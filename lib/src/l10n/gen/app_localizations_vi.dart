// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get appearance => 'Giao diện';

  @override
  String get themeSystem => 'Hệ thống';

  @override
  String get themeLight => 'Sáng';

  @override
  String get themeDark => 'Tối';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get languagePhone => 'Ngôn ngữ của điện thoại';

  @override
  String get languageSearch => 'Tìm ngôn ngữ';

  @override
  String get changePhoneNumber => 'Đổi số điện thoại';

  @override
  String get setSignInPin => 'Đặt mã PIN đăng nhập';

  @override
  String get changeSignInPin => 'Đổi mã PIN đăng nhập';

  @override
  String get deleteAccount => 'Xóa tài khoản';

  @override
  String get backend => 'Máy chủ';

  @override
  String get drvRegAddVehicleGrant => 'Thêm giấy đăng ký xe của bạn';

  @override
  String get drvRegAddPage2 => 'Thêm trang 2';

  @override
  String get drvRegTakePhoto => 'Chụp ảnh';

  @override
  String get drvRegChooseFromGallery => 'Chọn từ thư viện';

  @override
  String get drvRegChoosePhoto => 'Chọn ảnh';

  @override
  String get drvRegUploadPdf => 'Tải lên PDF';

  @override
  String get drvRegUploadPdfExample => 'vd: MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Giấy đăng ký xe · trang $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Không mở được tệp PDF đó. Hãy chụp ảnh thay thế.';

  @override
  String get drvRegAddPage2Q => 'Thêm trang 2?';

  @override
  String get drvRegAddPage2Body =>
      'Nếu giấy đăng ký có mặt sau hoặc trang thứ hai, hãy thêm vào để đọc được mọi chi tiết.';

  @override
  String get drvRegNoReadIt => 'Không, đọc luôn';

  @override
  String get drvRegIdCheckFailed =>
      'Hiện không thể xác minh danh tính của bạn. Vui lòng kiểm tra kết nối và thử lại.';

  @override
  String get drvRegIdReviewWhat => 'tiếp tục đăng ký đối tác';

  @override
  String get drvRegIdVerifiedMsg =>
      'Đã xác minh danh tính. Bạn có thể tiếp tục đăng ký.';

  @override
  String get drvRegIdPendingMsg =>
      'Cảm ơn bạn. Giấy tờ tùy thân của bạn đang được đội ngũ xem xét. Chúng tôi sẽ báo khi được duyệt, sau đó bạn có thể tiếp tục đăng ký.';

  @override
  String get drvRegVerifyCitizenId => 'Xác minh giấy tờ công dân của bạn';

  @override
  String get drvRegVerifyIdToRegister => 'Xác minh danh tính để đăng ký';

  @override
  String get drvRegCitizenReverifyBody =>
      'Một dịch vụ bạn chọn chỉ dành cho công dân. Hãy xác minh giấy tờ tùy thân quốc gia cho thấy bạn là công dân để nhận dịch vụ này. Chỉ mất một phút.';

  @override
  String get drvRegVerifyIdBody =>
      'Chúng tôi cần xác nhận bạn là ai trước khi đăng ký. Chỉ mất một phút, một lần duy nhất.';

  @override
  String get drvRegScanId => 'Quét giấy tờ tùy thân';

  @override
  String get drvRegQuickSelfie =>
      'Chụp nhanh ảnh selfie, đối chiếu với giấy tờ';

  @override
  String get drvRegNotNow => 'Để sau';

  @override
  String get drvRegVerify => 'Xác minh';

  @override
  String get drvRegResendQ => 'Gửi xét duyệt lại?';

  @override
  String get drvRegResendBody =>
      'Thay đổi của bạn sẽ được gửi tới quản trị viên. Mục Lái xe vẫn bị khóa cho đến khi hồ sơ được duyệt.';

  @override
  String get drvRegNotYet => 'Chưa';

  @override
  String get drvRegSend => 'Gửi';

  @override
  String get drvRegSentForReview => 'Đã gửi xét duyệt';

  @override
  String get drvRegSentForReviewBody =>
      'Quản trị viên sẽ kiểm tra thay đổi của bạn. Chúng tôi sẽ thông báo khi hoàn tất.';

  @override
  String get drvRegChangesNeeded => 'Cần chỉnh sửa';

  @override
  String get drvRegChangesNeededBody =>
      'Quản trị viên đã kiểm tra hồ sơ của bạn. Nhấn vào dòng được đánh dấu bên dưới để xem lý do và sửa.';

  @override
  String get drvRegSendForReviewAgain => 'Gửi xét duyệt lại';

  @override
  String get drvRegAllFixed =>
      'Mọi mục bị từ chối đã được sửa. Có thể giữ nguyên hoặc thay đổi các chỉnh sửa của quản trị viên.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Còn $count mục bị từ chối cần sửa. Có thể giữ nguyên hoặc thay đổi các chỉnh sửa của quản trị viên.';
  }

  @override
  String get drvRegContactSupport => 'Liên hệ hỗ trợ';

  @override
  String get drvRegApproved => 'Đã duyệt';

  @override
  String get drvRegRejected => 'Bị từ chối';

  @override
  String get drvRegChangedByAdmin => 'Quản trị viên đã sửa';

  @override
  String get drvRegAdminsNote => 'Ghi chú của quản trị viên';

  @override
  String get drvRegYouEntered => 'Bạn đã nhập';

  @override
  String get drvRegNow => 'Hiện tại';

  @override
  String get drvRegValue => 'Giá trị';

  @override
  String get drvRegNewFileAdded => 'Đã thêm tệp mới';

  @override
  String get drvRegChanged => 'Đã thay đổi';

  @override
  String get drvRegKeepAndClose => 'Giữ và đóng';

  @override
  String get drvRegDone => 'Xong';

  @override
  String get drvRegNotSubmitted => 'Chưa gửi';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Trước khi gửi';

  @override
  String get drvRegNeededLaterNote =>
      'Mục \"Bắt buộc\" sẽ chặn việc gửi. Mục \"Để sau\" chỉ tạm dừng dịch vụ đó cho đến khi bạn bổ sung.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Cần $count mục trước khi bạn có thể gửi';
  }

  @override
  String get drvRegFixFirstOne => 'Sửa mục đầu tiên';

  @override
  String get drvRegSubmitAnyway => 'Vẫn gửi';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Vẫn gửi\" sẽ gửi hồ sơ; máy chủ sẽ trả lời kèm lý do.';

  @override
  String get drvRegYourArea => 'khu vực của bạn';

  @override
  String get drvRegSomeCitizensOnly => 'Một số dịch vụ chỉ dành cho công dân';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Chỉ dành cho công dân tại $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Mở cho mọi người: ';

  @override
  String get drvRegNationalityChecked =>
      'Quốc tịch của bạn sẽ được đối chiếu với giấy tờ tùy thân ở các bước tiếp theo.';

  @override
  String get drvRegDriverPermit => 'Giấy phép lái xe';

  @override
  String get drvRegVehicleService => 'Dịch vụ có xe';

  @override
  String get drvRegNoVehicle => 'Không cần xe';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Chỉ dành cho công dân';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Chưa có loại Dịch vụ Đối tác nào ở khu vực này. Hãy đổi khu vực hoạt động hoặc liên hệ hỗ trợ.';

  @override
  String get drvRegSearchServiceTypes => 'Tìm loại Dịch vụ Đối tác';

  @override
  String get drvRegMayNotBeEligible =>
      'Bạn có thể không đủ điều kiện tham gia một số dịch vụ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Các dịch vụ này chỉ dành cho công dân tại khu vực của bạn:';
  }

  @override
  String get drvRegYouPicked => 'Bạn đã chọn: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Bạn có thể tiếp tục; quản trị viên sẽ quyết định khi xét duyệt hồ sơ.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Dành cho bạn: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Đổi dịch vụ của tôi';

  @override
  String get drvRegContinue => 'Tiếp tục';

  @override
  String get drvRegCancel => 'Hủy';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Nhập số $idType của bạn.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Số $idType có 12 chữ số, ví dụ 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Số hộ chiếu gồm 5 đến 12 chữ cái và chữ số.';

  @override
  String get drvRegNationalIdNumber => 'Số giấy tờ tùy thân quốc gia của bạn';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Số $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Nhập số chính xác như trên giấy tờ. Số này dùng để kiểm tra ảnh giấy tờ của bạn.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Đây có phải số giấy tờ của bạn?';

  @override
  String get drvRegCheckEveryDigit =>
      'Kiểm tra từng chữ số. Ảnh giấy tờ của bạn phải hiển thị số này.';

  @override
  String get drvRegYesCorrect => 'Đúng, số này chính xác';

  @override
  String get drvRegEditNumber => 'Sửa số';

  @override
  String get drvRegTakeIdPhotos => 'Chụp ảnh giấy tờ tùy thân';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Số $idType (đã xác nhận)';
  }

  @override
  String get drvRegChange => 'Đổi';

  @override
  String get drvRegAdded => 'Đã thêm';

  @override
  String get drvRegRequired => 'Bắt buộc';

  @override
  String get drvRegBothPhotosRequired =>
      'Cần cả hai ảnh. Màn hình tiếp theo sẽ so số trên thẻ với số bạn đã xác nhận và hiển thị các chi tiết khác mà chúng tôi đọc được.';

  @override
  String get drvRegReadMyId => 'Đọc giấy tờ của tôi';

  @override
  String get drvRegIdShort => 'Giấy tờ';

  @override
  String get drvRegIdNumberMismatch =>
      'Số trên giấy tờ không khớp với số bạn đã nhập';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Bạn đã nhập $typed; thẻ ghi $read. Hãy chụp lại ảnh hoặc sửa số. Nếu số bạn nhập là đúng, hãy giữ nguyên: quản trị viên sẽ đối chiếu với ảnh giấy tờ.';
  }

  @override
  String get drvRegKeepAsTyped => 'Giữ như đã nhập';

  @override
  String get drvRegGoBack => 'Quay lại';

  @override
  String drvRegDobProblem(String problem) {
    return 'Ngày sinh: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Kiểm tra thông tin của bạn';

  @override
  String get drvRegReadingId => 'Đang đọc giấy tờ của bạn…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Đọc từ $idType của bạn. Kiểm tra từng dòng rồi xác nhận.';
  }

  @override
  String get drvRegIdUnread =>
      'Không đọc được giấy tờ của bạn. Hãy nhập thông tin chính xác như trên giấy tờ.';

  @override
  String get drvRegFaceMatchNote =>
      'Ảnh selfie được đối chiếu với ảnh trên giấy tờ để đảm bảo tài khoản đúng là của bạn.';

  @override
  String get drvRegYouTyped => 'Bạn đã nhập';

  @override
  String get drvRegOnTheCard => 'Trên thẻ';

  @override
  String get drvRegNotRead => 'Không đọc được';

  @override
  String get drvRegMatches => 'Khớp';

  @override
  String get drvRegRetakePhoto => 'Chụp lại ảnh';

  @override
  String get drvRegCorrectTheNumber => 'Sửa số';

  @override
  String get drvRegCorrectNumberTitle => 'Sửa số';

  @override
  String get drvRegNationality => 'Quốc tịch';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Bạn có thể không đủ điều kiện cho một số dịch vụ';

  @override
  String get drvRegTapToSeeWhich => 'Nhấn để xem dịch vụ nào';

  @override
  String get drvRegFullNameAsOnId => 'Họ và tên (như trên giấy tờ)';

  @override
  String get drvRegDateOfBirth => 'Ngày sinh';

  @override
  String get drvRegAddressFromId => 'Địa chỉ (từ giấy tờ đã xác minh)';

  @override
  String get drvRegAddressAsOnId => 'Địa chỉ (như trên giấy tờ)';

  @override
  String get drvRegCurrentAddress =>
      'Địa chỉ hiện tại, nếu khác (không bắt buộc)';

  @override
  String get drvRegDetailsNote =>
      'Số giấy tờ, họ tên và ngày sinh là những gì quản trị viên đối chiếu với ảnh giấy tờ. Nếu dòng nào bị đọc sai, hãy sửa tại đây.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Số giấy tờ, họ tên và ngày sinh là những gì quản trị viên đối chiếu với ảnh giấy tờ. Với $idType, ngày sinh phải khớp với sáu chữ số đầu của số. Nếu dòng nào bị đọc sai, hãy sửa tại đây.';
  }

  @override
  String get drvRegConfirmDetails => 'Xác nhận thông tin';

  @override
  String get drvRegSave => 'Lưu';

  @override
  String get drvRegEnterCompanyNameReg => 'Nhập tên công ty và số đăng ký.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services yêu cầu doanh nghiệp đã đăng ký tại khu vực của bạn.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services yêu cầu doanh nghiệp đã đăng ký tại khu vực của bạn.';
  }

  @override
  String get drvRegCompanyRegistration => 'Đăng ký công ty của bạn';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Tải lên giấy đăng ký công ty hoặc hồ sơ công ty. Chúng tôi sẽ đọc thông tin công ty và thêm vào hồ sơ đối tác của bạn.';

  @override
  String get drvRegSsmDocs =>
      'Giấy chứng nhận SSM / hồ sơ công ty (Form 9, Section 17 hoặc bản in e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Ảnh tài liệu';

  @override
  String get drvRegOrUploadPdf => 'Hoặc tải lên PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Kiểm tra thông tin công ty';

  @override
  String get drvRegCompanyUnread =>
      'Không đọc được tài liệu. Hãy nhập thông tin như trên tài liệu.';

  @override
  String get drvRegCompanyRead =>
      'Đọc từ tài liệu công ty của bạn. Thông tin này sẽ có trong hồ sơ đối tác.';

  @override
  String get drvRegCompanyDocument => 'Tài liệu công ty';

  @override
  String get drvRegSavedToPartnerProfile => 'Đã lưu vào hồ sơ đối tác';

  @override
  String get drvRegReplace => 'Thay thế';

  @override
  String get drvRegCompanyName => 'Tên công ty';

  @override
  String get drvRegRegistrationNoSsm => 'Số đăng ký (SSM)';

  @override
  String get drvRegCompanyType => 'Loại hình';

  @override
  String get drvRegRegisteredOnLabel => 'Ngày đăng ký';

  @override
  String get drvRegBusinessAddress => 'Địa chỉ kinh doanh';

  @override
  String get drvRegDirectorsOwners => 'Giám đốc / chủ sở hữu';

  @override
  String get drvRegSeparateWithCommas => 'Phân cách tên bằng dấu phẩy';

  @override
  String get drvRegListedAsDirector => 'Bạn có tên trong danh sách giám đốc.';

  @override
  String get drvRegNotListedAsDirector =>
      'Bạn không có tên là giám đốc hay chủ sở hữu. Quản trị viên sẽ kiểm tra bạn lái xe cho công ty này theo hình thức nào.';

  @override
  String get drvRegConfirmCompany => 'Xác nhận công ty';

  @override
  String get drvRegEnterPermitCardNo => 'Nhập số thẻ giấy phép.';

  @override
  String get drvRegPermitCantSubmit => 'Không thể gửi giấy phép này';

  @override
  String get drvRegSomeChecksFailed => 'Một số bước kiểm tra không đạt';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nXem lại những gì đã đọc. Nếu đúng, hãy xác nhận: quản trị viên sẽ kiểm tra khi xét duyệt hồ sơ.';
  }

  @override
  String get drvRegConfirmAnyway => 'Vẫn xác nhận';

  @override
  String get drvRegLookAgain => 'Xem lại';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' do $issuer cấp';
  }

  @override
  String get drvRegUploadPermit => 'Tải lên giấy phép lái xe của bạn';

  @override
  String get drvRegUploadPermitSub =>
      'Chúng tôi sẽ đọc giấy phép và thêm thông tin vào hồ sơ tài xế của bạn.';

  @override
  String get drvRegYourService => 'Dịch vụ của bạn';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service yêu cầu giấy phép lái xe tại khu vực của bạn: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Mặt trước';

  @override
  String get drvRegDocBack => 'Mặt sau';

  @override
  String get drvRegPermitPrintoutFine =>
      'Bản in giấy phép cũng được. Hãy chụp ở nơi đủ sáng để đọc được mọi dòng.';

  @override
  String get drvRegReadMyPermit => 'Đọc giấy phép của tôi';

  @override
  String get drvRegCheckPermitDetails => 'Kiểm tra thông tin giấy phép';

  @override
  String get drvRegPermitUnread =>
      'Không đọc được giấy phép. Hãy nhập thông tin như trên giấy phép.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Đọc từ $permit của bạn. Thông tin này sẽ có trong hồ sơ tài xế.';
  }

  @override
  String get drvRegSectionCard => 'Thẻ';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Số $permit';
  }

  @override
  String get drvRegValidFrom => 'Có hiệu lực từ';

  @override
  String get drvRegValidUntil => 'Có hiệu lực đến';

  @override
  String get drvRegExpiredPermitHelper => 'Không thể gửi giấy phép đã hết hạn';

  @override
  String get drvRegServiceType => 'Loại dịch vụ';

  @override
  String get drvRegIssuedByLabel => 'Cơ quan cấp';

  @override
  String get drvRegSectionDriver => 'Tài xế';

  @override
  String get drvRegName => 'Tên';

  @override
  String get drvRegMyKadNumber => 'Số MyKad';

  @override
  String get drvRegSectionOperator => 'Nhà vận hành';

  @override
  String get drvRegCompanyOperator => 'Công ty / nhà vận hành';

  @override
  String get drvRegOperatorLicence => 'Số giấy phép nhà vận hành';

  @override
  String get drvRegSectionVehicle => 'Xe';

  @override
  String get drvRegVehicleRegNumber => 'Biển số xe';

  @override
  String get drvRegDriverForVehicle => 'Tài xế của xe này';

  @override
  String get drvRegSectionChecks => 'Kiểm tra';

  @override
  String get drvRegChecksNote =>
      'Nếu một bước kiểm tra không đạt, bạn sẽ được yêu cầu xem lại; nếu vẫn xác nhận, quản trị viên sẽ kiểm tra. Không thể gửi thẻ đã hết hạn.';

  @override
  String get drvRegUploadPermitAgain => 'Tải lại giấy phép';

  @override
  String get drvRegConfirmPermit => 'Xác nhận giấy phép';

  @override
  String get drvRegEnterPlateMakeModel => 'Nhập biển số, hãng xe và dòng xe.';

  @override
  String get drvRegEnterRegisteredDate => 'Nhập ngày đăng ký xe.';

  @override
  String get drvRegEnterOwnerName => 'Nhập tên chủ sở hữu đăng ký.';

  @override
  String get drvRegShowPlate => 'Hiện rõ biển số';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Không ảnh nào trong bốn ảnh hiển thị biển số $plate. Hãy chụp lại ảnh mặt trước hoặc mặt sau với biển số rõ và thẳng, để xe của bạn được duyệt tự động.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Chụp lại ảnh';

  @override
  String get drvRegContinueAnyway => 'Vẫn tiếp tục';

  @override
  String get drvRegAddAllFourPhotos => 'Thêm đủ bốn ảnh của xe.';

  @override
  String get drvRegAddAuthorisationLetter => 'Thêm thư ủy quyền của chủ xe.';

  @override
  String get drvRegRegisterVehicle => 'Đăng ký xe của bạn';

  @override
  String get drvRegRegisterVehicleSub =>
      'Bắt đầu với giấy đăng ký xe. Chúng tôi lưu nó vào hồ sơ xe và điền thông tin xe từ đó.';

  @override
  String get drvRegGrantVoc => 'Giấy đăng ký xe (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Chụp ảnh từng trang (tối đa 2) hoặc tải lên PDF. Chúng tôi sẽ đọc giúp bạn.';

  @override
  String get drvRegAddingPage1 => 'Đang thêm trang 1…';

  @override
  String get drvRegAddingPage2 => 'Đang thêm trang 2…';

  @override
  String get drvRegReadingGrant => 'Đang đọc giấy đăng ký…';

  @override
  String get drvRegPhotographWholePage =>
      'Chụp toàn bộ trang ở nơi đủ sáng để đọc được mọi dòng.';

  @override
  String get drvRegCheckVehicleDetails => 'Kiểm tra thông tin xe của bạn';

  @override
  String get drvRegGrantUnread =>
      'Không đọc được giấy đăng ký. Hãy nhập thông tin như trên giấy.';

  @override
  String get drvRegGrantRead =>
      'Đọc từ giấy đăng ký xe. Kiểm tra từng dòng rồi tiếp tục.';

  @override
  String get drvRegVehicleGrant => 'Giấy đăng ký xe (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Đã lưu vào hồ sơ của xe này';

  @override
  String get drvRegPlateNumber => 'Biển số';

  @override
  String get drvRegMake => 'Hãng xe';

  @override
  String get drvRegModel => 'Dòng xe';

  @override
  String get drvRegYearMade => 'Năm sản xuất';

  @override
  String get drvRegEngineNumber => 'Số máy';

  @override
  String get drvRegChassisNumber => 'Số khung';

  @override
  String get drvRegEngineCc => 'Dung tích động cơ (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Đăng ký $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Chủ sở hữu đăng ký';

  @override
  String get drvRegOwnerIdNumber =>
      'Số giấy tờ hoặc số công ty của chủ xe (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Chủ xe khớp với giấy tờ của bạn. Không cần gì thêm.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Chủ xe khớp với công ty của bạn. Không cần gì thêm.';

  @override
  String get drvRegSaveVehicle => 'Lưu xe';

  @override
  String get drvRegOneDetailMissing =>
      'Một thông tin không có trên giấy đăng ký';

  @override
  String get drvRegSomeDetailsMissing =>
      'Một số thông tin không có trên giấy đăng ký';

  @override
  String get drvRegKeyInMissing =>
      'Nhập phần còn thiếu như trên xe của bạn, rồi lưu.';

  @override
  String get drvRegBackToDetails => 'Quay lại thông tin';

  @override
  String get drvRegYourVehicle => 'Xe của bạn';

  @override
  String get drvRegAllPhotosAdded =>
      'Đã thêm đủ ảnh. Tiếp tục để hoàn tất đăng ký.';

  @override
  String get drvRegAddPhotosToFinish => 'Thêm ảnh để hoàn tất đăng ký.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Đăng ký $date';
  }

  @override
  String get drvRegEdit => 'Sửa';

  @override
  String get drvRegAuthorisationLetter => 'Thư ủy quyền của chủ xe';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Bắt buộc · trên giấy tiêu đề, ghi tên bạn và biển số $plate';
  }

  @override
  String get drvRegUploaded => 'Đã tải lên';

  @override
  String get drvRegHireAgreement => 'Hợp đồng thuê / thuê mua';

  @override
  String get drvRegOptional => 'Không bắt buộc';

  @override
  String get drvRegPhotosOfVehicle => 'Ảnh xe';

  @override
  String get drvRegPhotoFront => 'Phía trước';

  @override
  String get drvRegPhotoLeft => 'Bên trái';

  @override
  String get drvRegPhotoRight => 'Bên phải';

  @override
  String get drvRegPhotoBack => 'Phía sau';

  @override
  String get drvRegCheckingPlate => 'Đang kiểm tra biển số trong ảnh…';

  @override
  String get drvRegVerifyIdentity => 'Xác minh danh tính của bạn';

  @override
  String get drvRegVerifyIdentitySub =>
      'Trước khi đăng ký, hãy xác nhận bạn là ai bằng giấy tờ tùy thân và một ảnh selfie nhanh. Chỉ mất một phút, và sau này bạn sẽ không bị hỏi giấy tờ nữa.';

  @override
  String get drvRegIdentityVerified => 'Danh tính của bạn đã được xác minh.';

  @override
  String get drvRegVerifyMyIdentity => 'Xác minh danh tính';

  @override
  String get drvRegSelectArea =>
      'Vui lòng chọn ít nhất một quốc gia, bang và thành phố bạn sẽ phục vụ.';

  @override
  String get drvRegSelectServiceType =>
      'Vui lòng chọn ít nhất một loại Dịch vụ Đối tác.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services không có tại khu vực hoạt động của bạn.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Vui lòng tải lên mọi giấy tờ xe bắt buộc trước.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Vui lòng tải lên mọi giấy tờ bắt buộc trước khi gửi.';

  @override
  String get drvRegCouldNotLoad => 'Không tải được hồ sơ đối tác của bạn';

  @override
  String get drvRegTryAgain => 'Thử lại';

  @override
  String get drvRegLoadingApplication => 'Đang tải hồ sơ của bạn…';

  @override
  String get drvRegTakingLonger => 'Việc này mất lâu hơn bình thường.';

  @override
  String get drvRegRetry => 'Thử lại';

  @override
  String get drvRegPartnerApplication => 'Hồ sơ đối tác';

  @override
  String get drvRegBecomePartner => 'Trở thành đối tác';

  @override
  String get drvRegAllStepsComplete => 'Đã hoàn tất mọi bước';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Bước $current/$total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, đã xong';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, bước hiện tại';
  }

  @override
  String get drvRegDoneOpenToReview => 'Đã xong: mở để xem lại';

  @override
  String get drvRegCurrentStep => 'Bước hiện tại';

  @override
  String get drvRegWhereWork => 'Bạn sẽ làm việc ở đâu?';

  @override
  String get drvRegWhereWorkSub =>
      'Chọn mọi quốc gia, bang và thành phố bạn sẽ nhận cuốc. Khu vực hoạt động quyết định bạn có thể tham gia dịch vụ nào ở màn hình tiếp theo.';

  @override
  String get drvRegAreaFromLocation =>
      'Được điền từ vị trí hiện tại. Hãy đổi nếu bạn sẽ làm việc ở nơi khác.';

  @override
  String get drvRegChooseServiceType => 'Chọn loại Dịch vụ Đối tác';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Có tại $area. Chọn mọi dịch vụ bạn sẽ cung cấp. Dịch vụ có nhãn Dịch vụ có xe sẽ thêm các bước về xe.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Chưa có dịch vụ nào tại $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Chọn khu vực khác để xem bạn có thể lái xe cho dịch vụ nào ở đó.';

  @override
  String get drvRegChangeArea => 'Đổi khu vực';

  @override
  String get drvRegSaveAndContinue => 'Lưu và tiếp tục';

  @override
  String get drvRegPermitsGetRideProvides => 'Giấy phép do GET.ride cung cấp';

  @override
  String get drvRegProvidedPermitsNote =>
      'Bạn không cần tải lên các giấy tờ này — GET.ride sẽ tải lên cho xe của bạn. Chúng hiển thị ở đây để bạn biết mỗi dịch vụ đang chờ gì.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit cho $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride sẽ tải lên cho xe của bạn sau khi được duyệt. $service sẽ bật khi đã có giấy tờ.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Đã có — do GET.ride tải lên.';

  @override
  String get drvRegYourServices => 'Dịch vụ của bạn';

  @override
  String get drvRegServicesReadinessNote =>
      'Mỗi dịch vụ tự bật khi giấy tờ của chính nó được duyệt — các dịch vụ khác vẫn chờ, không làm chậm nó.';

  @override
  String get drvRegServiceReady => 'Sẵn sàng — giấy tờ đã được duyệt.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Đang chờ giấy tờ của bạn:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Thêm ảnh hồ sơ';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Đối tác cần ảnh selfie trực tiếp: ảnh được chụp sau hai thao tác, khi bạn nhìn thẳng vào camera. Hành khách sẽ thấy ảnh trước khi được đón.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Đối tác cần ảnh khuôn mặt rõ ràng. Hành khách sẽ thấy ảnh trước khi được đón.';

  @override
  String get drvRegTakeSelfie => 'Chụp selfie';

  @override
  String get drvRegTakeNewSelfie => 'Chụp selfie mới';

  @override
  String get drvRegKeepThisPhoto => 'Giữ ảnh này';

  @override
  String get drvRegUploadVehicleDocs => 'Tải lên giấy tờ xe';

  @override
  String get drvRegRegisterVehicleFirst => 'Hãy đăng ký xe trước.';

  @override
  String get drvRegRegisterVehicleButton => 'Đăng ký xe';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Cho $vehicle. Nhấn vào từng giấy tờ để tải lên.';
  }

  @override
  String get drvRegYourVehicleLower => 'xe của bạn';

  @override
  String get drvRegVehicleDocuments => 'Giấy tờ xe';

  @override
  String get drvRegUploadEveryCompulsory => 'Tải lên mọi giấy tờ bắt buộc';

  @override
  String get drvRegUploadServiceDocs => 'Tải lên giấy tờ dịch vụ';

  @override
  String drvRegServicesNeed(String services) {
    return 'Yêu cầu của các dịch vụ bạn chọn: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Yêu cầu của các dịch vụ bạn chọn: $services. Chưa có thiết lập nào cho các dịch vụ này, nên bạn có thể gửi ngay.';
  }

  @override
  String get drvRegServiceDocuments => 'Giấy tờ dịch vụ';

  @override
  String get drvRegSubmitForReview => 'Gửi xét duyệt';

  @override
  String get drvRegPendingApproval => 'Đang chờ quản trị viên duyệt';

  @override
  String get drvRegApplicationSubmitted => 'Đã gửi hồ sơ';

  @override
  String get drvRegAdminChecking =>
      'Quản trị viên đang kiểm tra giấy tờ tùy thân và tài liệu của bạn. Chúng tôi sẽ thông báo khi hoàn tất.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Quản trị viên đang kiểm tra giấy tờ tùy thân, tài liệu và xe của bạn. Chúng tôi sẽ thông báo khi hoàn tất.';

  @override
  String get drvRegAdminAskedChanges =>
      'Quản trị viên yêu cầu một số chỉnh sửa. Quay lại mục Lái xe để xem và sửa từng mục.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Trạng thái tài khoản: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service chưa hoạt động';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Xe của bạn vượt giới hạn $years năm. Thêm xe mới hơn bất cứ lúc nào từ Xe của tôi để bật dịch vụ.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Mục Lái xe bị khóa cho đến khi được duyệt. Đối tác và xe được xét duyệt cùng nhau.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Mục Lái xe bị khóa cho đến khi được duyệt. Các dịch vụ này không cần xe.';

  @override
  String get drvRegYourDocuments => 'Giấy tờ của bạn';

  @override
  String drvRegRenewNote(String days) {
    return 'Bạn có thể cập nhật mọi giấy tờ chưa được duyệt. Giấy tờ đã duyệt có ngày hết hạn có thể gia hạn trong $days ngày trước khi hết hạn; tải lên tệp mới sẽ chuyển về trạng thái Chờ xét duyệt.';
  }

  @override
  String get drvRegAddManageVehicles => 'Thêm hoặc quản lý xe';

  @override
  String get drvRegBackToDrive => 'Quay lại Lái xe';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, tiếp theo. Mở khi các bước trước đã xong';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bị khóa. Mở khi các bước trước đã xong';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · tiếp theo';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Gửi xét duyệt lại?';

  @override
  String get drvHomeResubmitBody =>
      'Hãy chắc rằng bạn đã sửa những gì quản trị viên chỉ ra và cập nhật giấy tờ. Hồ sơ sẽ quay lại để quản trị viên xét duyệt.';

  @override
  String get drvHomeNotYet => 'Chưa';

  @override
  String get drvHomeSend => 'Gửi';

  @override
  String get drvHomeResubmitSent =>
      'Đã gửi. Quản trị viên sẽ xét duyệt lại hồ sơ của bạn.';

  @override
  String get drvHomeContactSupport => 'Liên hệ hỗ trợ';

  @override
  String get drvHomeContinue => 'Tiếp tục';

  @override
  String drvHomeContinueStep(String step) {
    return 'Tiếp tục: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Cập nhật giấy tờ';

  @override
  String get drvHomeViewApplication => 'Xem hồ sơ';

  @override
  String get drvHomeSendForReviewAgain => 'Gửi xét duyệt lại';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Bước $step/$total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Hồ sơ đối tác';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Bước $step/$total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Lý do từ quản trị viên';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Đã gửi xét duyệt lại ngày $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Có một bước kiểm tra selfie đang chờ trên điện thoại của bạn.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Kiểm tra selfie trên điện thoại';

  @override
  String get drvHomeTimeIsUp => 'Hết giờ';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Bạn không chụp selfie kịp thời nên vẫn ngoại tuyến. Nhấn Trực tuyến để thử lại.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Không gửi được ảnh selfie. Hãy thử lại.';

  @override
  String get drvHomeCouldntSendSelfie => 'Không gửi được selfie';

  @override
  String get drvHomeSelfieCheck => 'Kiểm tra selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Kiểm tra trực tiếp: làm theo mũi tên, rồi nhìn thẳng vào camera. Không dùng được ảnh từ tệp.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Còn $time để trả lời, sau đó bạn sẽ vẫn ngoại tuyến';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Để sau (vẫn ngoại tuyến)';

  @override
  String get drvHomeTakeSelfie => 'Chụp selfie';

  @override
  String get drvHomeCheckingSelfie => 'Đang kiểm tra selfie…';

  @override
  String get drvHomeItIsYou => 'Đúng là bạn';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Khớp $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Độ khớp thấp';

  @override
  String get drvHomeNotChecked => 'Chưa kiểm tra';

  @override
  String get drvHomeStartDriving => 'Bắt đầu lái';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Để trực tuyến: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Bạn vẫn ngoại tuyến cho đến khi hoàn tất việc này.';

  @override
  String get drvHomeNotNow => 'Để sau';

  @override
  String get drvHomeModeTaxiDesc => 'Dịch vụ taxi truyền thống';

  @override
  String get drvHomeModeEhailingDesc => 'Yêu cầu chuyến đi theo nhu cầu';

  @override
  String get drvHomeSelectServiceMode => 'Chọn chế độ dịch vụ';

  @override
  String get drvHomeClose => 'Đóng';

  @override
  String get drvHomeChooseHowEarn => 'Chọn cách bạn muốn kiếm tiền hôm nay';

  @override
  String get drvHomeChooseAssigned => 'Chọn từ các dịch vụ được giao cho bạn';

  @override
  String get drvHomeSignOutQ => 'Đăng xuất?';

  @override
  String get drvHomeCancel => 'Hủy';

  @override
  String get drvHomeSignOut => 'Đăng xuất';

  @override
  String get drvHomeHideActions => 'Ẩn thao tác';

  @override
  String get drvHomeShowActions => 'Hiện thao tác';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit dưới 0';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit dưới $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Nạp GET.credit để trực tuyến và nhận chuyến trở lại.';

  @override
  String get drvHomeTopUp => 'Nạp tiền';

  @override
  String get drvHomeFiltersOn => 'Đang bật bộ lọc';

  @override
  String get drvHomeRequestFilters => 'Bộ lọc yêu cầu';

  @override
  String get drvHomeFilterRequests => 'Lọc yêu cầu';

  @override
  String get drvHomeMinimumFare => 'Giá cước tối thiểu';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Quản trị viên cho phép tối đa $amount';
  }

  @override
  String get drvHomeAny => 'Bất kỳ';

  @override
  String get drvHomeLower => 'Giảm';

  @override
  String get drvHomeRaise => 'Tăng';

  @override
  String get drvHomeMaxPickupDistance => 'Khoảng cách đón tối đa';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Quản trị viên cho phép từ $min đến $max';
  }

  @override
  String get drvHomeCloser => 'Gần hơn';

  @override
  String get drvHomeFurther => 'Xa hơn';

  @override
  String get drvHomeSortBy => 'Sắp xếp theo';

  @override
  String get drvHomeFiltersNote =>
      'Bộ lọc chỉ ẩn yêu cầu khỏi danh sách; tỷ lệ nhận chuyến không tính các yêu cầu bị ẩn. Được lưu trên điện thoại này và tài khoản của bạn.';

  @override
  String get drvHomeReset => 'Đặt lại';

  @override
  String get drvHomeShowRequests => 'Hiện yêu cầu';

  @override
  String get drvHomeMakeAnOffer => 'Đưa ra giá';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Hành khách đề nghị $fare từ $pickup đến $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Giá của bạn';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Đề xuất $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hành khách không trả lời kịp. Đề xuất của bạn đã được rút lại.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Tài xế khác đã nhận chuyến này.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Hành khách đã tăng giá cước. Bạn có thể chấp nhận hoặc đề xuất lại.';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'Hành khách đã từ chối đề xuất của bạn.';

  @override
  String get drvHomeRiderCancelledRequest => 'Hành khách đã hủy yêu cầu này.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Hành khách đã tăng giá cước lên $fare. Bạn có thể chấp nhận hoặc đề xuất lại.';
  }

  @override
  String get drvHomeSentToPassenger => 'Đã gửi đến hành khách';

  @override
  String get drvHomeOfferSent => 'Đã gửi đề xuất';

  @override
  String get drvHomeOfferClosed => 'Đề xuất đã đóng';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Bạn đã chấp nhận $fare. Đang chờ hành khách xác nhận…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Bạn đã đề xuất $fare. Đang chờ hành khách…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Đóng sau ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Rút đề xuất';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Đề xuất giá cước';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name đề nghị $fare. Demo: không có gì được gửi.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup đến $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes phút · $payment · $pax khách · $bags túi';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name đã từ chối $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Bạn đã đề xuất $fare. Đang chờ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Đề xuất giá cước';

  @override
  String get drvHomeDecline => 'Từ chối';

  @override
  String get drvHomeAccept => 'Nhận';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Đang đến $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Đã đến điểm đón';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Đang chờ $name';
  }

  @override
  String get drvHomeStartTrip => 'Bắt đầu chuyến';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Đang lái đến $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Đã đến điểm đến';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Đã đến $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Hoàn thành chuyến';

  @override
  String get drvHomeTripComplete => 'Chuyến đi hoàn tất';

  @override
  String get drvHomeDemoJob => 'Chuyến demo';

  @override
  String get drvHomeDemoJobNote =>
      'Chuyến demo: không có hành khách và không có thanh toán.';

  @override
  String get drvHomeChat => 'Nhắn tin';

  @override
  String get drvHomePassenger => 'Hành khách';

  @override
  String get drvHomeCall => 'Gọi';

  @override
  String get drvHomeSosEmergency => 'SOS · Khẩn cấp';

  @override
  String get drvHomeBackToDrive => 'Quay lại Lái xe';

  @override
  String get drvHomeBookedYouDirectly => 'Đặt bạn trực tiếp';

  @override
  String get drvHomeMeter => 'Đồng hồ';

  @override
  String get drvHomeYourRegularRider => 'Khách quen của bạn';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Khách quen của bạn · ưu tiên bạn trước';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes phút';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Đến điểm đón\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Chuyến đi\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Yêu cầu chuyến đi';

  @override
  String get drvHomeZoomIn => 'Phóng to';

  @override
  String get drvHomeZoomOut => 'Thu nhỏ';

  @override
  String get drvHomeJustNow => 'vừa xong';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds giây trước';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes phút trước';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Đặt cho người khác';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count chuyến';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count chuyến';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · gồm $km km';
  }

  @override
  String get drvHomePassedOn => ' (chuyển tiếp)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Hành khách đã tăng giá cước từ $from lên $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Cửa đón: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Chưa đặt điểm trả';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Cửa trả: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count khách';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count túi';
  }

  @override
  String drvHomeBags(String count) {
    return '$count túi';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count điểm dừng';
  }

  @override
  String drvHomeStops(String count) {
    return '$count điểm dừng';
  }

  @override
  String get drvHomeTowardDestination => 'Hướng về điểm đến của bạn';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Nhận với giá $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Đề xuất giá khác';

  @override
  String get drvHomeSkip => 'Bỏ qua';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Dịch vụ không khả dụng. Thiết bị này không thể trực tuyến.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Cập nhật giấy tờ bắt buộc';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Trước khi bật đồng hồ, vui lòng cập nhật:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Trước khi trực tuyến, vui lòng cập nhật:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Cập nhật giấy tờ hết hạn';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Xe này không được duyệt khi có giấy tờ hết hạn, nên không thể trực tuyến. Hãy tải lên giấy tờ đã gia hạn, xe sẽ được duyệt lại sau khi kiểm tra.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Dùng xe khác';

  @override
  String get drvHomeUpdateDocument => 'Cập nhật giấy tờ';

  @override
  String get drvHomeStreetHailNotHere =>
      'Không có dịch vụ đón khách vẫy dọc đường ở đây';

  @override
  String get drvHomeNotAvailableHere => 'Không khả dụng ở đây';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Loại Dịch vụ Đối tác của bạn không có ở đây.';

  @override
  String get drvHomeCantGoOnlineYet => 'Bạn chưa thể trực tuyến';

  @override
  String get drvHomeMyPermit => 'Giấy phép của tôi';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services cần $document cho xe này.';
  }

  @override
  String get drvHomeListAnd => ' và ';

  @override
  String get drvHomeADocumentIsNeeded => 'Cần một giấy tờ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nCho đến khi được tải lên và duyệt, dịch vụ đó vẫn tắt. Bạn có thể trực tuyến ngay cho các dịch vụ khác.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Trực tuyến không cần giấy tờ này';

  @override
  String get drvHomeUploadNow => 'Tải lên ngay';

  @override
  String get drvHomeNoVehicleChosen => 'Chưa chọn xe';

  @override
  String get drvHomeNoVehicleNeeded => 'Không cần xe';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Đang lái $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'bật đồng hồ';

  @override
  String get drvHomeActionGoOnline => 'trực tuyến';

  @override
  String get drvHomeActionAcceptRequest => 'nhận yêu cầu';

  @override
  String get drvHomeActionSendOffer => 'gửi đề xuất';

  @override
  String get drvHomeYourVehicle => 'Xe của bạn';

  @override
  String get drvHomeFinishYourVehicle => 'Hoàn tất xe của bạn';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle chưa thiết lập xong: còn thiếu $step. Hãy hoàn tất trước khi bạn có thể $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Hoàn tất xe';

  @override
  String get drvHomeNoVehicleReady => 'Không có xe sẵn sàng để lái';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Bạn cần có xe trước khi có thể $action, và chưa xe nào của bạn lái được.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Xe của tôi';

  @override
  String get drvHomeChooseAVehicle => 'Chọn một xe';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Bạn cần có xe trước khi có thể $action. Hãy thêm xe bạn lái.';
  }

  @override
  String get drvHomeAddAVehicle => 'Thêm xe';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Bạn cần có xe trước khi có thể $action. Hãy chọn xe bạn đang lái.';
  }

  @override
  String get drvHomeChooseVehicle => 'Chọn xe';

  @override
  String get drvHomeChooseVehicleFirst => 'Hãy chọn xe trước';

  @override
  String get drvHomePremiumNeedsMore => 'Premium cần thêm điều kiện';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Tài xế khác đã nhận yêu cầu này.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Yêu cầu này không còn mở.';

  @override
  String get drvHomeYourDestination => 'Điểm đến của bạn';

  @override
  String get drvHomeYourDestinations => 'Các điểm đến của bạn';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Lưu tối đa $count. Yêu cầu hướng về điểm bạn chọn sẽ được ưu tiên.';
  }

  @override
  String get drvHomeRemove => 'Xóa';

  @override
  String get drvHomeAddDestination => 'Thêm điểm đến';

  @override
  String get drvHomeDestinationMode => 'Chế độ điểm đến';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Đang đến $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Đặt nơi bạn đang đến để thấy các chuyến theo hướng đó trước';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'Đã lưu $count. Nhấn để chọn nơi bạn đang đến';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Chuyến theo hướng đó được ưu tiên; tự động nhận chỉ nhận những chuyến đó';

  @override
  String get drvHomeOffTapToChange => 'Tắt. Nhấn để đổi điểm đến';

  @override
  String get drvHomeBecomePartner => 'Trở thành đối tác GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Kiếm thu nhập bằng cách lái xe với GET.ride. Thêm thông tin và giấy tờ, bạn có thể nhận chuyến tại đây sau khi quản trị viên duyệt tài khoản.';

  @override
  String get drvHomeGetStarted => 'Bắt đầu';

  @override
  String get drvHomeNoJobsForType =>
      'Không có chuyến cho loại Dịch vụ Đối tác của bạn ở đây';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Loại Dịch vụ Đối tác của bạn không có ở khu vực này.';

  @override
  String get drvHomeBackOnline => 'Bạn đã trực tuyến trở lại';

  @override
  String get drvHomeYouAreOnline => 'Bạn đang trực tuyến';

  @override
  String get drvHomeYouAreOffline => 'Bạn đang ngoại tuyến';

  @override
  String get drvHomeAutoAccept => 'Tự động nhận';

  @override
  String get drvHomeAutoAcceptOn => 'Tự động nhận yêu cầu mới, gần nhất trước';

  @override
  String get drvHomeAutoAcceptOff => 'Xem xét từng yêu cầu thủ công';

  @override
  String get drvHomeAllowOfferMe => 'Cho phép yêu cầu OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Bạn có thể đưa ra giá của mình khi hành khách cho phép';

  @override
  String get drvHomeOfferMeOff => 'Chỉ nhận yêu cầu theo giá của hành khách';

  @override
  String get drvHomeGoOnlineToReceive => 'Trực tuyến để nhận yêu cầu chuyến đi';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Cần một xe đang hoạt động';

  @override
  String get drvHomeDriverPermit => 'Giấy phép lái xe';

  @override
  String get drvHomeMygigHotspots => 'Điểm nóng myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG đặt trước';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG đặt trước: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Chuyến đặt trước';

  @override
  String get drvHomeWaitingForRequests => 'Đang chờ yêu cầu…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Yêu cầu mới sẽ xuất hiện ngay tại đây.';

  @override
  String get drvHomeRide => 'Chuyến đi';

  @override
  String get drvHomePlusMemberFullFare =>
      'Thành viên GET.Plus: bạn được trả đủ giá cước';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'Cách $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Chuyến $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count điểm dừng trên đường';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count điểm dừng trên đường';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Một tài xế đã đề xuất $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Đề xuất giá';

  @override
  String get drvHomeFareRaised => 'Đã tăng giá cước';

  @override
  String get drvHomeNewRequest => 'Yêu cầu mới';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds giây';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count chuyến';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count chuyến';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes phút';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Nhận $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Nhận · theo đồng hồ';

  @override
  String get drvTripHistoryTitle => 'Lịch sử chuyến đi';

  @override
  String drvTripRateName(String name) {
    return 'Đánh giá $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup đến $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 sao';

  @override
  String drvTripStars(String count) {
    return '$count sao';
  }

  @override
  String get drvTripTapStar => 'Nhấn vào một ngôi sao. Được lưu ngay.';

  @override
  String get drvTripDone => 'Xong';

  @override
  String get drvTripSkip => 'Bỏ qua';

  @override
  String get drvTripMyRideExplainer =>
      'Hành khách quét mã này hoặc nhập mã trong My Ride để thêm bạn làm tài xế của họ.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Thêm tôi làm tài xế của bạn trên GET.ride: mở My Ride và nhập mã của tôi $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Đã thêm $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Chưa có chuyến nào cùng nhau';

  @override
  String get drvTripOneRideTogether => '1 chuyến cùng nhau';

  @override
  String drvTripRidesTogether(String count) {
    return '$count chuyến cùng nhau';
  }

  @override
  String get drvTripCodeCopied => 'Đã sao chép mã';

  @override
  String get drvTripChangeCodeTitle => 'Đổi mã của bạn?';

  @override
  String get drvTripChangeCodeBody =>
      'Mã và QR hiện tại sẽ ngừng hoạt động, nên hành khách mới sẽ cần mã mới.\n\nHành khách đã thêm bạn vẫn giữ bạn: họ được liên kết với bạn, không phải với mã.';

  @override
  String get drvTripCancel => 'Hủy';

  @override
  String get drvTripChangeCode => 'Đổi mã';

  @override
  String get drvTripMyRideNotYet => 'My Ride chưa khả dụng.';

  @override
  String drvTripNewCode(String code) {
    return 'Mã mới của bạn là $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ẩn $name?';
  }

  @override
  String get drvTripHideBody =>
      'Yêu cầu của họ sẽ không được gửi cho bạn trước và không được gắn sao cho bạn. Họ không được thông báo: bạn chỉ hiện là không có sẵn với họ.\n\nBạn có thể bỏ ẩn họ tại đây bất cứ lúc nào.';

  @override
  String get drvTripHide => 'Ẩn';

  @override
  String get drvTripNoLongerFavourite =>
      'Hành khách này không còn đặt bạn là tài xế yêu thích.';

  @override
  String drvTripRiderHidden(String name) {
    return 'Đã ẩn $name';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name có thể tìm thấy bạn lại';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Mã My Ride';

  @override
  String get drvTripAfterApproval => 'Có sau khi được duyệt';

  @override
  String get drvTripAfterApprovalBody =>
      'Mã My Ride của bạn sẽ xuất hiện ở đây khi quản trị viên duyệt tài khoản đối tác.';

  @override
  String get drvTripMyRideOff => 'My Ride chưa khả dụng';

  @override
  String get drvTripMyRideOffBody =>
      'Mã My Ride của bạn sẽ xuất hiện ở đây khi được bật cho tài khoản của bạn.';

  @override
  String get drvTripYourCode => 'MÃ CỦA BẠN';

  @override
  String drvTripQrCaption(String code) {
    return 'Mã My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Mã GET.ride của tôi';

  @override
  String get drvTripCopyCode => 'Sao chép mã';

  @override
  String get drvTripRidersTitle => 'Hành khách đã thêm bạn';

  @override
  String get drvTripRidersHint =>
      'Ẩn một người thì yêu cầu của họ sẽ không được gửi cho bạn trước hoặc gắn sao.';

  @override
  String get drvTripRidersLoadFailed => 'Không tải được danh sách hành khách';

  @override
  String get drvTripRetry => 'Thử lại';

  @override
  String get drvTripNoRiders => 'Chưa có hành khách';

  @override
  String get drvTripNoRidersBody =>
      'Chia sẻ mã của bạn, họ sẽ hiện ở đây khi thêm bạn.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Đã ẩn · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Bỏ ẩn $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ẩn $name';
  }

  @override
  String get drvTripExtrasTitle => 'Tiện ích chuyến đi tôi nhận';

  @override
  String get drvTripExtrasAll => 'Tất cả';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'Đã tắt $count';
  }

  @override
  String get drvTripExtrasIntro =>
      'Yêu cầu có tiện ích bạn tắt sẽ không được gửi cho bạn. Mọi thứ đều bật cho đến khi bạn tắt.';

  @override
  String get drvTripExtrasSearch => 'Tìm tiện ích';

  @override
  String get drvTripExtrasTakeThese => 'Tôi nhận những tiện ích này';

  @override
  String get drvTripAccept => 'Nhận';

  @override
  String get drvTripOfferFare => 'Đề xuất giá';

  @override
  String get drvTripExtrasDialogTitle => 'Hành khách đã thêm tiện ích';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Chỉ nhận nếu bạn đáp ứng được những điều này. Không muốn chuyến như vậy? Hãy tắt chúng để không hiện lại.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Chỉ đề xuất nếu bạn đáp ứng được những điều này. Không muốn chuyến như vậy? Hãy tắt chúng để không hiện lại.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Ngừng hiển thị chuyến có $extra';
  }

  @override
  String get drvTripCodSettled => 'Đã giao, đã thanh toán COD';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount đã được chuyển từ GET.wallet của bạn đến người gửi, trừ phí COD $fee. Hãy giữ tiền mặt; nó thay cho số tiền đã rời ví của bạn.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Người nhận không trả tiền?';

  @override
  String get drvTripCodRefuseBody =>
      'Chuyến đi trở thành chuyến hoàn trả người gửi theo giá hoàn trả, và người gửi sẽ được thông báo. Hãy giữ gói hàng an toàn cho đến lúc đó.';

  @override
  String get drvTripBack => 'Quay lại';

  @override
  String get drvTripBringItBack => 'Mang trả lại';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Thời gian chờ tại điểm trả đã cộng thêm $amount vào giá cước.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Thu $amount tiền mặt cho món hàng';
  }

  @override
  String get drvTripCodHandOver =>
      'Chỉ giao gói hàng sau khi bạn đã nhận tiền mặt. Phí giao hàng của bạn được trả như thường lệ.';

  @override
  String get drvTripBringParcelBack => 'Mang gói hàng trả lại';

  @override
  String get drvTripCodRefusedBody =>
      'Chuyến đi trở thành chuyến hoàn trả người gửi theo giá hoàn trả; người gửi sẽ được thông báo. Hãy giữ gói hàng an toàn cho đến lúc đó.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Tôi đã nhận $amount tiền mặt';
  }

  @override
  String get drvTripCodRefuse => 'Người nhận không trả tiền';

  @override
  String drvTripCodCarry(String amount) {
    return 'Tiền mặt COD bạn giữ sẽ được trừ từ GET.wallet của bạn khi giao hàng và trả cho người gửi. Bạn có thể giữ tối đa $amount COD cùng lúc.';
  }

  @override
  String get drvTripCoveredParcel => 'Gói hàng được bảo hiểm';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Gói hàng được bảo hiểm · khai giá $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Chụp ảnh khi lấy hàng và khi giao; ảnh được lưu cùng chuyến đi để phục vụ khiếu nại.';

  @override
  String get drvTripPickupPhoto => 'Ảnh khi lấy hàng';

  @override
  String get drvTripHandoverPhoto => 'Ảnh khi giao';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Sau khi đến điểm trả, hãy quay lại điểm đón. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Đang chờ tại điểm trả: $timer. $waitLabel; đến giờ là $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Chiều về: mang gói hàng trả lại người gửi.';

  @override
  String get drvTripReturnHeading => 'Chiều về: đang quay lại điểm đón.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Chiều về: đang quay lại điểm đón. Thời gian chờ đã cộng thêm $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Khứ hồi';

  @override
  String get drvTripReturnToSender => 'Hoàn trả người gửi';

  @override
  String get drvTripAtDropoff => 'Tôi đã ở điểm trả';

  @override
  String get drvTripStartReturn => 'Bắt đầu chiều về';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Cầu thang không có thang máy: $pickup tầng tại điểm đón, $drop tầng tại điểm trả';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Xe lạnh: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Hãy thu tiền mặt cho món hàng, hoặc nhấn Người nhận không trả tiền, trước.';

  @override
  String get drvTripReturnPendingProblem =>
      'Bắt đầu chiều về tại điểm trả; chuyến đi kết thúc khi về lại điểm đón.';

  @override
  String get drvTripHandover => 'Chuyển giao chuyến';

  @override
  String get drvTripHandoverToPartner => 'Chuyển giao cho đối tác';

  @override
  String get drvTripHandoverCodeBody =>
      'Quét QR của họ, hoặc nhập mã My Ride của họ. Họ sẽ được hỏi sau khi hành khách đồng ý.';

  @override
  String get drvTripAskThem => 'Hỏi họ';

  @override
  String get drvTripAskedPassenger => 'Đã yêu cầu hành khách đồng ý.';

  @override
  String get drvTripHandoverThis => 'Chuyển giao chuyến này';

  @override
  String get drvTripHandoverExplain =>
      'Hành khách đồng ý trước. Đối tác nhận chuyến sẽ gặp bạn tại chỗ xe, thu tiền cước, trả hoa hồng và chuyển cho bạn một phần thu nhập ròng dưới dạng tín dụng GET khi chuyến kết thúc.';

  @override
  String get drvTripReasonOptional => 'Lý do (không bắt buộc)';

  @override
  String get drvTripReasonHint => 'vd: xe gặp sự cố';

  @override
  String get drvTripPartnerIChoose => 'Một đối tác tôi chọn';

  @override
  String get drvTripScanOrEnter => 'Quét QR hoặc nhập mã của họ';

  @override
  String get drvTripPartnersNearby => 'Đối tác gần đây';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Trực tuyến trong vòng $km km · người nhận đầu tiên sẽ được chuyến';
  }

  @override
  String get drvTripKeepDriving =>
      'Tiếp tục lái cho đến khi có đối tác khác nhận thay.';

  @override
  String get drvTripWithdraw => 'Rút lại';

  @override
  String get drvTripTheDriver => 'tài xế';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Gặp $driver và $passenger tại chỗ xe';
  }

  @override
  String get drvTripThem => 'họ';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Bạn thu tiền cước và trả hoa hồng. Một phần thu nhập ròng sẽ được chuyển cho $name dưới dạng tín dụng GET khi chuyến kết thúc.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Bạn thu tiền cước và trả hoa hồng. $percent% thu nhập ròng sẽ được chuyển cho $name dưới dạng tín dụng GET khi chuyến kết thúc.';
  }

  @override
  String get drvTripPassengerWithMe => 'Hành khách đang ở cùng tôi';

  @override
  String get drvTripHandedOver => 'Đã chuyển giao chuyến';

  @override
  String get drvTripAnotherPartner => 'Một đối tác khác';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner sẽ đưa $passenger đi tiếp quãng đường còn lại. Hãy chờ cùng hành khách cho đến khi họ đến.';
  }

  @override
  String get drvTripBackToRequests => 'Quay lại yêu cầu';

  @override
  String drvTripToAddress(String address) {
    return 'Đến $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Gặp họ tại chỗ xe · trả lời trước $time';
  }

  @override
  String get drvTripDecline => 'Từ chối';

  @override
  String get drvTripTakeOver => 'Nhận thay';

  @override
  String get drvTripStillNoMatch => 'Vẫn không khớp';

  @override
  String get drvTripVehicleMismatch => 'Xe không khớp';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Xe bạn chọn ($picked) không phải xe ghi trên giấy phép của bạn ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Xe đã chọn không khớp với giấy phép của bạn.\n\nXe trên giấy phép: $permit\nXe đã chọn: $selected\n\nVui lòng chọn xe khớp với giấy phép của bạn.';
  }

  @override
  String get drvTripChooseAnother => 'Chọn xe khác';

  @override
  String get drvTripSelectVehicle => 'Chọn xe';

  @override
  String get drvTripSelectTariff => 'Chọn biểu giá';

  @override
  String get drvTripTariffHint => 'Chọn cách tính cước cho lần đón này.';

  @override
  String get drvTripServices => 'Dịch vụ';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Vị trí hiện tại';

  @override
  String get drvTripSummary => 'Tóm tắt chuyến đi';

  @override
  String drvTripHeadingTo(String place) {
    return 'Đang đến $place';
  }

  @override
  String get drvTripDistance => 'Quãng đường';

  @override
  String get drvTripDuration => 'Thời gian';

  @override
  String get drvTripEdit => 'Sửa';

  @override
  String get drvTripStartDriving => 'Bắt đầu lái';

  @override
  String get drvTripEstimatedFare => 'Giá cước ước tính';

  @override
  String get drvTripReadyToRoll => 'SẴN SÀNG LÊN ĐƯỜNG';

  @override
  String get drvTripConfirmTrip => 'Xác nhận chuyến đi';

  @override
  String get drvTripPickupCaps => 'ĐIỂM ĐÓN';

  @override
  String get drvTripDropoffCaps => 'ĐIỂM TRẢ';

  @override
  String get drvTripDriveSafely =>
      'Lái xe an toàn. Giá cước là ước tính; đồng hồ tính theo lộ trình và giao thông thực tế.';

  @override
  String get drvTripStart => 'Bắt đầu';

  @override
  String get drvTripScheduledTitle => 'Chuyến đặt trước';

  @override
  String get drvTripUpcoming => 'Sắp tới';

  @override
  String get drvTripMyRides => 'Chuyến của tôi';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Mọi lượt đặt chưa có tài xế, tính từ bây giờ ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Đặt một chuyến để nhận về mình. Chuyến sẽ được gửi cho bạn $minutes phút trước giờ đón.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Đánh dấu những chuyến bạn muốn. $notice trước giờ đón, bạn sẽ được báo là có thể nhận: tài xế nhận đầu tiên sẽ được chuyến.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Mỗi chuyến được gửi tới tài xế gần đó dưới dạng yêu cầu $minutes phút trước giờ đón.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Không có lượt đặt nào đang chờ tài xế';

  @override
  String get drvTripOneHour => '1 giờ';

  @override
  String drvTripHours(String count) {
    return '$count giờ';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count phút';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Chúng tôi sẽ báo bạn lúc $time khi bạn có thể nhận chuyến.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Bạn sẽ nhận được dưới dạng yêu cầu khi chuyến được mở.';

  @override
  String drvTripRideBooked(String time) {
    return 'Đã đặt chuyến lúc $time. Hành khách đã được thông báo.';
  }

  @override
  String get drvTripBookThisRide => 'Đặt chuyến này';

  @override
  String get drvTripInterested => 'Quan tâm';

  @override
  String get drvTripMarkedTell =>
      'Đã đánh dấu. Chúng tôi sẽ báo khi bạn có thể nhận.';

  @override
  String get drvTripMarked => 'Đã đánh dấu.';

  @override
  String get drvTripImInterested => 'Tôi quan tâm';

  @override
  String get drvTripRequestsForYou => 'Yêu cầu dành cho bạn';

  @override
  String get drvTripNoScheduled => 'Chưa có chuyến đặt trước';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Đặt một chuyến ở mục Sắp tới. Chuyến sẽ được gửi cho bạn $minutes phút trước giờ đón.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Đánh dấu các lượt đặt bạn muốn ở mục Sắp tới, và nhận một chuyến khi được báo. Tài xế khác và hành khách cũng có thể gửi chuyến cho bạn tại đây.';

  @override
  String get drvTripYourScheduled => 'Chuyến đặt trước của bạn';

  @override
  String drvTripAnswerBy(String time) {
    return 'Trả lời trước $time.';
  }

  @override
  String get drvTripDeclined => 'Đã từ chối.';

  @override
  String get drvTripHandOverRide => 'Chuyển giao chuyến này';

  @override
  String get drvTripHandOverRideBody =>
      'Nhập mã My Ride của tài xế kia hoặc quét QR GET.me của họ. Chuyến vẫn là của bạn cho đến khi họ nhận; hành khách sẽ được báo khi họ nhận.';

  @override
  String get drvTripSend => 'Gửi';

  @override
  String get drvTripHandOverSent =>
      'Đã gửi. Chuyến vẫn là của bạn cho đến khi họ nhận.';

  @override
  String get drvTripCantMakeItTitle => 'Không thể đi?';

  @override
  String get drvTripCantMakeItBody =>
      'Chuyến sẽ quay lại cho các tài xế khác và hành khách được báo rằng chúng tôi đang tìm tài xế khác.';

  @override
  String get drvTripKeepRide => 'Giữ chuyến';

  @override
  String get drvTripGiveUpRide => 'Bỏ chuyến';

  @override
  String get drvTripOpenTrip => 'Mở chuyến';

  @override
  String get drvTripHandoverWithdrawn => 'Đã rút lại chuyển giao.';

  @override
  String get drvTripWithdrawHandover => 'Rút lại chuyển giao';

  @override
  String get drvTripHandOver => 'Chuyển giao';

  @override
  String get drvTripCantMakeIt => 'Không thể đi';

  @override
  String get drvTripRide => 'Chuyến đi';

  @override
  String get drvTripPassedOn => ' (chuyển tiếp)';

  @override
  String drvTripFromAddress(String address) {
    return 'Từ $address';
  }

  @override
  String get drvTripPickupLower => 'điểm đón';

  @override
  String get drvTripNoDropoffSet => 'chưa đặt điểm trả';

  @override
  String get drvTripDestinationLower => 'điểm đến';

  @override
  String get drvTripScheduledRide => 'Chuyến đặt trước';

  @override
  String drvTripPlusMore(String count) {
    return '+$count chuyến nữa';
  }

  @override
  String get drvTripPickup => 'Điểm đón';

  @override
  String get drvTripPassengerAskedCancel => 'Hành khách đã yêu cầu hủy.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Hành khách đã yêu cầu hủy: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Đã hủy chuyến';

  @override
  String get drvTripPhotoParcelPickup =>
      'Hãy chụp ảnh gói hàng tại điểm đón trước.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Hãy chụp ảnh hàng hóa tại điểm đón trước.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Hãy chụp ảnh gói hàng tại điểm trả trước.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Hãy chụp ảnh hàng hóa tại điểm trả trước.';

  @override
  String drvTripCheckChild(String name) {
    return 'Kiểm tra ảnh của $name và nhập mã đón trước.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Không thể hủy chuyến này lúc này: hành khách đã lên xe hoặc chuyến đã kết thúc.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Hãy thu thêm $amount trước: gửi cho hành khách liên kết thanh toán, hoặc nhận tiền mặt. Chuyến đi hoàn tất khi đã thanh toán.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Hãy thu thêm $amount trước (quá giờ, km thêm, phí cầu đường hoặc đỗ xe): gửi cho hành khách liên kết thanh toán, hoặc nhận tiền mặt. Ngày thuê kết thúc khi đã thanh toán.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Kết thúc chuyến sớm?';

  @override
  String get drvTripNotAtDropoff => 'Bạn chưa đến điểm trả.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Giá cước được tính lại theo $driven km đã lái trên $planned km đã đặt: $fare thay vì $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Không đo được quãng đường đã lái, nên giữ giá cước đã đặt là $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Tiếp tục lái';

  @override
  String get drvTripEndRideHere => 'Kết thúc chuyến tại đây';

  @override
  String get drvTripFinishToLeave => 'Hoàn thành chuyến để rời màn hình này.';

  @override
  String get drvTripStopReadAloud => 'Ngừng đọc to tin nhắn';

  @override
  String get drvTripReadAloud => 'Đọc to tin nhắn';

  @override
  String get drvTripReadAloudOff => 'Tin nhắn sẽ không được đọc to.';

  @override
  String get drvTripReadAloudOn => 'Tin nhắn của hành khách sẽ được đọc to.';

  @override
  String get drvTripCurrentTrip => 'Chuyến hiện tại';

  @override
  String get drvTripArrived => 'Tôi đã đến';

  @override
  String get drvTripStartTrip => 'Bắt đầu chuyến';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Hoàn thành chuyến · thu $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Đến chỗ xe';

  @override
  String get drvTripHeadToPickup => 'Đến điểm đón';

  @override
  String get drvTripWaitingPassenger => 'Đang chờ hành khách';

  @override
  String get drvTripDriveToDestination => 'Lái đến điểm đến';

  @override
  String get drvTripOnePassenger => '1 hành khách';

  @override
  String drvTripPassengers(String count) {
    return '$count hành khách';
  }

  @override
  String get drvTripAnotherRider => 'một hành khách khác';

  @override
  String drvTripBookedBy(String name) {
    return 'Được đặt bởi $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Nhắn tin cho $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Cửa đón: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Cửa trả: $door';
  }

  @override
  String get drvTripParcel => 'Gói hàng';

  @override
  String get drvTripCargo => 'Hàng hóa';

  @override
  String get drvTripPetsRiding => 'Có thú cưng đi cùng';

  @override
  String drvTripKmDriven(String km) {
    return 'Đã lái $km km';
  }

  @override
  String get drvTripNavigate => 'Chỉ đường';

  @override
  String get drvTripCancelRide => 'Hủy chuyến';

  @override
  String get drvTripViewReceipt => 'Xem biên lai';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Quay lại yêu cầu ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection đang ghi âm. Hành khách của bạn thấy tính năng này đang bật.';

  @override
  String get drvTripEnterCode => 'Nhập mã chuyến đi';

  @override
  String get drvTripAskCode =>
      'Hỏi hành khách mã 4 chữ số hiển thị trong ứng dụng của họ.';

  @override
  String get drvTripCompleteTrip => 'Hoàn thành chuyến';

  @override
  String get drvTripAddCharges =>
      'Thêm phí cầu đường hoặc các khoản khác hành khách phải trả ngoài giá cước.';

  @override
  String get drvTripTolls => 'Phí cầu đường';

  @override
  String get drvTripOtherCharges => 'Khoản phí khác';

  @override
  String get drvTripChargesFor => 'Các khoản này cho việc gì?';

  @override
  String get drvTripChargesForHint => 'vd: Đỗ xe';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Thu $amount';
  }

  @override
  String get drvTripComplete => 'Hoàn thành';

  @override
  String get drvTripTripFare => 'Giá cước chuyến đi';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Khoản phí khác · $note';
  }

  @override
  String get drvTripTotalDue => 'Tổng phải trả';

  @override
  String get drvTripPaidCoin => 'Đã trả bằng GET.coin';

  @override
  String get drvTripAddedToWallet => 'Đã cộng vào GET.wallet của bạn';

  @override
  String drvTripPromo(String code) {
    return 'Khuyến mãi $code';
  }

  @override
  String get drvTripPlusDiscount => 'Giảm giá thành viên GET.Plus';

  @override
  String get drvTripPaidWallet => 'Đã trả bằng GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Thu từ hành khách';

  @override
  String get drvTripWaitingPay => 'Đang chờ hành khách thanh toán';

  @override
  String get drvTripPaidCashConfirm =>
      'Đã trả bạn bằng tiền mặt? Xác nhận bên dưới.';

  @override
  String get drvTripPassengerPaidCash => 'Hành khách đã trả tiền mặt';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Xác nhận bạn đã nhận $amount';
  }

  @override
  String get drvTripCashReceived => 'Đã nhận tiền mặt';

  @override
  String get drvTripPaidBusiness =>
      'Được thanh toán bởi tài khoản doanh nghiệp';

  @override
  String get drvTripPaid => 'Đã thanh toán';

  @override
  String get drvTripConfirmCash => 'Xác nhận đã nhận tiền mặt';

  @override
  String get drvTripCancelThisRide => 'Hủy chuyến này?';

  @override
  String get drvTripCancelBody =>
      'Hành khách sẽ được báo là bạn đã hủy. Bạn không thể hủy khi họ đã lên xe.';

  @override
  String get drvTripWhyCancel => 'Vì sao bạn hủy?';

  @override
  String get drvTripTellUsMore => 'Cho chúng tôi biết thêm';

  @override
  String get drvVehNewVehicle => 'Xe mới';

  @override
  String get drvVehRemoveDraftQ => 'Xóa bản nháp này?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Xóa $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Xe nháp này và thông tin bạn đã nhập sẽ bị xóa. Bạn có thể thêm lại sau.';

  @override
  String get drvVehKeep => 'Giữ lại';

  @override
  String get drvVehRemove => 'Xóa';

  @override
  String get drvVehDraftRemoved => 'Đã xóa bản nháp.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'Đã xóa $plate.';
  }

  @override
  String get drvVehCantRemove =>
      'Không thể xóa xe này nữa: xe đã được gửi xét duyệt hoặc đang được sử dụng. Hãy liên hệ hỗ trợ nếu cần xóa.';

  @override
  String get drvVehAddVehicle => 'Thêm xe';

  @override
  String get drvVehMyVehicles => 'Xe của tôi';

  @override
  String get drvVehLoadVehiclesError => 'Không tải được danh sách xe';

  @override
  String get drvVehTryAgain => 'Thử lại';

  @override
  String get drvVehNoVehicles => 'Chưa có xe';

  @override
  String get drvVehNoVehiclesBody =>
      'Thêm xe bạn sẽ lái. Quản trị viên sẽ xét duyệt trước khi bạn có thể sử dụng.';

  @override
  String get drvVehDriverRequestOne => '1 yêu cầu từ tài xế';

  @override
  String drvVehDriverRequests(String count) {
    return '$count yêu cầu từ tài xế';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Duyệt hoặc từ chối tài xế được thêm vào xe của bạn.';

  @override
  String drvVehStatus(String status) {
    return 'Trạng thái: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Bản nháp · tiếp theo: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Xóa bản nháp $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Hãy thêm giấy đăng ký xe trước.';

  @override
  String get drvVehEnterPlate => 'Nhập biển số';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Giấy đăng ký này là của $read, không phải $plate. Hãy thêm giấy đăng ký của $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Nhập hãng xe và dòng xe như trên giấy đăng ký.';

  @override
  String get drvVehUploadAllFirst =>
      'Vui lòng tải lên mọi giấy tờ bắt buộc trước khi gửi.';

  @override
  String get drvVehKeepOneService => 'Giữ ít nhất một dịch vụ cho xe này.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Không dùng xe này cho $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Giấy tờ $service của xe sẽ không bị yêu cầu. Bạn có thể thêm lại $service tại đây sau.';
  }

  @override
  String get drvVehCancel => 'Hủy';

  @override
  String drvVehRemoveService(String service) {
    return 'Bỏ $service';
  }

  @override
  String get drvVehServicesTitle => 'Dịch vụ cho xe này';

  @override
  String get drvVehServicesBody =>
      'Bỏ dịch vụ bạn sẽ không dùng xe này: giấy tờ của dịch vụ đó sẽ không bị yêu cầu.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document chỉ cần cho $services. Bạn có thể gửi mà không có nó: $services vẫn tắt cho xe này cho đến khi được tải lên và duyệt, và bạn sẽ được yêu cầu khi trực tuyến.';
  }

  @override
  String get drvVehAndJoin => ' và ';

  @override
  String get drvVehRemovedTitle => 'Xe này đã bị xóa';

  @override
  String get drvVehRemovedBody =>
      'Xe không còn trong tài khoản của bạn. Hãy thêm lại xe hoặc chọn xe khác.';

  @override
  String get drvVehLoadVehicleError => 'Không tải được xe';

  @override
  String get drvVehAllStepsComplete => 'Đã hoàn tất mọi bước';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Bước $step/$total';
  }

  @override
  String get drvVehSaveAndContinue => 'Lưu và tiếp tục';

  @override
  String get drvVehYearColourTitle => 'Năm và màu xe';

  @override
  String get drvVehYearColourBody => 'Như trên giấy đăng ký.';

  @override
  String get drvVehYear => 'Năm';

  @override
  String get drvVehAddingPage1 => 'Đang thêm trang 1…';

  @override
  String get drvVehAddingPage2 => 'Đang thêm trang 2…';

  @override
  String get drvVehReadingGrant => 'Đang đọc giấy đăng ký…';

  @override
  String get drvVehAddGrant => 'Thêm giấy đăng ký xe của bạn';

  @override
  String get drvVehAddGrantBody =>
      'Giấy đăng ký xe (geran kenderaan) hoặc MyJPJ e-VOC. Chúng tôi đọc biển số, hãng và dòng xe, năm và chủ xe từ đó. Nếu trước đây bạn đã bắt đầu đăng ký xe này, bạn sẽ tiếp tục từ chỗ đã dừng.';

  @override
  String get drvVehGrantPhotoHint =>
      'Chụp ảnh từng trang (tối đa 2) hoặc tải lên PDF, ở nơi đủ sáng để đọc được mọi dòng.';

  @override
  String get drvVehIsThisPlate => 'Đây có phải biển số của bạn?';

  @override
  String get drvVehCouldntReadPlate => 'Không đọc được biển số';

  @override
  String get drvVehPlateReadBody =>
      'Đọc từ giấy đăng ký xe. Hãng xe và dòng xe cũng lấy từ đó.';

  @override
  String get drvVehPlateTypeBody =>
      'Nhập biển số như trên giấy đăng ký, hoặc thêm ảnh rõ hơn.';

  @override
  String get drvVehPlateNumber => 'Biển số';

  @override
  String get drvVehFromGrant => 'Từ giấy đăng ký xe của bạn';

  @override
  String get drvVehContinue => 'Tiếp tục';

  @override
  String get drvVehAddGrantAgain => 'Thêm lại giấy đăng ký';

  @override
  String get drvVehMakeModel => 'Hãng và dòng xe';

  @override
  String get drvVehMakeModelNoGrant =>
      'Thông tin lấy từ giấy đăng ký xe. Hãy thêm giấy để tiếp tục.';

  @override
  String get drvVehAsOnGrant => 'Như trên giấy đăng ký xe.';

  @override
  String get drvVehAsRegistered => 'Như đã đăng ký cho xe này.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Không đọc được từ giấy đăng ký. Hãy nhập như trên giấy.';

  @override
  String get drvVehAddGrantToConfirm => 'Thêm giấy đăng ký để xác nhận';

  @override
  String get drvVehMake => 'Hãng xe';

  @override
  String get drvVehModel => 'Dòng xe';

  @override
  String get drvVehPhotosTitle => 'Ảnh xe';

  @override
  String get drvVehPhotosBody =>
      'Mỗi phía một ảnh: trước, trái, phải và sau, với biển số đọc được ở phía trước hoặc sau.';

  @override
  String get drvVehPhotoFront => 'Phía trước';

  @override
  String get drvVehPhotoLeft => 'Bên trái';

  @override
  String get drvVehPhotoRight => 'Bên phải';

  @override
  String get drvVehPhotoBack => 'Phía sau';

  @override
  String get drvVehAddAllPhotos => 'Thêm đủ bốn ảnh';

  @override
  String get drvVehOwnerTitle => 'Ai là chủ xe?';

  @override
  String get drvVehOwnerBody => 'Chủ sở hữu đăng ký, như trên giấy đăng ký.';

  @override
  String get drvVehOwnQ => 'Đây có phải xe của bạn?';

  @override
  String get drvVehOwnYes => 'Xe của tôi';

  @override
  String get drvVehOwnNo => 'Xe của người khác';

  @override
  String get drvVehOwnerName => 'Tên chủ xe';

  @override
  String get drvVehOwnerPhone => 'Số điện thoại chủ xe';

  @override
  String get drvVehOwnerId => 'Số giấy tờ của chủ xe';

  @override
  String get drvVehSelectOption => 'Chọn một tùy chọn để tiếp tục';

  @override
  String get drvVehDocsTitle => 'Giấy tờ xe';

  @override
  String get drvVehDocsBody =>
      'Nhấn vào từng giấy tờ để tải lên. Cần đủ mọi giấy tờ bắt buộc trước khi gửi.';

  @override
  String get drvVehVehicleAge => 'Tuổi xe';

  @override
  String drvVehMadeYear(String year) {
    return 'Sản xuất $year';
  }

  @override
  String get drvVehRequiredDocs => 'Giấy tờ xe bắt buộc';

  @override
  String get drvVehSubmitForReview => 'Gửi xét duyệt';

  @override
  String get drvVehUploadEveryDoc => 'Tải lên mọi giấy tờ bắt buộc';

  @override
  String get drvVehPermit => 'Giấy phép';

  @override
  String get drvVehPermitBody =>
      'Giấy phép của xe này, để xuất trình khi được yêu cầu';

  @override
  String get drvVehReuploadHint =>
      'Có thể tải lại giấy tờ bị từ chối hoặc hết hạn tại đây.';

  @override
  String get drvVehDone => 'Xong';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Trả lại $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Bạn sẽ ngừng lái xe này để tài xế được giao khác có thể nhận.';

  @override
  String get drvVehHandBack => 'Trả lại';

  @override
  String get drvVehCouldntLoadVehicles => 'Không tải được danh sách xe';

  @override
  String get drvVehLoading => 'Đang tải…';

  @override
  String get drvVehRetry => 'Thử lại';

  @override
  String get drvVehPickerNoVehicles =>
      'Chưa có xe. Hãy thêm xe của bạn, hoặc nhờ quản trị viên giao xe cho bạn.';

  @override
  String get drvVehServices => 'Dịch vụ';

  @override
  String get drvVehChange => 'Đổi';

  @override
  String get drvVehNoVehicleSelected => 'Chưa chọn xe';

  @override
  String get drvVehSelect => 'Chọn';

  @override
  String get drvVehDriving => 'Đang lái';

  @override
  String get drvVehVehicle => 'Xe';

  @override
  String get drvVehChooseVehicle => 'Chọn một xe';

  @override
  String get drvVehOneDriverAtATime =>
      'Mỗi xe chỉ một tài xế dùng tại một thời điểm.';

  @override
  String get drvVehSearchPlateModel => 'Tìm biển số hoặc dòng xe';

  @override
  String get drvVehAddOrFinish => 'Thêm xe hoặc hoàn tất thiết lập xe';

  @override
  String get drvVehSetByGetRide => 'Do GET.ride thiết lập';

  @override
  String get drvVehServiceLabel => 'Dịch vụ của xe *';

  @override
  String get drvVehServiceHelper =>
      'Các loại chuyến xe này nhận. GET.ride kiểm tra khi xét duyệt. Khi hãng & dòng xe có dịch vụ do GET.ride thiết lập, thông tin sẽ được điền sẵn cho bạn.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · theo hãng & dòng xe';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years năm tuổi';
  }

  @override
  String get drvVehAgePausedBody =>
      'Bạn có thể tiếp tục. Các dịch vụ khác vẫn dùng được với xe này; dịch vụ bị tạm dừng sẽ bật khi bạn thêm xe mới hơn sau này.';

  @override
  String get drvVehAgeRemindBody =>
      'Chúng tôi sẽ nhắc bạn một năm trước khi đến giới hạn.';

  @override
  String get drvVehPermitsTitle => 'Giấy phép xe';

  @override
  String get drvVehPermitsBody =>
      'Bạn không cần tải lên các giấy tờ này; chúng tôi sẽ báo khi từng giấy sẵn sàng.';

  @override
  String get drvVehDriverRequestsTitle => 'Yêu cầu từ tài xế';

  @override
  String get drvVehNoDriverRequests => 'Không có yêu cầu từ tài xế';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Khi có người được thêm làm tài xế cho xe của bạn, yêu cầu của họ sẽ hiện ở đây để bạn duyệt hoặc từ chối.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name giờ có thể lái xe của bạn.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name giờ có thể lái $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Đã từ chối $name.';
  }

  @override
  String get drvVehNotYourVehicle => 'Xe đó không đăng ký dưới tên bạn.';

  @override
  String get drvVehCouldntSave => 'Không lưu được. Hãy thử lại.';

  @override
  String get drvVehWantsToDriveYours => 'Muốn lái xe của bạn';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Muốn lái $vehicle';
  }

  @override
  String get drvVehDecline => 'Từ chối';

  @override
  String get drvVehApprove => 'Duyệt';

  @override
  String get drvVehDriverPermit => 'Giấy phép lái xe';

  @override
  String get drvVehPermitWaiting => 'Giấy phép của bạn đang chờ duyệt';

  @override
  String get drvVehNoPermit => 'Chưa tải lên giấy phép lái taxi';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Giấy phép của bạn sẽ hiện ở đây, kèm nút Bắt đầu đón, khi quản trị viên duyệt tài khoản đối tác.';

  @override
  String get drvVehUpdateDocuments => 'Cập nhật giấy tờ';

  @override
  String get drvVehDriverPermitCaps => 'GIẤY PHÉP LÁI XE';

  @override
  String get drvVehPermitIntro =>
      'Xem lại thông tin giấy phép đang hiệu lực bên dưới, rồi bắt đầu đón khách khi bạn sẵn sàng.';

  @override
  String get drvVehUploadPermitHint =>
      'Tải lên giấy phép cùng giấy tờ đối tác để hiển thị tại đây.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'GIẤY PHÉP LÁI TAXI · $company';
  }

  @override
  String get drvVehVerified => 'ĐÃ XÁC MINH';

  @override
  String get drvVehIcNo => 'Số IC';

  @override
  String get drvVehPermitNo => 'Số giấy phép';

  @override
  String get drvVehClass => 'Hạng';

  @override
  String get drvVehValidFrom => 'Có hiệu lực từ';

  @override
  String get drvVehValidTo => 'Có hiệu lực đến';

  @override
  String get drvVehAddress => 'Địa chỉ';

  @override
  String get drvVehScanToVerify => 'QUÉT ĐỂ XÁC MINH';

  @override
  String get drvVehScanBody =>
      'Cơ quan chức năng có thể quét mã này để kiểm tra số giấy phép, IC, xe và ngày hết hạn của bạn.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Xét duyệt: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Đã hết hạn 1 ngày trước';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Đã hết hạn $days ngày trước';
  }

  @override
  String get drvVehExpiresToday => 'Hết hạn hôm nay';

  @override
  String get drvVehExpiresInDay => 'Hết hạn sau 1 ngày';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Hết hạn sau $days ngày';
  }

  @override
  String get drvVehReadyToDrive => 'Sẵn sàng lái';

  @override
  String get drvVehNoVehicleYet => 'Chưa chọn xe';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Đang lái $plate';
  }

  @override
  String get drvVehStartPickup => 'Bắt đầu đón';

  @override
  String get drvVehViewPermit => 'Xem giấy phép đã tải lên';

  @override
  String get drvVehMeterDigital => 'Đồng hồ kỹ thuật số';

  @override
  String get drvVehIcMismatch => 'Số IC không khớp';

  @override
  String get drvVehPermitExpired => 'Giấy phép đã hết hạn';

  @override
  String get drvVehVehicleMismatch => 'Xe không khớp';

  @override
  String get drvVehClose => 'Đóng';

  @override
  String get drvVehChooseVehicleBtn => 'Chọn xe';

  @override
  String get drvVehMyPermit => 'Giấy phép của tôi';

  @override
  String get drvVehLoadPermitsError => 'Không tải được giấy phép của bạn';

  @override
  String get drvVehNoPermits => 'Không có giấy phép';

  @override
  String get drvVehNoPermitsBody =>
      'Xe của bạn không cần giấy phép tại nơi đăng ký.';

  @override
  String get drvVehOwnPermits => 'Giấy phép cá nhân của bạn';

  @override
  String get drvVehShowOfficer =>
      'Xuất trình cho cán bộ thực thi khi được yêu cầu.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Giấy thông hành tạm thời đến $date · không hiển thị giấy phép cho hành khách';
  }

  @override
  String get drvVehContactSupport => 'Liên hệ hỗ trợ';

  @override
  String get drvVehRequestSent =>
      'Đã gửi yêu cầu. Bạn sẽ được thông báo khi GET.ride xử lý.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Đã yêu cầu ngày $date · đang chờ GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Yêu cầu giấy phép';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Yêu cầu $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride sẽ được yêu cầu cấp $permit. Họ có thể cho bạn miễn trừ tạm thời hoặc tải lên giấy phép. Bạn sẽ được thông báo.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride sẽ được yêu cầu cấp $permit cho $plate. Họ có thể cho bạn miễn trừ tạm thời hoặc tải lên giấy phép. Bạn sẽ được thông báo.';
  }

  @override
  String get drvVehNoteOptional => 'Ghi chú (không bắt buộc)';

  @override
  String get drvVehSendRequest => 'Gửi yêu cầu';

  @override
  String get drvVehNoteExpired => 'đã hết hạn';

  @override
  String get drvVehNoteBypass => 'miễn trừ';

  @override
  String get drvVehNoteExpiring => 'sắp hết hạn';

  @override
  String get drvVehServicesPage => 'Dịch vụ';

  @override
  String get drvVehNoDeliveryServices =>
      'Không có dịch vụ giao hàng cho xe này.';

  @override
  String get drvVehNoRideServices => 'Không có dịch vụ chở khách cho xe này.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Bạn có thể nhận yêu cầu $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Bạn chưa đủ điều kiện cho $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Xe, điểm đánh giá và số chuyến của bạn đạt yêu cầu $service tại đây.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Không áp dụng quy định $service tại đây.';
  }

  @override
  String get drvVehChangeCar => 'Đổi xe';

  @override
  String drvVehUploadDoc(String document) {
    return 'Tải lên $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock đến $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Chọn xe bạn đang lái';

  @override
  String get drvVehChooseCarBody =>
      'Dịch vụ được lưu riêng cho từng xe. Chọn một xe để xem xe đó nhận được gì.';

  @override
  String get drvVehChooseCar => 'Chọn một xe';

  @override
  String get drvVehCouldntDoThat => 'Không thực hiện được. Hãy thử lại.';

  @override
  String get drvVehStandGroups => 'Nhóm điểm đón';

  @override
  String get drvVehStandGroupsIntro =>
      'Điểm đón taxi, khách sạn, trung tâm thương mại và nhà ga gửi khách cho tài xế trong nhóm. Hãy xin tham gia nhóm nơi bạn làm việc; bạn sẽ nhận đơn của họ sau khi được duyệt.';

  @override
  String get drvVehNoGroups => 'Chưa có nhóm nào để tham gia';

  @override
  String get drvVehSearchGroups => 'Tìm nhóm';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Đang chờ $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Đã xin tham gia';

  @override
  String get drvVehAskToJoin => 'Xin tham gia';

  @override
  String get drvVehRequestWithdrawn => 'Đã rút yêu cầu';

  @override
  String get drvVehWithdraw => 'Rút lại';

  @override
  String get drvVehLeftGroup => 'Đã rời nhóm';

  @override
  String get drvVehLeave => 'Rời nhóm';

  @override
  String get drvCityPostWhereStarts => 'Nơi bắt đầu chuyến';

  @override
  String get drvCityPostWhereEnds => 'Nơi kết thúc chuyến';

  @override
  String get drvCityPostNoRoad =>
      'Không tìm thấy đường giữa hai nơi này. Hãy chọn lại địa điểm.';

  @override
  String get drvCityPostTimeToLeave => 'Giờ khởi hành';

  @override
  String get drvCityPostMeetingPoint => 'Điểm hẹn';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Khi bạn ở $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Điểm hẹn phải trong vòng 4 giờ sau khi khởi hành.';

  @override
  String get drvCityPostPickEnds => 'Chọn nơi bắt đầu và kết thúc chuyến.';

  @override
  String get drvCityPostPickAgain => 'Chọn lại địa điểm.';

  @override
  String get drvCityPostPickDay => 'Chọn ngày bạn khởi hành.';

  @override
  String get drvCityPostLeadTime => 'Khởi hành ít nhất 1 giờ kể từ bây giờ.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Đăng trước tối đa $days ngày.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Thêm một điểm hẹn.';

  @override
  String get drvCityPostPriceSeatProblem => 'Đặt giá một ghế.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Chọn ngày cuối để lặp lại.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Đã đăng $count chuyến.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'Bỏ qua $count: bạn có chuyến khác vào lúc đó.';
  }

  @override
  String get drvCityPostPosted =>
      'Đã đăng chuyến. Hành khách có thể đặt ghế của bạn ngay.';

  @override
  String get drvCityPostPick => 'Chọn';

  @override
  String get drvCityPostATrip => 'Đăng chuyến';

  @override
  String get drvCityPostFromCity => 'Từ thành phố';

  @override
  String get drvCityPostToCity => 'Đến thành phố';

  @override
  String get drvCityPostCantPost => 'Không thể đăng chuyến này';

  @override
  String get drvCityPostLeaving => 'Khởi hành';

  @override
  String get drvCityPostDate => 'Ngày';

  @override
  String get drvCityPostMeetingPoints => 'Điểm hẹn';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes phút  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Xóa $place';
  }

  @override
  String get drvCityPostAddPoint => 'Thêm điểm hẹn';

  @override
  String get drvCityPostWomenOnly => 'Chỉ nữ';

  @override
  String get drvCityPostRepeat => 'Lặp lại chuyến này';

  @override
  String get drvCityPostLastDay => 'Ngày cuối';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Tối đa $weeks tuần; $trips chuyến';
  }

  @override
  String get drvCityPostTakeParcels => 'Nhận gói hàng trong cốp xe';

  @override
  String get drvCityPostParcelSlots => 'Chỗ cho gói hàng';

  @override
  String drvCityPostUpTo(String count) {
    return 'Tối đa $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Giá một gói hàng';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low đến $high';
  }

  @override
  String get drvCityPostInstant => 'Đặt ngay';

  @override
  String get drvCityPostIApprove => 'Tôi duyệt hành khách';

  @override
  String get drvCityPostInstantFixed => 'Hành khách đặt ngay tại đây.';

  @override
  String get drvCityPostApproveFixed => 'Bạn duyệt từng hành khách tại đây.';

  @override
  String get drvCityPostFreeSeats => 'Ghế trống';

  @override
  String get drvCityPostSeatsHint => 'Tối đa số ghế trong xe của bạn';

  @override
  String get drvCityPostPriceSeat => 'Giá một ghế';

  @override
  String get drvCityPostLuggage => 'Chỗ để hành lý';

  @override
  String get drvCityPostSmallBags => 'Chỉ túi nhỏ';

  @override
  String get drvCityPostSuitcase => 'Mỗi người 1 vali';

  @override
  String get drvCityPostIfFull => 'Nếu mọi ghế đều được đặt';

  @override
  String get drvCityLess => 'Bớt';

  @override
  String get drvCityMore => 'Thêm';

  @override
  String get drvCityPostSellTitle => 'Đăng chuyến và bán ghế';

  @override
  String get drvCityPostSellBody =>
      'Dù sao cũng đi thành phố khác? Hãy đăng chuyến; hành khách đặt ghế và trả tiền theo ghế.';

  @override
  String get drvCityNoPostedTitle => 'Chưa có chuyến đã đăng';

  @override
  String get drvCityNoPostedBody =>
      'Các chuyến bạn đăng và hành khách sẽ hiện ở đây.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count yêu cầu';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count yêu cầu';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · đã đặt $booked/$total ghế · $price một ghế';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Từ chối yêu cầu này?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider sẽ được thông báo, và tiền cước đang giữ sẽ được hoàn lại cho họ.';
  }

  @override
  String get drvCityKeep => 'Giữ lại';

  @override
  String get drvCityDecline => 'Từ chối';

  @override
  String get drvCitySeatTripFinished =>
      'Chuyến đi đã kết thúc. Tiền cước trả trong ứng dụng sẽ được trả cho bạn sau khi trừ hoa hồng.';

  @override
  String get drvCityCancelTitle => 'Hủy chuyến này?';

  @override
  String get drvCityCancelNoRider =>
      'Chưa có hành khách nào đặt. Các yêu cầu đang chờ sẽ bị từ chối.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count lượt đặt sẽ bị hủy và hành khách được thông báo. Bạn có thể phải trả phí bỏ chuyến theo khu vực của từng hành khách, mỗi người một lần.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count lượt đặt sẽ bị hủy và hành khách được thông báo. Bạn có thể phải trả phí bỏ chuyến theo khu vực của từng hành khách, mỗi người một lần.';
  }

  @override
  String get drvCityCancelSeries => 'Hủy luôn các chuyến sau của lịch lặp này';

  @override
  String get drvCityKeepTrip => 'Giữ chuyến';

  @override
  String get drvCityCancelTrip => 'Hủy chuyến';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Đã hủy chuyến. Đã thu phí bỏ chuyến $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Đã hủy chuyến. Hành khách đã được thông báo.';

  @override
  String get drvCityNoPhone => 'Không có số điện thoại của hành khách.';

  @override
  String get drvCityYourPostedTrip => 'Chuyến bạn đã đăng';

  @override
  String get drvCityTripNotFound => 'Không tìm thấy chuyến';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'Đã đặt $booked/$total ghế · $price một ghế · $mode';
  }

  @override
  String get drvCityModeInstant => 'đặt ngay';

  @override
  String get drvCityModeApprove => 'bạn duyệt';

  @override
  String get drvCityRequests => 'Yêu cầu';

  @override
  String get drvCityNoPassengers => 'Chưa có hành khách';

  @override
  String get drvCityPassengers => 'Hành khách';

  @override
  String drvCityParcelTo(String name) {
    return 'Gửi đến: $name';
  }

  @override
  String get drvCityChat => 'Nhắn tin';

  @override
  String get drvCityCall => 'Gọi';

  @override
  String get drvCityStartTrip => 'Bắt đầu chuyến';

  @override
  String get drvCityFinishTrip => 'Kết thúc chuyến';

  @override
  String drvCityAnswerWithin(String time) {
    return 'trả lời trong $time';
  }

  @override
  String get drvCityApprove => 'Duyệt';

  @override
  String get drvCityTripRequest => 'Yêu cầu chuyến đi';

  @override
  String get drvCityTripDone => 'Chuyến đã xong';

  @override
  String get drvCityYourTrip => 'Chuyến của bạn';

  @override
  String get drvCityGoneTitle => 'Yêu cầu này không còn mở';

  @override
  String get drvCityGoneBody => 'Đã chọn tài xế khác, hoặc hành khách đã hủy.';

  @override
  String drvCityNote(String note) {
    return 'Ghi chú: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Giá cố định $amount trên tuyến này.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Đề xuất trong khoảng $low đến $high.';
  }

  @override
  String get drvCityRidersFare => 'Giá của hành khách';

  @override
  String get drvCityUploadPermit => 'Tải lên giấy phép';

  @override
  String get drvCityAddDate => 'Thêm ngày';

  @override
  String drvCityAtKeep(String keep) {
    return 'Với $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Bạn có thể khởi hành lúc $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Rút đề xuất';

  @override
  String get drvCityChangeOffer => 'Đổi đề xuất';

  @override
  String get drvCityMakeOffer => 'Đưa ra đề xuất';

  @override
  String drvCityAccept(String amount) {
    return 'Nhận $amount';
  }

  @override
  String get drvCityYourOffer => 'Đề xuất của bạn';

  @override
  String drvCityLowerBy(String amount) {
    return 'Giảm $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Tăng $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Tuyến này có giá cố định.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff so với $fare của hành khách';
  }

  @override
  String get drvCityWhenLeave => 'Khi nào bạn có thể khởi hành?';

  @override
  String get drvCityFlexible => 'Hành khách chấp nhận sớm hoặc muộn 30 phút.';

  @override
  String get drvCityExactTime => 'Hành khách cần đúng giờ này.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Gửi đề xuất $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Đã lưu. Các tuyến cần nhiều năm lái xe hơn sẽ mở khi bạn đạt đủ.';

  @override
  String get drvCityDrivingSinceTitle => 'Bạn bắt đầu lái xe từ khi nào?';

  @override
  String get drvCityDrivingSinceBody =>
      'Ngày bằng lái của bạn được cấp lần đầu. Bạn chỉ đặt được một lần; bộ phận hỗ trợ có thể thay đổi.';

  @override
  String get drvCityLicenceIssued => 'Ngày cấp bằng lái lần đầu';

  @override
  String get drvCityDateNotFuture => 'Ngày không được ở tương lai';

  @override
  String get drvCityNotNow => 'Để sau';

  @override
  String get drvCitySave => 'Lưu';

  @override
  String get drvCityCompleteTitle => 'Hoàn thành chuyến này?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Hãy thu $amount tiền mặt từ hành khách trước.';
  }

  @override
  String get drvCityAtDropOff => 'Hành khách đã ở điểm trả.';

  @override
  String get drvCityNotYet => 'Chưa';

  @override
  String get drvCityCompleteTrip => 'Hoàn thành chuyến';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Đã đánh dấu đã thu: $amount được trừ vào GET.credit của bạn vì bạn đang giữ tiền mặt.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Không còn gì để thu: hành khách đã thanh toán.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Bạn trả $amount từ ví GET vì bỏ chuyến lúc này.';
  }

  @override
  String get drvCityNoFee => 'Không mất phí.';

  @override
  String get drvCityGivenUp =>
      'Đã bỏ chuyến. Hành khách có thể chọn tài xế khác.';

  @override
  String get drvCityOnWay => 'Đang đến điểm đón';

  @override
  String get drvCityRiderOnBoard => 'Hành khách đã lên xe';

  @override
  String get drvCityBookedStatus => 'Đã đặt';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Lượt đặt $ref · bao trọn xe · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Đón tại địa chỉ';

  @override
  String get drvCityCollected => 'Đã thu';

  @override
  String get drvCityNavigateDrop => 'Chỉ đường đến điểm trả';

  @override
  String get drvCityNavigatePickup => 'Chỉ đường đến điểm đón';

  @override
  String get drvCityCantMakeIt => 'Không thể đi?';

  @override
  String get drvCityGiveUpHint =>
      'Hãy bỏ chuyến trước giờ khởi hành. Chuyến sẽ quay lại cho các tài xế trong khu vực.';

  @override
  String get drvCityGiveUpTrip => 'Bỏ chuyến';

  @override
  String get drvCityGiveUpTitle => 'Bỏ chuyến này?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Yêu cầu sẽ quay lại cho các tài xế trong khu vực để hành khách chọn người khác, và hành khách sẽ được báo. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Lý do? (không bắt buộc)';

  @override
  String get drvCityTripCompleted => 'Chuyến đi đã hoàn thành';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Lượt đặt $ref · $amount tiền mặt';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Lượt đặt $ref · $amount trong ứng dụng';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Hoa hồng $commission, bạn nhận $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Lượt đặt $ref';
  }

  @override
  String get drvCityRiderRated => 'Hành khách đã đánh giá bạn';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Bạn chưa thể nhận chuyến City to City';

  @override
  String get drvCitySkipNoPenalty => 'Bỏ qua bất kỳ yêu cầu nào: không bị phạt';

  @override
  String get drvCityNoRequestsTitle => 'Hiện không có yêu cầu City to City';

  @override
  String get drvCityNoRequestsBody =>
      'Yêu cầu từ khu vực hoạt động của bạn sẽ hiện ở đây khi hành khách gửi.';

  @override
  String drvCityPickupArea(String place) {
    return 'Điểm đón: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Điểm trả: $place';
  }

  @override
  String get drvCityWithdraw => 'Rút lại';

  @override
  String get drvCityPickATime => 'Chọn giờ';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Đề xuất $amount';
  }

  @override
  String get drvCityRouteTo => 'đến';

  @override
  String get drvCityDrivingSinceCard =>
      'Hầu hết các tuyến yêu cầu vài năm kinh nghiệm lái xe. Hãy thêm ngày bằng lái được cấp lần đầu.';

  @override
  String get drvCityNoTripsTitle => 'Chưa có chuyến City to City';

  @override
  String get drvCityNoTripsBody =>
      'Gửi đề xuất cho một yêu cầu. Khi hành khách chọn bạn, chuyến sẽ hiện ở đây.';

  @override
  String get drvCityToday => 'Hôm nay';

  @override
  String get drvCityBookedHeading => 'Đã đặt';

  @override
  String get drvCityOfferedHeading => 'Đã đề xuất';

  @override
  String get drvCityOfferedTag => 'Đã đề xuất';

  @override
  String get drvCityDoneHeading => 'Đã xong';

  @override
  String get drvCityCarPlateNote =>
      'Hành khách sẽ thấy xe và biển số của bạn sau khi đặt.';

  @override
  String get drvCityCardSub => 'Chuyến bao trọn xe đi thành phố khác';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Tiếp theo: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Thu nhập';

  @override
  String get drvMoneyStatements => 'Bảng kê';

  @override
  String get drvMoneyMyRatings => 'Đánh giá của tôi';

  @override
  String get drvMoneyExportTodayCsv => 'Xuất hôm nay ra CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Xuất tuần này ra CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Xuất tháng này ra CSV';

  @override
  String get drvMoneyPeriodToday => 'Hôm nay';

  @override
  String get drvMoneyPeriodThisWeek => 'Tuần này';

  @override
  String get drvMoneyPeriodThisMonth => 'Tháng này';

  @override
  String get drvMoneyPeriodWeekShort => 'Tuần';

  @override
  String get drvMoneyPeriodMonthShort => 'Tháng';

  @override
  String get drvMoneyNoCompletedTrips => 'Không có chuyến đã hoàn thành';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Các chuyến bạn hoàn thành trong khoảng thời gian này sẽ hiện ở đây.';

  @override
  String get drvMoneyByDay => 'Theo ngày';

  @override
  String get drvMoneyOneTrip => '1 chuyến';

  @override
  String drvMoneyTrips(String count) {
    return '$count chuyến';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'hoa hồng $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Lịch sử chuyến đi và biên lai';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Không có chuyến hoàn thành hôm nay để xuất.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Không có chuyến hoàn thành tuần này để xuất.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Không có chuyến hoàn thành tháng này để xuất.';

  @override
  String get drvMoneyDownloaded => 'Đã tải xuống.';

  @override
  String get drvMoneyCsvCopied =>
      'Không mở được chia sẻ; tệp CSV đã được sao chép vào bộ nhớ tạm.';

  @override
  String get drvMoneyCsvFailed => 'Không xuất được CSV.';

  @override
  String get drvMoneyDayToday => 'Hôm nay';

  @override
  String get drvMoneyDayYesterday => 'Hôm qua';

  @override
  String get drvMoneyYouEarned => 'Bạn đã kiếm được';

  @override
  String get drvMoneyCompletedTrips => 'Chuyến đã hoàn thành';

  @override
  String get drvMoneyMeterTrips => 'Trong đó đồng hồ / TEKSI';

  @override
  String get drvMoneyFares => 'Giá cước';

  @override
  String get drvMoneySurcharges => 'Phụ phí';

  @override
  String get drvMoneyFeesCollected => 'Phí thu hộ GET.ride';

  @override
  String get drvMoneyIncentives => 'Tiền thưởng';

  @override
  String get drvMoneyHandoverIn => 'Phần chia nhận được từ chuyển giao';

  @override
  String get drvMoneyTips => 'Tiền boa';

  @override
  String get drvMoneyCommission => 'Hoa hồng';

  @override
  String get drvMoneyPlatformFees => 'Phí nền tảng';

  @override
  String get drvMoneyHandoverOut => 'Phần chia đã trả cho chuyển giao';

  @override
  String get drvMoneyAdjustments => 'Điều chỉnh';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Tiền boa tiền mặt bạn đã ghi ($count chuyến)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Tiền boa tiền mặt bạn đã ghi ($count chuyến)';
  }

  @override
  String get drvMoneyNotCounted => 'Không tính';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Thu hộ người khác $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Thuế và phí cầu đường: không thuộc thu nhập của bạn';

  @override
  String get drvMoneyTaxes => 'Thuế';

  @override
  String get drvMoneyTolls => 'Phí cầu đường';

  @override
  String get drvMoneyOtherCharges => 'Khoản phí khác';

  @override
  String get drvMoneyOtherSurcharges => 'Phụ phí khác';

  @override
  String get drvMoneyHoursOnline => 'Giờ trực tuyến';

  @override
  String get drvMoneyDistance => 'Quãng đường';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count tuần gần nhất';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Không có thu nhập trong $count tuần gần nhất';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Tuần $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Tuần $date: $amount, $count chuyến';
  }

  @override
  String get drvMoneyTypeWeekly => 'Hằng tuần';

  @override
  String get drvMoneyTypeMonthly => 'Hằng tháng';

  @override
  String get drvMoneyTypeAnnual => 'Hằng năm';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Bảng kê tuần · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Bảng kê tháng · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Bảng kê năm · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Không kết nối được GET.ride: đây là bản lưu trên thiết bị này.';

  @override
  String get drvMoneyStatusProvisional => 'Tạm tính';

  @override
  String get drvMoneyStatusFinal => 'Chính thức';

  @override
  String get drvMoneyStatusRevised => 'Đã sửa đổi';

  @override
  String get drvMoneyNoStatementsYet => 'Chưa có bảng kê';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Bảng kê bắt đầu từ tuần đầu tiên bạn là tài xế được duyệt.';

  @override
  String get drvMoneyStatementsLoadError => 'Không tải được bảng kê của bạn';

  @override
  String get drvMoneyTryAgain => 'Thử lại';

  @override
  String get drvMoneyStatementsEmpty =>
      'Bảng kê bắt đầu từ tuần bạn tham gia làm tài xế.';

  @override
  String get drvMoneyShowEarlier => 'Hiện cũ hơn';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'thực nhận $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Bảng kê năm $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Dùng cho tờ khai thuế thu nhập (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Thêm tài khoản nhận tiền';

  @override
  String get drvMoneyShownOnStatements => 'Hiển thị trên bảng kê của bạn';

  @override
  String get drvMoneyPayoutAccount => 'Tài khoản nhận tiền';

  @override
  String get drvMoneyBank => 'Ngân hàng';

  @override
  String get drvMoneyEwallet => 'Ví điện tử';

  @override
  String get drvMoneyAccountNumber => 'Số tài khoản';

  @override
  String get drvMoneyAccountHolder => 'Chủ tài khoản';

  @override
  String get drvMoneyRequired => 'Bắt buộc';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Nhập số tài khoản từ 6 đến 20 chữ số.';

  @override
  String get drvMoneyCancel => 'Hủy';

  @override
  String get drvMoneySave => 'Lưu';

  @override
  String get drvMoneyVerifyTitle => 'Xác minh bảng kê';

  @override
  String get drvMoneyVerifyNotOurs => 'Không phải bảng kê của GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Mã này không khớp với bảng kê nào do GET.ride phát hành. Hãy kiểm tra liên kết hoặc xin tài xế bản gốc.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Do GET.ride phát hành';

  @override
  String get drvMoneyStatementNo => 'Số bảng kê';

  @override
  String get drvMoneyDriver => 'Tài xế';

  @override
  String get drvMoneyPeriod => 'Kỳ';

  @override
  String get drvMoneyNetEarnings => 'Thu nhập ròng';

  @override
  String get drvMoneyStatus => 'Trạng thái';

  @override
  String get drvMoneyRevisedOn => 'Sửa đổi ngày';

  @override
  String get drvMoneyIssued => 'Ngày phát hành';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Bảng kê tạm tính thuộc kỳ còn mở: số liệu có thể đã thay đổi kể từ đó.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Hãy so sánh với bảng kê bạn nhận được. Nếu khác nhau, bảng kê đã bị chỉnh sửa.';

  @override
  String get drvMoneyRatingsLoadError => 'Không tải được đánh giá của bạn';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Từ $count chuyến được đánh giá · $days ngày qua';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Từ $count chuyến được đánh giá · $days ngày qua';
  }

  @override
  String get drvMoneyRidersLiked => 'Điều hành khách thích';

  @override
  String get drvMoneyNoTagsYet => 'Chưa có nhãn nào.';

  @override
  String get drvMoneyToWorkOn => 'Cần cải thiện';

  @override
  String get drvMoneyNothingToWorkOn => 'Không có gì ở đây. Cứ tiếp tục nhé.';

  @override
  String get drvMoneyTotalsOnly =>
      'Chỉ hiển thị tổng. Không bao giờ hiển thị hành khách và chuyến đi cụ thể.';

  @override
  String get drvMoneyTelematics => 'Dữ liệu hành trình';

  @override
  String get drvMoneyVehicle => 'Xe';

  @override
  String get drvMoneyAllMyVehicles => 'Tất cả xe của tôi';

  @override
  String get drvMoneyTelematicsLoadError => 'Không tải được dữ liệu hành trình';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Số km được tính khi bạn trực tuyến trong ứng dụng, từ vị trí điện thoại (hoặc đồng hồ công-tơ-mét của xe khi kết nối đầu đọc OBD-II).';
}
