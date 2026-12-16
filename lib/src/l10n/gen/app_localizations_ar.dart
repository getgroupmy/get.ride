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
}
