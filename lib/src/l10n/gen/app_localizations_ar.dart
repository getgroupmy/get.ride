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
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'مدفوع من مضيف Family الخاص بك';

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
  String get gigDelPaidByFamily => 'مدفوع من Family';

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
      'فقط الركاب المسجّلون الذين يدفعون في التطبيق (GET.wallet أو Family أو حساب الشركة). الركاب بدون التطبيق، أو الذين يدفعون نقدًا أو عبر الرابط، لا يمكن تحصيل رسوم منهم لاحقًا، لذا لا تُفرض عليهم رسوم إلغاء أو عدم حضور.';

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
    return 'من GET.wallet الخاصة بـ $name، ضمن حد Family للراكب$left. يقبلون في التطبيق.';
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
      'myGiG غير متاح لنوع Partner Service الخاص بك هنا.';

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
  String get gigSetGoOnline => 'ابدأ العمل لـ myGiG';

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
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'مدفوع من مضيف Family الخاص بك';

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
  String get gigTripPaidFamily => 'مدفوع من GET.wallet الخاصة بـ Family لديك.';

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
      'مدفوع من GET.wallet الخاصة بمضيف Family';

  @override
  String get gigTripFamilyPays => 'Family تدفع هذه الرحلة';

  @override
  String get gigTripFamilyNothing => 'Family · لا شيء للتحصيل';

  @override
  String get gigTripFamilyCantCover =>
      'إذا لم تستطع Family تغطيتها، يدفع الراكب في تطبيقه.';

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
  String get apprSpecVin => 'رقم الهيكل (VIN)';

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
  String get apprVin => 'رقم الهيكل';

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
  String get meterPickup => 'نقطة الاستلام';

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
  String get teleToPickup => 'إلى نقطة الاستلام';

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
    return '$period: إلى نقطة الاستلام $pickup كم، مع الراكب $passenger كم، أخرى $other كم';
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
  String get telePickupToDrop => 'من الاستلام إلى النزول';

  @override
  String get teleTotal => 'الإجمالي';

  @override
  String get teleKmNote =>
      'التقديري: مسار التطبيق إلى نقطة الاستلام عند قبول الرحلة، ومسافة الحجز. الفعلي: مسار GPS للهاتف، أو عدّاد المسافات في السيارة عند توصيل قارئ.';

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
  String get dispPickup => 'نقطة الاستلام';

  @override
  String get dispPickupAddress => 'عنوان الاستلام';

  @override
  String get dispDestination => 'الوجهة';

  @override
  String get dispEnterPickupDateTime => 'أدخل تاريخ ووقت الاستلام.';

  @override
  String get dispNewOrder => 'طلب جديد';

  @override
  String dispPickupAt(String place) {
    return 'الاستلام: $place';
  }

  @override
  String get dispBookedBy => 'حجز بواسطة';

  @override
  String get dispSearchAddressOrPin => 'ابحث عن العنوان، أو ضع دبوسًا';

  @override
  String get dispFindPickup => 'إيجاد نقطة الاستلام';

  @override
  String get dispWhen => 'متى';

  @override
  String get dispNow => 'الآن';

  @override
  String get dispSchedule => 'جدولة';

  @override
  String get dispPickupDate => 'تاريخ الاستلام';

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
      'مثل الرحلات المجدولة في التطبيق: يُطلب من السائق المعيَّن التأكيد الآن ويُذكَّر قبل الاستلام؛ ويُرسل البث في الوقت المحدد أعلاه.';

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
  String get dispEditPickupTime => 'تعديل وقت الاستلام';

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
    return 'رقم الهيكل $vin';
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
  String get evVinLabel => 'رقم الهيكل';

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
      'تدفع شركتك ثمن الرحلات التي يحجزها موظفوها: رحلات المدينة والرحلات المجدولة والشحن والتوصيل. احجز كالمعتاد واختر \"Business: (شركتك)\" كطريقة دفع.';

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
  String get bizRuleFreight => 'يمكن للحاجزين حجز الشحن والتوصيل';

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
    return 'اختر نقطة الاستلام والوجهة لحجز $driver.';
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
      'يحتاج الشركاء إلى سيلفي مباشر: تُلتقط الصورة بعد حركتين، عندما تنظر مباشرة إلى الكاميرا. يراها الركاب قبل الاستلام.';

  @override
  String get drvRegClearPhotoNeeded =>
      'يحتاج الشركاء إلى صورة واضحة لوجوههم. يراها الركاب قبل الاستلام.';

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
  String get drvHomeArrivedAtPickup => 'وصلت إلى نقطة الاستلام';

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
    return 'إلى نقطة الاستلام\n$time · $distance';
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
    return 'باب الاستلام: $door';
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
    return 'بعد نقطة النزول، عُد إلى نقطة الاستلام. $waitLabel، $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'الانتظار عند نقطة النزول: $timer. $waitLabel؛ حتى الآن $fee.';
  }

  @override
  String get drvTripReturnBringing => 'رحلة العودة: إعادة الطرد إلى المرسل.';

  @override
  String get drvTripReturnHeading => 'رحلة العودة: العودة إلى نقطة الاستلام.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'رحلة العودة: العودة إلى نقطة الاستلام. أضاف الانتظار $fee.';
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
    return 'درج بدون مصعد: $pickup عند الاستلام، $drop عند النزول';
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
      'ابدأ رحلة العودة عند نقطة النزول؛ تنتهي الرحلة عند العودة إلى نقطة الاستلام.';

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
  String get drvTripTariffHint => 'اختر هيكل الأجرة لهذا الاستلام.';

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
  String get drvTripPickupCaps => 'نقطة الاستلام';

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
    return 'احجز واحدة لتصبح لك. تُرسل إليك قبل الاستلام بـ $minutes دقيقة.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'حدّد ما يعجبك. قبل الاستلام بـ $notice نُعلمك بأنه يمكنك قبولها: أول سائق يقبل يحصل عليها.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'تصل كل واحدة إلى السائقين القريبين كطلب قبل الاستلام بـ $minutes دقيقة.';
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
    return 'احجز واحدة من \"القادمة\". تُرسل إليك قبل الاستلام بـ $minutes دقيقة.';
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
  String get drvTripPickupLower => 'نقطة الاستلام';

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
  String get drvTripPickup => 'نقطة الاستلام';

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
    return 'تحقق من صورة $name وأدخل كود الاستلام أولاً.';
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
  String get drvTripHeadToPickup => 'توجّه إلى نقطة الاستلام';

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
    return 'باب الاستلام: $door';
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
      'يظهر تصريحك هنا، مع زر بدء الاستلام، بعد أن يوافق مسؤول على حسابك كشريك.';

  @override
  String get drvVehUpdateDocuments => 'تحديث المستندات';

  @override
  String get drvVehDriverPermitCaps => 'تصريح السائق';

  @override
  String get drvVehPermitIntro =>
      'راجع بيانات تصريحك الساري أدناه، ثم ابدأ الاستلام عندما تكون جاهزاً للقيادة.';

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
  String get drvVehStartPickup => 'ابدأ الاستلام';

  @override
  String get drvVehViewPermit => 'عرض التصريح المرفوع';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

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
  String get drvCityOnWay => 'في طريقك إلى نقطة الاستلام';

  @override
  String get drvCityRiderOnBoard => 'الراكب على متن السيارة';

  @override
  String get drvCityBookedStatus => 'محجوزة';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'الحجز $ref · السيارة كاملة · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'الاستلام عند العنوان';

  @override
  String get drvCityCollected => 'تم التحصيل';

  @override
  String get drvCityNavigateDrop => 'التنقل إلى نقطة النزول';

  @override
  String get drvCityNavigatePickup => 'التنقل إلى نقطة الاستلام';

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
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'لا يمكنك قبول رحلات City to City بعد';

  @override
  String get drvCitySkipNoPenalty => 'تخطَّ أي طلب: بلا عقوبة';

  @override
  String get drvCityNoRequestsTitle => 'لا توجد طلبات City to City حالياً';

  @override
  String get drvCityNoRequestsBody =>
      'تظهر هنا الطلبات من منطقة خدمتك عندما يرسلها الركاب.';

  @override
  String drvCityPickupArea(String place) {
    return 'الاستلام: $place';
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
  String get drvCityNoTripsTitle => 'لا رحلات City to City بعد';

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
  String get homeDropOffAbout => 'النزول حوالي';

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
  String get homeTapMapDropOff => 'انقر على الخريطة لتحديد نقطة النزول';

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
  String get confirmDropOff => 'نقطة النزول';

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
  String get confirmFamilyHost => 'مضيف Family';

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
    return 'قبل سائقك نقطة النزول الجديدة — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'أبقى سائقك على نقطة النزول الأصلية.';

  @override
  String trackDropUpdated(String fare) {
    return 'تم تحديث نقطة النزول — $fare.';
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
  String get trackCoinAtDropoff => 'سيُطبَّق GET.coin عند النزول';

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
    return 'نقطة النزول الجديدة: $place · $fare$countdown. ما زلت متجهًا إلى نقطة النزول الأصلية حتى يقبل السائق.';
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
  String get tripChatYourDriverC2c => 'سائقك · City to City';

  @override
  String get tripChatYourPassengerC2c => 'راكبك · City to City';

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
  String get tripScheduledNoDropOff => 'لم تُحدَّد نقطة نزول';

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
    return '$airport · النزول';
  }

  @override
  String get placesAirportFee => 'رسوم المطار';

  @override
  String get placesAddedToFare => 'تُضاف إلى أجرتك';

  @override
  String get placesConfirmPickup => 'تأكيد الاستلام';

  @override
  String get placesConfirmDropOff => 'تأكيد النزول';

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
    return 'City to City: عليك $amount';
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
  String get cityToCity => 'City to City';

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
      'لا توجد رحلات City to City بعد. خطّط لواحدة أعلاه.';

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
  String get cityPickupAtAddress => 'الاستلام من العنوان';

  @override
  String get cityDoorPickup => 'الاستلام من الباب';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'الاستلام من الباب، + $amount';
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
  String get cityYourPickupAddress => 'عنوان الاستلام الخاص بك';

  @override
  String get cityProblemWomenOnly => 'هذه الرحلة للنساء فقط.';

  @override
  String get cityProblemRecipient => 'أدخل اسم المستلم ورقم هاتفه.';

  @override
  String get cityProblemSeats => 'لا توجد مقاعد كافية متبقية.';

  @override
  String get cityProblemPickAddress => 'اختر عنوان الاستلام الخاص بك.';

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
  String get cityFamilyHost => 'مضيف Family';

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
    return 'الاستلام من الباب ضمن $km كم من المسار، + $price لكل كم';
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
  String get cityPickupAddress => 'عنوان الاستلام';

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
    return 'المقترح $suggested: بطاقة الأجرة $card + City to City $addOn';
  }

  @override
  String get cityPay => 'الدفع';

  @override
  String get cityHere => 'هنا';

  @override
  String cityNotAvailableFrom(String place) {
    return 'خدمة City to City غير متاحة من $place بعد.';
  }

  @override
  String get cityWhereFrom => 'من أين؟ اكتب العنوان الدقيق';

  @override
  String get cityWhereTo => 'إلى أين؟ اكتب العنوان الدقيق';

  @override
  String get cityPickOnMap => 'اختر على الخريطة';

  @override
  String get cityChooseAnotherPickup => 'اختر نقطة استلام أخرى';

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
  String get hireSetPickup => 'حدّد نقطة الاستلام';

  @override
  String get hireWhereToOptional => 'إلى أين؟ (اختياري)';

  @override
  String get hireDriverStaysAddStop => 'يبقى السائق معك؛ أضف توقفًا في أي وقت';

  @override
  String get hireNoDropOff => 'بلا مكان نزول';

  @override
  String get hireSetPickupForPrices => 'حدّد نقطة الاستلام لرؤية الأسعار.';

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
      'فقط السائقون القريبون إلى هذا الحد من نقطة استلامك يتلقون طلبك أولًا. السائقون غير المعروف موقعهم يتلقونه أيضًا.';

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
      'ملف شخصي تحت حسابك. أنت تحجز رحلاته؛ ويتحقق السائق من رمز الاستلام.';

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
      'يتحقق السائق من رمز جديد من 4 أرقام عند كل استلام.';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'خدمة Family غير متاحة في منطقتك بعد';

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
  String get familyPickupCode => 'رمز الاستلام';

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
    return 'رمز استلام $name';
  }

  @override
  String get familyCodeChecked =>
      'تم التحقق من الرمز. ستصلك رسالة عند الاستلام والنزول.';

  @override
  String get familyCodeLocked =>
      'أُدخل الرمز خطأً مرات كثيرة. اتصل بالسائق، ثم أعطه رمزًا جديدًا.';

  @override
  String get familyCodeNeeded =>
      'لا يمكن بدء الرحلة دون الرمز. ستصلك رسالة عند الاستلام والنزول.';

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
  String get kHelpKb1Title => 'كيف أسجّل حسابًا؟';

  @override
  String get kHelpKb1Answer =>
      'أدخل رقم هاتفك المحمول في الشاشة الأولى واضغط «التسجيل وإرسال الرمز». نرسل لك رمزًا من 6 أرقام برسالة نصية؛ اكتبه، ثم اختر رمز PIN لتسجيل الدخول من 6 أرقام. يمكنك إضافة رمز إحالة من صديق في الخطوة نفسها.\n\nإذا أوقف المشغّل التسجيلات الجديدة مؤقتًا، يُبلَّغ الرقم الذي ليس له حساب بذلك ولا يمكنه التسجيل بعد؛ أما الحسابات الحالية فيمكنها تسجيل الدخول.';

  @override
  String get kHelpKb2Title => 'كيف أسجّل الدخول؟';

  @override
  String get kHelpKb2Answer =>
      'أدخل رقم هاتفك المحمول. إذا كان لديك حساب، اكتب رمز PIN المكوّن من 6 أرقام؛ لا حاجة إلى رسالة نصية، ويعمل رمز PIN نفسه على أي جهاز. بعد 5 محاولات PIN خاطئة يُقفل تسجيل الدخول لمدة 15 دقيقة.';

  @override
  String get kHelpKb3Title => 'نسيت رمز PIN';

  @override
  String get kHelpKb3Answer =>
      'في شاشة PIN اضغط «نسيت PIN؟ التحقق عبر رسالة نصية». نرسل رمزًا إلى رقمك؛ أدخله واختر رمز PIN جديدًا.\n\nهل سجّلت الدخول بالفعل؟ انتقل إلى الإعدادات > تغيير PIN تسجيل الدخول واختر «نسيت PIN؟» هناك: يُرسل الرمز إلى الرقم المسجّل في حسابك.';

  @override
  String get kHelpKb3Action => 'تغيير PIN تسجيل الدخول';

  @override
  String get kHelpKb4Title => 'كيف أغيّر رمز PIN؟';

  @override
  String get kHelpKb4Answer =>
      'انتقل إلى الإعدادات > تغيير PIN تسجيل الدخول. أدخل رمز PIN الحالي، واختر رمز PIN جديدًا من 6 أرقام واكتبه مرة أخرى. يعمل رمز PIN الجديد فورًا في كلا تطبيقي GET.ride.';

  @override
  String get kHelpKb4Action => 'تغيير PIN تسجيل الدخول';

  @override
  String get kHelpKb5Title => 'لا تصلني رسالة الرمز النصية';

  @override
  String get kHelpKb5Answer =>
      'تأكد من صحة الرقم ورمز الدولة، وانتظر دقيقة، ثم اضغط «إعادة إرسال الرمز». تأكد من وجود إشارة في هاتفك وأنه لا يحظر الرسائل من المرسلين غير المعروفين. إذا لم تصل بعد ذلك، فإن زر «تشخيص الاتصال» في شاشة رقم الهاتف يفحص الاتصال ويمكنه إرسال رمز تجريبي.';

  @override
  String get kHelpKb6Title => 'كيف أغيّر رقم هاتفي؟';

  @override
  String get kHelpKb6Answer =>
      'انتقل إلى الإعدادات > تغيير رقم الهاتف وأدخل الرقم الجديد. نرسل إليه رمزًا؛ ويسري التغيير بمجرد إدخال الرمز. يبقى رمز PIN لتسجيل الدخول كما هو. لا يمكن استخدام رقم مرتبط بحساب آخر.';

  @override
  String get kHelpKb6Action => 'تغيير رقم الهاتف';

  @override
  String get kHelpKb7Title => 'كيف أغيّر اسمي أو صورة ملفي الشخصي؟';

  @override
  String get kHelpKb7Answer =>
      'افتح الحساب > تعديل الملف الشخصي (أو اضغط على اسمك أعلى القائمة). يمكنك تغيير اسمك وبريدك الإلكتروني والتقاط صورة للملف الشخصي أو اختيارها. يرى السائقون صورتك عندما يأتون لاستلامك.';

  @override
  String get kHelpKb7Action => 'تعديل الملف الشخصي';

  @override
  String get kHelpKb8Title => 'كيف أنتقل إلى الوضع الداكن؟';

  @override
  String get kHelpKb8Answer =>
      'انتقل إلى الإعدادات > المظهر واختر فاتح أو داكن أو النظام. خيار النظام يتبع إعداد هاتفك.';

  @override
  String get kHelpKb8Action => 'فتح الإعدادات';

  @override
  String get kHelpKb9Title => 'ما وظيفة علامات التبويب؟';

  @override
  String get kHelpKb9Answer =>
      '«رحلة» لحجز رحلة، و«الرحلات» تعرض سجلّك، و«المحفظة» تحتوي على أرصدتك، و«القيادة» للشركاء، و«الحساب» فيه ملفك الشخصي والسلامة والإعدادات. زر القائمة يفتح القائمة الجانبية بالصفحات نفسها. يشرح الحساب > دليل المستخدم كل جزء من التطبيق.';

  @override
  String get kHelpKb9Action => 'فتح دليل المستخدم';

  @override
  String get kHelpKb10Title => 'كيف أحجز رحلة؟';

  @override
  String get kHelpKb10Answer =>
      'في «رحلة»، نقطة الاستلام هي موقعك الحالي. اضغط «إلى أين؟»، وابحث عن وجهتك، أو اختر مكانًا حديثًا أو محفوظًا، أو حدّده على الخريطة. اختر خدمة، وادفع نقدًا أو عبر GET.wallet، وأضف ملاحظة للسائق إن شئت، ثم اضغط «ابحث عن سائق». يُرسل الطلب فورًا إلى السائقين القريبين؛ وينتهي الطلب الذي لا يقبله أحد بعد 7 دقائق.';

  @override
  String get kHelpKb10Action => 'احجز رحلة';

  @override
  String get kHelpKb11Title => 'كيف تُحسب الأجرة؟';

  @override
  String get kHelpKb11Answer =>
      'تُقدَّر الأجرة من مسافة المسار ووقته، باستخدام حركة المرور المباشرة حيث تتوفر، وتُسعَّر حسب الخدمة التي تختارها. تُعرض رسوم الطرق المقدّرة بشكل منفصل ولا تدخل في الأجرة. وحيث يُسمح بالعروض يمكنك تحديد أجرتك بنفسك قبل الحجز (من 70% إلى 400% من الأجرة المقترحة).';

  @override
  String get kHelpKb12Title => 'هل يمكنني عرض أجرتي الخاصة؟';

  @override
  String get kHelpKb12Answer =>
      'حيث يُسمح بالعروض في منطقتك، تعرض نافذة الحجز الأجرة المقترحة مع زرّي − و+، ويمكنك كتابة مبلغك الخاص من 70% إلى 400% منها. وقد يرسل لك السائقون عرضًا مقابلًا أثناء الانتظار؛ اقبله أو ارفضه أو ارفع أجرتك. يبقى عرض سائق واحد فقط قائمًا في كل مرة.';

  @override
  String get kHelpKb12Action => 'احجز رحلة';

  @override
  String get kHelpKb13Title => 'كيف أرفع أجرتي أثناء الانتظار؟';

  @override
  String get kHelpKb13Answer =>
      'ما دام طلبك يبحث عن سائق، استخدم أزرار الرفع (+RM1 أو +RM5 أو +RM10) في شاشة الرحلة. يمكن أن يصل الرفع بالأجرة إلى 4 أضعاف السعر الأول؛ ويلغي أي عرض قائم من سائق وينبّه السائقين من جديد. إذا لم يقبل أحد بعد فترة، يعرض التطبيق رفع الأجرة نيابة عنك.';

  @override
  String get kHelpKb14Title => 'عرض عليّ سائق سعرًا مختلفًا';

  @override
  String get kHelpKb14Answer =>
      'يظهر العرض المقابل من السائق كبطاقة في شاشة الرحلة مع سيارته وتقييمه. اضغط «قبول» لحجز ذلك السائق بسعره، أو «رفض» لمواصلة الانتظار بأجرتك. يبقى العرض قائمًا 45 ثانية؛ وإذا حلّ محله عرض أحدث، فلا يمكن قبول إلا العرض المعروض.';

  @override
  String get kHelpKb15Title => 'هل يمكنني إضافة توقفات في الطريق؟';

  @override
  String get kHelpKb15Answer =>
      'نعم. في نافذة الحجز اضغط «إضافة توقف آخر». يمكنك إضافة حتى 4 توقفات بين نقطة الاستلام والوجهة؛ تتم زيارتها بالترتيب، ويمر المسار والأجرة عبرها. يرى السائق كل توقف.';

  @override
  String get kHelpKb15Action => 'احجز رحلة';

  @override
  String get kHelpKb16Title => 'كيف أحجز رحلة لشخص آخر؟';

  @override
  String get kHelpKb16Answer =>
      'في نافذة الحجز اختر «احجز لشخص آخر» وأدخل اسم الراكب ورقم هاتفه، أو «اختر من جهات الاتصال». يمكنك حجز أي عدد من الرحلات لأشخاص آخرين، رحلة واحدة لكل راكب، إلى جانب رحلتك. شارك رابط الرحلة معهم ليتابعوا السيارة ويروا رمز الرحلة.';

  @override
  String get kHelpKb16Action => 'احجز رحلة';

  @override
  String get kHelpKb17Title => 'كيف أحفظ المنزل والعمل؟';

  @override
  String get kHelpKb17Answer =>
      'في «إلى أين؟» افتح تبويب «المحفوظة». حدّد المنزل والعمل، وأضف أي أماكن أخرى تذهب إليها كثيرًا، لكل منها مدخل للانتظار عنده. تُحفظ الأماكن في حسابك ولا يراها أحد غيرك. يجب أن تكون قد سجّلت الدخول.';

  @override
  String get kHelpKb17Action => 'احجز رحلة';

  @override
  String get kHelpKb18Title => 'هل يمكنني الدفع نقدًا أو بالمحفظة؟';

  @override
  String get kHelpKb18Answer =>
      'اختر النقد أو GET.wallet في نافذة الحجز قبل أن تحجز. إذا كان لديك GET.coin، يمكنك أيضًا تفعيل GET.coin لخصم جزء من الأجرة عند النزول؛ وتدفع الباقي كالمعتاد.';

  @override
  String get kHelpKb19Title => 'هل تعمل الرموز الترويجية؟';

  @override
  String get kHelpKb19Answer =>
      'في نافذة الحجز خانة للرمز الترويجي، لكن لا توجد عروض ترويجية حاليًا، لذا لا تُقبل الرموز. مكافآت الرحلات بـ GET.coin ومكافآت الإحالة هي طرق التوفير الحالية.';

  @override
  String get kHelpKb20Title => 'GET.ride غير متاح هنا';

  @override
  String get kHelpKb20Answer =>
      'يعمل GET.ride فقط داخل المناطق التي أعدّها المشغّل، ويمكن إيقاف منطقة مؤقتًا. إذا كانت نقطة الاستلام أو أحد التوقفات أو الوجهة خارجها، يخبرك التطبيق بذلك ويعرض تغيير تلك النقطة. جرّب طريقًا رئيسيًا قريبًا أو احذف التوقف. إذا ظهرت «الخدمة غير متاحة» عند تسجيل الدخول، فقد حُظرت شبكتك؛ جرّب اتصالًا آخر أو تواصل مع الدعم.';

  @override
  String get kHelpKb21Title => 'هل يمكنني طلب مقعد أطفال أو اصطحاب حيوان أليف؟';

  @override
  String get kHelpKb21Answer =>
      'افتح «الخيارات» في نافذة الحجز لطلب مقعد أمان للأطفال، أو للإشارة إلى أنك تسافر مع حيوان أليف، أو أن عددكم يفوق مقاعد السيارة العادية. أضف أي شيء آخر في الملاحظة لسائقك.';

  @override
  String get kHelpKb22Title => 'كيف أتتبع سائقي؟';

  @override
  String get kHelpKb22Answer =>
      'بمجرد أن يقبل سائق، تعرض شاشة الرحلة اسمه وصورته وسيارته ولوحتها وتقييمه، وتحرّك سيارته على الخريطة وهو في طريقه إليك. يتم التحديث مباشرة؛ وإذا أغلقت التطبيق، فإن فتحه مجددًا يعيدك إلى الرحلة.';

  @override
  String get kHelpKb23Title => 'ما هو رمز الرحلة؟';

  @override
  String get kHelpKb23Answer =>
      'يظهر رمز الرحلة في شاشة رحلتك حتى تبدأ الرحلة. أخبر به السائق عند وصوله: يدخله للتأكد من أنه مع الراكب الصحيح قبل بدء الرحلة. لا تشاركه أبدًا قبل وصول السيارة.';

  @override
  String get kHelpKb24Title => 'كيف أتواصل مع سائقي؟';

  @override
  String get kHelpKb24Answer =>
      'استخدم «اتصال» أو «رسالة» في شاشة الرحلة بعد أن يقبل سائق. يتصل «اتصال» بسائقك داخل التطبيق عبر بيانات الجوال أو Wi-Fi دون إظهار رقم أي منكما؛ اضغط مطولًا على «اتصال» لإجراء مكالمة هاتفية عادية عندما يكون رقمه متاحًا. يفتح «رسالة» الدردشة داخل التطبيق لهذه الرحلة.';

  @override
  String get kHelpKb25Title => 'كيف ألغي رحلة؟';

  @override
  String get kHelpKb25Answer =>
      'قبل بدء الرحلة، اضغط «إلغاء الرحلة» في شاشة الرحلة واختر سببًا؛ تُلغى فورًا. بعد أن تكون في الرحلة، يصبح الزر «طلب الإلغاء»: يُطلب من السائق التأكيد، وتعرض الشاشة «تم طلب الإلغاء» حتى يؤكد.';

  @override
  String get kHelpKb26Title => 'ألغى سائقي الرحلة';

  @override
  String get kHelpKb26Answer =>
      'لا يمكن للسائق الإلغاء إلا قبل صعودك، ويذكر سببًا تعرضه شاشة الرحلة. لا تُحاسَب على رحلة ملغاة. يمكنك حجز رحلة أخرى من الخريطة فورًا.';

  @override
  String get kHelpKb26Action => 'احجز رحلة';

  @override
  String get kHelpKb27Title => 'كيف أشارك رحلتي مع العائلة؟';

  @override
  String get kHelpKb27Answer =>
      'اضغط زر المشاركة في شاشة الرحلة. يرسل رابط getride.my يمكن لأي شخص فتحه، بحساب أو بدونه، لمتابعة السيارة على الخريطة. يعرض الرابط السائق والسيارة والمسار، لكن لا يعرض أرقام الهواتف أبدًا.';

  @override
  String get kHelpKb28Title => 'ماذا يفعل SOS؟';

  @override
  String get kHelpKb28Answer =>
      'أثناء الرحلة، اضغط «SOS · طوارئ». يمكنك الاتصال بـ 999 (الشرطة والإسعاف والإطفاء) أو تنبيه جهات اتصال الطوارئ برسالة نصية تتضمن موقعك والسائق والسيارة. خارج الرحلة، يرسل الحساب > السلامة > SOS للطوارئ رسالة إلى جهات اتصالك مع رابط خريطة لمكانك.';

  @override
  String get kHelpKb28Action => 'فتح السلامة';

  @override
  String get kHelpKb29Title => 'كيف أضيف جهات اتصال الطوارئ؟';

  @override
  String get kHelpKb29Answer =>
      'انتقل إلى الحساب > جهات اتصال الطوارئ وأضف حتى 5 أشخاص، بكتابتهم أو اختيارهم من جهات اتصالك. هم من يراسلهم SOS للطوارئ. أضف شخصًا واحدًا على الأقل قبل أن تحتاج إلى SOS.';

  @override
  String get kHelpKb29Action => 'جهات اتصال الطوارئ';

  @override
  String get kHelpKb30Title => 'ما هو VoiceProtection؟';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection مفتاح في الإعدادات والسلامة. عند تفعيله، يسجّل هاتف السائق صوت الرحلة من «ابدأ الرحلة» حتى نهايتها. يبقى التسجيل على ذلك الهاتف، ولا يُشغَّل أبدًا في التطبيق، ويُحذف بعد 24 ساعة. لا يصل إلى فريقنا إلا إذا أُبلغ عن رحلة وطلبه أحد موظفي الدعم. أثناء التسجيل، يرى الراكب «سائقك يسجّل الصوت حفاظًا على السلامة» في شاشة رحلته. للهواتف فقط.';

  @override
  String get kHelpKb30Action => 'فتح السلامة';

  @override
  String get kHelpKb31Title => 'أين رحلاتي السابقة وإيصالاتها؟';

  @override
  String get kHelpKb31Answer =>
      'افتح «الرحلات» للرحلات التي حجزتها؛ وكسائق، افتح «سجل الرحلات» في قائمة السائق للرحلات التي قدتها. اضغط على رحلة منتهية لعرض إيصالها، مع رقم الحجز والمسار والأوقات والسائق والسيارة وطريقة الدفع والأجرة وأي رسوم طرق أو رسوم أخرى. اطبعه، أو اضغط PDF لمشاركته أو تنزيله. اضغط على رقم الحجز في الأعلى لنسخه.';

  @override
  String get kHelpKb31Action => 'فتح الرحلات';

  @override
  String get kHelpKb32Title => 'لماذا دفعت رسوم طرق؟';

  @override
  String get kHelpKb32Answer =>
      'يصرّح السائق برسوم الطرق والرسوم الأخرى عند انتهاء الرحلة، وتُدرج في أسطر مستقلة في إيصالك، منفصلة عن أجرة الرحلة. إذا بدا شيء غير صحيح، افتح الرحلة وتواصل مع الدعم مع رقم الحجز.';

  @override
  String get kHelpKb32Action => 'فتح الرحلات';

  @override
  String get kHelpKb33Title => 'كيف أكسب GET.coin من الرحلات؟';

  @override
  String get kHelpKb33Answer =>
      'يمكن أن تكسب الرحلة المكتملة GET.coin، تُحسب حسب أجرة الرحلة. تُطالَب المكافأة في شاشة الرحلة عند انتهائها، أو من الإيصال إذا انتهت الرحلة والتطبيق مغلق. تُدفع مكافأة كل رحلة مرة واحدة.';

  @override
  String get kHelpKb33Action => 'فتح الرحلات';

  @override
  String get kHelpKb34Title => 'ما هي GET.wallet وGET.credit وGET.coin؟';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet هو رصيدك الرئيسي، تستخدمه كراكب وكسائق. GET.credit للشركاء: تُدفع منه عمولة الرحلات والخدمات داخل التطبيق ويُشحن من GET.wallet؛ ويمكن أن ينزل تحت الصفر عند وجود عمولة مستحقة. GET.coin عملة مكافآت يمكنك استخدامها للأجرة ومدفوعات QR، أو مبادلتها مقابل GET.wallet، أو إرسالها للآخرين.';

  @override
  String get kHelpKb34Action => 'فتح المحفظة';

  @override
  String get kHelpKb35Title => 'كيف أشحن رصيد محفظتي؟';

  @override
  String get kHelpKb35Answer =>
      'شحن الرصيد داخل التطبيق غير متاح بعد: لا توجد بوابة دفع متصلة، لذا لا يمكن شحن GET.wallet من التطبيق. تواصل مع الدعم إذا احتجت إلى إضافة أموال. ويمكنك في الأثناء كسب GET.coin من الرحلات والإحالات.';

  @override
  String get kHelpKb35Action => 'تحدّث مع الدعم';

  @override
  String get kHelpKb36Title => 'كيف أرسل GET.coin إلى شخص ما؟';

  @override
  String get kHelpKb36Answer =>
      'افتح المحفظة > GET.coin: شراء، بيع، إرسال، واختر «إرسال» وأدخل رقم هاتف الشخص الآخر أو معرّف محفظته والمبلغ. يصله طلب ليقبله؛ لا يتحرك شيء حتى يقبل، وينتهي الطلب بعد 15 دقيقة. يمكنك سحبه أثناء الانتظار. حفاظًا على الخصوصية، ترى اسمه بصيغة مختصرة فقط.';

  @override
  String get kHelpKb36Action => 'إرسال GET.coin';

  @override
  String get kHelpKb37Title => 'أرسل لي شخص GET.coin';

  @override
  String get kHelpKb37Answer =>
      'تظهر بطاقة موافقة فوق أي شاشة تكون فيها، تذكر المرسل والمبلغ. اضغط «قبول» لاستلام العملات، أو ارفض. الطلب الذي تتركه ينتهي بعد 15 دقيقة.';

  @override
  String get kHelpKb37Action => 'فتح المحفظة';

  @override
  String get kHelpKb38Title => 'كيف أشتري أو أبيع GET.coin؟';

  @override
  String get kHelpKb38Answer =>
      'افتح المحفظة > GET.coin: شراء، بيع، إرسال. يأخذ الشراء RM من GET.wallet ويعيده البيع إليها. تُعرض أسعار الشراء والبيع قبل التأكيد ويحددها المشغّل؛ وتتم التسوية بسعر الخادم.';

  @override
  String get kHelpKb38Action => 'تداول GET.coin';

  @override
  String get kHelpKb39Title => 'كيف أدفع برمز QR؟';

  @override
  String get kHelpKb39Answer =>
      'افتح المحفظة > امسح وادفع ووجّه الكاميرا إلى الرمز (أو الصقه). يُدفع رمز التاجر من GET.wallet، مع إمكانية دفع جزء منه بـ GET.coin. أما رمز حساب GET.ride فيفتح «إرسال» موجّهًا إلى ذلك الحساب.';

  @override
  String get kHelpKb39Action => 'امسح وادفع';

  @override
  String get kHelpKb40Title => 'كيف أستلم المال برمز QR الخاص بي؟';

  @override
  String get kHelpKb40Answer =>
      'افتح المحفظة > استلام لعرض رمزك، مع مبلغ ثابت اختياريًا (صالح لمدة 60 ثانية). يعرض «GET.coin QR» الرمز نفسه مع معرّف محفظتك.';

  @override
  String get kHelpKb40Action => 'اعرض رمز QR الخاص بي';

  @override
  String get kHelpKb41Title => 'أين سجل محفظتي؟';

  @override
  String get kHelpKb41Answer =>
      'افتح المحفظة > عرض الكل. يعرض السجل معاملاتك شهرًا بشهر، مع تبويب لكل محفظة (GET.credit للشركاء)، وفئات مثل الرحلة والمكافأة والإحالة والتحويل، وتفاصيل كل سطر.';

  @override
  String get kHelpKb41Action => 'سجل المحفظة';

  @override
  String get kHelpKb42Title => 'كيف تعمل الإحالات؟';

  @override
  String get kHelpKb42Answer =>
      'افتح الحساب > ادعُ أصدقاءك لرمزك ورابط الدعوة. الصديق الذي يسجّل حسابًا جديدًا ويدخل رمزك في خطوة تعيين PIN يكسب لكما مكافأة GET.coin. لا يُقبل الرمز إلا من حساب أُنشئ خلال آخر 7 أيام.';

  @override
  String get kHelpKb42Action => 'ادعُ أصدقاءك';

  @override
  String get kHelpKb43Title => 'كيف أصبح سائقًا؟';

  @override
  String get kHelpKb43Answer =>
      'افتح تبويب «القيادة» واضغط «ابدأ». يسير الطلب بالترتيب: صورة سيلفي مباشرة إذا لم تكن لديك صورة ملف شخصي بعد، ثم منطقة خدمتك، وأنواع Partner Service التي ستقدّمها، وهويتك الوطنية (MyKad أو MyPR أو جواز السفر) والبيانات المقروءة منها، ثم، حيث تتطلب خدماتك، شركتك وتصريح السائق ومركبتك مع مستنداتها، وأخيرًا مستندات الخدمة. يُستأنف من حيث توقفت. بعد الإرسال، يراجعه مسؤول؛ ويمكنك قبول المهام بعد الموافقة على حسابك.';

  @override
  String get kHelpKb43Action => 'ابدأ طلبك';

  @override
  String get kHelpKb44Title => 'رُفض طلب الشراكة الخاص بي';

  @override
  String get kHelpKb44Answer =>
      'يعرض تبويب «القيادة» «لم تتم الموافقة على الطلب» مع سبب المسؤول. أصلح ما أشار إليه (عادة مستند)، ثم اضغط «إرسال للمراجعة» مرة أخرى. يمكنك أيضًا التواصل مع الدعم من تلك الشاشة.';

  @override
  String get kHelpKb44Action => 'فتح القيادة';

  @override
  String get kHelpKb45Title => 'كم تستغرق الموافقة؟';

  @override
  String get kHelpKb45Answer =>
      'طلبك لدى مسؤول للمراجعة؛ يعرض تبويب «القيادة» «بانتظار الموافقة» حتى يقرر، وتُبلَّغ عند ذلك. إذا ظهر «مستندات مطلوبة»، فالمسؤول يريد تحديث بعض المستندات: ارفع أي مستند مرفوض أو منتهي الصلاحية.';

  @override
  String get kHelpKb45Action => 'فتح القيادة';

  @override
  String get kHelpKb46Title => 'كيف أرفع مستنداتي أو أجددها؟';

  @override
  String get kHelpKb46Answer =>
      'افتح «القيادة» (أو قائمة السائق > المستندات). يعرض كل مستند مطلوب حالته؛ ارفع صورة جديدة لأي مستند مرفوض أو منتهي الصلاحية. تُفحص الصور تلقائيًا حيثما أمكن ثم يراجعها مسؤول.';

  @override
  String get kHelpKb46Action => 'تحديث المستندات';

  @override
  String get kHelpKb47Title => 'كيف أسجّل مركبتي؟';

  @override
  String get kHelpKb47Answer =>
      'انتقل إلى القيادة > مركباتي > إضافة مركبة. أدخل رقم اللوحة والصنع والطراز والسنة واللون، وأضف أربع صور والمالك (أو اختر «مركبتي الخاصة»)، ثم ارفع مستندات المركبة. يراجعها مسؤول. لا يمكن إضافة لوحة مسجلة مسبقًا لحساب آخر.';

  @override
  String get kHelpKb47Action => 'إضافة مركبة';

  @override
  String get kHelpKb48Title => 'كيف أبدأ العمل وأستقبل الطلبات؟';

  @override
  String get kHelpKb48Answer =>
      'في تبويب «القيادة»، بدّل حالتك إلى متصل. تُعرض الطلبات المفتوحة الأقرب أولًا؛ اقبل أحدها لتأخذه. يقبل «القبول التلقائي» الطلبات الجديدة نيابة عنك، ويتيح لك «السماح بطلبات OfferMe» إرسال سعرك الخاص حيث يسمح الراكب بذلك. تُفحص مستنداتك قبل أن تبدأ العمل.';

  @override
  String get kHelpKb48Action => 'فتح القيادة';

  @override
  String get kHelpKb49Title => 'كيف أعرض سعرًا على راكب؟';

  @override
  String get kHelpKb49Answer =>
      'في طلب مفتوح للعروض، اضغط «اعرض سعرًا» واختر قيمة جاهزة (+20% أو +30% أو +50%). لدى الراكب حتى 45 ثانية للرد؛ وترى ما إذا فزت، أو قُدّم عرض أعلى منك، أو رُفض عرضك، أو رفع الراكب الأجرة. أوقف «السماح بطلبات OfferMe» لتقبل أسعار الركاب فقط.';

  @override
  String get kHelpKb50Title => 'كيف أُكمل رحلة؟';

  @override
  String get kHelpKb50Answer =>
      'في شاشة الرحلة: يفتح «التنقل» تطبيق الملاحة لديك، ثم حدّد «وصلت»، وأدخل رمز رحلة الراكب، وابدأ الرحلة وأكملها عند نقطة النزول، مع التصريح بأي رسوم طرق أو رسوم أخرى. تُخصم العمولة من GET.credit عند اكتمال الرحلة.';

  @override
  String get kHelpKb51Title => 'لماذا خُصمت العمولة من GET.credit؟';

  @override
  String get kHelpKb51Answer =>
      'تُحمَّل عمولة المنصة على GET.credit مرة واحدة لكل رحلة مكتملة، بالنسبة التي حددها المشغّل لمنطقتك. قد ينزل GET.credit تحت الصفر عند وجود عمولة مستحقة. اشحنه من GET.wallet في شاشة المحفظة.';

  @override
  String get kHelpKb51Action => 'فتح المحفظة';

  @override
  String get kHelpKb52Title => 'ما هو وضع الوجهة؟';

  @override
  String get kHelpKb52Answer =>
      'أثناء اتصالك في تبويب «القيادة»، حدّد وجهتك وفعّل وضع الوجهة. تُعرض الطلبات التي تقرّبك 2 كم على الأقل أولًا وتُوسم بـ «باتجاه وجهتك»؛ ولا يقبل القبول التلقائي غيرها.';

  @override
  String get kHelpKb52Action => 'فتح القيادة';

  @override
  String get kHelpKb53Title => 'كيف تعمل المركبات المشتركة؟';

  @override
  String get kHelpKb53Answer =>
      'يمكن أن يقود السيارة مالكها والسائقون الذين يضيفهم مسؤول. اختر السيارة من بطاقة «المركبة» في تبويب «القيادة»؛ لا يمكن أن يستخدمها إلا سائق واحد في كل مرة. اضغط «إعادة» عند الانتهاء ليتمكن السائق التالي من أخذها.';

  @override
  String get kHelpKb53Action => 'فتح القيادة';

  @override
  String get kHelpKb54Title => 'أي تطبيق ملاحة يُفتح؟';

  @override
  String get kHelpKb54Answer =>
      'تتيح لك الإعدادات > تطبيق الملاحة اختيار Google Maps أو Waze أو (على أجهزة Apple) Apple Maps. يفتح زر «التنقل» في الرحلة التطبيق الذي اخترته.';

  @override
  String get kHelpKb54Action => 'فتح الإعدادات';

  @override
  String get kHelpKb55Title => 'ما هو وضع TEKSI؟';

  @override
  String get kHelpKb55Answer =>
      'TEKSI هي خدمة سيارات الأجرة بالعدّاد؛ أما الطلب الإلكتروني فيستقبل طلبات الرحلات من التطبيق. الشريك الذي لديه النوعان يختار أحدهما من «وضع الشريك» في القائمة. يفتح TEKSI تصريح سائق التاكسي الخاص بك، حيث يشغّل زر Meter Digital العدّاد؛ وتُفحص مستنداتك ومركبتك وتصريحك أولًا.';

  @override
  String get kHelpKb55Action => 'تصريح السائق';

  @override
  String get kHelpKb56Title => 'كيف يعمل Meter Digital؟';

  @override
  String get kHelpKb56Answer =>
      'يحاسب Meter Digital رحلات الشارع وفق جدول أسعار المشغّل. يقيس الرحلة بقارئ OBD-II في السيارة عند ربطه، ويعود إلى GPS حيث يسمح جدول الأسعار. اضغط START عند صعود الراكب، وPAUSE / RESUME حسب الحاجة، وEND عند الوجهة. مفاتيح DAY / NIGHT وEXTRA تطبّق التعرفة الليلية والرسوم الإضافية. لا يمكن مغادرة رحلة جارية حتى تُنهى.';

  @override
  String get kHelpKb56Action => 'فتح العدّاد';

  @override
  String get kHelpKb57Title => 'ماذا يحدث عند إنهاء الرحلة بالعدّاد؟';

  @override
  String get kHelpKb57Answer =>
      'يوقف END الأجرة فورًا. ثم صرّح بعدد الركاب والأمتعة ورسوم الطرق والرسوم الأخرى، وما إذا كانت الرحلة تشمل مطارًا (مما يضيف رسومه الإضافية). يعيد RESUME HIRE الراكب ويستأنف من الآن. تُحفظ الرحلة في سجل الرحلات مع إيصال يمكنك طباعته أو نسخه.';

  @override
  String get kHelpKb57Action => 'فتح العدّاد';

  @override
  String get kHelpKb58Title => 'لماذا لا أستطيع فتح العدّاد؟';

  @override
  String get kHelpKb58Answer =>
      'قبل أن يُفتح العدّاد، يتحقق التطبيق من أن مستندات TEKSI الخاصة بك سليمة، وأن لديك مركبة، وأن تصريح سائق التاكسي يطابق بطاقة هويتك ولم تنتهِ صلاحيته ويخص المركبة التي تقودها. تذكر الرسالة أي فحص فشل؛ حدّث المستند أو اختر المركبة الصحيحة.';

  @override
  String get kHelpKb58Action => 'تصريح السائق';

  @override
  String get kHelpKb59Title => 'كيف أوصل قارئ OBD-II؟';

  @override
  String get kHelpKb59Answer =>
      'من زر القارئ في العدّاد، افتح شاشة قارئ OBD-II. أضف قارئ Wi-Fi بعنوانه أو ابحث عن قارئ Bluetooth LE (لن يظهر في قائمة Bluetooth في هاتفك)، ثم اختره واتصل به. يعيد الرابط الاتصال تلقائيًا. لا يمكن للمتصفح الاتصال بقارئ.';

  @override
  String get kHelpKb59Action => 'قارئ OBD-II';

  @override
  String get kHelpKb60Title => 'ماذا تعرض معلومات المركبة؟';

  @override
  String get kHelpKb60Answer =>
      'عند ربط قارئ OBD-II، تعرض معلومات المركبة عدّاد المسافات ومستوى الوقود والمدى المقدّر، ورقم VIN وهوية ECU، وأكواد الأعطال المخزنة والمعلّقة، ومؤشرات الجاهزية وكل معيار تبلّغ عنه السيارة.';

  @override
  String get kHelpKb60Action => 'معلومات المركبة';

  @override
  String get kHelpKb61Title => 'كيف أُعدّ طابعة الإيصالات؟';

  @override
  String get kHelpKb61Answer =>
      'من زر الطابعة في العدّاد، أضف طابعة Bluetooth LE تجدها بالبحث داخل التطبيق، أو طابعة Wi-Fi بعنوان IP (المنفذ 9100)، واختر عرض الورق (58 أو 80 مم)، ثم حدّدها وشغّل طباعة تجريبية. تُطبع الإيصالات بعد ذلك عليها مباشرة.';

  @override
  String get kHelpKb61Action => 'طابعة الإيصالات';

  @override
  String get kHelpKb62Title => 'أين تصريح سائق التاكسي الخاص بي؟';

  @override
  String get kHelpKb62Answer =>
      'يرى شركاء TEKSI تصريحهم من القيادة > شارة التصريح: تصريح سائق التاكسي المرفوع وحالة مراجعته وتاريخ انتهائه (مع تنبيه قبل 30 يومًا). ارفع تصريحًا جديدًا من مستنداتك عند تجديده.';

  @override
  String get kHelpKb62Action => 'تصريح السائق';

  @override
  String get kHelpKb63Title => 'كيف أتواصل مع الدعم؟';

  @override
  String get kHelpKb63Answer =>
      'افتح «المساعدة والدعم» واضغط «تحدّث معنا». يرد فريقنا في الدردشة، ويمكنك إرسال صور أو مقاطع فيديو. استخدم «الاتصال بالدعم» في الدردشة لإجراء مكالمة صوتية داخل التطبيق.';

  @override
  String get kHelpKb63Action => 'تحدّث مع الدعم';

  @override
  String get kHelpKb64Title => 'كيف أبلّغ عن مشكلة في رحلة؟';

  @override
  String get kHelpKb64Answer =>
      'افتح الرحلة من «الرحلات» لتجد رقم حجزها، ثم ابدأ دردشة في «المساعدة والدعم» وأخبرنا بما حدث. للأغراض المفقودة، اذكر ما هو الغرض وأين جلست. في حالات الطوارئ، استخدم SOS أولًا.';

  @override
  String get kHelpKb64Action => 'تحدّث مع الدعم';

  @override
  String get kHelpKb65Title => 'هل سأتلقى إشعارات؟';

  @override
  String get kHelpKb65Answer =>
      'على Android وiPhone يرسل التطبيق إشعارات فورية لطلبات الرحلات (للشركاء) وتحويلات GET.coin وتحديثات المشغّل. اسمح بإشعارات GET.ride في إعدادات هاتفك. الضغط على الإشعار يفتح الشاشة المناسبة.';

  @override
  String get kHelpKb66Title => 'هل يمكنني طلب TEKSI EV؟';

  @override
  String get kHelpKb66Answer =>
      'يرشدك الحساب > احجز TEKSI EV خلال اختيار الطراز والمواصفات، ورسوم الطلب، والمالك، واللوحة، والتمويل، ومستشار التسليم، وتاريخ التسليم. لا يُخصم أي مبلغ في التطبيق؛ تُسجَّل المدفوعات من قِبل المكتب الخلفي. يمكنك المغادرة واستئناف الطلب لاحقًا.';

  @override
  String get kHelpKb66Action => 'احجز TEKSI EV';

  @override
  String get kHelpKb67Title => 'كيف أضيف مقالات المساعدة؟';

  @override
  String get kHelpKb67Answer =>
      'يعرض المسؤول > الإعدادات > مقالات المساعدة كل المقالات. أنشئها أو عدّلها أو أوقفها أو احذفها، وحدّد الجمهور وإجراءً اختياريًا داخل التطبيق. يعرض تبويب «الأسئلة بلا إجابة» ما سأله الناس ولم يطابقه شيء، أو ما وصفوه بأنه غير مفيد؛ ويبدأ «إنشاء مقال من هذا» مقالًا جديدًا من السؤال.';

  @override
  String get kHelpKb67Action => 'مقالات المساعدة';

  @override
  String get kHelpKb68Title => 'كيف أراجع مستندات الشركاء؟';

  @override
  String get kHelpKb68Answer =>
      'المسؤول > المستندات هي قائمة المراجعة: افتح ملفات المستند وفحصه التلقائي، ثم وافق أو ارفض مع ملاحظة. يحدد المسؤول > الشركاء حالة الشريك؛ ويرافق الرفض أو الحظر سببٌ يراه الشريك.';

  @override
  String get kHelpKb68Action => 'المستندات';

  @override
  String get kHelpKb69Title => 'كيف أرسل إشعارًا فوريًا للجميع؟';

  @override
  String get kHelpKb69Answer =>
      'يرسل المسؤول > الإشعارات الفورية رسالة إلى الجميع أو الركاب أو الشركاء، ويحتفظ بسجل لما أُرسل.';

  @override
  String get kHelpKb69Action => 'الإشعارات الفورية';

  @override
  String get kHelpKb70Title => 'كيف أحذف حسابي؟';

  @override
  String get kHelpKb70Answer =>
      'الإعدادات > حذف الحساب. أكّد برمز PIN أو برمز رسالة نصية. لا يمكنك الحذف أثناء رحلة؛ وتُلغى الرحلات المجدولة القادمة مجانًا. تُحفظ رحلاتك وإيصالاتك وأي رصيد في السجلات وتُجمَّد، ويصبح رقمك متاحًا للتسجيل مجددًا كحساب جديد. إذا عدت، اطلب من الدعم ربط سجلك القديم بالحساب الجديد.';

  @override
  String get kHelpKb70Action => 'حذف الحساب';

  @override
  String get kBookForDuplicateForOthers =>
      'لديك بالفعل رحلة جارية لهذا الراكب.';

  @override
  String get kBookForDuplicateOwn =>
      'لديك بالفعل طلب رحلة جارٍ. لا يمكن إرسال أكثر من طلب في المرة الواحدة.';

  @override
  String get kBookForEnterName => 'أدخل اسم الراكب.';

  @override
  String get kBookForNameTooLong => 'الاسم طويل جدًا.';

  @override
  String get kBookForEnterPhone => 'أدخل رقم هاتف الراكب.';

  @override
  String get kFareTeksiDescription => 'تاكسي بالعدّاد';

  @override
  String get kFareRideDescription => 'رحلات يومية';

  @override
  String get kFareComfortDescription => 'سيارات أحدث وأوسع';

  @override
  String get kFareSixSeaterDescription => 'حتى 6 مقاعد';

  @override
  String get kFarePremiumDescription => 'سيارات فاخرة';

  @override
  String get kRideReadAloudYourPassenger => 'راكبك';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who شارك موقعًا.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who أرسل صورة.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who أرسل رسالة صوتية.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who أرسل رسالة.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who يقول: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'قريبًا';

  @override
  String get kSideMenuComingSoonBody => 'هذه الميزة غير متاحة بعد.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'تعمل مفاتيح المرور على $host وفي تطبيق GET.ride للهاتف، وليس في هذه الصفحة. افتح $host لحفظ مفتاح مرور أو تسجيل الدخول به.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'سجّلت الدخول على جهاز آخر، لذا تم تسجيل خروجك هنا. إذا لم تكن أنت، فسجّل الدخول مجددًا وغيّر رمز PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'هذا الحساب مسجّل الدخول على العدد المسموح به من الأجهزة ($allowed)، لذا تم تسجيل خروج هذا الجهاز لأنه الأقدم تسجيلًا. إذا لم تكن أنت، فسجّل الدخول مجددًا وغيّر رمز PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'أرسل صورة أو مقطع فيديو.';

  @override
  String get kSupportMediaFileUnreadable => 'تعذّرت قراءة هذا الملف.';

  @override
  String get kSupportMediaFileTooBig => 'اختر ملفًا أصغر من 50 ميغابايت.';

  @override
  String get kCallRingerHandle => 'مكالمة رحلة';

  @override
  String get kCallRingerMissedSubtitle => 'مكالمة فائتة بخصوص رحلتك';

  @override
  String get kCallRingerChannel => 'مكالمات الرحلات';

  @override
  String get kCallRingerMissedChannel => 'مكالمات الرحلات الفائتة';

  @override
  String get kCallRingerAccept => 'قبول';

  @override
  String get kCallRingerDecline => 'رفض';

  @override
  String get kRideRepositorySignInToBook => 'سجّل الدخول لحجز رحلة.';

  @override
  String get kRideRepositoryChooseDestination => 'اختر وجهتك.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'الحجز لشخص آخر غير متاح بعد. يُرجى المحاولة لاحقًا.';

  @override
  String get kRideRepositoryCannotShare => 'لا يمكن مشاركة هذه الرحلة.';

  @override
  String get kAccountDeletionBookingOne =>
      'تُلغى رحلتك المجدولة القادمة دون أي رسوم.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'تُلغى رحلاتك المجدولة القادمة وعددها $count دون أي رسوم.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'يتم تسجيل خروجك من كل الأجهزة ولا يمكنك تسجيل الدخول إلى هذا الحساب مجددًا.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'تُجمَّد أرصدة GET.wallet وGET.credit وGET.coin. استخدمها أو سوّها أولًا.';

  @override
  String get kAccountDeletionRecordsKept =>
      'تُحفظ رحلاتك وإيصالاتك في السجلات، كما يقتضي القانون.';

  @override
  String get kAccountDeletionPhoneFree =>
      'يصبح رقم هاتفك متاحًا: التسجيل به مجددًا ينشئ حسابًا جديدًا. يمكن للدعم نقل سجلك القديم إليه إذا طلبت.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'بعد $days يومًا تُمحى بياناتك الشخصية من حسابك. تُحفظ النسخ الموجودة في سجلات الدعم والنسخ الاحتياطية بأمان ولا تُستخدم لأي غرض آخر.';
  }

  @override
  String get kAccountDeletionWrongPin =>
      'رمز PIN غير صحيح. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'أكّد هويتك برمز PIN أو برمز رسالة نصية أولًا.';

  @override
  String get kAccountDeletionActiveRide =>
      'أنهِ رحلتك أولًا. يمكنك حذف حسابك بعد انتهائها.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'تم حذف هذا الحساب بالفعل.';

  @override
  String get kAccountDeletionFailed =>
      'تعذّر حذف حسابك. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'هذه الخدمة غير متاحة بعد. يُرجى العودة لاحقًا.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'التسجيلات الجديدة مغلقة';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'لا يوجد حساب لهذا الرقم. للتسجيل الجديد يُرجى التواصل مع المسؤول.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'لا يمكن إنشاء حسابات جديدة حاليًا. إذا كان لديك حساب، فسجّل الدخول برقمه. لحساب جديد، يُرجى التواصل مع المسؤول.';

  @override
  String get kAppDisplayNoAccountTitle => 'لم يُعثر على حساب';

  @override
  String get kAppDisplayNoAccountMessage =>
      'لا يوجد حساب لهذا الرقم، والتسجيلات الجديدة مغلقة حاليًا.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'حسابات الركاب الجديدة متوقفة مؤقتًا. يمكنك التسجيل كسائق.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'حسابات السائقين الجديدة متوقفة مؤقتًا. يمكنك التسجيل كراكب.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'تسجيل الشركاء الجدد متوقف مؤقتًا';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'لا نستقبل طلبات شراكة جديدة حاليًا. يُرجى العودة لاحقًا.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'حسابات السائقين الجديدة متوقفة مؤقتًا حاليًا. يُرجى المحاولة لاحقًا.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'حسابات الركاب الجديدة متوقفة مؤقتًا حاليًا. يُرجى المحاولة لاحقًا.';

  @override
  String get kAppDisplayPinPaused =>
      'الحسابات الجديدة متوقفة مؤقتًا حاليًا. يُرجى المحاولة لاحقًا.';

  @override
  String get kBleHandshakeBluetoothOff => 'Bluetooth متوقف — استخدم رمز الرحلة';

  @override
  String get kBleHandshakeSearchingDriver => 'جارٍ البحث عن هاتف الراكب…';

  @override
  String get kBleHandshakeSearchingRider => 'جارٍ البحث عن هاتف سائقك…';

  @override
  String get kBleHandshakeNearbyDriver => 'هاتف الراكب قريب…';

  @override
  String get kBleHandshakeNearbyRider => 'هاتف سائقك قريب…';

  @override
  String get kBleHandshakeDetectedDriver => 'تم رصد الراكب بالقرب منك';

  @override
  String get kBleHandshakeDetectedRider => 'تم رصد مقدّم الخدمة بالقرب منك';

  @override
  String get kBleHandshakeCountdown => 'تم العثور على الراكب — جارٍ بدء الرحلة';

  @override
  String get kBleHandshakeMatchedDriver => '✓ الراكب الصحيح';

  @override
  String get kBleHandshakeMatchedRider => '✓ السيارة الصحيحة';

  @override
  String get kBleHandshakeStarted => 'بدأت الرحلة عبر Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'استخدم رمز الرحلة';

  @override
  String get kBleHandshakeNextToYou => 'بجانبك مباشرة';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres م';
  }

  @override
  String get kBleHandshakeOver30m => 'على بعد أكثر من 30 م';

  @override
  String get kBookingChipsNow => 'الآن';

  @override
  String get kBookingChipsLater => 'لاحقًا';

  @override
  String kCityCancelFreeFor(String time) {
    return 'الإلغاء مجاني لمدة $time';
  }

  @override
  String get kCityCancelFree => 'الإلغاء مجاني';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'سائقك هنا: الإلغاء الآن يكلّف $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'مندوبك هنا: الإلغاء الآن يكلّف $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'الإلغاء الآن يكلّف $amount. أسباب السلامة مجانية دائمًا.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount مستحق من رحلة سابقة';
  }

  @override
  String get kCityCancelButton => 'إلغاء الرحلة';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'إلغاء الرحلة ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'نسبة إلغائك هذا الأسبوع: $percent% ($cancels من $rides). فوق $limit% لا يمكنك إرسال عروض لمدة $minutes دقيقة.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'نسبة إلغائك في آخر $days يومًا: $percent% ($cancels من $rides). فوق $limit% لا يمكنك إرسال عروض لمدة $minutes دقيقة.';
  }

  @override
  String get kCourierPayerMe => 'أنا';

  @override
  String get kCourierPayerRecipient => 'المستلم';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · حتى $kg كغ';
  }

  @override
  String get kCourierAddPickup => 'أضف مكان الاستلام.';

  @override
  String get kCourierAddDrop => 'أضف مكان التوصيل.';

  @override
  String get kCourierAddRecipientPhone => 'أضف رقم هاتف المستلم.';

  @override
  String get kCourierPhoneExample => 'أدخل رقم هاتف، مثل +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'اختر حجم الطرد.';

  @override
  String get kCourierChooseVehicle => 'اختر مركبة.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'هذا الطرد ثقيل جدًا على $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'أدخل قيمة أغراضك.';

  @override
  String get kCourierValueOverLimit => 'قيمة أغراضك تتجاوز الحد المسموح هنا.';

  @override
  String get kCourierConfirmProhibited =>
      'أكّد أن طردك لا يحتوي على أي من المواد المحظورة.';

  @override
  String get kCourierOfferPrice => 'اعرض سعرك.';

  @override
  String get kCourierStatusOpen => 'جارٍ البحث عن مندوبين';

  @override
  String get kCourierStatusAccepted => 'المندوب في الطريق';

  @override
  String get kCourierStatusArrived => 'المندوب عند نقطة الاستلام';

  @override
  String get kCourierStatusOnTrip => 'في الطريق إلى المستلم';

  @override
  String get kCourierStatusCompleted => 'تم التوصيل';

  @override
  String get kCourierStatusCancelled => 'ملغى';

  @override
  String get kCourierStatusExpired => 'لم يُعثر على مندوب';

  @override
  String get kCourierCodeWrong => 'الرمز غير صحيح. اسأل المستلم مرة أخرى.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'محاولات كثيرة جدًا. حاول مجددًا بعد $minutes دقيقة.';
  }

  @override
  String get kCourierCodeCheckFailed => 'تعذّر التحقق من الرمز. حاول مجددًا.';

  @override
  String get kCourierCodeGive =>
      'أعطِ هذا الرمز للمستلم. يُدخله المندوب لإتمام التوصيل.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'نرسله أيضًا إلى المستلم عبر $channels. يُدخله المندوب لإتمام التوصيل.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'نرسله إلى المستلم عبر $channels. يُدخله المندوب لإتمام التوصيل.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS وWhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'يدفع المستلم $amount نقدًا عند التسليم.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'حصّل $amount نقدًا من المستلم.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'ليس اللون المُدخل (تطبعه الوثيقة بالملايوية).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'ليس الشخص المسجّل: يلزم خطاب تفويض من المالك.';

  @override
  String get kDocKindsExpired => 'منتهي الصلاحية.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'ينتهي خلال $days يومًا.';
  }

  @override
  String get kDocKindsWithinYear => 'يجب أن يكون خلال آخر 12 شهرًا.';

  @override
  String get kDocKindsOverAge =>
      'عمرها أكثر من 15 سنة: تجاوزت حد الطلب الإلكتروني.';

  @override
  String get kDocKindsYearNotOnFile => 'ليست السنة المسجّلة.';

  @override
  String get kIdCheckReadPassportNumber => 'رقم جواز السفر';

  @override
  String get kIdCheckReadIcNumber => 'رقم بطاقة الهوية';

  @override
  String get kIdCheckReadIdNumber => 'رقم الهوية';

  @override
  String get kIdCheckReadTryOnceMore => 'يمكنك المحاولة مرة أخرى.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'يمكنك المحاولة $count مرات أخرى.';
  }

  @override
  String get kIdCheckReadLimit =>
      'حاولت 3 مرات. سيتحقق فريقنا من هويتك ويضيف اسمك وعنوانك.';

  @override
  String get kIdCheckReadClosed =>
      'لم يعد هذا التحقق من الهوية قيد الانتظار، فلا يوجد ما يُقرأ مجددًا.';

  @override
  String get kIdCheckReadBusy =>
      'قارئ البطاقات لدينا مشغول. يُرجى المحاولة بعد دقيقة.';

  @override
  String get kIdCheckReadBadPhoto =>
      'تعذّر استخدام تلك الصورة. يُرجى التقاطها مرة أخرى.';

  @override
  String get kIdCheckReadFailed =>
      'تعذّرت قراءة بطاقتك الآن. يُرجى المحاولة مرة أخرى.';

  @override
  String get kIdCheckReadOtherCard =>
      'هذه بطاقة مختلفة. يُرجى استخدام بطاقة MyKad نفسها التي استخدمتها للتحقق.';

  @override
  String get kIdCheckReadThanks =>
      'شكرًا، قرأنا اسمك وعنوانك. يتحقق فريقنا من هويتك وسنُعلمك.';

  @override
  String get kIdCheckReadStillAddress =>
      'ما زلنا غير قادرين على قراءة عنوانك. التقط صورة جديدة لوجه بطاقة MyKad: مسطّحة على طاولة، في إضاءة جيدة، دون وهج.';

  @override
  String get kIdCheckReadStillName =>
      'ما زلنا غير قادرين على قراءة اسمك. التقط صورة جديدة لوجه بطاقة MyKad: مسطّحة على طاولة، في إضاءة جيدة، دون وهج.';

  @override
  String get kIdCheckReadStillBoth =>
      'ما زلنا غير قادرين على قراءة اسمك وعنوانك. التقط صورة جديدة لوجه بطاقة MyKad: مسطّحة على طاولة، في إضاءة جيدة، دون وهج.';

  @override
  String get kIdCheckReadMale => 'ذكر';

  @override
  String get kIdCheckReadFemale => 'أنثى';

  @override
  String get kIdCheckReadOther => 'آخر';

  @override
  String get kIdCheckReadMalaysian => 'ماليزي';

  @override
  String get kIdCheckReadSingaporean => 'سنغافوري';

  @override
  String get kIdCheckReadIndonesian => 'إندونيسي';

  @override
  String get kIdCheckReadThai => 'تايلاندي';

  @override
  String get kIdCheckReadFilipino => 'فلبيني';

  @override
  String get kIdCheckReadBruneian => 'بروناوي';

  @override
  String get kIdCheckReadIndian => 'هندي';

  @override
  String get kIdCheckReadChinese => 'صيني';

  @override
  String get kIdCheckReadBangladeshi => 'بنغلاديشي';

  @override
  String get kIdCheckReadNepali => 'نيبالي';

  @override
  String get kIdCheckReadPakistani => 'باكستاني';

  @override
  String get kIdCheckReadMyanmar => 'ميانماري';

  @override
  String get kIdCheckReadVietnamese => 'فيتنامي';

  @override
  String get kIdCheckReadBritish => 'بريطاني';

  @override
  String get kIdCheckReadAmerican => 'أمريكي';

  @override
  String get kInboxJustNow => 'الآن';

  @override
  String kInboxMinutesAgo(String minutes) {
    return 'قبل $minutes د';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return 'قبل $hours س';
  }

  @override
  String get kInboxYesterday => 'أمس';

  @override
  String kInboxDaysAgo(String days) {
    return 'قبل $days أيام';
  }

  @override
  String get kInboxMonthJan => 'يناير';

  @override
  String get kInboxMonthFeb => 'فبراير';

  @override
  String get kInboxMonthMar => 'مارس';

  @override
  String get kInboxMonthApr => 'أبريل';

  @override
  String get kInboxMonthMay => 'مايو';

  @override
  String get kInboxMonthJun => 'يونيو';

  @override
  String get kInboxMonthJul => 'يوليو';

  @override
  String get kInboxMonthAug => 'أغسطس';

  @override
  String get kInboxMonthSep => 'سبتمبر';

  @override
  String get kInboxMonthOct => 'أكتوبر';

  @override
  String get kInboxMonthNov => 'نوفمبر';

  @override
  String get kInboxMonthDec => 'ديسمبر';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'تتم إعادة المحاولة كل بضع ثوانٍ. تأكد من تشغيل المحرك، وأن القارئ موصول وقريب، وأنه لا يوجد تطبيق أو هاتف آخر متصل به.';

  @override
  String get kObdAdaptersRetryMfi =>
      'تتم إعادة المحاولة كل بضع ثوانٍ. تأكد من تشغيل المحرك وأن القارئ مقترن في الإعدادات > Bluetooth وغير مستخدم من تطبيق آخر.';

  @override
  String get kObdAdaptersRetryUsb =>
      'تتم إعادة المحاولة كل بضع ثوانٍ. تأكد من تشغيل المحرك ومن توصيل الكابل.';

  @override
  String get kObdAdaptersRetryWifi =>
      'تتم إعادة المحاولة كل بضع ثوانٍ. تأكد من تشغيل المحرك ومن اتصال الهاتف بشبكة Wi-Fi الخاصة بالقارئ.';

  @override
  String get kObdAdaptersNameTooLong => 'يجب ألا يتجاوز الاسم 60 حرفًا.';

  @override
  String get kObdAdaptersInvalidHost => 'أدخل عنوان IP أو اسم مضيف صالحًا.';

  @override
  String get kObdAdaptersInvalidPort =>
      'يجب أن يكون المنفذ رقمًا صحيحًا بين 1 و65535.';

  @override
  String get kObdAdaptersPickFromScan => 'اختر القارئ من نتائج البحث.';

  @override
  String get kObdAdaptersPickFromPaired => 'اختر القارئ من الملحقات المقترنة.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'سيارات عمرها $years سنة أو أحدث';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'سيارات عمرها $years سنوات أو أحدث';
  }

  @override
  String get kPremiumPlusListedModels => 'طرازات مدرجة';

  @override
  String get kPremiumPlusListedCarModels => 'طرازات سيارات مدرجة';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'بتقييم $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'مع $trips+ رحلة';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'سائقون $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'سائقون $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'خصم $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'خصم $percent% (حتى $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'أولوية في المطابقة';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'لم يتبقَّ إلغاء مجاني هذا الشهر';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'تبقّى $count إلغاء مجاني هذا الشهر';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'تبقّت $count إلغاءات مجانية هذا الشهر';
  }

  @override
  String get kPremiumPlusMember => 'عضو GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'مشمول بخطة Family الخاصة بك';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'مشمول بخطة Family الخاصة بـ$host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'مشمول بخطة Family الخاصة بـ$host';
  }

  @override
  String get kPremiumPlusStatusActive => 'نشط';

  @override
  String get kPremiumPlusStatusPaymentDue => 'الدفع مستحق';

  @override
  String get kPremiumPlusStatusEnded => 'منتهٍ';

  @override
  String get kPremiumPlusStatusExpired => 'منتهي الصلاحية';

  @override
  String get kPremiumPlusCantTakePremium =>
      'لا يمكنك قبول طلبات Premium بعد. راجع «الخدمات» لمعرفة متطلبات Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'اشحن رصيد GET.wallet للانضمام إلى GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'اشحن رصيد GET.wallet: سعر GET.Plus هو $price شهريًا.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'تغيّر سعر GET.Plus للتو. راجعه وحاول مجددًا.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus غير متاح هنا بعد.';

  @override
  String get kPremiumPlusNotMember => 'لست عضوًا في GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'تعذّر تنفيذ ذلك. تحقق من اتصالك وحاول مجددًا.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count طلب غير معروض: يتضمن إضافة أوقفتها.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count طلبات غير معروضة: تتضمن إضافة أوقفتها.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / كم + RM0.30 / دقيقة';

  @override
  String get kTeksiTariffOldLineA => 'أ) RM4.00 لكل كم أو جزء منه';

  @override
  String get kTeksiTariffOldLineB => 'ب) RM0.35 لكل 200 متر أو';

  @override
  String get kTeksiTariffOldLineC => 'ج) RM0.35 لكل 36 ثانية';

  @override
  String get kTeksiTariffBaseFare => 'أجرة أساسية RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 لكل كم';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 لكل دقيقة';

  @override
  String get kTeksiTariffNewBlurb =>
      'تسعير ثابت لكل كم ولكل دقيقة. أبسط ويمكن توقّعه.';

  @override
  String get kTeksiTariffOldBlurb =>
      'عدّاد منظّم قياسي — يزيد حسب المسافة أو الوقت.';

  @override
  String get kTeksiTariffNewRates => 'التعرفة الجديدة';

  @override
  String get kTeksiTariffOldRates => 'التعرفة القديمة';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'جدول الأسعار: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'لا يمكن قراءة رمز GET هذا. اطلب رمزًا جديدًا.';

  @override
  String get kWalletQrNotGetCode =>
      'هذا ليس رمز دفع GET. امسح رمز QR الخاص بـ GET.wallet للدفع.';

  @override
  String get kWalletQrAmountOverZero => 'أدخل مبلغًا أكبر من 0.';

  @override
  String get kWalletQrMaxPayment => 'الحد الأقصى للدفعة الواحدة هو RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'الرصيد غير كافٍ في GET.wallet.';

  @override
  String get kWalletQrAmountRange => 'أدخل مبلغًا بين RM0.01 وRM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'لا يمكن لجلستك الوصول إلى المحفظة المشتركة. يُرجى تسجيل الدخول مجددًا.';

  @override
  String get kWalletQrPaymentFailed => 'فشل الدفع. يُرجى المحاولة مرة أخرى.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'رقم الحساب $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'امسح هذا الرمز في GET.ride لإرسال GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'امسح هذا الرمز في GET.ride لإرسال GET.coin إلى $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'امسح هذا الرمز في GET.ride للدفع لي.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'امسح هذا الرمز في GET.ride للدفع إلى $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'المبلغ: $amount (تنتهي صلاحية الرمز بعد $seconds ثانية).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'وجّه الكاميرا إلى رمز QR الخاص بالشخص الآخر في GET.ride، بحيث يكون الرمز كاملًا داخل الإطار.';

  @override
  String get kWalletQrHowToDark =>
      'الإضاءة خافتة جدًا؟ شغّل الضوء بزر المصباح.';

  @override
  String get kWalletQrHowToPaste =>
      'لا توجد كاميرا أو لا يُقرأ الرمز؟ الصق نص الرمز في الخانة أسفل الكاميرا.';

  @override
  String get kWalletQrHowToOpens =>
      'يفتح رمزه «إرسال GET.coin» إلى ذلك الشخص. لا تُدفع الرموز من خارج GET.ride.';

  @override
  String get kWalletQrHowToConfirm =>
      'أدخل المبلغ وتحقق من التأكيد قبل الإرسال.';

  @override
  String get kTeamRepositoryNewTeam => 'الفريق الجديد';

  @override
  String get kTeamRepositoryUser => 'مستخدم';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'يبدو رمز الإحالة هذا قصيرًا جدًا. تحقق منه وحاول مجددًا.';

  @override
  String get kTeamRepositoryCodeNotFound => 'لم نجد أحدًا بهذا الرمز.';

  @override
  String get kTeamRepositoryOwnCode =>
      'هذا رمزك أنت — أدخل رمز أحد أعضاء الفريق.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'أنت بالفعل في فريق. استخدم «تغيير الفريق» للانتقال.';

  @override
  String get kTeamRepositoryJoinFirst => 'انضم إلى فريق أولًا قبل طلب التغيير.';

  @override
  String get kTeamRepositorySameTeam => 'أنت بالفعل في ذلك الفريق.';

  @override
  String get kTeamRepositoryRequestPending =>
      'لديك بالفعل طلب تغيير بانتظار المراجعة.';

  @override
  String get kTeamRepositoryReasonRequired => 'يُرجى ذكر سبب التغيير.';

  @override
  String get kTeamRepositorySignIn => 'يُرجى تسجيل الدخول لإدارة فريقك.';

  @override
  String get kCreditRechargeEnterAmount => 'أدخل مبلغًا أكبر من 0.';

  @override
  String get kCreditRechargeNotEnough => 'الرصيد غير كافٍ في GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'لا يمكن لجلستك الوصول إلى المحفظة المشتركة. يُرجى تسجيل الدخول مجددًا.';

  @override
  String get kCreditRechargeFailed => 'فشل الشحن. يُرجى المحاولة مرة أخرى.';

  @override
  String get kIcInfoMale => 'ذكر';

  @override
  String get kIcInfoFemale => 'أنثى';

  @override
  String get kVehicleExpiryDocument => 'مستند';

  @override
  String get kVehicleExpiryVehicle => 'مركبة';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (انتهى في $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'اختر العنوان أولًا';

  @override
  String get kSavedPlacesGiveName => 'أعطِ المكان اسمًا';

  @override
  String get kSavedPlacesNameTooLong => 'الاسم طويل جدًا';

  @override
  String get kSavedDraftsJustNow => 'قبل قليل';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return 'قبل $mins دقيقة';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'كنت تحجز نقل شحن $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup إلى $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'متابعة الحجز';

  @override
  String get kSavedDraftsStartOver => 'البدء من جديد';

  @override
  String kSavedDraftsSize(String size) {
    return 'الحجم $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'إلى $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'كنت ترسل طردًا $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'متابعة الإرسال';

  @override
  String kSavedDraftsNext(String step) {
    return 'التالي: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'كنت تضيف مركبة $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'متابعة الإضافة';

  @override
  String get kSavedDraftsNotNow => 'ليس الآن';

  @override
  String get kRideDraftJustNow => 'قبل قليل';

  @override
  String kRideDraftMinAgo(String mins) {
    return 'قبل $mins دقيقة';
  }

  @override
  String kRideDraftLine(String when) {
    return 'كنت تحجز رحلة $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'كنت تحجز رحلة لـ $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'طريق سريع';

  @override
  String get kRoadInfoTrunk => 'طريق رئيسي';

  @override
  String get kRoadInfoPrimary => 'طريق أولي';

  @override
  String get kRoadInfoSecondary => 'طريق ثانوي';

  @override
  String get kRoadInfoTertiary => 'طريق فرعي';

  @override
  String get kRoadInfoMinor => 'طريق صغير';

  @override
  String get kRoadInfoResidential => 'شارع سكني';

  @override
  String get kRoadInfoService => 'طريق خدمة';

  @override
  String get kRoadInfoLivingStreet => 'شارع للمشاة والسكان';

  @override
  String get kCoinTransferEnterRecipient => 'أدخل رقم هاتف أو معرّف محفظة.';

  @override
  String get kCoinTransferNotSelf => 'لا يمكنك إرسال عملات لنفسك.';

  @override
  String get kCoinTransferEnterAmount => 'أدخل مبلغًا أكبر من 0.';

  @override
  String get kCoinTransferNotEnough => 'لا يوجد GET.coin كافٍ للإرسال.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'لم يُعثر على المستلم. تحقق من الرقم وحاول مجددًا.';

  @override
  String get kCoinTransferSignInToSend => 'سجّل الدخول مجددًا لإرسال GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'إرسال GET.coin غير مُعدّ على هذا الخادم بعد.';

  @override
  String get kCoinTransferRequestFailed =>
      'فشل طلب التحويل. يُرجى المحاولة مرة أخرى.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'تمت معالجة طلب التحويل هذا بالفعل.';

  @override
  String get kCoinTransferNotFound => 'لم يُعثر على طلب التحويل.';

  @override
  String get kCoinTransferNotYours => 'طلب التحويل هذا ليس موجّهًا إليك.';

  @override
  String get kCoinTransferSignInToRespond => 'سجّل الدخول مجددًا للرد.';

  @override
  String get kCoinTransferSomethingWrong =>
      'حدث خطأ ما. يُرجى المحاولة مرة أخرى.';

  @override
  String get kCoinTransferTheRecipient => 'المستلم';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return 'قَبِل $who. تم إرسال $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return 'رفض $who. لم تُرسل أي عملات.';
  }

  @override
  String get kCoinTransferCancelled => 'أُلغي الطلب. لم تُرسل أي عملات.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return 'لم يرد $who في الوقت المحدد. لم تُرسل أي عملات.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'فشل التحويل: لم يكن هناك GET.coin كافٍ عند قبوله.';

  @override
  String get kCoinTransferTheSender => 'المرسل';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'استلمت $coins من $name.';
  }

  @override
  String get kCoinTransferExpired => 'انتهت صلاحية طلب التحويل هذا.';

  @override
  String get kCoinTransferSenderShort =>
      'لم يعد لدى المرسل GET.coin كافٍ لهذا التحويل.';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride غير متاح هنا حاليًا.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'اعرض أكثر من أجرة الراكب $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'هذا أكثر من $times× الأجرة.';
  }

  @override
  String get kRideBiddingNewDriver => 'سائق جديد';

  @override
  String kRideBiddingTrip(String count) {
    return '$count رحلة';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count رحلة';
  }

  @override
  String get kRideOffersCheapest => 'الأرخص';

  @override
  String get kRideOffersNearest => 'الأقرب';

  @override
  String get kRideOffersTopRated => 'الأعلى تقييمًا';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count عروض أخرى بانتظارك';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'تتطلب هذه المهمة مركبة. اختر المركبة التي تقودها في «الشريك»، ثم يمكنك تقديم عرض عليها.';

  @override
  String get kRideOffersPaused =>
      'ألغيت رحلات كثيرة جدًا هذا الأسبوع، لذا أُوقفت العروض لفترة.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'ألغيت رحلات كثيرة جدًا هذا الأسبوع. يمكنك إرسال العروض مجددًا الساعة $time.';
  }

  @override
  String get kRideOffersDeclined => 'رفض الراكب عرضك.';

  @override
  String get kRideOffersAmount => 'اعرض أجرة الراكب أو أكثر، حتى 4 أضعافها.';

  @override
  String get kRideOffersClosed => 'لم يعد هذا الطلب مفتوحًا.';

  @override
  String get kRideOffersGone => 'لم يعد ذلك العرض متاحًا.';

  @override
  String get kRideOffersTooMany => 'عروض كثيرة جدًا على هذا الطلب.';

  @override
  String get kRideOffersCouldNotSend =>
      'تعذّر الإرسال. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get kRideChatSent => 'تم الإرسال';

  @override
  String get kRideChatDelivered => 'تم التسليم';

  @override
  String get kRideChatRead => 'تمت القراءة';

  @override
  String get kRideChatSharedLocation => 'شارك موقعًا';

  @override
  String get kRideChatSentVoiceNote => 'أرسل رسالة صوتية';

  @override
  String get kRideChatSentPhoto => 'أرسل صورة';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'صورة: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'تعذّرت قراءة تلك الصورة.';

  @override
  String get kRideChatPhotoTooBig => 'اختر صورة أصغر من 15 ميغابايت.';

  @override
  String get kRideChatRiderAtPickup => 'أنا عند نقطة الاستلام';

  @override
  String get kRideChatRiderLate => 'سأتأخر دقيقتين';

  @override
  String get kRideChatRiderCallMe => 'اتصل بي من فضلك';

  @override
  String get kRideChatOk => 'حسنًا';

  @override
  String get kRideChatDriverArrived => 'لقد وصلت';

  @override
  String get kRideChatDriverOnWay => 'أنا في الطريق';

  @override
  String get kRideChatDriverTraffic => 'عالق في الزحام، 5 دقائق';

  @override
  String get kRideChatToday => 'اليوم';

  @override
  String get kRideChatYesterday => 'أمس';

  @override
  String kScheduledRidesDay(String count) {
    return '$count يوم';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count أيام';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ساعات';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count دقائق';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'اختر وقتًا بعد $lead على الأقل من الآن.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'يمكن حجز الرحلات قبل $count يوم كحد أقصى.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'يمكن حجز الرحلات قبل $count أيام كحد أقصى.';
  }

  @override
  String get kScheduledRidesHire => 'استئجار';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · اليوم $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · اليوم $day من $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'محجوزة · سنبحث عن سائق قرب الموعد';

  @override
  String get kScheduledRidesStatusAssigned => 'تم تأكيد السائق';

  @override
  String get kScheduledRidesStatusDriverComing => 'سائقك في الطريق';

  @override
  String get kScheduledRidesStatusFinding => 'جارٍ البحث عن سائقك الآن';

  @override
  String get kScheduledRidesStatusCompleted => 'مكتملة';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'ملغاة · تم خصم رسوم الإلغاء المتأخر';

  @override
  String get kScheduledRidesStatusLateDue =>
      'ملغاة · أُضيفت رسوم الإلغاء المتأخر إلى رحلتك القادمة';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'ملغاة · تم دفع رسوم الإلغاء المتأخر';

  @override
  String get kScheduledRidesStatusCancelled => 'ملغاة';

  @override
  String get kScheduledRidesStatusExpired => 'لم يُعثر على سائق · دون رسوم';

  @override
  String get kScheduledRidesErrOff => 'الرحلات المجدولة غير متاحة.';

  @override
  String get kScheduledRidesErrTime => 'اختر وقت استلام آخر.';

  @override
  String get kScheduledRidesErrLimit => 'لديك بالفعل 5 رحلات قادمة.';

  @override
  String get kScheduledRidesErrTaken => 'أخذ سائق آخر هذه الرحلة.';

  @override
  String get kScheduledRidesErrClash =>
      'لديك بالفعل رحلة خلال ساعة من هذه الرحلة.';

  @override
  String get kScheduledRidesErrOnTrip => 'بدأت الرحلة بالفعل.';

  @override
  String get kScheduledRidesErrClosed => 'لم يعد بالإمكان إلغاء هذا الحجز.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'حدّدها كمهتم: سنُعلمك عندما يمكنك قبولها.';

  @override
  String get kScheduledRidesErrTooLate =>
      'الوقت قريب جدًا من موعد الاستلام لذلك.';

  @override
  String get kScheduledRidesErrOfferGone => 'لم يعد هذا الطلب مفتوحًا.';

  @override
  String get kScheduledRidesErrCodeSelf => 'هذا رمزك أنت.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'رموز كثيرة غير مطابقة. حاول لاحقًا.';

  @override
  String get kScheduledRidesErrCode =>
      'تحقق من رمز My Ride الخاص بالسائق، أو امسح رمز GET.me QR الخاص به.';

  @override
  String get kScheduledRidesErrFare =>
      'تعذّر حساب الأجرة. يُرجى المحاولة مرة أخرى.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name يريد تسليمك هذه الرحلة';
  }

  @override
  String get kScheduledRidesHandToSomeone => 'سائق يريد تسليمك هذه الرحلة';

  @override
  String get kScheduledRidesChosen => 'اختارك راكب لهذه الرحلة';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'بانتظار قبول $name';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'بانتظار قبول السائق';

  @override
  String get kScheduledRidesToday => 'اليوم';

  @override
  String get kScheduledRidesTomorrow => 'غدًا';

  @override
  String get kVehicleAssignmentOwner => 'المالك';

  @override
  String get kVehicleAssignmentDriver => 'السائق';

  @override
  String get kVehicleAssignmentCoDriver => 'سائق مشارك';

  @override
  String get kVehicleAssignmentDrivingNow => 'قيد القيادة الآن';

  @override
  String get kVehicleAssignmentAvailable => 'متاحة';

  @override
  String get kVehicleAssignmentPendingReview => 'بانتظار المراجعة';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'الإعداد غير مكتمل';

  @override
  String get kVehicleAssignmentContactAdmin => 'تواصل مع المسؤول';

  @override
  String get kVehicleAssignmentVehicle => 'مركبة';

  @override
  String get kVehicleAssignmentLocked => 'هذه المركبة مقفلة. تواصل مع مسؤول.';

  @override
  String get kVehicleAssignmentReviewing => 'لا يزال مسؤول يراجع هذه المركبة.';

  @override
  String get kVehicleAssignmentFinishSetup => 'أكمل إعدادها أولًا.';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'لم يُكمل المالك إعدادها.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'سجّل الدخول مجددًا لاستخدام مركبة.';

  @override
  String get kVehicleAssignmentInUse =>
      'سائق آخر يستخدم هذه المركبة. اطلب منه إعادتها أولًا.';

  @override
  String get kVehicleAssignmentBusy =>
      'أنت تقود مركبة أخرى بالفعل. أعِدها أولًا.';

  @override
  String get kVehicleAssignmentNotAssigned => 'لم تعد مُسندًا إلى هذه المركبة.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'لم تتم الموافقة على قيادة هذه المركبة بعد.';

  @override
  String get kVehicleAssignmentTooOld =>
      'هذه المركبة قديمة جدًا لنوع Partner Service الخاص بك هنا.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'تعذّر اختيار هذه المركبة. يُرجى المحاولة مرة أخرى.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'سجّل الدخول مجددًا لإعادة المركبة.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'تعذّرت إعادة المركبة. حاول مجددًا.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'كيف تصل إلى هناك · $count خطوة ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'كيف تصل إلى هناك · $count خطوات ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'لا يوجد سائق مطار متاح الآن. يُرجى المحاولة بعد بضع دقائق.';

  @override
  String get kAirportQueueTheAirport => 'المطار';

  @override
  String get kAirportQueueThePlace => 'المكان';

  @override
  String get kAirportQueueAirportQueue => 'طابور المطار';

  @override
  String get kAirportQueuePlaceQueue => 'طابور المكان';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'طابور $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'خارج المطار';

  @override
  String get kAirportQueueOutsidePlace => 'خارج المكان';

  @override
  String kAirportQueueAt(String where) {
    return 'في $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'أنزلت الراكب في $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'في $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'طلب من الطابور';

  @override
  String get kAirportQueueAirportOrder => 'طلب مطار';

  @override
  String get kAirportQueueCantJoin => 'لا يمكن الانضمام إلى الطابور';

  @override
  String get kAirportQueueNormalOrders => 'طلبات عادية.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'اذهب إلى منطقة الانتظار لتلقي طلبات المطار.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'اذهب إلى منطقة الانتظار لتلقي طلبات المكان.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'اذهب إلى منطقة الانتظار خلال $min دقيقة للانضمام إلى $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'غادرت منطقة الانتظار. عُد خلال $min دقيقة للاحتفاظ بمكانك.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'من $total منتظرين · ابقَ في المنطقة للاحتفاظ بمكانك';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'الاستلام من المطار';

  @override
  String get kAirportQueuePickupAtPlace => 'الاستلام من المكان';

  @override
  String get kAirportQueueNoServiceAirport =>
      'ليس لمركبتك نوع خدمة معتمد بعد، لذا لا يمكنها الانضمام إلى طابور المطار. اختر نوعًا لمركبتك، أو اطلب من الدعم اعتماده.';

  @override
  String get kAirportQueueNoServicePlace =>
      'ليس لمركبتك نوع خدمة معتمد بعد، لذا لا يمكنها الانضمام إلى طابور المكان. اختر نوعًا لمركبتك، أو اطلب من الدعم اعتماده.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'يمكن فقط للسائقين الذين أنزلوا ركابًا في $where انتظار طلبات المطار.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'يمكن فقط للسائقين الذين أنزلوا ركابًا في $where انتظار طلبات المكان.';
  }

  @override
  String get kMygigNoCharge => 'بلا رسوم';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% من كل أجرة';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount للرحلة';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount يوميًا';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount أسبوعيًا';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount شهريًا';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount كل 6 أشهر';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount سنويًا';
  }

  @override
  String get kMygigADay => 'يوميًا';

  @override
  String get kMygigAWeek => 'أسبوعيًا';

  @override
  String get kMygigAMonth => 'شهريًا';

  @override
  String get kMygigEveryHalf => 'كل 6 أشهر';

  @override
  String get kMygigAYear => 'سنويًا';

  @override
  String get kMygigLenToday => 'اليوم';

  @override
  String get kMygigLenWeek => 'أسبوع واحد';

  @override
  String get kMygigLenMonth => 'شهر واحد';

  @override
  String get kMygigLenHalf => '6 أشهر';

  @override
  String get kMygigLenYear => 'سنة واحدة';

  @override
  String get kMygigPlanNone => 'لا توجد رسوم myGiG عليك.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'رسوم myGiG: $fee، تُخصم من GET.credit عند انتهاء كل رحلة.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'اشتراك myGiG نشط حتى $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'يلزم اشتراك myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG اليوم: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG اليوم: $today من $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'مسجّل · get.ride $version (الأحدث). لا حاجة للاسم. يمكنك إرسال الأجرة إلى تطبيقه.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'مسجّل · get.ride $version، ليس الأحدث. لا حاجة للاسم. أرسل رابط الرحلة عبر WhatsApp أو SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'مسجّل · get.ride $version، ليس الأحدث ($latest). لا حاجة للاسم. أرسل رابط الرحلة عبر WhatsApp أو SMS.';
  }

  @override
  String get kMygigOlderVersion => 'إصدار أقدم';

  @override
  String get kMygigNoteNone =>
      'أدخل اسمه. أرسل رابط الرحلة عبر WhatsApp أو SMS.';

  @override
  String get kMygigNoteBlocked =>
      'ألغِ حظره في إعدادات myGiG لتقبل رحلات منه مجددًا.';

  @override
  String get kMygigNoteShort => 'سيتم التحقق عند اكتمال الرقم…';

  @override
  String get kMygigWayApp => 'إرسال إلى تطبيقه';

  @override
  String get kMygigWayWhatsapp => 'إرسال رابط WhatsApp';

  @override
  String get kMygigWaySms => 'إرسال رابط SMS';

  @override
  String get kMygigWayHere => 'عرض على هذا الهاتف';

  @override
  String get kMygigWayAppSub => 'يقبل في get.ride ويتابع الرحلة هناك';

  @override
  String get kMygigWayLinkSub => 'رابط الرحلة لقبول الأجرة ومتابعة الرحلة';

  @override
  String get kMygigWayHereSub => 'أدِر هاتفك نحو الراكب';

  @override
  String get kMygigPayCash => 'نقدًا';

  @override
  String get kMygigPayLink => 'الدفع عبر رابط';

  @override
  String get kMygigHost => 'المضيف';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet الخاص بـ $host';
  }

  @override
  String get kMygigAccount => 'الحساب';

  @override
  String kMygigPayBusiness(String name) {
    return 'حساب شركة · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'غير مسجّل: نقدًا أو الدفع عبر رابط. لا رسوم إلغاء أو عدم حضور لهذه الرحلة: لا يوجد حساب يمكن تحصيلها منه لاحقًا.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'الدفع نقدًا: لا رسوم إلغاء أو عدم حضور. اختر GET.wallet$more لتغطيتها.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'الدفع عبر رابط: لا رسوم إلغاء أو عدم حضور. اختر GET.wallet$more لتغطيتها.';
  }

  @override
  String get kMygigFeeNoteFamily => '، Family';

  @override
  String get kMygigFeeNoteBusiness => '، حساب الشركة';

  @override
  String kMygigCancelFee(String amount) {
    return 'رسوم إلغاء $amount';
  }

  @override
  String get kMygigNoCancelFee => 'لا رسوم إلغاء';

  @override
  String kMygigNoShowFee(String amount) {
    return 'رسوم عدم حضور $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'لا رسوم عدم حضور';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'إذا ألغى بعد القبول (بعد $min دقيقة) أو لم يحضر: $cancel، $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'الأجرة · $what · $km كم';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'وقت الذروة · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'الأمتعة · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'القدوم إلى نقطة الاستلام · $km كم';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'القدوم إلى نقطة الاستلام · $km كم (معفى)';
  }

  @override
  String get kMygigPlaceFee => 'رسوم المكان';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · الاستلام';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · النزول';
  }

  @override
  String get kMygigServiceTax => 'ضريبة الخدمة';

  @override
  String get kMygigRoundedUp => 'تقريب للأعلى';

  @override
  String get kMygigTaxIncluded => 'السعر يشمل ضريبة الخدمة';

  @override
  String kMygigBagsSmall(String count) {
    return '$count صغيرة';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count متوسطة';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count كبيرة';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'حقيبة $list';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'حقائب: $list';
  }

  @override
  String get kMygigNoLuggage => 'بلا أمتعة';

  @override
  String get kMygigSizeSmall => 'صغيرة';

  @override
  String get kMygigSizeSmallHint => 'حقيبة ظهر، حقيبة يد';

  @override
  String get kMygigSizeMedium => 'متوسطة';

  @override
  String get kMygigSizeMediumHint => 'حقيبة مقصورة حتى 56 سم';

  @override
  String get kMygigSizeLarge => 'كبيرة';

  @override
  String get kMygigSizeLargeHint => 'حقيبة شحن، صندوق';

  @override
  String get kMygigFollowingApp => 'يتابع في تطبيقه';

  @override
  String get kMygigNotShared => 'لم تتم المشاركة';

  @override
  String get kMygigTripLinkSent => 'تم إرسال رابط الرحلة';

  @override
  String get kMygigFollowingLink => 'يتابع عبر رابط الرحلة';

  @override
  String get kMygigRefNobody =>
      'أوقف get.ride خدمة myGiG حاليًا. لا يزال بإمكانك قبول طلبات الرحلات كالمعتاد.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG متاح لسائقين مختارين فقط. تواصل مع دعم get.ride لطلبه.';

  @override
  String get kMygigRefBlocked =>
      'أوقف get.ride خدمة myGiG لحسابك. تواصل مع الدعم لمعرفة السبب.';

  @override
  String get kMygigRefLimit => 'وصلت إلى حد myGiG لليوم.';

  @override
  String get kMygigRefPassNeeded => 'احصل على اشتراك myGiG لقبول رحلات myGiG.';

  @override
  String get kMygigRefOffline => 'ابدأ العمل لقبول رحلة myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'يتطلب myGiG مركبة نشطة. اختر المركبة التي تقودها أولًا.';

  @override
  String get kMygigRefEnded => 'انتهى هذا الطلب. أرسله مرة أخرى.';

  @override
  String get kMygigRefUnavailable => 'myGiG غير متاح الآن.';

  @override
  String get kMygigOffForYou => 'myGiG متوقف بالنسبة لك';

  @override
  String get kMygigLimitReached => 'تم بلوغ حد myGiG اليومي';

  @override
  String get kMygigOnARide => 'أنت في رحلة';

  @override
  String get kMygigFinishRideFirst => 'أنهِ الرحلة الحالية أولًا.';

  @override
  String get kAppIconsStandard => 'قياسي';

  @override
  String get kAppIconsChineseNewYear => 'رأس السنة الصينية';

  @override
  String get kAppIconsThaipusam => 'تايبوسام';

  @override
  String get kAppIconsRamadan => 'رمضان';

  @override
  String get kAppIconsHariRaya => 'عيد الفطر (Hari Raya Aidilfitri)';

  @override
  String get kAppIconsHarvest => 'Gawai وKaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka ويوم ماليزيا';

  @override
  String get kAppIconsMidAutumn => 'منتصف الخريف';

  @override
  String get kAppIconsDeepavali => 'ديوالي';

  @override
  String get kAppIconsChristmas => 'عيد الميلاد';

  @override
  String get kAppIconsNewYear => 'رأس السنة';

  @override
  String get kAppIconsMonsoon => 'موسم الرياح الموسمية';

  @override
  String get kAppIconsPayday => 'يوم الراتب';

  @override
  String get kActiveLocationOnline => 'أنت متصل';

  @override
  String get kActiveLocationOnlineText =>
      'تتم مشاركة موقعك ليتمكن الركاب القريبون من العثور عليك.';

  @override
  String get kActiveLocationTrip => 'الرحلة جارية';

  @override
  String get kActiveLocationTripText => 'تتم مشاركة موقعك مع راكبك.';

  @override
  String get kActiveLocationRider => 'سائقك في الطريق';

  @override
  String get kActiveLocationRiderText => 'تتم مشاركة موقعك مع سائقك.';

  @override
  String get kActiveLocationMeter => 'Meter Digital يعمل';

  @override
  String get kActiveLocationMeterText => 'يتم قياس الرحلة لحساب الأجرة.';

  @override
  String get kActiveLocationChannel => 'الموقع المباشر';

  @override
  String get kAuthRepositoryLookupFailed =>
      'تعذّر التحقق من الرقم. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAuthRepositoryNoSession => 'فشل التحقق — لم تُنشأ جلسة.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'تعذّر الوصول إلى تسجيل الدخول. تحقق من اتصالك، أو سجّل الدخول برمز رسالة نصية.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'سجّل الدخول مجددًا لتغيير رمز PIN.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'رمز PIN غير صحيح. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'تعذّر التحقق من رمز PIN. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAuthRepositoryProofRequired =>
      'أكّد هويتك أولًا: أدخل رمز PIN الحالي، أو استخدم «نسيت PIN؟».';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'رمز PIN الحالي غير صحيح. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAvatarUnreadable => 'تعذّرت قراءة تلك الصورة.';

  @override
  String get kAvatarTooBig => 'اختر صورة أصغر من 5 ميغابايت.';

  @override
  String get kPhoneRulesNotAvailable => 'غير متاح';

  @override
  String get kPhoneRulesNewAccountsClosed => 'الحسابات الجديدة مغلقة';

  @override
  String get kPhoneRulesTooManySignUps => 'تسجيلات كثيرة جدًا الآن';

  @override
  String get kPhoneRulesCheckNumber => 'تحقق من رقمك';

  @override
  String get kPhoneRulesCantSignIn =>
      'لا يمكن استخدام هذا الرقم لتسجيل الدخول.';

  @override
  String get kPinChangeVerifyTitle => 'أدخل رمز PIN الحالي';

  @override
  String get kPinChangeVerifySubtitle => 'أكّد هويتك لتغيير رمز PIN';

  @override
  String get kPinChangeCodeTitle => 'أدخل الرمز';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'أرسلنا رمزًا من 6 أرقام إلى $phone';
  }

  @override
  String get kPinChangeYourPhone => 'هاتفك';

  @override
  String get kPinChangeCreateNewTitle => 'أنشئ رمز PIN الجديد';

  @override
  String get kPinChangeCreateTitle => 'أنشئ رمز PIN';

  @override
  String get kPinChangeCreateSubtitle =>
      'اختر رمز PIN من 6 أرقام لتسجيل الدخول';

  @override
  String get kPinChangeConfirmTitle => 'أكّد رمز PIN الجديد';

  @override
  String get kPinChangeConfirmSubtitle => 'اقتربت من الانتهاء! أدخله مرة أخرى';

  @override
  String get kPinChangeMustBe6 => 'يجب أن يتكون رمز PIN من 6 أرقام.';

  @override
  String get kPinChangeMismatch =>
      'رمزا PIN غير متطابقين. يُرجى المحاولة مرة أخرى.';

  @override
  String get kPinChangeSameAsCurrent =>
      'يجب أن يختلف رمز PIN الجديد عن الحالي.';

  @override
  String get kAuthUtilsEnterName => 'يُرجى إدخال اسمك.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'يمكن أن يتكون اسمك من $max حرفًا كحد أقصى.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'تسجيل الدخول الخاص بمراجعة المتجر متوقف. سجّل الدخول برقمك الخاص.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'تعذّر الوصول إلى تسجيل الدخول. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get kAuthUtilsIncorrectPin =>
      'رمز PIN غير صحيح. يُرجى المحاولة مرة أخرى.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'محاولات PIN خاطئة كثيرة جدًا. رمز PIN مقفل حاليًا، لذا سجّل الدخول برمز رسالة نصية.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'رمز PIN خاطئ. تبقّت $count محاولة.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'رمز PIN خاطئ. تبقّت $count محاولات.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'رمز PIN مقفل لمدة $minutes دقيقة، أو سجّل الدخول برمز رسالة نصية.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'رمز PIN مقفل لمدة $minutes دقائق، أو سجّل الدخول برمز رسالة نصية.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'محاولات خاطئة كثيرة جدًا. حاول مجددًا بعد $minutes دقيقة.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'محاولات خاطئة كثيرة جدًا. حاول مجددًا بعد $minutes دقائق.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'محاولات كثيرة جدًا من هذه الشبكة. حاول مجددًا بعد $minutes دقيقة.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'محاولات كثيرة جدًا من هذه الشبكة. حاول مجددًا بعد $minutes دقائق.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'هذا الجهاز غير مدعوم لإنشاء حساب. يُرجى التسجيل على هاتف حقيقي، أو التواصل مع الدعم إذا كنت تعتقد أن هذا خطأ.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'هذا الجهاز مرتبط بالفعل بعدة حسابات، لذا لا يمكن إنشاء حساب جديد عليه. يُرجى تسجيل الدخول إلى حسابك الحالي، أو التواصل مع الدعم إذا كنت تعتقد أن هذا خطأ.';

  @override
  String get kAuthUtilsInvalidPhone => 'أدخل رقم هاتف صالحًا.';

  @override
  String get kAuthUtilsSameNumber => 'هذا رقمك بالفعل.';

  @override
  String get kAuthUtilsNumberTaken => 'هذا الرقم مرتبط بالفعل بحساب آخر.';

  @override
  String get kDocAutoCheckNotRead =>
      'تعذّرت قراءته. التقط صورة واضحة في إضاءة جيدة، مع ظهور الزوايا الأربع.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'تعذّرت قراءة هذا الملف. ارفع صورة للمستند.';

  @override
  String get kDocAutoCheckTooBig => 'الملف كبير جدًا. ارفع صورة أصغر.';

  @override
  String get kDocAutoCheckNoFile => 'تعذّر فتح الملف. ارفعه مرة أخرى.';

  @override
  String get kDocAutoCheckNotADocument => 'لا يبدو هذا مستندًا.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'يبدو هذا مستندًا مختلفًا، وليس المطلوب.';

  @override
  String get kDocAutoCheckExpired =>
      'انتهت صلاحية هذا المستند. ارفع المستند المجدَّد.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'تعذّرت قراءة تاريخ الانتهاء.';

  @override
  String get kDocAutoCheckExpiryDiffers => 'تعذّرت قراءة تاريخ الانتهاء بوضوح.';

  @override
  String get kDocAutoCheckNoPlateRead => 'تعذّرت قراءة رقم اللوحة.';

  @override
  String get kDocAutoCheckPlateDiffers => 'رقم اللوحة عليه ليس لهذه المركبة.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'تعذّرت قراءة اسم المالك أو رقم هويته.';

  @override
  String get kDocAutoCheckIdDiffers => 'رقم الهوية عليه ليس رقمك.';

  @override
  String get kDocAutoCheckNoIdRead => 'تعذّرت قراءة رقم الهوية عليه.';

  @override
  String get kDocAutoCheckNameDiffers => 'الاسم عليه ليس اسمك.';

  @override
  String get kDocAutoCheckNoNameRead => 'تعذّرت قراءة الاسم عليه.';

  @override
  String get kDocAutoCheckFaceSelfie => 'الصورة عليه لا تطابق صورتك الذاتية.';

  @override
  String get kDocAutoCheckFaceId => 'الصورة عليه لا تطابق صورة هويتك.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'لا تُظهر أي من صور مركبتك اللوحة بوضوح.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'رقم المركبة عليه ليس لإحدى مركباتك. أضف التاكسي أولًا، أو اطلب من مالكه منحك صلاحية الوصول.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'المالك عليه لا يطابق وثيقة ملكية المركبة.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'رقم المستند';

  @override
  String get kDocAutoCheckFieldStartDate => 'تاريخ البدء';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'تاريخ الانتهاء';

  @override
  String get kDocAutoCheckFieldInsurer => 'شركة التأمين';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'لوحة المركبة';

  @override
  String get kDocAutoCheckFieldName => 'الاسم';

  @override
  String get kDocAutoCheckFieldIdNumber => 'رقم الهوية';

  @override
  String get kDriverServicesCar => 'سيارة';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service متوقفة: المركبة تجاوزت حد $years سنة';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service بانتظار $document';
  }

  @override
  String get kDriverServicesADocument => 'مستند';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service بانتظار تصريح المركبة';
  }

  @override
  String get kDriverServicesTabTransport => 'النقل';

  @override
  String get kDriverServicesTabDeliveries => 'التوصيلات';

  @override
  String get kDriverServicesNotInType =>
      'ليست ضمن نوع Partner Service الخاص بك';

  @override
  String get kDriverServicesCarNotApproved =>
      'لم تتم الموافقة على خدمة سيارتك بعد';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'في هذه السيارة $seats مقاعد';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'تتطلب سيارة $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'التصريح مفقود';

  @override
  String get kDriverServicesNotInArea => 'غير متاحة في منطقتك';

  @override
  String get kDriverServicesMainServices => 'الخدمات الرئيسية';

  @override
  String get kDriverServicesStreetHail => 'التوقيف من الشارع';

  @override
  String get kDriverServicesStreetHailHint => 'ركاب يوقفونك في الطريق';

  @override
  String get kDriverServicesMeterHail => 'العدّاد (التوقيف من الشارع)';

  @override
  String get kDriverServicesMeterHailHint => 'شغّل العدّاد لراكب يأتي مباشرة';

  @override
  String get kDriverServicesHailDestination => 'التوقيف من الشارع مع وجهة';

  @override
  String get kDriverServicesHailDestinationHint =>
      'حدّد وجهته واعرض الأجرة أولًا';

  @override
  String get kDriverServicesAddOns => 'الإضافات';

  @override
  String get kDriverServicesAddOnsHint => 'طلبات تطلب هذه الإضافات';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service مفعّلة. ستصلك هذه الطلبات.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service متوقفة. لن تصلك هذه الطلبات.';
  }

  @override
  String get kDriverServicesKeptOn => 'مفعّلة من قِبل get.ride';

  @override
  String get kDriverServicesKeptOff => 'متوقفة من قِبل get.ride';

  @override
  String get kDriverServicesLocked =>
      'حدّدها get.ride. تواصل مع الدعم لتغييرها.';

  @override
  String get kDriverServicesFooter =>
      'تصلك الطلبات فقط للخدمات المفعّلة. الخدمات الرمادية لا تناسب هذه السيارة أو نوع Partner Service الخاص بك أو تصاريحك. تُطبَّق التغييرات فورًا.';

  @override
  String get kDriverServicesWhatStartMeter => 'تشغيل العدّاد لراكب يأتي مباشرة';

  @override
  String get kDriverServicesWhatSetDestination =>
      'تحديد وجهة للتوقيف من الشارع';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service متوقفة';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'يُبقي get.ride خدمة $service متوقفة لك، لذا لا يمكنك $action. تواصل مع الدعم لتغيير ذلك.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'أوقفت $service في «الخدمات»، لذا لا يمكنك $action. فعّلها في «الخدمات» أولًا.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'يجب أن تكون سعة الخزان بين $min و$max لترًا.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'يجب أن يكون متوسط الاستهلاك بين $min و$max لتر/100 كم.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'مقاس من استهلاك هذه المركبة الفعلي للوقود';

  @override
  String get kFuelRangeSourceFuelRate => 'من معدل وقود المحرك المباشر';

  @override
  String get kFuelRangeSourceMaf => 'مقدّر من تدفق الهواء المباشر';

  @override
  String get kFuelRangeSourceConfigured =>
      'المتوسط الذي أدخلته — لا يوجد قياس مباشر بعد';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'مشاركة مباشرة مع الدعم · متبقٍّ $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service غير متاحة بعد. يُرجى العودة لاحقًا.';
  }

  @override
  String get kServiceBoxesSoon => 'قريبًا';

  @override
  String get kServiceBoxesNew => 'جديد';

  @override
  String get kMygigHireKindTrip => 'رحلة myGiG';

  @override
  String get kMygigHireKindHourly => 'استئجار بالساعة';

  @override
  String get kMygigHireKindDaily => 'استئجار يومي';

  @override
  String get kMygigHireKindWeekly => 'استئجار أسبوعي';

  @override
  String get kMygigHireKindMonthly => 'استئجار شهري';

  @override
  String get kMygigHireChipTrip => 'رحلة';

  @override
  String get kMygigHireChipHourly => 'بالساعة';

  @override
  String get kMygigHireChipDaily => 'يومي';

  @override
  String get kMygigHireChipWeekly => 'أسبوعي';

  @override
  String get kMygigHireChipMonthly => 'شهري';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour للساعة، $day لليوم، $week للأسبوع، $month للشهر';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes د';
  }

  @override
  String get kMygigHireLeadOneHour => 'ساعة واحدة';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ساعات';
  }

  @override
  String get kMygigHireLeadOneDay => 'يوم واحد';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days أيام';
  }

  @override
  String get kMygigHireDayMon => 'الإثنين';

  @override
  String get kMygigHireDayTue => 'الثلاثاء';

  @override
  String get kMygigHireDayWed => 'الأربعاء';

  @override
  String get kMygigHireDayThu => 'الخميس';

  @override
  String get kMygigHireDayFri => 'الجمعة';

  @override
  String get kMygigHireDaySat => 'السبت';

  @override
  String get kMygigHireDaySun => 'الأحد';

  @override
  String get kMygigHireMonthJan => 'يناير';

  @override
  String get kMygigHireMonthFeb => 'فبراير';

  @override
  String get kMygigHireMonthMar => 'مارس';

  @override
  String get kMygigHireMonthApr => 'أبريل';

  @override
  String get kMygigHireMonthMay => 'مايو';

  @override
  String get kMygigHireMonthJun => 'يونيو';

  @override
  String get kMygigHireMonthJul => 'يوليو';

  @override
  String get kMygigHireMonthAug => 'أغسطس';

  @override
  String get kMygigHireMonthSep => 'سبتمبر';

  @override
  String get kMygigHireMonthOct => 'أكتوبر';

  @override
  String get kMygigHireMonthNov => 'نوفمبر';

  @override
  String get kMygigHireMonthDec => 'ديسمبر';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from إلى $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ص';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time م';
  }

  @override
  String get kMygigHireToday => 'اليوم';

  @override
  String get kMygigHireTomorrow => 'غدًا';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day، $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'استئجار بالساعة · $hours ساعات';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'استئجار بالساعة · $hours ساعات، حسب توجيه الراكب';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'استئجار يومي · $days يوم، $hours س يوميًا';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'استئجار يومي · $days أيام، $hours س يوميًا';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'استئجار أسبوعي · $weeks أسبوع، $weekdays، $hours س يوميًا';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'استئجار أسبوعي · $weeks أسابيع، $weekdays، $hours س يوميًا';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'استئجار شهري · $months شهر، $weekdays، $hours س يوميًا';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'استئجار شهري · $months أشهر، $weekdays، $hours س يوميًا';
  }

  @override
  String get kMygigHireLaterOff => 'الحجوزات المسبقة غير متاحة هنا.';

  @override
  String get kMygigHireChooseStart => 'اختر تاريخ ووقت البدء.';

  @override
  String get kMygigHireTimePassed => 'مضى ذلك الوقت. اختر وقتًا لاحقًا.';

  @override
  String get kMygigHireALaterRide => 'الرحلة المسبقة';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return 'يجب أن تبدأ $booking بعد $lead على الأقل من الآن.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'يمكن الحجز حتى $days أيام مقدمًا.';
  }

  @override
  String get kMygigHireLaterRides => 'الرحلات المسبقة';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return 'يجب حجز $booking قبل $lead على الأقل (حدّده get.ride). تُحفظ في myGiG المجدولة. يتلقى كلاكما تذكيرًا مسبقًا.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return 'يتطلب $hire راكبًا مسجّلًا يدفع داخل التطبيق (حدّده get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'نقدًا أو عبر رابط';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'الإلغاء مجاني حتى $hours ساعة قبل البدء؛ بعد ذلك يُحتفظ بالعربون.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'الإلغاء مجاني حتى $hours ساعة قبل البدء؛ بعد ذلك يُحتفظ بالمبلغ المدفوع.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'تُدفع كرحلة myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'يُضاف الوقت الإضافي والكيلومترات الإضافية في النهاية، مع رسوم الطرق والمواقف. لا يمكن تحصيل أي مبلغ لاحقًا من راكب لا يدفع داخل التطبيق، لذا يدفع قبل انتهاء الرحلة.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'على الفاتورة الشهرية لـ $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'حساب الشركة';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'لا شيء للدفع الآن. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'يُخصم عند البدء';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'من $payment، عند بدء الرحلة. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'من $payment، عند بدء الاستئجار. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount عبر رابط للتأكيد';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'لا يمكن تحصيل أي مبلغ لاحقًا دون الدفع داخل التطبيق، لذا يُؤكَّد الحجز بعد دفع هذا المبلغ (بطاقة أو FPX أو DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'عربون $amount عبر رابط للتأكيد';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'لا يمكن تحصيل أي مبلغ لاحقًا، لذا يُؤكَّد الحجز بعد دفع العربون (بطاقة أو FPX أو DuitNow). يُدفع الباقي $balance قبل بدء اليوم الأول، $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'عربون $amount ($percent%) عند القبول';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'من $payment. يُخصم الباقي $balance قبل بدء اليوم الأول. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount كاملًا عبر رابط للتأكيد';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'لا يمكن تحصيل أي مبلغ لاحقًا، لذا يُؤكَّد الحجز بعد دفع هذا المبلغ (بطاقة أو FPX أو DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount كاملًا عند القبول';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'من $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'نقطة الاستلام';

  @override
  String get kMygigHireTheDropOff => 'نقطة النزول';

  @override
  String get kMygigHirePassenger => 'راكب myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'إلى $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays، $hours س يوميًا';
  }

  @override
  String get kMygigHirePayInvoice => 'فاتورة شهرية';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'بانتظار $amount عبر رابط';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'تم دفع $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'تم دفع $paid، و$due قبل اليوم الأول';
  }

  @override
  String get kMygigHirePayAtStart => 'يُخصم عند بدء الرحلة';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'يدفع $amount قبل البدء';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'الإلغاء مجاني حتى $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'الإلغاء الآن يُبقي $amount للسائق';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'الإلغاء الآن يكلّف رسوم إلغاء قدرها $amount';
  }

  @override
  String get kMygigHireCancelFree => 'الإلغاء الآن مجاني';

  @override
  String get kMygigHireStatusAwaitingPayment => 'بانتظار الدفع';

  @override
  String get kMygigHireStatusBooked => 'محجوز';

  @override
  String get kMygigHireStatusInProgress => 'جارٍ';

  @override
  String get kMygigHireStatusCompleted => 'منتهٍ';

  @override
  String get kMygigHireStatusCancelled => 'ملغى';

  @override
  String get kMygigHireStatusExpired => 'انتهى';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours س';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours س $minutes د';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'يُؤكَّد بعد أن يدفع $amount عبر الرابط (المرسل إلى هاتفه).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'تم دفع $amount الآن كعربون.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'تم دفع $amount الآن.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'على الفاتورة الشهرية لحساب الشركة.';

  @override
  String get kMygigHireBookedPaidStart => 'يُخصم في التطبيق عند البدء.';

  @override
  String get kMygigHireBookedPaidRide => 'تُدفع كرحلة myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking، $total. $paid إنها في myGiG المجدولة، ويتلقى كلاكما تذكيرًا مسبقًا.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking من $when، $total. $paid إنها في myGiG المجدولة، ويتلقى كلاكما تذكيرًا مسبقًا.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'خدمة بمركبة';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'مركبة عمرها حتى $years سنوات';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'لم تُعدّ مستندات الخدمة بعد';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'المطلوب: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => 'أنت تسجّل بجواز سفر.';

  @override
  String get kPartnerRegistrationLeadPr => 'أنت تسجّل كمقيم دائم.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'تُظهر هويتك أنك لست مواطنًا.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'أدخل رقم هويتك.';

  @override
  String get kPartnerRegistrationEnterName =>
      'أدخل اسمك الكامل كما هو في هويتك.';

  @override
  String get kPartnerRegistrationEnterDob => 'أدخل تاريخ ميلادك.';

  @override
  String get kPartnerRegistrationEnterAddress => 'أدخل عنوانك كما هو في هويتك.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'بالنسبة لـ $idType، يجب أن يطابق تاريخ الميلاد الأرقام الستة الأولى من الرقم.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'أنت أو شركتك';

  @override
  String get kPartnerRegistrationYourId => 'هويتك';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'اسم المالك ورقم هويته في وثيقة الملكية لا يطابقان $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'رقم هوية المالك في وثيقة الملكية لا يطابق $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'المالك في وثيقة الملكية لا يطابق $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. بعد الحفظ، أضف خطاب موافقة (تفويض) المالك لقيادة هذه المركبة.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'الاسم ورقم الهوية يطابقان هويتك';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'الاسم ورقم الهوية في التصريح لا يطابقان هويتك';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'الاسم في التصريح لا يطابق هويتك';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'رقم الهوية في التصريح لا يطابق هويتك';

  @override
  String get kPartnerRegistrationOperatorMatches => 'المشغّل يطابق شركتك';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'المشغّل يطابق شركتك (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'المشغّل في التصريح ليس شركتك';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'المشغّل في التصريح ليس شركتك (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'يُطابَق رقم اللوحة $plate مع المركبة التي ستسجّلها لاحقًا';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'اللوحة تطابق مركبتك';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'اللوحة في التصريح ($plate) ليست لوحة مركبتك ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'أنت السائق الأول للمركبة $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'أنت $position للمركبة $plate. التاكسي مشترك، وليس منقولًا.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'أدخل تاريخ انتهاء سريان التصريح.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'انتهت صلاحية هذا التصريح. جدّده، ثم ارفع الجديد: لا يمكن تقديم تصريح منتهي الصلاحية.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'صالح لـ $days يوم آخر. جدّده قريبًا: سنذكّرك قبل انتهائه.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'صالح لـ $days أيام أخرى. جدّده قريبًا: سنذكّرك قبل انتهائه.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'صالح لـ $months شهر آخر. سنذكّرك قبل انتهائه بـ $remind يومًا.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'صالح لـ $months أشهر أخرى. سنذكّرك قبل انتهائه بـ $remind يومًا.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'صالح لـ $days يومًا آخر. سنذكّرك قبل انتهائه بـ $remind يومًا.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: لا يوجد حد للعمر.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'الحد $years سنوات';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'هذه المركبة مسجّلة لـ $type، لذا ينطبق حدها البالغ $years سنوات';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. غير نشطة حتى تضيف مركبة أحدث.';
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
    return '$service: $limit. نشطة حتى $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: لا يلزم تصريح مركبة هنا.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'تصريح مركبة';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: يتطلب $permit. يتقدّم GET.ride بطلبه ويرفعه لهذه المركبة بعد الموافقة. تُفعَّل $service بمجرد رفعه.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: يتطلب $permit ($issuer). يتقدّم GET.ride بطلبه ويرفعه لهذه المركبة بعد الموافقة. تُفعَّل $service بمجرد رفعه.';
  }

  @override
  String get kPartnerStatementMonthJan => 'يناير';

  @override
  String get kPartnerStatementMonthFeb => 'فبراير';

  @override
  String get kPartnerStatementMonthMar => 'مارس';

  @override
  String get kPartnerStatementMonthApr => 'أبريل';

  @override
  String get kPartnerStatementMonthMay => 'مايو';

  @override
  String get kPartnerStatementMonthJun => 'يونيو';

  @override
  String get kPartnerStatementMonthJul => 'يوليو';

  @override
  String get kPartnerStatementMonthAug => 'أغسطس';

  @override
  String get kPartnerStatementMonthSep => 'سبتمبر';

  @override
  String get kPartnerStatementMonthOct => 'أكتوبر';

  @override
  String get kPartnerStatementMonthNov => 'نوفمبر';

  @override
  String get kPartnerStatementMonthDec => 'ديسمبر';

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
      'نزّلت كشوفًا كثيرة خلال هذه الساعة. حاول لاحقًا.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'الكشوفات متاحة للسائقين المعتمدين.';

  @override
  String get kPartnerStatementCantGet =>
      'تعذّر الحصول على الكشف. تحقق من اتصالك وحاول مجددًا.';

  @override
  String get kPartnerStatementAccountNumber =>
      'أدخل رقم الحساب المكوّن من 6 إلى 20 رقمًا.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes د';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours س';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours س';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours س، $minutes د';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours س، $minutes د';
  }

  @override
  String get kRidePetsPickOne =>
      'اختر نوعًا واحدًا على الأقل من الحيوانات الأليفة.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count حجم';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count أحجام';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count صورة';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count صور';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first و$second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'لا يزال مطلوبًا: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'مناطق مزدحمة';

  @override
  String get kRiderLiveMapBusyHint => 'حيث الحجوزات مرتفعة الآن';

  @override
  String get kRiderLiveMapPeopleTitle => 'أشخاصي';

  @override
  String get kRiderLiveMapPeopleHint => 'أفراد Family في رحلة';

  @override
  String get kRiderLiveMapTeamTitle => 'الفريق';

  @override
  String get kRiderLiveMapTeamHint => 'موظفون في رحلات الشركة';

  @override
  String get kRiderLiveMapLevelALittle => 'مزدحم قليلًا';

  @override
  String get kRiderLiveMapLevelBusy => 'مزدحم';

  @override
  String get kRiderLiveMapLevelQuite => 'مزدحم نوعًا ما';

  @override
  String get kRiderLiveMapLevelVery => 'مزدحم جدًا';

  @override
  String get kRiderLiveMapLevelExtremely => 'مزدحم للغاية';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'أهدأ على بعد $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'أهدأ على بعد $distance $direction: حوالي $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'هذه المنطقة';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'منطقة $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'الأجرة المعتادة';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'حوالي $factor من المعتاد';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'حوالي $minutes د';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'يزداد ازدحامًا';

  @override
  String get kRiderLiveMapGettingQuieter => 'يقلّ ازدحامًا';

  @override
  String get kRiderLiveMapAboutSame => 'تقريبًا كما هو';

  @override
  String get kRiderLiveMapUpdatedNow => 'حُدّث للتو';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'حُدّث قبل $seconds ث';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'حُدّث قبل $minutes د';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · في رحلة';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · في رحلة';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · إلى $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · السائق قادم';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · بالانتظار';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · وصل';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'في رحلة';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'رحلة إلى $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'السائق في الطريق';

  @override
  String get kRiderLiveMapTripLooking => 'جارٍ البحث عن سائق';

  @override
  String get kRiderLiveMapTripArrived => 'وصل';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'وصل إلى $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'آخر ظهور هنا';

  @override
  String get kRiderLiveMapTripOnMap => 'على الخريطة';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'الاستلام خلال $minutes د';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'الوصول خلال $minutes د';
  }

  @override
  String get kRiderLiveMapYourCompany => 'شركتك';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'مدفوعة من $company. لا أحد في $company يراها على الخريطة.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'يمكن للجميع في $company رؤية هذه الرحلة على خريطتهم حتى النزول.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'يمكن لمسؤولي السفر في $company رؤية هذه الرحلة على خريطتهم حتى النزول.';
  }

  @override
  String get kStoreReviewRefusal =>
      'هذا حساب العرض التجريبي لمراجعة المتجر. يعمل فقط بركاب وسائقين ورحلات محاكاة، لذا هذا الإجراء الحقيقي متوقف.';

  @override
  String get kStoreReviewNewsOffers => 'أرسل لي الأخبار والعروض';

  @override
  String get kStoreReviewPermLocationTitle => 'الموقع أثناء استخدام التطبيق';

  @override
  String get kStoreReviewPermLocationWhy =>
      'يستخدم GET.ride موقعك عندما يكون التطبيق مفتوحًا على شاشتك.\n\nفيمَ يُستخدم:\n• تحديد نقطة الاستلام نيابة عنك، فلا تحتاج إلى كتابتها.\n• عرض السيارات القريبة منك والوقت الذي تحتاجه للوصول إليك.\n• عرض الأسعار والخدمات حيث أنت (بعض الأماكن، كالمطارات، لها رسوم ونقاط استلام خاصة).\n• إظهار مكان استلامك للسائق، ومكانك أثناء الرحلة.\n• مشاركة رحلتك مع العائلة أو الأصدقاء عندما تختار ذلك.\n• السلامة: ينبّه SOS فريق السلامة لدينا بموقعك الدقيق، ويمكنك اختيار إرساله برسالة نصية إلى جهات اتصال الطوارئ.\n• أثناء فتح التطبيق، تسجيل حضور كل بضع دقائق، ليتمكن فريق الدعم من رؤيتك على خريطته المباشرة ولتصلك إعلانات منطقتك إذا فعّلت الأخبار والعروض.\n\nمن يمكنه رؤيته: سائقك أو راكبك، أثناء رحلتك فقط؛ والأشخاص الذين تشارك رحلتك معهم؛ وأفراد Family الذين تشاركهم؛ وفريق الدعم والسلامة في GET.ride. لا يُباع أبدًا.\n\nمتى يتوقف: عندما لا يعود GET.ride على شاشتك، إلا إذا كانت هناك رحلة جارية، أو كنت متصلًا كسائق، أو كان Meter Digital يعمل (انظر الموقع طوال الوقت).\n\nاختيارك: إذا رفضت، يمكنك الحجز بكتابة عنوان الاستلام.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'الموقع طوال الوقت';

  @override
  String get kStoreReviewPermCameraTitle => 'الكاميرا';

  @override
  String get kStoreReviewPermCameraWhy =>
      'لا تُفتح الكاميرا إلا عند الضغط على زر الكاميرا أو المسح.\n\nفيمَ تُستخدم:\n• تصوير مستنداتك، مثل الهوية ورخصة القيادة ووثيقة ملكية المركبة والتصاريح (للسائقين).\n• التحقق بصورة سيلفي مباشرة للتأكد من أنك أنت فعلًا.\n• تصوير طرد عند الاستلام والتسليم، أو حيوان أليف، أو شيء نُسي في سيارة.\n• الصور التي ترسلها في الدردشة.\n• مسح رموز QR، مثل مدفوعات المحفظة ورمز السائق ورموز الإحالة.\n\nمن يمكنه رؤية الصور: المستندات وصور السيلفي: فريق المراجعة في GET.ride فقط، في تخزين خاص. صور الدردشة: الشخص الذي تتحدث معه، وفريق الدعم إذا أبلغت عن مشكلة. صور الطرود: الأشخاص المعنيون بذلك التوصيل وفريق الدعم.\n\nاختيارك: إذا رفضت، يمكنك اختيار صورة موجودة بدلًا من ذلك، واستخدام بقية التطبيق.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'الميكروفون';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'يُستخدم الميكروفون فقط للميزات أدناه، وفقط عندما تبدؤها أو تفعّلها.\n\nالمكالمات داخل التطبيق: تحدّث مع سائقك أو راكبك بشأن الاستلام، أو مع فريق الدعم، دون مشاركة رقم هاتفك. يعمل الميكروفون أثناء المكالمة فقط. لا تُسجَّل المكالمات.\n\nالرسائل الصوتية في الدردشة: اضغط مطولًا على زر الميكروفون لتسجيل رسالة قصيرة، ثم أرسلها. لا يمكن تشغيلها إلا للشخص الذي ترسلها إليه، ولفريق الدعم إذا أبلغت عن مشكلة.\n\nالحماية الصوتية (اختيارية، متوقفة حتى تفعّلها): لسلامتك، يمكن للراكب (الحماية الصوتية) أو السائق (VoiceProtection) اختيار تسجيل الصوت داخل السيارة أثناء الرحلة، من «ابدأ الرحلة» حتى النهاية. يبقى التسجيل مشفّرًا على ذلك الهاتف؛ ولا يمكن تشغيله على الهاتف ولا يُرفع. يُحذف تلقائيًا بعد 24 ساعة (للركاب، المدة المحددة لمنطقتك، حتى 7 أيام، كما يعرض التطبيق). إذا أُبلغ عن مشكلة في تلك الرحلة، يمكن لفريق الدعم أن يطلب من الهاتف إرساله، ولا يستمع إليه إلا موظفو الدعم المخوّلون. عندما يسجّل الراكب، يُبلَّغ السائق. وأثناء تسجيل هاتف السائق، تعرض شاشة رحلة السائق ذلك ويرى الراكب «سائقك يسجّل الصوت حفاظًا على السلامة» في شاشة رحلته، مع رابط إلى سياسة الخصوصية.\n\nمتى يتوقف: عند انتهاء المكالمة، أو عند إرسال الرسالة الصوتية أو إلغائها، أو عند انتهاء الرحلة.\n\nاختيارك: إذا رفضت، يمكنك الدردشة نصيًا واستخدام التطبيق، لكن لا يمكنك إجراء مكالمات داخل التطبيق أو إرسال رسائل صوتية أو استخدام الحماية الصوتية.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'الإشعارات';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'تخبرك الإشعارات بما يحدث عندما لا يكون GET.ride مفتوحًا على شاشتك. تصلك إشعارات الوضع الذي تستخدمه: راكب أو سائق.\n\nرحلاتك (للركاب): عروض السائقين، وقبول سائقك؛ ووصول سائقك وبدء الرحلة وإنهاؤها؛ وتذكيرات بالرحلات التي حجزتها لاحقًا وحجوزات الاستئجار ورحلات City to City؛ وتحديثات الرحلات التي يحجزها أو يدفعها أفراد Family.\n\nعملك (للسائقين): طلبات الرحلات والتوصيل والاستئجار الجديدة القريبة منك، مع صوت كي لا تفوتك؛ وإلغاء راكب؛ وتذكيرات بالحجوزات التي قبلتها لاحقًا؛ وحسابك: الموافقات والمستندات التي توشك على الانتهاء وGET.credit والكشوفات.\n\nالرسائل والمكالمات: رسائل الدردشة والمكالمات داخل التطبيق من سائقك أو راكبك أو فريق الدعم. يمكن أن ترنّ مكالمة سائقك أو راكبك فوق شاشة القفل كمكالمة عادية.\n\nالمال: المدفوعات والإكراميات وتحويلات المحفظة والإيصالات والكشوفات.\n\nالسلامة: فحوصات سلامة الرحلة وتحديثات فريق السلامة.\n\nالأخبار والعروض من GET.ride: إعلانات وعروض ترويجية من حين لآخر، أحيانًا لمنطقتك فقط، كإشعارات وكرسائل نصية إلى رقمك. متوقفة ما لم تختر «أرسل لي الأخبار والعروض» أدناه؛ فعّلها أو أوقفها في أي وقت من الإعدادات > الإشعارات > الأخبار والعروض، أو ردّ بـ STOP على رسالة ترويجية. تصلك دائمًا رسائل الرحلات والسلامة والمدفوعات والحساب.\n\nاختيارك: يمكنك إيقاف الإشعارات من إعدادات هاتفك في أي وقت. إذا فعلت، قد تفوتك عروض السائقين ووصول سائقك والطلبات الجديدة كسائق.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'الأجهزة القريبة (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'يربط Bluetooth هاتفك بالأجهزة القريبة. لا يُستخدم أبدًا لمعرفة مكانك.\n\nالتحقق عند الاستلام وأثناء الرحلة (للركاب والسائقين، حيث فعّله GET.ride): يتحقق هاتفك وهاتف سائقك من أنهما بجانب بعضهما، للتأكد من أنك تركب السيارة الصحيحة، وأنكما ما زلتما معًا أثناء الرحلة، وفي بعض الأماكن لبدء الرحلة دون كتابة الرمز. يرسل كل هاتف رمزًا قصيرًا يتغير في كل رحلة ولا يتضمن أبدًا اسمك أو رقم هاتفك. إذا انقطعت الشبكة، يمكن أن تنتقل رسائل الدردشة مع سائقك أو راكبك من هاتف إلى هاتف.\n\nمعدات السائق (للسائقين): قارئ OBD-II لسرعة السيارة والمسافة (Meter Digital)، وطابعة الإيصالات.\n\nمتى يعمل: حول رحلتك فقط، أو أثناء اتصال جهاز.\n\nاختيارك: إذا رفضت، تكتب رمز الرحلة بدلًا من ذلك، ويمكن للسائقين استخدام التطبيق دون قارئ أو طابعة.';

  @override
  String get kStoreReviewPermCallsTitle => 'المكالمات العاملة في الخلفية';

  @override
  String get kStoreReviewPermCallsWhy =>
      'لدى GET.ride مكالماته الخاصة داخل التطبيق، فيبقى رقم هاتفك خاصًا. يمكنك الاتصال بسائقك أو راكبك بشأن الاستلام، وبفريق الدعم.\n\nفيمَ يُستخدم:\n• إبقاء المكالمة متصلة عند الانتقال إلى تطبيق آخر، كالخرائط أو الرسائل، أو عند إطفاء الشاشة.\n• رنين هاتفك لمكالمة من سائقك أو راكبك، كمكالمة هاتفية عادية، حتى عندما يكون GET.ride في الخلفية.\n• إبقاء الميكروفون ومكبر الصوت يعملان لتلك المكالمة فقط.\n\nما ستراه: يعرض هاتفك أن مكالمة GET.ride جارية طوال مدتها.\n\nمتى يتوقف: فور انتهاء المكالمة. لا يعمل شيء للمكالمات عندما لا توجد مكالمة.\n\nمن يمكنه سماعها: أنت والشخص الآخر في المكالمة فقط. لا تُسجَّل المكالمات (الحماية الصوتية، إذا فعّلتها أنت أو سائقك، تسجّل الصوت داخل السيارة أثناء الرحلة: انظر الميكروفون).';

  @override
  String get kStoreReviewPermPhotosTitle => 'الصور والملفات';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'لا يفتح GET.ride صورك أو ملفاتك إلا عند الضغط على زر لإرفاق شيء أو رفعه أو حفظه. يمكنك منح الوصول إلى صور محددة فقط. لا يرى إلا ما تختاره، وليس بقية معرض الصور أو المجلدات أبدًا.\n\nاختيار صورة أو ملف موجود لديك:\n• صورة ملفك الشخصي.\n• صور مستنداتك ومركبتك لحساب السائق.\n• صورة أو ملف في الدردشة مع سائقك أو راكبك أو فريق الدعم.\n• صورة طرد أو حيوان أليف أو غرض مفقود.\n• رمز QR لسائق محفوظ كصورة.\n• حسابات الشركات: الفواتير ومستندات الشركة.\n\nالحفظ على هاتفك: الإيصالات وإيصالات العدّاد والفواتير وكشوفات السائق التي تختار تنزيلها بصيغة PDF.\n\nمن يمكنه رؤيتها: المستندات: فريق المراجعة في GET.ride فقط، في تخزين خاص. صور وملفات الدردشة: الشخص الذي ترسلها إليه، وفريق الدعم إذا أبلغت عن مشكلة. صورة ملفك الشخصي: سائقك أو راكبك أثناء الرحلة.\n\nاختيارك: إذا رفضت، يمكنك التقاط صورة جديدة بالكاميرا بدلًا من ذلك، واستخدام بقية التطبيق.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'الشبكة المحلية';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'على iPhone فقط، للسائقين: للوصول إلى قارئ OBD-II أو طابعة إيصالات عبر Wi-Fi في المركبة، من أجل Meter Digital.\n\nمتى يعمل: فقط أثناء الاتصال بمثل هذا الجهاز أو استخدامه. لا يُقرأ أي شيء آخر على شبكتك.\n\nاختيارك: إذا رفضت، استخدم قارئًا أو طابعة Bluetooth، أو لا شيء.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'الرئيسية';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'هذه الشاشة الرئيسية للراكب: الخريطة من حولك، ولوحة الحجز. كل شيء في هذا الحساب محاكاة: لا يوجد سائق أو راكب أو دفع حقيقي.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'اختر وجهة';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'اضغط «إلى أين؟» واختر مكانًا. نقطة الاستلام هي مكانك؛ ويمكنك تحريكها.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'الأجرة والمركبات';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'يعرض كل نوع مركبة أجرته للرحلة. اختر واحدًا، وطريقة الدفع.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'اطلب رحلة';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'اضغط «ابحث عن سائق». في هذا العرض التجريبي يبقى الطلب على هذا الهاتف؛ ولا يصل إلى أي سائق حقيقي.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'عروض السائقين';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'يرد سائقون افتراضيون: ينزلق كل عرض مع السائق والسيارة ووقت الوصول إليك والسعر. اقبل أحدها. العروض التي تتركها تنزلق بعيدًا.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'السائق في الطريق';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'تعرض شاشة الرحلة السيارة متجهة إلى نقطة الاستلام وموعد وصولها.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'الرحلة الجارية والوصول';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'بعد استلامك، تتبع السيارة المسار إلى وجهتك، وتُبلَّغ عند الوصول.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'الدفع والتقييم والإيصال';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'في النهاية تدفع (محاكاة هنا)، وتقيّم السائق، ويُحفظ الإيصال في «الرحلات».';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'الرحلات المجدولة';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'احجز رحلة لوقت لاحق: اختر التاريخ والوقت في لوحة الحجز. تُعرض حجوزاتك هنا.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'الاستئجار بالوقت وCity to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'في لوحة الحجز، يحجز «الاستئجار بالوقت» سائقًا وسيارة بالساعة أو اليوم أو الأسبوع أو الشهر، ويحجز City to City رحلة طويلة بين المدن. يرد السائقون التجريبيون على كليهما.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'المندوب والشحن';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'في الصفحة الرئيسية، يرسل «التوصيل» طردًا وينقل «الشحن» البضائع بشاحنة صغيرة أو كبيرة. يرسل المندوبون والسائقون التجريبيون عروضًا ويوصلون.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'الدردشة والاتصال';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'في رحلة تجريبية، تصل «الدردشة» و«الاتصال» إلى السائق التجريبي: ترد الدردشة وتتصل المكالمة، دون أي رسالة أو مكالمة حقيقية.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'تتيح Family للمضيف حجز رحلات أفراد العائلة ودفعها، مع حدود، ورمز استلام للأطفال، ومشاركة رحلات يراها كل فرد. هنا تستضيف عائلة تجريبية من فردين.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'المحفظة';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'تدفع GET.wallet ثمن الرحلات والإكراميات. اشحن الرصيد وادفع من الرصيد التجريبي، وادفع لمتجر عبر QR من كيف يعمل > جرّب كل ميزة. لا تتحرك أموال حقيقية.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'السلامة وSOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'جهات اتصال الطوارئ ومشاركة الرحلة وزر SOS موجودة هنا. في رحلة حقيقية ينبّه SOS فريق السلامة لدينا. اضغط «SOS للطوارئ» لرؤية كل خطوة: في هذا العرض التجريبي لا يُرسل شيء لأحد.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'المساعدة والدعم';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'يفتح «تحدّث معنا» دردشة دعم تجريبية ترد. لا يُرسل شيء إلى فريقنا.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'جرّب كل ميزة';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'تعرض القائمة > كيف يعمل > جرّب كل ميزة كل الميزات مع طريقة تجربتها وزر لفتحها.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ابدأ العمل';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'هذا وضع السائق. فعّل المفتاح لتصبح متصلًا. يشرح التطبيق أولًا لماذا يحتاج إلى موقعك طوال الوقت، ثم يطلب الإذن. هذا السائق التجريبي لا يصل أبدًا إلى ركاب حقيقيين.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'وصل طلب';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'أثناء اتصالك، تصل طلبات رحلات محاكاة مع نقطة الاستلام والنزول والمسافة والأجرة. اقبل أحدها.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle => 'اعرض أجرتك الخاصة';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'في الطلب، يرسل «اعرض أجرة» سعرك الخاص. يقبله الراكب التجريبي (حتى 30% أكثر) أو يرفضه.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'التوجه إلى نقطة الاستلام';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'توجّهك شاشة الرحلة إلى الراكب (محاكاة) وتفتح تطبيق الملاحة إن أردت.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ابدأ الرحلة';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'عند نقطة الاستلام، اضغط «ابدأ الرحلة» بعد صعود الراكب.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'أكمل الرحلة';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'عند نقطة النزول، أكمل الرحلة وحصّل الأجرة.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'الأرباح';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'تعرض «الأرباح» ما كسبته يوميًا وأسبوعيًا (فارغة لهذا الحساب التجريبي: تذهب الأجرة التجريبية إلى GET.credit التجريبي في المحفظة).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'الكشوفات';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'تعرض الكشوفات الشهرية كل رحلة ورسوم ودفعة.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit هو رصيد السائق الذي تُخصم منه العمولة والرسوم. انقل أموال GET.wallet التجريبية إليه عبر «شحن»؛ وتصل الأجرة التجريبية إليه أيضًا.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'المستندات والتصاريح';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'تُحفظ هنا رخصة القيادة ومستندات المركبة والتصاريح مع تواريخ انتهائها.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'يتيح myGiG للسائق نقل راكب يوقفه في الشارع، بسعر يحدده التطبيق. أدخل وجهته وأرسل: يقبل الراكب التجريبي وتبدأ الرحلة.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'المهام المجدولة';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'حجوزات لوقت لاحق يمكن للسائق أخذها: اقبل حجزًا تجريبيًا، أو أعِده.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'التفضيلات';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'اختر الخدمات التي تقبلها، وتفضيلات الطلبات.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'الخطوة $step من $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'وثيقة الملكية';

  @override
  String get kVehicleOnboardingStepMakeModel => 'الصنع والطراز';

  @override
  String get kVehicleOnboardingStepYearColor => 'السنة واللون';

  @override
  String get kVehicleOnboardingStepPhotos => 'الصور';

  @override
  String get kVehicleOnboardingStepOwner => 'المالك';

  @override
  String get kVehicleOnboardingStepDocuments => 'المستندات';

  @override
  String get kVehicleOnboardingStepDone => 'تم الإرسال';

  @override
  String get kVehicleOnboardingYearColor => 'يُرجى إدخال السنة واللون كليهما.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'أدخل السنة بأربعة أرقام، من $min إلى $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'يُرجى إخبارنا ما إذا كانت هذه مركبتك الخاصة.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'يُرجى إدخال اسم المالك وهاتفه ورقم هويته.';

  @override
  String get kVehicleOnboardingBlocked => 'محظورة';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'تم حظر هذه المركبة. يُرجى التواصل مع الدعم.';

  @override
  String get kVehicleOnboardingRejected => 'مرفوضة';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'رُفضت هذه المركبة. راجع المستندات أدناه وارفع أي مستند مرفوض مرة أخرى.';

  @override
  String get kVehicleOnboardingApproved => 'معتمدة';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'هذه المركبة معتمدة وجاهزة للاستخدام.';

  @override
  String get kVehicleOnboardingPending => 'بانتظار المراجعة';

  @override
  String get kVehicleOnboardingPendingBody =>
      'يراجع مسؤول بيانات المركبة ومستنداتها.';

  @override
  String get kVehicleOnboardingServiceMissing => 'اختر خدمة المركبة.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'مطلوب لـ $services: يمكنك إضافته لاحقًا';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first و$second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'الإشعارات';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'طلبات الرحلات والمكالمات وتحديثات الرحلة عندما يكون GET.ride مغلقًا.';

  @override
  String get kAppPermissionsLocationTitle => 'الموقع';

  @override
  String get kAppPermissionsLocationWhy =>
      'العثور على نقاط الاستلام، ومشاركة مكانك أثناء الاتصال أو أثناء الرحلة.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'الميكروفون';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'المكالمات مع سائقك أو الراكب أو الدعم، والرسائل الصوتية، وتسجيل صوت الرحلة إذا قمت بتفعيله.';

  @override
  String get kAppPermissionsCameraTitle => 'الكاميرا';

  @override
  String get kAppPermissionsCameraWhy => 'مسح رموز QR وتصوير مستنداتك.';

  @override
  String get kAppPermissionsBluetoothTitle => 'البلوتوث';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'قارئات OBD-II وطابعات الإيصالات لـ Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'المكالمات بملء الشاشة';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'رنين المكالمات فوق شاشة القفل.';

  @override
  String get kAppPermissionsStateAlways => 'دائمًا';

  @override
  String get kAppPermissionsStateAllowed => 'مسموح';

  @override
  String get kAppPermissionsStateWhileUsing => 'أثناء استخدام التطبيق';

  @override
  String get kAppPermissionsStateOff => 'متوقف';

  @override
  String get kAppPermissionsStateNotAsked => 'لم يُطلب بعد';

  @override
  String get kAppPermissionsStateUnknown => 'غير معروف';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'يجمع GET.ride بيانات الموقع لتمكين تتبع الرحلات والسلامة وطلبات الرحلات، حتى عندما يكون التطبيق مغلقًا أو غير مستخدم.\n\nمتى تُجمع في الخلفية:\n• أثناء الرحلة، للركاب والسائقين: حتى يرى سائقك أو الراكب وفريق السلامة لدينا مكان السيارة، ويمكن لـ SOS مشاركة موقعك الدقيق.\n• عندما تكون متصلًا كسائق: لنرسل إليك طلبات الرحلات القريبة منك، ونطابقك مع أقرب راكب، ونسجل مسار الرحلة ومسافتها للأجرة والإيصال وكشوف حسابك.\n• أثناء تشغيل Meter Digital (سائقو سيارات الأجرة): لقياس الرحلة لأجرة العداد.\n• السائقون الذين يختارون «السماح طوال الوقت» (دائمًا على iPhone): موقع تقريبي كل 15 دقيقة تقريبًا، أو عند التحرك نحو 200 م، حتى عندما يكون التطبيق مغلقًا، حتى يتمكن فريق السلامة والدعم لدينا من رؤية آخر مكان كنت فيه إذا احتجت إلى المساعدة.\n• الركاب: فقط أثناء رحلتك، من الاستلام إلى نقطة النزول. حيث يوفر GET.ride ذلك، يمكنك أيضًا تفعيل «مشاركة آخر موقع لي مع فريق سلامة GET.ride عندما يكون التطبيق مغلقًا» في الإعدادات: عندها تعمل التحديثات نفسها لك أيضًا، حتى توقفها. متوقفة ما لم تفعّلها.\n\nمن يمكنه رؤيته: سائقك أو الراكب، فقط أثناء رحلتك، وفريق السلامة والدعم في GET.ride (على خريطته المباشرة). لا يُباع أبدًا.\n\nالخيار لك: يمكنك تغييره في أي وقت من إعدادات هاتفك. مع «أثناء استخدام التطبيق» لا تعمل تحديثات الـ 15 دقيقة أبدًا، ويُجمع الموقع فقط عندما يكون GET.ride مفتوحًا أو يُظهر أنك متصل أو في رحلة أو تشغّل العداد. قد يحتاج السائقون إلى «دائمًا» لبدء العمل على بعض الهواتف.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'تفعيل الموقع';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'الموقع متوقف على هذا الهاتف.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'السماح بالموقع';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'يحتاج GET.ride إلى موقعك لتحديد نقطة الاستلام والسائقين القريبين منك.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'السماح بالموقع من الإعدادات';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'الموقع متوقف لـ GET.ride. فعّله من الإعدادات.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'الموقع طوال الوقت';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'الموقع الدقيق';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'يُسمح لـ GET.ride بموقعك التقريبي فقط، وقد يبعد بضعة كيلومترات عن مكانك. هذا غير دقيق بما يكفي لتحديد نقطة الاستلام أو عرض السيارات القريبة منك أو متابعة الرحلة. اسمح بموقعك الدقيق.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'السماح بالإشعارات';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'لتسمع طلبات الرحلات والمكالمات وتحديثات الرحلة عندما لا يكون GET.ride على الشاشة.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'تفعيل الإشعارات';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'الإشعارات متوقفة لـ GET.ride، لذا لن تسمع طلبات الرحلات أو المكالمات أو تحديثات الرحلة. فعّلها من الإعدادات.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'الإعدادات > GET.ride > الموقع > دائمًا';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'الإعدادات > التطبيقات > GET.ride > الأذونات > الموقع > السماح طوال الوقت';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'الإعدادات > GET.ride > الموقع > الموقع الدقيق';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'الإعدادات > التطبيقات > GET.ride > الأذونات > الموقع > استخدام الموقع الدقيق';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'الإعدادات > GET.ride > الإشعارات > السماح';

  @override
  String get kCoinTradeEnterAmount => 'أدخل مبلغًا أكبر من 0.';

  @override
  String get kCoinTradeRateUnavailable => 'سعر العملة غير متاح. حاول مرة أخرى.';

  @override
  String get kCoinTradeTooSmall => 'المبلغ صغير جدًا للتداول.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'تم بلوغ الحد الأقصى للإصدار — لا يمكن سك المزيد من GC.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'تبقى $coins فقط قبل بلوغ الحد الأقصى للإصدار.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'الرصيد في GET.wallet غير كافٍ.';

  @override
  String get kCoinTradeNotEnoughCoin => 'لا يوجد GET.coin كافٍ للبيع.';

  @override
  String get kCoinTradeSignInAgain => 'سجّل الدخول مرة أخرى لتداول GET.coin.';

  @override
  String get kCoinTradeNotSetUp => 'تداول العملات غير مُعد على هذا الخادم بعد.';

  @override
  String get kCoinTradeFailed => 'فشل التداول. يرجى المحاولة مرة أخرى.';

  @override
  String get kEkycStartOff =>
      'التحقق من الهوية غير متاح حاليًا. يرجى المحاولة لاحقًا.';

  @override
  String get kEkycSignInAgain => 'يرجى تسجيل الدخول مرة أخرى.';

  @override
  String get kEkycStartFailed =>
      'تعذّر بدء التحقق من الهوية. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kEkycVerified => 'تم التحقق من الهوية.';

  @override
  String get kEkycBeingReviewed => 'شكرًا. هويتك قيد المراجعة؛ سنبلغك قريبًا.';

  @override
  String get kEkycTimedOut =>
      'انتهت مهلة التحقق من الهوية. يرجى البدء من جديد.';

  @override
  String get kEkycNotFinished =>
      'لم يكتمل التحقق من الهوية. يرجى المحاولة مرة أخرى.';

  @override
  String get kRideCancelDriverTooLong => 'السائق يتأخر كثيرًا';

  @override
  String get kRideCancelDriverNotMoving => 'السائق لا يتحرك';

  @override
  String get kRideCancelWrongCar => 'السيارة غير مطابقة';

  @override
  String get kRideCancelChangedPlans => 'تغيّرت خططي';

  @override
  String get kRideCancelBookedByMistake => 'حجزت عن طريق الخطأ';

  @override
  String get kRideCancelDriverAskedCancel => 'طلب مني السائق الإلغاء';

  @override
  String get kRideCancelOther => 'أخرى';

  @override
  String get kRideCancelDriversTooFar => 'السائقون بعيدون جدًا';

  @override
  String get kRideCancelHighFares => 'الأجرة مرتفعة';

  @override
  String get kRideCancelAccidentalRequest => 'طلب عن غير قصد';

  @override
  String get kRideCancelWrongPoints => 'نقطة استلام أو وجهة خاطئة';

  @override
  String get kRideCancelNoOffers => 'لا توجد عروض من السائقين';

  @override
  String get kRideCancelBetterAlternative => 'وجدت بديلًا أفضل';

  @override
  String get kRideCancelPassengerNoShow => 'الراكب لم يحضر';

  @override
  String get kRideCancelWrongAddress => 'عنوان استلام خاطئ';

  @override
  String get kRideCancelPassengerCancelled => 'طلب الراكب الإلغاء';

  @override
  String get kRideCancelTrafficTooFar => 'بعيد جدًا / ازدحام شديد';

  @override
  String get kRideCancelVehicleIssue => 'مشكلة في المركبة';

  @override
  String get kRideCancelDriverCancelled => 'ألغى سائقك هذه الرحلة.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'ألغى سائقك هذه الرحلة: $reason';
  }

  @override
  String get kRideCancelByYou => 'ألغيتها أنت';

  @override
  String get kRideCancelByPassenger => 'ألغاها الراكب';

  @override
  String get kRideCancelByDriver => 'ألغاها السائق';

  @override
  String get kRideCancelCancelled => 'ملغاة';

  @override
  String get kRegionServiceSwitchesThisService => 'هذه الخدمة';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service غير متاحة هنا';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service غير متاحة للاستلام من هنا. اختر خدمة أخرى لهذه الرحلة.';
  }

  @override
  String get kSupportCallSupport => 'الدعم';

  @override
  String get kSupportCallCalling => 'جارٍ الاتصال…';

  @override
  String get kSupportCallIncoming => 'مكالمة واردة';

  @override
  String get kSupportCallConnecting => 'جارٍ التوصيل…';

  @override
  String get kSupportCallDeclined => 'تم رفض المكالمة';

  @override
  String get kSupportCallEnded => 'انتهت المكالمة';

  @override
  String get kSupportCallNoAnswer => 'لا يوجد رد';

  @override
  String get kSupportCallMissed => 'مكالمة فائتة';

  @override
  String get kSupportCallCancelled => 'تم إلغاء المكالمة';

  @override
  String get kWalletHistoryCatRide => 'رحلة';

  @override
  String get kWalletHistoryCatReward => 'مكافأة';

  @override
  String get kWalletHistoryCatReferral => 'إحالة';

  @override
  String get kWalletHistoryCatTransfer => 'تحويل';

  @override
  String get kWalletHistoryCatReload => 'شحن';

  @override
  String get kWalletHistoryCatRefund => 'استرداد';

  @override
  String get kWalletHistoryCatOther => 'أخرى';

  @override
  String get kWalletHistoryTopup => 'شحن المحفظة';

  @override
  String get kWalletHistoryRechargeIn => 'تم استلام الشحن';

  @override
  String get kWalletHistoryRechargeOut => 'شحن إلى GET.credit';

  @override
  String get kWalletHistoryPayment => 'دفع';

  @override
  String get kWalletHistoryCommission => 'عمولة';

  @override
  String get kWalletHistoryRefund => 'استرداد';

  @override
  String get kWalletHistoryReward => 'مكافأة رحلة';

  @override
  String get kWalletHistoryRedeem => 'مدفوع بـ GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'تحويل مُرسَل';

  @override
  String get kWalletHistoryTransferIn => 'تحويل مُستلَم';

  @override
  String get kWalletHistoryReferral => 'مكافأة الإحالة';

  @override
  String get kWalletHistoryAdjustment => 'تسوية';

  @override
  String get kWalletHistoryMethodWallet => 'رصيد المحفظة';

  @override
  String get kWalletHistoryMethodQr => 'دفع عبر QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'تداول GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'أجرة الرحلة';

  @override
  String get kWalletHistoryThisMonth => 'هذا الشهر';

  @override
  String get kWalletHistoryLastMonth => 'الشهر الماضي';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'تأمين الطرد غير متاح هنا.';

  @override
  String get kDeliveryAddonsCoverEnterValue => 'أدخل قيمة أغراضك لتأمينها.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'يصل تأمين الطرد هنا حتى $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'رحلة الذهاب والعودة غير متاحة هنا.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'خدمة الدرج متاحة للشحن فقط.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'خدمة الدرج غير متاحة هنا.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'بحد أقصى $floors طوابق بدون مصعد عند كل طرف هنا.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'من $floors طوابق بدون مصعد، أضف مساعدًا.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'الشاحنة المبردة متاحة للشحن فقط.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'الشاحنة المبردة غير متاحة هنا.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'درجة الحرارة هذه غير متاحة هنا.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'اختر مركبة مبردة للشاحنة المبردة.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'الدفع عند الاستلام للغرض متاح للمندوب فقط.';

  @override
  String get kDeliveryAddonsCodNotOffered => 'الدفع عند الاستلام غير متاح هنا.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'أدخل المبلغ النقدي الذي يحصّله المندوب مقابل الغرض.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'يصل الدفع عند الاستلام هنا حتى $amount لكل طرد.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% من القيمة المُعلنة، بحد أدنى $min، وحتى $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'يدفع المستلم للسائق؛ ويصل إلى GET.wallet الخاصة بك بعد خصم $pct% (بحد أدنى $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'خصم $pct% من رحلة الذهاب';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'بأجرة رحلة الذهاب';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'العودة إلى نقطة الاستلام بعد التسليم، $price. مثلًا، لإرجاع الصناديق الفارغة أو الأوراق الموقّعة';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'الانتظار عند التسليم، أول $minutes دقيقة مجانًا';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'ثم $amount للدقيقة، حتى $minutes دقيقة';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'بدون رسوم بعد ذلك';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'رحلة العودة (خصم $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'رحلة العودة';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'الدفع عند الاستلام: يدفع المستلم $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'لك، بعد خصم $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'أدخل المبلغ المطالب به.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'طالب بما يصل إلى القيمة المُعلنة، $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'اذكر ما حدث.';

  @override
  String get kDeliveryAddonsClaimApproved => 'مقبولة';

  @override
  String get kDeliveryAddonsClaimRejected => 'غير مقبولة';

  @override
  String get kDeliveryAddonsClaimWaiting => 'بانتظار القرار';

  @override
  String get kTripCardActionCall => 'اتصال';

  @override
  String get kTripCardActionChat => 'دردشة';

  @override
  String get kTripCardActionShare => 'مشاركة الرحلة';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'إلغاء';

  @override
  String get kTripCardActionRate => 'تقييم';

  @override
  String get kTripCardParcel => 'طرد';

  @override
  String get kTripCardParcelSmall => 'طرد صغير';

  @override
  String get kTripCardParcelMedium => 'طرد متوسط';

  @override
  String get kTripCardParcelLarge => 'طرد كبير';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes د';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'متبقٍ $distance';
  }

  @override
  String get kTripCardYourDriver => 'سائقك';

  @override
  String get kTripCardPassenger => 'الراكب';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup إلى $drop';
  }

  @override
  String get kTripCardOnTheWay => 'في الطريق';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'استلم $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'استلم $rider خلال $minutes د';
  }

  @override
  String get kTripCardDrvCollectParcel => 'استلم الطرد';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'استلم الطرد خلال $minutes د';
  }

  @override
  String get kTripCardDrvGoToLoading => 'توجّه إلى نقطة التحميل';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'نقطة التحميل خلال $minutes د';
  }

  @override
  String get kTripCardWaiting => 'انتظار';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'بانتظار $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'استلم الطرد من $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'تحميل البضاعة';

  @override
  String kTripCardDrvAt(String place) {
    return 'عند $place';
  }

  @override
  String get kTripCardOnTrip => 'في الرحلة';

  @override
  String get kTripCardDrvToDropOff => 'في الطريق إلى نقطة النزول';

  @override
  String get kTripCardDrvToDeliver => 'في الطريق للتسليم';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'النزول في $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'التسليم في $time';
  }

  @override
  String get kTripCardDone => 'تم';

  @override
  String get kTripCardDrvTripComplete => 'اكتملت الرحلة';

  @override
  String get kTripCardParcelDelivered => 'تم تسليم الطرد';

  @override
  String get kTripCardCargoDelivered => 'تم تسليم البضاعة';

  @override
  String get kTripCardFinding => 'جارٍ البحث';

  @override
  String get kTripCardLookingDriver => 'جارٍ البحث عن سائق';

  @override
  String get kTripCardLookingCourier => 'جارٍ البحث عن مندوب';

  @override
  String get kTripCardLookingVan => 'جارٍ البحث عن شاحنة صغيرة أو شاحنة';

  @override
  String get kTripCardFreight => 'الشحن';

  @override
  String get kTripCardRide => 'رحلة';

  @override
  String get kTripCardOffersHere => 'ستظهر العروض هنا';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver في الطريق';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver على بُعد $minutes د';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver قادم لاستلام الطرد';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver يستلم خلال $minutes د';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver قادم للتحميل';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver يحمّل خلال $minutes د';
  }

  @override
  String get kTripCardArrived => 'وصل';

  @override
  String get kTripCardHere => 'هنا';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver وصل';
  }

  @override
  String get kTripCardArrivedEmphasis => 'وصل';

  @override
  String kTripCardMeetAt(String place) {
    return 'اللقاء عند $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver عند نقطة الاستلام';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'عند نقطة الاستلام';

  @override
  String get kTripCardHandOver => 'سلّم الطرد';

  @override
  String get kTripCardLoading => 'تحميل';

  @override
  String get kTripCardLoad => 'تحميل';

  @override
  String get kTripCardLoadingYourCargo => 'جارٍ تحميل بضاعتك';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver عند نقطة التحميل';
  }

  @override
  String get kTripCardYouOnYourWay => 'أنت في طريقك';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'ستصل في $time';
  }

  @override
  String get kTripCardShareTrip => 'شارك رحلتك';

  @override
  String get kTripCardFamilyFollow => 'يمكن للعائلة متابعتك مباشرة';

  @override
  String get kTripCardOnWay => 'بالطريق';

  @override
  String get kTripCardParcelOnTheWay => 'الطرد في الطريق';

  @override
  String kTripCardDeliversAt(String time) {
    return 'يُسلَّم في $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'تم استلام الطرد';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'تم استلام الطرد في $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'البضاعة في الطريق';

  @override
  String kTripCardArrivesAt(String time) {
    return 'يصل في $time';
  }

  @override
  String get kTripCardYouArrived => 'لقد وصلت';

  @override
  String get kTripCardHowWasRide => 'كيف كانت رحلتك؟';

  @override
  String kTripCardTapToRate(String driver) {
    return 'اضغط لتقييم $driver';
  }

  @override
  String get kTripCardDelivered => 'تم التسليم';

  @override
  String kTripCardReceivedBy(String name) {
    return 'استلمه $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'كيف كان التوصيل؟';

  @override
  String get kTripCardHowWasMove => 'كيف كان النقل؟';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'يصل خلال $minutes د · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes د · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'يصل خلال $minutes د · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'الوصول في $time · $minutes د · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'مسؤول الموقف';

  @override
  String get kSigninChecksRoleFleetOwner => 'مالك الأسطول';

  @override
  String get kSigninChecksRoleStandStaff => 'موظف الموقف';

  @override
  String get kSigninChecksRoleDispatch => 'الإرسال';

  @override
  String get kSigninChecksLineId => 'الهوية';

  @override
  String get kSigninChecksLinePhoto => 'الصورة';

  @override
  String get kSigninChecksStateApproved => 'مقبول';

  @override
  String get kSigninChecksStateWaiting => 'بانتظار المراجعة';

  @override
  String get kSigninChecksStateNotSent => 'لم يُرسَل';

  @override
  String get kSigninChecksStateReceived => 'تم الاستلام';

  @override
  String get kSigninChecksStateNotAccepted => 'غير مقبول';

  @override
  String get kSigninChecksRejectBlurry => 'الصورة غير واضحة';

  @override
  String get kSigninChecksRejectFaceUnclear => 'الوجه غير واضح';

  @override
  String get kSigninChecksRejectNameMismatch => 'الاسم غير مطابق';

  @override
  String get kSigninChecksRejectExpired => 'منتهية الصلاحية';

  @override
  String get kSigninChecksRejectWrongDocument => 'مستند خاطئ';

  @override
  String get kSigninChecksRejectOther => 'أخرى';

  @override
  String get kSigninChecksRejectDuplicateId => 'الهوية مسجلة في حساب آخر';

  @override
  String get kSigninChecksRejectDuplicateFace => 'الوجه مسجل في حساب آخر';

  @override
  String get kObdPidRpm => 'دورات المحرك RPM';

  @override
  String get kObdPidSpeed => 'سرعة المركبة';

  @override
  String get kObdPidCoolantTemp => 'حرارة سائل التبريد';

  @override
  String get kObdPidEngineLoad => 'حمل المحرك';

  @override
  String get kObdPidThrottle => 'دواسة الوقود';

  @override
  String get kObdPidFuelLevel => 'مستوى الوقود';

  @override
  String get kObdPidModuleVoltage => 'جهد البطارية / ECU';

  @override
  String get kObdPidIntakeTemp => 'حرارة هواء السحب';

  @override
  String get kObdPidOdometer => 'عداد المسافة';

  @override
  String get kObdVehicleSilent =>
      'القارئ متصل، لكن المركبة لا تستجيب لمعيار OBD-II القياسي. معظم السيارات الكهربائية لا تستجيب: فهي تحفظ البطارية والمدى وعداد المسافة في بيانات خاصة بالشركة المصنعة. في السيارة ذات المحرك، شغّل الإشعال (أو ضع السيارة على Ready) وستبدأ بالاستجابة.';

  @override
  String get kEvProfileSignalSoc => 'البطارية';

  @override
  String get kEvProfileSignalRange => 'المدى';

  @override
  String get kEvProfileSignalOdometer => 'عداد المسافة';

  @override
  String get kEvProfileSignalSoh => 'صحة البطارية';

  @override
  String get kEvProfileSignalAuxVoltage => 'بطارية 12 فولت';

  @override
  String get kEvProfileSignalCharging => 'الشحن';

  @override
  String get kEvProfileSignalSpeed => 'السرعة';

  @override
  String get kEvProfileSignalBatteryTemp => 'حرارة البطارية';

  @override
  String get kEvProfileSignalHvVoltage => 'بطارية الجهد العالي';

  @override
  String get kEvProfileSignalHvCurrent => 'تيار البطارية';

  @override
  String get kEvProfileYes => 'نعم';

  @override
  String get kEvProfileNo => 'لا';

  @override
  String get kVehicleInfoIdVin => 'رقم الهيكل (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'معرّف المعايرة';

  @override
  String get kVehicleInfoIdCvn => 'رقم التحقق من المعايرة';

  @override
  String get kVehicleInfoIdEcuName => 'اسم ECU';

  @override
  String get kVehicleInfoCountryChina => 'الصين';

  @override
  String get kVehicleInfoCountryFrance => 'فرنسا';

  @override
  String get kVehicleInfoCountryGermany => 'ألمانيا';

  @override
  String get kVehicleInfoCountryIndonesia => 'إندونيسيا';

  @override
  String get kVehicleInfoCountryItaly => 'إيطاليا';

  @override
  String get kVehicleInfoCountryJapan => 'اليابان';

  @override
  String get kVehicleInfoCountryMalaysia => 'ماليزيا';

  @override
  String get kVehicleInfoCountrySouthKorea => 'كوريا الجنوبية';

  @override
  String get kVehicleInfoCountryThailand => 'تايلاند';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'المملكة المتحدة';

  @override
  String get kVehicleInfoCountryUnitedStates => 'الولايات المتحدة';

  @override
  String get kVehicleInfoDtcStored => 'الرموز المخزنة';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'أعطال مؤكدة — وهي ما يُشعل ضوء فحص المحرك.';

  @override
  String get kVehicleInfoDtcPending => 'الرموز المعلقة';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'رُصدت مرة واحدة ولم تتأكد بعد. تُمسح تلقائيًا إذا لم يتكرر العطل.';

  @override
  String get kVehicleInfoDtcPermanent => 'الرموز الدائمة';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'لا يمكن مسحها بأداة الفحص — تمسحها المركبة بنفسها بعد التحقق من الإصلاح.';

  @override
  String get kVehicleInfoSystemPowertrain => 'مجموعة نقل الحركة';

  @override
  String get kVehicleInfoSystemChassis => 'الهيكل';

  @override
  String get kVehicleInfoSystemBody => 'البدن';

  @override
  String get kVehicleInfoSystemNetwork => 'الشبكة';

  @override
  String get kVehicleInfoSystemUnknown => 'نظام غير معروف';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'قياس الوقود والهواء، وأنظمة التحكم المساعدة في الانبعاثات';

  @override
  String get kVehicleInfoAreaFuelAir => 'قياس الوقود والهواء';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'قياس الوقود والهواء — دائرة الحاقن';

  @override
  String get kVehicleInfoAreaIgnition => 'نظام الإشعال أو خلل الاشتعال';

  @override
  String get kVehicleInfoAreaAuxEmission =>
      'أنظمة التحكم المساعدة في الانبعاثات';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'سرعة المركبة، والتحكم في الخمول، والمدخلات المساعدة';

  @override
  String get kVehicleInfoAreaComputerOutput => 'دائرة مخرجات الكمبيوتر';

  @override
  String get kVehicleInfoAreaTransmission => 'ناقل الحركة';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'ناقل الحركة / وحدة التحكم';

  @override
  String get kVehicleInfoScopeGeneric => 'عام (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'خاص بالشركة المصنعة';

  @override
  String get kVehicleInfoMonitorMisfire => 'خلل الاشتعال';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'نظام الوقود';

  @override
  String get kVehicleInfoMonitorComponents => 'المكونات';

  @override
  String get kVehicleInfoMonitorCatalyst => 'المحوّل الحفاز';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'المحوّل الحفاز المُسخَّن';

  @override
  String get kVehicleInfoMonitorEvap => 'نظام التبخر';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'نظام الهواء الثانوي';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'مبرّد التكييف';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'حساس الأكسجين';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'سخان حساس الأكسجين';

  @override
  String get kVehicleInfoMonitorEgr => 'نظام EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'محوّل NMHC الحفاز';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'المعالجة اللاحقة NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'ضغط الشحن التوربيني';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'حساس غاز العادم';

  @override
  String get kVehicleInfoMonitorPmFilter => 'فلتر الجسيمات';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR و VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'برنامج المحوّل الثابت';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'وصف الجهاز';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'جهد البطارية (المحوّل)';

  @override
  String get kVehicleInfoProbeProtocol => 'البروتوكول';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'مسح رموز الأعطال';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'الوضع 04 — يمسح رموز الأعطال المخزنة والمعلقة، ويطفئ ضوء فحص المحرك، ويعيد ضبط مراقبات الجاهزية.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle => 'مسح رموز أعطال التشخيص؟';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'هذا يكتب إلى وحدة ECU في مركبتك. يمسح رموز الأعطال المخزنة والمعلقة، ويطفئ ضوء فحص المحرك، ويعيد كل مراقبات الجاهزية إلى «غير جاهز».\n\nلا يتم إصلاح العطل الأساسي — إذا كان لا يزال موجودًا فسيعود الرمز. يمحو المسح أيضًا بيانات جاهزية الانبعاثات، لذا قد تفشل المركبة في الفحص حتى تُكمل دورة قيادة كاملة.\n\nلا تفعل ذلك إلا والمحرك متوقف والمركبة ثابتة.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'مسح الرموز';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'ضبط بروتوكول CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'يثبّت المحوّل على بروتوكول OBD-II محدد بدلًا من اكتشافه تلقائيًا. مفيد عندما تتفاوض المركبة على بروتوكول خاطئ.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'تغيير بروتوكول المحوّل؟';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'هذا يعيد ضبط القارئ، لا المركبة. ينقطع الاتصال المباشر أثناء إعادة التفاوض، واختيار بروتوكول لا تدعمه مركبتك يعني عدم وجود أي بيانات حتى تعيده إلى الوضع التلقائي.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'ضبط البروتوكول';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'إعادة ضبط القارئ';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'يرسل ATZ — إعادة ضبط كاملة للمحوّل، كما لو فُصل ثم أُعيد توصيله. لا يمس المركبة.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'إعادة ضبط القارئ؟';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'يُعاد تشغيل المحوّل وينقطع الاتصال. لا يُكتب شيء إلى المركبة. يعيد التطبيق الاتصال بعد ذلك، ويستغرق ذلك بضع ثوانٍ.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'إعادة ضبط القارئ';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'إرسال أمر خام';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'يرسل أمرًا عبر القارئ: أوامر AT تذهب إلى القارئ نفسه، وأوامر خدمة OBD-II تُمرَّر إلى وحدات ECU في السيارة. لتشخيص قارئ لا يستجيب، أو لأوامر خاصة بالمركبة تعرفها مسبقًا.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'إرسال أمر خام؟';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'تُمرَّر الأوامر الخام إلى المحوّل، وتُمرَّر أوامر خدمة OBD-II إلى وحدات ECU في مركبتك دون فحص.\n\nالأمر المكتوب خطأً غالبًا غير ضار — يجيب المحوّل بـ «?» — لكن خدمات الكتابة (04 و08 و2F و31 و3E والنطاقات الخاصة بالشركة المصنعة) قد تغيّر طريقة عمل المركبة، أو تمسح بيانات لا يمكنك استعادتها، أو تترك وحدة في وضع التشخيص حتى يُعاد تشغيلها.\n\nلا ترسل إلا أوامر تفهمها، والمركبة ثابتة.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'إرسال الأمر';

  @override
  String get kVehicleInfoWriteNeedReader => 'وصّل قارئ OBD-II أولًا.';

  @override
  String get kVehicleInfoWriteDemo =>
      'الوضع التجريبي بيانات افتراضية — لا يمكن كتابة شيء إلى مركبة.';

  @override
  String get kVehicleInfoWriteStopFirst => 'أوقف المركبة قبل الكتابة إليها.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'لم تُبلغ هذه المركبة عن دعم الوضع 04 (مسح الرموز).';

  @override
  String get kVehicleInfoRawEnter => 'أدخل أمرًا.';

  @override
  String get kVehicleInfoRawTooLong => 'الأوامر 24 حرفًا كحد أقصى.';

  @override
  String get kVehicleInfoRawChars =>
      'الأحرف والأرقام و@ فقط صالحة في أمر ELM327.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'طلب OBD-II يتكون من بايتات كاملة — استخدم عددًا زوجيًا من الأرقام الست عشرية.';

  @override
  String get kVehicleInfoRawHex =>
      'طلب OBD-II بالنظام الست عشري. أوامر المحوّل تبدأ بـ AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'يبقى وجهك كما هو في صورتك الموثّقة. اسأل عن الملابس أو الخلفية أو التأطير بدلًا من ذلك.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'اجعل تعليقك أقل من $max حرفًا.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'يجري إنشاء صورتك الجديدة. ستظهر هنا عندما تكون جاهزة.';

  @override
  String get kAiPortraitFaceChanged =>
      'لم تحافظ الصورة الجديدة على وجهك كما هو، لذا تبقى صورتك كما هي.';

  @override
  String get kAiPortraitFailed =>
      'تعذّر إنشاء الصورة الجديدة. حاول مرة أخرى لاحقًا.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'يمكنك طلب صورة جديدة مرة أخرى $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'بعد $count ساعة';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'بعد $count ساعات';
  }

  @override
  String get kAiPortraitInAMinute => 'بعد دقيقة';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'بعد $count دقائق';
  }

  @override
  String get kAiPortraitOncePerDay => 'يمكنك طلب صورة جديدة مرة كل 24 ساعة.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'يمكنك طلب صورة جديدة مرة كل 24 ساعة. حاول مرة أخرى $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'يجري إنشاء صورتك الجديدة. ستظهر في ملفك الشخصي عندما تكون جاهزة.';

  @override
  String get kAiPortraitNotReady => 'تُنشأ صورتك بمجرد قبول التحقق من هويتك.';

  @override
  String get kAiPortraitOff => 'الصور الجديدة غير متاحة حاليًا.';

  @override
  String get kCityToCitySeatsParcelSmall => 'صغير';

  @override
  String get kCityToCitySeatsParcelMedium => 'متوسط';

  @override
  String get kCityToCitySeatsParcelLarge => 'كبير';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'يوضع على الحِجر: ظرف أو علبة أحذية';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'حقيبة مقصورة';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'حقيبة سفر';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes د';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours س';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours س $minutes د';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'لهذا المسار سعر ثابت للمقعد.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'سعر المقعد $amount على الأقل.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'سعر المقعد $amount كحد أقصى.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'حدده GET.ride لهذا المسار';

  @override
  String get kCityToCitySeatsHintFree => 'أي سعر؛ يراه الركاب قبل الحجز';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'المسموح من $low إلى $high للمقعد (نطاق المسؤول)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'استلام من الباب ضمن $km كم (+ $perKm لكل كم)';
  }

  @override
  String get kCityToCitySeatsOnce => 'مرة واحدة';

  @override
  String get kCityToCitySeatsEveryDay => 'كل يوم';

  @override
  String get kCityToCitySeatsWeekdays => 'أيام العمل';

  @override
  String get kCityToCitySeatsEveryWeek => 'كل أسبوع';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'تكرار كل يوم';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'تكرار في أيام العمل';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'تكرار كل $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'كل $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'يمكن للسائقين المعتمدين فقط نشر رحلة.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'رحلات المقعد الواحد غير متاحة من هنا بعد.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'لا يمكنك أخذ هذا المسار بعد.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'تُخصم عمولة City to City مما يدفعه الركاب.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'تحتفظ بـ $amount بعد خصم عمولة City to City البالغة $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'نشر رحلة بـ $seats مقعد';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'نشر رحلة بـ $seats مقاعد';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips رحلات)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'منشورة';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'في الرحلة';

  @override
  String get kCityToCitySeatsStatusDone => 'تمت';

  @override
  String get kCityToCitySeatsStatusCancelled => 'ملغاة';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from إلى $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'طرد $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count مقعد';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count مقاعد';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockالباب: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockالباب: $place، على بُعد $km كم';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount، نقدًا';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount، مدفوع في التطبيق';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount، مُسترد';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount، في التطبيق بعد الرحلة';
  }

  @override
  String get kCityToCitySeatsNameEach => 'اكتب اسم كل راكب، راكب لكل مقعد.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'للنساء فقط';

  @override
  String get kCityToCitySeatsTagInstant => 'فوري';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'بموافقة السائق';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'استلام من الباب';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'يقبل الطرود';

  @override
  String get kCityToCitySeatsFull => 'ممتلئة';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'تبقّى $count مقعد';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'تبقّى $count مقاعد';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'فوري: يُحجز عند الضغط';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'بموافقة السائق: يصلك الرد خلال $hours ساعة';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'بموافقة السائق: يصلك الرد خلال $hours ساعات';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'إرسال طرد · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'طلب مساحة لطرد · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'حجز $seats مقعد · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'حجز $seats مقاعد · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'طلب $seats مقعد · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'طلب $seats مقاعد · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'السيارة كاملة';

  @override
  String get kCityToCitySeatsParcel => 'طرد';

  @override
  String get kCityToCitySeatsFareBack => 'أُعيدت إليك الأجرة المحجوزة.';

  @override
  String get kCityToCitySeatsDeclined => 'رفض السائق هذا الطلب.';

  @override
  String get kCityToCitySeatsExpired => 'لم يرد السائق في الوقت المحدد.';

  @override
  String get kCityToCitySeatsDriverCancelled => 'ألغى السائق هذه الرحلة.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'استلام من الباب · $km كم خارج المسار · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'وثيقة الهوية';

  @override
  String get kDocAuthenticityDriverPermit => 'تصريح السائق';

  @override
  String get kDocAuthenticityCompanyRegistration => 'تسجيل الشركة (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'شهادة ملكية المركبة (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'خطاب تفويض';

  @override
  String get kDocAuthenticityHireAgreement => 'عقد الاستئجار';

  @override
  String get kDocAuthenticityVehiclePhoto => 'صورة المركبة';

  @override
  String get kDocAuthenticityDocument => 'مستند';

  @override
  String get kDocDetectPointCamera => 'وجّه الكاميرا إلى الصفحة كاملة';

  @override
  String get kDocDetectMoveCloser => 'اقترب أكثر';

  @override
  String get kDocDetectMoveBack => 'ابتعد قليلًا لتظهر الصفحة كاملة في الإطار';

  @override
  String get kDocDetectKeepMiddle => 'أبقِ الصفحة في وسط الإطار';

  @override
  String get kDocDetectHoldSteady => 'ثبّت الهاتف';

  @override
  String get kDocDetectPageFound => 'تم العثور على الصفحة. التقط الصورة';

  @override
  String get kDocumentTextPassport => 'جواز السفر';

  @override
  String get kDocumentTextLicence => 'الرخصة';

  @override
  String get kDocumentTextMykadHint => 'المواطنون الماليزيون.';

  @override
  String get kDocumentTextMyprHint => 'المقيمون الدائمون (البطاقة الحمراء).';

  @override
  String get kDocumentTextPassportHint => 'جميع الآخرين.';

  @override
  String get kDocumentTextLicenceHint => 'رخصة قيادة تحمل صورتك.';

  @override
  String get kDocumentTextPhotoPage => 'صفحة الصورة';

  @override
  String get kDocumentTextVisaPass => 'التأشيرة / تصريح العمل';

  @override
  String get kDocumentTextFront => 'الوجه الأمامي';

  @override
  String get kDocumentTextBack => 'الوجه الخلفي';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'السائق رقم $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'السائق رقم $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'السائق رقم $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'السائق رقم $n';
  }

  @override
  String get kImageShareSavedDownloads => 'تم حفظ الصورة في التنزيلات';

  @override
  String get kImageShareSaved => 'تم حفظ الصورة';

  @override
  String kImageShareSavedTo(String path) {
    return 'تم حفظ الصورة في $path';
  }

  @override
  String get kImageShareFailed =>
      'تعذّر حفظ الصورة. جرّب المشاركة بدلًا من ذلك.';

  @override
  String get kMyRideOnline => 'متصل';

  @override
  String get kMyRideSeenLastHour => 'شوهد خلال الساعة الماضية';

  @override
  String get kMyRideSeenToday => 'شوهد اليوم';

  @override
  String get kMyRideAway => 'غير متواجد';

  @override
  String get kMyRideInvalidCode =>
      'لا يبدو هذا رمز My Ride. الرموز 8 أحرف وأرقام.';

  @override
  String get kMyRideNotFound => 'لا يوجد سائق بهذا الرمز. تحقق منه مع سائقك.';

  @override
  String get kMyRideOwnCode => 'هذا رمزك أنت.';

  @override
  String get kMyRideUnavailable => 'لا يمكن إضافة هذا السائق حاليًا.';

  @override
  String get kMyRideRateLimited =>
      'محاولات رموز كثيرة جدًا. يرجى الانتظار قليلًا والمحاولة مرة أخرى.';

  @override
  String get kMyRideNoProfile => 'أكمل إعداد حسابك أولًا.';

  @override
  String get kMyRideExpiredCode =>
      'انتهت صلاحية رمز GET.me هذا. اطلب من السائق رمزه الحالي.';

  @override
  String get kMyRideWrongCode => 'هذا ليس رمز GET.me لسائق.';

  @override
  String get kMyRideAddFailed => 'تعذّرت إضافة السائق. يرجى المحاولة مرة أخرى.';

  @override
  String kMyRideLimitReached(String max) {
    return 'لديك $max سائقين مفضلين بالفعل. أزل واحدًا لإضافة آخر.';
  }

  @override
  String get kMygigDeliverySmall => 'صغير';

  @override
  String get kMygigDeliveryMedium => 'متوسط';

  @override
  String get kMygigDeliveryLarge => 'كبير';

  @override
  String get kMygigDeliveryBulky => 'ضخم';

  @override
  String get kMygigDeliverySmallHint => 'ظرف أو صندوق صغير، حتى 5 كغ';

  @override
  String get kMygigDeliveryMediumHint => 'علبة أحذية، حتى 10 كغ';

  @override
  String get kMygigDeliveryLargeHint => 'كرتونة، حتى 30 كغ';

  @override
  String get kMygigDeliveryBulkyHint => 'أثاث، أجهزة منزلية، حتى 300 كغ';

  @override
  String get kMygigDeliveryMotorbike => 'دراجة نارية';

  @override
  String get kMygigDeliveryCar => 'سيارة';

  @override
  String get kMygigDeliveryVan => 'شاحنة صغيرة';

  @override
  String get kMygigDeliveryNotOffered => 'غير متاح';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'يتطلب $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'يتطلب $vehicles أو $last';
  }

  @override
  String get kMygigDeliveryOr => ' أو ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'التوصيل · $vehicle · $km كم';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'التوصيل · $vehicle · $km كم · $drops نقاط تسليم';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'الحجم · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'الوزن فوق $freeKg كغ · $kg كغ';
  }

  @override
  String get kMygigDeliveryLineFragile => 'معاملة الأغراض القابلة للكسر';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'نقاط تسليم إضافية · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'التأمين';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'التأمين · $pct% فوق $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'تقريب للأعلى';

  @override
  String get kMygigDeliveryChooseWhat => 'اختر ما يتم إرساله.';

  @override
  String get kMygigDeliveryTakePhoto => 'التقط صورة للغرض.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'يجب أن يؤكد المرسِل عدم وجود أغراض محظورة.';

  @override
  String get kMygigDeliverySenderPhone => 'أدخل هاتف المرسِل.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'أكمل رقم هاتف المرسِل، أو امسحه.';

  @override
  String get kMygigDeliveryBlockedNumber => 'لقد حظرت هذا الرقم.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'أنت لا تقبل الدفع من المستلم (إعدادات التوصيل).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'أوقف get.ride خيار الدفع من المستلم.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'حساب الأعمال يدفع ثمن التوصيل بنفسه.';

  @override
  String get kMygigDeliveryNoCod =>
      'أنت لا تقبل الدفع عند الاستلام (إعدادات التوصيل).';

  @override
  String get kMygigDeliveryCodOff => 'أوقف get.ride الدفع عند الاستلام هنا.';

  @override
  String get kMygigDeliveryWorkingOut => 'جارٍ حساب السعر…';

  @override
  String get kMygigDeliveryCodAmount =>
      'أدخل المبلغ المطلوب تحصيله، أو أوقف الدفع عند الاستلام.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'المرسِل الذي لا يدفع داخل التطبيق يدفع تأمينًا قابلًا للاسترداد عبر رابط: أدخل هاتفه.';

  @override
  String get kMygigDeliveryChooseWay => 'اختر كيف يوافق المرسِل.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'تحقق من مطابقة الغرض واكتب رمز الختم عليه أولًا.';

  @override
  String get kMygigDeliveryCollectFirst => 'حصّل الدفعة أولًا.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'التقط صورة التسليم.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'أدخل رمز التسليم، أو سلّمه لشخص آخر مع صورة.';

  @override
  String get kMygigDeliveryEnterCode => 'أدخل رمز التسليم.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'أنت لا تقبل $type (إعدادات التوصيل).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'لا يمكن لـ $vehicle الخاصة بك حمل هذا الحجم.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'ثقيل جدًا على $vehicle الخاصة بك (حتى $kg كغ).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'القيمة المُعلنة تتجاوز الحد البالغ $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'أدخل اسم المرسِل: هذا الرقم غير مسجّل.';

  @override
  String get kMygigDeliverySenderName => 'أدخل اسم المرسِل.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'اختر نقطة التسليم$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'أدخل هاتف المستلم لنقطة التسليم$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'لقد حظرت الرقم لنقطة التسليم$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'أدخل اسم المستلم لنقطة التسليم$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'الدفع عند الاستلام يتطلب مرسِلًا مسجلًا: يذهب المال إلى GET.wallet الخاصة به. لا يمكن دفع أي شيء لشخص ليس لديه التطبيق.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'الدفع عند الاستلام حتى $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'لا يوجد حساب في التطبيق لخصم المبلغ لاحقًا، لذا يُدفع تأمين قابل للاسترداد بقيمة $total عبر رابط عندما يوافق المرسِل: الإرجاع حتى $ret، والانتظار حتى $waitMin دقيقة $wait، ورسوم ضمان $fee غير قابلة للاسترداد. يُسترد الباقي عندما لا تعود هناك حاجة إليه.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'لا يوجد حساب في التطبيق لخصم المبلغ لاحقًا، لذا يُدفع تأمين قابل للاسترداد بقيمة $total عبر رابط عندما يوافق المرسِل: الإرجاع حتى $ret، والانتظار حتى $waitMin دقيقة $wait، وأجرة التوصيل $fare في حال لم يدفع المستلم، ورسوم ضمان $fee غير قابلة للاسترداد. يُسترد الباقي عندما لا تعود هناك حاجة إليه.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'لا أحد هناك أو تم الرفض: تدفع $most كحد أقصى.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'لا أحد هناك أو تم الرفض: تدفع $most كحد أقصى، من التأمين البالغ $deposit المدفوع الآن والمُسترد عند التسليم.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'لا أحد هناك أو تم الرفض: تدفع $most كحد أقصى، من $payName فقط إذا حدث ذلك.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'إذا طلب المستلم إعادته: يدفع هو أجرة الإرجاع أولًا. سيُطلب منك الإقرار بأي إرجاع.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'إذا طلب المستلم إعادته: تدفع أنت أجرة الإرجاع أولًا. سيُطلب منك الإقرار بأي إرجاع.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'إذا طلب أحد المستلمين إعادته: يدفع هو أجرة الإرجاع أولًا. سيُطلب منك الإقرار بأي إرجاع.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'إذا طلب أحد المستلمين إعادته: تدفع أنت أجرة الإرجاع أولًا. سيُطلب منك الإقرار بأي إرجاع.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'الموافقة ودفع $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'موافقة · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'تم تقديم رمز التسليم';

  @override
  String get kMygigDeliveryHandedRecipient => 'سُلّم إلى المستلم، مع صورة';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'سُلّم إلى $name، مع صورة';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'رسوم الإرجاع $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'يُخصم من $payName عند عودته';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'من تأمين الإرجاع الخاص بالمرسِل';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name يدفع $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'تم الدفع والإقرار';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'بانتظار موافقتهم ودفعهم';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name يدفع $amount عبر رابط';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'تم الدفع عبر الرابط';

  @override
  String get kMygigDeliveryWaitingPayment => 'بانتظار الدفع';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name يدفع $amount نقدًا';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'لقد أكدت ذلك';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'أكّد عندما يصبح المبلغ معك';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return 'أكّد $name ذلك عبر الرابط';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'بانتظار تأكيد $name عبر الرابط';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'صورة الغرض الآن';

  @override
  String get kMygigDeliverySavedWithReturn => 'محفوظة مع الإرجاع';

  @override
  String get kMygigDeliveryShowsCondition => 'تُظهر حالته قبل إعادته';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name يُقر';
  }

  @override
  String get kMygigDeliveryKnowsComing => 'يعلمون أنه قادم ولديهم رمز الإرجاع';

  @override
  String get kMygigDeliveryAskedInApp => 'طُلب في تطبيقهم';

  @override
  String get kMygigDeliveryAskedOnLink => 'طُلب عبر رابط WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'التقط صورة للغرض أولًا.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'التقط $count صور للغرض أولًا.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'يدفع المرسِل $amount عبر رابط أولًا.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'حصّل $amount نقدًا من المرسِل أولًا.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'الانتظار بعد $min دقيقة: يُضاف إلى ما يدفعه $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'الانتظار بعد $min دقيقة: يُخصم من $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'الانتظار بعد $min دقيقة: يُدفع من تأمين المرسِل. عند نفاده، ابدأ الإرجاع: لن تبقى منتظرًا دون أجر أبدًا.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'الانتظار بعد $min دقيقة: يُدفع من تأمين المرسِل (متبقٍ $left). عند نفاده، ابدأ الإرجاع: لن تبقى منتظرًا دون أجر أبدًا.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'طلب منك الدعم بدء العمل';

  @override
  String get kPartnerRemoteActionGoOffline => 'طلب منك الدعم إنهاء العمل';

  @override
  String get kPartnerRemoteActionUseVehicle => 'طلب منك الدعم استخدام مركبة';

  @override
  String get kPartnerRemoteActionHandBack => 'طلب منك الدعم إعادة مركبتك';

  @override
  String get kPartnerStatusActive => 'نشط';

  @override
  String get kPartnerStatusBlockedTitle => 'الحساب محظور';

  @override
  String get kPartnerStatusBlockedMessage =>
      'تم حظر حساب الشريك الخاص بك، لذا لا يمكنك قبول المهام. تواصل مع الدعم إذا كنت تعتقد أن هذا خطأ.';

  @override
  String get kPartnerStatusRejectedTitle => 'لم تتم الموافقة على الطلب';

  @override
  String get kPartnerStatusRejectedMessage =>
      'لم يتمكن المسؤول من الموافقة على طلبك. أصلح ما أشار إليه، ثم أعد إرساله للمراجعة.';

  @override
  String get kPartnerStatusChangesTitle => 'مطلوب تعديلات';

  @override
  String get kPartnerStatusChangesMessage =>
      'راجع المسؤول طلبك. اضغط على سطر مُعلَّم أدناه لترى السبب وتصلحه.';

  @override
  String get kPartnerStatusIncompleteTitle => 'أكمل طلب الشراكة';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'لا تزال بعض الخطوات ناقصة قبل أن يتمكن المسؤول من مراجعة حسابك.';

  @override
  String get kPartnerStatusDocsTitle => 'مطلوب مستندات';

  @override
  String get kPartnerStatusDocsMessage =>
      'يحتاج المسؤول إلى تحديث بعض مستنداتك قبل الموافقة على حسابك. تحقق من مستنداتك وارفع أي مستند مرفوض أو منتهي الصلاحية.';

  @override
  String get kPartnerStatusWaitingTitle => 'بانتظار الموافقة';

  @override
  String get kPartnerStatusWaitingMessage =>
      'طلبك لدى المسؤول للمراجعة. يمكنك قبول المهام هنا بمجرد الموافقة على حسابك.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'أعدت إرسال طلبك للمراجعة. يمكنك قبول المهام هنا بمجرد موافقة المسؤول عليه.';

  @override
  String get kPermissionAskLocationOffPhone => 'الموقع متوقف على هذا الهاتف';

  @override
  String get kPermissionAskLocationOffTitle => 'الموقع متوقف لـ GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'الإشعارات متوقفة لـ GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'خدمة الموقع في هاتفك متوقفة، لذا لا يستطيع GET.ride تحديد نقطة الاستلام. افتح إعدادات الموقع وفعّلها.';

  @override
  String get kPermissionAskWebLocation =>
      'متصفحك يحظر الموقع لهذا الموقع الإلكتروني. اضغط على أيقونة القفل بجانب العنوان، واضبط الموقع على السماح، ثم أعد تحميل الصفحة.';

  @override
  String get kPermissionAskWebNotifications =>
      'متصفحك يحظر الإشعارات لهذا الموقع الإلكتروني. اضغط على أيقونة القفل بجانب العنوان، واضبط الإشعارات على السماح، ثم أعد تحميل الصفحة.';

  @override
  String get kPermissionAskLocationIos =>
      'الموقع متوقف لـ GET.ride. افتح الإعدادات > الموقع واختر أثناء استخدام التطبيق.';

  @override
  String get kPermissionAskLocationAndroid =>
      'الموقع متوقف لـ GET.ride. افتح الإعدادات > الأذونات > الموقع واختر السماح أثناء استخدام التطبيق.';

  @override
  String get kPermissionAskNotificationsIos =>
      'الإشعارات متوقفة لـ GET.ride. افتح الإعدادات > الإشعارات وفعّل السماح بالإشعارات.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'الإشعارات متوقفة لـ GET.ride. افتح الإعدادات > الإشعارات وفعّل جميع إشعارات GET.ride.';

  @override
  String get kPermissionAskHintWeb =>
      'محظور من متصفحك: استخدم أيقونة القفل بجانب العنوان.';

  @override
  String get kPermissionAskHintLocation =>
      'رُفض من قبل، لذا لن يسأل هاتفك مرة أخرى. اسمح به من الإعدادات.';

  @override
  String get kPermissionAskHintNotifications =>
      'رُفضت من قبل، لذا لن يسأل هاتفك مرة أخرى. فعّلها من الإعدادات.';

  @override
  String get kPickupSlotsToday => 'اليوم';

  @override
  String get kPrintersNameTooLong => 'يجب ألا يتجاوز الاسم 60 حرفًا.';

  @override
  String get kPrintersEnterIp => 'أدخل عنوان IP للطابعة.';

  @override
  String get kPrintersValidHost => 'أدخل عنوان IP أو اسم مضيف صالحًا.';

  @override
  String get kPrintersPort => 'يجب أن يكون المنفذ عددًا صحيحًا بين 1 و65535.';

  @override
  String get kPrintersPickScan => 'اختر الطابعة من نتائج البحث.';

  @override
  String get kPrintersPickPaired => 'اختر الطابعة من الأجهزة المقترنة.';

  @override
  String get kPrintersIsReader =>
      'هذا الجهاز هو قارئ OBD-II الخاص بك، وليس طابعة. اختر الطابعة بدلًا منه.';

  @override
  String get kPrintersBrowser =>
      'لا يمكن للمتصفح الطباعة على طابعة الإيصالات. استخدم تطبيق الهاتف.';

  @override
  String get kPrintersIphoneClassic =>
      'لا يتواصل iPhone إلا مع طابعات البلوتوث الكلاسيكية المعتمدة من Apple MFi. استخدم طابعة Bluetooth LE أو Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'تعمل طابعات البلوتوث الكلاسيكية من تطبيق هاتف Android. استخدم طابعة Bluetooth LE أو Wi-Fi هنا.';

  @override
  String kPrintersNotSupported(String label) {
    return 'طابعات $label غير مدعومة.';
  }

  @override
  String get kPrintersNotBonded =>
      'اقرن الطابعة من إعدادات بلوتوث Android أولًا، ثم اخترها مرة أخرى هنا.';

  @override
  String get kPrintersBluetoothOff => 'البلوتوث متوقف. فعّله للطباعة.';

  @override
  String get kPrintersPermission =>
      'لا يُسمح لـ GET.ride باستخدام البلوتوث. اسمح بـ «الأجهزة المجاورة» في إعدادات الهاتف لهذا التطبيق.';

  @override
  String get kPrintersNoBluetooth => 'هذا الهاتف لا يحتوي على بلوتوث.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name مطفأة أو خارج النطاق. شغّلها، وأبقها قريبة من هذا الهاتف، وتأكد من عدم اتصال هاتف آخر بها.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'انقطع الاتصال بـ $name أثناء الطباعة. تحقق من الطابعة وحاول مرة أخرى.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'تعذّرت الطباعة على $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'تعذّرت الطباعة على $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'الخادم يستغرق وقتًا طويلًا للرد. يرجى المحاولة مرة أخرى.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'لم يؤكد الخادم هذا في الوقت المحدد. ربما تمت العملية، لذا تحقق من سجل محفظتك قبل المحاولة مرة أخرى.';

  @override
  String get kRideShareLooking => 'جارٍ البحث عن سائق';

  @override
  String get kRideShareDriverOnWay => 'السائق في الطريق إلى نقطة الاستلام';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver في الطريق إلى نقطة الاستلام';
  }

  @override
  String get kRideShareDriverArrived => 'وصل السائق إلى نقطة الاستلام';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return 'وصل $driver إلى نقطة الاستلام';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger في الطريق إلى $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return 'وصل $passenger إلى $drop';
  }

  @override
  String get kRideShareCancelled => 'تم إلغاء هذه الرحلة';

  @override
  String get kRideShareExpired => 'لم يُعثر على سائق لهذه الرحلة';

  @override
  String get kAccountRepositoryNotSignedIn => 'لم يتم تسجيل الدخول';

  @override
  String get kAccountRepositorySendPhotoVideo => 'أرسل صورة أو فيديو.';

  @override
  String get kAccountRepositoryNothingRecorded => 'لم يُسجَّل شيء.';

  @override
  String kVehicleScanSupported(String base) {
    return 'المعاملات المدعومة $base';
  }

  @override
  String get kVehicleScanReading => 'قراءة المعاملات';

  @override
  String get kVehicleScanMonitors => 'مراقبات الجاهزية';

  @override
  String get kVehicleScanIdentity => 'هوية المركبة';

  @override
  String kAppBuildsBuild(String build) {
    return 'الإصدار $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'أحدث إصدار';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'ثبّت GET.ride $build لـ $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'لم يُنشر أي إصدار لـ $platform بعد.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'إصدار iPhone هذا موقّع لمتجر App Store: يمكن تنزيله (لـ Transporter)، لكن لا يمكن تثبيته مباشرة. استخدم TestFlight، أو أضف ملف Ad Hoc إلى سير عمل الإصدار.';

  @override
  String get kAppBuildsIosHint =>
      'افتح هذه الصفحة في Safari على iPhone واضغط تثبيت. يُثبَّت فقط على أجهزة iPhone المسجلة في ملف Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'افتح هذه الصفحة على هاتف Android واضغط تثبيت، ثم اسمح بالتثبيت من متصفحك عند الطلب. إذا كان GET.ride من Google Play مثبتًا، فأزله أولًا: هذا الإصدار موقّع بشكل مختلف.';

  @override
  String get kBusinessAccountsRoleAdmin => 'مسؤول';

  @override
  String get kBusinessAccountsRoleBooker => 'منظّم الحجوزات';

  @override
  String get kBusinessAccountsRoleRider => 'راكب';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'يدير الأعضاء والقواعد والفواتير؛ ويحجز أي شيء مسموح';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'يحجز لنفسه وللآخرين';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'يحجز رحلات لنفسه';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'اختر ساعات مختلفة لـ «من» و«حتى».';

  @override
  String get kBusinessAccountsNoLimit => 'بلا حد';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / شهريًا';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'الافتراضي ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (حتى الآن)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count رحلة';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count رحلات';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count توصيلة';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count توصيلات';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'محفظة مسبقة الدفع $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'مستحقة خلال $days أيام';
  }

  @override
  String get kCityRideExtrasYourDriver => 'سائقك';

  @override
  String get kCityRideExtrasAllToYourDriver => 'كل المبلغ يذهب إلى سائقك.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'كل المبلغ يذهب إلى $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'يحصل سائقك على $percent% منه.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return 'يحصل $name على $percent% منه.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'يمكنك أيضًا تقديم إكرامية من الإيصال لمدة $days يوم.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'يمكنك أيضًا تقديم إكرامية من الإيصال لمدة $days أيام.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'الرصيد غير كافٍ لهذه الإكرامية. اشحن الرصيد، أو اختر الرصيد الآخر.';

  @override
  String get kCityRideExtrasTipExpired =>
      'انتهى وقت تقديم إكرامية لهذه الرحلة.';

  @override
  String get kCityRideExtrasTipAmount =>
      'لا يمكن تقديم هذا المبلغ كإكرامية هنا.';

  @override
  String get kCityRideExtrasTipOff => 'الإكراميات غير مقبولة هنا.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'لا يمكنك تقديم إكرامية لرحلتك أنت.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'لا يمكن استخدام GET.coin حاليًا.';

  @override
  String get kCityRideExtrasTipFailed =>
      'لم تتم الإكرامية. يرجى المحاولة مرة أخرى.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'الانتظار: أول $free دقيقة بعد وصول سائقك مجانية، ثم $perMinute للدقيقة (حتى $cap). الرحلات المجدولة تُحتسب من الوقت المحجوز.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'الانتظار: أول $free دقائق بعد وصول سائقك مجانية، ثم $perMinute للدقيقة (حتى $cap). الرحلات المجدولة تُحتسب من الوقت المحجوز.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'يبدأ الانتظار في الوقت المحجوز';

  @override
  String get kCityRideExtrasWaitingCapped => 'رسوم الانتظار (الحد الأقصى)';

  @override
  String get kCityRideExtrasWaitingRunning => 'رسوم الانتظار جارية';

  @override
  String get kCityRideExtrasFreeWaiting => 'انتظار مجاني';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'متبقٍ $time مجانًا';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'انتظرت $minutes دقيقة. مجانًا $free دقيقة، ثم $perMinute للدقيقة، حتى $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'أنت بعيد جدًا عن نقطة الاستلام للضغط على «وصلت». اقترب أولًا.';

  @override
  String get kCityRideExtrasLuggageFree => 'مجانًا';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free مجانًا، ثم $price للحقيبة';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price للحقيبة';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count حقيبة';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count حقائب';
  }

  @override
  String get kDateOrderBoxDay => 'يوم';

  @override
  String get kDateOrderBoxMonth => 'شهر';

  @override
  String get kDateOrderBoxYear => 'سنة';

  @override
  String get kDateOrderPartDay => 'اليوم';

  @override
  String get kDateOrderPartMonth => 'الشهر';

  @override
  String get kDateOrderPartYear => 'السنة';

  @override
  String get kDateOrderJan => 'يناير';

  @override
  String get kDateOrderFeb => 'فبراير';

  @override
  String get kDateOrderMar => 'مارس';

  @override
  String get kDateOrderApr => 'أبريل';

  @override
  String get kDateOrderMayShort => 'مايو';

  @override
  String get kDateOrderJun => 'يونيو';

  @override
  String get kDateOrderJul => 'يوليو';

  @override
  String get kDateOrderAug => 'أغسطس';

  @override
  String get kDateOrderSep => 'سبتمبر';

  @override
  String get kDateOrderOct => 'أكتوبر';

  @override
  String get kDateOrderNov => 'نوفمبر';

  @override
  String get kDateOrderDec => 'ديسمبر';

  @override
  String get kDateOrderJanuary => 'يناير';

  @override
  String get kDateOrderFebruary => 'فبراير';

  @override
  String get kDateOrderMarch => 'مارس';

  @override
  String get kDateOrderApril => 'أبريل';

  @override
  String get kDateOrderMay => 'مايو';

  @override
  String get kDateOrderJune => 'يونيو';

  @override
  String get kDateOrderJuly => 'يوليو';

  @override
  String get kDateOrderAugust => 'أغسطس';

  @override
  String get kDateOrderSeptember => 'سبتمبر';

  @override
  String get kDateOrderOctober => 'أكتوبر';

  @override
  String get kDateOrderNovember => 'نوفمبر';

  @override
  String get kDateOrderDecember => 'ديسمبر';

  @override
  String get kDateOrderMon => 'الإثنين';

  @override
  String get kDateOrderTue => 'الثلاثاء';

  @override
  String get kDateOrderWed => 'الأربعاء';

  @override
  String get kDateOrderThu => 'الخميس';

  @override
  String get kDateOrderFri => 'الجمعة';

  @override
  String get kDateOrderSat => 'السبت';

  @override
  String get kDateOrderSun => 'الأحد';

  @override
  String get kDateOrderEnterDate => 'أدخل التاريخ';

  @override
  String get kDateOrderEnterDayMonthYear => 'أدخل اليوم والشهر والسنة';

  @override
  String get kDateOrderEnterDayMonth => 'أدخل اليوم والشهر';

  @override
  String get kDateOrderEnterDayYear => 'أدخل اليوم والسنة';

  @override
  String get kDateOrderEnterMonthYear => 'أدخل الشهر والسنة';

  @override
  String get kDateOrderEnterDay => 'أدخل اليوم';

  @override
  String get kDateOrderEnterMonth => 'أدخل الشهر';

  @override
  String get kDateOrderEnterYear => 'أدخل السنة';

  @override
  String get kDateOrderYearFourDigits => 'أدخل السنة بـ 4 أرقام، مثل 2027';

  @override
  String get kDateOrderMonthRange => 'يجب أن يكون الشهر من 01 إلى 12';

  @override
  String get kDateOrderDayRange => 'يجب أن يكون اليوم من 01 إلى 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year ليس تاريخًا صحيحًا';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year ليس تاريخًا صحيحًا ($year ليست سنة كبيسة)';
  }

  @override
  String get kDateOrderNotInPast => 'لا يمكن أن يكون التاريخ في الماضي';

  @override
  String kDateOrderNotBefore(String date) {
    return 'لا يمكن أن يكون التاريخ قبل $date';
  }

  @override
  String get kDateOrderNotInFuture => 'لا يمكن أن يكون التاريخ في المستقبل';

  @override
  String kDateOrderNotAfter(String date) {
    return 'لا يمكن أن يكون التاريخ بعد $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'الأجرة لكل كم: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'الأجرة لكل دقيقة: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'الحد الأدنى للأجرة: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'الأجرة الأساسية: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'رسوم الحجز: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'أجرة البدء (أول كم): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'ثم: $amount لكل 200 م أو 36 ث';
  }

  @override
  String get kFareInfoMeteredNote =>
      'الأجرة في التطبيق تقديرية. الأجرة النهائية تعتمد على العداد. قد تكون الأجرة على العداد أعلى بسبب الازدحام وعوامل أخرى.';

  @override
  String get kFareInfoNotesTitle => 'الأجرة في التطبيق:';

  @override
  String get kFareInfoNoteTraffic => 'تأخذ الازدحام في الحسبان';

  @override
  String get kFareInfoNoteBeforeRide => 'تُحسب قبل بدء رحلتك';

  @override
  String get kFareInfoNoteNoTolls => 'لا تشمل رسوم الطرق أو رسوم الانتظار';

  @override
  String get kFareInfoHighDemand => 'طلب مرتفع — الأجرة أعلى';

  @override
  String get kFareInfoLowDemand => 'طلب منخفض — الأجرة أقل';

  @override
  String get kFareInfoHighDemandDetail => 'طلب مرتفع — الأجرة أعلى مؤقتًا';

  @override
  String get kFareInfoLowDemandDetail => 'طلب منخفض — الأجرة أقل مؤقتًا';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'تشمل زيادة الطلب المرتفع +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'الأجرة أعلى بنسبة $percent% حاليًا بسبب الطلب والازدحام على هذا المسار. ستنخفض عندما يخف ذلك.';
  }

  @override
  String get kFareInfoHigher =>
      'الأجرة أعلى حاليًا بسبب الطلب والازدحام على هذا المسار. ستنخفض عندما يخف ذلك.';

  @override
  String get kFareOfferEnterFare => 'أدخل أجرتك';

  @override
  String kFareOfferMinimum(String amount) {
    return 'الحد الأدنى للأجرة $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'الحد الأقصى للأجرة $amount';
  }

  @override
  String get kLivenessTurnLeft => 'أدر رأسك إلى يسارك';

  @override
  String get kLivenessTurnRight => 'أدر رأسك إلى يمينك';

  @override
  String get kLivenessLookUp => 'انظر إلى الأعلى';

  @override
  String get kLivenessLookDown => 'انظر إلى الأسفل';

  @override
  String get kLivenessBlink => 'ارمش ببطء';

  @override
  String get kLivenessFaceInFrame => 'ضع وجهك داخل الإطار';

  @override
  String get kLivenessOnlyYou => 'أنت فقط في الصورة من فضلك';

  @override
  String get kLivenessCloser => 'اقترب قليلًا';

  @override
  String get kLivenessLookStraight => 'انظر مباشرة إلى الكاميرا';

  @override
  String get kLivenessBackToMiddle => 'أعد رأسك إلى المنتصف';

  @override
  String get kLivenessChinUp => 'ارفع ذقنك قليلًا';

  @override
  String get kLivenessChinDown => 'اخفض ذقنك قليلًا';

  @override
  String get kLivenessOpenEyes => 'افتح عينيك';

  @override
  String get kLivenessHoldStill => 'ابقَ ثابتًا';

  @override
  String get kMeterConsoleUnknownDriver => 'السائق';

  @override
  String get kMeterConsoleGpsReady => 'GPS جاهز';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'يقيس العداد الأجرة بناءً على موقع الهاتف نفسه.';

  @override
  String get kMeterConsoleLocationOff => 'الموقع متوقف';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem اسمح بالوصول إلى الموقع لهذا التطبيق، ثم ابدأ الأجرة.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'جارٍ التقاط GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'لم يصل أي موقع بعد. تبدأ الأجرة تلقائيًا بمجرد أن يحدد الهاتف موقعه.';

  @override
  String get kMeterConsoleVehicleLinked => 'المركبة مرتبطة';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'قارئ OBD-II يستجيب. يقيس العداد الأجرة بناءً على سرعة المركبة نفسها.';

  @override
  String get kMeterConsoleConnecting => 'جارٍ الاتصال بالمركبة…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'جارٍ ربط قارئ OBD-II. تبدأ الأجرة تلقائيًا بمجرد استجابة المركبة.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'لا يوجد قارئ OBD-II محفوظ على هذا الهاتف';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'تعذّر الوصول إلى القارئ: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'لا يوجد قارئ OBD-II متصل';

  @override
  String get kMeterConsoleNoVehicleLink => 'لا يوجد ارتباط بالمركبة';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. أعد محاولة القارئ، أو ابدأ هذه الأجرة عبر GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. بطاقة الأسعار هذه تحتسب عبر قارئ OBD-II للمركبة فقط: أعد محاولة القارئ، أو تحقق منه في إعدادات القارئ.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. بطاقة الأسعار هذه تحتسب عبر قارئ OBD-II للمركبة فقط: أضف قارئًا في إعدادات القارئ.';
  }

  @override
  String get kMyQrReferralDescription =>
      'الأصدقاء الذين يمسحونه يسجلون برمز الإحالة الخاص بك.';

  @override
  String get kMyQrMeDescription =>
      'الركاب الذين يمسحونه يضيفونك إلى سائقي My Ride لديهم.';

  @override
  String get kMyQrNowDescription =>
      'الركاب الذين يمسحونه يحجزونك مباشرة. يصلك الطلب وحدك.';

  @override
  String get kMyQrActive => 'نشط';

  @override
  String get kMyQrExpired => 'منتهي الصلاحية';

  @override
  String get kMyQrTurnedOff => 'متوقف';

  @override
  String get kMyQrTtlHour => 'ساعة واحدة';

  @override
  String get kMyQrTtlDay => '24 ساعة';

  @override
  String get kMyQrTtlWeek => '7 أيام';

  @override
  String get kMyQrTtlNever => 'أبدًا';

  @override
  String get kMyQrNeverExpires => 'لا تنتهي صلاحيته';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'ينتهي خلال $minutes د';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'ينتهي خلال $hours س';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'ينتهي خلال $days أيام';
  }

  @override
  String get kMyQrSignInToBook => 'سجّل الدخول لحجز هذا السائق.';

  @override
  String get kMyQrSignInToAdd => 'سجّل الدخول لإضافة هذا السائق إلى My Ride.';

  @override
  String get kMyQrCodeExpired => 'انتهت صلاحية هذا الرمز. اطلب رمزًا جديدًا.';

  @override
  String get kMyQrNotGetRideCode => 'هذا الرمز ليس رمز GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'محاولات رموز كثيرة جدًا. يرجى الانتظار قليلًا والمحاولة مرة أخرى.';

  @override
  String get kMyQrCantReadYet =>
      'لا يمكن قراءة هذا الرمز بعد. يرجى المحاولة لاحقًا.';

  @override
  String get kMyQrCouldntUpdate => 'تعذّر تحديث الرمز. يرجى المحاولة مرة أخرى.';

  @override
  String get kMyQrPickExpiry => 'اختر متى تنتهي صلاحية الرمز.';

  @override
  String get kMyQrForDrivers => 'رموز GET.me و GET.now مخصصة للسائقين.';

  @override
  String get kMyQrDriverCantUse =>
      'لا يمكن لحساب السائق الخاص بك استخدام هذا الرمز حاليًا.';

  @override
  String get kMyQrFinishSetup => 'أكمل إعداد حسابك أولًا.';

  @override
  String get kMyQrNotFound => 'لم يُعثر على هذا الرمز.';

  @override
  String get kMyQrOnlyLast10 =>
      'يمكن إعادة استخدام آخر 10 رموز فقط. أنشئ رمزًا جديدًا بدلًا من ذلك.';

  @override
  String get kMyQrTooManyChanges =>
      'تغييرات كثيرة جدًا. يرجى الانتظار قليلًا والمحاولة مرة أخرى.';

  @override
  String get kMyQrNowExpired =>
      'انتهت صلاحية رمز GET.now هذا. اطلب من السائق رمزه الحالي.';

  @override
  String get kMyQrSelfBooking => 'لا يمكنك حجز نفسك برمز GET.now الخاص بك.';

  @override
  String get kMyQrDriverUnavailable => 'لا يمكن لهذا السائق قبول رحلات حاليًا.';

  @override
  String get kMyQrBookingNotAvailable =>
      'حجز سائق عبر QR غير متاح بعد. يرجى المحاولة لاحقًا.';

  @override
  String get kMyQrServiceTooLow =>
      'مركبة هذا السائق لا تناسب هذه الخدمة. اختر خدمة أخرى، أو احجز بدون الرمز.';

  @override
  String get kMyQrReferralCode => 'رمز الإحالة';

  @override
  String get kMyQrMyRideCode => 'رمز My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'رمز $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'أنت تستخدم هاتفًا جديدًا. التقط صورة سيلفي سريعة لنتأكد أنك أنت.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'فحص أمان عشوائي. التقط صورة سيلفي سريعة قبل بدء العمل.';

  @override
  String get kOnlineSelfieMatch => 'شكرًا، إنه أنت. أنت متصل الآن.';

  @override
  String get kOnlineSelfieLow => 'حُفظت ليتحقق منها المسؤول. أنت متصل الآن.';

  @override
  String get kOnlineSelfieNotChecked =>
      'حُفظت ليقارنها المسؤول. أنت متصل الآن.';

  @override
  String get kPermitsStatusWith => 'بتصريح';

  @override
  String get kPermitsStatusWithout => 'بدون';

  @override
  String get kPermitsStatusBypass => 'استثناء';

  @override
  String get kPermitsStatusExpired => 'منتهي الصلاحية';

  @override
  String get kPermitsStatusNone => 'غير مطلوب';

  @override
  String get kPermitsPermits => 'التصاريح';

  @override
  String get kPermitsExpiresToday => 'ينتهي اليوم';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'ينتهي خلال $days يوم';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'ينتهي خلال $days أيام';
  }

  @override
  String get kPermitsPermitValid => 'التصريح ساري';

  @override
  String kPermitsBypassUntil(String date) {
    return 'استثناء حتى $date';
  }

  @override
  String get kPermitsPermitExpired => 'انتهت صلاحية التصريح';

  @override
  String get kPermitsWaitingForReview => 'بانتظار المراجعة';

  @override
  String get kPermitsNoPermitYet => 'لا يوجد تصريح بعد';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'تنتهي صلاحية $permit الخاص بك في $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'سيظهر التصريح الجديد هنا.';

  @override
  String get kPermitsUploadRenewed => 'ارفع التصريح المُجدَّد في المستندات.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return 'انتهت صلاحية $permit: لا يمكنك بدء العمل لقبول الرحلات.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return 'انتهت صلاحية $permit: لا يمكنك بدء العمل لقبول الرحلات بالمركبة $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'لا يوجد $permit: لا يمكنك بدء العمل لقبول الرحلات.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'لا يوجد $permit: لا يمكنك بدء العمل لقبول الرحلات بالمركبة $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'سيتم إشعارك عند رفعه.';

  @override
  String get kPermitsUploadInDocuments => 'ارفعه في المستندات.';

  @override
  String get kRaiseNudgeFewDrivers => 'عدد قليل من السائقين بالقرب';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'أقرب سائق على بُعد $minutes د تقريبًا';
  }

  @override
  String get kRouteEstimateToll => 'رسوم الطريق';

  @override
  String get kRouteEstimateTollRoad => 'طريق برسوم';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'الطريق';

  @override
  String get kRouteEstimateWazeExplainer =>
      'المسافة ومدة الرحلة ورسوم الطرق من حركة المرور المباشرة في Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'المسافة ومدة الرحلة من حركة المرور المباشرة في Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'المسافة ومدة الرحلة من Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'الأجرة ومدة الرحلة محسوبة بالذكاء الاصطناعي من حركة المرور والطلب الحاليين';

  @override
  String get kRouteEstimateRoadExplainer =>
      'مسافة الطريق ومدة الرحلة المعتادة. لم تتوفر حركة المرور المباشرة لهذه الرحلة';

  @override
  String get kRouteEstimateWazeSpoken => 'تقدير حركة المرور المباشرة من Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'تقدير حركة المرور المباشرة من Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'تقدير Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'تقدير الذكاء الاصطناعي';

  @override
  String get kRouteEstimateRoadSpoken => 'تقدير الطريق بدون حركة مرور مباشرة';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'ازدحام شديد الآن: تستغرق الرحلة نحو $minutes د أكثر مما في الطرق الخالية.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'حركة مرور خفيفة الآن: تستغرق الرحلة نحو $minutes د أقل من المعتاد.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'حركة المرور أشد من المعتاد على هذا المسار الآن.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'حركة المرور أخف من المعتاد على هذا المسار الآن.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'تعذّر جلب حالة حركة المرور الحالية';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'قد تختلف مدة الرحلة والمسافة الفعلية';

  @override
  String get kTaxiMeterNoSignal => 'لا توجد إشارة';

  @override
  String get kTaxiMeterObdOnly =>
      'بطاقة الأسعار هذه تحتسب عبر قارئ OBD-II للمركبة فقط. وصّل القارئ (قارئ OBD-II، أعلى اليمين) قبل البدء.';

  @override
  String get kTaxiMeterNoSignalCaps => 'لا توجد إشارة';

  @override
  String get kBleOffTurnOn => 'البلوتوث متوقف. فعّله لاستخدام جهاز بلوتوث.';

  @override
  String get kBleNotAllowed =>
      'لا يُسمح لـ GET.ride باستخدام البلوتوث. اسمح به في إعدادات الهاتف لهذا التطبيق.';

  @override
  String get kBleNoLe => 'هذا الجهاز لا يدعم Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'البلوتوث غير جاهز بعد. حاول مرة أخرى بعد لحظة.';

  @override
  String get kBleBrowser =>
      'لا يمكن للمتصفح الاتصال بأجهزة البلوتوث. استخدم تطبيق الهاتف.';

  @override
  String get kBleOff => 'البلوتوث متوقف';

  @override
  String get kBleCantBeFound => 'لا يمكن العثور على هذا الهاتف عبر البلوتوث';

  @override
  String get kBleNotReady => 'البلوتوث غير جاهز';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'لا يمكن دفع هذا المبلغ. تحقق من الحد الأدنى والحد الأقصى.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'دفعات كثيرة جدًا خلال الساعة الماضية. حاول لاحقًا.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'شحن الرصيد غير متاح حاليًا.';

  @override
  String get kPaymentsRepositorySignIn => 'سجّل الدخول مرة أخرى للدفع.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'تعذّر على مزوّد الدفع بدء الدفع. حاول لاحقًا.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'تعذّر بدء الدفع. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'الرصيد $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'الرصيد غير كافٍ';

  @override
  String get kRidePaymentNotAvailableNow => 'غير متاح حاليًا';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'المطلوب $needed · الرصيد $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'لا يوجد GET.coin كافٍ';

  @override
  String get kRidePaymentNotAvailableYet => 'غير متاح بعد';

  @override
  String get kRidePaymentTimeout =>
      'لم يتم تأكيد الدفع في الوقت المحدد. إعادة المحاولة لن تخصم منك مرتين.';

  @override
  String get kRidePaymentInsufficient => 'الرصيد غير كافٍ لدفع هذه الرحلة.';

  @override
  String get kRidePaymentAmountChanged =>
      'تغيّر المبلغ المطلوب دفعه. تحقق منه وادفع مرة أخرى.';

  @override
  String get kRidePaymentCoinUnavailable => 'لا يمكن استخدام GET.coin حاليًا.';

  @override
  String get kRidePaymentNotComplete => 'الرحلة لم تكتمل بعد.';

  @override
  String get kRidePaymentSignIn => 'سجّل الدخول مرة أخرى لدفع ثمن هذه الرحلة.';

  @override
  String get kRidePaymentNoDriver => 'لا يوجد سائق في هذه الرحلة للدفع له.';

  @override
  String get kRidePaymentFailed => 'لم يتم الدفع. يرجى المحاولة مرة أخرى.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return 'تم دفع $amount نقدًا';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return 'تم دفع $amount بـ GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return 'تم دفع $amount بـ GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return 'تم خصم $amount من حساب الأعمال';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return 'تم دفع $amount';
  }

  @override
  String get kDemoAccountWrongCode => 'هذا ليس رمز الحساب التجريبي.';

  @override
  String get kDemoAccountOff =>
      'الحساب التجريبي متوقف حاليًا. ارجع وسجّل الدخول برقمك الخاص.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'محاولات كثيرة جدًا. حاول مرة أخرى بعد دقيقة.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'محاولات كثيرة جدًا. حاول مرة أخرى بعد $minutes دقائق.';
  }

  @override
  String get kDemoAccountEnterCode =>
      'أدخل رمز الحساب التجريبي المكوّن من 6 أرقام.';

  @override
  String get kDemoAccountUnreachable =>
      'تعذّر الوصول إلى تسجيل الدخول. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kDemoAccountGone =>
      'تمت إعادة تعيين هذا الحساب أو إزالته، لذا تم تسجيل خروجك. سجّل الدخول مرة أخرى للمتابعة.';

  @override
  String kRideStopsStopN(String number) {
    return 'المحطة $number';
  }

  @override
  String get kStreetHailNoRoute => 'لم يُعثر على مسار';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km كم · ~$minutes د';
  }

  @override
  String get kTripChargesTollsNotAmount => 'أدخل رسوم الطرق كمبلغ، مثل 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'أدخل الرسوم الأخرى كمبلغ، مثل 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'الرسوم $max كحد أقصى.';
  }

  @override
  String get kTripChargesSayWhatFor => 'اذكر سبب الرسوم الأخرى.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'اجعل الملاحظة أقل من $max حرفًا.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'وافق الراكب على إلغاء هذه الرحلة.';

  @override
  String get kTripProgressRideCancelled => 'تم إلغاء هذه الرحلة.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'ألغى الراكب هذه الرحلة: $reason';
  }

  @override
  String get kPaymentTypesCash => 'نقدًا';

  @override
  String get kProvidedPermitsWaiting => 'بانتظار أن يرفعه GET.ride';

  @override
  String get kProvidedPermitsUploaded => 'رفعه GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'تصريح المركبة';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'رقم الهوية في تصريح سائق التاكسي ($permitIc) لا يطابق ملفك الشخصي ($profileIc). حدّث مستنداتك لتتطابق.';
  }

  @override
  String get kDriverPermitExpired =>
      'انتهت صلاحية تصريح سائق التاكسي الخاص بك. جدّده وارفع التصريح الجديد.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'المركبة التي تقودها ($plate) ليست المركبة المذكورة في تصريحك ($permitPlate). اختر المركبة المطابقة.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'رقم المستند (وُجد أكثر من رقم)';

  @override
  String get kDocumentAiDocumentNumber => 'رقم المستند';

  @override
  String get kDocumentAiStartDate => 'تاريخ البدء';

  @override
  String get kDocumentAiExpiryDate => 'تاريخ الانتهاء';

  @override
  String get kDocumentAiInsuranceProvider => 'شركة التأمين';

  @override
  String get kDocumentAiPwdFlag => 'علامة ذوي الإعاقة';

  @override
  String get kDocumentAiNotSetUp =>
      'فحوصات الذكاء الاصطناعي غير مُعدّة. سيراجعه المسؤول.';

  @override
  String get kDocumentAiOff => 'سيراجعه المسؤول.';

  @override
  String get kDocumentAiTooLarge =>
      'الصورة كبيرة جدًا للفحص التلقائي. سيراجعها المسؤول.';

  @override
  String get kDocumentAiNotDeployed =>
      'فحوصات الذكاء الاصطناعي غير متاحة بعد. سيراجعه المسؤول.';

  @override
  String get kDocumentAiSignedOut =>
      'سجّل الدخول مرة أخرى لفحص المستندات تلقائيًا. سيراجعه المسؤول.';

  @override
  String get kDocumentAiFailed => 'تعذّر فحصه تلقائيًا. سيراجعه المسؤول.';

  @override
  String get kHomeLayoutSearchDefault => 'إلى أين وبكم؟';

  @override
  String get kRideSafetySosReminder =>
      'تصل بلاغات السلامة إلى فريق السلامة أولًا، في أي وقت من اليوم. في خطر الآن؟ استخدم SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'تأمين الحوادث الشخصية للراكب من $insurer، الوثيقة $policy، حتى $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'للمطالبة: أبلغ عن الرحلة أدناه. يحدد المسؤول تفاصيل التغطية لكل منطقة.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'للمطالبة: أبلغ عن الرحلة أدناه أو اتصل بـ $hotline. يحدد المسؤول تفاصيل التغطية لكل منطقة.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'للمطالبة: أبلغ عن الرحلة أدناه خلال $days يوم. يحدد المسؤول تفاصيل التغطية لكل منطقة.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'للمطالبة: أبلغ عن الرحلة أدناه خلال $days أيام. يحدد المسؤول تفاصيل التغطية لكل منطقة.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'للمطالبة: أبلغ عن الرحلة أدناه أو اتصل بـ $hotline خلال $days يوم. يحدد المسؤول تفاصيل التغطية لكل منطقة.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'للمطالبة: أبلغ عن الرحلة أدناه أو اتصل بـ $hotline خلال $days أيام. يحدد المسؤول تفاصيل التغطية لكل منطقة.';
  }

  @override
  String get kRideSafetyPermit => 'تصريح';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'السائق مرخّص: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'السائق مرخّص من $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'السائق مرخّص: $permit ساري حتى $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'السائق مرخّص من $issuer: $permit ساري حتى $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'هذا السائق';

  @override
  String get kRideSafetyCoveredTitle => 'كنت مؤمَّنًا في هذه الرحلة';

  @override
  String get kRideSafetyPermitTitle => 'تصريح سائقك';

  @override
  String get kRideSafetyReportSent =>
      'تم إرسال البلاغ: تذكرة. يرد الدعم في المساعدة › تذاكري.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'تم إرسال البلاغ: التذكرة #$number. يرد الدعم في المساعدة › تذاكري.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'تم إرسال البلاغ: تذكرة ($category). يرد الدعم في المساعدة › تذاكري.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'تم إرسال البلاغ: التذكرة #$number ($category). يرد الدعم في المساعدة › تذاكري.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'تم حظر $driver.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'تعذّر حظر $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'لن تتم مطابقتك مع $driver مرة أخرى: لن يرى طلباتك ولن تصلك عروضه. لن يتم إبلاغه. يمكنك إلغاء الحظر من الإعدادات › السائقون المحظورون.';
  }

  @override
  String get kRideSafetyDriver => 'السائق';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'حُظر في $date';
  }

  @override
  String get kRideSafetySortNewest => 'الأحدث';

  @override
  String get kRideSafetySortPrice => 'السعر';

  @override
  String get kRideSafetySortDistance => 'المسافة';

  @override
  String get kRideSafetyAllRequests => 'كل الطلبات القريبة منك، الأقرب أولًا';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'من $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'ضمن $km كم';
  }

  @override
  String get kRideSafetyNewestFirst => 'الأحدث أولًا';

  @override
  String get kRideSafetyHighestFareFirst => 'الأعلى أجرة أولًا';

  @override
  String get kRideSafetyNearestFirst => 'الأقرب أولًا';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count طلب مخفي بسبب عوامل التصفية';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count طلبات مخفية بسبب عوامل التصفية';
  }

  @override
  String get kTelematicsMon => 'الإثنين';

  @override
  String get kTelematicsTue => 'الثلاثاء';

  @override
  String get kTelematicsWed => 'الأربعاء';

  @override
  String get kTelematicsThu => 'الخميس';

  @override
  String get kTelematicsFri => 'الجمعة';

  @override
  String get kTelematicsSat => 'السبت';

  @override
  String get kTelematicsSun => 'الأحد';

  @override
  String get kTelematicsJan => 'يناير';

  @override
  String get kTelematicsFeb => 'فبراير';

  @override
  String get kTelematicsMar => 'مارس';

  @override
  String get kTelematicsApr => 'أبريل';

  @override
  String get kTelematicsMay => 'مايو';

  @override
  String get kTelematicsJun => 'يونيو';

  @override
  String get kTelematicsJul => 'يوليو';

  @override
  String get kTelematicsAug => 'أغسطس';

  @override
  String get kTelematicsSep => 'سبتمبر';

  @override
  String get kTelematicsOct => 'أكتوبر';

  @override
  String get kTelematicsNov => 'نوفمبر';

  @override
  String get kTelematicsDec => 'ديسمبر';

  @override
  String kTelematicsWeekOf(String date) {
    return 'أسبوع $date';
  }

  @override
  String get kTelematicsRide => 'رحلة';

  @override
  String get kTelematicsTaxiMeter => 'تاكسي (عداد)';

  @override
  String get kTelematicsStandOrder => 'طلب من الموقف';

  @override
  String get kTelematicsAirportQueue => 'طابور المطار';

  @override
  String get kTelematicsScheduled => 'مجدولة';

  @override
  String get kTelematicsCallCentre => 'مركز الاتصال';

  @override
  String get kTelematicsDriver => 'السائق';

  @override
  String get kTelematicsDriverNotRecorded => 'السائق غير مسجّل';

  @override
  String get kTelematicsVehicleNotRecorded => 'المركبة غير مسجّلة';

  @override
  String get kTelematicsNoPlate => 'بدون لوحة';

  @override
  String get kMygigExtrasHandOver => 'التسليم إلى سائق آخر';

  @override
  String get kMygigExtrasReassign => 'إعادة الإسناد إلى سائق آخر';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'يحتفظ السائق الأول بالرحلة';

  @override
  String get kMygigExtrasCancelledNoCharge => 'تُلغى الرحلة دون رسوم';

  @override
  String get kMygigExtrasDriver => 'السائق';

  @override
  String get kMygigExtrasNewRating => 'جديد';

  @override
  String get kMygigExtrasOther => 'أخرى';

  @override
  String get kMygigExtrasRide => 'رحلة myGiG';

  @override
  String get kMygigExtrasThePickup => 'نقطة الاستلام';

  @override
  String get kMygigExtrasAsDirected => 'حسب التوجيه';

  @override
  String get kMygigExtrasTheDropOff => 'نقطة النزول';

  @override
  String get kMygigExtrasStop => 'محطة';

  @override
  String get kMygigExtrasNow => 'الآن';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'الآن: قابل $driver في الطريق لتبديل السيارات';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count راكب';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count ركاب';
  }

  @override
  String get kMygigExtrasNoLuggage => 'بدون أمتعة';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count حقيبة';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count حقائب';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'حساب الأعمال';

  @override
  String get kMygigExtrasPayByLink => 'الدفع عبر رابط';

  @override
  String get kMygigExtrasCash => 'نقدًا';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'الدفع: $pay؛ ينتقل إليك $amount المدفوع مسبقًا.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'الدفع: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. ينتقل $amount الذي دفعته إلى $driver. لا شيء آخر يتغير.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. لا شيء آخر يتغير.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'أُرسلت إلى $driver. يرى الرحلة والسعر نفسه، $amount، ويجب أن يؤكد قبوله بالسعر المتفق عليه.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return 'قبل $driver. بانتظار الراكب: $where. يؤكد $driver، أو يُبقي عليك، أو يلغي مجانًا.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'تم التسليم إلى $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'تم التسليم إلى $driver. تحتفظ بـ $amount مقابل قدومك إلى نقطة الاستلام.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return 'لا يستطيع $driver أخذها. الرحلة لا تزال لك.';
  }

  @override
  String get kMygigExtrasStatusKept => 'الراكب يُبقي عليك. لم يتغير شيء.';

  @override
  String get kMygigExtrasStatusCancelled => 'أُلغيت دون رسوم على الراكب.';

  @override
  String get kMygigExtrasStatusExpired =>
      'لا رد في الوقت المحدد. الرحلة لا تزال لك.';

  @override
  String get kMygigExtrasStatusStopped =>
      'أوقفت إعادة الإسناد. الرحلة لا تزال لك.';

  @override
  String get kMygigExtrasReachApp => 'في تطبيق get.ride الخاص به';

  @override
  String get kMygigExtrasReachSms => 'عبر الرابط المرسل بالرسائل القصيرة';

  @override
  String get kMygigExtrasReachWhatsapp => 'عبر رابط WhatsApp الذي ترسله';

  @override
  String get kMygigExtrasReachHere => 'على هاتفك (اعرضه عليه)';

  @override
  String get kMygigExtrasAreaNearYou => 'منطقة قريبة منك';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour ص';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour م';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'لا توجد رحلات myGiG كافية هنا في هذا اليوم بعد.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'الأكثر ازدحامًا في $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items و$last';
  }

  @override
  String get kMygigExtrasYourDriver => 'سائقك';

  @override
  String get kMygigExtrasAppTitle => 'احصل على تطبيق get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'احجز $driver أو أي سائق، وتابع رحلاتك واحتفظ بإيصالاتك.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'سجّل برمز $driver $code. احجز $driver أو أي سائق، وتابع رحلاتك واحتفظ بإيصالاتك.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'سجّل برمز $driver $code واحصل على $coins GET.coin. احجز $driver أو أي سائق، وتابع رحلاتك واحتفظ بإيصالاتك.';
  }

  @override
  String get kMygigExtrasEnterTip => 'أدخل إكرامية.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'الحد الأقصى للإكرامية $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'جواز السفر';

  @override
  String get kMygigExtrasIdBrn => 'السجل التجاري';

  @override
  String get kMygigExtrasIdArmy => 'هوية الجيش أو الشرطة';

  @override
  String get kMygigExtrasEinvoiceName => 'أدخل الاسم على الفاتورة.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'أدخل بريدًا إلكترونيًا للفاتورة الإلكترونية.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'أدخل رقمك الضريبي TIN، أو رقم هويتك أو جواز سفرك.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'يتكون TIN من 6 إلى 20 حرفًا ورقمًا.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'أدخل رقم الهوية كاملًا.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'تم الحفظ. يرسلها get.ride إلى LHDN MyInvois ويرسل إليك الفاتورة الإلكترونية بالبريد بمجرد اعتمادها.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'يذهب عادةً إلى $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count رحلة myGiG معك';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count رحلات myGiG معك';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'حتى $kg كغ';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height سم';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'طول/عرض/ارتفاع $length/$width/$height م';
  }

  @override
  String get kFreightHelperOne => 'السائق يحمّل وينقل، حتى 30 كغ للقطعة';

  @override
  String get kFreightHelperTwo => 'السائق ومساعد واحد، للأغراض الأثقل';

  @override
  String get kFreightClosedBody => 'شاحنات مغلقة فقط، للحماية من المطر والغبار';

  @override
  String get kFreightRideAlong => 'مقعد واحد لك لتسافر مع البضاعة';

  @override
  String get kFreightFree => 'مجانًا';

  @override
  String get kFreightPickupSoon => '10-20 د';

  @override
  String get kFreightPickupWithinHour => 'حتى ساعة واحدة';

  @override
  String get kFreightPickupSchedule => 'جدولة';

  @override
  String kFreightSuggested(String low, String high) {
    return 'المقترح من $low إلى $high لهذه الرحلة والمركبة.';
  }

  @override
  String get kFreightEnterFare => 'أدخل أجرتك';

  @override
  String get kFreightAddPickup => 'أضف موقع الاستلام.';

  @override
  String get kFreightAddDestination => 'أضف الوجهة.';

  @override
  String get kFreightDescribeCargo => 'صف بضاعتك.';

  @override
  String get kFreightChooseSize => 'اختر حجم المركبة.';

  @override
  String get kFreightEnterValue => 'أدخل قيمة أغراضك.';

  @override
  String get kFreightValueOverLimit => 'قيمة أغراضك تتجاوز الحد المسموح هنا.';

  @override
  String get kFreightConfirmProhibited =>
      'أكّد أن بضاعتك لا تحتوي على أي من الأغراض المحظورة.';

  @override
  String get kFreightOfferFare => 'اعرض أجرتك.';

  @override
  String get kFreightWaitPhoto => 'انتظر حتى ينتهي رفع الصورة.';

  @override
  String get kFreightStatusOpen => 'جارٍ البحث عن سائقين';

  @override
  String get kFreightStatusAccepted => 'السائق في الطريق';

  @override
  String get kFreightStatusArrived => 'وصل السائق';

  @override
  String get kFreightStatusOnTrip => 'في الطريق إلى الوجهة';

  @override
  String get kFreightStatusCompleted => 'تم التسليم';

  @override
  String get kFreightStatusCancelled => 'ملغاة';

  @override
  String get kFreightStatusExpired => 'لم يُعثر على سائق';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes د مجانًا';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes د مجانًا، ثم $amount للدقيقة';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'يمكن أن تصل قيمة أغراضك هنا إلى $amount كحد أقصى.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'بياناتك';

  @override
  String get kPartnerReviewGroupNationalId => 'الهوية الوطنية';

  @override
  String get kPartnerReviewGroupCompany => 'شركتك';

  @override
  String get kPartnerReviewGroupDriverPermit => 'تصريح السائق';

  @override
  String get kPartnerReviewGroupServices => 'نوع Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'المركبة';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'مستندات المركبة';

  @override
  String get kPartnerReviewGroupServiceDocs => 'مستندات الخدمة';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'تصاريح المركبة';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'تمت إضافة $added من $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'ساري حتى $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'لم يُرفع';

  @override
  String get kPartnerReviewUploaded => 'تم الرفع';

  @override
  String get kPartnerReviewFixed => 'تم الإصلاح · سيُرسل مع طلبك';

  @override
  String get kPartnerReviewApproved => 'مقبول';

  @override
  String kPartnerReviewRejected(String note) {
    return 'مرفوض: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'غيّره المسؤول: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'إعادة التقاط الصورة';

  @override
  String get kPartnerReviewEdit => 'تعديل';

  @override
  String get kPartnerReviewUploadAgain => 'الرفع مرة أخرى';

  @override
  String get kPartnerReviewChangeServices => 'تغيير الخدمات';

  @override
  String get kPartnerReviewView => 'عرض';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action مرة أخرى';
  }

  @override
  String get kFamilyRuleNever => 'أبدًا';

  @override
  String get kFamilyRuleRide => 'أثناء الرحلة';

  @override
  String get kFamilyRuleAlways => 'دائمًا، إذا سمح العضو';

  @override
  String get kFamilyMemberLineNever => 'لا أحد في العائلة يرى مكانك.';

  @override
  String get kFamilyMemberLineRide =>
      'يرى مضيفك موقعك أثناء الرحلة. تظهر شارة «مُشارَك مع العائلة» كلما كان هذا مفعّلًا.';

  @override
  String get kFamilyMemberLineAlways =>
      'قد يرى مضيفك موقعك في أي وقت، لكن فقط بعد أن تفعّل «المشاركة مع العائلة». تظهر شارة «مُشارَك مع العائلة» كلما كان هذا مفعّلًا.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items و$last';
  }

  @override
  String get kFamilyMember => 'عضو';

  @override
  String get kFamilySomeone => 'شخص ما';

  @override
  String get kFamilyNoServicesYet => 'لا خدمات بعد';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، مقابل $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، مقابل $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، حتى $month شهريًا، مقابل $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، حتى $month شهريًا، مقابل $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host و$trip للرحلة، مقابل $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host و$trip للرحلة، مقابل $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، حتى $month شهريًا و$trip للرحلة، مقابل $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'يمكنك الدفع بـ GET.wallet الخاصة بـ $host، حتى $month شهريًا و$trip للرحلة، مقابل $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return 'لا يرى $host موقعك. يرى $host الرحلات التي تدفعها العائلة.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'يرى $host موقعك أثناء الرحلة التي تغطيها العائلة، وتلك الرحلات. تظهر شارة «مُشارَك مع العائلة» كلما كان هذا مفعّلًا.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'يرى $host موقعك أثناء الرحلة، وفي الأوقات الأخرى فقط إذا فعّلت «المشاركة مع العائلة». تظهر شارة «مُشارَك مع العائلة» كلما كان هذا مفعّلًا.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'يغطيك GET.Plus الخاص بـ $host أيضًا ما دام $host عضوًا: أسعار الأعضاء، وأولوية المطابقة، وإلغاءات العائلة المجانية كل شهر.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'يغطيك GET.Plus الخاص بـ $host أيضًا ما دام $host عضوًا: أسعار الأعضاء، وأولوية المطابقة، وإلغاءات العائلة المجانية كل شهر.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'يمكنك دائمًا رؤية من يستطيع رؤيتك. لا أحد يمكنه مراقبتك دون علمك.';

  @override
  String get kFamilyTermsLeave =>
      'يمكنك المغادرة في أي وقت؛ وتتوقف المشاركة فورًا.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet الخاصة بـ $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet الخاصة بـ $host';
  }

  @override
  String get kFamilyHost => 'مضيف العائلة';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'متبقٍ لك $amount هذا الشهر';
  }

  @override
  String get kFamilyNotAllowedService => 'غير مسموح لهذه الخدمة';

  @override
  String kFamilyChildChip(String name) {
    return '$name (طفل)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (مضيف العائلة): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'الموقع المباشر';

  @override
  String get kFamilySafetyTeamSees =>
      'فريق سلامة GET.ride: فقط عندما يفتحه لبلاغ أو SOS؛ تُسجَّل كل نظرة ويمكنك طلب رؤية السجل.';

  @override
  String get kFamilyOnARide => 'في رحلة';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'في رحلة · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from إلى $to';
  }

  @override
  String get kFamilySharingLocation => 'يشارك الموقع';

  @override
  String kFamilyNear(String area) {
    return 'بالقرب من $area';
  }

  @override
  String get kFamilyParent => 'ولي الأمر';

  @override
  String get kFamilyChild => 'طفل';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name، حجز له $bookedBy. تحقق من الصورة واطلب الرمز المكوّن من 4 أرقام قبل الركوب.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name، $age، حجز له $bookedBy. تحقق من الصورة واطلب الرمز المكوّن من 4 أرقام قبل الركوب.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name، حجز له $bookedBy. تحقق من الصورة واطلب الرمز المكوّن من 4 أرقام قبل الركوب (يرافقه شخص بالغ).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name، $age، حجز له $bookedBy. تحقق من الصورة واطلب الرمز المكوّن من 4 أرقام قبل الركوب (يرافقه شخص بالغ).';
  }

  @override
  String get kFamilySignInAgain => 'سجّل الدخول مرة أخرى للقيام بذلك.';

  @override
  String get kFamilyDidntWork => 'لم ينجح ذلك. يرجى المحاولة مرة أخرى.';

  @override
  String get kFamilyErrNotMember => 'أنت لست في عائلة تدفع عنك.';

  @override
  String get kFamilyErrOff => 'Family غير متاحة في منطقتك.';

  @override
  String get kFamilyErrModuleOff => 'الدفع عبر Family غير متاح لهذه الخدمة.';

  @override
  String get kFamilyErrServiceNotAllowed => 'عائلتك لا تشمل هذه الخدمة.';

  @override
  String get kFamilyErrRideLimit => 'هذا يتجاوز حد العائلة للرحلة الواحدة.';

  @override
  String get kFamilyErrLimitReached => 'حد العائلة لهذا الشهر لا يغطي هذا.';

  @override
  String get kFamilyErrNotHost => 'مضيف العائلة فقط يحجز لأفراد العائلة.';

  @override
  String get kFamilyErrBookForOff =>
      'الحجز لفرد من العائلة غير متاح لهذه الخدمة.';

  @override
  String get kFamilyErrChildNotAllowed => 'لا يمكن حجز هذه الخدمة للأطفال.';

  @override
  String get kFamilyErrChildTooYoung => 'هذا الطفل يركب مع شخص بالغ.';

  @override
  String get kFamilyErrChildrenOff => 'رحلات الأطفال غير متاحة في منطقتك.';

  @override
  String get kFamilyErrOnlyForMember => 'دفع العائلة مخصص لرحلة العضو نفسه.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'هذه رحلة طفل: تتولاها السائقات فقط.';

  @override
  String get kFamilyErrPickupCodeNeeded => 'أدخل رمز استلام الطفل لبدء الرحلة.';

  @override
  String get kFamilyErrFull => 'عائلتك مكتملة. اطلب المزيد من الأعضاء.';

  @override
  String get kFamilyErrAlreadyInvited => 'هذا الرقم موجود بالفعل في عائلتك.';

  @override
  String get kFamilyErrAlreadyMember => 'أنت بالفعل في عائلة. غادرها أولاً.';

  @override
  String get kFamilyErrCantInvite => 'لا يمكن دعوة هذا الرقم.';

  @override
  String get kFamilyErrInviteGone => 'انتهت هذه الدعوة.';

  @override
  String get kFamilyErrMonthCap => 'هذا الحد الشهري أعلى مما تسمح به منطقتك.';

  @override
  String get kFamilyErrPerRideChoice =>
      'اختر أحد حدود الرحلة الواحدة المعروضة.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'منطقتك لا تسمح بهذا القدر من مشاركة الموقع.';

  @override
  String get kFamilyErrBadPhone => 'أدخل رقم هاتفه.';

  @override
  String get kFamilyErrNameNeeded => 'أدخل اسمًا.';

  @override
  String get kFamilyErrChildAge =>
      'الطفل دون 18 عامًا. ادعُ شخصًا بالغًا عبر الهاتف.';

  @override
  String get kFamilyErrCapWanted => 'اطلب عددًا من الأعضاء أكبر مما لديك الآن.';

  @override
  String get kFamilyErrReasonNeeded => 'اذكر السبب في 10 أحرف على الأقل.';

  @override
  String get kFamilyErrCodeUsed => 'تم استلام الطفل بالفعل.';

  @override
  String get kFamilyErrNotFamilyTrip => 'العائلة لا تدفع ثمن هذه الرحلة.';

  @override
  String get kFamilyErrGone => 'هذه العائلة لم تعد موجودة.';

  @override
  String get kFamilyErrRequestGone => 'تم البت في هذا الطلب بالفعل.';

  @override
  String get kFamilyErrUnknownService => 'اختر الخدمات من القائمة.';

  @override
  String get kFamilyErrFixed => 'لا يمكن تغيير الشخص الذي تُحجز له الرحلة.';

  @override
  String get kFamilyErrBusiness => 'رحلة العمل تدفعها الشركة، لا العائلة.';

  @override
  String get kFamilyInvited => 'تمت دعوته';

  @override
  String get kFamilyInviteExpired => 'انتهت صلاحية الدعوة';

  @override
  String get kFamilyInvitedToday => 'تمت دعوته · تنتهي اليوم';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'تمت دعوته · تنتهي خلال $days يوم';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'تمت دعوته · تنتهي خلال $days أيام';
  }

  @override
  String get kFamilyOnARideNow => 'في رحلة الآن';

  @override
  String get kFamilyChildProfile => 'ملف طفل · أنت تحجز رحلاته';

  @override
  String get kFamilyOnARideShared => 'في رحلة · تتم مشاركتها معك';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent من $limit هذا الشهر';
  }

  @override
  String get kFamilyReasonReport => 'بلاغ';

  @override
  String get kFamilyReasonSos => 'نداء SOS';

  @override
  String get kFamilyReasonLegal => 'طلب قانوني';

  @override
  String get kFamilyReasonSupport => 'الدعم';

  @override
  String kFamilyYoureIn(String host) {
    return 'أنت في عائلة $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'أنت في عائلة $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'انضممت إلى عائلة $host. يمكنك المغادرة في أي وقت.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'انضممت إلى عائلة $host. يمكنك المغادرة في أي وقت.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet الخاصة بـ $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet الخاصة بـ $owner';
  }

  @override
  String get kModelsStatusOpen => 'جارٍ البحث عن سائق';

  @override
  String get kModelsStatusAccepted => 'السائق في الطريق';

  @override
  String get kModelsStatusArrived => 'وصل السائق';

  @override
  String get kModelsStatusOnTrip => 'في الرحلة';

  @override
  String get kModelsStatusCompleted => 'مكتملة';

  @override
  String get kModelsStatusCancelled => 'ملغاة';

  @override
  String get kModelsStatusExpired => 'لم يُعثر على سائق';

  @override
  String get kModelsPassenger => 'الراكب';

  @override
  String get kModelsNewDropOff => 'نقطة نزول جديدة';

  @override
  String get kModelsSupport => 'الدعم';

  @override
  String get kDispatchRepositoryCantGiveRole => 'لا يمكنك منح هذا الدور.';

  @override
  String get kDispatchRepositoryAlreadyAdmin => 'هو بالفعل مسؤول الموقف هناك.';

  @override
  String get kDispatchRepositorySelf => 'لا يمكنك إضافة نفسك كموظف.';

  @override
  String get kDispatchRepositoryCheckNamePhone => 'تحقق من الاسم ورقم الهاتف.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'تعذّر إنشاء المعرّف ($code). حاول مرة أخرى.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'لا توجد بوابة دفع محددة للإرسال: استلم الدفع عند الكاونتر.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'يُنشأ الرابط بمجرد معرفة الأجرة.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'هذا الطلب مدفوع بالفعل.';

  @override
  String get kDispatchRepositoryOrderClosed => 'هذا الطلب مغلق.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'بوابة الدفع هذه لا يمكنها إرسال رابط. اختر غيرها لروابط دفع الإرسال.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'فقط أفراد هذا الموقف يمكنهم إرسال رابط الدفع الخاص به.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'تعذّر إنشاء رابط الدفع. حاول مرة أخرى.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'تاريخ التسجيل';

  @override
  String get kApproverInboxRepositoryStartDate => 'تاريخ البدء';

  @override
  String get kApproverInboxRepositoryUser => 'مستخدم';

  @override
  String get kApproverInboxRepositoryDocument => 'مستند';

  @override
  String get kApproverInboxRepositoryFront => 'الأمام';

  @override
  String get kApproverInboxRepositoryBack => 'الخلف';

  @override
  String get kApproverInboxRepositoryLeft => 'اليسار';

  @override
  String get kApproverInboxRepositoryRight => 'اليمين';

  @override
  String get kConnectionCheckTooSlow =>
      'تأخر GET.ride في الرد. حاول مرة أخرى بعد قليل.';

  @override
  String get kConnectionCheckServerError =>
      'ردّ GET.ride بخطأ. حاول مرة أخرى بعد قليل.';

  @override
  String get kConnectionCheckUnreachable =>
      'تعذّر الوصول إلى GET.ride. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kDocCapturedAtUpload => 'عند الرفع';

  @override
  String get kDocCapturedTypedByPartner => 'أدخله الشريك';

  @override
  String get kDocCapturedServerReading => 'قراءة الخادم';

  @override
  String get kDocCapturedYourScan => 'مسحك الضوئي';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'تم التقاط $captured من $required من الحقول المطلوبة';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count غير مطابق';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count للتحقق';
  }

  @override
  String get kDocCapturedNotReadYet => 'لم تتم قراءته على الخادم بعد.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'آخر قراءة على الخادم بواسطة $engine';
  }

  @override
  String get kDocCapturedTheServer => 'الخادم';

  @override
  String get kProfileIdentityInvalidEmail => 'أدخل بريدًا إلكترونيًا صالحًا';

  @override
  String get kProfileIdentityIdLetters =>
      'استخدم الحروف والأرقام كما هي مطبوعة على هويتك';

  @override
  String get kProfileIdentityIdTooShort => 'قصير جدًا لرقم جواز سفر أو هوية';

  @override
  String get kProfileIdentityIdTooLong => 'طويل جدًا لرقم جواز سفر أو هوية';

  @override
  String get kOptionChargeNoCharge => 'بدون رسوم';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% من الأجرة';
  }

  @override
  String get kTripHistoryAll => 'الكل';

  @override
  String get kTripHistoryOngoing => 'جارية';

  @override
  String get kTripHistoryCompleted => 'مكتملة';

  @override
  String get kTripHistoryCancelled => 'ملغاة';

  @override
  String get kIdAutoCheckSelfieMatches => 'صورتك الذاتية تطابق صورة هويتك';

  @override
  String get kIdAutoCheckComparing => 'جارٍ مقارنة صورتك الذاتية بصورة هويتك';

  @override
  String get kIdAutoCheckWeakMatch =>
      'صورتك الذاتية لم تطابق صورة هويتك بدرجة كافية';

  @override
  String get kIdAutoCheckNoMatch => 'تعذّرت مطابقة صورتك الذاتية مع صورة هويتك';

  @override
  String get kIdAutoCheckIdMatches => 'رقم الهوية يطابق بطاقتك';

  @override
  String get kIdAutoCheckIdUnreadable => 'تعذّرت قراءة هويتك بوضوح';

  @override
  String get kIdAutoCheckIdMismatch => 'رقم الهوية الذي أدخلته لا يطابق بطاقتك';

  @override
  String get kIdAutoCheckLivePassed => 'نجحت الصورة الذاتية الحية (الرمش)';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'التقط صورة ذاتية حية (الرمش) في ملفك الشخصي';

  @override
  String get kIdAutoCheckVerified => 'تم التحقق منك';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'شكرًا. سيتحقق فريقنا من هويتك قريبًا.';

  @override
  String get kHelpAnswerUnknown =>
      'عذرًا، لا أعرف الإجابة عن ذلك بعد. يمكن لفريق الدعم مساعدتك في محادثة.';

  @override
  String get kHelpAnswerNoted => 'لقد أحلت سؤالك حتى نتمكن من إضافة إجابة.';

  @override
  String get kHelpAnswerSuggestions => 'وجدت بعض الأشياء التي قد تساعد:';

  @override
  String get kHelpAnswerTentative => 'قد يساعد هذا:';

  @override
  String get kRideRatingPoor => 'ضعيف';

  @override
  String get kRideRatingFair => 'مقبول';

  @override
  String get kRideRatingGood => 'جيد';

  @override
  String get kRideRatingVeryGood => 'جيد جدًا';

  @override
  String get kRideRatingExcellent => 'ممتاز';

  @override
  String get kRideRatingTapStar => 'اضغط على نجمة للتقييم';

  @override
  String get kRideRatingWhatWentWrong => 'ما الذي حدث بشكل خاطئ؟';

  @override
  String get kRideRatingWhatWentWell => 'ما الذي كان جيدًا؟';

  @override
  String get kRideRatingNotRated => 'لم يتم التقييم.';

  @override
  String get kRideRatingRatedOne => 'قيّمت بنجمة واحدة.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'قيّمت بـ $stars نجوم.';
  }

  @override
  String get kRideRatingTooLate => 'فات وقت تقييم هذه الرحلة.';

  @override
  String get kRideRatingNotFinished => 'يمكنك تقييم الرحلة بعد انتهائها.';

  @override
  String get kRideRatingChooseStars => 'اختر من 1 إلى 5 نجوم.';

  @override
  String get kRideRatingOnlyPassenger => 'الراكب فقط يمكنه تقييم هذه الرحلة.';

  @override
  String get kRideRatingSaveFailed =>
      'تعذّر حفظ تقييمك. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kSmsCodeExpired =>
      'انتهت صلاحية هذا الرمز. أرسل الكلمة المفتاحية مرة أخرى للحصول على رمز جديد.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'تم استخدام هذا الرمز بالفعل. أرسل الكلمة المفتاحية مرة أخرى للحصول على رمز جديد.';

  @override
  String get kSmsCodeTooManyWrong =>
      'رموز خاطئة كثيرة. أرسل الكلمة المفتاحية مرة أخرى للحصول على رمز جديد.';

  @override
  String get kSmsCodeNotFound =>
      'لم يُرسل أي رمز إلى هذا الرقم. أرسل الكلمة المفتاحية من هذا الهاتف أولاً.';

  @override
  String get kSmsCodeWrongOneLeft => 'هذا الرمز غير صحيح. بقيت محاولة واحدة.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'هذا الرمز غير صحيح. بقيت $count محاولات.';
  }

  @override
  String get kSmsCodeWrong => 'هذا الرمز غير صحيح.';

  @override
  String get kSmsCodeLockedMinute =>
      'محاولات كثيرة جدًا. حاول مرة أخرى بعد دقيقة، أو استخدم “نسيت PIN؟ تحقق عبر SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'محاولات كثيرة جدًا. حاول مرة أخرى بعد $minutes دقائق، أو استخدم “نسيت PIN؟ تحقق عبر SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'طلب الرمز عبر الرسائل متوقف حاليًا. استخدم رمز SMS بدلاً من ذلك.';

  @override
  String get kSmsCodeNeedsOtp =>
      'هذا الحساب يحتاج إلى رمز نرسله إليك. استخدم “نسيت PIN؟ تحقق عبر SMS”.';

  @override
  String get kSmsCodeEnterCode => 'أدخل الرمز الموجود في رسالة SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'تعذّر التحقق من الرمز الآن. حاول مرة أخرى، أو استخدم رمز SMS الذي نرسله إليك.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'ما زال يجب التصريح بـ: $items';
  }

  @override
  String get kMeterTripPassengers => 'الركاب';

  @override
  String get kMeterTripLuggage => 'الأمتعة';

  @override
  String get kMeterTripAirport => 'المطار';

  @override
  String get kPlaceFeesPickup => 'الاستلام';

  @override
  String get kPlaceFeesDropOff => 'النزول';

  @override
  String get kPlaceFeesStop => 'توقف';

  @override
  String get kEvWizardChooseModel => 'اختر الطراز';

  @override
  String get kEvWizardSpecification => 'المواصفات';

  @override
  String get kEvWizardOrderFee => 'رسوم الطلب';

  @override
  String get kEvWizardOwnership => 'الملكية';

  @override
  String get kEvWizardLicencePlate => 'لوحة الترخيص';

  @override
  String get kEvWizardFinancing => 'التمويل';

  @override
  String get kEvWizardDeliveryAdvisor => 'مستشار التسليم';

  @override
  String get kEvWizardScheduleDelivery => 'جدولة التسليم';

  @override
  String get kEvWizardDeliveryChecklist => 'قائمة فحص التسليم';

  @override
  String get kEvWizardCash => 'نقدًا';

  @override
  String get kEvWizardHirePurchase => 'تقسيط';

  @override
  String get kEvWizardLeasing => 'تأجير تمويلي';

  @override
  String get kEvWizardRental => 'إيجار';

  @override
  String get kEvWizardFullBalance => 'المبلغ كاملاً';

  @override
  String kEvWizardFillIn(String fields) {
    return 'يرجى تعبئة $fields.';
  }

  @override
  String get kEvWizardFullName => 'الاسم الكامل';

  @override
  String get kEvWizardIdNumber => 'رقم الهوية';

  @override
  String get kEvWizardAddress => 'العنوان';

  @override
  String get kEvWizardRelationship => 'صلة القرابة';

  @override
  String get kEvWizardCompanyName => 'اسم الشركة';

  @override
  String get kEvWizardRegistrationNumber => 'رقم التسجيل';

  @override
  String get kEvWizardCompanyAddress => 'عنوان الشركة';

  @override
  String get kEvWizardCashBalance => 'الرصيد النقدي';

  @override
  String get kEvWizardLeasingAddon => 'إضافة التأجير التمويلي';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'تحقق من هويتك';

  @override
  String get kPartnerOnboardingProfilePhoto => 'صورة الملف الشخصي';

  @override
  String get kPartnerOnboardingServiceArea => 'منطقة الخدمة';

  @override
  String get kPartnerOnboardingPartnerType => 'نوع Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'الهوية الوطنية';

  @override
  String get kPartnerOnboardingCheckDetails => 'تحقق من بياناتك';

  @override
  String get kPartnerOnboardingYourCompany => 'شركتك';

  @override
  String get kPartnerOnboardingDriverPermit => 'تصريح السائق';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'تسجيل المركبة';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'مستندات المركبة';

  @override
  String get kPartnerOnboardingServiceDocuments => 'مستندات الخدمة';

  @override
  String get kPartnerOnboardingPendingApproval => 'بانتظار موافقة المسؤول';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'تمت الموافقة على حسابك، لذا لا يمكن تغيير أنواع Partner Service هنا. تواصل مع الدعم لإضافة نوع أو تغييره: يراجعه المسؤول أولاً.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'مطلوب لـ $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'مطلوب لـ $type في $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count أخرى';
  }

  @override
  String get kRideAssistancePickOne => 'اختر واحدًا على الأقل.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'اختر خيارًا لـ $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'هذه الخدمة';

  @override
  String get kRegistrationRulesYourArea => 'منطقتك';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'المواطنين الماليزيين';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'مواطني $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'هويتك جواز سفر$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'هويتك MyPR$number: المقيمون الدائمون ليسوا مواطنين.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'هويتك رخصة قيادة$number: الرخصة لا تُظهر الجنسية.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen => 'هويتك تُظهر أنك لست مواطنًا.';

  @override
  String get kRegistrationRulesAddIdFirst => 'أضف هويتك الوطنية أولاً.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type مخصص لـ $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type في $place يقبل الشركاء الحاملين لـ MyKad فقط. $idSays اختر نوع Partner Service آخر، أو سجّل باستخدام MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type في $place يقبل المواطنين فقط. $idSays اختر نوع Partner Service آخر، أو سجّل بهوية مواطن.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'أُعيد من الخادم، لذا ينطبق على كل إصدارات التطبيق. إجاباتك محفوظة.';

  @override
  String get kRegistrationRulesChangeType => 'تغيير النوع';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'أعد التقاط صورتك الذاتية';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type في $place يحتاج صورة ذاتية مأخوذة بالفحص الحي (حركتان، ثم صورة مباشرة). أعد التقاط صورة ملفك الشخصي، ثم أرسل مرة أخرى.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'إعادة التقاط الصورة الذاتية';

  @override
  String get kRegistrationRulesCompanyNumber => 'رقم الشركة';

  @override
  String get kRegistrationRulesRegistrationDocument => 'مستند التسجيل';

  @override
  String get kRegistrationRulesAddCompanyTitle => 'أضف تسجيل شركتك';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type في $place يحتاج رقم الشركة ومستند التسجيل (SSM). أضفهما، ثم أرسل مرة أخرى.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type في $place يحتاج رقم الشركة ومستند التسجيل. أضفهما، ثم أرسل مرة أخرى.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'ناقص: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'إضافة شركة';

  @override
  String get kRegistrationRulesDriverPermitLower => 'تصريح السائق';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'ارفع تصريح السائق';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'ارفع تصريح السائق ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'انتهت صلاحية $permit في $date: التصريح المنتهي يُعتبر ناقصًا. ارفع الجديد مع ظهور تاريخ الانتهاء، ثم أرسل مرة أخرى.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'انتهت صلاحية $permit: التصريح المنتهي يُعتبر ناقصًا. ارفع الجديد مع ظهور تاريخ الانتهاء، ثم أرسل مرة أخرى.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'اكتب تاريخ انتهاء $permit كما هو على البطاقة، ثم أرسل مرة أخرى.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type في $place يحتاج $permit. ارفع صورة للوجه الأمامي مع ظهور تاريخ الانتهاء، ثم أرسل مرة أخرى.';
  }

  @override
  String get kRegistrationRulesSignUpSaved => 'بقية تسجيلك محفوظة.';

  @override
  String get kRegistrationRulesUpload => 'رفع';

  @override
  String get kRegistrationRulesStateDone => 'تم';

  @override
  String get kRegistrationRulesStateNeeded => 'مطلوب';

  @override
  String get kRegistrationRulesStateLater => 'لاحقًا';

  @override
  String get kRegistrationRulesStateNotNeeded => 'غير مطلوب';

  @override
  String get kRegistrationRulesCitizensOnly => 'للمواطنين فقط';

  @override
  String get kRegistrationRulesNotNeededForTypes => 'غير مطلوب لهذه الأنواع';

  @override
  String get kRegistrationRulesYourId => 'هويتك';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id ليست هوية مواطن';
  }

  @override
  String get kRegistrationRulesId => 'الهوية';

  @override
  String get kRegistrationRulesLiveSelfie => 'صورة ذاتية حية';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: مأخوذة بالفحص الحي';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: أعد التقاط صورتك الذاتية بالفحص الحي';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'تسجيل الشركة';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: أضف $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first و$second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'تصريح السائق';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'تصريح السائق ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: ارفع $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'انتهاء تصريح السائق';

  @override
  String get kRegistrationRulesTypeExpiry => 'اكتب تاريخ الانتهاء';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'انتهى في $date: ارفع الجديد';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'صالح حتى $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'تصريح المركبة';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'تصريح المركبة ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type، وأيضًا $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: متوقف حتى الرفع';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'عمر المركبة';

  @override
  String get kRegistrationRulesNoAgeLimit => 'لا حد للعمر لهذه الأنواع';

  @override
  String get kRegistrationRulesRegisterVehicleFirst => 'سجّل مركبتك أولاً';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years سنوات لـ $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: تجاوز $limits: متوقف';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by يغطي $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: ضمن $years سنوات$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'اخترت $names. هذه هي القواعد التي يتحقق منها الخادم عند الإرسال.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names في $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'البدء';

  @override
  String get kUserGuideSigningInTitle => 'تسجيل الدخول';

  @override
  String get kUserGuideSigningInBody =>
      'أدخل رقم هاتفك المحمول. إذا كان لديك حساب، فسجّل الدخول برمز PIN المكوّن من 6 أرقام؛ وإلا نرسل لك رمزًا لمرة واحدة عبر SMS وتختار PIN. بعد 5 أرقام PIN خاطئة، يُقفل تسجيل الدخول لمدة 15 دقيقة.';

  @override
  String get kUserGuideForgotYourPINTitle => 'نسيت رمز PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'في شاشة PIN، اختر التحقق عبر SMS بدلاً من ذلك، ثم عيّن PIN جديدًا.';

  @override
  String get kUserGuideTheTabsTitle => 'علامات التبويب';

  @override
  String get kUserGuideTheTabsBody =>
      '«رحلة» لحجز رحلة، و«الرحلات» تعرض سجلك، و«المحفظة» تحتفظ بأرصدتك، و«القيادة» للشركاء، و«الحساب» فيه ملفك الشخصي والأمان والإعدادات.';

  @override
  String get kUserGuideSectionRiding => 'الركوب';

  @override
  String get kUserGuideBookingARideTitle => 'حجز رحلة';

  @override
  String get kUserGuideBookingARideBody =>
      'في «رحلة»، حدّد نقطة الاستلام (موقعك الحالي افتراضيًا) ووجهتك. ابحث عن مكان، أو اختر إحدى وجهاتك الأخيرة، أو اختر على الخريطة. اختر خدمة، ونقدًا أو المحفظة، وأضف ملاحظة للسائق إن أردت، ثم احجز.';

  @override
  String get kUserGuideFaresTitle => 'الأجرة';

  @override
  String get kUserGuideFaresBody =>
      'تُقدَّر الأجرة حسب المسار، وحركة المرور المباشرة حيثما توفرت. تُعرض رسوم الطرق المقدّرة بشكل منفصل ولا تدخل في الأجرة.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'عروض السائقين';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'حيثما يُسمح بالعروض، قد يقترح السائق سعرًا مختلفًا. اقبله، أو ارفضه، أو ارفع أجرتك لجذب سائق أسرع.';

  @override
  String get kUserGuideDuringTheTripTitle => 'أثناء الرحلة';

  @override
  String get kUserGuideDuringTheTripBody =>
      'تعرض شاشة الرحلة سائقك وسيارته ومكانه على الخريطة. أخبر السائق برمز رحلتك عند وصوله. استخدم «SOS · طوارئ» للاتصال بـ 999 أو تنبيه جهات اتصال الطوارئ بموقعك.';

  @override
  String get kUserGuideCancellingTitle => 'الإلغاء';

  @override
  String get kUserGuideCancellingBody =>
      'حتى يقبل السائق، يمكنك الإلغاء فورًا. بعد ذلك، يطلب الإلغاء موافقة السائق.';

  @override
  String get kUserGuideRewardsTitle => 'المكافآت';

  @override
  String get kUserGuideRewardsBody =>
      'يمكن للرحلات المكتملة أن تكسب GET.coin. اطلبها من شاشة الرحلة أو الإيصال.';

  @override
  String get kUserGuideSectionTrips => 'الرحلات';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'السجل والإيصالات';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'تعرض «الرحلات» كل رحلة حجزتها أو قدتها. افتح واحدة لرؤية إيصالها، ويمكنك مشاركته أو طباعته.';

  @override
  String get kUserGuideSectionWallet => 'المحفظة';

  @override
  String get kUserGuideYourBalancesTitle => 'أرصدتك';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet هي رصيدك الرئيسي. GET.credit يدفع عمولات الشركاء والخدمات داخل التطبيق ويُشحن من GET.wallet. GET.coin عملة مكافآت يمكنك استبدالها أو تداولها أو إرسالها.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'الدفع والاستلام';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'امسح QR تاجر أو صديق للدفع من GET.wallet. اعرض QR الخاص بك لاستلام الأموال أو العملات.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'إرسال GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'أرسل العملات برقم الحساب أو رقم الهاتف. لدى المستلم 15 دقيقة للقبول؛ لا ينتقل شيء حتى يقبل.';

  @override
  String get kUserGuideAddingFundsTitle => 'إضافة الأموال';

  @override
  String get kUserGuideAddingFundsBody =>
      'الشحن داخل التطبيق غير متاح بعد. تواصل مع الدعم لإضافة أموال إلى GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'القيادة';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'أن تصبح شريكًا';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'في «القيادة»، اضغط على «ابدأ» وأضف بياناتك ومستنداتك ومركبتك. يمكنك قبول المهام بعد موافقة المسؤول على حسابك.';

  @override
  String get kUserGuideTakingRequestsTitle => 'تلقي الطلبات';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ابدأ العمل لرؤية الطلبات المفتوحة، الأقرب أولاً. اقبل واحدًا، أو قدّم سعرك الخاص حيث يسمح الراكب بذلك. القبول التلقائي يقبل الطلبات الجديدة نيابةً عنك.';

  @override
  String get kUserGuideDestinationModeTitle => 'وضع الوجهة';

  @override
  String get kUserGuideDestinationModeBody =>
      'حدّد وجهتك وفعّله: الرحلات التي تقرّبك 2 كم على الأقل تُعرض أولاً، والقبول التلقائي يقبل تلك فقط.';

  @override
  String get kUserGuideOnATripTitle => 'أثناء الرحلة';

  @override
  String get kUserGuideOnATripBody =>
      '«التنقل» يفتح تطبيق الملاحة الذي اخترته (الإعدادات > تطبيق الملاحة). حدّد الوصول، وتحقق من رمز رحلة الراكب، وابدأ الرحلة وأكملها. تُخصم العمولة من GET.credit عند اكتمال الرحلة.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'المركبات المشتركة';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'إذا كنت تقود سيارة مشتركة مع سائقين آخرين، فاخترها في «القيادة» وأعدها عند الانتهاء ليتمكن السائق التالي من استخدامها.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'عدّاد TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'يحتسب سائقو TEKSI أجرة الركاب من الشارع على العدّاد داخل التطبيق. يستخدم قارئ OBD-II للسيارة عند توصيله، ويعود إلى GPS حيث تسمح بطاقة الأسعار.';

  @override
  String get kUserGuideEndingAHireTitle => 'إنهاء الأجرة';

  @override
  String get kUserGuideEndingAHireBody =>
      'END يوقف العدّاد. ثم سجّل الركاب والأمتعة ورسوم الطرق وما إذا كان هناك مطار، واطبع الإيصال أو شاركه.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'القارئات والطابعات';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'أضف قارئ OBD-II عبر Wi-Fi أو Bluetooth وطابعة إيصالات حرارية من أزرار العدّاد. تعرض معلومات المركبة ما يمكن للقارئ معرفته عن السيارة.';

  @override
  String get kUserGuideSectionSafety => 'الأمان';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'جهات اتصال الطوارئ وSOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'أضف حتى 5 جهات اتصال موثوقة. يفتح SOS الطوارئ رسالة إليهم جميعًا مع رابط خريطة لمكانك.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'عند تفعيله، يُسجَّل صوت الرحلة على هاتفك بمجرد بدء الرحلة ويُحفظ هناك لمدة 24 ساعة. لا يُرسل إلى فريقنا إلا إذا تم الإبلاغ عن رحلة وطلبه أحد الموظفين. أثناء التسجيل، يرى راكبك إشعارًا على شاشة رحلته.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'الحساب والإعدادات';

  @override
  String get kUserGuideProfileTitle => 'الملف الشخصي';

  @override
  String get kUserGuideProfileBody =>
      'عدّل اسمك وصورتك وبياناتك من «الحساب». غيّر رقم هاتفك أو PIN من «الإعدادات».';

  @override
  String get kUserGuideInviteFriendsTitle => 'دعوة الأصدقاء';

  @override
  String get kUserGuideInviteFriendsBody =>
      'شارك رمز الإحالة الخاص بك. الصديق الذي يسجّل به كحساب جديد يكسب GET.coin لكليكما.';

  @override
  String get kUserGuideAppearanceTitle => 'المظهر';

  @override
  String get kUserGuideAppearanceBody =>
      'اختر المظهر الفاتح أو الداكن أو مظهر النظام في «الإعدادات».';

  @override
  String get kUserGuideHelpTitle => 'المساعدة';

  @override
  String get kUserGuideHelpBody =>
      'يجيب مساعد المساعدة عن الأسئلة الشائعة فورًا. «المساعدة والدعم» تفتح محادثة مع فريقنا. الشروط والخصوصية والتراخيص موجودة في الإعدادات > القواعد والشروط.';

  @override
  String get kDispatchNoFee => 'بدون رسوم';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount لكل طلب';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% من الأجرة';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount، يدفعها العميل';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount، يدفعها السائق';
  }

  @override
  String get kDispatchNoPlatformFee => 'بدون رسوم منصة';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% من رسوم الموقف';
  }

  @override
  String get kDispatchEnterLimit => 'أدخل الحد.';

  @override
  String kDispatchLimitRange(String max) {
    return 'الحد من RM 0 إلى RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'اشحن لإرسال الطلبات المدفوعة عند الكاونتر';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance من حد $limit';
  }

  @override
  String get kDispatchPhoneCall => 'مكالمة هاتفية';

  @override
  String get kDispatchPhoneCallLower => 'مكالمة هاتفية';

  @override
  String get kDispatchClosedGroup => 'مجموعة مغلقة';

  @override
  String get kDispatchClosedGroupHow => 'أعضاؤها فقط يحصلون على الطلب.';

  @override
  String get kDispatchOpenGroup => 'مجموعة مفتوحة';

  @override
  String get kDispatchOpenGroupHow =>
      'يحصل عليه أعضاؤها أولاً لبضع ثوانٍ، ثم يمكن لأي سائق قريب أخذه.';

  @override
  String get kDispatchFleet => 'أسطول';

  @override
  String get kDispatchFleetHow => 'يحصل عليه كل سائقي الأسطول أينما كانوا.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description الأعضاء أولاً لمدة $seconds ث.';
  }

  @override
  String get kDispatchMall => 'مركز تسوق';

  @override
  String get kDispatchHotel => 'فندق';

  @override
  String get kDispatchBusTerminal => 'محطة حافلات';

  @override
  String get kDispatchTrainStation => 'محطة قطار';

  @override
  String get kDispatchAirport => 'مطار';

  @override
  String get kDispatchHospital => 'مستشفى';

  @override
  String get kDispatchEventVenue => 'مكان فعاليات';

  @override
  String get kDispatchOther => 'أخرى';

  @override
  String get kDispatchCallCentre => 'مركز الاتصال';

  @override
  String get kDispatchAssign => 'تعيين';

  @override
  String get kDispatchBroadcast => 'بث';

  @override
  String get kDispatchFixedFare => 'أجرة ثابتة';

  @override
  String get kDispatchCancel => 'إلغاء';

  @override
  String get kDispatchReassign => 'إعادة تعيين';

  @override
  String get kDispatchSeeReports => 'عرض التقارير';

  @override
  String get kDispatchGiveName => 'أعطِ الموقف اسمًا.';

  @override
  String get kDispatchCodeRule => 'الرمز المختصر من 2 إلى 6 أحرف أو أرقام.';

  @override
  String get kDispatchPickOnMap => 'اختر الموقف على الخريطة.';

  @override
  String get kDispatchPercentRange => 'الرسوم النسبية من 0 إلى 100.';

  @override
  String get kDispatchMeter => 'العدّاد';

  @override
  String get kDispatchAppFare => 'أجرة التطبيق';

  @override
  String get kDispatchFixed => 'ثابتة';

  @override
  String kDispatchMeterFare(String fare) {
    return 'العدّاد RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'أجرة التطبيق RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'ثابتة RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'مدفوع عند الكاونتر';

  @override
  String get kDispatchCashToDriver => 'نقدًا للسائق';

  @override
  String get kDispatchCardEwallet => 'بطاقة / محفظة إلكترونية';

  @override
  String get kDispatchScheduled => 'مجدولة';

  @override
  String get kDispatchWaitingForDriver => 'بانتظار سائق';

  @override
  String get kDispatchDriverComing => 'السائق قادم';

  @override
  String get kDispatchOnTheWay => 'في الطريق';

  @override
  String get kDispatchDone => 'تم';

  @override
  String get kDispatchSystem => 'النظام';

  @override
  String kDispatchDriverLine(String name) {
    return 'السائق: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'في الطريق';

  @override
  String kDispatchCarLine(String car) {
    return 'السيارة: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'اللوحة: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return 'من $pickup إلى $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'أكّد السائق';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'بانتظار تأكيد $driver';
  }

  @override
  String get kDispatchTheDriver => 'السائق';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'يُرسل قبل $minutes د';
  }

  @override
  String get kDispatchADriver => 'سائق';

  @override
  String get kDispatchNearbyDrivers => 'السائقون القريبون';

  @override
  String get kDispatchAnyNearbyDriver => 'أي سائق قريب';

  @override
  String get kDispatchTheGroup => 'المجموعة';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group، ثم أي شخص قريب';
  }

  @override
  String get kDispatchNoGateway =>
      'لا توجد بوابة دفع محددة · استلم الدفع عند الكاونتر';

  @override
  String get kDispatchPayLinkPaid => 'رابط الدفع · مدفوع';

  @override
  String get kDispatchPayLinkTest => 'رابط الدفع · دفعة تجريبية (لم تُصرف)';

  @override
  String get kDispatchPayLinkPending => 'رابط الدفع · قيد الانتظار';

  @override
  String get kDispatchPayLinkAfterMeter => 'رابط الدفع · بعد أجرة العدّاد';

  @override
  String get kDispatchPayLinkNotSent => 'رابط الدفع · لم يُرسل';

  @override
  String get kDispatchNoAnswer => 'لا رد · عاد إليك';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'أُرسل قبل $seconds ث';
  }

  @override
  String get kDispatchComing => 'قادم';

  @override
  String get kDispatchAtStand => 'في الموقف';

  @override
  String get kDispatchNobodyTookIt => 'لم يأخذه أحد';

  @override
  String get kDispatchCancelled => 'ملغى';

  @override
  String get kDispatchFree => 'متاح';

  @override
  String get kDispatchOnATrip => 'في رحلة';

  @override
  String get kDispatchOffline => 'غير متصل';

  @override
  String get kDispatchSayHowBooked => 'اذكر كيف حجز العميل.';

  @override
  String get kDispatchFindPickup => 'ابحث عن عنوان الاستلام.';

  @override
  String get kDispatchPhoneNeedsName =>
      'الحجز الهاتفي يحتاج إلى اسم العميل ورقم هاتفه.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'اختر وقتًا بعد $minutes دقيقة على الأقل من الآن.';
  }

  @override
  String get kDispatchSayWhere => 'اذكر إلى أين يذهب العميل.';

  @override
  String get kDispatchPassengersRange => 'عدد الركاب من 1 إلى 20.';

  @override
  String get kDispatchPhoneWrong => 'رقم الهاتف لا يبدو صحيحًا.';

  @override
  String get kDispatchNoFixedFare => 'لا يمكنك تحديد أجرة ثابتة هنا.';

  @override
  String get kDispatchEnterFare => 'أدخل الأجرة.';

  @override
  String get kDispatchNoAssign => 'لا يمكنك تعيين السائقين هنا.';

  @override
  String get kDispatchPickDriver => 'اختر سائقًا.';

  @override
  String get kDispatchPickGroup => 'اختر مجموعة.';

  @override
  String get kDispatchNoBroadcast => 'لا يمكنك البث هنا.';

  @override
  String get kDispatchAssignedToYou => 'مُعيَّن لك';

  @override
  String kDispatchStandOrder(String group) {
    return 'طلب موقف · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'تذكرة $number';
  }

  @override
  String get kDispatchAskToJoin => 'اطلب الانضمام';

  @override
  String get kDispatchWaitingApproval => 'بانتظار الموافقة';

  @override
  String get kDispatchMember => 'عضو';

  @override
  String get kDispatchNotApproved => 'غير موافق عليه';

  @override
  String get kDispatchFleetOwner => 'مالك الأسطول';

  @override
  String get kDispatchAnAdmin => 'مسؤول';

  @override
  String get wCommonCancel => 'إلغاء';

  @override
  String get wCommonTryAgain => 'حاول مرة أخرى';

  @override
  String get wCommonOk => 'حسنًا';

  @override
  String get wCommonShowDetails => 'عرض التفاصيل';

  @override
  String get wCommonHideDetails => 'إخفاء التفاصيل';

  @override
  String get wCommonSend => 'إرسال';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'تعذّر فتح $url';
  }

  @override
  String get wRouteTitleSignIn => 'تسجيل الدخول';

  @override
  String get wRouteTitleProfilePhoto => 'صورة الملف الشخصي';

  @override
  String get wRouteTitleTrips => 'الرحلات';

  @override
  String get wRouteTitleTrip => 'الرحلة';

  @override
  String get wRouteTitleScheduledRides => 'الرحلات المجدولة';

  @override
  String get wRouteTitleYourRide => 'رحلتك';

  @override
  String get wRouteTitleWallet => 'المحفظة';

  @override
  String get wRouteTitleTransactionHistory => 'سجل المعاملات';

  @override
  String get wRouteTitleReceive => 'استلام';

  @override
  String get wRouteTitleScanToPay => 'امسح للدفع';

  @override
  String get wRouteTitleAccount => 'الحساب';

  @override
  String get wRouteTitleProfile => 'الملف الشخصي';

  @override
  String get wRouteTitleEditProfile => 'تعديل الملف الشخصي';

  @override
  String get wRouteTitleSettings => 'الإعدادات';

  @override
  String get wRouteTitleNotifications => 'الإشعارات';

  @override
  String get wRouteTitleSafety => 'الأمان';

  @override
  String get wRouteTitleEmergencyContacts => 'جهات اتصال الطوارئ';

  @override
  String get wRouteTitleSupport => 'الدعم';

  @override
  String get wRouteTitleHelpAssistant => 'مساعد المساعدة';

  @override
  String get wRouteTitleUserGuide => 'دليل المستخدم';

  @override
  String get wRouteTitleInviteFriends => 'دعوة الأصدقاء';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'القيادة';

  @override
  String get wRouteTitleEarnings => 'الأرباح';

  @override
  String get wRouteTitleTripHistory => 'سجل الرحلات';

  @override
  String get wRouteTitleMyPermit => 'تصريحي';

  @override
  String get wRouteTitleServices => 'الخدمات';

  @override
  String get wRouteTitleMyRideCode => 'رمز My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'إعدادات myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'بطاقة myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG المجدولة';

  @override
  String get wRouteTitleReassignTheRide => 'إعادة تعيين الرحلة';

  @override
  String get wRouteTitleTakeOverThisRide => 'تولّي هذه الرحلة؟';

  @override
  String get wRouteTitleMyGiGHotspots => 'نقاط myGiG الساخنة';

  @override
  String get wRouteTitleMyGiGDelivery => 'توصيل myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'إعدادات التوصيل';

  @override
  String get wRouteTitleYourDelivery => 'توصيلتك';

  @override
  String get wRouteTitleYourDriverIsChanging => 'سائقك يتغيّر';

  @override
  String get wRouteTitleAcceptYourRide => 'اقبل رحلتك';

  @override
  String get wRouteTitleBecomeAPartner => 'كن شريكًا';

  @override
  String get wRouteTitleTaxiPermit => 'تصريح التاكسي';

  @override
  String get wRouteTitleStatements => 'الكشوفات';

  @override
  String get wRouteTitleMyRatings => 'تقييماتي';

  @override
  String get wRouteTitleCurrentTrip => 'الرحلة الحالية';

  @override
  String get wRouteTitleMyVehicles => 'مركباتي';

  @override
  String get wRouteTitleAddVehicle => 'إضافة مركبة';

  @override
  String get wRouteTitleMeter => 'العدّاد';

  @override
  String get wRouteTitlePrinter => 'الطابعة';

  @override
  String get wRouteTitleOBDReader => 'قارئ OBD';

  @override
  String get wRouteTitleVehicleInfo => 'معلومات المركبة';

  @override
  String get wRouteTitleDestination => 'الوجهة';

  @override
  String get wRouteTitleSharedRide => 'رحلة مشتركة';

  @override
  String get wRouteTitleYourTrip => 'رحلتك';

  @override
  String get wRouteTitleVerifyStatement => 'التحقق من الكشف';

  @override
  String get wRouteTitleDiagnostics => 'التشخيص';

  @override
  String get wRouteTitleDeleteYourAccount => 'حذف حسابك';

  @override
  String wCommonDigitCode(String count) {
    return 'رمز من $count أرقام';
  }

  @override
  String get wCommonNoConnection =>
      'تعذّر الوصول إلى GET.ride. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get wCommonTimedOut =>
      'تأخر GET.ride في الرد. حاول مرة أخرى بعد قليل.';

  @override
  String get wCommonGenericError => 'حدث خطأ ما. حاول مرة أخرى.';

  @override
  String get wCommonServerError => 'ردّ GET.ride بخطأ. حاول مرة أخرى بعد قليل.';

  @override
  String get wCommonIdNumberTakenTitle => 'رقم الهوية هذا مسجّل بالفعل';

  @override
  String get wCommonIdNumberTakenMessage =>
      'حساب GET.ride آخر يستخدم رقم الهوية هذا. سجّل الدخول إلى ذلك الحساب، أو تواصل مع الدعم إن لم يكن لك.\n\nتُقارن أرقام الهوية بالحروف والأرقام فقط: 900101-14-5678 و900101145678 متطابقان.';

  @override
  String get wCommonContactSupport => 'تواصل مع الدعم';

  @override
  String get wCommonYoureOnline => 'أنت متصل';

  @override
  String get wCommonGoOfflineToBook => 'انتقل إلى وضع غير متصل لحجز رحلة.';

  @override
  String get wCommonSomethingWentWrong => 'حدث خطأ ما';

  @override
  String get wCommonRetry => 'إعادة المحاولة';

  @override
  String get wSideMenuStyleNew => 'جديد';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride على $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'بحث في $title';
  }

  @override
  String get wSearchSelectSearch => 'بحث';

  @override
  String get wSearchSelectClear => 'مسح';

  @override
  String wSearchSelectChoices(String count) {
    return '$count خيارات';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown من $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'لا شيء يطابق \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'تم النسخ — الصقه في أي مكان';

  @override
  String get wImageShareNotReady =>
      'تعذّر إنشاء الصورة. يرجى المحاولة مرة أخرى.';

  @override
  String get wImageShareCopiedForPasting =>
      'تم النسخ. الصقه في WhatsApp أو أي تطبيق.';

  @override
  String get wImageShareCouldNotCopy => 'تعذّر النسخ. يرجى المحاولة مرة أخرى.';

  @override
  String get wImageShareSaved => 'تم حفظ الصورة';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'تم حفظ الصورة. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'تعذّرت مشاركة الصورة. يرجى المحاولة مرة أخرى.';

  @override
  String get wImageShareShare => 'مشاركة';

  @override
  String get wImageShareDownload => 'تنزيل';

  @override
  String get wImageShareSaveImage => 'حفظ الصورة';

  @override
  String get wInAppPageNotStored =>
      'هذا الملف غير مخزّن لدى GET.ride، لذا لم يُفتح.';

  @override
  String get wInAppPagePayment => 'الدفع';

  @override
  String get wInAppPagePhoneApp =>
      'طريقة الدفع هذه تُفتح في تطبيق GET.ride على الهاتف.';

  @override
  String get wInAppPageOpeningPayment => 'جارٍ فتح صفحة الدفع…';

  @override
  String get wInAppPagePictureFailed => 'تعذّر تحميل هذه الصورة.';

  @override
  String get wInAppPageDocumentFailed => 'تعذّر تحميل هذا المستند.';

  @override
  String get wVoiceNoteCouldNotPlay => 'تعذّر تشغيل هذه الرسالة الصوتية.';

  @override
  String get wVoiceNotePause => 'إيقاف مؤقت';

  @override
  String get wVoiceNotePlay => 'تشغيل الرسالة الصوتية';

  @override
  String get wVoiceNoteVoiceNote => 'رسالة صوتية';

  @override
  String get wVoiceNoteDelete => 'حذف التسجيل';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'جارٍ التسجيل… حتى $duration';
  }

  @override
  String get wVoiceNoteSend => 'إرسال الرسالة الصوتية';

  @override
  String get wDocCameraOpening => 'جارٍ فتح الكاميرا';

  @override
  String get wDocCameraHoldStill => 'اثبت';

  @override
  String get wDocCameraFitPage =>
      'أدخل الصفحة كاملة في الإطار، ثم التقط الصورة';

  @override
  String get wDocCameraNoCamera =>
      'لا توجد كاميرا يمكننا استخدامها في هذا الجهاز. اختر صورة من المعرض بدلاً من ذلك.';

  @override
  String get wDocCameraTakeFailed => 'تعذّر التقاط الصورة. حاول مرة أخرى.';

  @override
  String get wDocCameraTip =>
      'ضع الصفحة مستوية في إضاءة جيدة دون انعكاس، وأمسك الهاتف مستقيمًا فوقها.';

  @override
  String get wDocCameraTakePhoto => 'التقط الصورة';

  @override
  String get wDocCameraNoBrowserCheck => 'فحص الصفحة غير متاح في المتصفح.';

  @override
  String get wConnectionStatusDialogConnected => 'متصل';

  @override
  String get wConnectionStatusDialogNotConnected => 'غير متصل بالخادم';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'تم الاتصال بالخادم بنجاح.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'قد لا تعمل بعض الميزات حتى يعود.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'يلزم إعادة البناء: عنوان الخادم أو المفتاح غير موجود في هذا الإصدار.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'ما الذي حدث';

  @override
  String get wConnectionStatusDialogDiagnose => 'التشخيص';

  @override
  String get wConnectionStatusDialogContinue => 'متابعة';

  @override
  String get wVehicleColourFieldBodyColour => 'لون هيكل المركبة';

  @override
  String get wVehicleColourFieldMoreThanOne => 'هل هيكل المركبة بأكثر من لون؟';

  @override
  String get wVehicleColourFieldTwo => 'نعم، لونان';

  @override
  String get wVehicleColourFieldOne => 'لا، لون واحد';

  @override
  String get wVehicleColourFieldPickMain => 'اختر اللون الرئيسي';

  @override
  String get wVehicleColourFieldPickColour => 'اختر اللون';

  @override
  String get wVehicleColourFieldPickSecond => 'اختر اللون الثاني';

  @override
  String get wVehicleColourFieldColour => 'اللون';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'كان: $colour. اختره من القائمة.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" ليس في القائمة. اختره مرة أخرى.';
  }

  @override
  String get wVehicleColourFieldPickA => 'اختر لونًا';

  @override
  String get wDropChangePromptChangeQ => 'تغيير نقطة النزول؟';

  @override
  String get wDropChangePromptWantsTo => 'يريد الراكب تغيير نقطة النزول إلى:';

  @override
  String get wDropChangePromptReject => 'رفض';

  @override
  String get wDropChangePromptAccept => 'قبول';

  @override
  String get wDropChangePromptChange => 'تغيير نقطة النزول';

  @override
  String wDropChangePromptWas(String place) {
    return 'كانت $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'تبقى الأجرة كما هي. يُطبَّق هذا فورًا.';

  @override
  String get wDropChangePromptSameFareWait =>
      'تبقى الأجرة كما هي. يجب أن يقبل سائقك نقطة النزول الجديدة أولاً.';

  @override
  String get wDropChangePromptNow => 'يُطبَّق هذا فورًا.';

  @override
  String get wDropChangePromptWait =>
      'يجب أن يقبل سائقك نقطة النزول الجديدة والأجرة أولاً.';

  @override
  String get wDropChangePromptKeep => 'الإبقاء على الأصلية';

  @override
  String get wDropChangePromptRequest => 'طلب التغيير';

  @override
  String get wLiveSelfieCheckFailedTitle => 'تعذّر بدء فحص الوجه';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'تُلتقط الصورة الذاتية بعد اتباعك الحركات على الشاشة، ويتم التحقق منها على هذا الهاتف. أغلق التطبيقات الأخرى التي تستخدم الكاميرا، واسمح لـ GET.ride بالوصول إلى الكاميرا، ثم حاول مرة أخرى.';

  @override
  String get wLiveSelfieLookAtCamera => 'انظر إلى الكاميرا، ثم التقط الصورة';

  @override
  String get wLiveSelfieNoCamera =>
      'لا توجد كاميرا يمكننا استخدامها في هذا الجهاز. اختر صورة واضحة لوجهك.';

  @override
  String get wLiveSelfieCheckFailedHint => 'تعذّر بدء فحص الوجه.';

  @override
  String get wLiveSelfieTitle => 'التقط صورة ذاتية';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · يتم التحقق على هذا الهاتف لإثبات أنك أنت فعلاً.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'التقاط صورة';

  @override
  String get wLiveSelfieTip =>
      'واجه الضوء، وأمسك الهاتف بمستوى العين، وأبقِ وجهك كاملاً داخل الإطار.';

  @override
  String get wLiveSelfieChoosePhoto => 'اختر صورة';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'الفحص الحي غير متاح في المتصفح. تُعلَّم الصورة على أنها غير متحقق منها.';

  @override
  String get wLiveSelfiePhoto => 'الصورة';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'الحركة $n من $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'التقييمات غير متاحة بعد.';

  @override
  String get wRideRatingCardRateDriver => 'قيّم سائقك';

  @override
  String wRideRatingCardRateName(String name) {
    return 'قيّم $name';
  }

  @override
  String get wRideRatingCardYourRating => 'تقييمك ';

  @override
  String get wRideRatingCardEdit => 'تعديل';

  @override
  String get wRideRatingCardHowWas => 'كيف كانت رحلتك؟';

  @override
  String get wRideRatingCardOneStar => 'نجمة واحدة';

  @override
  String wRideRatingCardStars(String count) {
    return '$count نجوم';
  }

  @override
  String get wRideRatingCardTapStar => 'اضغط على نجمة. يُحفظ التقييم فورًا.';

  @override
  String get wRideRatingCardSkip => 'تخطٍّ';

  @override
  String get wRideRatingCardTagsNote =>
      'تُحفظ الوسوم بعد لحظة من الضغط عليها. يرى سائقك المجاميع فقط، ولا يرى من أرسلها أبدًا.';

  @override
  String get wRideRatingCardComment => 'تعليق (اختياري)';

  @override
  String get wRideRatingCardCommentHint => 'أي شيء يجب أن يعرفه سائقك؟';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'يُحفظ أثناء الكتابة.';

  @override
  String get wRideRatingCardSaving => 'جارٍ الحفظ…';

  @override
  String get wRideRatingCardSaved => 'تم حفظ التقييم';

  @override
  String get wTripSafetyGetHelp => 'احصل على المساعدة';

  @override
  String get wTripSafetyDriverTold => 'تم إبلاغ سائقك. ستتلقى الرد هنا.';

  @override
  String get wTripSafetyLeftSomething => 'هل نسيت شيئًا؟';

  @override
  String get wTripSafetyTellDriver => 'أخبر سائقك بما تركته في السيارة.';

  @override
  String get wTripSafetyReport => 'إبلاغ';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'السائق: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'ما الذي تركته؟';

  @override
  String get wTripSafetyLostHint => 'مثلاً: مظلة سوداء، المقعد الخلفي';

  @override
  String get wTripSafetyOnePassengerLeft => 'نسي راكب شيئًا';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'نسي $count ركاب أشياء';
  }

  @override
  String get wTripSafetyCheckCar => 'افحص سيارتك وأجب.';

  @override
  String get wTripSafetyNotFound => 'لم يُعثر عليه';

  @override
  String get wTripSafetyFoundIt => 'وجدته';

  @override
  String get wTripSafetyReturned => 'تمت إعادته';

  @override
  String get wTripSafetyHowGetBack => 'كيف يمكن للراكب استعادته؟ (اختياري)';

  @override
  String get wTripSafetyHowReturned => 'كيف تمت إعادته؟ (اختياري)';

  @override
  String get wAppBuildWidgetsTagline => 'رحلتك، على طريقتك.';

  @override
  String get wAppBuildWidgetsForIphone => 'لـ iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'لـ Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'تثبيت $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'هاتف أقدم، أو لا يتم التثبيت؟ نزّل إصدار 32 بت';

  @override
  String get wAppBuildWidgetsNewerPhone => 'هاتف أحدث؟ نزّل إصدار 64 بت';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'تنزيل $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'تعذّر تحميل التصاريح';

  @override
  String get wPermitBoardViewPending => 'قيد الانتظار';

  @override
  String get wPermitBoardViewTemporary => 'مؤقت';

  @override
  String get wPermitBoardViewApproved => 'موافق عليه';

  @override
  String get wPermitBoardViewSearchHint => 'ابحث عن لوحة أو سائق أو تصريح';

  @override
  String get wPermitBoardViewNothingMatches => 'لا شيء يطابق.';

  @override
  String get wPermitBoardViewNoRequests => 'لا توجد طلبات تصاريح';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'يطلب السائقون تصريح المركبة الناقص من «تصريحي». تظهر هنا أيضًا المركبات التي انتهى إعفاؤها المؤقت دون تصريح.';

  @override
  String get wPermitBoardViewNoTemporary => 'لا توجد إعفاءات مؤقتة';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'تظهر هنا المركبات المسموح لها ببدء العمل دون تصريحها لفترة.';

  @override
  String get wPermitBoardViewNoApproved => 'لا توجد تصاريح موافق عليها';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'تظهر هنا تصاريح المركبات المسجّلة.';

  @override
  String get wPermitBoardViewTheVehicle => 'المركبة';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'تم حفظ $permit. تم إبلاغ السائق.';
  }

  @override
  String get wPermitBoardViewPermit => 'تصريح';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'مُنح إعفاء مؤقت لـ $vehicle. تم إبلاغ السائق.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'مُنح إعفاء مؤقت لـ $vehicle حتى $date. تم إبلاغ السائق.';
  }

  @override
  String get wPermitBoardViewEndQ => 'إنهاء الإعفاء؟';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return 'ستحتاج $vehicle إلى تصريحها لبدء العمل مرة أخرى. سيتم إبلاغ السائق.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'المركبة';

  @override
  String get wPermitBoardViewEndExemption => 'إنهاء الإعفاء';

  @override
  String get wPermitBoardViewEnded => 'انتهى الإعفاء. تم إبلاغ السائق.';

  @override
  String get wPermitBoardViewPermitLower => 'التصريح';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'إلغاء $permit؟';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'يُزال من $vehicle. حيث يكون التصريح مطلوبًا، لا يمكن للسائق بدء العمل حتى يُرفع تصريح جديد أو يُمنح إعفاء. سيتم إبلاغ السائق.';
  }

  @override
  String get wPermitBoardViewRevoke => 'إلغاء';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'تم إلغاء التصريح. إعفاء مؤقت حتى $date. تم إبلاغ السائق.';
  }

  @override
  String get wPermitBoardViewRevoked => 'تم إلغاء التصريح. تم إبلاغ السائق.';

  @override
  String get wPermitBoardViewErrSettled => 'تمت تسوية هذا الطلب بالفعل.';

  @override
  String get wPermitBoardViewErrNotExempt => 'هذه المركبة لم تعد معفاة.';

  @override
  String get wPermitBoardViewErrNotFound => 'هذا التصريح لم يعد مسجّلاً.';

  @override
  String get wPermitBoardViewErrBadDays => 'اختر بين 1 و365 يومًا.';

  @override
  String get wPermitBoardViewErrScope => 'هذه المركبة ليست ضمن نطاقك.';

  @override
  String get wPermitBoardViewErrNotAllowed => 'لا يمكنك فعل هذا لهذه المركبة.';

  @override
  String get wPermitBoardViewErrOther => 'تعذّر ذلك. حاول مرة أخرى.';

  @override
  String get wPermitBoardViewAsked => 'طُلب';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'طلبه $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'طُلب في $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'طلبه $name في $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · انتهى الإعفاء $date';
  }

  @override
  String get wPermitBoardViewDriver => 'السائق';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · معفى حتى $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'بواسطة $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'رقم $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'انتهى $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'صالح حتى $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'إعفاء مؤقت';

  @override
  String get wPermitBoardViewVehiclePermit => 'تصريح المركبة';

  @override
  String get wPermitBoardViewUpload => 'رفع التصريح (صورة أو PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'تغيير أيام الإعفاء';

  @override
  String get wPermitBoardViewGiveTemporary => 'منح إعفاء مؤقت';

  @override
  String get wPermitBoardViewCantExempt => 'لا يمكنك منح إعفاءات لهذه المركبة.';

  @override
  String get wPermitBoardViewViewPermit => 'عرض التصريح';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'إلغاء ومنح إعفاء';

  @override
  String get wPermitBoardViewCantRevoke => 'لا يمكنك إلغاء تصاريح هذه المركبة.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'يُزال $permit ويمكن لـ $vehicle بدء العمل بدونه لمدة:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return 'يمكن لـ $vehicle بدء العمل دون تصريحها لمدة:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'أيام الدولة';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count يوم حسب الدولة';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count أيام حسب الدولة';
  }

  @override
  String get wPermitBoardViewCustom => 'مخصص';

  @override
  String get wPermitBoardViewDays => 'الأيام';

  @override
  String get wPermitBoardViewOneTo365 => 'من 1 إلى 365';

  @override
  String get wPermitBoardViewBetween => 'بين 1 و365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'إلغاء وإعفاء';

  @override
  String get wPermitBoardViewGiveExemption => 'منح إعفاء';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'هذا التطبيق غير مُعدّ لمفاتيح المرور على هذا النظام بعد. إنه إعداد في الموقع وليس شيئًا فعلته أنت. يرجى إبلاغ دعم GET.ride، وسجّل الدخول برمز PIN حاليًا.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'رفض متصفحك مفتاح المرور: إعداد مفتاح المرور لهذا الموقع لا يطابق عنوانه. إنه إعداد في الموقع وليس شيئًا فعلته أنت. يرجى إبلاغ دعم GET.ride، وسجّل الدخول برمز PIN حاليًا.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'مفتاح مرور لهذا الحساب محفوظ بالفعل على هذا الجهاز.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'لا يمكن لهذا المتصفح حفظ مفتاح مرور. جرّب متصفحًا آخر، أو سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'لا يمكن لهذا المتصفح استخدام مفتاح مرور. جرّب متصفحًا آخر، أو سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'لا يمكن لهذا الجهاز حفظ مفتاح مرور دون قفل الشاشة. فعّل قفل الشاشة أو البصمة، ثم حاول مرة أخرى.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'لا يمكن لهذا الجهاز استخدام مفتاح مرور دون قفل الشاشة. فعّل قفل الشاشة أو البصمة، ثم حاول مرة أخرى.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'رفض متصفحك مفتاح المرور ($name). حاول مرة أخرى، أو سجّل الدخول برمز PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'رفض متصفحك مفتاح المرور ($name). سجّل الدخول برمز PIN بدلاً من ذلك.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'مفاتيح المرور غير مفعّلة لهذا النظام بعد.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'لا يوجد مفتاح مرور محفوظ على هذا الجهاز لهذا الحساب. سجّل الدخول برمز PIN، ثم احفظ واحدًا من الإعدادات. بعد ذلك سيعمل هذا الزر هنا.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'يحفظ Android مفاتيح المرور في حساب Google، ولا يوجد حساب مسجّل على هذا الجهاز. أضف واحدًا في الإعدادات، أو سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'لا يستطيع Android الوصول إلى الحساب الذي يحفظ فيه مفاتيح المرور. تأكد من تفعيل Google Password Manager على هذا الجهاز، أو سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'لا يمكن لهذا الجهاز استخدام مفاتيح المرور. سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'انتهت مهلة طلب مفتاح المرور. حاول مرة أخرى، أو سجّل الدخول برمز PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'يحتوي هذا الجهاز بالفعل على مفتاح مرور لهذا الحساب. استخدمه لتسجيل الدخول، أو احفظ واحدًا في مكان آخر، مثل هاتف آخر أو مفتاح أمان.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'تحدي تسجيل الدخول لم يكن بالتنسيق المتوقع';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'مفتاح مرور محفوظ سُمّي بتنسيق لم يستطع هذا التطبيق قراءته';

  @override
  String get authPasskeyNativeDetailUserId =>
      'معرّف الحساب لم يكن بالتنسيق المتوقع';

  @override
  String get authPasskeyNativeDetailOptions =>
      'تعذّرت قراءة خيارات تسجيل الدخول';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'تعذّر استخدام مفتاح المرور على هذا الجهاز. سجّل الدخول برمز PIN بدلاً من ذلك.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'تعذّر إعداد فحص الأمان، لأن هذا النظام أرسل شيئًا لم يستطع هذا التطبيق قراءته ($detail). إنه خلل في الموقع وليس شيئًا فعلته أنت: يرجى إبلاغ دعم GET.ride، وسجّل الدخول برمز PIN حاليًا.';
  }

  @override
  String get setMapSettingsCardTitle => 'الخريطة';

  @override
  String get setMapSettingsCardShowCars =>
      'عرض السيارات القريبة مني على الخريطة';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'تعرض منطقتك السيارات المتاحة حولك. أوقفه لإخفائها.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'طبقات الخريطة تتذكر اختياري الأخير';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'تبقى «المناطق المزدحمة» و«أشخاصي» و«الفريق» كما تركتها.';

  @override
  String get setRulesTermsCardTitle => 'القواعد والشروط';

  @override
  String get setRulesTermsCardTerms => 'الشروط والأحكام';

  @override
  String get setRulesTermsCardPrivacy => 'سياسة الخصوصية';

  @override
  String get setRulesTermsCardLicenses => 'التراخيص';

  @override
  String get setNewsOffersCardTurnedOn => 'تم تفعيل الأخبار والعروض.';

  @override
  String get setNewsOffersCardTurnedOff => 'تم إيقاف الأخبار والعروض.';

  @override
  String get setNewsOffersCardNotifications => 'الإشعارات';

  @override
  String get setNewsOffersCardTitle => 'الأخبار والعروض';

  @override
  String get setNewsOffersCardText =>
      'إعلانات وعروض ترويجية من GET.ride، عبر الإشعارات وSMS. متوقفة ما لم تفعّلها. ردّ بـ STOP على رسالة SMS ترويجية لإيقافها. رسائل الرحلات والأمان والدفع والحساب تصل دائمًا.';

  @override
  String get setNavigationAppCardTitle => 'تطبيق الملاحة';

  @override
  String get setNavigationAppCardSubtitle => 'يفتحه زر «التنقل» أثناء الرحلة.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'غير مثبّت';

  @override
  String get setNavigationAppCardWazeHint =>
      'يفتح Waze إن كان مثبّتًا، وإلا موقع Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'من قبول السائق حتى الاستلام، أثناء فتح GET.ride';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'يمكن لسائقك رؤية مكان انتظارك $when. هذا يساعده على إيجادك واصطحابك أسرع.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'من يراه';

  @override
  String get setShowLocationScreenWhoBody =>
      'السائق الذي قبل رحلتك فقط، على خريطته في طريقه إليك. لا يراه السائقون والركاب الآخرون أبدًا.';

  @override
  String get setShowLocationScreenWhenTitle => 'متى يبدأ ويتوقف';

  @override
  String get setShowLocationScreenWhenBody =>
      'يبدأ عندما يقبل السائق ويتوقف عند الاستلام. يُرسل فقط أثناء فتح GET.ride؛ والموقع الأقدم من دقيقة لا يُعرض.';

  @override
  String get setShowLocationScreenTripTitle => 'أثناء الرحلة';

  @override
  String get setShowLocationScreenTripBody =>
      'لا يزال موقعك يُستخدم لفحوصات الأمان (ملاحظة ما إذا كنت أنت والسيارة متباعدين)، لكن السائق لا يراه.';

  @override
  String get setShowLocationScreenKeptTitle => 'ما الذي يُحتفظ به';

  @override
  String get setShowLocationScreenKeptBody =>
      'آخر موقع مُرسل يبقى مع الرحلة، كما تبقى نقطتا الاستلام والنزول. إيقاف هذا قبل الاستلام يزيله من الرحلة فورًا.';

  @override
  String get setShowLocationScreenHowItsShared => 'كيف تتم المشاركة';

  @override
  String get setShowLocationScreenGotIt => 'فهمت';

  @override
  String get setShowLocationScreenTileTitle => 'إظهار الموقع لسائقك';

  @override
  String get setShowLocationScreenOn => 'مفعّل';

  @override
  String get setShowLocationScreenOff => 'متوقف';

  @override
  String get setShowLocationScreenTitle => 'إظهار الموقع';

  @override
  String setShowLocationScreenShared(String when) {
    return 'تتم المشاركة $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'يذهب سائقك إلى نقطة الاستلام فقط. أثناء الرحلة لا يزال موقعك يُستخدم لفحوصات الأمان، ولا يُعرض على السائق.';

  @override
  String get setBlockedDriversScreenTitle => 'السائقون المحظورون';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'لا يرون طلباتك';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'تم إلغاء حظر $name.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'السائق الذي تحظره لن يرى طلباتك ولا يمكنه إرسال عروض إليك. لن يتم إبلاغه. يمكنك حظر حتى $count سائقين، من إيصال الرحلة.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'لا يوجد سائقون محظورون';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'احظر سائقًا من إيصال رحلة معه.';

  @override
  String get setBlockedDriversScreenSearch => 'ابحث في السائقين المحظورين';

  @override
  String get setBlockedDriversScreenUnblock => 'إلغاء الحظر';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'حُظر $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'الموقع طوال الوقت';

  @override
  String get setLocationCheckinsCardNotNow => 'ليس الآن';

  @override
  String get setLocationCheckinsCardContinue => 'متابعة';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'ستتم مشاركة آخر موقع لك مع فريق أمان GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'تم الإيقاف. لا تتم مشاركة شيء عند إغلاق التطبيق.';

  @override
  String get setLocationCheckinsCardTitle =>
      'شارك آخر موقع لي مع فريق أمان GET.ride عند إغلاق التطبيق';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'متوقف ما لم تفعّله. موقعك التقريبي كل 15 دقيقة تقريبًا، ليتمكن فريق الأمان لدينا من معرفة آخر مكان كنت فيه إذا احتجت إلى المساعدة. أوقفه في أي وقت.';

  @override
  String get setPermissionsCardTitle => 'الأذونات';

  @override
  String get setPermissionsCardIntro =>
      'ما يحتاجه GET.ride ليعمل بالكامل. اضغط على أحدها لتغييره.';

  @override
  String get setPermissionsCardWhy => 'الغرض من كل منها بالتفصيل';

  @override
  String get setPermissionsCardReadFailed => 'تعذّرت قراءة الأذونات';

  @override
  String get setPermissionsCardTryAgain => 'حاول مرة أخرى';

  @override
  String get setPermissionsCardOpenSettings => 'فتح الإعدادات';

  @override
  String get permPermissionActionsOpenLocationSettings => 'فتح إعدادات الموقع';

  @override
  String get permPermissionActionsAllowLocation => 'السماح بالموقع';

  @override
  String get permPermissionActionsContinue => 'متابعة';

  @override
  String get permPermissionActionsOpenSettings => 'فتح الإعدادات';

  @override
  String get permPermissionActionsAllowPrecise => 'السماح بالموقع الدقيق';

  @override
  String get permPermissionActionsAllowNotifications => 'السماح بالإشعارات';

  @override
  String get permPermissionActionsHowToAllow => 'كيفية السماح';

  @override
  String get permPermissionActionsOk => 'حسنًا';

  @override
  String get permPermissionActionsNotNow => 'ليس الآن';

  @override
  String get setAppIconScreenTitle => 'أيقونة التطبيق';

  @override
  String get setAppIconScreenAutomatic => 'تلقائي';

  @override
  String get setAppIconScreenLocked => 'يختار GET.ride أيقونة التطبيق حاليًا.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'تتغيّر مع المهرجانات والمواسم والتخفيضات. الآن: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'الأيقونة التي يختارها GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'المهرجانات والمواسم';

  @override
  String get setAppIconScreenSales => 'التخفيضات ويوم الراتب';

  @override
  String get setAppIconScreenIosNote =>
      'يُعلمك iPhone عند تغيّر الأيقونة. في الوضع الداكن تصبح الأيقونة داكنة أيضًا.';

  @override
  String get setAppIconScreenAndroidNote =>
      'تظهر الأيقونة الجديدة على شاشتك الرئيسية بمجرد مغادرة التطبيق. في الوضع الداكن تصبح الأيقونة داكنة أيضًا.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'الرقم الجديد';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'أكّد رقمك الجديد';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ينقل الدعم حساب get.ride الخاص بك إلى $phone. بمجرد التأكيد، ستسجّل الدخول به، ولن يعمل الرقم القديم بعد ذلك. يبقى رمز PIN كما هو.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'تم تأكيد الرقم';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'حساب get.ride الخاص بك يسجّل الدخول الآن بـ $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'انتهت صلاحية هذا الرابط';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'اطلب من الدعم إرسال رابط جديد.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'هذا الرابط غير صالح';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'تحقق من الرسالة التي وصلتك، أو اطلب من الدعم إرسال رابط جديد.';

  @override
  String get setConfirmNumberScreenTitle => 'رقم الهاتف الجديد';

  @override
  String get setConfirmNumberScreenConfirm => 'تأكيد الرقم الجديد';

  @override
  String get setConfirmNumberScreenOpenApp => 'فتح get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'رقم هاتفك الآن $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'تغيير رقم الهاتف';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'الرقم الحالي: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'أدخل رقمك الجديد. سنرسل إليه رمزًا للتأكيد.';

  @override
  String get setChangePhoneScreenNewNumber => 'رقم الهاتف الجديد';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'أدخل الرمز المكوّن من 6 أرقام المرسل إلى $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'الرمز';

  @override
  String get setChangePhoneScreenDifferentNumber => 'استخدم رقمًا آخر';

  @override
  String get setChangePhoneScreenSendCode => 'إرسال الرمز';

  @override
  String get setChangePhoneScreenConfirm => 'تأكيد الرقم الجديد';

  @override
  String get setChangePhoneScreenPinSame =>
      'يبقى رمز PIN لتسجيل الدخول كما هو.';

  @override
  String get setChangePinScreenSignInAgain =>
      'سجّل الدخول مرة أخرى لإعادة تعيين PIN.';

  @override
  String get setChangePinScreenCodeSent => 'تم إرسال الرمز';

  @override
  String get setChangePinScreenUpdated => 'تم تحديث رمز PIN الجديد';

  @override
  String get setChangePinScreenSet => 'تم تعيين رمز PIN';

  @override
  String get setChangePinScreenUseNextTime =>
      'استخدمه في المرة القادمة التي تسجّل فيها الدخول.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'استخدمه في المرة القادمة التي تسجّل فيها الدخول. قد نرسل إليك رمزًا مرة واحدة للتأكد من أنك أنت.';

  @override
  String get setChangePinScreenClose => 'إغلاق';

  @override
  String get setChangePinScreenChangeTitle => 'تغيير PIN';

  @override
  String get setChangePinScreenSetTitle => 'تعيين PIN';

  @override
  String get setChangePinScreenForgot => 'نسيت PIN؟ تحقق عبر SMS';

  @override
  String get setChangePinScreenResend => 'إعادة إرسال الرمز';

  @override
  String get setPasskeysScreenTitle => 'مفاتيح المرور';

  @override
  String get setPasskeysScreenTileSubtitle => 'سجّل الدخول بوجهك أو بصمتك';

  @override
  String get setPasskeysScreenSaved =>
      'تم حفظ مفتاح المرور. في المرة القادمة، سجّل الدخول به.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'تعذّر حفظ مفتاح المرور على هذا الجهاز.';

  @override
  String get setPasskeysScreenRemoveTitle => 'إزالة مفتاح المرور هذا؟';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'لن يُسجّل مفتاح المرور هذا الدخول إلى حسابك بعد الآن. لا يزال بإمكانك تسجيل الدخول برقمك وPIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return 'لن يُسجّل $name الدخول إلى حسابك بعد الآن. لا يزال بإمكانك تسجيل الدخول برقمك وPIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'إلغاء';

  @override
  String get setPasskeysScreenRemove => 'إزالة';

  @override
  String get setPasskeysScreenIntro =>
      'يتيح لك مفتاح المرور تسجيل الدخول بوجهك أو بصمتك أو قفل الشاشة بدلاً من رقمك وPIN. يبقى على جهازك (أو في حساب Apple أو Google) ويعمل مع GET.ride فقط.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'فتح $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'احفظ مفتاح مرور على هذا الجهاز';

  @override
  String get setPasskeysScreenSavedList => 'مفاتيح المرور المحفوظة';

  @override
  String get setPasskeysScreenNoneYet => 'لا يوجد بعد.';

  @override
  String get setPasskeysScreenPasskey => 'مفتاح مرور';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'حُفظ $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'حُفظ $saved · آخر استخدام $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'تسجيل دخول أسرع في المرة القادمة؟';

  @override
  String get setPasskeysScreenOfferBody =>
      'احفظ مفتاح مرور وسجّل الدخول بوجهك أو بصمتك، دون رقمك أو PIN أو SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'حفظ مفتاح مرور';

  @override
  String get setPasskeysScreenNotNow => 'ليس الآن';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'سجّل الدخول مرة أخرى لحذف حسابك.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'تم حذف حسابك';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'شكرًا لركوبك مع GET.ride. يمكنك التسجيل مرة أخرى برقمك في أي وقت.';

  @override
  String get setDeleteAccountScreenClose => 'إغلاق';

  @override
  String get setDeleteAccountScreenTitle => 'حذف الحساب';

  @override
  String get setDeleteAccountScreenTryAgain => 'حاول مرة أخرى';

  @override
  String get setDeleteAccountScreenQuestion => 'حذف حساب GET.ride الخاص بك؟';

  @override
  String get setDeleteAccountScreenReason => 'لماذا تغادر؟ (اختياري)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'لديك رحلة جارية. يمكنك حذف حسابك بعد انتهائها.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'حذف حسابي';

  @override
  String get setDeleteAccountScreenKeepMine => 'الإبقاء على حسابي';

  @override
  String get setDeleteAccountScreenEnterPin => 'أدخل رمز PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'أدخل الرمز الذي أرسلناه';

  @override
  String get setDeleteAccountScreenPinBody =>
      'أكّد هويتك لحذف حسابك. لا يمكن التراجع عن هذا.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'أرسلنا رمزًا من 6 أرقام إلى رقمك. أدخله لحذف حسابك.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'أرسلنا رمزًا من 6 أرقام إلى $phone. أدخله لحذف حسابك.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'استخدم رمز SMS بدلاً من ذلك';

  @override
  String get setDeleteAccountScreenResend => 'إعادة إرسال الرمز';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'أدخل الرقم كاملاً مع رمز الدولة، مثل +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'إرسال رسالة SMS حقيقية؟';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'سيتم إرسال رمز تسجيل الدخول إلى $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'إلغاء';

  @override
  String get setAuthDiagnosticsScreenSend => 'إرسال';

  @override
  String get setAuthDiagnosticsScreenCopied => 'تم نسخ التقرير';

  @override
  String get setAuthDiagnosticsScreenTitle => 'تشخيص الاتصال';

  @override
  String get setAuthDiagnosticsScreenCopy => 'نسخ التقرير';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'يفحص كل خطوة بين هذا الجهاز وخادم GET.ride. انسخ التقرير وأرسله إلى الدعم إذا فشل شيء.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'تشغيل مرة أخرى';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'رمز تسجيل الدخول لا يصل؟';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'يرسل رسالة SMS حقيقية واحدة إلى الرقم الذي تدخله.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'رقم الهاتف مع رمز الدولة';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'إرسال رمز تجريبي';

  @override
  String get setDeleteAccountWebScreenEnterNumber => 'أدخل رقم هاتفك المحمول.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'تم الإبقاء على حسابك. تم تسجيل خروجك من هذه الصفحة.';

  @override
  String get setDeleteAccountWebScreenTitle => 'حذف حسابك';

  @override
  String get setDeleteAccountWebScreenHeading => 'حذف حساب GET.ride الخاص بك';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride تطبيق لطلب الرحلات من تطوير $developer. في هذه الصفحة يمكنك أن تطلب منا حذف حساب GET.ride الخاص بك والبيانات المرتبطة به، دون التطبيق.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'اختر الطريقة';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'مسجّل الدخول إلى GET.ride هنا بالفعل؟ احذفه من إعدادات حسابك';

  @override
  String get setDeleteAccountWebScreenQuestions => 'أسئلة';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'راسل $contact. إذا لم تعد تستقبل الرسائل على رقمك، فراسلنا من البريد الإلكتروني المسجّل في حسابك، أو أخبرنا بالرقم وآخر مرة استخدمت فيها GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'مدة احتفاظنا ببياناتك، ولماذا';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'سجّل الدخول واحذف';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'سجّل الدخول برقمك ورمز مرسل في رسالة. يُحذف حسابك فورًا.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'الطلب عبر الهاتف';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'لا يمكنك تسجيل الدخول؟ أكّد رقمك برمز مرسل في رسالة وسنحذف الحساب نيابةً عنك.';

  @override
  String get setDeleteAccountWebScreenSteps => 'الخطوات';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'رقم الهاتف المحمول';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'أرسل لي رمزًا';

  @override
  String get setDeleteAccountWebScreenReason => 'لماذا تغادر؟ (اختياري)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'إرسال رمز جديد';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'تغيير الرقم';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'أنت مسجّل الدخول باسم $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'لديك رحلة جارية. يمكنك حذف حسابك بعد انتهائها.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'حذف حسابي';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'الإبقاء على حسابي';

  @override
  String get setDeleteAccountWebScreenReceived => 'تم استلام الطلب';

  @override
  String get setDeleteAccountWebScreenDeleted => 'تم حذف حسابك';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'سيُحذف حساب GET.ride الخاص بك في $date. لقد سجّلنا خروجه من كل الأجهزة. غيّرت رأيك؟ سجّل الدخول إلى GET.ride مرة أخرى قبل ذلك وسيُلغى الطلب.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'شكرًا لركوبك مع GET.ride. تُمسح بياناتك الشخصية بعد $days، كما هو موضح أدناه.';
  }

  @override
  String get mTripsScreenTitle => 'الرحلات';

  @override
  String get mTripsScreenScheduledTab => 'المجدولة';

  @override
  String get mCancelledCountdownClosing => 'جارٍ الإغلاق';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label خلال $seconds ث';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'كيف تجد سائقك عند $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n خطوة مع صور';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n خطوات مع صور';
  }

  @override
  String get mPickupGuideCardClose => 'إغلاق';

  @override
  String get mPickupGuideCardDone => 'تم';

  @override
  String get mDriverCodeSheetLabel => 'رمز السائق';

  @override
  String get mDriverCodeSheetHelper =>
      'رمز My Ride الخاص به (8 أحرف)، أو رابط GET.me الخاص به';

  @override
  String get mDriverCodeSheetScan => 'امسح QR الخاص به';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'المندوب عند نقطة الاستلام: الإلغاء الآن يكلّف $fee، تُضاف إلى طلبك التالي.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'سائقك عند نقطة الاستلام: الإلغاء الآن يكلّف $fee، تُضاف إلى طلبك التالي.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'الإلغاء الآن يكلّف $fee، تُدفع لسائقك من GET.wallet (أو تُضاف إلى رحلتك التالية). «السائق لا يتحرك» و«السيارة غير مطابقة» مجانيان دائمًا.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'الراكب لم يأتِ؟';

  @override
  String get mCityCancelPartsNoShowBody => 'تنتهي الرحلة كعدم حضور.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'تنتهي الرحلة كعدم حضور. يدفع الراكب رسوم عدم الحضور $fee، تُدفع لك مخصومًا منها العمولة.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'مواصلة الانتظار';

  @override
  String get mCityCancelPartsEndNoShow => 'إنهاء كعدم حضور';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'بانتظار $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return 'يُفتح «الراكب لم يأتِ» خلال $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'يمكنك إنهاؤها كعدم حضور';

  @override
  String get mCityCancelPartsRiderDidntCome => 'الراكب لم يأتِ';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate العروض متوقفة حتى $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'لـ $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'متابعة الحجز';

  @override
  String get mWelcomeBackSheetStartOver => 'البدء من جديد';

  @override
  String get mWelcomeBackSheetFareNote =>
      'يُعاد التحقق من الأجرة عند المتابعة.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'تبقى في «مركباتي» في كلتا الحالتين.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'يُعاد التحقق من الأسعار عند المتابعة.';

  @override
  String get mWelcomeBackSheetTitle => 'مرحبًا بعودتك';

  @override
  String get mWelcomeBackSheetPickup => 'الاستلام';

  @override
  String get mWelcomeBackSheetOneStop => 'توقف واحد في الطريق';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n توقفات في الطريق';
  }

  @override
  String get mWelcomeBackSheetDestination => 'الوجهة';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride لا يستلم الركاب في $region حاليًا.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride لا يستلم الركاب هناك حاليًا.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride لا يُنزل الركاب في $region حاليًا.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride لا يُنزل الركاب هناك حاليًا.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride متوقف في $region حاليًا.';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride متوقف هناك حاليًا.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride لا يعمل في ذلك الجزء من $region بعد.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'لا نستلم الركاب هناك بعد.';

  @override
  String get mUnavailableSheetNoGoYet => 'لا نذهب إلى هناك بعد.';

  @override
  String get mUnavailableSheetTryStop => 'جرّب إزالة التوقف أو تغييره.';

  @override
  String get mUnavailableSheetTryPickup => 'جرّب تغيير نقطة الاستلام.';

  @override
  String get mUnavailableSheetTryDestination => 'جرّب تغيير وجهتك.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'تغيير نقطة الاستلام';

  @override
  String get mUnavailableSheetRemoveStop => 'إزالة التوقف';

  @override
  String get mUnavailableSheetChangeDestination => 'تغيير الوجهة';

  @override
  String get mUnavailableSheetClose => 'إغلاق';

  @override
  String get mUnavailableSheetTitle => 'للأسف، GET.ride غير متاح حاليًا';

  @override
  String get mTripHistoryViewRateRider => 'قيّم الراكب';

  @override
  String get mTripHistoryViewLoadError => 'تعذّر تحميل رحلاتك';

  @override
  String get mTripHistoryViewTryAgain => 'حاول مرة أخرى';

  @override
  String get mTripHistoryViewNoTrips => 'لا توجد رحلات بعد';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'لا توجد رحلات $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty => 'ستظهر هنا الرحلات التي تقودها.';

  @override
  String get mTripHistoryViewRiderEmpty => 'ستظهر هنا الرحلات التي تحجزها.';

  @override
  String get mTripHistoryViewLoadMore => 'تحميل المزيد';

  @override
  String mTripHistoryViewTo(String place) {
    return 'إلى $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'لم يُحاسب';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'العرض $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'من الراكب؟';

  @override
  String get mBookForSheetIntro =>
      'سيقابله السائق ويتصل به. يمكنك متابعة الرحلة من هنا.';

  @override
  String get mBookForSheetFamily => 'عائلتك';

  @override
  String get mBookForSheetAdult => 'يرافقه شخص بالغ';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name صغير جدًا على الركوب وحده.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'يتحقق السائق من رمز استلام من 4 أرقام تحصل عليه في التطبيق.';

  @override
  String get mBookForSheetContacts => 'اختر من جهات الاتصال';

  @override
  String get mBookForSheetNoPhone => 'جهة الاتصال هذه ليس لها رقم هاتف.';

  @override
  String get mBookForSheetContactsError =>
      'تعذّر فتح جهات الاتصال. يرجى المحاولة مرة أخرى.';

  @override
  String get mBookForSheetName => 'اسم الراكب';

  @override
  String get mBookForSheetPhone => 'هاتف الراكب';

  @override
  String get mBookForSheetDone => 'تم';

  @override
  String get mRiderLivenessFlowPending =>
      'صورتك الذاتية الحية قيد المراجعة. يمكنك المتابعة بعد الموافقة عليها.';

  @override
  String get mRiderLivenessFlowTitle => 'التقط صورة ذاتية حية';

  @override
  String get mRiderLivenessFlowBody =>
      'يحتاج ملفك الشخصي إلى صورة ذاتية حية جديدة قبل المتابعة. تستغرق بضع ثوانٍ وتُرسل إلى مُراجع للتحقق.';

  @override
  String get mRiderLivenessFlowNotNow => 'ليس الآن';

  @override
  String get mRiderLivenessFlowTake => 'التقاط صورة ذاتية';

  @override
  String get mRiderLivenessFlowSendError =>
      'تعذّر إرسال صورتك الذاتية. يرجى المحاولة مرة أخرى.';

  @override
  String get mRiderLivenessFlowThanks =>
      'شكرًا — صورتك الذاتية قيد المراجعة. يمكنك المتابعة بعد الموافقة عليها.';

  @override
  String mDriverCardPlate(String plate) {
    return 'لوحة الأرقام $plate';
  }

  @override
  String get mDriverCardYourDriver => 'سائقك';

  @override
  String mDriverCardRated(String rating) {
    return 'مُقيّم $rating من 5';
  }

  @override
  String get mRouteCheckAlerted => 'أبلغنا جهات اتصال الطوارئ ودعم GET.ride.';

  @override
  String get mRouteCheckOk => 'أنا بخير';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'لا رد خلال $seconds ث: سنُبلغ جهات اتصال الطوارئ والدعم.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'الوصول إلى الميكروفون متوقف، لذا لا يتم تسجيل هذه الرحلة.';

  @override
  String get mVoiceProtectionControllerStartFailed => 'تعذّر بدء تسجيل الرحلة.';

  @override
  String get mWebBuildGateUpdated => 'تم تحديث GET.ride';

  @override
  String get mWebBuildGateReloadHint =>
      'أعد تحميل هذه الصفحة للحصول على أحدث إصدار.';

  @override
  String get mWebBuildGateLater => 'لاحقًا';

  @override
  String get mWebBuildGateReload => 'إعادة التحميل';

  @override
  String get mMapPlacePickerFinding => 'جارٍ البحث عن العنوان…';

  @override
  String get mMapPlacePickerNoFix =>
      'تعذّر العثور على موقعك. فعّل الموقع وحاول مرة أخرى.';

  @override
  String get mMapPlacePickerBack => 'رجوع';

  @override
  String get mMapPlacePickerThisPlace => 'هذا المكان';

  @override
  String get mMapPlacePickerChooseEntrance => 'اختر مدخلاً';

  @override
  String get mMapPlacePickerDone => 'تم';

  @override
  String get mMapPlacePickerUseMyLocation => 'استخدم موقعي';

  @override
  String get mLiveRideMapRecenter => 'إعادة التوسيط';

  @override
  String get mLiveRideMapFollowCar => 'تتبّع السيارة';

  @override
  String get mLiveRideMapPassengerHere => 'الراكب هنا';

  @override
  String get mLiveRideMapPassenger => 'الراكب';

  @override
  String get mHirePartsAskMoreTime => 'اطلب من الراكب وقتًا إضافيًا';

  @override
  String mHirePartsLonger(String time) {
    return 'تم تمديد الاستئجار $time.';
  }

  @override
  String get mHirePartsAsked => 'تم الطلب. تم إبلاغ الراكب وسيجيب في التطبيق.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'الوقت المستخدم: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'ينتهي في $time';
  }

  @override
  String get mHirePartsTimeUp => 'انتهى الوقت المحجوز.';

  @override
  String get mHirePartsNearlyUp => 'وقت الاستئجار على وشك الانتهاء.';

  @override
  String get mHirePartsClockStarts => 'يبدأ العدّ عندما تبدأ الرحلة.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km كم مشمولة، ثم $rate / كم';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'بانتظار رد الراكب على $time إضافية.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'طلب الراكب $time إضافية.';
  }

  @override
  String get mHirePartsAskExtend => 'طلب التمديد';

  @override
  String get mHirePartsEndHire => 'إنهاء الاستئجار';

  @override
  String get mHirePartsEndTitle => 'إنهاء الاستئجار';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km كم مشمولة. تُضاف الكيلومترات الزائدة إلى السعر.';
  }

  @override
  String get mHirePartsKmDriven => 'الكيلومترات المقطوعة في هذا الاستئجار';

  @override
  String get mHirePartsMeasured => 'مقاسة بواسطة التطبيق';

  @override
  String get mHirePartsKm => 'كم';

  @override
  String get mHirePartsCancel => 'إلغاء';

  @override
  String get mHirePartsTakeHire => 'قبول الاستئجار بالساعة';

  @override
  String get mHirePartsTakeHireHint =>
      'يستأجرك الركاب مع سيارتك بالساعة، بسعر ثابت. تبقى معهم حتى ينتهي الوقت.';

  @override
  String get mMultiHirePartsOneDay => 'يوم واحد';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n أيام';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return 'أسبوع واحد، $days أيام';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n أسابيع، $days أيام';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return 'شهر واحد، $days أيام';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n أشهر، $days أيام';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours يوميًا';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km كم يوميًا';
  }

  @override
  String get mMultiHirePartsOvernight => 'مبيت';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km كم أسبوعيًا';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km كم شهريًا';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'و$n أيام أخرى، حتى $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'من $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'من نقطة الاستلام';

  @override
  String mMultiHirePartsTo(String place) {
    return 'إلى $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'كل الأيام لك، من $date. تم إبلاغ الراكب.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'قبول كل الأيام';

  @override
  String mCourierPartsParcel(String size) {
    return 'طرد $size';
  }

  @override
  String get mCourierPartsEnterCode => 'أدخل رمز التأكيد';

  @override
  String get mCourierPartsAskRecipient =>
      'اطلب من المستلم الرمز المكوّن من 4 أرقام. سلّم الطرد عندما يكون صحيحًا.';

  @override
  String get mCourierPartsCancel => 'إلغاء';

  @override
  String get mCourierPartsConfirm => 'تأكيد';

  @override
  String get mFreightPartsClosedBody => 'صندوق مغلق';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'القيمة المصرّح بها $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'تظهر الصورة بمجرد القبول.';

  @override
  String get mFreightPartsPhotoTap => 'اضغط على الصورة لتكبيرها.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'الانتظار $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee حتى الآن';
  }

  @override
  String get mFreightPartsCameraError =>
      'تعذّر فتح الكاميرا. تأكد من السماح لـ GET.ride باستخدامها في الإعدادات.';

  @override
  String get mFreightPartsPhotoAdded => 'تمت إضافة الصورة.';

  @override
  String get mFreightPartsAskCancelTitle => 'اطلب من المرسل الإلغاء؟';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'الطرد على متن المركبة، لذا يقرر المرسل. إذا لم يُجب خلال $minutes د، يُلغى الطلب.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'البضائع على متن المركبة، لذا يقرر المرسل. إذا لم يُجب خلال $minutes د، يُلغى الطلب.';
  }

  @override
  String get mFreightPartsKeepTrip => 'الإبقاء على الرحلة';

  @override
  String get mFreightPartsAskToCancel => 'طلب الإلغاء';

  @override
  String get mFreightPartsSenderAsked => 'تم سؤال المرسل.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (مرة أخرى)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'الانتظار $minutes د: + $fee على الأجرة';
  }

  @override
  String get mFreightPartsPickupPhoto => 'التقط صورة الاستلام';

  @override
  String get mFreightPartsDropoffPhoto => 'التقط صورة التسليم';

  @override
  String get mFreightPartsCancelAsked => 'بانتظار رد المرسل على طلب الإلغاء.';

  @override
  String get mFreightPartsAskSenderCancel => 'اطلب من المرسل الإلغاء';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return 'أعطى $name بقشيشًا $amount (كله لك).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return 'أعطى $name بقشيشًا $amount ($net بعد العمولة).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'أعطاك راكبك إكرامية $amount (كله لك).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'أعطاك راكبك إكرامية $amount ($net بعد العمولة).';
  }

  @override
  String get mCityExtrasPartsCashTip => 'حصلت على بقشيش نقدي (لأرباحك فقط)';

  @override
  String get mCityExtrasPartsHowMuch => 'المبلغ (اختياري)';

  @override
  String get mCityExtrasPartsOnlyYou => 'أنت فقط ترى هذا';

  @override
  String get mCityExtrasPartsSave => 'حفظ';

  @override
  String get wPdfActionsShare => 'مشاركة';

  @override
  String get wPdfActionsShareSubtitle =>
      'أرسله عبر WhatsApp أو البريد الإلكتروني أو تطبيق آخر';

  @override
  String get wPdfActionsDownload => 'تنزيل';

  @override
  String get wPdfActionsDownloadSubtitle => 'احفظه على هذا الجهاز';

  @override
  String wPdfActionsSaved(String filename) {
    return 'تم حفظ $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'التقط صورة';

  @override
  String get wChatPhotoChooseFromGallery => 'اختر من المعرض';

  @override
  String get wChatPhotoAddCaption => 'أضف تعليقًا';

  @override
  String get wChatPhotoSendPhoto => 'إرسال الصورة';

  @override
  String get wChatPhotoTitle => 'الصورة';

  @override
  String get wTollBoothsTitle => 'بوابات الرسوم على المسار';

  @override
  String get wTollBoothsBadge => 'رسوم';

  @override
  String wTollBoothsPlaza(String number) {
    return 'بوابة الرسوم $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'تقديريًا $amount';
  }

  @override
  String get wTollBoothsTotal => 'إجمالي الرسوم التقديرية';

  @override
  String get wPermissionsNoticeTitle => 'ما يطلبه GET.ride من هاتفك';

  @override
  String get wPermissionsNoticeIntro =>
      'يسألك هاتفك عن كل واحد منها عندما يحتاجه التطبيق أول مرة. يمكنك تغييرها في أي وقت من إعدادات هاتفك. اضغط على أحدها لمعرفة الغرض منه ومن يراه ومتى يعمل.';

  @override
  String get wPermissionsNoticeDriverMode => 'وضع السائق';

  @override
  String get wPermissionsNoticeNewsOffers => 'أرسل لي الأخبار والعروض';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'إعلانات وعروض ترويجية من حين لآخر، عبر الإشعارات وSMS. غيّرها في أي وقت من الإعدادات > الإشعارات > الأخبار والعروض، أو ردّ بـ STOP على رسالة SMS ترويجية.';

  @override
  String get wPermissionsNoticeOk => 'حسنًا';

  @override
  String get wLiveSelfieGateTitle => 'التقط صورة ذاتية حية أولاً';

  @override
  String get wLiveSelfieGateBody =>
      'يحتوي هذا المستند على صورتك، لذا نطابقه مع صورة ذاتية حية. أمسك الهاتف بمستوى العين؛ تُلتقط الصورة بعد حركتين، عندما تنظر مباشرة إلى الكاميرا.';

  @override
  String get wLiveSelfieGateCancel => 'إلغاء';

  @override
  String get wLiveSelfieGateTake => 'التقاط صورة ذاتية';

  @override
  String get wMapRecenterMyLocation => 'موقعي';

  @override
  String get wMapRecenterPointNorth => 'الاتجاه شمالاً';

  @override
  String get wMapRecenterShowWholeRoute => 'عرض المسار كاملاً';

  @override
  String get wMapTrafficHide => 'إخفاء حركة المرور';

  @override
  String get wMapTrafficShow => 'عرض حركة المرور';

  @override
  String get wMapCreditOpen => 'حقوق الخريطة';

  @override
  String get wMapCreditClose => 'إغلاق حقوق الخريطة';

  @override
  String get wIdAutoCheckPanelChecking => 'جارٍ التحقق من هويتك';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'تمت تعبئة اسمك وتاريخ ميلادك وجنسك وعنوانك من هويتك.';

  @override
  String get wIdAutoCheckPanelPassed => 'ناجح';

  @override
  String get wIdAutoCheckPanelNotPassed => 'غير ناجح';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'رمز الدولة $dialCode، $country';
  }

  @override
  String get wDialCountryPickerSearch => 'ابحث عن دولة أو رمز';

  @override
  String get wDialCountryPickerNoneFound => 'لم يُعثر على دولة';

  @override
  String get wCancelRequestPromptTitle => 'إلغاء هذه الرحلة؟';

  @override
  String get wCancelRequestPromptDecline => 'رفض';

  @override
  String get wCancelRequestPromptApprove => 'موافقة';

  @override
  String get wAppNoticeClose => 'إغلاق';

  @override
  String get wAppNoticeOk => 'حسنًا';

  @override
  String get wAppNoticeClosesByItself => 'يُغلق تلقائيًا';

  @override
  String get wAppIconChangedTitle => 'تم تحديث أيقونة التطبيق';

  @override
  String get wAppIconChangedBody =>
      'قام الفريق بتحديث أيقونة التطبيق. استمتع بالمظهر الجديد!';

  @override
  String get wAppIconChangedContinue => 'متابعة';

  @override
  String get wPermitViewsViewPermit => 'عرض التصريح';

  @override
  String get wPermitViewsClose => 'إغلاق';

  @override
  String wPlateChipSemantics(String plate) {
    return 'لوحة الأرقام $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'تقييم $rating نجوم';
  }

  @override
  String get wNotificationsOffBannerTitle => 'الإشعارات متوقفة';

  @override
  String get wNotificationsOffBannerText =>
      'الإشعارات متوقفة. لن تسمع المكالمات أو الرحلات الجديدة أثناء إغلاق GET.ride.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'فتح الإعدادات';

  @override
  String get wSideMenuHostCloseMenu => 'إغلاق القائمة';

  @override
  String get wSideMenuHostMenu => 'القائمة';

  @override
  String get wSideMenuTilesComingSoonTitle => 'قريبًا';

  @override
  String get wSideMenuTilesComingSoonBody => 'هذه الميزة غير متاحة بعد.';

  @override
  String get wSideMenuTilesOk => 'حسنًا';

  @override
  String get wSideMenuTilesNeedsVehicle => 'يحتاج إلى مركبة نشطة';

  @override
  String get wSideMenuTilesSoon => 'قريبًا';

  @override
  String get wSideMenuTilesNew => 'جديد';

  @override
  String get wSideMenuTeksiEv => 'احجز TEKSI EV';

  @override
  String get wSideMenuCity => 'المدينة';

  @override
  String get wSideMenuRequestHistory => 'سجل الطلبات';

  @override
  String get wSideMenuScheduledRides => 'رحلة لاحقًا';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'الشحن';

  @override
  String get wSideMenuCourier => 'التوصيل';

  @override
  String get wSideMenuBuySell => 'بيع وشراء';

  @override
  String get wSideMenuGrocery => 'البقالة';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'الطعام';

  @override
  String get wSideMenuPharmacy => 'الصيدلية';

  @override
  String get wSideMenuShopping => 'التسوق';

  @override
  String get wSideMenuMall => 'المول';

  @override
  String get wSideMenuFinance => 'المالية';

  @override
  String get wSideMenuBillsPrepaid => 'الفواتير والدفع المسبق';

  @override
  String get wSideMenuDineOut => 'تناول الطعام خارجًا';

  @override
  String get wSideMenuMart => 'المتجر';

  @override
  String get wSideMenuExpress => 'السريع';

  @override
  String get wSideMenuHotel => 'الفنادق';

  @override
  String get wSideMenuGift => 'الهدايا';

  @override
  String get wSideMenuLoan => 'القروض';

  @override
  String get wSideMenuPayLater => 'ادفع لاحقًا';

  @override
  String get wSideMenuInsurance => 'التأمين';

  @override
  String get wSideMenuWallet => 'المحفظة';

  @override
  String get wSideMenuApprover => 'الموافقات';

  @override
  String get wSideMenuMyTeam => 'فريقي';

  @override
  String get wSideMenuTeamLocation => 'موقع الفريق';

  @override
  String get wSideMenuNotifications => 'الإشعارات';

  @override
  String get wSideMenuSafety => 'الأمان';

  @override
  String get wSideMenuSettings => 'الإعدادات';

  @override
  String get wSideMenuUserGuide => 'دليل المستخدم';

  @override
  String get wSideMenuHelpAssistant => 'مساعد المساعدة';

  @override
  String get wSideMenuSupport => 'الدعم';

  @override
  String get wSideMenuEmergencyContacts => 'جهات اتصال الطوارئ';

  @override
  String get wSideMenuInviteFriends => 'دعوة الأصدقاء';

  @override
  String get wSideMenuLogout => 'تسجيل الخروج';

  @override
  String get wSideMenuDashboard => 'لوحة التحكم';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG المجدولة';

  @override
  String get wSideMenuMygigHotspots => 'نقاط myGiG الساخنة';

  @override
  String get wSideMenuMyRideCode => 'رمز My Ride';

  @override
  String get wSideMenuEarnings => 'الأرباح';

  @override
  String get wSideMenuTelematics => 'التتبع عن بُعد';

  @override
  String get wSideMenuTripHistory => 'سجل الرحلات';

  @override
  String get wSideMenuScheduledRidesPartner => 'الرحلات المجدولة';

  @override
  String get wSideMenuVehicle => 'المركبة';

  @override
  String get wSideMenuServices => 'الخدمات';

  @override
  String get wSideMenuMyPermit => 'تصريحي';

  @override
  String get wSideMenuStandGroups => 'مجموعات المواقف';

  @override
  String get wSideMenuVehicleInformation => 'معلومات المركبة';

  @override
  String get wSideMenuDocuments => 'المستندات';

  @override
  String get wSideMenuSignOut => 'تسجيل الخروج';

  @override
  String get wSideMenuRide => 'رحلة';

  @override
  String get wSideMenuTrips => 'الرحلات';

  @override
  String get wSideMenuDrive => 'القيادة';

  @override
  String get wSideMenuAccount => 'الحساب';

  @override
  String get wSideMenuPartnerModeButton => 'وضع الشريك';

  @override
  String get wSideMenuPassengerModeButton => 'وضع الراكب';

  @override
  String get kGateSnapOther => 'أخرى';

  @override
  String get kRideCallYourDriver => 'سائقك';

  @override
  String get kRideCallYourPassenger => 'راكبك';

  @override
  String kRideCallRideTo(String place) {
    return 'رحلة إلى $place';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'توجد مكالمة جارية بالفعل في هذه الرحلة.';

  @override
  String get kRideCallOnlyDuringRide => 'المكالمات متاحة أثناء الرحلة فقط.';

  @override
  String get kRideCallCouldNotPlace =>
      'تعذّر إجراء المكالمة. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kRiderRatingTripOne => 'رحلة واحدة';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count رحلات';
  }

  @override
  String get kRiderRatingNoRatings => 'لا توجد تقييمات بعد';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating من تقييم واحد';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating من $count تقييمات';
  }

  @override
  String get kRiderRatingTooLate => 'فات وقت تقييم هذه الرحلة.';

  @override
  String get kRiderRatingNotFinished => 'يمكنك تقييم الراكب بعد انتهاء الرحلة.';

  @override
  String get kRiderRatingSendFailed =>
      'تعذّر إرسال التقييم. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kSearchStageSearchingTitle => 'جارٍ البحث عن سائقين';

  @override
  String get kSearchStageSearchingSubtitle => 'جميع السائقين موثَّقون';

  @override
  String get kSearchStageOfferingTitle => 'جارٍ عرض أجرتك';

  @override
  String get kSearchStageOfferingSubtitle => 'يمكن للسائقين القريبين رؤية سعرك';

  @override
  String get kSearchStageWaitingTitle => 'بانتظار الردود';

  @override
  String get kSearchStageWaitingSubtitle => 'أنت من يختار سائقك';

  @override
  String get kSearchStageFurtherTitle => 'جارٍ البحث أبعد';

  @override
  String get kSearchStageFurtherSubtitle => 'جارٍ توسيع منطقة البحث';

  @override
  String get kSearchStageSendingTitle => 'جارٍ إرسال طلبك';

  @override
  String get kSearchStageSendingSubtitle => 'يمكن للسائقين القريبين رؤية رحلتك';

  @override
  String get kTripStartWrongCode =>
      'هذا الرمز غير صحيح. اطلب من الراكب التحقق منه في تطبيقه.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'رموز خاطئة كثيرة. حاول مرة أخرى بعد $minutes دقيقة، أو اطلب من الراكب التواصل مع الدعم.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'لم يُرفع';

  @override
  String get kPartnerDocCheckRejected => 'مرفوض';

  @override
  String get kPartnerDocCheckExpired => 'منتهي الصلاحية';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count أخرى';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'انضم إليّ في GET.ride!\n\nسجّل باستخدام رمز الإحالة الخاص بي $code وسنحصل كلانا على مكافأة GET.coin لننفقها على الرحلات.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'أنت مدعو للركوب';

  @override
  String kReferralNameInviting(String name) {
    return '$name يدعوك للركوب';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'طُبّقت الإحالة. مكافأة الترحيب: أُضيفت $coins إلى GET.coin الخاص بك.';
  }

  @override
  String get kReferralApplied => 'طُبّقت الإحالة.';

  @override
  String get kReferralNotFound => 'لم يُعثر على رمز الإحالة هذا.';

  @override
  String get kReferralOwnCode => 'لا يمكنك استخدام رمز الإحالة الخاص بك.';

  @override
  String get kReferralAlreadyApplied =>
      'طُبّق رمز إحالة على هذا الحساب من قبل.';

  @override
  String get kReferralOff => 'مكافآت الإحالة متوقفة حاليًا.';

  @override
  String get kReferralNewOnly =>
      'لا يمكن استخدام رموز الإحالة إلا عندما يكون الحساب جديدًا.';

  @override
  String get kReferralSignInAgain => 'سجّل الدخول مرة أخرى لتطبيق رمز الإحالة.';

  @override
  String get kReferralCouldNotApply => 'تعذّر تطبيق رمز الإحالة.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'ادعُ صديقًا: يحصل على $friendCoins وتحصل أنت على $yourCoins عندما يسجّل برمزك.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'ادعُ صديقًا: يحصل على $coins عندما يسجّل برمزك.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'ادعُ صديقًا: تحصل على $coins عندما يسجّل برمزك.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'دعاك صديق؟ ستحصل على $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ساعة';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes دقيقة';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ساعة $minutes دقيقة';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'استئجار بالساعة · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ساعة · يشمل $km كم';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'الوقت الإضافي $overtime / ساعة، الكيلومتر الإضافي $extraKm / كم، الوقود مشمول';
  }

  @override
  String get kHourlyHireHire => 'استئجار';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · اليوم $day من $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used من $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'استئجار بالساعة $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title، من $start إلى $end';
  }

  @override
  String get kHourlyHireErrOff => 'استئجار سائق بالساعة غير متاح.';

  @override
  String get kHourlyHireErrServiceOff =>
      'لا يمكن استئجار هذه المركبة بالساعة هنا. اختر غيرها.';

  @override
  String get kHourlyHireErrNoRate =>
      'لا يوجد سعر بالساعة لهذه المركبة هنا بعد. اختر غيرها.';

  @override
  String get kHourlyHireErrHours => 'اختر عدد ساعات ضمن النطاق المعروض.';

  @override
  String get kHourlyHireErrCash =>
      'يُدفع الاستئجار بالساعة في التطبيق. اختر GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'لا يمكن حجز الاستئجار بالساعة إلا لوقت لاحق.';

  @override
  String get kHourlyHireErrLaterOff =>
      'لا يمكن حجز الاستئجار بالساعة لوقت لاحق.';

  @override
  String get kHourlyHireErrBusiness =>
      'لا يمكن تحميل هذا الاستئجار على حساب أعمال.';

  @override
  String get kHourlyHireErrBalance =>
      'اشحن GET.wallet: يُحجز سعر الاستئجار حتى انتهاء الاستئجار.';

  @override
  String get kHourlyHireErrExtendPending =>
      'يوجد طلب تمديد بانتظار الرد بالفعل.';

  @override
  String get kHourlyHireErrExtendGone => 'تم الرد على هذا التمديد بالفعل.';

  @override
  String get kHourlyHireErrExtendChoice => 'اختر أحد الأوقات المعروضة.';

  @override
  String get kHourlyHireErrNotOn => 'هذا الاستئجار ليس جاريًا.';

  @override
  String get kHourlyHireErrKm => 'أدخل الكيلومترات المقطوعة (من 0 إلى 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'فعّل \"قبول الاستئجار بالساعة\" في تفضيلاتك لتقبل الاستئجار بالساعة.';

  @override
  String get kHourlyHireErrFixedFare => 'الاستئجار بالساعة بسعر ثابت.';

  @override
  String get kHourlyHireErrEndUse =>
      'استخدم \"إنهاء الاستئجار\" لإنهاء استئجار بالساعة.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'الإنهاء المبكر يدفع الساعات المحجوزة كاملة.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'الإنهاء المبكر يدفع الساعات المستخدمة، بحد أدنى $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'الإنهاء المبكر يدفع الساعات المستخدمة.';

  @override
  String get kMultiDayHireMon => 'الإثنين';

  @override
  String get kMultiDayHireTue => 'الثلاثاء';

  @override
  String get kMultiDayHireWed => 'الأربعاء';

  @override
  String get kMultiDayHireThu => 'الخميس';

  @override
  String get kMultiDayHireFri => 'الجمعة';

  @override
  String get kMultiDayHireSat => 'السبت';

  @override
  String get kMultiDayHireSun => 'الأحد';

  @override
  String get kMultiDayHireDayOne => 'يوم واحد';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count أيام';
  }

  @override
  String get kMultiDayHireWeekOne => 'أسبوع واحد';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count أسابيع';
  }

  @override
  String get kMultiDayHireMonthOne => 'شهر واحد';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count أشهر';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'احجز قبل $hours ساعة على الأقل.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'احجز قبل $days يومًا كحد أقصى.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'بدل الوجبات';

  @override
  String get kMultiDayHireOvernightAllowance => 'بدل المبيت';

  @override
  String get kMultiDayHireStatusEachDay => 'جارٍ إيجاد سائق لكل يوم';

  @override
  String get kMultiDayHireStatusEndingEarly => 'ينتهي مبكرًا، مع إشعار';

  @override
  String get kMultiDayHireStatusEveryDay => 'جارٍ إيجاد سائق لجميع الأيام';

  @override
  String get kMultiDayHireStatusConfirmed => 'تم تأكيد السائق';

  @override
  String get kMultiDayHireStatusOnTheGo => 'جارٍ';

  @override
  String get kMultiDayHireStatusCompleted => 'مكتمل';

  @override
  String get kMultiDayHireStatusCancelled => 'ملغى';

  @override
  String get kMultiDayHireStatusNoDriver => 'لم يُعثر على سائق';

  @override
  String get kMultiDayHirePayBusiness => 'يُحمَّل على حساب الأعمال، يومًا بيوم';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'دُفع $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'دُفعت الوديعة $deposit، و$balance في اليوم 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'دُفعت الوديعة $deposit؛ ويُدفع الباقي مع انتهاء كل يوم';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'اليوم $day من $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length من $date، $time · $hours يوميًا';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length من $date، $time · $weekdays · $hours يوميًا';
  }

  @override
  String get kMultiDayHireNoDay => 'لا يوجد يوم';

  @override
  String get kMultiDayHireEveryDay => 'كل يوم';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first إلى $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'بعد ذلك لا تُسترد الوديعة.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'بعد ذلك لا يُسترد $percent% من السعر.';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'بعد ذلك يُحتسب اليوم الأول.';

  @override
  String get kMultiDayHireErrDays => 'اختر عدد أيام ضمن النطاق المعروض.';

  @override
  String get kMultiDayHireErrPeriods =>
      'اختر عدد أسابيع أو أشهر ضمن النطاق المعروض.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'اختر أيام الأسبوع مع يوم عمل واحد على الأقل.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'يُدفع هذا الاستئجار كاملًا عند الحجز.';

  @override
  String get kMultiDayHireErrLead => 'اختر يومًا أول أبعد.';

  @override
  String get kMultiDayHireErrAhead => 'اختر يومًا أول أقرب.';

  @override
  String get kMultiDayHireErrPay =>
      'يُدفع هذا الاستئجار من GET.wallet، أو يُحمَّل على حساب أعمال.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'دفع الاستئجار كاملًا الآن غير متاح. ادفع الوديعة.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'لديك بالفعل الحد الأقصى المسموح من الاستئجارات المحجوزة.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'يُقبل هذا الاستئجار لجميع أيامه: اقبله من بطاقة الاستئجار.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ألغِ الاستئجار من حجزه: تُلغى أيامه معًا.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'أدخل سنة المركبة: يجب ألا يزيد عمر مركبات $type عن $years سنة.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'أدخل سنة المركبة: يجب ألا يزيد عمر مركبات $type في $place عن $years سنة.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'يجب ألا يزيد عمر مركبات $type عن $years سنة (عمر هذه $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'يجب ألا يزيد عمر مركبات $type في $place عن $years سنة (عمر هذه $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'الإيقاف من الشارع غير متاح لنوع Partner Service الخاص بك هنا. استخدم التطبيق لرحلات الطلب الإلكتروني بدلًا من ذلك.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'خصم $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'خصم $percent% (حتى $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'خصم $amount';
  }

  @override
  String get kPromoCodesNotValid => 'هذا الرمز غير صالح.';

  @override
  String get kPromoCodesNotActiveYet => 'هذا الرمز غير مفعّل بعد.';

  @override
  String get kPromoCodesExpired => 'انتهت صلاحية هذا الرمز.';

  @override
  String get kPromoCodesRideType =>
      'لا يمكن استخدام هذا الرمز لهذا النوع من الرحلات.';

  @override
  String get kPromoCodesNotForYou => 'هذا الرمز غير متاح لحسابك.';

  @override
  String get kPromoCodesFirstRideOnly => 'هذا الرمز لرحلتك الأولى فقط.';

  @override
  String get kPromoCodesNotNow => 'لا يمكن استخدام هذا الرمز في هذا الوقت.';

  @override
  String get kPromoCodesOutsideArea =>
      'لا ينطبق هذا الرمز على نقطة الاستلام أو النزول هذه.';

  @override
  String get kPromoCodesService => 'لا ينطبق هذا الرمز على هذه الخدمة.';

  @override
  String get kPromoCodesMinFare => 'الأجرة أقل من الحد الأدنى لهذا الرمز.';

  @override
  String get kPromoCodesUsedUp => 'استُخدم هذا الرمز بالكامل.';

  @override
  String get kPromoCodesUsedByYou => 'لقد استخدمت هذا الرمز من قبل.';

  @override
  String get kPromoCodesRateLimited =>
      'محاولات كثيرة. يُرجى الانتظار بضع دقائق والمحاولة مرة أخرى.';

  @override
  String get kPromoCodesEndedEarly =>
      'انتهت الرحلة مبكرًا، لذا لم يُطبَّق العرض الترويجي.';

  @override
  String get kPromoCodesCantUse => 'لا يمكن استخدام هذا الرمز في هذه الرحلة.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'ستدفع حوالي $amount بعد الخصم';
  }

  @override
  String get kRiderAudioDriverLine => 'الحماية الصوتية مفعّلة (الراكب)';

  @override
  String kRiderAudioDays(String days) {
    return '$days أيام';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ساعة';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'يُسجَّل على هاتفك أثناء الرحلة؛ يُحتفظ به $keep، ولا يُشغَّل في التطبيق أبدًا؛ يمكن للدعم طلبه إذا أبلغت عن الرحلة';
  }

  @override
  String get kRiderAudioNotOffered => 'غير متاح هنا';

  @override
  String kRiderAudioConsent(String keep) {
    return 'عند التفعيل، تُسجَّل رحلتك بميكروفون هاتفك من لحظة بدء سائقك للرحلة حتى انتهائها. التسجيل مشفّر ويبقى على هاتفك لمدة $keep، ثم يُحذف. لا يمكنك تشغيله في التطبيق. لا يُرسل إلى فريقنا إلا إذا أُبلغ الدعم عن رحلة وطلبه أحد الموظفين. يرى سائقك أن الحماية الصوتية مفعّلة.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'بتفعيل هذا، توافق على معالجة البيانات الشخصية للحماية الصوتية، وتُعلم سائقك بأن الرحلة مسجَّلة، وفقًا لإشعار الخصوصية.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'سائق آخر قريب';

  @override
  String get kTripHandoverAnotherDriver => 'سائق آخر';

  @override
  String get kTripHandoverWaitingPassenger => 'بانتظار موافقة الراكب';

  @override
  String get kTripHandoverAskingNearby =>
      'جارٍ سؤال الشركاء القريبين: أول من يقبل يتولاها';

  @override
  String get kTripHandoverWaitingPartner => 'بانتظار قبول الشريك';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'بانتظار قبول $name';
  }

  @override
  String get kTripHandoverAnotherTakingOver => 'شريك آخر يتولى الرحلة';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name يتولى الرحلة';
  }

  @override
  String get kTripHandoverDeclinedRider => 'يفضّل الراكب أن تُكمل الرحلة بنفسك';

  @override
  String get kTripHandoverDeclinedDriver =>
      'لم يقبلها أي شريك. يُرجى المتابعة.';

  @override
  String get kTripHandoverWithdrew => 'لقد سحبتها';

  @override
  String get kTripHandoverExpired =>
      'لم يصل رد في الوقت المحدد. يُرجى المتابعة.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'أُضيف $amount إلى GET.credit الخاص بك';
  }

  @override
  String get kTripHandoverShareSome => 'ستحصل على حصة من صافي أرباح الرحلة';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'ستحصل على $percent% من صافي أرباح الرحلة';
  }

  @override
  String get kTripHandoverOfferTitle => 'سائق يحتاج منك تولّي رحلة';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name يحتاج منك تولّي رحلة';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'أجرة $fare · تحصّلها وتحوّل $percent% من الصافي إليه';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'أجرة $fare · تحصّلها وتحوّل $percent% من الصافي إلى $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'هل أنت في السيارة؟';

  @override
  String get kTripSafetyInCarBody =>
      'بدأت رحلتك، لكن يبدو أن هاتفك لم يكن مع سائقك.';

  @override
  String get kTripSafetyInCarOk => 'نعم، أنا في السيارة';

  @override
  String get kTripSafetyApartTitle => 'هل ما زلت في رحلتك؟';

  @override
  String get kTripSafetyApartBody => 'يبدو أن هاتفك وهاتف سائقك متباعدان.';

  @override
  String get kTripSafetyApartOk => 'أنا بخير';

  @override
  String get kTripSafetyLostWaiting => 'بانتظار سائقك';

  @override
  String get kTripSafetyLostFound => 'عُثر عليه';

  @override
  String get kTripSafetyLostNotFound => 'لم يُعثر عليه';

  @override
  String get kTripSafetyLostReturned => 'أُعيد';

  @override
  String get kTripSafetyLostTooLate =>
      'فات وقت الإبلاغ عن هذه الرحلة — تواصل مع الدعم بدلًا من ذلك.';

  @override
  String get kTripSafetyLostTooMany =>
      'أبلغت عن هذه الرحلة عدة مرات اليوم. تواصل مع الدعم لمزيد من المساعدة.';

  @override
  String get kTripSafetyLostOff => 'بلاغات المفقودات غير متاحة حاليًا.';

  @override
  String get kTripSafetyLostDescribe => 'اذكر ما تركته.';

  @override
  String get kTripSafetyLostSendFailed =>
      'تعذّر إرسال البلاغ. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get kTripSafetyOffRouteTitle => 'غادرت سيارتك المسار المخطط';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'إنها على بُعد $metres م من المسار منذ دقيقة واحدة. هل كل شيء على ما يرام؟';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'إنها على بُعد $metres م من المسار منذ $minutes دقائق. هل كل شيء على ما يرام؟';
  }

  @override
  String get kTripSafetyStoppedTitle => 'توقفت سيارتك';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'لم تتحرك منذ دقيقة واحدة. هل كل شيء على ما يرام؟';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'لم تتحرك منذ $minutes دقائق. هل كل شيء على ما يرام؟';
  }

  @override
  String get kTripSafetyShareAlways => 'كل رحلة';

  @override
  String get kTripSafetyShareNight => 'ليلًا فقط (من 10 مساءً إلى 6 صباحًا)';

  @override
  String get kTripSafetyShareNever => 'أبدًا';

  @override
  String get kTripReceiptCommission => 'العمولة';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'العمولة ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'المبلغ المتبقي المدفوع';

  @override
  String get kTripReceiptTotal => 'الإجمالي';

  @override
  String get kTripReceiptEndedEarly => 'انتهت مبكرًا';

  @override
  String get kTripReceiptCompleted => 'مكتملة';

  @override
  String get kTripReceiptCancelled => 'ملغاة';

  @override
  String get kTripReceiptExpired => 'منتهية';

  @override
  String get kTripReceiptTolls => 'رسوم الطرق';

  @override
  String get kTripReceiptOtherCharges => 'رسوم أخرى';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'رسوم أخرى ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'دُفعت بـ GET.coin';

  @override
  String get kTripReceiptPromo => 'العرض الترويجي';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'العرض الترويجي $code';
  }

  @override
  String get kTripReceiptPromoToWallet =>
      'العرض الترويجي (إلى GET.wallet الخاص بك)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'العرض الترويجي $code (إلى GET.wallet الخاص بك)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'خصم أعضاء GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'خصم أعضاء GET.Plus (إلى GET.wallet الخاص بك)';

  @override
  String get kTripReceiptPassenger => 'الراكب';

  @override
  String get kTripReceiptDriver => 'السائق';

  @override
  String get kTripReceiptBookingNo => 'رقم الحجز';

  @override
  String get kTripReceiptStatus => 'الحالة';

  @override
  String get kTripReceiptDate => 'التاريخ';

  @override
  String get kTripReceiptService => 'الخدمة';

  @override
  String get kTripReceiptPickedUp => 'وقت الاستلام';

  @override
  String get kTripReceiptDroppedOff => 'وقت النزول';

  @override
  String get kTripReceiptTripTime => 'مدة الرحلة';

  @override
  String get kTripReceiptDistance => 'المسافة';

  @override
  String get kTripReceiptPlannedDistance => 'المسافة المخططة';

  @override
  String get kTripReceiptVehicle => 'المركبة';

  @override
  String get kTripReceiptPayment => 'الدفع';

  @override
  String get kTripReceiptReason => 'السبب';

  @override
  String get kTripReceiptTripFare => 'أجرة الرحلة';

  @override
  String get kTripReceiptWaitingCharge => 'رسوم الانتظار';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'انتظار $minutes دقيقة ($free مجانًا)، $rate للدقيقة';
  }

  @override
  String get kCityToCityStatusOpen => 'بانتظار العروض';

  @override
  String get kCityToCityStatusOffered => 'وصلت عروض';

  @override
  String get kCityToCityStatusRequested => 'بانتظار السائق';

  @override
  String get kCityToCityStatusBooked => 'محجوزة';

  @override
  String get kCityToCityStatusDriverArriving => 'السائق في الطريق';

  @override
  String get kCityToCityStatusOnTrip => 'في الرحلة';

  @override
  String get kCityToCityStatusCompleted => 'مكتملة';

  @override
  String get kCityToCityStatusCancelled => 'ملغاة';

  @override
  String get kCityToCityStatusExpired => 'منتهية';

  @override
  String get kCityToCityStatusDeclined => 'مرفوضة';

  @override
  String get kCityToCityLuggageNone => 'بدون حقائب';

  @override
  String get kCityToCityLuggageSmall => 'حقائب صغيرة';

  @override
  String get kCityToCityLuggageSuitcases => 'حقيبة سفر إلى حقيبتين';

  @override
  String get kCityToCityLuggageMany => '3+ حقائب سفر';

  @override
  String get kCityToCityPayInApp => 'في التطبيق';

  @override
  String get kCityToCityPayCash => 'نقدًا';

  @override
  String get kCityToCityPayWayMix => 'العملات أولًا، ثم GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'إلغاء مجاني حتى ساعة واحدة قبل الموعد، ثم $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'إلغاء مجاني حتى $hours ساعات قبل الموعد، ثم $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'إلغاء مجاني في أي وقت.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from إلى $to';
  }

  @override
  String get kCityToCityDriver => 'السائق';

  @override
  String get kCityToCityNewDriver => 'سائق جديد';

  @override
  String get kCityToCityTripOne => 'رحلة واحدة';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count رحلات';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (رحلة واحدة)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count رحلات)';
  }

  @override
  String get kCityToCityYourFare => 'أجرتك';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'إلغاء مجاني حتى ساعة واحدة قبل الموعد ($time)، ثم $fee. تذهب الرسوم إلى السائق.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'إلغاء مجاني حتى $hours ساعات قبل الموعد ($time)، ثم $fee. تذهب الرسوم إلى السائق.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'لهذا المسار أجرة ثابتة قدرها $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'يجب أن تكون أجرتك بين $low و$high.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'انطلق بعد ساعة واحدة على الأقل من الآن.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'احجز قبل يوم واحد كحد أقصى على هذا المسار.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'احجز قبل $days أيام كحد أقصى على هذا المسار.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'أجرة ثابتة $fare على هذا المسار';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'بطاقة الأجرة تقترح $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'بطاقة الأجرة $fare + City to City $addOn = $total مقترحة';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'يأخذ السائقون $fare مقابل $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'يقبل معظم السائقين من $low إلى $high مقابل $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'الانطلاق $date الساعة $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'مرن، من $from إلى $to';
  }

  @override
  String get kCityToCityExactTime => 'الوقت المحدد';

  @override
  String get kCityToCityCarLineOne => 'السيارة كاملة، راكب واحد';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'السيارة كاملة، $count ركاب';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'من سيسافر. 5 أو 6: تُخصَّص سيارة MPV';

  @override
  String get kCityToCityPassengerHint => 'من سيسافر، بمن فيهم أنت';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'السيارة كاملة · راكب واحد · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'السيارة كاملة · $count ركاب · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'أقل من دقيقة';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes د';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours س $minutes د';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ي $hours س';
  }

  @override
  String get kCityToCityNoOffers =>
      'لا توجد عروض بعد. يرى الرحلة الآن السائقون الذين يمكنهم القيام بها.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'لا توجد عروض بعد. يرى الرحلة الآن السائقون الذين يمكنهم القيام بها. يبقى الطلب مفتوحًا لمدة $left أخرى.';
  }

  @override
  String get kCityToCityOfferOne => 'عرض واحد.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return 'عرض واحد. يبقى الطلب مفتوحًا لمدة $left أخرى.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count عروض.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count عروض. يبقى الطلب مفتوحًا لمدة $left أخرى.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'الوصول حوالي $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours س';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km كم، حوالي $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City غير متاح من نقطة الاستلام هذه بعد.';

  @override
  String get kCityToCityErrBadTrip =>
      'المسافة لا تطابق العناوين. اخترها مرة أخرى.';

  @override
  String get kCityToCityErrTooSoon => 'انطلق بعد ساعة واحدة على الأقل من الآن.';

  @override
  String get kCityToCityErrTooFarAhead => 'هذا موعد بعيد جدًا لهذا المسار.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'أجرتك خارج النطاق المسموح لهذا المسار.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'طريقة الدفع هذه غير متاحة لـ City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'لديك 3 رحلات City to City جارية. أكمل إحداها أو ألغها أولًا.';

  @override
  String get kCityToCityErrOfferGone => 'هذا العرض لم يعد متاحًا.';

  @override
  String get kCityToCityErrNotOpen => 'لهذه الرحلة سائق بالفعل، أو أُلغيت.';

  @override
  String get kCityToCityErrExpired =>
      'انتهت صلاحية هذا الطلب. خطّط للرحلة مرة أخرى.';

  @override
  String get kCityToCityErrDriverBusy =>
      'حُجز هذا السائق للتو لرحلة أخرى في ذلك الوقت.';

  @override
  String get kCityToCityErrOnTrip =>
      'بدأت الرحلة. تحدّث مع سائقك، أو تواصل مع الدعم.';

  @override
  String get kCityToCityErrRated => 'لقد قيّمت هذه الرحلة من قبل.';

  @override
  String get kCityToCityErrOwnTrip => 'لا يمكنك تقديم عرض على رحلتك الخاصة.';

  @override
  String get kCityToCityErrNotForYou => 'تبدأ هذه الرحلة خارج منطقة خدمتك.';

  @override
  String get kCityToCityErrDriverNotEligible => 'لا يمكنك أخذ هذا المسار بعد.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'هذا الوقت خارج النافذة الزمنية للراكب.';

  @override
  String get kCityToCityErrBadStep =>
      'لا يمكن نقل هذه الرحلة إلى تلك الخطوة الآن.';

  @override
  String get kCityToCityErrTooLate =>
      'فات وقت الانطلاق. تواصل مع الدعم لإلغاء هذه الرحلة.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'تاريخ بدء قيادتك مسجّل بالفعل. اطلب من الدعم تغييره.';

  @override
  String get kCityToCityErrBadDate => 'أدخل تاريخ أول إصدار لرخصة قيادتك.';

  @override
  String get kCityToCityErrWalletShort =>
      'رصيد GET.wallet غير كافٍ. اشحن الرصيد، أو حوّل هذه الرحلة إلى الدفع نقدًا.';

  @override
  String get kCityToCityErrAmountChanged =>
      'تغيّر المبلغ. تحقق منه وحاول مرة أخرى.';

  @override
  String get kCityToCityErrPayWay =>
      'طريقة الدفع هذه غير متاحة هنا. اختر غيرها.';

  @override
  String get kCityToCityErrFeesOwed =>
      'ادفع رسوم الإلغاء المستحقة عليك أولًا. افتح المحفظة لدفعها.';

  @override
  String get kCityToCityErrNothingToPay =>
      'لا يوجد ما يُدفع في التطبيق لهذه الرحلة.';

  @override
  String get kCityToCityErrNotDone => 'ادفع بعد اكتمال الرحلة.';

  @override
  String get kCityToCityErrDefaultRule => 'لا يمكن حذف القاعدة الافتراضية.';

  @override
  String get kCityToCityErrSeatsOff => 'الرحلات بالمقعد غير متاحة هنا بعد.';

  @override
  String get kCityToCityErrNotADriver =>
      'يمكن للسائقين المعتمدين فقط نشر رحلة.';

  @override
  String get kCityToCityErrBookingClosed => 'أُغلق الحجز لهذه الرحلة.';

  @override
  String get kCityToCityErrNoSeats =>
      'لا يتبقى عدد كافٍ من المقاعد في هذه الرحلة.';

  @override
  String get kCityToCityErrTooManySeats =>
      'هذا أكثر من عدد المقاعد المسموح لحجز واحد.';

  @override
  String get kCityToCityErrWomenOnly => 'هذه الرحلة للنساء فقط.';

  @override
  String get kCityToCityErrDoorOff =>
      'لا يوجد استلام من الباب في هذه الرحلة. اختر نقطة تجمع.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'عنوانك بعيد جدًا عن المسار. اختر نقطة تجمع.';

  @override
  String get kCityToCityErrNoParcels => 'لا يمكن لهذه الرحلة نقل ذلك الطرد.';

  @override
  String get kCityToCityErrNoRepeat => 'هذا التكرار غير متاح هنا.';

  @override
  String get kCityToCityErrNames => 'اكتب اسم كل راكب، واحد لكل مقعد.';

  @override
  String get kCityToCityErrAlreadyBooked => 'لديك مقاعد في هذه الرحلة بالفعل.';

  @override
  String get kCityToCityErrSeatTrip => 'ألغِ الرحلة المنشورة، أو ارفض الطلب.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'لقد حظرت هذا السائق. ألغِ حظره من الإعدادات › السائقون المحظورون لتحجزه.';

  @override
  String get kCityToCityYearDrivingOne => 'سنة واحدة من القيادة';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years سنوات من القيادة';
  }

  @override
  String get kCityToCityCantTakeYet => 'لا يمكنك أخذ هذا المسار بعد';

  @override
  String kCityToCityNeeds(String needs) {
    return 'المطلوب: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate => 'أضف تاريخ أول إصدار لرخصتك.';

  @override
  String get kCityToCityYouHaveOneYear => 'لديك سنة واحدة من القيادة.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'لديك $years سنوات من القيادة.';
  }

  @override
  String get kCityToCityRider => 'الراكب';

  @override
  String get kCityToCityOpensWhenApproved =>
      'يُفتح City to City بعد اعتماد حساب الشريك الخاص بك.';

  @override
  String get kCityToCityNoServiceArea =>
      'منطقة خدمتك غير محددة. اطلب من الدعم إضافة الولايات التي تقود فيها.';

  @override
  String get kCityToCityPersonOne => 'شخص واحد';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count أشخاص';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name، راكب جديد';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 دقيقة)، $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time، السيارة كاملة، $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'العمولة $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'العمولة من $low% إلى $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price، يبقى لك $keep بعد $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'اعرض بين $low و$high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'أُرسل عرض بقيمة $price. بانتظار الراكب.';
  }

  @override
  String get kCityToCityOnMyWay => 'أنا في الطريق';

  @override
  String get kCityToCityRiderPickedUp => 'تم استلام الراكب';

  @override
  String get kCityToCityCompleteTrip => 'إكمال الرحلة';

  @override
  String get kCityToCityTagOffered => 'تم العرض';

  @override
  String get kCityToCityTagRequest => 'طلب';

  @override
  String get kCityToCityTagOnTheWay => 'في الطريق';

  @override
  String get kCityToCityTagDone => 'منتهية';

  @override
  String get kCityToCityMyTrips => 'رحلاتي';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'رحلاتي ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'طلبك مفتوح للسائقين مرة أخرى، ولا تُطبَّق أي رسوم.';

  @override
  String get kCityToCityGiveUpFree => 'التخلي عن هذه الرحلة مجاني.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'التخلي عن هذه الرحلة يكلّف $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'مجاني حتى ساعة واحدة قبل الانطلاق، ثم $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'مجاني حتى $hours ساعات قبل الانطلاق، ثم $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins عملة ($value) + $wallet من المحفظة';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'لا توجد عملات: $wallet من المحفظة';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'الرصيد $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins عملة = $value: غير كافية';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins عملة';
  }

  @override
  String get kCityToCityPayTripFare => 'أجرة الرحلة';

  @override
  String get kCityToCityPayCancelFeeOwed => 'رسوم إلغاء مستحقة';

  @override
  String get kCityToCityPayFromCoins => 'من العملات';

  @override
  String get kCityToCityPayShortBy => 'النقص';

  @override
  String get kCityToCityPayPaidInCoins => 'مدفوع بالعملات';

  @override
  String get kCityToCityPayHeldInCoins => 'محجوز بالعملات';

  @override
  String get kCityToCityPayYouPayNow => 'تدفع الآن';

  @override
  String get kCityToCityPayHeldFromWallet => 'محجوز من GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'اشحن $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'اقبل واحجز $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'يشمل $amount رسوم إلغاء مستحقة عليك من $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'يشمل $amount رسوم إلغاء مستحقة عليك من $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'حصّل $amount نقدًا';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'مدفوع في التطبيق، محجوز';

  @override
  String get kCityToCityDriverPaid => 'مدفوع في التطبيق';

  @override
  String get kCityToCityDriverPaidRefunded => 'مدفوع في التطبيق، مُسترد';

  @override
  String get kCityToCityDriverPaidAfter => 'في التطبيق، يُدفع بعد الرحلة';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'يدفع الراكب في التطبيق';

  @override
  String get kCityToCityRiderInAppHeld => 'في التطبيق، محجوز';

  @override
  String get kCityToCityRiderInAppPaid => 'في التطبيق، مدفوع';

  @override
  String get kCityToCityRiderInAppAfter => 'في التطبيق، بعد الرحلة';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'حصّل أيضًا $amount مستحقة على الراكب عن رحلة ملغاة.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'تُخصم من عملية الشحن التالية';

  @override
  String get kCityToCityOwedNextInApp => 'تُضاف إلى دفعتك التالية في التطبيق';

  @override
  String get kCityToCityOwedNextCash => 'يحصّلها سائق رحلتك النقدية التالية';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'وإلا فإنها $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first، أو $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'يمكن حجز رحلات City to City جديدة بعد دفعها.';

  @override
  String get kDelPageRetention1 =>
      'عند حذف حسابك، يُغلق ويُخفى فورًا: يُسجَّل خروجك من كل الأجهزة، ولا يمكن لأحد تسجيل الدخول إليه أو العثور عليه برقم هاتفك، وتُلغى طلبات الرحلات المفتوحة والحجوزات القادمة، ويصبح رقمك متاحًا لإنشاء حساب جديد.';

  @override
  String kDelPageRetention2(String days) {
    return 'بعد ذلك نحتفظ بالحساب المغلق لمدة $days. خلال هذه المدة نحتفظ برحلاتك وإيصالاتك ومدفوعاتك، وسجلات GET.wallet وGET.credit وGET.coin الخاصة بك، وبلاغات السلامة ومحادثات الدعم، مع البيانات الشخصية المرتبطة بها.';
  }

  @override
  String get kDelPageRetention3 =>
      'نحتفظ بها لأن القانون يُلزمنا بالاحتفاظ بالسجلات الضريبية والمالية، ولأنه يجب أن نتمكن من التحقق في بلاغات السلامة والاحتيال، ولكي نتمكن من تسوية النزاعات حول الرحلات والمدفوعات.';

  @override
  String kDelPageRetention4(String days) {
    return 'بعد $days تُمسح بياناتك الشخصية من حسابك. بعدها تُحفظ سجلات الرحلات والمدفوعات فقط دون اسمك ورقم هاتفك. وتُحفظ النسخ الموجودة في سجلات الدعم والنسخ الاحتياطية بشكل آمن ولا تُستخدم لأي غرض آخر.';
  }

  @override
  String get kDelPageOneDay => 'يوم واحد';

  @override
  String kDelPageDays(int count) {
    return '$count يومًا';
  }

  @override
  String get kDelPageSignInStep1 =>
      'أدخل رقم هاتفك المحمول واضغط على أرسل لي رمزًا.';

  @override
  String get kDelPageSignInStep2 =>
      'أدخل الرمز المكوّن من 6 أرقام الذي نرسله لك في رسالة. بهذا تسجّل الدخول.';

  @override
  String get kDelPageSignInStep3 =>
      'اقرأ ما سيحدث، ثم اضغط على حذف حسابي. يُحذف الحساب فورًا.';

  @override
  String get kDelPagePhoneStep1 =>
      'أدخل رقم الهاتف المحمول الخاص بحسابك واضغط على أرسل لي رمزًا.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'أدخل الرمز المكوّن من 6 أرقام الذي نرسله لك في رسالة (صالح لمدة $minutes دقيقة).';
  }

  @override
  String get kDelPagePhoneStepNow => 'يُحذف حسابك فورًا.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'نسجّل خروجك من كل الأجهزة ونحذف حسابك بعد $days. إذا غيّرت رأيك، فقط سجّل الدخول إلى GET.ride مرة أخرى قبل ذلك.';
  }

  @override
  String get kDelPageDeleted1 =>
      'يُسجَّل خروجك من كل الأجهزة ولا يمكنك تسجيل الدخول إلى هذا الحساب مرة أخرى.';

  @override
  String get kDelPageDeleted2 =>
      'يُحرَّر رقم هاتفك. التسجيل به مرة أخرى يُنشئ حسابًا جديدًا.';

  @override
  String get kDelPageDeleted3 =>
      'طلب الرحلة الذي لا يزال يبحث عن سائق، ورحلاتك المجدولة القادمة، تُلغى دون أي رسوم.';

  @override
  String get kDelPageDeleted4 =>
      'السائقون: تُزال من الخريطة، ويُغلق ملفك كشريك، وتنتقل الحجوزات التي قبلتها إلى سائق آخر.';

  @override
  String get kDelPageDeleted5 => 'تُزال رموز الإشعارات الخاصة بأجهزتك.';

  @override
  String get kDelPageWiped1 =>
      'اسمك وبريدك الإلكتروني ورقم هويتك وعنوانك وتاريخ ميلادك وجنسك وجنسيتك.';

  @override
  String get kDelPageWiped2 => 'صورة ملفك الشخصي وصور هويتك ورمز PIN.';

  @override
  String get kDelPageWiped3 =>
      'مستندات الشريك (الرخصة، التصاريح، التأمين، أوراق المركبة) وملفاتها.';

  @override
  String get kDelPageWiped4 =>
      'جهات اتصال الطوارئ، والأماكن المحفوظة، والسائقون المفضلون، ورموز QR الشخصية، والإشعارات.';

  @override
  String get kDelPageWiped5 => 'سجل مواقعك وتسجيلات VoiceProtection.';

  @override
  String get kDelPageWiped6 =>
      'اسمك ورقمك في الرحلات السابقة وبلاغات السلامة. بعدها يظهر بدلًا منهما \"مستخدم محذوف\".';

  @override
  String get kDelPageKept1 =>
      'الرحلات والإيصالات (الأوقات، الأماكن، الأجرة) والمدفوعات: يفرضها قانون حفظ السجلات الضريبية والمالية. يُزال اسمك ورقمك.';

  @override
  String get kDelPageKept2 =>
      'دفتر GET.wallet وGET.credit وGET.coin، وأي مبلغ لا يزال مستحقًا على الشريك: للسبب نفسه. تُجمَّد الأرصدة عند الحذف، لذا استخدمها أو سوّها أولًا.';

  @override
  String get kDelPageKept3 =>
      'التقييمات ومحادثات الدعم، دون اسمك: لتسوية النزاعات والحفاظ على سلامة الركاب والسائقين.';

  @override
  String get kDelPageKept4 =>
      'سجل بأن الحساب حُذف، ومتى: لإثبات أننا نفّذنا ما طلبته.';

  @override
  String get kDelPageDeletedTitle => 'ما يُحذف فورًا';

  @override
  String get kDelPageDeletedIntro => 'عند حذف حسابك:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'ما يُمسح بعد $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'حتى ذلك الحين يُحتفظ بالحساب المحذوف مجمّدًا، لكي نتمكن من الرد على النزاعات، ونقل سجلك إلى حساب جديد إذا طلبت ذلك. بعد $days يمسح فريقنا:';
  }

  @override
  String get kDelPageKeptTitle => 'ما نحتفظ به ولماذا';

  @override
  String get kDelPageHowLongTitle => 'المدة';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'الطلب عبر الهاتف: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'دون انتظار';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days لتغيير رأيك';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'الحساب المحذوف، مجمّدًا: $days، ثم تُمسح البيانات الشخصية.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'سجل المواقع: 90 يومًا كحد أقصى، سواء حُذف الحساب أم لا.';

  @override
  String get kDelPageHowLongNotifications => 'الإشعارات: 90 يومًا كحد أقصى.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'الرحلات والمدفوعات ودفتر المحفظة بعد إخفاء الهوية: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'محادثات الدعم وسجلات المكالمات: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'النسخ الاحتياطية: $period. لا تُستخدم لاستعادة الحساب.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'تُحفظ دون تاريخ انتهاء، دون اسمك ورقم هاتفك';

  @override
  String get kDelPageNoEndDate => 'تُحفظ دون تاريخ انتهاء';

  @override
  String get kDelPageWrongCode =>
      'هذا الرمز غير صحيح أو انتهت صلاحيته. تحقّق منه، أو اطلب رمزًا جديدًا.';

  @override
  String get kDelPageSendFailed => 'تعذّر إرسال طلبك. يُرجى المحاولة مرة أخرى.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'إذا كان للرقم $phone حساب على GET.ride، فقد أرسلنا إليه رمزًا من 6 أرقام في رسالة. لم تصلك رسالة بعد دقيقة؟ تحقّق من الرقم، أو اطلب رمزًا جديدًا.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. اضغط للتأكيد';
  }

  @override
  String get kRemoteActionConfirm => 'تأكيد';

  @override
  String get kSavedPlaceHome => 'المنزل';

  @override
  String get kSavedPlaceWork => 'العمل';

  @override
  String get supportMicTitleIos => 'الميكروفون';

  @override
  String get supportMicAskCallIos =>
      'تحتاج المكالمات إلى الميكروفون. اضغط على متابعة وسيسألك هاتفك.';

  @override
  String get supportMicAskVoiceIos =>
      'تحتاج الملاحظات الصوتية إلى الميكروفون. اضغط على متابعة وسيسألك هاتفك.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'موقعك';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'الإشعارات';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'هذا هو الحساب التجريبي. أدخل رمزه لحذفه.';
}
