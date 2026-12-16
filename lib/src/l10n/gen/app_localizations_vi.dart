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

  @override
  String get homeLuggageTitle => 'Hành lý';

  @override
  String get homeLuggageBags => 'Túi';

  @override
  String get homeLuggageFewerBags => 'Bớt túi';

  @override
  String get homeLuggageMoreBags => 'Thêm túi';

  @override
  String get homeDone => 'Xong';

  @override
  String get homePassengersCapNote =>
      'Một xe không chở được nhiều hơn số này! Hãy đặt 2 xe. ';

  @override
  String get homeLearnMore => 'Tìm hiểu thêm';

  @override
  String get homeGroupSizeTitle => 'Nhóm của bạn có bao nhiêu người?';

  @override
  String get homeGroupSizeSubtitle => 'Hãy tìm chuyến xe phù hợp với bạn. ';

  @override
  String get homeSeeGuidelines => 'Xem hướng dẫn';

  @override
  String get homePassengers => 'Hành khách';

  @override
  String get homeFewer => 'Bớt';

  @override
  String get homeMore => 'Thêm';

  @override
  String get homeReset => 'Đặt lại';

  @override
  String get homeConfirm => 'Xác nhận';

  @override
  String get homeGroupGuidelinesTitle => 'Hướng dẫn về số người';

  @override
  String get homeGroupGuidelinesIntro =>
      'Chọn xe đủ chỗ cho cả nhóm — an toàn và thoải mái.';

  @override
  String get homeGroupGuidelineCount =>
      'Đếm tất cả người đi — người lớn, trẻ em và em bé đều chiếm một chỗ.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Mọi hành khách phải thắt dây an toàn; một xe chỉ chở được số người bằng số ghế (tối đa $maxSeats ở đây).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Hành lý lớn chiếm chỗ — xe lớn hơn có thể thoải mái hơn.';

  @override
  String get homeGroupGuidelineBigger =>
      'Nhóm đông hơn? Đặt hai xe để mọi người đi an toàn.';

  @override
  String get homeGotIt => 'Đã hiểu';

  @override
  String get homeMapOverlays => 'Lớp bản đồ';

  @override
  String get homeBusyLegendTitle => 'Độ đông:';

  @override
  String get homeBusyLegendLow => 'thấp';

  @override
  String get homeBusyLegendVeryHigh => 'rất cao';

  @override
  String get homeOverlaysHint => 'Bật bao nhiêu tùy ý.';

  @override
  String get homeCarsNoteHideable =>
      'Xe gần bạn sẽ hiện khi khu vực của bạn bật tính năng này. Bạn có thể ẩn trong Cài đặt.';

  @override
  String get homeCarsNote =>
      'Xe gần bạn sẽ hiện khi khu vực của bạn bật tính năng này.';

  @override
  String get homeClose => 'Đóng';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Khu vực đông · $updated';
  }

  @override
  String get homeBusyLevel => 'Mức độ đông';

  @override
  String get homeFaresHereNow => 'Giá cước ở đây hiện tại';

  @override
  String get homePickupWait => 'Thời gian chờ đón';

  @override
  String get homeNextHour => 'Giờ tới';

  @override
  String get homeSetPickupHere => 'Đặt điểm đón ở đây';

  @override
  String get homeSharedWithFamily => 'Chia sẻ với gia đình';

  @override
  String get homeCar => 'Xe';

  @override
  String homeWithDriver(String driver) {
    return 'với $driver';
  }

  @override
  String get homeDroppedOff => 'Đã trả khách';

  @override
  String get homeDropOffAbout => 'Trả khách khoảng';

  @override
  String get homeCall => 'Gọi';

  @override
  String homeFamilySharedNote(String name) {
    return '$name có thể thấy vị trí đang được chia sẻ với gia đình và có thể dừng chia sẻ bất cứ lúc nào.';
  }

  @override
  String get homeYourCompany => 'Công ty của bạn';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Chuyến đi công ty';
  }

  @override
  String get homeTo => 'Đến';

  @override
  String get homePurpose => 'Mục đích';

  @override
  String get homeEta => 'Dự kiến đến';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes phút';
  }

  @override
  String get homeCostSoFar => 'Chi phí đến nay';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Hiển thị vì $company trả tiền chuyến đi này.';
  }

  @override
  String get homeCompanyTrip => 'Chuyến đi công ty';

  @override
  String homeLookedLately(String names) {
    return 'Đã xem gần đây: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Các chuyến đi cá nhân của bạn không bao giờ hiển thị.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Chi tiết giá cước';

  @override
  String homeFareDetailsFor(String service) {
    return 'Chi tiết giá cước cho $service';
  }

  @override
  String get homePickupPoint => 'Điểm đón';

  @override
  String get homeSetPickupShort => 'Đặt điểm đón';

  @override
  String get homeSetPickupLocation => 'Đặt điểm đón';

  @override
  String get homeFindingAddress => 'Đang tìm địa chỉ…';

  @override
  String get homeRequestExpired => 'Yêu cầu đã hết hạn';

  @override
  String get homeRequestExpiredOffer =>
      'Chúng tôi không tìm được tài xế kịp thời. Hãy thử lại, có thể với giá cao hơn.';

  @override
  String get homeRequestExpiredRetry =>
      'Chúng tôi không tìm được tài xế kịp thời. Vui lòng thử lại.';

  @override
  String get homeAddStop => 'Thêm điểm dừng';

  @override
  String get homeStopField => 'Điểm dừng';

  @override
  String get homeSearchStopByName => 'Tìm điểm dừng theo tên hoặc địa chỉ.';

  @override
  String get homeNoExtraCost => 'Không tốn thêm phí';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Không tính được lộ trình qua điểm dừng đó.';

  @override
  String get homeEnterYourRoute => 'Nhập lộ trình của bạn';

  @override
  String get homeTapMapPickup => 'Chạm vào bản đồ để đặt điểm đón';

  @override
  String get homeTapMapDestination => 'Chạm vào bản đồ để đặt điểm đến';

  @override
  String get homeTapMapDropOff => 'Chạm vào bản đồ để đặt điểm trả';

  @override
  String get homeScheduledNotAvailableNow => 'Hiện chưa có chuyến đặt trước.';

  @override
  String get homeNow => 'Bây giờ';

  @override
  String get homeLater => 'Sau';

  @override
  String homeTotalAmount(String amount) {
    return 'Tổng: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Giá sân bay: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Phí địa điểm vào thời điểm đó';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Không có phí địa điểm vào giờ đón đó.';

  @override
  String get homeCancel => 'Hủy';

  @override
  String get homeBook => 'Đặt';

  @override
  String get homePickup => 'Điểm đón';

  @override
  String get homeDestination => 'Điểm đến';

  @override
  String homeRouteStops(String count) {
    return '$count điểm trên lộ trình';
  }

  @override
  String get homeEnterPassengerDetails => 'Nhập thông tin hành khách.';

  @override
  String get homeDeviceNotPermitted =>
      'Dịch vụ không khả dụng. Thiết bị này không được phép gửi yêu cầu.';

  @override
  String get homeScheduledNotAvailable => 'Không có chuyến đặt trước.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service hiện không khả dụng ở đây.';
  }

  @override
  String get homeYourCompanyLower => 'công ty của bạn';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Mã khuyến mãi $code chưa được áp dụng. $reason';
  }

  @override
  String get homeRideScheduled => 'Đã đặt chuyến';

  @override
  String homeScheduledMessage(String when) {
    return 'Đón lúc $when. Chúng tôi sẽ tìm tài xế trước đó và báo cho bạn.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Đón lúc $when cho $name. Chúng tôi sẽ tìm tài xế trước đó và báo cho bạn.';
  }

  @override
  String get homeCouldNotBookDriver => 'Không đặt được tài xế này';

  @override
  String homeSchedulingFee(String amount) {
    return '+ phí đặt trước $amount';
  }

  @override
  String get homeRideInProgress => 'Chuyến đi đang diễn ra';

  @override
  String get homeRideInProgressMessage =>
      'Bạn đã có một chuyến đi đang diễn ra. Hãy hoàn thành hoặc hủy chuyến đó trước khi đặt chuyến khác.';

  @override
  String get homeViewRide => 'Xem chuyến đi';

  @override
  String get homeHourly => 'Theo giờ';

  @override
  String homePlanStopsLimit(String count) {
    return 'Một kế hoạch có tối đa $count điểm dừng.';
  }

  @override
  String get homeAddStopToPlan => 'Thêm điểm dừng vào kế hoạch';

  @override
  String get homeSearchStopByItsName => 'Tìm điểm dừng theo tên hoặc địa chỉ.';

  @override
  String get homeWhereToOptional => 'Đi đâu? (không bắt buộc)';

  @override
  String get homeHireBooked => 'Đã đặt thuê xe';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Đón lúc $when · $hire. Chúng tôi sẽ tìm tài xế trước đó và báo cho bạn.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Đón lúc $when · $hire cho $name. Chúng tôi sẽ tìm tài xế trước đó và báo cho bạn.';
  }

  @override
  String homePackageBooked(String title) {
    return 'Đã đặt $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Chúng tôi sẽ tìm tài xế trước đó và báo cho bạn.';
  }

  @override
  String get homeComingSoon => 'Sắp ra mắt';

  @override
  String get homeAnyGate => 'Cổng bất kỳ';

  @override
  String get homeStopPickingOnMap => 'Dừng chọn trên bản đồ';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Quay lại';

  @override
  String get homeUseGetCoin => 'Dùng GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Tự động nhận đề nghị $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Tìm tài xế cho $name';
  }

  @override
  String get homeSomeoneElse => 'người khác';

  @override
  String homeBookDriver(String driver) {
    return 'Đặt $driver';
  }

  @override
  String get homeFindDriver => 'Tìm tài xế';

  @override
  String get homeChooseYourRide => 'Chọn loại xe';

  @override
  String homeFromTo(String from, String to) {
    return '$from đến $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Cho $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Bạn muốn đi đâu?';

  @override
  String get homeWhereTo => 'Đi đâu?';

  @override
  String get homeWithTraffic => 'có tính giao thông';

  @override
  String get homeWithoutLiveTraffic => 'không tính giao thông trực tiếp';

  @override
  String get homeWazeDeviceTip =>
      'Khoảng cách đọc từ Waze trên điện thoại của bạn, tính giá trên máy chủ của chúng tôi';

  @override
  String get homeWazeDeviceSpoken =>
      'Ước tính Waze đọc trên thiết bị của bạn. Khoảng cách đọc từ Waze trên điện thoại của bạn, tính giá trên máy chủ của chúng tôi';

  @override
  String get homeBookForSomeoneElse => 'Đặt cho người khác';

  @override
  String get homeBookForSomeoneElseHint =>
      'Tên và số điện thoại của họ sẽ được gửi cho tài xế';

  @override
  String get homeEditPassengerDetails => 'Sửa thông tin hành khách';

  @override
  String get confirmPickup => 'Điểm đón';

  @override
  String get confirmDropOff => 'Điểm trả';

  @override
  String confirmFromPlace(String place) {
    return 'Từ: $place';
  }

  @override
  String get confirmSetPickup => 'Đặt điểm đón';

  @override
  String get confirmSetEntrance => 'Đặt lối vào';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Lối vào $entrance, thay đổi';
  }

  @override
  String get confirmEntrance => 'Lối vào';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Lối vào $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Đến: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Đến: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Lộ trình: $count điểm dừng';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Lộ trình: $count điểm dừng, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count điểm trên lộ trình';
  }

  @override
  String get confirmAddAnotherStop => 'Thêm điểm dừng khác';

  @override
  String get confirmAddStop => 'Thêm điểm dừng';

  @override
  String get confirmEntranceHint => 'Số cổng hoặc cửa, ví dụ 3';

  @override
  String get confirmClose => 'Đóng';

  @override
  String get confirmDone => 'Xong';

  @override
  String get confirmClearEntrance => 'Xóa lối vào';

  @override
  String get confirmDelete => 'Xóa';

  @override
  String get confirmDestinationAddresses => 'Địa chỉ điểm đến';

  @override
  String get confirmBack => 'Quay lại';

  @override
  String get confirmRemove => 'Bỏ';

  @override
  String confirmWasPrice(String price) {
    return 'Giá cũ $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Nhu cầu cao, $amount';
  }

  @override
  String get confirmFareDetails => 'Chi tiết giá cước';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes phút';
  }

  @override
  String get confirmEditFare => 'Sửa giá cước';

  @override
  String get confirmRecommendedFare => 'Giá cước đề xuất';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Giá cước đề xuất: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Trạm thu phí dự kiến: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Phí cầu đường dự kiến $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Giảm giá cước $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Tăng giá cước $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Giá cước chưa gồm thuế vào bang, phí cầu đường hoặc phí đỗ xe';

  @override
  String get confirmPaymentMethod => 'Phương thức thanh toán';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Phương thức thanh toán: $method. Thay đổi';
  }

  @override
  String get confirmOptions => 'Tùy chọn';

  @override
  String get confirmEdit => 'Sửa';

  @override
  String get confirmOneLess => 'Bớt một';

  @override
  String get confirmOneMore => 'Thêm một';

  @override
  String get confirmComments => 'Ghi chú';

  @override
  String get confirmCommentsHint => 'Tài xế cần biết điều gì?';

  @override
  String get confirmSave => 'Lưu';

  @override
  String get confirmCalculatingFare => 'Đang tính giá cước';

  @override
  String get confirmAddStopWorking =>
      'Đang tính điểm dừng làm thay đổi chuyến đi thế nào…';

  @override
  String get confirmAddThisStop => 'Thêm điểm dừng này?';

  @override
  String get confirmAdditionalCost => 'Chi phí thêm';

  @override
  String get confirmAdditionalTime => 'Thời gian thêm';

  @override
  String get confirmNoExtraTime => 'Không thêm thời gian';

  @override
  String get confirmCancel => 'Hủy';

  @override
  String get confirmAdd => 'Thêm';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Chi tiết giá cước';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Tìm tài xế';

  @override
  String get confirmLater => 'Sau';

  @override
  String confirmMinimumFare(String amount) {
    return 'Giá cước tối thiểu là $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Đây là mức tối đa bạn có thể thêm';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Giá cước đề xuất · chạm để tự đưa giá';

  @override
  String get confirmOfferYourFare => 'Đưa ra giá cước của bạn';

  @override
  String get confirmDriversSeeFare =>
      'Tài xế sẽ thấy giá cước này và có thể nhận hoặc trả giá.';

  @override
  String get confirmSetFare => 'Đặt giá cước';

  @override
  String get confirmUseRecommendedFare => 'Dùng giá cước đề xuất';

  @override
  String get confirmYouCanChangeFare => 'Bạn có thể thay đổi giá cước đề xuất';

  @override
  String get confirmFareDoesntInclude =>
      'Giá cước chưa gồm thuế vào bang, phí cầu đường hoặc phí đỗ xe';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Tự động nhận tài xế gần nhất với giá $amount';
  }

  @override
  String get confirmOneDay => '1 ngày';

  @override
  String confirmDays(String count) {
    return '$count ngày';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Hủy miễn phí đến $until. Tài xế sẽ có mặt lúc $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Tài xế sẽ có mặt lúc $pickup. Bạn có thể hủy trước giờ đón.';
  }

  @override
  String get confirmChooseDateTime => 'Chọn ngày và giờ';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Đặt giờ đón trước từ $from đến $days.';
  }

  @override
  String get confirmWheelDay => 'Ngày';

  @override
  String get confirmWheelHour => 'Giờ';

  @override
  String get confirmWheelMinute => 'Phút';

  @override
  String get confirmWheelAmPm => 'AM hoặc PM';

  @override
  String get confirmConfirmTime => 'Xác nhận giờ';

  @override
  String get confirmPromoZone => 'Bạn đang ở trong vùng khuyến mãi';

  @override
  String confirmPromoAvailable(String code) {
    return 'Có mã khuyến mãi $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'Có $count khuyến mãi';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'Đã tự động áp dụng $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'Đã áp dụng $code';
  }

  @override
  String get confirmPromoTapToApply => 'Chạm để áp dụng';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Bạn trả khoảng $amount sau khuyến mãi';
  }

  @override
  String get confirmPromoApply => 'Áp dụng';

  @override
  String get confirmPromoChange => 'Đổi';

  @override
  String get confirmPromoCheckFailed =>
      'Không kiểm tra được mã. Vui lòng thử lại.';

  @override
  String get confirmPromoCode => 'Mã khuyến mãi';

  @override
  String get confirmPromoScheduled => 'Khuyến mãi cho chuyến đặt trước';

  @override
  String get confirmPromoHelp =>
      'Từ chiến dịch GET.ride hoặc lời mời của bạn bè';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Đón lúc $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Cho chuyến đi này';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Bạn trả khoảng $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Tự động áp dụng';

  @override
  String confirmPromoRemove(String code) {
    return 'Bỏ $code';
  }

  @override
  String get confirmPromoEnterCode => 'Nhập mã khuyến mãi';

  @override
  String get confirmPromoEnterAnother => 'Hoặc nhập mã khác';

  @override
  String get confirmPromoBookWithout => 'Đặt không dùng khuyến mãi';

  @override
  String confirmPromoBookWith(String code) {
    return 'Đặt với $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Đã áp dụng khuyến mãi';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Chưa áp dụng khuyến mãi $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Chuyến đi kết thúc sớm. Thu đủ số tiền.';

  @override
  String get confirmPromoCollectFull => 'Thu đủ số tiền.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Khuyến mãi $code: $amount vào GET.wallet của bạn';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Thu $amount tiền mặt';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Hành khách trả phần còn lại trong ứng dụng';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Đã áp dụng khuyến mãi $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Thu khoảng $amount tiền mặt. Số tiền khuyến mãi (khoảng $promo) sẽ vào GET.wallet của bạn.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Số tiền khuyến mãi (khoảng $promo) sẽ vào GET.wallet của bạn.';
  }

  @override
  String get confirmPayNow => 'Thanh toán ngay';

  @override
  String get confirmPaidInCash => 'Đã trả tiền mặt';

  @override
  String get confirmTripComplete => 'Chuyến đi hoàn tất';

  @override
  String get confirmDriverAddedCharges =>
      'Tài xế đã thêm phí cầu đường hoặc phí khác.';

  @override
  String get confirmTripFare => 'Giá cước chuyến đi';

  @override
  String get confirmTolls => 'Phí cầu đường';

  @override
  String get confirmOtherCharges => 'Phí khác';

  @override
  String get confirmPaidWithCoin => 'Đã trả bằng GET.coin';

  @override
  String get confirmTotalToPay => 'Tổng cần trả';

  @override
  String confirmBookedWith(String method) {
    return 'Đã đặt bằng $method';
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
    return 'Trả $amount bằng';
  }

  @override
  String get confirmFamilyHost => 'Chủ gia đình';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Còn $amount cho bạn trong tháng này';
  }

  @override
  String get confirmWithinFamilyLimit => 'Trong hạn mức gia đình của bạn';

  @override
  String get confirmProcessingPayment => 'Đang xử lý thanh toán…';

  @override
  String get confirmTransactionFailed => 'Giao dịch không thành công';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Quay lại sau $seconds giây';
  }

  @override
  String get confirmPendingConfirmation => 'Đang chờ xác nhận';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Đang chờ tài xế xác nhận đã nhận $amount tiền mặt.';
  }

  @override
  String get confirmPaymentDone => 'Xong';

  @override
  String get confirmPaymentComplete => 'Thanh toán hoàn tất';

  @override
  String get confirmThanksForRiding => 'Cảm ơn bạn đã đi xe!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Đóng ($seconds)';
  }

  @override
  String get confirmEnough => 'Đủ';

  @override
  String get confirmNotEnough => 'Không đủ';

  @override
  String get confirmTopUpToUse => 'Nạp tiền để dùng';

  @override
  String get trackHandoverAskTitle =>
      'Tài xế đề nghị chuyển chuyến đi của bạn cho tài xế khác';

  @override
  String trackHandoverAskBody(String who) {
    return '$who sẽ gặp bạn tại chỗ xe đang dừng và chở bạn đi tiếp quãng đường còn lại. Giá cước của bạn giữ nguyên.';
  }

  @override
  String get trackDecline => 'Từ chối';

  @override
  String get trackApprove => 'Đồng ý';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name đang đến để chở bạn đi tiếp quãng đường còn lại. Hãy ở lại cùng xe.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Tài xế mới của bạn';

  @override
  String get trackHandoverFinding =>
      'Đang tìm tài xế nhận chuyến. Tài xế hiện tại sẽ tiếp tục chở bạn cho đến lúc đó.';

  @override
  String get trackLocShareNowOn => 'Tài xế giờ có thể thấy vị trí của bạn.';

  @override
  String get trackLocShareOffThisRide =>
      'Tài xế không còn thấy vị trí của bạn trong chuyến đi này.';

  @override
  String get trackLocShareOffAllRides =>
      'Tài xế không còn thấy vị trí của bạn trong bất kỳ chuyến đi nào. Bật lại ở đây hoặc trong Cài đặt.';

  @override
  String get trackLocSharedSemantics => 'Đã chia sẻ vị trí với tài xế';

  @override
  String get trackLocNotSharedSemantics => 'Chưa chia sẻ vị trí với tài xế';

  @override
  String get trackLocShareSheetTitle => 'Đón dễ dàng hơn khi chia sẻ vị trí';

  @override
  String get trackLocShareSheetBody =>
      'Tài xế có thể thấy nơi bạn đang chờ cho đến khi chuyến đi bắt đầu, khi GET.ride đang mở.';

  @override
  String get trackLearnMore => 'Tìm hiểu thêm';

  @override
  String get trackKeepSharing => 'Tiếp tục chia sẻ';

  @override
  String get trackShareMyLocation => 'Chia sẻ vị trí của tôi';

  @override
  String get trackTurnOff => 'Tắt';

  @override
  String get trackNotNow => 'Để sau';

  @override
  String get trackLocOffScopeTitle =>
      'Chỉ tắt chia sẻ vị trí cho chuyến đi này?';

  @override
  String get trackOnlyThisRide => 'Chỉ chuyến này';

  @override
  String get trackAllRides => 'Tất cả chuyến đi';

  @override
  String get trackSharedRideTitle => 'Chuyến đi được chia sẻ';

  @override
  String get trackSharedLoadFailed =>
      'Không tải được chuyến đi này. Hãy kiểm tra kết nối.';

  @override
  String get trackSharedLinkInvalid =>
      'Liên kết này đã hết hạn hoặc không hợp lệ.';

  @override
  String get trackOpenGetRide => 'Mở GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Gọi $number';
  }

  @override
  String get trackSosCallSubtitle => 'Cảnh sát, cấp cứu và cứu hỏa';

  @override
  String get trackSosSendAlert => 'Gửi cảnh báo khẩn cấp';

  @override
  String get trackSosSendSubtitle => 'Vị trí xe, tài xế, biển số và xe';

  @override
  String get trackSosTooltip => 'SOS · Khẩn cấp';

  @override
  String get trackTripCode => 'Mã chuyến đi';

  @override
  String get trackSharedTripCodeHint => 'Đọc mã này cho tài xế khi được đón.';

  @override
  String trackColour(String colour) {
    return 'Màu: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Vị trí tài xế cập nhật lúc $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Chế độ chỉ xem do $name chia sẻ. Tự động cập nhật.';
  }

  @override
  String get trackSharedByFallback => 'một hành khách GET.ride';

  @override
  String get trackYourRide => 'Chuyến đi của bạn';

  @override
  String get trackShareRide => 'Chia sẻ chuyến đi';

  @override
  String get trackDriverAskedCancel => 'Tài xế đã yêu cầu hủy chuyến đi này.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tài xế đã đồng ý điểm trả mới — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Tài xế giữ nguyên điểm trả ban đầu.';

  @override
  String trackDropUpdated(String fare) {
    return 'Đã cập nhật điểm trả — $fare.';
  }

  @override
  String get trackChange => 'Đổi';

  @override
  String get trackDriverDeclinedCancel =>
      'Tài xế đã từ chối hủy. Chuyến đi tiếp tục.';

  @override
  String get trackRequestNoLongerOpen => 'Yêu cầu này không còn mở.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Bạn đã tăng giá cước lên $fare. Đang tìm lại.';
  }

  @override
  String get trackRequestExpired => 'Yêu cầu đã hết hạn';

  @override
  String get trackNoDriverHigherFare =>
      'Chúng tôi không tìm được tài xế kịp thời. Hãy thử lại, có thể với giá cao hơn.';

  @override
  String get trackNoDriverTryAgain =>
      'Chúng tôi không tìm được tài xế kịp thời. Vui lòng thử lại.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Bạn đã tăng giá cước';

  @override
  String get trackOfferChanged =>
      'Đề nghị đó đã thay đổi trước khi bạn chấp nhận.';

  @override
  String get trackRequestCancelled => 'Đã hủy yêu cầu';

  @override
  String trackConfirmAmount(String amount) {
    return 'Xác nhận $amount';
  }

  @override
  String get trackConfirm => 'Xác nhận';

  @override
  String trackAutoAccept(String amount) {
    return 'Tự động nhận đề nghị $amount';
  }

  @override
  String get trackCancelRequest => 'Hủy yêu cầu';

  @override
  String trackCancelReason(String reason) {
    return 'Lý do: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Tìm tài xế khác';

  @override
  String get trackBookAnotherRide => 'Đặt chuyến khác';

  @override
  String get trackDone => 'Xong';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Đặt cho $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Cho tài xế biết khi được đón';

  @override
  String get trackYourDriverPeer => 'tài xế của bạn';

  @override
  String get trackMessage => 'Nhắn tin';

  @override
  String get trackBookFromMap => 'Bạn có thể đặt chuyến khác từ bản đồ.';

  @override
  String get trackServiceRide => 'Chuyến xe';

  @override
  String get trackNotCharged => 'Không tính phí';

  @override
  String get trackRequestCancellation => 'Yêu cầu hủy';

  @override
  String get trackCancelRide => 'Hủy chuyến';

  @override
  String get trackTripFare => 'Giá cước chuyến đi';

  @override
  String get trackTolls => 'Phí cầu đường';

  @override
  String get trackOtherCharges => 'Phí khác';

  @override
  String get trackPaidWithCoin => 'Đã trả bằng GET.coin';

  @override
  String trackPromo(String code) {
    return 'Khuyến mãi $code';
  }

  @override
  String get trackPlusDiscount => 'Giảm giá thành viên GET.Plus';

  @override
  String get trackLeftToPay => 'Còn phải trả';

  @override
  String get trackTotalToPay => 'Tổng cần trả';

  @override
  String get trackCoinAtDropoff => 'GET.coin sẽ được áp dụng khi trả khách';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'Đã trả $amount bằng GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'Đã dùng $coins · trả phần còn lại như bình thường';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Bạn nhận được $coins';
  }

  @override
  String get trackRideReward =>
      'Thưởng chuyến đi, đã cộng vào GET.coin của bạn';

  @override
  String get trackCancelRequestQ => 'Hủy yêu cầu?';

  @override
  String get trackRequestCancellationQ => 'Yêu cầu hủy?';

  @override
  String get trackCancelOnTripBody =>
      'Bạn đang trong chuyến đi. Tài xế sẽ được yêu cầu chấp thuận việc hủy.';

  @override
  String get trackCancelAcceptedBody =>
      'Tài xế đã nhận chuyến. Tài xế sẽ được yêu cầu chấp thuận việc hủy.';

  @override
  String get trackWhyCancelling => 'Vì sao bạn hủy?';

  @override
  String get trackTellUsMore => 'Cho chúng tôi biết thêm';

  @override
  String get trackKeepRide => 'Giữ chuyến';

  @override
  String get trackWaitingForDriver => 'Đang chờ tài xế';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Điểm trả mới: $place · $fare$countdown. Bạn vẫn đang đi đến điểm trả ban đầu cho đến khi tài xế đồng ý.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n giây';
  }

  @override
  String get trackCancelTheChange => 'Hủy thay đổi';

  @override
  String get trackCancellationRequested => 'Đã yêu cầu hủy';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Đang chờ tài xế xác nhận · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Tài xế không phản hồi';

  @override
  String get trackRideCarriesOn =>
      'Chuyến đi vẫn tiếp tục. Bạn có thể yêu cầu lại, liên hệ hỗ trợ hoặc dùng SOS nếu thấy không an toàn.';

  @override
  String get trackAskAgain => 'Yêu cầu lại';

  @override
  String get trackSupport => 'Hỗ trợ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Tiếp tục đi';

  @override
  String get trackAllDriversVerified => 'Mọi tài xế đều đã xác minh';

  @override
  String get trackOneOffer => '1 đề nghị — chọn tài xế';

  @override
  String trackNOffers(String n) {
    return '$n đề nghị — chọn tài xế';
  }

  @override
  String get trackAcceptOneThatSuits => 'Chấp nhận đề nghị phù hợp với bạn';

  @override
  String get trackNoOffersYet => 'Chưa có đề nghị';

  @override
  String get trackRaiseAndSearch => 'Tăng giá cước và tìm lại';

  @override
  String trackFareMaxed(String fare) {
    return 'Giá cước $fare của bạn đã ở mức cao nhất. Tài xế gần đó vẫn có thể nhận.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Chưa có tài xế nào trả lời với giá $fare. Giá cao hơn thường có tài xế sớm hơn.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Tăng lên $fare';
  }

  @override
  String get trackKeepWaiting => 'Tiếp tục chờ';

  @override
  String get trackLower => 'Giảm';

  @override
  String get trackRaise => 'Tăng';

  @override
  String get trackAccept => 'Chấp nhận';

  @override
  String trackAcceptOffer(String price) {
    return 'Chấp nhận $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Chấp nhận $price từ $name';
  }

  @override
  String get trackOneSecondLeft => ', còn 1 giây';

  @override
  String trackSecondsLeft(String n) {
    return ', còn $n giây';
  }

  @override
  String trackEtaMin(String n) {
    return '$n phút';
  }

  @override
  String get trackYourFare => 'Giá của bạn';

  @override
  String get trackADriver => 'Một tài xế';

  @override
  String get trackLowest => 'Thấp nhất';

  @override
  String get trackChooseDriver => 'Chọn tài xế';

  @override
  String get trackWhyCancel => 'Vì sao bạn muốn hủy?';

  @override
  String get trackClose => 'Đóng';

  @override
  String get trackSkip => 'Bỏ qua';

  @override
  String get trackBack => 'Quay lại';

  @override
  String get trackCancelYourRequest => 'Hủy yêu cầu của bạn?';

  @override
  String get trackKeepSearching => 'Tiếp tục tìm';

  @override
  String tripChatKeepUnder(String max) {
    return 'Giữ dưới $max ký tự.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Không có kết nối. Tin nhắn sẽ được gửi khi bạn có mạng trở lại.';

  @override
  String get tripChatNoLocation =>
      'Không lấy được vị trí của bạn. Hãy kiểm tra đã bật vị trí.';

  @override
  String get tripChatCameraBlocked =>
      'Không mở được máy ảnh. Hãy kiểm tra GET.ride được phép dùng trong Cài đặt.';

  @override
  String get tripChatPhotosBlocked =>
      'Không mở được ảnh. Hãy kiểm tra GET.ride được phép dùng trong Cài đặt.';

  @override
  String get tripChatYourDriver => 'Tài xế của bạn';

  @override
  String get tripChatYourPassenger => 'Hành khách của bạn';

  @override
  String get tripChatTitle => 'Trò chuyện';

  @override
  String get tripChatNotYourRide => 'Không phải chuyến của bạn';

  @override
  String get tripChatNotYourRideBody =>
      'Chỉ hành khách và tài xế của chuyến này mới có thể trò chuyện ở đây.';

  @override
  String get tripChatYourDriverC2c => 'Tài xế của bạn · Liên tỉnh';

  @override
  String get tripChatYourPassengerC2c => 'Hành khách của bạn · Liên tỉnh';

  @override
  String tripCallPeer(String name) {
    return 'Gọi $name';
  }

  @override
  String get tripChatNotYourTrip => 'Không phải chuyến đi của bạn';

  @override
  String get tripChatNotYourTripBody =>
      'Chỉ hành khách và tài xế của chuyến đi này mới có thể trò chuyện ở đây.';

  @override
  String get tripChatC2cEnded =>
      'Chuyến đi này đã kết thúc. Cuộc trò chuyện chỉ có thể xem.';

  @override
  String get tripChatC2cCancelled =>
      'Chuyến đi này đã bị hủy. Cuộc trò chuyện chỉ có thể xem.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Cuộc trò chuyện mở khi đã đặt được tài xế.';

  @override
  String get tripChatNoMessages => 'Chưa có tin nhắn';

  @override
  String get tripChatEmptyRider => 'Nhắn tài xế về việc đón.';

  @override
  String get tripChatEmptyPartner => 'Nhắn hành khách về việc đón.';

  @override
  String get tripChatQuickHint => 'Gửi tin nhắn này';

  @override
  String get tripChatShareLocation => 'Chia sẻ vị trí của tôi';

  @override
  String get tripChatSendPhoto => 'Gửi ảnh';

  @override
  String get tripChatTypeMessage => 'Nhập tin nhắn';

  @override
  String get tripChatSend => 'Gửi';

  @override
  String get tripChatRecordVoice => 'Ghi âm tin nhắn thoại';

  @override
  String get tripChatOpensOnAccept =>
      'Cuộc trò chuyện mở khi tài xế nhận chuyến.';

  @override
  String get tripChatRideEnded =>
      'Chuyến đi này đã kết thúc. Cuộc trò chuyện chỉ có thể xem.';

  @override
  String get tripChatRideCancelled =>
      'Chuyến đi này đã bị hủy. Cuộc trò chuyện chỉ có thể xem.';

  @override
  String get tripChatRideOver =>
      'Chuyến đi này đã xong. Cuộc trò chuyện chỉ có thể xem.';

  @override
  String get tripChatMyLocation => 'Vị trí của tôi';

  @override
  String get tripChatSharedLocation => 'Vị trí được chia sẻ';

  @override
  String get tripChatTapOpenMaps => 'Chạm để mở trong bản đồ';

  @override
  String get tripChatDeliveredBluetooth => 'Đã gửi qua Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Đang chờ mạng';

  @override
  String get tripChatArrivedBluetooth => 'Đã nhận qua Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Đang gọi từ thiết bị khác';

  @override
  String get tripCallAnsweredElsewhere => 'Đã trả lời trên thiết bị khác';

  @override
  String get tripCallUnavailable => 'Cuộc gọi này không còn khả dụng.';

  @override
  String get tripCallConnectFailed =>
      'Không kết nối được cuộc gọi. Vui lòng thử lại.';

  @override
  String get tripCallConnecting => 'Đang kết nối…';

  @override
  String get tripCallTitle => 'Cuộc gọi';

  @override
  String get tripClose => 'Đóng';

  @override
  String get tripCallDecline => 'Từ chối';

  @override
  String get tripCallAccept => 'Trả lời';

  @override
  String get tripCallUnmute => 'Bật tiếng';

  @override
  String get tripCallMute => 'Tắt tiếng';

  @override
  String get tripCallEnd => 'Kết thúc';

  @override
  String get tripCallSpeaker => 'Loa ngoài';

  @override
  String get tripCallBookerInApp => 'Gọi người đặt qua ứng dụng';

  @override
  String get tripCallInApp => 'Gọi qua ứng dụng';

  @override
  String get tripCallMoreWays => 'Thêm cách gọi';

  @override
  String get tripCallButton => 'Gọi';

  @override
  String get tripCallUsesData => 'Dùng dữ liệu di động hoặc Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Cuộc gọi điện thoại';

  @override
  String get tripCallPassenger => 'Hành khách';

  @override
  String get tripCallDriver => 'Tài xế';

  @override
  String get tripReceiptTitle => 'Biên lai chuyến đi';

  @override
  String get tripReceiptNotFound => 'Không tìm thấy chuyến đi';

  @override
  String get tripSummaryPaused => 'Tạm dừng khi bạn đọc. Chạm Đóng khi xong.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Đóng sau $seconds giây. Chạm để tạm dừng.';
  }

  @override
  String get tripSummaryTitle => 'Tóm tắt chuyến đi';

  @override
  String get tripReceiptIdCopied => 'Đã sao chép mã đặt chỗ';

  @override
  String get tripReceiptBookingId => 'Mã đặt chỗ';

  @override
  String get tripReceiptCopyId => 'Sao chép mã đặt chỗ';

  @override
  String get tripReceiptNoCharge => 'Miễn phí';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Đón lúc $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Trả khách lúc $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Chưa tính phí';

  @override
  String get tripReceiptPlatformFees => 'Phí nền tảng';

  @override
  String get tripReceiptStandFee => 'Phí điểm đón';

  @override
  String get tripReceiptYouEarn => 'Bạn nhận được';

  @override
  String get tripReceiptPrint => 'In';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Biên lai $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'Đã chặn $driver.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Đã bỏ chặn $driver.';
  }

  @override
  String get tripSafetySomethingWrong => 'Có vấn đề gì?';

  @override
  String get tripSafetyReported => 'Đã báo cáo';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Đã báo cáo: phiếu #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Báo cáo sự cố với chuyến đi này';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Bỏ chặn $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Chặn tài xế này';

  @override
  String get tripSafetyHideClaim => 'Ẩn chi tiết yêu cầu bồi thường';

  @override
  String get tripSafetyHowToClaim => 'Cách yêu cầu bồi thường';

  @override
  String tripSafetyTerms(String url) {
    return 'Điều khoản: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Đã xảy ra chuyện gì?';

  @override
  String get tripSafetyReportIncludes =>
      'Chuyến đi, lộ trình, giá cước và tài xế sẽ được gửi kèm báo cáo của bạn.';

  @override
  String get tripSafetyTellUsMore => 'Cho chúng tôi biết thêm (không bắt buộc)';

  @override
  String get tripSafetyPhoto => 'Ảnh';

  @override
  String get tripSafetyPhotoAdded => 'Đã thêm ảnh';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Dừng $elapsed giây / $max giây';
  }

  @override
  String get tripSafetyVoiceNote => 'Tin nhắn thoại';

  @override
  String get tripSafetyVoiceNoteAdded => 'Đã thêm tin nhắn thoại';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Chặn cả $driver';
  }

  @override
  String get tripSafetySendReport => 'Gửi báo cáo';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Chặn $driver?';
  }

  @override
  String get tripSafetyBlock => 'Chặn';

  @override
  String get tripSafetyCancel => 'Hủy';

  @override
  String get tripSafetyLicensedDrivers => 'Tài xế có giấy phép';

  @override
  String get tripSafetyCoveredTrips => 'Bạn được bảo hiểm trên các chuyến đi';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Giấy phép của tài xế và ngày hết hạn có trên biên lai mỗi chuyến đi.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Chuyến sắp tới · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count chuyến nữa';
  }

  @override
  String get tripScheduledTitle => 'Chuyến đặt trước';

  @override
  String get tripScheduledEmpty => 'Không có chuyến đặt trước';

  @override
  String get tripScheduledEmptyBody =>
      'Trên màn hình đặt xe, chạm \"Sau\" để đặt chuyến trước.';

  @override
  String get tripScheduledUpcoming => 'Sắp tới';

  @override
  String get tripScheduledPast => 'Đã qua';

  @override
  String get tripScheduledCancelTitle => 'Hủy chuyến này?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Còn chưa đến $minutes phút là đến giờ đón, nên sẽ tính phí hủy muộn $fee. Phí được trừ vào GET wallet của bạn hoặc cộng vào chuyến tiếp theo.';
  }

  @override
  String get tripScheduledCancelFree => 'Bạn có thể hủy miễn phí.';

  @override
  String get tripScheduledKeepRide => 'Giữ chuyến';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Hủy và trả $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Hủy chuyến';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Đã hủy chuyến. Đã trừ $fee từ GET wallet của bạn.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Đã hủy chuyến. Phí hủy muộn sẽ được cộng vào chuyến tiếp theo của bạn.';

  @override
  String get tripScheduledCancelled => 'Đã hủy chuyến.';

  @override
  String get tripScheduledChooseDriver => 'Chọn tài xế';

  @override
  String get tripScheduledChooseDriverBody =>
      'Nhập mã My Ride của tài xế hoặc quét mã QR GET.me của họ. Họ sẽ được yêu cầu chấp nhận; trong lúc đó tài xế bất kỳ vẫn có thể nhận chuyến của bạn.';

  @override
  String get tripScheduledAskDriver => 'Gửi tài xế';

  @override
  String get tripScheduledSent =>
      'Đã gửi. Chúng tôi sẽ báo khi tài xế trả lời.';

  @override
  String get tripScheduledPickup => 'Điểm đón';

  @override
  String get tripScheduledNoDropOff => 'Chưa đặt điểm trả';

  @override
  String get tripScheduledDestination => 'Điểm đến';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Cho $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Bao gồm phí đặt trước $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Bao gồm $label $amount';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Khuyến mãi $code · giảm khoảng −$amount giá cước';
  }

  @override
  String get tripScheduledWithdraw => 'Rút yêu cầu';

  @override
  String get tripScheduledRunDemo => 'Chạy ngay (demo)';

  @override
  String get tripScheduledTrack => 'Theo dõi chuyến';

  @override
  String get tripScheduledCancel => 'Hủy';

  @override
  String get placesFrom => 'Từ';

  @override
  String get placesTo => 'Đến';

  @override
  String get placesAddress => 'Địa chỉ';

  @override
  String get placesClear => 'Xóa';

  @override
  String get placesChooseOnMap => 'Chọn trên bản đồ';

  @override
  String get placesChooseAGate => 'Chọn cổng';

  @override
  String get placesOneGateChooseAGate => '1 cổng · Chọn cổng';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count cổng · Chọn cổng';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ thêm 1 kết quả trong $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ thêm $count kết quả trong $place';
  }

  @override
  String get placesSavePlace => 'Lưu địa điểm';

  @override
  String get placesSaved => 'Đã lưu';

  @override
  String get placesNotFound =>
      'Không tìm thấy địa điểm đó. Hãy thử địa điểm khác.';

  @override
  String get placesSignInToSave => 'Đăng nhập để lưu địa điểm của bạn';

  @override
  String placesAddressConfirmed(String address) {
    return 'Địa chỉ được Google xác nhận: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Đã lưu: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Gần đây: $name';
  }

  @override
  String get placesAddresses => 'Địa chỉ';

  @override
  String get placesClose => 'Đóng';

  @override
  String get placesCurrentLocation => 'Vị trí hiện tại';

  @override
  String get placesRecent => 'Gần đây';

  @override
  String get placesEdit => 'Sửa';

  @override
  String get placesAddHome => 'Thêm Nhà';

  @override
  String get placesAddWork => 'Thêm Cơ quan';

  @override
  String get placesAnotherPlace => 'Địa điểm khác';

  @override
  String get placesTabSearchResults => 'Kết quả tìm kiếm';

  @override
  String get placesTabSuggested => 'Gợi ý';

  @override
  String get placesTabSaved => 'Đã lưu';

  @override
  String get placesHomeAddress => 'Địa chỉ nhà';

  @override
  String get placesWorkAddress => 'Địa chỉ cơ quan';

  @override
  String get placesEnterAddress => 'Nhập địa chỉ';

  @override
  String placesEditingPlace(String place) {
    return 'Đang sửa $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Thêm $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Không lưu được địa điểm. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Không xóa được địa điểm. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Xóa $place?';
  }

  @override
  String get placesCancel => 'Hủy';

  @override
  String get placesDelete => 'Xóa';

  @override
  String get placesName => 'Tên';

  @override
  String get placesEntrance => 'Lối vào';

  @override
  String get placesDeletePlace => 'Xóa địa điểm';

  @override
  String get placesSave => 'Lưu';

  @override
  String get placesBack => 'Quay lại';

  @override
  String get placesAnyGate => 'Cổng bất kỳ';

  @override
  String get placesNoGatesYet => 'Chưa có cổng nào ở đây.';

  @override
  String get placesDone => 'Xong';

  @override
  String placesGateLetter(String letter) {
    return 'Cổng $letter';
  }

  @override
  String get placesPickupPoint => 'Điểm đón';

  @override
  String get placesAirportPickupQuestion => 'Tài xế nên đón bạn ở đâu?';

  @override
  String get placesAirportDropQuestion => 'Bạn đi đến cửa nào?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · điểm đón';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · điểm trả';
  }

  @override
  String get placesAirportFee => 'Phí sân bay';

  @override
  String get placesAddedToFare => 'Được cộng vào giá cước';

  @override
  String get placesConfirmPickup => 'Xác nhận điểm đón';

  @override
  String get placesConfirmDropOff => 'Xác nhận điểm trả';

  @override
  String get placesNoStepsYet => 'Chưa có bước nào.';

  @override
  String get placesPickupDoors => 'Cửa đón khách';

  @override
  String placesStepOf(String step, String total) {
    return 'Bước $step / $total';
  }

  @override
  String get placesNoPhoto => 'Không có ảnh';

  @override
  String get placesNoTextYet => '(chưa có nội dung)';

  @override
  String get placesPickUpHere => 'Đón ở đây';

  @override
  String get placesNext => 'Tiếp';

  @override
  String get placesIdUnderReviewBook =>
      'Đội ngũ của chúng tôi đang kiểm tra giấy tờ tùy thân của bạn. Chúng tôi sẽ báo ngay khi được duyệt, sau đó bạn có thể đặt xe.';

  @override
  String get placesIdUnderReviewTitle =>
      'Giấy tờ tùy thân của bạn đang được xét duyệt';

  @override
  String get placesIdVerifiedBook =>
      'Đã xác minh danh tính. Bạn có thể đặt xe ngay.';

  @override
  String get placesIdPendingBook =>
      'Cảm ơn — giấy tờ của bạn đang được xét duyệt. Bạn có thể đặt xe khi được duyệt, thường không lâu.';

  @override
  String get placesIdVerifiedContinue =>
      'Đã xác minh danh tính. Bạn có thể tiếp tục.';

  @override
  String get placesIdPendingContinue =>
      'Cảm ơn — giấy tờ của bạn đang được xét duyệt. Bạn có thể tiếp tục khi được duyệt, thường không lâu.';

  @override
  String get placesIdCouldNotVerify =>
      'Chúng tôi không xác minh được giấy tờ của bạn. Vui lòng thử lại.';

  @override
  String get placesCheckingId => 'Đang kiểm tra giấy tờ của bạn…';

  @override
  String get placesScanNationalId => 'Quét CCCD của bạn';

  @override
  String get placesScanPassport => 'Quét hộ chiếu của bạn';

  @override
  String get placesScanLicence => 'Quét giấy phép lái xe của bạn';

  @override
  String get placesScanAnyId =>
      'Quét CCCD, hộ chiếu hoặc giấy phép lái xe của bạn';

  @override
  String get placesVerifyIdToBook => 'Xác minh danh tính để đặt xe';

  @override
  String get placesVerifyIdWhy =>
      'Chúng tôi cần xác nhận bạn là ai trước khi đặt chuyến này. Chỉ mất một phút, một lần.';

  @override
  String get placesTakeSelfie =>
      'Chụp nhanh ảnh selfie để đối chiếu với giấy tờ';

  @override
  String get placesCaptureLive => 'Chụp trực tiếp cả hai bằng máy ảnh.';

  @override
  String get placesNotNow => 'Để sau';

  @override
  String get placesVerify => 'Xác minh';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Tài xế đang đến';

  @override
  String get placesDemoDriverArrived => 'Tài xế đã đến';

  @override
  String get placesDemoOnTheWay => 'Đang di chuyển';

  @override
  String get placesSosEmergency => 'SOS · Khẩn cấp';

  @override
  String get placesChat => 'Trò chuyện';

  @override
  String get placesCourier => 'Người giao hàng';

  @override
  String get placesDriver => 'Tài xế';

  @override
  String get placesCall => 'Gọi';

  @override
  String get placesDemoTripNote =>
      'Đây là chuyến đi demo: không có tài xế đến và không tính phí.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup đến $drop';
  }

  @override
  String get placesAssistTitle => 'Bạn cần hỗ trợ gì?';

  @override
  String get placesAssistIntro =>
      'Chọn tất cả mục phù hợp. Tài xế sẽ thấy trước khi nhận chuyến.';

  @override
  String get placesAssistSearch => 'Tìm hỗ trợ';

  @override
  String get placesAssistPickedBefore => 'Đã chọn trước đây';

  @override
  String get placesAssistNoteLabel => 'Điều khác tài xế cần biết';

  @override
  String get placesAssistNoteHelper =>
      'Chỉ tài xế nhận chuyến của bạn mới thấy nội dung này.';

  @override
  String get placesAssistFlag => 'Hành khách cần hỗ trợ';

  @override
  String get placesAssistNoteAfterAccept =>
      'Ghi chú của hành khách sẽ hiện khi bạn nhận chuyến.';

  @override
  String placesFareIncludes(String charges) {
    return 'Giá cước bao gồm $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Không mở được máy ảnh. Hãy kiểm tra GET.ride được phép dùng trong Cài đặt.';

  @override
  String get placesPetPhotosFailed =>
      'Không mở được ảnh. Hãy kiểm tra GET.ride được phép dùng trong Cài đặt.';

  @override
  String get placesPetTitle => 'Thú cưng của bạn';

  @override
  String get placesPetIntroPhoto =>
      'Chọn mọi loại thú cưng đi cùng, rồi chọn kích cỡ và ảnh cho từng con.';

  @override
  String get placesPetIntro =>
      'Chọn mọi loại thú cưng đi cùng, rồi chọn kích cỡ cho từng con.';

  @override
  String get placesPetTypes => 'Loại thú cưng';

  @override
  String get placesPetSearch => 'Tìm thú cưng';

  @override
  String get placesPetUploading => 'Đang tải ảnh lên…';

  @override
  String get placesPetOneLess => 'Bớt một';

  @override
  String get placesPetOneMore => 'Thêm một';

  @override
  String placesPetSize(String pet, String number) {
    return 'Kích cỡ $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Ảnh';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Thêm ảnh $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Đổi ảnh $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Ảnh sẽ hiện khi bạn nhận chuyến.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'Liên tỉnh: bạn nợ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Phí hủy $fee, $ref: hủy muộn khi GET wallet của bạn không đủ tiền.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Phí hủy $fee, $ref ($route): hủy muộn khi GET wallet của bạn không đủ tiền.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Còn $owed trong phí $fee vì bỏ chuyến $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Phí bỏ chuyến được trừ vào thu nhập tiếp theo của bạn trước.';

  @override
  String walletC2cPaid(String amount) {
    return 'Đã trả $amount từ GET wallet của bạn.';
  }

  @override
  String get walletPayNow => 'Thanh toán ngay';

  @override
  String get walletIncomingCoin => 'GET.coin được gửi đến';

  @override
  String get walletSomeone => 'Ai đó';

  @override
  String walletWantsToSendYou(String name) {
    return '$name muốn gửi cho bạn';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Xu chỉ được chuyển đến nếu bạn chấp nhận.';

  @override
  String get walletDecline => 'Từ chối';

  @override
  String get walletAccept => 'Chấp nhận';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Ví';

  @override
  String get walletNoWalletYet => 'Chưa có ví';

  @override
  String get walletNoWalletYetBody =>
      'Ví của bạn được tạo khi nạp tiền hoặc nhận thưởng lần đầu.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount xu';
  }

  @override
  String get walletScanPay => 'Quét & Trả';

  @override
  String get walletReceive => 'Nhận tiền';

  @override
  String get walletCoinQr => 'Mã QR GET.coin';

  @override
  String get walletTopUpTitle => 'Nạp tiền GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Trả bằng thẻ, ngân hàng trực tuyến hoặc ví điện tử';

  @override
  String get walletCoinTradeTitle => 'GET.coin: mua, bán, gửi';

  @override
  String get walletCoinTradeSubtitle =>
      'Giao dịch với GET.wallet hoặc gửi xu sang tài khoản khác';

  @override
  String get walletPlusTitle => 'Thành viên GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Giảm giá chuyến đi, ưu tiên ghép tài xế và hủy miễn phí, trả hàng tháng';

  @override
  String get walletRechargeCredit => 'Nạp GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Dùng để trả dịch vụ trong ứng dụng và hoa hồng. Nạp từ GET.wallet.';

  @override
  String get walletRecentTransactions => 'Giao dịch gần đây';

  @override
  String get walletSeeAll => 'Xem tất cả';

  @override
  String get walletNoTransactionsYet => 'Chưa có giao dịch';

  @override
  String walletCreditRecharged(String amount) {
    return 'Đã nạp $amount vào GET.credit.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Số dư GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Số tiền (RM)';

  @override
  String get walletCancel => 'Hủy';

  @override
  String get walletRecharge => 'Nạp';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Nhập số tiền từ $min đến $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Không tải được trang nạp tiền. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get walletTopUpUnavailable =>
      'Chưa thể nạp tiền: chưa thiết lập nhà cung cấp thanh toán. Liên hệ hỗ trợ nếu bạn cần nạp tiền.';

  @override
  String get walletAmount => 'Số tiền';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Từ $min đến $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Chế độ thử: nhà cung cấp chỉ nhận thanh toán thử, không có tiền nào được cộng vào ví của bạn.';

  @override
  String get walletContinueToPayment => 'Tiếp tục thanh toán';

  @override
  String walletPayWith(String provider) {
    return 'Trả bằng $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Bạn thanh toán trên trang bảo mật của nhà cung cấp. GET.wallet được nạp khi họ xác nhận thanh toán.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Đã nhận thanh toán thử $amount. Không có tiền nào được cộng vào ví (chế độ thử).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'Đã nạp $amount vào GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Đang chờ nhà cung cấp xác nhận $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Mã tham chiếu $reference';
  }

  @override
  String get walletTopUpCancelled => 'Thanh toán đã bị hủy. Không bị tính phí.';

  @override
  String get walletTopUpFailed =>
      'Thanh toán không thành công. Không có tiền nào được cộng vào ví.';

  @override
  String get walletOpenPaymentAgain => 'Mở lại trang thanh toán';

  @override
  String get walletTryAgain => 'Thử lại';

  @override
  String get walletDone => 'Xong';

  @override
  String get walletPlusJoinTitle => 'Tham gia GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price sẽ được trừ từ GET.wallet ngay bây giờ và mỗi tháng cho đến khi bạn hủy. Hủy bất cứ lúc nào: GET.Plus vẫn dùng được đến hết tháng bạn đã trả.';
  }

  @override
  String get walletNotNow => 'Để sau';

  @override
  String walletPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String get walletPlusWelcome => 'Chào mừng đến GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'Đã trả $amount từ GET.wallet. Giá thành viên sẽ hiện khi bạn đặt xe.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus tiếp tục. Tự động gia hạn mỗi tháng.';

  @override
  String get walletTopUpFirst => 'Hãy nạp tiền trước';

  @override
  String get walletCouldntJoin => 'Không tham gia được';

  @override
  String get walletTopUp => 'Nạp tiền';

  @override
  String get walletPlusCancelTitle => 'Hủy GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus kết thúc ngay. Bạn có thể tham gia lại bất cứ lúc nào.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Bạn vẫn dùng GET.Plus đến $date. Không trừ thêm tiền từ GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Giữ lại';

  @override
  String get walletPlusCancel => 'Hủy GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus sẽ gia hạn mỗi tháng.';

  @override
  String get walletPlusMember => 'Bạn là thành viên GET.Plus';

  @override
  String get walletPlusCovered => 'Bạn được hưởng GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price mỗi tháng, trả từ GET.wallet.';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus chưa có ở khu vực của bạn.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Giảm $percent% chuyến đi';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Giảm tối đa $amount mỗi chuyến. Tài xế vẫn nhận đủ giá cước.';
  }

  @override
  String get walletPlusDriverFullFare => 'Tài xế vẫn nhận đủ giá cước.';

  @override
  String get walletPlusPriority => 'Ưu tiên ghép tài xế';

  @override
  String get walletPlusPriorityBody =>
      'Yêu cầu của bạn được hiển thị cho tài xế trước.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count lần hủy miễn phí mỗi tháng';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count lần hủy miễn phí mỗi tháng';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Không mất phí hủy muộn khi bạn còn lượt. Không đến điểm đón vẫn bị tính phí.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Gói gia đình của bạn bao gồm GET.Plus ở đây khi $name là thành viên.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Trả $amount ngay';
  }

  @override
  String get walletPlusKeep => 'Giữ GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Tham gia với $price mỗi tháng';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Biên lai';

  @override
  String get walletPlusNoPayments => 'Chưa có thanh toán GET.Plus nào.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Tham gia';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Gia hạn';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start đến $end · đã trả $paid';
  }

  @override
  String get walletNotPaid => 'Chưa trả';

  @override
  String get walletFamilyPlan => 'Gói gia đình';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Bạn không phải trả GET.Plus khi ở trong gia đình.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Gia đình đã hết lượt hủy miễn phí tháng này.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Gia đình còn $count lượt hủy miễn phí tháng này.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Gia đình còn $count lượt hủy miễn phí tháng này.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Đã hủy: GET.Plus vẫn dùng được đến $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Gia hạn vào $date với giá $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Chúng tôi không trừ được $price của tháng này. Hãy nạp GET.wallet trước $date để giữ GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus của bạn đã kết thúc. Tham gia lại bất cứ lúc nào.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus đã kết thúc vì GET.wallet không đủ tiền. Tham gia lại bất cứ lúc nào.';

  @override
  String get walletPlusNoCancelsLeft => 'Tháng này đã hết lượt hủy miễn phí.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Còn $count lượt hủy miễn phí tháng này.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Còn $count lượt hủy miễn phí tháng này.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Không tải được các tháng trước. Vui lòng thử lại.';

  @override
  String get walletHistoryNoOlder => 'Không có giao dịch cũ hơn.';

  @override
  String get walletChooseMonth => 'Chọn tháng';

  @override
  String get walletHistoryTitle => 'Lịch sử giao dịch';

  @override
  String walletMonthLabel(String month) {
    return 'Tháng, $month';
  }

  @override
  String get walletMonth => 'Tháng';

  @override
  String get walletOlder => 'Cũ hơn…';

  @override
  String get walletFilterWallet => 'Ví';

  @override
  String get walletFilterType => 'Loại';

  @override
  String get walletAll => 'Tất cả';

  @override
  String get walletNoTransactions => 'Không có giao dịch';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Không có ghi nhận nào cho $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Không có giao dịch $category cho $month.';
  }

  @override
  String get walletUndated => 'Không có ngày';

  @override
  String get walletEndOfHistory => 'Hết lịch sử';

  @override
  String get walletBonus => 'THƯỞNG';

  @override
  String get walletDetailCategory => 'Danh mục';

  @override
  String get walletDetailType => 'Loại';

  @override
  String get walletDetailDate => 'Ngày';

  @override
  String get walletDetailPaymentMethod => 'Phương thức thanh toán';

  @override
  String get walletDetailWallet => 'Ví';

  @override
  String get walletDetailBalanceAfter => 'Số dư sau giao dịch';

  @override
  String get walletDetailStatus => 'Trạng thái';

  @override
  String get walletDetailCompleted => 'Hoàn tất';

  @override
  String get walletDetailReference => 'Mã tham chiếu';

  @override
  String get walletTransactionDetails => 'Chi tiết giao dịch';

  @override
  String walletTransactionId(String id) {
    return 'Mã giao dịch\n$id';
  }

  @override
  String get walletCopyId => 'Sao chép mã';

  @override
  String get walletCoinBuyTitle => 'Mua GET.coin?';

  @override
  String get walletCoinSellTitle => 'Bán GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Mua $coins với giá $amount từ GET.wallet theo tỷ giá $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Bán $coins lấy $amount vào GET.wallet theo tỷ giá $rate/GC.';
  }

  @override
  String get walletBuy => 'Mua';

  @override
  String get walletSell => 'Bán';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Đã mua $coins với giá $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Đã bán $coins lấy $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'ví $id…';
  }

  @override
  String get walletCoinSendTitle => 'Gửi GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Đề nghị $who chấp nhận $coins. Xu chỉ rời ví của bạn khi họ chấp nhận, và yêu cầu hết hạn sau 15 phút.';
  }

  @override
  String get walletSendRequest => 'Gửi yêu cầu';

  @override
  String get walletSendTo => 'Gửi đến';

  @override
  String get walletSendToHint => 'Số điện thoại hoặc ID ví';

  @override
  String get walletSendToError => 'Nhập số điện thoại hoặc ID ví.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Mã này yêu cầu $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Tương đương $coins theo tỷ giá GET.coin.';
  }

  @override
  String get walletUse => 'Dùng';

  @override
  String get walletGcToSend => 'GC cần gửi';

  @override
  String get walletMax => 'TỐI ĐA';

  @override
  String get walletNoteOptional => 'Ghi chú (không bắt buộc)';

  @override
  String get walletCoinSend => 'Gửi GET.coin';

  @override
  String get walletCoinSendNote =>
      'Người nhận cần chấp nhận trước. Không có gì rời ví của bạn cho đến khi họ chấp nhận.';

  @override
  String get walletSend => 'Gửi';

  @override
  String get walletGcToBuy => 'GC cần mua';

  @override
  String get walletGcToSell => 'GC cần bán';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · tối đa $coins';
  }

  @override
  String get walletYouPay => 'Bạn trả';

  @override
  String get walletYouReceive => 'Bạn nhận';

  @override
  String walletAtRate(String rate) {
    return 'theo tỷ giá $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Mua GET.coin';

  @override
  String get walletCoinSell => 'Bán GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Máy chủ thanh toán theo giá mua hoặc bán của riêng nó.';

  @override
  String get walletTheRecipient => 'Người nhận';

  @override
  String get walletTheRecipientLower => 'người nhận';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Không kiểm tra được $who đã trả lời chưa. Hãy xem lịch sử ví trước khi gửi lại.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who không trả lời kịp. Không có xu nào được gửi.';
  }

  @override
  String get walletTransferCancelled =>
      'Đã hủy yêu cầu. Không có xu nào được gửi.';

  @override
  String get walletTransferCancelFailed => 'Không hủy được yêu cầu.';

  @override
  String walletWaitingFor(String who) {
    return 'Đang chờ $who';
  }

  @override
  String get walletTransferRequest => 'Yêu cầu chuyển';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who đã nhận thông báo để chấp nhận $coins. Xu chỉ được chuyển khi họ chấp nhận.';
  }

  @override
  String get walletCancelling => 'Đang hủy…';

  @override
  String get walletCancelRequest => 'Hủy yêu cầu';

  @override
  String get walletCoinAbovePeg =>
      'Khi trên giá neo, mua theo giá thị trường và bán theo giá neo.';

  @override
  String get walletCoinBelowPeg =>
      'Khi dưới giá neo, bán theo giá thị trường và mua theo giá neo.';

  @override
  String get walletCoinFixedRate =>
      'Tỷ giá cố định — do quản trị viên đặt, giá thị trường đang tắt.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Tỷ giá thị trường · gốc $base, dao động tối đa ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Điều gì làm giá thay đổi';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Lượng xu: $supply / $max (còn $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Biểu đồ giá sẽ hiện khi tỷ giá được ghi nhận';

  @override
  String get walletSignInToShowCode => 'Đăng nhập để hiện mã của bạn';

  @override
  String get walletQrSubjectCoin => 'Mã GET.coin của tôi';

  @override
  String get walletQrSubjectPay => 'Mã thanh toán GET.ride của tôi';

  @override
  String get walletMe => 'tôi';

  @override
  String walletScanToSendCoin(String name) {
    return 'Quét để gửi GET.coin cho $name';
  }

  @override
  String get walletMyCode => 'Mã của tôi';

  @override
  String get walletQrExpired => 'Mã QR đã hết hạn';

  @override
  String get walletCodeExpired => 'Mã này đã hết hạn.';

  @override
  String walletValidFor(String seconds) {
    return 'Có hiệu lực $seconds giây';
  }

  @override
  String get walletAccountNo => 'Số tài khoản';

  @override
  String get walletCopy => 'Sao chép';

  @override
  String get walletCopied => 'Đã sao chép';

  @override
  String get walletQrReceiveNote =>
      'Ai quét mã này trong GET.ride sẽ gửi GET.coin cho bạn. Bạn chấp nhận từng lần chuyển trước khi nhận.';

  @override
  String get walletEnterSpecificAmount => 'Nhập số tiền cụ thể';

  @override
  String get walletEnterNewAmount => 'Nhập số tiền mới';

  @override
  String get walletRegenerate => 'Tạo lại';

  @override
  String get walletCancelAmount => 'Bỏ số tiền';

  @override
  String get walletConfirm => 'Xác nhận';

  @override
  String get walletHowToPay => 'Cách thanh toán';

  @override
  String get walletGotIt => 'Đã hiểu';

  @override
  String get walletOwnCode => 'Đây là mã của chính bạn.';

  @override
  String get walletFlashlightUnavailable => 'Đèn pin hiện không khả dụng.';

  @override
  String get walletNoFlashlight => 'Thiết bị này không có đèn pin';

  @override
  String get walletFlashlightOff => 'Tắt đèn pin';

  @override
  String get walletFlashlightOn => 'Bật đèn pin';

  @override
  String get walletCameraOff =>
      'Quyền truy cập máy ảnh đang tắt. Cho phép trong cài đặt để quét, hoặc nhập mã bên dưới.';

  @override
  String get walletCameraUnavailable =>
      'Không dùng được máy ảnh ở đây. Hãy nhập mã bên dưới.';

  @override
  String get walletScanHint => 'Hướng máy ảnh vào mã QR GET.ride.';

  @override
  String get walletPasteCode => 'Hoặc dán mã';

  @override
  String get walletContinue => 'Tiếp tục';

  @override
  String get accountInviteFriends => 'Mời bạn bè';

  @override
  String get accountSignInToInviteFriends => 'Đăng nhập để mời bạn bè';

  @override
  String get accountYourReferralCode => 'Mã giới thiệu của bạn';

  @override
  String get accountFriendsJoinedOne =>
      '1 người bạn đã tham gia bằng mã của bạn';

  @override
  String accountFriendsJoined(String count) {
    return '$count người bạn đã tham gia bằng mã của bạn';
  }

  @override
  String get accountCopyCode => 'Sao chép mã';

  @override
  String get accountReferralCodeCopied => 'Đã sao chép mã giới thiệu';

  @override
  String get accountCopyInvite => 'Sao chép lời mời';

  @override
  String get accountInviteCopied => 'Đã sao chép lời mời, hãy dán gửi bạn bè';

  @override
  String get accountShareInvite => 'Chia sẻ lời mời';

  @override
  String get accountJoinMeSubject => 'Cùng tôi dùng GET.ride';

  @override
  String get accountReferred => 'Được giới thiệu';

  @override
  String accountInvitedBy(String name) {
    return 'Được mời bởi $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Tham gia bằng mã $code';
  }

  @override
  String get accountPosterBody =>
      'Đăng ký bằng mã này và cả hai chúng ta đều nhận GET.coin thưởng để đi xe.';

  @override
  String get accountPosterForYou => 'cho bạn';

  @override
  String get accountPosterForYourFriend => 'cho bạn của bạn';

  @override
  String accountPosterForName(String name) {
    return 'cho $name';
  }

  @override
  String get accountPosterYourReferralCode => 'MÃ GIỚI THIỆU CỦA BẠN';

  @override
  String get accountPosterScan => 'Quét để tải GET.ride và tham gia';

  @override
  String get accountYourInviteCard => 'Thẻ mời của bạn';

  @override
  String get accountInviteCardHint =>
      'Chia sẻ trên WhatsApp hoặc Instagram. Bạn bè quét mã QR để tải ứng dụng với mã của bạn.';

  @override
  String get accountShareCard => 'Chia sẻ thẻ';

  @override
  String get accountSaveCard => 'Lưu thẻ';

  @override
  String get accountProfile => 'Hồ sơ';

  @override
  String get accountNotSet => 'Chưa đặt';

  @override
  String get accountAddYourName => 'Thêm tên của bạn';

  @override
  String accountAccountId(String id) {
    return 'Tài khoản $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Được giới thiệu bởi $name';
  }

  @override
  String get accountOneRide => '1 chuyến';

  @override
  String accountRideCount(String count) {
    return '$count chuyến';
  }

  @override
  String accountYourRating(String rating) {
    return 'Đánh giá của bạn: $rating';
  }

  @override
  String get accountSectionAccount => 'Tài khoản';

  @override
  String get accountPhoneNumber => 'Số điện thoại';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Danh tính';

  @override
  String get accountCountry => 'Quốc gia';

  @override
  String get accountIdPassportNo => 'Số CCCD / hộ chiếu';

  @override
  String get accountAddressFromId => 'Địa chỉ (theo giấy tờ)';

  @override
  String get accountAddress => 'Địa chỉ';

  @override
  String get accountCurrentAddress => 'Địa chỉ hiện tại';

  @override
  String get accountSectionSecurity => 'Bảo mật';

  @override
  String get accountSetSignInPin => 'Đặt mã PIN đăng nhập';

  @override
  String get accountChangeSignInPin => 'Đổi mã PIN đăng nhập';

  @override
  String get accountChangePhoneNumber => 'Đổi số điện thoại';

  @override
  String get accountEditProfile => 'Sửa hồ sơ';

  @override
  String get accountSignOut => 'Đăng xuất';

  @override
  String get accountConfirmNewNumber => 'Xác nhận số mới của bạn';

  @override
  String get accountYourTeam => 'Đội của bạn';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by đã đề xuất $phone làm số di động mới của bạn. Chỉ bạn mới có thể đổi số đăng nhập — hãy xác nhận bằng mã gửi qua SMS đến số mới. Số hiện tại vẫn dùng được cho đến khi bạn xác nhận.';
  }

  @override
  String get accountNotNow => 'Để sau';

  @override
  String get accountConfirmNumber => 'Xác nhận số';

  @override
  String get accountSignOutQuestion => 'Đăng xuất?';

  @override
  String get accountSignOutBody =>
      'Bạn sẽ cần số điện thoại và mã PIN để đăng nhập lại.';

  @override
  String get accountCancel => 'Hủy';

  @override
  String get accountTitle => 'Tài khoản';

  @override
  String accountYourCode(String code) {
    return 'Mã của bạn $code';
  }

  @override
  String get accountBusiness => 'Doanh nghiệp';

  @override
  String get accountDispatch => 'Điều phối';

  @override
  String get accountDeleteAccount => 'Xóa tài khoản';

  @override
  String get accountUserGuide => 'Hướng dẫn sử dụng';

  @override
  String get accountSearchGuide => 'Tìm trong hướng dẫn';

  @override
  String accountGuideNoMatch(String query) {
    return 'Không có kết quả cho \"$query\".';
  }

  @override
  String get accountEnterName => 'Nhập tên';

  @override
  String get accountEnterPhone => 'Nhập số điện thoại';

  @override
  String get accountEnterFullPhone => 'Nhập đầy đủ số điện thoại';

  @override
  String get accountAddContact => 'Thêm liên hệ';

  @override
  String get accountEditContact => 'Sửa liên hệ';

  @override
  String get accountContacts => 'Danh bạ';

  @override
  String get accountContactNoPhone => 'Liên hệ đã chọn không có số điện thoại.';

  @override
  String get accountContactsOpenFailed =>
      'Không mở được danh bạ. Vui lòng thử lại.';

  @override
  String get accountName => 'Tên';

  @override
  String get accountPhone => 'Điện thoại';

  @override
  String get accountSave => 'Lưu';

  @override
  String get accountDeleteContactQuestion => 'Xóa liên hệ?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name sẽ không còn được báo về chuyến đi của bạn khi khẩn cấp.';
  }

  @override
  String get accountDelete => 'Xóa';

  @override
  String get accountEmergencyContacts => 'Liên hệ khẩn cấp';

  @override
  String get accountNoEmergencyContacts => 'Không có liên hệ khẩn cấp';

  @override
  String get accountNoEmergencyContactsBody =>
      'Thêm người mà chúng tôi có thể chia sẻ chuyến đi của bạn khi khẩn cấp.';

  @override
  String accountCallName(String name) {
    return 'Gọi $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Xóa $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Tự động chia sẻ chuyến đi của tôi';

  @override
  String get accountShareTripsBody =>
      'Khi chuyến đi bắt đầu, liên hệ của bạn nhận liên kết trực tiếp qua SMS hoặc WhatsApp.';

  @override
  String get accountNewPicture => 'Ảnh mới';

  @override
  String get accountNewPictureBeingMade =>
      'Ảnh mới của bạn đang được tạo. Ảnh sẽ hiện trên hồ sơ khi sẵn sàng.';

  @override
  String get accountAskNewPicture => 'Yêu cầu ảnh mới';

  @override
  String get accountNewPictureBody =>
      'Ảnh của bạn được tạo từ ảnh đã xác minh, và khuôn mặt giữ nguyên. Hãy cho chúng tôi biết cần đổi gì về trang phục, phông nền hoặc khung hình. Bạn có thể yêu cầu mỗi 24 giờ một lần.';

  @override
  String get accountWhatShouldChange => 'Cần thay đổi gì? (không bắt buộc)';

  @override
  String get accountWhatShouldChangeHint =>
      'Ví dụ: áo sáng màu hơn, chỉnh cổ áo thẳng';

  @override
  String get accountSend => 'Gửi';

  @override
  String get accountAddCurrentAddress => 'Thêm địa chỉ hiện tại';

  @override
  String get accountChangeCurrentAddress => 'Đổi địa chỉ hiện tại';

  @override
  String get accountCurrentAddressBody =>
      'Nơi bạn đang sống, nếu khác địa chỉ trên giấy tờ. Địa chỉ trên giấy tờ giữ nguyên.';

  @override
  String get accountProfilePhotoUpdated => 'Đã cập nhật ảnh hồ sơ';

  @override
  String get accountIdentityVerified => 'Đã xác minh danh tính.';

  @override
  String get accountIdBeingReviewed =>
      'Cảm ơn — giấy tờ của bạn đang được xét duyệt. Chúng tôi sẽ báo cho bạn sớm.';

  @override
  String get accountIdPhotoSaved => 'Đã lưu ảnh giấy tờ';

  @override
  String get accountAddPhoto => 'Thêm ảnh';

  @override
  String get accountChangePhoto => 'Đổi ảnh';

  @override
  String get accountIdentityLocked => 'Tên, số giấy tờ và ảnh đã bị khóa';

  @override
  String get accountIdentityLockedBody =>
      'Bạn là đối tác đã được duyệt. Liên hệ hỗ trợ để thay đổi.';

  @override
  String get accountFullName => 'Họ và tên';

  @override
  String get accountEmailOptional => 'Email (không bắt buộc)';

  @override
  String get accountMobileNumber => 'Số di động';

  @override
  String get accountSelectCountry => 'Chọn quốc gia';

  @override
  String get accountPhotographId => 'Chụp hộ chiếu hoặc giấy tờ tùy thân';

  @override
  String get accountRetakeIdPhoto => 'Chụp lại ảnh giấy tờ';

  @override
  String get accountPassportIdNumber => 'Số hộ chiếu / giấy tờ';

  @override
  String get accountAsPrintedOnId => 'Như in trên giấy tờ';

  @override
  String get accountAddressFromIdHelper =>
      'Theo giấy tờ của bạn. Nếu bạn sống ở nơi khác, hãy thêm bên dưới.';

  @override
  String get accountCurrentAddressOptional =>
      'Địa chỉ hiện tại (không bắt buộc)';

  @override
  String get accountCurrentAddressHint =>
      'Nơi bạn đang sống, nếu khác địa chỉ trên giấy tờ';

  @override
  String get accountSearchCountry => 'Tìm quốc gia';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Không có quốc gia nào khớp \"$query\".';
  }

  @override
  String get accountCodeSent => 'Đã gửi mã';

  @override
  String get accountVerifyYourNumber => 'Xác minh số của bạn';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Tài khoản demo. Nhập mã demo ($code). Không gửi SMS, và tài khoản được đặt lại mỗi giờ vào phút :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Nhập mã 6 số được gửi qua SMS đến số của bạn';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Nhập mã 6 số được gửi qua SMS đến $phone';
  }

  @override
  String get accountVerify => 'Xác minh';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Gửi lại mã sau $seconds giây';
  }

  @override
  String get accountResendCode => 'Gửi lại mã';

  @override
  String get accountWelcomeBack => 'Chào mừng trở lại';

  @override
  String accountEnterPinFor(String phone) {
    return 'Nhập mã PIN 6 số cho $phone';
  }

  @override
  String get accountSignIn => 'Đăng nhập';

  @override
  String get accountSignInWithSmsInstead => 'Đăng nhập bằng mã SMS';

  @override
  String get accountForgotPin => 'Quên PIN? Xác minh qua SMS';

  @override
  String get accountSignInWithYourNumber => 'Đăng nhập bằng số của bạn';

  @override
  String get accountUseDifferentNumber => 'Dùng số khác';

  @override
  String get accountPasskeyFailed =>
      'Không dùng được khóa truy cập. Hãy đăng nhập bằng số của bạn.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Dùng khóa truy cập tại $host';
  }

  @override
  String get accountContinueWithPasskey => 'Tiếp tục với khóa truy cập';

  @override
  String get accountDismiss => 'Bỏ qua';

  @override
  String get accountDriverSignupNote =>
      'Sau khi chụp ảnh, bạn sẽ thiết lập tài khoản đối tác: giấy tờ, dịch vụ bạn cung cấp và các giấy tờ của bạn.';

  @override
  String get accountPinMustBe6 => 'Mã PIN phải có 6 số';

  @override
  String get accountPinsDontMatch => 'Mã PIN không khớp';

  @override
  String get accountReferralNotFound => 'Không tìm thấy mã giới thiệu đó.';

  @override
  String get accountReferralNotApplied => 'Không áp dụng được mã giới thiệu.';

  @override
  String get accountSetYourPin => 'Đặt mã PIN';

  @override
  String get accountSetPinIntro =>
      'Dùng mã PIN 6 số này để đăng nhập trên mọi thiết bị. Không cần SMS.';

  @override
  String get accountPassengerOrDriver => 'Bạn là hành khách hay tài xế?';

  @override
  String get accountPassenger => 'Hành khách';

  @override
  String get accountDriver => 'Tài xế';

  @override
  String get accountChangeModeLater => 'Bạn có thể đổi chế độ sau';

  @override
  String get accountYourName => 'Tên của bạn';

  @override
  String get accountNewPin => 'Mã PIN mới';

  @override
  String get accountConfirmPin => 'Xác nhận mã PIN';

  @override
  String get accountReferralCodeOptional => 'Mã giới thiệu (không bắt buộc)';

  @override
  String get accountSavePin => 'Lưu mã PIN';

  @override
  String get accountNoSmsArriving => 'Không nhận được SMS?';

  @override
  String get accountSmsOfferText => 'Nhắn ';

  @override
  String get accountSmsOfferTo => ' đến ';

  @override
  String get accountSmsOfferEnd =>
      ' và chúng tôi sẽ nhắn lại cho bạn mã đăng nhập.';

  @override
  String get accountTextUsForCode => 'Nhắn tin cho chúng tôi để nhận mã';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Mở ứng dụng tin nhắn và nhắn $keyword đến $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Tính năng này hiện chưa khả dụng. Hãy quay lại và dùng mã chúng tôi gửi cho bạn.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Từ điện thoại có số $phone, gửi tin nhắn này. Chúng tôi sẽ trả lời bằng mã $length số.';
  }

  @override
  String get accountSmsSendLabel => 'Gửi';

  @override
  String get accountSmsToLabel => 'Đến';

  @override
  String get accountOpenMessages => 'Mở Tin nhắn';

  @override
  String get accountCodeWeTexted => 'Mã chúng tôi đã gửi cho bạn';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Mã chỉ dùng được cho $phone. Áp dụng cước SMS thông thường.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Sao chép $value';
  }

  @override
  String get accountEnterValidPhone => 'Nhập số điện thoại hợp lệ.';

  @override
  String get accountDeleted =>
      'Tài khoản này đã bị xóa. Liên hệ hỗ trợ để khôi phục.';

  @override
  String get accountTryAnotherNumber => 'Thử số khác';

  @override
  String get accountCreateNewAccount => 'Tạo tài khoản mới?';

  @override
  String get accountNumberNotRecognised =>
      'Chúng tôi không nhận ra số này. Chúng tôi sẽ gửi mã 6 số đến:';

  @override
  String get accountSignUpSendCode => 'Đăng ký & gửi mã';

  @override
  String get accountJoinViaPhone => 'Tham gia bằng số điện thoại';

  @override
  String get accountBack => 'Quay lại';

  @override
  String get accountConnectionDiagnostics => 'Chẩn đoán kết nối';

  @override
  String get accountSignInOrCreate =>
      'Đăng nhập hoặc tạo tài khoản bằng số di động của bạn';

  @override
  String get accountNext => 'Tiếp';

  @override
  String get accountClear => 'Xóa';

  @override
  String get accountSlideFairTitle => 'Ứng dụng cho những chuyến đi công bằng';

  @override
  String get accountSlideFairBody =>
      'Chọn chuyến xe và mức giá phù hợp với bạn';

  @override
  String get accountSlideSafetyTitle => 'An toàn của bạn là trên hết';

  @override
  String get accountSlideSafetyBody =>
      'Chỉ tài xế đã xác minh.\nChọn tài xế theo đánh giá và hơn thế nữa';

  @override
  String get accountTermsOfUse => 'Điều khoản sử dụng';

  @override
  String get accountPrivacyPolicy => 'Chính sách quyền riêng tư';

  @override
  String accountSlideOf(String number, String total) {
    return 'Trang $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'Tiếp tục bằng số điện thoại';

  @override
  String get accountTermsLead => 'Tham gia ứng dụng nghĩa là bạn đồng ý với ';

  @override
  String get accountTermsAnd => ' và ';

  @override
  String get accountYourRideYourWay => 'Chuyến đi của bạn, theo cách của bạn.';

  @override
  String get accountYoureVerifiedDot => 'Bạn đã được xác minh.';

  @override
  String get accountIdWithTeam =>
      'Cảm ơn. Giấy tờ của bạn đang được đội ngũ kiểm tra nhanh.';

  @override
  String get accountVerifyYourIdentity => 'Xác minh danh tính';

  @override
  String get accountIdEveryAccountVerified =>
      'Mọi tài khoản đều được xác minh trước khi có thể đặt xe hoặc lái xe.';

  @override
  String get accountIdVerifyNowBook =>
      'Xác minh ngay để đặt xe từ ngày đầu tiên.';

  @override
  String get accountIdTakesAMinute => 'Chỉ mất khoảng một phút.';

  @override
  String get accountIdStepPassport => 'Ảnh hộ chiếu của bạn';

  @override
  String get accountIdStepMyKadOrPassport => 'Ảnh MyKad hoặc hộ chiếu của bạn';

  @override
  String get accountIdStepMyKadBack => 'Mặt sau MyKad của bạn';

  @override
  String get accountIdStepSelfie =>
      'Selfie trực tiếp trong 3 bước nhanh: nhìn vào máy ảnh, một cử động, rồi đưa điện thoại ra xa hơn. Ảnh cuối cùng sẽ là ảnh hồ sơ của bạn.';

  @override
  String get accountIdCheckedBy =>
      'Được kiểm tra bởi GET.eKYC. Giấy tờ của bạn chỉ đội ngũ GET.ride được xem, và ảnh được lưu 7 ngày để cải thiện việc kiểm tra.';

  @override
  String get accountStart => 'Bắt đầu';

  @override
  String get accountSkipForNow => 'Bỏ qua lúc này';

  @override
  String get accountYoureVerified => 'Bạn đã được xác minh';

  @override
  String get accountFilledFromId =>
      'Chúng tôi đã điền các thông tin này từ giấy tờ của bạn.';

  @override
  String get accountStepBackPhoto =>
      'Ảnh chụp lùi xa giờ là ảnh hồ sơ của bạn.';

  @override
  String get accountSavedToProfileLocked =>
      'Đã lưu vào hồ sơ. Số giấy tờ, ngày sinh và giới tính chỉ đội ngũ của chúng tôi mới thay đổi được.';

  @override
  String get accountContinuePartnerRegistration => 'Tiếp tục đăng ký đối tác';

  @override
  String get accountStartBooking => 'Bắt đầu đặt xe';

  @override
  String get accountSentForReview => 'Đã gửi xét duyệt';

  @override
  String get accountReviewBodyDriver =>
      'Đội ngũ kiểm tra giấy tờ nhanh và sẽ báo cho bạn. Bạn có thể xem qua ứng dụng, nhưng chỉ có thể bật trực tuyến khi đã được xác minh.';

  @override
  String get accountReviewBodyRider =>
      'Đội ngũ kiểm tra giấy tờ nhanh và sẽ báo cho bạn. Bạn có thể xem qua ứng dụng, nhưng chỉ đặt xe được khi đã được xác minh.';

  @override
  String get accountSavedToProfile => 'Đã lưu vào hồ sơ';

  @override
  String get accountLookAround => 'Xem qua';

  @override
  String get accountClose => 'Đóng';

  @override
  String get accountIdNumber => 'Số giấy tờ';

  @override
  String get accountDateOfBirth => 'Ngày sinh';

  @override
  String get accountGender => 'Giới tính';

  @override
  String get accountMale => 'Nam';

  @override
  String get accountFemale => 'Nữ';

  @override
  String get accountNationality => 'Quốc tịch';

  @override
  String get accountVerifyLater => 'Xác minh sau?';

  @override
  String get accountVerifyLaterBody =>
      'Bạn có thể xem qua ứng dụng, nhưng đặt xe và lái xe sẽ bị khóa cho đến khi giấy tờ được xác minh. Bạn có thể xác minh bất cứ lúc nào từ Đặt xe hoặc Lái xe.';

  @override
  String get accountLater => 'Sau';

  @override
  String get accountVerifyNow => 'Xác minh ngay';

  @override
  String get accountSkip => 'Bỏ qua';

  @override
  String get accountAddProfilePhoto => 'Thêm ảnh hồ sơ';

  @override
  String get accountPhotoDriversNeedOne => 'Tài xế cần có ảnh để được duyệt.';

  @override
  String get accountPhotoBody =>
      'Tài xế và hành khách sẽ thấy ảnh này trong chuyến đi. Đủ ánh sáng, không đội mũ hay đeo kính râm, và khuôn mặt chiếm trọn khung hình.';

  @override
  String get accountTakeSelfie => 'Chụp selfie';

  @override
  String get accountTakeNewSelfie => 'Chụp selfie mới';

  @override
  String get accountContinue => 'Tiếp tục';

  @override
  String get safetyDriverRecordingNotice =>
      'Tài xế đang ghi âm để đảm bảo an toàn';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Tài xế đang ghi âm để đảm bảo an toàn';

  @override
  String get safetyPrivacyNotice => 'Thông báo quyền riêng tư';

  @override
  String get safetyLearnMore => 'Tìm hiểu thêm';

  @override
  String get safetySosIntro =>
      'Dù bạn chọn gì, đội an toàn GET.ride cũng được báo vị trí của bạn.';

  @override
  String get safetySosAlertTeam => 'Báo cho đội an toàn GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Họ thấy chuyến đi và vị trí của bạn, và sẽ liên hệ';

  @override
  String safetySosCall(String number) {
    return 'Gọi $number';
  }

  @override
  String get safetySosCallSub => 'Cảnh sát, cấp cứu và cứu hỏa';

  @override
  String get safetySosContacts => 'Báo cho liên hệ khẩn cấp của tôi';

  @override
  String get safetySosSmsLocation => 'SMS kèm vị trí của bạn';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS kèm vị trí của bạn, tài xế và xe';

  @override
  String get safetySosTeamAlerted =>
      'Đội an toàn GET.ride đã được báo kèm vị trí của bạn.';

  @override
  String get safetySosTooltip => 'SOS · Khẩn cấp';

  @override
  String get safetyNoContactsTitle => 'Không có liên hệ khẩn cấp';

  @override
  String get safetyNoContactsBody =>
      'Thêm ít nhất một liên hệ tin cậy trước khi dùng SOS khẩn cấp.';

  @override
  String get safetyCancel => 'Hủy';

  @override
  String get safetyAddContact => 'Thêm liên hệ';

  @override
  String get safetySendSosTitle => 'Gửi SOS khẩn cấp?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Chúng tôi sẽ mở Tin nhắn để báo cho $count liên hệ ($names) kèm vị trí của bạn.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Chúng tôi sẽ mở Tin nhắn để báo cho $count liên hệ ($names) kèm vị trí của bạn.';
  }

  @override
  String get safetySendSos => 'Gửi SOS';

  @override
  String get safetyMessagesFailed =>
      'Không mở được Tin nhắn. Vui lòng liên hệ trực tiếp với liên hệ khẩn cấp của bạn.';

  @override
  String get safetyTitle => 'An toàn';

  @override
  String get safetyEmergencyContacts => 'Liên hệ khẩn cấp';

  @override
  String get safetyContactsSub =>
      'Họ nhận SMS kèm vị trí của bạn khi bạn gửi SOS.';

  @override
  String get safetyContactsSubNone =>
      'Chưa có liên hệ. Hãy thêm một liên hệ tin cậy.';

  @override
  String get safetyContactsSubOne =>
      '1 liên hệ nhận SMS kèm vị trí của bạn khi bạn gửi SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count liên hệ nhận SMS kèm vị trí của bạn khi bạn gửi SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS khẩn cấp';

  @override
  String get safetyAddContactToEnable => 'Thêm liên hệ để bật';

  @override
  String safetyImmediateDanger(String number) {
    return 'Nếu gặp nguy hiểm tức thì, hãy gọi $number.';
  }

  @override
  String get safetyAppOnly => 'Có trong ứng dụng điện thoại';

  @override
  String get safetyVoiceCompactSub =>
      'Ghi âm chuyến đi, lưu trên điện thoại của bạn 24 giờ';

  @override
  String get safetyVoiceSub => 'Ghi âm chuyến đi khi bạn lái xe';

  @override
  String get safetyVoiceBody =>
      'Khi bật, âm thanh chuyến đi được ghi bằng micrô của điện thoại khi chuyến đi bắt đầu. Bản ghi được lưu riêng tư trên điện thoại của bạn trong 24 giờ và bạn không thể truy cập. Bản ghi chỉ được gửi cho đội ngũ của chúng tôi nếu chuyến đi bị báo cáo với bộ phận hỗ trợ và nhân viên yêu cầu. Trong khi ghi, hành khách sẽ thấy \"Tài xế đang ghi âm để đảm bảo an toàn\" trên màn hình chuyến đi.';

  @override
  String get safetyVoiceConsent =>
      'Khi bật tính năng này, bạn và hành khách đồng ý cho xử lý dữ liệu cá nhân cho VoiceProtection, theo Thông báo quyền riêng tư.';

  @override
  String get safetyRiderAudioTitle => 'Bật bảo vệ bằng âm thanh?';

  @override
  String get safetyNotNow => 'Để sau';

  @override
  String get safetyTurnOn => 'Bật';

  @override
  String get safetyRiderAudioStaysOn =>
      'Giữ bật cho các chuyến tiếp theo cho đến khi bạn tắt trong mục An toàn.';

  @override
  String get safetyAudioProtection => 'Bảo vệ bằng âm thanh';

  @override
  String get safetyRiderAudioSub => 'Ghi âm chuyến đi khi bạn đi xe';

  @override
  String get safetyRiderAudioBody =>
      'Khi bật, chuyến đi được ghi âm bằng micrô của điện thoại khi tài xế bắt đầu chuyến. Bản ghi được mã hóa, lưu trên điện thoại của bạn trong số giờ quy định tại nơi bạn đi (thường là 24) và không bao giờ phát được trong ứng dụng. Bản ghi chỉ được gửi cho đội ngũ của chúng tôi nếu chuyến đi bị báo cáo với bộ phận hỗ trợ và nhân viên yêu cầu. Tài xế sẽ thấy bảo vệ bằng âm thanh đang bật.';

  @override
  String get safetyRiderAudioRecording => 'Đang ghi âm bảo vệ';

  @override
  String get safetyPrivacyPolicy => 'Chính sách quyền riêng tư';

  @override
  String get safetyLocationTitle => 'Vị trí nền đang bật';

  @override
  String get safetyLocationBody =>
      'Quản trị viên đã bật vị trí nền cho tài khoản của bạn để xem xét an toàn. Vị trí của bạn có thể được chia sẻ với GET.ride khi tính năng này bật.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Đang chia sẻ vị trí trực tiếp';

  @override
  String get safetyLocationOn => 'Vị trí nền: Bật';

  @override
  String get safetyLocationTurnedOn =>
      'Được GET.ride bật để xem xét an toàn. Liên hệ hỗ trợ nếu có thắc mắc.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Được GET.ride bật để xem xét an toàn vào $date. Liên hệ hỗ trợ nếu có thắc mắc.';
  }

  @override
  String get supportHelpAssistant => 'Trợ lý trợ giúp';

  @override
  String get supportHelpAssistantSub => 'Nhận câu trả lời ngay';

  @override
  String get supportGetRideSupport => 'Hỗ trợ GET.ride';

  @override
  String get supportTitle => 'Trợ giúp & hỗ trợ';

  @override
  String get supportChatWithUs => 'Trò chuyện với chúng tôi';

  @override
  String get supportEmptyTitle => 'Chúng tôi có thể giúp gì?';

  @override
  String get supportEmptyBody =>
      'Bắt đầu trò chuyện và đội hỗ trợ sẽ trả lời ở đây.';

  @override
  String get supportNoMessages => 'Chưa có tin nhắn';

  @override
  String get supportHelpGreeting =>
      'Xin chào! Hãy hỏi tôi bất cứ điều gì về GET.ride: đặt xe, thanh toán, tài khoản hoặc lái xe. Tôi trả lời dựa trên các bài viết trợ giúp.';

  @override
  String get supportAskQuestion => 'Đặt câu hỏi';

  @override
  String get supportAsk => 'Hỏi';

  @override
  String get supportHelpTentative => 'Điều này có thể giúp bạn:';

  @override
  String get supportHelpNoted =>
      'Tôi đã chuyển câu hỏi của bạn để chúng tôi bổ sung câu trả lời.';

  @override
  String get supportOpen => 'Mở';

  @override
  String get supportChatWithSupport => 'Trò chuyện với hỗ trợ';

  @override
  String get supportRelated => 'Câu hỏi liên quan';

  @override
  String get supportThanks => 'Cảm ơn phản hồi của bạn.';

  @override
  String get supportSorry =>
      'Rất tiếc vì chưa giúp được. Bạn muốn làm gì tiếp?';

  @override
  String get supportTryDifferently => 'Thử hỏi cách khác';

  @override
  String get supportWasHelpful => 'Thông tin này có hữu ích không?';

  @override
  String get supportHelpful => 'Hữu ích';

  @override
  String get supportNotHelpful => 'Không hữu ích';

  @override
  String get supportChatTitle => 'Trò chuyện hỗ trợ';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Ảnh';

  @override
  String get supportVideoTapToPlay => 'Video · chạm để phát';

  @override
  String get supportCallSupport => 'Gọi hỗ trợ';

  @override
  String get supportSayHello => 'Gửi lời chào 👋';

  @override
  String get supportSayHelloBody => 'Cho chúng tôi biết bạn cần giúp gì.';

  @override
  String get supportSupportName => 'Hỗ trợ';

  @override
  String get supportAttach => 'Gửi ảnh hoặc video';

  @override
  String get supportTypeMessage => 'Nhập tin nhắn';

  @override
  String get supportSend => 'Gửi';

  @override
  String get supportRecordVoice => 'Ghi âm tin nhắn thoại';

  @override
  String get supportCallUnavailable => 'Cuộc gọi này không còn khả dụng.';

  @override
  String get supportCallEnded => 'Cuộc gọi này đã kết thúc.';

  @override
  String get supportCallFromOtherDevice => 'Đang gọi từ thiết bị khác';

  @override
  String get supportCallAnsweredElsewhere => 'Đã trả lời trên thiết bị khác';

  @override
  String get supportCallConnectFailed =>
      'Không kết nối được cuộc gọi. Vui lòng thử lại.';

  @override
  String get supportCallConnecting => 'Đang kết nối…';

  @override
  String get supportClose => 'Đóng';

  @override
  String get supportCallUnmute => 'Bật tiếng';

  @override
  String get supportCallMute => 'Tắt tiếng';

  @override
  String get supportCallEnd => 'Kết thúc';

  @override
  String get supportCallSpeaker => 'Loa ngoài';

  @override
  String get supportCallPlaceFailed =>
      'Không thực hiện được cuộc gọi. Vui lòng thử lại.';

  @override
  String supportCallIsCalling(String name) {
    return '$name đang gọi';
  }

  @override
  String get supportVoiceCall => 'Cuộc gọi thoại';

  @override
  String get supportDecline => 'Từ chối';

  @override
  String get supportAnswer => 'Trả lời';

  @override
  String get supportMicTitle => 'Cho phép micrô';

  @override
  String get supportMicAskCall =>
      'Cuộc gọi cần micrô. Chạm Cho phép, rồi chọn Cho phép khi điện thoại hỏi.';

  @override
  String get supportMicAskVoice =>
      'Tin nhắn thoại cần micrô. Chạm Cho phép, rồi chọn Cho phép khi điện thoại hỏi.';

  @override
  String get supportMicWebCall =>
      'Cuộc gọi cần micrô. Cho phép micrô cho trang này trong trình duyệt, rồi thử lại.';

  @override
  String get supportMicWebVoice =>
      'Tin nhắn thoại cần micrô. Cho phép micrô cho trang này trong trình duyệt, rồi thử lại.';

  @override
  String get supportMicSettingsCall =>
      'Cuộc gọi cần micrô. Bật Micrô cho GET.ride trong Cài đặt, cuộc gọi sẽ bắt đầu khi bạn quay lại.';

  @override
  String get supportMicSettingsVoice =>
      'Tin nhắn thoại cần micrô. Bật Micrô cho GET.ride trong Cài đặt, bạn có thể ghi âm khi quay lại.';

  @override
  String get supportNotNow => 'Để sau';

  @override
  String get supportAllow => 'Cho phép';

  @override
  String get supportOpenSettings => 'Mở Cài đặt';

  @override
  String get miscNotificationsUpdateFailed =>
      'Không cập nhật được. Hãy thử lại.';

  @override
  String get miscNotificationsTitle => 'Thông báo';

  @override
  String get miscMarkAllRead => 'Đánh dấu đã đọc tất cả';

  @override
  String get miscNotificationsEmptyTitle => 'Chưa có thông báo';

  @override
  String get miscNotificationsEmptyBody =>
      'Cập nhật chuyến đi, phê duyệt, chuyển GET.coin và tin tức từ GET.ride sẽ hiện ở đây.';

  @override
  String miscTimesCount(String count) {
    return ', $count lần';
  }

  @override
  String get miscNotification => 'Thông báo';

  @override
  String get miscMessageUnavailable => 'Tin nhắn này không còn khả dụng';

  @override
  String get miscAddYourName => 'Thêm tên của bạn';

  @override
  String get miscHowItWorks => 'Cách hoạt động';

  @override
  String get miscPageNotFound => 'Không tìm thấy trang';

  @override
  String get miscNotFoundTitle => 'Chúng tôi không tìm thấy trang đó';

  @override
  String get miscNotFoundBody =>
      'Liên kết có thể đã cũ hoặc gõ sai. Mọi thứ khác vẫn như bạn để lại.';

  @override
  String get miscGoHome => 'Về trang chủ';

  @override
  String get miscUpdateAfterTrip =>
      'Đã có phiên bản GET.ride mới. Hãy cập nhật khi chuyến đi này kết thúc.';

  @override
  String get miscUpdateAvailable => 'Có bản cập nhật';

  @override
  String miscUpdateFromStore(String version) {
    return 'Đã có phiên bản $version. Cập nhật từ cửa hàng ứng dụng.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Đã có phiên bản $version (bạn đang dùng $current).';
  }

  @override
  String get miscLater => 'Sau';

  @override
  String get miscUpdate => 'Cập nhật';

  @override
  String get miscUpdateRequired => 'Cần cập nhật';

  @override
  String get miscUpdateNew =>
      'Đã có phiên bản GET.ride mới. Hãy cập nhật để tiếp tục dùng ứng dụng.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Phiên bản GET.ride này ($current) không còn được hỗ trợ. Vui lòng cập nhật lên phiên bản $version để tiếp tục dùng ứng dụng.';
  }

  @override
  String get miscUpdateNow => 'Cập nhật ngay';

  @override
  String get miscUpdateOpenAppStore => 'Mở App Store và cập nhật GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Không mở được cửa hàng. Hãy cập nhật GET.ride từ cửa hàng ứng dụng.';

  @override
  String get miscBeforeYouStart => 'Trước khi bắt đầu';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride cần các quyền này để tìm điểm đón, ghép bạn với tài xế và cập nhật cho bạn về chuyến đi.';

  @override
  String get miscCheckAgain => 'Kiểm tra lại';

  @override
  String get miscSignOut => 'Đăng xuất';

  @override
  String get courierCodeConfirmed => 'Người giao hàng đã xác nhận mã. Đã giao.';

  @override
  String get courierConfirmationCode => 'Mã xác nhận';

  @override
  String get courierFewer => 'Ít hơn';

  @override
  String get courierMore => 'Nhiều hơn';

  @override
  String get courierAddonRoundTrip => 'Khứ hồi';

  @override
  String get courierAddonStairsPickup => 'Cầu thang ở điểm lấy hàng';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Số tầng không có thang máy, $price mỗi tầng';
  }

  @override
  String get courierAddonFewerFloors => 'Bớt tầng';

  @override
  String get courierAddonMoreFloors => 'Thêm tầng';

  @override
  String get courierAddonStairsDrop => 'Cầu thang ở điểm giao';

  @override
  String get courierAddonFloorsNoLift => 'Số tầng không có thang máy';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Từ $floors tầng trở lên ở một trong hai đầu, hãy thêm người phụ giúp.';
  }

  @override
  String get courierAddonColdTruck => 'Xe lạnh';

  @override
  String get courierAddonOr => ' hoặc ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; chỉ xe lạnh mới thấy';
  }

  @override
  String get courierAddonParcelCover => 'Bảo hiểm bưu kiện';

  @override
  String get courierAddonDeclaredValue => 'Giá trị khai báo';

  @override
  String get courierAddonLower => 'Giảm';

  @override
  String get courierAddonRaise => 'Tăng';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Không bảo hiểm: $items. Yêu cầu bồi thường trong $days ngày.';
  }

  @override
  String get courierAddonCod => 'Thu hộ tiền hàng (COD)';

  @override
  String get courierAddonCollect => 'Thu tiền từ người nhận';

  @override
  String get courierYouPay => 'Bạn trả';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Yêu cầu bồi thường bảo hiểm bưu kiện $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', đã trả $amount vào GET.wallet của bạn';
  }

  @override
  String get courierClaimReport => 'Báo cáo sự cố với bưu kiện';

  @override
  String get courierClaimSent =>
      'Đã gửi yêu cầu bồi thường. Chúng tôi sẽ thông báo kết quả cho bạn.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Bưu kiện của bạn được bảo hiểm tối đa $amount. Ảnh chụp lúc lấy hàng và lúc giao được lưu cùng chuyến đi.';
  }

  @override
  String get courierClaimAmount => 'Số tiền yêu cầu';

  @override
  String courierClaimUpTo(String amount) {
    return 'Tối đa $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Chuyện gì đã xảy ra';

  @override
  String get courierClaimSending => 'Đang gửi...';

  @override
  String get courierClaimSend => 'Gửi yêu cầu bồi thường';

  @override
  String get courierWhereToPickUp => 'Lấy hàng ở đâu';

  @override
  String get courierWhereToDeliver => 'Giao hàng đến đâu';

  @override
  String get courierRecipientCallNote =>
      'Người giao hàng sẽ gọi số này khi giao.';

  @override
  String get courierRecipientSendNote =>
      'Chúng tôi sẽ gửi cho họ đường dẫn theo dõi và mã xác nhận khi người giao hàng lấy hàng.';

  @override
  String get courierOfferYourPrice => 'Đưa ra giá của bạn';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Đưa ra giá của bạn, từ $amount';
  }

  @override
  String get courierValueOfItems => 'Giá trị hàng hóa của bạn';

  @override
  String courierDeclaredHint(String amount) {
    return 'Tối đa $amount. Hàng có giá trị cao hơn cần gửi bằng cách khác.';
  }

  @override
  String get courierDeviceBlocked =>
      'Thiết bị này không được phép gửi yêu cầu.';

  @override
  String get courierYourCompany => 'công ty của bạn';

  @override
  String get courierRequestSent =>
      'Đã gửi yêu cầu. Người giao hàng sẽ gửi đề nghị cho bạn.';

  @override
  String get courierMyDeliveries => 'Đơn giao hàng của tôi';

  @override
  String get courierTitle => 'Giao hàng';

  @override
  String get courierTabSend => 'Gửi bưu kiện';

  @override
  String get courierAddressDetails => 'Chi tiết địa chỉ (tầng, căn hộ)';

  @override
  String get courierStreetBuilding => 'Đường, tòa nhà';

  @override
  String get courierPickup => 'Điểm lấy hàng';

  @override
  String get courierDropOff => 'Điểm giao';

  @override
  String get courierRecipient => 'Người nhận';

  @override
  String get courierRecipientPhone => 'Số điện thoại người nhận';

  @override
  String get courierWhatToDeliver => 'Giao gì';

  @override
  String get courierOptional => 'Không bắt buộc';

  @override
  String get courierNoteHint => 'Bên trong có gì, cần xử lý thế nào';

  @override
  String get courierVehicle => 'Phương tiện';

  @override
  String courierNoVehicle(String size) {
    return 'Chưa có phương tiện nào nhận bưu kiện cỡ $size.';
  }

  @override
  String get courierSearchVehicles => 'Tìm phương tiện';

  @override
  String get courierBiggerSeeOffer =>
      'Người giao hàng dùng phương tiện này hoặc lớn hơn sẽ thấy đề nghị của bạn.';

  @override
  String get courierAddons => 'Dịch vụ thêm';

  @override
  String get courierProhibitedAck => 'Bưu kiện của tôi không có hàng cấm';

  @override
  String get courierSeeProhibited => 'Xem danh sách hàng cấm';

  @override
  String get courierWhoPays => 'Ai trả tiền';

  @override
  String get courierRecipientPaysNote =>
      'Trả tiền mặt cho người giao hàng khi bưu kiện đến. Bây giờ bạn không phải trả gì.';

  @override
  String get courierYourPrice => 'Giá của bạn';

  @override
  String courierDeliveryProtection(String help) {
    return 'Bảo vệ giao hàng: mã xác nhận. $help';
  }

  @override
  String get courierFindCourier => 'Tìm người giao hàng';

  @override
  String courierUpToKg(String kg) {
    return 'tối đa $kg kg';
  }

  @override
  String get freightClose => 'Đóng';

  @override
  String get freightNotYet => 'Chưa có';

  @override
  String get freightAdded => 'Đã thêm';

  @override
  String get freightProofOfDelivery => 'Bằng chứng giao hàng';

  @override
  String get freightAtPickup => 'Lúc lấy hàng';

  @override
  String get freightAtDropOff => 'Lúc giao hàng';

  @override
  String get freightSignature => 'Chữ ký';

  @override
  String get freightSignForDelivery => 'Ký nhận hàng';

  @override
  String get freightSignNote =>
      'Không bắt buộc. Ký bằng ngón tay để xác nhận hàng đã được giao.';

  @override
  String get freightClear => 'Xóa';

  @override
  String get freightSave => 'Lưu';

  @override
  String get freightSignatureSaved => 'Cảm ơn, chữ ký của bạn đã được lưu.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Người giao hàng đã chờ $minutes phút: + $amount vào cước';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Tài xế đã chờ $minutes phút: + $amount vào cước';
  }

  @override
  String get freightNoColdVehicle => 'Chưa có xe lạnh nào.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Đã đổi sang $vehicle, một xe lạnh.';
  }

  @override
  String get freightScheduledUnavailable => 'Chưa có dịch vụ đặt trước.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount phí đặt trước';
  }

  @override
  String get freightNoClosedVehicle => 'Chưa có xe thùng kín nào.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Đã đổi sang $vehicle, một xe thùng kín.';
  }

  @override
  String get freightCameraBlocked =>
      'Không mở được camera. Hãy kiểm tra GET.ride được phép dùng camera trong Cài đặt.';

  @override
  String get freightPhotosBlocked =>
      'Không mở được ảnh của bạn. Hãy kiểm tra GET.ride được phép dùng ảnh trong Cài đặt.';

  @override
  String get freightValueOfItems => 'Giá trị hàng hóa của bạn';

  @override
  String freightDeclaredHint(String amount) {
    return 'Tối đa $amount. Hàng có giá trị cao hơn cần gửi bằng cách khác.';
  }

  @override
  String get freightDeviceBlocked =>
      'Thiết bị này không được phép gửi yêu cầu.';

  @override
  String get freightChooseTime => 'Chọn giờ lấy hàng.';

  @override
  String get freightYourCompany => 'công ty của bạn';

  @override
  String get freightScheduledTitle => 'Đã đặt lịch chở hàng';

  @override
  String freightScheduledMessage(String time) {
    return 'Lấy hàng $time. Chúng tôi sẽ tìm tài xế cho bạn trước thời gian đó và báo cho bạn.';
  }

  @override
  String get freightRequestSent =>
      'Đã gửi yêu cầu. Tài xế sẽ gửi đề nghị cho bạn.';

  @override
  String get freightMyRequestsTitle => 'Yêu cầu chở hàng của tôi';

  @override
  String get freightTitle => 'Chở hàng';

  @override
  String get freightTabCreate => 'Tạo yêu cầu';

  @override
  String get freightTabMine => 'Yêu cầu của tôi';

  @override
  String get freightPickupLocation => 'Địa điểm lấy hàng';

  @override
  String get freightPickup => 'Điểm lấy hàng';

  @override
  String get freightDestination => 'Điểm đến';

  @override
  String get freightPickupTime => 'Giờ lấy hàng';

  @override
  String get freightCargoDescription => 'Mô tả hàng hóa';

  @override
  String get freightVehicleSize => 'Cỡ xe';

  @override
  String get freightNoVehicleSizes => 'Chưa có cỡ xe';

  @override
  String get freightOptions => 'Tùy chọn';

  @override
  String get freightWhatOptionsMean => 'Ý nghĩa các tùy chọn';

  @override
  String get freightAddons => 'Dịch vụ thêm';

  @override
  String get freightProhibitedAck => 'Hàng của tôi không có hàng cấm';

  @override
  String get freightSeeProhibited => 'Xem danh sách hàng cấm';

  @override
  String get freightRecipientOptional => 'Người nhận (không bắt buộc)';

  @override
  String get freightPayment => 'Thanh toán';

  @override
  String get freightCargoPicture => 'Ảnh hàng hóa của bạn';

  @override
  String get freightPhotoNote =>
      'Không bắt buộc. Tài xế sẽ thấy sau khi nhận chuyến.';

  @override
  String get freightUploading => 'Đang tải lên...';

  @override
  String get freightRemovePhoto => 'Xóa ảnh';

  @override
  String get freightYourOffer => 'Đề nghị của bạn';

  @override
  String get freightOfferYourFare => 'Đưa ra cước của bạn';

  @override
  String freightTotal(String amount) {
    return 'Tổng $amount';
  }

  @override
  String get freightCreateRequest => 'Tạo yêu cầu';

  @override
  String get freightPickupAddress => 'Địa chỉ lấy hàng';

  @override
  String get freightDropAddress => 'Địa chỉ giao hàng';

  @override
  String get freightLoadingPoint => 'Điểm bốc hàng';

  @override
  String get freightDropPoint => 'Điểm dỡ hàng';

  @override
  String get freightAddress => 'Địa chỉ';

  @override
  String get freightSearchAddress => 'Tìm địa chỉ';

  @override
  String get freightPinOnMap => 'Ghim trên bản đồ';

  @override
  String get freightHouseStreet => 'Số nhà và tên đường';

  @override
  String get freightHouseStreetHint => 'Số 12, Jalan Ampang, Tầng 3';

  @override
  String get freightNext => 'Tiếp';

  @override
  String get freightDescriptionHint =>
      'Tủ lạnh một cửa và 6 thùng, tầng 2, không có thang máy';

  @override
  String get freightDone => 'Xong';

  @override
  String get freightWhichVehicle => 'Xe nào phù hợp với hàng của bạn?';

  @override
  String get freightSearchVehicles => 'Tìm phương tiện';

  @override
  String get freightClosedBody => 'Thùng kín';

  @override
  String get freightNotClosedBody => 'Không phải thùng kín';

  @override
  String get freightOptionsAdded =>
      'Người phụ giúp và tùy chọn được cộng vào đề nghị của bạn.';

  @override
  String get freightProhibitedItems => 'Hàng cấm';

  @override
  String get freightSearchItems => 'Tìm mặt hàng';

  @override
  String get freightRecipientNote =>
      'Chúng tôi sẽ gửi cho họ đường dẫn theo dõi khi chuyến đi bắt đầu.';

  @override
  String get freightEnterRecipientPhone => 'Nhập số điện thoại người nhận.';

  @override
  String get freightEnterPhone => 'Nhập số điện thoại, ví dụ +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Ai nhận hàng?';

  @override
  String get freightRecipientName => 'Tên người nhận';

  @override
  String get freightRecipientPhone => 'Điện thoại người nhận';

  @override
  String get freightLoadDeliveriesFailed =>
      'Không tải được đơn giao hàng của bạn.';

  @override
  String get freightLoadRequestsFailed =>
      'Không tải được yêu cầu chở hàng của bạn.';

  @override
  String get freightTryAgain => 'Thử lại';

  @override
  String get freightNoDeliveries =>
      'Chưa có đơn giao hàng. Hãy gửi bưu kiện và người giao hàng sẽ gửi đề nghị cho bạn.';

  @override
  String get freightNoRequests =>
      'Chưa có yêu cầu chở hàng. Hãy tạo một yêu cầu và tài xế sẽ gửi đề nghị cho bạn.';

  @override
  String get freightCancelTitle => 'Hủy yêu cầu này?';

  @override
  String get freightCancelCouriers =>
      'Người giao hàng sẽ không còn thấy yêu cầu hoặc gửi đề nghị.';

  @override
  String get freightCancelDrivers =>
      'Tài xế sẽ không còn thấy yêu cầu hoặc gửi đề nghị.';

  @override
  String get freightKeepIt => 'Giữ lại';

  @override
  String get freightCancelRequest => 'Hủy yêu cầu';

  @override
  String freightYourOfferAmount(String amount) {
    return 'đề nghị của bạn $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'Đang chờ đề nghị từ người giao hàng';

  @override
  String get freightWaitingDriverOffers => 'Đang chờ đề nghị từ tài xế';

  @override
  String get freightOfferGone => 'Đề nghị đó không còn nữa.';

  @override
  String get cityToCity => 'Liên tỉnh';

  @override
  String get cityHeroTitle =>
      'Đi xa hơn? Đặt nguyên xe đến thành phố khác, đón tận nơi, đưa tận chỗ.';

  @override
  String get cityHeroBody =>
      'GET.ride hiển thị giá cước mà hầu hết tài xế chấp nhận. Bạn chọn, tài xế đề nghị.';

  @override
  String get cityPlanATrip => 'Lên kế hoạch chuyến đi';

  @override
  String get cityBookSeatOnPosted => 'Đặt chỗ trên chuyến đã đăng';

  @override
  String get cityYourTrips => 'Chuyến đi của bạn';

  @override
  String get cityNoTrips =>
      'Chưa có chuyến đi liên tỉnh nào. Hãy lên kế hoạch ở trên.';

  @override
  String get cityOffersFromDrivers => 'Đề nghị từ tài xế';

  @override
  String get citySeatRequest => 'Yêu cầu chỗ ngồi';

  @override
  String get cityTripDone => 'Chuyến đi đã xong';

  @override
  String get cityYourTrip => 'Chuyến đi của bạn';

  @override
  String get cityTripNotFound => 'Không tìm thấy chuyến đi';

  @override
  String get cityCancelRequestQ => 'Hủy yêu cầu này?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Hủy miễn phí. Số tiền cước đã tạm giữ sẽ được hoàn lại cho bạn.';

  @override
  String get cityCancelRequestFreeTold =>
      'Hủy miễn phí. Tài xế sẽ được thông báo.';

  @override
  String get cityKeepRequest => 'Giữ yêu cầu';

  @override
  String get cityCancelRequest => 'Hủy yêu cầu';

  @override
  String get cityRequestCancelled => 'Đã hủy yêu cầu.';

  @override
  String get cityFlexibleMark => '(± 30 phút)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · cước của bạn';
  }

  @override
  String get cityNoDriverYetFree =>
      'Chưa có tài xế nào nhận nên hủy miễn phí. Tài xế sẽ không còn thấy yêu cầu này.';

  @override
  String get cityKeepIt => 'Giữ lại';

  @override
  String get cityDriverHadToCancel => 'Tài xế của bạn đã phải hủy';

  @override
  String get cityChangeFare => 'Đổi cước';

  @override
  String cityCanLeave(String time) {
    return 'Có thể khởi hành $time';
  }

  @override
  String get cityDecline => 'Từ chối';

  @override
  String get cityAccept => 'Chấp nhận';

  @override
  String get cityChangeYourFare => 'Đổi cước của bạn';

  @override
  String cityFareBetween(String low, String high) {
    return 'Từ $low đến $high trên tuyến này.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Giảm cước $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Tăng cước $amount';
  }

  @override
  String get cityKeep => 'Giữ nguyên';

  @override
  String get citySaveFare => 'Lưu cước';

  @override
  String get cityDriverPhoneNotYet => 'Chưa có số điện thoại của tài xế.';

  @override
  String get cityCancelBookingQ => 'Hủy đặt chuyến này?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Còn chưa đến $hours giờ trước khi khởi hành nên áp dụng phí hủy $fee. Phí được trừ từ số tiền cước đã tạm giữ; phần còn lại được hoàn cho bạn.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Còn chưa đến $hours giờ trước khi khởi hành nên áp dụng phí hủy $fee. Phí được trừ từ GET wallet của bạn và chuyển cho tài xế.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Bây giờ hủy miễn phí. Số tiền cước đã tạm giữ sẽ được hoàn cho bạn, và tài xế sẽ được thông báo.';

  @override
  String get cityCancelFreeTold =>
      'Bây giờ hủy miễn phí. Tài xế sẽ được thông báo.';

  @override
  String get cityKeepBooking => 'Giữ đặt chuyến';

  @override
  String cityCancelAndPay(String amount) {
    return 'Hủy và trả $amount';
  }

  @override
  String get cityCancelBooking => 'Hủy đặt chuyến';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Đã hủy đặt chuyến. Số tiền cước tạm giữ đã được hoàn cho bạn, trừ phí hủy $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Đã hủy đặt chuyến. Đã trừ $fee từ GET wallet của bạn.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Đã hủy đặt chuyến. Số tiền cước tạm giữ đã được hoàn vào ví của bạn.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Đã hủy đặt chuyến. GET wallet của bạn không đủ số dư nên phí $fee được ghi nợ.';
  }

  @override
  String get cityBookingCancelled => 'Đã hủy đặt chuyến.';

  @override
  String get cityChat => 'Nhắn tin';

  @override
  String get cityCall => 'Gọi';

  @override
  String get cityDriverOnTheWay => 'Tài xế đang đến';

  @override
  String get cityOnTheTrip => 'Đang trong chuyến';

  @override
  String get cityBooked => 'Đã đặt';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Đặt chuyến $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Đón tại địa chỉ';

  @override
  String get cityDoorPickup => 'Đón tận nơi';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Đón tận nơi, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Điểm hẹn';

  @override
  String get cityTrip => 'Chuyến đi';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind giá $price';
  }

  @override
  String get cityPayment => 'Thanh toán';

  @override
  String get cityYourDriver => 'Tài xế của bạn';

  @override
  String get cityIfPlansChange => 'Nếu thay đổi kế hoạch';

  @override
  String get cityRatingThanks =>
      'Cảm ơn bạn. Đánh giá của bạn giúp ích cho các hành khách khác.';

  @override
  String get cityYouHaveArrived => 'Bạn đã đến nơi';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Đặt chuyến $ref · $price tiền mặt';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Đặt chuyến $ref · $price cần trả trong ứng dụng';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Đặt chuyến $ref · $price trong ứng dụng';
  }

  @override
  String get cityPayForYourTrip => 'Thanh toán chuyến đi';

  @override
  String cityPayAfterNote(String amount) {
    return 'Ở khu vực này, cước được trả trong ứng dụng sau chuyến đi: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name thế nào?';
  }

  @override
  String get cityHowWasYourDriver => 'Tài xế của bạn thế nào?';

  @override
  String get cityYouRatedTrip => 'Bạn đã đánh giá chuyến đi này';

  @override
  String cityOneStar(String count) {
    return '$count sao';
  }

  @override
  String cityStars(String count) {
    return '$count sao';
  }

  @override
  String get cityAnythingToAdd =>
      'Bạn muốn nói thêm gì không? (không bắt buộc)';

  @override
  String get citySendRating => 'Gửi đánh giá';

  @override
  String get cityPlanAnotherTrip => 'Lên kế hoạch chuyến khác';

  @override
  String get cityEndedExpired =>
      'Không có tài xế nào nhận chuyến này trước giờ khởi hành.';

  @override
  String get cityEndedRefunded =>
      'Đã hủy. Số tiền cước tạm giữ trong ứng dụng đã được hoàn lại.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Đã hủy. Số tiền cước tạm giữ đã được hoàn lại, trừ phí hủy $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Bạn còn nợ phí hủy $fee. Hãy thanh toán trong Ví.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Đã trả phí hủy $fee từ GET wallet của bạn.';
  }

  @override
  String get cityEndedByGetRide => 'Đã bị GET.ride hủy. Không mất phí.';

  @override
  String get cityEndedNoFee => 'Đã hủy. Không mất phí.';

  @override
  String get cityFindAnotherTrip => 'Tìm chuyến khác';

  @override
  String get cityPlanTripAgain => 'Lên kế hoạch lại chuyến này';

  @override
  String get cityFromCity => 'Từ thành phố';

  @override
  String get cityToCityLabel => 'Đến thành phố';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from đến $to';
  }

  @override
  String get cityPick => 'Chọn';

  @override
  String get cityBookASeat => 'Đặt chỗ';

  @override
  String get cityWholeCar => 'Nguyên xe';

  @override
  String get cityDayAnyNext14 =>
      'Ngày (để trống: bất kỳ ngày nào trong 14 ngày tới)';

  @override
  String get citySeats => 'Số ghế';

  @override
  String get cityFewerSeats => 'Bớt ghế';

  @override
  String get cityMoreSeats => 'Thêm ghế';

  @override
  String get cityFindTrips => 'Tìm chuyến';

  @override
  String citySeatCountOne(String count) {
    return '$count ghế';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count ghế';
  }

  @override
  String get cityNoTripsFound => 'Không tìm thấy chuyến nào';

  @override
  String get cityTryAnotherDay => 'Thử ngày khác, hoặc đặt nguyên xe.';

  @override
  String get cityWomenOnlyVerify =>
      'Chỉ dành cho nữ: xác minh danh tính là nữ để đặt.';

  @override
  String get cityYourPickupAddress => 'Địa chỉ đón của bạn';

  @override
  String get cityProblemWomenOnly => 'Chuyến này chỉ dành cho nữ.';

  @override
  String get cityProblemRecipient => 'Nhập tên và số điện thoại người nhận.';

  @override
  String get cityProblemSeats => 'Không còn đủ ghế.';

  @override
  String get cityProblemPickAddress => 'Chọn địa chỉ đón của bạn.';

  @override
  String get cityProblemTooFar =>
      'Địa chỉ của bạn quá xa tuyến đường. Hãy chọn điểm hẹn.';

  @override
  String get cityProblemPickPay => 'Chọn cách thanh toán.';

  @override
  String get cityProblemPickWay => 'Chọn phương thức thanh toán.';

  @override
  String citySeatBooked(String driver) {
    return 'Đã đặt. $driver thấy bạn trong chuyến; lời nhắc theo cài đặt của bạn.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Đã gửi yêu cầu. $driver sẽ trả lời sớm; trong lúc chờ bạn có thể nhắn tin.';
  }

  @override
  String get cityFamilyHost => 'Chủ gia đình';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet của $owner';
  }

  @override
  String get cityYourCoins => 'xu của bạn';

  @override
  String get cityYourGetWallet => 'GET wallet của bạn';

  @override
  String get citySendAParcel => 'Gửi bưu kiện';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Còn $left/$total ghế';
  }

  @override
  String get citySuitcaseEach => 'Mỗi người 1 vali';

  @override
  String get citySmallBagsOnly => 'Chỉ túi nhỏ';

  @override
  String get cityWomenOnly => 'Chỉ dành cho nữ';

  @override
  String get cityASeat => 'Một ghế';

  @override
  String get cityAParcel => 'Một bưu kiện';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Bưu kiện tối đa cỡ $size, $price';
  }

  @override
  String get citySizeSmall => 'nhỏ';

  @override
  String get cityWhoCollects => 'Ai nhận hàng';

  @override
  String get cityTheirPhone => 'Số điện thoại của họ';

  @override
  String get cityWhatsInIt => 'Bên trong có gì (không bắt buộc)';

  @override
  String get cityWhoRides => 'Ai đi';

  @override
  String get cityMe => 'Tôi';

  @override
  String get cityYou => 'Bạn';

  @override
  String cityPassengerN(String n) {
    return 'Hành khách $n';
  }

  @override
  String get cityWhereToHandOver => 'Giao hàng ở đâu';

  @override
  String get cityWhereToMeet => 'Gặp ở đâu';

  @override
  String cityMeetingPointAt(String time) {
    return 'Điểm hẹn · $time';
  }

  @override
  String get cityMyAddress => 'Địa chỉ của tôi';

  @override
  String cityMyAddressName(String name) {
    return 'Địa chỉ của tôi: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Đón tận nơi trong vòng $km km từ tuyến đường, + $price mỗi km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Quá xa: cách tuyến đường $km km (tối đa $max km)';
  }

  @override
  String get citySeeCoriders => 'Bạn sẽ thấy những người đi cùng sau khi đặt.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Trả ngay từ $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Trả ngay từ $from, kèm $owed còn nợ.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Trả ngay từ $from; hoàn lại toàn bộ nếu tài xế từ chối.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Trả ngay từ $from, kèm $owed còn nợ; hoàn lại toàn bộ nếu tài xế từ chối.';
  }

  @override
  String get cityPaidAfterTrip => 'Trả trong ứng dụng sau chuyến đi.';

  @override
  String get cityTotal => 'Tổng';

  @override
  String cityRiding(String names) {
    return 'Người đi: $names';
  }

  @override
  String get cityRidingWithYou => 'Đi cùng bạn';

  @override
  String get cityWaitingForDriver => 'Đang chờ tài xế';

  @override
  String get cityDriverApproves => 'Tài xế duyệt từng hành khách.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Tài xế sẽ trả lời trước $time; nếu không, yêu cầu sẽ hết hạn.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Tài xế sẽ trả lời trước $time; nếu không, yêu cầu sẽ hết hạn và số tiền cước tạm giữ được hoàn lại.';
  }

  @override
  String get cityHeadWhere => 'Bạn đi đâu?';

  @override
  String get cityHeadWhen => 'Khi nào bạn khởi hành?';

  @override
  String get cityHeadCar => 'Xe nào?';

  @override
  String get cityHeadFare => 'Cước của bạn';

  @override
  String get cityHeadCheck => 'Kiểm tra chuyến đi';

  @override
  String get cityPickupAddress => 'Địa chỉ đón';

  @override
  String get cityDropAddress => 'Địa chỉ trả khách';

  @override
  String get cityTimeToLeave => 'Giờ khởi hành';

  @override
  String get cityClose => 'Đóng';

  @override
  String cityStepOf5(String step) {
    return 'Bước $step/5';
  }

  @override
  String get cityBack => 'Quay lại';

  @override
  String get cityNext => 'Tiếp';

  @override
  String get cityFindADriver => 'Tìm tài xế';

  @override
  String get citySwap => 'Đổi chiều';

  @override
  String get cityNoRoad =>
      'Chúng tôi không tìm được đường giữa các địa chỉ này. Hãy chọn lại.';

  @override
  String get cityPickADay => 'Chọn ngày';

  @override
  String get cityAndATime => 'và giờ khởi hành';

  @override
  String get cityDate => 'Ngày';

  @override
  String get cityTime => 'Giờ';

  @override
  String get cityFlexible30 => 'Linh hoạt ± 30 phút';

  @override
  String get cityMoreDrivers => 'Nhiều tài xế có thể nhận hơn';

  @override
  String cityBookAheadDay(String days) {
    return 'Đặt trước tối đa $days ngày trên tuyến này.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Đặt trước tối đa $days ngày trên tuyến này.';
  }

  @override
  String get cityOnlyYourGroup => 'Chỉ nhóm của bạn, đi thẳng đến địa chỉ';

  @override
  String get cityShareSeat => 'Đi chung và trả theo ghế';

  @override
  String get citySeatOnPosted => 'Đặt chỗ trên chuyến tài xế đã đăng';

  @override
  String get cityPassengers => 'Hành khách';

  @override
  String get cityFewerPassengers => 'Bớt hành khách';

  @override
  String get cityMorePassengers => 'Thêm hành khách';

  @override
  String get cityLuggage => 'Hành lý';

  @override
  String get cityFareWholeCar => 'Cước của bạn, nguyên xe';

  @override
  String get cityFewDriversLow =>
      'Ít tài xế nhận tuyến này ở mức giá thấp nhất. Bạn có thể phải chờ lâu hơn.';

  @override
  String get cityFixedFare =>
      'Mọi tài xế trên tuyến này đều nhận cước cố định.';

  @override
  String cityRoundedTo(String amount) {
    return 'Làm tròn thành $amount để bắt đầu. Tài xế có thể đề nghị giá khác; bạn chọn.';
  }

  @override
  String get cityYourFare => 'Cước của bạn';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Đề xuất $suggested: bảng giá $card + Liên tỉnh $addOn';
  }

  @override
  String get cityPay => 'Thanh toán';

  @override
  String get cityHere => 'đây';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Dịch vụ Liên tỉnh chưa có từ $place.';
  }

  @override
  String get cityWhereFrom => 'Đi từ đâu? Nhập địa chỉ chính xác';

  @override
  String get cityWhereTo => 'Đến đâu? Nhập địa chỉ chính xác';

  @override
  String get cityPickOnMap => 'Chọn trên bản đồ';

  @override
  String get cityChooseAnotherPickup => 'Chọn điểm đón khác';

  @override
  String get cityPaidThanks => 'Đã thanh toán. Cảm ơn bạn.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Đã đặt. $amount bằng xu được tạm giữ cho đến khi chuyến đi hoàn tất.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Đã đặt. $amount từ GET wallet của bạn được tạm giữ cho đến khi chuyến đi hoàn tất.';
  }

  @override
  String get cityYourDriverLower => 'tài xế của bạn';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Đã chuyển sang tiền mặt: trả $who $amount trên xe.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Đã chuyển sang tiền mặt: trả $who $amount trên xe. Khoản nợ $owed vẫn ở trong ví của bạn.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Chấp nhận đề nghị của $name';
  }

  @override
  String get cityAcceptThisOffer => 'Chấp nhận đề nghị này';

  @override
  String cityPayAfterSub(String route) {
    return 'Chuyến đi hoàn tất: $route. Ở khu vực này, cước được trả sau chuyến đi.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Cước được tạm giữ từ ví của bạn ngay bây giờ. $name nhận được khi chuyến đi hoàn tất; nếu chuyến bị hủy, tiền sẽ hoàn lại cho bạn (áp dụng quy định hủy).';
  }

  @override
  String get cityHeldSubDriver =>
      'Cước được tạm giữ từ ví của bạn ngay bây giờ. Tài xế nhận được khi chuyến đi hoàn tất; nếu chuyến bị hủy, tiền sẽ hoàn lại cho bạn (áp dụng quy định hủy).';

  @override
  String get cityCouldntLoadBalances => 'Không tải được số dư của bạn.';

  @override
  String get cityTryAgain => 'Thử lại';

  @override
  String get cityCancelFeeOwed => 'Phí hủy còn nợ';

  @override
  String get cityPayInAppUnavailable =>
      'Chuyến này không thể thanh toán trong ứng dụng.';

  @override
  String get citySwitchToCash => 'Chuyển chuyến này sang tiền mặt';

  @override
  String get cityWalletNotEnough => 'Ví của bạn không đủ tiền cho chuyến này.';

  @override
  String get cityFewerBags => 'Bớt túi';

  @override
  String get cityMoreBags => 'Thêm túi';

  @override
  String citySameClock(String note) {
    return '$note Bạn và tài xế cùng thấy một đồng hồ.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Nhập số tiền bất kỳ từ $min đến $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Cảm ơn! Đã gửi $amount cho $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Bạn đã tip $amount qua $method. Cảm ơn bạn!';
  }

  @override
  String cityTipLater(String date) {
    return 'Bạn có thể tip từ biên nhận đến $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Tip cho $name?';
  }

  @override
  String get cityTipOther => 'Khác';

  @override
  String get cityTipAmount => 'Số tiền';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Từ $min đến $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Từ $payer, giống như chuyến đi.';
  }

  @override
  String get cityTipEnterAmount => 'Nhập số tiền';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Để sau';

  @override
  String get hireHowManyHours => 'Bao nhiêu giờ?';

  @override
  String get hireHowLong => 'Bao lâu?';

  @override
  String get hireFewerHours => 'Bớt giờ';

  @override
  String get hireMoreHours => 'Thêm giờ';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Thuê theo giờ $hours';
  }

  @override
  String get hireTotal => 'Tổng';

  @override
  String hireBookPrice(String price) {
    return 'Thuê · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Thuê sau · $price';
  }

  @override
  String get hireSetPickup => 'Chọn điểm đón';

  @override
  String get hireWhereToOptional => 'Đến đâu? (không bắt buộc)';

  @override
  String get hireDriverStaysAddStop =>
      'Tài xế ở cùng bạn; thêm điểm dừng bất cứ lúc nào';

  @override
  String get hireNoDropOff => 'Không có điểm trả';

  @override
  String get hireSetPickupForPrices => 'Chọn điểm đón để xem giá.';

  @override
  String get hireNoVehicleHourly => 'Ở đây chưa có xe cho thuê theo giờ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Phương thức thanh toán: $method. Đổi';
  }

  @override
  String get hireCashNote =>
      'Thuê theo giờ được thanh toán trong ứng dụng. Hãy chọn GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount được tạm giữ trong GET.wallet của bạn cho đến khi kết thúc thuê.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Phụ trội $rate mỗi giờ, tính theo mỗi $minutes phút.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Thêm $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Tài xế xin thêm thời gian';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Thêm $duration với giá $amount. Khoản này được cộng vào giá khi kết thúc thuê.';
  }

  @override
  String get hireDecline => 'Từ chối';

  @override
  String get hireApprove => 'Đồng ý';

  @override
  String get hireExtendTheHire => 'Gia hạn thuê';

  @override
  String get hireExtendTheHireQuestion => 'Gia hạn thuê?';

  @override
  String get hireCancel => 'Hủy';

  @override
  String get hireExtend => 'Gia hạn';

  @override
  String hireLonger(String duration) {
    return 'Thời gian thuê dài thêm $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Kết thúc thuê ngay?';

  @override
  String get hireEndingEarlyPaysDay => 'Kết thúc sớm vẫn tính tiền cả ngày.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Phụ trội bạn đã đồng ý và số km vượt quá $km km bao gồm sẽ được cộng thêm.';
  }

  @override
  String get hireKeepGoing => 'Tiếp tục';

  @override
  String get hireEndHire => 'Kết thúc thuê';

  @override
  String hireTimeUsed(String time) {
    return 'Thời gian đã dùng: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Kết thúc lúc $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Đồng hồ bắt đầu tính khi chuyến đi bắt đầu. Đã đặt $duration.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km trên $included km bao gồm';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Tài xế đã xin thêm $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Đang chờ trả lời về việc thêm $duration.';
  }

  @override
  String get hireAnswerDriver => 'Trả lời tài xế';

  @override
  String get hireEachDayStarts => 'Mỗi ngày bắt đầu vào giờ này.';

  @override
  String get hireHowManyHoursADay => 'Mỗi ngày bao nhiêu giờ?';

  @override
  String get hireLess => 'Ít hơn';

  @override
  String get hireMore => 'Nhiều hơn';

  @override
  String get hireRemoveStop => 'Xóa điểm dừng này';

  @override
  String get hireDriverStaysAllDay => 'Tài xế ở cùng bạn cả ngày';

  @override
  String get hireAddStopToPlan => 'Thêm điểm dừng vào kế hoạch';

  @override
  String get hireFirstDay => 'Ngày đầu tiên';

  @override
  String hireBookLeadHours(String hours) {
    return 'Đặt trước ít nhất $hours giờ.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Đặt trước tối đa $days ngày.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Bắt đầu lúc $time mỗi ngày';
  }

  @override
  String get hireStartTime => 'Giờ bắt đầu';

  @override
  String hireHowManyPeriods(String period) {
    return 'Bao nhiêu $period?';
  }

  @override
  String get hireWorkingDays => 'Ngày làm việc';

  @override
  String get hireHowManyDays => 'Bao nhiêu ngày?';

  @override
  String get hireOneDay => '1 ngày';

  @override
  String hireNDays(String count) {
    return '$count ngày';
  }

  @override
  String get hireHoursADay => 'Số giờ mỗi ngày';

  @override
  String get hireSameDriverEveryDay => 'Cùng một tài xế mỗi ngày';

  @override
  String get hireSameDriverFallback =>
      'Nếu không có tài xế nào nhận được tất cả các ngày, chúng tôi sẽ tìm tài xế cho từng ngày.';

  @override
  String get hireDriverEachDay => 'Mỗi ngày sẽ có một tài xế được tìm.';

  @override
  String get hireOvernightTrip => 'Chuyến đi qua đêm';

  @override
  String get hireOvernightAway => 'Tài xế ở xa nhà giữa các ngày.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Tài xế ở xa nhà: $amount mỗi đêm.';
  }

  @override
  String get hireNoVehicleDaily => 'Ở đây chưa có xe cho thuê theo ngày.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days ngày làm việc · bao gồm $km km mỗi $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'Nghỉ $count ngày lễ';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Tính cho $account khi mỗi ngày kết thúc, trong hóa đơn hằng tháng.';
  }

  @override
  String get hireNoBusiness =>
      'Không thể tính chuyến thuê này cho tài khoản doanh nghiệp. Hãy chọn GET.wallet.';

  @override
  String get hireReview => 'Xem lại';

  @override
  String hireReviewPrice(String price) {
    return 'Xem lại · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price mỗi ngày · $km km mỗi ngày';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price mỗi tuần · bao gồm $km km';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price mỗi tháng · bao gồm $km km';
  }

  @override
  String hireReviewYour(String title) {
    return 'Xem lại $title của bạn';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Ngày đầu $first, ngày cuối $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Cùng một tài xế mỗi ngày.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days ngày làm việc';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Tiền ăn tài xế × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Phụ cấp qua đêm × $nights';
  }

  @override
  String get hirePaidNow => 'Trả ngay';

  @override
  String hireDepositNow(String percent) {
    return 'Đặt cọc ngay ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Vào ngày 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Tính cho tài khoản doanh nghiệp khi mỗi ngày kết thúc.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Hủy miễn phí đến $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Sau khi đã bắt đầu, hủy vẫn tính $days ngày tiếp theo.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km mỗi ngày';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km mỗi $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'Bao gồm $km. Phụ trội $overtime / giờ, km vượt $extraKm / km, đã gồm nhiên liệu. Phí cầu đường và đỗ xe được cộng theo khai báo.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'Bao gồm $km, km vượt được tính vào cuối mỗi $period. Phụ trội $overtime / giờ, km vượt $extraKm / km, đã gồm nhiên liệu. Phí cầu đường và đỗ xe được cộng theo khai báo.';
  }

  @override
  String get hirePayDeposit => 'Trả tiền cọc';

  @override
  String get hirePayAllNow => 'Trả toàn bộ ngay';

  @override
  String get hireBook => 'Đặt';

  @override
  String hireBookPayNow(String amount) {
    return 'Đặt · trả $amount ngay';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Hủy $title của bạn?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Các ngày còn lại đã bị hủy. $refund được hoàn vào GET.wallet của bạn.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Bây giờ hủy miễn phí. $refund được hoàn vào GET.wallet của bạn.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Giữ lại $fee do hủy muộn. $refund được hoàn vào GET.wallet của bạn.';
  }

  @override
  String get hireKeepIt => 'Giữ lại';

  @override
  String get hireCancelTheHire => 'Hủy thuê';

  @override
  String get hireCancelled => 'Chuyến thuê của bạn đã bị hủy.';

  @override
  String hireFrom(String address) {
    return 'Từ $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'và thêm $count ngày, đến $date';
  }

  @override
  String get myRideUnavailable => 'Không khả dụng';

  @override
  String get myRideOnline => 'Trực tuyến';

  @override
  String myRideAway(String distance) {
    return 'Cách $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Gửi cho tài xế của bạn';

  @override
  String get myRideDone => 'Xong';

  @override
  String get myRidePickerIntro =>
      'Họ thấy yêu cầu của bạn trước. Nếu không ai nhận, yêu cầu sẽ mở cho mọi tài xế gần đó.';

  @override
  String get myRideSelectAll => 'Chọn tất cả';

  @override
  String get myRidePickADriver => 'Chọn tài xế';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Xa hơn giới hạn $limit của bạn';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Gửi $names trước · Đổi';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Gửi cho tài xế yêu thích của bạn trước';

  @override
  String get myRideNoLongerOpen => 'Yêu cầu này không còn mở.';

  @override
  String get myRideNotAvailableYet => 'My Ride chưa có. Vui lòng quay lại sau.';

  @override
  String get myRideAllHaveIt =>
      'Tất cả tài xế sẵn sàng của bạn đã nhận được yêu cầu này.';

  @override
  String get myRideAddADriver => 'Thêm tài xế';

  @override
  String get myRideAdd => 'Thêm';

  @override
  String get myRideCantOffer =>
      'Hiện không thể gửi chuyến này cho những tài xế đó.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Đã gửi cho cả $names.';
  }

  @override
  String get myRideYourDriver => 'tài xế của bạn';

  @override
  String get myRideNowOfferedAll => 'Đã gửi cho mọi tài xế gần đó';

  @override
  String myRideBookedDirectly(String name) {
    return 'Đặt trực tiếp với $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Chỉ $name nhận được yêu cầu này. Nếu họ không nhận được, hãy gửi cho mọi tài xế gần đó.';
  }

  @override
  String get myRideOfferAllNearby => 'Gửi cho mọi người gần đó';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Đã gửi cho tài xế của bạn: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Mở cho mọi tài xế gần đó sau $seconds giây';
  }

  @override
  String get myRideSettings => 'Cài đặt My Ride';

  @override
  String get myRideAddDriver => 'Thêm tài xế';

  @override
  String get myRideNotAvailableTitle => 'My Ride chưa có';

  @override
  String get myRideComingSoon =>
      'Tài xế yêu thích sắp ra mắt. Vui lòng quay lại sau.';

  @override
  String myRideRemoveName(String name) {
    return 'Xóa $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Xóa $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Họ sẽ không nhận yêu cầu My Ride của bạn nữa. Bạn có thể thêm lại bằng mã của họ.';

  @override
  String get myRideCancel => 'Hủy';

  @override
  String get myRideRemove => 'Xóa';

  @override
  String myRideRemoved(String name) {
    return 'Đã xóa $name khỏi My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count/$max tài xế yêu thích';
  }

  @override
  String get myRideIntro =>
      'Đặt xe khi bật My Ride, yêu cầu của bạn sẽ đến những tài xế này trước. Nếu không ai nhận kịp, yêu cầu sẽ mở cho mọi tài xế gần đó.';

  @override
  String get myRideKeepDrivers => 'Giữ lại những tài xế bạn thích';

  @override
  String get myRideStepAsk => 'Hỏi tài xế mã My Ride hoặc mã QR của họ.';

  @override
  String get myRideStepTap => 'Nhấn Thêm tài xế và nhập mã, hoặc quét mã QR.';

  @override
  String get myRideStepBook =>
      'Khi đặt xe, hãy bật My Ride: tài xế của bạn thấy yêu cầu trước, sau đó yêu cầu mở cho mọi người gần đó.';

  @override
  String get myRideDriverAdded => 'Đã thêm tài xế vào My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'Đã thêm $name vào My Ride';
  }

  @override
  String get myRideAddAnother => 'Thêm người khác';

  @override
  String get myRideCodeLabel => 'Mã My Ride';

  @override
  String get myRideCodeHelp =>
      'Hỏi tài xế mã My Ride của họ: 8 chữ cái và chữ số.';

  @override
  String get myRideScanQr => 'Quét QR';

  @override
  String get myRideCameraOff =>
      'Quyền truy cập camera đang tắt. Hãy cho phép trong cài đặt để quét, hoặc dán mã bên dưới.';

  @override
  String get myRideCameraUnavailable =>
      'Không dùng được camera ở đây. Hãy dán mã bên dưới.';

  @override
  String get myRideNotGetCode => 'Đó không phải mã GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Đó không phải mã QR My Ride. Hãy nhờ tài xế cho xem mã My Ride của họ.';

  @override
  String get myRideNoFlashlightNow => 'Hiện không dùng được đèn pin.';

  @override
  String get myRideNoQrInImage =>
      'Không tìm thấy mã QR trong ảnh đó. Thử ảnh khác, hoặc dán mã bên dưới.';

  @override
  String get myRideScanGetCode => 'Quét mã GET';

  @override
  String get myRideScanMyRideQr => 'Quét QR My Ride';

  @override
  String get myRideNoFlashlight => 'Thiết bị này không có đèn pin';

  @override
  String get myRideFlashlightOff => 'Tắt đèn pin';

  @override
  String get myRideFlashlightOn => 'Bật đèn pin';

  @override
  String get myRidePointUniversal =>
      'Hướng camera vào mã QR GET.ride: mã GET.me, GET.now hoặc mã giới thiệu, mã My Ride hoặc mã ví.';

  @override
  String get myRidePointDriver => 'Hướng camera vào mã QR My Ride của tài xế.';

  @override
  String get myRidePhotoLibrary => 'Thư viện ảnh';

  @override
  String get myRideFiles => 'Tệp';

  @override
  String get myRideOrPasteCode => 'Hoặc dán mã';

  @override
  String get myRidePaste => 'Dán';

  @override
  String get myRideContinue => 'Tiếp tục';

  @override
  String get myRideDefaultOn => 'Mặc định bật My Ride khi đặt xe';

  @override
  String get myRideDefaultOnHelp =>
      'Khi đặt xe, các tài xế sẵn sàng của bạn được chọn sẵn.';

  @override
  String get myRideMaxDistance => 'Khoảng cách tối đa';

  @override
  String get myRideMaxDistanceHelp =>
      'Chỉ tài xế ở gần điểm đón trong khoảng này mới nhận yêu cầu của bạn trước. Tài xế không rõ vị trí vẫn nhận được.';

  @override
  String get myRideNoLimit => 'Không giới hạn';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Mời bằng số điện thoại';

  @override
  String get familyInviteWithPhoneSub =>
      'Họ đọc việc tham gia nghĩa là gì rồi nhấn Tham gia. Trước đó không có gì được chia sẻ.';

  @override
  String get familyAddChildNoPhone => 'Thêm trẻ không có điện thoại';

  @override
  String get familyAddChildNoPhoneSub =>
      'Một hồ sơ dưới tài khoản của bạn. Bạn đặt chuyến cho trẻ; tài xế kiểm tra mã đón.';

  @override
  String get familyAskMoreTitle => 'Xin thêm thành viên';

  @override
  String familyAskCount(String count, String cap) {
    return 'Gia đình bạn có $count/$cap người. Quản trị viên sẽ quyết định.';
  }

  @override
  String get familyAskMembers => 'Thành viên';

  @override
  String get familyFewer => 'Ít hơn';

  @override
  String get familyMore => 'Nhiều hơn';

  @override
  String get familyAskWhy => 'Lý do (không bắt buộc)';

  @override
  String get familyCancel => 'Hủy';

  @override
  String get familySend => 'Gửi';

  @override
  String get familyAskSent =>
      'Đã gửi yêu cầu. Bạn sẽ nhận tin nhắn khi quản trị viên quyết định.';

  @override
  String get familyServicesTitle => 'Dịch vụ họ có thể dùng';

  @override
  String get familyServicesAll => 'Tất cả những gì gia đình chi trả';

  @override
  String get familyLocationTitle => 'Vị trí của họ mà bạn thấy được';

  @override
  String get familyLocationAlways => 'Luôn luôn, nếu được cho phép';

  @override
  String get familyLocationNote =>
      'Họ được thông báo trước khi tham gia và thấy \"Chia sẻ với gia đình\" mỗi khi tính năng này bật. Những gì vượt quá điều họ đã đồng ý phải chờ họ chấp nhận.';

  @override
  String get familyMonthlyLimit => 'Hạn mức hằng tháng';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Để trống: tối đa $amount, mức cao nhất khu vực bạn cho phép';
  }

  @override
  String get familyPerTripLimit => 'Hạn mức mỗi chuyến';

  @override
  String get familyPerTripNone => 'Không có';

  @override
  String get familyEnterAmount => 'Nhập số tiền.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Tối đa $amount mỗi tháng.';
  }

  @override
  String get familyEnterName => 'Nhập tên của họ.';

  @override
  String get familyEnterPhone => 'Nhập số điện thoại của họ.';

  @override
  String familySavedNotice(String name) {
    return 'Đã lưu. $name sẽ nhận thông báo về thay đổi.';
  }

  @override
  String get familyInvited =>
      'Đã mời. Họ sẽ thấy lời mời khi mở GET.ride bằng số đó.';

  @override
  String get familyInviteTitle => 'Mời thành viên gia đình';

  @override
  String get familyName => 'Tên';

  @override
  String get familyPhone => 'Số điện thoại';

  @override
  String get familyRelationOptional => 'Quan hệ (không bắt buộc)';

  @override
  String get familyRelationHintAdult => 'Con gái, chồng, mẹ';

  @override
  String get familyRelationHintChild => 'Con trai, con gái';

  @override
  String get familySave => 'Lưu';

  @override
  String get familySendInvite => 'Gửi lời mời';

  @override
  String get familyEnterChildName => 'Nhập tên của trẻ.';

  @override
  String get familyEnterBirth => 'Nhập ngày sinh.';

  @override
  String get familySaved => 'Đã lưu.';

  @override
  String get familyChildAdded =>
      'Đã thêm. Đặt chuyến cho trẻ từ bất kỳ màn hình đặt xe nào.';

  @override
  String get familyAddChildTitle => 'Thêm trẻ';

  @override
  String familyChildUnder(String age) {
    return 'Trẻ dưới $age tuổi đi cùng người lớn. ';
  }

  @override
  String get familyChildWomenDrivers => 'Tài xế nữ nhận chuyến của trẻ em. ';

  @override
  String get familyChildCodeNote =>
      'Tài xế kiểm tra mã 4 chữ số mới mỗi lần đón.';

  @override
  String get familyDateOfBirth => 'Ngày sinh';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age tuổi · sinh $date';
  }

  @override
  String get familyPhotoHelps => 'Ảnh giúp tài xế nhận ra trẻ';

  @override
  String get familyUploading => 'Đang tải lên';

  @override
  String get familyAddPhoto => 'Thêm ảnh';

  @override
  String get familyChangePhoto => 'Đổi ảnh';

  @override
  String get familyAddChild => 'Thêm trẻ';

  @override
  String get familyCancelInviteQ => 'Hủy lời mời?';

  @override
  String familyRemoveQ(String name) {
    return 'Xóa $name?';
  }

  @override
  String get familyInviteStops => 'Lời mời sẽ không còn hiệu lực.';

  @override
  String get familyRemoveBody =>
      'Không còn gì được chia sẻ và gia đình ngừng chi trả cho họ ngay lập tức.';

  @override
  String get familyKeep => 'Giữ lại';

  @override
  String get familyCancelInvite => 'Hủy lời mời';

  @override
  String get familyRemove => 'Xóa';

  @override
  String get familyTitle => 'Gia đình';

  @override
  String get familyNotAvailable =>
      'Tính năng Gia đình chưa có ở khu vực của bạn';

  @override
  String get familyRideAsFamily => 'Đi xe cùng gia đình';

  @override
  String familyIntro(String max) {
    return 'Mời tối đa $max người bằng số điện thoại, hoặc thêm trẻ không có điện thoại. Họ thanh toán bằng GET.wallet của bạn trong hạn mức bạn đặt. Không ai bị theo dõi mà không biết: thành viên thấy những gì được chia sẻ và ai có thể thấy họ, và có thể rời đi bất cứ lúc nào.';
  }

  @override
  String get familyAddMember => 'Thêm thành viên';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count/$cap thành viên · đã chi tháng này $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count/$cap thành viên · đã chi tháng này $spent trên $limits';
  }

  @override
  String get familySharedWithYouNow => 'Đang chia sẻ với bạn';

  @override
  String familyCapPending(String count) {
    return 'Bạn đã xin $count thành viên. Quản trị viên sẽ quyết định.';
  }

  @override
  String get familyAskMoreButton => 'Xin thêm thành viên';

  @override
  String get familyPillLive => 'Đang đi';

  @override
  String get familyPillChild => 'Trẻ em';

  @override
  String get familyPillInvited => 'Đã mời';

  @override
  String get familyPillMember => 'Thành viên';

  @override
  String get familyNoPhone => '· không có điện thoại';

  @override
  String get familyServicesNoneInArea => 'Chưa có ở khu vực của bạn';

  @override
  String get familyServicesNone => 'Không có';

  @override
  String get familyRowPaysWith => 'Thanh toán bằng';

  @override
  String get familyRowWalletOnly => 'Chỉ GET.wallet của tôi';

  @override
  String get familyRowServices => 'Dịch vụ';

  @override
  String get familyPickupCode => 'Mã đón';

  @override
  String get familyRowNewDigits => '4 chữ số mới mỗi chuyến';

  @override
  String get familyRowDriver => 'Tài xế';

  @override
  String get familyRowWomenDrivers => 'Tài xế nữ (quy định của quản trị viên)';

  @override
  String get familyRowRidesAlone => 'Đi một mình';

  @override
  String familyRowAloneFrom(String age) {
    return 'Từ $age tuổi; nhỏ hơn thì đi cùng người lớn';
  }

  @override
  String get familyRowWillPay => 'Sẽ thanh toán bằng GET.wallet của tôi';

  @override
  String get familyRowPays => 'Thanh toán bằng GET.wallet của tôi';

  @override
  String familyLimitUpTo(String amount) {
    return 'Tối đa $amount mỗi tháng';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Tối đa $amount mỗi tháng · còn $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount mỗi tháng';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount mỗi tháng · còn $left';
  }

  @override
  String get familyRowPerTrip => 'Mỗi chuyến';

  @override
  String familyUpTo(String amount) {
    return 'Tối đa $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Dịch vụ $name có thể dùng';
  }

  @override
  String get familyRowLocation => 'Vị trí tôi thấy được';

  @override
  String get familyLocationNever => 'Không bao giờ';

  @override
  String get familyLocationOnceJoined => 'Chỉ khi họ đã tham gia';

  @override
  String familyLocationAsked(String rule) {
    return ' (đã xin: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Ai thấy được $name';
  }

  @override
  String get familyRowMe => 'Tôi (họ thấy danh sách này)';

  @override
  String familyNoteChild(String age) {
    return 'Đi một mình từ $age tuổi (quy định của quản trị viên); nhỏ hơn thì đi cùng người lớn.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name đọc toàn bộ nội dung này trước khi chấp nhận.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name đã thấy các quy định này khi tham gia và nhận thông báo khi có thay đổi. Họ có thể rời đi bất cứ lúc nào.';
  }

  @override
  String get familyChange => 'Thay đổi';

  @override
  String get familyYourHost => 'Chủ gia đình của bạn';

  @override
  String familyYoureIn(String host) {
    return 'Bạn đang ở trong gia đình của $host';
  }

  @override
  String get familyWhatCovers => 'Gia đình chi trả những gì';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: còn $left trên $limit tháng này.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: còn $left trên $limit tháng này, tối đa $perTrip mỗi chuyến.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Dịch vụ: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tiền tip, phí chờ, hành lý, dịch vụ thêm, phí hủy và phí còn nợ của chuyến đi gia đình cũng do $name chi trả, trong hạn mức của bạn.';
  }

  @override
  String get familyWhoCanSeeYou => 'Ai thấy được bạn';

  @override
  String familyWhoNever(String name) {
    return '$name (chủ gia đình): không thấy vị trí của bạn. $name thấy các chuyến đi gia đình chi trả.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (chủ gia đình): thấy vị trí của bạn khi bạn đang trong chuyến đi gia đình chi trả.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (chủ gia đình): thấy vị trí của bạn, khi Chia sẻ với gia đình đang bật.';
  }

  @override
  String get familySafetyTeam =>
      'Đội an toàn GET.ride: chỉ khi họ mở để xử lý báo cáo hoặc SOS; mọi lần xem đều được ghi lại.';

  @override
  String get familyShareWithFamily => 'Chia sẻ với gia đình';

  @override
  String familyShareSub(String name) {
    return 'Cho $name thấy bạn đang ở đâu, kể cả khi bạn không trong chuyến đi.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name xin xem nhiều hơn';
  }

  @override
  String get familyKeepAsIs => 'Giữ nguyên';

  @override
  String get familyAccept => 'Chấp nhận';

  @override
  String get familyLeaveQ => 'Rời gia đình?';

  @override
  String familyLeaveBody(String name) {
    return 'Việc chia sẻ dừng ngay lập tức và $name không còn trả tiền cho các chuyến đi của bạn.';
  }

  @override
  String get familyStay => 'Ở lại';

  @override
  String get familyLeave => 'Rời đi';

  @override
  String get familyLeft => 'Bạn đã rời gia đình. Không còn gì được chia sẻ.';

  @override
  String get familyLeaveFamily => 'Rời gia đình';

  @override
  String get familyAdminLooks => 'Lượt quản trị viên xem gia đình tôi';

  @override
  String get familyAdminLooksNote =>
      'Quản trị viên chỉ mở một gia đình khi có lý do. Mọi lần xem đều được ghi lại ở đây.';

  @override
  String get familyNoLooks => 'Chưa có lượt xem nào.';

  @override
  String get familyGetRideAdmin => 'Quản trị viên GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name đã thêm bạn vào gia đình của họ';
  }

  @override
  String get familyReadWhatJoining =>
      'Hãy đọc việc tham gia nghĩa là gì. Không có gì được chia sẻ cho đến khi bạn nhấn Tham gia gia đình.';

  @override
  String familyJoined(String host) {
    return 'Bạn đã tham gia gia đình của $host. Bạn có thể rời đi bất cứ lúc nào.';
  }

  @override
  String get familyInviteAppBar => 'Lời mời gia đình';

  @override
  String get familyNotNow => 'Để sau';

  @override
  String get familyJoinFamily => 'Tham gia gia đình';

  @override
  String get familySharedWithFamily => 'Chia sẻ với gia đình';

  @override
  String get familyWhoCanSeeRide => 'Ai thấy được chuyến đi này';

  @override
  String get familyStopSharing => 'Dừng chia sẻ chuyến đi này';

  @override
  String familyPaidWith(String payer) {
    return 'Thanh toán bằng $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Thanh toán bằng $payer (còn $left tháng này)';
  }

  @override
  String get familyYourChild => 'Con của bạn';

  @override
  String familyChildsCode(String name) {
    return 'Mã đón của $name';
  }

  @override
  String get familyCodeChecked =>
      'Đã kiểm tra mã. Bạn sẽ nhận tin nhắn khi đón và khi trả.';

  @override
  String get familyCodeLocked =>
      'Mã bị nhập sai quá nhiều lần. Hãy gọi cho tài xế, rồi đưa mã mới.';

  @override
  String get familyCodeNeeded =>
      'Chuyến đi không thể bắt đầu nếu không có mã. Bạn sẽ nhận tin nhắn khi đón và khi trả.';

  @override
  String get familyNewCode => 'Mã mới';

  @override
  String get familyEnter4Digits => 'Nhập 4 chữ số.';

  @override
  String get familyCodeCorrect =>
      'Mã đúng. Phụ huynh đang theo dõi chuyến đi này.';

  @override
  String get familyWrongCodeLocked =>
      'Sai mã quá nhiều lần: phụ huynh sẽ nhận cuộc gọi và chuyến đi phải chờ.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Sai mã. Còn $count lần thử.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Sai mã. Còn $count lần thử.';
  }

  @override
  String get familyChildPassenger => 'Hành khách trẻ em';

  @override
  String get familyWrongCodeLockedWait =>
      'Sai mã quá nhiều lần: phụ huynh sẽ nhận cuộc gọi và chuyến đi chờ mã mới.';

  @override
  String get familyCheckCode => 'Kiểm tra mã';
}
