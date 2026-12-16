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

  @override
  String get homeLuggageTitle => '行李';

  @override
  String get homeLuggageBags => '行李件数';

  @override
  String get homeLuggageFewerBags => '减少行李';

  @override
  String get homeLuggageMoreBags => '增加行李';

  @override
  String get homeDone => '完成';

  @override
  String get homePassengersCapNote => '一辆车坐不下更多人了！请改订 2 辆车。 ';

  @override
  String get homeLearnMore => '了解更多';

  @override
  String get homeGroupSizeTitle => '您有几位乘客？';

  @override
  String get homeGroupSizeSubtitle => '我们帮您找到合适的车。 ';

  @override
  String get homeSeeGuidelines => '查看指南';

  @override
  String get homePassengers => '乘客';

  @override
  String get homeFewer => '减少';

  @override
  String get homeMore => '增加';

  @override
  String get homeReset => '重置';

  @override
  String get homeConfirm => '确认';

  @override
  String get homeGroupGuidelinesTitle => '乘客人数指南';

  @override
  String get homeGroupGuidelinesIntro => '选择能让全组人安全舒适乘坐的车。';

  @override
  String get homeGroupGuidelineCount => '请计算所有乘车人数——成人、儿童和婴儿各占一个座位。';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return '每位乘客都必须系好安全带；一辆车只能载与座位数相同的人数（此处最多 $maxSeats 人）。';
  }

  @override
  String get homeGroupGuidelineLuggage => '大件行李占空间——大一点的车可能更舒适。';

  @override
  String get homeGroupGuidelineBigger => '人数较多？请订两辆车，让大家都安全乘车。';

  @override
  String get homeGotIt => '知道了';

  @override
  String get homeMapOverlays => '地图图层';

  @override
  String get homeBusyLegendTitle => '繁忙程度：';

  @override
  String get homeBusyLegendLow => '低';

  @override
  String get homeBusyLegendVeryHigh => '非常高';

  @override
  String get homeOverlaysHint => '可随意开启多个。';

  @override
  String get homeCarsNoteHideable => '当您所在地区开启此功能时，会显示您附近的车辆。您可在设置中隐藏。';

  @override
  String get homeCarsNote => '当您所在地区开启此功能时，会显示您附近的车辆。';

  @override
  String get homeClose => '关闭';

  @override
  String homeBusyAreasUpdated(String updated) {
    return '繁忙区域 · $updated';
  }

  @override
  String get homeBusyLevel => '繁忙程度';

  @override
  String get homeFaresHereNow => '此处当前车费';

  @override
  String get homePickupWait => '等车时间';

  @override
  String get homeNextHour => '未来一小时';

  @override
  String get homeSetPickupHere => '设为上车地点';

  @override
  String get homeSharedWithFamily => '已与家人共享';

  @override
  String get homeCar => '车辆';

  @override
  String homeWithDriver(String driver) {
    return '司机 $driver';
  }

  @override
  String get homeDroppedOff => '已下车';

  @override
  String get homeDropOffAbout => '预计下车';

  @override
  String get homeCall => '致电';

  @override
  String homeFamilySharedNote(String name) {
    return '$name 能看到位置正与家人共享，并可随时停止共享。';
  }

  @override
  String get homeYourCompany => '您的公司';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · 公司行程';
  }

  @override
  String get homeTo => '前往';

  @override
  String get homePurpose => '目的';

  @override
  String get homeEta => '预计到达';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String get homeCostSoFar => '目前费用';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '因 $company 支付此行程而显示。';
  }

  @override
  String get homeCompanyTrip => '公司行程';

  @override
  String homeLookedLately(String names) {
    return '最近查看：$names';
  }

  @override
  String get homePersonalTripsNeverShow => '您的私人行程永远不会显示。';

  @override
  String get homeOk => '好的';

  @override
  String get homeFareDetails => '车费详情';

  @override
  String homeFareDetailsFor(String service) {
    return '$service 车费详情';
  }

  @override
  String get homePickupPoint => '上车地点';

  @override
  String get homeSetPickupShort => '设置上车点';

  @override
  String get homeSetPickupLocation => '设置上车地点';

  @override
  String get homeFindingAddress => '正在查找地址…';

  @override
  String get homeRequestExpired => '请求已过期';

  @override
  String get homeRequestExpiredOffer => '未能及时找到司机。请重试，也许可以提高车费。';

  @override
  String get homeRequestExpiredRetry => '未能及时找到司机。请重试。';

  @override
  String get homeAddStop => '添加停靠点';

  @override
  String get homeStopField => '停靠点';

  @override
  String get homeSearchStopByName => '按名称或地址搜索停靠点。';

  @override
  String get homeNoExtraCost => '无额外费用';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => '无法计算经过该停靠点的路线。';

  @override
  String get homeEnterYourRoute => '输入您的路线';

  @override
  String get homeTapMapPickup => '点击地图设置上车地点';

  @override
  String get homeTapMapDestination => '点击地图设置目的地';

  @override
  String get homeTapMapDropOff => '点击地图设置下车地点';

  @override
  String get homeScheduledNotAvailableNow => '预约行程目前不可用。';

  @override
  String get homeNow => '现在';

  @override
  String get homeLater => '稍后';

  @override
  String homeTotalAmount(String amount) {
    return '总计：$amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return '机场车费：$amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => '该时段的场所费用';

  @override
  String get homeNoPlaceFeeAtThatTime => '该上车时间不收取场所费用。';

  @override
  String get homeCancel => '取消';

  @override
  String get homeBook => '预订';

  @override
  String get homePickup => '上车地点';

  @override
  String get homeDestination => '目的地';

  @override
  String homeRouteStops(String count) {
    return '$count 个路线站点';
  }

  @override
  String get homeEnterPassengerDetails => '请输入乘客资料。';

  @override
  String get homeDeviceNotPermitted => '服务不可用。此设备不允许发出请求。';

  @override
  String get homeScheduledNotAvailable => '预约行程不可用。';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service 目前在此处不可用。';
  }

  @override
  String get homeYourCompanyLower => '您的公司';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '优惠码 $code 未能使用。$reason';
  }

  @override
  String get homeRideScheduled => '行程已预约';

  @override
  String homeScheduledMessage(String when) {
    return '上车时间 $when。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name 的上车时间 $when。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get homeCouldNotBookDriver => '无法预订这位司机';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount 预约费';
  }

  @override
  String get homeRideInProgress => '行程进行中';

  @override
  String get homeRideInProgressMessage => '您已有一个进行中的行程。请先完成或取消，再预订新的行程。';

  @override
  String get homeViewRide => '查看行程';

  @override
  String get homeHourly => '按小时';

  @override
  String homePlanStopsLimit(String count) {
    return '一个计划最多有 $count 个停靠点。';
  }

  @override
  String get homeAddStopToPlan => '向计划添加停靠点';

  @override
  String get homeSearchStopByItsName => '按名称或地址搜索停靠点。';

  @override
  String get homeWhereToOptional => '去哪里？（可选）';

  @override
  String get homeHireBooked => '包车已预订';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return '上车时间 $when · $hire。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name 的上车时间 $when · $hire。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homePackageBooked(String title) {
    return '$title已预订';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span。$payment。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get homeComingSoon => '即将推出';

  @override
  String get homeAnyGate => '任何入口';

  @override
  String get homeStopPickingOnMap => '停止在地图上选择';

  @override
  String get homeMenu => '菜单';

  @override
  String get homeBack => '返回';

  @override
  String get homeUseGetCoin => '使用 GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '自动接受 $amount 的报价';
  }

  @override
  String homeFindDriverFor(String name) {
    return '为 $name 找司机';
  }

  @override
  String get homeSomeoneElse => '他人';

  @override
  String homeBookDriver(String driver) {
    return '预订 $driver';
  }

  @override
  String get homeFindDriver => '找司机';

  @override
  String get homeChooseYourRide => '选择车型';

  @override
  String homeFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '为 $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => '您要去哪里？';

  @override
  String get homeWhereTo => '去哪里？';

  @override
  String get homeWithTraffic => '含路况';

  @override
  String get homeWithoutLiveTraffic => '不含实时路况';

  @override
  String get homeWazeDeviceTip => '距离由您手机上的 Waze 读取，价格由我们的服务器计算';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze 估算在您的设备上读取。距离由您手机上的 Waze 读取，价格由我们的服务器计算';

  @override
  String get homeBookForSomeoneElse => '为他人预订';

  @override
  String get homeBookForSomeoneElseHint => '对方的姓名和电话会发给司机';

  @override
  String get homeEditPassengerDetails => '编辑乘客资料';

  @override
  String get confirmPickup => '上车地点';

  @override
  String get confirmDropOff => '下车地点';

  @override
  String confirmFromPlace(String place) {
    return '从：$place';
  }

  @override
  String get confirmSetPickup => '设置上车地点';

  @override
  String get confirmSetEntrance => '设置入口';

  @override
  String confirmEntranceChange(String entrance) {
    return '入口 $entrance，更改';
  }

  @override
  String get confirmEntrance => '入口';

  @override
  String confirmEntranceNumber(String entrance) {
    return '入口 $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return '到：$place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return '到：$place，$duration';
  }

  @override
  String confirmRouteStops(String count) {
    return '路线：$count 个停靠点';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return '路线：$count 个停靠点，$duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count 个路线站点';
  }

  @override
  String get confirmAddAnotherStop => '再添加一个停靠点';

  @override
  String get confirmAddStop => '添加停靠点';

  @override
  String get confirmEntranceHint => '大门或门号，例如 3';

  @override
  String get confirmClose => '关闭';

  @override
  String get confirmDone => '完成';

  @override
  String get confirmClearEntrance => '清除入口';

  @override
  String get confirmDelete => '删除';

  @override
  String get confirmDestinationAddresses => '目的地地址';

  @override
  String get confirmBack => '返回';

  @override
  String get confirmRemove => '移除';

  @override
  String confirmWasPrice(String price) {
    return '原价 $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return '需求高，$amount';
  }

  @override
  String get confirmFareDetails => '车费详情';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes 分钟';
  }

  @override
  String get confirmEditFare => '修改车费';

  @override
  String get confirmRecommendedFare => '建议车费';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return '建议车费：$amount';
  }

  @override
  String confirmTollBooths(String count) {
    return '预计收费站：$count';
  }

  @override
  String confirmTollCharges(String amount) {
    return '预计过路费 $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return '车费降低 $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return '车费提高 $amount';
  }

  @override
  String get confirmFareExcludes => '车费不包括入州税、过路费或停车费';

  @override
  String get confirmPaymentMethod => '付款方式';

  @override
  String confirmPaymentMethodChange(String method) {
    return '付款方式：$method。更改';
  }

  @override
  String get confirmOptions => '选项';

  @override
  String get confirmEdit => '编辑';

  @override
  String get confirmOneLess => '减少一个';

  @override
  String get confirmOneMore => '增加一个';

  @override
  String get confirmComments => '备注';

  @override
  String get confirmCommentsHint => '有什么需要司机知道的？';

  @override
  String get confirmSave => '保存';

  @override
  String get confirmCalculatingFare => '正在计算车费';

  @override
  String get confirmAddStopWorking => '正在计算停靠点对行程的影响…';

  @override
  String get confirmAddThisStop => '添加此停靠点？';

  @override
  String get confirmAdditionalCost => '额外费用';

  @override
  String get confirmAdditionalTime => '额外时间';

  @override
  String get confirmNoExtraTime => '无额外时间';

  @override
  String get confirmCancel => '取消';

  @override
  String get confirmAdd => '添加';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline。车费详情';
  }

  @override
  String get confirmOk => '好的';

  @override
  String get confirmFindDriver => '找司机';

  @override
  String get confirmLater => '稍后';

  @override
  String confirmMinimumFare(String amount) {
    return '最低车费为 $amount';
  }

  @override
  String get confirmMostYouCanAdd => '这里最多只能加这么多';

  @override
  String get confirmRecommendedFareTapToOffer => '建议车费 · 点击自行出价';

  @override
  String get confirmOfferYourFare => '出价';

  @override
  String get confirmDriversSeeFare => '司机会看到这个车费，可以接受或还价。';

  @override
  String get confirmSetFare => '设定车费';

  @override
  String get confirmUseRecommendedFare => '使用建议车费';

  @override
  String get confirmYouCanChangeFare => '您可以更改建议车费';

  @override
  String get confirmFareDoesntInclude => '车费不包括入州税、过路费或停车费';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '以 $amount 自动接受最近的司机';
  }

  @override
  String get confirmOneDay => '1 天';

  @override
  String confirmDays(String count) {
    return '$count 天';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until 前可免费取消。您的司机将于 $pickup 到达。';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return '您的司机将于 $pickup 到达。上车前可取消。';
  }

  @override
  String get confirmChooseDateTime => '选择日期和时间';

  @override
  String confirmBookPickupRange(String from, String days) {
    return '可提前 $from 至 $days 预订上车时间。';
  }

  @override
  String get confirmWheelDay => '日';

  @override
  String get confirmWheelHour => '小时';

  @override
  String get confirmWheelMinute => '分钟';

  @override
  String get confirmWheelAmPm => '上午或下午';

  @override
  String get confirmConfirmTime => '确认时间';

  @override
  String get confirmPromoZone => '您在优惠区域内';

  @override
  String confirmPromoAvailable(String code) {
    return '优惠码 $code 可用';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count 个优惠可用';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '已自动使用 $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return '已使用 $code';
  }

  @override
  String get confirmPromoTapToApply => '点击使用';

  @override
  String confirmPromoPayAfter(String amount) {
    return '优惠后约付 $amount';
  }

  @override
  String get confirmPromoApply => '使用';

  @override
  String get confirmPromoChange => '更改';

  @override
  String get confirmPromoCheckFailed => '无法验证优惠码。请重试。';

  @override
  String get confirmPromoCode => '优惠码';

  @override
  String get confirmPromoScheduled => '预约行程优惠';

  @override
  String get confirmPromoHelp => '来自 GET.ride 活动或好友邀请';

  @override
  String confirmPromoPickupAt(String time) {
    return '上车时间 $time';
  }

  @override
  String get confirmPromoForThisTrip => '适用于此行程';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return '约付 $amount';
  }

  @override
  String get confirmPromoAppliesByItself => '自动使用';

  @override
  String confirmPromoRemove(String code) {
    return '移除 $code';
  }

  @override
  String get confirmPromoEnterCode => '输入优惠码';

  @override
  String get confirmPromoEnterAnother => '或输入其他优惠码';

  @override
  String get confirmPromoBookWithout => '不使用优惠预订';

  @override
  String confirmPromoBookWith(String code) {
    return '使用 $code 预订';
  }

  @override
  String get confirmPromoAppliedMark => '已使用优惠';

  @override
  String confirmPromoNotApplied(String code) {
    return '优惠码 $code 未使用';
  }

  @override
  String get confirmPromoEndedEarly => '行程提前结束。请收取全额。';

  @override
  String get confirmPromoCollectFull => '请收取全额。';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '优惠码 $code：$amount 存入您的 GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '收取现金 $amount';
  }

  @override
  String get confirmPromoPassengerPaysRest => '乘客在应用内支付余额';

  @override
  String confirmPromoCodeApplied(String code) {
    return '已使用优惠码 $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return '收取约 $amount 现金。优惠金额（约 $promo）将存入您的 GET.wallet。';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return '优惠金额（约 $promo）将存入您的 GET.wallet。';
  }

  @override
  String get confirmPayNow => '立即付款';

  @override
  String get confirmPaidInCash => '已付现金';

  @override
  String get confirmTripComplete => '行程已完成';

  @override
  String get confirmDriverAddedCharges => '您的司机添加了过路费或其他费用。';

  @override
  String get confirmTripFare => '行程车费';

  @override
  String get confirmTolls => '过路费';

  @override
  String get confirmOtherCharges => '其他费用';

  @override
  String get confirmPaidWithCoin => '已用 GET.coin 支付';

  @override
  String get confirmTotalToPay => '应付总额';

  @override
  String confirmBookedWith(String method) {
    return '使用 $method 预订';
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
    return '支付 $amount，使用';
  }

  @override
  String get confirmFamilyHost => '家庭主账户';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '本月您还剩 $amount';
  }

  @override
  String get confirmWithinFamilyLimit => '在您的家庭额度内';

  @override
  String get confirmProcessingPayment => '正在处理付款…';

  @override
  String get confirmTransactionFailed => '交易失败';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds 秒后返回';
  }

  @override
  String get confirmPendingConfirmation => '等待确认';

  @override
  String confirmWaitingDriverCash(String amount) {
    return '等待司机确认已收到现金 $amount。';
  }

  @override
  String get confirmPaymentDone => '完成';

  @override
  String get confirmPaymentComplete => '付款完成';

  @override
  String get confirmThanksForRiding => '感谢您的乘坐！';

  @override
  String confirmCloseCountdown(String seconds) {
    return '关闭（$seconds）';
  }

  @override
  String get confirmEnough => '足够';

  @override
  String get confirmNotEnough => '不足';

  @override
  String get confirmTopUpToUse => '充值后使用';

  @override
  String get trackHandoverAskTitle => '您的司机请求转交您的行程';

  @override
  String trackHandoverAskBody(String who) {
    return '$who 会在车辆所在处与您会合，并送您走完剩下的路程。车费不变。';
  }

  @override
  String get trackDecline => '拒绝';

  @override
  String get trackApprove => '同意';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name 正在赶来送您走完剩下的路程。请留在车旁。';
  }

  @override
  String get trackHandoverYourNewDriver => '您的新司机';

  @override
  String get trackHandoverFinding => '正在寻找接手的司机。在此之前，您的司机会继续行程。';

  @override
  String get trackLocShareNowOn => '您的司机现在可以看到您的位置。';

  @override
  String get trackLocShareOffThisRide => '本次行程中，司机已无法看到您的位置。';

  @override
  String get trackLocShareOffAllRides => '所有行程中司机都已无法看到您的位置。可在此处或设置中重新开启。';

  @override
  String get trackLocSharedSemantics => '位置已与司机共享';

  @override
  String get trackLocNotSharedSemantics => '位置未与司机共享';

  @override
  String get trackLocShareSheetTitle => '共享位置，上车更顺利';

  @override
  String get trackLocShareSheetBody => '在 GET.ride 打开期间，司机可以看到您等候的位置，直到行程开始。';

  @override
  String get trackLearnMore => '了解更多';

  @override
  String get trackKeepSharing => '继续共享';

  @override
  String get trackShareMyLocation => '共享我的位置';

  @override
  String get trackTurnOff => '关闭';

  @override
  String get trackNotNow => '以后再说';

  @override
  String get trackLocOffScopeTitle => '仅在本次行程关闭位置共享？';

  @override
  String get trackOnlyThisRide => '仅本次行程';

  @override
  String get trackAllRides => '所有行程';

  @override
  String get trackSharedRideTitle => '共享的行程';

  @override
  String get trackSharedLoadFailed => '无法加载此行程。请检查网络连接。';

  @override
  String get trackSharedLinkInvalid => '此链接已过期或无效。';

  @override
  String get trackOpenGetRide => '打开 GET.ride';

  @override
  String trackSosCall(String number) {
    return '拨打 $number';
  }

  @override
  String get trackSosCallSubtitle => '警察、救护车和消防';

  @override
  String get trackSosSendAlert => '发送紧急警报';

  @override
  String get trackSosSendSubtitle => '车辆位置、司机、车牌和车辆';

  @override
  String get trackSosTooltip => 'SOS · 紧急求助';

  @override
  String get trackTripCode => '行程码';

  @override
  String get trackSharedTripCodeHint => '上车时请把此码告诉司机。';

  @override
  String trackColour(String colour) {
    return '颜色：$colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return '司机位置更新于 $time';
  }

  @override
  String trackSharedBy(String name) {
    return '由 $name 共享的只读视图，会自动更新。';
  }

  @override
  String get trackSharedByFallback => '一位 GET.ride 乘客';

  @override
  String get trackYourRide => '您的行程';

  @override
  String get trackShareRide => '分享行程';

  @override
  String get trackDriverAskedCancel => '您的司机请求取消此行程。';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return '您的司机已接受新的下车地点——$fare。';
  }

  @override
  String get trackDriverKeptDrop => '您的司机保留了原下车地点。';

  @override
  String trackDropUpdated(String fare) {
    return '下车地点已更新——$fare。';
  }

  @override
  String get trackChange => '更改';

  @override
  String get trackDriverDeclinedCancel => '您的司机拒绝了取消。行程继续。';

  @override
  String get trackRequestNoLongerOpen => '此请求已不再有效。';

  @override
  String trackYouRaisedFareTo(String fare) {
    return '您已将车费提高到 $fare。正在重新搜索。';
  }

  @override
  String get trackRequestExpired => '请求已过期';

  @override
  String get trackNoDriverHigherFare => '未能及时找到司机。请重试，也许可以提高车费。';

  @override
  String get trackNoDriverTryAgain => '未能及时找到司机。请重试。';

  @override
  String get trackOk => '好的';

  @override
  String get trackYouRaisedFare => '您已提高车费';

  @override
  String get trackOfferChanged => '该报价在您接受前已变更。';

  @override
  String get trackRequestCancelled => '请求已取消';

  @override
  String trackConfirmAmount(String amount) {
    return '确认 $amount';
  }

  @override
  String get trackConfirm => '确认';

  @override
  String trackAutoAccept(String amount) {
    return '自动接受 $amount 的报价';
  }

  @override
  String get trackCancelRequest => '取消请求';

  @override
  String trackCancelReason(String reason) {
    return '原因：$reason';
  }

  @override
  String get trackFindAnotherDriver => '寻找其他司机';

  @override
  String get trackBookAnotherRide => '预订另一趟行程';

  @override
  String get trackDone => '完成';

  @override
  String trackBookedFor(String name, String phone) {
    return '为 $name 预订 · $phone';
  }

  @override
  String get trackShareCodeAtPickup => '上车时告诉司机';

  @override
  String get trackYourDriverPeer => '您的司机';

  @override
  String get trackMessage => '发消息';

  @override
  String get trackBookFromMap => '您可以从地图预订另一趟行程。';

  @override
  String get trackServiceRide => '乘车';

  @override
  String get trackNotCharged => '未收费';

  @override
  String get trackRequestCancellation => '申请取消';

  @override
  String get trackCancelRide => '取消行程';

  @override
  String get trackTripFare => '行程车费';

  @override
  String get trackTolls => '过路费';

  @override
  String get trackOtherCharges => '其他费用';

  @override
  String get trackPaidWithCoin => '已用 GET.coin 支付';

  @override
  String trackPromo(String code) {
    return '优惠 $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus 会员折扣';

  @override
  String get trackLeftToPay => '待付金额';

  @override
  String get trackTotalToPay => '应付总额';

  @override
  String get trackCoinAtDropoff => 'GET.coin 将在下车时使用';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '已用 GET.coin 支付 $amount';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '已使用 $coins · 余额照常支付';
  }

  @override
  String trackYouEarned(String coins) {
    return '您获得了 $coins';
  }

  @override
  String get trackRideReward => '行程奖励，已存入您的 GET.coin';

  @override
  String get trackCancelRequestQ => '取消请求？';

  @override
  String get trackRequestCancellationQ => '申请取消？';

  @override
  String get trackCancelOnTripBody => '您正在行程中。司机将被要求同意取消。';

  @override
  String get trackCancelAcceptedBody => '您的司机已接单。司机将被要求同意取消。';

  @override
  String get trackWhyCancelling => '您为什么要取消？';

  @override
  String get trackTellUsMore => '告诉我们更多';

  @override
  String get trackKeepRide => '保留行程';

  @override
  String get trackWaitingForDriver => '正在等待您的司机';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return '新下车地点：$place · $fare$countdown。司机接受前，您仍前往原下车地点。';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n秒';
  }

  @override
  String get trackCancelTheChange => '取消更改';

  @override
  String get trackCancellationRequested => '已申请取消';

  @override
  String trackWaitingDriverConfirm(String time) {
    return '等待司机确认 · $time';
  }

  @override
  String get trackDriverDidntRespond => '您的司机没有回应';

  @override
  String get trackRideCarriesOn => '行程继续。您可以再次申请、联系客服，如感到不安全可使用 SOS。';

  @override
  String get trackAskAgain => '再次申请';

  @override
  String get trackSupport => '客服';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => '继续行程';

  @override
  String get trackAllDriversVerified => '所有司机均已验证';

  @override
  String get trackOneOffer => '1 个报价——选择司机';

  @override
  String trackNOffers(String n) {
    return '$n 个报价——选择司机';
  }

  @override
  String get trackAcceptOneThatSuits => '接受适合您的报价';

  @override
  String get trackNoOffersYet => '暂无报价';

  @override
  String get trackRaiseAndSearch => '提高车费并重新搜索';

  @override
  String trackFareMaxed(String fare) {
    return '您的车费 $fare 已达上限。附近的司机仍可接单。';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '目前还没有司机回应 $fare 的车费。提高车费通常能更快叫到车。';
  }

  @override
  String trackRaiseTo(String fare) {
    return '提高到 $fare';
  }

  @override
  String get trackKeepWaiting => '继续等待';

  @override
  String get trackLower => '降低';

  @override
  String get trackRaise => '提高';

  @override
  String get trackAccept => '接受';

  @override
  String trackAcceptOffer(String price) {
    return '接受 $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '接受 $name 的 $price';
  }

  @override
  String get trackOneSecondLeft => '，剩 1 秒';

  @override
  String trackSecondsLeft(String n) {
    return '，剩 $n 秒';
  }

  @override
  String trackEtaMin(String n) {
    return '$n 分钟';
  }

  @override
  String get trackYourFare => '您的出价';

  @override
  String get trackADriver => '一位司机';

  @override
  String get trackLowest => '最低';

  @override
  String get trackChooseDriver => '选择司机';

  @override
  String get trackWhyCancel => '您为什么要取消？';

  @override
  String get trackClose => '关闭';

  @override
  String get trackSkip => '跳过';

  @override
  String get trackBack => '返回';

  @override
  String get trackCancelYourRequest => '取消您的请求？';

  @override
  String get trackKeepSearching => '继续搜索';

  @override
  String tripChatKeepUnder(String max) {
    return '请保持在 $max 个字符以内。';
  }

  @override
  String get tripChatQueuedOffline => '无网络连接。恢复连接后将发送。';

  @override
  String get tripChatNoLocation => '无法获取您的位置。请检查定位是否已开启。';

  @override
  String get tripChatCameraBlocked => '无法打开相机。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get tripChatPhotosBlocked => '无法打开您的照片。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get tripChatYourDriver => '您的司机';

  @override
  String get tripChatYourPassenger => '您的乘客';

  @override
  String get tripChatTitle => '聊天';

  @override
  String get tripChatNotYourRide => '不是您的行程';

  @override
  String get tripChatNotYourRideBody => '只有此行程的乘客和司机可以在这里聊天。';

  @override
  String get tripChatYourDriverC2c => '您的司机 · 城际';

  @override
  String get tripChatYourPassengerC2c => '您的乘客 · 城际';

  @override
  String tripCallPeer(String name) {
    return '致电 $name';
  }

  @override
  String get tripChatNotYourTrip => '不是您的行程';

  @override
  String get tripChatNotYourTripBody => '只有此行程的乘客和司机可以在这里聊天。';

  @override
  String get tripChatC2cEnded => '此行程已结束。聊天为只读。';

  @override
  String get tripChatC2cCancelled => '此行程已取消。聊天为只读。';

  @override
  String get tripChatC2cOpensOnBooking => '司机预订成功后即可聊天。';

  @override
  String get tripChatNoMessages => '暂无消息';

  @override
  String get tripChatEmptyRider => '给司机发消息说明上车事宜。';

  @override
  String get tripChatEmptyPartner => '给乘客发消息说明上车事宜。';

  @override
  String get tripChatQuickHint => '发送此消息';

  @override
  String get tripChatShareLocation => '共享我的位置';

  @override
  String get tripChatSendPhoto => '发送照片';

  @override
  String get tripChatTypeMessage => '输入消息';

  @override
  String get tripChatSend => '发送';

  @override
  String get tripChatRecordVoice => '录制语音';

  @override
  String get tripChatOpensOnAccept => '司机接单后即可聊天。';

  @override
  String get tripChatRideEnded => '此行程已结束。聊天为只读。';

  @override
  String get tripChatRideCancelled => '此行程已取消。聊天为只读。';

  @override
  String get tripChatRideOver => '此行程已结束。聊天为只读。';

  @override
  String get tripChatMyLocation => '我的位置';

  @override
  String get tripChatSharedLocation => '共享的位置';

  @override
  String get tripChatTapOpenMaps => '点击在地图中打开';

  @override
  String get tripChatDeliveredBluetooth => '已通过蓝牙送达';

  @override
  String get tripChatWaitingNetwork => '等待网络';

  @override
  String get tripChatArrivedBluetooth => '已通过蓝牙收到';

  @override
  String get tripCallFromOtherDevice => '正在从其他设备通话';

  @override
  String get tripCallAnsweredElsewhere => '已在其他设备上接听';

  @override
  String get tripCallUnavailable => '此通话已不可用。';

  @override
  String get tripCallConnectFailed => '无法接通电话。请重试。';

  @override
  String get tripCallConnecting => '正在连接…';

  @override
  String get tripCallTitle => '通话';

  @override
  String get tripClose => '关闭';

  @override
  String get tripCallDecline => '拒接';

  @override
  String get tripCallAccept => '接听';

  @override
  String get tripCallUnmute => '取消静音';

  @override
  String get tripCallMute => '静音';

  @override
  String get tripCallEnd => '挂断';

  @override
  String get tripCallSpeaker => '扬声器';

  @override
  String get tripCallBookerInApp => '在应用内致电预订人';

  @override
  String get tripCallInApp => '应用内通话';

  @override
  String get tripCallMoreWays => '更多通话方式';

  @override
  String get tripCallButton => '致电';

  @override
  String get tripCallUsesData => '使用移动数据或 Wi-Fi';

  @override
  String get tripCallPhoneCall => '电话';

  @override
  String get tripCallPassenger => '乘客';

  @override
  String get tripCallDriver => '司机';

  @override
  String get tripReceiptTitle => '行程收据';

  @override
  String get tripReceiptNotFound => '找不到行程';

  @override
  String get tripSummaryPaused => '阅读期间已暂停。看完请点击关闭。';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds 秒后关闭。触摸可暂停。';
  }

  @override
  String get tripSummaryTitle => '行程摘要';

  @override
  String get tripReceiptIdCopied => '已复制预订编号';

  @override
  String get tripReceiptBookingId => '预订编号';

  @override
  String get tripReceiptCopyId => '复制预订编号';

  @override
  String get tripReceiptNoCharge => '免费';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time 上车';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time 下车';
  }

  @override
  String get tripReceiptNotChargedYet => '尚未收取';

  @override
  String get tripReceiptPlatformFees => '平台费';

  @override
  String get tripReceiptStandFee => '的士站费';

  @override
  String get tripReceiptYouEarn => '您的收入';

  @override
  String get tripReceiptPrint => '打印';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return '收据 $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '已屏蔽 $driver。';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '已取消屏蔽 $driver。';
  }

  @override
  String get tripSafetySomethingWrong => '遇到问题？';

  @override
  String get tripSafetyReported => '已举报';

  @override
  String tripSafetyReportedTicket(String number) {
    return '已举报：工单 #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported（$category）';
  }

  @override
  String get tripSafetyReportProblem => '举报此行程的问题';

  @override
  String tripSafetyUnblock(String driver) {
    return '取消屏蔽 $driver';
  }

  @override
  String get tripSafetyBlockDriver => '屏蔽此司机';

  @override
  String get tripSafetyHideClaim => '隐藏理赔详情';

  @override
  String get tripSafetyHowToClaim => '如何理赔';

  @override
  String tripSafetyTerms(String url) {
    return '条款：$url';
  }

  @override
  String get tripSafetyWhatHappened => '发生了什么？';

  @override
  String get tripSafetyReportIncludes => '行程、路线、车费和司机信息将随举报一起提交。';

  @override
  String get tripSafetyTellUsMore => '告诉我们更多（可选）';

  @override
  String get tripSafetyPhoto => '照片';

  @override
  String get tripSafetyPhotoAdded => '已添加照片';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return '停止 $elapsed 秒 / $max 秒';
  }

  @override
  String get tripSafetyVoiceNote => '语音';

  @override
  String get tripSafetyVoiceNoteAdded => '已添加语音';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '同时屏蔽 $driver';
  }

  @override
  String get tripSafetySendReport => '提交举报';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '屏蔽 $driver？';
  }

  @override
  String get tripSafetyBlock => '屏蔽';

  @override
  String get tripSafetyCancel => '取消';

  @override
  String get tripSafetyLicensedDrivers => '持证司机';

  @override
  String get tripSafetyCoveredTrips => '您的行程受到保障';

  @override
  String get tripSafetyPermitOnReceipt => '司机的准证及其有效期会显示在每次行程的收据上。';

  @override
  String tripScheduledUpcomingRide(String when) {
    return '即将到来的行程 · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '还有 $count 个';
  }

  @override
  String get tripScheduledTitle => '预约行程';

  @override
  String get tripScheduledEmpty => '没有预约行程';

  @override
  String get tripScheduledEmptyBody => '在预订页面点击“稍后”即可提前预订行程。';

  @override
  String get tripScheduledUpcoming => '即将到来';

  @override
  String get tripScheduledPast => '过往';

  @override
  String get tripScheduledCancelTitle => '取消此行程？';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return '距离上车时间不足 $minutes 分钟，将收取 $fee 的逾时取消费。费用将从您的 GET wallet 扣除，或加到您的下一趟行程。';
  }

  @override
  String get tripScheduledCancelFree => '您可以免费取消。';

  @override
  String get tripScheduledKeepRide => '保留行程';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return '取消并支付 $fee';
  }

  @override
  String get tripScheduledCancelRide => '取消行程';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return '行程已取消。已从您的 GET wallet 扣除 $fee。';
  }

  @override
  String get tripScheduledCancelledDue => '行程已取消。逾时费将加到您的下一趟行程。';

  @override
  String get tripScheduledCancelled => '行程已取消。';

  @override
  String get tripScheduledChooseDriver => '选择司机';

  @override
  String get tripScheduledChooseDriverBody =>
      '输入司机的 My Ride 代码或扫描其 GET.me QR 码。司机会被邀请接受；在此之前，任何司机仍可接您的单。';

  @override
  String get tripScheduledAskDriver => '邀请司机';

  @override
  String get tripScheduledSent => '已发送。司机回复时我们会通知您。';

  @override
  String get tripScheduledPickup => '上车地点';

  @override
  String get tripScheduledNoDropOff => '未设置下车地点';

  @override
  String get tripScheduledDestination => '目的地';

  @override
  String tripScheduledFor(String name, String phone) {
    return '为 $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '含预约费 $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '含 $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return '优惠码 $code · 车费约减 −$amount';
  }

  @override
  String get tripScheduledWithdraw => '撤回请求';

  @override
  String get tripScheduledRunDemo => '立即运行（演示）';

  @override
  String get tripScheduledTrack => '追踪行程';

  @override
  String get tripScheduledCancel => '取消';

  @override
  String get placesFrom => '从';

  @override
  String get placesTo => '到';

  @override
  String get placesAddress => '地址';

  @override
  String get placesClear => '清除';

  @override
  String get placesChooseOnMap => '在地图上选择';

  @override
  String get placesChooseAGate => '选择入口';

  @override
  String get placesOneGateChooseAGate => '1 个入口 · 选择入口';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count 个入口 · 选择入口';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place 内还有 1 个结果';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place 内还有 $count 个结果';
  }

  @override
  String get placesSavePlace => '保存地点';

  @override
  String get placesSaved => '已保存';

  @override
  String get placesNotFound => '找不到该地点。请换一个试试。';

  @override
  String get placesSignInToSave => '登录以保存您的地点';

  @override
  String placesAddressConfirmed(String address) {
    return '地址已由 Google 确认：$address';
  }

  @override
  String placesSavedTitle(String name) {
    return '已保存：$name';
  }

  @override
  String placesRecentName(String name) {
    return '最近：$name';
  }

  @override
  String get placesAddresses => '地址';

  @override
  String get placesClose => '关闭';

  @override
  String get placesCurrentLocation => '当前位置';

  @override
  String get placesRecent => '最近';

  @override
  String get placesEdit => '编辑';

  @override
  String get placesAddHome => '添加住家';

  @override
  String get placesAddWork => '添加公司';

  @override
  String get placesAnotherPlace => '其他地点';

  @override
  String get placesTabSearchResults => '搜索结果';

  @override
  String get placesTabSuggested => '推荐';

  @override
  String get placesTabSaved => '已保存';

  @override
  String get placesHomeAddress => '住家地址';

  @override
  String get placesWorkAddress => '公司地址';

  @override
  String get placesEnterAddress => '输入地址';

  @override
  String placesEditingPlace(String place) {
    return '正在编辑 $place';
  }

  @override
  String placesAddPlace(String place) {
    return '添加 $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return '无法保存地点。$error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return '无法删除地点。$error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '删除 $place？';
  }

  @override
  String get placesCancel => '取消';

  @override
  String get placesDelete => '删除';

  @override
  String get placesName => '名称';

  @override
  String get placesEntrance => '入口';

  @override
  String get placesDeletePlace => '删除地点';

  @override
  String get placesSave => '保存';

  @override
  String get placesBack => '返回';

  @override
  String get placesAnyGate => '任何入口';

  @override
  String get placesNoGatesYet => '此处尚未列出入口。';

  @override
  String get placesDone => '完成';

  @override
  String placesGateLetter(String letter) {
    return '$letter 号入口';
  }

  @override
  String get placesPickupPoint => '上车地点';

  @override
  String get placesAirportPickupQuestion => '司机应该在哪里接您？';

  @override
  String get placesAirportDropQuestion => '您要去哪个门？';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · 上车';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · 下车';
  }

  @override
  String get placesAirportFee => '机场费';

  @override
  String get placesAddedToFare => '已加入车费';

  @override
  String get placesConfirmPickup => '确认上车地点';

  @override
  String get placesConfirmDropOff => '确认下车地点';

  @override
  String get placesNoStepsYet => '暂无步骤。';

  @override
  String get placesPickupDoors => '上车门口';

  @override
  String placesStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get placesNoPhoto => '无照片';

  @override
  String get placesNoTextYet => '（暂无文字）';

  @override
  String get placesPickUpHere => '在这里上车';

  @override
  String get placesNext => '下一步';

  @override
  String get placesIdUnderReviewBook =>
      '我们的团队正在审核您的身份证件。一旦通过，我们会立即通知您，届时您就可以预订了。';

  @override
  String get placesIdUnderReviewTitle => '您的身份证件正在审核中';

  @override
  String get placesIdVerifiedBook => '身份已验证。您现在可以预订了。';

  @override
  String get placesIdPendingBook => '谢谢——您的身份证件正在审核中。通过后即可预订，通常很快。';

  @override
  String get placesIdVerifiedContinue => '身份已验证。您可以继续。';

  @override
  String get placesIdPendingContinue => '谢谢——您的身份证件正在审核中。通过后即可继续，通常很快。';

  @override
  String get placesIdCouldNotVerify => '无法验证您的身份证件。请重试。';

  @override
  String get placesCheckingId => '正在核对您的身份证件…';

  @override
  String get placesScanNationalId => '扫描您的身份证';

  @override
  String get placesScanPassport => '扫描您的护照';

  @override
  String get placesScanLicence => '扫描您的驾照';

  @override
  String get placesScanAnyId => '扫描您的身份证、护照或驾照';

  @override
  String get placesVerifyIdToBook => '验证身份后即可预订';

  @override
  String get placesVerifyIdWhy => '预订前我们需要确认您的身份。只需一分钟，仅需一次。';

  @override
  String get placesTakeSelfie => '拍一张自拍，与您的证件比对';

  @override
  String get placesCaptureLive => '两者都需用相机现场拍摄。';

  @override
  String get placesNotNow => '以后再说';

  @override
  String get placesVerify => '验证';

  @override
  String get placesDemoMark => '演示';

  @override
  String get placesDemoDriverOnTheWay => '司机正在赶来';

  @override
  String get placesDemoDriverArrived => '司机已到达';

  @override
  String get placesDemoOnTheWay => '行程中';

  @override
  String get placesSosEmergency => 'SOS · 紧急求助';

  @override
  String get placesChat => '聊天';

  @override
  String get placesCourier => '快递员';

  @override
  String get placesDriver => '司机';

  @override
  String get placesCall => '致电';

  @override
  String get placesDemoTripNote => '这是演示行程：不会有司机前来，也不会收费。';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup 至 $drop';
  }

  @override
  String get placesAssistTitle => '您需要什么帮助？';

  @override
  String get placesAssistIntro => '请选择所有适用项。司机接单前会看到。';

  @override
  String get placesAssistSearch => '搜索协助类型';

  @override
  String get placesAssistPickedBefore => '之前选过的';

  @override
  String get placesAssistNoteLabel => '其他需要司机知道的事';

  @override
  String get placesAssistNoteHelper => '只有接您单的司机能看到。';

  @override
  String get placesAssistFlag => '乘客需要协助';

  @override
  String get placesAssistNoteAfterAccept => '接单后会显示乘客的备注。';

  @override
  String placesFareIncludes(String charges) {
    return '车费包含 $charges';
  }

  @override
  String get placesPetCameraFailed => '无法打开相机。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get placesPetPhotosFailed => '无法打开您的照片。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get placesPetTitle => '您的宠物';

  @override
  String get placesPetIntroPhoto => '选择同行的每种宠物，再为每只宠物选择体型并上传照片。';

  @override
  String get placesPetIntro => '选择同行的每种宠物，再为每只宠物选择体型。';

  @override
  String get placesPetTypes => '宠物种类';

  @override
  String get placesPetSearch => '搜索宠物';

  @override
  String get placesPetUploading => '正在上传照片…';

  @override
  String get placesPetOneLess => '减少一只';

  @override
  String get placesPetOneMore => '增加一只';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number 的体型';
  }

  @override
  String get placesPetAddPhotoShort => '+ 照片';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '添加 $pet $number 的照片';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '更换 $pet $number 的照片';
  }

  @override
  String get placesPetPhotosAfterAccept => '接单后会显示照片。';

  @override
  String walletC2cYouOwe(String amount) {
    return '城际：您欠 $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '取消费 $fee，$ref：逾时取消时您的 GET wallet 余额不足。';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '取消费 $fee，$ref（$route）：逾时取消时您的 GET wallet 余额不足。';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '放弃 $ref 的 $fee 费用还剩 $owed 未付。';
  }

  @override
  String get walletC2cGiveUpNote => '放弃费会先从您的下一笔收入中扣除。';

  @override
  String walletC2cPaid(String amount) {
    return '已从您的 GET wallet 支付 $amount。';
  }

  @override
  String get walletPayNow => '立即付款';

  @override
  String get walletIncomingCoin => '收到 GET.coin';

  @override
  String get walletSomeone => '某人';

  @override
  String walletWantsToSendYou(String name) {
    return '$name 想要转给您';
  }

  @override
  String get walletCoinsArriveIfAccept => '只有您接受后，硬币才会到账。';

  @override
  String get walletDecline => '拒绝';

  @override
  String get walletAccept => '接受';

  @override
  String get walletOk => '好的';

  @override
  String get walletTitle => '钱包';

  @override
  String get walletNoWalletYet => '尚无钱包';

  @override
  String get walletNoWalletYetBody => '您的钱包会在首次充值或获得奖励时创建。';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount 枚硬币';
  }

  @override
  String get walletScanPay => '扫码支付';

  @override
  String get walletReceive => '收款';

  @override
  String get walletCoinQr => 'GET.coin QR 码';

  @override
  String get walletTopUpTitle => '充值 GET.wallet';

  @override
  String get walletTopUpSubtitle => '使用银行卡、网银或电子钱包支付';

  @override
  String get walletCoinTradeTitle => 'GET.coin：买入、卖出、转账';

  @override
  String get walletCoinTradeSubtitle => '用 GET.wallet 交易，或将硬币转到其他账户';

  @override
  String get walletPlusTitle => 'GET.Plus 会员';

  @override
  String get walletPlusSubtitle => '乘车折扣、优先派单和免费取消，按月付费';

  @override
  String get walletRechargeCredit => '充值 GET.credit';

  @override
  String get walletRechargeSubtitle => '用于支付应用内服务和佣金。从 GET.wallet 充值。';

  @override
  String get walletRecentTransactions => '最近交易';

  @override
  String get walletSeeAll => '查看全部';

  @override
  String get walletNoTransactionsYet => '暂无交易';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit 已充值 $amount。';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet 余额：$amount';
  }

  @override
  String get walletAmountRm => '金额（RM）';

  @override
  String get walletCancel => '取消';

  @override
  String get walletRecharge => '充值';

  @override
  String walletTopUpRange(String min, String max) {
    return '请输入 $min 至 $max 的金额。';
  }

  @override
  String get walletTopUpLoadFailed => '无法加载充值。请检查网络连接后重试。';

  @override
  String get walletTopUpUnavailable => '充值暂不可用：尚未设置支付服务商。如需充值，请联系客服。';

  @override
  String get walletAmount => '金额';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min 至 $max';
  }

  @override
  String get walletTopUpTestMode => '测试模式：服务商只接受测试付款，不会有金额存入您的钱包。';

  @override
  String get walletContinueToPayment => '继续付款';

  @override
  String walletPayWith(String provider) {
    return '使用 $provider 支付';
  }

  @override
  String get walletTopUpSecureNote =>
      '您将在服务商的安全页面付款。服务商确认付款后，GET.wallet 即完成充值。';

  @override
  String walletTopUpPaidTest(String amount) {
    return '已收到 $amount 的测试付款。未有金额存入您的钱包（测试模式）。';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount 已存入 GET.wallet。';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return '等待服务商确认 $amount…';
  }

  @override
  String walletReference(String reference) {
    return '参考号 $reference';
  }

  @override
  String get walletTopUpCancelled => '付款已取消。未扣任何费用。';

  @override
  String get walletTopUpFailed => '付款未成功。未有金额存入您的钱包。';

  @override
  String get walletOpenPaymentAgain => '重新打开付款页面';

  @override
  String get walletTryAgain => '重试';

  @override
  String get walletDone => '完成';

  @override
  String get walletPlusJoinTitle => '加入 GET.Plus？';

  @override
  String walletPlusJoinBody(String price) {
    return '现在将从 GET.wallet 扣除 $price，之后每月扣款，直到您取消。可随时取消：GET.Plus 会保留到已付月份结束。';
  }

  @override
  String get walletNotNow => '以后再说';

  @override
  String walletPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String get walletPlusWelcome => '欢迎加入 GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '已从 GET.wallet 支付 $amount。预订时将显示您的会员价。';
  }

  @override
  String get walletPlusCarriesOn => 'GET.Plus 将继续，每月自动续费。';

  @override
  String get walletTopUpFirst => '请先充值';

  @override
  String get walletCouldntJoin => '无法加入';

  @override
  String get walletTopUp => '充值';

  @override
  String get walletPlusCancelTitle => '取消 GET.Plus？';

  @override
  String get walletPlusEndsNow => 'GET.Plus 现已结束。您可随时重新加入。';

  @override
  String walletPlusKeepUntil(String date) {
    return '您的 GET.Plus 将保留到 $date。之后不会再从 GET.wallet 扣款。';
  }

  @override
  String get walletKeepIt => '保留';

  @override
  String get walletPlusCancel => '取消 GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus 将每月续费。';

  @override
  String get walletPlusMember => '您是 GET.Plus 会员';

  @override
  String get walletPlusCovered => '您享有 GET.Plus 权益';

  @override
  String walletPlusPriceLine(String price) {
    return '每月 $price，从 GET.wallet 支付。';
  }

  @override
  String get walletPlusNotOffered => '您所在地区暂未提供 GET.Plus。';

  @override
  String walletPlusDiscount(String percent) {
    return '乘车享 $percent% 折扣';
  }

  @override
  String walletPlusUpTo(String amount) {
    return '每趟最多减 $amount。司机仍可获得全额车费。';
  }

  @override
  String get walletPlusDriverFullFare => '司机仍可获得全额车费。';

  @override
  String get walletPlusPriority => '优先派单';

  @override
  String get walletPlusPriorityBody => '您的请求会优先展示给司机。';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '每月 $count 次免费取消';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '每月 $count 次免费取消';
  }

  @override
  String get walletPlusFreeCancelsBody => '只要还有剩余次数，就不收逾时取消费。未到场仍需支付费用。';

  @override
  String walletPlusFamilyHint(String name) {
    return '只要 $name 是会员，您的家庭计划就在此涵盖 GET.Plus。';
  }

  @override
  String walletPayAmountNow(String amount) {
    return '立即支付 $amount';
  }

  @override
  String get walletPlusKeep => '保留 GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return '每月 $price 加入';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet：$amount';
  }

  @override
  String get walletReceipts => '收据';

  @override
  String get walletPlusNoPayments => '暂无 GET.Plus 付款记录。';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · 加入';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · 续费';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start 至 $end · 付款于 $paid';
  }

  @override
  String get walletNotPaid => '未付款';

  @override
  String get walletFamilyPlan => '家庭计划';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line。只要您在家庭中，就无需支付 GET.Plus。';
  }

  @override
  String get walletPlusFamilyNoCancels => '本月家庭的免费取消次数已用完。';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '本月家庭还剩 $count 次免费取消。';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '本月家庭还剩 $count 次免费取消。';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return '已取消：GET.Plus 保留到 $date。';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '将于 $date 以 $price 续费。';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return '我们无法扣除本月的 $price。请在 $date 前充值 GET.wallet 以保留 GET.Plus。';
  }

  @override
  String get walletPlusLineEnded => '您的 GET.Plus 已结束。可随时重新加入。';

  @override
  String get walletPlusLineExpired =>
      '由于 GET.wallet 余额不足，GET.Plus 已结束。可随时重新加入。';

  @override
  String get walletPlusNoCancelsLeft => '本月免费取消次数已用完。';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '本月还剩 $count 次免费取消。';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '本月还剩 $count 次免费取消。';
  }

  @override
  String get walletHistoryOlderFailed => '无法加载更早的月份。请重试。';

  @override
  String get walletHistoryNoOlder => '没有更早的交易。';

  @override
  String get walletChooseMonth => '选择月份';

  @override
  String get walletHistoryTitle => '交易记录';

  @override
  String walletMonthLabel(String month) {
    return '月份，$month';
  }

  @override
  String get walletMonth => '月份';

  @override
  String get walletOlder => '更早…';

  @override
  String get walletFilterWallet => '钱包';

  @override
  String get walletFilterType => '类型';

  @override
  String get walletAll => '全部';

  @override
  String get walletNoTransactions => '没有交易';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month没有记录。';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month没有$category交易。';
  }

  @override
  String get walletUndated => '无日期';

  @override
  String get walletEndOfHistory => '已无更多记录';

  @override
  String get walletBonus => '奖励';

  @override
  String get walletDetailCategory => '类别';

  @override
  String get walletDetailType => '类型';

  @override
  String get walletDetailDate => '日期';

  @override
  String get walletDetailPaymentMethod => '付款方式';

  @override
  String get walletDetailWallet => '钱包';

  @override
  String get walletDetailBalanceAfter => '交易后余额';

  @override
  String get walletDetailStatus => '状态';

  @override
  String get walletDetailCompleted => '已完成';

  @override
  String get walletDetailReference => '备注';

  @override
  String get walletTransactionDetails => '交易详情';

  @override
  String walletTransactionId(String id) {
    return '交易编号\n$id';
  }

  @override
  String get walletCopyId => '复制编号';

  @override
  String get walletCoinBuyTitle => '买入 GET.coin？';

  @override
  String get walletCoinSellTitle => '卖出 GET.coin？';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '以 $rate/GC 从 GET.wallet 用 $amount 买入 $coins。';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '以 $rate/GC 卖出 $coins，$amount 存入 GET.wallet。';
  }

  @override
  String get walletBuy => '买入';

  @override
  String get walletSell => '卖出';

  @override
  String walletCoinBought(String coins, String amount) {
    return '已用 $amount 买入 $coins。';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '已卖出 $coins，获得 $amount。';
  }

  @override
  String walletWalletIdShort(String id) {
    return '钱包 $id…';
  }

  @override
  String get walletCoinSendTitle => '转出 GET.coin？';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '请 $who 接受 $coins。对方接受后硬币才会从您的钱包转出，请求将在 15 分钟后过期。';
  }

  @override
  String get walletSendRequest => '发送请求';

  @override
  String get walletSendTo => '转给';

  @override
  String get walletSendToHint => '电话号码或钱包编号';

  @override
  String get walletSendToError => '请输入电话号码或钱包编号。';

  @override
  String walletCodeAsksFor(String amount) {
    return '此码要求支付 $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return '按 GET.coin 汇率即 $coins。';
  }

  @override
  String get walletUse => '使用';

  @override
  String get walletGcToSend => '转出 GC';

  @override
  String get walletMax => '最大';

  @override
  String get walletNoteOptional => '备注（可选）';

  @override
  String get walletCoinSend => '转出 GET.coin';

  @override
  String get walletCoinSendNote => '收款人需先接受。在对方接受前，您的钱包不会扣款。';

  @override
  String get walletSend => '转出';

  @override
  String get walletGcToBuy => '买入 GC';

  @override
  String get walletGcToSell => '卖出 GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · 最多 $coins';
  }

  @override
  String get walletYouPay => '您支付';

  @override
  String get walletYouReceive => '您收到';

  @override
  String walletAtRate(String rate) {
    return '按 $rate/GC';
  }

  @override
  String get walletCoinBuy => '买入 GET.coin';

  @override
  String get walletCoinSell => '卖出 GET.coin';

  @override
  String get walletCoinServerSettles => '服务器按其自身的买入或卖出价结算。';

  @override
  String get walletTheRecipient => '收款人';

  @override
  String get walletTheRecipientLower => '收款人';

  @override
  String walletTransferCheckFailed(String who) {
    return '无法确认 $who 是否已回应。再次转出前请查看钱包记录。';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who 未及时回应。未转出任何硬币。';
  }

  @override
  String get walletTransferCancelled => '请求已取消。未转出任何硬币。';

  @override
  String get walletTransferCancelFailed => '无法取消请求。';

  @override
  String walletWaitingFor(String who) {
    return '等待 $who';
  }

  @override
  String get walletTransferRequest => '转账请求';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who 已收到接受 $coins 的通知。对方接受后硬币才会转出。';
  }

  @override
  String get walletCancelling => '正在取消…';

  @override
  String get walletCancelRequest => '取消请求';

  @override
  String get walletCoinAbovePeg => '高于锚定价时，买入按市场价，卖出按锚定价。';

  @override
  String get walletCoinBelowPeg => '低于锚定价时，卖出按市场价，买入按锚定价。';

  @override
  String get walletCoinFixedRate => '固定汇率——由管理员设定，市场定价已关闭。';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return '市场汇率 · 基准 $base，最多浮动 ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => '影响价格的因素';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return '硬币供应：$supply / $max（剩 $left）';
  }

  @override
  String get walletCoinChartBuilding => '价格图表会随汇率记录逐步生成';

  @override
  String get walletSignInToShowCode => '登录以显示您的码';

  @override
  String get walletQrSubjectCoin => '我的 GET.coin 码';

  @override
  String get walletQrSubjectPay => '我的 GET.ride 付款码';

  @override
  String get walletMe => '我';

  @override
  String walletScanToSendCoin(String name) {
    return '扫码向 $name 转 GET.coin';
  }

  @override
  String get walletMyCode => '我的码';

  @override
  String get walletQrExpired => 'QR 码已过期';

  @override
  String get walletCodeExpired => '此码已过期。';

  @override
  String walletValidFor(String seconds) {
    return '有效期 $seconds 秒';
  }

  @override
  String get walletAccountNo => '账号';

  @override
  String get walletCopy => '复制';

  @override
  String get walletCopied => '已复制';

  @override
  String get walletQrReceiveNote =>
      '任何人在 GET.ride 中扫描此码即可向您转 GET.coin。每笔转账到账前都需您接受。';

  @override
  String get walletEnterSpecificAmount => '输入指定金额';

  @override
  String get walletEnterNewAmount => '输入新金额';

  @override
  String get walletRegenerate => '重新生成';

  @override
  String get walletCancelAmount => '取消金额';

  @override
  String get walletConfirm => '确认';

  @override
  String get walletHowToPay => '如何付款';

  @override
  String get walletGotIt => '知道了';

  @override
  String get walletOwnCode => '这是您自己的码。';

  @override
  String get walletFlashlightUnavailable => '手电筒目前不可用。';

  @override
  String get walletNoFlashlight => '此设备没有手电筒';

  @override
  String get walletFlashlightOff => '关闭手电筒';

  @override
  String get walletFlashlightOn => '打开手电筒';

  @override
  String get walletCameraOff => '相机权限已关闭。请在设置中允许以便扫码，或在下方输入码。';

  @override
  String get walletCameraUnavailable => '此处无法使用相机。请改为在下方输入码。';

  @override
  String get walletScanHint => '将相机对准 GET.ride QR 码。';

  @override
  String get walletPasteCode => '或粘贴码';

  @override
  String get walletContinue => '继续';

  @override
  String get accountInviteFriends => '邀请好友';

  @override
  String get accountSignInToInviteFriends => '登录以邀请好友';

  @override
  String get accountYourReferralCode => '您的推荐码';

  @override
  String get accountFriendsJoinedOne => '1 位好友用您的推荐码加入';

  @override
  String accountFriendsJoined(String count) {
    return '$count 位好友用您的推荐码加入';
  }

  @override
  String get accountCopyCode => '复制推荐码';

  @override
  String get accountReferralCodeCopied => '推荐码已复制';

  @override
  String get accountCopyInvite => '复制邀请';

  @override
  String get accountInviteCopied => '邀请已复制，粘贴给好友吧';

  @override
  String get accountShareInvite => '分享邀请';

  @override
  String get accountJoinMeSubject => '和我一起用 GET.ride';

  @override
  String get accountReferred => '经推荐';

  @override
  String accountInvitedBy(String name) {
    return '由 $name 邀请';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '使用推荐码 $code 加入';
  }

  @override
  String get accountPosterBody => '使用此推荐码注册，我们双方都能获得 GET.coin 奖励，可用于乘车。';

  @override
  String get accountPosterForYou => '给您';

  @override
  String get accountPosterForYourFriend => '给您的好友';

  @override
  String accountPosterForName(String name) {
    return '给 $name';
  }

  @override
  String get accountPosterYourReferralCode => '您的推荐码';

  @override
  String get accountPosterScan => '扫码下载 GET.ride 并加入';

  @override
  String get accountYourInviteCard => '您的邀请卡';

  @override
  String get accountInviteCardHint =>
      '分享到 WhatsApp 或 Instagram。好友扫描 QR 码即可用您的推荐码下载应用。';

  @override
  String get accountShareCard => '分享卡片';

  @override
  String get accountSaveCard => '保存卡片';

  @override
  String get accountProfile => '个人资料';

  @override
  String get accountNotSet => '未设置';

  @override
  String get accountAddYourName => '添加您的姓名';

  @override
  String accountAccountId(String id) {
    return '账户 $id';
  }

  @override
  String accountReferredBy(String name) {
    return '由 $name 推荐';
  }

  @override
  String get accountOneRide => '1 趟行程';

  @override
  String accountRideCount(String count) {
    return '$count 趟行程';
  }

  @override
  String accountYourRating(String rating) {
    return '您的评分：$rating';
  }

  @override
  String get accountSectionAccount => '账户';

  @override
  String get accountPhoneNumber => '电话号码';

  @override
  String get accountEmail => '电子邮件';

  @override
  String get accountSectionIdentity => '身份信息';

  @override
  String get accountCountry => '国家';

  @override
  String get accountIdPassportNo => '身份证 / 护照号码';

  @override
  String get accountAddressFromId => '地址（来自您的证件）';

  @override
  String get accountAddress => '地址';

  @override
  String get accountCurrentAddress => '现居地址';

  @override
  String get accountSectionSecurity => '安全';

  @override
  String get accountSetSignInPin => '设置登录 PIN';

  @override
  String get accountChangeSignInPin => '更改登录 PIN';

  @override
  String get accountChangePhoneNumber => '更改电话号码';

  @override
  String get accountEditProfile => '编辑个人资料';

  @override
  String get accountSignOut => '退出登录';

  @override
  String get accountConfirmNewNumber => '确认您的新号码';

  @override
  String get accountYourTeam => '您的团队';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by 建议将 $phone 设为您的新手机号码。只有您本人可以更改登录号码——请用发送到新号码的短信验证码确认。在您确认之前，当前号码仍可使用。';
  }

  @override
  String get accountNotNow => '以后再说';

  @override
  String get accountConfirmNumber => '确认号码';

  @override
  String get accountSignOutQuestion => '退出登录？';

  @override
  String get accountSignOutBody => '再次登录时需要您的电话号码和 PIN。';

  @override
  String get accountCancel => '取消';

  @override
  String get accountTitle => '账户';

  @override
  String accountYourCode(String code) {
    return '您的推荐码 $code';
  }

  @override
  String get accountBusiness => '商务';

  @override
  String get accountDispatch => '调度';

  @override
  String get accountDeleteAccount => '删除账户';

  @override
  String get accountUserGuide => '用户指南';

  @override
  String get accountSearchGuide => '搜索指南';

  @override
  String accountGuideNoMatch(String query) {
    return '没有与“$query”匹配的内容。';
  }

  @override
  String get accountEnterName => '请输入姓名';

  @override
  String get accountEnterPhone => '请输入电话号码';

  @override
  String get accountEnterFullPhone => '请输入完整电话号码';

  @override
  String get accountAddContact => '添加联系人';

  @override
  String get accountEditContact => '编辑联系人';

  @override
  String get accountContacts => '通讯录';

  @override
  String get accountContactNoPhone => '所选联系人没有电话号码。';

  @override
  String get accountContactsOpenFailed => '无法打开您的通讯录。请重试。';

  @override
  String get accountName => '姓名';

  @override
  String get accountPhone => '电话';

  @override
  String get accountSave => '保存';

  @override
  String get accountDeleteContactQuestion => '删除联系人？';

  @override
  String accountDeleteContactBody(String name) {
    return '紧急情况下，$name 将不再收到您的行程信息。';
  }

  @override
  String get accountDelete => '删除';

  @override
  String get accountEmergencyContacts => '紧急联系人';

  @override
  String get accountNoEmergencyContacts => '没有紧急联系人';

  @override
  String get accountNoEmergencyContactsBody => '添加紧急情况下我们可以与之分享您行程的人。';

  @override
  String accountCallName(String name) {
    return '致电 $name';
  }

  @override
  String accountDeleteName(String name) {
    return '删除 $name';
  }

  @override
  String get accountShareTripsAutomatically => '自动分享我的行程';

  @override
  String get accountShareTripsBody => '行程开始时，您的联系人会通过短信或 WhatsApp 收到实时链接。';

  @override
  String get accountNewPicture => '新头像';

  @override
  String get accountNewPictureBeingMade => '您的新头像正在生成，完成后会显示在您的个人资料上。';

  @override
  String get accountAskNewPicture => '申请新头像';

  @override
  String get accountNewPictureBody =>
      '您的头像由已验证的照片生成，面部保持不变。告诉我们要更改衣服、背景或构图的哪些地方。每 24 小时可申请一次。';

  @override
  String get accountWhatShouldChange => '需要改什么？（可选）';

  @override
  String get accountWhatShouldChangeHint => '例如：浅色一点的衬衫、把衣领弄平';

  @override
  String get accountSend => '发送';

  @override
  String get accountAddCurrentAddress => '添加现居地址';

  @override
  String get accountChangeCurrentAddress => '更改现居地址';

  @override
  String get accountCurrentAddressBody => '若与证件地址不同，请填写您现在的居住地址。证件地址保持不变。';

  @override
  String get accountProfilePhotoUpdated => '头像已更新';

  @override
  String get accountIdentityVerified => '身份已验证。';

  @override
  String get accountIdBeingReviewed => '谢谢——您的身份证件正在审核中。我们很快会通知您。';

  @override
  String get accountIdPhotoSaved => '证件照片已保存';

  @override
  String get accountAddPhoto => '添加照片';

  @override
  String get accountChangePhoto => '更换照片';

  @override
  String get accountIdentityLocked => '姓名、证件号码和照片已锁定';

  @override
  String get accountIdentityLockedBody => '您是已获批准的合作伙伴。如需更改，请联系客服。';

  @override
  String get accountFullName => '全名';

  @override
  String get accountEmailOptional => '电子邮件（可选）';

  @override
  String get accountMobileNumber => '手机号码';

  @override
  String get accountSelectCountry => '选择国家';

  @override
  String get accountPhotographId => '拍摄护照或证件';

  @override
  String get accountRetakeIdPhoto => '重拍证件照片';

  @override
  String get accountPassportIdNumber => '护照 / 证件号码';

  @override
  String get accountAsPrintedOnId => '与证件上印的一致';

  @override
  String get accountAddressFromIdHelper => '来自您的证件。如果您住在别处，请在下方添加。';

  @override
  String get accountCurrentAddressOptional => '现居地址（可选）';

  @override
  String get accountCurrentAddressHint => '若与证件地址不同，请填写现居地址';

  @override
  String get accountSearchCountry => '搜索国家';

  @override
  String accountNoCountriesMatch(String query) {
    return '没有与“$query”匹配的国家。';
  }

  @override
  String get accountCodeSent => '验证码已发送';

  @override
  String get accountVerifyYourNumber => '验证您的号码';

  @override
  String accountDemoCodeIntro(String code) {
    return '演示账户。请输入演示验证码（$code）。不会发送短信，账户每小时的 :30 会重置。';
  }

  @override
  String get accountEnterSmsCode => '请输入短信发送到您号码的 6 位验证码';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '请输入短信发送到 $phone 的 6 位验证码';
  }

  @override
  String get accountVerify => '验证';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds 秒后重新发送';
  }

  @override
  String get accountResendCode => '重新发送验证码';

  @override
  String get accountWelcomeBack => '欢迎回来';

  @override
  String accountEnterPinFor(String phone) {
    return '请输入 $phone 的 6 位 PIN';
  }

  @override
  String get accountSignIn => '登录';

  @override
  String get accountSignInWithSmsInstead => '改用短信验证码登录';

  @override
  String get accountForgotPin => '忘记 PIN？通过短信验证';

  @override
  String get accountSignInWithYourNumber => '用您的号码登录';

  @override
  String get accountUseDifferentNumber => '使用其他号码';

  @override
  String get accountPasskeyFailed => '无法使用通行密钥。请改用您的号码登录。';

  @override
  String accountUsePasskeyAt(String host) {
    return '在 $host 使用通行密钥';
  }

  @override
  String get accountContinueWithPasskey => '使用通行密钥继续';

  @override
  String get accountDismiss => '关闭';

  @override
  String get accountDriverSignupNote => '拍照之后，您将设置合作伙伴账户：证件、您提供的服务和您的文件。';

  @override
  String get accountPinMustBe6 => 'PIN 必须是 6 位数字';

  @override
  String get accountPinsDontMatch => 'PIN 不一致';

  @override
  String get accountReferralNotFound => '找不到该推荐码。';

  @override
  String get accountReferralNotApplied => '无法使用该推荐码。';

  @override
  String get accountSetYourPin => '设置您的 PIN';

  @override
  String get accountSetPinIntro => '使用此 6 位 PIN 可在任何设备上登录，无需短信。';

  @override
  String get accountPassengerOrDriver => '您是乘客还是司机？';

  @override
  String get accountPassenger => '乘客';

  @override
  String get accountDriver => '司机';

  @override
  String get accountChangeModeLater => '您以后可以更改模式';

  @override
  String get accountYourName => '您的姓名';

  @override
  String get accountNewPin => '新 PIN';

  @override
  String get accountConfirmPin => '确认 PIN';

  @override
  String get accountReferralCodeOptional => '推荐码（可选）';

  @override
  String get accountSavePin => '保存 PIN';

  @override
  String get accountNoSmsArriving => '没收到短信？';

  @override
  String get accountSmsOfferText => '发送短信 ';

  @override
  String get accountSmsOfferTo => ' 至 ';

  @override
  String get accountSmsOfferEnd => '，我们会回复您登录码。';

  @override
  String get accountTextUsForCode => '发短信给我们获取验证码';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return '打开短信应用，发送 $keyword 至 $number。';
  }

  @override
  String get accountTextCodeOff => '此功能目前不可用。请返回并使用我们短信发送的验证码。';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '请用号码为 $phone 的手机发送此短信。我们会回复一个 $length 位验证码。';
  }

  @override
  String get accountSmsSendLabel => '发送';

  @override
  String get accountSmsToLabel => '至';

  @override
  String get accountOpenMessages => '打开短信';

  @override
  String get accountCodeWeTexted => '我们短信发送的验证码';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return '此验证码仅适用于 $phone。需支付标准短信费用。';
  }

  @override
  String accountCopyValue(String value) {
    return '复制 $value';
  }

  @override
  String get accountEnterValidPhone => '请输入有效的电话号码。';

  @override
  String get accountDeleted => '此账户已被删除。如需恢复，请联系客服。';

  @override
  String get accountTryAnotherNumber => '试试其他号码';

  @override
  String get accountCreateNewAccount => '创建新账户？';

  @override
  String get accountNumberNotRecognised => '我们无法识别此号码。我们会将 6 位验证码发送至：';

  @override
  String get accountSignUpSendCode => '注册并发送验证码';

  @override
  String get accountJoinViaPhone => '通过电话号码加入我们';

  @override
  String get accountBack => '返回';

  @override
  String get accountConnectionDiagnostics => '连接诊断';

  @override
  String get accountSignInOrCreate => '使用手机号码登录或创建账户';

  @override
  String get accountNext => '下一步';

  @override
  String get accountClear => '清除';

  @override
  String get accountSlideFairTitle => '公平出行，就用这个应用';

  @override
  String get accountSlideFairBody => '选择适合您的车和价格';

  @override
  String get accountSlideSafetyTitle => '您的安全第一';

  @override
  String get accountSlideSafetyBody => '只有经过验证的司机。\n按评分等条件选择您的司机';

  @override
  String get accountTermsOfUse => '使用条款';

  @override
  String get accountPrivacyPolicy => '隐私政策';

  @override
  String accountSlideOf(String number, String total) {
    return '第 $number 张，共 $total 张';
  }

  @override
  String get accountContinueWithPhone => '使用手机继续';

  @override
  String get accountTermsLead => '加入我们的应用即表示您同意我们的 ';

  @override
  String get accountTermsAnd => ' 和 ';

  @override
  String get accountYourRideYourWay => '您的出行，由您做主。';

  @override
  String get accountYoureVerifiedDot => '您已通过验证。';

  @override
  String get accountIdWithTeam => '谢谢。我们的团队正在快速审核您的身份证件。';

  @override
  String get accountVerifyYourIdentity => '验证您的身份';

  @override
  String get accountIdEveryAccountVerified => '每个账户在预订或开车前都需经过验证。';

  @override
  String get accountIdVerifyNowBook => '现在验证，第一天就能预订。';

  @override
  String get accountIdTakesAMinute => '大约只需一分钟。';

  @override
  String get accountIdStepPassport => '您的护照照片';

  @override
  String get accountIdStepMyKadOrPassport => '您的 MyKad 或护照照片';

  @override
  String get accountIdStepMyKadBack => '您的 MyKad 背面';

  @override
  String get accountIdStepSelfie =>
      '3 个简单步骤完成实时自拍：看着相机，做一个动作，再把手机拿远一点。最后一张照片将成为您的头像。';

  @override
  String get accountIdCheckedBy =>
      '由 GET.eKYC 审核。只有 GET.ride 团队能看到您的证件，照片会保存 7 天以改进审核。';

  @override
  String get accountStart => '开始';

  @override
  String get accountSkipForNow => '暂时跳过';

  @override
  String get accountYoureVerified => '您已通过验证';

  @override
  String get accountFilledFromId => '我们已根据您的证件填写了这些信息。';

  @override
  String get accountStepBackPhoto => '您拿远拍的照片现已成为您的头像。';

  @override
  String get accountSavedToProfileLocked =>
      '已保存到您的个人资料。您的证件、出生日期和性别只能由我们的团队更改。';

  @override
  String get accountContinuePartnerRegistration => '继续合作伙伴注册';

  @override
  String get accountStartBooking => '开始预订';

  @override
  String get accountSentForReview => '已提交审核';

  @override
  String get accountReviewBodyDriver =>
      '我们的团队会尽快审核证件并通知您。您可以先浏览应用，验证通过后即可上线接单。';

  @override
  String get accountReviewBodyRider => '我们的团队会尽快审核证件并通知您。您可以先浏览应用，验证通过后即可预订。';

  @override
  String get accountSavedToProfile => '已保存到您的个人资料';

  @override
  String get accountLookAround => '随便看看';

  @override
  String get accountClose => '关闭';

  @override
  String get accountIdNumber => '证件号码';

  @override
  String get accountDateOfBirth => '出生日期';

  @override
  String get accountGender => '性别';

  @override
  String get accountMale => '男';

  @override
  String get accountFemale => '女';

  @override
  String get accountNationality => '国籍';

  @override
  String get accountVerifyLater => '稍后验证？';

  @override
  String get accountVerifyLaterBody =>
      '您可以先浏览应用，但在身份证件验证通过前，预订行程和开车功能都会锁定。您可随时在 Book 或 Drive 中进行验证。';

  @override
  String get accountLater => '稍后';

  @override
  String get accountVerifyNow => '立即验证';

  @override
  String get accountSkip => '跳过';

  @override
  String get accountAddProfilePhoto => '添加头像';

  @override
  String get accountPhotoDriversNeedOne => '司机需要头像才能获批。';

  @override
  String get accountPhotoBody => '司机和乘客会在行程中看到。光线要好，不戴帽子或墨镜，让脸部填满画面。';

  @override
  String get accountTakeSelfie => '自拍';

  @override
  String get accountTakeNewSelfie => '重新自拍';

  @override
  String get accountContinue => '继续';

  @override
  String get safetyDriverRecordingNotice => '为了安全，您的司机正在录音';

  @override
  String get safetyDriverRecordingNoticeOther => '为了安全，司机正在录音';

  @override
  String get safetyPrivacyNotice => '隐私声明';

  @override
  String get safetyLearnMore => '了解更多';

  @override
  String get safetySosIntro => '无论您选择哪一项，GET.ride 安全团队都会获知您的位置。';

  @override
  String get safetySosAlertTeam => '通知 GET.ride 安全团队';

  @override
  String get safetySosAlertTeamSub => '他们会看到您的行程和位置，并与您联系';

  @override
  String safetySosCall(String number) {
    return '拨打 $number';
  }

  @override
  String get safetySosCallSub => '警察、救护车和消防';

  @override
  String get safetySosContacts => '通知我的紧急联系人';

  @override
  String get safetySosSmsLocation => '发送含您位置的短信';

  @override
  String get safetySosSmsLocationDriver => '发送含您位置、司机和车辆信息的短信';

  @override
  String get safetySosTeamAlerted => '已将您的位置通知 GET.ride 安全团队。';

  @override
  String get safetySosTooltip => 'SOS · 紧急求助';

  @override
  String get safetyNoContactsTitle => '没有紧急联系人';

  @override
  String get safetyNoContactsBody => '使用紧急 SOS 前，请至少添加一位可信联系人。';

  @override
  String get safetyCancel => '取消';

  @override
  String get safetyAddContact => '添加联系人';

  @override
  String get safetySendSosTitle => '发送紧急 SOS？';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '我们将打开短信，把您的位置发给 $count 位联系人（$names）。';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '我们将打开短信，把您的位置发给 $count 位联系人（$names）。';
  }

  @override
  String get safetySendSos => '发送 SOS';

  @override
  String get safetyMessagesFailed => '无法打开短信。请直接联系您的紧急联系人。';

  @override
  String get safetyTitle => '安全';

  @override
  String get safetyEmergencyContacts => '紧急联系人';

  @override
  String get safetyContactsSub => '您发送 SOS 时，他们会收到含您位置的短信。';

  @override
  String get safetyContactsSubNone => '暂无联系人。请添加可信联系人。';

  @override
  String get safetyContactsSubOne => '您发送 SOS 时，1 位联系人会收到含您位置的短信。';

  @override
  String safetyContactsSubMany(String count) {
    return '您发送 SOS 时，$count 位联系人会收到含您位置的短信。';
  }

  @override
  String get safetyEmergencySos => '紧急 SOS';

  @override
  String get safetyAddContactToEnable => '添加联系人以启用';

  @override
  String safetyImmediateDanger(String number) {
    return '如遇紧急危险，请拨打 $number。';
  }

  @override
  String get safetyAppOnly => '仅限手机应用';

  @override
  String get safetyVoiceCompactSub => '录制行程音频，在您手机上保存 24 小时';

  @override
  String get safetyVoiceSub => '开车时录制行程音频';

  @override
  String get safetyVoiceBody =>
      '开启后，行程开始时会用您手机的麦克风录制行程音频。录音私密保存在您的手机上 24 小时，您本人也无法访问。只有在行程被举报给客服且客服人员要求时，录音才会发送给我们的团队。录音期间，乘客会在行程页面看到“为了安全，您的司机正在录音”。';

  @override
  String get safetyVoiceConsent =>
      '开启此功能，即表示您和您的乘客同意根据隐私声明为 VoiceProtection 处理个人数据。';

  @override
  String get safetyRiderAudioTitle => '开启音频保护？';

  @override
  String get safetyNotNow => '以后再说';

  @override
  String get safetyTurnOn => '开启';

  @override
  String get safetyRiderAudioStaysOn => '之后的行程都会保持开启，直到您在“安全”中关闭。';

  @override
  String get safetyAudioProtection => '音频保护';

  @override
  String get safetyRiderAudioSub => '乘车时录制行程';

  @override
  String get safetyRiderAudioBody =>
      '开启后，司机开始行程时会用您手机的麦克风录制行程。录音经过加密，按您所在地区设定的时长（通常 24 小时）保存在您的手机上，且无法在应用内播放。只有在行程被举报给客服且客服人员要求时，录音才会发送给我们的团队。您的司机会看到音频保护已开启。';

  @override
  String get safetyRiderAudioRecording => '音频保护录音中';

  @override
  String get safetyPrivacyPolicy => '隐私政策';

  @override
  String get safetyLocationTitle => '后台定位已开启';

  @override
  String get safetyLocationBody =>
      '管理员已为您的账户开启后台定位以进行安全审查。开启期间，您的位置可能会与 GET.ride 共享。';

  @override
  String get safetyOk => '好的';

  @override
  String get safetyLiveLocation => '实时定位已启用';

  @override
  String get safetyLocationOn => '后台定位：开启';

  @override
  String get safetyLocationTurnedOn => '由 GET.ride 为安全审查而开启。如有疑问，请联系客服。';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '由 GET.ride 于 $date 为安全审查而开启。如有疑问，请联系客服。';
  }

  @override
  String get supportHelpAssistant => '帮助助手';

  @override
  String get supportHelpAssistantSub => '立即获得解答';

  @override
  String get supportGetRideSupport => 'GET.ride 客服';

  @override
  String get supportTitle => '帮助与客服';

  @override
  String get supportChatWithUs => '与我们聊天';

  @override
  String get supportEmptyTitle => '有什么可以帮您？';

  @override
  String get supportEmptyBody => '开始聊天，我们的客服团队会在这里回复。';

  @override
  String get supportNoMessages => '暂无消息';

  @override
  String get supportHelpGreeting =>
      '您好！关于 GET.ride 的任何问题都可以问我：预订、付款、您的账户或开车。我会根据我们的帮助文章回答。';

  @override
  String get supportAskQuestion => '提个问题';

  @override
  String get supportAsk => '提问';

  @override
  String get supportHelpTentative => '这可能有帮助：';

  @override
  String get supportHelpNoted => '我已转交您的问题，以便我们补充答案。';

  @override
  String get supportOpen => '打开';

  @override
  String get supportChatWithSupport => '联系客服聊天';

  @override
  String get supportRelated => '相关问题';

  @override
  String get supportThanks => '感谢您的反馈。';

  @override
  String get supportSorry => '抱歉没帮上忙。接下来怎么做？';

  @override
  String get supportTryDifferently => '换个方式问问';

  @override
  String get supportWasHelpful => '这有帮助吗？';

  @override
  String get supportHelpful => '有帮助';

  @override
  String get supportNotHelpful => '没帮助';

  @override
  String get supportChatTitle => '客服聊天';

  @override
  String get supportVideo => '视频';

  @override
  String get supportPhoto => '📷 照片';

  @override
  String get supportVideoTapToPlay => '视频 · 点击播放';

  @override
  String get supportCallSupport => '致电客服';

  @override
  String get supportSayHello => '打个招呼 👋';

  @override
  String get supportSayHelloBody => '告诉我们您需要什么帮助。';

  @override
  String get supportSupportName => '客服';

  @override
  String get supportAttach => '发送照片或视频';

  @override
  String get supportTypeMessage => '输入消息';

  @override
  String get supportSend => '发送';

  @override
  String get supportRecordVoice => '录制语音';

  @override
  String get supportCallUnavailable => '此通话已不可用。';

  @override
  String get supportCallEnded => '此通话已结束。';

  @override
  String get supportCallFromOtherDevice => '正在从其他设备通话';

  @override
  String get supportCallAnsweredElsewhere => '已在其他设备上接听';

  @override
  String get supportCallConnectFailed => '无法接通电话。请重试。';

  @override
  String get supportCallConnecting => '正在连接…';

  @override
  String get supportClose => '关闭';

  @override
  String get supportCallUnmute => '取消静音';

  @override
  String get supportCallMute => '静音';

  @override
  String get supportCallEnd => '挂断';

  @override
  String get supportCallSpeaker => '扬声器';

  @override
  String get supportCallPlaceFailed => '无法拨打电话。请重试。';

  @override
  String supportCallIsCalling(String name) {
    return '$name 来电';
  }

  @override
  String get supportVoiceCall => '语音通话';

  @override
  String get supportDecline => '拒接';

  @override
  String get supportAnswer => '接听';

  @override
  String get supportMicTitle => '允许使用麦克风';

  @override
  String get supportMicAskCall => '通话需要使用麦克风。请点击“允许”，然后在手机询问时选择“允许”。';

  @override
  String get supportMicAskVoice => '语音需要使用麦克风。请点击“允许”，然后在手机询问时选择“允许”。';

  @override
  String get supportMicWebCall => '通话需要使用麦克风。请在浏览器中允许此网站使用麦克风，然后重试。';

  @override
  String get supportMicWebVoice => '语音需要使用麦克风。请在浏览器中允许此网站使用麦克风，然后重试。';

  @override
  String get supportMicSettingsCall =>
      '通话需要使用麦克风。请在“设置”中为 GET.ride 开启“麦克风”，返回后通话将开始。';

  @override
  String get supportMicSettingsVoice =>
      '语音需要使用麦克风。请在“设置”中为 GET.ride 开启“麦克风”，返回后即可录音。';

  @override
  String get supportNotNow => '以后再说';

  @override
  String get supportAllow => '允许';

  @override
  String get supportOpenSettings => '打开设置';

  @override
  String get miscNotificationsUpdateFailed => '无法更新。请重试。';

  @override
  String get miscNotificationsTitle => '通知';

  @override
  String get miscMarkAllRead => '全部标为已读';

  @override
  String get miscNotificationsEmptyTitle => '暂无通知';

  @override
  String get miscNotificationsEmptyBody =>
      '行程动态、审批、GET.coin 转账和 GET.ride 的新闻会显示在这里。';

  @override
  String miscTimesCount(String count) {
    return ', $count 次';
  }

  @override
  String get miscNotification => '通知';

  @override
  String get miscMessageUnavailable => '此消息已不可用';

  @override
  String get miscAddYourName => '添加您的姓名';

  @override
  String get miscHowItWorks => '使用说明';

  @override
  String get miscPageNotFound => '找不到页面';

  @override
  String get miscNotFoundTitle => '我们找不到该页面';

  @override
  String get miscNotFoundBody => '链接可能已过时或输入有误。其他一切都保持原样。';

  @override
  String get miscGoHome => '返回首页';

  @override
  String get miscUpdateAfterTrip => 'GET.ride 新版本已推出。请在本次行程结束后更新。';

  @override
  String get miscUpdateAvailable => '有可用更新';

  @override
  String miscUpdateFromStore(String version) {
    return '$version 版本已推出。请从应用商店更新。';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version 版本已推出（您的版本为 $current）。';
  }

  @override
  String get miscLater => '稍后';

  @override
  String get miscUpdate => '更新';

  @override
  String get miscUpdateRequired => '需要更新';

  @override
  String get miscUpdateNew => 'GET.ride 新版本已推出。请更新以继续使用应用。';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return '此版本的 GET.ride（$current）已不再支持。请更新到 $version 版本以继续使用应用。';
  }

  @override
  String get miscUpdateNow => '立即更新';

  @override
  String get miscUpdateOpenAppStore => '打开 App Store 并更新 GET.ride。';

  @override
  String get miscUpdateStoreFailed => '无法打开应用商店。请从您的应用商店更新 GET.ride。';

  @override
  String get miscBeforeYouStart => '开始之前';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride 需要这些权限来确定您的上车地点、为您匹配司机，并随时告知您行程动态。';

  @override
  String get miscCheckAgain => '重新检查';

  @override
  String get miscSignOut => '退出登录';

  @override
  String get courierCodeConfirmed => '快递员已确认验证码。已送达。';

  @override
  String get courierConfirmationCode => '确认码';

  @override
  String get courierFewer => '减少';

  @override
  String get courierMore => '增加';

  @override
  String get courierAddonRoundTrip => '往返';

  @override
  String get courierAddonStairsPickup => '取件处需走楼梯';

  @override
  String courierAddonFloorsPrice(String price) {
    return '无电梯楼层，每层 $price';
  }

  @override
  String get courierAddonFewerFloors => '减少楼层';

  @override
  String get courierAddonMoreFloors => '增加楼层';

  @override
  String get courierAddonStairsDrop => '送达处需走楼梯';

  @override
  String get courierAddonFloorsNoLift => '无电梯楼层';

  @override
  String courierAddonHelperFrom(String floors) {
    return '任一端达 $floors 层起，请加一名帮手。';
  }

  @override
  String get courierAddonColdTruck => '冷藏车';

  @override
  String get courierAddonOr => ' 或 ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels；只有冷藏车辆可见';
  }

  @override
  String get courierAddonParcelCover => '包裹保障';

  @override
  String get courierAddonDeclaredValue => '申报价值';

  @override
  String get courierAddonLower => '降低';

  @override
  String get courierAddonRaise => '提高';

  @override
  String courierAddonNotCovered(String items, String days) {
    return '不保障：$items。须在 $days 天内索赔。';
  }

  @override
  String get courierAddonCod => '物品货到付款';

  @override
  String get courierAddonCollect => '向收件人收款';

  @override
  String get courierYouPay => '您需支付';

  @override
  String courierClaimStatus(String amount, String status) {
    return '包裹保障索赔 $amount：$status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '，$amount 已付至您的 GET.wallet';
  }

  @override
  String get courierClaimReport => '报告包裹问题';

  @override
  String get courierClaimSent => '索赔已提交。我们会通知您结果。';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return '您的包裹保障额最高 $amount。取件和交付时的照片会随行程保存。';
  }

  @override
  String get courierClaimAmount => '索赔金额';

  @override
  String courierClaimUpTo(String amount) {
    return '最高 $amount';
  }

  @override
  String get courierClaimWhatHappened => '发生了什么';

  @override
  String get courierClaimSending => '提交中...';

  @override
  String get courierClaimSend => '提交索赔';

  @override
  String get courierWhereToPickUp => '取件地点';

  @override
  String get courierWhereToDeliver => '送达地点';

  @override
  String get courierRecipientCallNote => '快递员送达时会拨打此号码。';

  @override
  String get courierRecipientSendNote => '快递员取件后，我们会把追踪链接和确认码发给对方。';

  @override
  String get courierOfferYourPrice => '出您的价';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return '出您的价，$amount 起';
  }

  @override
  String get courierValueOfItems => '物品价值';

  @override
  String courierDeclaredHint(String amount) {
    return '最高 $amount。价值更高的物品需用其他方式寄送。';
  }

  @override
  String get courierDeviceBlocked => '此设备不允许提交请求。';

  @override
  String get courierYourCompany => '您的公司';

  @override
  String get courierRequestSent => '请求已发出。快递员会向您报价。';

  @override
  String get courierMyDeliveries => '我的快递';

  @override
  String get courierTitle => '快递';

  @override
  String get courierTabSend => '寄包裹';

  @override
  String get courierAddressDetails => '地址详情（楼层、单位）';

  @override
  String get courierStreetBuilding => '街道、建筑';

  @override
  String get courierPickup => '取件地点';

  @override
  String get courierDropOff => '送达地点';

  @override
  String get courierRecipient => '收件人';

  @override
  String get courierRecipientPhone => '收件人电话号码';

  @override
  String get courierWhatToDeliver => '寄送物品';

  @override
  String get courierOptional => '选填';

  @override
  String get courierNoteHint => '里面是什么、如何处理';

  @override
  String get courierVehicle => '车辆';

  @override
  String courierNoVehicle(String size) {
    return '暂无车辆可运送 $size 号包裹。';
  }

  @override
  String get courierSearchVehicles => '搜索车辆';

  @override
  String get courierBiggerSeeOffer => '使用此车型或更大车型的快递员会看到您的报价。';

  @override
  String get courierAddons => '附加服务';

  @override
  String get courierProhibitedAck => '我的包裹不含任何违禁物品';

  @override
  String get courierSeeProhibited => '查看违禁物品';

  @override
  String get courierWhoPays => '谁付款';

  @override
  String get courierRecipientPaysNote => '包裹送达时以现金付给快递员。您现在无需付款。';

  @override
  String get courierYourPrice => '您的价格';

  @override
  String courierDeliveryProtection(String help) {
    return '送货保障：确认码。$help';
  }

  @override
  String get courierFindCourier => '寻找快递员';

  @override
  String courierUpToKg(String kg) {
    return '最多 $kg 公斤';
  }

  @override
  String get freightClose => '关闭';

  @override
  String get freightNotYet => '尚未添加';

  @override
  String get freightAdded => '已添加';

  @override
  String get freightProofOfDelivery => '送达证明';

  @override
  String get freightAtPickup => '取货时';

  @override
  String get freightAtDropOff => '送达时';

  @override
  String get freightSignature => '签名';

  @override
  String get freightSignForDelivery => '签收';

  @override
  String get freightSignNote => '选填。用手指签名以确认货物已送达。';

  @override
  String get freightClear => '清除';

  @override
  String get freightSave => '保存';

  @override
  String get freightSignatureSaved => '谢谢，您的签名已保存。';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return '快递员等了 $minutes 分钟：车费 + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return '司机等了 $minutes 分钟：车费 + $amount';
  }

  @override
  String get freightNoColdVehicle => '暂无冷藏车辆。';

  @override
  String freightChangedToCold(String vehicle) {
    return '已改为冷藏车辆 $vehicle。';
  }

  @override
  String get freightScheduledUnavailable => '暂不提供预约行程。';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount 预约费';
  }

  @override
  String get freightNoClosedVehicle => '暂无封闭厢式车辆。';

  @override
  String freightChangedToClosed(String vehicle) {
    return '已改为封闭厢式车辆 $vehicle。';
  }

  @override
  String get freightCameraBlocked => '无法打开相机。请在设置中确认 GET.ride 可以使用相机。';

  @override
  String get freightPhotosBlocked => '无法打开您的照片。请在设置中确认 GET.ride 可以使用照片。';

  @override
  String get freightValueOfItems => '物品价值';

  @override
  String freightDeclaredHint(String amount) {
    return '最高 $amount。价值更高的物品需用其他方式寄送。';
  }

  @override
  String get freightDeviceBlocked => '此设备不允许提交请求。';

  @override
  String get freightChooseTime => '请选择取货时间。';

  @override
  String get freightYourCompany => '您的公司';

  @override
  String get freightScheduledTitle => '货运已预约';

  @override
  String freightScheduledMessage(String time) {
    return '取货时间 $time。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get freightRequestSent => '请求已发出。司机会向您报价。';

  @override
  String get freightMyRequestsTitle => '我的货运请求';

  @override
  String get freightTitle => '货运';

  @override
  String get freightTabCreate => '创建请求';

  @override
  String get freightTabMine => '我的请求';

  @override
  String get freightPickupLocation => '取货地点';

  @override
  String get freightPickup => '取货地点';

  @override
  String get freightDestination => '目的地';

  @override
  String get freightPickupTime => '取货时间';

  @override
  String get freightCargoDescription => '货物描述';

  @override
  String get freightVehicleSize => '车型大小';

  @override
  String get freightNoVehicleSizes => '暂无车型';

  @override
  String get freightOptions => '选项';

  @override
  String get freightWhatOptionsMean => '选项说明';

  @override
  String get freightAddons => '附加服务';

  @override
  String get freightProhibitedAck => '我的货物不含任何违禁物品';

  @override
  String get freightSeeProhibited => '查看违禁物品';

  @override
  String get freightRecipientOptional => '收件人（选填）';

  @override
  String get freightPayment => '付款';

  @override
  String get freightCargoPicture => '货物照片';

  @override
  String get freightPhotoNote => '选填。司机接单后才能看到。';

  @override
  String get freightUploading => '上传中...';

  @override
  String get freightRemovePhoto => '删除照片';

  @override
  String get freightYourOffer => '您的报价';

  @override
  String get freightOfferYourFare => '出您的价';

  @override
  String freightTotal(String amount) {
    return '总计 $amount';
  }

  @override
  String get freightCreateRequest => '创建请求';

  @override
  String get freightPickupAddress => '取货地址';

  @override
  String get freightDropAddress => '送达地址';

  @override
  String get freightLoadingPoint => '货物装载点';

  @override
  String get freightDropPoint => '货物卸货点';

  @override
  String get freightAddress => '地址';

  @override
  String get freightSearchAddress => '搜索地址';

  @override
  String get freightPinOnMap => '在地图上标记';

  @override
  String get freightHouseStreet => '门牌号和街道';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => '下一步';

  @override
  String get freightDescriptionHint => '单门冰箱和 6 个箱子，2 楼，无电梯';

  @override
  String get freightDone => '完成';

  @override
  String get freightWhichVehicle => '哪种车适合您的货物？';

  @override
  String get freightSearchVehicles => '搜索车辆';

  @override
  String get freightClosedBody => '封闭厢式';

  @override
  String get freightNotClosedBody => '非封闭厢式';

  @override
  String get freightOptionsAdded => '帮手和选项已加入您的报价。';

  @override
  String get freightProhibitedItems => '违禁物品';

  @override
  String get freightSearchItems => '搜索物品';

  @override
  String get freightRecipientNote => '行程开始时，我们会把追踪链接发给对方。';

  @override
  String get freightEnterRecipientPhone => '请输入收件人的电话号码。';

  @override
  String get freightEnterPhone => '请输入电话号码，例如 +60 12 345 6789。';

  @override
  String get freightWhoReceives => '谁来收货？';

  @override
  String get freightRecipientName => '收件人姓名';

  @override
  String get freightRecipientPhone => '收件人电话';

  @override
  String get freightLoadDeliveriesFailed => '无法加载您的快递。';

  @override
  String get freightLoadRequestsFailed => '无法加载您的货运请求。';

  @override
  String get freightTryAgain => '重试';

  @override
  String get freightNoDeliveries => '还没有快递。寄个包裹，快递员会向您报价。';

  @override
  String get freightNoRequests => '还没有货运请求。创建一个，司机会向您报价。';

  @override
  String get freightCancelTitle => '取消此请求？';

  @override
  String get freightCancelCouriers => '快递员将不再看到它或报价。';

  @override
  String get freightCancelDrivers => '司机将不再看到它或报价。';

  @override
  String get freightKeepIt => '保留';

  @override
  String get freightCancelRequest => '取消请求';

  @override
  String freightYourOfferAmount(String amount) {
    return '您的报价 $amount';
  }

  @override
  String get freightWaitingCourierOffers => '等待快递员报价';

  @override
  String get freightWaitingDriverOffers => '等待司机报价';

  @override
  String get freightOfferGone => '该报价已不存在。';

  @override
  String get cityToCity => '城际';

  @override
  String get cityHeroTitle => '要去更远？包一辆车去另一个城市，门到门。';

  @override
  String get cityHeroBody => 'GET.ride 显示大多数司机接受的车费。您来选择，司机报价。';

  @override
  String get cityPlanATrip => '规划行程';

  @override
  String get cityBookSeatOnPosted => '预订已发布行程的座位';

  @override
  String get cityYourTrips => '您的行程';

  @override
  String get cityNoTrips => '还没有城际行程。在上方规划一个吧。';

  @override
  String get cityOffersFromDrivers => '司机的报价';

  @override
  String get citySeatRequest => '座位请求';

  @override
  String get cityTripDone => '行程已完成';

  @override
  String get cityYourTrip => '您的行程';

  @override
  String get cityTripNotFound => '找不到行程';

  @override
  String get cityCancelRequestQ => '取消此请求？';

  @override
  String get cityCancelRequestFreeHeld => '免费取消。冻结的车费会退还给您。';

  @override
  String get cityCancelRequestFreeTold => '免费取消。司机会收到通知。';

  @override
  String get cityKeepRequest => '保留请求';

  @override
  String get cityCancelRequest => '取消请求';

  @override
  String get cityRequestCancelled => '请求已取消。';

  @override
  String get cityFlexibleMark => '（± 30 分钟）';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · 您的车费';
  }

  @override
  String get cityNoDriverYetFree => '还没有司机接单，所以免费取消。司机将不再看到它。';

  @override
  String get cityKeepIt => '保留';

  @override
  String get cityDriverHadToCancel => '您的司机不得不取消';

  @override
  String get cityChangeFare => '更改车费';

  @override
  String cityCanLeave(String time) {
    return '可于 $time 出发';
  }

  @override
  String get cityDecline => '拒绝';

  @override
  String get cityAccept => '接受';

  @override
  String get cityChangeYourFare => '更改您的车费';

  @override
  String cityFareBetween(String low, String high) {
    return '此路线车费在 $low 至 $high 之间。';
  }

  @override
  String cityLowerFareBy(String amount) {
    return '车费降低 $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return '车费提高 $amount';
  }

  @override
  String get cityKeep => '保持不变';

  @override
  String get citySaveFare => '保存车费';

  @override
  String get cityDriverPhoneNotYet => '暂时还没有司机的电话号码。';

  @override
  String get cityCancelBookingQ => '取消此预订？';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return '距离出发不到 $hours 小时，因此需收取 $fee 取消费。该费用从冻结的车费中扣除，余额退还给您。';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return '距离出发不到 $hours 小时，因此需收取 $fee 取消费。该费用从您的 GET wallet 扣除并支付给司机。';
  }

  @override
  String get cityCancelFreeHeld => '现在可免费取消。冻结的车费会退还给您，司机也会收到通知。';

  @override
  String get cityCancelFreeTold => '现在可免费取消。司机会收到通知。';

  @override
  String get cityKeepBooking => '保留预订';

  @override
  String cityCancelAndPay(String amount) {
    return '取消并支付 $amount';
  }

  @override
  String get cityCancelBooking => '取消预订';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return '预订已取消。冻结的车费已退还给您，扣除 $fee 取消费。';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return '预订已取消。已从您的 GET wallet 扣除 $fee。';
  }

  @override
  String get cityCancelledHeldBack => '预订已取消。冻结的车费已退回您的钱包。';

  @override
  String cityCancelledFeeOwed(String fee) {
    return '预订已取消。您的 GET wallet 余额不足，因此欠下 $fee 费用。';
  }

  @override
  String get cityBookingCancelled => '预订已取消。';

  @override
  String get cityChat => '聊天';

  @override
  String get cityCall => '打电话';

  @override
  String get cityDriverOnTheWay => '您的司机正在路上';

  @override
  String get cityOnTheTrip => '行程中';

  @override
  String get cityBooked => '已预订';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return '预订 $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => '在地址上车';

  @override
  String get cityDoorPickup => '上门接送';

  @override
  String cityDoorPickupExtra(String amount) {
    return '上门接送，+ $amount';
  }

  @override
  String get cityMeetingPoint => '集合点';

  @override
  String get cityTrip => '行程';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind，每座 $price';
  }

  @override
  String get cityPayment => '付款';

  @override
  String get cityYourDriver => '您的司机';

  @override
  String get cityIfPlansChange => '如果计划有变';

  @override
  String get cityRatingThanks => '谢谢。您的评分能帮助其他乘客。';

  @override
  String get cityYouHaveArrived => '您已到达';

  @override
  String cityDoneInCash(String ref, String price) {
    return '预订 $ref · 现金 $price';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return '预订 $ref · $price 待在应用内支付';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return '预订 $ref · 应用内支付 $price';
  }

  @override
  String get cityPayForYourTrip => '支付您的行程';

  @override
  String cityPayAfterNote(String amount) {
    return '在此地区，车费于行程结束后在应用内支付：$amount。';
  }

  @override
  String cityPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name 怎么样？';
  }

  @override
  String get cityHowWasYourDriver => '您的司机怎么样？';

  @override
  String get cityYouRatedTrip => '您已为此行程评分';

  @override
  String cityOneStar(String count) {
    return '$count 星';
  }

  @override
  String cityStars(String count) {
    return '$count 星';
  }

  @override
  String get cityAnythingToAdd => '还有什么要补充吗？（选填）';

  @override
  String get citySendRating => '提交评分';

  @override
  String get cityPlanAnotherTrip => '规划另一个行程';

  @override
  String get cityEndedExpired => '出发时间前没有司机接单。';

  @override
  String get cityEndedRefunded => '已取消。应用内冻结的车费已退还。';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return '已取消。冻结的车费已退还，扣除 $fee 取消费。';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '您欠 $fee 取消费。请在钱包中支付。';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee 取消费已从您的 GET wallet 支付。';
  }

  @override
  String get cityEndedByGetRide => '已由 GET.ride 取消。不收费。';

  @override
  String get cityEndedNoFee => '已取消。不收费。';

  @override
  String get cityFindAnotherTrip => '寻找其他行程';

  @override
  String get cityPlanTripAgain => '重新规划行程';

  @override
  String get cityFromCity => '出发城市';

  @override
  String get cityToCityLabel => '目的城市';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get cityPick => '选择';

  @override
  String get cityBookASeat => '预订座位';

  @override
  String get cityWholeCar => '包车';

  @override
  String get cityDayAnyNext14 => '日期（留空则为未来 14 天内任何一天）';

  @override
  String get citySeats => '座位';

  @override
  String get cityFewerSeats => '减少座位';

  @override
  String get cityMoreSeats => '增加座位';

  @override
  String get cityFindTrips => '寻找行程';

  @override
  String citySeatCountOne(String count) {
    return '$count 个座位';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count 个座位';
  }

  @override
  String get cityNoTripsFound => '找不到行程';

  @override
  String get cityTryAnotherDay => '试试其他日期，或包车。';

  @override
  String get cityWomenOnlyVerify => '仅限女性：请验证您的女性身份后预订。';

  @override
  String get cityYourPickupAddress => '您的上车地址';

  @override
  String get cityProblemWomenOnly => '此行程仅限女性。';

  @override
  String get cityProblemRecipient => '请提供收件人的姓名和电话号码。';

  @override
  String get cityProblemSeats => '剩余座位不足。';

  @override
  String get cityProblemPickAddress => '请选择您的上车地址。';

  @override
  String get cityProblemTooFar => '您的地址离路线太远。请选择集合点。';

  @override
  String get cityProblemPickPay => '请选择付款方式。';

  @override
  String get cityProblemPickWay => '请选择一种付款方式。';

  @override
  String citySeatBooked(String driver) {
    return '已预订。$driver 会在行程中看到您；提醒按照您的设置发送。';
  }

  @override
  String citySeatRequestSent(String driver) {
    return '请求已发出。$driver 很快会回复；您可以先聊天。';
  }

  @override
  String get cityFamilyHost => '家庭主账户';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => '您的金币';

  @override
  String get cityYourGetWallet => '您的 GET wallet';

  @override
  String get citySendAParcel => '寄包裹';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '剩余 $left/$total 个座位';
  }

  @override
  String get citySuitcaseEach => '每人 1 个行李箱';

  @override
  String get citySmallBagsOnly => '仅限小包';

  @override
  String get cityWomenOnly => '仅限女性';

  @override
  String get cityASeat => '一个座位';

  @override
  String get cityAParcel => '一个包裹';

  @override
  String cityParcelUpTo(String size, String price) {
    return '包裹最大 $size，$price';
  }

  @override
  String get citySizeSmall => '小';

  @override
  String get cityWhoCollects => '谁来领取';

  @override
  String get cityTheirPhone => '对方的电话号码';

  @override
  String get cityWhatsInIt => '里面是什么（选填）';

  @override
  String get cityWhoRides => '谁乘车';

  @override
  String get cityMe => '我';

  @override
  String get cityYou => '您';

  @override
  String cityPassengerN(String n) {
    return '乘客 $n';
  }

  @override
  String get cityWhereToHandOver => '交接地点';

  @override
  String get cityWhereToMeet => '集合地点';

  @override
  String cityMeetingPointAt(String time) {
    return '集合点 · $time';
  }

  @override
  String get cityMyAddress => '我的地址';

  @override
  String cityMyAddressName(String name) {
    return '我的地址：$name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return '路线 $km 公里内可上门接送，每公里 + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return '太远：离路线 $km 公里（最多 $max 公里）';
  }

  @override
  String get citySeeCoriders => '预订后您可以看到其他同行乘客。';

  @override
  String cityPaidNowFrom(String from) {
    return '现在从$from支付。';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return '现在从$from支付，另欠 $owed。';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return '现在从$from支付；如司机拒绝则全额退还。';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return '现在从$from支付，另欠 $owed；如司机拒绝则全额退还。';
  }

  @override
  String get cityPaidAfterTrip => '行程结束后在应用内支付。';

  @override
  String get cityTotal => '总计';

  @override
  String cityRiding(String names) {
    return '乘客：$names';
  }

  @override
  String get cityRidingWithYou => '与您同行';

  @override
  String get cityWaitingForDriver => '等待司机';

  @override
  String get cityDriverApproves => '司机会审核每位乘客。';

  @override
  String cityDriverAnswersBy(String time) {
    return '司机会在 $time 前回复；否则请求将失效。';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return '司机会在 $time 前回复；否则请求将失效，冻结的车费会退还。';
  }

  @override
  String get cityHeadWhere => '您要去哪里？';

  @override
  String get cityHeadWhen => '您什么时候出发？';

  @override
  String get cityHeadCar => '选哪种车？';

  @override
  String get cityHeadFare => '您的车费';

  @override
  String get cityHeadCheck => '确认您的行程';

  @override
  String get cityPickupAddress => '上车地址';

  @override
  String get cityDropAddress => '下车地址';

  @override
  String get cityTimeToLeave => '出发时间';

  @override
  String get cityClose => '关闭';

  @override
  String cityStepOf5(String step) {
    return '第 $step 步，共 5 步';
  }

  @override
  String get cityBack => '上一步';

  @override
  String get cityNext => '下一步';

  @override
  String get cityFindADriver => '寻找司机';

  @override
  String get citySwap => '对调';

  @override
  String get cityNoRoad => '我们无法算出这些地址之间的路线。请重新选择。';

  @override
  String get cityPickADay => '选择日期';

  @override
  String get cityAndATime => '和出发时间';

  @override
  String get cityDate => '日期';

  @override
  String get cityTime => '时间';

  @override
  String get cityFlexible30 => '弹性 ± 30 分钟';

  @override
  String get cityMoreDrivers => '更多司机可以接单';

  @override
  String cityBookAheadDay(String days) {
    return '此路线最多可提前 $days 天预订。';
  }

  @override
  String cityBookAheadDays(String days) {
    return '此路线最多可提前 $days 天预订。';
  }

  @override
  String get cityOnlyYourGroup => '只有您的同行者，直达地址';

  @override
  String get cityShareSeat => '拼车，按座位付费';

  @override
  String get citySeatOnPosted => '预订司机已发布行程的座位';

  @override
  String get cityPassengers => '乘客';

  @override
  String get cityFewerPassengers => '减少乘客';

  @override
  String get cityMorePassengers => '增加乘客';

  @override
  String get cityLuggage => '行李';

  @override
  String get cityFareWholeCar => '您的车费，包车';

  @override
  String get cityFewDriversLow => '很少司机以最低价接这条路线。您可能需要等更久。';

  @override
  String get cityFixedFare => '此路线的每位司机都按固定车费接单。';

  @override
  String cityRoundedTo(String amount) {
    return '初始价格取整为 $amount。司机可能会给出不同价格，由您选择。';
  }

  @override
  String get cityYourFare => '您的车费';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return '建议 $suggested：车费标准 $card + 城际 $addOn';
  }

  @override
  String get cityPay => '付款';

  @override
  String get cityHere => '此地';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place暂未提供城际服务。';
  }

  @override
  String get cityWhereFrom => '从哪里出发？请输入准确地址';

  @override
  String get cityWhereTo => '去哪里？请输入准确地址';

  @override
  String get cityPickOnMap => '在地图上选择';

  @override
  String get cityChooseAnotherPickup => '选择其他上车地点';

  @override
  String get cityPaidThanks => '已付款。谢谢。';

  @override
  String cityBookedHeldCoins(String amount) {
    return '已预订。$amount 金币将被冻结，直到行程完成。';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return '已预订。您 GET wallet 中的 $amount 将被冻结，直到行程完成。';
  }

  @override
  String get cityYourDriverLower => '您的司机';

  @override
  String citySwitchedToCash(String who, String amount) {
    return '已改为现金：在车上付给$who $amount。';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return '已改为现金：在车上付给$who $amount。所欠的 $owed 仍记在您的钱包上。';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '接受 $name 的报价';
  }

  @override
  String get cityAcceptThisOffer => '接受此报价';

  @override
  String cityPayAfterSub(String route) {
    return '行程完成：$route。在此地区，车费于行程结束后支付。';
  }

  @override
  String cityHeldSubName(String name) {
    return '车费现在从您的钱包冻结。行程完成后 $name 才会收到；如果取消，车费会退还给您（适用取消规则）。';
  }

  @override
  String get cityHeldSubDriver =>
      '车费现在从您的钱包冻结。行程完成后司机才会收到；如果取消，车费会退还给您（适用取消规则）。';

  @override
  String get cityCouldntLoadBalances => '无法加载您的余额。';

  @override
  String get cityTryAgain => '重试';

  @override
  String get cityCancelFeeOwed => '欠缴取消费';

  @override
  String get cityPayInAppUnavailable => '此行程无法在应用内支付。';

  @override
  String get citySwitchToCash => '将此行程改为现金支付';

  @override
  String get cityWalletNotEnough => '您的钱包余额不足以支付此行程。';

  @override
  String get cityFewerBags => '减少行李';

  @override
  String get cityMoreBags => '增加行李';

  @override
  String citySameClock(String note) {
    return '$note 您和司机看到的是同一个计时。';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '输入 $min 至 $max 之间的任意金额。';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return '谢谢！已将 $amount 送给 $name。';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return '您用 $method 打赏了 $amount。谢谢！';
  }

  @override
  String cityTipLater(String date) {
    return '您可以在 $date 前通过收据打赏。';
  }

  @override
  String cityTipName(String name) {
    return '打赏 $name？';
  }

  @override
  String get cityTipOther => '其他';

  @override
  String get cityTipAmount => '金额';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min 至 $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '由 $payer 支付，与行程相同。';
  }

  @override
  String get cityTipEnterAmount => '请输入金额';

  @override
  String cityTipAmountButton(String amount) {
    return '打赏 $amount';
  }

  @override
  String get cityTipNotNow => '以后再说';

  @override
  String get hireHowManyHours => '需要几小时？';

  @override
  String get hireHowLong => '多长时间？';

  @override
  String get hireFewerHours => '减少小时';

  @override
  String get hireMoreHours => '增加小时';

  @override
  String hireHourlyHireLine(String hours) {
    return '按小时包车 $hours';
  }

  @override
  String get hireTotal => '总计';

  @override
  String hireBookPrice(String price) {
    return '包车 · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return '稍后包车 · $price';
  }

  @override
  String get hireSetPickup => '设置上车地点';

  @override
  String get hireWhereToOptional => '去哪里？（选填）';

  @override
  String get hireDriverStaysAddStop => '司机全程陪同；随时可加停靠点';

  @override
  String get hireNoDropOff => '不设下车地点';

  @override
  String get hireSetPickupForPrices => '设置上车地点以查看价格。';

  @override
  String get hireNoVehicleHourly => '此地暂无可按小时包车的车辆。';

  @override
  String hirePaymentMethodChange(String method) {
    return '付款方式：$method。更改';
  }

  @override
  String get hireCashNote => '按小时包车须在应用内付款。请选择 GET.wallet。';

  @override
  String hireHoldNote(String amount) {
    return '$amount 将冻结在您的 GET.wallet 中，直到包车结束。';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return '超时每小时 $rate，每 $minutes 分钟计费一次。';
  }

  @override
  String hireDurationMore(String duration) {
    return '再加 $duration';
  }

  @override
  String get hireDriverAsksMoreTime => '您的司机请求延长时间';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '再加 $duration，费用 $amount。包车结束时计入总价。';
  }

  @override
  String get hireDecline => '拒绝';

  @override
  String get hireApprove => '同意';

  @override
  String get hireExtendTheHire => '延长包车';

  @override
  String get hireExtendTheHireQuestion => '延长包车？';

  @override
  String get hireCancel => '取消';

  @override
  String get hireExtend => '延长';

  @override
  String hireLonger(String duration) {
    return '包车已延长 $duration。';
  }

  @override
  String get hireEndNowQuestion => '现在结束包车？';

  @override
  String get hireEndingEarlyPaysDay => '提前结束仍需支付当天费用。';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd 您同意的超时时间和超出所含 $km 公里的里程将另计。';
  }

  @override
  String get hireKeepGoing => '继续';

  @override
  String get hireEndHire => '结束包车';

  @override
  String hireTimeUsed(String time) {
    return '已用时间：$time';
  }

  @override
  String hireEndsAt(String time) {
    return '于 $time 结束';
  }

  @override
  String hireClockStarts(String duration) {
    return '计时从行程开始时算起。已预订 $duration。';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '已用 $used 公里，共含 $included 公里';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return '您的司机请求再加 $duration。';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '等待回复：再加 $duration。';
  }

  @override
  String get hireAnswerDriver => '回复您的司机';

  @override
  String get hireEachDayStarts => '每天从这个时间开始。';

  @override
  String get hireHowManyHoursADay => '每天几小时？';

  @override
  String get hireLess => '减少';

  @override
  String get hireMore => '增加';

  @override
  String get hireRemoveStop => '删除此停靠点';

  @override
  String get hireDriverStaysAllDay => '司机全天陪同';

  @override
  String get hireAddStopToPlan => '在计划中添加停靠点';

  @override
  String get hireFirstDay => '第一天';

  @override
  String hireBookLeadHours(String hours) {
    return '请至少提前 $hours 小时预订。';
  }

  @override
  String hireBookAheadDays(String days) {
    return '最多可提前 $days 天预订。';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return '每天 $time 开始';
  }

  @override
  String get hireStartTime => '开始时间';

  @override
  String hireHowManyPeriods(String period) {
    return '多少个$period？';
  }

  @override
  String get hireWorkingDays => '工作日';

  @override
  String get hireHowManyDays => '几天？';

  @override
  String get hireOneDay => '1 天';

  @override
  String hireNDays(String count) {
    return '$count 天';
  }

  @override
  String get hireHoursADay => '每天小时数';

  @override
  String get hireSameDriverEveryDay => '每天同一位司机';

  @override
  String get hireSameDriverFallback => '如果没有一位司机能接每一天，我们会为每天分别安排司机。';

  @override
  String get hireDriverEachDay => '每天分别安排一位司机。';

  @override
  String get hireOvernightTrip => '过夜行程';

  @override
  String get hireOvernightAway => '司机在这几天之间不回家过夜。';

  @override
  String hireOvernightAwayRate(String amount) {
    return '司机在外过夜：每晚 $amount。';
  }

  @override
  String get hireNoVehicleDaily => '此地暂无可按天包车的车辆。';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days 个工作日 · 每$period含 $km 公里';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count 个公共假期不计';
  }

  @override
  String hireChargedToBusiness(String account) {
    return '每天结束时计入 $account，列在其月结发票上。';
  }

  @override
  String get hireNoBusiness => '此包车不能计入企业账户。请选择 GET.wallet。';

  @override
  String get hireReview => '确认';

  @override
  String hireReviewPrice(String price) {
    return '确认 · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '每天 $price · 每天 $km 公里';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '每周 $price · 含 $km 公里';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '每月 $price · 含 $km 公里';
  }

  @override
  String hireReviewYour(String title) {
    return '确认您的$title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return '第一天 $first，最后一天 $last';
  }

  @override
  String get hireSameDriverEveryDayNote => '每天同一位司机。';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods，$days 个工作日';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return '司机餐费 × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return '过夜津贴 × $nights';
  }

  @override
  String get hirePaidNow => '现在支付';

  @override
  String hireDepositNow(String percent) {
    return '现在付订金（$percent%）';
  }

  @override
  String get hireOnDay1 => '第 1 天';

  @override
  String get hireChargedBusinessEachDay => '每天结束时计入企业账户。';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date $time 前可免费取消。$lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return '开始后取消，仍需支付接下来 $days 天的费用。';
  }

  @override
  String hireKmADay(String km) {
    return '每天 $km 公里';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '每$period $km 公里';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '含 $km。超时 $overtime / 小时，超出里程 $extraKm / 公里，含油费。过路费和停车费按申报另计。';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '含 $km，超出里程于每$period结束时结算。超时 $overtime / 小时，超出里程 $extraKm / 公里，含油费。过路费和停车费按申报另计。';
  }

  @override
  String get hirePayDeposit => '支付订金';

  @override
  String get hirePayAllNow => '现在全额支付';

  @override
  String get hireBook => '预订';

  @override
  String hireBookPayNow(String amount) {
    return '预订 · 现在支付 $amount';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '取消您的$title？';
  }

  @override
  String hireCancelStarted(String refund) {
    return '剩余的日子已取消。$refund 将退回您的 GET.wallet。';
  }

  @override
  String hireCancelFree(String refund) {
    return '现在可免费取消。$refund 将退回您的 GET.wallet。';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '因延迟取消扣留 $fee。$refund 将退回您的 GET.wallet。';
  }

  @override
  String get hireKeepIt => '保留';

  @override
  String get hireCancelTheHire => '取消包车';

  @override
  String get hireCancelled => '您的包车已取消。';

  @override
  String hireFrom(String address) {
    return '从 $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return '及另外 $count 天，至 $date';
  }

  @override
  String get myRideUnavailable => '不可用';

  @override
  String get myRideOnline => '在线';

  @override
  String myRideAway(String distance) {
    return '距离 $distance';
  }

  @override
  String get myRideOfferToYourDrivers => '发给您的司机';

  @override
  String get myRideDone => '完成';

  @override
  String get myRidePickerIntro => '他们会先看到您的请求。如果没人接单，就会开放给附近所有司机。';

  @override
  String get myRideSelectAll => '全选';

  @override
  String get myRidePickADriver => '选择司机';

  @override
  String myRideFartherThanLimit(String limit) {
    return '超出您的 $limit 范围';
  }

  @override
  String myRideToNamesFirst(String names) {
    return '先发给 $names · 更改';
  }

  @override
  String get myRideOfferFavouritesFirst => '先发给您的常用司机';

  @override
  String get myRideNoLongerOpen => '此请求已关闭。';

  @override
  String get myRideNotAvailableYet => 'My Ride 暂未开放。请稍后再来看看。';

  @override
  String get myRideAllHaveIt => '您所有可用的司机都已收到此请求。';

  @override
  String get myRideAddADriver => '添加司机';

  @override
  String get myRideAdd => '添加';

  @override
  String get myRideCantOffer => '目前无法将此行程发给这些司机。';

  @override
  String myRideOfferedToToo(String names) {
    return '也已发给 $names。';
  }

  @override
  String get myRideYourDriver => '您的司机';

  @override
  String get myRideNowOfferedAll => '现已发给附近所有司机';

  @override
  String myRideBookedDirectly(String name) {
    return '直接向 $name 预订';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '只有 $name 会收到此请求。如果对方无法接单，请发给附近所有司机。';
  }

  @override
  String get myRideOfferAllNearby => '发给附近所有司机';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return '已发给您的司机：$names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds 秒后开放给附近所有司机';
  }

  @override
  String get myRideSettings => 'My Ride 设置';

  @override
  String get myRideAddDriver => '添加司机';

  @override
  String get myRideNotAvailableTitle => 'My Ride 暂未开放';

  @override
  String get myRideComingSoon => '常用司机功能即将推出。请稍后再来看看。';

  @override
  String myRideRemoveName(String name) {
    return '移除 $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '移除 $name？';
  }

  @override
  String get myRideRemoveBody => '对方将不再收到您的 My Ride 请求。您可以用对方的代码重新添加。';

  @override
  String get myRideCancel => '取消';

  @override
  String get myRideRemove => '移除';

  @override
  String myRideRemoved(String name) {
    return '已将 $name 从 My Ride 移除。';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count/$max 位常用司机';
  }

  @override
  String get myRideIntro =>
      '开启 My Ride 预订，您的请求会先发给这些司机。如果他们没有及时接单，就会开放给附近所有司机。';

  @override
  String get myRideKeepDrivers => '留住您喜欢的司机';

  @override
  String get myRideStepAsk => '向您的司机索取他们的 My Ride 代码或 QR。';

  @override
  String get myRideStepTap => '点击“添加司机”并输入代码，或扫描 QR。';

  @override
  String get myRideStepBook => '预订时开启 My Ride：您的司机会先看到请求，然后再开放给附近所有人。';

  @override
  String get myRideDriverAdded => '司机已添加到 My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name 已添加到 My Ride';
  }

  @override
  String get myRideAddAnother => '再添加一位';

  @override
  String get myRideCodeLabel => 'My Ride 代码';

  @override
  String get myRideCodeHelp => '向您的司机索取 My Ride 代码：8 位字母和数字。';

  @override
  String get myRideScanQr => '扫描 QR';

  @override
  String get myRideCameraOff => '相机权限已关闭。请在设置中允许后扫描，或在下方粘贴代码。';

  @override
  String get myRideCameraUnavailable => '此处无法使用相机。请在下方粘贴代码。';

  @override
  String get myRideNotGetCode => '这不是 GET.ride 代码。';

  @override
  String get myRideNotMyRideQr => '这不是 My Ride QR。请让您的司机出示他们的 My Ride 代码。';

  @override
  String get myRideNoFlashlightNow => '目前无法使用手电筒。';

  @override
  String get myRideNoQrInImage => '该图片中找不到 QR 码。请换一张，或在下方粘贴代码。';

  @override
  String get myRideScanGetCode => '扫描 GET 代码';

  @override
  String get myRideScanMyRideQr => '扫描 My Ride QR';

  @override
  String get myRideNoFlashlight => '此设备没有手电筒';

  @override
  String get myRideFlashlightOff => '关闭手电筒';

  @override
  String get myRideFlashlightOn => '打开手电筒';

  @override
  String get myRidePointUniversal =>
      '将相机对准 GET.ride QR 码：GET.me、GET.now 或推荐码、My Ride 代码或钱包代码。';

  @override
  String get myRidePointDriver => '将相机对准您司机的 My Ride QR。';

  @override
  String get myRidePhotoLibrary => '相册';

  @override
  String get myRideFiles => '文件';

  @override
  String get myRideOrPasteCode => '或粘贴代码';

  @override
  String get myRidePaste => '粘贴';

  @override
  String get myRideContinue => '继续';

  @override
  String get myRideDefaultOn => '预订时默认开启 My Ride';

  @override
  String get myRideDefaultOnHelp => '预订时默认选中您可用的司机。';

  @override
  String get myRideMaxDistance => '最远距离';

  @override
  String get myRideMaxDistanceHelp => '只有离您上车地点这么近的司机会先收到请求。位置未知的司机仍会收到。';

  @override
  String get myRideNoLimit => '不限';

  @override
  String myRideKm(String km) {
    return '$km 公里';
  }

  @override
  String get familyInviteWithPhone => '用电话号码邀请';

  @override
  String get familyInviteWithPhoneSub => '对方会先阅读加入的含义，再点击“加入”。在此之前不会共享任何内容。';

  @override
  String get familyAddChildNoPhone => '添加没有手机的孩子';

  @override
  String get familyAddChildNoPhoneSub => '在您名下的个人资料。您为他们预订行程；司机会核对上车码。';

  @override
  String get familyAskMoreTitle => '申请更多成员';

  @override
  String familyAskCount(String count, String cap) {
    return '您的家庭已有 $count/$cap 位成员。由管理员决定。';
  }

  @override
  String get familyAskMembers => '成员';

  @override
  String get familyFewer => '减少';

  @override
  String get familyMore => '增加';

  @override
  String get familyAskWhy => '原因（选填）';

  @override
  String get familyCancel => '取消';

  @override
  String get familySend => '发送';

  @override
  String get familyAskSent => '申请已发送。管理员决定后您会收到消息。';

  @override
  String get familyServicesTitle => '可使用的服务';

  @override
  String get familyServicesAll => '家庭支付的所有服务';

  @override
  String get familyLocationTitle => '您可以看到他们的位置';

  @override
  String get familyLocationAlways => '始终，如获允许';

  @override
  String get familyLocationNote =>
      '对方在加入前会被告知，并且在开启时会看到“已与家人共享”。超出对方同意范围的内容需等对方接受。';

  @override
  String get familyMonthlyLimit => '每月限额';

  @override
  String familyMonthlyHelper(String amount) {
    return '留空：最高 $amount，即您所在地区允许的上限';
  }

  @override
  String get familyPerTripLimit => '每趟限额';

  @override
  String get familyPerTripNone => '无';

  @override
  String get familyEnterAmount => '请输入金额。';

  @override
  String familyUpToAMonth(String amount) {
    return '每月最高 $amount。';
  }

  @override
  String get familyEnterName => '请输入对方的姓名。';

  @override
  String get familyEnterPhone => '请输入对方的电话号码。';

  @override
  String familySavedNotice(String name) {
    return '已保存。$name 会收到变更通知。';
  }

  @override
  String get familyInvited => '已邀请。对方用该号码打开 GET.ride 时会看到邀请。';

  @override
  String get familyInviteTitle => '邀请家庭成员';

  @override
  String get familyName => '姓名';

  @override
  String get familyPhone => '电话号码';

  @override
  String get familyRelationOptional => '关系（选填）';

  @override
  String get familyRelationHintAdult => '女儿、丈夫、母亲';

  @override
  String get familyRelationHintChild => '儿子、女儿';

  @override
  String get familySave => '保存';

  @override
  String get familySendInvite => '发送邀请';

  @override
  String get familyEnterChildName => '请输入孩子的姓名。';

  @override
  String get familyEnterBirth => '请输入出生日期。';

  @override
  String get familySaved => '已保存。';

  @override
  String get familyChildAdded => '已添加。可从任何预订页面为他们预订行程。';

  @override
  String get familyAddChildTitle => '添加孩子';

  @override
  String familyChildUnder(String age) {
    return '$age 岁以下的儿童须由成人陪同乘车。 ';
  }

  @override
  String get familyChildWomenDrivers => '儿童行程由女司机接送。 ';

  @override
  String get familyChildCodeNote => '每次上车时，司机都会核对一个新的 4 位数代码。';

  @override
  String get familyDateOfBirth => '出生日期';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age 岁 · 出生于 $date';
  }

  @override
  String get familyPhotoHelps => '照片能帮助司机认出他们';

  @override
  String get familyUploading => '上传中';

  @override
  String get familyAddPhoto => '添加照片';

  @override
  String get familyChangePhoto => '更换照片';

  @override
  String get familyAddChild => '添加孩子';

  @override
  String get familyCancelInviteQ => '取消邀请？';

  @override
  String familyRemoveQ(String name) {
    return '移除 $name？';
  }

  @override
  String get familyInviteStops => '邀请将失效。';

  @override
  String get familyRemoveBody => '立即停止共享任何内容，家庭也将停止为对方付款。';

  @override
  String get familyKeep => '保留';

  @override
  String get familyCancelInvite => '取消邀请';

  @override
  String get familyRemove => '移除';

  @override
  String get familyTitle => '家庭';

  @override
  String get familyNotAvailable => '您所在地区暂未开放家庭功能';

  @override
  String get familyRideAsFamily => '全家一起出行';

  @override
  String familyIntro(String max) {
    return '用电话号码邀请最多 $max 人，或添加没有手机的孩子。他们在您设定的限额内用您的 GET.wallet 付款。任何人都不会在不知情的情况下被查看：成员可以看到共享了什么、谁能看到他们，并可随时退出。';
  }

  @override
  String get familyAddMember => '添加成员';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count/$cap 位成员 · 本月已花费 $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count/$cap 位成员 · 本月已花费 $spent/$limits';
  }

  @override
  String get familySharedWithYouNow => '正在与您共享';

  @override
  String familyCapPending(String count) {
    return '您申请了 $count 位成员。由管理员决定。';
  }

  @override
  String get familyAskMoreButton => '申请更多成员';

  @override
  String get familyPillLive => '行程中';

  @override
  String get familyPillChild => '孩子';

  @override
  String get familyPillInvited => '已邀请';

  @override
  String get familyPillMember => '成员';

  @override
  String get familyNoPhone => '· 无手机';

  @override
  String get familyServicesNoneInArea => '您所在地区暂无';

  @override
  String get familyServicesNone => '无';

  @override
  String get familyRowPaysWith => '付款方式';

  @override
  String get familyRowWalletOnly => '仅限我的 GET.wallet';

  @override
  String get familyRowServices => '服务';

  @override
  String get familyPickupCode => '上车码';

  @override
  String get familyRowNewDigits => '每趟新的 4 位数';

  @override
  String get familyRowDriver => '司机';

  @override
  String get familyRowWomenDrivers => '女司机（管理员规定）';

  @override
  String get familyRowRidesAlone => '单独乘车';

  @override
  String familyRowAloneFrom(String age) {
    return '$age 岁起；更小须成人陪同';
  }

  @override
  String get familyRowWillPay => '将用我的 GET.wallet 付款';

  @override
  String get familyRowPays => '用我的 GET.wallet 付款';

  @override
  String familyLimitUpTo(String amount) {
    return '每月最高 $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return '每月最高 $amount · 剩余 $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '每月 $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '每月 $amount · 剩余 $left';
  }

  @override
  String get familyRowPerTrip => '每趟';

  @override
  String familyUpTo(String amount) {
    return '最高 $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name 可使用的服务';
  }

  @override
  String get familyRowLocation => '我能看到的位置';

  @override
  String get familyLocationNever => '从不';

  @override
  String get familyLocationOnceJoined => '仅在对方加入后';

  @override
  String familyLocationAsked(String rule) {
    return ' （已申请：$rule）';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '谁能看到 $name';
  }

  @override
  String get familyRowMe => '我（对方能看到此列表）';

  @override
  String familyNoteChild(String age) {
    return '$age 岁起可单独乘车（管理员规定）；更小须成人陪同。';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name 会在接受前阅读以上全部内容。';
  }

  @override
  String familyNoteMember(String name) {
    return '$name 加入时已看过这些规则，规则变更时会收到通知。对方可随时退出。';
  }

  @override
  String get familyChange => '更改';

  @override
  String get familyYourHost => '您的家庭主账户';

  @override
  String familyYoureIn(String host) {
    return '您已加入 $host 家庭';
  }

  @override
  String get familyWhatCovers => '家庭支付的范围';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer：本月剩余 $left，限额 $limit。';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer：本月剩余 $left，限额 $limit，每趟最高 $perTrip。';
  }

  @override
  String familyServicesLine(String services) {
    return '服务：$services。';
  }

  @override
  String familyCoversFees(String name) {
    return '家庭行程中的小费、等候费、行李费、附加服务、取消费和欠费也由 $name 支付，在您的限额内。';
  }

  @override
  String get familyWhoCanSeeYou => '谁能看到您';

  @override
  String familyWhoNever(String name) {
    return '$name（家庭主账户）：看不到您的位置。$name 能看到家庭支付的行程。';
  }

  @override
  String familyWhoRide(String name) {
    return '$name（家庭主账户）：在您乘坐家庭支付的行程时可看到您的位置。';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name（家庭主账户）：在“与家人共享”开启时可看到您的位置。';
  }

  @override
  String get familySafetyTeam => 'GET.ride 安全团队：仅在处理举报或 SOS 时查看；每次查看都有记录。';

  @override
  String get familyShareWithFamily => '与家人共享';

  @override
  String familyShareSub(String name) {
    return '让 $name 看到您的位置，包括您不在行程中时。';
  }

  @override
  String familyAsksMore(String name) {
    return '$name 请求查看更多';
  }

  @override
  String get familyKeepAsIs => '保持不变';

  @override
  String get familyAccept => '接受';

  @override
  String get familyLeaveQ => '退出家庭？';

  @override
  String familyLeaveBody(String name) {
    return '共享将立即停止，$name 也不再为您的行程付款。';
  }

  @override
  String get familyStay => '留下';

  @override
  String get familyLeave => '退出';

  @override
  String get familyLeft => '您已退出家庭。不再共享任何内容。';

  @override
  String get familyLeaveFamily => '退出家庭';

  @override
  String get familyAdminLooks => '管理员查看我家庭的记录';

  @override
  String get familyAdminLooksNote => '管理员只有在有理由时才会查看家庭。每次查看都记录在这里。';

  @override
  String get familyNoLooks => '暂无查看记录。';

  @override
  String get familyGetRideAdmin => 'GET.ride 管理员';

  @override
  String familyAddedYou(String name) {
    return '$name 把您加入了他们的家庭';
  }

  @override
  String get familyReadWhatJoining => '请阅读加入的含义。在您点击“加入家庭”之前不会共享任何内容。';

  @override
  String familyJoined(String host) {
    return '您已加入 $host 家庭。您可以随时退出。';
  }

  @override
  String get familyInviteAppBar => '家庭邀请';

  @override
  String get familyNotNow => '以后再说';

  @override
  String get familyJoinFamily => '加入家庭';

  @override
  String get familySharedWithFamily => '已与家人共享';

  @override
  String get familyWhoCanSeeRide => '谁能看到此行程';

  @override
  String get familyStopSharing => '停止共享此行程';

  @override
  String familyPaidWith(String payer) {
    return '已用 $payer 支付';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '已用 $payer 支付（本月剩余 $left）';
  }

  @override
  String get familyYourChild => '您的孩子';

  @override
  String familyChildsCode(String name) {
    return '$name 的上车码';
  }

  @override
  String get familyCodeChecked => '代码已核对。上车和下车时您会收到消息。';

  @override
  String get familyCodeLocked => '代码错误次数过多。请打电话给司机，然后提供新代码。';

  @override
  String get familyCodeNeeded => '没有代码，行程无法开始。上车和下车时您会收到消息。';

  @override
  String get familyNewCode => '新代码';

  @override
  String get familyEnter4Digits => '请输入 4 位数。';

  @override
  String get familyCodeCorrect => '代码正确。家长正在关注此行程。';

  @override
  String get familyWrongCodeLocked => '代码错误次数过多：会致电家长，行程暂停等待。';

  @override
  String familyWrongCodeTry(String count) {
    return '代码错误。还剩 $count 次机会。';
  }

  @override
  String familyWrongCodeTries(String count) {
    return '代码错误。还剩 $count 次机会。';
  }

  @override
  String get familyChildPassenger => '儿童乘客';

  @override
  String get familyWrongCodeLockedWait => '代码错误次数过多：会致电家长，行程等待新代码。';

  @override
  String get familyCheckCode => '核对代码';
}
