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
}
