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
  String get gigDelSettingsSaved => 'تم حفظ إعدادات التوصيل';

  @override
  String get gigDelSettingsSavedBody =>
      'تُطبّق من توصيلك التالي عبر myGiG. القيم التي تتجاوز حدود get.ride عُدّلت لتكون ضمنها.';

  @override
  String get gigDelSettingsTitle => 'إعدادات التوصيل';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'قيمك الخاصة لتوصيلات myGiG باستخدام $vehicle. يرى المرسِلون السعر قبل القبول.';
  }

  @override
  String get gigDelRates => 'أسعار التوصيل';

  @override
  String get gigDelGetrideRates => 'أسعار توصيل get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line؛ متوسط +$medium، كبير +$large';
  }

  @override
  String get gigDelOwnRates => 'أسعار التوصيل الخاصة بي';

  @override
  String get gigDelSetThemBelow => 'حدّدها أدناه';

  @override
  String get gigDelBaseRm => 'الأساسي (RM)';

  @override
  String get gigDelPerKmRm => 'لكل كم (RM)';

  @override
  String get gigDelMinRm => 'الحد الأدنى (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'إضافي $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'الوزن المجاني (كغ)';

  @override
  String get gigDelPerKgRm => 'ثم لكل كغ (RM)';

  @override
  String get gigDelFragileRm => 'قابل للكسر (RM)';

  @override
  String get gigDelExtraDropRm => 'كل نقطة تسليم إضافية (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'المسموح من get.ride: الأساسي حتى $base، لكل كم من $perKmMin إلى $perKmMax، كل إضافة حتى $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. نوع الشريك الخاص بك يستخدم أسعار get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'الانتظار عند نقطة الاستلام أو التسليم';

  @override
  String get gigDelOwnWait => 'رسوم الانتظار الخاصة بي';

  @override
  String get gigDelSetItBelow => 'حدّدها أدناه';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'رسوم get.ride: $free دقيقة مجانًا، ثم $perMin للدقيقة';
  }

  @override
  String get gigDelFreeMin => 'مجاني (دقيقة)';

  @override
  String get gigDelPerMinRm => 'ثم لكل دقيقة (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'حتى $max للدقيقة (تحدده get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'رسوم انتظار get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free دقيقة مجانًا، ثم $perMin للدقيقة.';
  }

  @override
  String get gigDelReturns => 'الإرجاع';

  @override
  String get gigDelReturnPct => 'رسوم الإرجاع (% من أجرة الإرجاع)';

  @override
  String gigDelReturnNote(String max) {
    return 'عندما يرفض المستلم أو لا يكون موجودًا. يدفعها المرسِل من حسابه في التطبيق أو من وديعته؛ حتى $max% (تحددها get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'ما تنقله';

  @override
  String get gigDelTypesHint =>
      'اضغط لإيقاف نوع عنصر. الأحجام تتبع مركبتك (قائمة get.ride).';

  @override
  String get gigDelMaxKm => 'أطول توصيل (كم)';

  @override
  String get gigDelPaymentsYouTake => 'طرق الدفع التي تقبلها';

  @override
  String get gigDelCod => 'الدفع عند الاستلام';

  @override
  String get gigDelCodSub => 'حصّل ثمن الغرض من المستلم';

  @override
  String get gigDelRecipientPaysTitle => 'المستلم يدفع';

  @override
  String get gigDelRecipientPaysSub => 'المستلم يدفع أجرة التوصيل عند الباب';

  @override
  String get gigDelNarrowNote =>
      'هذه تضيّق فقط ما تسمح به get.ride؛ وتبقى قواعد get.ride للمرسِلين بدون التطبيق سارية.';

  @override
  String get gigDelPriceShows => 'طريقة عرض السعر';

  @override
  String get gigDelShowTax => 'عرض ضريبة الخدمة في سطر مستقل';

  @override
  String get gigDelShowTaxOff => 'إيقاف: سعر واحد يشمل الضريبة';

  @override
  String get gigDelRoundUp => 'التقريب إلى رينغيت كامل';

  @override
  String get gigDelRoundUpOn => 'RM16.37 يظهر RM17';

  @override
  String get gigDelRoundUpOff => 'إيقاف: يظهر السنتات';

  @override
  String get gigDelSave => 'حفظ';

  @override
  String get gigDelHere => 'هنا';

  @override
  String get gigDelFindingYou => 'جارٍ تحديد موقعك…';

  @override
  String get gigDelNewTitle => 'توصيل myGiG';

  @override
  String get gigDelStepRoute => 'المرسِل ونقاط التسليم';

  @override
  String get gigDelStepPrice => 'السعر والدفع';

  @override
  String get gigDelNextRoute => 'التالي: المرسِل ونقاط التسليم';

  @override
  String get gigDelNextPrice => 'التالي: السعر والدفع';

  @override
  String get gigDelShowSender => 'اعرض للمرسِل';

  @override
  String get gigDelSendSender => 'أرسل إلى المرسِل';

  @override
  String get gigDelWhatIsIt => 'ما هو؟';

  @override
  String get gigDelCrossedOut => 'المشطوب: لا تنقل هذه (إعدادات التوصيل).';

  @override
  String get gigDelSize => 'الحجم';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle الخاصة بك';
  }

  @override
  String get gigDelWeight => 'الوزن';

  @override
  String get gigDelLighter => 'أخف';

  @override
  String get gigDelHeavier => 'أثقل';

  @override
  String gigDelKgValue(String kg) {
    return '$kg كغ';
  }

  @override
  String get gigDelDeclaredValue => 'القيمة المُعلنة';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'مغطّى حتى $free مقابل رسوم تغطية $fee؛ وما فوق ذلك $pct% من القيمة. حتى $max.';
  }

  @override
  String get gigDelFragile => 'قابل للكسر';

  @override
  String gigDelFragileSub(String amount) {
    return 'تعامل بحذر · +$amount';
  }

  @override
  String get gigDelUpright => 'يُحفظ قائمًا';

  @override
  String get gigDelUprightSub => 'طعام، مشروبات، نباتات';

  @override
  String get gigDelPhotoSec => 'صورة الغرض';

  @override
  String gigDelPhotoN(String n) {
    return 'صورة $n';
  }

  @override
  String get gigDelSaving => 'جارٍ الحفظ…';

  @override
  String get gigDelTakePhoto => 'التقط صورة';

  @override
  String get gigDelAddAnother => 'أضف أخرى';

  @override
  String get gigDelNoProhibitedSender => 'يؤكد المرسِل عدم وجود مواد محظورة';

  @override
  String get gigDelBlocked => 'لقد حظرت هذا الرقم';

  @override
  String get gigDelBlockedBody => 'ألغِ حظره من إعدادات myGiG أولًا.';

  @override
  String get gigDelRegistered => 'مسجّل';

  @override
  String get gigDelLatestSender =>
      'مسجّل، أحدث إصدار. لا حاجة للاسم؛ يمكنه القبول في التطبيق.';

  @override
  String get gigDelLatestRecipient =>
      'مسجّل، أحدث إصدار. لا حاجة للاسم؛ يتتبّعه في التطبيق.';

  @override
  String get gigDelOldApp =>
      'مسجّل، إصدار أقدم. لا حاجة للاسم؛ يصله رابط عبر WhatsApp أو SMS.';

  @override
  String get gigDelNotRegistered => 'غير مسجّل';

  @override
  String get gigDelNotRegisteredBody =>
      'أدخل الاسم. يصله رابط عبر WhatsApp أو SMS.';

  @override
  String get gigDelPickup => 'الاستلام';

  @override
  String get gigDelWhereNow => 'موقعك الحالي';

  @override
  String get gigDelAnotherPlace => 'مكان آخر';

  @override
  String get gigDelPickupLocation => 'موقع الاستلام';

  @override
  String get gigDelChange => 'تغيير';

  @override
  String get gigDelSender => 'المرسِل';

  @override
  String get gigDelPhoneRequired => 'الهاتف مطلوب';

  @override
  String get gigDelPhoneOptional => 'الهاتف اختياري';

  @override
  String get gigDelSenderPhone => 'هاتف المرسِل';

  @override
  String get gigDelSenderName => 'اسم المرسِل (مطلوب)';

  @override
  String get gigDelDropOff => 'التسليم';

  @override
  String gigDelDropOffN(String n) {
    return 'التسليم $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'إزالة نقطة التسليم $n';
  }

  @override
  String get gigDelChoosePlace => 'اختر المكان';

  @override
  String get gigDelRecipientPhone => 'هاتف المستلم';

  @override
  String get gigDelRecipientName => 'اسم المستلم (مطلوب)';

  @override
  String get gigDelAddDrop => 'أضف نقطة تسليم أخرى';

  @override
  String gigDelMaxDrops(String n) {
    return 'حتى $n نقاط تسليم.';
  }

  @override
  String get gigDelWorkingPrice => 'جارٍ حساب السعر…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km كم · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'أسعار التوصيل الخاصة بك (إعدادات التوصيل).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'الانتظار لأكثر من $free دقيقة عند الاستلام أو التسليم بسعر $perMin للدقيقة.';
  }

  @override
  String get gigDelWhoPays => 'من يدفع أجرة التوصيل';

  @override
  String get gigDelRecipient => 'المستلم';

  @override
  String get gigDelSenderAccountReturn => 'حساب المرسِل لرحلة الإرجاع';

  @override
  String get gigDelSenderPaysBy => 'يدفع المرسِل عبر';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'يدفع المستلم $amount عند التسليم';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'بضمان $payer: إذا لم يدفع المستلم، يدفع المرسِل.';
  }

  @override
  String get gigDelSenderDeposit => 'وديعة المرسِل';

  @override
  String get gigDelCollectCash => 'حصّل النقد عند الاستلام قبل الانطلاق.';

  @override
  String get gigDelLinkNote =>
      'يدفع المرسِل بالبطاقة أو FPX أو DuitNow قبل أن تستلم.';

  @override
  String get gigDelCollectFromRecipient => 'حصّل من المستلم';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ثمن الغرض، إضافة إلى أي أجرة توصيل. يذهب إلى GET.wallet الخاصة بـ $sender بعد التسليم، مخصومًا منه رسوم الدفع عند الاستلام $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ثمن الغرض، إضافة إلى أي أجرة توصيل. يذهب إلى GET.wallet الخاصة بـ $sender بعد التسليم، مخصومًا منه رسوم الدفع عند الاستلام $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'المرسِل';

  @override
  String get gigDelComesBack => 'إذا أُعيد';

  @override
  String get gigDelNobodyThere => 'لا أحد موجود، أو رُفض';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'يدفع المرسِل $pct% من أجرة الإرجاع.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'يدفع المرسِل $pct% من أجرة الإرجاع، حتى $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'يُخصم من $payer فقط إذا حدث ذلك.';
  }

  @override
  String get gigDelRecipientAsks => 'المستلم يطلب إعادته';

  @override
  String get gigDelFullReturn => 'أجرة الإرجاع كاملة يدفعها:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'أجرة الإرجاع كاملة (حتى $max) يدفعها:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'أيًّا كان الدافع، يدفع قبل بدء الإرجاع. يجب أن يوافق $sender على كل إرجاع قبل انطلاقه.';
  }

  @override
  String get gigDelHowAccepts => 'كيف يقبل المرسِل';

  @override
  String get gigDelShowOnPhone => 'اعرض على هذا الهاتف';

  @override
  String get gigDelTaxIncluded => 'السعر يشمل ضريبة الخدمة';

  @override
  String get gigDelPayLinkOff =>
      'الدفع عبر الرابط غير متاح حاليًا. ادفع نقدًا أو حاول لاحقًا.';

  @override
  String get gigDelYouAccepted => 'لقد قبلت هذا التوصيل.';

  @override
  String get gigDelYouDeclined => 'لقد رفضت هذا التوصيل. لم يُخصم أي مبلغ.';

  @override
  String get gigDelRequestEnded =>
      'انتهى هذا الطلب. اطلب من السائق إرساله مرة أخرى.';

  @override
  String get gigDelReadChoose => 'اقرأه واختر.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'توصيلك مع $driver';
  }

  @override
  String get gigDelYourDriverLower => 'سائقك';

  @override
  String get gigDelYourDriver => 'سائقك';

  @override
  String gigDelToRecipient(String name) {
    return 'إلى $name · يتلقى رابط تتبّع ورمز تسليم';
  }

  @override
  String get gigDelTheRecipient => 'المستلم';

  @override
  String get gigDelTheRecipientCap => 'المستلم';

  @override
  String get gigDelRecipientPaysOnDel => 'المستلم يدفع عند التسليم';

  @override
  String get gigDelYouPay => 'أنت تدفع';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · العائلة';
  }

  @override
  String get gigDelPaidByFamilyHost => 'مدفوع من مضيف عائلتك';

  @override
  String gigDelCodTitle(String amount) {
    return 'الدفع عند الاستلام $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'يُحصّل من المستلم ويُدفع إلى GET.wallet الخاصة بك مخصومًا منه $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'مغطّى حتى $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'إذا فُقد الغرض أو تلف وهو في عهدة السائق. القيمة المُعلنة $value.';
  }

  @override
  String get gigDelNoProhibitedAck => 'لا توجد مواد محظورة، والتفاصيل صحيحة';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type، $size، $kg كغ، بقيمة $value.';
  }

  @override
  String get gigDelParcel => 'طرد';

  @override
  String get gigDelDecline => 'رفض';

  @override
  String get gigDelYourDelivery => 'توصيلك';

  @override
  String get gigDelShownOnDriverPhone => 'معروض للمرسِل على هاتف السائق';

  @override
  String get gigDelDeclined => 'مرفوض';

  @override
  String get gigDelDeclinedBody => 'لم يُحجز التوصيل. لم يُخصم أي مبلغ.';

  @override
  String get gigDelRefresh => 'تحديث';

  @override
  String get gigDelDelivered => 'تم التسليم';

  @override
  String get gigDelDeliveryDone => 'اكتمل التوصيل';

  @override
  String get gigDelDriverDidntTake => 'لم يأخذ السائق الغرض';

  @override
  String get gigDelCancelled => 'أُلغي التوصيل';

  @override
  String get gigDelBeingPickedUp => 'جارٍ استلام طردك';

  @override
  String get gigDelWaitingPickup => 'بانتظار الاستلام';

  @override
  String get gigDelOnTheWay => 'طردك في الطريق';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type، $size · رمز الختم $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'من $sender · $type، $size · رمز الختم $code';
  }

  @override
  String get gigDelTrackLive => 'تتبّع مباشر';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'ادفع $amount قبل الاستلام';
  }

  @override
  String get gigDelPayFirstBody =>
      'بالبطاقة أو FPX أو DuitNow. يُرد جزء الوديعة عند عدم الحاجة إليه (باستثناء رسوم الضمان).';

  @override
  String gigDelPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String get gigDelYourCode =>
      'رمز التوصيل الخاص بك. أعطه للسائق فقط عندما يصبح الطرد بين يديك.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'ادفع $amount عند التسليم';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'التوصيل $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'الانتظار $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'الغرض $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. نقدًا للسائق، أو ادفع هنا عندما يكون عند بابك.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'سُلّم في $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. حُفظت صورة مع التوصيل.';

  @override
  String get gigDelAtDoor => 'السائق عند الباب';

  @override
  String get gigDelComingBack => 'في طريق العودة إلى المرسِل';

  @override
  String get gigDelBackWithSender => 'عاد إلى المرسِل';

  @override
  String get gigDelOnTheWayShort => 'في الطريق';

  @override
  String get gigDelSendBackLink => 'هناك مشكلة؟ أعِده';

  @override
  String get gigDelCancelledDone =>
      'أُلغي. لم يُخصم أي مبلغ؛ وأي مبلغ دُفع عبر الرابط يُسترد.';

  @override
  String get gigDelCancelDelivery => 'إلغاء التوصيل';

  @override
  String gigDelDepositRefund(String amount) {
    return 'استرداد الوديعة $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'يعود إلى البطاقة أو الحساب الذي دفعت منه.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'سيُعاد إلى $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'ادفع أجرة الإرجاع، $amount، أولًا.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'أكّدت دفع $amount نقدًا';
  }

  @override
  String get gigDelDriverConfirmedToo => 'أكّد السائق ذلك أيضًا.';

  @override
  String get gigDelWaitingDriverConfirm => 'بانتظار تأكيد السائق.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'دفعت $amount نقدًا للسائق';
  }

  @override
  String get gigDelComingBackTitle => 'طردك في طريق العودة';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'تعذّر تسليمه إلى $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name يعيده: $reason.';
  }

  @override
  String get gigDelReturnFee => 'رسوم الإرجاع';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount من $payer، كما اتُّفق.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount من وديعة الإرجاع الخاصة بك، كما اتُّفق.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name يدفع أجرة الإرجاع.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'وافقت على دفع الإرجاعات التي يطلبها المستلم: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'رمز الإرجاع الخاص بك. أعطه للسائق فقط عندما يعود الطرد بين يديك.';

  @override
  String gigDelIllBeAt(String place) {
    return 'سأكون في $place لاستلامه';
  }

  @override
  String get gigDelIllBeAtSub =>
      'يعيده السائق مباشرة. سأطابقه مع صور الاستلام.';

  @override
  String gigDelAckPay(String amount) {
    return 'تأكيد ودفع $amount';
  }

  @override
  String get gigDelAcknowledge => 'تأكيد';

  @override
  String get gigDelCantBeThere => 'لا يمكنك الحضور؟ تواصل مع دعم get.ride.';

  @override
  String get gigDelAcknowledged => 'تم التأكيد';

  @override
  String get gigDelDriverBringsBack => 'يعيده السائق إليك.';

  @override
  String get gigDelCouldntLoad => 'تعذّر تحميل التوصيل';

  @override
  String get gigDelRefuseTitle => 'رفض هذا الغرض؟';

  @override
  String get gigDelRefuseBody =>
      'لن يُخصم أي مبلغ ولن يُحفظ شيء. أي مبلغ دفعه المرسِل عبر الرابط يُسترد (باستثناء رسوم الضمان البسيطة). أعِد أي نقد سلّمك إياه.';

  @override
  String get gigDelKeepIt => 'الاحتفاظ به';

  @override
  String get gigDelRefuse => 'رفض';

  @override
  String get gigDelRefusedDone =>
      'رُفض الغرض. لم يُخصم أي مبلغ. أنت متصل للطلب التالي.';

  @override
  String get gigDelStartedDone =>
      'تلقّى كل مستلم رابط التتبّع ورمز التوصيل الخاص به (في التطبيق أو عبر SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'اكتملت $n نقطة تسليم. أُرسل الإثبات إلى $sender. أنت متصل للطلب التالي.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'اكتملت $n نقاط تسليم. أُرسل الإثبات إلى $sender. أنت متصل للطلب التالي.';
  }

  @override
  String get gigDelNotHereTitle => 'لا أحد هنا، أو رُفض؟';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'يُحتسب الانتظار بعد $free دقيقة. إذا تعذّر التسليم، ابدأ إرجاعًا إلى $sender. رسوم الإرجاع $fee: $how. يجب أن يوافق $sender قبل أن تنطلق.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'تُخصم من $payer عند عودته';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'تُدفع من وديعة الإرجاع الخاصة بالمرسِل';

  @override
  String get gigDelKeepWaiting => 'متابعة الانتظار';

  @override
  String get gigDelStartReturn => 'بدء إرجاع';

  @override
  String gigDelReturnDoneBody(String sender) {
    return 'أعطى $sender رمز الإرجاع واستعاد الطرد. الإرجاع مسجّل في سجل التوصيل مع تأكيد الطرفين.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg كغ';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg كغ · قابل للكسر';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'من $sender · رمز الختم $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'أُرسل الإثبات إلى $sender. ربحت $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'استلم الطرد';

  @override
  String get gigDelArrivedPickup => 'وصلت إلى نقطة الاستلام';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'صور الاستلام · $n من $need';
  }

  @override
  String get gigDelMatches => 'الغرض يطابق الوصف';

  @override
  String get gigDelMatchesSub => 'الحجم والوزن، ولا شيء يبدو محظورًا';

  @override
  String gigDelSealWritten(String code) {
    return 'رمز الختم مكتوب على الطرد: $code';
  }

  @override
  String get gigDelSealSub => 'يمكن للمستلم التحقق منه عند الباب';

  @override
  String gigDelConfirmCash(String amount) {
    return 'تأكيد استلام النقد $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'بانتظار دفع $sender مبلغ $amount عبر الرابط';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'أجرة التوصيل والوديعة القابلة للاسترداد، قبل أن تستلم.';

  @override
  String get gigDelLinkDeposit => 'الوديعة القابلة للاسترداد، قبل أن تستلم.';

  @override
  String get gigDelPaidByLink => 'مدفوع عبر الرابط';

  @override
  String get gigDelChargedBusiness => 'يُخصم من حساب الشركة';

  @override
  String get gigDelPaidByFamily => 'مدفوع من العائلة';

  @override
  String get gigDelPaidWallet => 'مدفوع بـ GET.wallet';

  @override
  String get gigDelCashReceived => 'تم استلام النقد';

  @override
  String get gigDelDepositPaid => 'وديعة المرسِل مدفوعة.';

  @override
  String get gigDelNothingMore => 'لا شيء آخر للتحصيل هنا.';

  @override
  String get gigDelPayOnPhone => 'ادفع على هذا الهاتف';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'انتظار $min دقيقة بعد الوقت المجاني: $amount، $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'تُخصم من $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'من وديعة المرسِل';

  @override
  String get gigDelRefuseItem => 'رفض هذا الغرض';

  @override
  String get gigDelStartDelivery => 'بدء التوصيل';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · تم التسليم';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · في طريق العودة';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · عاد إلى المرسِل';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'يتابعه المرسِل وكل مستلم مباشرة. رمز الختم $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'وصلت · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'عند نقطة التسليم · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'عند نقطة التسليم $n · $name';
  }

  @override
  String get gigDelFare => 'أجرة التوصيل';

  @override
  String get gigDelWaiting => 'الانتظار';

  @override
  String gigDelCodFor(String sender) {
    return 'الدفع عند الاستلام لـ $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'حصّل من $name';
  }

  @override
  String get gigDelPayByLink => 'الدفع عبر الرابط';

  @override
  String get gigDelCodCredit =>
      'يُخصم الدفع النقدي عند الاستلام من GET.credit فورًا. إذا لم يكفِ، يدفع المستلم عبر الرابط.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'انتظار $min دقيقة بعد الوقت المجاني: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'نفد رصيد الانتظار في الوديعة';

  @override
  String get gigDelAllowanceUsedBody =>
      'ابدأ إرجاعًا الآن: لن تبقى منتظرًا دون أجر.';

  @override
  String get gigDelProof => 'إثبات التسليم';

  @override
  String gigDelCodeFrom(String name) {
    return 'رمز التوصيل من $name';
  }

  @override
  String get gigDel4Digits => '4 أرقام';

  @override
  String get gigDelHandOther => 'المستلم غير موجود: سلّمه لشخص آخر';

  @override
  String get gigDelHandOtherSub => 'حارس، جار، استقبال. اسمه وصورة';

  @override
  String get gigDelHandedTo => 'سُلّم إلى (الاسم)';

  @override
  String get gigDelPhotoTaken => 'تم التقاط الصورة';

  @override
  String get gigDelHandPhoto => 'صورة التسليم';

  @override
  String get gigDelNobodyRefused => 'لا أحد هنا / رُفض';

  @override
  String gigDelWantsBack(String name) {
    return '$name يريد إعادته';
  }

  @override
  String get gigDelDeliveredFinish => 'تم التسليم · إنهاء';

  @override
  String get gigDelDeliveredNext => 'تم التسليم · نقطة التسليم التالية';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'تعذّر التسليم إلى $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name يعيده';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. يعود إلى $sender في $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'إعادته إلى $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'رمز الإرجاع من $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'عاد إلى المرسِل';

  @override
  String get gigDelEveryLine =>
      'يجب إكمال كل سطر قبل البدء. لن يُخصم شيء لاحقًا من أي شخص بدون التطبيق.';

  @override
  String get gigDelSupportDeciding => 'دعم get.ride يتخذ القرار';

  @override
  String get gigDelSupportDecidingBody =>
      'لم يرد المرسِل في الوقت المحدد. سيتصل بك الدعم؛ لا تحتفظ بالطرد.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'لا رد من $sender خلال $min دقيقة: أُبلغ دعم get.ride وسيقرر. لا تحتفظ بالطرد.';
  }

  @override
  String get gigDelStartTheReturn => 'بدء الإرجاع';

  @override
  String gigDelSendBackTo(String sender) {
    return 'أعِده إلى $sender';
  }

  @override
  String get gigDelWhy => 'لماذا؟';

  @override
  String get gigDelReasonWrong => 'غرض خاطئ';

  @override
  String get gigDelReasonDamaged => 'تالف';

  @override
  String get gigDelReasonDontWant => 'لا أريده';

  @override
  String get gigDelReasonOther => 'آخر';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'أنت تدفع أجرة الإرجاع: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender يدفع أجرة الإرجاع: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'كما اتُّفق عند إرسال الطرد. يُدفع قبل انطلاقه.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'كما اتُّفق عند إرسال الطرد. يؤكد $sender ويدفع قبل انطلاقه.';
  }

  @override
  String get gigDelHowYouPay => 'طريقة الدفع';

  @override
  String get gigDelPayNowLink => 'ادفع الآن عبر الرابط';

  @override
  String get gigDelCashToDriver => 'نقدًا للسائق';

  @override
  String get gigDelCashNote =>
      'سلّم النقد للسائق. يؤكده السائق في التطبيق وتؤكده أنت عبر رابطك، ليكون هناك سجل لدى الطرفين.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'سأعيده إلى $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'إلى $place، بالحالة نفسها التي استلمته بها.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'إلى $place، بالحالة نفسها التي استلمته بها. أدفع $amount قبل انطلاقه.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'أعِده وادفع $amount';
  }

  @override
  String get gigDelSendBack => 'أعِده';

  @override
  String get gigSetSavedTitle => 'تم حفظ الإعدادات';

  @override
  String get gigSetSavedBody =>
      'حُفظت إعدادات myGiG وستُستخدم من رحلة myGiG التالية.';

  @override
  String get gigSetTitle => 'إعدادات myGiG';

  @override
  String get gigSetSave => 'حفظ';

  @override
  String get gigSetIntro =>
      'أسعارك وطريقة العرض الخاصة بك لرحلات myGiG. تُطبّق على كل رحلة myGiG تقوم بها، ويراها الركاب قبل القبول.';

  @override
  String gigSetPlan(String plan) {
    return 'خطة myGiG الخاصة بك: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'سعر حددته get.ride لك. ';

  @override
  String get gigSetFare => 'الأجرة';

  @override
  String get gigSetFareGetride => 'أجرة myGiG من get.ride';

  @override
  String get gigSetFareOwn => 'أجرتي الخاصة';

  @override
  String get gigSetFareOwnSub => 'حدّد أسعارك أدناه';

  @override
  String get gigSetBaseFare => 'الأجرة الأساسية (RM)';

  @override
  String get gigSetPerKmRm => 'لكل كم (RM)';

  @override
  String get gigSetPerMinRm => 'لكل دقيقة (RM)';

  @override
  String get gigSetMinFare => 'الحد الأدنى للأجرة (RM)';

  @override
  String get gigSetLugSmall => 'صغيرة، لكل واحدة (RM)';

  @override
  String get gigSetLugMedium => 'متوسطة، لكل واحدة (RM)';

  @override
  String get gigSetLugLarge => 'كبيرة، لكل واحدة (RM)';

  @override
  String get gigSetFreeBags => 'حقائب مجانية';

  @override
  String get gigSetAmountRm => 'المبلغ (RM)';

  @override
  String get gigSetApproachFreeKm => 'مجاني لأول (كم)';

  @override
  String get gigSetBusyNight => 'الليل (%)';

  @override
  String get gigSetBusyPeak => 'الذروة (RM)';

  @override
  String get gigSetBusyWeekend => 'نهاية الأسبوع (%)';

  @override
  String get gigSetWaitFree => 'مجاني عند الاستلام (دقيقة)';

  @override
  String get gigSetWaitPerMin => 'ثم لكل دقيقة (RM)';

  @override
  String get gigSetFeeRm => 'الرسوم (RM)';

  @override
  String get gigSetHireHour => 'لكل ساعة (RM)';

  @override
  String get gigSetHireDay => 'لكل يوم، 10 ساعات (RM)';

  @override
  String get gigSetHireWeek => 'لكل أسبوع، 5 أيام (RM)';

  @override
  String get gigSetHireMonth => 'لكل شهر (RM)';

  @override
  String get gigSetHireOvertime => 'العمل الإضافي لكل ساعة (RM)';

  @override
  String get gigSetHireOvernight => 'بدل المبيت (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'المسموح من get.ride: الأساسي حتى $base، لكل كم من $perKmMin إلى $perKmMax، لكل دقيقة حتى $perMin، الحد الأدنى حتى $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'نوع الشريك الخاص بك يستخدم الأجرة التي حددتها get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'رسوم الأمتعة';

  @override
  String gigSetLugNote(String amount) {
    return 'اضبط الحجم على 0 لنقله مجانًا. تُخصم الحقائب المجانية من الأحجام الأرخص أولًا. بحد أقصى $amount للحقيبة (تحدده get.ride).';
  }

  @override
  String get gigSetApproach => 'القدوم إلى نقطة الاستلام';

  @override
  String get gigSetApproachOff =>
      'لا تسمح get.ride بفرض رسوم على القدوم إلى نقطة الاستلام هنا.';

  @override
  String get gigSetApproachIntro =>
      'عندما لا تكون نقطة الاستلام حيث أنت، يمكنك فرض رسوم على القيادة إليها.';

  @override
  String get gigSetApproachNone => 'بدون رسوم';

  @override
  String get gigSetApproachNoneSub => 'القيادة إلى نقطة الاستلام مجانًا';

  @override
  String get gigSetApproachPerKm => 'لكل كم';

  @override
  String get gigSetApproachPerKmSub => 'سعر لكل كم تقوده إلى نقطة الاستلام';

  @override
  String get gigSetApproachFixed => 'مبلغ ثابت';

  @override
  String get gigSetApproachFixedSub => 'مبلغ واحد، مهما كانت المسافة';

  @override
  String gigSetApproachMax(String amount) {
    return 'حتى $amount لكل رحلة (تحدده get.ride). يمكنك إيقافه لأي رحلة قبل إرسالها.';
  }

  @override
  String get gigSetBusy => 'أوقات الازدحام';

  @override
  String get gigSetBusyOff => 'أوقفت get.ride رسوم أوقات الازدحام هنا.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'الليل من $nightFrom إلى $nightTo، الذروة من $peakFrom إلى $peakTo (تحددها get.ride). حتى $pct% أو $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'إيقاف: السعر نفسه طوال اليوم.';

  @override
  String get gigSetWaiting => 'الانتظار';

  @override
  String get gigSetWaitOffNote => 'إيقاف: الانتظار مجاني.';

  @override
  String get gigSetWaitGetride => 'رسوم انتظار get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free دقيقة مجانًا، ثم $rate للدقيقة';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free دقيقة مجانًا، ثم $rate للدقيقة.';
  }

  @override
  String get gigSetWaitOwn => 'رسوم الانتظار الخاصة بي';

  @override
  String get gigSetWaitOwnSub => 'حدّدها أدناه';

  @override
  String gigSetWaitLimit(String amount) {
    return 'المسموح من get.ride: حتى $amount للدقيقة.';
  }

  @override
  String get gigSetWaitStops =>
      'تُحتسب أيضًا كل دقيقة انتظار عند التوقف. يدفعها ركاب النقد والرابط في النهاية مع الأجرة.';

  @override
  String get gigSetNoShow => 'رسوم عدم الحضور';

  @override
  String gigSetNoShowMax(String amount) {
    return 'حتى $amount (تحدده get.ride).';
  }

  @override
  String get gigSetCancel => 'رسوم الإلغاء';

  @override
  String get gigSetCancelOff => 'أوقفت get.ride رسوم الإلغاء لـ myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'عندما يلغي الراكب بعد أكثر من $min دقيقة من القبول. حتى $amount (تحدده get.ride).';
  }

  @override
  String get gigSetFeesWho => 'من يمكن تحميله هذه الرسوم';

  @override
  String get gigSetFeesWhoBody =>
      'فقط الركاب المسجّلون الذين يدفعون في التطبيق (GET.wallet أو العائلة أو حساب الشركة). الركاب بدون التطبيق، أو الذين يدفعون نقدًا أو عبر الرابط، لا يمكن تحصيل رسوم منهم لاحقًا، لذا لا تُفرض عليهم رسوم إلغاء أو عدم حضور.';

  @override
  String get gigSetBlocked => 'الأرقام المحظورة';

  @override
  String get gigSetBlockedNone => 'لا توجد أرقام محظورة.';

  @override
  String get gigSetBlockedSub => 'لا رحلات myGiG من هذا الرقم';

  @override
  String get gigSetUnblock => 'إلغاء الحظر';

  @override
  String get gigSetPriceShows => 'طريقة عرض السعر';

  @override
  String get gigSetShowTax => 'عرض ضريبة الخدمة في سطر مستقل';

  @override
  String get gigSetShowTaxSub =>
      'إيقاف: سعر واحد يشمل الضريبة. تظل الضريبة محصّلة ومسجّلة.';

  @override
  String get gigSetRoundUp => 'التقريب إلى رينغيت كامل';

  @override
  String get gigSetRoundUpOn => 'RM16.37 يظهر RM17';

  @override
  String get gigSetRoundUpOff => 'إيقاف: RM16.37 يظهر RM16.37';

  @override
  String get gigSetExample => 'مثال: رحلة 6.6 كم، حوالي 16 دقيقة';

  @override
  String get gigSetServiceTax => 'ضريبة الخدمة';

  @override
  String get gigSetRoundedUp => 'التقريب';

  @override
  String get gigSetIncludesTax => 'السعر يشمل ضريبة الخدمة';

  @override
  String get gigSetPassengerPays => 'يدفع الراكب';

  @override
  String gigSetFrom(String amount) {
    return 'من $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'حتى $amount';
  }

  @override
  String get gigSetHire => 'الاستئجار بالوقت';

  @override
  String get gigSetHireIntro =>
      'ما تقدمه وأسعارك. يستأجرك الركاب بالساعة أو اليوم أو الأسبوع أو الشهر.';

  @override
  String get gigSetHireGetride => 'أسعار الاستئجار من get.ride';

  @override
  String get gigSetHireOwn => 'أسعار الاستئجار الخاصة بي';

  @override
  String get gigSetHireOwnSub => 'حدّدها أدناه';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'المسموح من get.ride: الساعة $hour، اليوم $day، الأسبوع $week، الشهر $month. الكيلومترات المشمولة وسعر الكيلومتر الإضافي والحدود تحددها get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'اختر أيام العمل.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'الدفع عبر الرابط يتطلب هاتف الراكب: يدفع قبل تأكيد الحجز.';

  @override
  String get gigSetBlockedNumberDot => 'لقد حظرت هذا الرقم.';

  @override
  String get gigSetLinkNeedsPhone => 'الدفع عبر الرابط يتطلب هاتف الراكب.';

  @override
  String get gigSetEnterPhone => 'أدخل رقم هاتف الراكب.';

  @override
  String get gigSetFinishPhone => 'أكمل رقم الهاتف، أو امسحه.';

  @override
  String get gigSetEnterName => 'أدخل اسم الراكب: هذا الرقم غير مسجّل.';

  @override
  String get gigSetPricing => 'جارٍ حساب السعر…';

  @override
  String get gigSetChooseWay => 'اختر طريقة قبول الراكب للأجرة.';

  @override
  String get gigSetCurrentLocation => 'الموقع الحالي';

  @override
  String get gigSetSearchPlace => 'ابحث عن مكان آخر';

  @override
  String get gigSetSearchPlaceSub =>
      'مثلًا، مقابلة الراكب عند مدخل مجمّع تجاري';

  @override
  String get gigSetPickupLocation => 'موقع الاستلام';

  @override
  String get gigSetWhereTo => 'إلى أين؟';

  @override
  String get gigSetAddAStop => 'أضف محطة توقف';

  @override
  String get gigSetAsDirected => 'بلا نقطة نزول · حسب التوجيه';

  @override
  String get gigSetDemoPassenger => 'راكب myGiG';

  @override
  String get gigSetDemoTitle => 'تم القبول (تجريبي)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return 'قبل $name مبلغ $amount. في الوضع التجريبي لا يُرسل شيء؛ الرحلة تُعرض الآن على هذا الهاتف.';
  }

  @override
  String get gigSetSearchOrTap => 'ابحث، أو اضغط على الخريطة حيث يتجه الراكب.';

  @override
  String get gigSetOrHire => 'أو استأجر بالوقت';

  @override
  String get gigSetFindingYou => 'جارٍ تحديد موقعك…';

  @override
  String get gigSetPickupHere => 'الاستلام · موقعك الحالي';

  @override
  String get gigSetPickup => 'الاستلام';

  @override
  String get gigSetChangePickup => 'تغيير نقطة الاستلام';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'لا استلام myGiG في $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'لا نزول myGiG في $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason غيّره، أو اطلب من الراكب الحجز عبر التطبيق.';
  }

  @override
  String gigSetStopN(String n) {
    return 'المحطة $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'إزالة المحطة $n';
  }

  @override
  String get gigSetDirectedSub => 'يخبرك الراكب إلى أين تذهب';

  @override
  String get gigSetDropOff => 'نقطة النزول';

  @override
  String get gigSetChangeDrop => 'تغيير نقطة النزول';

  @override
  String get gigSetAddStop => 'أضف محطة';

  @override
  String gigSetMaxStops(String n) {
    return 'حتى $n محطات.';
  }

  @override
  String get gigSetRoundTrip => 'ذهاب وعودة';

  @override
  String get gigSetRoundTripSub => 'العودة إلى نقطة الاستلام في النهاية';

  @override
  String gigSetLongRound(String min) {
    return 'رحلة ذهاب وعودة طويلة: حوالي $min دقيقة';
  }

  @override
  String get gigSetLongRoundSub =>
      'قد يناسب الاستئجار بالساعة أكثر: يحجزك الراكب بالساعة.';

  @override
  String get gigSetSwitch => 'تبديل';

  @override
  String get gigSetFindingRoute => 'جارٍ إيجاد المسار…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km كم مشمولة · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n س';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n أيام';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km كم · $min دقيقة';
  }

  @override
  String get gigSetGuardTitle => 'أعلى بكثير من سعر التطبيق';

  @override
  String gigSetGuardBody(String amount) {
    return 'الرحلة نفسها حوالي $amount في تطبيق get.ride. يرى الراكب هذا السعر أيضًا.';
  }

  @override
  String get gigSetChargeApproach => 'رسوم القدوم إلى نقطة الاستلام';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km كم من موقعك · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'سعر باقة ثابت. يُضاف العمل الإضافي والكيلومترات الإضافية في نهاية كل يوم؛ وكذلك رسوم الطرق والمواقف.';

  @override
  String get gigSetFixedTrip =>
      'سعر ثابت للراكب. تُضاف رسوم الطرق والمواقف في النهاية.';

  @override
  String get gigSetPassengers => 'الركاب';

  @override
  String get gigSetLuggageTitle => 'الأمتعة';

  @override
  String gigSetBagsFree(String n) {
    return '$n مجانًا · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount لكل واحدة';
  }

  @override
  String get gigSetBagFree => 'مجاني';

  @override
  String get gigSetPassenger => 'الراكب';

  @override
  String get gigSetPhoneRequired => 'الهاتف مطلوب';

  @override
  String get gigSetPhoneOptional => 'الهاتف اختياري';

  @override
  String get gigSetPhone => 'الهاتف';

  @override
  String get gigSetPhoneOpt => 'الهاتف (اختياري)';

  @override
  String get gigSetUse => 'استخدام';

  @override
  String get gigSetNameRequired => 'اسم الراكب (مطلوب)';

  @override
  String get gigSetPayment => 'الدفع';

  @override
  String gigSetPaidBy(String name) {
    return 'مدفوع من $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'من GET.wallet الخاصة بـ $name، ضمن حد العائلة للراكب$left. يقبلون في التطبيق.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (متبقٍ $amount هذا الشهر)';
  }

  @override
  String get gigSetBusiness => 'حساب شركة';

  @override
  String get gigSetBusinessBody => 'يُخصم من حساب الشركة، ضمن تسويته الخاصة.';

  @override
  String get gigSetLinkNote =>
      'يدفع الراكب من هاتفه بالبطاقة أو FPX أو DuitNow عند انتهاء الرحلة. إن لم يدفع، خذ نقدًا.';

  @override
  String get gigSetNotOffered => 'غير متاح';

  @override
  String get gigSetHowAccept => 'كيف يقبلون الأجرة';

  @override
  String get gigSetNoPhoneNote =>
      'بدون هاتف، لا يمكن عرض الأجرة إلا على هذا الهاتف، ولا يُرسل إيصال أو رابط رحلة.';

  @override
  String get gigSetQuickTrips => 'رحلات سريعة';

  @override
  String get gigSetChecking => 'جارٍ التحقق عند اكتمال الرقم…';

  @override
  String get gigSetBlockedNumber => 'لقد حظرت هذا الرقم';

  @override
  String get gigSetRegistered => 'راكب مسجّل';

  @override
  String get gigSetNotRegistered => 'غير مسجّل';

  @override
  String gigSetRepeat(String n) {
    return '$n رحلات myGiG من هذا الرقم هذا الأسبوع';
  }

  @override
  String get gigSetRepeatBody =>
      'تعرض get.ride هذا للمسؤول. يمكن للراكب الدائم حجزك في التطبيق عبر رمز QR الخاص بك.';

  @override
  String get gigSetFewer => 'أقل';

  @override
  String get gigSetMore => 'أكثر';

  @override
  String get gigSetChooseAccept => 'اختر طريقة القبول';

  @override
  String gigSetSendBooking(String when) {
    return 'إرسال الحجز لـ $when';
  }

  @override
  String get gigSetSendToTheirApp => 'أرسل إلى تطبيقهم';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'أرسل إلى تطبيق $name';
  }

  @override
  String get gigSetSendWhatsApp => 'أرسل رابط WhatsApp';

  @override
  String get gigSetSendSms => 'أرسل رابط SMS';

  @override
  String get gigSetShowPassenger => 'اعرض للراكب';

  @override
  String get gigSetStopOne => 'محطة واحدة';

  @override
  String gigSetStopsN(String n) {
    return '$n محطات';
  }

  @override
  String get gigSetRoundTripLower => 'ذهاب وعودة';

  @override
  String get gigSetHoursADay => 'ساعات في اليوم';

  @override
  String gigSetHoursN(String n) {
    return '$n ساعات';
  }

  @override
  String get gigSetWorkingDays => 'أيام العمل';

  @override
  String get gigSetHoursLabel => 'الساعات';

  @override
  String get gigSetDaysInRow => 'أيام متتالية';

  @override
  String get gigSetWeeks => 'أسابيع';

  @override
  String get gigSetMonths => 'أشهر';

  @override
  String get gigSetOvernight => 'رحلة مبيت';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount لكل ليلة مقابل مبيتك بعيدًا عن المنزل';
  }

  @override
  String get gigSetHolidays =>
      'تُستثنى العطل الرسمية خلال الفترة (تحددها get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'يشمل $km كم والوقود. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'بعد ذلك: العمل الإضافي $overtime للساعة، الكيلومتر الإضافي $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' تقود كل يوم من أيام الحجز.';

  @override
  String get gigSetNow => 'الآن';

  @override
  String get gigSetLater => 'لاحقًا';

  @override
  String get gigSetStartsOn => 'يبدأ في';

  @override
  String get gigSetOtherDate => 'تاريخ آخر';

  @override
  String get gigSetStartDate => 'تاريخ البدء';

  @override
  String get gigSetDayPassed => 'مضى ذلك اليوم. اختر تاريخًا لاحقًا.';

  @override
  String gigSetAheadDays(String n) {
    return 'الحجوزات متاحة حتى $n يومًا مقدمًا.';
  }

  @override
  String get gigSetStartTime => 'وقت البدء';

  @override
  String gigSetTermsFrom(String when) {
    return 'من $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'يشمل $km كم. يُضاف العمل الإضافي والكيلومترات الإضافية كل يوم.';
  }

  @override
  String get gigSetTermsByLink => ' عبر الرابط';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'عربون $amount الآن$how؛ والباقي $balance قبل اليوم الأول.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount كاملًا الآن$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount عبر الرابط الآن: يتأكد الحجز بمجرد الدفع.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'يُخصم $amount عندما يبدأ سائقك.';
  }

  @override
  String get gigSetTermsBusiness => 'على الفاتورة الشهرية لحساب شركتك.';

  @override
  String get gigSetTermsMygig => 'يُدفع كرحلة myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'الإلغاء مجاني حتى $when؛ بعد ذلك يُحتفظ بما دفعته الآن.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG غير متاح هنا';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG غير متاح لنوع خدمة الشريك الخاص بك هنا.';

  @override
  String get gigSetSheetIntro => 'أوقفك راكب. هل معه تطبيق get.ride؟';

  @override
  String get gigSetSheetQr => 'نعم، اعرض رمز QR للحجز';

  @override
  String get gigSetSheetQrSub => 'يمسحه ويحجزك في تطبيقه';

  @override
  String get gigSetSheetEnter => 'لا، سأُدخل الرحلة';

  @override
  String get gigSetSheetEnterSub => 'حدّد الرحلة وأرسل له الأجرة';

  @override
  String get gigSetSheetDelivery => 'توصيل';

  @override
  String get gigSetSheetDeliverySub => 'خذ طردًا إلى شخص أو أكثر';

  @override
  String get gigSetSheetDeliverySettings => 'إعدادات التوصيل';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'أسعارك، ما تنقله، الانتظار، الإرجاع';

  @override
  String get gigSetSheetSettingsSub =>
      'الأجرة، الأمتعة، أوقات الازدحام، الانتظار، عدم الحضور';

  @override
  String get gigSetTodayOff => ' · متوقف لك';

  @override
  String gigSetTodayPass(String date) {
    return ' · تصريح حتى $date';
  }

  @override
  String get gigSetTodayNoPass => ' · لا يوجد تصريح';

  @override
  String get gigSetPassReady => 'تصريح myGiG جاهز';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'دُفع $amount. قم برحلات myGiG حتى $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'نهاية الفترة';

  @override
  String get gigSetPassMidnight => '، 11:59 م';

  @override
  String get gigSetPassTitle => 'تصريح myGiG';

  @override
  String get gigSetPassNeed => 'لتقوم برحلات myGiG تحتاج إلى تصريح.';

  @override
  String gigSetPassFor(String length) {
    return 'لمدة $length';
  }

  @override
  String get gigSetPassBody =>
      'رحلات myGiG بقدر ما تشاء حتى انتهائه. يظل الحد اليومي والقواعد الأخرى سارية.';

  @override
  String get gigSetPassOwnRate => ' هذا سعر حددته get.ride لك.';

  @override
  String gigSetPassGet(String amount) {
    return 'احصل على تصريح · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'نقاط myGiG النشطة';

  @override
  String get gigSetWhereAreYou => 'أين أنت؟';

  @override
  String get gigSetTurnOnLocation =>
      'فعّل الموقع لترى أين يُشير ركاب myGiG بالقرب منك.';

  @override
  String get gigSetHotspotsOff => 'النقاط النشطة غير معروضة هنا';

  @override
  String get gigSetHotspotsOffBody =>
      'لم تفعّل get.ride نقاط myGiG النشطة في هذه المنطقة.';

  @override
  String get gigSetBusiestAreas => 'أكثر المناطق ازدحامًا';

  @override
  String get gigSetNoAreas => 'لا توجد رحلات myGiG كافية حولك بعد لعرض منطقة.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'رحلة myGiG واحدة في آخر $weeks أسابيع';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n رحلات myGiG في آخر $weeks أسابيع';
  }

  @override
  String gigSetAreaNow(String n) {
    return '، $n في مثل هذه الساعة';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · على بعد $km كم';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'القيادة إلى $place';
  }

  @override
  String get gigSetBestHours => 'أفضل الساعات اليوم';

  @override
  String get gigSetNoHours => 'لا توجد رحلات myGiG كافية هنا في هذا اليوم بعد.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'من رحلات myGiG حولك في آخر $weeks أسابيع. أعداد فقط، بلا تفاصيل الركاب.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'رحلات myGiG حسب الساعة اليوم. $best';
  }

  @override
  String get gigSetGoOnline => 'اتصل بالإنترنت لـ myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'يتطلب myGiG أن تكون متصلًا بمركبتك النشطة. فعّل «متصل» في الشاشة الرئيسية، ثم اضغط myGiG مرة أخرى.';

  @override
  String get gigSetVehicleTitle => 'يتطلب myGiG مركبة نشطة';

  @override
  String get gigSetVehicleLead =>
      'myGiG للمركبة التي تقودها، لذا يتطلب مركبة نشطة لك.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'هل تقود $vehicle الآن؟';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'استخدم $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'اختر المركبة التي تقودها.';

  @override
  String get gigSetVehicleChoose => 'اختر مركبة';

  @override
  String get gigSetYourVehicle => 'مركبتك';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle لم تُجهّز بعد: لا يزال $step ناقصًا.';
  }

  @override
  String get gigSetVehicleFinish => 'أكمل المركبة';

  @override
  String get gigSetVehicleNone => 'لا يمكن قيادة أي من مركباتك بعد.';

  @override
  String get gigSetMyVehicles => 'مركباتي';

  @override
  String get gigSetVehicleAddMsg =>
      'أضف المركبة التي تقودها، أو اطلب من أسطولك تعيين واحدة لك.';

  @override
  String get gigSetVehicleAdd => 'أضف مركبة';

  @override
  String get gigSetNotNow => 'ليس الآن';

  @override
  String get gigTripYourDriver => 'سائقك';

  @override
  String gigTripFrom(String place) {
    return 'من $place';
  }

  @override
  String gigTripStop(String place) {
    return 'توقف: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'إلى $place';
  }

  @override
  String get gigTripThePickup => 'نقطة الاستلام';

  @override
  String get gigTripTheDropOff => 'نقطة النزول';

  @override
  String get gigTripDecline => 'رفض';

  @override
  String get gigTripFixedPrice => 'سعر ثابت';

  @override
  String gigTripPayByCard(String amount) {
    return 'ادفع $amount بالبطاقة أو FPX أو DuitNow';
  }

  @override
  String get gigTripCancelRide => 'إلغاء الرحلة';

  @override
  String get gigTripKeepRide => 'الإبقاء على الرحلة';

  @override
  String get gigTripCancelRideQ => 'إلغاء هذه الرحلة؟';

  @override
  String get gigTripNoChargeToCancel => 'لا توجد رسوم للإلغاء.';

  @override
  String get gigTripCancelBookingQ => 'إلغاء هذا الحجز؟';

  @override
  String get gigTripKeepBooking => 'الإبقاء على الحجز';

  @override
  String get gigTripCancelBooking => 'إلغاء الحجز';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'يُحتفظ بمبلغ $amount الذي دفعته للسائق؛ ويُرد الباقي.';
  }

  @override
  String get gigTripFreeToCancel => 'الإلغاء مجاني الآن. يُرد ما دفعته.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'انتهى هذا الطلب. اطلب من السائق إرساله مرة أخرى.';

  @override
  String get gigTripYourTrip => 'رحلتك';

  @override
  String get gigTripDriverChanged => 'تغيّر السائق';

  @override
  String get gigTripDriverKept => 'تم الإبقاء على السائق';

  @override
  String get gigTripRideCancelled => 'أُلغيت الرحلة';

  @override
  String get gigTripNewDriverOnWay =>
      'سائقك الجديد في الطريق. تحقق من رقم اللوحة قبل الركوب.';

  @override
  String get gigTripFirstDriverKeeps =>
      'سائقك الأول يواصل رحلتك. لم يتغير شيء.';

  @override
  String get gigTripCancelledNoCharge =>
      'أُلغيت رحلتك دون رسوم. يُرد أي مبلغ دفعته.';

  @override
  String get gigTripTotal => 'الإجمالي';

  @override
  String get gigTripSendItAgain => 'أرسله مرة أخرى';

  @override
  String gigTripReceivedCash(String amount) {
    return 'استلمت $amount نقدًا';
  }

  @override
  String get gigTripSentAgain => 'أُرسل مرة أخرى';

  @override
  String gigTripSentTo(String who) {
    return 'أُرسل إلى $who';
  }

  @override
  String get gigTripThePassenger => 'الراكب';

  @override
  String get gigTripCancel => 'إلغاء';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return 'من $from إلى $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count راكب';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count ركاب';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'السعر المعتاد في التطبيق حوالي $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'لم يتغير المسار';

  @override
  String get gigTripSendPaymentLinkHint =>
      'أرسل رابط الدفع: بطاقة أو FPX أو DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'إرسال رابط الدفع';

  @override
  String get gigTripBooked => 'تم الحجز';

  @override
  String get gigTripBookedBody =>
      'حجز myGiG الخاص بك في الرحلات المجدولة، مع ما دفعته وموعد انتهاء الإلغاء المجاني. ستتلقى تذكيرًا قبل البدء.';

  @override
  String get gigTripDeclined => 'مرفوض';

  @override
  String get gigTripDriverCarriesOn => 'يواصل سائقك المسار الذي قبلته.';

  @override
  String get gigTripRideNotBooked => 'لم تُحجز الرحلة. لم يُخصم أي مبلغ.';

  @override
  String get gigTripDeliveryNotBooked => 'لم يُحجز التوصيل. لم يُخصم أي مبلغ.';

  @override
  String get gigTripAcceptYourRide => 'هل تقبل رحلتك؟';

  @override
  String get gigTripYouAcceptedRide => 'لقد قبلت هذه الرحلة.';

  @override
  String get gigTripYouDeclinedRide => 'لقد رفضت هذه الرحلة.';

  @override
  String get gigTripNewFixedPrice => 'سعر ثابت جديد';

  @override
  String get gigTripPriceHigherDecline =>
      'سعر هذا السائق أعلى. يمكنك الرفض والحجز عبر التطبيق.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · العائلة';
  }

  @override
  String get gigTripPaidByFamilyHost => 'مدفوع من مضيف عائلتك';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · الدفع عبر $pay. تُضاف رسوم الطرق والمواقف خلال الطريق.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'إذا ألغيت بعد القبول (بعد $min دقيقة) أو لم تحضر: $cancelFee، $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'رسوم إلغاء $amount';
  }

  @override
  String get gigTripNoCancelFee => 'بلا رسوم إلغاء';

  @override
  String gigTripNoShowFee(String amount) {
    return 'رسوم عدم حضور $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'بلا رسوم عدم حضور';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'إلغاء الرحلة · رسوم $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'قبلت منذ أكثر من $min دقيقة وسائقك في الطريق، لذا تُخصم رسوم إلغاء $amount من $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'تُطبّق رسوم إلغاء $amount.';
  }

  @override
  String get gigTripDone => 'انتهت رحلتك';

  @override
  String get gigTripRideWasCancelled => 'أُلغيت هذه الرحلة';

  @override
  String get gigTripOnTheWay => 'في الطريق';

  @override
  String gigTripDriverArrived(String name) {
    return 'وصل $name';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name في طريقه إلى نقطة الاستلام';
  }

  @override
  String get gigTripHereIsYourTrip => 'إليك رحلتك';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'مرحبًا $name، إليك رحلتك';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'السعر المعتاد في التطبيق حوالي $amount. سعر هذا السائق أعلى. يمكنك الرفض والحجز عبر تطبيق get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'الدفع عبر $pay. تُضاف رسوم الطرق والمواقف خلال الطريق. يبقى هذا السعر كما هو ما لم تغيّر وجهتك أو المحطات.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'قبول السعر الجديد $amount';
  }

  @override
  String get gigTripYouDeclinedTrip => 'لقد رفضت هذه الرحلة. لم يُحجز شيء.';

  @override
  String get gigTripDriverCancelledRequest => 'ألغى السائق هذا الطلب.';

  @override
  String get gigTripSeeTrip => 'عرض الرحلة';

  @override
  String get gigTripFollowLive => 'تابع الرحلة مباشرة';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'يرسل لك سائقك رابطًا لدفع $amount قبل الرحلة. أو ادفع له نقدًا.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'يعرض هذا الرابط الرحلة مباشرة حتى انتهائها، ثم الإيصال.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'قبول الأجرة $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'اقبل، ثم ادفع $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'اقبل وادفع $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'قبول الحجز $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'قبول السعر $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'يرسل لك سائقك رابطًا لدفع $amount.';
  }

  @override
  String get gigTripLinkShowsBooking => 'يعرض هذا الرابط حجزك حتى انتهائه.';

  @override
  String get gigTripHandOverRide => 'تسليم الرحلة';

  @override
  String get gigTripReassignRide => 'إعادة تعيين الرحلة';

  @override
  String get gigTripReassignIntro =>
      'يبقى السعر والرحلة والدفع كما هي. يقبل السائق الجديد أولًا، ثم يجب أن يؤكد الراكب السائق الجديد قبل أي تغيير.';

  @override
  String get gigTripWhy => 'السبب';

  @override
  String get gigTripNearbyDrivers => 'سائقون قريبون لديهم myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'لا يوجد سائقو myGiG ضمن $km كم الآن. أدخل رمز سائق أدناه.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'على بعد $km كم';
  }

  @override
  String get gigTripEnterDriverCode => 'أو أدخل رمز سائق';

  @override
  String get gigTripCodeHint => 'رمز My Ride أو GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'لم يقدّم هذا الراكب هاتفًا، لذا يؤكد السائق الجديد على هاتفك.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'لديهم $min دقيقة للرد. إن لم يردوا، $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'تحتفظ بالرحلة';

  @override
  String get gigTripSameOrBigger =>
      'يمكن اختيار مركبة بحجم مركبتك أو أكبر فقط.';

  @override
  String gigTripSendTo(String name) {
    return 'أرسل إلى $name';
  }

  @override
  String get gigTripSendToNewDriver => 'أرسل إلى السائق الجديد';

  @override
  String get gigTripPassengerTextedLink =>
      'أُرسل إلى الراكب رابط جديد برسالة نصية.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return 'قبل $name. بانتظار الراكب';
  }

  @override
  String get gigTripHandedOver => 'تم التسليم';

  @override
  String get gigTripRideStillYours => 'الرحلة لا تزال لك';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'لا رد حتى $time: $outcome. حتى ذلك الحين تبقى الرحلة لك.';
  }

  @override
  String get gigTripRideStaysWithYou => 'تبقى الرحلة معك';

  @override
  String gigTripHasUntil(String name, String time) {
    return 'لدى $name حتى $time للرد.';
  }

  @override
  String get gigTripShowPassenger => 'اعرض للراكب';

  @override
  String get gigTripSendLinkWhatsApp => 'أرسل الرابط عبر WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'أرسل الرابط برسالة نصية مجددًا';

  @override
  String get gigTripStopReassigning => 'إيقاف إعادة التعيين';

  @override
  String get gigTripOk => 'حسنًا';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'متبقٍ $left من $days أيام';
  }

  @override
  String get gigTripPassenger => 'الراكب';

  @override
  String get gigTripRegistered => 'مسجّل';

  @override
  String get gigTripNotRegistered => 'غير مسجّل (رابط الرحلة)';

  @override
  String get gigTripTakeOverQ => 'تولّي هذه الرحلة؟';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'من $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'السعر المتفق عليه $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'وافق الراكب مسبقًا على هذا السعر، لذا لا تُطبّق أسعار myGiG الخاصة بك.';

  @override
  String gigTripYourPlan(String plan) {
    return 'خطة myGiG الخاصة بك: $plan';
  }

  @override
  String get gigTripPlanApplies => 'تُطبّق على هذه الرحلة كأي رحلة لك.';

  @override
  String get gigTripIAcceptAgreed => 'أقبل هذه الرحلة بالسعر المتفق عليه';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'سأقل $passenger من $pickup$when بمركبتي $vehicle. يؤكدني الراكب قبل أن تصبح الرحلة لي.';
  }

  @override
  String get gigTripYouAcceptedWaiting => 'لقد قبلت. بانتظار تأكيد الراكب لك.';

  @override
  String get gigTripPaxConfirmedYou => 'أكّدك الراكب. الرحلة لك.';

  @override
  String get gigTripYouDeclined => 'لقد رفضت.';

  @override
  String get gigTripRequestEnded => 'انتهى هذا الطلب.';

  @override
  String get gigTripOpenRide => 'فتح الرحلة';

  @override
  String get gigTripOpenScheduled => 'فتح myGiG المجدولة';

  @override
  String get gigTripAcceptRide => 'قبول الرحلة';

  @override
  String get gigTripDriverChanging => 'سائقك يتغير';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return 'لا يستطيع $from أخذ رحلتك: $reason. قبلها $to بالسعر نفسه.';
  }

  @override
  String get gigTripMeetsToSwap => 'يلتقيك في الطريق لتبديل السيارة';

  @override
  String get gigTripComingToPickup => 'في طريقه إلى نقطة الاستلام';

  @override
  String gigTripPicksYouUp(String when) {
    return 'يقلّك $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'السعر نفسه $amount، والدفع نفسه';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'أفهم أن سائقي الآن هو $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'اللوحة $plate';
  }

  @override
  String get gigTripCheckPlate => 'سأتحقق من اللوحة قبل الركوب.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'يرجى الرد قبل $time. إن لم ترد، $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name يحتفظ برحلتك';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'تأكيد $name سائقًا لي';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'الإبقاء على $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'إلغاء رحلتي (بلا رسوم)';

  @override
  String get gigTripForPassenger => 'للراكب';

  @override
  String gigTripDriverIsNow(String name) {
    return 'سائقك الآن هو $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'أُلغيت رحلتك دون رسوم.';

  @override
  String get gigTripDriverKeepsRide => 'سائقك يواصل رحلتك. لم يتغير شيء.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'سائقك يتغير إلى $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'أكّد السائق الجديد، أو أبقِ $name، أو ألغِ مجانًا.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name يطلب منك تولّي $kind';
  }

  @override
  String get gigTripThankYou => 'شكرًا لك';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'أُبلغ $name أنك ستمنحه إكرامية $amount نقدًا.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'ذهب $amount إلى $name من GET.wallet الخاصة بك.';
  }

  @override
  String get gigTripEnterPhones => 'أدخل رقم هاتف لكل شخص آخر.';

  @override
  String get gigTripEinvoiceRequested => 'تم طلب الفاتورة الإلكترونية';

  @override
  String gigTripDriverSaved(String name) {
    return 'تم حفظ $name';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ضمن سائقيك المفضلين. احجزه مجددًا من My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'احجز $name في التطبيق';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'حمّل تطبيق get.ride لتحجز $name مجددًا.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'شكرًا لركوبك مع $name';
  }

  @override
  String get gigTripTolls => 'رسوم الطرق';

  @override
  String get gigTripOtherCharges => 'رسوم أخرى';

  @override
  String get gigTripWaiting => 'الانتظار';

  @override
  String get gigTripPaidDot => 'مدفوع.';

  @override
  String gigTripPayInCash(String name) {
    return 'ادفع لـ $name نقدًا.';
  }

  @override
  String get gigTripPaidFamily => 'مدفوع من GET.wallet الخاصة بعائلتك.';

  @override
  String get gigTripChargedBusinessDot => 'يُخصم من حساب الشركة.';

  @override
  String gigTripStillToPay(String amount) {
    return 'متبقٍ للدفع $amount.';
  }

  @override
  String get gigTripSplitFare => 'تقسيم الأجرة';

  @override
  String get gigTripJustMe => 'أنا فقط';

  @override
  String gigTripPeople(String count) {
    return '$count أشخاص';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'يدفع كل شخص حوالي $amount. يتلقى الآخرون رابط دفع عبر SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'هاتف الشخص $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'أرسل الروابط وادفع حصتي $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'الحصة $number من $count: $amount';
  }

  @override
  String get gigTripPaid => 'مدفوع';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'أُرسل الرابط إلى $phone';
  }

  @override
  String get gigTripYours => 'حصتك';

  @override
  String get gigTripPay => 'ادفع';

  @override
  String gigTripRate(String name) {
    return 'قيّم $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count نجمة';
  }

  @override
  String gigTripStars(String count) {
    return '$count نجوم';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'ستمنح إكرامية $amount نقدًا. شكرًا لك!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'منحت إكرامية $amount. شكرًا لك!';
  }

  @override
  String get gigTripAddTip => 'أضف إكرامية';

  @override
  String get gigTripNoTip => 'بلا إكرامية';

  @override
  String get gigTripOther => 'مبلغ آخر';

  @override
  String gigTripTipUpTo(String amount) {
    return 'الإكرامية (حتى $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'إكرامية $amount بالبطاقة أو FPX أو DuitNow';
  }

  @override
  String get gigTripTipInCash => 'سأمنح الإكرامية نقدًا';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'إكرامية $amount من GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'أُرسلت الفاتورة الإلكترونية';

  @override
  String gigTripEmailedTo(String email) {
    return 'أُرسلت بالبريد الإلكتروني إلى $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'ترسلها get.ride إلى LHDN MyInvois وترسلها بالبريد إلى $email بعد التحقق منها.';
  }

  @override
  String get gigTripRequestEinvoice => 'طلب فاتورة إلكترونية';

  @override
  String gigTripInMyRide(String name) {
    return '$name موجود في My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'احجز $name مجددًا';
  }

  @override
  String get gigTripInvoiceName => 'الاسم على الفاتورة';

  @override
  String get gigTripEmail => 'البريد الإلكتروني';

  @override
  String get gigTripTin => 'TIN (الرقم الضريبي)';

  @override
  String get gigTripOrGiveId => 'أو أدخل رقم هويتك أدناه';

  @override
  String get gigTripIdOrPassport => 'رقم الهوية أو جواز السفر';

  @override
  String get gigTripEinvoiceNote =>
      'ترسلها get.ride إلى LHDN MyInvois وترسل لك الفاتورة الإلكترونية بالبريد بعد التحقق منها.';

  @override
  String get gigTripRequest => 'طلب';

  @override
  String get gigTripYourShare => 'حصتك';

  @override
  String gigTripShareWith(String name) {
    return 'حصتك من رحلة مع $name';
  }

  @override
  String get gigTripPaidThanks => 'مدفوع. شكرًا لك!';

  @override
  String get gigTripShareNotNeeded => 'لم تعد هذه الحصة مطلوبة: الأجرة مدفوعة.';

  @override
  String get gigTripScheduledMygig => 'myGiG المجدولة';

  @override
  String get gigTripNoBookings => 'لا توجد حجوزات myGiG بعد';

  @override
  String get gigTripNoBookingsHint =>
      'في تفاصيل الرحلة، اختر «لاحقًا» أو الاستئجار بالوقت لحجز راكب مسبقًا.';

  @override
  String get gigTripScheduledNote =>
      'الرحلات اللاحقة والاستئجار بالوقت التي حجزتها عبر myGiG. يبدأ كل يوم من الاستئجار اليومي أو الأسبوعي أو الشهري من هنا.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'هل استلمت $amount نقدًا؟';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'أكّد فقط بعد أن يدفع لك الراكب. يُسجّل ذلك في الحجز.';

  @override
  String get gigTripNotYet => 'ليس بعد';

  @override
  String get gigTripReceived => 'تم الاستلام';

  @override
  String get gigTripPaxToldRefund => 'يُبلَّغ الراكب، ويُرد كل ما دفعه.';

  @override
  String get gigTripBookingCancelled => 'أُلغي الحجز';

  @override
  String get gigTripPaxWasToldRefund => 'أُبلغ الراكب. يُرد ما دفعه.';

  @override
  String get gigTripTagRide => 'رحلة';

  @override
  String get gigTripTagHourly => 'بالساعة';

  @override
  String get gigTripOpenTodaysTrip => 'فتح رحلة اليوم';

  @override
  String gigTripStartDay(String day) {
    return 'بدء اليوم $day';
  }

  @override
  String get gigTripStart => 'بدء';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · من $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'غير مؤكد حتى يدفع الراكب. ينتهي إذا لم يدفع في الوقت المحدد.';

  @override
  String get gigTripSendPayLink => 'إرسال رابط الدفع';

  @override
  String get gigTripReassign => 'إعادة تعيين';

  @override
  String gigTripStartFrom(String when) {
    return 'البدء من $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG المجدولة: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'انتهى وقت الإلغاء المجاني، لذا تُخصم رسوم إلغاء $amount من GET.wallet الخاصة بك لصالح السائق.';
  }

  @override
  String get gigTripFollowRide => 'تابع الرحلة';

  @override
  String gigTripPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'اليوم $day من $days';
  }

  @override
  String get gigTripClockStarts => 'يبدأ العدّ عند بدء الرحلة.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'الوقت المستخدم اليوم: $used من $hours س';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'عمل إضافي $min دقيقة · $amount حتى الآن، يُدفع قبل نهاية اليوم';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km كم مشمولة اليوم، ثم $rate للكيلومتر';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'العمل الإضافي $rate للساعة';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'إنهاء اليوم $day من $days';
  }

  @override
  String get gigTripEndHire => 'إنهاء الاستئجار';

  @override
  String get gigTripNoShowQ => 'لم يحضر الراكب؟';

  @override
  String gigTripYouWaited(String min) {
    return 'انتظرت $min دقيقة.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'تُخصم رسوم عدم الحضور البالغة $amount من $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'تنتهي الرحلة بلا رسوم: $reason، لذا لا يمكن تحصيل أي شيء لاحقًا.';
  }

  @override
  String get gigTripTheyPayCash => 'يدفعون نقدًا';

  @override
  String get gigTripTheyPayLink => 'يدفعون عبر الرابط';

  @override
  String get gigTripTheyArentRegistered => 'غير مسجّلين';

  @override
  String get gigTripKeepWaiting => 'متابعة الانتظار';

  @override
  String get gigTripEndRide => 'إنهاء الرحلة';

  @override
  String get gigTripRideEndedNoShow => 'انتهت الرحلة: عدم حضور';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'خُصمت رسوم عدم حضور $amount. تذهب إلى GET.wallet الخاصة بك.';
  }

  @override
  String get gigTripNothingCharged =>
      'لم يُخصم أي مبلغ. أنت متصل للطلب التالي.';

  @override
  String get gigTripAddAStop => 'أضف محطة توقف';

  @override
  String get gigTripChangeDestination => 'تغيير الوجهة';

  @override
  String get gigTripWaitingFree => 'الانتظار مجاني في هذه الرحلة.';

  @override
  String get gigTripNoShowButton => 'لم يحضر الراكب';

  @override
  String gigTripChargeAmount(String amount) {
    return 'خصم $amount';
  }

  @override
  String get gigTripNoFee => 'بلا رسوم';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'الانتظار حتى الآن: $amount (يراه الراكب)';
  }

  @override
  String get gigTripAddStop => 'أضف محطة';

  @override
  String gigTripCarryOn(String min) {
    return 'متابعة (انتظار $min دقيقة)';
  }

  @override
  String get gigTripWaitingAtStop => 'انتظار عند محطة';

  @override
  String gigTripBlockQ(String who) {
    return 'حظر $who؟';
  }

  @override
  String get gigTripThisNumber => 'هذا الرقم';

  @override
  String get gigTripBlockBody =>
      'لن تتمكن من إرسال myGiG إلى هذا الرقم. تُبلَّغ get.ride، ويمكنك إلغاء الحظر من إعدادات myGiG.';

  @override
  String get gigTripBlock => 'حظر';

  @override
  String get gigTripNumberBlocked => 'تم حظر الرقم';

  @override
  String get gigTripNumberBlockedBody =>
      'لا مزيد من رحلات myGiG من هذا الرقم. ألغِ الحظر في أي وقت من إعدادات myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'رسوم myGiG الخاصة بك ($fee)، من GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'مدفوع عبر الرابط قبل النهاية';

  @override
  String get gigTripPaidCashBefore => 'مدفوع نقدًا قبل النهاية';

  @override
  String get gigTripPaidByFamilyWallet =>
      'مدفوع من GET.wallet الخاصة بمضيف العائلة';

  @override
  String get gigTripFamilyPays => 'العائلة تدفع هذه الرحلة';

  @override
  String get gigTripFamilyNothing => 'العائلة · لا شيء للتحصيل';

  @override
  String get gigTripFamilyCantCover =>
      'إذا لم تستطع العائلة تغطيتها، يدفع الراكب في تطبيقه.';

  @override
  String get gigTripChargedBusiness => 'يُخصم من حساب الشركة';

  @override
  String get gigTripBusinessNothing => 'حساب الشركة · لا شيء للتحصيل';

  @override
  String get gigTripWaitingForPay => 'بانتظار دفع الراكب';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'أُرسل رابط الدفع إلى $who: بطاقة أو FPX أو DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'لم يدفع؟ خذ نقدًا';

  @override
  String get gigTripReceiptApp => 'أُرسل الإيصال إلى تطبيقهم';

  @override
  String get gigTripReceiptLink => 'الإيصال على رابط رحلتهم';

  @override
  String get gigTripBlockNumber => 'حظر هذا الرقم';

  @override
  String gigTripCollectMore(String amount) {
    return 'حصّل $amount إضافية قبل الإكمال (رسوم الطرق أو المواقف أو الانتظار أو تغيير المسار)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'يدفع الراكب $amount عبر الرابط قبل بدء الرحلة';
  }

  @override
  String get gigTripPaymentLinkSent => 'أُرسل رابط الدفع. يتحدث هنا بعد الدفع.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'استلمت $amount مقابل القدوم إلى نقطة الاستلام';
  }

  @override
  String get gigTripTripNotStarted => 'لم تبدأ الرحلة';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'لم يقبل الراكب السعر الجديد. واصل بالمسار الذي قبله.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'لم يقبل الراكب الأجرة. لم يُحفظ أو يُخصم شيء.';

  @override
  String get gigTripMygigBooked => 'تم حجز myGiG';

  @override
  String get gigTripThePassengerCap => 'الراكب';

  @override
  String get gigTripNotificationSentAgain => 'أُرسل الإشعار مرة أخرى.';

  @override
  String get gigTripLinkSentAgain => 'أُرسل الرابط مرة أخرى.';

  @override
  String get gigTripUseAnotherWay => 'استخدم طريقة أخرى';

  @override
  String gigTripViaApp(String name) {
    return 'تطبيق get.ride لدى $name';
  }

  @override
  String get gigTripThisPhone => 'هذا الهاتف';

  @override
  String get gigTripWaitingForPassenger => 'بانتظار الراكب';

  @override
  String get gigTripTheyGetNotification =>
      'يتلقون إشعارًا ويقبلون الأجرة في التطبيق.';

  @override
  String get gigTripTheyOpenLink =>
      'يفتحون الرابط، ويرون الرحلة ويقبلون الأجرة.';

  @override
  String get gigTripPickup => 'الاستلام';

  @override
  String get gigTripDropOff => 'النزول';

  @override
  String get gigTripNotAcceptedInTime =>
      'لم يُقبل في الوقت المحدد: انتهى ولم يُحفظ شيء. أرسله مجددًا أو ألغِه.';

  @override
  String gigTripEndsIn(String time) {
    return 'ينتهي خلال $time إذا لم يُقبل';
  }

  @override
  String get gigTripResend => 'إعادة الإرسال';

  @override
  String get gigTripShowOnPhone => 'اعرض على هذا الهاتف';

  @override
  String get gigTripKeepRoute => 'الإبقاء على المسار المقبول';

  @override
  String get gigTripCancelMygig => 'إلغاء myGiG';

  @override
  String get gigTripNewPrice => 'سعر جديد';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km كم · حوالي $min دقيقة · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'السعر المعتاد في التطبيق حوالي $amount. سعر هذا السائق أعلى. يمكنك الرفض والحجز عبر التطبيق.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'يبقى هذا السعر كما هو ما لم تغيّر وجهتك أو المحطات. تُضاف رسوم الطرق والمواقف خلال الطريق. تدفع عبر $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'أوافق على السعر الجديد';

  @override
  String get gigTripAgreeBook => 'أوافق، احجز';

  @override
  String get gigTripAgreeStart => 'أوافق، ابدأ الرحلة';

  @override
  String get gigTripNotNow => 'ليس الآن';

  @override
  String get teamMembersTitle => 'أعضاء الفريق';

  @override
  String get teamNoTeamYet => 'لا يوجد فريق بعد';

  @override
  String get teamNoTeamYetBody =>
      'انضم إلى فريق من ملفك الشخصي لترى أعضاءه هنا.';

  @override
  String get teamLead => 'قائد الفريق';

  @override
  String get teamYou => 'أنت';

  @override
  String get teamNoVehicleOnFile => 'لا توجد مركبة مسجّلة';

  @override
  String get teamChat => 'محادثة';

  @override
  String get teamChatComingSoon =>
      'المحادثة داخل التطبيق مع أعضاء الفريق قريبًا.';

  @override
  String get teamJoinATeam => 'انضم إلى فريق';

  @override
  String get teamJoinSubtitle => 'أدخل رمز الإحالة الخاص بزميل في الفريق';

  @override
  String get teamYourTeam => 'فريقك';

  @override
  String teamChangeTo(String name) {
    return 'الانتقال إلى $name';
  }

  @override
  String get teamWaitingAdminReview => 'بانتظار مراجعة المسؤول';

  @override
  String get teamViewMembers => 'عرض الأعضاء';

  @override
  String get teamChangeTeam => 'تغيير الفريق';

  @override
  String get teamNeedsAdminApproval => 'يتطلب موافقة المسؤول';

  @override
  String get teamCardTitle => 'الفريق';

  @override
  String get teamChangeRequestSent =>
      'أُرسل الطلب. سيراجع المسؤول تغيير فريقك.';

  @override
  String get teamJoined => 'انضممت إلى الفريق.';

  @override
  String get teamCouldNotDoThat => 'تعذّر ذلك. حاول مرة أخرى.';

  @override
  String get teamChangeSheetBody =>
      'أدخل رمز الإحالة لقائد الفريق الجديد وسبب الانتقال. يراجع المسؤول كل تغيير.';

  @override
  String get teamJoinSheetBody => 'أدخل رمز الإحالة للشخص الذي تنضم إلى فريقه.';

  @override
  String get teamReferralCode => 'رمز الإحالة';

  @override
  String get teamReferralCodeHint => 'مثل TEAMALPHA أو رمز حساب من 8 أحرف';

  @override
  String get teamReasonForChange => 'سبب التغيير';

  @override
  String get teamReasonForChangeHint => 'أخبر المسؤول لماذا تنتقل';

  @override
  String get teamSendRequest => 'إرسال الطلب';

  @override
  String get teamJoinTeam => 'انضم إلى الفريق';

  @override
  String get apprReadingDocAgain => 'جارٍ قراءة المستند مجددًا…';

  @override
  String get apprSentToBeReadAgain =>
      'أُرسل لإعادة القراءة. قد يستغرق دقيقة: اسحب للأسفل لرؤية القراءة الجديدة.';

  @override
  String get apprReadAgainDone =>
      'تمت إعادة القراءة. الحقول أدناه هي القراءة الجديدة.';

  @override
  String get apprCouldNotAskReread => 'تعذّر طلب إعادة القراءة. حاول مرة أخرى.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'جارٍ حفظ $field على المركبة…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field على المركبة أصبح الآن $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'تعذّر الحفظ على المركبة. حاول مرة أخرى.';

  @override
  String get apprReadingYourPhoto => 'جارٍ قراءة صورتك…';

  @override
  String get apprNothingReadOffPhoto =>
      'تعذّرت قراءة أي شيء من تلك الصورة. حاول مجددًا مع ظهور الصفحة كاملة.';

  @override
  String get apprReadFromYourPhoto =>
      'قُرئت من صورتك. تحقق من الحقول، ثم استخدم الصورة إن كانت أفضل.';

  @override
  String get apprCouldNotReadPhoto => 'تعذّرت قراءة الصورة. حاول مرة أخرى.';

  @override
  String get apprSavingThePhoto => 'جارٍ حفظ الصورة…';

  @override
  String get apprPhotoReplaced => 'تم استبدال الصورة. يقرؤها الخادم مجددًا.';

  @override
  String get apprCouldNotSavePhoto => 'تعذّر حفظ الصورة. حاول مرة أخرى.';

  @override
  String get apprCapturedDetails => 'التفاصيل المستخرجة';

  @override
  String get apprDocDetailsCantShow => 'لا يمكن عرض تفاصيل هذا المستند.';

  @override
  String get apprDocNotReadFieldByField =>
      'لا يُقرأ هذا المستند حقلًا بحقل: تحقق من الصورة بالعين.';

  @override
  String apprReadAs(String kind) {
    return 'قُرئ كـ $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'لم يُستخرج: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'لم يُقرأ أو يُحفظ أبدًا: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'استخدم هذه الصورة للمستند';

  @override
  String get apprReread => 'إعادة القراءة';

  @override
  String get apprRescan => 'إعادة المسح';

  @override
  String apprKeyedIn(String value) {
    return 'مُدخل يدويًا: $value';
  }

  @override
  String get apprNotOnThisDocument => 'غير موجود في هذا المستند';

  @override
  String get apprNotKeyedInYet => 'لم يُدخل بعد';

  @override
  String get apprNotCaptured => 'لم يُستخرج';

  @override
  String apprOnFile(String value) {
    return 'المسجّل: $value';
  }

  @override
  String get apprUseReading => 'استخدم القراءة';

  @override
  String get apprSourcePartner => 'تسجيل الشريك';

  @override
  String get apprSourceVehicle => 'مستند المركبة';

  @override
  String get apprSourceIdentity => 'هوية المستخدم';

  @override
  String get apprSourceDocument => 'مستند';

  @override
  String get apprApprovalsTitle => 'الموافقات';

  @override
  String get apprDocAuthenticity => 'أصالة المستند';

  @override
  String get apprTabToReview => 'للمراجعة';

  @override
  String get apprTabLiveness => 'التحقق من الحيوية';

  @override
  String get apprTabPendingUpload => 'بانتظار الرفع';

  @override
  String get apprTabPermits => 'التصاريح';

  @override
  String get apprNoLiveSelfies => 'لا توجد صور سيلفي حية للتحقق';

  @override
  String get apprNothingToReview => 'لا شيء للمراجعة';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'لا توجد مستندات $kind للمراجعة';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'تظهر هنا صور السيلفي الحية المقدّمة للتحقق، ضمن النطاق الذي حدده المسؤول.';

  @override
  String get apprNothingToReviewBody =>
      'تظهر هنا المستندات التي تنتظر مراجعتك، ضمن النطاق الذي حدده المسؤول.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · خاص بك';
  }

  @override
  String get apprOwnHeader => 'خاصة بك · يراجعها معتمد آخر';

  @override
  String get apprOwnDocTitle => 'مستندك الخاص';

  @override
  String get apprOwnDocBody =>
      'لا يمكنك مراجعة مستنداتك الخاصة. يراجع هذا المستند معتمد آخر أو مسؤول، وستُبلَّغ عند قبوله أو رفضه.';

  @override
  String get apprKindUser => 'مستخدم';

  @override
  String get apprKindPartner => 'شريك';

  @override
  String get apprKindVehicle => 'مركبة';

  @override
  String get apprKindAll => 'الكل';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'لا شيء بانتظار الرفع';

  @override
  String get apprNothingPendingUploadBody =>
      'تظهر هنا المستندات المطلوبة التي لا يزال على أشخاصك رفعها، ضمن النطاق الذي حدده المسؤول. يمكنك تذكير كل واحد من هذه القائمة.';

  @override
  String get apprEveryone => 'الجميع';

  @override
  String get apprPartners => 'الشركاء';

  @override
  String get apprUsers => 'المستخدمون';

  @override
  String get apprNoUsersPendingUpload =>
      'لا يوجد مستخدمون لديهم مستند بانتظار الرفع.';

  @override
  String get apprNoPartnersPendingUpload =>
      'لا يوجد شركاء لديهم مستند بانتظار الرفع.';

  @override
  String get apprPuPartnersHeader => 'مقدّمو الخدمة · الشركاء · السائقون';

  @override
  String get apprPuUsersHeader => 'المستخدمون';

  @override
  String apprUploadReminderSent(String name) {
    return 'أُرسل تذكير الرفع إلى $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return 'ليس لدى $name جهاز لإشعاره بعد — لم يثبّت التطبيق أو لم يفعّل الإشعارات. سُجّل الطلب.';
  }

  @override
  String get apprCantRequestUploads => 'لا يمكنك طلب رفع مستندات لهذا العضو.';

  @override
  String get apprMemberNotInScope => 'هذا العضو ليس ضمن نطاقك.';

  @override
  String get apprCouldNotSendRequest => 'تعذّر إرسال الطلب. حاول مرة أخرى.';

  @override
  String get apprNoDeviceToNotify => 'لا يوجد جهاز لإشعاره';

  @override
  String apprRequestedCount(String count) {
    return 'طُلب $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'طُلب $count× · آخر مرة $when';
  }

  @override
  String get apprNotifyAgain => 'إشعار مجددًا';

  @override
  String get apprNotify => 'إشعار';

  @override
  String get apprAlreadyDecided =>
      'تم البت في هذا المستند مسبقًا، تلقائيًا أو من معتمد آخر. حالته معروضة هنا وتم تحديث القائمة.';

  @override
  String get apprCouldNotSave => 'تعذّر الحفظ. حاول مرة أخرى.';

  @override
  String get apprApprovedDone => 'تمت الموافقة.';

  @override
  String get apprRejectedDone => 'تم الرفض.';

  @override
  String get apprDeletedDone => 'تم الحذف.';

  @override
  String get apprSentBackDone => 'أُعيد لإعادة الرفع.';

  @override
  String get apprDetailsSaved => 'تم حفظ التفاصيل.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'تم تحديث $field إلى ما يقرؤه المستند.';
  }

  @override
  String get apprExpiryInPast =>
      'يقرأ المستند تاريخ انتهاء في الماضي — لا يمكن تطبيقه.';

  @override
  String get apprCouldNotApply => 'تعذّر تطبيق ذلك. حاول مرة أخرى.';

  @override
  String get apprReadNothingMatched =>
      'قُرئ المستند لكن لم يتطابق شيء. تحقق من الحقول واكتبها إن لزم.';

  @override
  String get apprReadFromDocument =>
      'قُرئ من المستند. تحقق من الحقول قبل الحفظ.';

  @override
  String get apprCouldNotReadDocument =>
      'تعذّرت قراءة المستند. اكتب التفاصيل بدلًا من ذلك.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'أُرسل لإعادة القراءة. قد يستغرق دقيقة: افتح التفاصيل المستخرجة لرؤية القراءة الجديدة.';

  @override
  String get apprReadAgainShort => 'تمت إعادة القراءة.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'أعاد الخادم القراءة: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'أعاد $engine القراءة: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read إنه مطابق، لذا تمت الموافقة عليه تلقائيًا.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read حالته الآن $status.';
  }

  @override
  String get apprImageReplaced => 'تم استبدال الصورة.';

  @override
  String get apprNoImageUploaded => 'لم تُرفع صورة لهذا المستند.';

  @override
  String get apprCouldNotLoadImage => 'تعذّر تحميل هذه الصورة.';

  @override
  String get apprHeaderReadVsStored => 'المقروء من المستند مقابل المسجّل';

  @override
  String apprStoredValue(String value) {
    return 'المسجّل: $value';
  }

  @override
  String get apprMatch => 'مطابق';

  @override
  String get apprNotOnThisDocumentLower => 'غير موجود في هذا المستند';

  @override
  String get apprFix => 'إصلاح';

  @override
  String get apprDiffers => 'مختلف';

  @override
  String get apprHeaderAiVerification => 'التحقق بالذكاء الاصطناعي';

  @override
  String get apprGenuine => 'أصلي';

  @override
  String get apprNotGenuine => 'غير أصلي';

  @override
  String apprMatchesTitle(String title) {
    return 'يطابق \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'لا يطابق \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'درجة الثقة $value';
  }

  @override
  String apprCountry(String value) {
    return 'الدولة $value';
  }

  @override
  String get apprHeaderFaceCheck => 'فحص الوجه';

  @override
  String get apprPortraitMatchesSelfie => 'الصورة الشخصية تطابق السيلفي';

  @override
  String get apprFaceCheck => 'فحص الوجه';

  @override
  String get apprStatus => 'الحالة';

  @override
  String get apprReviewerNotes => 'ملاحظات المراجع';

  @override
  String get apprChangedBy => 'غيّره';

  @override
  String get apprUploaded => 'رُفع';

  @override
  String get apprReviewed => 'رُوجع';

  @override
  String get apprHeaderStatusHistory => 'الحالة والسجل';

  @override
  String get apprNotProvided => 'غير مقدّم';

  @override
  String get apprDocumentNumber => 'رقم المستند';

  @override
  String get apprExpiryDate => 'تاريخ الانتهاء';

  @override
  String get apprExpired => 'منتهي الصلاحية';

  @override
  String get apprViewOnly =>
      'يمكنك عرض هذه المستندات؛ لم يمنحك المسؤول صلاحية المراجعة.';

  @override
  String get apprReason => 'السبب';

  @override
  String get apprRejectReasonHint => 'أخبر المالك بالسبب ليتمكن من إصلاحه';

  @override
  String get apprBack => 'رجوع';

  @override
  String get apprReject => 'رفض';

  @override
  String get apprDeleteConfirm =>
      'حذف هذا المستند نهائيًا؟ لا يمكن التراجع عن ذلك.';

  @override
  String get apprSendBackConfirm =>
      'إزالة هذا الرفع وطلب مستند جديد من المالك؟';

  @override
  String get apprNoteOptional => 'ملاحظة (اختياري)';

  @override
  String get apprReasonForOwnerOptional => 'السبب للمالك (اختياري)';

  @override
  String get apprDelete => 'حذف';

  @override
  String get apprSendBack => 'إعادة';

  @override
  String get apprRescanToCapture => 'أعد المسح للاستخراج';

  @override
  String get apprDateInPast => 'هذا التاريخ في الماضي. استخدم المستند المجدد.';

  @override
  String get apprSave => 'حفظ';

  @override
  String get apprApprove => 'موافقة';

  @override
  String get apprImageDidNotLoad =>
      'لم تُحمّل الصورة، لذا لا يمكن الموافقة. أعِده أو استبدلها.';

  @override
  String get apprEditDetails => 'تعديل التفاصيل';

  @override
  String get apprReplaceImage => 'استبدال الصورة';

  @override
  String get apprCreditWrongPin => 'رمز PIN غير صحيح. حاول مرة أخرى.';

  @override
  String get apprCreditInsufficient => 'رصيد GET.wallet غير كافٍ لذلك.';

  @override
  String get apprCreditInvalidAmount => 'أدخل مبلغًا بين RM1 وRM10,000.';

  @override
  String get apprCreditNotAllowed => 'غير مسموح لك بإضافة رصيد.';

  @override
  String get apprCreditPinLocked => 'محاولات PIN خاطئة كثيرة. حاول لاحقًا.';

  @override
  String get apprCreditRateLimited => 'محاولات كثيرة جدًا. حاول بعد لحظة.';

  @override
  String get apprMyTeamTitle => 'فريقي';

  @override
  String get apprSearchVehiclesHint =>
      'ابحث برقم اللوحة أو الشركة المصنّعة أو الطراز أو المالك';

  @override
  String get apprSearchPeopleHint =>
      'ابحث بالاسم أو الهاتف أو اللوحة أو الهوية';

  @override
  String get apprAllPartners => 'كل الشركاء';

  @override
  String get apprAllVehicles => 'كل المركبات';

  @override
  String get apprStatusApproved => 'موافق عليه';

  @override
  String get apprStatusUnapproved => 'غير موافق عليه';

  @override
  String get apprAnyUsage => 'أي استخدام';

  @override
  String get apprUnassigned => 'غير مُعيّنة';

  @override
  String get apprInUseOnline => 'قيد الاستخدام · متصل';

  @override
  String get apprInUseOffline => 'قيد الاستخدام · غير متصل';

  @override
  String get apprAnyPresence => 'أي حالة';

  @override
  String get apprOnline => 'متصل';

  @override
  String get apprOffline => 'غير متصل';

  @override
  String get apprSomethingWentWrong => 'حدث خطأ ما';

  @override
  String get apprRetry => 'إعادة المحاولة';

  @override
  String get apprNoMatches => 'لا نتائج مطابقة';

  @override
  String get apprNoVehiclesYet => 'لا توجد مركبات بعد';

  @override
  String get apprNoOneInTeamYet => 'لا أحد في فريقك بعد';

  @override
  String get apprNoVehiclesMatchFilters =>
      'لا توجد مركبات ضمن نطاقك تطابق هذه الفلاتر.';

  @override
  String get apprNoOneMatchesFilters => 'لا أحد ضمن نطاقك يطابق هذه الفلاتر.';

  @override
  String get apprNoVehiclesYetBody =>
      'تظهر هنا المركبات التي يملكها أشخاص ضمن نطاقك.';

  @override
  String get apprNoOneInTeamYetBody =>
      'يظهر هنا الأشخاص ضمن النطاق الذي حدده المسؤول.';

  @override
  String get apprScopeBannerAll =>
      'عرض كل من تشمله صلاحية الاعتماد الخاصة بك. سجلاتك وسجلات من أحلتهم مخفية.';

  @override
  String apprScopeBanner(String scope) {
    return 'عرض النطاق — $scope. سجلاتك وسجلات من أحلتهم مخفية.';
  }

  @override
  String get apprThatsEveryone => 'هؤلاء كل من في نطاقك.';

  @override
  String get apprGridIdNo => 'رقم الهوية';

  @override
  String get apprGridServiceCity => 'مدينة الخدمة';

  @override
  String get apprGridRegistered => 'تاريخ التسجيل';

  @override
  String get apprGridLastUpdated => 'آخر تحديث';

  @override
  String apprNToReview(String count) {
    return '$count للمراجعة';
  }

  @override
  String get apprNoDocumentsWaiting => 'لا توجد مستندات بالانتظار';

  @override
  String get apprOpen => 'فتح';

  @override
  String apprDocumentsCount(String count) {
    return 'المستندات ($count)';
  }

  @override
  String get apprDocuments => 'المستندات';

  @override
  String get apprStatistics => 'الإحصاءات';

  @override
  String apprNExpiring(String count) {
    return '$count تقترب من الانتهاء';
  }

  @override
  String get apprCouldNotCheckDocs => 'تعذّر فحص المستندات. حاول مرة أخرى.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count مستند مركبة مطلوب لا يزال بحاجة إلى موافقة. جارٍ فتح المركبة…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count مستندات مركبة مطلوبة لا تزال بحاجة إلى موافقة. جارٍ فتح المركبة…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'الموافقة على $plate؟';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'تعيين $plate كغير موافق عليه؟';
  }

  @override
  String get apprApproveVehicleBody =>
      'جميع مستندات المركبة المطلوبة موافق عليها. هل تريد تعيين هذه المركبة كموافق عليها؟';

  @override
  String get apprUnapproveVehicleBody =>
      'سيتم تعيين هذه المركبة كغير موافق عليها.';

  @override
  String get apprUnapprove => 'إلغاء الموافقة';

  @override
  String apprPlateApproved(String plate) {
    return 'تمت الموافقة على $plate.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'تم تعيين $plate كغير موافق عليه.';
  }

  @override
  String get apprCancel => 'إلغاء';

  @override
  String get apprCantChangeVehicleStatus => 'لا يمكنك تغيير حالة هذه المركبة.';

  @override
  String get apprCouldNotUpdateStatus => 'تعذّر تحديث الحالة. حاول مرة أخرى.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count مستند مطلوب لا يزال بحاجة إلى موافقة قبل الموافقة على $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count مستندات مطلوبة لا تزال بحاجة إلى موافقة قبل الموافقة على $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'الموافقة على $name؟';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'الموافقة على $name كشريك؟';
  }

  @override
  String get apprSetToUnapprovedQ => 'تعيين كغير موافق عليه؟';

  @override
  String get apprApprovePartnerBody =>
      'جميع المستندات المطلوبة موافق عليها. الموافقة على هذا الشريك؟ ستتم الموافقة على حساب المستخدم الخاص به أيضًا.';

  @override
  String get apprApproveMemberBody =>
      'جميع المستندات المطلوبة موافق عليها. هل تريد تعيين هذا العضو كموافق عليه؟';

  @override
  String get apprUnapprovePartnerBody =>
      'سيتم تعيين هذا الشريك كغير موافق عليه. يبقى حساب المستخدم الخاص به كما هو.';

  @override
  String get apprUnapproveMemberBody => 'سيتم تعيين هذا العضو كغير موافق عليه.';

  @override
  String get apprCantChangeMemberStatus => 'لا يمكنك تغيير حالة هذا العضو.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'جعل $name متصلًا؟';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'جعل $name غير متصل؟';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'يجعل هذا $name متاحًا للتوزيع ويعيد تفعيل جلسته المباشرة إن كانت مفتوحة على جهازه. لا يمكنه بدء جلسة لم يفتحها جهازه قط.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'ينهي هذا الجلسة المباشرة لـ $name ويُخرجه من التوزيع. يبقى غير متصل حتى يعود متصلًا.';
  }

  @override
  String get apprSetOnline => 'جعله متصلًا';

  @override
  String get apprSetOffline => 'جعله غير متصل';

  @override
  String apprNameSetOnline(String name) {
    return 'أصبح $name متصلًا.';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'أصبح $name غير متصل.';
  }

  @override
  String get apprCantChangeAvailability => 'لا يمكنك تغيير توفر هذا العضو.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'تعذّر تحديث التوفر. حاول مرة أخرى.';

  @override
  String get apprCourierEnabled => 'تم تفعيل خدمة التوصيل.';

  @override
  String get apprCourierRemoved => 'تمت إزالة خدمة التوصيل.';

  @override
  String get apprCantChangeServices => 'لا يمكنك تغيير خدمات هذا العضو.';

  @override
  String get apprServicesAdminOnly =>
      'هذا العضو موافق عليه، لذا يغيّر المسؤول خدماته.';

  @override
  String get apprCouldNotUpdate => 'تعذّر التحديث. حاول مرة أخرى.';

  @override
  String get apprAccessApproved => 'تمت الموافقة على الوصول.';

  @override
  String get apprRequestDeclined => 'رُفض الطلب.';

  @override
  String get apprAccessRevoked => 'أُلغي الوصول.';

  @override
  String get apprDone => 'تم.';

  @override
  String get apprCantManageVehicle => 'لا يمكنك إدارة هذه المركبة.';

  @override
  String get apprVehicleNotInScope => 'هذه المركبة ليست ضمن نطاقك.';

  @override
  String get apprCouldNotUpdateAccess => 'تعذّر تحديث الوصول. حاول مرة أخرى.';

  @override
  String get apprMemberTitle => 'العضو';

  @override
  String get apprEditProfile => 'تعديل الملف الشخصي';

  @override
  String get apprTabProfile => 'الملف الشخصي';

  @override
  String get apprName => 'الاسم';

  @override
  String get apprServices => 'الخدمات';

  @override
  String get apprCourierEnabledRemove => 'خدمة التوصيل مفعّلة · إزالة';

  @override
  String get apprEnableCourier => 'تفعيل خدمة التوصيل';

  @override
  String get apprDriverNo => 'رقم السائق';

  @override
  String get apprMobile => 'الجوال';

  @override
  String get apprEmail => 'البريد الإلكتروني';

  @override
  String get apprIdNo => 'رقم الهوية';

  @override
  String get apprViewEditIdDetails => 'عرض / تعديل تفاصيل الهوية';

  @override
  String get apprAddress => 'العنوان';

  @override
  String get apprPayout => 'الدفعات';

  @override
  String get apprBankEwallet => 'بنك / محفظة إلكترونية';

  @override
  String get apprNationality => 'الجنسية';

  @override
  String get apprRegistered => 'تاريخ التسجيل';

  @override
  String get apprLastUpdated => 'آخر تحديث';

  @override
  String get apprServiceCity => 'مدينة الخدمة';

  @override
  String get apprCurrentStatus => 'الحالة الحالية';

  @override
  String get apprAddCredit => 'إضافة رصيد';

  @override
  String get apprRequestLiveSelfie => 'طلب سيلفي حي';

  @override
  String get apprResetPin => 'إعادة تعيين PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'طلب سيلفي حي جديد من $name؟';
  }

  @override
  String get apprRequestSelfieBody =>
      'تُزال صورته الشخصية الحالية ويجب عليه التقاط سيلفي حي جديد. وحتى يفعل ذلك ويتم التحقق منه، لا يمكنه الحجز أو إجراء معاملات.';

  @override
  String get apprRequest => 'طلب';

  @override
  String apprMustTakeNewSelfie(String name) {
    return 'يجب على $name التقاط سيلفي حي جديد قبل معاملته التالية.';
  }

  @override
  String get apprCantRequestSelfie => 'لا يمكنك طلب سيلفي من هذا العضو.';

  @override
  String get apprCouldNotRequestSelfie => 'تعذّر طلب السيلفي. حاول مرة أخرى.';

  @override
  String apprResetPinQ(String name) {
    return 'إعادة تعيين PIN الخاص بـ $name؟';
  }

  @override
  String get apprResetPinBody =>
      'يصبح رمز PIN لتسجيل الدخول 123456. سيُطلب منه تعيين PIN جديد عند تسجيل الدخول التالي.';

  @override
  String apprPinWasReset(String name) {
    return 'أُعيد تعيين PIN الخاص بـ $name إلى 123456. يجب عليه تعيين رمز جديد عند تسجيل الدخول التالي.';
  }

  @override
  String get apprCantResetPin => 'لا يمكنك إعادة تعيين PIN لهذا العضو.';

  @override
  String get apprCouldNotResetPin => 'تعذّرت إعادة تعيين PIN. حاول مرة أخرى.';

  @override
  String get apprVerified => 'تم التحقق';

  @override
  String get apprNotVerified => 'لم يتم التحقق';

  @override
  String get apprThisMonth => 'هذا الشهر';

  @override
  String get apprLastMonth => 'الشهر الماضي';

  @override
  String get apprAllTime => 'كل الأوقات';

  @override
  String get apprDriverStatistics => 'إحصاءات السائق';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'تعذّر تحميل الإحصاءات.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'لم يعد هذا العضو ضمن نطاقك.';

  @override
  String get apprStatInAppJobs => 'إجمالي المهام داخل التطبيق';

  @override
  String get apprStatMygigJobs => 'إجمالي مهام myGiG';

  @override
  String get apprStatMyEarning => 'أرباحي';

  @override
  String get apprStatAvgPerKm => 'متوسط الربح / كم';

  @override
  String get apprStatMinutesOnline => 'إجمالي دقائق الاتصال';

  @override
  String get apprStatOnlineKm => 'الكيلومترات المقطوعة أثناء الاتصال';

  @override
  String get apprStatTotalKm => 'إجمالي كيلومترات المهام المنجزة';

  @override
  String get apprStatCancelledByDriver => 'أُلغيت من السائق';

  @override
  String get apprStatCancelledByUser => 'أُلغيت من المستخدم';

  @override
  String get apprCouldNotLoadVehicles => 'تعذّر تحميل المركبات';

  @override
  String get apprNoVehicles => 'لا توجد مركبات';

  @override
  String get apprNoVehiclesBody => 'ليس لهذا العضو مركبة مسجّلة أو مشتركة معه.';

  @override
  String get apprRegisteredUnderThisId => 'مسجّلة باسم هذه الهوية';

  @override
  String apprNationalIdValue(String ic) {
    return 'الهوية الوطنية · $ic';
  }

  @override
  String get apprAllowedToUse => 'مسموح باستخدامها';

  @override
  String get apprAssignAnotherVehicle => 'تعيين / الموافقة على مركبة أخرى';

  @override
  String get apprOwnerSelf => 'المالك: نفسه';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'المالك: نفسه · سُجّلت في $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'المالك: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'المالك: $name · الهوية الوطنية $ic';
  }

  @override
  String get apprView => 'عرض';

  @override
  String get apprApproveAccess => 'الموافقة على الوصول';

  @override
  String get apprDecline => 'رفض';

  @override
  String get apprRevokeAccess => 'إلغاء الوصول';

  @override
  String get apprCouldNotLoadDocuments => 'تعذّر تحميل المستندات';

  @override
  String get apprNoDocuments => 'لا توجد مستندات';

  @override
  String get apprNoDocumentsBody => 'ليس لهذا الشخص مستندات مسجّلة ضمن نطاقك.';

  @override
  String get apprDriverDocumentsHeader => 'مستندات السائق';

  @override
  String get apprVehicleDocumentsHeader => 'مستندات المركبة';

  @override
  String get apprDocsTabFootnote =>
      '«موافقة / رفض» لمراجعة المستند؛ «إعادة المسح» يقرأ الصورة المخزنة مجددًا ويعرض ما قرأه دون تغيير المستند؛ «رفع» يضيف صورة جديدة نيابةً عن السائق كبديل قيد الانتظار، وتبقى الصورة الموافق عليها السابقة فعّالة حتى تتم الموافقة على الجديدة. كل إجراء يعيد التحقق من نطاق صلاحيتك وإذنك على الخادم قبل أي تغيير.';

  @override
  String get apprCantAddDocs => 'لا يمكنك إضافة مستندات لهذا العضو.';

  @override
  String get apprNoPartnerRecord =>
      'ليس لهذا العضو سجل شريك لإرفاق المستند به.';

  @override
  String get apprDocAlreadyExists => 'هذا المستند موجود بالفعل.';

  @override
  String get apprCouldNotAddDoc => 'تعذّرت إضافة المستند. حاول مرة أخرى.';

  @override
  String get apprDocAddedOpenIt => 'أُضيف المستند — افتحه لرفع الصورة.';

  @override
  String get apprPendingApproval => 'بانتظار الموافقة';

  @override
  String get apprAccessEnded => 'انتهى الوصول';

  @override
  String get apprAccessActive => 'الوصول فعّال';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'أُضيف RM$amount. تم إشعار $name.';
  }

  @override
  String get apprCouldNotAddCredit => 'تعذّرت إضافة الرصيد. حاول مرة أخرى.';

  @override
  String apprTopUpBody(String name) {
    return 'اشحن GET.wallet الخاصة بـ $name من GET.wallet الخاصة بك.';
  }

  @override
  String get apprAmount => 'المبلغ';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'إلى محفظة $name · من GET.wallet الخاصة بك (RM $balance)';
  }

  @override
  String get apprContinue => 'متابعة';

  @override
  String get apprConfirmWithPin => 'التأكيد برمز PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'إرسال RM $amount إلى $name من GET.wallet الخاصة بك.';
  }

  @override
  String get apprConfirm => 'تأكيد';

  @override
  String get apprDocApproved => 'تمت الموافقة على المستند.';

  @override
  String get apprDocRejected => 'تم رفض المستند.';

  @override
  String get apprCantReviewDoc => 'لا يمكنك مراجعة هذا المستند.';

  @override
  String get apprCouldNotUpdateDoc => 'تعذّر تحديث المستند. حاول مرة أخرى.';

  @override
  String get apprNoImageToRescan => 'لا توجد صورة مرفوعة لإعادة مسحها بعد.';

  @override
  String get apprReplacementBanner =>
      'رُفعت صورة جديدة نيابةً عنه — بانتظار الموافقة. تبقى الصورة الموافق عليها فعّالة حتى تتم الموافقة على هذه؛ «رفض» يُبقي عليها ويتجاهل الجديدة.';

  @override
  String get apprThumbNew => 'جديدة';

  @override
  String get apprThumbLive => 'فعّالة';

  @override
  String get apprStatusPrefix => 'الحالة: ';

  @override
  String get apprNewImagePendingReview => 'صورة جديدة · بانتظار المراجعة';

  @override
  String get apprPendingReview => 'بانتظار المراجعة';

  @override
  String get apprLiveImageApproved => 'الصورة الفعّالة: موافق عليها';

  @override
  String apprExpiryValue(String date) {
    return 'الانتهاء: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'رقم $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'اللوحة $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'التأمين: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'غيّره: $name';
  }

  @override
  String get apprDetails => 'التفاصيل';

  @override
  String get apprUpload => 'رفع';

  @override
  String get apprRemove => 'إزالة';

  @override
  String get apprStatusNoDocument => 'الحالة: لا يوجد مستند';

  @override
  String get apprRequiredNothingUploaded => 'مطلوب — لم يُرفع شيء.';

  @override
  String get apprOptionalNothingUploaded => 'اختياري — لم يُرفع شيء.';

  @override
  String get apprUploadOnBehalf => 'رفع نيابةً عنه';

  @override
  String apprUploadRequestSent(String label) {
    return 'أُرسل طلب الرفع لـ $label.';
  }

  @override
  String get apprRequestAgain => 'اطلب مجددًا';

  @override
  String get apprRequestUpload => 'طلب الرفع';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'تم تحديث $field إلى القيمة المقروءة من المستند.';
  }

  @override
  String get apprCantEditId => 'لا يمكنك تعديل هوية هذا العضو.';

  @override
  String get apprRejectIdQ => 'رفض الهوية؟';

  @override
  String get apprReasonShownToMember => 'السبب (يظهر للعضو)';

  @override
  String get apprRejectIdHint => 'مثل صورة غير واضحة، منتهية الصلاحية';

  @override
  String get apprIdVerified => 'تم التحقق من الهوية.';

  @override
  String get apprIdRejected => 'رُفضت الهوية.';

  @override
  String get apprAddReasonWhenRejecting => 'أضف سببًا عند الرفض.';

  @override
  String get apprCantReviewId => 'لا يمكنك مراجعة هذه الهوية.';

  @override
  String get apprIdNoLongerPending => 'لم تعد هذه الهوية قيد الانتظار.';

  @override
  String get apprCouldNotLoadId => 'تعذّر تحميل الهوية';

  @override
  String get apprNoIdOnFile => 'لا توجد هوية مسجّلة';

  @override
  String get apprNoIdOnFileBody => 'لم يرفع هذا العضو مستند هوية ضمن نطاقك.';

  @override
  String get apprIdentityDocument => 'مستند الهوية';

  @override
  String get apprFront => 'الوجه الأمامي';

  @override
  String get apprBackSide => 'الوجه الخلفي';

  @override
  String get apprDateOfBirth => 'تاريخ الميلاد';

  @override
  String get apprGender => 'الجنس';

  @override
  String get apprExpiry => 'الانتهاء';

  @override
  String get apprHeaderReadVsStoredId => 'المقروء من المستند مقابل المسجّل';

  @override
  String get apprNoReadBack => 'لا توجد قراءة مسجّلة لهذا المستند.';

  @override
  String get apprNothingReadOffDoc => 'لم يُقرأ شيء من هذا المستند.';

  @override
  String get apprVerify => 'تحقق';

  @override
  String get apprUploadedAtSignup => 'رُفعت عند التسجيل، قبل فحوصات الهوية';

  @override
  String get apprSignupIdNotChecked =>
      'لم تُقرأ هذه الصورة ولم تُفحص. لا يوجد ما يُوافق عليه أو يُرفض هنا؛ اطلب هوية جديدة عبر eKYC لفحصها.';

  @override
  String get apprStatusRejected => 'مرفوض';

  @override
  String get apprStatusActive => 'نشط';

  @override
  String get apprStatusBlocked => 'محظور';

  @override
  String get apprProfileUpdated => 'تم تحديث الملف الشخصي.';

  @override
  String get apprIdMarkedVerified => 'تم تعيين الهوية كموثّقة.';

  @override
  String get apprCouldNotLoadMember => 'تعذّر تحميل هذا العضو.';

  @override
  String get apprIdPassportNo => 'رقم الهوية / جواز السفر';

  @override
  String get apprAccountStatus => 'حالة الحساب';

  @override
  String get apprServicesHelp => 'أنواع خدمات الشريك التي يقود لها هذا العضو.';

  @override
  String get apprIdAlreadyVerified => 'تم التحقق من الهوية مسبقًا';

  @override
  String get apprMarkIdVerified => 'تعيين الهوية كموثّقة';

  @override
  String get apprNotAllowedChange => 'غير مسموح لك بإجراء هذا التغيير.';

  @override
  String get apprPickValidStatus => 'اختر حالة صالحة.';

  @override
  String get apprInvalidIdVerification => 'قيمة تحقق هوية غير صالحة.';

  @override
  String get apprPayoutSaved => 'تم حفظ حساب الدفعات.';

  @override
  String get apprInvalidPayout =>
      'أدخل مقدّم الخدمة وصاحب الحساب ورقم حساب من 6 إلى 20 رقمًا.';

  @override
  String get apprCantSetPayout => 'لا يمكنك تعيين حساب الدفعات لهذا العضو.';

  @override
  String get apprPayoutAccount => 'حساب الدفعات';

  @override
  String apprWherePaidOut(String name) {
    return 'حيث تُصرف مستحقات $name.';
  }

  @override
  String get apprBank => 'بنك';

  @override
  String get apprEwallet => 'محفظة إلكترونية';

  @override
  String get apprAccountNumber => 'رقم الحساب';

  @override
  String get apprAccountHolderName => 'اسم صاحب الحساب';

  @override
  String get apprSavePayout => 'حفظ حساب الدفعات';

  @override
  String apprPhoneProposed(String name) {
    return 'تم الاقتراح. سيتلقى $name إشعارًا لتأكيد الرقم الجديد بنفسه.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'تعذّر اقتراح هذا الرقم. حاول مرة أخرى.';

  @override
  String get apprChangeMobileNumber => 'تغيير رقم الجوال';

  @override
  String apprChangeMobileBody(String name) {
    return 'لا يمكنك تغيير رقم تسجيل دخول العضو مباشرةً — هذا يحمي حسابه. أدخل الرقم الجديد وسيُطلب من $name تأكيده بنفسه برمز يُرسل إلى الرقم الجديد. يبقى رقمه الحالي فعّالًا حتى يفعل ذلك.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'الحالي: $phone';
  }

  @override
  String get apprNewMobileNumber => 'رقم الجوال الجديد';

  @override
  String get apprNewMobileHelper =>
      'بالصيغة الدولية الكاملة، بدءًا برمز الدولة (+60…).';

  @override
  String get apprSendForConfirmation => 'إرسال للتأكيد';

  @override
  String get apprInvalidPhone =>
      'أدخل رقمًا دوليًا كاملًا، مثل +60 12-345 6789.';

  @override
  String get apprSamePhone => 'هذا هو رقم هذا العضو بالفعل.';

  @override
  String get apprPhoneInUse => 'يستخدم حساب آخر هذا الرقم بالفعل.';

  @override
  String get apprCantChangeVehicleAccess =>
      'لا يمكنك تغيير الوصول إلى المركبة.';

  @override
  String get apprCouldNotLoadVehicle => 'تعذّر تحميل هذه المركبة.';

  @override
  String get apprVehicleNoLongerInScope => 'لم تعد هذه المركبة ضمن نطاقك.';

  @override
  String get apprClose => 'إغلاق';

  @override
  String get apprVocNotVerified => 'موافق عليها · شهادة الملكية غير موثّقة';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'صور المركبة · $count زوايا';
  }

  @override
  String get apprSectionVehicle => 'المركبة';

  @override
  String get apprSectionOwner => 'المالك';

  @override
  String get apprOwnerNameLabel => 'اسم المالك';

  @override
  String get apprOwnerId => 'هوية المالك';

  @override
  String get apprNationalId => 'الهوية الوطنية';

  @override
  String get apprOwnerPhone => 'هاتف المالك';

  @override
  String get apprSectionServicesPermits => 'الخدمات والتصاريح';

  @override
  String apprWhoCanDrive(String count) {
    return 'من يمكنه قيادة هذه · $count';
  }

  @override
  String get apprNoDriversAssigned => 'لا يوجد سائقون مُعيّنون.';

  @override
  String get apprNoDocumentsOnFile => 'لا توجد مستندات مسجّلة.';

  @override
  String get apprEditVehicle => 'تعديل المركبة';

  @override
  String get apprAssignDriver => 'تعيين سائق';

  @override
  String apprRevokeNameAccess(String name) {
    return 'إلغاء وصول $name';
  }

  @override
  String get apprCheckingDocs => 'جارٍ فحص المستندات…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'تعذّر فحص المستندات. أغلق المركبة وافتحها مجددًا.';

  @override
  String get apprAllVehicleDocsApproved =>
      'جميع مستندات المركبة المطلوبة موافق عليها.';

  @override
  String apprWaitingFor(String docs) {
    return 'بانتظار: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count مستند مركبة مطلوب لا يزال بحاجة إلى موافقة.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count مستندات مركبة مطلوبة لا تزال بحاجة إلى موافقة.';
  }

  @override
  String get apprApproveVehicle => 'الموافقة على المركبة';

  @override
  String get apprCouldNotApproveVehicle =>
      'تعذّرت الموافقة على المركبة. حاول مرة أخرى.';

  @override
  String get apprCouldNotRevokeAccess => 'تعذّر إلغاء الوصول. حاول مرة أخرى.';

  @override
  String get apprCouldNotLoadTeam => 'تعذّر تحميل فريقك. حاول مرة أخرى.';

  @override
  String get apprNoOneToAssign => 'لا أحد في فريقك لتعيينه بعد.';

  @override
  String get apprAssignADriver => 'تعيين سائق';

  @override
  String get apprDriverRequestSent =>
      'أُرسل الطلب — تم إشعار مالك المركبة ويجب أن يوافق عليه.';

  @override
  String get apprDriverAssigned => 'تم تعيين السائق.';

  @override
  String get apprCantManageDrivers => 'لا يمكنك إدارة سائقي هذه المركبة.';

  @override
  String get apprPersonNotInTeam => 'هذا الشخص ليس في فريقك.';

  @override
  String get apprCouldNotAssignDriver => 'تعذّر تعيين السائق. حاول مرة أخرى.';

  @override
  String get apprVehicleUpdated => 'تم تحديث المركبة.';

  @override
  String get apprCantEditVehicle => 'لا يمكنك تعديل هذه المركبة.';

  @override
  String get apprCouldNotUpdateVehicle => 'تعذّر تحديث المركبة. حاول مرة أخرى.';

  @override
  String get apprCantAddVehicleDocs => 'لا يمكنك إضافة مستندات لهذه المركبة.';

  @override
  String get apprDocExistsOnVehicle =>
      'هذا المستند موجود بالفعل على هذه المركبة.';

  @override
  String get apprRevoke => 'إلغاء';

  @override
  String get apprPending => 'قيد الانتظار';

  @override
  String get apprThisMember => 'هذا العضو';

  @override
  String get apprPlateMatch => 'اللوحة مطابقة';

  @override
  String get apprPlateMismatch => 'اللوحة غير مطابقة';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'اللوحة غير مطابقة · $plate';
  }

  @override
  String get apprSpecMakeModel => 'الشركة المصنّعة / الطراز';

  @override
  String get apprSpecYear => 'السنة';

  @override
  String get apprSpecColour => 'اللون';

  @override
  String get apprSpecType => 'النوع';

  @override
  String get apprSpecEnergy => 'الطاقة';

  @override
  String get apprSpecStatus => 'الحالة';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'رقم المحرك';

  @override
  String apprExpShort(String date) {
    return 'ينتهي $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'تعذّر فتح هذا المستند. افتحه من تبويب المستندات لدى المالك.';

  @override
  String get apprBypassOn => 'تم تفعيل تجاوز تصريح النقل الإلكتروني.';

  @override
  String get apprBypassOff => 'تم إيقاف تجاوز تصريح النقل الإلكتروني.';

  @override
  String get apprPermitRevoked => 'أُلغي التصريح.';

  @override
  String get apprCantManagePermits => 'لا يمكنك إدارة تصاريح هذه المركبة.';

  @override
  String get apprPermitNotOnFile => 'هذا التصريح لم يعد مسجّلًا.';

  @override
  String get apprCouldNotUpdatePermit => 'تعذّر تحديث التصريح. حاول مرة أخرى.';

  @override
  String get apprPermitDetailsUnavailable => 'تفاصيل التصريح غير متاحة هنا.';

  @override
  String get apprNoPermitsConfigured => 'لا توجد تصاريح مهيأة لهذه المركبة.';

  @override
  String get apprVehicleAge => 'عمر المركبة';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age سنة · سُجّلت $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age سنوات · سُجّلت $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'تتجاوز حد النقل الإلكتروني البالغ $limit سنوات بـ $over سنة. TEKSI (تاكسي): بلا حد.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'تتجاوز حد النقل الإلكتروني البالغ $limit سنوات بـ $over سنوات. TEKSI (تاكسي): بلا حد.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'حد النقل الإلكتروني $limit سنوات · متبقٍ $left سنة (حتى $until). TEKSI (تاكسي): بلا حد.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'حد النقل الإلكتروني $limit سنوات · متبقٍ $left سنوات (حتى $until). TEKSI (تاكسي): بلا حد.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'متجاوز حتى $date';
  }

  @override
  String get apprBypassHelp =>
      'السماح لهذه المركبة بتلقي مهام النقل الإلكتروني دون تصريح ساري.';

  @override
  String get apprBypassTitle => 'تجاوز تصريح النقل الإلكتروني';

  @override
  String get apprPermitOnFile => 'مسجّل';

  @override
  String get apprPermitBypass => 'متجاوز';

  @override
  String get apprPermitMissing => 'مفقود';

  @override
  String apprValidTo(String date) {
    return 'ساري حتى $date';
  }

  @override
  String get apprPermit => 'تصريح';

  @override
  String get apprReplace => 'استبدال';

  @override
  String get apprNoPermitApplies =>
      'هذه المركبة ليست ضمن نطاقك، أو لا ينطبق عليها أي تصريح.';

  @override
  String get apprPdfUnreadable => 'تعذّرت قراءة ملف PDF. جرّب صورة بدلًا منه.';

  @override
  String get apprImageTooLarge => 'الصورة كبيرة جدًا. جرّب صورة أصغر.';

  @override
  String get apprScannedNothingMatched =>
      'تم المسح، لكن لم يتطابق شيء — اكتب التفاصيل.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'يُقرأ هذا التصريح لـ $permitPlate — وليس $vehiclePlate. تحقق من أنه التصريح الصحيح.';
  }

  @override
  String get apprReadFromPermit =>
      'قُرئ من التصريح. تحقق من التفاصيل قبل الحفظ.';

  @override
  String get apprCantScanPermits => 'لا يمكنك مسح التصاريح.';

  @override
  String get apprCouldNotReadPermit =>
      'تعذّرت قراءة التصريح. اكتب التفاصيل بدلًا من ذلك.';

  @override
  String apprNameSaved(String name) {
    return 'تم حفظ $name.';
  }

  @override
  String get apprCouldNotSavePermit => 'تعذّر حفظ التصريح. حاول مرة أخرى.';

  @override
  String get apprPutPermitOnFile => 'سجّل التصريح لهذه المركبة.';

  @override
  String get apprScanAPhoto => 'امسح صورة';

  @override
  String get apprPhotoSelectedScanAgain => 'تم اختيار صورة · امسح مجددًا';

  @override
  String get apprChooseAPdf => 'اختر ملف PDF';

  @override
  String get apprPermitNumber => 'رقم التصريح';

  @override
  String get apprSavePermit => 'حفظ التصريح';

  @override
  String get apprPutOnFile => 'تسجيل';

  @override
  String apprPermitReadsFor(String plate) {
    return 'يُقرأ التصريح لـ $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'التصريح يطابق $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'يُقرأ التصريح لـ $permitPlate — وليس $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'قُرئ من الشهادة. تحقق من التفاصيل قبل الحفظ.';

  @override
  String get apprCantScanCertificates => 'لا يمكنك مسح الشهادات.';

  @override
  String get apprCouldNotReadCertificate =>
      'تعذّرت قراءة الشهادة. اكتب التفاصيل بدلًا من ذلك.';

  @override
  String get apprFindMakeModel => 'ابحث عن شركة مصنّعة / طراز';

  @override
  String get apprMake => 'الشركة المصنّعة';

  @override
  String get apprModelOptional => 'الطراز (اختياري)';

  @override
  String get apprSearch => 'بحث';

  @override
  String get apprMakeModelNotFound =>
      'تعذّر العثور على هذه الشركة/الطراز. تحقق من التهجئة.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'أُضيفت $vehicle إلى الكتالوج.';
  }

  @override
  String get apprCantAddToCatalogue => 'لا يمكنك الإضافة إلى الكتالوج.';

  @override
  String get apprCouldNotSearch => 'تعذّر البحث. حاول مرة أخرى.';

  @override
  String get apprPickMakeModel => 'اختر شركة مصنّعة وطرازًا من القائمة.';

  @override
  String get apprRequired => 'مطلوب';

  @override
  String get apprReading => 'جارٍ القراءة…';

  @override
  String get apprScanOwnershipCert => 'امسح شهادة الملكية';

  @override
  String get apprPlate => 'اللوحة';

  @override
  String get apprModel => 'الطراز';

  @override
  String get apprSearchWithAi => 'لم تجده؟ ابحث بالذكاء الاصطناعي';

  @override
  String get apprYear => 'السنة';

  @override
  String get apprType => 'النوع';

  @override
  String get apprEnergy => 'الطاقة';

  @override
  String get apprSeats => 'المقاعد';

  @override
  String get apprSeatsHelper => 'من شهادة ملكية المركبة';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'رقم المحرك';

  @override
  String get apprOwner => 'المالك';

  @override
  String get apprOwnerIdType => 'نوع هوية المالك';

  @override
  String get apprCantAssignVehicles => 'لا يمكنك تعيين مركبات.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'تم منح الوصول إلى $name.';
  }

  @override
  String get apprCouldNotGrantAccess => 'تعذّر منح الوصول. حاول مرة أخرى.';

  @override
  String get apprAssignAVehicle => 'تعيين مركبة';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ابحث عن مركبة مسجّلة برقم اللوحة، ثم امنح $name صلاحية قيادتها.';
  }

  @override
  String get apprPlateNumber => 'رقم اللوحة';

  @override
  String get apprFindVehicle => 'البحث عن مركبة';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'المالك: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'منح الوصول';

  @override
  String get apprPlateOutOfScope =>
      'توجد مركبة بهذه اللوحة، لكنها ليست ضمن نطاقك للتعيين.';

  @override
  String get apprNoVehicleWithPlate => 'لم يُعثر على مركبة بهذه اللوحة.';

  @override
  String get apprDoneButton => 'تم';

  @override
  String get apprPassport => 'جواز السفر';

  @override
  String get apprBusinessRegistration => 'السجل التجاري';

  @override
  String get apprOther => 'آخر';

  @override
  String get apprStatusUnapprovedDocs => 'غير موافق عليها · المستندات';

  @override
  String get apprStatusPermitPending => 'التصريح قيد الانتظار';

  @override
  String get apprStatusPermitNotVerified => 'التصريح غير موثّق';

  @override
  String get apprStatusPermitVerified => 'التصريح موثّق';

  @override
  String get apprStatusChangesNeeded => 'مطلوب تعديلات';

  @override
  String get meterScanning => 'جارٍ البحث…';

  @override
  String get meterScanFinished => 'انتهى البحث';

  @override
  String get meterScanAgain => 'البحث مجددًا';

  @override
  String get meterShowAllBluetooth => 'عرض كل أجهزة البلوتوث';

  @override
  String get meterSearchByName => 'البحث بالاسم';

  @override
  String get meterUnnamedDevice => 'جهاز بلا اسم';

  @override
  String get meterClassicNotSupported =>
      'طابعات البلوتوث الكلاسيكي غير مدعومة هنا.';

  @override
  String get meterPairedReadFailed => 'تعذّرت قراءة الأجهزة المقترنة.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'تعذّرت قراءة الأجهزة المقترنة: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'افتح الإعدادات > البلوتوث على هذا الهاتف لإقران الطابعة.';

  @override
  String get meterPairedPrinters => 'طابعات البلوتوث المقترنة';

  @override
  String get meterReadingPaired => 'جارٍ قراءة الأجهزة المقترنة…';

  @override
  String get meterDevicesPairedWithPhone => 'الأجهزة المقترنة بهذا الهاتف';

  @override
  String get meterRefresh => 'تحديث';

  @override
  String get meterPairPrinterFirst =>
      'أقرن الطابعة أولًا من إعدادات البلوتوث في أندرويد (رمز PIN عادةً 0000 أو 1234)، ثم عد واخترها هنا.';

  @override
  String get meterOpenBtSettings => 'فتح إعدادات البلوتوث';

  @override
  String get meterNoPairedDevices =>
      'لا توجد أجهزة مقترنة. شغّل الطابعة وأقرنها من إعدادات البلوتوث في أندرويد.';

  @override
  String get meterEvEnterHexRange =>
      'أدخل المعرّف الأول والأخير بالنظام الست عشري، مثل 0100 و01FF.';

  @override
  String get meterEvEnterVehicle => 'أدخل الشركة المصنّعة والطراز والسنة.';

  @override
  String get meterEvEnterBattery => 'أدخل البطارية كرقم من 0 إلى 100.';

  @override
  String get meterEvSendFailed =>
      'تعذّر الإرسال. تأكد من اتصال الهاتف بالإنترنت وحاول مجددًا.';

  @override
  String get meterEvRecordForSupport => 'تسجيل للدعم';

  @override
  String get meterEvIntro =>
      'إذا لم تظهر بطارية سيارتك الكهربائية هنا، فسجّل ما تجيب به وأرسله إلى الدعم. يستخدمه الدعم لإضافة سيارتك.';

  @override
  String get meterEvSwitchCarOn =>
      'شغّل السيارة (وضع Ready، كما للقيادة) وأبقها متوقفة. يستغرق ذلك نحو دقيقة. التطبيق يطرح أسئلة فقط: لا يُغيَّر شيء في السيارة.';

  @override
  String get meterEvMakeModelYear => 'الشركة المصنّعة والطراز والسنة';

  @override
  String get meterEvBatteryNow => 'البطارية الآن، % (اختياري)';

  @override
  String get meterEvBatteryNowHelp =>
      'كما تظهر في لوحة العدادات: يساعد ذلك الدعم في إيجاد البطارية ضمن الإجابات.';

  @override
  String get meterEvAdvancedScan => 'متقدم: فحص نطاق أيضًا';

  @override
  String get meterEvOnlyWhenAsked => 'فقط عندما يطلب الدعم ذلك';

  @override
  String get meterEvEcuHeader => 'ترويسة ECU';

  @override
  String get meterEvEcuHeaderHint => 'مثل 7E4';

  @override
  String get meterEvFirstId => 'المعرّف الأول (ست عشري)';

  @override
  String get meterEvLastId => 'المعرّف الأخير (ست عشري)';

  @override
  String get meterEvConnectReaderFirst => 'وصّل قارئ OBD-II أولًا.';

  @override
  String get meterEvStartRecording => 'بدء التسجيل';

  @override
  String get meterEvRecording =>
      'جارٍ التسجيل… أبقِ السيارة مشغّلة والهاتف قرب القارئ.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done من $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done من $total · جارٍ طلب $request';
  }

  @override
  String get meterEvStopping => 'جارٍ الإيقاف…';

  @override
  String get meterCancel => 'إلغاء';

  @override
  String meterEvStopped(String asked, String total) {
    return 'توقف. طُرح $asked من $total سؤالًا.';
  }

  @override
  String get meterEvDone => 'تم.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered أُجيب، $refused رفضتها السيارة، $silent بلا إجابة.';
  }

  @override
  String get meterEvNothingAnswered =>
      'لم تتم الإجابة عن شيء. تأكد أن السيارة مشغّلة (Ready) — لا يزال بإمكان الدعم استخدام هذا لمعرفة ما يصل إليه قارئك.';

  @override
  String meterEvReader(String name) {
    return 'القارئ: $name';
  }

  @override
  String get meterEvSending => 'جارٍ الإرسال…';

  @override
  String get meterEvSendToSupport => 'إرسال إلى الدعم';

  @override
  String get meterEvDiscard => 'تجاهل';

  @override
  String get meterEvSent =>
      'تم الإرسال. شكرًا لك — سيستخدمه الدعم لإضافة سيارتك. بعد إضافتها، تظهر البطارية هنا تلقائيًا.';

  @override
  String get meterClose => 'إغلاق';

  @override
  String get meterEvWhichCar => 'ما هذه السيارة؟';

  @override
  String get meterEvSeveralProfiles =>
      'هذه السيارة تستجيب لأكثر من ملف EV. اختر ملفك: سيتذكره التطبيق لهذا القارئ.';

  @override
  String get meterEvChecking =>
      'جارٍ التحقق مما إذا كان ملف EV يناسب هذه السيارة…';

  @override
  String get meterEvReadVerified => 'قُرئت عبر ملف EV الخاص بها.';

  @override
  String get meterEvReadUnverified =>
      'قُرئت عبر ملف EV الخاص بها، ولا يزال قيد التحقق: اعتبر القيم إرشادية.';

  @override
  String get meterEvReadingCar => 'جارٍ قراءة السيارة…';

  @override
  String get meterWhereTo => 'إلى أين؟';

  @override
  String get meterRecentDestinations => 'الوجهات الأخيرة';

  @override
  String get meterFindingRoute => 'جارٍ إيجاد المسار…';

  @override
  String get meterHailSearchHint => 'ابحث، أو المس الخريطة حيث يتجه الراكب.';

  @override
  String get meterDestination => 'الوجهة';

  @override
  String get meterNoEstimate => 'لا يوجد تقدير';

  @override
  String meterEstimate(String currency, String amount) {
    return 'تقديري $currency $amount';
  }

  @override
  String get meterHailQuoteNote => 'العدّاد يحتسب ما يقيسه؛ هذا عرض سعر.';

  @override
  String get meterSetDestination => 'تحديد الوجهة';

  @override
  String get meterClearDestination => 'مسح الوجهة';

  @override
  String get meterTurnSideways => 'أدر هاتفك أفقيًا';

  @override
  String get meterLandscapeHint =>
      'صُمّم العدّاد للوضع الأفقي. أوقف قفل التدوير إذا لم تدر الصفحة.';

  @override
  String get meterContinueAnyway => 'المتابعة على أي حال';

  @override
  String get meterOnOff => 'تشغيل/إيقاف العدّاد';

  @override
  String get meterOnForSignIn => 'مُشغَّل لهذا الدخول';

  @override
  String get meterOffForSignIn => 'متوقف لهذا الدخول';

  @override
  String get meterTurnOnQuestion => 'تشغيل العدّاد؟';

  @override
  String get meterTurnOnBody =>
      'عند تشغيل العدّاد، يفتح التطبيق على لوحة العدّاد في هذا الدخول. يأخذك «ليس الآن» إلى التطبيق كالمعتاد، ويمكنك تشغيل العدّاد لاحقًا من قائمة السائق.';

  @override
  String get meterNotNow => 'ليس الآن';

  @override
  String get meterTurnOn => 'تشغيل العدّاد';

  @override
  String get meterLocationOff => 'الموقع متوقف على هذا الجهاز.';

  @override
  String get meterLocationPermission =>
      'يلزم إذن الموقع لتشغيل العدّاد عبر GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'الموقع غير متاح هنا ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'انقطع تدفق الموقع ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'الإيقاف من الشارع غير متاح هنا';

  @override
  String get meterCannotStart => 'تعذّر تشغيل العدّاد';

  @override
  String get meterGateCancel => 'إلغاء';

  @override
  String get meterGateRetry => 'إعادة المحاولة';

  @override
  String get meterGateReaderSettings => 'إعدادات القارئ';

  @override
  String get meterGateAddReader => 'إضافة قارئ';

  @override
  String get meterGateLocationSettings => 'إعدادات الموقع';

  @override
  String get meterGateStartOnGps => 'البدء عبر GPS';

  @override
  String get meterVehicle => 'المركبة';

  @override
  String get meterVehiclesUnreadable =>
      'تعذّرت قراءة مركباتك، لذا يعمل العدّاد دون تعيين مركبة حاليًا.';

  @override
  String meterCouldNotTake(String plate) {
    return 'تعذّر أخذ $plate';
  }

  @override
  String get meterLeaveQuestion => 'مغادرة العدّاد؟';

  @override
  String get meterStayOnMeter => 'البقاء على العدّاد';

  @override
  String get meterLeaveApp => 'مغادرة التطبيق';

  @override
  String get meterCouldNotOpenApp => 'تعذّر فتح التطبيق';

  @override
  String get meterOn => 'العدّاد مُشغَّل';

  @override
  String get meterEndHireBeforeOff => 'أنهِ الأجرة قبل إيقاف العدّاد.';

  @override
  String get meterOk => 'حسنًا';

  @override
  String get meterEndHireBeforeLeaving => 'أنهِ الأجرة قبل مغادرة العدّاد.';

  @override
  String get meterBack => 'رجوع';

  @override
  String get meterOnOffTooltip =>
      'تشغيل/إيقاف العدّاد: أوقف العدّاد لهذا الدخول';

  @override
  String get meterSwitchLabel => 'العدّاد';

  @override
  String get meterNoPrinterTooltip =>
      'لا توجد طابعة إيصالات: تُطبع الإيصالات عبر خدمة الطباعة في الهاتف';

  @override
  String meterPrintingTo(String printer) {
    return 'الطباعة إلى $printer';
  }

  @override
  String get meterVehicleInformation => 'معلومات المركبة';

  @override
  String get meterObdReader => 'قارئ OBD-II';

  @override
  String get meterSelect => 'اختيار';

  @override
  String get meterSelectVehicle => 'اختر المركبة التي تقودها';

  @override
  String get meterChangeVehicle => 'تغيير المركبة';

  @override
  String get meterPickup => 'نقطة الركوب';

  @override
  String meterOdoKm(String km) {
    return 'العدّاد $km كم';
  }

  @override
  String get meterOdoNone => 'العدّاد —';

  @override
  String get meterLocating => 'جارٍ تحديد الموقع…';

  @override
  String get meterGpsNotUsed =>
      'غير مستخدم: بطاقة الأسعار هذه تحتسب من المركبة فقط';

  @override
  String get meterWaitingForFix => 'بانتظار تحديد الموقع…';

  @override
  String get meterFixLost => 'فُقد تحديد الموقع، بالانتظار…';

  @override
  String get meterFix => 'تم تحديد الموقع';

  @override
  String meterFixAccuracy(String metres) {
    return 'تحديد ±$metres م';
  }

  @override
  String get meterObdNotUsed =>
      'غير مستخدم: بطاقة الأسعار هذه تحتسب عبر GPS فقط';

  @override
  String get meterLinked => 'متصل';

  @override
  String get meterConnecting => 'جارٍ الاتصال…';

  @override
  String get meterNoReaderSaved => 'لا يوجد قارئ محفوظ على هذا الهاتف';

  @override
  String get meterNotConnected => 'غير متصل';

  @override
  String get meterRateCard => 'بطاقة الأسعار';

  @override
  String get meterOperatorRateCard => 'بطاقة أسعار المشغّل';

  @override
  String meterBuiltInTariff(String rate) {
    return 'تعرفة TEKSI المدمجة · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'يحددها المشغّل. تحل محل مفتاحي OLD / NEW، وتحتفظ الأجرة بالبطاقة التي بدأت بها.';

  @override
  String get meterSensors => 'المستشعرات';

  @override
  String meterReadingProfile(String profile) {
    return 'جارٍ قراءة $profile…';
  }

  @override
  String get meterNotSelected => 'غير محدد';

  @override
  String get meterTabMeter => 'العدّاد';

  @override
  String get meterTabTrips => 'سجل الرحلات';

  @override
  String get meterTabSettings => 'الإعدادات';

  @override
  String get meterStatusHired => 'مشغول';

  @override
  String get meterStatusStopped => 'متوقف';

  @override
  String get meterStatusForHire => 'متاح';

  @override
  String get meterFare => 'الأجرة';

  @override
  String meterInclExtras(String amount) {
    return 'شاملة الإضافات $amount';
  }

  @override
  String get meterDistance => 'المسافة';

  @override
  String get meterTime => 'الوقت';

  @override
  String get meterWaiting => 'الانتظار';

  @override
  String get meterSpeed => 'السرعة';

  @override
  String get meterNoDestination => 'لا توجد وجهة';

  @override
  String meterEstShort(String amount) {
    return 'تقديري $amount';
  }

  @override
  String get meterNavigate => 'التنقل';

  @override
  String get meterSet => 'تحديد';

  @override
  String get meterChange => 'تغيير';

  @override
  String get meterDay => 'نهار';

  @override
  String meterNight(String percent) {
    return 'ليل +$percent%';
  }

  @override
  String get meterExtra => 'إضافي';

  @override
  String get meterLessExtra => 'إضافي أقل';

  @override
  String get meterMoreExtra => 'إضافي أكثر';

  @override
  String get meterPause => 'إيقاف مؤقت';

  @override
  String get meterReadingOdometer => 'جارٍ قراءة عدّاد المسافات…';

  @override
  String get meterResume => 'استئناف';

  @override
  String get meterStart => 'بدء';

  @override
  String get meterEnd => 'إنهاء';

  @override
  String get meterNoHires => 'لا توجد أجرات على هذا الجهاز بعد.';

  @override
  String get meterOneHire => 'أجرة واحدة';

  @override
  String meterHires(String count) {
    return '$count أجرات';
  }

  @override
  String meterFromTo(String from, String to) {
    return 'من $from إلى $to';
  }

  @override
  String meterToPlace(String place) {
    return 'إلى $place';
  }

  @override
  String get meterClearTripLog => 'مسح سجل الرحلات';

  @override
  String get meterClearTripLogQuestion => 'مسح سجل الرحلات؟';

  @override
  String get meterClearTripLogBody =>
      'ستُحذف كل الأجرات المسجلة على هذا الجهاز. لا يمكن التراجع عن ذلك.';

  @override
  String get meterClear => 'مسح';

  @override
  String meterHireEnded(String fare) {
    return 'انتهت الأجرة · الأجرة $fare';
  }

  @override
  String get meterDeclareIntro =>
      'صرّح بما لا يستطيع العدّاد قياسه. تُطبع كل رسوم على الإيصال في سطر مستقل.';

  @override
  String get meterPassengers => 'الركاب';

  @override
  String get meterLuggage => 'الأمتعة';

  @override
  String get meterNone => 'لا شيء';

  @override
  String get meterAirport => 'المطار';

  @override
  String get meterNoAirport => 'بلا مطار';

  @override
  String get meterTollsCharges => 'رسوم الطرق ورسوم أخرى';

  @override
  String get meterLess => 'أقل';

  @override
  String get meterMore => 'أكثر';

  @override
  String get meterConfirmRecord => 'تأكيد وتسجيل';

  @override
  String get meterResumeHire => 'استئناف الأجرة';

  @override
  String get meterReceiptSentToService => 'أُرسل الإيصال إلى خدمة الطباعة.';

  @override
  String get meterNotPrinted =>
      'لم تتم الطباعة. تأكد من إعداد طابعة في إعدادات الطباعة بهذا الهاتف.';

  @override
  String get meterNoPrinterSetUp => 'لا توجد طابعة مُعدّة';

  @override
  String get meterNoPrinterBody =>
      'أضف طابعة إيصالات بلوتوث أو Wi-Fi لطباعة الإيصالات، أو استخدم خدمة الطباعة في الهاتف. يبقى هذا الإيصال في سجل الرحلات في كل الأحوال.';

  @override
  String get meterUseSystemPrint => 'استخدام طباعة النظام';

  @override
  String get meterSetUpPrinter => 'إعداد الطابعة';

  @override
  String meterReceiptSentTo(String printer) {
    return 'أُرسل الإيصال إلى $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'تعذّر الوصول إلى الطابعة';

  @override
  String get meterReceipt => 'الإيصال';

  @override
  String meterReceiptVehicle(String plate) {
    return 'المركبة $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'السائق $name';
  }

  @override
  String get meterReceiptCopied => 'تم نسخ الإيصال';

  @override
  String get meterCopy => 'نسخ';

  @override
  String get meterPrint => 'طباعة';

  @override
  String get meterDone => 'تم';

  @override
  String get meterRemoveReaderQuestion => 'إزالة القارئ؟';

  @override
  String meterReaderWillBeRemoved(String name) {
    return 'ستُزال $name من هذا الهاتف.';
  }

  @override
  String get meterRemove => 'إزالة';

  @override
  String get meterHowReaderConnects => 'كيف يتصل القارئ؟';

  @override
  String get meterBluetoothReader => 'قارئ بلوتوث';

  @override
  String get meterBluetoothReaderHint =>
      'موصول بالسيارة ويعمل بطاقتها؛ يُعثر عليه بالبحث';

  @override
  String get meterMfiReader => 'قارئ بلوتوث MFi';

  @override
  String get meterMfiReaderHint =>
      'قارئات معتمدة مثل OBDLink MX+، تُقرن من الإعدادات > البلوتوث';

  @override
  String get meterWifiReader => 'قارئ Wi-Fi';

  @override
  String get meterWifiReaderHint => 'انضم أولًا إلى شبكة Wi-Fi الخاصة بالقارئ';

  @override
  String get meterPairedMfiReaders => 'قارئات MFi المقترنة';

  @override
  String get meterNoMfiReader => 'لا يوجد قارئ MFi متصل';

  @override
  String get meterNoMfiReaderHint =>
      'أقرن القارئ من الإعدادات > البلوتوث والمحرك مُشغَّل، ثم عد إلى هنا. القارئات غير المعتمدة من MFi تُضاف كقارئات بلوتوث بدلًا من ذلك.';

  @override
  String get meterMfiAccessory => 'ملحق MFi';

  @override
  String meterSerial(String serial) {
    return 'الرقم التسلسلي $serial';
  }

  @override
  String get meterReadersNearby => 'قارئات بلوتوث قريبة';

  @override
  String get meterReadersShowAllHint => 'لقارئ لا يُظهر اسم OBD-II';

  @override
  String get meterLookingForReaders =>
      'جارٍ البحث عن قارئات… أبقِ الهاتف قرب السيارة والمحرك مُشغَّل.';

  @override
  String get meterNoReaderFound =>
      'لم يُعثر على قارئ. تأكد أنه موصول والمحرك مُشغَّل، ثم ابحث مجددًا.';

  @override
  String get meterAddReader => 'إضافة قارئ';

  @override
  String get meterUsePhoneApp => 'استخدم تطبيق الهاتف';

  @override
  String get meterBrowserNoReader =>
      'لا يمكن للمتصفح التواصل مع قارئ OBD-II. افتح GET.ride على الهاتف داخل السيارة.';

  @override
  String get meterSavedReaders => 'القارئات المحفوظة';

  @override
  String get meterSavedReadersNote =>
      'يتصل العدّاد بالقارئ المحدد عند فتحه ويحتسب حسب سرعة المركبة ما دام يستجيب، ويعود إلى GPS حيث تسمح بطاقة الأسعار.';

  @override
  String get meterNoReaderYet => 'لا يوجد قارئ بعد';

  @override
  String get meterNoReaderYetHint =>
      'وصّل القارئ بمنفذ OBD-II والمحرك مُشغَّل، ثم أضفه هنا.';

  @override
  String get meterDisconnect => 'قطع الاتصال';

  @override
  String get meterConnect => 'اتصال';

  @override
  String meterRemoveNamed(String name) {
    return 'إزالة $name';
  }

  @override
  String get meterTalkingToReader => 'جارٍ التواصل مع القارئ…';

  @override
  String get meterConnected => 'متصل';

  @override
  String get meterNotReachable => 'تعذّر الوصول';

  @override
  String meterDevice(String device) {
    return 'الجهاز $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'البروتوكول $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'عدّاد المسافات $km كم';
  }

  @override
  String get meterNoOdometer =>
      'هذه المركبة لا تنشر قراءة عدّاد المسافات (PID A6).';

  @override
  String get meterAddWifiReader => 'إضافة قارئ Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'انضم أولًا إلى شبكة Wi-Fi الخاصة بالقارئ (غالبًا \"OBDII\" أو \"WiFi_OBDII\") من إعدادات الهاتف. اترك العنوان فارغًا لاستخدام العنوان المعتاد 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'الاسم (اختياري)';

  @override
  String get meterIpAddress => 'عنوان IP';

  @override
  String get meterPort => 'المنفذ';

  @override
  String get meterSaveConnect => 'حفظ واتصال';

  @override
  String meterTestPageSent(String printer) {
    return 'أُرسلت صفحة اختبار إلى $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'أُرسل آخر إيصال إلى $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'إزالة الطابعة؟';

  @override
  String get meterHowPrinterConnects => 'كيف تتصل الطابعة؟';

  @override
  String get meterBlePrinter => 'طابعة Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'طابعة صغيرة بجانب السائق؛ يُعثر عليها بالبحث';

  @override
  String get meterClassicPrinter => 'بلوتوث (كلاسيكي / مقترن)';

  @override
  String get meterClassicPrinterHint =>
      'طابعة مقترنة من إعدادات البلوتوث في أندرويد؛ لا يُعثر عليها بالبحث';

  @override
  String get meterNotAvailableOnDevice => 'غير متاح على هذا الجهاز';

  @override
  String get meterWifiPrinter => 'طابعة Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'على شبكة Wi-Fi نفسها مع هذا الهاتف؛ تُضاف بعنوان IP';

  @override
  String get meterPrintersNearby => 'طابعات بلوتوث قريبة';

  @override
  String get meterPrintersShowAllHint => 'تضمين الأجهزة التي لا تُظهر اسمًا';

  @override
  String get meterLookingForPrinters =>
      'جارٍ البحث عن طابعات… شغّل الطابعة وأبقها قريبة من هذا الهاتف.';

  @override
  String get meterNoPrinterFound =>
      'لم يُعثر على طابعة. تأكد أنها مُشغَّلة وغير متصلة بهاتف آخر، ثم ابحث مجددًا.';

  @override
  String get meterAddPrinter => 'إضافة طابعة';

  @override
  String get meterReceiptPrinter => 'طابعة الإيصالات';

  @override
  String get meterBrowserNoPrinter =>
      'لا يمكن للمتصفح الطباعة على طابعة إيصالات. افتح GET.ride على الهاتف داخل السيارة.';

  @override
  String get meterPrinterIntro =>
      'تُطبع الإيصالات مباشرة على الطابعة الحرارية الصغيرة (ESC/POS) المحددة، دون نافذة طباعة. يجب أن تكون طابعة البلوتوث مُشغَّلة وقريبة؛ ويجب أن تكون طابعة Wi-Fi على شبكة Wi-Fi نفسها مع هذا الهاتف. تُقرن طابعة البلوتوث الكلاسيكية أولًا من إعدادات البلوتوث في الهاتف.';

  @override
  String get meterNoPrinterYet => 'لا توجد طابعة بعد';

  @override
  String get meterNoPrinterYetHint =>
      'شغّل الطابعة وأضفها هنا. تحتاج طابعة Wi-Fi إلى عنوان IP الخاص بها، وهو موجود في صفحة الاختبار الذاتي (تُطبع عادةً بالضغط على زر التغذية أثناء التشغيل).';

  @override
  String get meterReceiptsPrintHere => 'الإيصالات تُطبع هنا';

  @override
  String get meterTestPrint => 'طباعة تجريبية';

  @override
  String get meterPrintLastReceipt => 'طباعة آخر إيصال';

  @override
  String get meterAddWifiPrinter => 'إضافة طابعة Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'طابعة بلوتوث (كلاسيكية)';

  @override
  String get meterBtPrinter => 'طابعة بلوتوث';

  @override
  String get meterName => 'الاسم';

  @override
  String get meterPaperWidth => 'عرض الورق';

  @override
  String get meterSave => 'حفظ';

  @override
  String get meterOnCarEcu => 'على وحدة ECU في السيارة';

  @override
  String get meterOnObdReader => 'على قارئ OBD-II';

  @override
  String get meterOnReaderOrEcu => 'على قارئ OBD-II أو وحدة ECU في السيارة';

  @override
  String get meterReaderNotConnected => 'قارئ OBD-II غير متصل.';

  @override
  String get meterScanStarting => 'جارٍ البدء';

  @override
  String get meterCouldNotReadVehicle => 'تعذّرت القراءة من المركبة.';

  @override
  String get meterReadAgain => 'القراءة مجددًا';

  @override
  String get meterOdometerFuel => 'عدّاد المسافات والوقود';

  @override
  String get meterWriteToVehicle => 'الكتابة إلى المركبة';

  @override
  String get meterVehicleIdentity => 'هوية المركبة';

  @override
  String get meterIdentity => 'الهوية';

  @override
  String get meterNoIdentity => 'لم تُبلغ المركبة عن أي هوية (mode 09).';

  @override
  String get meterManufacturerCode => 'رمز الشركة المصنّعة';

  @override
  String get meterModelYear => 'سنة الطراز';

  @override
  String get meterPlantSerial => 'المصنع · الرقم التسلسلي';

  @override
  String get meterDtcHeader => 'رموز أعطال التشخيص';

  @override
  String get meterNoCodes => 'لا شيء';

  @override
  String get meterEmissionsReadiness => 'جاهزية الانبعاثات';

  @override
  String get meterCheckEngine => 'ضوء فحص المحرك';

  @override
  String get meterLightOn => 'مُضاء';

  @override
  String get meterLightOff => 'مُطفأ';

  @override
  String get meterConfirmedFaults => 'أعطال مؤكدة';

  @override
  String get meterEngineType => 'نوع المحرك';

  @override
  String get meterDiesel => 'ديزل (ضغط)';

  @override
  String get meterPetrol => 'بنزين (شرارة)';

  @override
  String get meterReady => 'جاهز';

  @override
  String get meterNotReady => 'غير جاهز';

  @override
  String get meterLiveParameters => 'المعلمات المباشرة';

  @override
  String meterCountOf(String count, String total) {
    return '$count من $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'مُدرجة كمدعومة لكنها لم تستجب: $pids';
  }

  @override
  String get meterKmOdometer => 'كم في العدّاد';

  @override
  String get meterPercentInTank => '% في الخزان';

  @override
  String get meterKmRemaining => 'كم متبقية';

  @override
  String get meterFuelLevel => 'مستوى الوقود';

  @override
  String get meterNotReported => 'لا تُبلغ عنه هذه المركبة';

  @override
  String get meterFuelRemaining => 'الوقود المتبقي';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres لتر من $tank لتر';
  }

  @override
  String get meterConsumptionUsed => 'الاستهلاك المستخدم';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'يُحسب المدى من خزان سعته $tank لتر باستهلاك $consumption لتر/100 كم — $source. لا يُبلغ OBD-II عن سعة الخزان ولا المسافة حتى النفاد، لذا هذا تقدير التطبيق نفسه، وليس الرقم الظاهر على لوحة العدادات.';
  }

  @override
  String get meterNoOdometerParam =>
      'هذه المركبة لا تستجيب لمعلمة عدّاد المسافات (mode 01 PID A6). معظم السيارات المصنوعة قبل أواخر العقد الثاني من الألفية تحفظ عدّاد المسافات في لوحة العدادات ولا تضعه على ناقل التشخيص.';

  @override
  String get meterDistanceSinceCleared => 'المسافة منذ مسح الرموز';

  @override
  String get meterTankConsumption => 'الخزان والاستهلاك';

  @override
  String get meterForgetMeasured => 'نسيان الاستهلاك المُقاس';

  @override
  String get meterCheckValues => 'تحقق من القيم وحاول مجددًا.';

  @override
  String get meterTankIntro =>
      'لا يُبلغ OBD-II عن سعة الخزان، لذا أدخلها من دليل المالك. يُستخدم هذا الاستهلاك حتى يقيس التطبيق استهلاك هذه المركبة الفعلي.';

  @override
  String get meterTankSize => 'سعة الخزان';

  @override
  String get meterAvgConsumption => 'متوسط الاستهلاك';

  @override
  String get meterPlugReaderIntro =>
      'وصّل قارئ OBD-II والمحرك مُشغَّل ثم اتصل به. تقرأ هذه الشاشة كل ما يمكن للقارئ معرفته عن المركبة.';

  @override
  String meterReadingItem(String item) {
    return 'جارٍ القراءة: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'قُرئت $time';
  }

  @override
  String get meterWriteUnavailable => 'هذه الكتابة غير متاحة الآن.';

  @override
  String get meterCodesCleared =>
      'تم مسح الرموز. أصبحت مراقبات الجاهزية \"غير جاهزة\" حتى تُكمل المركبة دورة قيادة.';

  @override
  String meterVehicleRefused(String reply) {
    return 'رفضت المركبة الطلب: $reply';
  }

  @override
  String get meterProtocolSet => 'تم ضبط البروتوكول.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'تم ضبط البروتوكول — الآن $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'رفض المحوّل التغيير: $reply';
  }

  @override
  String get meterReaderReset => 'تمت إعادة ضبط القارئ وتهيئته من جديد.';

  @override
  String get meterInvalidCommand => 'أمر غير صالح.';

  @override
  String get meterNoResponse => '(لا استجابة)';

  @override
  String get meterCommandFailed => 'فشل الأمر.';

  @override
  String get meterProtocolLabel => 'البروتوكول';

  @override
  String get meterCommand => 'الأمر';

  @override
  String get meterCommandHint => 'مثل ATRV أو 0100';

  @override
  String get meterWritesToVehicle => 'الكتابة إلى المركبة';

  @override
  String get meterReaderCommand => 'أمر القارئ';

  @override
  String get meterVehicleRead => 'قراءة من المركبة';

  @override
  String meterConnectedTo(String name) {
    return 'متصل — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'جارٍ الاتصال بـ $name…';
  }

  @override
  String get meterCouldNotConnect => 'تعذّر الاتصال';

  @override
  String get meterNoFaultCodes => 'لا توجد رموز أعطال';

  @override
  String get meterOneCodeReported => 'تم الإبلاغ عن رمز واحد';

  @override
  String meterCodesReported(String count) {
    return 'تم الإبلاغ عن $count رموز';
  }

  @override
  String get meterOr => 'أو';

  @override
  String meterModelYears(String years) {
    return '$years (رمز السنة في VIN يتكرر كل 30 عامًا)';
  }

  @override
  String get meterGenericWriteNote =>
      'يحدد OBD-II العام عملية كتابة واحدة فقط يجب أن تقبلها كل مركبة — مسح معلومات التشخيص. أي شيء يبدو أن أداة الورشة تعيد برمجته غير ذلك خاص بالشركة المصنّعة وخارج ما يمكن أن يُطلب من هذا القارئ بأمان.';

  @override
  String get teleToday => 'اليوم';

  @override
  String get teleThisWeek => 'هذا الأسبوع';

  @override
  String get teleWeekShort => 'أسبوع';

  @override
  String get teleThisMonth => 'هذا الشهر';

  @override
  String get teleMonthShort => 'شهر';

  @override
  String get teleCustom => 'مخصص';

  @override
  String get teleGroupDriver => 'السائق';

  @override
  String get teleGroupVehicle => 'المركبة';

  @override
  String get teleGroupPair => 'السائق + المركبة';

  @override
  String get teleGroupDrivers => 'السائقين';

  @override
  String get teleGroupVehicles => 'المركبات';

  @override
  String get teleGroupPairs => 'أزواج السائق + المركبة';

  @override
  String get teleFrom => 'من';

  @override
  String get teleTo => 'إلى';

  @override
  String get teleKmOnlineNotShown => 'كم مقطوعة أثناء الاتصال (غير معروضة)';

  @override
  String get teleKmDrivenOnline => 'كم مقطوعة (أثناء الاتصال)';

  @override
  String get teleTripCompleted => 'رحلة مكتملة';

  @override
  String get teleTripsCompleted => 'رحلات مكتملة';

  @override
  String get teleKmOnTrips => 'كم في الرحلات';

  @override
  String get teleShareOfKm => 'من الكيلومترات في الرحلات';

  @override
  String get teleToPickup => 'إلى نقطة الركوب';

  @override
  String get teleWithPassenger => 'مع الراكب';

  @override
  String get teleOtherOnline => 'قيادة أخرى أثناء الاتصال';

  @override
  String get teleNoKm => 'لا توجد كيلومترات في هذه الفترة';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: إلى نقطة الركوب $pickup كم، مع الراكب $passenger كم، أخرى $other كم';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km كم';
  }

  @override
  String get teleOther => 'أخرى';

  @override
  String get teleOneTrip => 'رحلة واحدة';

  @override
  String teleTrips(String count) {
    return '$count رحلات';
  }

  @override
  String get teleCompletedTripsKm => 'الرحلات المكتملة، كم';

  @override
  String get teleEstimated => 'تقديري';

  @override
  String get teleActual => 'فعلي';

  @override
  String get teleDiff => 'الفرق';

  @override
  String get telePickupToDrop => 'من الركوب إلى النزول';

  @override
  String get teleTotal => 'الإجمالي';

  @override
  String get teleKmNote =>
      'التقديري: مسار التطبيق إلى نقطة الركوب عند قبول الرحلة، ومسافة الحجز. الفعلي: مسار GPS للهاتف، أو عدّاد المسافات في السيارة عند توصيل قارئ.';

  @override
  String get teleNoActualKm =>
      'لم تُسجَّل كيلومترات فعلية في هذه الفترة (الرحلات قبل التتبع عن بُعد لها تقديرات فقط).';

  @override
  String get teleDiffOneTrip => 'يقارن «الفرق» الرحلة التي لها كلاهما.';

  @override
  String teleDiffTrips(String count) {
    return 'يقارن «الفرق» الرحلات الـ $count التي لها كلاهما.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'يقارن «الفرق» الرحلة التي لها كلاهما؛ قُرئ $obd من السيارة.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'يقارن «الفرق» الرحلات الـ $count التي لها كلاهما؛ قُرئ $obd من السيارة.';
  }

  @override
  String get teleNoCompletedTrips => 'لا توجد رحلات مكتملة في هذه الفترة';

  @override
  String get teleKilometres => 'الكيلومترات';

  @override
  String get teleTripsByType => 'الرحلات حسب النوع';

  @override
  String get teleKmPerHour => 'الكيلومترات في كل ساعة';

  @override
  String get teleKmPerDay => 'الكيلومترات يوميًا';

  @override
  String get teleKmPerWeek => 'الكيلومترات أسبوعيًا';

  @override
  String get teleKmPerMonth => 'الكيلومترات شهريًا';

  @override
  String get teleStandNote =>
      'طلبات موقفك فقط: لا يُعرض ما يقطعه السائقون بينها.';

  @override
  String teleListEmpty(String group) {
    return 'لا يوجد $group لهم رحلات أو كيلومترات أثناء الاتصال في هذه الفترة';
  }

  @override
  String get teleNotRecorded => 'غير مسجل';

  @override
  String teleSearchGroup(String group) {
    return 'البحث في $group';
  }

  @override
  String get teleColKmDriven => 'كم مقطوعة';

  @override
  String get teleColTrips => 'الرحلات';

  @override
  String get teleColTripKmEst => 'كم الرحلة التقديرية';

  @override
  String get teleColTripKmActual => 'كم الرحلة الفعلية';

  @override
  String teleAllOfFleet(String group) {
    return 'كل $group في الأسطول';
  }

  @override
  String teleAllOfStand(String group) {
    return 'كل $group في الموقف';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'كل $group في $name';
  }

  @override
  String teleAll(String group) {
    return 'كل $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver في مركبة غير مسجلة';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver في $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km كم أثناء الاتصال · $trips رحلات';
  }

  @override
  String get telePickDriver => 'اختر سائقًا';

  @override
  String get telePickVehicle => 'اختر مركبة';

  @override
  String get telePickPair => 'اختر سائقًا + مركبة';

  @override
  String teleDownloaded(String file) {
    return 'تم تنزيل $file.';
  }

  @override
  String get teleCsvCopied => 'تعذّر فتح المشاركة؛ ملف CSV في الحافظة.';

  @override
  String get teleCsvFailed => 'تعذّر تصدير ملف CSV.';

  @override
  String get teleExportCsv => 'تصدير CSV';

  @override
  String get teleLoadFailed => 'تعذّر تحميل بيانات التتبع عن بُعد';

  @override
  String teleAllInPeriod(String group) {
    return 'كل $group في هذه الفترة';
  }

  @override
  String get teleListLoadFailed => 'تعذّر تحميل القائمة';

  @override
  String get dispPickup => 'نقطة الركوب';

  @override
  String get dispPickupAddress => 'عنوان الركوب';

  @override
  String get dispDestination => 'الوجهة';

  @override
  String get dispEnterPickupDateTime => 'أدخل تاريخ ووقت الركوب.';

  @override
  String get dispNewOrder => 'طلب جديد';

  @override
  String dispPickupAt(String place) {
    return 'الركوب: $place';
  }

  @override
  String get dispBookedBy => 'حجز بواسطة';

  @override
  String get dispSearchAddressOrPin => 'ابحث عن العنوان، أو ضع دبوسًا';

  @override
  String get dispFindPickup => 'إيجاد نقطة الركوب';

  @override
  String get dispWhen => 'متى';

  @override
  String get dispNow => 'الآن';

  @override
  String get dispSchedule => 'جدولة';

  @override
  String get dispPickupDate => 'تاريخ الركوب';

  @override
  String get dispTime => 'الوقت';

  @override
  String get dispSendToDrivers => 'إرسال إلى السائقين';

  @override
  String dispMinBefore(String minutes) {
    return 'قبل $minutes دقيقة';
  }

  @override
  String get dispScheduledHelp =>
      'مثل الرحلات المجدولة في التطبيق: يُطلب من السائق المعيَّن التأكيد الآن ويُذكَّر قبل الركوب؛ ويُرسل البث في الوقت المحدد أعلاه.';

  @override
  String get dispWhereTo => 'إلى أين؟';

  @override
  String get dispPickOnMap => 'اختر على الخريطة';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km كم · $minutes دقيقة';
  }

  @override
  String get dispCustomerName => 'اسم العميل';

  @override
  String get dispCustomerNameOptional => 'اسم العميل (اختياري)';

  @override
  String get dispPhone => 'الهاتف';

  @override
  String get dispPhoneOptional => 'الهاتف (اختياري)';

  @override
  String dispFoundAccount(String name) {
    return 'تم العثور على حساب GET.ride: $name. تُحجز الرحلة على حسابه، فتظهر في تطبيقه مع تتبع مباشر.';
  }

  @override
  String get dispCustomer => 'العميل';

  @override
  String get dispNoAccount =>
      'لا يوجد حساب GET.ride لهذا الرقم. تُحجز الرحلة كضيف؛ ويحصل على بيانات السائق ورابط تتبع عبر SMS.';

  @override
  String get dispService => 'الخدمة';

  @override
  String get dispAny => 'أي خدمة';

  @override
  String get dispPassengers => 'الركاب';

  @override
  String get dispFare => 'الأجرة';

  @override
  String get dispFixedFare => 'أجرة ثابتة';

  @override
  String get dispAppFare => 'أجرة التطبيق';

  @override
  String get dispEstimateHelp =>
      'تُحسب مثل الحجز العادي؛ اختر المكان على الخريطة.';

  @override
  String dispStandFeeIs(String fee) {
    return 'رسوم الموقف: $fee';
  }

  @override
  String get dispPayment => 'الدفع';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. طلبات الدفع نقدًا للسائق لا تزال تُرسل.';
  }

  @override
  String get dispPayLinkNote =>
      'يحصل العميل على رابط دفع بالبطاقة / المحفظة الإلكترونية عبر SMS بمجرد معرفة الأجرة.';

  @override
  String get dispNoGateway =>
      'لا توجد بوابة دفع: يُدفع بالبطاقة / المحفظة الإلكترونية عند الكاونتر.';

  @override
  String get dispNoteForDriver => 'ملاحظة للسائق';

  @override
  String get dispBroadcast => 'بث';

  @override
  String get dispAssignDriver => 'تعيين سائق';

  @override
  String get dispAccessAssignOnly => 'صلاحيتك: تعيين سائق فقط';

  @override
  String get dispAccessBroadcastOnly => 'صلاحيتك: البث فقط';

  @override
  String get dispNoSendAccess =>
      'صلاحيتك لا تشمل إرسال الطلبات. اسأل مسؤول الموقف.';

  @override
  String get dispAssignOrder => 'تعيين الطلب';

  @override
  String get dispBroadcastOrder => 'بث الطلب';

  @override
  String get dispTicketShown =>
      'تُعرض تذكرة للعميل (وتُرسل عبر SMS إن وُجد هاتف).';

  @override
  String get dispNoGroups => 'لا توجد مجموعات في هذا الموقف بعد.';

  @override
  String get dispSendTo => 'إرسال إلى';

  @override
  String get dispSearchGroups => 'البحث في المجموعات';

  @override
  String get dispNearbyDriversNormal => 'السائقون القريبون · حجز عادي';

  @override
  String get dispNearbyHelp =>
      'يُرسل إلى السائقين القريبين تمامًا مثل الحجز من التطبيق (الأجرة نفسها، قواعد التوزيع نفسها).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks فيها سائق واحد.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks فيها $count سائقين.';
  }

  @override
  String get dispDriverNearestFirst => 'السائق (الأقرب أولًا)';

  @override
  String get dispRefresh => 'تحديث';

  @override
  String get dispCouldNotLoadDrivers => 'تعذّر تحميل السائقين.';

  @override
  String get dispNoDriverNearby => 'لا يوجد سائق متصل بالقرب.';

  @override
  String get dispSearchDrivers => 'البحث عن سائقين';

  @override
  String dispAssignHelp(String seconds) {
    return 'يتلقى السائق الطلب فورًا ويجب أن يقبله. إذا رفض أو لم يرد خلال $seconds ث، يعود إليك.';
  }

  @override
  String get dispOrdersAllStands => 'الطلبات · كل المواقف';

  @override
  String dispOrdersAt(String stand) {
    return 'الطلبات في $stand';
  }

  @override
  String get dispThisStand => 'هذا الموقف';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'تعذّر تحميل الطلبات. $reason';
  }

  @override
  String get dispBoardHelp =>
      'تُظهر الطلبات المنتظرة لمن أُرسلت ومنذ متى. «إعادة الإرسال» توسّع البث أو تختار سائقًا آخر. يُسجَّل كل إجراء باسم الشخص.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'اليوم: $orders طلبات · $done منجزة · $cancelled ملغاة · الأجور RM $fares · رسوم الموقف RM $fees';
  }

  @override
  String get dispNone => 'لا شيء';

  @override
  String dispPayLinkSent(String amount) {
    return 'أُرسل رابط دفع بقيمة RM $amount إلى العميل';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'إلغاء $ticket؟';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'سيُبلَّغ $driver بإلغاء الطلب.';
  }

  @override
  String get dispTheDriver => 'السائق';

  @override
  String get dispDriversStopSeeing => 'لن يراه السائقون بعد الآن.';

  @override
  String get dispKeepIt => 'الإبقاء عليه';

  @override
  String get dispCancelOrder => 'إلغاء الطلب';

  @override
  String dispBookedByVia(String who) {
    return 'حجز بواسطة $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'حجز بواسطة $who · على حسابه';
  }

  @override
  String dispSentTo(String who) {
    return 'إلى: $who';
  }

  @override
  String dispBy(String name) {
    return 'بواسطة $name';
  }

  @override
  String get dispSendNow => 'إرسال الآن';

  @override
  String get dispEditTime => 'تعديل الوقت';

  @override
  String get dispResend => 'إعادة الإرسال';

  @override
  String get dispPickedUp => 'تم الركوب';

  @override
  String get dispReassign => 'إعادة التعيين';

  @override
  String get dispComplete => 'إكمال';

  @override
  String get dispCancel => 'إلغاء';

  @override
  String get dispPayLink => 'رابط الدفع';

  @override
  String get dispResendPayLink => 'إعادة إرسال رابط الدفع';

  @override
  String get dispTicket => 'التذكرة';

  @override
  String dispReassignTicket(String ticket) {
    return 'إعادة تعيين $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'إعادة إرسال $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'أي سائق قريب';

  @override
  String get dispWidenBeyondGroup => 'توسيعه خارج المجموعة، مثل الحجز العادي';

  @override
  String get dispPickADriver => 'اختر سائقًا';

  @override
  String get dispNearestFirst => 'الأقرب أولًا';

  @override
  String get dispMeterFare => 'أجرة العدّاد';

  @override
  String get dispWhatMeterShows => 'ما يُظهره العدّاد';

  @override
  String get dispBack => 'رجوع';

  @override
  String get dispEnterTheFare => 'أدخل الأجرة';

  @override
  String get dispEditPickupTime => 'تعديل وقت الركوب';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'اختر وقتًا بعد $minutes دقيقة على الأقل من الآن.';
  }

  @override
  String get dispSave => 'حفظ';

  @override
  String get dispApproved => 'مقبول';

  @override
  String get dispRejected => 'مرفوض';

  @override
  String get dispPendingReview => 'قيد المراجعة';

  @override
  String get dispDocumentsToAdd => 'مستندات يجب إضافتها';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · السائقون';
  }

  @override
  String get dispNoDriversYet => 'لا يوجد سائقون بعد.';

  @override
  String get dispRemoved => 'تمت الإزالة';

  @override
  String get dispRemove => 'إزالة';

  @override
  String get dispAddDriverByPhonePlate => 'إضافة سائق برقم الهاتف أو اللوحة';

  @override
  String get dispPlateExample => 'مثل WRR 1180';

  @override
  String get dispDriverAdded => 'تمت إضافة السائق';

  @override
  String get dispAdd => 'إضافة';

  @override
  String get dispVehicles => 'المركبات';

  @override
  String get dispNoVehiclesYet => 'لا توجد مركبات بعد.';

  @override
  String get dispAddVehicle => 'إضافة مركبة';

  @override
  String get dispFleetVehicleHelp =>
      'أضف اللوحة والشركة المصنّعة والطراز، ثم ارفع مستندات المركبة — الخطوات نفسها كسائق يضيف مركبة. تخضع المركبات الجديدة وكل تعيين سائق–مركبة لموافقة المسؤول المعتادة. لا يمكن قيادة المركبة قبل الموافقة.';

  @override
  String get dispAskingToJoin => 'يطلبون الانضمام';

  @override
  String get dispNobodyWaiting => 'لا أحد ينتظر.';

  @override
  String get dispDriver => 'السائق';

  @override
  String get dispAskedFromDriverApp => 'طُلب من تطبيق السائق';

  @override
  String get dispApprove => 'موافقة';

  @override
  String get dispReject => 'رفض';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'طلبات موقف الأسطول اليوم: $orders · منجزة $done · ملغاة $cancelled · الأجور RM $fares';
  }

  @override
  String get dispFleet => 'الأسطول';

  @override
  String get dispTabConsole => 'لوحة التحكم';

  @override
  String get dispTabMyStaff => 'موظفيّ';

  @override
  String get dispTabCharges => 'الرسوم';

  @override
  String get dispTabMyFleet => 'أسطولي';

  @override
  String get dispTabTelematics => 'التتبع عن بُعد';

  @override
  String get dispDispatch => 'التوزيع';

  @override
  String dispDispatchAt(String stand) {
    return 'التوزيع · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'لا يوجد موقف أو أسطول';

  @override
  String get dispNotLinked =>
      'حسابك غير مرتبط بموقف أو أسطول. اسأل المسؤول الذي منحك معرّفك.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'التذكرة $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'المطلوب دفعه: RM $amount (الأجرة ورسوم الموقف)';
  }

  @override
  String get dispPaidByCard => 'مدفوع بالبطاقة / المحفظة الإلكترونية';

  @override
  String dispPayByCardAt(String url) {
    return 'ادفع بالبطاقة / المحفظة الإلكترونية: $url';
  }

  @override
  String get dispPayByCard => 'الدفع بالبطاقة / المحفظة الإلكترونية';

  @override
  String dispTripCodeLine(String code) {
    return 'رمز الرحلة: $code (أعطه للسائق)';
  }

  @override
  String get dispTripCode => 'رمز الرحلة';

  @override
  String get dispFindingDriver => 'جارٍ إيجاد سائقك… يرجى الانتظار عند الموقف.';

  @override
  String dispTrack(String url) {
    return 'التتبع: $url';
  }

  @override
  String dispTo(String place) {
    return 'إلى $place';
  }

  @override
  String get dispCustomersTicket => 'تذكرة العميل';

  @override
  String get dispActionLog => 'سجل الإجراءات';

  @override
  String get dispTicketCopied => 'تم نسخ التذكرة';

  @override
  String get dispCopy => 'نسخ';

  @override
  String get dispDone => 'تم';

  @override
  String get dispSetYourPin => 'عيّن رمز PIN';

  @override
  String get dispChoosePin => 'اختر رمز PIN من 6 أرقام لتسجيل الدخول به.';

  @override
  String dispRolePaused(String role) {
    return 'دورك $role متوقف مؤقتًا: لم يتم التحقق. أكمل الخطوات أدناه لفتحه.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'قبل أن تستخدم دورك $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'قبل أن تستخدم دورك $role. بقي يوم واحد للإكمال.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'قبل أن تستخدم دورك $role. بقي $days أيام للإكمال.';
  }

  @override
  String get dispGoToUserMode => 'الانتقال إلى وضع المستخدم';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'لم يُقبل $what الخاص بك: $reason';
  }

  @override
  String get dispWhatPhoto => 'الصورة';

  @override
  String get dispWhatId => 'الهوية';

  @override
  String get dispNewPhoneSelfie => 'هاتف جديد: التقط صورة سيلفي';

  @override
  String get dispTakeSelfie => 'التقط صورة سيلفي';

  @override
  String get dispNewPhoneHelp =>
      'سجّلت الدخول من هاتف لم نره من قبل. التقط صورة سيلفي لتثبت أنك أنت.';

  @override
  String get dispSelfieHelp =>
      'صورة حية لك بالكاميرا الأمامية. سيُطلب منك القيام بحركتين، ثم النظر مباشرة إلى الكاميرا.';

  @override
  String get dispSending => 'جارٍ الإرسال';

  @override
  String get dispOpenCamera => 'فتح الكاميرا';

  @override
  String get dispAddFrontBack => 'أضف صورة للوجه الأمامي والخلفي.';

  @override
  String get dispAddPassportExpiry => 'أضف تاريخ انتهاء جواز السفر.';

  @override
  String get dispIdRunOutUseValid =>
      'انتهت صلاحية هذه الهوية. استخدم هوية لا تزال سارية.';

  @override
  String get dispCheckNewId => 'التحقق من هوية جديدة';

  @override
  String get dispCheckYourId => 'التحقق من هويتك';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'تنتهي هويتك في $date. تحقّق من هوية جديدة ليستمر دورك في العمل.';
  }

  @override
  String get dispEkycHelp =>
      'بطاقة MyKad أو جواز سفرك: صور للبطاقة وسيلفي قصير مع إدارة الرأس، داخل التطبيق.';

  @override
  String get dispStartIdCheck => 'بدء التحقق من الهوية';

  @override
  String get dispUploadNewId => 'رفع هوية جديدة';

  @override
  String get dispUploadYourId => 'رفع هويتك';

  @override
  String dispIdRunsOutSend(String date) {
    return 'تنتهي هويتك في $date. أرسل هوية جديدة ليستمر دورك في العمل.';
  }

  @override
  String get dispIdRunOutSend => 'انتهت صلاحية هويتك. أرسل هوية لا تزال سارية.';

  @override
  String get dispIdPhotoHelp =>
      'بطاقة MyKad أو جواز سفرك: صورة واضحة للوجه الأمامي والخلفي.';

  @override
  String get dispPassport => 'جواز السفر';

  @override
  String get dispFront => 'الأمام';

  @override
  String get dispBack2 => 'الخلف';

  @override
  String get dispCleanPhotoHint =>
      'أرسل صورة واضحة — لا تكتب أو تختم أو تضع علامات فوق الاسم أو الرقم أو العنوان، وإلا فلن تُقرأ.';

  @override
  String dispReadFromCard(String details) {
    return 'مقروء من البطاقة: $details';
  }

  @override
  String get dispExpiryDate => 'تاريخ الانتهاء';

  @override
  String get dispCheckYear => 'تحقق من السنة.';

  @override
  String get dispPassportRunOut => 'انتهت صلاحية جواز السفر هذا.';

  @override
  String get dispSendForReview => 'إرسال للمراجعة';

  @override
  String get dispWaitingApproval => 'بانتظار الموافقة';

  @override
  String dispWeCheckId(String role) {
    return 'نتحقق من هويتك، عادةً خلال يوم. يُفتح دورك $role بعد الموافقة، وسنُعلمك بذلك.';
  }

  @override
  String get dispNewId => 'هوية جديدة';

  @override
  String get dispIdRunsOutSoon => 'تنتهي هويتك قريبًا';

  @override
  String dispIdRunsOutOn(String date) {
    return 'تنتهي هويتك في $date';
  }

  @override
  String get dispSendNewKeepWorking => 'أرسل هوية جديدة لتواصل العمل.';

  @override
  String get dispUploadNewIdBtn => 'رفع هوية جديدة';

  @override
  String get dispPercentRange => 'النسبة المئوية من 0 إلى 100.';

  @override
  String get dispEnterLimitAmount => 'أدخل الحد كمبلغ.';

  @override
  String get dispChargesSaved => 'تم حفظ الرسوم';

  @override
  String dispStandFeeAt(String stand) {
    return 'رسوم الموقف · $stand';
  }

  @override
  String get dispStand => 'الموقف';

  @override
  String get dispYouSetFee => 'أنت تحدد رسوم موقفك.';

  @override
  String get dispFeeSetByAdmin => 'يحدد المسؤول رسومك.';

  @override
  String get dispFeePerOrder => 'الرسوم لكل طلب';

  @override
  String get dispFixed => 'ثابت';

  @override
  String get dispPercentOfFare => '% من الأجرة';

  @override
  String get dispStandFee => 'رسوم الموقف';

  @override
  String get dispWhoPays => 'من يدفعها';

  @override
  String get dispCustomerAddedToFare => 'العميل (تُضاف إلى الأجرة)';

  @override
  String get dispDriverFromEarnings => 'السائق (تُخصم من أرباحه)';

  @override
  String get dispPlatformFeeFromStand => 'رسوم المنصة من الموقف';

  @override
  String get dispPlatformFeeHelp =>
      'ما يأخذه GET.ride من الموقف عن كل طلب، من رسوم الموقف.';

  @override
  String get dispPercentOfStandFee => '% من رسوم الموقف';

  @override
  String get dispFixedPerOrder => 'ثابت لكل طلب';

  @override
  String get dispPlatformFee => 'رسوم المنصة';

  @override
  String get dispSetByAdmin => 'يحددها المسؤول.';

  @override
  String get dispExampleFare => 'مثال، الأجرة ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'يدفع العميل $customer · يحصل السائق على $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'رسوم الموقف $fee: تأخذ المنصة $platform، ويحتفظ الموقف بـ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'تظهر أرباح الموقف ورسوم المنصة في كشف حساب الموقف؛ وتبقى عمولة السائق سارية كالمعتاد.';

  @override
  String get dispCreditLimit => 'حد الائتمان';

  @override
  String get dispCreditLimitHelp =>
      'إلى أي مدى يمكن أن ينزل GET.credit الخاص بالموقف تحت الصفر بطلبات مدفوعة عند الكاونتر. بعد تجاوزه، ترسل لوحة التحكم طلبات الدفع نقدًا للسائق فقط حتى يشحن الموقف رصيده.';

  @override
  String get dispLimit => 'الحد';

  @override
  String dispYouChooseLimit(String max) {
    return 'تختار من RM 0 إلى RM $max.';
  }

  @override
  String get dispSaveCharges => 'حفظ الرسوم';

  @override
  String dispStatementDays(String days) {
    return 'كشف الحساب · آخر $days يومًا';
  }

  @override
  String get dispCantSeeStatement => 'لا يمكنك رؤية كشف حساب هذا الموقف.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders طلبات · الأجور $fares · رسوم الموقف $fees · المنصة $platform · يحتفظ الموقف بـ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'المحصّل عند الكاونتر: $amount';
  }

  @override
  String get dispSearchTickets => 'البحث في التذاكر';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'الأجرة $fare · الرسوم $fee · المنصة $platform';
  }

  @override
  String get dispGiveName => 'أدخل اسمه.';

  @override
  String get dispPhoneWrong => 'رقم الهاتف لا يبدو صحيحًا.';

  @override
  String get dispStaffIdMade =>
      'تم إنشاء معرّف الموظف. سيتلقى رسالة SMS لتعيين رمز PIN.';

  @override
  String get dispStaffAdded => 'تمت إضافة الموظف.';

  @override
  String get dispAddStaff => 'إضافة موظف';

  @override
  String get dispName => 'الاسم';

  @override
  String get dispPhoneSignInId => 'الهاتف (معرّف تسجيل الدخول)';

  @override
  String get dispAccess => 'الصلاحية';

  @override
  String get dispCreateStaffId => 'إنشاء معرّف موظف';

  @override
  String dispStaffHelp(String stand) {
    return 'يسجّل الموظفون الدخول بهاتفهم ورمز PIN يعيّنونه من رسالة SMS. يرون لوحة التحكم الخاصة بـ $stand فقط، بالصلاحية التي تمنحها.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'الموظفون في $stand';
  }

  @override
  String get dispNoStaffYet => 'لا يوجد موظفون بعد.';

  @override
  String get dispSearchStaff => 'البحث في الموظفين';

  @override
  String get dispStaff => 'موظف';

  @override
  String get dispNothingToShow => 'لا شيء لعرضه';

  @override
  String dispFleetName(String name) {
    return 'الأسطول: $name';
  }

  @override
  String dispStandName(String name) {
    return 'الموقف: $name';
  }

  @override
  String get dispShow => 'عرض';

  @override
  String get evCouldNotLoadOrder =>
      'تعذّر تحميل طلبك. تحقق من اتصالك وحاول مجددًا.';

  @override
  String evCouldNotSave(String error) {
    return 'تعذّر الحفظ: $error';
  }

  @override
  String get evBookTitle => 'احجز TEKSI EV';

  @override
  String get evRefresh => 'تحديث';

  @override
  String get evCouldNotLoadCatalogue => 'تعذّر تحميل كتالوج TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'الخطوة $step من $total';
  }

  @override
  String get evBack => 'رجوع';

  @override
  String get evContinue => 'متابعة';

  @override
  String evContinueTotal(String total) {
    return 'متابعة · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'تم تقديم طلبك، لذا لم يعد من الممكن تغيير مواصفاته هنا. تواصل مع TEKSI إذا احتجت إلى تغييره.';

  @override
  String get evCustomBuild => 'تصميم مخصص';

  @override
  String get evInStock => 'متوفر';

  @override
  String get evReadyUnits => 'وحدات جاهزة، مخصصة برقم VIN، لتسليم أسرع.';

  @override
  String get evNoUnits => 'لا توجد وحدات متوفرة حاليًا. جرّب التصميم المخصص.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'من $price + ضريبة $tax';
  }

  @override
  String evFrom(String price) {
    return 'من $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'لا توجد طرازات متاحة بعد.';

  @override
  String evFromTax(String price, String tax) {
    return 'من $price · الضريبة $tax';
  }

  @override
  String get evConfigureBuild => 'صمّم سيارتك';

  @override
  String get evExterior => 'الخارج';

  @override
  String get evInterior => 'الداخل';

  @override
  String get evFeatures => 'الميزات';

  @override
  String get evAccessories => 'الإكسسوارات';

  @override
  String get evBasePrice => 'السعر الأساسي';

  @override
  String get evTax => 'الضريبة';

  @override
  String get evOptions => 'الخيارات';

  @override
  String get evEstimatedTotal => 'الإجمالي التقديري';

  @override
  String get evVehicleTotal => 'إجمالي المركبة';

  @override
  String get evOrderFee => 'رسوم الطلب';

  @override
  String get evAdvisor => 'المستشار';

  @override
  String get evDealership => 'الوكالة';

  @override
  String get evDaNumber => 'رقم DA';

  @override
  String get evPhone => 'الهاتف';

  @override
  String get evEmail => 'البريد الإلكتروني';

  @override
  String get evLocation => 'الموقع';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'العجلات';

  @override
  String evFactoryFitted(String wheels) {
    return 'مركّبة من المصنع: $wheels';
  }

  @override
  String get evChangeWheels => 'تغيير العجلات (ستُركّب من جديد قبل التسليم)';

  @override
  String get evExteriorColour => 'اللون الخارجي';

  @override
  String get evInteriorColour => 'اللون الداخلي';

  @override
  String get evSearchAccessories => 'البحث في الإكسسوارات';

  @override
  String get evPlaceOrderNote =>
      'قدّم الطلب للمتابعة؛ الخطوات التالية هي تفاصيل التسليم.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'رسوم الطلب $amount';
  }

  @override
  String get evReceivedThanks => 'استلمتها TEKSI. شكرًا لك.';

  @override
  String get evFeeDue =>
      'مستحقة. ستتواصل معك TEKSI لتحصيلها؛ ويستمر طلبك في الأثناء.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'تم تقديم الطلب · $status';
  }

  @override
  String get evNonRefundable =>
      'غير قابلة للاسترداد. تحجز مركبتك وتُحتسب من سعرها.';

  @override
  String get evNothingCharged =>
      'لا يُخصم أي مبلغ في التطبيق. تقديم الطلب يسجّل الرسوم كمستحقة، وستتواصل معك TEKSI بطريقة الدفع (تحويل بنكي أو في صالة العرض). يمكنك متابعة الخطوات التالية في الأثناء.';

  @override
  String get evPlaceOrder => 'تقديم الطلب';

  @override
  String get evOrderPlacedDue => 'تم تقديم الطلب. سُجّلت رسوم الطلب كمستحقة.';

  @override
  String evCouldNotPlace(String error) {
    return 'تعذّر تقديم الطلب: $error';
  }

  @override
  String get evRegisteredTo => 'باسم من ستُسجَّل المركبة؟';

  @override
  String get evMyself => 'باسمي';

  @override
  String get evSomeoneElse => 'شخص آخر';

  @override
  String get evCompany => 'شركة';

  @override
  String get evCompanyName => 'اسم الشركة';

  @override
  String get evRegistrationNumber => 'رقم التسجيل';

  @override
  String get evCompanyAddress => 'عنوان الشركة';

  @override
  String get evDirectorId => 'هوية المدير أو الشخص المفوَّض';

  @override
  String get evRelationship => 'صلة القرابة بك';

  @override
  String get evNationalId => 'الهوية الوطنية';

  @override
  String get evPassport => 'جواز السفر';

  @override
  String get evCountryOfIssue => 'بلد الإصدار';

  @override
  String get evFullName => 'الاسم الكامل (كما في الهوية)';

  @override
  String get evPassportNumber => 'رقم جواز السفر';

  @override
  String get evIdNumber => 'رقم الهوية';

  @override
  String get evAddress => 'العنوان';

  @override
  String get evUpdateOwner => 'تحديث بيانات المالك';

  @override
  String get evConfirmOwner => 'تأكيد بيانات المالك';

  @override
  String get evOwnerSaved => 'تم حفظ بيانات المالك.';

  @override
  String get evIdPhotoOptional => 'صورة الهوية (اختياري)';

  @override
  String get evIdPhotoAdded => 'تمت إضافة صورة الهوية';

  @override
  String get evIdPhotoHelp =>
      'تساعد TEKSI على التحقق من البيانات. أنت وTEKSI فقط يمكنكما رؤية طلبك.';

  @override
  String get evAdd => 'إضافة';

  @override
  String get evReplace => 'استبدال';

  @override
  String get evIdPhotoAddedDone => 'تمت إضافة صورة الهوية.';

  @override
  String evCouldNotUpload(String error) {
    return 'تعذّر رفع الصورة: $error';
  }

  @override
  String get evPlateQuestion =>
      'هل تنقل لوحة أرقام تملكها بالفعل إلى هذه المركبة؟';

  @override
  String get evYesTransfer => 'نعم، نقل';

  @override
  String get evNoIssueNew => 'لا، إصدار لوحة جديدة';

  @override
  String get evPlateNote =>
      'يجب أن تكون اللوحة مسجلة باسم المالك الجديد للمركبة. تُكمل JPJ عملية النقل.';

  @override
  String get evPlateNumber => 'رقم اللوحة';

  @override
  String get evEnterPlate => 'أدخل رقم اللوحة.';

  @override
  String get evPlateSaved => 'تم حفظ رقم اللوحة.';

  @override
  String get evSavePlate => 'حفظ رقم اللوحة';

  @override
  String get evJpjNewPlate => 'ستُصدر JPJ رقم لوحة جديدًا عند التسليم.';

  @override
  String get evNoFinancing =>
      'لا توجد خيارات تمويل متاحة بعد. ستتواصل معك TEKSI.';

  @override
  String get evHowPay => 'كيف ستدفع؟';

  @override
  String get evPlan => 'الخطة';

  @override
  String evBalanceToPay(String amount) {
    return 'الرصيد المتبقي للدفع: $amount';
  }

  @override
  String get evReceived => 'استلمتها TEKSI.';

  @override
  String get evRecordedDueContact =>
      'سُجّلت كمستحقة. ستتواصل معك TEKSI بطريقة الدفع.';

  @override
  String get evBalanceHelp =>
      'إجمالي المركبة مطروحًا منه رسوم الطلب، يُدفع إلى TEKSI قبل التسليم.';

  @override
  String get evConfirm => 'تأكيد';

  @override
  String get evAdvisorPaperwork =>
      'سيرتّب معك مستشار التسليم الأوراق الخاصة بهذه الخطة.';

  @override
  String get evAddonQuestion => 'هل يحتاج عقد الإيجار إلى دفعة إضافية؟';

  @override
  String get evNoAddon => 'بلا دفعة إضافية';

  @override
  String get evYesAddon => 'نعم، دفعة إضافية';

  @override
  String evAddonAmountLine(String amount) {
    return 'دفعة إضافية $amount';
  }

  @override
  String get evRecordedDue => 'سُجّلت كمستحقة.';

  @override
  String get evAddonAmount => 'مبلغ الدفعة الإضافية (RM)';

  @override
  String get evEnterAddon => 'أدخل مبلغ الدفعة الإضافية.';

  @override
  String get evAdvisorGuide => 'سيرشدك مستشار التسليم حتى الاستلام.';

  @override
  String get evAwaitingAdvisor =>
      'بانتظار التعيين. ستعيّن TEKSI مستشار تسليم لطلبك؛ تابع هنا.';

  @override
  String get evHaveAdvisor => 'هل لديك مستشار تسليم بالفعل؟';

  @override
  String get evTheirDaCode => 'رمز DA الخاص به';

  @override
  String get evNoAdvisorCode => 'لا يوجد مستشار تسليم بهذا الرمز.';

  @override
  String evLinkedTo(String name) {
    return 'مرتبط بـ $name.';
  }

  @override
  String get evYourAdvisor => 'مستشارك';

  @override
  String get evLink => 'ربط';

  @override
  String get evDayMon => 'الإثنين';

  @override
  String get evDayTue => 'الثلاثاء';

  @override
  String get evDayWed => 'الأربعاء';

  @override
  String get evDayThu => 'الخميس';

  @override
  String get evDayFri => 'الجمعة';

  @override
  String get evDaySat => 'السبت';

  @override
  String get evDaySun => 'الأحد';

  @override
  String get evMonthJan => 'يناير';

  @override
  String get evMonthFeb => 'فبراير';

  @override
  String get evMonthMar => 'مارس';

  @override
  String get evMonthApr => 'أبريل';

  @override
  String get evMonthMay => 'مايو';

  @override
  String get evMonthJun => 'يونيو';

  @override
  String get evMonthJul => 'يوليو';

  @override
  String get evMonthAug => 'أغسطس';

  @override
  String get evMonthSep => 'سبتمبر';

  @override
  String get evMonthOct => 'أكتوبر';

  @override
  String get evMonthNov => 'نوفمبر';

  @override
  String get evMonthDec => 'ديسمبر';

  @override
  String get evReady => 'مركبتك جاهزة للتسليم.';

  @override
  String get evBeingPrepared => 'يجري تجهيز مركبتك. اختر اليوم الذي يناسبك.';

  @override
  String evDeliveryBooked(String date) {
    return 'تم حجز التسليم في $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'تم قبول التسليم. استمتع بسيارة TEKSI EV!';

  @override
  String get evChecklistDone =>
      'أكمل مستشارك قائمة فحص التسليم. راجعها، ثم اقبل التسليم.';

  @override
  String get evChecklistAtHandover =>
      'سيُكمل مستشارك قائمة الفحص هذه عند التسليم.';

  @override
  String get evNoChecklist => 'لم تُعدّ قائمة فحص للتسليم بعد.';

  @override
  String evStillToPay(String items) {
    return 'لا يزال مطلوبًا دفعه إلى TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'تم قبول التسليم.';

  @override
  String get evDeliveryAccepted => 'تم قبول التسليم';

  @override
  String get evAcceptDelivery => 'قبول التسليم';

  @override
  String get bizEnterNameSsm => 'أدخل اسم الشركة ورقم SSM الخاص بها.';

  @override
  String get bizPickState => 'اختر الولاية المسجلة فيها الشركة.';

  @override
  String get bizUploadSsm => 'ارفع مستند SSM الخاص بالشركة.';

  @override
  String get bizApplicationSent => 'تم إرسال الطلب';

  @override
  String get bizApplicationSentBody =>
      'تتحقق get.ride من مستندات الشركة وتُعلمك عندما يصبح الحساب جاهزًا. أنت المسؤول عنه.';

  @override
  String get bizApplyTitle => 'التقديم على حساب أعمال';

  @override
  String get bizCompanyRegistration => 'تسجيل الشركة';

  @override
  String get bizUploadHelp =>
      'ارفع شهادة SSM أو ملف الشركة (Form 9 أو Section 17 أو مطبوعة e-Info). نقرأ بيانات الشركة منه؛ تحقق منها أدناه.';

  @override
  String get bizPhotoOfDocument => 'صورة المستند';

  @override
  String get bizDocumentUploaded => 'تم رفع المستند';

  @override
  String get bizReplace => 'استبدال';

  @override
  String get bizOrUploadPdf => 'أو ارفع ملف PDF';

  @override
  String get bizReadFromDoc => 'مقروءة من مستندك. تحقق من البيانات.';

  @override
  String get bizCouldNotRead =>
      'تعذّرت قراءة المستند. اكتب البيانات كما هي فيه.';

  @override
  String get bizCompanyName => 'اسم الشركة';

  @override
  String get bizRegNo => 'رقم التسجيل (SSM)';

  @override
  String get bizTypeOptional => 'النوع (اختياري)';

  @override
  String get bizRegisteredAddress => 'العنوان المسجل';

  @override
  String get bizCountry => 'الدولة';

  @override
  String get bizState => 'الولاية';

  @override
  String get bizStateOrProvince => 'الولاية أو المقاطعة';

  @override
  String get bizCityOptional => 'المدينة (اختياري)';

  @override
  String get bizStateSetsCredit =>
      'تحدد ولاية الشركة حد الائتمان الأولي والشروط. تصبح أنت المسؤول وتدعو الآخرين عبر الهاتف.';

  @override
  String get bizSendApplication => 'إرسال الطلب';

  @override
  String get bizTripNote => 'ملاحظة الرحلة';

  @override
  String bizAsksForNote(String company) {
    return 'تطلب $company المشروع أو سبب كل رحلة.';
  }

  @override
  String get bizProjectOrReason => 'المشروع أو السبب';

  @override
  String get bizCancel => 'إلغاء';

  @override
  String get bizContinue => 'متابعة';

  @override
  String get bizApprovalNeeded => 'مطلوب موافقة';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message هل تطلب من مسؤولي شركتك الموافقة على هذه الرحلة بقيمة $fare؟ سنُعلمك عند ردّهم.';
  }

  @override
  String get bizNotNow => 'ليس الآن';

  @override
  String get bizAskForApproval => 'طلب الموافقة';

  @override
  String bizApprovalWaiting(String company) {
    return 'طلب موافقتك بانتظار أحد مسؤولي $company. احجز مجددًا بعد الموافقة.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'أُرسل إلى مسؤولي $company. سنُعلمك عند ردّهم؛ ثم احجز مجددًا.';
  }

  @override
  String bizCantBook(String company) {
    return 'لا يمكن حجز هذه الرحلة على حساب $company.';
  }

  @override
  String get bizCsvNotSaved => 'تعذّر حفظ ملف CSV.';

  @override
  String bizLower(String label) {
    return 'تقليل $label';
  }

  @override
  String bizRaise(String label) {
    return 'زيادة $label';
  }

  @override
  String get bizActive => 'نشط';

  @override
  String get bizWaitingApproval => 'بانتظار الموافقة';

  @override
  String get bizSuspended => 'معلّق';

  @override
  String get bizNotApproved => 'غير مقبول';

  @override
  String get bizInvited => 'مدعو';

  @override
  String bizJoined(String company) {
    return 'انضممت إلى $company. اختر \"Business: $company\" كطريقة دفع عند الحجز.';
  }

  @override
  String get bizInvitationDeclined => 'تم رفض الدعوة.';

  @override
  String get bizBusiness => 'الأعمال';

  @override
  String get bizIntro =>
      'تدفع شركتك ثمن الرحلات التي يحجزها موظفوها: رحلات المدينة والرحلات المجدولة وFreight وCourier. احجز كالمعتاد واختر \"Business: (شركتك)\" كطريقة دفع.';

  @override
  String bizInvitedAs(String role) {
    return 'تمت دعوتك بصفة $role';
  }

  @override
  String get bizDecline => 'رفض';

  @override
  String get bizJoin => 'انضمام';

  @override
  String get bizNoAccount => 'لا يوجد حساب أعمال بعد';

  @override
  String get bizNoAccountHelp =>
      'قدّم طلبًا لشركتك، أو اطلب من مسؤولها دعوة رقم هاتفك.';

  @override
  String get bizTabOverview => 'نظرة عامة';

  @override
  String get bizTabMembers => 'الأعضاء';

  @override
  String get bizTabRules => 'القواعد';

  @override
  String get bizTabInvoices => 'الفواتير';

  @override
  String get bizPendingNote =>
      'تتحقق get.ride من مستندات الشركة. يمكنك الحجز بعد الموافقة.';

  @override
  String get bizPausedNote => 'الحجوزات على هذا الحساب متوقفة مؤقتًا.';

  @override
  String get bizBookingsPaused => 'الحجوزات متوقفة مؤقتًا';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'الفاتورة $invoice متأخرة السداد. تُستأنف الحجوزات بعد دفعها.';
  }

  @override
  String get bizThisMonth => 'هذا الشهر';

  @override
  String get bizCreditLimit => 'حد الائتمان';

  @override
  String get bizSetByGetride => 'تحدده get.ride';

  @override
  String get bizWallet => 'محفظة الأعمال';

  @override
  String get bizPrepaid => 'مدفوعة مسبقًا؛ الشحن عبر get.ride';

  @override
  String get bizNextInvoice => 'الفاتورة التالية';

  @override
  String get bizYourSpend => 'إنفاقك هذا الشهر';

  @override
  String bizOfYourLimit(String limit) {
    return 'من حدك الشهري البالغ $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'بلا حد شهري';

  @override
  String get bizTripsWaiting => 'رحلات بانتظار الموافقة';

  @override
  String bizFromTo(String from, String to) {
    return 'من $from إلى $to';
  }

  @override
  String get bizApprove => 'موافقة';

  @override
  String bizMembersBook(String payment) {
    return 'يحجز الأعضاء كالمعتاد ويختارون \"$payment\" كطريقة دفع.';
  }

  @override
  String get bizInviteByPhone => 'دعوة عبر الهاتف';

  @override
  String get bizSearchMembers => 'البحث في الأعضاء';

  @override
  String bizChange(String name) {
    return 'تغيير $name';
  }

  @override
  String get bizMonthlyLimit => 'الحد الشهري';

  @override
  String get bizAccountDefault => 'الافتراضي للحساب';

  @override
  String bizSpentThisMonth(String amount) {
    return 'أُنفق $amount هذا الشهر';
  }

  @override
  String get bizNoLimit => 'بلا حد';

  @override
  String get bizEnterPhone => 'أدخل رقم هاتف الشخص.';

  @override
  String get bizPhoneNumber => 'رقم الهاتف';

  @override
  String get bizNameOptional => 'الاسم (اختياري)';

  @override
  String get bizTeamOptional => 'الفريق (اختياري)';

  @override
  String get bizSendInvitation => 'إرسال الدعوة';

  @override
  String get bizTeam => 'الفريق';

  @override
  String get bizSave => 'حفظ';

  @override
  String get bizUseDefaultLimit => 'استخدام الحد الافتراضي للحساب';

  @override
  String get bizRemoveFromAccount => 'إزالة من الحساب';

  @override
  String get bizRulesSaved => 'تم حفظ القواعد.';

  @override
  String get bizRuleHours => 'رحلات العمل في ساعات محددة فقط';

  @override
  String get bizFrom => 'من';

  @override
  String get bizUntil => 'حتى';

  @override
  String get bizRuleNote => 'ملاحظة الرحلة (المشروع أو السبب) مطلوبة';

  @override
  String get bizRuleApproval =>
      'الرحلات فوق مبلغ معين تحتاج إلى موافقة المسؤول';

  @override
  String get bizAbove => 'فوق';

  @override
  String get bizRuleCap => 'سقف إنفاق الشركة شهريًا';

  @override
  String get bizCap => 'السقف';

  @override
  String get bizRuleFreight => 'يمكن للحاجزين حجز Freight وCourier';

  @override
  String get bizSaveRules => 'حفظ القواعد';

  @override
  String get bizNoInvoices => 'لا توجد فواتير بعد';

  @override
  String get bizFirstInvoice => 'تبدأ الأولى مع أول رحلة.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · رحلة واحدة';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count رحلات';
  }

  @override
  String get myQrThisDriver => 'هذا السائق';

  @override
  String myQrBookingDirectly(String driver) {
    return 'حجز $driver مباشرة';
  }

  @override
  String get myQrOnlyThisDriver => 'هذا السائق وحده يتلقى طلبك';

  @override
  String get myQrBookAnyDriver => 'حجز أي سائق بدلًا من ذلك';

  @override
  String get myQrUnavailable => 'My QR غير متاح بعد. يرجى المحاولة لاحقًا.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'تغييرات كثيرة جدًا. حاول مجددًا بعد $wait.';
  }

  @override
  String get myQrMonthJan => 'يناير';

  @override
  String get myQrMonthFeb => 'فبراير';

  @override
  String get myQrMonthMar => 'مارس';

  @override
  String get myQrMonthApr => 'أبريل';

  @override
  String get myQrMonthMay => 'مايو';

  @override
  String get myQrMonthJun => 'يونيو';

  @override
  String get myQrMonthJul => 'يوليو';

  @override
  String get myQrMonthAug => 'أغسطس';

  @override
  String get myQrMonthSep => 'سبتمبر';

  @override
  String get myQrMonthOct => 'أكتوبر';

  @override
  String get myQrMonthNov => 'نوفمبر';

  @override
  String get myQrMonthDec => 'ديسمبر';

  @override
  String myQrMade(String date) {
    return 'أُنشئ $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'أُوقف $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'انتهى $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'إنشاء رمز $kind جديد؟';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'إنشاء رمز $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'سيتوقف رمز $kind الحالي عن العمل.';
  }

  @override
  String get myQrGenerateNew => 'إنشاء جديد';

  @override
  String get myQrGenerate => 'إنشاء';

  @override
  String myQrNewReady(String kind) {
    return 'رمز $kind الجديد جاهز.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'إنهاء رمز $kind؟';
  }

  @override
  String get myQrExpireHelp =>
      'سيتوقف عن العمل الآن. يمكنك إنشاء رمز جديد، أو إعادة استخدام هذا لاحقًا من الرموز السابقة.';

  @override
  String get myQrCancel => 'إلغاء';

  @override
  String get myQrExpireNow => 'إنهاء الآن';

  @override
  String myQrHasExpired(String kind) {
    return 'انتهت صلاحية رمز $kind.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'إعادة استخدام رمز $kind هذا؟';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'سيؤدي هذا إلى إنهاء رمز $kind الحالي.';
  }

  @override
  String get myQrReuse => 'إعادة الاستخدام';

  @override
  String myQrWorksAgain(String kind) {
    return 'رمز $kind السابق يعمل مجددًا.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'مسح رمز';

  @override
  String get myQrNotAvailableTitle => 'My QR غير متاح بعد';

  @override
  String get myQrComingSoon =>
      'رموز QR الشخصية قادمة قريبًا. يرجى المحاولة لاحقًا.';

  @override
  String get myQrEarlierCodes => 'الرموز السابقة';

  @override
  String get myQrLast10 =>
      'يمكن إعادة استخدام آخر 10 رموز لك: رمز QR نفسه يعمل مجددًا.';

  @override
  String myQrSince(String date) {
    return 'منذ $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'رمز $kind الخاص بي';
  }

  @override
  String get myQrCopy => 'نسخ';

  @override
  String myQrCopied(String label) {
    return 'تم نسخ $label';
  }

  @override
  String get myQrYourInviteCode => 'رمز دعوتك';

  @override
  String get myQrMakeExpiring => 'إنشاء رمز تنتهي صلاحيته';

  @override
  String myQrNoActive(String kind) {
    return 'لا يوجد رمز $kind نشط';
  }

  @override
  String get myQrGenerateHelp =>
      'أنشئ رمزًا لمشاركته. تختار وقت انتهائه، ويمكنك إنهاؤه في أي وقت.';

  @override
  String myQrCodeTail(String tail) {
    return 'الرمز …$tail';
  }

  @override
  String get myQrExpiresAfter => 'ينتهي تلقائيًا بعد';

  @override
  String get myQrNever => 'أبدًا (حتى تنهيه)';

  @override
  String get myQrClose => 'إغلاق';

  @override
  String get myQrGetrideCode => 'رمز GET.ride';

  @override
  String get myQrYourOwnCode => 'هذا رمزك أنت.';

  @override
  String get myQrNotGetrideCode => 'هذا ليس رمز GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'تعذّرت قراءة هذا الرمز. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get myQrTryAgain => 'حاول مجددًا';

  @override
  String get myQrSignInToContinue => 'سجّل الدخول للمتابعة';

  @override
  String myQrTooManyCodes(String wait) {
    return 'محاولات رموز كثيرة جدًا. حاول مجددًا بعد $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'تعذّر تطبيق رمز الإحالة.';

  @override
  String get myQrReferralUnreadable =>
      'لا يمكن قراءة رمز الإحالة هذا. اطلب من صديقك مشاركته مجددًا.';

  @override
  String get myQrOwnReferral => 'هذا رمز الإحالة الخاص بك.';

  @override
  String get myQrInvited => 'أنت مدعو إلى GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return 'دعاك $name إلى GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'التسجيل بهذا الرمز';

  @override
  String get myQrDone => 'تم';

  @override
  String get myQrApplyReferral => 'تطبيق رمز الإحالة';

  @override
  String get myQrReferralNewOnly =>
      'لا يمكن استخدام رموز الإحالة إلا والحساب جديد.';

  @override
  String myQrChoosePickup(String driver) {
    return 'اختر نقطة الركوب والوجهة لحجز $driver.';
  }

  @override
  String get myQrThisDriverCap => 'هذا السائق';

  @override
  String myQrOwnKind(String kind) {
    return 'هذا رمز $kind الخاص بك.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return 'لا يمكن لـ $name قبول رحلات الآن.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'لا يمكن إضافة $name إلى My Ride الآن.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name غير متصل الآن، لذا قد لا يرى طلبك في الوقت المناسب.';
  }

  @override
  String get myQrBookDirectly => 'احجز هذا السائق مباشرة';

  @override
  String get myQrAddToMyRideDriver => 'أضف هذا السائق إلى My Ride';

  @override
  String get myQrGetrideDriver => 'سائق GET.ride';

  @override
  String get myQrBookThisDriver => 'احجز هذا السائق';

  @override
  String myQrAddedToMyRide(String name) {
    return 'تمت إضافة $name إلى My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'موجود بالفعل في My Ride';

  @override
  String get myQrAddToMyRide => 'إضافة إلى My Ride';

  @override
  String get identStartingCheck => 'جارٍ بدء التحقق من الهوية…';

  @override
  String get identReadingId => 'جارٍ قراءة هويتك…';

  @override
  String get identStartingSelfie => 'جارٍ بدء التحقق من السيلفي…';

  @override
  String get identCheckingSelfie => 'جارٍ التحقق من السيلفي…';

  @override
  String get identCheckingId => 'جارٍ التحقق من هويتك…';

  @override
  String get identCheckFailed => 'لم يكتمل التحقق';

  @override
  String get identUseAppCamera => 'التقط السيلفي بكاميرا التطبيق بدلًا من ذلك.';

  @override
  String get identSavedChecking =>
      'تم الحفظ في ملفك الشخصي. يتحقق فريقنا من هويتك وسنُعلمك عند الموافقة.';

  @override
  String get identThanksVerified =>
      'شكرًا. تم التحقق منك وحُفظت بياناتك. سيتحقق فريقنا من هويتك ويصحح ما هو خطأ ويُعلمك. يمكنك المتابعة من المساعدة، تذاكري.';

  @override
  String get identThanksSaved =>
      'شكرًا. حُفظت بياناتك. سيتحقق فريقنا من هويتك ويصحح ما هو خطأ ويُعلمك. يمكنك المتابعة من المساعدة، تذاكري.';

  @override
  String get identPopupBlocked =>
      'لم تُفتح صفحة التحقق من الهوية. اسمح بالنوافذ المنبثقة لهذا الموقع وحاول مجددًا.';

  @override
  String get identFinishNewTab => 'أكمل في علامة التبويب الجديدة';

  @override
  String get identCompleteInTab =>
      'أكمل التحقق من الهوية في علامة التبويب التي فُتحت للتو. عندما تظهر \"All done\"، عد إلى هنا واضغط تم.';

  @override
  String get identCancel => 'إلغاء';

  @override
  String get identDone => 'تم';

  @override
  String get identName => 'الاسم';

  @override
  String get identDateOfBirth => 'تاريخ الميلاد';

  @override
  String get identGender => 'الجنس';

  @override
  String get identNationality => 'الجنسية';

  @override
  String get identAddress => 'العنوان';

  @override
  String get identIdExpires => 'تنتهي الهوية';

  @override
  String get identTestDataTitle => 'بيانات اختبار لهذه الهوية';

  @override
  String get identTestDataThisId =>
      'هذه الهوية مرتبطة ببيانات اختبار من تحقق تجريبي سابق. يؤدي «تجاوز» إلى حذف بيانات الاختبار هذه، هنا وفي GET.eKYC: صور الهوية والسيلفي السابقة وعمليات التحقق منها وبيانات الهوية في حسابات الاختبار. ثم يُعاد التحقق من الهوية.';

  @override
  String identTestDataNumber(String number) {
    return 'رقم الهوية $number مرتبط ببيانات اختبار من تحقق تجريبي سابق. يؤدي «تجاوز» إلى حذف بيانات الاختبار هذه، هنا وفي GET.eKYC: صور الهوية والسيلفي السابقة وعمليات التحقق منها وبيانات الهوية في حسابات الاختبار. ثم يُعاد التحقق من الهوية.';
  }

  @override
  String get identNotNow => 'ليس الآن';

  @override
  String get identOverride => 'تجاوز';

  @override
  String get identCouldNotClear =>
      'تعذّر علينا مسح بيانات الاختبار. يرجى التواصل مع فريق الإدارة.';

  @override
  String identCurrentAddress(String address) {
    return 'العنوان الحالي: $address';
  }

  @override
  String get identAddCurrentAddress => 'تسكن في مكان آخر؟ أضف العنوان الحالي';

  @override
  String get identChangeCurrentAddress => 'تغيير العنوان الحالي';

  @override
  String get identMyKadFront => 'MyKad · الوجه الأمامي';

  @override
  String get identCouldNotReadCard =>
      'تعذّرت قراءة بطاقتك الآن. يرجى المحاولة مجددًا.';

  @override
  String get identNoNameAddress => 'تعذّرت قراءة اسمك وعنوانك';

  @override
  String get identNoName => 'تعذّرت قراءة اسمك';

  @override
  String get identNoAddress => 'تعذّرت قراءة عنوانك';

  @override
  String get identMyKadNeedsBoth =>
      'تحتاج بطاقة MyKad إلى كليهما قبل الموافقة على هويتك. اقرأ بطاقتك مجددًا، أو التقط صورة جديدة للوجه الأمامي.';

  @override
  String get identReadAgain => 'قراءة بطاقتي مجددًا';

  @override
  String get identNewFrontPhoto => 'التقاط صورة جديدة للوجه الأمامي';

  @override
  String get identAlreadyRegistered => 'مسجل بالفعل';

  @override
  String get identSavedToProfile => 'تم الحفظ في ملفك الشخصي';

  @override
  String get identCheckDetails => 'تحقق من بياناتك';

  @override
  String get identClose => 'إغلاق';

  @override
  String get identVerified => 'تم التحقق منك';

  @override
  String get identSavedDetails => 'حفظنا هذه البيانات من هويتك في ملفك الشخصي.';

  @override
  String get identTellUs =>
      'إذا كان هناك خطأ، أخبرنا. تبقى بياناتك محفوظة ويبقى حسابك موثقًا بينما يتحقق فريقنا من هويتك ويصححها.';

  @override
  String get identOk => 'حسنًا';

  @override
  String identOkCountdown(String seconds) {
    return 'حسنًا ($seconds)';
  }

  @override
  String get identSomethingWrong => 'هناك خطأ';

  @override
  String get identIsThisRight => 'هل هذا صحيح؟';

  @override
  String get identWeRead =>
      'قرأنا هذه من هويتك. تحقق من كل منها قبل أن نحفظها في ملفك الشخصي.';

  @override
  String get identStillChecked =>
      'لا يزال فريقنا يتحقق من هويتك. يُفتح الحجز والقيادة بعد الموافقة، وسنُعلمك بذلك.';

  @override
  String get identYesSave => 'نعم، احفظ وتابع';

  @override
  String get identAlreadyAccount => 'لديك حساب بالفعل';

  @override
  String get identIdRegistered => 'هذه الهوية مسجلة بالفعل';

  @override
  String get identFaceMatches =>
      'وجهك يطابق حساب GET.ride آخر، لذا لا يمكننا المتابعة. يرجى التواصل مع فريق الإدارة لحل المشكلة.';

  @override
  String get identIdNumberUsed =>
      'رقم الهوية هذا مستخدم بالفعل في حساب GET.ride آخر، لذا لا يمكننا المتابعة. يرجى التواصل مع فريق الإدارة لحل المشكلة.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'رقم الهوية $number مستخدم بالفعل في حساب GET.ride آخر، لذا لا يمكننا المتابعة. يرجى التواصل مع فريق الإدارة لحل المشكلة.';
  }

  @override
  String get identNothingSaved =>
      'لم نحفظ أي شيء من هذا التحقق. بعد أن يساعدك فريق الإدارة، ابدأ التحقق من الهوية من جديد.';

  @override
  String get identContactAdmin => 'التواصل مع الإدارة';

  @override
  String get identTestOverride => 'هذه بيانات اختبار: تجاوز';

  @override
  String get identItShouldBe => 'يجب أن يكون';

  @override
  String get identMale => 'ذكر';

  @override
  String get identFemale => 'أنثى';

  @override
  String get identAsOnId => 'كما في هويتك';

  @override
  String get identWhatsWrong => 'ما الخطأ؟';

  @override
  String get identTickVerified =>
      'حدد كل سطر خاطئ وأخبرنا بما يجب أن يكون. يبقى حسابك موثقًا؛ يتحقق فريقنا من هويتك ويصححها.';

  @override
  String get identTickSaved =>
      'حدد كل سطر خاطئ وأخبرنا بما يجب أن يكون. نحفظ بياناتك كما قُرئت؛ يتحقق فريقنا من هويتك ويصححها.';

  @override
  String get identAnythingElse => 'أي شيء آخر (اختياري)';

  @override
  String get identSendToTeam => 'إرسال إلى الفريق';

  @override
  String get installTitle => 'تثبيت GET.ride';

  @override
  String get installNoBuild => 'لا يوجد إصدار لهذه المنصة.';

  @override
  String installFor(String platform) {
    return 'GET.ride لـ $platform';
  }

  @override
  String get installCouldNotLoad => 'تعذّر تحميل أحدث إصدار.';

  @override
  String get installTryAgain => 'حاول مجددًا';

  @override
  String get installScanIphone => 'على كمبيوتر؟ امسح هذا بهاتف iPhone.';

  @override
  String get installScanAndroid => 'على كمبيوتر؟ امسح هذا بهاتف Android.';

  @override
  String installLookingFor(String platform) {
    return 'تبحث عن $platform؟';
  }

  @override
  String get reviewChargedTwice => 'تم خصم المبلغ مني مرتين';

  @override
  String get reviewLeftSomething => 'نسيت شيئًا في السيارة';

  @override
  String get reviewThankYou => 'شكرًا لك';

  @override
  String get reviewImOutside => 'أنا في الخارج';

  @override
  String get reviewWhereAreYou => 'أين أنت؟';

  @override
  String get reviewWait2Min => 'يرجى الانتظار دقيقتين';

  @override
  String get reviewCall => 'اتصال';

  @override
  String get reviewRoleDriver => 'السائق';

  @override
  String get reviewRolePassenger => 'الراكب';

  @override
  String get reviewRoleCourier => 'المندوب';

  @override
  String get reviewRoleSupport => 'الدعم';

  @override
  String get reviewDemoChatBanner =>
      'محادثة تجريبية: الردود محاكاة. لا تُرسل أي رسالة لأحد.';

  @override
  String reviewTyping(String name) {
    return '$name يكتب…';
  }

  @override
  String get reviewMessage => 'رسالة';

  @override
  String get reviewSend => 'إرسال';

  @override
  String get reviewRinging => 'جارٍ الرنين…';

  @override
  String reviewConnected(String time) {
    return 'متصل · $time';
  }

  @override
  String get reviewCallEnded => 'انتهت المكالمة';

  @override
  String get reviewDemoCallBanner =>
      'مكالمة تجريبية: محاكاة على هذا الهاتف. لا تُجرى مكالمة حقيقية ولا يُستخدم الميكروفون.';

  @override
  String reviewDemoVoice(String name) {
    return '\"مرحبًا، أنا $name. أسمعك.\" (صوت تجريبي)';
  }

  @override
  String get reviewUnmute => 'إلغاء الكتم';

  @override
  String get reviewMute => 'كتم';

  @override
  String get reviewEndCall => 'إنهاء المكالمة';

  @override
  String get reviewSpeakerOff => 'إيقاف مكبر الصوت';

  @override
  String get reviewSpeaker => 'مكبر الصوت';

  @override
  String get reviewClose => 'إغلاق';

  @override
  String get reviewDemoSosBanner =>
      'SOS تجريبي: ترى كل خطوة، لكن لا يُرسل شيء لأحد.';

  @override
  String get reviewAlertSafety => 'تنبيه فريق السلامة في GET.ride';

  @override
  String get reviewAlertSafetySub => 'يرون رحلتك وموقعك، ويتواصلون معك';

  @override
  String get reviewCall999 => 'الاتصال بـ 999';

  @override
  String get reviewPolice => 'الشرطة والإسعاف والإطفاء';

  @override
  String get reviewAlertContacts => 'تنبيه جهات اتصال الطوارئ';

  @override
  String get reviewAlertContactsSub => 'SMS بموقعك والسائق والسيارة';

  @override
  String get reviewRealCalls999 =>
      'في حالة طوارئ حقيقية، يتصل هذا بـ 999 من هاتفك.';

  @override
  String get reviewRealContacts =>
      'في حالة طوارئ حقيقية، يفتح هذا رسالة نصية إلى جهات اتصال الطوارئ مع موقعك.';

  @override
  String get reviewRealSafety =>
      'في حالة طوارئ حقيقية، يُنبَّه فريق السلامة في GET.ride فورًا.';

  @override
  String get reviewSosDemo => 'SOS (تجريبي)';

  @override
  String get reviewRealSosAlso =>
      'أيًّا كان اختيارك، يفعل SOS الحقيقي هذا أيضًا:';

  @override
  String get reviewOk => 'حسنًا';

  @override
  String get reviewPayByQr => 'الدفع عبر QR';

  @override
  String reviewQrScanned(String amount) {
    return 'تم المسح: Kedai Demo (متجر تجريبي).\nالمبلغ: $amount\n\nمدفوع من GET.wallet التجريبية. لا تتحرك أموال حقيقية.';
  }

  @override
  String get reviewCancel => 'إلغاء';

  @override
  String get reviewPay => 'دفع';

  @override
  String get reviewPaidDemo => 'مدفوع (تجريبي)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'دفعت $amount إلى Kedai Demo. رصيد GET.wallet التجريبية الجديد: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'الرصيد غير كافٍ في GET.wallet التجريبية. اشحنها من المحفظة أولًا.';

  @override
  String get reviewQuickTrip => 'رحلة تجريبية سريعة';

  @override
  String get reviewOpen => 'فتح';

  @override
  String get reviewTryEvery => 'جرّب كل ميزة';

  @override
  String get reviewAsPassenger => 'كراكب';

  @override
  String get reviewAsDriver => 'كسائق';

  @override
  String get reviewTopUp => 'شحن GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'حساب تجريبي: ينجح الشحن فورًا ولا تتحرك أموال حقيقية.';

  @override
  String get reviewNotEnoughCash =>
      'الرصيد غير كافٍ في GET.wallet التجريبية. اشحنها من المحفظة، أو ادفع نقدًا.';

  @override
  String get reviewCash => 'نقدًا';

  @override
  String reviewPayFare(String fare) {
    return 'ادفع $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'الدفع بـ GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'دُفع نقدًا';

  @override
  String reviewRate(String driver) {
    return 'قيّم $driver';
  }

  @override
  String get reviewOneStar => 'نجمة واحدة';

  @override
  String reviewStars(String count) {
    return '$count نجوم';
  }

  @override
  String get reviewSubmitRating => 'إرسال التقييم';

  @override
  String get reviewReceipt => 'الإيصال';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'السائق: $driver · التقييم $stars من 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'الأجرة $fare · دُفعت بـ $method';
  }

  @override
  String get reviewSimulated => 'محاكاة: لم تتحرك أموال.';

  @override
  String get reviewHowUse => 'كيف تريد استخدام GET.ride؟';

  @override
  String get reviewDemoIntro =>
      'هذا حساب العرض التجريبي لمراجعة المتجر. كل شيء يعمل كما للمستخدم الحقيقي، على ركاب وسائقين ورحلات وأموال محاكاة: لا شيء يصل إلى أشخاص حقيقيين أو مدفوعات حقيقية. يمكنك التبديل في أي وقت من القائمة، ضمن كيف يعمل.';

  @override
  String get reviewUsePassenger => 'الاستخدام كراكب';

  @override
  String get reviewUseDriver => 'الاستخدام كسائق';

  @override
  String get reviewShowAroundQ => 'هل تريد جولة تعريفية؟';

  @override
  String get reviewTourDriverHelp =>
      'بطاقات خطوات قصيرة توضح كيف يعمل جانب السائق أثناء استخدامك له. تخطّها في أي وقت؛ وأعد تشغيلها من القائمة، ضمن كيف يعمل.';

  @override
  String get reviewTourPassengerHelp =>
      'بطاقات خطوات قصيرة توضح كيف يعمل جانب الراكب أثناء استخدامك له. تخطّها في أي وقت؛ وأعد تشغيلها من القائمة، ضمن كيف يعمل.';

  @override
  String get reviewNotNow => 'ليس الآن';

  @override
  String get reviewShowAround => 'ابدأ الجولة';

  @override
  String get reviewHowItWorks => 'كيف يعمل';

  @override
  String get reviewDemoDataOnly =>
      'حساب العرض التجريبي لمراجعة المتجر: بيانات محاكاة فقط.';

  @override
  String get reviewTryEverySub => 'كل ميزة، وكيفية تجربتها، وزر لفتحها';

  @override
  String get reviewPassengerTour => 'جولة الراكب';

  @override
  String get reviewDriverTour => 'جولة السائق';

  @override
  String get reviewSwitchMode => 'التبديل بين راكب / سائق';

  @override
  String get reviewPermissions => 'ما يطلبه التطبيق من هاتفك';

  @override
  String get reviewStopTour => 'إيقاف الجولة';

  @override
  String reviewTourPill(String step) {
    return 'الجولة · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'إخفاء';

  @override
  String get reviewSkip => 'تخطٍّ';

  @override
  String get reviewBack => 'رجوع';

  @override
  String get reviewFinish => 'إنهاء';

  @override
  String get reviewNext => 'التالي';

  @override
  String get reviewDemoSimulated => 'تجريبي · محاكاة';

  @override
  String get evNoPlans => 'لا توجد خطط من هذا النوع.';

  @override
  String get dispCantDoThat => 'لا يمكنك فعل ذلك هنا.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. الدفع نقدًا للسائق لا يزال يعمل.';
  }

  @override
  String get dispOrderMovedOn =>
      'تقدّم الطلب إلى مرحلة أخرى؛ تعرضه اللوحة كما هو الآن.';

  @override
  String get dispCheckOrder => 'تحقق من الطلب وحاول مجددًا.';

  @override
  String get dispCouldNotReach => 'تعذّر الوصول إلى الخادم. حاول مجددًا.';

  @override
  String get drvRegAddVehicleGrant => 'أضف رخصة مركبتك (الجرانت)';

  @override
  String get drvRegAddPage2 => 'أضف الصفحة 2';

  @override
  String get drvRegTakePhoto => 'التقط صورة';

  @override
  String get drvRegChooseFromGallery => 'اختر من المعرض';

  @override
  String get drvRegChoosePhoto => 'اختر صورة';

  @override
  String get drvRegUploadPdf => 'ارفع ملف PDF';

  @override
  String get drvRegUploadPdfExample => 'مثال: MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'رخصة المركبة · الصفحة $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'تعذّر فتح ملف PDF هذا. التقط صورة له بدلاً من ذلك.';

  @override
  String get drvRegAddPage2Q => 'إضافة الصفحة 2؟';

  @override
  String get drvRegAddPage2Body =>
      'إذا كان لرخصتك وجه خلفي أو صفحة ثانية، فأضفها أيضاً لتتم قراءة كل التفاصيل.';

  @override
  String get drvRegNoReadIt => 'لا، اقرأها';

  @override
  String get drvRegIdCheckFailed =>
      'تعذّر التحقق من هويتك الآن. يرجى التحقق من اتصالك والمحاولة مرة أخرى.';

  @override
  String get drvRegIdReviewWhat => 'متابعة تسجيلك كشريك';

  @override
  String get drvRegIdVerifiedMsg =>
      'تم التحقق من الهوية. يمكنك متابعة التسجيل.';

  @override
  String get drvRegIdPendingMsg =>
      'شكراً. هويتك قيد المراجعة لدى فريقنا. سنُعلمك عند الموافقة عليها، وبعدها يمكنك متابعة التسجيل.';

  @override
  String get drvRegVerifyCitizenId => 'تحقق من هويتك الوطنية كمواطن';

  @override
  String get drvRegVerifyIdToRegister => 'تحقق من هويتك للتسجيل';

  @override
  String get drvRegCitizenReverifyBody =>
      'إحدى الخدمات التي اخترتها مخصصة للمواطنين فقط. تحقق من هوية وطنية تُثبت أنك مواطن لتتمكن من تقديمها. يستغرق ذلك دقيقة.';

  @override
  String get drvRegVerifyIdBody =>
      'نحتاج إلى التأكد من هويتك قبل التسجيل. يستغرق ذلك دقيقة، ومرة واحدة فقط.';

  @override
  String get drvRegScanId => 'امسح هويتك ضوئياً';

  @override
  String get drvRegQuickSelfie => 'التقط صورة سيلفي سريعة تُطابق مع هويتك';

  @override
  String get drvRegNotNow => 'ليس الآن';

  @override
  String get drvRegVerify => 'تحقق';

  @override
  String get drvRegResendQ => 'إرسال للمراجعة مرة أخرى؟';

  @override
  String get drvRegResendBody =>
      'تُرسل تغييراتك إلى المسؤول. يبقى Drive مقفلاً حتى تتم الموافقة على طلبك.';

  @override
  String get drvRegNotYet => 'ليس بعد';

  @override
  String get drvRegSend => 'إرسال';

  @override
  String get drvRegSentForReview => 'أُرسل للمراجعة';

  @override
  String get drvRegSentForReviewBody =>
      'سيتحقق مسؤول من تغييراتك. سنُعلمك عند الانتهاء.';

  @override
  String get drvRegChangesNeeded => 'مطلوب إجراء تغييرات';

  @override
  String get drvRegChangesNeededBody =>
      'راجع مسؤول طلبك. اضغط على سطر مُعلَّم أدناه لمعرفة السبب وإصلاحه.';

  @override
  String get drvRegSendForReviewAgain => 'إرسال للمراجعة مرة أخرى';

  @override
  String get drvRegAllFixed =>
      'تم إصلاح كل ما رُفض. يمكن الإبقاء على تعديلات المسؤول كما هي أو تغييرها.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'بقي $count عنصر (عناصر) مرفوض لإصلاحه. يمكن الإبقاء على تعديلات المسؤول كما هي أو تغييرها.';
  }

  @override
  String get drvRegContactSupport => 'تواصل مع الدعم';

  @override
  String get drvRegApproved => 'مقبول';

  @override
  String get drvRegRejected => 'مرفوض';

  @override
  String get drvRegChangedByAdmin => 'عدّله المسؤول';

  @override
  String get drvRegAdminsNote => 'ملاحظة المسؤول';

  @override
  String get drvRegYouEntered => 'ما أدخلته';

  @override
  String get drvRegNow => 'الآن';

  @override
  String get drvRegValue => 'القيمة';

  @override
  String get drvRegNewFileAdded => 'أُضيف ملف جديد';

  @override
  String get drvRegChanged => 'تم التغيير';

  @override
  String get drvRegKeepAndClose => 'إبقاء وإغلاق';

  @override
  String get drvRegDone => 'تم';

  @override
  String get drvRegNotSubmitted => 'لم يُرسَل';

  @override
  String get drvRegOk => 'حسناً';

  @override
  String get drvRegBeforeYouSubmit => 'قبل الإرسال';

  @override
  String get drvRegNeededLaterNote =>
      'العناصر \"مطلوب\" تمنع الإرسال. أما العناصر \"لاحقاً\" فتوقف تلك الخدمة فقط حتى تضيفها.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count مطلوب قبل أن تتمكن من الإرسال';
  }

  @override
  String get drvRegFixFirstOne => 'أصلح الأول';

  @override
  String get drvRegSubmitAnyway => 'أرسل على أي حال';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"أرسل على أي حال\" يرسل الطلب، ويرد الخادم بالسبب.';

  @override
  String get drvRegYourArea => 'منطقتك';

  @override
  String get drvRegSomeCitizensOnly => 'بعض الخدمات للمواطنين فقط';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'للمواطنين فقط في $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'متاحة للجميع: ';

  @override
  String get drvRegNationalityChecked =>
      'يتم التحقق من جنسيتك مقابل هويتك في الخطوات التالية.';

  @override
  String get drvRegDriverPermit => 'تصريح السائق';

  @override
  String get drvRegVehicleService => 'خدمة بمركبة';

  @override
  String get drvRegNoVehicle => 'بدون مركبة';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · للمواطنين فقط';
  }

  @override
  String get drvRegNoServiceTypes =>
      'لا يوجد أي نوع من Partner Service متاح في هذه المنطقة بعد. غيّر منطقة الخدمة أو تواصل مع الدعم.';

  @override
  String get drvRegSearchServiceTypes => 'ابحث في أنواع Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'قد لا تكون مؤهلاً للانضمام إلى بعض الخدمات';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead هذه الخدمات مخصصة للمواطنين فقط في منطقتك:';
  }

  @override
  String get drvRegYouPicked => 'اخترت: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. يمكنك المتابعة؛ يقرر المسؤول عند مراجعة طلبك.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'متاحة لك: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'تغيير خدماتي';

  @override
  String get drvRegContinue => 'متابعة';

  @override
  String get drvRegCancel => 'إلغاء';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'اكتب رقم $idType الخاص بك.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'يتكون رقم $idType من 12 رقماً، مثل 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'يتكون رقم جواز السفر من 5 إلى 12 حرفاً ورقماً.';

  @override
  String get drvRegNationalIdNumber => 'رقم هويتك الوطنية';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'رقم $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint اكتب الرقم تماماً كما هو على هويتك. يُستخدم للتحقق من صور هويتك.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'هل هذا رقم هويتك؟';

  @override
  String get drvRegCheckEveryDigit =>
      'تحقق من كل رقم. يجب أن تُظهر صور هويتك هذا الرقم.';

  @override
  String get drvRegYesCorrect => 'نعم، هذا صحيح';

  @override
  String get drvRegEditNumber => 'تعديل الرقم';

  @override
  String get drvRegTakeIdPhotos => 'التقط صوراً لهويتك';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'رقم $idType (مؤكَّد)';
  }

  @override
  String get drvRegChange => 'تغيير';

  @override
  String get drvRegAdded => 'تمت الإضافة';

  @override
  String get drvRegRequired => 'مطلوب';

  @override
  String get drvRegBothPhotosRequired =>
      'الصورتان مطلوبتان. تتحقق الشاشة التالية من تطابق الرقم على البطاقة مع الرقم الذي أكدته، وتعرض التفاصيل الأخرى التي قرأناها.';

  @override
  String get drvRegReadMyId => 'اقرأ هويتي';

  @override
  String get drvRegIdShort => 'الهوية';

  @override
  String get drvRegIdNumberMismatch =>
      'الرقم على هويتك لا يطابق الرقم الذي كتبته';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'كتبت $typed؛ والبطاقة تُظهر $read. أعد التقاط الصورة أو صحّح الرقم. إذا كان الرقم الذي كتبته صحيحاً، فأبقِه: سيتحقق منه مسؤول مقابل صورة هويتك.';
  }

  @override
  String get drvRegKeepAsTyped => 'إبقاؤه كما كُتب';

  @override
  String get drvRegGoBack => 'رجوع';

  @override
  String drvRegDobProblem(String problem) {
    return 'تاريخ الميلاد: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'تحقق من بياناتك';

  @override
  String get drvRegReadingId => 'جارٍ قراءة هويتك…';

  @override
  String drvRegReadFromId(String idType) {
    return 'مقروءة من $idType الخاص بك. تحقق من كل سطر، ثم أكّد.';
  }

  @override
  String get drvRegIdUnread =>
      'تعذّرت قراءة هويتك. اكتب بياناتك تماماً كما هي عليها.';

  @override
  String get drvRegFaceMatchNote =>
      'تتم مطابقة صورتك السيلفي مع الصورة على هويتك، للتأكد من أن الحساب لك فعلاً.';

  @override
  String get drvRegYouTyped => 'ما كتبته';

  @override
  String get drvRegOnTheCard => 'على البطاقة';

  @override
  String get drvRegNotRead => 'لم تُقرأ';

  @override
  String get drvRegMatches => 'متطابق';

  @override
  String get drvRegRetakePhoto => 'أعد التقاط الصورة';

  @override
  String get drvRegCorrectTheNumber => 'صحّح الرقم';

  @override
  String get drvRegCorrectNumberTitle => 'صحّح الرقم';

  @override
  String get drvRegNationality => 'الجنسية';

  @override
  String get drvRegMayNotBeEligibleSome => 'قد لا تكون مؤهلاً لبعض الخدمات';

  @override
  String get drvRegTapToSeeWhich => 'اضغط لمعرفتها';

  @override
  String get drvRegFullNameAsOnId => 'الاسم الكامل (كما في الهوية)';

  @override
  String get drvRegDateOfBirth => 'تاريخ الميلاد';

  @override
  String get drvRegAddressFromId => 'العنوان (من هويتك المُتحقَّق منها)';

  @override
  String get drvRegAddressAsOnId => 'العنوان (كما في الهوية)';

  @override
  String get drvRegCurrentAddress => 'العنوان الحالي إن كان مختلفاً (اختياري)';

  @override
  String get drvRegDetailsNote =>
      'رقم الهوية والاسم الكامل وتاريخ الميلاد هي ما يتحقق منه المسؤول مقابل صورة الهوية. إذا قُرئ سطر بشكل خاطئ، فصحّحه هنا.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'رقم الهوية والاسم الكامل وتاريخ الميلاد هي ما يتحقق منه المسؤول مقابل صورة الهوية. بالنسبة لـ $idType، يجب أن يطابق تاريخ الميلاد أول ستة أرقام من الرقم. إذا قُرئ سطر بشكل خاطئ، فصحّحه هنا.';
  }

  @override
  String get drvRegConfirmDetails => 'تأكيد البيانات';

  @override
  String get drvRegSave => 'حفظ';

  @override
  String get drvRegEnterCompanyNameReg => 'أدخل اسم الشركة ورقم تسجيلها.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'تحتاج $services إلى نشاط تجاري مسجَّل في منطقتك.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'تحتاج $services إلى نشاط تجاري مسجَّل في منطقتك.';
  }

  @override
  String get drvRegCompanyRegistration => 'تسجيل شركتك';

  @override
  String get drvRegCompanyRegistrationSub =>
      'ارفع شهادة تسجيل شركتك أو ملفها التعريفي. نقرأ بيانات شركتك منها ونضيفها إلى ملفك كشريك.';

  @override
  String get drvRegSsmDocs =>
      'شهادة SSM / ملف الشركة (Form 9، Section 17، أو مطبوعة e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'صورة المستند';

  @override
  String get drvRegOrUploadPdf => 'أو ارفع ملف PDF';

  @override
  String get drvRegCheckCompanyDetails => 'تحقق من بيانات شركتك';

  @override
  String get drvRegCompanyUnread =>
      'تعذّرت قراءة المستند. اكتب البيانات كما هي عليه.';

  @override
  String get drvRegCompanyRead =>
      'مقروءة من مستند شركتك. تُضاف إلى ملفك كشريك.';

  @override
  String get drvRegCompanyDocument => 'مستند الشركة';

  @override
  String get drvRegSavedToPartnerProfile => 'حُفظ في ملفك كشريك';

  @override
  String get drvRegReplace => 'استبدال';

  @override
  String get drvRegCompanyName => 'اسم الشركة';

  @override
  String get drvRegRegistrationNoSsm => 'رقم التسجيل (SSM)';

  @override
  String get drvRegCompanyType => 'النوع';

  @override
  String get drvRegRegisteredOnLabel => 'تاريخ التسجيل';

  @override
  String get drvRegBusinessAddress => 'عنوان النشاط التجاري';

  @override
  String get drvRegDirectorsOwners => 'المديرون / المالكون';

  @override
  String get drvRegSeparateWithCommas => 'افصل الأسماء بفواصل';

  @override
  String get drvRegListedAsDirector => 'أنت مُدرج كمدير.';

  @override
  String get drvRegNotListedAsDirector =>
      'أنت غير مُدرج كمدير أو مالك. سيتحقق المسؤول من طبيعة عملك كسائق لهذه الشركة.';

  @override
  String get drvRegConfirmCompany => 'تأكيد الشركة';

  @override
  String get drvRegEnterPermitCardNo => 'أدخل رقم بطاقة التصريح.';

  @override
  String get drvRegPermitCantSubmit => 'لا يمكن إرسال هذا التصريح';

  @override
  String get drvRegSomeChecksFailed => 'لم تنجح بعض عمليات التحقق';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nانظر مجدداً إلى ما تمت قراءته. إذا كان صحيحاً، فأكّده: سيتحقق منه المسؤول عند مراجعة طلبك.';
  }

  @override
  String get drvRegConfirmAnyway => 'أكّد على أي حال';

  @override
  String get drvRegLookAgain => 'انظر مجدداً';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' صادر عن $issuer';
  }

  @override
  String get drvRegUploadPermit => 'ارفع تصريح السائق';

  @override
  String get drvRegUploadPermitSub =>
      'نقرأ التصريح ونضيف بياناته إلى ملفك كسائق.';

  @override
  String get drvRegYourService => 'خدمتك';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'تحتاج $service إلى تصريح سائق في منطقتك: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'الوجه الأمامي';

  @override
  String get drvRegDocBack => 'الوجه الخلفي';

  @override
  String get drvRegPermitPrintoutFine =>
      'لا بأس بنسخة مطبوعة من التصريح. صوّرها في إضاءة جيدة لتتم قراءة كل سطر.';

  @override
  String get drvRegReadMyPermit => 'اقرأ تصريحي';

  @override
  String get drvRegCheckPermitDetails => 'تحقق من بيانات تصريحك';

  @override
  String get drvRegPermitUnread =>
      'تعذّرت قراءة التصريح. اكتب البيانات كما هي عليه.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'مقروءة من $permit الخاص بك. تُضاف إلى ملفك كسائق.';
  }

  @override
  String get drvRegSectionCard => 'البطاقة';

  @override
  String drvRegPermitNumber(String permit) {
    return 'رقم $permit';
  }

  @override
  String get drvRegValidFrom => 'صالح من';

  @override
  String get drvRegValidUntil => 'صالح حتى';

  @override
  String get drvRegExpiredPermitHelper => 'لا يمكن إرسال تصريح منتهي الصلاحية';

  @override
  String get drvRegServiceType => 'نوع الخدمة';

  @override
  String get drvRegIssuedByLabel => 'صادر عن';

  @override
  String get drvRegSectionDriver => 'السائق';

  @override
  String get drvRegName => 'الاسم';

  @override
  String get drvRegMyKadNumber => 'رقم MyKad';

  @override
  String get drvRegSectionOperator => 'المشغّل';

  @override
  String get drvRegCompanyOperator => 'الشركة / المشغّل';

  @override
  String get drvRegOperatorLicence => 'رقم رخصة المشغّل (التصريح)';

  @override
  String get drvRegSectionVehicle => 'المركبة';

  @override
  String get drvRegVehicleRegNumber => 'رقم تسجيل المركبة';

  @override
  String get drvRegDriverForVehicle => 'السائق لهذه المركبة';

  @override
  String get drvRegSectionChecks => 'عمليات التحقق';

  @override
  String get drvRegChecksNote =>
      'عند فشل أحد عمليات التحقق يُطلب منك النظر مجدداً؛ وإذا أكّدته على أي حال، فسيتحقق منه المسؤول. لا يمكن إرسال بطاقة منتهية الصلاحية.';

  @override
  String get drvRegUploadPermitAgain => 'ارفع التصريح مرة أخرى';

  @override
  String get drvRegConfirmPermit => 'تأكيد التصريح';

  @override
  String get drvRegEnterPlateMakeModel =>
      'أدخل رقم اللوحة والشركة المصنّعة والطراز.';

  @override
  String get drvRegEnterRegisteredDate => 'أدخل تاريخ تسجيل المركبة.';

  @override
  String get drvRegEnterOwnerName => 'أدخل اسم المالك المسجَّل.';

  @override
  String get drvRegShowPlate => 'أظهر لوحة الأرقام';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'لا تُظهر أي من الصور الأربع لوحة الأرقام $plate. أعد التقاط الصورة الأمامية أو الخلفية بحيث تكون اللوحة واضحة ومن الأمام مباشرة، لتتم الموافقة على مركبتك تلقائياً.';
  }

  @override
  String get drvRegRetakeAPhoto => 'أعد التقاط صورة';

  @override
  String get drvRegContinueAnyway => 'تابع على أي حال';

  @override
  String get drvRegAddAllFourPhotos => 'أضف الصور الأربع للمركبة.';

  @override
  String get drvRegAddAuthorisationLetter => 'أضف خطاب التفويض من المالك.';

  @override
  String get drvRegRegisterVehicle => 'سجّل مركبتك';

  @override
  String get drvRegRegisterVehicleSub =>
      'ابدأ برخصة مركبتك. نحتفظ بها في سجل مركبتك ونملأ بيانات المركبة منها.';

  @override
  String get drvRegGrantVoc => 'رخصة المركبة (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'التقط صورة لكل صفحة (حتى صفحتين) أو ارفع ملف PDF. سنقرؤها لك.';

  @override
  String get drvRegAddingPage1 => 'جارٍ إضافة الصفحة 1…';

  @override
  String get drvRegAddingPage2 => 'جارٍ إضافة الصفحة 2…';

  @override
  String get drvRegReadingGrant => 'جارٍ قراءة رخصتك…';

  @override
  String get drvRegPhotographWholePage =>
      'صوّر الصفحة كاملة في إضاءة جيدة لتتم قراءة كل سطر.';

  @override
  String get drvRegCheckVehicleDetails => 'تحقق من بيانات مركبتك';

  @override
  String get drvRegGrantUnread =>
      'تعذّرت قراءة الرخصة. اكتب البيانات كما هي عليها.';

  @override
  String get drvRegGrantRead =>
      'مقروءة من رخصة مركبتك. تحقق من كل سطر، ثم تابع.';

  @override
  String get drvRegVehicleGrant => 'رخصة المركبة (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'حُفظ في سجل هذه المركبة';

  @override
  String get drvRegPlateNumber => 'رقم اللوحة';

  @override
  String get drvRegMake => 'الشركة المصنّعة';

  @override
  String get drvRegModel => 'الطراز';

  @override
  String get drvRegYearMade => 'سنة الصنع';

  @override
  String get drvRegEngineNumber => 'رقم المحرك';

  @override
  String get drvRegChassisNumber => 'رقم الهيكل';

  @override
  String get drvRegEngineCc => 'سعة المحرك (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'مسجَّلة $year';
  }

  @override
  String get drvRegRegisteredOwner => 'المالك المسجَّل';

  @override
  String get drvRegOwnerIdNumber => 'رقم هوية المالك أو رقم الشركة (No. ID)';

  @override
  String get drvRegOwnerMatchesId => 'المالك يطابق هويتك. لا حاجة لأي شيء آخر.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'المالك يطابق شركتك. لا حاجة لأي شيء آخر.';

  @override
  String get drvRegSaveVehicle => 'حفظ المركبة';

  @override
  String get drvRegOneDetailMissing => 'تفصيل واحد غير موجود في رخصتك';

  @override
  String get drvRegSomeDetailsMissing => 'بعض التفاصيل غير موجودة في رخصتك';

  @override
  String get drvRegKeyInMissing =>
      'أدخل ما هو ناقص كما هو على مركبتك، ثم احفظ.';

  @override
  String get drvRegBackToDetails => 'العودة إلى البيانات';

  @override
  String get drvRegYourVehicle => 'مركبتك';

  @override
  String get drvRegAllPhotosAdded => 'تمت إضافة كل الصور. تابع لإنهاء تسجيلها.';

  @override
  String get drvRegAddPhotosToFinish => 'أضف الصور لإنهاء تسجيلها.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'مسجَّلة $date';
  }

  @override
  String get drvRegEdit => 'تعديل';

  @override
  String get drvRegAuthorisationLetter => 'خطاب تفويض من المالك';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'مطلوب · على ورق رسمي، يذكر اسمك واللوحة $plate';
  }

  @override
  String get drvRegUploaded => 'تم الرفع';

  @override
  String get drvRegHireAgreement => 'عقد الإيجار / الشراء بالتقسيط';

  @override
  String get drvRegOptional => 'اختياري';

  @override
  String get drvRegPhotosOfVehicle => 'صور المركبة';

  @override
  String get drvRegPhotoFront => 'الأمام';

  @override
  String get drvRegPhotoLeft => 'اليسار';

  @override
  String get drvRegPhotoRight => 'اليمين';

  @override
  String get drvRegPhotoBack => 'الخلف';

  @override
  String get drvRegCheckingPlate => 'جارٍ البحث عن اللوحة في الصور…';

  @override
  String get drvRegVerifyIdentity => 'تحقق من هويتك';

  @override
  String get drvRegVerifyIdentitySub =>
      'قبل التسجيل، أكّد هويتك ببطاقة هويتك وصورة سيلفي سريعة. يستغرق ذلك دقيقة، ولن يُطلب منك إظهار هويتك مرة أخرى لاحقاً.';

  @override
  String get drvRegIdentityVerified => 'تم التحقق من هويتك.';

  @override
  String get drvRegVerifyMyIdentity => 'تحقق من هويتي';

  @override
  String get drvRegSelectArea =>
      'يرجى اختيار دولة وولاية ومدينة واحدة على الأقل ستعمل فيها.';

  @override
  String get drvRegSelectServiceType =>
      'يرجى اختيار نوع واحد على الأقل من Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services غير متاحة في منطقة خدمتك.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'يرجى رفع كل مستندات المركبة الإلزامية أولاً.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'يرجى رفع كل المستندات الإلزامية قبل الإرسال.';

  @override
  String get drvRegCouldNotLoad => 'تعذّر تحميل ملفك كشريك';

  @override
  String get drvRegTryAgain => 'حاول مرة أخرى';

  @override
  String get drvRegLoadingApplication => 'جارٍ تحميل طلبك…';

  @override
  String get drvRegTakingLonger => 'يستغرق هذا وقتاً أطول من المعتاد.';

  @override
  String get drvRegRetry => 'إعادة المحاولة';

  @override
  String get drvRegPartnerApplication => 'طلب الشراكة';

  @override
  String get drvRegBecomePartner => 'كن شريكاً';

  @override
  String get drvRegAllStepsComplete => 'اكتملت كل الخطوات';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'الخطوة $current من $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step، مكتملة';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step، الخطوة الحالية';
  }

  @override
  String get drvRegDoneOpenToReview => 'مكتملة: افتح للمراجعة';

  @override
  String get drvRegCurrentStep => 'الخطوة الحالية';

  @override
  String get drvRegWhereWork => 'أين ستعمل؟';

  @override
  String get drvRegWhereWorkSub =>
      'اختر كل دولة وولاية ومدينة ستقبل فيها الطلبات. تحدد منطقة خدمتك الخدمات التي يمكنك الانضمام إليها في الشاشة التالية.';

  @override
  String get drvRegAreaFromLocation =>
      'تم ملؤها من موقعك الحالي. غيّرها إذا كنت ستعمل في مكان آخر.';

  @override
  String get drvRegChooseServiceType => 'اختر نوع Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'متاحة في $area. اختر كل خدمة ستقدمها. الخدمات المعلَّمة بـ \"خدمة بمركبة\" تضيف خطوات المركبة.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'لا توجد خدمات متاحة في $area بعد';
  }

  @override
  String get drvRegPickAnotherArea =>
      'اختر منطقة أخرى لترى الخدمات التي يمكنك العمل بها هناك.';

  @override
  String get drvRegChangeArea => 'تغيير المنطقة';

  @override
  String get drvRegSaveAndContinue => 'حفظ ومتابعة';

  @override
  String get drvRegPermitsGetRideProvides => 'تصاريح يوفرها GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'لا ترفع هذه أبداً — يرفعها GET.ride لمركبتك. تظهر هنا لترى ما تنتظره كل خدمة.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit لـ $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'يرفعه GET.ride لمركبتك بعد الموافقة. تُفعَّل $service بمجرد إضافته.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'محفوظ — رفعه GET.ride.';

  @override
  String get drvRegYourServices => 'خدماتك';

  @override
  String get drvRegServicesReadinessNote =>
      'تُفعَّل كل خدمة تلقائياً بمجرد الموافقة على مستنداتها — تبقى الخدمات الأخرى في الانتظار دون أن تؤخرها.';

  @override
  String get drvRegServiceReady => 'جاهزة — تمت الموافقة على مستنداتها.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'بانتظار مستنداتك:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'أضف صورة للملف الشخصي';

  @override
  String get drvRegLiveSelfieNeeded =>
      'يحتاج الشركاء إلى سيلفي مباشر: تُلتقط الصورة بعد حركتين، عندما تنظر مباشرة إلى الكاميرا. يراها الركاب قبل الالتقاء.';

  @override
  String get drvRegClearPhotoNeeded =>
      'يحتاج الشركاء إلى صورة واضحة لوجوههم. يراها الركاب قبل الالتقاء.';

  @override
  String get drvRegTakeSelfie => 'التقط سيلفي';

  @override
  String get drvRegTakeNewSelfie => 'التقط سيلفي جديداً';

  @override
  String get drvRegKeepThisPhoto => 'احتفظ بهذه الصورة';

  @override
  String get drvRegUploadVehicleDocs => 'ارفع مستندات المركبة';

  @override
  String get drvRegRegisterVehicleFirst => 'سجّل مركبتك أولاً.';

  @override
  String get drvRegRegisterVehicleButton => 'تسجيل المركبة';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'لـ $vehicle. اضغط على كل مستند لرفعه.';
  }

  @override
  String get drvRegYourVehicleLower => 'مركبتك';

  @override
  String get drvRegVehicleDocuments => 'مستندات المركبة';

  @override
  String get drvRegUploadEveryCompulsory => 'ارفع كل مستند إلزامي';

  @override
  String get drvRegUploadServiceDocs => 'ارفع مستندات الخدمة';

  @override
  String drvRegServicesNeed(String services) {
    return 'ما تحتاجه الخدمات التي اخترتها: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'ما تحتاجه الخدمات التي اخترتها: $services. لم يُعَدّ شيء لهذه الخدمات بعد، لذا يمكنك الإرسال مباشرة.';
  }

  @override
  String get drvRegServiceDocuments => 'مستندات الخدمة';

  @override
  String get drvRegSubmitForReview => 'إرسال للمراجعة';

  @override
  String get drvRegPendingApproval => 'بانتظار موافقة المسؤول';

  @override
  String get drvRegApplicationSubmitted => 'تم إرسال الطلب';

  @override
  String get drvRegAdminChecking =>
      'يتحقق مسؤول من هويتك ومستنداتك. سنُعلمك عند الانتهاء.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'يتحقق مسؤول من هويتك ومستنداتك ومركبتك. سنُعلمك عند الانتهاء.';

  @override
  String get drvRegAdminAskedChanges =>
      'طلب مسؤول بعض التغييرات. عُد إلى Drive لرؤية كل منها وإصلاحه.';

  @override
  String drvRegAccountStatus(String status) {
    return 'حالة الحساب: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service غير مفعّلة';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'تجاوزت مركبتك الحد البالغ $years سنة. أضف مركبة أحدث في أي وقت من \"مركباتي\" لتفعيلها.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'يبقى Drive مقفلاً حتى الموافقة. تتم مراجعة الشريك والمركبة معاً.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'يبقى Drive مقفلاً حتى الموافقة. لا حاجة لمركبة لهذه الخدمات.';

  @override
  String get drvRegYourDocuments => 'مستنداتك';

  @override
  String drvRegRenewNote(String days) {
    return 'يمكنك تحديث أي مستند لم تتم الموافقة عليه. المستندات المقبولة التي لها تاريخ انتهاء يمكن تجديدها خلال $days يوماً قبل انتهائها؛ ورفع ملف جديد يعيدها إلى \"بانتظار المراجعة\".';
  }

  @override
  String get drvRegAddManageVehicles => 'أضف مركباتك أو أدِرها';

  @override
  String get drvRegBackToDrive => 'العودة إلى Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step، التالية. تُفتح بعد إكمال الخطوات السابقة';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step، مقفلة. تُفتح بعد إكمال الخطوات السابقة';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · التالية';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'إرسال للمراجعة مرة أخرى؟';

  @override
  String get drvHomeResubmitBody =>
      'تأكد من أنك أصلحت ما أشار إليه المسؤول وحدّثت مستنداتك. سيعود طلبك إلى المسؤول للمراجعة.';

  @override
  String get drvHomeNotYet => 'ليس بعد';

  @override
  String get drvHomeSend => 'إرسال';

  @override
  String get drvHomeResubmitSent => 'تم الإرسال. سيراجع مسؤول طلبك مرة أخرى.';

  @override
  String get drvHomeContactSupport => 'تواصل مع الدعم';

  @override
  String get drvHomeContinue => 'متابعة';

  @override
  String drvHomeContinueStep(String step) {
    return 'متابعة: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'تحديث المستندات';

  @override
  String get drvHomeViewApplication => 'عرض الطلب';

  @override
  String get drvHomeSendForReviewAgain => 'إرسال للمراجعة مرة أخرى';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'الخطوة $step من $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'طلب الشراكة';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'الخطوة $step من $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'السبب من المسؤول';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'أُرسل للمراجعة في $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone => 'فحص سيلفي بانتظارك على هاتفك.';

  @override
  String get drvHomeSelfieOnYourPhone => 'فحص السيلفي على هاتفك';

  @override
  String get drvHomeTimeIsUp => 'انتهى الوقت';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'لم تلتقط السيلفي في الوقت المحدد، لذا ستبقى غير متصل. اضغط \"ابدأ العمل\" للمحاولة مرة أخرى.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'تعذّر إرسال السيلفي. حاول مرة أخرى.';

  @override
  String get drvHomeCouldntSendSelfie => 'تعذّر إرسال السيلفي';

  @override
  String get drvHomeSelfieCheck => 'فحص السيلفي';

  @override
  String get drvHomeSelfieLiveHint =>
      'فحص مباشر: اتبع الأسهم، ثم انظر مباشرة إلى الكاميرا. لا يمكن استخدام صور من ملف.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'بقي $time للرد، وبعدها ستبقى غير متصل';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ليس الآن (البقاء غير متصل)';

  @override
  String get drvHomeTakeSelfie => 'التقط سيلفي';

  @override
  String get drvHomeCheckingSelfie => 'جارٍ فحص السيلفي…';

  @override
  String get drvHomeItIsYou => 'إنه أنت';

  @override
  String drvHomePercentMatch(String percent) {
    return 'تطابق $percent%';
  }

  @override
  String get drvHomeLowMatch => 'تطابق منخفض';

  @override
  String get drvHomeNotChecked => 'لم يُفحص';

  @override
  String get drvHomeStartDriving => 'ابدأ القيادة';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'لبدء العمل: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone => 'ستبقى غير متصل حتى يتم ذلك.';

  @override
  String get drvHomeNotNow => 'ليس الآن';

  @override
  String get drvHomeModeTaxiDesc => 'خدمة التاكسي التقليدية';

  @override
  String get drvHomeModeEhailingDesc => 'طلبات رحلات عند الطلب';

  @override
  String get drvHomeSelectServiceMode => 'اختر وضع الخدمة';

  @override
  String get drvHomeClose => 'إغلاق';

  @override
  String get drvHomeChooseHowEarn => 'اختر كيف تريد أن تكسب اليوم';

  @override
  String get drvHomeChooseAssigned => 'اختر من الخدمات المخصصة لك';

  @override
  String get drvHomeSignOutQ => 'تسجيل الخروج؟';

  @override
  String get drvHomeCancel => 'إلغاء';

  @override
  String get drvHomeSignOut => 'تسجيل الخروج';

  @override
  String get drvHomeHideActions => 'إخفاء الإجراءات';

  @override
  String get drvHomeShowActions => 'إظهار الإجراءات';

  @override
  String get drvHomeCreditBelowZero => 'رصيد GET.credit أقل من صفر';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'رصيد GET.credit أقل من $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'اشحن GET.credit لتبدأ العمل وتقبل الرحلات مجدداً.';

  @override
  String get drvHomeTopUp => 'شحن الرصيد';

  @override
  String get drvHomeFiltersOn => 'الفلاتر مفعّلة';

  @override
  String get drvHomeRequestFilters => 'فلاتر الطلبات';

  @override
  String get drvHomeFilterRequests => 'تصفية الطلبات';

  @override
  String get drvHomeMinimumFare => 'الحد الأدنى للأجرة';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'يسمح المسؤول بحد أقصى $amount';
  }

  @override
  String get drvHomeAny => 'أي';

  @override
  String get drvHomeLower => 'خفض';

  @override
  String get drvHomeRaise => 'رفع';

  @override
  String get drvHomeMaxPickupDistance => 'أقصى مسافة للالتقاء';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'يسمح المسؤول من $min إلى $max';
  }

  @override
  String get drvHomeCloser => 'أقرب';

  @override
  String get drvHomeFurther => 'أبعد';

  @override
  String get drvHomeSortBy => 'الترتيب حسب';

  @override
  String get drvHomeFiltersNote =>
      'تُخفي الفلاتر الطلبات من قائمتك فقط؛ ولا تُحتسب الطلبات المخفية في نسبة قبولك. محفوظة على هذا الهاتف وفي حسابك.';

  @override
  String get drvHomeReset => 'إعادة تعيين';

  @override
  String get drvHomeShowRequests => 'عرض الطلبات';

  @override
  String get drvHomeMakeAnOffer => 'قدّم عرضاً';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'يطلب الراكب $fare من $pickup إلى $drop.';
  }

  @override
  String get drvHomeYourPrice => 'سعرك';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'اعرض $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'لم يرد الراكب في الوقت المحدد. تم سحب عرضك.';

  @override
  String get drvHomeAnotherDriverGotRide => 'حصل سائق آخر على هذه الرحلة.';

  @override
  String get drvHomeRiderRaisedFare =>
      'رفع الراكب الأجرة. يمكنك قبولها أو تقديم عرض جديد.';

  @override
  String get drvHomeRiderDeclinedOffer => 'رفض الراكب عرضك.';

  @override
  String get drvHomeRiderCancelledRequest => 'ألغى الراكب هذا الطلب.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'رفع الراكب الأجرة إلى $fare. يمكنك قبولها أو تقديم عرض جديد.';
  }

  @override
  String get drvHomeSentToPassenger => 'أُرسل إلى الراكب';

  @override
  String get drvHomeOfferSent => 'تم إرسال العرض';

  @override
  String get drvHomeOfferClosed => 'أُغلق العرض';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'قبلت $fare. بانتظار تأكيد الراكب…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'عرضت $fare. بانتظار الراكب…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds ث';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'يُغلق خلال $seconds ث';
  }

  @override
  String get drvHomeWithdrawOffer => 'سحب العرض';

  @override
  String get drvHomeOk => 'حسناً';

  @override
  String get drvHomeOfferYourFare => 'اعرض أجرتك';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return 'طلب $name مبلغ $fare. تجريبي: لا يتم إرسال شيء.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return 'من $pickup إلى $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km كم · $minutes د · $payment · $pax راكب · $bags حقيبة';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return 'رفض $name مبلغ $fare (تجريبي).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'عرضت $fare. بانتظار $name…';
  }

  @override
  String get drvHomeOfferAFare => 'اعرض أجرة';

  @override
  String get drvHomeDecline => 'رفض';

  @override
  String get drvHomeAccept => 'قبول';

  @override
  String drvHomeHeadingTo(String place) {
    return 'في الطريق إلى $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'وصلت إلى نقطة الالتقاء';

  @override
  String drvHomeWaitingFor(String name) {
    return 'بانتظار $name';
  }

  @override
  String get drvHomeStartTrip => 'ابدأ الرحلة';

  @override
  String drvHomeDrivingTo(String place) {
    return 'القيادة إلى $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'وصلت إلى الوجهة';

  @override
  String drvHomeArrivedAt(String place) {
    return 'وصلت إلى $place';
  }

  @override
  String get drvHomeCompleteTrip => 'إنهاء الرحلة';

  @override
  String get drvHomeTripComplete => 'اكتملت الرحلة';

  @override
  String get drvHomeDemoJob => 'مهمة تجريبية';

  @override
  String get drvHomeDemoJobNote => 'مهمة تجريبية: لا يوجد راكب ولا يُدفع شيء.';

  @override
  String get drvHomeChat => 'محادثة';

  @override
  String get drvHomePassenger => 'الراكب';

  @override
  String get drvHomeCall => 'اتصال';

  @override
  String get drvHomeSosEmergency => 'SOS · طوارئ';

  @override
  String get drvHomeBackToDrive => 'العودة إلى Drive';

  @override
  String get drvHomeBookedYouDirectly => 'حجزك مباشرة';

  @override
  String get drvHomeMeter => 'العدّاد';

  @override
  String get drvHomeYourRegularRider => 'راكبك الدائم';

  @override
  String get drvHomeRegularRiderForYouFirst => 'راكبك الدائم · لك أولاً';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes د';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'إلى نقطة الالتقاء\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'الرحلة\n$details';
  }

  @override
  String get drvHomeRideRequest => 'طلب رحلة';

  @override
  String get drvHomeZoomIn => 'تكبير';

  @override
  String get drvHomeZoomOut => 'تصغير';

  @override
  String get drvHomeJustNow => 'الآن';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'قبل $seconds ث';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'قبل $minutes د';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'محجوزة لشخص آخر';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count رحلة';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count رحلات';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · يشمل $km كم';
  }

  @override
  String get drvHomePassedOn => ' (تُحوَّل للمكان)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'رفع الراكب الأجرة من $from إلى $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'باب الالتقاء: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'لم تُحدَّد نقطة النزول';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'باب النزول: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count راكب';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count حقيبة';
  }

  @override
  String drvHomeBags(String count) {
    return '$count حقائب';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count توقف';
  }

  @override
  String drvHomeStops(String count) {
    return '$count توقفات';
  }

  @override
  String get drvHomeTowardDestination => 'باتجاه وجهتك';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'اقبل بـ $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'اعرض أجرة أخرى';

  @override
  String get drvHomeSkip => 'تخطٍّ';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'الخدمة غير متاحة. لا يمكن لهذا الجهاز بدء العمل.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'حدّث المستندات المطلوبة';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'قبل أن تتمكن من تشغيل العدّاد، يرجى تحديث ما يلي:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'قبل أن تتمكن من بدء العمل، يرجى تحديث ما يلي:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'حدّث المستند المنتهي';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'هذه المركبة غير معتمدة ما دام هناك مستند منتهي الصلاحية، لذا لا يمكنها بدء العمل. ارفع المستند المجدَّد وستُعتمد مجدداً بعد التحقق منه.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'استخدم مركبة أخرى';

  @override
  String get drvHomeUpdateDocument => 'حدّث المستند';

  @override
  String get drvHomeStreetHailNotHere => 'الإيقاف من الشارع غير متاح هنا';

  @override
  String get drvHomeNotAvailableHere => 'غير متاح هنا';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'نوع Partner Service الخاص بك غير متاح هنا.';

  @override
  String get drvHomeCantGoOnlineYet => 'لا يمكنك بدء العمل بعد';

  @override
  String get drvHomeMyPermit => 'تصريحي';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'تحتاج $services إلى $document لهذه المركبة.';
  }

  @override
  String get drvHomeListAnd => ' و';

  @override
  String get drvHomeADocumentIsNeeded => 'مطلوب مستند';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nتبقى تلك الخدمة متوقفة حتى يتم رفعه واعتماده. يمكنك بدء العمل الآن لخدماتك الأخرى.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ابدأ العمل بدونه';

  @override
  String get drvHomeUploadNow => 'ارفع الآن';

  @override
  String get drvHomeNoVehicleChosen => 'لم تُختَر مركبة';

  @override
  String get drvHomeNoVehicleNeeded => 'لا حاجة لمركبة';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'تقود $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'تشغيل العدّاد';

  @override
  String get drvHomeActionGoOnline => 'بدء العمل';

  @override
  String get drvHomeActionAcceptRequest => 'قبول طلب';

  @override
  String get drvHomeActionSendOffer => 'إرسال عرض';

  @override
  String get drvHomeYourVehicle => 'مركبتك';

  @override
  String get drvHomeFinishYourVehicle => 'أكمل مركبتك';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle غير جاهزة بعد: $step ما زال ناقصاً. أكملها قبل أن تتمكن من $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'أكمل المركبة';

  @override
  String get drvHomeNoVehicleReady => 'لا توجد مركبة جاهزة للقيادة';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'تحتاج إلى مركبة قبل أن تتمكن من $action، ولا يمكن قيادة أي من مركباتك بعد.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'مركباتي';

  @override
  String get drvHomeChooseAVehicle => 'اختر مركبة';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'تحتاج إلى مركبة قبل أن تتمكن من $action. أضف المركبة التي تقودها.';
  }

  @override
  String get drvHomeAddAVehicle => 'أضف مركبة';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'تحتاج إلى مركبة قبل أن تتمكن من $action. اختر المركبة التي تقودها.';
  }

  @override
  String get drvHomeChooseVehicle => 'اختر المركبة';

  @override
  String get drvHomeChooseVehicleFirst => 'اختر مركبة أولاً';

  @override
  String get drvHomePremiumNeedsMore => 'Premium يتطلب المزيد';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'قبل سائق آخر هذا الطلب بالفعل.';

  @override
  String get drvHomeRequestNoLongerOpen => 'لم يعد هذا الطلب متاحاً.';

  @override
  String get drvHomeYourDestination => 'وجهتك';

  @override
  String get drvHomeYourDestinations => 'وجهاتك';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'احفظ حتى $count. الطلبات المتجهة إلى الوجهة التي تختارها تأتي أولاً.';
  }

  @override
  String get drvHomeRemove => 'إزالة';

  @override
  String get drvHomeAddDestination => 'أضف وجهة';

  @override
  String get drvHomeDestinationMode => 'وضع الوجهة';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'متجه إلى $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'حدد وجهتك لترى الرحلات في ذلك الاتجاه أولاً';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count محفوظة. اضغط لاختيار وجهتك';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'الرحلات باتجاهها تأتي أولاً؛ والقبول التلقائي يقبلها فقط';

  @override
  String get drvHomeOffTapToChange => 'متوقف. اضغط لتغيير الوجهة';

  @override
  String get drvHomeBecomePartner => 'كن شريكاً في GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'اكسب بالقيادة مع GET.ride. أضف بياناتك ومستنداتك، ويمكنك قبول المهام هنا بعد أن يوافق مسؤول على حسابك.';

  @override
  String get drvHomeGetStarted => 'ابدأ';

  @override
  String get drvHomeNoJobsForType =>
      'لا توجد مهام لنوع Partner Service الخاص بك هنا';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'نوع Partner Service الخاص بك غير متاح في هذه المنطقة.';

  @override
  String get drvHomeBackOnline => 'عدت متصلاً';

  @override
  String get drvHomeYouAreOnline => 'أنت متصل';

  @override
  String get drvHomeYouAreOffline => 'أنت غير متصل';

  @override
  String get drvHomeAutoAccept => 'القبول التلقائي';

  @override
  String get drvHomeAutoAcceptOn =>
      'قبول الطلبات الجديدة تلقائياً، الأقرب أولاً';

  @override
  String get drvHomeAutoAcceptOff => 'مراجعة كل طلب يدوياً';

  @override
  String get drvHomeAllowOfferMe => 'السماح بطلبات OfferMe';

  @override
  String get drvHomeOfferMeOn => 'يمكنك عرض سعرك الخاص حيث يسمح الراكب بذلك';

  @override
  String get drvHomeOfferMeOff => 'قبول الطلبات بسعر الراكب فقط';

  @override
  String get drvHomeGoOnlineToReceive => 'ابدأ العمل لتلقي طلبات الرحلات';

  @override
  String get drvHomeMenu => 'القائمة';

  @override
  String get drvHomeNeedsActiveVehicle => 'يتطلب مركبة مفعّلة';

  @override
  String get drvHomeDriverPermit => 'تصريح السائق';

  @override
  String get drvHomeMygigHotspots => 'نقاط myGiG الساخنة';

  @override
  String get drvHomeScheduledMygig => 'myGiG المجدولة';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG المجدولة: $count';
  }

  @override
  String get drvHomeScheduledRides => 'الرحلات المجدولة';

  @override
  String get drvHomeWaitingForRequests => 'بانتظار الطلبات…';

  @override
  String get drvHomeNewRequestsAppear => 'تظهر الطلبات الجديدة هنا فوراً.';

  @override
  String get drvHomeRide => 'رحلة';

  @override
  String get drvHomePlusMemberFullFare => 'عضو GET.Plus: تحصل على الأجرة كاملة';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'على بُعد $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'رحلة $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count توقف في الطريق';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count توقفات في الطريق';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'عرض سائق $fare';
  }

  @override
  String get drvHomeOfferPrice => 'اعرض سعراً';

  @override
  String get drvHomeFareRaised => 'رُفعت الأجرة';

  @override
  String get drvHomeNewRequest => 'طلب جديد';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds ث';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count رحلة';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count رحلات';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes د';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'اقبل $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'قبول · بالعدّاد';

  @override
  String get drvTripHistoryTitle => 'سجل الرحلات';

  @override
  String drvTripRateName(String name) {
    return 'قيّم $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return 'من $pickup إلى $drop · $fare';
  }

  @override
  String get drvTripOneStar => 'نجمة واحدة';

  @override
  String drvTripStars(String count) {
    return '$count نجوم';
  }

  @override
  String get drvTripTapStar => 'اضغط على نجمة. يُحفظ التقييم فوراً.';

  @override
  String get drvTripDone => 'تم';

  @override
  String get drvTripSkip => 'تخطٍّ';

  @override
  String get drvTripMyRideExplainer =>
      'يمسح الركاب هذا الرمز أو يكتبون الكود في My Ride لإضافتك كسائقهم.';

  @override
  String drvTripMyRideShare(String code) {
    return 'أضفني كسائقك على GET.ride: افتح My Ride وأدخل الكود $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'أُضيف $date';
  }

  @override
  String get drvTripNoRidesTogether => 'لا رحلات معاً بعد';

  @override
  String get drvTripOneRideTogether => 'رحلة واحدة معاً';

  @override
  String drvTripRidesTogether(String count) {
    return '$count رحلات معاً';
  }

  @override
  String get drvTripCodeCopied => 'تم نسخ الكود';

  @override
  String get drvTripChangeCodeTitle => 'تغيير الكود؟';

  @override
  String get drvTripChangeCodeBody =>
      'سيتوقف الكود ورمز QR الحاليان عن العمل، لذا سيحتاج الركاب الجدد إلى الجديد.\n\nالركاب الذين أضافوك بالفعل يحتفظون بك: فهم مرتبطون بك وليس بالكود.';

  @override
  String get drvTripCancel => 'إلغاء';

  @override
  String get drvTripChangeCode => 'تغيير الكود';

  @override
  String get drvTripMyRideNotYet => 'My Ride غير متاح بعد.';

  @override
  String drvTripNewCode(String code) {
    return 'كودك الجديد هو $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'إخفاء $name؟';
  }

  @override
  String get drvTripHideBody =>
      'لن تُرسل طلباتهم إليك أولاً ولن تُميَّز بنجمة لك. لن يتم إبلاغهم: ستظهر لهم فقط كغير متاح.\n\nيمكنك إلغاء إخفائهم من هنا في أي وقت.';

  @override
  String get drvTripHide => 'إخفاء';

  @override
  String get drvTripNoLongerFavourite => 'لم يعد هذا الراكب يضعك في المفضلة.';

  @override
  String drvTripRiderHidden(String name) {
    return 'تم إخفاء $name';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return 'يمكن لـ $name العثور عليك مجدداً';
  }

  @override
  String get drvTripMyRideCodeTitle => 'كود My Ride';

  @override
  String get drvTripAfterApproval => 'متاح بعد الموافقة';

  @override
  String get drvTripAfterApprovalBody =>
      'يظهر كود My Ride هنا بعد أن يوافق مسؤول على حسابك كشريك.';

  @override
  String get drvTripMyRideOff => 'My Ride غير متاح بعد';

  @override
  String get drvTripMyRideOffBody =>
      'سيظهر كود My Ride هنا بمجرد تفعيله لحسابك.';

  @override
  String get drvTripYourCode => 'كودك';

  @override
  String drvTripQrCaption(String code) {
    return 'كود My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'كودي في GET.ride';

  @override
  String get drvTripCopyCode => 'نسخ الكود';

  @override
  String get drvTripRidersTitle => 'الركاب الذين أضافوك';

  @override
  String get drvTripRidersHint =>
      'أخفِ أحدهم ولن تُرسل طلباته إليك أولاً ولن تُميَّز بنجمة.';

  @override
  String get drvTripRidersLoadFailed => 'تعذّر تحميل ركابك';

  @override
  String get drvTripRetry => 'إعادة المحاولة';

  @override
  String get drvTripNoRiders => 'لا ركاب بعد';

  @override
  String get drvTripNoRidersBody => 'شارك كودك وسيظهرون هنا بمجرد أن يضيفوك.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'مخفي · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'إلغاء إخفاء $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'إخفاء $name';
  }

  @override
  String get drvTripExtrasTitle => 'إضافات الرحلة التي أقبلها';

  @override
  String get drvTripExtrasAll => 'جميعها';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count متوقفة';
  }

  @override
  String get drvTripExtrasIntro =>
      'الطلبات التي تتضمن إضافة أوقفتها لا تُعرض عليك. كل شيء مفعّل حتى توقفه.';

  @override
  String get drvTripExtrasSearch => 'ابحث في الإضافات';

  @override
  String get drvTripExtrasTakeThese => 'أقبل هذه';

  @override
  String get drvTripAccept => 'قبول';

  @override
  String get drvTripOfferFare => 'اعرض أجرة';

  @override
  String get drvTripExtrasDialogTitle => 'إضافات أضافها الراكب';

  @override
  String get drvTripExtrasOnlyAccept =>
      'اقبل فقط إذا كنت تستطيع تلبية هذه. لا تريد رحلات كهذه؟ أوقفها ولن تظهر مجدداً.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'قدّم عرضاً فقط إذا كنت تستطيع تلبية هذه. لا تريد رحلات كهذه؟ أوقفها ولن تظهر مجدداً.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'أوقف عرض رحلات $extra';
  }

  @override
  String get drvTripCodSettled => 'تم التسليم، وتمت تسوية الدفع عند الاستلام';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'تم تحويل $amount من GET.wallet الخاص بك إلى المرسل، مخصوماً منه رسوم الدفع عند الاستلام $fee. احتفظ بالنقد؛ فهو يعوّض ما خرج من محفظتك.';
  }

  @override
  String get drvTripCodRefuseTitle => 'المستلم لا يريد الدفع؟';

  @override
  String get drvTripCodRefuseBody =>
      'تتحول الرحلة إلى إرجاع إلى المرسل بسعر الإرجاع، ويتم إبلاغ المرسل. حافظ على الطرد حتى ذلك الحين.';

  @override
  String get drvTripBack => 'رجوع';

  @override
  String get drvTripBringItBack => 'أعِده';

  @override
  String drvTripWaitAdded(String amount) {
    return 'أضاف الانتظار عند نقطة النزول $amount إلى الأجرة.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'استلم $amount نقداً مقابل الغرض';
  }

  @override
  String get drvTripCodHandOver =>
      'سلّم الطرد فقط بعد استلام النقد. تُدفع رسوم التوصيل الخاصة بك كالمعتاد.';

  @override
  String get drvTripBringParcelBack => 'أعِد الطرد';

  @override
  String get drvTripCodRefusedBody =>
      'تتحول الرحلة إلى إرجاع إلى المرسل بسعر الإرجاع؛ ويتم إبلاغ المرسل. حافظ على الطرد حتى ذلك الحين.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'استلمت $amount نقداً';
  }

  @override
  String get drvTripCodRefuse => 'المستلم لا يريد الدفع';

  @override
  String drvTripCodCarry(String amount) {
    return 'النقد الذي تحمله للدفع عند الاستلام يُخصم من GET.wallet الخاص بك عند التسليم ويُدفع للمرسل. يمكنك حمل ما يصل إلى $amount للدفع عند الاستلام في المرة الواحدة.';
  }

  @override
  String get drvTripCoveredParcel => 'طرد مؤمَّن';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'طرد مؤمَّن · القيمة المعلنة $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'التقط صورة عند الاستلام وعند التسليم؛ تُحفظ مع الرحلة لأي مطالبة.';

  @override
  String get drvTripPickupPhoto => 'صورة الاستلام';

  @override
  String get drvTripHandoverPhoto => 'صورة التسليم';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'بعد نقطة النزول، عُد إلى نقطة الالتقاء. $waitLabel، $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'الانتظار عند نقطة النزول: $timer. $waitLabel؛ حتى الآن $fee.';
  }

  @override
  String get drvTripReturnBringing => 'رحلة العودة: إعادة الطرد إلى المرسل.';

  @override
  String get drvTripReturnHeading => 'رحلة العودة: العودة إلى نقطة الالتقاء.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'رحلة العودة: العودة إلى نقطة الالتقاء. أضاف الانتظار $fee.';
  }

  @override
  String get drvTripRoundTrip => 'ذهاب وعودة';

  @override
  String get drvTripReturnToSender => 'إرجاع إلى المرسل';

  @override
  String get drvTripAtDropoff => 'أنا عند نقطة النزول';

  @override
  String get drvTripStartReturn => 'ابدأ رحلة العودة';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'درج بدون مصعد: $pickup عند الالتقاء، $drop عند النزول';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'شاحنة مبرّدة: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'استلم النقد مقابل الغرض، أو اضغط \"المستلم لا يريد الدفع\" أولاً.';

  @override
  String get drvTripReturnPendingProblem =>
      'ابدأ رحلة العودة عند نقطة النزول؛ تنتهي الرحلة عند العودة إلى نقطة الالتقاء.';

  @override
  String get drvTripHandover => 'تسليم الرحلة';

  @override
  String get drvTripHandoverToPartner => 'سلّم إلى شريك';

  @override
  String get drvTripHandoverCodeBody =>
      'امسح رمز QR الخاص به، أو اكتب كود My Ride الخاص به. سيُسأل بمجرد موافقة الراكب.';

  @override
  String get drvTripAskThem => 'اسأله';

  @override
  String get drvTripAskedPassenger => 'طُلب من الراكب الموافقة.';

  @override
  String get drvTripHandoverThis => 'سلّم هذه الرحلة';

  @override
  String get drvTripHandoverExplain =>
      'يوافق الراكب أولاً. يلتقي بك الشريك الذي يتولى الرحلة حيث توجد السيارة، ويحصّل الأجرة ويدفع العمولة، ويحوّل لك حصة من صافي الأرباح كرصيد GET عند انتهاء الرحلة.';

  @override
  String get drvTripReasonOptional => 'السبب (اختياري)';

  @override
  String get drvTripReasonHint => 'مثال: عطل في السيارة';

  @override
  String get drvTripPartnerIChoose => 'شريك أختاره';

  @override
  String get drvTripScanOrEnter => 'امسح رمز QR الخاص به أو أدخل الكود';

  @override
  String get drvTripPartnersNearby => 'شركاء قريبون';

  @override
  String drvTripNearbyWithin(String km) {
    return 'متصلون ضمن $km كم · أول من يقبل يتولاها';
  }

  @override
  String get drvTripKeepDriving => 'تابع القيادة حتى يتولى شريك آخر.';

  @override
  String get drvTripWithdraw => 'سحب';

  @override
  String get drvTripTheDriver => 'السائق';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'التقِ بـ $driver و$passenger حيث توجد السيارة';
  }

  @override
  String get drvTripThem => 'هو';

  @override
  String drvTripMeetShareSome(String name) {
    return 'تحصّل الأجرة وتدفع العمولة. تذهب حصة من الصافي إلى $name كرصيد GET عند انتهاء الرحلة.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'تحصّل الأجرة وتدفع العمولة. يذهب $percent% من الصافي إلى $name كرصيد GET عند انتهاء الرحلة.';
  }

  @override
  String get drvTripPassengerWithMe => 'الراكب معي';

  @override
  String get drvTripHandedOver => 'تم تسليم الرحلة';

  @override
  String get drvTripAnotherPartner => 'شريك آخر';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return 'يوصل $partner الراكب $passenger بقية الطريق. انتظر مع الراكب حتى يصل.';
  }

  @override
  String get drvTripBackToRequests => 'العودة إلى الطلبات';

  @override
  String drvTripToAddress(String address) {
    return 'إلى $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'التقِ بهم حيث توجد السيارة · رُدّ قبل $time';
  }

  @override
  String get drvTripDecline => 'رفض';

  @override
  String get drvTripTakeOver => 'تولَّ الرحلة';

  @override
  String get drvTripStillNoMatch => 'ما زال غير مطابق';

  @override
  String get drvTripVehicleMismatch => 'عدم تطابق المركبة';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'المركبة التي اخترتها ($picked) ليست المركبة المذكورة في تصريحك ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'المركبة المختارة لا تطابق تصريحك.\n\nمركبة التصريح: $permit\nالمركبة المختارة: $selected\n\nيرجى اختيار المركبة المطابقة لتصريحك.';
  }

  @override
  String get drvTripChooseAnother => 'اختر أخرى';

  @override
  String get drvTripSelectVehicle => 'اختر المركبة';

  @override
  String get drvTripSelectTariff => 'اختر التعرفة';

  @override
  String get drvTripTariffHint => 'اختر هيكل الأجرة لهذا الالتقاء.';

  @override
  String get drvTripServices => 'الخدمات';

  @override
  String get drvTripOk => 'حسناً';

  @override
  String get drvTripCurrentLocation => 'الموقع الحالي';

  @override
  String get drvTripSummary => 'ملخص الرحلة';

  @override
  String drvTripHeadingTo(String place) {
    return 'متجه إلى $place';
  }

  @override
  String get drvTripDistance => 'المسافة';

  @override
  String get drvTripDuration => 'المدة';

  @override
  String get drvTripEdit => 'تعديل';

  @override
  String get drvTripStartDriving => 'ابدأ القيادة';

  @override
  String get drvTripEstimatedFare => 'الأجرة التقديرية';

  @override
  String get drvTripReadyToRoll => 'جاهز للانطلاق';

  @override
  String get drvTripConfirmTrip => 'أكّد رحلتك';

  @override
  String get drvTripPickupCaps => 'نقطة الالتقاء';

  @override
  String get drvTripDropoffCaps => 'نقطة النزول';

  @override
  String get drvTripDriveSafely =>
      'قُد بأمان. الأجرة تقديرية؛ والعدّاد يحتسب المسار الفعلي وحركة المرور.';

  @override
  String get drvTripStart => 'ابدأ';

  @override
  String get drvTripScheduledTitle => 'الرحلات المجدولة';

  @override
  String get drvTripUpcoming => 'القادمة';

  @override
  String get drvTripMyRides => 'رحلاتي';

  @override
  String drvTripUpcomingNow(String now) {
    return 'كل حجز ما زال بدون سائق، من الآن ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'احجز واحدة لتصبح لك. تُرسل إليك قبل الالتقاء بـ $minutes دقيقة.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'حدّد ما يعجبك. قبل الالتقاء بـ $notice نُعلمك بأنه يمكنك قبولها: أول سائق يقبل يحصل عليها.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'تصل كل واحدة إلى السائقين القريبين كطلب قبل الالتقاء بـ $minutes دقيقة.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'لا توجد حجوزات بانتظار سائق';

  @override
  String get drvTripOneHour => 'ساعة واحدة';

  @override
  String drvTripHours(String count) {
    return '$count ساعات';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count دقيقة';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'سنُعلمك في $time عندما يمكنك قبولها.';
  }

  @override
  String get drvTripGetAsRequest => 'ستصلك كطلب عند إتاحتها.';

  @override
  String drvTripRideBooked(String time) {
    return 'تم حجز الرحلة لـ $time. تم إبلاغ الراكب.';
  }

  @override
  String get drvTripBookThisRide => 'احجز هذه الرحلة';

  @override
  String get drvTripInterested => 'مهتم';

  @override
  String get drvTripMarkedTell => 'تم التحديد. سنُعلمك عندما يمكنك قبولها.';

  @override
  String get drvTripMarked => 'تم التحديد.';

  @override
  String get drvTripImInterested => 'أنا مهتم';

  @override
  String get drvTripRequestsForYou => 'طلبات لك';

  @override
  String get drvTripNoScheduled => 'لا رحلات مجدولة بعد';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'احجز واحدة من \"القادمة\". تُرسل إليك قبل الالتقاء بـ $minutes دقيقة.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'حدّد الحجوزات التي تعجبك في \"القادمة\"، واقبل واحدة عندما نُعلمك. يمكن أيضاً لسائقين وركاب آخرين إرسال رحلة إليك هنا.';

  @override
  String get drvTripYourScheduled => 'رحلاتك المجدولة';

  @override
  String drvTripAnswerBy(String time) {
    return 'رُدّ قبل $time.';
  }

  @override
  String get drvTripDeclined => 'تم الرفض.';

  @override
  String get drvTripHandOverRide => 'سلّم هذه الرحلة';

  @override
  String get drvTripHandOverRideBody =>
      'أدخل كود My Ride للسائق الآخر أو امسح رمز GET.me QR الخاص به. تبقى الرحلة لك حتى يقبلها؛ ويتم إبلاغ الراكب عند قبوله.';

  @override
  String get drvTripSend => 'إرسال';

  @override
  String get drvTripHandOverSent => 'تم الإرسال. الرحلة لك حتى يقبلها.';

  @override
  String get drvTripCantMakeItTitle => 'لا تستطيع الحضور؟';

  @override
  String get drvTripCantMakeItBody =>
      'تعود الرحلة إلى السائقين الآخرين ويتم إبلاغ الراكب بأننا نبحث له عن سائق آخر.';

  @override
  String get drvTripKeepRide => 'احتفظ بالرحلة';

  @override
  String get drvTripGiveUpRide => 'تخلَّ عن الرحلة';

  @override
  String get drvTripOpenTrip => 'افتح الرحلة';

  @override
  String get drvTripHandoverWithdrawn => 'تم سحب التسليم.';

  @override
  String get drvTripWithdrawHandover => 'سحب التسليم';

  @override
  String get drvTripHandOver => 'تسليم';

  @override
  String get drvTripCantMakeIt => 'لا أستطيع الحضور';

  @override
  String get drvTripRide => 'رحلة';

  @override
  String get drvTripPassedOn => ' (تُحوَّل لطرف آخر)';

  @override
  String drvTripFromAddress(String address) {
    return 'من $address';
  }

  @override
  String get drvTripPickupLower => 'نقطة الالتقاء';

  @override
  String get drvTripNoDropoffSet => 'لم تُحدَّد نقطة نزول';

  @override
  String get drvTripDestinationLower => 'الوجهة';

  @override
  String get drvTripScheduledRide => 'رحلة مجدولة';

  @override
  String drvTripPlusMore(String count) {
    return '+$count أخرى';
  }

  @override
  String get drvTripPickup => 'نقطة الالتقاء';

  @override
  String get drvTripPassengerAskedCancel => 'طلب الراكب الإلغاء.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'طلب الراكب الإلغاء: $reason';
  }

  @override
  String get drvTripRideCancelled => 'أُلغيت الرحلة';

  @override
  String get drvTripPhotoParcelPickup => 'التقط صورة الطرد عند الاستلام أولاً.';

  @override
  String get drvTripPhotoCargoPickup =>
      'التقط صورة الحمولة عند الاستلام أولاً.';

  @override
  String get drvTripPhotoParcelDrop => 'التقط صورة الطرد عند التسليم أولاً.';

  @override
  String get drvTripPhotoCargoDrop => 'التقط صورة الحمولة عند التسليم أولاً.';

  @override
  String drvTripCheckChild(String name) {
    return 'تحقق من صورة $name وأدخل كود الالتقاء أولاً.';
  }

  @override
  String get drvTripCantCancelNow =>
      'لا يمكن إلغاء هذه الرحلة الآن: الراكب على متن السيارة أو أن الرحلة انتهت.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'حصّل $amount إضافية أولاً: أرسل للراكب رابط دفع، أو استلمها نقداً. تكتمل الرحلة بعد الدفع.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'حصّل $amount إضافية أولاً (وقت إضافي، كيلومترات إضافية، رسوم طرق أو مواقف): أرسل للراكب رابط دفع، أو استلمها نقداً. ينتهي اليوم بعد الدفع.';
  }

  @override
  String get drvTripEndEarlyTitle => 'إنهاء الرحلة مبكراً؟';

  @override
  String get drvTripNotAtDropoff => 'لم تصل إلى نقطة النزول بعد.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'يُعاد احتساب الأجرة لـ $driven كم مقطوعة من أصل $planned كم محجوزة: $fare بدلاً من $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'لا يمكن قياس المسافة المقطوعة، لذا تبقى الأجرة المحجوزة $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'تابع القيادة';

  @override
  String get drvTripEndRideHere => 'أنهِ الرحلة هنا';

  @override
  String get drvTripFinishToLeave => 'أنهِ الرحلة لمغادرة هذه الشاشة.';

  @override
  String get drvTripStopReadAloud => 'إيقاف قراءة الرسائل بصوت عالٍ';

  @override
  String get drvTripReadAloud => 'قراءة الرسائل بصوت عالٍ';

  @override
  String get drvTripReadAloudOff => 'لن تُقرأ الرسائل بصوت عالٍ.';

  @override
  String get drvTripReadAloudOn => 'ستُقرأ رسائل الراكب بصوت عالٍ.';

  @override
  String get drvTripCurrentTrip => 'الرحلة الحالية';

  @override
  String get drvTripArrived => 'لقد وصلت';

  @override
  String get drvTripStartTrip => 'ابدأ الرحلة';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'إنهاء الرحلة · حصّل $fare';
  }

  @override
  String get drvTripMeetTheCar => 'التقِ بالسيارة';

  @override
  String get drvTripHeadToPickup => 'توجّه إلى نقطة الالتقاء';

  @override
  String get drvTripWaitingPassenger => 'بانتظار الراكب';

  @override
  String get drvTripDriveToDestination => 'القيادة إلى الوجهة';

  @override
  String get drvTripOnePassenger => 'راكب واحد';

  @override
  String drvTripPassengers(String count) {
    return '$count ركاب';
  }

  @override
  String get drvTripAnotherRider => 'راكب آخر';

  @override
  String drvTripBookedBy(String name) {
    return 'حجزها $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'راسل $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'باب الالتقاء: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'باب النزول: $door';
  }

  @override
  String get drvTripParcel => 'طرد';

  @override
  String get drvTripCargo => 'حمولة';

  @override
  String get drvTripPetsRiding => 'حيوانات أليفة مرافقة';

  @override
  String drvTripKmDriven(String km) {
    return '$km كم مقطوعة';
  }

  @override
  String get drvTripNavigate => 'التنقل';

  @override
  String get drvTripCancelRide => 'إلغاء الرحلة';

  @override
  String get drvTripViewReceipt => 'عرض الإيصال';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'العودة إلى الطلبات ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'تسجيل VoiceProtection. يرى الراكب أنه مفعّل.';

  @override
  String get drvTripEnterCode => 'أدخل كود الرحلة';

  @override
  String get drvTripAskCode =>
      'اطلب من الراكب الكود المكون من 4 أرقام الظاهر في تطبيقه.';

  @override
  String get drvTripCompleteTrip => 'إنهاء الرحلة';

  @override
  String get drvTripAddCharges =>
      'أضف أي رسوم طرق أو رسوم أخرى يدين بها الراكب فوق الأجرة.';

  @override
  String get drvTripTolls => 'رسوم الطرق';

  @override
  String get drvTripOtherCharges => 'رسوم أخرى';

  @override
  String get drvTripChargesFor => 'مقابل ماذا؟';

  @override
  String get drvTripChargesForHint => 'مثال: موقف سيارات';

  @override
  String drvTripCollectAmount(String amount) {
    return 'حصّل $amount';
  }

  @override
  String get drvTripComplete => 'إنهاء';

  @override
  String get drvTripTripFare => 'أجرة الرحلة';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'رسوم أخرى · $note';
  }

  @override
  String get drvTripTotalDue => 'الإجمالي المستحق';

  @override
  String get drvTripPaidCoin => 'دُفعت بـ GET.coin';

  @override
  String get drvTripAddedToWallet => 'أُضيفت إلى GET.wallet الخاص بك';

  @override
  String drvTripPromo(String code) {
    return 'العرض الترويجي $code';
  }

  @override
  String get drvTripPlusDiscount => 'خصم عضوية GET.Plus';

  @override
  String get drvTripPaidWallet => 'دُفعت بـ GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'حصّل من الراكب';

  @override
  String get drvTripWaitingPay => 'بانتظار دفع الراكب';

  @override
  String get drvTripPaidCashConfirm => 'دفع لك نقداً؟ أكّد ذلك أدناه.';

  @override
  String get drvTripPassengerPaidCash => 'دفع الراكب نقداً';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'أكّد أنك استلمت $amount';
  }

  @override
  String get drvTripCashReceived => 'تم استلام النقد';

  @override
  String get drvTripPaidBusiness => 'دُفعت من حساب الشركة';

  @override
  String get drvTripPaid => 'مدفوعة';

  @override
  String get drvTripConfirmCash => 'أكّد استلام النقد';

  @override
  String get drvTripCancelThisRide => 'إلغاء هذه الرحلة؟';

  @override
  String get drvTripCancelBody =>
      'سيتم إبلاغ الراكب بأنك ألغيت. لا يمكنك الإلغاء بعد صعوده.';

  @override
  String get drvTripWhyCancel => 'لماذا تلغي؟';

  @override
  String get drvTripTellUsMore => 'أخبرنا المزيد';

  @override
  String get drvVehNewVehicle => 'مركبة جديدة';

  @override
  String get drvVehRemoveDraftQ => 'إزالة هذه المسودة؟';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'إزالة $plate؟';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'ستُزال مسودة المركبة هذه وما أدخلته لها. يمكنك إضافتها مرة أخرى لاحقاً.';

  @override
  String get drvVehKeep => 'إبقاء';

  @override
  String get drvVehRemove => 'إزالة';

  @override
  String get drvVehDraftRemoved => 'تمت إزالة المسودة.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'تمت إزالة $plate.';
  }

  @override
  String get drvVehCantRemove =>
      'لم يعد من الممكن إزالة هذه المركبة: فقد أُرسلت للمراجعة أو أنها قيد الاستخدام. تواصل مع الدعم إذا كان يجب إزالتها.';

  @override
  String get drvVehAddVehicle => 'أضف مركبة';

  @override
  String get drvVehMyVehicles => 'مركباتي';

  @override
  String get drvVehLoadVehiclesError => 'تعذّر تحميل مركباتك';

  @override
  String get drvVehTryAgain => 'حاول مرة أخرى';

  @override
  String get drvVehNoVehicles => 'لا مركبات بعد';

  @override
  String get drvVehNoVehiclesBody =>
      'أضف المركبة التي ستقودها. يراجعها مسؤول قبل أن تتمكن من استخدامها.';

  @override
  String get drvVehDriverRequestOne => 'طلب سائق واحد';

  @override
  String drvVehDriverRequests(String count) {
    return '$count طلبات سائقين';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'وافق على السائقين المضافين إلى مركباتك أو ارفضهم.';

  @override
  String drvVehStatus(String status) {
    return 'الحالة: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'مسودة · التالي: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'إزالة المسودة $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'أضف رخصة مركبتك أولاً.';

  @override
  String get drvVehEnterPlate => 'أدخل رقم اللوحة';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'هذه الرخصة للمركبة $read وليست $plate. أضف رخصة $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'أدخل الشركة المصنّعة والطراز كما هما في رخصتك.';

  @override
  String get drvVehUploadAllFirst =>
      'يرجى رفع كل المستندات الإلزامية قبل الإرسال.';

  @override
  String get drvVehKeepOneService =>
      'احتفظ بخدمة واحدة على الأقل لهذه المركبة.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'عدم استخدام هذه المركبة لـ $service؟';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'لن تُطلب مستندات $service الخاصة بها. يمكنك إعادة إضافة $service هنا لاحقاً.';
  }

  @override
  String get drvVehCancel => 'إلغاء';

  @override
  String drvVehRemoveService(String service) {
    return 'إزالة $service';
  }

  @override
  String get drvVehServicesTitle => 'خدمات هذه المركبة';

  @override
  String get drvVehServicesBody =>
      'أزل خدمة لن تستخدمها لها: لن تُطلب مستنداتها عندئذٍ.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document مطلوب فقط لـ $services. يمكنك الإرسال بدونه: تبقى $services متوقفة لهذه المركبة حتى يتم رفعه واعتماده، وسيُطلب منك عند بدء العمل.';
  }

  @override
  String get drvVehAndJoin => ' و';

  @override
  String get drvVehRemovedTitle => 'تمت إزالة هذه المركبة';

  @override
  String get drvVehRemovedBody =>
      'لم تعد في حسابك. أضف مركبتك مرة أخرى أو اختر مركبة أخرى.';

  @override
  String get drvVehLoadVehicleError => 'تعذّر تحميل المركبة';

  @override
  String get drvVehAllStepsComplete => 'اكتملت كل الخطوات';

  @override
  String drvVehStepOf(String step, String total) {
    return 'الخطوة $step من $total';
  }

  @override
  String get drvVehSaveAndContinue => 'حفظ ومتابعة';

  @override
  String get drvVehYearColourTitle => 'السنة واللون';

  @override
  String get drvVehYearColourBody => 'كما هو مبيّن في بطاقة التسجيل.';

  @override
  String get drvVehYear => 'السنة';

  @override
  String get drvVehAddingPage1 => 'جارٍ إضافة الصفحة 1…';

  @override
  String get drvVehAddingPage2 => 'جارٍ إضافة الصفحة 2…';

  @override
  String get drvVehReadingGrant => 'جارٍ قراءة رخصتك…';

  @override
  String get drvVehAddGrant => 'أضف رخصة مركبتك';

  @override
  String get drvVehAddGrantBody =>
      'رخصة المركبة (geran kenderaan) أو MyJPJ e-VOC. نقرأ منها اللوحة والشركة المصنّعة والطراز والسنة والمالك. إذا بدأت تسجيل هذه المركبة من قبل، فستتابع من حيث توقفت.';

  @override
  String get drvVehGrantPhotoHint =>
      'التقط صورة لكل صفحة (حتى صفحتين) أو ارفع ملف PDF، في إضاءة جيدة لتتم قراءة كل سطر.';

  @override
  String get drvVehIsThisPlate => 'هل هذه لوحتك؟';

  @override
  String get drvVehCouldntReadPlate => 'تعذّرت قراءة اللوحة';

  @override
  String get drvVehPlateReadBody =>
      'مقروءة من رخصة مركبتك. الشركة المصنّعة والطراز مأخوذان منها أيضاً.';

  @override
  String get drvVehPlateTypeBody =>
      'اكتب رقم اللوحة كما هو في رخصتك، أو أضف صورة أوضح.';

  @override
  String get drvVehPlateNumber => 'رقم اللوحة';

  @override
  String get drvVehFromGrant => 'من رخصة مركبتك';

  @override
  String get drvVehContinue => 'متابعة';

  @override
  String get drvVehAddGrantAgain => 'أضف الرخصة مرة أخرى';

  @override
  String get drvVehMakeModel => 'الشركة المصنّعة والطراز';

  @override
  String get drvVehMakeModelNoGrant =>
      'مأخوذان من رخصة مركبتك. أضفها للمتابعة.';

  @override
  String get drvVehAsOnGrant => 'كما في رخصة مركبتك.';

  @override
  String get drvVehAsRegistered => 'كما هو مسجَّل لهذه المركبة.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'تعذّرت قراءتهما من رخصتك. اكتبهما كما هما فيها.';

  @override
  String get drvVehAddGrantToConfirm => 'أضف رخصتك لتأكيده';

  @override
  String get drvVehMake => 'الشركة المصنّعة';

  @override
  String get drvVehModel => 'الطراز';

  @override
  String get drvVehPhotosTitle => 'صور المركبة';

  @override
  String get drvVehPhotosBody =>
      'صورة من كل جانب: الأمام واليسار واليمين والخلف، مع لوحة مقروءة في الأمام أو الخلف.';

  @override
  String get drvVehPhotoFront => 'الأمام';

  @override
  String get drvVehPhotoLeft => 'اليسار';

  @override
  String get drvVehPhotoRight => 'اليمين';

  @override
  String get drvVehPhotoBack => 'الخلف';

  @override
  String get drvVehAddAllPhotos => 'أضف الصور الأربع';

  @override
  String get drvVehOwnerTitle => 'من يملك المركبة؟';

  @override
  String get drvVehOwnerBody => 'المالك المسجَّل، كما في بطاقة التسجيل.';

  @override
  String get drvVehOwnQ => 'هل هذه مركبتك الخاصة؟';

  @override
  String get drvVehOwnYes => 'إنها مركبتي الخاصة';

  @override
  String get drvVehOwnNo => 'إنها لشخص آخر';

  @override
  String get drvVehOwnerName => 'اسم المالك';

  @override
  String get drvVehOwnerPhone => 'هاتف المالك';

  @override
  String get drvVehOwnerId => 'رقم هوية المالك';

  @override
  String get drvVehSelectOption => 'اختر خياراً للمتابعة';

  @override
  String get drvVehDocsTitle => 'مستندات المركبة';

  @override
  String get drvVehDocsBody =>
      'اضغط على كل مستند لرفعه. كل مستند إلزامي مطلوب قبل أن تتمكن من الإرسال.';

  @override
  String get drvVehVehicleAge => 'عمر المركبة';

  @override
  String drvVehMadeYear(String year) {
    return 'صُنعت $year';
  }

  @override
  String get drvVehRequiredDocs => 'مستندات المركبة المطلوبة';

  @override
  String get drvVehSubmitForReview => 'إرسال للمراجعة';

  @override
  String get drvVehUploadEveryDoc => 'ارفع كل مستند إلزامي';

  @override
  String get drvVehPermit => 'التصريح';

  @override
  String get drvVehPermitBody => 'تصاريح هذه المركبة، لإظهارها عند الطلب';

  @override
  String get drvVehReuploadHint =>
      'يمكن رفع المستند المرفوض أو المنتهي مرة أخرى هنا.';

  @override
  String get drvVehDone => 'تم';

  @override
  String drvVehHandBackQ(String plate) {
    return 'إعادة $plate؟';
  }

  @override
  String get drvVehHandBackBody =>
      'تتوقف عن قيادة هذه المركبة، ليتمكن سائق آخر مخصص من استخدامها.';

  @override
  String get drvVehHandBack => 'إعادة';

  @override
  String get drvVehCouldntLoadVehicles => 'تعذّر تحميل مركباتك';

  @override
  String get drvVehLoading => 'جارٍ التحميل…';

  @override
  String get drvVehRetry => 'إعادة المحاولة';

  @override
  String get drvVehPickerNoVehicles =>
      'لا مركبات بعد. أضف مركبتك، أو اطلب من مسؤول تخصيص مركبة لك.';

  @override
  String get drvVehServices => 'الخدمات';

  @override
  String get drvVehChange => 'تغيير';

  @override
  String get drvVehNoVehicleSelected => 'لم تُختَر مركبة';

  @override
  String get drvVehSelect => 'اختيار';

  @override
  String get drvVehDriving => 'تقود الآن';

  @override
  String get drvVehVehicle => 'المركبة';

  @override
  String get drvVehChooseVehicle => 'اختر مركبة';

  @override
  String get drvVehOneDriverAtATime =>
      'يمكن لسائق واحد فقط استخدام المركبة في الوقت نفسه.';

  @override
  String get drvVehSearchPlateModel => 'ابحث برقم اللوحة أو الطراز';

  @override
  String get drvVehAddOrFinish => 'أضف مركبة أو أكمل إعداد واحدة';

  @override
  String get drvVehSetByGetRide => 'حدّده GET.ride';

  @override
  String get drvVehServiceLabel => 'خدمة المركبة *';

  @override
  String get drvVehServiceHelper =>
      'المهام التي تقبلها هذه المركبة. يتحقق منها GET.ride عند المراجعة. عندما يكون للشركة المصنّعة والطراز خدمة حددها GET.ride، تُملأ لك تلقائياً.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · من الشركة المصنّعة والطراز';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: عمرها $years سنة';
  }

  @override
  String get drvVehAgePausedBody =>
      'يمكنك المتابعة. تعمل الخدمات الأخرى مع هذه المركبة؛ وتُفعَّل الخدمة المتوقفة عندما تضيف مركبة أحدث لاحقاً.';

  @override
  String get drvVehAgeRemindBody => 'نذكّرك قبل عام من بلوغ أي حد.';

  @override
  String get drvVehPermitsTitle => 'تصاريح المركبة';

  @override
  String get drvVehPermitsBody =>
      'لا ترفع هذه؛ سنُعلمك عندما يصبح كل منها جاهزاً.';

  @override
  String get drvVehDriverRequestsTitle => 'طلبات السائقين';

  @override
  String get drvVehNoDriverRequests => 'لا توجد طلبات سائقين';

  @override
  String get drvVehNoDriverRequestsBody =>
      'عندما يُضاف شخص كسائق لمركبتك، يظهر طلبه هنا لتوافق عليه أو ترفضه.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return 'يمكن لـ $name الآن قيادة مركبتك.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return 'يمكن لـ $name الآن قيادة $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'تم رفض $name.';
  }

  @override
  String get drvVehNotYourVehicle => 'هذه المركبة ليست مسجلة باسمك.';

  @override
  String get drvVehCouldntSave => 'تعذّر الحفظ. حاول مرة أخرى.';

  @override
  String get drvVehWantsToDriveYours => 'يريد قيادة مركبتك';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'يريد قيادة $vehicle';
  }

  @override
  String get drvVehDecline => 'رفض';

  @override
  String get drvVehApprove => 'موافقة';

  @override
  String get drvVehDriverPermit => 'تصريح السائق';

  @override
  String get drvVehPermitWaiting => 'تصريحك بانتظار الموافقة';

  @override
  String get drvVehNoPermit => 'لم يُرفع تصريح سائق تاكسي';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'يظهر تصريحك هنا، مع زر بدء الالتقاء، بعد أن يوافق مسؤول على حسابك كشريك.';

  @override
  String get drvVehUpdateDocuments => 'تحديث المستندات';

  @override
  String get drvVehDriverPermitCaps => 'تصريح السائق';

  @override
  String get drvVehPermitIntro =>
      'راجع بيانات تصريحك الساري أدناه، ثم ابدأ الالتقاء عندما تكون جاهزاً للقيادة.';

  @override
  String get drvVehUploadPermitHint =>
      'ارفع تصريحك مع مستندات الشريك لإظهاره هنا.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'تصريح سائق تاكسي · $company';
  }

  @override
  String get drvVehVerified => 'موثَّق';

  @override
  String get drvVehIcNo => 'رقم الهوية';

  @override
  String get drvVehPermitNo => 'رقم التصريح';

  @override
  String get drvVehClass => 'الفئة';

  @override
  String get drvVehValidFrom => 'صالح من';

  @override
  String get drvVehValidTo => 'صالح حتى';

  @override
  String get drvVehAddress => 'العنوان';

  @override
  String get drvVehScanToVerify => 'امسح للتحقق';

  @override
  String get drvVehScanBody =>
      'يمكن للسلطات مسح هذا الرمز للتحقق من رقم تصريحك وهويتك ومركبتك وتاريخ الانتهاء.';

  @override
  String drvVehReviewStatus(String status) {
    return 'المراجعة: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'انتهى منذ يوم واحد';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'انتهى منذ $days يوم';
  }

  @override
  String get drvVehExpiresToday => 'ينتهي اليوم';

  @override
  String get drvVehExpiresInDay => 'ينتهي خلال يوم واحد';

  @override
  String drvVehExpiresInDays(String days) {
    return 'ينتهي خلال $days يوم';
  }

  @override
  String get drvVehReadyToDrive => 'جاهز للقيادة';

  @override
  String get drvVehNoVehicleYet => 'لم تُختَر مركبة بعد';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'تقود $plate';
  }

  @override
  String get drvVehStartPickup => 'ابدأ الالتقاء';

  @override
  String get drvVehViewPermit => 'عرض التصريح المرفوع';

  @override
  String get drvVehMeterDigital => 'العدّاد الرقمي';

  @override
  String get drvVehIcMismatch => 'عدم تطابق رقم الهوية';

  @override
  String get drvVehPermitExpired => 'انتهى التصريح';

  @override
  String get drvVehVehicleMismatch => 'عدم تطابق المركبة';

  @override
  String get drvVehClose => 'إغلاق';

  @override
  String get drvVehChooseVehicleBtn => 'اختر المركبة';

  @override
  String get drvVehMyPermit => 'تصريحي';

  @override
  String get drvVehLoadPermitsError => 'تعذّر تحميل تصاريحك';

  @override
  String get drvVehNoPermits => 'لا توجد تصاريح';

  @override
  String get drvVehNoPermitsBody => 'لا حاجة لتصريح لمركبتك في مكان تسجيلها.';

  @override
  String get drvVehOwnPermits => 'تصاريحك الشخصية';

  @override
  String get drvVehShowOfficer => 'أظهره لموظف إنفاذ القانون عند الطلب.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'تصريح مؤقت حتى $date · لا يظهر تصريح للركاب';
  }

  @override
  String get drvVehContactSupport => 'تواصل مع الدعم';

  @override
  String get drvVehRequestSent =>
      'تم إرسال الطلب. سنُعلمك عندما يتخذ GET.ride إجراءً بشأنه.';

  @override
  String drvVehRequestedOn(String date) {
    return 'طُلب في $date · بانتظار GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'اطلب تصريحاً';

  @override
  String drvVehRequestNamed(String permit) {
    return 'اطلب $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'سيُطلب $permit من GET.ride. يمكنهم منحك إعفاءً مؤقتاً أو رفع التصريح. سنُعلمك بذلك.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'سيُطلب $permit للمركبة $plate من GET.ride. يمكنهم منحك إعفاءً مؤقتاً أو رفع التصريح. سنُعلمك بذلك.';
  }

  @override
  String get drvVehNoteOptional => 'ملاحظة (اختياري)';

  @override
  String get drvVehSendRequest => 'إرسال الطلب';

  @override
  String get drvVehNoteExpired => 'منتهٍ';

  @override
  String get drvVehNoteBypass => 'إعفاء مؤقت';

  @override
  String get drvVehNoteExpiring => 'قارب على الانتهاء';

  @override
  String get drvVehServicesPage => 'الخدمات';

  @override
  String get drvVehNoDeliveryServices => 'لا توجد خدمات توصيل لهذه السيارة.';

  @override
  String get drvVehNoRideServices => 'لا توجد خدمات رحلات لهذه السيارة.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'يمكنك قبول طلبات $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'لست مؤهلاً لـ $service بعد';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'سيارتك وتقييمك ورحلاتك تستوفي شروط $service هنا.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'لا تنطبق شروط $service هنا.';
  }

  @override
  String get drvVehChangeCar => 'تغيير السيارة';

  @override
  String drvVehUploadDoc(String document) {
    return 'ارفع $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock حتى $date';
  }

  @override
  String get drvVehChooseCarTitle => 'اختر السيارة التي تقودها';

  @override
  String get drvVehChooseCarBody =>
      'تُحفظ الخدمات لكل سيارة. اختر واحدة لترى ما يمكنها قبوله.';

  @override
  String get drvVehChooseCar => 'اختر سيارة';

  @override
  String get drvVehCouldntDoThat => 'تعذّر تنفيذ ذلك. حاول مرة أخرى.';

  @override
  String get drvVehStandGroups => 'مجموعات المواقف';

  @override
  String get drvVehStandGroupsIntro =>
      'ترسل مواقف التاكسي والفنادق ومراكز التسوق والمحطات عملاءها إلى سائقي المجموعة. اطلب الانضمام إلى المجموعات حيث تعمل؛ وتصلك طلباتهم بعد الموافقة.';

  @override
  String get drvVehNoGroups => 'لا توجد مجموعات للانضمام بعد';

  @override
  String get drvVehSearchGroups => 'ابحث في المجموعات';

  @override
  String drvVehWaitingFor(String approver) {
    return 'بانتظار $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'طلبت الانضمام';

  @override
  String get drvVehAskToJoin => 'اطلب الانضمام';

  @override
  String get drvVehRequestWithdrawn => 'تم سحب الطلب';

  @override
  String get drvVehWithdraw => 'سحب';

  @override
  String get drvVehLeftGroup => 'غادرت المجموعة';

  @override
  String get drvVehLeave => 'مغادرة';

  @override
  String get drvCityPostWhereStarts => 'من أين تبدأ الرحلة';

  @override
  String get drvCityPostWhereEnds => 'أين تنتهي الرحلة';

  @override
  String get drvCityPostNoRoad =>
      'تعذّر العثور على طريق بينهما. اختر الأماكن مرة أخرى.';

  @override
  String get drvCityPostTimeToLeave => 'وقت المغادرة';

  @override
  String get drvCityPostMeetingPoint => 'نقطة التجمع';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'عندما تكون في $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'تكون نقطة التجمع خلال 4 ساعات كحد أقصى من المغادرة.';

  @override
  String get drvCityPostPickEnds => 'اختر من أين تبدأ الرحلة وأين تنتهي.';

  @override
  String get drvCityPostPickAgain => 'اختر الأماكن مرة أخرى.';

  @override
  String get drvCityPostPickDay => 'اختر يوم المغادرة.';

  @override
  String get drvCityPostLeadTime => 'غادر بعد ساعة واحدة على الأقل من الآن.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'انشر حتى $days يوماً مسبقاً.';
  }

  @override
  String get drvCityPostAddPointProblem => 'أضف نقطة تجمع.';

  @override
  String get drvCityPostPriceSeatProblem => 'حدد سعر المقعد.';

  @override
  String get drvCityPostRepeatUntilProblem => 'اختر آخر يوم للتكرار.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'تم نشر $count رحلات.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'تم تخطي $count: كانت لديك رحلة أخرى في ذلك الوقت.';
  }

  @override
  String get drvCityPostPosted => 'تم نشر الرحلة. يمكن للركاب حجز مقاعدك الآن.';

  @override
  String get drvCityPostPick => 'اختيار';

  @override
  String get drvCityPostATrip => 'انشر رحلة';

  @override
  String get drvCityPostFromCity => 'من مدينة';

  @override
  String get drvCityPostToCity => 'إلى مدينة';

  @override
  String get drvCityPostCantPost => 'لا يمكن نشر هذه الرحلة';

  @override
  String get drvCityPostLeaving => 'المغادرة';

  @override
  String get drvCityPostDate => 'التاريخ';

  @override
  String get drvCityPostMeetingPoints => 'نقاط التجمع';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes د  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'إزالة $place';
  }

  @override
  String get drvCityPostAddPoint => 'أضف نقطة تجمع';

  @override
  String get drvCityPostWomenOnly => 'للنساء فقط';

  @override
  String get drvCityPostRepeat => 'كرّر هذه الرحلة';

  @override
  String get drvCityPostLastDay => 'آخر يوم';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'حتى $weeks أسابيع؛ $trips رحلات';
  }

  @override
  String get drvCityPostTakeParcels => 'قبول الطرود في صندوق السيارة';

  @override
  String get drvCityPostParcelSlots => 'أماكن الطرود';

  @override
  String drvCityPostUpTo(String count) {
    return 'حتى $count';
  }

  @override
  String get drvCityPostPriceParcel => 'سعر الطرد';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return 'من $low إلى $high';
  }

  @override
  String get drvCityPostInstant => 'حجز فوري';

  @override
  String get drvCityPostIApprove => 'أوافق على الركاب';

  @override
  String get drvCityPostInstantFixed => 'يحجز الركاب فوراً هنا.';

  @override
  String get drvCityPostApproveFixed => 'توافق على كل راكب هنا.';

  @override
  String get drvCityPostFreeSeats => 'المقاعد المتاحة';

  @override
  String get drvCityPostSeatsHint => 'حتى عدد المقاعد في سيارتك';

  @override
  String get drvCityPostPriceSeat => 'سعر المقعد';

  @override
  String get drvCityPostLuggage => 'مساحة الأمتعة';

  @override
  String get drvCityPostSmallBags => 'حقائب صغيرة فقط';

  @override
  String get drvCityPostSuitcase => 'حقيبة سفر واحدة لكل راكب';

  @override
  String get drvCityPostIfFull => 'إذا حُجزت كل المقاعد';

  @override
  String get drvCityLess => 'أقل';

  @override
  String get drvCityMore => 'أكثر';

  @override
  String get drvCityPostSellTitle => 'انشر رحلة وبِع المقاعد';

  @override
  String get drvCityPostSellBody =>
      'ذاهب إلى مدينة أخرى على أي حال؟ انشر الرحلة؛ يحجز الركاب المقاعد ويدفعون لكل مقعد.';

  @override
  String get drvCityNoPostedTitle => 'لا رحلات منشورة بعد';

  @override
  String get drvCityNoPostedBody => 'تظهر هنا رحلاتك المنشورة وركابها.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count طلب';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count طلبات';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked من $total مقاعد محجوزة · $price للمقعد';
  }

  @override
  String get drvCitySeatDeclineTitle => 'رفض هذا الطلب؟';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'سيتم إبلاغ $rider، وتُعاد إليه أي أجرة محجوزة.';
  }

  @override
  String get drvCityKeep => 'إبقاء';

  @override
  String get drvCityDecline => 'رفض';

  @override
  String get drvCitySeatTripFinished =>
      'انتهت الرحلة. تُدفع لك الأجور داخل التطبيق مخصوماً منها العمولة.';

  @override
  String get drvCityCancelTitle => 'إلغاء هذه الرحلة؟';

  @override
  String get drvCityCancelNoRider =>
      'لم يحجز أي راكب بعد. سيتم رفض الطلبات المنتظرة.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'سيُلغى $count حجز ويتم إبلاغ الركاب. قد تُطبَّق عليك رسوم التخلي الخاصة بمنطقة كل راكب، مرة لكل منهم.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'ستُلغى $count حجوزات ويتم إبلاغ الركاب. قد تُطبَّق عليك رسوم التخلي الخاصة بمنطقة كل راكب، مرة لكل منهم.';
  }

  @override
  String get drvCityCancelSeries => 'ألغِ أيضاً الرحلات اللاحقة من هذا التكرار';

  @override
  String get drvCityKeepTrip => 'احتفظ بالرحلة';

  @override
  String get drvCityCancelTrip => 'إلغاء الرحلة';

  @override
  String drvCityCancelledFees(String amount) {
    return 'أُلغيت الرحلة. تم احتساب رسوم تخلٍّ بقيمة $amount.';
  }

  @override
  String get drvCityCancelledTold => 'أُلغيت الرحلة. تم إبلاغ الركاب.';

  @override
  String get drvCityNoPhone => 'رقم هاتف الراكب غير متاح.';

  @override
  String get drvCityYourPostedTrip => 'رحلتك المنشورة';

  @override
  String get drvCityTripNotFound => 'لم يتم العثور على الرحلة';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked من $total مقاعد محجوزة · $price للمقعد · $mode';
  }

  @override
  String get drvCityModeInstant => 'فوري';

  @override
  String get drvCityModeApprove => 'بموافقتك';

  @override
  String get drvCityRequests => 'الطلبات';

  @override
  String get drvCityNoPassengers => 'لا ركاب بعد';

  @override
  String get drvCityPassengers => 'الركاب';

  @override
  String drvCityParcelTo(String name) {
    return 'إلى: $name';
  }

  @override
  String get drvCityChat => 'محادثة';

  @override
  String get drvCityCall => 'اتصال';

  @override
  String get drvCityStartTrip => 'ابدأ الرحلة';

  @override
  String get drvCityFinishTrip => 'أنهِ الرحلة';

  @override
  String drvCityAnswerWithin(String time) {
    return 'رُدّ خلال $time';
  }

  @override
  String get drvCityApprove => 'موافقة';

  @override
  String get drvCityTripRequest => 'طلب رحلة';

  @override
  String get drvCityTripDone => 'انتهت الرحلة';

  @override
  String get drvCityYourTrip => 'رحلتك';

  @override
  String get drvCityGoneTitle => 'لم يعد هذا الطلب متاحاً';

  @override
  String get drvCityGoneBody => 'تم اختيار سائق آخر، أو ألغاه الراكب.';

  @override
  String drvCityNote(String note) {
    return 'ملاحظة: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'أجرة ثابتة $amount على هذا المسار.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'اعرض بين $low و$high.';
  }

  @override
  String get drvCityRidersFare => 'أجرة الراكب';

  @override
  String get drvCityUploadPermit => 'ارفع التصريح';

  @override
  String get drvCityAddDate => 'أضف التاريخ';

  @override
  String drvCityAtKeep(String keep) {
    return 'بسعر $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'يمكنك المغادرة في $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'سحب العرض';

  @override
  String get drvCityChangeOffer => 'تغيير العرض';

  @override
  String get drvCityMakeOffer => 'قدّم عرضاً';

  @override
  String drvCityAccept(String amount) {
    return 'اقبل $amount';
  }

  @override
  String get drvCityYourOffer => 'عرضك';

  @override
  String drvCityLowerBy(String amount) {
    return 'خفض بمقدار $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'رفع بمقدار $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'لهذا المسار أجرة ثابتة.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff على أجرة الراكب $fare';
  }

  @override
  String get drvCityWhenLeave => 'متى يمكنك المغادرة؟';

  @override
  String get drvCityFlexible => 'لا مانع لدى الراكب من 30 دقيقة قبل أو بعد.';

  @override
  String get drvCityExactTime => 'يحتاج الراكب إلى هذا الوقت بالضبط.';

  @override
  String drvCitySendOffer(String amount) {
    return 'أرسل العرض $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'تم الحفظ. تُفتح المسارات التي تتطلب سنوات قيادة أكثر عندما تبلغها.';

  @override
  String get drvCityDrivingSinceTitle => 'متى بدأت القيادة؟';

  @override
  String get drvCityDrivingSinceBody =>
      'تاريخ أول إصدار لرخصة قيادتك. يمكنك تحديده مرة واحدة؛ ويمكن للدعم تغييره.';

  @override
  String get drvCityLicenceIssued => 'أول إصدار للرخصة';

  @override
  String get drvCityDateNotFuture => 'لا يمكن أن يكون التاريخ في المستقبل';

  @override
  String get drvCityNotNow => 'ليس الآن';

  @override
  String get drvCitySave => 'حفظ';

  @override
  String get drvCityCompleteTitle => 'إنهاء هذه الرحلة؟';

  @override
  String drvCityCollectCash(String amount) {
    return 'حصّل $amount نقداً من الراكب أولاً.';
  }

  @override
  String get drvCityAtDropOff => 'الراكب عند نقطة النزول.';

  @override
  String get drvCityNotYet => 'ليس بعد';

  @override
  String get drvCityCompleteTrip => 'إنهاء الرحلة';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'تم التحديد كمحصَّل: يُخصم $amount من GET.credit الخاص بك، لأنك تحمله نقداً.';
  }

  @override
  String get drvCityNothingToCollect =>
      'لا شيء متبقٍ للتحصيل: لقد دفعه الراكب بالفعل.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'تدفع $amount من محفظة GET الخاصة بك للتخلي عنها الآن.';
  }

  @override
  String get drvCityNoFee => 'لا توجد رسوم.';

  @override
  String get drvCityGivenUp =>
      'تم التخلي عن الرحلة. يمكن للراكب اختيار سائق آخر.';

  @override
  String get drvCityOnWay => 'في طريقك إلى نقطة الالتقاء';

  @override
  String get drvCityRiderOnBoard => 'الراكب على متن السيارة';

  @override
  String get drvCityBookedStatus => 'محجوزة';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'الحجز $ref · السيارة كاملة · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'الالتقاء عند العنوان';

  @override
  String get drvCityCollected => 'تم التحصيل';

  @override
  String get drvCityNavigateDrop => 'التنقل إلى نقطة النزول';

  @override
  String get drvCityNavigatePickup => 'التنقل إلى نقطة الالتقاء';

  @override
  String get drvCityCantMakeIt => 'لا تستطيع الحضور؟';

  @override
  String get drvCityGiveUpHint =>
      'تخلَّ عن الرحلة قبل وقت المغادرة. تعود إلى السائقين في المنطقة.';

  @override
  String get drvCityGiveUpTrip => 'تخلَّ عن الرحلة';

  @override
  String get drvCityGiveUpTitle => 'التخلي عن هذه الرحلة؟';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'يعود الطلب إلى السائقين في المنطقة ليختار الراكب سائقاً آخر، ويتم إبلاغ الراكب. $fee';
  }

  @override
  String get drvCityWhyOptional => 'لماذا؟ (اختياري)';

  @override
  String get drvCityTripCompleted => 'اكتملت الرحلة';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'الحجز $ref · $amount نقداً';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'الحجز $ref · $amount في التطبيق';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'العمولة $commission، وتحتفظ بـ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'الحجز $ref';
  }

  @override
  String get drvCityRiderRated => 'قيّمك الراكب';

  @override
  String get drvCityTitle => 'من مدينة إلى مدينة';

  @override
  String get drvCityBlockedTitle =>
      'لا يمكنك قبول رحلات من مدينة إلى مدينة بعد';

  @override
  String get drvCitySkipNoPenalty => 'تخطَّ أي طلب: بلا عقوبة';

  @override
  String get drvCityNoRequestsTitle =>
      'لا توجد طلبات من مدينة إلى مدينة حالياً';

  @override
  String get drvCityNoRequestsBody =>
      'تظهر هنا الطلبات من منطقة خدمتك عندما يرسلها الركاب.';

  @override
  String drvCityPickupArea(String place) {
    return 'الالتقاء: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'النزول: $place';
  }

  @override
  String get drvCityWithdraw => 'سحب';

  @override
  String get drvCityPickATime => 'اختر وقتاً';

  @override
  String drvCityOfferAmount(String amount) {
    return 'اعرض $amount';
  }

  @override
  String get drvCityRouteTo => 'إلى';

  @override
  String get drvCityDrivingSinceCard =>
      'تتطلب معظم المسارات بضع سنوات من القيادة. أضف تاريخ أول إصدار لرخصتك.';

  @override
  String get drvCityNoTripsTitle => 'لا رحلات من مدينة إلى مدينة بعد';

  @override
  String get drvCityNoTripsBody =>
      'قدّم عرضاً على طلب. عندما يختارك الراكب، تظهر الرحلة هنا.';

  @override
  String get drvCityToday => 'اليوم';

  @override
  String get drvCityBookedHeading => 'محجوزة';

  @override
  String get drvCityOfferedHeading => 'عروض مقدَّمة';

  @override
  String get drvCityOfferedTag => 'قدّمت عرضاً';

  @override
  String get drvCityDoneHeading => 'منتهية';

  @override
  String get drvCityCarPlateNote => 'يرى الركاب سيارتك ولوحتها بعد الحجز.';

  @override
  String get drvCityCardSub => 'رحلات بالسيارة كاملة إلى مدن أخرى';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'التالية: $route، $when';
  }

  @override
  String get drvMoneyEarnings => 'الأرباح';

  @override
  String get drvMoneyStatements => 'الكشوفات';

  @override
  String get drvMoneyMyRatings => 'تقييماتي';

  @override
  String get drvMoneyExportTodayCsv => 'تصدير اليوم كملف CSV';

  @override
  String get drvMoneyExportWeekCsv => 'تصدير هذا الأسبوع كملف CSV';

  @override
  String get drvMoneyExportMonthCsv => 'تصدير هذا الشهر كملف CSV';

  @override
  String get drvMoneyPeriodToday => 'اليوم';

  @override
  String get drvMoneyPeriodThisWeek => 'هذا الأسبوع';

  @override
  String get drvMoneyPeriodThisMonth => 'هذا الشهر';

  @override
  String get drvMoneyPeriodWeekShort => 'الأسبوع';

  @override
  String get drvMoneyPeriodMonthShort => 'الشهر';

  @override
  String get drvMoneyNoCompletedTrips => 'لا رحلات مكتملة';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'تظهر هنا الرحلات التي تكملها في هذه الفترة.';

  @override
  String get drvMoneyByDay => 'حسب اليوم';

  @override
  String get drvMoneyOneTrip => 'رحلة واحدة';

  @override
  String drvMoneyTrips(String count) {
    return '$count رحلات';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km كم';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'العمولة $amount';
  }

  @override
  String get drvMoneyTripHistory => 'سجل الرحلات والإيصالات';

  @override
  String get drvMoneyNoTripsToExportToday => 'لا رحلات مكتملة اليوم للتصدير.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'لا رحلات مكتملة هذا الأسبوع للتصدير.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'لا رحلات مكتملة هذا الشهر للتصدير.';

  @override
  String get drvMoneyDownloaded => 'تم التنزيل.';

  @override
  String get drvMoneyCsvCopied =>
      'تعذّر فتح المشاركة؛ ملف CSV موجود في الحافظة.';

  @override
  String get drvMoneyCsvFailed => 'تعذّر تصدير ملف CSV.';

  @override
  String get drvMoneyDayToday => 'اليوم';

  @override
  String get drvMoneyDayYesterday => 'أمس';

  @override
  String get drvMoneyYouEarned => 'ربحت';

  @override
  String get drvMoneyCompletedTrips => 'الرحلات المكتملة';

  @override
  String get drvMoneyMeterTrips => 'منها بالعدّاد / TEKSI';

  @override
  String get drvMoneyFares => 'الأجور';

  @override
  String get drvMoneySurcharges => 'الرسوم الإضافية';

  @override
  String get drvMoneyFeesCollected => 'رسوم محصَّلة لصالح GET.ride';

  @override
  String get drvMoneyIncentives => 'الحوافز';

  @override
  String get drvMoneyHandoverIn => 'حصة التسليم المستلمة';

  @override
  String get drvMoneyTips => 'البقشيش';

  @override
  String get drvMoneyCommission => 'العمولة';

  @override
  String get drvMoneyPlatformFees => 'رسوم المنصة';

  @override
  String get drvMoneyHandoverOut => 'حصة التسليم المدفوعة';

  @override
  String get drvMoneyAdjustments => 'التعديلات';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'بقشيش نقدي سجّلته ($count رحلة)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'بقشيش نقدي سجّلته ($count رحلات)';
  }

  @override
  String get drvMoneyNotCounted => 'غير محتسب';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'محصَّل لصالح آخرين $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'الضرائب ورسوم الطرق: ليست جزءاً من أرباحك';

  @override
  String get drvMoneyTaxes => 'الضرائب';

  @override
  String get drvMoneyTolls => 'رسوم الطرق';

  @override
  String get drvMoneyOtherCharges => 'رسوم أخرى';

  @override
  String get drvMoneyOtherSurcharges => 'رسوم إضافية أخرى';

  @override
  String get drvMoneyHoursOnline => 'ساعات الاتصال';

  @override
  String get drvMoneyDistance => 'المسافة';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'آخر $count أسابيع';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'لا أرباح في آخر $count أسابيع';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'أسبوع $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'أسبوع $date: $amount، $count رحلات';
  }

  @override
  String get drvMoneyTypeWeekly => 'أسبوعي';

  @override
  String get drvMoneyTypeMonthly => 'شهري';

  @override
  String get drvMoneyTypeAnnual => 'سنوي';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'كشف أسبوعي · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'كشف شهري · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'كشف سنوي · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'تعذّر الوصول إلى GET.ride: هذه هي النسخة المحفوظة على هذا الجهاز.';

  @override
  String get drvMoneyStatusProvisional => 'مؤقت';

  @override
  String get drvMoneyStatusFinal => 'نهائي';

  @override
  String get drvMoneyStatusRevised => 'مُعدَّل';

  @override
  String get drvMoneyNoStatementsYet => 'لا كشوفات بعد';

  @override
  String get drvMoneyStatementsNotApproved =>
      'تبدأ الكشوفات من أسبوعك الأول كسائق معتمد.';

  @override
  String get drvMoneyStatementsLoadError => 'تعذّر تحميل كشوفاتك';

  @override
  String get drvMoneyTryAgain => 'حاول مرة أخرى';

  @override
  String get drvMoneyStatementsEmpty =>
      'تبدأ الكشوفات من الأسبوع الذي انضممت فيه كسائق.';

  @override
  String get drvMoneyShowEarlier => 'عرض الأقدم';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'الصافي $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'الكشف السنوي $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'لإقرار ضريبة الدخل (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'أضف حساب استلام الأرباح';

  @override
  String get drvMoneyShownOnStatements => 'يظهر في كشوفاتك';

  @override
  String get drvMoneyPayoutAccount => 'حساب استلام الأرباح';

  @override
  String get drvMoneyBank => 'بنك';

  @override
  String get drvMoneyEwallet => 'محفظة إلكترونية';

  @override
  String get drvMoneyAccountNumber => 'رقم الحساب';

  @override
  String get drvMoneyAccountHolder => 'صاحب الحساب';

  @override
  String get drvMoneyRequired => 'مطلوب';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'أدخل رقم الحساب المكون من 6 إلى 20 رقماً.';

  @override
  String get drvMoneyCancel => 'إلغاء';

  @override
  String get drvMoneySave => 'حفظ';

  @override
  String get drvMoneyVerifyTitle => 'التحقق من كشف';

  @override
  String get drvMoneyVerifyNotOurs => 'ليس كشفاً من GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'لا يطابق هذا الكود أي كشف أصدره GET.ride. تحقق من الرابط أو اطلب النسخة الأصلية من السائق.';

  @override
  String get drvMoneyVerifyIssuedBy => 'صادر عن GET.ride';

  @override
  String get drvMoneyStatementNo => 'رقم الكشف';

  @override
  String get drvMoneyDriver => 'السائق';

  @override
  String get drvMoneyPeriod => 'الفترة';

  @override
  String get drvMoneyNetEarnings => 'صافي الأرباح';

  @override
  String get drvMoneyStatus => 'الحالة';

  @override
  String get drvMoneyRevisedOn => 'عُدِّل في';

  @override
  String get drvMoneyIssued => 'تاريخ الإصدار';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'الكشف المؤقت يغطي فترة كانت لا تزال مفتوحة: ربما تغيرت أرقامه منذ ذلك الحين.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'قارن هذه الأرقام بالكشف الذي تلقيته. إذا اختلفت، فقد تم التلاعب بالكشف.';

  @override
  String get drvMoneyRatingsLoadError => 'تعذّر تحميل تقييماتك';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'من $count رحلة مقيَّمة · آخر $days يوم';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'من $count رحلات مقيَّمة · آخر $days يوم';
  }

  @override
  String get drvMoneyRidersLiked => 'ما أعجب الركاب';

  @override
  String get drvMoneyNoTagsYet => 'لا وسوم بعد.';

  @override
  String get drvMoneyToWorkOn => 'للتحسين';

  @override
  String get drvMoneyNothingToWorkOn => 'لا شيء هنا. استمر على هذا.';

  @override
  String get drvMoneyTotalsOnly =>
      'الإجماليات فقط. لا يظهر أبداً الركاب والرحلات وراءها.';

  @override
  String get drvMoneyTelematics => 'التتبع عن بُعد';

  @override
  String get drvMoneyVehicle => 'المركبة';

  @override
  String get drvMoneyAllMyVehicles => 'كل مركباتي';

  @override
  String get drvMoneyTelematicsLoadError => 'تعذّر تحميل بيانات التتبع عن بُعد';

  @override
  String get drvMoneyTelematicsKmNote =>
      'تُحتسب الكيلومترات أثناء اتصالك في التطبيق، من موقع هاتفك (أو عدّاد المسافات في السيارة عند توصيل قارئ OBD-II).';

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
