// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get settingsTitle => '设置';

  @override
  String get appearance => '外观';

  @override
  String get themeSystem => '系统';

  @override
  String get themeLight => '浅色';

  @override
  String get themeDark => '深色';

  @override
  String get language => '语言';

  @override
  String get languagePhone => '手机语言';

  @override
  String get languageSearch => '搜索语言';

  @override
  String get changePhoneNumber => '更改手机号码';

  @override
  String get setSignInPin => '设置登录 PIN';

  @override
  String get changeSignInPin => '更改登录 PIN';

  @override
  String get deleteAccount => '删除账户';

  @override
  String get backend => '服务器';

  @override
  String get drvRegAddVehicleGrant => '添加您的车辆注册证（Grant）';

  @override
  String get drvRegAddPage2 => '添加第 2 页';

  @override
  String get drvRegTakePhoto => '拍照';

  @override
  String get drvRegChooseFromGallery => '从相册选择';

  @override
  String get drvRegChoosePhoto => '选择照片';

  @override
  String get drvRegUploadPdf => '上传 PDF';

  @override
  String get drvRegUploadPdfExample => '例如 MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return '车辆注册证 · 第 $page 页';
  }

  @override
  String get drvRegPdfNotOpened => '无法打开该 PDF，请改为拍照。';

  @override
  String get drvRegAddPage2Q => '添加第 2 页？';

  @override
  String get drvRegAddPage2Body => '如果您的注册证有背面或第二页，请一并添加，以便读取所有资料。';

  @override
  String get drvRegNoReadIt => '不用，直接读取';

  @override
  String get drvRegIdCheckFailed => '目前无法验证您的身份。请检查网络连接后重试。';

  @override
  String get drvRegIdReviewWhat => '继续您的伙伴注册';

  @override
  String get drvRegIdVerifiedMsg => '身份已验证。您可以继续注册。';

  @override
  String get drvRegIdPendingMsg => '谢谢。您的证件正在由我们的团队审核。获批后我们会通知您，届时您即可继续注册。';

  @override
  String get drvRegVerifyCitizenId => '验证您的公民身份证件';

  @override
  String get drvRegVerifyIdToRegister => '验证身份以注册';

  @override
  String get drvRegCitizenReverifyBody =>
      '您选择的一项服务仅限公民。请验证能证明您公民身份的国民身份证件以加入该服务。只需一分钟。';

  @override
  String get drvRegVerifyIdBody => '注册前我们需要确认您的身份。只需一分钟，仅需一次。';

  @override
  String get drvRegScanId => '扫描您的证件';

  @override
  String get drvRegQuickSelfie => '快速自拍，与您的证件进行比对';

  @override
  String get drvRegNotNow => '暂不';

  @override
  String get drvRegVerify => '验证';

  @override
  String get drvRegResendQ => '重新提交审核？';

  @override
  String get drvRegResendBody => '您的修改将发送给管理员。在申请获批前，Drive 将保持锁定。';

  @override
  String get drvRegNotYet => '还没';

  @override
  String get drvRegSend => '提交';

  @override
  String get drvRegSentForReview => '已提交审核';

  @override
  String get drvRegSentForReviewBody => '管理员将审核您的修改。完成后我们会通知您。';

  @override
  String get drvRegChangesNeeded => '需要修改';

  @override
  String get drvRegChangesNeededBody => '管理员已审核您的申请。点击下方标记的项目查看原因并修正。';

  @override
  String get drvRegSendForReviewAgain => '重新提交审核';

  @override
  String get drvRegAllFixed => '所有被拒项目均已修正。管理员的修改可以保留或更改。';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '还有 $count 个被拒项目待修正。管理员的修改可以保留或更改。';
  }

  @override
  String get drvRegContactSupport => '联系客服';

  @override
  String get drvRegApproved => '已批准';

  @override
  String get drvRegRejected => '已拒绝';

  @override
  String get drvRegChangedByAdmin => '已由管理员修改';

  @override
  String get drvRegAdminsNote => '管理员备注';

  @override
  String get drvRegYouEntered => '您填写的';

  @override
  String get drvRegNow => '现在';

  @override
  String get drvRegValue => '内容';

  @override
  String get drvRegNewFileAdded => '已添加新文件';

  @override
  String get drvRegChanged => '已修改';

  @override
  String get drvRegKeepAndClose => '保留并关闭';

  @override
  String get drvRegDone => '完成';

  @override
  String get drvRegNotSubmitted => '未提交';

  @override
  String get drvRegOk => '好的';

  @override
  String get drvRegBeforeYouSubmit => '提交前';

  @override
  String get drvRegNeededLaterNote => '\"必需\"项目会阻止提交。\"稍后\"项目只会暂停该服务，直到您补上为止。';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '提交前还需 $count 项';
  }

  @override
  String get drvRegFixFirstOne => '修正第一项';

  @override
  String get drvRegSubmitAnyway => '仍然提交';

  @override
  String get drvRegSubmitAnywayNote => '\"仍然提交\"会直接提交；服务器会回复原因。';

  @override
  String get drvRegYourArea => '您的地区';

  @override
  String get drvRegSomeCitizensOnly => '部分服务仅限公民';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area 仅限公民： ';
  }

  @override
  String get drvRegOpenToEveryone => '对所有人开放： ';

  @override
  String get drvRegNationalityChecked => '您的国籍将在接下来的步骤中与您的证件进行核对。';

  @override
  String get drvRegDriverPermit => '驾驶准证';

  @override
  String get drvRegVehicleService => '车辆服务';

  @override
  String get drvRegNoVehicle => '无需车辆';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · 仅限公民';
  }

  @override
  String get drvRegNoServiceTypes => '此地区暂未提供任何伙伴服务类型。请更改服务地区，或联系客服。';

  @override
  String get drvRegSearchServiceTypes => '搜索伙伴服务类型';

  @override
  String get drvRegMayNotBeEligible => '您可能不符合加入部分服务的资格';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead 以下服务在您的地区仅限公民：';
  }

  @override
  String get drvRegYouPicked => '您已选择： ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services。您可以继续；管理员会在审核您的申请时决定。';
  }

  @override
  String drvRegOpenToYou(String services) {
    return '您可参加：$services。';
  }

  @override
  String get drvRegChangeMyServices => '更改我的服务';

  @override
  String get drvRegContinue => '继续';

  @override
  String get drvRegCancel => '取消';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '请输入您的 $idType 号码。';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType 号码有 12 位数字，例如 900101-14-5678。';
  }

  @override
  String get drvRegPassportNumberRule => '护照号码由 5 至 12 个字母和数字组成。';

  @override
  String get drvRegNationalIdNumber => '您的国民身份证号码';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType 号码';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint 请按证件上的号码准确输入。该号码将用于核对您的证件照片。';
  }

  @override
  String get drvRegIsThisYourIdNumber => '这是您的证件号码吗？';

  @override
  String get drvRegCheckEveryDigit => '请核对每一位数字。您的证件照片必须显示此号码。';

  @override
  String get drvRegYesCorrect => '是的，正确';

  @override
  String get drvRegEditNumber => '修改号码';

  @override
  String get drvRegTakeIdPhotos => '拍摄您的证件';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType 号码（已确认）';
  }

  @override
  String get drvRegChange => '更改';

  @override
  String get drvRegAdded => '已添加';

  @override
  String get drvRegRequired => '必填';

  @override
  String get drvRegBothPhotosRequired =>
      '两张照片都必须提供。下一个画面会将证件上的号码与您确认的号码进行比对，并显示我们读取到的其他资料。';

  @override
  String get drvRegReadMyId => '读取我的证件';

  @override
  String get drvRegIdShort => '证件';

  @override
  String get drvRegIdNumberMismatch => '您证件上的号码与您输入的不一致';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return '您输入的是 $typed；证件上读取到的是 $read。请重拍照片或修正号码。如果您输入的号码正确，请保留：管理员会对照您的证件照片核实。';
  }

  @override
  String get drvRegKeepAsTyped => '保留输入的号码';

  @override
  String get drvRegGoBack => '返回';

  @override
  String drvRegDobProblem(String problem) {
    return '出生日期：$problem。';
  }

  @override
  String get drvRegCheckYourDetails => '核对您的资料';

  @override
  String get drvRegReadingId => '正在读取您的证件…';

  @override
  String drvRegReadFromId(String idType) {
    return '读取自您的 $idType。请核对每一行，然后确认。';
  }

  @override
  String get drvRegIdUnread => '无法读取您的证件。请按证件上的内容准确输入您的资料。';

  @override
  String get drvRegFaceMatchNote => '您的自拍会与证件上的照片比对，确保账户确实是您本人。';

  @override
  String get drvRegYouTyped => '您输入的';

  @override
  String get drvRegOnTheCard => '证件上';

  @override
  String get drvRegNotRead => '未读取';

  @override
  String get drvRegMatches => '一致';

  @override
  String get drvRegRetakePhoto => '重拍照片';

  @override
  String get drvRegCorrectTheNumber => '修正号码';

  @override
  String get drvRegCorrectNumberTitle => '修正号码';

  @override
  String get drvRegNationality => '国籍';

  @override
  String get drvRegMayNotBeEligibleSome => '您可能不符合部分服务的资格';

  @override
  String get drvRegTapToSeeWhich => '点击查看是哪些';

  @override
  String get drvRegFullNameAsOnId => '全名（与证件相同）';

  @override
  String get drvRegDateOfBirth => '出生日期';

  @override
  String get drvRegAddressFromId => '地址（来自您已验证的证件）';

  @override
  String get drvRegAddressAsOnId => '地址（与证件相同）';

  @override
  String get drvRegCurrentAddress => '现住址（如不同，可选填）';

  @override
  String get drvRegDetailsNote => '管理员会将证件号码、全名和出生日期与证件照片进行核对。如有读取错误，请在此修正。';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return '管理员会将证件号码、全名和出生日期与证件照片进行核对。对于 $idType，出生日期必须与号码的前六位数字一致。如有读取错误，请在此修正。';
  }

  @override
  String get drvRegConfirmDetails => '确认资料';

  @override
  String get drvRegSave => '保存';

  @override
  String get drvRegEnterCompanyNameReg => '请输入公司名称及其注册号码。';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services 在您的地区需要注册公司。';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services 在您的地区需要注册公司。';
  }

  @override
  String get drvRegCompanyRegistration => '您的公司注册';

  @override
  String get drvRegCompanyRegistrationSub =>
      '请上传您的公司注册文件或公司资料。我们会从中读取公司资料并添加到您的伙伴档案。';

  @override
  String get drvRegSsmDocs => 'SSM 证书 / 公司资料（Form 9、Section 17 或 e-Info 打印件）';

  @override
  String get drvRegPhotoOfDocument => '文件照片';

  @override
  String get drvRegOrUploadPdf => '或上传 PDF';

  @override
  String get drvRegCheckCompanyDetails => '核对您的公司资料';

  @override
  String get drvRegCompanyUnread => '无法读取该文件。请按文件上的内容输入资料。';

  @override
  String get drvRegCompanyRead => '读取自您的公司文件。这些资料将显示在您的伙伴档案中。';

  @override
  String get drvRegCompanyDocument => '公司文件';

  @override
  String get drvRegSavedToPartnerProfile => '已保存到您的伙伴档案';

  @override
  String get drvRegReplace => '替换';

  @override
  String get drvRegCompanyName => '公司名称';

  @override
  String get drvRegRegistrationNoSsm => '注册号码（SSM）';

  @override
  String get drvRegCompanyType => '类型';

  @override
  String get drvRegRegisteredOnLabel => '注册日期';

  @override
  String get drvRegBusinessAddress => '营业地址';

  @override
  String get drvRegDirectorsOwners => '董事 / 东主';

  @override
  String get drvRegSeparateWithCommas => '用逗号分隔姓名';

  @override
  String get drvRegListedAsDirector => '您已被列为董事。';

  @override
  String get drvRegNotListedAsDirector => '您未被列为董事或东主。管理员会核查您为这家公司驾驶的方式。';

  @override
  String get drvRegConfirmCompany => '确认公司';

  @override
  String get drvRegEnterPermitCardNo => '请输入准证卡号码。';

  @override
  String get drvRegPermitCantSubmit => '此准证无法提交';

  @override
  String get drvRegSomeChecksFailed => '部分检查未通过';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\n请再看一下读取的内容。如果正确，请确认：管理员会在审核您的申请时进行核查。';
  }

  @override
  String get drvRegConfirmAnyway => '仍然确认';

  @override
  String get drvRegLookAgain => '再看一下';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' 由 $issuer 签发';
  }

  @override
  String get drvRegUploadPermit => '上传您的驾驶准证';

  @override
  String get drvRegUploadPermitSub => '我们会读取准证并将其资料添加到您的司机档案。';

  @override
  String get drvRegYourService => '您的服务';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service 在您的地区需要驾驶准证：$permit$issuer。';
  }

  @override
  String get drvRegDocFront => '正面';

  @override
  String get drvRegDocBack => '背面';

  @override
  String get drvRegPermitPrintoutFine => '准证打印件也可以。请在光线充足的地方拍照，以便读取每一行。';

  @override
  String get drvRegReadMyPermit => '读取我的准证';

  @override
  String get drvRegCheckPermitDetails => '核对您的准证资料';

  @override
  String get drvRegPermitUnread => '无法读取该准证。请按准证上的内容输入资料。';

  @override
  String drvRegReadFromPermit(String permit) {
    return '读取自您的 $permit。这些资料将显示在您的司机档案中。';
  }

  @override
  String get drvRegSectionCard => '卡片';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit 号码';
  }

  @override
  String get drvRegValidFrom => '有效期自';

  @override
  String get drvRegValidUntil => '有效期至';

  @override
  String get drvRegExpiredPermitHelper => '已过期的准证无法提交';

  @override
  String get drvRegServiceType => '服务类型';

  @override
  String get drvRegIssuedByLabel => '签发机构';

  @override
  String get drvRegSectionDriver => '司机';

  @override
  String get drvRegName => '姓名';

  @override
  String get drvRegMyKadNumber => 'MyKad 号码';

  @override
  String get drvRegSectionOperator => '营运商';

  @override
  String get drvRegCompanyOperator => '公司 / 营运商';

  @override
  String get drvRegOperatorLicence => '营运商执照（准证）号码';

  @override
  String get drvRegSectionVehicle => '车辆';

  @override
  String get drvRegVehicleRegNumber => '车牌号码';

  @override
  String get drvRegDriverForVehicle => '此车辆的司机';

  @override
  String get drvRegSectionChecks => '检查';

  @override
  String get drvRegChecksNote => '未通过的检查会请您再看一下；如果您仍然确认，管理员会进行核查。已过期的卡片无法提交。';

  @override
  String get drvRegUploadPermitAgain => '重新上传准证';

  @override
  String get drvRegConfirmPermit => '确认准证';

  @override
  String get drvRegEnterPlateMakeModel => '请输入车牌号码、品牌和型号。';

  @override
  String get drvRegEnterRegisteredDate => '请输入车辆注册日期。';

  @override
  String get drvRegEnterOwnerName => '请输入注册车主姓名。';

  @override
  String get drvRegShowPlate => '显示车牌';

  @override
  String drvRegShowPlateBody(String plate) {
    return '四张照片都没有拍到车牌 $plate。请重拍正面或背面照片，确保车牌清晰且正对镜头，以便您的车辆自动获批。';
  }

  @override
  String get drvRegRetakeAPhoto => '重拍照片';

  @override
  String get drvRegContinueAnyway => '仍然继续';

  @override
  String get drvRegAddAllFourPhotos => '请添加车辆的全部四张照片。';

  @override
  String get drvRegAddAuthorisationLetter => '请添加车主授权书。';

  @override
  String get drvRegRegisterVehicle => '登记您的车辆';

  @override
  String get drvRegRegisterVehicleSub =>
      '请先从车辆注册证开始。我们会将其保存在您的车辆记录中，并据此填写车辆资料。';

  @override
  String get drvRegGrantVoc => '车辆注册证（geran kenderaan）/ VOC';

  @override
  String get drvRegGrantHowTo => '拍摄每一页（最多 2 页）或上传 PDF。我们会为您读取。';

  @override
  String get drvRegAddingPage1 => '正在添加第 1 页…';

  @override
  String get drvRegAddingPage2 => '正在添加第 2 页…';

  @override
  String get drvRegReadingGrant => '正在读取您的注册证…';

  @override
  String get drvRegPhotographWholePage => '请在光线充足的地方拍摄整页，以便读取每一行。';

  @override
  String get drvRegCheckVehicleDetails => '核对您的车辆资料';

  @override
  String get drvRegGrantUnread => '无法读取该注册证。请按注册证上的内容输入资料。';

  @override
  String get drvRegGrantRead => '读取自您的车辆注册证。请核对每一行，然后继续。';

  @override
  String get drvRegVehicleGrant => '车辆注册证（geran kenderaan）';

  @override
  String get drvRegSavedToVehicleRecord => '已保存到此车辆的记录';

  @override
  String get drvRegPlateNumber => '车牌号码';

  @override
  String get drvRegMake => '品牌';

  @override
  String get drvRegModel => '型号';

  @override
  String get drvRegYearMade => '制造年份';

  @override
  String get drvRegEngineNumber => '引擎号码';

  @override
  String get drvRegChassisNumber => '底盘号码';

  @override
  String get drvRegEngineCc => '引擎容量（cc）';

  @override
  String drvRegRegisteredYear(String year) {
    return '注册于 $year';
  }

  @override
  String get drvRegRegisteredOwner => '注册车主';

  @override
  String get drvRegOwnerIdNumber => '车主身份证或公司号码（No. ID）';

  @override
  String get drvRegOwnerMatchesId => '车主与您的证件一致。无需其他资料。';

  @override
  String get drvRegOwnerMatchesCompany => '车主与您的公司一致。无需其他资料。';

  @override
  String get drvRegSaveVehicle => '保存车辆';

  @override
  String get drvRegOneDetailMissing => '您的注册证上缺少一项资料';

  @override
  String get drvRegSomeDetailsMissing => '您的注册证上缺少部分资料';

  @override
  String get drvRegKeyInMissing => '请按您车辆上的实际情况补填缺少的资料，然后保存。';

  @override
  String get drvRegBackToDetails => '返回资料';

  @override
  String get drvRegYourVehicle => '您的车辆';

  @override
  String get drvRegAllPhotosAdded => '所有照片已添加。请继续以完成登记。';

  @override
  String get drvRegAddPhotosToFinish => '添加照片以完成登记。';

  @override
  String drvRegRegisteredOn(String date) {
    return '注册于 $date';
  }

  @override
  String get drvRegEdit => '编辑';

  @override
  String get drvRegAuthorisationLetter => '车主授权书';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return '必填 · 须使用公司信笺，注明您的姓名及车牌 $plate';
  }

  @override
  String get drvRegUploaded => '已上传';

  @override
  String get drvRegHireAgreement => '租赁 / 分期付款协议';

  @override
  String get drvRegOptional => '可选';

  @override
  String get drvRegPhotosOfVehicle => '车辆照片';

  @override
  String get drvRegPhotoFront => '正面';

  @override
  String get drvRegPhotoLeft => '左侧';

  @override
  String get drvRegPhotoRight => '右侧';

  @override
  String get drvRegPhotoBack => '后面';

  @override
  String get drvRegCheckingPlate => '正在检查照片中的车牌…';

  @override
  String get drvRegVerifyIdentity => '验证您的身份';

  @override
  String get drvRegVerifyIdentitySub =>
      '注册前，请用您的证件和快速自拍确认身份。只需一分钟，之后不会再要求您提供证件。';

  @override
  String get drvRegIdentityVerified => '您的身份已验证。';

  @override
  String get drvRegVerifyMyIdentity => '验证我的身份';

  @override
  String get drvRegSelectArea => '请至少选择一个您将提供服务的国家、州属和城市。';

  @override
  String get drvRegSelectServiceType => '请至少选择一种伙伴服务类型。';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '您的服务地区未提供 $services。';
  }

  @override
  String get drvRegUploadVehicleDocsFirst => '请先上传所有必需的车辆文件。';

  @override
  String get drvRegUploadDocsBeforeSubmit => '提交前请上传所有必需文件。';

  @override
  String get drvRegCouldNotLoad => '无法加载您的伙伴档案';

  @override
  String get drvRegTryAgain => '重试';

  @override
  String get drvRegLoadingApplication => '正在加载您的申请…';

  @override
  String get drvRegTakingLonger => '这比平时花费更长时间。';

  @override
  String get drvRegRetry => '重试';

  @override
  String get drvRegPartnerApplication => '伙伴申请';

  @override
  String get drvRegBecomePartner => '成为伙伴';

  @override
  String get drvRegAllStepsComplete => '所有步骤已完成';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '第 $current 步，共 $total 步 · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step，已完成';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step，当前步骤';
  }

  @override
  String get drvRegDoneOpenToReview => '已完成：点击查看';

  @override
  String get drvRegCurrentStep => '当前步骤';

  @override
  String get drvRegWhereWork => '您将在哪里工作？';

  @override
  String get drvRegWhereWorkSub => '选择您将接单的所有国家、州属和城市。您的服务地区决定您在下一个画面可加入哪些服务。';

  @override
  String get drvRegAreaFromLocation => '已根据您当前的位置填写。如果您将在其他地方工作，请更改。';

  @override
  String get drvRegChooseServiceType => '选择您的伙伴服务类型';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area 提供。请选择您将提供的所有服务。标有\"车辆服务\"的服务会增加车辆步骤。';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area 暂未提供任何服务';
  }

  @override
  String get drvRegPickAnotherArea => '选择其他地区，查看您可以在那里驾驶哪些服务。';

  @override
  String get drvRegChangeArea => '更改地区';

  @override
  String get drvRegSaveAndContinue => '保存并继续';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride 提供的准证';

  @override
  String get drvRegProvidedPermitsNote =>
      '您无需上传这些 — GET.ride 会为您的车辆上传。显示在这里是为了让您了解每项服务还在等待什么。';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service 的 $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride 会在获批后为您的车辆上传。上传后 $service 即会开启。';
  }

  @override
  String get drvRegProvidedPermitOnFile => '已存档 — 由 GET.ride 上传。';

  @override
  String get drvRegYourServices => '您的服务';

  @override
  String get drvRegServicesReadinessNote =>
      '每项服务在其文件获批后就会自动开启 — 其他服务会继续等待，但不会耽误它。';

  @override
  String get drvRegServiceReady => '已就绪 — 文件已获批。';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return '等待您的文件：\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => '添加头像照片';

  @override
  String get drvRegLiveSelfieNeeded =>
      '伙伴需要实时自拍：完成两个动作后，当您直视镜头时会拍下照片。乘客在上车前会看到它。';

  @override
  String get drvRegClearPhotoNeeded => '伙伴需要一张清晰的脸部照片。乘客在上车前会看到它。';

  @override
  String get drvRegTakeSelfie => '自拍';

  @override
  String get drvRegTakeNewSelfie => '重新自拍';

  @override
  String get drvRegKeepThisPhoto => '保留这张照片';

  @override
  String get drvRegUploadVehicleDocs => '上传车辆文件';

  @override
  String get drvRegRegisterVehicleFirst => '请先登记您的车辆。';

  @override
  String get drvRegRegisterVehicleButton => '登记车辆';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '用于 $vehicle。点击每份文件进行上传。';
  }

  @override
  String get drvRegYourVehicleLower => '您的车辆';

  @override
  String get drvRegVehicleDocuments => '车辆文件';

  @override
  String get drvRegUploadEveryCompulsory => '上传所有必需文件';

  @override
  String get drvRegUploadServiceDocs => '上传服务文件';

  @override
  String drvRegServicesNeed(String services) {
    return '您所选服务需要的文件：$services。';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return '您所选服务需要的文件：$services。这些服务尚未设置任何要求，您可以直接提交。';
  }

  @override
  String get drvRegServiceDocuments => '服务文件';

  @override
  String get drvRegSubmitForReview => '提交审核';

  @override
  String get drvRegPendingApproval => '等待管理员批准';

  @override
  String get drvRegApplicationSubmitted => '申请已提交';

  @override
  String get drvRegAdminChecking => '管理员正在核查您的证件和文件。完成后我们会通知您。';

  @override
  String get drvRegAdminCheckingWithVehicle => '管理员正在核查您的证件、文件和车辆。完成后我们会通知您。';

  @override
  String get drvRegAdminAskedChanges => '管理员要求进行一些修改。请返回 Drive 查看并逐一修正。';

  @override
  String drvRegAccountStatus(String status) {
    return '账户状态：$status。';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service 未开启';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return '您的车辆已超过 $years 年的车龄限制。您可随时在\"我的车辆\"中添加较新的车辆来开启它。';
  }

  @override
  String get drvRegDriveLockedWithVehicle => '在获批前 Drive 将保持锁定。伙伴和车辆会一起审核。';

  @override
  String get drvRegDriveLockedNoVehicle => '在获批前 Drive 将保持锁定。这些服务无需车辆。';

  @override
  String get drvRegYourDocuments => '您的文件';

  @override
  String drvRegRenewNote(String days) {
    return '您可以更新任何未获批的文件。有到期日的已批准文件可在到期前 $days 天内续期；上传新文件后会回到\"等待审核\"。';
  }

  @override
  String get drvRegAddManageVehicles => '添加或管理您的车辆';

  @override
  String get drvRegBackToDrive => '返回 Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step，下一步。完成前面的步骤后开启';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step，已锁定。完成前面的步骤后开启';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · 下一步';
  }

  @override
  String get drvHomeSendForReviewAgainQ => '重新提交审核？';

  @override
  String get drvHomeResubmitBody => '请确保您已修正管理员指出的问题并更新了文件。您的申请将退回给管理员审核。';

  @override
  String get drvHomeNotYet => '还没';

  @override
  String get drvHomeSend => '提交';

  @override
  String get drvHomeResubmitSent => '已提交。管理员将再次审核您的申请。';

  @override
  String get drvHomeContactSupport => '联系客服';

  @override
  String get drvHomeContinue => '继续';

  @override
  String drvHomeContinueStep(String step) {
    return '继续：$step';
  }

  @override
  String get drvHomeUpdateDocuments => '更新文件';

  @override
  String get drvHomeViewApplication => '查看申请';

  @override
  String get drvHomeSendForReviewAgain => '重新提交审核';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '第 $step 步，共 $total 步 · $label';
  }

  @override
  String get drvHomePartnerApplication => '伙伴申请';

  @override
  String drvHomeStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get drvHomeReasonFromAdmin => '管理员给出的原因';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '已于 $date 提交审核';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone => '您的手机上有一项自拍检查待完成。';

  @override
  String get drvHomeSelfieOnYourPhone => '手机上的自拍检查';

  @override
  String get drvHomeTimeIsUp => '时间到了';

  @override
  String get drvHomeSelfieTimeUpBody => '您未能及时自拍，因此保持离线。点击\"上线\"重试。';

  @override
  String get drvHomeSelfieNotSentTryAgain => '无法发送自拍。请重试。';

  @override
  String get drvHomeCouldntSendSelfie => '无法发送自拍';

  @override
  String get drvHomeSelfieCheck => '自拍检查';

  @override
  String get drvHomeSelfieLiveHint => '实时检查：按箭头动作，然后直视镜头。不能使用文件中的照片。';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '剩余 $time 作答，之后您将保持离线';
  }

  @override
  String get drvHomeNotNowStayOffline => '暂不（保持离线）';

  @override
  String get drvHomeTakeSelfie => '自拍';

  @override
  String get drvHomeCheckingSelfie => '正在检查您的自拍…';

  @override
  String get drvHomeItIsYou => '是您本人';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% 相符';
  }

  @override
  String get drvHomeLowMatch => '相符度低';

  @override
  String get drvHomeNotChecked => '未检查';

  @override
  String get drvHomeStartDriving => '开始驾驶';

  @override
  String drvHomeToGoOnline(String reason) {
    return '要上线：$reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone => '完成此项之前您将保持离线。';

  @override
  String get drvHomeNotNow => '暂不';

  @override
  String get drvHomeModeTaxiDesc => '传统德士服务';

  @override
  String get drvHomeModeEhailingDesc => '即时叫车请求';

  @override
  String get drvHomeSelectServiceMode => '选择您的服务模式';

  @override
  String get drvHomeClose => '关闭';

  @override
  String get drvHomeChooseHowEarn => '选择您今天想如何赚钱';

  @override
  String get drvHomeChooseAssigned => '从分配给您的服务中选择';

  @override
  String get drvHomeSignOutQ => '要退出登录吗？';

  @override
  String get drvHomeCancel => '取消';

  @override
  String get drvHomeSignOut => '退出登录';

  @override
  String get drvHomeHideActions => '隐藏操作';

  @override
  String get drvHomeShowActions => '显示操作';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit 低于零';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit 低于 $amount';
  }

  @override
  String get drvHomeTopUpCreditBody => '请为 GET.credit 充值，以便重新上线接单。';

  @override
  String get drvHomeTopUp => '充值';

  @override
  String get drvHomeFiltersOn => '筛选已开启';

  @override
  String get drvHomeRequestFilters => '请求筛选';

  @override
  String get drvHomeFilterRequests => '筛选请求';

  @override
  String get drvHomeMinimumFare => '最低车资';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return '管理员允许最高 $amount';
  }

  @override
  String get drvHomeAny => '不限';

  @override
  String get drvHomeLower => '降低';

  @override
  String get drvHomeRaise => '提高';

  @override
  String get drvHomeMaxPickupDistance => '最远接客距离';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return '管理员允许 $min 至 $max';
  }

  @override
  String get drvHomeCloser => '更近';

  @override
  String get drvHomeFurther => '更远';

  @override
  String get drvHomeSortBy => '排序方式';

  @override
  String get drvHomeFiltersNote =>
      '筛选只会把请求从您的列表中隐藏；被隐藏的请求不计入您的接单率。设置保存在此手机和您的账户中。';

  @override
  String get drvHomeReset => '重置';

  @override
  String get drvHomeShowRequests => '显示请求';

  @override
  String get drvHomeMakeAnOffer => '出价';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return '乘客出价 $fare，从 $pickup 到 $drop。';
  }

  @override
  String get drvHomeYourPrice => '您的价格';

  @override
  String drvHomeOfferAmount(String fare) {
    return '出价 $fare';
  }

  @override
  String get drvHomeOfferTimedOut => '乘客未及时回应。您的出价已撤回。';

  @override
  String get drvHomeAnotherDriverGotRide => '另一位司机已接下这趟行程。';

  @override
  String get drvHomeRiderRaisedFare => '乘客提高了车资。您可以接受或重新出价。';

  @override
  String get drvHomeRiderDeclinedOffer => '乘客拒绝了您的出价。';

  @override
  String get drvHomeRiderCancelledRequest => '乘客取消了此请求。';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return '乘客将车资提高到 $fare。您可以接受或重新出价。';
  }

  @override
  String get drvHomeSentToPassenger => '已发送给乘客';

  @override
  String get drvHomeOfferSent => '出价已发送';

  @override
  String get drvHomeOfferClosed => '出价已结束';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return '您已接受 $fare。正在等待乘客确认…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return '您出价 $fare。正在等待乘客…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds 秒';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds 秒后关闭';
  }

  @override
  String get drvHomeWithdrawOffer => '撤回出价';

  @override
  String get drvHomeOk => '好的';

  @override
  String get drvHomeOfferYourFare => '提出您的车资';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name 出价 $fare。演示：不会发送任何内容。';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup 到 $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km 公里 · $minutes 分钟 · $payment · $pax 位乘客 · $bags 件行李';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name 拒绝了 $fare（演示）。';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return '您出价 $fare。正在等待 $name…';
  }

  @override
  String get drvHomeOfferAFare => '提出车资';

  @override
  String get drvHomeDecline => '拒绝';

  @override
  String get drvHomeAccept => '接受';

  @override
  String drvHomeHeadingTo(String place) {
    return '前往 $place';
  }

  @override
  String get drvHomeArrivedAtPickup => '已到达上车地点';

  @override
  String drvHomeWaitingFor(String name) {
    return '等待 $name';
  }

  @override
  String get drvHomeStartTrip => '开始行程';

  @override
  String drvHomeDrivingTo(String place) {
    return '驶往 $place';
  }

  @override
  String get drvHomeArrivedAtDestination => '已到达目的地';

  @override
  String drvHomeArrivedAt(String place) {
    return '已到达 $place';
  }

  @override
  String get drvHomeCompleteTrip => '完成行程';

  @override
  String get drvHomeTripComplete => '行程已完成';

  @override
  String get drvHomeDemoJob => '演示订单';

  @override
  String get drvHomeDemoJobNote => '演示订单：没有乘客，也不会付款。';

  @override
  String get drvHomeChat => '聊天';

  @override
  String get drvHomePassenger => '乘客';

  @override
  String get drvHomeCall => '拨打';

  @override
  String get drvHomeSosEmergency => 'SOS · 紧急求助';

  @override
  String get drvHomeBackToDrive => '返回 Drive';

  @override
  String get drvHomeBookedYouDirectly => '直接预订了您';

  @override
  String get drvHomeMeter => '计价表';

  @override
  String get drvHomeYourRegularRider => '您的常客';

  @override
  String get drvHomeRegularRiderForYouFirst => '您的常客 · 优先派给您';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return '前往上车地点\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return '行程\n$details';
  }

  @override
  String get drvHomeRideRequest => '行程请求';

  @override
  String get drvHomeZoomIn => '放大';

  @override
  String get drvHomeZoomOut => '缩小';

  @override
  String get drvHomeJustNow => '刚刚';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds 秒前';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes 分钟前';
  }

  @override
  String get drvHomeBookedForSomeoneElse => '为他人预订';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · 含 $km 公里';
  }

  @override
  String get drvHomePassedOn => ' （转交场所）';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return '乘客将车资从 $from 提高到 $to。';
  }

  @override
  String drvHomePickupDoor(String door) {
    return '上车门：$door';
  }

  @override
  String get drvHomeNoDropOffSet => '未设下车地点';

  @override
  String drvHomeDropOffDoor(String door) {
    return '下车门：$door';
  }

  @override
  String drvHomePax(String count) {
    return '$count 位乘客';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count 件行李';
  }

  @override
  String drvHomeBags(String count) {
    return '$count 件行李';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count 个停靠点';
  }

  @override
  String drvHomeStops(String count) {
    return '$count 个停靠点';
  }

  @override
  String get drvHomeTowardDestination => '顺路往您的目的地';

  @override
  String drvHomeAcceptFor(String fare) {
    return '以 $fare 接受';
  }

  @override
  String get drvHomeOfferAnotherFare => '提出其他车资';

  @override
  String get drvHomeSkip => '跳过';

  @override
  String get drvHomeDeviceCannotGoOnline => '服务不可用。此设备无法上线。';

  @override
  String get drvHomeUpdateRequiredDocuments => '更新所需文件';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return '开始计价表前，请更新以下内容：\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return '上线前，请更新以下内容：\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => '更新已过期文件';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return '文件过期期间此车辆不获批准，因此无法上线。请上传续期后的文件，审核后即会重新获批。\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => '使用其他车辆';

  @override
  String get drvHomeUpdateDocument => '更新文件';

  @override
  String get drvHomeStreetHailNotHere => '此处不提供路边扬招';

  @override
  String get drvHomeNotAvailableHere => '此处不可用';

  @override
  String get drvHomeTypeNotOfferedHere => '此处不提供您的伙伴服务类型。';

  @override
  String get drvHomeCantGoOnlineYet => '您暂时无法上线';

  @override
  String get drvHomeMyPermit => '我的准证';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services 需要此车辆的 $document。';
  }

  @override
  String get drvHomeListAnd => ' 和 ';

  @override
  String get drvHomeADocumentIsNeeded => '需要一份文件';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\n在上传并获批之前，该服务将保持关闭。您现在可以为其他服务上线。';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => '不带它上线';

  @override
  String get drvHomeUploadNow => '立即上传';

  @override
  String get drvHomeNoVehicleChosen => '未选择车辆';

  @override
  String get drvHomeNoVehicleNeeded => '无需车辆';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '驾驶 $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => '开始计价表';

  @override
  String get drvHomeActionGoOnline => '上线';

  @override
  String get drvHomeActionAcceptRequest => '接受请求';

  @override
  String get drvHomeActionSendOffer => '发送出价';

  @override
  String get drvHomeYourVehicle => '您的车辆';

  @override
  String get drvHomeFinishYourVehicle => '完成您的车辆设置';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle 尚未设置完成：仍缺少 $step。请先完成，才能$action。';
  }

  @override
  String get drvHomeFinishVehicle => '完成车辆设置';

  @override
  String get drvHomeNoVehicleReady => '没有可驾驶的车辆';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '您需要一辆车才能$action，但您的车辆目前都无法驾驶。\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => '我的车辆';

  @override
  String get drvHomeChooseAVehicle => '选择车辆';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '您需要一辆车才能$action。请添加您驾驶的车辆。';
  }

  @override
  String get drvHomeAddAVehicle => '添加车辆';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '您需要一辆车才能$action。请选择您正在驾驶的车辆。';
  }

  @override
  String get drvHomeChooseVehicle => '选择车辆';

  @override
  String get drvHomeChooseVehicleFirst => '请先选择车辆';

  @override
  String get drvHomePremiumNeedsMore => 'Premium 需要更多条件';

  @override
  String get drvHomeAnotherDriverTookRequest => '另一位司机已接下此请求。';

  @override
  String get drvHomeRequestNoLongerOpen => '此请求已不再开放。';

  @override
  String get drvHomeYourDestination => '您的目的地';

  @override
  String get drvHomeYourDestinations => '您的目的地';

  @override
  String drvHomeSaveUpTo(String count) {
    return '最多保存 $count 个。前往您所选目的地的请求会优先显示。';
  }

  @override
  String get drvHomeRemove => '移除';

  @override
  String get drvHomeAddDestination => '添加目的地';

  @override
  String get drvHomeDestinationMode => '目的地模式';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '前往 $place';
  }

  @override
  String get drvHomeSetWhereHeading => '设置您要去的地方，优先查看顺路的行程';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '已保存 $count 个。点击选择您要去的地方';
  }

  @override
  String get drvHomeTripsTowardFirst => '顺路的行程优先；自动接单只接这些';

  @override
  String get drvHomeOffTapToChange => '已关闭。点击更改目的地';

  @override
  String get drvHomeBecomePartner => '成为 GET.ride 伙伴';

  @override
  String get drvHomeBecomePartnerBody =>
      '与 GET.ride 一起驾驶赚钱。添加您的资料和文件，管理员批准您的账户后，您就可以在这里接单。';

  @override
  String get drvHomeGetStarted => '开始';

  @override
  String get drvHomeNoJobsForType => '此处没有适合您伙伴服务类型的订单';

  @override
  String get drvHomeTypeNotOfferedArea => '此地区不提供您的伙伴服务类型。';

  @override
  String get drvHomeBackOnline => '您已重新上线';

  @override
  String get drvHomeYouAreOnline => '您已上线';

  @override
  String get drvHomeYouAreOffline => '您已离线';

  @override
  String get drvHomeAutoAccept => '自动接单';

  @override
  String get drvHomeAutoAcceptOn => '自动接受新请求，最近的优先';

  @override
  String get drvHomeAutoAcceptOff => '手动查看每个请求';

  @override
  String get drvHomeAllowOfferMe => '允许 OfferMe 请求';

  @override
  String get drvHomeOfferMeOn => '乘客允许时，您可以提出自己的价格';

  @override
  String get drvHomeOfferMeOff => '只按乘客的价格接单';

  @override
  String get drvHomeGoOnlineToReceive => '上线以接收行程请求';

  @override
  String get drvHomeMenu => '菜单';

  @override
  String get drvHomeNeedsActiveVehicle => '需要一辆已启用的车辆';

  @override
  String get drvHomeDriverPermit => '驾驶准证';

  @override
  String get drvHomeMygigHotspots => 'myGiG 热点';

  @override
  String get drvHomeScheduledMygig => '预约 myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return '预约 myGiG：$count';
  }

  @override
  String get drvHomeScheduledRides => '预约行程';

  @override
  String get drvHomeWaitingForRequests => '正在等待请求…';

  @override
  String get drvHomeNewRequestsAppear => '新请求会即时显示在这里。';

  @override
  String get drvHomeRide => '行程';

  @override
  String get drvHomePlusMemberFullFare => 'GET.Plus 会员：您可获得全额车资';

  @override
  String drvHomeDistanceAway(String distance) {
    return '距离 $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance 行程';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '途中 $count 个停靠点';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '途中 $count 个停靠点';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return '有司机出价 $fare';
  }

  @override
  String get drvHomeOfferPrice => '出价';

  @override
  String get drvHomeFareRaised => '车资已提高';

  @override
  String get drvHomeNewRequest => '新请求';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds 秒';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '约 $minutes 分钟';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '接受 $fare';
  }

  @override
  String get drvHomeAcceptByMeter => '接受 · 按计价表';

  @override
  String get drvTripHistoryTitle => '行程记录';

  @override
  String drvTripRateName(String name) {
    return '为 $name 评分';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup 到 $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 星';

  @override
  String drvTripStars(String count) {
    return '$count 星';
  }

  @override
  String get drvTripTapStar => '点击星星，即刻保存。';

  @override
  String get drvTripDone => '完成';

  @override
  String get drvTripSkip => '跳过';

  @override
  String get drvTripMyRideExplainer => '乘客扫描此码或在 My Ride 中输入代码，即可将您添加为他们的司机。';

  @override
  String drvTripMyRideShare(String code) {
    return '在 GET.ride 上将我添加为您的司机：打开 My Ride 并输入我的代码 $code。';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '添加于 $date';
  }

  @override
  String get drvTripNoRidesTogether => '尚未一起搭乘过';

  @override
  String get drvTripOneRideTogether => '一起搭乘 1 次';

  @override
  String drvTripRidesTogether(String count) {
    return '一起搭乘 $count 次';
  }

  @override
  String get drvTripCodeCopied => '代码已复制';

  @override
  String get drvTripChangeCodeTitle => '更改您的代码？';

  @override
  String get drvTripChangeCodeBody =>
      '您当前的代码和 QR 将失效，新乘客需要使用新的代码。\n\n已添加您的乘客不受影响：他们关联的是您本人，而不是代码。';

  @override
  String get drvTripCancel => '取消';

  @override
  String get drvTripChangeCode => '更改代码';

  @override
  String get drvTripMyRideNotYet => 'My Ride 暂未开放。';

  @override
  String drvTripNewCode(String code) {
    return '您的新代码是 $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '隐藏 $name？';
  }

  @override
  String get drvTripHideBody =>
      '他们的请求不会优先发给您，也不会为您加星标。他们不会收到通知：对他们来说，您只是显示为不可用。\n\n您可以随时在这里取消隐藏。';

  @override
  String get drvTripHide => '隐藏';

  @override
  String get drvTripNoLongerFavourite => '这位乘客已不再将您设为收藏。';

  @override
  String drvTripRiderHidden(String name) {
    return '$name 已隐藏';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name 可以再次找到您';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride 代码';

  @override
  String get drvTripAfterApproval => '获批后可用';

  @override
  String get drvTripAfterApprovalBody => '管理员批准您的伙伴账户后，您的 My Ride 代码会显示在这里。';

  @override
  String get drvTripMyRideOff => 'My Ride 暂未开放';

  @override
  String get drvTripMyRideOffBody => '您的账户开通 My Ride 后，代码会显示在这里。';

  @override
  String get drvTripYourCode => '您的代码';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride 代码 $code';
  }

  @override
  String get drvTripShareSubject => '我的 GET.ride 代码';

  @override
  String get drvTripCopyCode => '复制代码';

  @override
  String get drvTripRidersTitle => '添加了您的乘客';

  @override
  String get drvTripRidersHint => '隐藏后，他们的请求不会优先发给您，也不会加星标。';

  @override
  String get drvTripRidersLoadFailed => '无法加载您的乘客';

  @override
  String get drvTripRetry => '重试';

  @override
  String get drvTripNoRiders => '还没有乘客';

  @override
  String get drvTripNoRidersBody => '分享您的代码，乘客添加您后会显示在这里。';

  @override
  String drvTripRiderHiddenLine(String details) {
    return '已隐藏 · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '取消隐藏 $name';
  }

  @override
  String drvTripHideName(String name) {
    return '隐藏 $name';
  }

  @override
  String get drvTripExtrasTitle => '我接受的行程附加项';

  @override
  String get drvTripExtrasAll => '全部';

  @override
  String drvTripExtrasOffCount(String count) {
    return '已关闭 $count 项';
  }

  @override
  String get drvTripExtrasIntro => '带有您已关闭附加项的请求不会派给您。所有附加项默认开启，直到您关闭为止。';

  @override
  String get drvTripExtrasSearch => '搜索附加项';

  @override
  String get drvTripExtrasTakeThese => '我接受这些';

  @override
  String get drvTripAccept => '接受';

  @override
  String get drvTripOfferFare => '出价';

  @override
  String get drvTripExtrasDialogTitle => '乘客添加了附加项';

  @override
  String get drvTripExtrasOnlyAccept => '只有在您能接受这些时才接单。不想接这类行程？关闭后将不再显示。';

  @override
  String get drvTripExtrasOnlyOffer => '只有在您能接受这些时才出价。不想接这类行程？关闭后将不再显示。';

  @override
  String drvTripExtrasStop(String extra) {
    return '不再显示 $extra 行程';
  }

  @override
  String get drvTripCodSettled => '已送达，COD 已结清';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount 已从您的 GET.wallet 转给寄件人，扣除 $fee 的 COD 手续费。请保留现金，它抵消了从您钱包扣除的金额。';
  }

  @override
  String get drvTripCodRefuseTitle => '收件人不付款？';

  @override
  String get drvTripCodRefuseBody => '行程将改为按退回费率退回寄件人，并会通知寄件人。在此之前请妥善保管包裹。';

  @override
  String get drvTripBack => '返回';

  @override
  String get drvTripBringItBack => '带回去';

  @override
  String drvTripWaitAdded(String amount) {
    return '在下车地点的等候时间使车资增加了 $amount。';
  }

  @override
  String drvTripCodCollect(String amount) {
    return '为物品收取 $amount 现金';
  }

  @override
  String get drvTripCodHandOver => '收到现金后才交付包裹。您的配送费照常支付。';

  @override
  String get drvTripBringParcelBack => '把包裹带回去';

  @override
  String get drvTripCodRefusedBody => '行程将改为按退回费率退回寄件人；会通知寄件人。在此之前请妥善保管包裹。';

  @override
  String drvTripCodHaveCash(String amount) {
    return '我已收到 $amount 现金';
  }

  @override
  String get drvTripCodRefuse => '收件人不付款';

  @override
  String drvTripCodCarry(String amount) {
    return '您代收的 COD 现金会在交付时从您的 GET.wallet 扣除并支付给寄件人。您一次最多可携带 $amount 的 COD。';
  }

  @override
  String get drvTripCoveredParcel => '受保包裹';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return '受保包裹 · 申报价值 $amount';
  }

  @override
  String get drvTripCoverPhotos => '在取件和交付时各拍一张照片；照片会随行程保存，以备索赔。';

  @override
  String get drvTripPickupPhoto => '取件照片';

  @override
  String get drvTripHandoverPhoto => '交付照片';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return '下车后，请返回上车地点。$waitLabel，$waitRule。';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return '在下车地点等候：$timer。$waitLabel；目前 $fee。';
  }

  @override
  String get drvTripReturnBringing => '回程：将包裹带回给寄件人。';

  @override
  String get drvTripReturnHeading => '回程：返回上车地点。';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return '回程：返回上车地点。等候费增加了 $fee。';
  }

  @override
  String get drvTripRoundTrip => '往返';

  @override
  String get drvTripReturnToSender => '退回寄件人';

  @override
  String get drvTripAtDropoff => '我已到达下车地点';

  @override
  String get drvTripStartReturn => '开始回程';

  @override
  String drvTripStairs(String pickup, String drop) {
    return '无电梯楼梯：上车点 $pickup 层，下车点 $drop 层';
  }

  @override
  String drvTripColdTruck(String level) {
    return '冷藏车：$level';
  }

  @override
  String get drvTripCodPendingProblem => '请先为物品收取现金，或点击\"收件人不付款\"。';

  @override
  String get drvTripReturnPendingProblem => '在下车地点开始回程；行程在上车地点结束。';

  @override
  String get drvTripHandover => '转交行程';

  @override
  String get drvTripHandoverToPartner => '转交给伙伴';

  @override
  String get drvTripHandoverCodeBody =>
      '扫描对方的 QR，或输入对方的 My Ride 代码。乘客同意后会询问对方。';

  @override
  String get drvTripAskThem => '询问对方';

  @override
  String get drvTripAskedPassenger => '已请乘客同意。';

  @override
  String get drvTripHandoverThis => '转交此行程';

  @override
  String get drvTripHandoverExplain =>
      '需先经乘客同意。接手的伙伴会在车辆所在处与您会面，收取车资并支付佣金，行程结束时将净收入的一部分以 GET credit 转给您。';

  @override
  String get drvTripReasonOptional => '原因（可选）';

  @override
  String get drvTripReasonHint => '例如：车子故障';

  @override
  String get drvTripPartnerIChoose => '我选择的伙伴';

  @override
  String get drvTripScanOrEnter => '扫描对方的 QR 或输入对方的代码';

  @override
  String get drvTripPartnersNearby => '附近的伙伴';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km 公里内在线 · 先接受者接手';
  }

  @override
  String get drvTripKeepDriving => '请继续驾驶，直到另一位伙伴接手。';

  @override
  String get drvTripWithdraw => '撤回';

  @override
  String get drvTripTheDriver => '司机';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '在车辆所在处与 $driver 和 $passenger 会面';
  }

  @override
  String get drvTripThem => '对方';

  @override
  String drvTripMeetShareSome(String name) {
    return '您收取车资并支付佣金。行程结束时，净收入的一部分将以 GET credit 转给 $name。';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return '您收取车资并支付佣金。行程结束时，净收入的 $percent% 将以 GET credit 转给 $name。';
  }

  @override
  String get drvTripPassengerWithMe => '乘客和我在一起';

  @override
  String get drvTripHandedOver => '行程已转交';

  @override
  String get drvTripAnotherPartner => '另一位伙伴';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner 将载送 $passenger 完成剩余路程。请陪乘客等候，直到对方到达。';
  }

  @override
  String get drvTripBackToRequests => '返回请求';

  @override
  String drvTripToAddress(String address) {
    return '前往 $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return '在车辆所在处会面 · 请在 $time 前回复';
  }

  @override
  String get drvTripDecline => '拒绝';

  @override
  String get drvTripTakeOver => '接手';

  @override
  String get drvTripStillNoMatch => '仍然不一致';

  @override
  String get drvTripVehicleMismatch => '车辆不一致';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return '您选择的车辆（$picked）不是您准证上的车辆（$permit）。';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return '所选车辆与您的准证不一致。\n\n准证车辆：$permit\n所选车辆：$selected\n\n请选择与您准证相符的车辆。';
  }

  @override
  String get drvTripChooseAnother => '选择其他';

  @override
  String get drvTripSelectVehicle => '选择车辆';

  @override
  String get drvTripSelectTariff => '选择收费标准';

  @override
  String get drvTripTariffHint => '为此次接客选择车资结构。';

  @override
  String get drvTripServices => '服务';

  @override
  String get drvTripOk => '好的';

  @override
  String get drvTripCurrentLocation => '当前位置';

  @override
  String get drvTripSummary => '行程摘要';

  @override
  String drvTripHeadingTo(String place) {
    return '前往 $place';
  }

  @override
  String get drvTripDistance => '距离';

  @override
  String get drvTripDuration => '时长';

  @override
  String get drvTripEdit => '编辑';

  @override
  String get drvTripStartDriving => '开始驾驶';

  @override
  String get drvTripEstimatedFare => '预计车资';

  @override
  String get drvTripReadyToRoll => '准备出发';

  @override
  String get drvTripConfirmTrip => '确认您的行程';

  @override
  String get drvTripPickupCaps => '上车地点';

  @override
  String get drvTripDropoffCaps => '下车地点';

  @override
  String get drvTripDriveSafely => '请安全驾驶。车资仅为估算；计价表按实际路线和交通收费。';

  @override
  String get drvTripStart => '开始';

  @override
  String get drvTripScheduledTitle => '预约行程';

  @override
  String get drvTripUpcoming => '即将到来';

  @override
  String get drvTripMyRides => '我的行程';

  @override
  String drvTripUpcomingNow(String now) {
    return '从现在（$now）起，所有仍未有司机的预订。';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return '预订一个即归您所有。它会在接客前 $minutes 分钟发送给您。';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return '标记您想要的预订。接客前 $notice 会通知您可以接受：最先接受的司机获得该行程。';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return '每个预订会在接客前 $minutes 分钟作为请求发送给附近的司机。';
  }

  @override
  String get drvTripNoBookingsWaiting => '没有等待司机的预订';

  @override
  String get drvTripOneHour => '1 小时';

  @override
  String drvTripHours(String count) {
    return '$count 小时';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count 分钟';
  }

  @override
  String drvTripTellYouAt(String time) {
    return '我们会在 $time 通知您何时可以接受。';
  }

  @override
  String get drvTripGetAsRequest => '释放后您会以请求的形式收到它。';

  @override
  String drvTripRideBooked(String time) {
    return '已预订 $time 的行程。已通知乘客。';
  }

  @override
  String get drvTripBookThisRide => '预订此行程';

  @override
  String get drvTripInterested => '有兴趣';

  @override
  String get drvTripMarkedTell => '已标记。可以接受时我们会通知您。';

  @override
  String get drvTripMarked => '已标记。';

  @override
  String get drvTripImInterested => '我有兴趣';

  @override
  String get drvTripRequestsForYou => '给您的请求';

  @override
  String get drvTripNoScheduled => '还没有预约行程';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '在\"即将到来\"中预订一个。它会在接客前 $minutes 分钟发送给您。';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '在\"即将到来\"中标记您想要的预订，收到通知后接受其中一个。其他司机和乘客也可以在这里发送行程给您。';

  @override
  String get drvTripYourScheduled => '您的预约行程';

  @override
  String drvTripAnswerBy(String time) {
    return '请在 $time 前回复。';
  }

  @override
  String get drvTripDeclined => '已拒绝。';

  @override
  String get drvTripHandOverRide => '转交此行程';

  @override
  String get drvTripHandOverRideBody =>
      '输入另一位司机的 My Ride 代码或扫描对方的 GET.me QR。在对方接受之前，行程仍归您；对方接受时会通知乘客。';

  @override
  String get drvTripSend => '发送';

  @override
  String get drvTripHandOverSent => '已发送。在对方接受之前，行程仍归您。';

  @override
  String get drvTripCantMakeItTitle => '来不了吗？';

  @override
  String get drvTripCantMakeItBody => '该行程将重新派给其他司机，并会通知乘客我们正在为其寻找另一位司机。';

  @override
  String get drvTripKeepRide => '保留行程';

  @override
  String get drvTripGiveUpRide => '放弃行程';

  @override
  String get drvTripOpenTrip => '打开行程';

  @override
  String get drvTripHandoverWithdrawn => '已撤回转交。';

  @override
  String get drvTripWithdrawHandover => '撤回转交';

  @override
  String get drvTripHandOver => '转交';

  @override
  String get drvTripCantMakeIt => '来不了';

  @override
  String get drvTripRide => '行程';

  @override
  String get drvTripPassedOn => ' （转付他人）';

  @override
  String drvTripFromAddress(String address) {
    return '从 $address';
  }

  @override
  String get drvTripPickupLower => '上车地点';

  @override
  String get drvTripNoDropoffSet => '未设下车地点';

  @override
  String get drvTripDestinationLower => '目的地';

  @override
  String get drvTripScheduledRide => '预约行程';

  @override
  String drvTripPlusMore(String count) {
    return '还有 $count 个';
  }

  @override
  String get drvTripPickup => '上车地点';

  @override
  String get drvTripPassengerAskedCancel => '乘客要求取消。';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return '乘客要求取消：$reason';
  }

  @override
  String get drvTripRideCancelled => '行程已取消';

  @override
  String get drvTripPhotoParcelPickup => '请先在取件时拍摄包裹照片。';

  @override
  String get drvTripPhotoCargoPickup => '请先在取货时拍摄货物照片。';

  @override
  String get drvTripPhotoParcelDrop => '请先在送达地点拍摄包裹照片。';

  @override
  String get drvTripPhotoCargoDrop => '请先在送达地点拍摄货物照片。';

  @override
  String drvTripCheckChild(String name) {
    return '请先核对 $name 的照片并输入接送码。';
  }

  @override
  String get drvTripCantCancelNow => '此行程现在无法取消：乘客已上车或行程已结束。';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return '请先再收取 $amount：向乘客发送付款链接，或收取现金。付款后行程即完成。';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return '请先再收取 $amount（超时、额外公里、过路费或停车费）：向乘客发送付款链接，或收取现金。付款后当天即结束。';
  }

  @override
  String get drvTripEndEarlyTitle => '提前结束行程？';

  @override
  String get drvTripNotAtDropoff => '您还未到达下车地点。';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return '车资按已预订 $planned 公里中实际行驶的 $driven 公里重新计算：$fare，而非 $agreed。';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return '无法测量行驶距离，因此维持预订车资 $fare。';
  }

  @override
  String get drvTripKeepDrivingBtn => '继续驾驶';

  @override
  String get drvTripEndRideHere => '在此结束行程';

  @override
  String get drvTripFinishToLeave => '完成行程后才能离开此画面。';

  @override
  String get drvTripStopReadAloud => '停止朗读消息';

  @override
  String get drvTripReadAloud => '朗读消息';

  @override
  String get drvTripReadAloudOff => '消息将不会被朗读。';

  @override
  String get drvTripReadAloudOn => '乘客的消息将被朗读。';

  @override
  String get drvTripCurrentTrip => '当前行程';

  @override
  String get drvTripArrived => '我已到达';

  @override
  String get drvTripStartTrip => '开始行程';

  @override
  String drvTripCompleteCollect(String fare) {
    return '完成行程 · 收取 $fare';
  }

  @override
  String get drvTripMeetTheCar => '到车辆处会面';

  @override
  String get drvTripHeadToPickup => '前往上车地点';

  @override
  String get drvTripWaitingPassenger => '等待乘客';

  @override
  String get drvTripDriveToDestination => '驶往目的地';

  @override
  String get drvTripOnePassenger => '1 位乘客';

  @override
  String drvTripPassengers(String count) {
    return '$count 位乘客';
  }

  @override
  String get drvTripAnotherRider => '另一位乘客';

  @override
  String drvTripBookedBy(String name) {
    return '由 $name 预订';
  }

  @override
  String drvTripMessageName(String name) {
    return '发消息给 $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return '上车门：$door';
  }

  @override
  String drvTripDropDoor(String door) {
    return '下车门：$door';
  }

  @override
  String get drvTripParcel => '包裹';

  @override
  String get drvTripCargo => '货物';

  @override
  String get drvTripPetsRiding => '携带宠物';

  @override
  String drvTripKmDriven(String km) {
    return '已行驶 $km 公里';
  }

  @override
  String get drvTripNavigate => '导航';

  @override
  String get drvTripCancelRide => '取消行程';

  @override
  String get drvTripViewReceipt => '查看收据';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return '返回请求（$seconds）';
  }

  @override
  String get drvTripVoiceRecording => 'VoiceProtection 正在录音。您的乘客可看到它已开启。';

  @override
  String get drvTripEnterCode => '输入行程码';

  @override
  String get drvTripAskCode => '请向乘客索取其应用程序中显示的 4 位数代码。';

  @override
  String get drvTripCompleteTrip => '完成行程';

  @override
  String get drvTripAddCharges => '添加乘客在车资之外需支付的过路费或其他费用。';

  @override
  String get drvTripTolls => '过路费';

  @override
  String get drvTripOtherCharges => '其他费用';

  @override
  String get drvTripChargesFor => '用途是什么？';

  @override
  String get drvTripChargesForHint => '例如：停车费';

  @override
  String drvTripCollectAmount(String amount) {
    return '收取 $amount';
  }

  @override
  String get drvTripComplete => '完成';

  @override
  String get drvTripTripFare => '行程车资';

  @override
  String drvTripOtherChargesNote(String note) {
    return '其他费用 · $note';
  }

  @override
  String get drvTripTotalDue => '应付总额';

  @override
  String get drvTripPaidCoin => '已用 GET.coin 支付';

  @override
  String get drvTripAddedToWallet => '已存入您的 GET.wallet';

  @override
  String drvTripPromo(String code) {
    return '优惠 $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus 会员折扣';

  @override
  String get drvTripPaidWallet => '已用 GET.wallet 支付';

  @override
  String get drvTripCollectFromPassenger => '向乘客收取';

  @override
  String get drvTripWaitingPay => '等待乘客付款';

  @override
  String get drvTripPaidCashConfirm => '乘客用现金付给您了吗？请在下方确认。';

  @override
  String get drvTripPassengerPaidCash => '乘客已用现金支付';

  @override
  String drvTripConfirmReceived(String amount) {
    return '确认您已收到 $amount';
  }

  @override
  String get drvTripCashReceived => '已收到现金';

  @override
  String get drvTripPaidBusiness => '由企业账户支付';

  @override
  String get drvTripPaid => '已付款';

  @override
  String get drvTripConfirmCash => '确认已收到现金';

  @override
  String get drvTripCancelThisRide => '取消此行程？';

  @override
  String get drvTripCancelBody => '乘客会收到您已取消的通知。乘客上车后便无法取消。';

  @override
  String get drvTripWhyCancel => '您为什么要取消？';

  @override
  String get drvTripTellUsMore => '告诉我们更多';

  @override
  String get drvVehNewVehicle => '新车辆';

  @override
  String get drvVehRemoveDraftQ => '删除此草稿？';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '删除 $plate？';
  }

  @override
  String get drvVehRemoveDraftBody => '此草稿车辆及您为其填写的内容将被删除。您之后可以重新添加。';

  @override
  String get drvVehKeep => '保留';

  @override
  String get drvVehRemove => '删除';

  @override
  String get drvVehDraftRemoved => '草稿已删除。';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate 已删除。';
  }

  @override
  String get drvVehCantRemove => '此车辆已无法删除：它已提交审核或正在使用中。如需删除，请联系客服。';

  @override
  String get drvVehAddVehicle => '添加车辆';

  @override
  String get drvVehMyVehicles => '我的车辆';

  @override
  String get drvVehLoadVehiclesError => '无法加载您的车辆';

  @override
  String get drvVehTryAgain => '重试';

  @override
  String get drvVehNoVehicles => '还没有车辆';

  @override
  String get drvVehNoVehiclesBody => '添加您将驾驶的车辆。管理员审核后您才能使用。';

  @override
  String get drvVehDriverRequestOne => '1 个司机请求';

  @override
  String drvVehDriverRequests(String count) {
    return '$count 个司机请求';
  }

  @override
  String get drvVehDriverRequestsBody => '批准或拒绝添加到您车辆的司机。';

  @override
  String drvVehStatus(String status) {
    return '状态：$status';
  }

  @override
  String drvVehDraftNext(String step) {
    return '草稿 · 下一步：$step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '删除草稿 $plate';
  }

  @override
  String get drvVehAddGrantFirst => '请先添加您的车辆注册证。';

  @override
  String get drvVehEnterPlate => '输入车牌号码';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return '此注册证属于 $read，而不是 $plate。请添加 $plate 的注册证。';
  }

  @override
  String get drvVehEnterMakeModel => '请按注册证上的内容输入品牌和型号。';

  @override
  String get drvVehUploadAllFirst => '提交前请上传所有必需文件。';

  @override
  String get drvVehKeepOneService => '请为此车辆至少保留一项服务。';

  @override
  String drvVehRemoveServiceQ(String service) {
    return '不将此车辆用于 $service？';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return '将不会要求提供其 $service 文件。您之后可以在这里重新添加 $service。';
  }

  @override
  String get drvVehCancel => '取消';

  @override
  String drvVehRemoveService(String service) {
    return '移除 $service';
  }

  @override
  String get drvVehServicesTitle => '此车辆的服务';

  @override
  String get drvVehServicesBody => '移除您不会使用的服务：将不再要求其文件。';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document 仅 $services 需要。您可以不带它提交：在上传并获批之前，此车辆的 $services 将保持关闭，上线时会要求您提供。';
  }

  @override
  String get drvVehAndJoin => ' 和 ';

  @override
  String get drvVehRemovedTitle => '此车辆已被删除';

  @override
  String get drvVehRemovedBody => '它已不在您的账户中。请重新添加您的车辆或选择其他车辆。';

  @override
  String get drvVehLoadVehicleError => '无法加载车辆';

  @override
  String get drvVehAllStepsComplete => '所有步骤已完成';

  @override
  String drvVehStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get drvVehSaveAndContinue => '保存并继续';

  @override
  String get drvVehYearColourTitle => '年份和颜色';

  @override
  String get drvVehYearColourBody => '与注册卡上显示的一致。';

  @override
  String get drvVehYear => '年份';

  @override
  String get drvVehAddingPage1 => '正在添加第 1 页…';

  @override
  String get drvVehAddingPage2 => '正在添加第 2 页…';

  @override
  String get drvVehReadingGrant => '正在读取您的注册证…';

  @override
  String get drvVehAddGrant => '添加您的车辆注册证';

  @override
  String get drvVehAddGrantBody =>
      '车辆注册证（geran kenderaan）或 MyJPJ e-VOC。我们会从中读取车牌、品牌和型号、年份及车主。如果您之前已开始登记此车辆，将从您上次中断的地方继续。';

  @override
  String get drvVehGrantPhotoHint => '在光线充足的地方拍摄每一页（最多 2 页）或上传 PDF，以便读取每一行。';

  @override
  String get drvVehIsThisPlate => '这是您的车牌吗？';

  @override
  String get drvVehCouldntReadPlate => '无法读取车牌';

  @override
  String get drvVehPlateReadBody => '读取自您的车辆注册证。品牌和型号也来自注册证。';

  @override
  String get drvVehPlateTypeBody => '请按注册证上的内容输入车牌号码，或添加更清晰的照片。';

  @override
  String get drvVehPlateNumber => '车牌号码';

  @override
  String get drvVehFromGrant => '来自您的车辆注册证';

  @override
  String get drvVehContinue => '继续';

  @override
  String get drvVehAddGrantAgain => '重新添加注册证';

  @override
  String get drvVehMakeModel => '品牌和型号';

  @override
  String get drvVehMakeModelNoGrant => '这些来自您的车辆注册证。请添加注册证以继续。';

  @override
  String get drvVehAsOnGrant => '与您的车辆注册证一致。';

  @override
  String get drvVehAsRegistered => '与此车辆的登记资料一致。';

  @override
  String get drvVehCouldntReadMakeModel => '无法从您的注册证读取。请按注册证上的内容输入。';

  @override
  String get drvVehAddGrantToConfirm => '添加您的注册证以确认';

  @override
  String get drvVehMake => '品牌';

  @override
  String get drvVehModel => '型号';

  @override
  String get drvVehPhotosTitle => '车辆照片';

  @override
  String get drvVehPhotosBody => '每一面各一张：正面、左侧、右侧和后面，正面或后面的车牌须清晰可读。';

  @override
  String get drvVehPhotoFront => '正面';

  @override
  String get drvVehPhotoLeft => '左侧';

  @override
  String get drvVehPhotoRight => '右侧';

  @override
  String get drvVehPhotoBack => '后面';

  @override
  String get drvVehAddAllPhotos => '添加全部四张照片';

  @override
  String get drvVehOwnerTitle => '车主是谁？';

  @override
  String get drvVehOwnerBody => '注册车主，与注册卡上一致。';

  @override
  String get drvVehOwnQ => '这是您自己的车辆吗？';

  @override
  String get drvVehOwnYes => '是我自己的车辆';

  @override
  String get drvVehOwnNo => '是别人的';

  @override
  String get drvVehOwnerName => '车主姓名';

  @override
  String get drvVehOwnerPhone => '车主电话';

  @override
  String get drvVehOwnerId => '车主身份证号码';

  @override
  String get drvVehSelectOption => '请选择一个选项以继续';

  @override
  String get drvVehDocsTitle => '车辆文件';

  @override
  String get drvVehDocsBody => '点击每份文件进行上传。提交前须上传所有必需文件。';

  @override
  String get drvVehVehicleAge => '车龄';

  @override
  String drvVehMadeYear(String year) {
    return '$year 年制造';
  }

  @override
  String get drvVehRequiredDocs => '所需车辆文件';

  @override
  String get drvVehSubmitForReview => '提交审核';

  @override
  String get drvVehUploadEveryDoc => '上传所有必需文件';

  @override
  String get drvVehPermit => '准证';

  @override
  String get drvVehPermitBody => '此车辆的准证，需要时出示';

  @override
  String get drvVehReuploadHint => '被拒或已过期的文件可在这里重新上传。';

  @override
  String get drvVehDone => '完成';

  @override
  String drvVehHandBackQ(String plate) {
    return '交还 $plate？';
  }

  @override
  String get drvVehHandBackBody => '您将停止驾驶此车辆，让其他指派的司机可以使用。';

  @override
  String get drvVehHandBack => '交还';

  @override
  String get drvVehCouldntLoadVehicles => '无法加载您的车辆';

  @override
  String get drvVehLoading => '加载中…';

  @override
  String get drvVehRetry => '重试';

  @override
  String get drvVehPickerNoVehicles => '还没有车辆。请添加您的车辆，或请管理员为您指派一辆。';

  @override
  String get drvVehServices => '服务';

  @override
  String get drvVehChange => '更换';

  @override
  String get drvVehNoVehicleSelected => '未选择车辆';

  @override
  String get drvVehSelect => '选择';

  @override
  String get drvVehDriving => '正在驾驶';

  @override
  String get drvVehVehicle => '车辆';

  @override
  String get drvVehChooseVehicle => '选择车辆';

  @override
  String get drvVehOneDriverAtATime => '一辆车同一时间只能由一位司机使用。';

  @override
  String get drvVehSearchPlateModel => '搜索车牌或型号';

  @override
  String get drvVehAddOrFinish => '添加车辆或完成车辆设置';

  @override
  String get drvVehSetByGetRide => '由 GET.ride 设定';

  @override
  String get drvVehServiceLabel => '车辆服务 *';

  @override
  String get drvVehServiceHelper =>
      '此车辆可接的订单类型。GET.ride 会在审核时核查。如果该品牌和型号已有 GET.ride 设定的服务，会自动为您填写。';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · 根据品牌和型号';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label：车龄 $years 年';
  }

  @override
  String get drvVehAgePausedBody => '您可以继续。其他服务可使用此车辆；暂停的服务会在您之后添加较新的车辆时开启。';

  @override
  String get drvVehAgeRemindBody => '我们会在达到限制前一年提醒您。';

  @override
  String get drvVehPermitsTitle => '车辆准证';

  @override
  String get drvVehPermitsBody => '这些无需您上传；每份准备好时我们会通知您。';

  @override
  String get drvVehDriverRequestsTitle => '司机请求';

  @override
  String get drvVehNoDriverRequests => '没有司机请求';

  @override
  String get drvVehNoDriverRequestsBody => '当有人被添加为您车辆的司机时，其请求会显示在这里，供您批准或拒绝。';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name 现在可以驾驶您的车辆。';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name 现在可以驾驶 $plate。';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '已拒绝 $name。';
  }

  @override
  String get drvVehNotYourVehicle => '该车辆未登记在您名下。';

  @override
  String get drvVehCouldntSave => '无法保存。请重试。';

  @override
  String get drvVehWantsToDriveYours => '想驾驶您的车辆';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '想驾驶 $vehicle';
  }

  @override
  String get drvVehDecline => '拒绝';

  @override
  String get drvVehApprove => '批准';

  @override
  String get drvVehDriverPermit => '驾驶准证';

  @override
  String get drvVehPermitWaiting => '您的准证正在等待批准';

  @override
  String get drvVehNoPermit => '未上传德士司机准证';

  @override
  String get drvVehPermitShowsOnceApproved =>
      '管理员批准您的伙伴账户后，您的准证会与\"开始接客\"一起显示在这里。';

  @override
  String get drvVehUpdateDocuments => '更新文件';

  @override
  String get drvVehDriverPermitCaps => '驾驶准证';

  @override
  String get drvVehPermitIntro => '请查看下方您有效准证的资料，准备好驾驶时即可开始接客。';

  @override
  String get drvVehUploadPermitHint => '请将您的准证与伙伴文件一起上传，即可在这里显示。';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return '德士司机准证 · $company';
  }

  @override
  String get drvVehVerified => '已验证';

  @override
  String get drvVehIcNo => '身份证号码';

  @override
  String get drvVehPermitNo => '准证号码';

  @override
  String get drvVehClass => '级别';

  @override
  String get drvVehValidFrom => '有效期自';

  @override
  String get drvVehValidTo => '有效期至';

  @override
  String get drvVehAddress => '地址';

  @override
  String get drvVehScanToVerify => '扫描验证';

  @override
  String get drvVehScanBody => '执法单位可扫描此码，核查您的准证号码、身份证、车辆和到期日。';

  @override
  String drvVehReviewStatus(String status) {
    return '审核：$status';
  }

  @override
  String get drvVehExpiredDayAgo => '已过期 1 天';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '已过期 $days 天';
  }

  @override
  String get drvVehExpiresToday => '今天到期';

  @override
  String get drvVehExpiresInDay => '1 天后到期';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days 天后到期';
  }

  @override
  String get drvVehReadyToDrive => '准备驾驶';

  @override
  String get drvVehNoVehicleYet => '尚未选择车辆';

  @override
  String drvVehDrivingPlate(String plate) {
    return '驾驶 $plate';
  }

  @override
  String get drvVehStartPickup => '开始接客';

  @override
  String get drvVehViewPermit => '查看已上传的准证';

  @override
  String get drvVehMeterDigital => '数码计价表';

  @override
  String get drvVehIcMismatch => '身份证号码不一致';

  @override
  String get drvVehPermitExpired => '准证已过期';

  @override
  String get drvVehVehicleMismatch => '车辆不一致';

  @override
  String get drvVehClose => '关闭';

  @override
  String get drvVehChooseVehicleBtn => '选择车辆';

  @override
  String get drvVehMyPermit => '我的准证';

  @override
  String get drvVehLoadPermitsError => '无法加载您的准证';

  @override
  String get drvVehNoPermits => '没有准证';

  @override
  String get drvVehNoPermitsBody => '您的车辆在其注册地无需准证。';

  @override
  String get drvVehOwnPermits => '您本人的准证';

  @override
  String get drvVehShowOfficer => '执法人员要求时请出示。';

  @override
  String drvVehTemporaryPass(String date) {
    return '临时通行证至 $date · 不向乘客显示准证';
  }

  @override
  String get drvVehContactSupport => '联系客服';

  @override
  String get drvVehRequestSent => '请求已发送。GET.ride 处理后会通知您。';

  @override
  String drvVehRequestedOn(String date) {
    return '已于 $date 申请 · 等待 GET.ride 处理';
  }

  @override
  String get drvVehRequestPermit => '申请准证';

  @override
  String drvVehRequestNamed(String permit) {
    return '申请 $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return '将向 GET.ride 申请 $permit。他们可能给您临时豁免或上传准证。届时会通知您。';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return '将向 GET.ride 申请 $plate 的 $permit。他们可能给您临时豁免或上传准证。届时会通知您。';
  }

  @override
  String get drvVehNoteOptional => '备注（可选）';

  @override
  String get drvVehSendRequest => '发送请求';

  @override
  String get drvVehNoteExpired => '已过期';

  @override
  String get drvVehNoteBypass => '豁免';

  @override
  String get drvVehNoteExpiring => '即将到期';

  @override
  String get drvVehServicesPage => '服务';

  @override
  String get drvVehNoDeliveryServices => '此车辆没有配送服务。';

  @override
  String get drvVehNoRideServices => '此车辆没有载客服务。';

  @override
  String drvVehPremiumCanTake(String service) {
    return '您可以接 $service 请求';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return '您暂不符合 $service 资格';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return '您的车辆、评分和行程符合此处的 $service 规定。';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return '此处没有 $service 规定。';
  }

  @override
  String get drvVehChangeCar => '更换车辆';

  @override
  String drvVehUploadDoc(String document) {
    return '上传 $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock，至 $date';
  }

  @override
  String get drvVehChooseCarTitle => '选择您正在驾驶的车辆';

  @override
  String get drvVehChooseCarBody => '服务按每辆车分别保存。选择一辆查看它可以接哪些订单。';

  @override
  String get drvVehChooseCar => '选择车辆';

  @override
  String get drvVehCouldntDoThat => '操作失败。请重试。';

  @override
  String get drvVehStandGroups => '站点群组';

  @override
  String get drvVehStandGroupsIntro =>
      '德士站、酒店、商场和车站会将顾客派给群组内的司机。申请加入您工作地点的群组；获批后即可接收他们的订单。';

  @override
  String get drvVehNoGroups => '暂无可加入的群组';

  @override
  String get drvVehSearchGroups => '搜索群组';

  @override
  String drvVehWaitingFor(String approver) {
    return '等待 $approver。';
  }

  @override
  String get drvVehAskedToJoin => '已申请加入';

  @override
  String get drvVehAskToJoin => '申请加入';

  @override
  String get drvVehRequestWithdrawn => '请求已撤回';

  @override
  String get drvVehWithdraw => '撤回';

  @override
  String get drvVehLeftGroup => '已退出群组';

  @override
  String get drvVehLeave => '退出';

  @override
  String get drvCityPostWhereStarts => '行程起点';

  @override
  String get drvCityPostWhereEnds => '行程终点';

  @override
  String get drvCityPostNoRoad => '找不到两地之间的道路。请重新选择地点。';

  @override
  String get drvCityPostTimeToLeave => '出发时间';

  @override
  String get drvCityPostMeetingPoint => '集合点';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '当您在 $place 时';
  }

  @override
  String get drvCityPostPointLimit => '集合点须在出发后 4 小时内。';

  @override
  String get drvCityPostPickEnds => '选择行程的起点和终点。';

  @override
  String get drvCityPostPickAgain => '重新选择地点。';

  @override
  String get drvCityPostPickDay => '选择出发日期。';

  @override
  String get drvCityPostLeadTime => '出发时间须至少在 1 小时后。';

  @override
  String drvCityPostAheadDays(String days) {
    return '最多可提前 $days 天发布。';
  }

  @override
  String get drvCityPostAddPointProblem => '添加集合点。';

  @override
  String get drvCityPostPriceSeatProblem => '设定座位价格。';

  @override
  String get drvCityPostRepeatUntilProblem => '选择最后一次重复的日期。';

  @override
  String drvCityPostPostedMany(String count) {
    return '已发布 $count 趟行程。';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '已跳过 $count 趟：您当时已有其他行程。';
  }

  @override
  String get drvCityPostPosted => '行程已发布。乘客现在可以预订您的座位。';

  @override
  String get drvCityPostPick => '选择';

  @override
  String get drvCityPostATrip => '发布行程';

  @override
  String get drvCityPostFromCity => '出发城市';

  @override
  String get drvCityPostToCity => '到达城市';

  @override
  String get drvCityPostCantPost => '无法发布此行程';

  @override
  String get drvCityPostLeaving => '出发';

  @override
  String get drvCityPostDate => '日期';

  @override
  String get drvCityPostMeetingPoints => '集合点';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes 分钟  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '移除 $place';
  }

  @override
  String get drvCityPostAddPoint => '添加集合点';

  @override
  String get drvCityPostWomenOnly => '仅限女性';

  @override
  String get drvCityPostRepeat => '重复此行程';

  @override
  String get drvCityPostLastDay => '最后一天';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '最多 $weeks 周；$trips 趟行程';
  }

  @override
  String get drvCityPostTakeParcels => '在后备箱载包裹';

  @override
  String get drvCityPostParcelSlots => '包裹名额';

  @override
  String drvCityPostUpTo(String count) {
    return '最多 $count';
  }

  @override
  String get drvCityPostPriceParcel => '包裹价格';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low 至 $high';
  }

  @override
  String get drvCityPostInstant => '即时预订';

  @override
  String get drvCityPostIApprove => '由我批准乘客';

  @override
  String get drvCityPostInstantFixed => '乘客可在此直接预订。';

  @override
  String get drvCityPostApproveFixed => '您在此逐一批准乘客。';

  @override
  String get drvCityPostFreeSeats => '空座位';

  @override
  String get drvCityPostSeatsHint => '最多为您车内的座位数';

  @override
  String get drvCityPostPriceSeat => '座位价格';

  @override
  String get drvCityPostLuggage => '行李空间';

  @override
  String get drvCityPostSmallBags => '仅限小包';

  @override
  String get drvCityPostSuitcase => '每人 1 个行李箱';

  @override
  String get drvCityPostIfFull => '如果所有座位都被预订';

  @override
  String get drvCityLess => '减少';

  @override
  String get drvCityMore => '增加';

  @override
  String get drvCityPostSellTitle => '发布行程并出售座位';

  @override
  String get drvCityPostSellBody => '反正要去另一个城市？发布行程吧；乘客预订座位并按座位付费。';

  @override
  String get drvCityNoPostedTitle => '还没有已发布的行程';

  @override
  String get drvCityNoPostedBody => '您发布的行程及其乘客会显示在这里。';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count 个请求';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count 个请求';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · 已预订 $booked/$total 个座位 · 每座 $price';
  }

  @override
  String get drvCitySeatDeclineTitle => '拒绝此请求？';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '会通知 $rider，已冻结的车资将退还给对方。';
  }

  @override
  String get drvCityKeep => '保留';

  @override
  String get drvCityDecline => '拒绝';

  @override
  String get drvCitySeatTripFinished => '行程已完成。应用内车资扣除佣金后支付给您。';

  @override
  String get drvCityCancelTitle => '取消此行程？';

  @override
  String get drvCityCancelNoRider => '还没有乘客预订。待处理的请求将被拒绝。';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count 个预订已取消并已通知乘客。您可能需按每位乘客所在地区支付放弃费，每人一次。';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count 个预订已取消并已通知乘客。您可能需按每位乘客所在地区支付放弃费，每人一次。';
  }

  @override
  String get drvCityCancelSeries => '同时取消此重复行程的后续行程';

  @override
  String get drvCityKeepTrip => '保留行程';

  @override
  String get drvCityCancelTrip => '取消行程';

  @override
  String drvCityCancelledFees(String amount) {
    return '行程已取消。已收取 $amount 的放弃费。';
  }

  @override
  String get drvCityCancelledTold => '行程已取消。已通知乘客。';

  @override
  String get drvCityNoPhone => '无法获取乘客的电话号码。';

  @override
  String get drvCityYourPostedTrip => '您发布的行程';

  @override
  String get drvCityTripNotFound => '找不到行程';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '已预订 $booked/$total 个座位 · 每座 $price · $mode';
  }

  @override
  String get drvCityModeInstant => '即时';

  @override
  String get drvCityModeApprove => '由您批准';

  @override
  String get drvCityRequests => '请求';

  @override
  String get drvCityNoPassengers => '还没有乘客';

  @override
  String get drvCityPassengers => '乘客';

  @override
  String drvCityParcelTo(String name) {
    return '收件人：$name';
  }

  @override
  String get drvCityChat => '聊天';

  @override
  String get drvCityCall => '拨打';

  @override
  String get drvCityStartTrip => '开始行程';

  @override
  String get drvCityFinishTrip => '结束行程';

  @override
  String drvCityAnswerWithin(String time) {
    return '请在 $time 内回复';
  }

  @override
  String get drvCityApprove => '批准';

  @override
  String get drvCityTripRequest => '行程请求';

  @override
  String get drvCityTripDone => '行程已完成';

  @override
  String get drvCityYourTrip => '您的行程';

  @override
  String get drvCityGoneTitle => '此请求已不再开放';

  @override
  String get drvCityGoneBody => '已选择其他司机，或乘客已取消。';

  @override
  String drvCityNote(String note) {
    return '备注：$note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return '此路线固定车资 $amount。';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '出价范围 $low 至 $high。';
  }

  @override
  String get drvCityRidersFare => '乘客车资';

  @override
  String get drvCityUploadPermit => '上传准证';

  @override
  String get drvCityAddDate => '添加日期';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep。';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '您可以在 $time 出发。';
  }

  @override
  String get drvCityWithdrawOffer => '撤回出价';

  @override
  String get drvCityChangeOffer => '更改出价';

  @override
  String get drvCityMakeOffer => '出价';

  @override
  String drvCityAccept(String amount) {
    return '接受 $amount';
  }

  @override
  String get drvCityYourOffer => '您的出价';

  @override
  String drvCityLowerBy(String amount) {
    return '降低 $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '提高 $amount';
  }

  @override
  String get drvCityFixedFareRoute => '此路线为固定车资。';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '比乘客的 $fare $diff';
  }

  @override
  String get drvCityWhenLeave => '您什么时候可以出发？';

  @override
  String get drvCityFlexible => '乘客可接受前后 30 分钟。';

  @override
  String get drvCityExactTime => '乘客需要准时在这个时间。';

  @override
  String drvCitySendOffer(String amount) {
    return '发送出价 $amount';
  }

  @override
  String get drvCityDrivingSinceSaved => '已保存。需要更多驾龄的路线会在您达到要求时开放。';

  @override
  String get drvCityDrivingSinceTitle => '您什么时候开始驾驶？';

  @override
  String get drvCityDrivingSinceBody => '您的驾照首次签发日期。只能设置一次；客服可以更改。';

  @override
  String get drvCityLicenceIssued => '驾照首次签发';

  @override
  String get drvCityDateNotFuture => '日期不能是未来';

  @override
  String get drvCityNotNow => '暂不';

  @override
  String get drvCitySave => '保存';

  @override
  String get drvCityCompleteTitle => '完成此行程？';

  @override
  String drvCityCollectCash(String amount) {
    return '请先向乘客收取 $amount 现金。';
  }

  @override
  String get drvCityAtDropOff => '乘客已到达下车地点。';

  @override
  String get drvCityNotYet => '还没';

  @override
  String get drvCityCompleteTrip => '完成行程';

  @override
  String drvCityMarkedCollected(String amount) {
    return '已标记为已收款：由于现金在您手上，$amount 将从您的 GET.credit 扣除。';
  }

  @override
  String get drvCityNothingToCollect => '无需再收款：乘客已付款。';

  @override
  String drvCityGiveUpFee(String amount) {
    return '现在放弃，您需从 GET wallet 支付 $amount。';
  }

  @override
  String get drvCityNoFee => '无需费用。';

  @override
  String get drvCityGivenUp => '已放弃行程。乘客可以选择其他司机。';

  @override
  String get drvCityOnWay => '正在前往上车地点';

  @override
  String get drvCityRiderOnBoard => '乘客已上车';

  @override
  String get drvCityBookedStatus => '已预订';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return '预订 $ref · 包车 · $keep';
  }

  @override
  String get drvCityPickupAtAddress => '在地址接客';

  @override
  String get drvCityCollected => '已收款';

  @override
  String get drvCityNavigateDrop => '导航至下车地点';

  @override
  String get drvCityNavigatePickup => '导航至上车地点';

  @override
  String get drvCityCantMakeIt => '来不了吗？';

  @override
  String get drvCityGiveUpHint => '请在出发时间前放弃行程。行程会重新派给该地区的司机。';

  @override
  String get drvCityGiveUpTrip => '放弃行程';

  @override
  String get drvCityGiveUpTitle => '放弃此行程？';

  @override
  String drvCityGiveUpBody(String fee) {
    return '请求将重新派给该地区的司机，让乘客可以另选一位，并会通知乘客。$fee';
  }

  @override
  String get drvCityWhyOptional => '为什么？（可选）';

  @override
  String get drvCityTripCompleted => '行程已完成';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return '预订 $ref · 现金 $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return '预订 $ref · 应用内 $amount';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return '佣金 $commission，您得 $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return '预订 $ref';
  }

  @override
  String get drvCityRiderRated => '乘客为您评分了';

  @override
  String get drvCityTitle => '城际';

  @override
  String get drvCityBlockedTitle => '您暂时无法接城际行程';

  @override
  String get drvCitySkipNoPenalty => '可跳过任何请求：无罚款';

  @override
  String get drvCityNoRequestsTitle => '目前没有城际请求';

  @override
  String get drvCityNoRequestsBody => '乘客发出请求后，来自您服务地区的请求会显示在这里。';

  @override
  String drvCityPickupArea(String place) {
    return '上车：$place';
  }

  @override
  String drvCityDropArea(String place) {
    return '下车：$place';
  }

  @override
  String get drvCityWithdraw => '撤回';

  @override
  String get drvCityPickATime => '选择时间';

  @override
  String drvCityOfferAmount(String amount) {
    return '出价 $amount';
  }

  @override
  String get drvCityRouteTo => '至';

  @override
  String get drvCityDrivingSinceCard => '大多数路线需要数年驾龄。请添加您驾照的首次签发日期。';

  @override
  String get drvCityNoTripsTitle => '还没有城际行程';

  @override
  String get drvCityNoTripsBody => '对请求出价。乘客选择您后，行程会显示在这里。';

  @override
  String get drvCityToday => '今天';

  @override
  String get drvCityBookedHeading => '已预订';

  @override
  String get drvCityOfferedHeading => '已出价';

  @override
  String get drvCityOfferedTag => '已出价';

  @override
  String get drvCityDoneHeading => '已结束';

  @override
  String get drvCityCarPlateNote => '预订后，乘客可看到您的车辆和车牌。';

  @override
  String get drvCityCardSub => '包车前往其他城市';

  @override
  String drvCityNextTrip(String route, String when) {
    return '下一趟：$route，$when';
  }

  @override
  String get drvMoneyEarnings => '收入';

  @override
  String get drvMoneyStatements => '结单';

  @override
  String get drvMoneyMyRatings => '我的评分';

  @override
  String get drvMoneyExportTodayCsv => '将今天导出为 CSV';

  @override
  String get drvMoneyExportWeekCsv => '将本周导出为 CSV';

  @override
  String get drvMoneyExportMonthCsv => '将本月导出为 CSV';

  @override
  String get drvMoneyPeriodToday => '今天';

  @override
  String get drvMoneyPeriodThisWeek => '本周';

  @override
  String get drvMoneyPeriodThisMonth => '本月';

  @override
  String get drvMoneyPeriodWeekShort => '周';

  @override
  String get drvMoneyPeriodMonthShort => '月';

  @override
  String get drvMoneyNoCompletedTrips => '没有已完成的行程';

  @override
  String get drvMoneyNoCompletedTripsMessage => '您在此期间完成的行程会显示在这里。';

  @override
  String get drvMoneyByDay => '按日';

  @override
  String get drvMoneyOneTrip => '1 趟行程';

  @override
  String drvMoneyTrips(String count) {
    return '$count 趟行程';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km 公里';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return '佣金 $amount';
  }

  @override
  String get drvMoneyTripHistory => '行程记录和收据';

  @override
  String get drvMoneyNoTripsToExportToday => '今天没有已完成的行程可导出。';

  @override
  String get drvMoneyNoTripsToExportWeek => '本周没有已完成的行程可导出。';

  @override
  String get drvMoneyNoTripsToExportMonth => '本月没有已完成的行程可导出。';

  @override
  String get drvMoneyDownloaded => '已下载。';

  @override
  String get drvMoneyCsvCopied => '无法打开分享；CSV 已复制到剪贴板。';

  @override
  String get drvMoneyCsvFailed => '无法导出 CSV。';

  @override
  String get drvMoneyDayToday => '今天';

  @override
  String get drvMoneyDayYesterday => '昨天';

  @override
  String get drvMoneyYouEarned => '您的收入';

  @override
  String get drvMoneyCompletedTrips => '已完成行程';

  @override
  String get drvMoneyMeterTrips => '其中计价表 / TEKSI';

  @override
  String get drvMoneyFares => '车资';

  @override
  String get drvMoneySurcharges => '附加费';

  @override
  String get drvMoneyFeesCollected => '代 GET.ride 收取的费用';

  @override
  String get drvMoneyIncentives => '奖励';

  @override
  String get drvMoneyHandoverIn => '收到的转交分成';

  @override
  String get drvMoneyTips => '小费';

  @override
  String get drvMoneyCommission => '佣金';

  @override
  String get drvMoneyPlatformFees => '平台费';

  @override
  String get drvMoneyHandoverOut => '支付的转交分成';

  @override
  String get drvMoneyAdjustments => '调整';

  @override
  String drvMoneyCashTipsOne(String count) {
    return '您标记的现金小费（$count 趟行程）';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return '您标记的现金小费（$count 趟行程）';
  }

  @override
  String get drvMoneyNotCounted => '不计入';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return '代他人收取 $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint => '税费和过路费：不属于您的收入';

  @override
  String get drvMoneyTaxes => '税费';

  @override
  String get drvMoneyTolls => '过路费';

  @override
  String get drvMoneyOtherCharges => '其他费用';

  @override
  String get drvMoneyOtherSurcharges => '其他附加费';

  @override
  String get drvMoneyHoursOnline => '在线时长';

  @override
  String get drvMoneyDistance => '距离';

  @override
  String drvMoneyLastWeeks(String count) {
    return '最近 $count 周';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return '最近 $count 周没有收入';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date 当周 · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date 当周：$amount，$count 趟行程';
  }

  @override
  String get drvMoneyTypeWeekly => '每周';

  @override
  String get drvMoneyTypeMonthly => '每月';

  @override
  String get drvMoneyTypeAnnual => '每年';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return '周结单 · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return '月结单 · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return '年结单 · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy => '无法连接 GET.ride：这是保存在此设备上的副本。';

  @override
  String get drvMoneyStatusProvisional => '临时';

  @override
  String get drvMoneyStatusFinal => '最终';

  @override
  String get drvMoneyStatusRevised => '已修订';

  @override
  String get drvMoneyNoStatementsYet => '还没有结单';

  @override
  String get drvMoneyStatementsNotApproved => '结单从您成为获批司机的第一周开始。';

  @override
  String get drvMoneyStatementsLoadError => '无法加载您的结单';

  @override
  String get drvMoneyTryAgain => '重试';

  @override
  String get drvMoneyStatementsEmpty => '结单从您加入成为司机的那一周开始。';

  @override
  String get drvMoneyShowEarlier => '显示更早的';

  @override
  String drvMoneyNetAmount(String amount) {
    return '净额 $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year 年度结单';
  }

  @override
  String get drvMoneyTaxPinSubtitle => '用于您的所得税申报（Borang B/BE）';

  @override
  String get drvMoneyAddPayoutAccount => '添加您的收款账户';

  @override
  String get drvMoneyShownOnStatements => '显示在您的结单上';

  @override
  String get drvMoneyPayoutAccount => '收款账户';

  @override
  String get drvMoneyBank => '银行';

  @override
  String get drvMoneyEwallet => '电子钱包';

  @override
  String get drvMoneyAccountNumber => '账号';

  @override
  String get drvMoneyAccountHolder => '账户持有人';

  @override
  String get drvMoneyRequired => '必填';

  @override
  String get drvMoneyAccountNumberInvalid => '请输入 6 至 20 位数的账号。';

  @override
  String get drvMoneyCancel => '取消';

  @override
  String get drvMoneySave => '保存';

  @override
  String get drvMoneyVerifyTitle => '验证结单';

  @override
  String get drvMoneyVerifyNotOurs => '不是 GET.ride 结单';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      '此代码与 GET.ride 发出的任何结单都不相符。请检查链接或向司机索取原件。';

  @override
  String get drvMoneyVerifyIssuedBy => '由 GET.ride 发出';

  @override
  String get drvMoneyStatementNo => '结单编号';

  @override
  String get drvMoneyDriver => '司机';

  @override
  String get drvMoneyPeriod => '期间';

  @override
  String get drvMoneyNetEarnings => '净收入';

  @override
  String get drvMoneyStatus => '状态';

  @override
  String get drvMoneyRevisedOn => '修订于';

  @override
  String get drvMoneyIssued => '发出日期';

  @override
  String get drvMoneyVerifyProvisionalNote => '临时结单涵盖的期间当时仍未结束：其数字之后可能已有变动。';

  @override
  String get drvMoneyVerifyCompareNote => '请将这些与您收到的结单进行比对。如有不同，表示该结单已被篡改。';

  @override
  String get drvMoneyRatingsLoadError => '无法加载您的评分';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '来自 $count 趟已评分行程 · 最近 $days 天';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '来自 $count 趟已评分行程 · 最近 $days 天';
  }

  @override
  String get drvMoneyRidersLiked => '乘客喜欢的地方';

  @override
  String get drvMoneyNoTagsYet => '还没有标签。';

  @override
  String get drvMoneyToWorkOn => '待改进';

  @override
  String get drvMoneyNothingToWorkOn => '这里没有内容。继续保持。';

  @override
  String get drvMoneyTotalsOnly => '仅显示总数。绝不会显示背后的乘客和行程。';

  @override
  String get drvMoneyTelematics => '车载信息';

  @override
  String get drvMoneyVehicle => '车辆';

  @override
  String get drvMoneyAllMyVehicles => '我的所有车辆';

  @override
  String get drvMoneyTelematicsLoadError => '无法加载您的车载信息';

  @override
  String get drvMoneyTelematicsKmNote =>
      '在应用内上线期间，根据您手机的位置计算公里数（连接 OBD-II 读取器时则使用车辆里程表）。';
}
