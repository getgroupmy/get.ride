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
  String get gigDelSettingsSaved => 'Đã lưu cài đặt giao hàng';

  @override
  String get gigDelSettingsSavedBody =>
      'Áp dụng từ đơn giao hàng myGiG tiếp theo của bạn. Các giá trị vượt giới hạn của get.ride đã được điều chỉnh về trong giới hạn.';

  @override
  String get gigDelSettingsTitle => 'Cài đặt giao hàng';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Giá riêng của bạn cho đơn giao hàng myGiG bằng $vehicle. Người gửi thấy giá trước khi đồng ý.';
  }

  @override
  String get gigDelRates => 'Giá giao hàng';

  @override
  String get gigDelGetrideRates => 'Giá giao hàng của get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Vừa +$medium, Lớn +$large';
  }

  @override
  String get gigDelOwnRates => 'Giá giao hàng riêng của tôi';

  @override
  String get gigDelSetThemBelow => 'Đặt ở bên dưới';

  @override
  String get gigDelBaseRm => 'Giá mở cửa (RM)';

  @override
  String get gigDelPerKmRm => 'Mỗi km (RM)';

  @override
  String get gigDelMinRm => 'Tối thiểu (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Phụ phí $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Khối lượng miễn phí (kg)';

  @override
  String get gigDelPerKgRm => 'Sau đó mỗi kg (RM)';

  @override
  String get gigDelFragileRm => 'Hàng dễ vỡ (RM)';

  @override
  String get gigDelExtraDropRm => 'Mỗi điểm giao thêm (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride cho phép: giá mở cửa tối đa $base, mỗi km từ $perKmMin đến $perKmMax, mỗi phụ phí tối đa $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Loại đối tác của bạn dùng giá của get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Chờ tại điểm lấy hoặc điểm giao';

  @override
  String get gigDelOwnWait => 'Phí chờ riêng của tôi';

  @override
  String get gigDelSetItBelow => 'Đặt ở bên dưới';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'Của get.ride: miễn phí $free phút, sau đó $perMin mỗi phút';
  }

  @override
  String get gigDelFreeMin => 'Miễn phí (phút)';

  @override
  String get gigDelPerMinRm => 'Sau đó mỗi phút (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Tối đa $max mỗi phút (do get.ride quy định).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Phí chờ của get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return 'Miễn phí $free phút, sau đó $perMin mỗi phút.';
  }

  @override
  String get gigDelReturns => 'Hoàn hàng';

  @override
  String get gigDelReturnPct => 'Phí hoàn hàng (% cước chiều về)';

  @override
  String gigDelReturnNote(String max) {
    return 'Khi người nhận từ chối hoặc không có mặt. Người gửi trả phí này, từ tài khoản trong ứng dụng hoặc tiền đặt cọc; tối đa $max% (do get.ride quy định).';
  }

  @override
  String get gigDelWhatYouCarry => 'Hàng bạn nhận chở';

  @override
  String get gigDelTypesHint =>
      'Chạm để tắt một loại hàng. Kích cỡ theo xe của bạn (danh sách của get.ride).';

  @override
  String get gigDelMaxKm => 'Quãng đường giao xa nhất (km)';

  @override
  String get gigDelPaymentsYouTake => 'Hình thức thanh toán bạn nhận';

  @override
  String get gigDelCod => 'Thu tiền khi giao hàng (COD)';

  @override
  String get gigDelCodSub => 'Thu tiền hàng từ người nhận';

  @override
  String get gigDelRecipientPaysTitle => 'Người nhận trả';

  @override
  String get gigDelRecipientPaysSub => 'Người nhận trả phí giao tại cửa';

  @override
  String get gigDelNarrowNote =>
      'Các mục này chỉ thu hẹp những gì get.ride cho phép; quy định của get.ride cho người gửi không dùng ứng dụng vẫn áp dụng.';

  @override
  String get gigDelPriceShows => 'Cách hiển thị giá';

  @override
  String get gigDelShowTax => 'Hiện thuế dịch vụ thành dòng riêng';

  @override
  String get gigDelShowTaxOff => 'Tắt: một giá đã gồm thuế';

  @override
  String get gigDelRoundUp => 'Làm tròn lên thành ringgit chẵn';

  @override
  String get gigDelRoundUpOn => 'RM16.37 hiện thành RM17';

  @override
  String get gigDelRoundUpOff => 'Tắt: hiện cả xu';

  @override
  String get gigDelSave => 'Lưu';

  @override
  String get gigDelHere => 'Tại đây';

  @override
  String get gigDelFindingYou => 'Đang tìm vị trí của bạn…';

  @override
  String get gigDelNewTitle => 'Giao hàng myGiG';

  @override
  String get gigDelStepRoute => 'Người gửi và điểm giao';

  @override
  String get gigDelStepPrice => 'Giá và thanh toán';

  @override
  String get gigDelNextRoute => 'Tiếp: người gửi và điểm giao';

  @override
  String get gigDelNextPrice => 'Tiếp: giá và thanh toán';

  @override
  String get gigDelShowSender => 'Cho người gửi xem';

  @override
  String get gigDelSendSender => 'Gửi cho người gửi';

  @override
  String get gigDelWhatIsIt => 'Đây là gì?';

  @override
  String get gigDelCrossedOut =>
      'Bị gạch: bạn không nhận những loại này (Cài đặt giao hàng).';

  @override
  String get gigDelSize => 'Kích cỡ';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle của bạn';
  }

  @override
  String get gigDelWeight => 'Khối lượng';

  @override
  String get gigDelLighter => 'Nhẹ hơn';

  @override
  String get gigDelHeavier => 'Nặng hơn';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Giá trị khai báo';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Bảo hiểm đến $free với phí bảo hiểm $fee; trên mức đó, $pct% giá trị. Tối đa $max.';
  }

  @override
  String get gigDelFragile => 'Dễ vỡ';

  @override
  String gigDelFragileSub(String amount) {
    return 'Xử lý cẩn thận · +$amount';
  }

  @override
  String get gigDelUpright => 'Giữ thẳng đứng';

  @override
  String get gigDelUprightSub => 'Đồ ăn, đồ uống, cây cảnh';

  @override
  String get gigDelPhotoSec => 'Ảnh món hàng';

  @override
  String gigDelPhotoN(String n) {
    return 'Ảnh $n';
  }

  @override
  String get gigDelSaving => 'Đang lưu…';

  @override
  String get gigDelTakePhoto => 'Chụp ảnh';

  @override
  String get gigDelAddAnother => 'Thêm ảnh khác';

  @override
  String get gigDelNoProhibitedSender => 'Người gửi xác nhận không có hàng cấm';

  @override
  String get gigDelBlocked => 'Bạn đã chặn số này';

  @override
  String get gigDelBlockedBody => 'Hãy bỏ chặn trong cài đặt myGiG trước.';

  @override
  String get gigDelRegistered => 'Đã đăng ký';

  @override
  String get gigDelLatestSender =>
      'Đã đăng ký, ứng dụng mới nhất. Không cần tên; có thể đồng ý trong ứng dụng.';

  @override
  String get gigDelLatestRecipient =>
      'Đã đăng ký, ứng dụng mới nhất. Không cần tên; theo dõi trong ứng dụng.';

  @override
  String get gigDelOldApp =>
      'Đã đăng ký, ứng dụng cũ. Không cần tên; nhận liên kết qua WhatsApp hoặc SMS.';

  @override
  String get gigDelNotRegistered => 'Chưa đăng ký';

  @override
  String get gigDelNotRegisteredBody =>
      'Nhập tên. Sẽ nhận liên kết qua WhatsApp hoặc SMS.';

  @override
  String get gigDelPickup => 'Điểm lấy hàng';

  @override
  String get gigDelWhereNow => 'Vị trí hiện tại của bạn';

  @override
  String get gigDelAnotherPlace => 'Nơi khác';

  @override
  String get gigDelPickupLocation => 'Vị trí lấy hàng';

  @override
  String get gigDelChange => 'Đổi';

  @override
  String get gigDelSender => 'Người gửi';

  @override
  String get gigDelPhoneRequired => 'Bắt buộc có số điện thoại';

  @override
  String get gigDelPhoneOptional => 'Số điện thoại không bắt buộc';

  @override
  String get gigDelSenderPhone => 'Số điện thoại người gửi';

  @override
  String get gigDelSenderName => 'Tên người gửi (bắt buộc)';

  @override
  String get gigDelDropOff => 'Điểm giao';

  @override
  String gigDelDropOffN(String n) {
    return 'Điểm giao $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Xóa điểm giao $n';
  }

  @override
  String get gigDelChoosePlace => 'Chọn địa điểm';

  @override
  String get gigDelRecipientPhone => 'Số điện thoại người nhận';

  @override
  String get gigDelRecipientName => 'Tên người nhận (bắt buộc)';

  @override
  String get gigDelAddDrop => 'Thêm điểm giao';

  @override
  String gigDelMaxDrops(String n) {
    return 'Tối đa $n điểm giao.';
  }

  @override
  String get gigDelWorkingPrice => 'Đang tính giá…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Giá giao hàng riêng của bạn (Cài đặt giao hàng).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Chờ quá $free phút tại điểm lấy hoặc điểm giao tính $perMin mỗi phút.';
  }

  @override
  String get gigDelWhoPays => 'Ai trả phí giao hàng';

  @override
  String get gigDelRecipient => 'Người nhận';

  @override
  String get gigDelSenderAccountReturn =>
      'Tài khoản người gửi cho chuyến hoàn hàng';

  @override
  String get gigDelSenderPaysBy => 'Người gửi trả bằng';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Người nhận trả $amount khi nhận hàng';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Được bảo đảm bởi $payer: nếu người nhận không trả, người gửi sẽ trả.';
  }

  @override
  String get gigDelSenderDeposit => 'tiền đặt cọc của người gửi';

  @override
  String get gigDelCollectCash =>
      'Thu tiền mặt tại điểm lấy hàng, trước khi đi.';

  @override
  String get gigDelLinkNote =>
      'Người gửi trả bằng thẻ, FPX hoặc DuitNow trước khi bạn lấy hàng.';

  @override
  String get gigDelCollectFromRecipient => 'Thu từ người nhận';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Tiền hàng, ngoài phí giao hàng. Tiền vào GET.wallet của $sender sau khi giao, trừ phí COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Tiền hàng, ngoài phí giao hàng. Tiền vào GET.wallet của $sender sau khi giao, trừ phí COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'người gửi';

  @override
  String get gigDelComesBack => 'Nếu hàng bị hoàn';

  @override
  String get gigDelNobodyThere => 'Không có ai, hoặc bị từ chối';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Người gửi trả $pct% cước chiều về.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Người gửi trả $pct% cước chiều về, tối đa $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Chỉ trừ vào $payer nếu điều đó xảy ra.';
  }

  @override
  String get gigDelRecipientAsks => 'Người nhận yêu cầu gửi trả lại';

  @override
  String get gigDelFullReturn => 'Toàn bộ cước chiều về do ai trả:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Toàn bộ cước chiều về (tối đa $max) do ai trả:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Bên trả phí phải trả trước khi bắt đầu hoàn hàng. $sender phải xác nhận mọi lần hoàn hàng trước khi xuất phát.';
  }

  @override
  String get gigDelHowAccepts => 'Cách người gửi đồng ý';

  @override
  String get gigDelShowOnPhone => 'Hiện trên điện thoại này';

  @override
  String get gigDelTaxIncluded => 'Giá đã gồm thuế dịch vụ';

  @override
  String get gigDelPayLinkOff =>
      'Hiện không thể thanh toán qua liên kết. Hãy trả tiền mặt hoặc thử lại sau.';

  @override
  String get gigDelYouAccepted => 'Bạn đã đồng ý đơn giao hàng này.';

  @override
  String get gigDelYouDeclined =>
      'Bạn đã từ chối đơn giao hàng này. Không bị tính phí.';

  @override
  String get gigDelRequestEnded =>
      'Yêu cầu này đã kết thúc. Hãy nhờ tài xế gửi lại.';

  @override
  String get gigDelReadChoose => 'Đọc và chọn.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Đơn giao hàng của bạn với $driver';
  }

  @override
  String get gigDelYourDriverLower => 'tài xế của bạn';

  @override
  String get gigDelYourDriver => 'Tài xế của bạn';

  @override
  String gigDelToRecipient(String name) {
    return 'Đến $name · nhận liên kết theo dõi và mã giao hàng';
  }

  @override
  String get gigDelTheRecipient => 'người nhận';

  @override
  String get gigDelTheRecipientCap => 'Người nhận';

  @override
  String get gigDelRecipientPaysOnDel => 'Người nhận trả khi nhận hàng';

  @override
  String get gigDelYouPay => 'Bạn trả';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Do chủ Family của bạn trả';

  @override
  String gigDelCodTitle(String amount) {
    return 'Thu tiền khi giao $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Thu từ người nhận và chuyển vào GET.wallet của bạn, trừ $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Bảo hiểm đến $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Nếu hàng bị mất hoặc hư hỏng khi tài xế giữ. Giá trị khai báo $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Không có hàng cấm và thông tin chính xác';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, trị giá $value.';
  }

  @override
  String get gigDelParcel => 'Bưu kiện';

  @override
  String get gigDelDecline => 'Từ chối';

  @override
  String get gigDelYourDelivery => 'Đơn giao hàng của bạn';

  @override
  String get gigDelShownOnDriverPhone =>
      'Hiện cho người gửi trên điện thoại của tài xế';

  @override
  String get gigDelDeclined => 'Đã từ chối';

  @override
  String get gigDelDeclinedBody =>
      'Đơn giao hàng chưa được đặt. Không bị tính phí.';

  @override
  String get gigDelRefresh => 'Làm mới';

  @override
  String get gigDelDelivered => 'Đã giao';

  @override
  String get gigDelDeliveryDone => 'Đã giao xong';

  @override
  String get gigDelDriverDidntTake => 'Tài xế không nhận món hàng';

  @override
  String get gigDelCancelled => 'Đã hủy giao hàng';

  @override
  String get gigDelBeingPickedUp => 'Bưu kiện của bạn đang được lấy';

  @override
  String get gigDelWaitingPickup => 'Đang chờ lấy hàng';

  @override
  String get gigDelOnTheWay => 'Bưu kiện của bạn đang trên đường';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · mã niêm phong $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Từ $sender · $type, $size · mã niêm phong $code';
  }

  @override
  String get gigDelTrackLive => 'Theo dõi trực tiếp';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Trả $amount trước khi lấy hàng';
  }

  @override
  String get gigDelPayFirstBody =>
      'Bằng thẻ, FPX hoặc DuitNow. Phần tiền đặt cọc được hoàn lại khi không cần nữa (trừ phí bảo đảm).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String get gigDelYourCode =>
      'Mã giao hàng của bạn. Chỉ đưa cho tài xế khi bạn đã nhận bưu kiện.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Trả $amount khi nhận hàng';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Giao hàng $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'chờ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'tiền hàng $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Trả tiền mặt cho tài xế, hoặc trả tại đây khi tài xế đến cửa.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Đã giao lúc $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Một ảnh được lưu cùng đơn giao hàng.';

  @override
  String get gigDelAtDoor => 'Tài xế đang ở trước cửa';

  @override
  String get gigDelComingBack => 'Đang trả về người gửi';

  @override
  String get gigDelBackWithSender => 'Đã về lại người gửi';

  @override
  String get gigDelOnTheWayShort => 'Đang trên đường';

  @override
  String get gigDelSendBackLink => 'Có vấn đề? Gửi trả lại';

  @override
  String get gigDelCancelledDone =>
      'Đã hủy. Không bị tính phí; số tiền trả qua liên kết sẽ được hoàn lại.';

  @override
  String get gigDelCancelDelivery => 'Hủy giao hàng';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Hoàn tiền đặt cọc $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Về lại thẻ hoặc tài khoản bạn đã dùng để trả.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Đang được trả về $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Hãy trả cước chiều về, $amount, trước.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Bạn đã xác nhận trả $amount tiền mặt';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Tài xế cũng đã xác nhận.';

  @override
  String get gigDelWaitingDriverConfirm => 'Đang chờ tài xế xác nhận.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Tôi đã trả $amount tiền mặt cho tài xế';
  }

  @override
  String get gigDelComingBackTitle => 'Bưu kiện của bạn đang được trả về';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Không thể giao cho $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name đang gửi trả lại: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Phí hoàn hàng';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount từ $payer, như đã thỏa thuận.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount từ tiền đặt cọc hoàn hàng của bạn, như đã thỏa thuận.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name trả phí hoàn hàng.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Bạn đã đồng ý trả phí hoàn hàng khi người nhận yêu cầu: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Mã hoàn hàng của bạn. Chỉ đưa cho tài xế khi bạn đã nhận lại bưu kiện.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Tôi sẽ có mặt tại $place để nhận lại';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Tài xế mang về ngay. Tôi sẽ đối chiếu với ảnh lúc lấy hàng.';

  @override
  String gigDelAckPay(String amount) {
    return 'Xác nhận và trả $amount';
  }

  @override
  String get gigDelAcknowledge => 'Xác nhận';

  @override
  String get gigDelCantBeThere => 'Không thể có mặt? Liên hệ hỗ trợ get.ride.';

  @override
  String get gigDelAcknowledged => 'Đã xác nhận';

  @override
  String get gigDelDriverBringsBack => 'Tài xế sẽ mang về cho bạn.';

  @override
  String get gigDelCouldntLoad => 'Không tải được đơn giao hàng';

  @override
  String get gigDelRefuseTitle => 'Từ chối món hàng này?';

  @override
  String get gigDelRefuseBody =>
      'Không bị tính phí và không lưu gì cả. Số tiền người gửi trả qua liên kết sẽ được hoàn lại (trừ phí bảo đảm nhỏ). Hãy trả lại tiền mặt họ đã đưa bạn.';

  @override
  String get gigDelKeepIt => 'Giữ lại';

  @override
  String get gigDelRefuse => 'Từ chối';

  @override
  String get gigDelRefusedDone =>
      'Đã từ chối món hàng. Không bị tính phí. Bạn đang trực tuyến chờ yêu cầu tiếp theo.';

  @override
  String get gigDelStartedDone =>
      'Mỗi người nhận đã nhận liên kết theo dõi và mã giao hàng (trong ứng dụng hoặc qua SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'Đã giao $n điểm. Đã gửi bằng chứng cho $sender. Bạn đang trực tuyến chờ yêu cầu tiếp theo.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'Đã giao $n điểm. Đã gửi bằng chứng cho $sender. Bạn đang trực tuyến chờ yêu cầu tiếp theo.';
  }

  @override
  String get gigDelNotHereTitle => 'Không có ai, hoặc bị từ chối?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Tính phí chờ sau $free phút. Nếu không giao được, hãy bắt đầu hoàn hàng về $sender. Phí hoàn hàng là $fee: $how. $sender phải xác nhận trước khi bạn đi.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'trừ vào $payer khi hàng về';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'trả từ tiền đặt cọc hoàn hàng của người gửi';

  @override
  String get gigDelKeepWaiting => 'Tiếp tục chờ';

  @override
  String get gigDelStartReturn => 'Bắt đầu hoàn hàng';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender đã đưa mã hoàn hàng và nhận lại bưu kiện. Việc hoàn hàng có trong lịch sử đơn giao cùng xác nhận của cả hai bên.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · dễ vỡ';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Từ $sender · mã niêm phong $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Đã gửi bằng chứng cho $sender. Thu nhập $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Lấy bưu kiện';

  @override
  String get gigDelArrivedPickup => 'Tôi đã đến điểm lấy hàng';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Ảnh lúc lấy hàng · $n / $need';
  }

  @override
  String get gigDelMatches => 'Món hàng khớp với mô tả';

  @override
  String get gigDelMatchesSub =>
      'Kích cỡ, khối lượng, không có gì trông giống hàng cấm';

  @override
  String gigDelSealWritten(String code) {
    return 'Mã niêm phong đã ghi trên bưu kiện: $code';
  }

  @override
  String get gigDelSealSub => 'Người nhận có thể kiểm tra tại cửa';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Xác nhận đã nhận tiền mặt $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Đang chờ $sender trả $amount qua liên kết';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Phí giao hàng và tiền đặt cọc được hoàn lại, trước khi bạn lấy hàng.';

  @override
  String get gigDelLinkDeposit =>
      'Tiền đặt cọc được hoàn lại, trước khi bạn lấy hàng.';

  @override
  String get gigDelPaidByLink => 'Đã trả qua liên kết';

  @override
  String get gigDelChargedBusiness => 'Tính vào tài khoản doanh nghiệp';

  @override
  String get gigDelPaidByFamily => 'Do Family trả';

  @override
  String get gigDelPaidWallet => 'Đã trả bằng GET.wallet';

  @override
  String get gigDelCashReceived => 'Đã nhận tiền mặt';

  @override
  String get gigDelDepositPaid => 'Tiền đặt cọc của người gửi đã được trả.';

  @override
  String get gigDelNothingMore => 'Không cần thu thêm gì ở đây.';

  @override
  String get gigDelPayOnPhone => 'Trả trên điện thoại này';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Chờ quá thời gian miễn phí $min phút: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'trừ vào $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'từ tiền đặt cọc của người gửi';

  @override
  String get gigDelRefuseItem => 'Từ chối món hàng này';

  @override
  String get gigDelStartDelivery => 'Bắt đầu giao hàng';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · đã giao';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · đang trả về';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · đã về lại người gửi';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Người gửi và mọi người nhận đều theo dõi trực tiếp. Mã niêm phong $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Tôi đã đến · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Tại điểm giao · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Tại điểm giao $n · $name';
  }

  @override
  String get gigDelFare => 'Cước giao hàng';

  @override
  String get gigDelWaiting => 'Phí chờ';

  @override
  String gigDelCodFor(String sender) {
    return 'Thu tiền khi giao cho $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Thu từ $name';
  }

  @override
  String get gigDelPayByLink => 'Trả qua liên kết';

  @override
  String get gigDelCodCredit =>
      'Tiền COD thu bằng tiền mặt được trừ ngay vào GET.credit của bạn. Nếu không đủ, người nhận sẽ trả qua liên kết.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Chờ quá thời gian miễn phí $min phút: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Hạn mức phí chờ từ tiền đặt cọc đã hết';

  @override
  String get gigDelAllowanceUsedBody =>
      'Hãy bắt đầu hoàn hàng ngay: bạn sẽ không bao giờ phải chờ mà không được trả tiền.';

  @override
  String get gigDelProof => 'Bằng chứng giao hàng';

  @override
  String gigDelCodeFrom(String name) {
    return 'Mã giao hàng từ $name';
  }

  @override
  String get gigDel4Digits => '4 chữ số';

  @override
  String get gigDelHandOther => 'Người nhận không có mặt: giao cho người khác';

  @override
  String get gigDelHandOtherSub =>
      'Bảo vệ, hàng xóm, lễ tân. Tên và ảnh của họ';

  @override
  String get gigDelHandedTo => 'Giao cho (tên)';

  @override
  String get gigDelPhotoTaken => 'Đã chụp ảnh';

  @override
  String get gigDelHandPhoto => 'Ảnh lúc bàn giao';

  @override
  String get gigDelNobodyRefused => 'Không có ai / bị từ chối';

  @override
  String gigDelWantsBack(String name) {
    return '$name muốn gửi trả lại';
  }

  @override
  String get gigDelDeliveredFinish => 'Đã giao · hoàn tất';

  @override
  String get gigDelDeliveredNext => 'Đã giao · điểm giao tiếp theo';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Không giao được cho $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name đang gửi trả lại';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Hàng được trả về $sender tại $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Đang mang trả về $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Mã hoàn hàng từ $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Đã trả lại người gửi';

  @override
  String get gigDelEveryLine =>
      'Phải hoàn tất mọi dòng trước khi bắt đầu. Không ai không dùng ứng dụng bị tính phí về sau.';

  @override
  String get gigDelSupportDeciding => 'Bộ phận hỗ trợ get.ride đang quyết định';

  @override
  String get gigDelSupportDecidingBody =>
      'Người gửi không trả lời kịp. Bộ phận hỗ trợ sẽ gọi cho bạn; đừng giữ bưu kiện.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender không trả lời trong $min phút: bộ phận hỗ trợ get.ride đã được báo và sẽ quyết định. Bạn không giữ bưu kiện.';
  }

  @override
  String get gigDelStartTheReturn => 'Bắt đầu hoàn hàng';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Gửi trả lại cho $sender';
  }

  @override
  String get gigDelWhy => 'Lý do?';

  @override
  String get gigDelReasonWrong => 'Sai hàng';

  @override
  String get gigDelReasonDamaged => 'Bị hư hỏng';

  @override
  String get gigDelReasonDontWant => 'Không muốn nhận';

  @override
  String get gigDelReasonOther => 'Khác';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Bạn trả phí hoàn hàng: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender trả phí hoàn hàng: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Như đã thỏa thuận khi gửi bưu kiện. Trả trước khi hàng đi.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Như đã thỏa thuận khi gửi bưu kiện. $sender xác nhận và trả trước khi hàng đi.';
  }

  @override
  String get gigDelHowYouPay => 'Cách bạn trả';

  @override
  String get gigDelPayNowLink => 'Trả ngay qua liên kết';

  @override
  String get gigDelCashToDriver => 'Tiền mặt cho tài xế';

  @override
  String get gigDelCashNote =>
      'Đưa tiền mặt cho tài xế. Tài xế xác nhận trong ứng dụng và bạn xác nhận trên liên kết của mình, để cả hai bên đều có ghi nhận.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Tôi gửi trả lại cho $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Đến $place, trong tình trạng như khi tôi nhận.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Đến $place, trong tình trạng như khi tôi nhận. Tôi trả $amount trước khi hàng đi.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Gửi trả lại và trả $amount';
  }

  @override
  String get gigDelSendBack => 'Gửi trả lại';

  @override
  String get gigSetSavedTitle => 'Đã lưu cài đặt';

  @override
  String get gigSetSavedBody =>
      'Cài đặt myGiG của bạn đã được lưu và áp dụng từ chuyến myGiG tiếp theo.';

  @override
  String get gigSetTitle => 'Cài đặt myGiG';

  @override
  String get gigSetSave => 'Lưu';

  @override
  String get gigSetIntro =>
      'Giá và cách hiển thị riêng của bạn cho chuyến myGiG. Áp dụng cho mọi chuyến myGiG bạn nhận, và hành khách thấy trước khi đồng ý.';

  @override
  String gigSetPlan(String plan) {
    return 'Gói myGiG của bạn: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Mức giá get.ride đặt cho bạn. ';

  @override
  String get gigSetFare => 'Cước phí';

  @override
  String get gigSetFareGetride => 'Cước myGiG của get.ride';

  @override
  String get gigSetFareOwn => 'Cước phí riêng của tôi';

  @override
  String get gigSetFareOwnSub => 'Đặt giá riêng của bạn bên dưới';

  @override
  String get gigSetBaseFare => 'Giá mở cửa (RM)';

  @override
  String get gigSetPerKmRm => 'Mỗi km (RM)';

  @override
  String get gigSetPerMinRm => 'Mỗi phút (RM)';

  @override
  String get gigSetMinFare => 'Cước tối thiểu (RM)';

  @override
  String get gigSetLugSmall => 'Nhỏ, mỗi kiện (RM)';

  @override
  String get gigSetLugMedium => 'Vừa, mỗi kiện (RM)';

  @override
  String get gigSetLugLarge => 'Lớn, mỗi kiện (RM)';

  @override
  String get gigSetFreeBags => 'Số túi miễn phí';

  @override
  String get gigSetAmountRm => 'Số tiền (RM)';

  @override
  String get gigSetApproachFreeKm => 'Miễn phí cho quãng đầu (km)';

  @override
  String get gigSetBusyNight => 'Ban đêm (%)';

  @override
  String get gigSetBusyPeak => 'Giờ cao điểm (RM)';

  @override
  String get gigSetBusyWeekend => 'Cuối tuần (%)';

  @override
  String get gigSetWaitFree => 'Miễn phí tại điểm đón (phút)';

  @override
  String get gigSetWaitPerMin => 'Sau đó mỗi phút (RM)';

  @override
  String get gigSetFeeRm => 'Phí (RM)';

  @override
  String get gigSetHireHour => 'Mỗi giờ (RM)';

  @override
  String get gigSetHireDay => 'Mỗi ngày, 10 giờ (RM)';

  @override
  String get gigSetHireWeek => 'Mỗi tuần, 5 ngày (RM)';

  @override
  String get gigSetHireMonth => 'Mỗi tháng (RM)';

  @override
  String get gigSetHireOvertime => 'Làm thêm giờ, mỗi giờ (RM)';

  @override
  String get gigSetHireOvernight => 'Phụ cấp qua đêm (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride cho phép: giá mở cửa tối đa $base, mỗi km từ $perKmMin đến $perKmMax, mỗi phút tối đa $perMin, tối thiểu tối đa $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Loại đối tác của bạn dùng cước do get.ride đặt: $fare.';
  }

  @override
  String get gigSetLuggage => 'Phí hành lý';

  @override
  String gigSetLugNote(String amount) {
    return 'Đặt một cỡ về 0 để chở miễn phí. Túi miễn phí được trừ vào cỡ rẻ nhất trước. Tối đa $amount mỗi túi (do get.ride quy định).';
  }

  @override
  String get gigSetApproach => 'Đến điểm đón';

  @override
  String get gigSetApproachOff =>
      'Tại đây get.ride không cho phép tính phí đến điểm đón.';

  @override
  String get gigSetApproachIntro =>
      'Khi điểm đón không phải nơi bạn đang ở, bạn có thể tính phí lái xe đến đó.';

  @override
  String get gigSetApproachNone => 'Không tính phí';

  @override
  String get gigSetApproachNoneSub => 'Đến điểm đón miễn phí';

  @override
  String get gigSetApproachPerKm => 'Mỗi km';

  @override
  String get gigSetApproachPerKmSub =>
      'Một mức giá cho mỗi km bạn lái đến điểm đón';

  @override
  String get gigSetApproachFixed => 'Số tiền cố định';

  @override
  String get gigSetApproachFixedSub => 'Một số tiền, bất kể quãng đường';

  @override
  String gigSetApproachMax(String amount) {
    return 'Tối đa $amount mỗi chuyến (do get.ride quy định). Bạn có thể tắt cho bất kỳ chuyến nào trước khi gửi.';
  }

  @override
  String get gigSetBusy => 'Giờ cao điểm';

  @override
  String get gigSetBusyOff => 'Tại đây get.ride đã tắt phụ phí giờ cao điểm.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Ban đêm $nightFrom đến $nightTo, cao điểm $peakFrom đến $peakTo (do get.ride quy định). Tối đa $pct% hoặc $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Tắt: cùng một giá cả ngày.';

  @override
  String get gigSetWaiting => 'Chờ';

  @override
  String get gigSetWaitOffNote => 'Tắt: chờ miễn phí.';

  @override
  String get gigSetWaitGetride => 'Phí chờ của get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return 'Miễn phí $free phút, sau đó $rate mỗi phút';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return 'Miễn phí $free phút, sau đó $rate mỗi phút.';
  }

  @override
  String get gigSetWaitOwn => 'Phí chờ riêng của tôi';

  @override
  String get gigSetWaitOwnSub => 'Đặt mức riêng của bạn bên dưới';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride cho phép: tối đa $amount mỗi phút.';
  }

  @override
  String get gigSetWaitStops =>
      'Mỗi phút chờ tại điểm dừng cũng được tính phí. Hành khách trả tiền mặt hoặc qua liên kết sẽ trả vào cuối cùng với cước phí.';

  @override
  String get gigSetNoShow => 'Phí khách không đến';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Tối đa $amount (do get.ride quy định).';
  }

  @override
  String get gigSetCancel => 'Phí hủy chuyến';

  @override
  String get gigSetCancelOff => 'get.ride đã tắt phí hủy chuyến cho myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Khi hành khách hủy sau khi đồng ý hơn $min phút. Tối đa $amount (do get.ride quy định).';
  }

  @override
  String get gigSetFeesWho => 'Ai có thể bị tính các phí này';

  @override
  String get gigSetFeesWhoBody =>
      'Chỉ hành khách đã đăng ký trả trong ứng dụng (GET.wallet, Family hoặc doanh nghiệp). Hành khách không dùng ứng dụng, hoặc trả tiền mặt hay qua liên kết, không thể bị tính phí về sau, nên họ không bao giờ chịu phí hủy hay phí không đến.';

  @override
  String get gigSetBlocked => 'Số đã chặn';

  @override
  String get gigSetBlockedNone => 'Không có số nào bị chặn.';

  @override
  String get gigSetBlockedSub => 'Không nhận chuyến myGiG từ số này';

  @override
  String get gigSetUnblock => 'Bỏ chặn';

  @override
  String get gigSetPriceShows => 'Cách hiển thị giá';

  @override
  String get gigSetShowTax => 'Hiện thuế dịch vụ thành dòng riêng';

  @override
  String get gigSetShowTaxSub =>
      'Tắt: một giá đã gồm thuế. Thuế vẫn được thu và ghi nhận.';

  @override
  String get gigSetRoundUp => 'Làm tròn lên thành ringgit chẵn';

  @override
  String get gigSetRoundUpOn => 'RM16.37 hiện thành RM17';

  @override
  String get gigSetRoundUpOff => 'Tắt: RM16.37 hiện thành RM16.37';

  @override
  String get gigSetExample => 'Ví dụ: chuyến 6.6 km, khoảng 16 phút';

  @override
  String get gigSetServiceTax => 'Thuế dịch vụ';

  @override
  String get gigSetRoundedUp => 'Làm tròn lên';

  @override
  String get gigSetIncludesTax => 'Giá đã gồm thuế dịch vụ';

  @override
  String get gigSetPassengerPays => 'Hành khách trả';

  @override
  String gigSetFrom(String amount) {
    return 'từ $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'đến $amount';
  }

  @override
  String get gigSetHire => 'Thuê theo thời gian';

  @override
  String get gigSetHireIntro =>
      'Những gì bạn cung cấp và giá của bạn. Hành khách thuê bạn theo giờ, ngày, tuần hoặc tháng.';

  @override
  String get gigSetHireGetride => 'Giá thuê của get.ride';

  @override
  String get gigSetHireOwn => 'Giá thuê riêng của tôi';

  @override
  String get gigSetHireOwnSub => 'Đặt ở bên dưới';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride cho phép: mỗi giờ $hour, mỗi ngày $day, mỗi tuần $week, mỗi tháng $month. Số km bao gồm, giá km thêm và các giới hạn do get.ride quy định.';
  }

  @override
  String get gigSetNeedWeekdays => 'Chọn ngày làm việc.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Trả qua liên kết cần số điện thoại hành khách: họ trả trước khi đặt chuyến được xác nhận.';

  @override
  String get gigSetBlockedNumberDot => 'Bạn đã chặn số này.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Trả qua liên kết cần số điện thoại hành khách.';

  @override
  String get gigSetEnterPhone => 'Nhập số điện thoại hành khách.';

  @override
  String get gigSetFinishPhone => 'Nhập đủ số điện thoại, hoặc xóa đi.';

  @override
  String get gigSetEnterName => 'Nhập tên hành khách: số này chưa đăng ký.';

  @override
  String get gigSetPricing => 'Đang tính giá…';

  @override
  String get gigSetChooseWay => 'Chọn cách hành khách đồng ý cước phí.';

  @override
  String get gigSetCurrentLocation => 'Vị trí hiện tại';

  @override
  String get gigSetSearchPlace => 'Tìm nơi khác';

  @override
  String get gigSetSearchPlaceSub =>
      'Ví dụ: gặp hành khách ở lối vào trung tâm thương mại';

  @override
  String get gigSetPickupLocation => 'Vị trí đón';

  @override
  String get gigSetWhereTo => 'Đi đâu?';

  @override
  String get gigSetAddAStop => 'Thêm điểm dừng';

  @override
  String get gigSetAsDirected => 'Không có điểm trả · theo chỉ dẫn';

  @override
  String get gigSetDemoPassenger => 'Hành khách myGiG';

  @override
  String get gigSetDemoTitle => 'Đã đồng ý (bản demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name đã đồng ý $amount. Trong bản demo không có gì được gửi hay nhắn tin; chuyến đi giờ diễn ra trên điện thoại này.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Tìm kiếm, hoặc chạm vào bản đồ nơi hành khách muốn đến.';

  @override
  String get gigSetOrHire => 'Hoặc thuê theo thời gian';

  @override
  String get gigSetFindingYou => 'Đang tìm vị trí của bạn…';

  @override
  String get gigSetPickupHere => 'Điểm đón · vị trí hiện tại của bạn';

  @override
  String get gigSetPickup => 'Điểm đón';

  @override
  String get gigSetChangePickup => 'Đổi điểm đón';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Không đón myGiG tại $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Không trả khách myGiG tại $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Hãy đổi địa điểm, hoặc nhờ hành khách đặt trong ứng dụng.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Điểm dừng $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Xóa điểm dừng $n';
  }

  @override
  String get gigSetDirectedSub => 'Hành khách chỉ cho bạn nơi cần đến';

  @override
  String get gigSetDropOff => 'Điểm trả';

  @override
  String get gigSetChangeDrop => 'Đổi điểm trả';

  @override
  String get gigSetAddStop => 'Thêm điểm dừng';

  @override
  String gigSetMaxStops(String n) {
    return 'Tối đa $n điểm dừng.';
  }

  @override
  String get gigSetRoundTrip => 'Khứ hồi';

  @override
  String get gigSetRoundTripSub => 'Quay về điểm đón khi kết thúc';

  @override
  String gigSetLongRound(String min) {
    return 'Chuyến khứ hồi dài: khoảng $min phút';
  }

  @override
  String get gigSetLongRoundSub =>
      'Thuê theo giờ có thể phù hợp hơn: hành khách giữ bạn theo giờ.';

  @override
  String get gigSetSwitch => 'Chuyển';

  @override
  String get gigSetFindingRoute => 'Đang tìm tuyến đường…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'Gồm $km km · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n giờ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n ngày';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min phút';
  }

  @override
  String get gigSetGuardTitle => 'Cao hơn nhiều so với giá trong ứng dụng';

  @override
  String gigSetGuardBody(String amount) {
    return 'Cùng chuyến đi này trong ứng dụng get.ride khoảng $amount. Hành khách cũng thấy giá đó.';
  }

  @override
  String get gigSetChargeApproach => 'Tính phí đến điểm đón';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km từ vị trí của bạn · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Giá trọn gói cố định. Phí làm thêm giờ và km thêm được cộng vào cuối mỗi ngày; cả phí cầu đường và đỗ xe.';

  @override
  String get gigSetFixedTrip =>
      'Giá cố định cho hành khách. Phí cầu đường và đỗ xe được cộng vào cuối chuyến.';

  @override
  String get gigSetPassengers => 'Hành khách';

  @override
  String get gigSetLuggageTitle => 'Hành lý';

  @override
  String gigSetBagsFree(String n) {
    return '$n miễn phí · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount mỗi kiện';
  }

  @override
  String get gigSetBagFree => 'Miễn phí';

  @override
  String get gigSetPassenger => 'Hành khách';

  @override
  String get gigSetPhoneRequired => 'Bắt buộc có số điện thoại';

  @override
  String get gigSetPhoneOptional => 'Số điện thoại không bắt buộc';

  @override
  String get gigSetPhone => 'Điện thoại';

  @override
  String get gigSetPhoneOpt => 'Điện thoại (không bắt buộc)';

  @override
  String get gigSetUse => 'Dùng';

  @override
  String get gigSetNameRequired => 'Tên hành khách (bắt buộc)';

  @override
  String get gigSetPayment => 'Thanh toán';

  @override
  String gigSetPaidBy(String name) {
    return 'Do $name trả';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Từ GET.wallet của $name, trong hạn mức Family của hành khách$left. Họ đồng ý trong ứng dụng.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (còn $amount tháng này)';
  }

  @override
  String get gigSetBusiness => 'Doanh nghiệp';

  @override
  String get gigSetBusinessBody =>
      'Tính vào tài khoản doanh nghiệp, theo kỳ quyết toán riêng của tài khoản đó.';

  @override
  String get gigSetLinkNote =>
      'Hành khách trả trên điện thoại bằng thẻ, FPX hoặc DuitNow khi chuyến đi kết thúc. Nếu họ không trả, hãy thu tiền mặt.';

  @override
  String get gigSetNotOffered => 'Không cung cấp';

  @override
  String get gigSetHowAccept => 'Cách họ đồng ý cước phí';

  @override
  String get gigSetNoPhoneNote =>
      'Không có số điện thoại, cước phí chỉ có thể hiện trên điện thoại này, và không có biên lai hay liên kết chuyến đi nào được gửi.';

  @override
  String get gigSetQuickTrips => 'Chuyến nhanh';

  @override
  String get gigSetChecking => 'Đang kiểm tra khi số điện thoại đầy đủ…';

  @override
  String get gigSetBlockedNumber => 'Bạn đã chặn số này';

  @override
  String get gigSetRegistered => 'Hành khách đã đăng ký';

  @override
  String get gigSetNotRegistered => 'Chưa đăng ký';

  @override
  String gigSetRepeat(String n) {
    return '$n chuyến myGiG từ số này trong tuần này';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride hiển thị thông tin này cho quản trị viên. Hành khách quen có thể đặt bạn trong ứng dụng bằng mã QR của bạn.';

  @override
  String get gigSetFewer => 'Ít hơn';

  @override
  String get gigSetMore => 'Nhiều hơn';

  @override
  String get gigSetChooseAccept => 'Chọn cách họ đồng ý';

  @override
  String gigSetSendBooking(String when) {
    return 'Gửi đặt chuyến cho $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Gửi đến ứng dụng của họ';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Gửi đến ứng dụng của $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Gửi liên kết WhatsApp';

  @override
  String get gigSetSendSms => 'Gửi liên kết SMS';

  @override
  String get gigSetShowPassenger => 'Cho hành khách xem';

  @override
  String get gigSetStopOne => '1 điểm dừng';

  @override
  String gigSetStopsN(String n) {
    return '$n điểm dừng';
  }

  @override
  String get gigSetRoundTripLower => 'khứ hồi';

  @override
  String get gigSetHoursADay => 'Số giờ mỗi ngày';

  @override
  String gigSetHoursN(String n) {
    return '$n giờ';
  }

  @override
  String get gigSetWorkingDays => 'Ngày làm việc';

  @override
  String get gigSetHoursLabel => 'Số giờ';

  @override
  String get gigSetDaysInRow => 'Số ngày liên tiếp';

  @override
  String get gigSetWeeks => 'Số tuần';

  @override
  String get gigSetMonths => 'Số tháng';

  @override
  String get gigSetOvernight => 'Chuyến qua đêm';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount mỗi đêm cho thời gian bạn ở xa nhà';
  }

  @override
  String get gigSetHolidays =>
      'Các ngày lễ trong thời gian này được bỏ qua (do get.ride quy định).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Gồm $km km và nhiên liệu. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Sau đó: làm thêm giờ $overtime mỗi giờ, km thêm $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Bạn lái mỗi ngày trong thời gian đặt.';

  @override
  String get gigSetNow => 'Bây giờ';

  @override
  String get gigSetLater => 'Để sau';

  @override
  String get gigSetStartsOn => 'Bắt đầu từ';

  @override
  String get gigSetOtherDate => 'Ngày khác';

  @override
  String get gigSetStartDate => 'Ngày bắt đầu';

  @override
  String get gigSetDayPassed => 'Ngày đó đã qua. Hãy chọn ngày sau.';

  @override
  String gigSetAheadDays(String n) {
    return 'Có thể đặt trước tối đa $n ngày.';
  }

  @override
  String get gigSetStartTime => 'Giờ bắt đầu';

  @override
  String gigSetTermsFrom(String when) {
    return 'từ $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Gồm $km km. Phí làm thêm giờ và km thêm được cộng mỗi ngày.';
  }

  @override
  String get gigSetTermsByLink => ' qua liên kết';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Đặt cọc $amount ngay$how; phần còn lại $balance trước ngày 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'Trả đủ $amount ngay$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount qua liên kết ngay: đặt chuyến được xác nhận khi đã thanh toán.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount được tính khi tài xế của bạn bắt đầu.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Trong hóa đơn hằng tháng của tài khoản doanh nghiệp.';

  @override
  String get gigSetTermsMygig => 'Trả như một chuyến myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Hủy miễn phí đến $when; sau đó số tiền bạn đã trả sẽ không được hoàn.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG không có ở đây';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG không có ở đây cho loại Dịch vụ Đối tác của bạn.';

  @override
  String get gigSetSheetIntro =>
      'Một hành khách vẫy bạn. Họ có ứng dụng get.ride không?';

  @override
  String get gigSetSheetQr => 'Có, hiện mã QR đặt chuyến của tôi';

  @override
  String get gigSetSheetQrSub => 'Họ quét và đặt bạn trong ứng dụng của họ';

  @override
  String get gigSetSheetEnter => 'Không, tôi sẽ nhập chuyến đi';

  @override
  String get gigSetSheetEnterSub => 'Đặt chuyến đi và gửi cước phí cho họ';

  @override
  String get gigSetSheetDelivery => 'Giao hàng';

  @override
  String get gigSetSheetDeliverySub => 'Mang bưu kiện đến một hoặc nhiều người';

  @override
  String get gigSetSheetDeliverySettings => 'Cài đặt giao hàng';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Giá của bạn, hàng bạn chở, chờ, hoàn hàng';

  @override
  String get gigSetSheetSettingsSub =>
      'Cước phí, hành lý, giờ cao điểm, chờ, khách không đến';

  @override
  String get gigSetTodayOff => ' · Đã tắt cho bạn';

  @override
  String gigSetTodayPass(String date) {
    return ' · Vé đến $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Không có vé';

  @override
  String get gigSetPassReady => 'Vé myGiG đã sẵn sàng';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'Đã trả $amount. Nhận chuyến myGiG đến $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'cuối kỳ';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'Vé myGiG';

  @override
  String get gigSetPassNeed => 'Bạn cần vé để nhận chuyến myGiG.';

  @override
  String gigSetPassFor(String length) {
    return 'trong $length';
  }

  @override
  String get gigSetPassBody =>
      'Nhận bao nhiêu chuyến myGiG tùy thích đến khi hết hạn. Giới hạn hằng ngày và các quy định khác vẫn áp dụng.';

  @override
  String get gigSetPassOwnRate => ' Đây là mức giá get.ride đặt cho bạn.';

  @override
  String gigSetPassGet(String amount) {
    return 'Mua vé · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Điểm nóng myGiG';

  @override
  String get gigSetWhereAreYou => 'Bạn đang ở đâu?';

  @override
  String get gigSetTurnOnLocation =>
      'Bật vị trí để xem hành khách myGiG vẫy xe ở đâu gần bạn.';

  @override
  String get gigSetHotspotsOff => 'Không hiển thị điểm nóng ở đây';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride chưa bật điểm nóng myGiG tại khu vực này.';

  @override
  String get gigSetBusiestAreas => 'Khu vực đông nhất';

  @override
  String get gigSetNoAreas =>
      'Chưa đủ chuyến myGiG quanh bạn để hiển thị khu vực.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 chuyến myGiG trong $weeks tuần qua';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n chuyến myGiG trong $weeks tuần qua';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n chuyến quanh giờ này';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · cách $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Lái đến $place';
  }

  @override
  String get gigSetBestHours => 'Giờ tốt nhất hôm nay';

  @override
  String get gigSetNoHours => 'Chưa đủ chuyến myGiG ở đây vào ngày này.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Từ các chuyến myGiG quanh bạn trong $weeks tuần qua. Chỉ đếm số, không có thông tin hành khách.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Chuyến myGiG theo giờ hôm nay. $best';
  }

  @override
  String get gigSetGoOnline => 'Trực tuyến để nhận myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG cần bạn trực tuyến với xe đang hoạt động. Bật Trực tuyến ở màn hình chính, rồi chạm myGiG lần nữa.';

  @override
  String get gigSetVehicleTitle => 'myGiG cần một xe đang hoạt động';

  @override
  String get gigSetVehicleLead =>
      'myGiG dành cho xe bạn đang lái, nên cần một xe đang hoạt động cho bạn.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Lái $vehicle bây giờ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Dùng $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Chọn xe bạn đang lái.';

  @override
  String get gigSetVehicleChoose => 'Chọn xe';

  @override
  String get gigSetYourVehicle => 'Xe của bạn';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle chưa thiết lập xong: còn thiếu $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Hoàn tất xe';

  @override
  String get gigSetVehicleNone => 'Chưa có xe nào của bạn có thể lái.';

  @override
  String get gigSetMyVehicles => 'Xe của tôi';

  @override
  String get gigSetVehicleAddMsg =>
      'Thêm xe bạn lái, hoặc nhờ đội xe giao cho bạn một chiếc.';

  @override
  String get gigSetVehicleAdd => 'Thêm xe';

  @override
  String get gigSetNotNow => 'Để sau';

  @override
  String get gigTripYourDriver => 'Tài xế của bạn';

  @override
  String gigTripFrom(String place) {
    return 'Từ $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Điểm dừng: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Đến $place';
  }

  @override
  String get gigTripThePickup => 'điểm đón';

  @override
  String get gigTripTheDropOff => 'điểm trả';

  @override
  String get gigTripDecline => 'Từ chối';

  @override
  String get gigTripFixedPrice => 'Giá cố định';

  @override
  String gigTripPayByCard(String amount) {
    return 'Trả $amount bằng thẻ, FPX hoặc DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Hủy chuyến';

  @override
  String get gigTripKeepRide => 'Giữ chuyến';

  @override
  String get gigTripCancelRideQ => 'Hủy chuyến này?';

  @override
  String get gigTripNoChargeToCancel => 'Hủy không mất phí.';

  @override
  String get gigTripCancelBookingQ => 'Hủy đặt chuyến này?';

  @override
  String get gigTripKeepBooking => 'Giữ đặt chuyến';

  @override
  String get gigTripCancelBooking => 'Hủy đặt chuyến';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount bạn đã trả được giữ cho tài xế; phần còn lại được hoàn.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Hủy bây giờ miễn phí. Số tiền bạn đã trả sẽ được hoàn.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Yêu cầu này đã kết thúc. Hãy nhờ tài xế gửi lại.';

  @override
  String get gigTripYourTrip => 'Chuyến đi của bạn';

  @override
  String get gigTripDriverChanged => 'Đã đổi tài xế';

  @override
  String get gigTripDriverKept => 'Giữ tài xế';

  @override
  String get gigTripRideCancelled => 'Đã hủy chuyến';

  @override
  String get gigTripNewDriverOnWay =>
      'Tài xế mới đang đến. Kiểm tra biển số trước khi lên xe.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Tài xế đầu tiên vẫn giữ chuyến của bạn. Không có gì thay đổi.';

  @override
  String get gigTripCancelledNoCharge =>
      'Chuyến của bạn đã hủy không mất phí. Số tiền đã trả sẽ được hoàn.';

  @override
  String get gigTripTotal => 'Tổng cộng';

  @override
  String get gigTripSendItAgain => 'Gửi lại';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Đã nhận $amount tiền mặt';
  }

  @override
  String get gigTripSentAgain => 'Đã gửi lại';

  @override
  String gigTripSentTo(String who) {
    return 'Đã gửi đến $who';
  }

  @override
  String get gigTripThePassenger => 'hành khách';

  @override
  String get gigTripCancel => 'Hủy';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from đến $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count hành khách';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count hành khách';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Giá thường trong ứng dụng khoảng $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Không đổi tuyến đường';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Gửi liên kết thanh toán: thẻ, FPX hoặc DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Gửi liên kết thanh toán';

  @override
  String get gigTripBooked => 'Đã đặt';

  @override
  String get gigTripBookedBody =>
      'Đặt chuyến myGiG của bạn có trong Chuyến đã lên lịch, cùng số tiền đã trả và thời hạn hủy miễn phí. Bạn sẽ được nhắc trước khi bắt đầu.';

  @override
  String get gigTripDeclined => 'Đã từ chối';

  @override
  String get gigTripDriverCarriesOn =>
      'Tài xế tiếp tục theo tuyến đường bạn đã đồng ý.';

  @override
  String get gigTripRideNotBooked =>
      'Chuyến đi chưa được đặt. Không bị tính phí.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Đơn giao hàng chưa được đặt. Không bị tính phí.';

  @override
  String get gigTripAcceptYourRide => 'Đồng ý chuyến đi?';

  @override
  String get gigTripYouAcceptedRide => 'Bạn đã đồng ý chuyến này.';

  @override
  String get gigTripYouDeclinedRide => 'Bạn đã từ chối chuyến này.';

  @override
  String get gigTripNewFixedPrice => 'Giá cố định mới';

  @override
  String get gigTripPriceHigherDecline =>
      'Giá của tài xế này cao hơn. Bạn có thể từ chối và đặt trong ứng dụng.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Do chủ Family của bạn trả';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · trả bằng $pay. Phí cầu đường và đỗ xe trên đường được cộng thêm.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Nếu bạn hủy sau khi đồng ý (sau $min phút) hoặc không đến: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'phí hủy $amount';
  }

  @override
  String get gigTripNoCancelFee => 'không có phí hủy';

  @override
  String gigTripNoShowFee(String amount) {
    return 'phí không đến $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'không có phí không đến';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Hủy chuyến · phí $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Bạn đã đồng ý hơn $min phút trước và tài xế đang đến, nên phí hủy $amount được tính vào $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Áp dụng phí hủy $amount.';
  }

  @override
  String get gigTripDone => 'Chuyến đi của bạn đã hoàn tất';

  @override
  String get gigTripRideWasCancelled => 'Chuyến này đã bị hủy';

  @override
  String get gigTripOnTheWay => 'Đang trên đường';

  @override
  String gigTripDriverArrived(String name) {
    return '$name đã đến';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name đang đến điểm đón';
  }

  @override
  String get gigTripHereIsYourTrip => 'Đây là chuyến đi của bạn';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Chào $name, đây là chuyến đi của bạn';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Giá thường trong ứng dụng khoảng $amount. Giá của tài xế này cao hơn. Bạn có thể từ chối và đặt trong ứng dụng get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Trả bằng $pay. Phí cầu đường và đỗ xe trên đường được cộng thêm. Giá này giữ nguyên trừ khi bạn đổi điểm đến hoặc điểm dừng.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Đồng ý giá mới $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Bạn đã từ chối chuyến này. Không có gì được đặt.';

  @override
  String get gigTripDriverCancelledRequest => 'Tài xế đã hủy yêu cầu này.';

  @override
  String get gigTripSeeTrip => 'Xem chuyến đi';

  @override
  String get gigTripFollowLive => 'Theo dõi chuyến trực tiếp';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Tài xế sẽ gửi bạn liên kết để trả $amount trước chuyến đi. Hoặc trả tiền mặt cho tài xế.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Liên kết này hiển thị chuyến đi trực tiếp đến khi kết thúc, sau đó là biên lai.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Đồng ý cước $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Đồng ý, rồi trả $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Đồng ý và trả $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Đồng ý đặt chuyến $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Đồng ý giá $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Tài xế sẽ gửi bạn liên kết để trả $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Liên kết này hiển thị đặt chuyến của bạn đến khi kết thúc.';

  @override
  String get gigTripHandOverRide => 'Chuyển giao chuyến đi';

  @override
  String get gigTripReassignRide => 'Giao lại chuyến đi';

  @override
  String get gigTripReassignIntro =>
      'Giá, chuyến đi và thanh toán giữ nguyên. Tài xế mới đồng ý trước, sau đó hành khách phải xác nhận tài xế mới trước khi có bất kỳ thay đổi nào.';

  @override
  String get gigTripWhy => 'Lý do';

  @override
  String get gigTripNearbyDrivers => 'Tài xế myGiG gần đây';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Hiện không có tài xế myGiG trong $km km. Nhập mã tài xế bên dưới.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'cách $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'Hoặc nhập mã tài xế';

  @override
  String get gigTripCodeHint => 'Mã My Ride hoặc QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Hành khách này không cho số điện thoại, nên họ xác nhận tài xế mới trên điện thoại của bạn.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Họ có $min phút để trả lời. Nếu không trả lời, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'bạn giữ chuyến đi';

  @override
  String get gigTripSameOrBigger =>
      'Chỉ có thể chọn xe lớn bằng hoặc lớn hơn xe của bạn.';

  @override
  String gigTripSendTo(String name) {
    return 'Gửi cho $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Gửi cho tài xế mới';

  @override
  String get gigTripPassengerTextedLink =>
      'Hành khách đã được nhắn liên kết mới.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name đã đồng ý. Đang chờ hành khách';
  }

  @override
  String get gigTripHandedOver => 'Đã chuyển giao';

  @override
  String get gigTripRideStillYours => 'Chuyến đi vẫn là của bạn';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Không trả lời trước $time: $outcome. Đến lúc đó chuyến đi vẫn là của bạn.';
  }

  @override
  String get gigTripRideStaysWithYou => 'chuyến đi vẫn thuộc về bạn';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name có đến $time để trả lời.';
  }

  @override
  String get gigTripShowPassenger => 'Cho hành khách xem';

  @override
  String get gigTripSendLinkWhatsApp => 'Gửi liên kết qua WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Nhắn lại liên kết';

  @override
  String get gigTripStopReassigning => 'Dừng giao lại';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Còn $left / $days ngày';
  }

  @override
  String get gigTripPassenger => 'Hành khách';

  @override
  String get gigTripRegistered => 'đã đăng ký';

  @override
  String get gigTripNotRegistered => 'chưa đăng ký (liên kết chuyến đi)';

  @override
  String get gigTripTakeOverQ => 'Nhận chuyến này?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Từ $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Giá đã thỏa thuận $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Hành khách đã đồng ý giá này, nên giá myGiG riêng của bạn không áp dụng.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Gói myGiG của bạn: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Áp dụng cho chuyến này như mọi chuyến khác của bạn.';

  @override
  String get gigTripIAcceptAgreed =>
      'Tôi nhận chuyến này với giá đã thỏa thuận';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Tôi sẽ đón $passenger tại $pickup$when bằng $vehicle của tôi. Hành khách xác nhận tôi trước khi chuyến đi thuộc về tôi.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Bạn đã đồng ý. Đang chờ hành khách xác nhận bạn.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Hành khách đã xác nhận bạn. Chuyến đi là của bạn.';

  @override
  String get gigTripYouDeclined => 'Bạn đã từ chối.';

  @override
  String get gigTripRequestEnded => 'Yêu cầu này đã kết thúc.';

  @override
  String get gigTripOpenRide => 'Mở chuyến đi';

  @override
  String get gigTripOpenScheduled => 'Mở myGiG đã lên lịch';

  @override
  String get gigTripAcceptRide => 'Nhận chuyến';

  @override
  String get gigTripDriverChanging => 'Tài xế của bạn đang thay đổi';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from không thể nhận chuyến của bạn: $reason. $to đã đồng ý với cùng mức giá.';
  }

  @override
  String get gigTripMeetsToSwap => 'Gặp bạn trên đường để đổi xe';

  @override
  String get gigTripComingToPickup => 'Đang đến điểm đón của bạn';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Đón bạn $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Cùng giá $amount, cùng cách thanh toán';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Tôi hiểu tài xế của tôi giờ là $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'biển số $plate';
  }

  @override
  String get gigTripCheckPlate => 'Tôi sẽ kiểm tra biển số trước khi lên xe.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Vui lòng trả lời trước $time. Nếu không trả lời, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name giữ chuyến của bạn';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Xác nhận $name là tài xế của tôi';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Giữ $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Hủy chuyến của tôi (miễn phí)';

  @override
  String get gigTripForPassenger => 'Dành cho hành khách';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Tài xế của bạn giờ là $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Chuyến của bạn đã được hủy không mất phí.';

  @override
  String get gigTripDriverKeepsRide =>
      'Tài xế vẫn giữ chuyến của bạn. Không có gì thay đổi.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Tài xế của bạn đang đổi sang $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Xác nhận tài xế mới, giữ $name, hoặc hủy miễn phí.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name nhờ bạn nhận tiếp một $kind';
  }

  @override
  String get gigTripThankYou => 'Cảm ơn bạn';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name đã được báo bạn sẽ tip $amount bằng tiền mặt.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount đã chuyển đến $name từ GET.wallet của bạn.';
  }

  @override
  String get gigTripEnterPhones => 'Nhập số điện thoại cho từng người.';

  @override
  String get gigTripEinvoiceRequested => 'Đã yêu cầu hóa đơn điện tử';

  @override
  String gigTripDriverSaved(String name) {
    return 'Đã lưu $name';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name có trong danh sách tài xế yêu thích của bạn. Đặt lại từ My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Đặt $name trong ứng dụng';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Tải ứng dụng get.ride để đặt lại $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Cảm ơn bạn đã đi cùng $name';
  }

  @override
  String get gigTripTolls => 'Phí cầu đường';

  @override
  String get gigTripOtherCharges => 'Phí khác';

  @override
  String get gigTripWaiting => 'Phí chờ';

  @override
  String get gigTripPaidDot => 'Đã thanh toán.';

  @override
  String gigTripPayInCash(String name) {
    return 'Trả tiền mặt cho $name.';
  }

  @override
  String get gigTripPaidFamily => 'Đã trả từ GET.wallet của Family bạn.';

  @override
  String get gigTripChargedBusinessDot => 'Đã tính vào tài khoản doanh nghiệp.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Còn phải trả $amount.';
  }

  @override
  String get gigTripSplitFare => 'Chia tiền cước';

  @override
  String get gigTripJustMe => 'Chỉ mình tôi';

  @override
  String gigTripPeople(String count) {
    return '$count người';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Mỗi người trả khoảng $amount. Những người khác nhận liên kết thanh toán qua SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Số điện thoại người thứ $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Gửi liên kết và trả phần $amount của tôi';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Phần $number / $count: $amount';
  }

  @override
  String get gigTripPaid => 'Đã trả';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Đã gửi liên kết đến $phone';
  }

  @override
  String get gigTripYours => 'Của bạn';

  @override
  String get gigTripPay => 'Trả';

  @override
  String gigTripRate(String name) {
    return 'Đánh giá $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count sao';
  }

  @override
  String gigTripStars(String count) {
    return '$count sao';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Bạn sẽ tip $amount bằng tiền mặt. Cảm ơn bạn!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Bạn đã tip $amount. Cảm ơn bạn!';
  }

  @override
  String get gigTripAddTip => 'Thêm tiền tip';

  @override
  String get gigTripNoTip => 'Không tip';

  @override
  String get gigTripOther => 'Khác';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (tối đa $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Tip $amount bằng thẻ, FPX hoặc DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Tôi sẽ tip bằng tiền mặt';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Tip $amount từ GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Đã gửi hóa đơn điện tử';

  @override
  String gigTripEmailedTo(String email) {
    return 'Đã gửi email đến $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride gửi đến LHDN MyInvois và gửi email đến $email sau khi được xác thực.';
  }

  @override
  String get gigTripRequestEinvoice => 'Yêu cầu hóa đơn điện tử';

  @override
  String gigTripInMyRide(String name) {
    return '$name có trong My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Đặt lại $name';
  }

  @override
  String get gigTripInvoiceName => 'Tên trên hóa đơn';

  @override
  String get gigTripEmail => 'Email';

  @override
  String get gigTripTin => 'TIN (mã số thuế)';

  @override
  String get gigTripOrGiveId => 'Hoặc cung cấp giấy tờ tùy thân bên dưới';

  @override
  String get gigTripIdOrPassport => 'Số CMND/CCCD hoặc hộ chiếu';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride gửi đến LHDN MyInvois và gửi hóa đơn điện tử qua email cho bạn sau khi được xác thực.';

  @override
  String get gigTripRequest => 'Gửi yêu cầu';

  @override
  String get gigTripYourShare => 'Phần của bạn';

  @override
  String gigTripShareWith(String name) {
    return 'Phần của bạn trong chuyến đi với $name';
  }

  @override
  String get gigTripPaidThanks => 'Đã trả. Cảm ơn bạn!';

  @override
  String get gigTripShareNotNeeded =>
      'Phần này không cần nữa: cước phí đã được trả.';

  @override
  String get gigTripScheduledMygig => 'myGiG đã lên lịch';

  @override
  String get gigTripNoBookings => 'Chưa có đặt chuyến myGiG nào';

  @override
  String get gigTripNoBookingsHint =>
      'Trong chi tiết chuyến đi, chọn Để sau, hoặc thuê theo thời gian, để đặt trước hành khách.';

  @override
  String get gigTripScheduledNote =>
      'Các chuyến để sau và thuê theo thời gian bạn đã đặt với myGiG. Mỗi ngày của gói thuê ngày, tuần hoặc tháng bắt đầu tại đây.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Đã nhận $amount tiền mặt?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Chỉ xác nhận khi hành khách đã trả bạn. Việc này được ghi vào đặt chuyến.';

  @override
  String get gigTripNotYet => 'Chưa';

  @override
  String get gigTripReceived => 'Đã nhận';

  @override
  String get gigTripPaxToldRefund =>
      'Hành khách đã được báo, và mọi khoản họ đã trả được hoàn lại.';

  @override
  String get gigTripBookingCancelled => 'Đã hủy đặt chuyến';

  @override
  String get gigTripPaxWasToldRefund =>
      'Hành khách đã được báo. Số tiền họ đã trả được hoàn lại.';

  @override
  String get gigTripTagRide => 'Chuyến';

  @override
  String get gigTripTagHourly => 'Theo giờ';

  @override
  String get gigTripOpenTodaysTrip => 'Mở chuyến hôm nay';

  @override
  String gigTripStartDay(String day) {
    return 'Bắt đầu ngày $day';
  }

  @override
  String get gigTripStart => 'Bắt đầu';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · từ $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Chưa xác nhận cho đến khi hành khách trả. Sẽ kết thúc nếu họ không trả kịp.';

  @override
  String get gigTripSendPayLink => 'Gửi liên kết thanh toán';

  @override
  String get gigTripReassign => 'Giao lại';

  @override
  String gigTripStartFrom(String when) {
    return 'Bắt đầu từ $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG đã lên lịch: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Đã quá thời hạn hủy miễn phí, nên phí hủy $amount được trừ vào GET.wallet của bạn cho tài xế.';
  }

  @override
  String get gigTripFollowRide => 'Theo dõi chuyến đi';

  @override
  String gigTripPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ngày $day / $days';
  }

  @override
  String get gigTripClockStarts => 'Đồng hồ bắt đầu khi bạn bắt đầu chuyến đi.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Thời gian đã dùng hôm nay: $used / $hours giờ';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Làm thêm $min phút · $amount đến nay, trả trước khi hết ngày';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Gồm $km km hôm nay, sau đó $rate mỗi km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Làm thêm giờ $rate mỗi giờ';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Kết thúc ngày $day / $days';
  }

  @override
  String get gigTripEndHire => 'Kết thúc thuê';

  @override
  String get gigTripNoShowQ => 'Hành khách không đến?';

  @override
  String gigTripYouWaited(String min) {
    return 'Bạn đã chờ $min phút.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Phí không đến $amount được tính vào $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Chuyến đi kết thúc không tính phí: $reason, nên không thể tính phí về sau.';
  }

  @override
  String get gigTripTheyPayCash => 'họ trả tiền mặt';

  @override
  String get gigTripTheyPayLink => 'họ trả qua liên kết';

  @override
  String get gigTripTheyArentRegistered => 'họ chưa đăng ký';

  @override
  String get gigTripKeepWaiting => 'Tiếp tục chờ';

  @override
  String get gigTripEndRide => 'Kết thúc chuyến';

  @override
  String get gigTripRideEndedNoShow => 'Chuyến đã kết thúc: khách không đến';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Đã tính phí không đến $amount. Tiền vào GET.wallet của bạn.';
  }

  @override
  String get gigTripNothingCharged =>
      'Không bị tính phí. Bạn đang trực tuyến chờ yêu cầu tiếp theo.';

  @override
  String get gigTripAddAStop => 'Thêm điểm dừng';

  @override
  String get gigTripChangeDestination => 'Đổi điểm đến';

  @override
  String get gigTripWaitingFree => 'Chờ miễn phí trong chuyến này.';

  @override
  String get gigTripNoShowButton => 'Hành khách không đến';

  @override
  String gigTripChargeAmount(String amount) {
    return 'tính $amount';
  }

  @override
  String get gigTripNoFee => 'không tính phí';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Phí chờ đến nay: $amount (hành khách thấy được)';
  }

  @override
  String get gigTripAddStop => 'Thêm điểm dừng';

  @override
  String gigTripCarryOn(String min) {
    return 'Tiếp tục (đã chờ $min phút)';
  }

  @override
  String get gigTripWaitingAtStop => 'Chờ tại điểm dừng';

  @override
  String gigTripBlockQ(String who) {
    return 'Chặn $who?';
  }

  @override
  String get gigTripThisNumber => 'số này';

  @override
  String get gigTripBlockBody =>
      'Bạn sẽ không thể gửi myGiG đến số này. get.ride sẽ được báo, và bạn có thể bỏ chặn trong cài đặt myGiG.';

  @override
  String get gigTripBlock => 'Chặn';

  @override
  String get gigTripNumberBlocked => 'Đã chặn số';

  @override
  String get gigTripNumberBlockedBody =>
      'Không nhận chuyến myGiG từ số này nữa. Bỏ chặn bất cứ lúc nào trong cài đặt myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Phí myGiG của bạn ($fee), từ GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Đã trả qua liên kết trước khi kết thúc';

  @override
  String get gigTripPaidCashBefore => 'Đã trả tiền mặt trước khi kết thúc';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Đã trả bằng GET.wallet của chủ Family';

  @override
  String get gigTripFamilyPays => 'Family trả chuyến này';

  @override
  String get gigTripFamilyNothing => 'Family · không cần thu';

  @override
  String get gigTripFamilyCantCover =>
      'Nếu Family không đủ chi trả, hành khách trả trong ứng dụng của họ.';

  @override
  String get gigTripChargedBusiness => 'Tính vào tài khoản doanh nghiệp';

  @override
  String get gigTripBusinessNothing => 'Tài khoản doanh nghiệp · không cần thu';

  @override
  String get gigTripWaitingForPay => 'Đang chờ hành khách thanh toán';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Đã gửi liên kết thanh toán đến $who: thẻ, FPX hoặc DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Không trả? Thu tiền mặt';

  @override
  String get gigTripReceiptApp => 'Đã gửi biên lai đến ứng dụng của họ';

  @override
  String get gigTripReceiptLink => 'Biên lai có trên liên kết chuyến đi của họ';

  @override
  String get gigTripBlockNumber => 'Chặn số này';

  @override
  String gigTripCollectMore(String amount) {
    return 'Thu thêm $amount trước khi hoàn tất (phí cầu đường, đỗ xe, chờ hoặc đổi tuyến đường)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Hành khách trả $amount qua liên kết trước khi chuyến đi bắt đầu';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Đã gửi liên kết thanh toán. Sẽ cập nhật tại đây khi đã trả.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Đã nhận $amount phí đến điểm đón';
  }

  @override
  String get gigTripTripNotStarted => 'Chuyến đi chưa bắt đầu';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Hành khách không đồng ý giá mới. Tiếp tục theo tuyến đường họ đã đồng ý.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Hành khách không đồng ý cước phí. Không lưu và không tính phí gì.';

  @override
  String get gigTripMygigBooked => 'Đã đặt myGiG';

  @override
  String get gigTripThePassengerCap => 'Hành khách';

  @override
  String get gigTripNotificationSentAgain => 'Đã gửi lại thông báo.';

  @override
  String get gigTripLinkSentAgain => 'Đã gửi lại liên kết.';

  @override
  String get gigTripUseAnotherWay => 'Dùng cách khác';

  @override
  String gigTripViaApp(String name) {
    return 'Ứng dụng get.ride của $name';
  }

  @override
  String get gigTripThisPhone => 'điện thoại này';

  @override
  String get gigTripWaitingForPassenger => 'Đang chờ hành khách';

  @override
  String get gigTripTheyGetNotification =>
      'Họ nhận thông báo và đồng ý cước phí trong ứng dụng.';

  @override
  String get gigTripTheyOpenLink =>
      'Họ mở liên kết, xem chuyến đi và đồng ý cước phí.';

  @override
  String get gigTripPickup => 'Điểm đón';

  @override
  String get gigTripDropOff => 'Điểm trả';

  @override
  String get gigTripNotAcceptedInTime =>
      'Không được đồng ý kịp: đã kết thúc, không lưu gì. Gửi lại hoặc hủy.';

  @override
  String gigTripEndsIn(String time) {
    return 'Kết thúc sau $time nếu không được đồng ý';
  }

  @override
  String get gigTripResend => 'Gửi lại';

  @override
  String get gigTripShowOnPhone => 'Hiện trên điện thoại này';

  @override
  String get gigTripKeepRoute => 'Giữ tuyến đường đã đồng ý';

  @override
  String get gigTripCancelMygig => 'Hủy myGiG';

  @override
  String get gigTripNewPrice => 'Giá mới';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · khoảng $min phút · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Giá thường trong ứng dụng khoảng $amount. Giá của tài xế này cao hơn. Bạn có thể từ chối và đặt trong ứng dụng.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Giá này giữ nguyên trừ khi bạn đổi điểm đến hoặc điểm dừng. Phí cầu đường và đỗ xe trên đường được cộng thêm. Bạn trả bằng $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Tôi đồng ý giá mới';

  @override
  String get gigTripAgreeBook => 'Tôi đồng ý, đặt chuyến';

  @override
  String get gigTripAgreeStart => 'Tôi đồng ý, bắt đầu chuyến đi';

  @override
  String get gigTripNotNow => 'Để sau';

  @override
  String get teamMembersTitle => 'Thành viên nhóm';

  @override
  String get teamNoTeamYet => 'Chưa có nhóm';

  @override
  String get teamNoTeamYetBody =>
      'Tham gia một nhóm từ hồ sơ của bạn để xem thành viên tại đây.';

  @override
  String get teamLead => 'Trưởng nhóm';

  @override
  String get teamYou => 'Bạn';

  @override
  String get teamNoVehicleOnFile => 'Chưa có thông tin xe';

  @override
  String get teamChat => 'Trò chuyện';

  @override
  String get teamChatComingSoon =>
      'Trò chuyện trong ứng dụng với thành viên nhóm sắp ra mắt.';

  @override
  String get teamJoinATeam => 'Tham gia nhóm';

  @override
  String get teamJoinSubtitle => 'Nhập mã giới thiệu của đồng đội';

  @override
  String get teamYourTeam => 'Nhóm của bạn';

  @override
  String teamChangeTo(String name) {
    return 'Đổi sang $name';
  }

  @override
  String get teamWaitingAdminReview => 'Đang chờ quản trị viên xem xét';

  @override
  String get teamViewMembers => 'Xem thành viên';

  @override
  String get teamChangeTeam => 'Đổi nhóm';

  @override
  String get teamNeedsAdminApproval => 'Cần quản trị viên phê duyệt';

  @override
  String get teamCardTitle => 'Nhóm';

  @override
  String get teamChangeRequestSent =>
      'Đã gửi yêu cầu. Quản trị viên sẽ xem xét việc đổi nhóm của bạn.';

  @override
  String get teamJoined => 'Bạn đã tham gia nhóm.';

  @override
  String get teamCouldNotDoThat => 'Không thực hiện được. Hãy thử lại.';

  @override
  String get teamChangeSheetBody =>
      'Nhập mã giới thiệu của trưởng nhóm mới và lý do bạn chuyển. Quản trị viên xem xét mọi thay đổi.';

  @override
  String get teamJoinSheetBody =>
      'Nhập mã giới thiệu của người có nhóm bạn muốn tham gia.';

  @override
  String get teamReferralCode => 'Mã giới thiệu';

  @override
  String get teamReferralCodeHint => 'vd: TEAMALPHA hoặc mã tài khoản 8 ký tự';

  @override
  String get teamReasonForChange => 'Lý do thay đổi';

  @override
  String get teamReasonForChangeHint =>
      'Cho quản trị viên biết lý do bạn chuyển';

  @override
  String get teamSendRequest => 'Gửi yêu cầu';

  @override
  String get teamJoinTeam => 'Tham gia nhóm';

  @override
  String get apprReadingDocAgain => 'Đang đọc lại tài liệu…';

  @override
  String get apprSentToBeReadAgain =>
      'Đã gửi để đọc lại. Có thể mất một phút: kéo xuống để xem kết quả mới.';

  @override
  String get apprReadAgainDone =>
      'Đã đọc lại. Các trường bên dưới là kết quả mới.';

  @override
  String get apprCouldNotAskReread => 'Không thể yêu cầu đọc lại. Hãy thử lại.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Đang lưu $field vào xe…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field của xe giờ là $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle => 'Không lưu được vào xe. Hãy thử lại.';

  @override
  String get apprReadingYourPhoto => 'Đang đọc ảnh của bạn…';

  @override
  String get apprNothingReadOffPhoto =>
      'Không đọc được gì từ ảnh đó. Hãy thử lại với toàn bộ trang trong khung hình.';

  @override
  String get apprReadFromYourPhoto =>
      'Đã đọc từ ảnh của bạn. Kiểm tra các trường, rồi dùng ảnh nếu nó tốt hơn.';

  @override
  String get apprCouldNotReadPhoto => 'Không đọc được ảnh. Hãy thử lại.';

  @override
  String get apprSavingThePhoto => 'Đang lưu ảnh…';

  @override
  String get apprPhotoReplaced => 'Đã thay ảnh. Máy chủ sẽ đọc lại.';

  @override
  String get apprCouldNotSavePhoto => 'Không lưu được ảnh. Hãy thử lại.';

  @override
  String get apprCapturedDetails => 'Thông tin đã đọc';

  @override
  String get apprDocDetailsCantShow =>
      'Không thể hiển thị chi tiết tài liệu này.';

  @override
  String get apprDocNotReadFieldByField =>
      'Tài liệu này không được đọc từng trường: hãy kiểm tra ảnh bằng mắt.';

  @override
  String apprReadAs(String kind) {
    return 'Đọc là $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Không đọc được: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Không bao giờ đọc hay lưu: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Dùng ảnh này cho tài liệu';

  @override
  String get apprReread => 'Đọc lại';

  @override
  String get apprRescan => 'Quét lại';

  @override
  String apprKeyedIn(String value) {
    return 'Nhập tay: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Không có trên tài liệu này';

  @override
  String get apprNotKeyedInYet => 'Chưa nhập';

  @override
  String get apprNotCaptured => 'Không đọc được';

  @override
  String apprOnFile(String value) {
    return 'Đang lưu: $value';
  }

  @override
  String get apprUseReading => 'Dùng kết quả đọc';

  @override
  String get apprSourcePartner => 'Đăng ký đối tác';

  @override
  String get apprSourceVehicle => 'Giấy tờ xe';

  @override
  String get apprSourceIdentity => 'Giấy tờ tùy thân người dùng';

  @override
  String get apprSourceDocument => 'Tài liệu';

  @override
  String get apprApprovalsTitle => 'Phê duyệt';

  @override
  String get apprDocAuthenticity => 'Tính xác thực của tài liệu';

  @override
  String get apprTabToReview => 'Cần xem xét';

  @override
  String get apprTabLiveness => 'Kiểm tra người thật';

  @override
  String get apprTabPendingUpload => 'Chờ tải lên';

  @override
  String get apprTabPermits => 'Giấy phép';

  @override
  String get apprNoLiveSelfies => 'Không có ảnh selfie trực tiếp cần xác minh';

  @override
  String get apprNothingToReview => 'Không có gì cần xem xét';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Không có tài liệu $kind cần xem xét';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Ảnh selfie trực tiếp mọi người gửi để xác minh hiển thị tại đây, trong phạm vi quản trị viên của bạn đã đặt.';

  @override
  String get apprNothingToReviewBody =>
      'Tài liệu đang chờ bạn xem xét hiển thị tại đây, trong phạm vi quản trị viên của bạn đã đặt.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Của bạn';
  }

  @override
  String get apprOwnHeader => 'Của bạn · người phê duyệt khác sẽ xem xét';

  @override
  String get apprOwnDocTitle => 'Tài liệu của chính bạn';

  @override
  String get apprOwnDocBody =>
      'Bạn không thể xem xét tài liệu của chính mình. Người phê duyệt khác hoặc quản trị viên sẽ xem xét tài liệu này, và bạn sẽ được báo khi nó được phê duyệt hoặc bị từ chối.';

  @override
  String get apprKindUser => 'Người dùng';

  @override
  String get apprKindPartner => 'Đối tác';

  @override
  String get apprKindVehicle => 'Xe';

  @override
  String get apprKindAll => 'Tất cả';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Không có gì chờ tải lên';

  @override
  String get apprNothingPendingUploadBody =>
      'Tài liệu bắt buộc mà người của bạn còn phải tải lên hiển thị tại đây, trong phạm vi quản trị viên của bạn đã đặt. Bạn có thể nhắc từng người từ danh sách này.';

  @override
  String get apprEveryone => 'Mọi người';

  @override
  String get apprPartners => 'Đối tác';

  @override
  String get apprUsers => 'Người dùng';

  @override
  String get apprNoUsersPendingUpload =>
      'Không có người dùng nào có tài liệu chờ tải lên.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Không có đối tác nào có tài liệu chờ tải lên.';

  @override
  String get apprPuPartnersHeader => 'Nhà cung cấp · Đối tác · Tài xế';

  @override
  String get apprPuUsersHeader => 'Người dùng';

  @override
  String apprUploadReminderSent(String name) {
    return 'Đã gửi lời nhắc tải lên cho $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name chưa có thiết bị để nhận thông báo — họ chưa cài ứng dụng hoặc chưa bật thông báo. Yêu cầu đã được ghi lại.';
  }

  @override
  String get apprCantRequestUploads =>
      'Bạn không thể yêu cầu thành viên này tải lên.';

  @override
  String get apprMemberNotInScope =>
      'Thành viên này không thuộc phạm vi của bạn.';

  @override
  String get apprCouldNotSendRequest => 'Không gửi được yêu cầu. Hãy thử lại.';

  @override
  String get apprNoDeviceToNotify => 'Không có thiết bị để thông báo';

  @override
  String apprRequestedCount(String count) {
    return 'Đã yêu cầu $count lần';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Đã yêu cầu $count lần · lần cuối $when';
  }

  @override
  String get apprNotifyAgain => 'Thông báo lại';

  @override
  String get apprNotify => 'Thông báo';

  @override
  String get apprAlreadyDecided =>
      'Tài liệu này đã được quyết định, được phê duyệt tự động hoặc bởi người phê duyệt khác. Trạng thái hiển thị tại đây và danh sách đã được làm mới.';

  @override
  String get apprCouldNotSave => 'Không lưu được. Hãy thử lại.';

  @override
  String get apprApprovedDone => 'Đã phê duyệt.';

  @override
  String get apprRejectedDone => 'Đã từ chối.';

  @override
  String get apprDeletedDone => 'Đã xóa.';

  @override
  String get apprSentBackDone => 'Đã gửi trả để tải lên lại.';

  @override
  String get apprDetailsSaved => 'Đã lưu thông tin.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'Đã cập nhật $field theo nội dung đọc từ tài liệu.';
  }

  @override
  String get apprExpiryInPast =>
      'Tài liệu ghi ngày hết hạn trong quá khứ — không thể áp dụng.';

  @override
  String get apprCouldNotApply => 'Không áp dụng được. Hãy thử lại.';

  @override
  String get apprReadNothingMatched =>
      'Đã đọc tài liệu nhưng không có gì khớp. Kiểm tra các trường và nhập tay nếu cần.';

  @override
  String get apprReadFromDocument =>
      'Đã đọc từ tài liệu. Kiểm tra các trường trước khi lưu.';

  @override
  String get apprCouldNotReadDocument =>
      'Không đọc được tài liệu. Hãy nhập thông tin thủ công.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Đã gửi để đọc lại. Có thể mất một phút: mở Thông tin đã đọc để xem kết quả mới.';

  @override
  String get apprReadAgainShort => 'Đã đọc lại.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Máy chủ đã đọc lại: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine đã đọc lại: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Thông tin khớp, nên đã được phê duyệt tự động.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Trạng thái hiện là $status.';
  }

  @override
  String get apprImageReplaced => 'Đã thay ảnh.';

  @override
  String get apprNoImageUploaded =>
      'Chưa có ảnh nào được tải lên cho tài liệu này.';

  @override
  String get apprCouldNotLoadImage => 'Không tải được ảnh này.';

  @override
  String get apprHeaderReadVsStored => 'ĐỌC TỪ TÀI LIỆU SO VỚI DỮ LIỆU ĐÃ LƯU';

  @override
  String apprStoredValue(String value) {
    return 'đã lưu: $value';
  }

  @override
  String get apprMatch => 'khớp';

  @override
  String get apprNotOnThisDocumentLower => 'không có trên tài liệu này';

  @override
  String get apprFix => 'Sửa';

  @override
  String get apprDiffers => 'khác';

  @override
  String get apprHeaderAiVerification => 'XÁC MINH BẰNG AI';

  @override
  String get apprGenuine => 'Thật';

  @override
  String get apprNotGenuine => 'Không phải thật';

  @override
  String apprMatchesTitle(String title) {
    return 'Khớp với \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Không khớp với \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'Độ tin cậy $value';
  }

  @override
  String apprCountry(String value) {
    return 'Quốc gia $value';
  }

  @override
  String get apprHeaderFaceCheck => 'KIỂM TRA KHUÔN MẶT';

  @override
  String get apprPortraitMatchesSelfie => 'Ảnh chân dung khớp với selfie';

  @override
  String get apprFaceCheck => 'Kiểm tra khuôn mặt';

  @override
  String get apprStatus => 'Trạng thái';

  @override
  String get apprReviewerNotes => 'Ghi chú của người xem xét';

  @override
  String get apprChangedBy => 'Thay đổi bởi';

  @override
  String get apprUploaded => 'Đã tải lên';

  @override
  String get apprReviewed => 'Đã xem xét';

  @override
  String get apprHeaderStatusHistory => 'TRẠNG THÁI & LỊCH SỬ';

  @override
  String get apprNotProvided => 'Không cung cấp';

  @override
  String get apprDocumentNumber => 'Số tài liệu';

  @override
  String get apprExpiryDate => 'Ngày hết hạn';

  @override
  String get apprExpired => 'Đã hết hạn';

  @override
  String get apprViewOnly =>
      'Bạn có thể xem các tài liệu này; quản trị viên chưa cấp quyền xem xét.';

  @override
  String get apprReason => 'Lý do';

  @override
  String get apprRejectReasonHint => 'Cho chủ sở hữu biết lý do để họ sửa';

  @override
  String get apprBack => 'Quay lại';

  @override
  String get apprReject => 'Từ chối';

  @override
  String get apprDeleteConfirm =>
      'Xóa vĩnh viễn tài liệu này? Không thể hoàn tác.';

  @override
  String get apprSendBackConfirm =>
      'Xóa tệp đã tải lên này và yêu cầu chủ sở hữu gửi tệp mới?';

  @override
  String get apprNoteOptional => 'Ghi chú (không bắt buộc)';

  @override
  String get apprReasonForOwnerOptional =>
      'Lý do cho chủ sở hữu (không bắt buộc)';

  @override
  String get apprDelete => 'Xóa';

  @override
  String get apprSendBack => 'Gửi trả';

  @override
  String get apprRescanToCapture => 'Quét lại để đọc';

  @override
  String get apprDateInPast => 'Ngày đó đã qua. Hãy dùng tài liệu đã gia hạn.';

  @override
  String get apprSave => 'Lưu';

  @override
  String get apprApprove => 'Phê duyệt';

  @override
  String get apprImageDidNotLoad =>
      'Ảnh không tải được nên không thể phê duyệt. Hãy gửi trả hoặc thay ảnh.';

  @override
  String get apprEditDetails => 'Sửa thông tin';

  @override
  String get apprReplaceImage => 'Thay ảnh';

  @override
  String get apprCreditWrongPin => 'Mã PIN không đúng. Hãy thử lại.';

  @override
  String get apprCreditInsufficient => 'GET.wallet của bạn không đủ số dư.';

  @override
  String get apprCreditInvalidAmount => 'Nhập số tiền từ RM1 đến RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Bạn không được phép nạp tín dụng.';

  @override
  String get apprCreditPinLocked =>
      'Nhập sai mã PIN quá nhiều lần. Hãy thử lại sau.';

  @override
  String get apprCreditRateLimited =>
      'Quá nhiều lần thử. Hãy thử lại sau giây lát.';

  @override
  String get apprMyTeamTitle => 'Nhóm của tôi';

  @override
  String get apprSearchVehiclesHint => 'Tìm biển số, hãng, mẫu xe hoặc chủ xe';

  @override
  String get apprSearchPeopleHint =>
      'Tìm tên, số điện thoại, biển số hoặc giấy tờ tùy thân';

  @override
  String get apprAllPartners => 'Tất cả đối tác';

  @override
  String get apprAllVehicles => 'Tất cả xe';

  @override
  String get apprStatusApproved => 'Đã phê duyệt';

  @override
  String get apprStatusUnapproved => 'Chưa phê duyệt';

  @override
  String get apprAnyUsage => 'Mọi tình trạng sử dụng';

  @override
  String get apprUnassigned => 'Chưa giao';

  @override
  String get apprInUseOnline => 'Đang dùng · trực tuyến';

  @override
  String get apprInUseOffline => 'Đang dùng · ngoại tuyến';

  @override
  String get apprAnyPresence => 'Mọi trạng thái';

  @override
  String get apprOnline => 'Trực tuyến';

  @override
  String get apprOffline => 'Ngoại tuyến';

  @override
  String get apprSomethingWentWrong => 'Đã xảy ra lỗi';

  @override
  String get apprRetry => 'Thử lại';

  @override
  String get apprNoMatches => 'Không có kết quả phù hợp';

  @override
  String get apprNoVehiclesYet => 'Chưa có xe nào';

  @override
  String get apprNoOneInTeamYet => 'Chưa có ai trong nhóm của bạn';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Không có xe nào trong phạm vi của bạn khớp với bộ lọc này.';

  @override
  String get apprNoOneMatchesFilters =>
      'Không có ai trong phạm vi của bạn khớp với bộ lọc này.';

  @override
  String get apprNoVehiclesYetBody =>
      'Xe của những người trong phạm vi của bạn hiển thị tại đây.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Những người trong phạm vi quản trị viên của bạn đã đặt hiển thị tại đây.';

  @override
  String get apprScopeBannerAll =>
      'Đang hiển thị mọi người trong quyền phê duyệt của bạn. Hồ sơ của bạn và của người bạn giới thiệu bị ẩn.';

  @override
  String apprScopeBanner(String scope) {
    return 'Đang hiển thị phạm vi — $scope. Hồ sơ của bạn và của người bạn giới thiệu bị ẩn.';
  }

  @override
  String get apprThatsEveryone =>
      'Đó là tất cả mọi người trong phạm vi của bạn.';

  @override
  String get apprGridIdNo => 'SỐ CMND/CCCD';

  @override
  String get apprGridServiceCity => 'THÀNH PHỐ HOẠT ĐỘNG';

  @override
  String get apprGridRegistered => 'ĐĂNG KÝ';

  @override
  String get apprGridLastUpdated => 'CẬP NHẬT LẦN CUỐI';

  @override
  String apprNToReview(String count) {
    return '$count cần xem xét';
  }

  @override
  String get apprNoDocumentsWaiting => 'Không có tài liệu nào đang chờ';

  @override
  String get apprOpen => 'Mở';

  @override
  String apprDocumentsCount(String count) {
    return 'Tài liệu ($count)';
  }

  @override
  String get apprDocuments => 'Tài liệu';

  @override
  String get apprStatistics => 'Thống kê';

  @override
  String apprNExpiring(String count) {
    return '$count sắp hết hạn';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Không kiểm tra được tài liệu. Hãy thử lại.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return 'Còn $count tài liệu xe bắt buộc cần phê duyệt. Đang mở xe…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'Còn $count tài liệu xe bắt buộc cần phê duyệt. Đang mở xe…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Phê duyệt $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Đặt $plate thành Chưa phê duyệt?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Tất cả tài liệu xe bắt buộc đã được phê duyệt. Đánh dấu xe này là Đã phê duyệt?';

  @override
  String get apprUnapproveVehicleBody =>
      'Xe này sẽ được đánh dấu Chưa phê duyệt.';

  @override
  String get apprUnapprove => 'Hủy phê duyệt';

  @override
  String apprPlateApproved(String plate) {
    return 'Đã phê duyệt $plate.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'Đã đặt $plate thành Chưa phê duyệt.';
  }

  @override
  String get apprCancel => 'Hủy';

  @override
  String get apprCantChangeVehicleStatus =>
      'Bạn không thể thay đổi trạng thái của xe này.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Không cập nhật được trạng thái. Hãy thử lại.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return 'Còn $count tài liệu bắt buộc cần phê duyệt trước khi có thể phê duyệt $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'Còn $count tài liệu bắt buộc cần phê duyệt trước khi có thể phê duyệt $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Phê duyệt $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Phê duyệt $name làm đối tác?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Đặt thành Chưa phê duyệt?';

  @override
  String get apprApprovePartnerBody =>
      'Tất cả tài liệu bắt buộc đã được phê duyệt. Phê duyệt đối tác này? Tài khoản người dùng của họ cũng được phê duyệt.';

  @override
  String get apprApproveMemberBody =>
      'Tất cả tài liệu bắt buộc đã được phê duyệt. Đánh dấu thành viên này là Đã phê duyệt?';

  @override
  String get apprUnapprovePartnerBody =>
      'Đối tác này sẽ được đánh dấu Chưa phê duyệt. Tài khoản người dùng của họ giữ nguyên.';

  @override
  String get apprUnapproveMemberBody =>
      'Thành viên này sẽ được đánh dấu Chưa phê duyệt.';

  @override
  String get apprCantChangeMemberStatus =>
      'Bạn không thể thay đổi trạng thái của thành viên này.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Đặt $name trực tuyến?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Đặt $name ngoại tuyến?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Thao tác này đánh dấu $name sẵn sàng nhận chuyến và kích hoạt lại phiên trực tiếp nếu thiết bị của họ đang mở. Không thể bắt đầu phiên mà thiết bị của họ chưa từng mở.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Thao tác này kết thúc phiên trực tiếp của $name và đưa họ khỏi điều phối. Họ ngoại tuyến cho đến khi tự trực tuyến lại.';
  }

  @override
  String get apprSetOnline => 'Đặt trực tuyến';

  @override
  String get apprSetOffline => 'Đặt ngoại tuyến';

  @override
  String apprNameSetOnline(String name) {
    return 'Đã đặt $name trực tuyến.';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'Đã đặt $name ngoại tuyến.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Bạn không thể thay đổi trạng thái sẵn sàng của thành viên này.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Không cập nhật được trạng thái sẵn sàng. Hãy thử lại.';

  @override
  String get apprCourierEnabled => 'Đã bật Courier.';

  @override
  String get apprCourierRemoved => 'Đã gỡ Courier.';

  @override
  String get apprCantChangeServices =>
      'Bạn không thể thay đổi dịch vụ của thành viên này.';

  @override
  String get apprServicesAdminOnly =>
      'Thành viên này đã được phê duyệt, nên quản trị viên sẽ thay đổi dịch vụ của họ.';

  @override
  String get apprCouldNotUpdate => 'Không cập nhật được. Hãy thử lại.';

  @override
  String get apprAccessApproved => 'Đã phê duyệt quyền truy cập.';

  @override
  String get apprRequestDeclined => 'Đã từ chối yêu cầu.';

  @override
  String get apprAccessRevoked => 'Đã thu hồi quyền truy cập.';

  @override
  String get apprDone => 'Xong.';

  @override
  String get apprCantManageVehicle => 'Bạn không thể quản lý xe này.';

  @override
  String get apprVehicleNotInScope => 'Xe này không thuộc phạm vi của bạn.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Không cập nhật được quyền truy cập. Hãy thử lại.';

  @override
  String get apprMemberTitle => 'Thành viên';

  @override
  String get apprEditProfile => 'Sửa hồ sơ';

  @override
  String get apprTabProfile => 'Hồ sơ';

  @override
  String get apprName => 'Tên';

  @override
  String get apprServices => 'Dịch vụ';

  @override
  String get apprCourierEnabledRemove => 'Đã bật Courier · gỡ';

  @override
  String get apprEnableCourier => 'Bật Courier';

  @override
  String get apprDriverNo => 'Số tài xế';

  @override
  String get apprMobile => 'Di động';

  @override
  String get apprEmail => 'Email';

  @override
  String get apprIdNo => 'Số CMND/CCCD';

  @override
  String get apprViewEditIdDetails => 'Xem / sửa thông tin giấy tờ tùy thân';

  @override
  String get apprAddress => 'Địa chỉ';

  @override
  String get apprPayout => 'Nhận tiền';

  @override
  String get apprBankEwallet => 'Ngân hàng / ví điện tử';

  @override
  String get apprNationality => 'Quốc tịch';

  @override
  String get apprRegistered => 'Đăng ký';

  @override
  String get apprLastUpdated => 'Cập nhật lần cuối';

  @override
  String get apprServiceCity => 'Thành phố hoạt động';

  @override
  String get apprCurrentStatus => 'Trạng thái hiện tại';

  @override
  String get apprAddCredit => 'Nạp tín dụng';

  @override
  String get apprRequestLiveSelfie => 'Yêu cầu selfie trực tiếp';

  @override
  String get apprResetPin => 'Đặt lại mã PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Yêu cầu $name chụp selfie trực tiếp mới?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Ảnh hồ sơ hiện tại của họ sẽ bị xóa và họ phải chụp selfie trực tiếp mới. Cho đến khi chụp và được xác minh, họ không thể đặt chuyến hay giao dịch.';

  @override
  String get apprRequest => 'Yêu cầu';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name phải chụp selfie trực tiếp mới trước giao dịch tiếp theo.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Bạn không thể yêu cầu selfie từ thành viên này.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Không yêu cầu được selfie. Hãy thử lại.';

  @override
  String apprResetPinQ(String name) {
    return 'Đặt lại mã PIN của $name?';
  }

  @override
  String get apprResetPinBody =>
      'Mã PIN đăng nhập của họ sẽ là 123456. Họ sẽ phải đặt mã PIN mới ở lần đăng nhập tiếp theo.';

  @override
  String apprPinWasReset(String name) {
    return 'Mã PIN của $name đã được đặt lại thành 123456. Họ phải đặt mã mới ở lần đăng nhập tiếp theo.';
  }

  @override
  String get apprCantResetPin =>
      'Bạn không thể đặt lại mã PIN của thành viên này.';

  @override
  String get apprCouldNotResetPin => 'Không đặt lại được mã PIN. Hãy thử lại.';

  @override
  String get apprVerified => 'Đã xác minh';

  @override
  String get apprNotVerified => 'Chưa xác minh';

  @override
  String get apprThisMonth => 'Tháng này';

  @override
  String get apprLastMonth => 'Tháng trước';

  @override
  String get apprAllTime => 'Toàn bộ thời gian';

  @override
  String get apprDriverStatistics => 'Thống kê tài xế';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Không tải được thống kê.\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'Thành viên này không còn thuộc phạm vi của bạn.';

  @override
  String get apprStatInAppJobs => 'Tổng số chuyến trong ứng dụng';

  @override
  String get apprStatMygigJobs => 'Tổng số chuyến myGiG';

  @override
  String get apprStatMyEarning => 'Thu nhập của tôi';

  @override
  String get apprStatAvgPerKm => 'Thu nhập TB / KM';

  @override
  String get apprStatMinutesOnline => 'Tổng số phút trực tuyến';

  @override
  String get apprStatOnlineKm => 'KM đã đi khi trực tuyến';

  @override
  String get apprStatTotalKm => 'Tổng KM chở khách';

  @override
  String get apprStatCancelledByDriver => 'Tài xế hủy';

  @override
  String get apprStatCancelledByUser => 'Người dùng hủy';

  @override
  String get apprCouldNotLoadVehicles => 'Không tải được danh sách xe';

  @override
  String get apprNoVehicles => 'Không có xe';

  @override
  String get apprNoVehiclesBody =>
      'Thành viên này không có xe nào được đăng ký hoặc chia sẻ cho họ.';

  @override
  String get apprRegisteredUnderThisId => 'ĐĂNG KÝ THEO GIẤY TỜ NÀY';

  @override
  String apprNationalIdValue(String ic) {
    return 'CCCD · $ic';
  }

  @override
  String get apprAllowedToUse => 'ĐƯỢC PHÉP SỬ DỤNG';

  @override
  String get apprAssignAnotherVehicle => 'Giao / phê duyệt xe khác';

  @override
  String get apprOwnerSelf => 'Chủ xe: Bản thân';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Chủ xe: Bản thân · Đăng ký $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Chủ xe: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Chủ xe: $name · CCCD $ic';
  }

  @override
  String get apprView => 'Xem';

  @override
  String get apprApproveAccess => 'Phê duyệt quyền truy cập';

  @override
  String get apprDecline => 'Từ chối';

  @override
  String get apprRevokeAccess => 'Thu hồi quyền truy cập';

  @override
  String get apprCouldNotLoadDocuments => 'Không tải được tài liệu';

  @override
  String get apprNoDocuments => 'Không có tài liệu';

  @override
  String get apprNoDocumentsBody =>
      'Người này không có tài liệu nào trong phạm vi của bạn.';

  @override
  String get apprDriverDocumentsHeader => 'TÀI LIỆU TÀI XẾ';

  @override
  String get apprVehicleDocumentsHeader => 'TÀI LIỆU XE';

  @override
  String get apprDocsTabFootnote =>
      'Phê duyệt / Từ chối là xem xét tài liệu; Quét lại đọc lại ảnh đã lưu và hiển thị kết quả mà không thay đổi tài liệu; Tải lên thêm ảnh mới thay mặt tài xế như một bản thay thế chờ duyệt, và ảnh đã duyệt trước đó vẫn được dùng cho đến khi ảnh mới được duyệt. Mọi thao tác đều kiểm tra lại phạm vi và quyền của bạn trên máy chủ trước khi thay đổi.';

  @override
  String get apprCantAddDocs =>
      'Bạn không thể thêm tài liệu cho thành viên này.';

  @override
  String get apprNoPartnerRecord =>
      'Thành viên này không có hồ sơ đối tác để đính kèm tài liệu.';

  @override
  String get apprDocAlreadyExists => 'Tài liệu đó đã tồn tại.';

  @override
  String get apprCouldNotAddDoc => 'Không thêm được tài liệu. Hãy thử lại.';

  @override
  String get apprDocAddedOpenIt => 'Đã thêm tài liệu — mở để tải ảnh lên.';

  @override
  String get apprPendingApproval => 'Chờ phê duyệt';

  @override
  String get apprAccessEnded => 'Quyền truy cập đã kết thúc';

  @override
  String get apprAccessActive => 'Quyền truy cập đang hoạt động';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'Đã nạp RM$amount. $name đã được thông báo.';
  }

  @override
  String get apprCouldNotAddCredit => 'Không nạp được tín dụng. Hãy thử lại.';

  @override
  String apprTopUpBody(String name) {
    return 'Nạp tiền vào GET.wallet của $name từ GET.wallet của bạn.';
  }

  @override
  String get apprAmount => 'Số tiền';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Đến ví của $name · từ GET.wallet của bạn (RM $balance)';
  }

  @override
  String get apprContinue => 'Tiếp tục';

  @override
  String get apprConfirmWithPin => 'Xác nhận bằng mã PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Đang gửi RM $amount cho $name từ GET.wallet của bạn.';
  }

  @override
  String get apprConfirm => 'Xác nhận';

  @override
  String get apprDocApproved => 'Đã phê duyệt tài liệu.';

  @override
  String get apprDocRejected => 'Đã từ chối tài liệu.';

  @override
  String get apprCantReviewDoc => 'Bạn không thể xem xét tài liệu này.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Không cập nhật được tài liệu. Hãy thử lại.';

  @override
  String get apprNoImageToRescan => 'Chưa có ảnh tải lên để quét lại.';

  @override
  String get apprReplacementBanner =>
      'Đã tải ảnh mới lên thay mặt — đang chờ phê duyệt. Ảnh đã duyệt vẫn được dùng cho đến khi ảnh này được duyệt; Từ chối sẽ giữ ảnh cũ và bỏ ảnh mới.';

  @override
  String get apprThumbNew => 'Mới';

  @override
  String get apprThumbLive => 'Đang dùng';

  @override
  String get apprStatusPrefix => 'Trạng thái: ';

  @override
  String get apprNewImagePendingReview => 'Ảnh mới · chờ xem xét';

  @override
  String get apprPendingReview => 'Chờ xem xét';

  @override
  String get apprLiveImageApproved => 'Ảnh đang dùng: Đã phê duyệt';

  @override
  String apprExpiryValue(String date) {
    return 'Hết hạn: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Số $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Biển số $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Bảo hiểm: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Thay đổi bởi: $name';
  }

  @override
  String get apprDetails => 'Chi tiết';

  @override
  String get apprUpload => 'Tải lên';

  @override
  String get apprRemove => 'Gỡ bỏ';

  @override
  String get apprStatusNoDocument => 'Trạng thái: Không có tài liệu';

  @override
  String get apprRequiredNothingUploaded => 'Bắt buộc — chưa tải lên.';

  @override
  String get apprOptionalNothingUploaded => 'Không bắt buộc — chưa tải lên.';

  @override
  String get apprUploadOnBehalf => 'Tải lên thay mặt';

  @override
  String apprUploadRequestSent(String label) {
    return 'Đã gửi yêu cầu tải lên $label.';
  }

  @override
  String get apprRequestAgain => 'Yêu cầu lại';

  @override
  String get apprRequestUpload => 'Yêu cầu tải lên';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field đã được cập nhật theo giá trị đọc từ tài liệu.';
  }

  @override
  String get apprCantEditId =>
      'Bạn không thể sửa giấy tờ tùy thân của thành viên này.';

  @override
  String get apprRejectIdQ => 'Từ chối giấy tờ tùy thân?';

  @override
  String get apprReasonShownToMember => 'Lý do (hiển thị cho thành viên)';

  @override
  String get apprRejectIdHint => 'vd: Ảnh mờ, đã hết hạn';

  @override
  String get apprIdVerified => 'Đã xác minh giấy tờ tùy thân.';

  @override
  String get apprIdRejected => 'Đã từ chối giấy tờ tùy thân.';

  @override
  String get apprAddReasonWhenRejecting => 'Hãy thêm lý do khi từ chối.';

  @override
  String get apprCantReviewId => 'Bạn không thể xem xét giấy tờ tùy thân này.';

  @override
  String get apprIdNoLongerPending =>
      'Giấy tờ tùy thân này không còn chờ xử lý.';

  @override
  String get apprCouldNotLoadId => 'Không tải được giấy tờ tùy thân';

  @override
  String get apprNoIdOnFile => 'Chưa có giấy tờ tùy thân';

  @override
  String get apprNoIdOnFileBody =>
      'Thành viên này chưa tải lên giấy tờ tùy thân nào trong phạm vi của bạn.';

  @override
  String get apprIdentityDocument => 'Giấy tờ tùy thân';

  @override
  String get apprFront => 'Mặt trước';

  @override
  String get apprBackSide => 'Mặt sau';

  @override
  String get apprDateOfBirth => 'Ngày sinh';

  @override
  String get apprGender => 'Giới tính';

  @override
  String get apprExpiry => 'Ngày hết hạn';

  @override
  String get apprHeaderReadVsStoredId =>
      'ĐỌC TỪ TÀI LIỆU so với DỮ LIỆU ĐÃ LƯU';

  @override
  String get apprNoReadBack => 'Chưa có kết quả đọc cho tài liệu này.';

  @override
  String get apprNothingReadOffDoc => 'Không đọc được gì từ tài liệu này.';

  @override
  String get apprVerify => 'Xác minh';

  @override
  String get apprUploadedAtSignup =>
      'Đã tải lên khi đăng ký, trước khi kiểm tra giấy tờ';

  @override
  String get apprSignupIdNotChecked =>
      'Ảnh này chưa được đọc hay kiểm tra. Không có gì để phê duyệt hay từ chối ở đây; hãy yêu cầu giấy tờ mới qua eKYC để được kiểm tra.';

  @override
  String get apprStatusRejected => 'Đã từ chối';

  @override
  String get apprStatusActive => 'Đang hoạt động';

  @override
  String get apprStatusBlocked => 'Đã bị chặn';

  @override
  String get apprProfileUpdated => 'Đã cập nhật hồ sơ.';

  @override
  String get apprIdMarkedVerified =>
      'Đã đánh dấu giấy tờ tùy thân là đã xác minh.';

  @override
  String get apprCouldNotLoadMember => 'Không tải được thành viên này.';

  @override
  String get apprIdPassportNo => 'Số CMND/CCCD / hộ chiếu';

  @override
  String get apprAccountStatus => 'Trạng thái tài khoản';

  @override
  String get apprServicesHelp =>
      'Các loại dịch vụ đối tác mà thành viên này lái xe.';

  @override
  String get apprIdAlreadyVerified => 'Giấy tờ tùy thân đã được xác minh';

  @override
  String get apprMarkIdVerified => 'Đánh dấu đã xác minh giấy tờ';

  @override
  String get apprNotAllowedChange =>
      'Bạn không được phép thực hiện thay đổi đó.';

  @override
  String get apprPickValidStatus => 'Hãy chọn trạng thái hợp lệ.';

  @override
  String get apprInvalidIdVerification =>
      'Giá trị xác minh giấy tờ không hợp lệ.';

  @override
  String get apprPayoutSaved => 'Đã lưu tài khoản nhận tiền.';

  @override
  String get apprInvalidPayout =>
      'Nhập nhà cung cấp, chủ tài khoản và số tài khoản 6–20 chữ số.';

  @override
  String get apprCantSetPayout =>
      'Bạn không thể đặt tài khoản nhận tiền của thành viên này.';

  @override
  String get apprPayoutAccount => 'Tài khoản nhận tiền';

  @override
  String apprWherePaidOut(String name) {
    return 'Nơi $name nhận tiền.';
  }

  @override
  String get apprBank => 'Ngân hàng';

  @override
  String get apprEwallet => 'Ví điện tử';

  @override
  String get apprAccountNumber => 'Số tài khoản';

  @override
  String get apprAccountHolderName => 'Tên chủ tài khoản';

  @override
  String get apprSavePayout => 'Lưu tài khoản nhận tiền';

  @override
  String apprPhoneProposed(String name) {
    return 'Đã đề xuất. $name sẽ nhận thông báo để tự xác nhận số mới.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Không đề xuất được số đó. Hãy thử lại.';

  @override
  String get apprChangeMobileNumber => 'Đổi số di động';

  @override
  String apprChangeMobileBody(String name) {
    return 'Bạn không thể đổi trực tiếp số đăng nhập của thành viên — điều này bảo vệ tài khoản của họ. Nhập số mới và $name sẽ được yêu cầu tự xác nhận bằng mã gửi qua tin nhắn đến số mới. Số hiện tại vẫn hoạt động cho đến khi họ xác nhận.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Hiện tại: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Số di động mới';

  @override
  String get apprNewMobileHelper =>
      'Định dạng quốc tế đầy đủ, bắt đầu bằng mã quốc gia (+60…).';

  @override
  String get apprSendForConfirmation => 'Gửi để xác nhận';

  @override
  String get apprInvalidPhone => 'Nhập số quốc tế đầy đủ, vd: +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Đó đã là số của thành viên này.';

  @override
  String get apprPhoneInUse => 'Một tài khoản khác đã dùng số đó.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Bạn không thể thay đổi quyền truy cập xe.';

  @override
  String get apprCouldNotLoadVehicle => 'Không tải được xe này.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Xe này không còn thuộc phạm vi của bạn.';

  @override
  String get apprClose => 'Đóng';

  @override
  String get apprVocNotVerified =>
      'Đã phê duyệt · chưa xác minh giấy chứng nhận sở hữu';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ẢNH XE · $count GÓC';
  }

  @override
  String get apprSectionVehicle => 'XE';

  @override
  String get apprSectionOwner => 'CHỦ XE';

  @override
  String get apprOwnerNameLabel => 'Tên chủ xe';

  @override
  String get apprOwnerId => 'Giấy tờ chủ xe';

  @override
  String get apprNationalId => 'CCCD';

  @override
  String get apprOwnerPhone => 'Số điện thoại chủ xe';

  @override
  String get apprSectionServicesPermits => 'DỊCH VỤ & GIẤY PHÉP';

  @override
  String apprWhoCanDrive(String count) {
    return 'AI CÓ THỂ LÁI XE NÀY · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Chưa giao tài xế nào.';

  @override
  String get apprNoDocumentsOnFile => 'Không có tài liệu nào.';

  @override
  String get apprEditVehicle => 'Sửa xe';

  @override
  String get apprAssignDriver => 'Giao tài xế';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Thu hồi quyền truy cập của $name';
  }

  @override
  String get apprCheckingDocs => 'Đang kiểm tra tài liệu…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Không kiểm tra được tài liệu. Đóng và mở lại xe.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Tất cả tài liệu xe bắt buộc đã được phê duyệt.';

  @override
  String apprWaitingFor(String docs) {
    return 'Đang chờ: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'Còn $count tài liệu xe bắt buộc cần phê duyệt.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'Còn $count tài liệu xe bắt buộc cần phê duyệt.';
  }

  @override
  String get apprApproveVehicle => 'Phê duyệt xe';

  @override
  String get apprCouldNotApproveVehicle =>
      'Không phê duyệt được xe. Hãy thử lại.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Không thu hồi được quyền truy cập. Hãy thử lại.';

  @override
  String get apprCouldNotLoadTeam =>
      'Không tải được nhóm của bạn. Hãy thử lại.';

  @override
  String get apprNoOneToAssign => 'Chưa có ai trong nhóm để giao.';

  @override
  String get apprAssignADriver => 'Giao một tài xế';

  @override
  String get apprDriverRequestSent =>
      'Đã gửi yêu cầu — chủ xe đã được thông báo và phải phê duyệt.';

  @override
  String get apprDriverAssigned => 'Đã giao tài xế.';

  @override
  String get apprCantManageDrivers =>
      'Bạn không thể quản lý tài xế của xe này.';

  @override
  String get apprPersonNotInTeam => 'Người đó không thuộc nhóm của bạn.';

  @override
  String get apprCouldNotAssignDriver => 'Không giao được tài xế. Hãy thử lại.';

  @override
  String get apprVehicleUpdated => 'Đã cập nhật xe.';

  @override
  String get apprCantEditVehicle => 'Bạn không thể sửa xe này.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Không cập nhật được xe. Hãy thử lại.';

  @override
  String get apprCantAddVehicleDocs =>
      'Bạn không thể thêm tài liệu cho xe này.';

  @override
  String get apprDocExistsOnVehicle => 'Tài liệu đó đã có trên xe này.';

  @override
  String get apprRevoke => 'Thu hồi';

  @override
  String get apprPending => 'Đang chờ';

  @override
  String get apprThisMember => 'thành viên này';

  @override
  String get apprPlateMatch => 'Biển số khớp';

  @override
  String get apprPlateMismatch => 'Biển số không khớp';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Biển số không khớp · $plate';
  }

  @override
  String get apprSpecMakeModel => 'HÃNG / MẪU XE';

  @override
  String get apprSpecYear => 'NĂM';

  @override
  String get apprSpecColour => 'MÀU';

  @override
  String get apprSpecType => 'LOẠI';

  @override
  String get apprSpecEnergy => 'NĂNG LƯỢNG';

  @override
  String get apprSpecStatus => 'TRẠNG THÁI';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'SỐ MÁY';

  @override
  String apprExpShort(String date) {
    return 'HH $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Không mở được tài liệu này. Hãy mở từ tab Tài liệu của chủ sở hữu.';

  @override
  String get apprBypassOn => 'Đã bật miễn giấy phép e-hailing.';

  @override
  String get apprBypassOff => 'Đã tắt miễn giấy phép e-hailing.';

  @override
  String get apprPermitRevoked => 'Đã thu hồi giấy phép.';

  @override
  String get apprCantManagePermits =>
      'Bạn không thể quản lý giấy phép của xe này.';

  @override
  String get apprPermitNotOnFile => 'Giấy phép đó không còn trong hồ sơ.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Không cập nhật được giấy phép. Hãy thử lại.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Không có thông tin giấy phép ở đây.';

  @override
  String get apprNoPermitsConfigured =>
      'Chưa cấu hình giấy phép nào cho xe này.';

  @override
  String get apprVehicleAge => 'Tuổi xe';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age năm · ĐK $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age năm · ĐK $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Vượt giới hạn e-hailing $limit năm $over năm. TEKSI (taxi): không giới hạn.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Vượt giới hạn e-hailing $limit năm $over năm. TEKSI (taxi): không giới hạn.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Giới hạn e-hailing $limit năm · còn $left năm (đến $until). TEKSI (taxi): không giới hạn.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Giới hạn e-hailing $limit năm · còn $left năm (đến $until). TEKSI (taxi): không giới hạn.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Được miễn đến $date';
  }

  @override
  String get apprBypassHelp =>
      'Cho phép xe này nhận chuyến e-hailing mà không cần giấy phép hợp lệ.';

  @override
  String get apprBypassTitle => 'Miễn giấy phép e-hailing';

  @override
  String get apprPermitOnFile => 'Có trong hồ sơ';

  @override
  String get apprPermitBypass => 'Miễn';

  @override
  String get apprPermitMissing => 'Thiếu';

  @override
  String apprValidTo(String date) {
    return 'Hiệu lực đến $date';
  }

  @override
  String get apprPermit => 'Giấy phép';

  @override
  String get apprReplace => 'Thay thế';

  @override
  String get apprNoPermitApplies =>
      'Xe này không thuộc phạm vi của bạn, hoặc không có giấy phép nào áp dụng.';

  @override
  String get apprPdfUnreadable =>
      'Không đọc được tệp PDF đó. Hãy thử dùng ảnh.';

  @override
  String get apprImageTooLarge => 'Ảnh đó quá lớn. Hãy thử ảnh nhỏ hơn.';

  @override
  String get apprScannedNothingMatched =>
      'Đã quét nhưng không có gì khớp — hãy nhập thông tin.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Giấy phép này ghi biển số $permitPlate — không phải $vehiclePlate. Kiểm tra xem có đúng giấy phép không.';
  }

  @override
  String get apprReadFromPermit =>
      'Đã đọc từ giấy phép. Kiểm tra thông tin trước khi lưu.';

  @override
  String get apprCantScanPermits => 'Bạn không thể quét giấy phép.';

  @override
  String get apprCouldNotReadPermit =>
      'Không đọc được giấy phép. Hãy nhập thông tin thủ công.';

  @override
  String apprNameSaved(String name) {
    return 'Đã lưu $name.';
  }

  @override
  String get apprCouldNotSavePermit => 'Không lưu được giấy phép. Hãy thử lại.';

  @override
  String get apprPutPermitOnFile => 'Lưu giấy phép vào hồ sơ của xe này.';

  @override
  String get apprScanAPhoto => 'Quét ảnh';

  @override
  String get apprPhotoSelectedScanAgain => 'Đã chọn ảnh · quét lại';

  @override
  String get apprChooseAPdf => 'Chọn tệp PDF';

  @override
  String get apprPermitNumber => 'Số giấy phép';

  @override
  String get apprSavePermit => 'Lưu giấy phép';

  @override
  String get apprPutOnFile => 'Lưu vào hồ sơ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Giấy phép ghi biển số $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Giấy phép khớp với $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Giấy phép ghi biển số $permitPlate — không phải $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Đã đọc từ giấy chứng nhận. Kiểm tra thông tin trước khi lưu.';

  @override
  String get apprCantScanCertificates => 'Bạn không thể quét giấy chứng nhận.';

  @override
  String get apprCouldNotReadCertificate =>
      'Không đọc được giấy chứng nhận. Hãy nhập thông tin thủ công.';

  @override
  String get apprFindMakeModel => 'Tìm hãng / mẫu xe';

  @override
  String get apprMake => 'Hãng';

  @override
  String get apprModelOptional => 'Mẫu xe (không bắt buộc)';

  @override
  String get apprSearch => 'Tìm';

  @override
  String get apprMakeModelNotFound =>
      'Không tìm thấy hãng/mẫu xe đó. Kiểm tra chính tả.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'Đã thêm $vehicle vào danh mục.';
  }

  @override
  String get apprCantAddToCatalogue => 'Bạn không thể thêm vào danh mục.';

  @override
  String get apprCouldNotSearch => 'Không tìm được. Hãy thử lại.';

  @override
  String get apprPickMakeModel => 'Chọn hãng và mẫu xe từ danh sách.';

  @override
  String get apprRequired => 'Bắt buộc';

  @override
  String get apprReading => 'Đang đọc…';

  @override
  String get apprScanOwnershipCert => 'Quét giấy chứng nhận sở hữu';

  @override
  String get apprPlate => 'Biển số';

  @override
  String get apprModel => 'Mẫu xe';

  @override
  String get apprSearchWithAi => 'Không tìm thấy? Tìm bằng AI';

  @override
  String get apprYear => 'Năm';

  @override
  String get apprType => 'Loại';

  @override
  String get apprEnergy => 'Năng lượng';

  @override
  String get apprSeats => 'Số chỗ';

  @override
  String get apprSeatsHelper => 'Theo giấy chứng nhận sở hữu xe';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Số máy';

  @override
  String get apprOwner => 'Chủ xe';

  @override
  String get apprOwnerIdType => 'Loại giấy tờ chủ xe';

  @override
  String get apprCantAssignVehicles => 'Bạn không thể giao xe.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Đã cấp quyền truy cập cho $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Không cấp được quyền truy cập. Hãy thử lại.';

  @override
  String get apprAssignAVehicle => 'Giao một xe';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Tìm xe đã đăng ký theo biển số, rồi cấp quyền cho $name lái xe đó.';
  }

  @override
  String get apprPlateNumber => 'Biển số xe';

  @override
  String get apprFindVehicle => 'Tìm xe';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Chủ xe: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Cấp quyền truy cập';

  @override
  String get apprPlateOutOfScope =>
      'Có xe mang biển số đó, nhưng không thuộc phạm vi bạn được giao.';

  @override
  String get apprNoVehicleWithPlate => 'Không tìm thấy xe nào với biển số đó.';

  @override
  String get apprDoneButton => 'Xong';

  @override
  String get apprPassport => 'Hộ chiếu';

  @override
  String get apprBusinessRegistration => 'Đăng ký kinh doanh';

  @override
  String get apprOther => 'Khác';

  @override
  String get apprStatusUnapprovedDocs => 'Chưa phê duyệt · tài liệu';

  @override
  String get apprStatusPermitPending => 'Giấy phép đang chờ';

  @override
  String get apprStatusPermitNotVerified => 'Giấy phép chưa xác minh';

  @override
  String get apprStatusPermitVerified => 'Giấy phép đã xác minh';

  @override
  String get apprStatusChangesNeeded => 'Cần thay đổi';

  @override
  String get meterScanning => 'Đang quét…';

  @override
  String get meterScanFinished => 'Đã quét xong';

  @override
  String get meterScanAgain => 'Quét lại';

  @override
  String get meterShowAllBluetooth => 'Hiện tất cả thiết bị Bluetooth';

  @override
  String get meterSearchByName => 'Tìm theo tên';

  @override
  String get meterUnnamedDevice => 'Thiết bị không tên';

  @override
  String get meterClassicNotSupported =>
      'Máy in Bluetooth Classic không được hỗ trợ ở đây.';

  @override
  String get meterPairedReadFailed =>
      'Không đọc được các thiết bị đã ghép nối.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Không đọc được các thiết bị đã ghép nối: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Mở Cài đặt > Bluetooth trên điện thoại này để ghép nối máy in.';

  @override
  String get meterPairedPrinters => 'Máy in Bluetooth đã ghép nối';

  @override
  String get meterReadingPaired => 'Đang đọc thiết bị đã ghép nối…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Thiết bị đã ghép nối với điện thoại này';

  @override
  String get meterRefresh => 'Làm mới';

  @override
  String get meterPairPrinterFirst =>
      'Hãy ghép nối máy in trong cài đặt Bluetooth của Android trước (mã PIN thường là 0000 hoặc 1234), rồi quay lại chọn ở đây.';

  @override
  String get meterOpenBtSettings => 'Mở cài đặt Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Không có thiết bị đã ghép nối. Bật máy in và ghép nối trong cài đặt Bluetooth của Android.';

  @override
  String get meterEvEnterHexRange =>
      'Nhập mã định danh đầu và cuối dạng hex, ví dụ 0100 và 01FF.';

  @override
  String get meterEvEnterVehicle => 'Nhập hãng, mẫu xe và năm.';

  @override
  String get meterEvEnterBattery => 'Nhập pin dưới dạng số từ 0 đến 100.';

  @override
  String get meterEvSendFailed =>
      'Không gửi được. Hãy kiểm tra điện thoại có kết nối mạng rồi thử lại.';

  @override
  String get meterEvRecordForSupport => 'Ghi lại để gửi hỗ trợ';

  @override
  String get meterEvIntro =>
      'Nếu xe điện của bạn không hiện pin ở đây, hãy ghi lại các phản hồi của xe và gửi cho bộ phận hỗ trợ. Bộ phận hỗ trợ sẽ dùng nó để thêm xe của bạn.';

  @override
  String get meterEvSwitchCarOn =>
      'Bật xe (Ready, như khi lái) và giữ xe đỗ yên. Mất khoảng một phút. Ứng dụng chỉ hỏi thông tin: không thay đổi gì trong xe.';

  @override
  String get meterEvMakeModelYear => 'Hãng, mẫu xe và năm';

  @override
  String get meterEvBatteryNow => 'Pin hiện tại, % (không bắt buộc)';

  @override
  String get meterEvBatteryNowHelp =>
      'Theo số hiện trên bảng đồng hồ: giúp bộ phận hỗ trợ tìm pin trong các phản hồi.';

  @override
  String get meterEvAdvancedScan => 'Nâng cao: quét thêm một dải';

  @override
  String get meterEvOnlyWhenAsked => 'Chỉ khi bộ phận hỗ trợ yêu cầu';

  @override
  String get meterEvEcuHeader => 'Header ECU';

  @override
  String get meterEvEcuHeaderHint => 'vd: 7E4';

  @override
  String get meterEvFirstId => 'Mã định danh đầu (hex)';

  @override
  String get meterEvLastId => 'Mã định danh cuối (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Hãy kết nối đầu đọc OBD-II trước.';

  @override
  String get meterEvStartRecording => 'Bắt đầu ghi';

  @override
  String get meterEvRecording =>
      'Đang ghi… Giữ xe bật và để điện thoại gần đầu đọc.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done/$total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done/$total · đang hỏi $request';
  }

  @override
  String get meterEvStopping => 'Đang dừng…';

  @override
  String get meterCancel => 'Hủy';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Đã dừng. Đã hỏi $asked/$total câu.';
  }

  @override
  String get meterEvDone => 'Xong.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered câu có phản hồi, $refused bị xe từ chối, $silent không phản hồi.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Không có phản hồi. Kiểm tra xe đã bật (Ready) — bộ phận hỗ trợ vẫn có thể dùng dữ liệu này để xem đầu đọc của bạn truy cập được gì.';

  @override
  String meterEvReader(String name) {
    return 'Đầu đọc: $name';
  }

  @override
  String get meterEvSending => 'Đang gửi…';

  @override
  String get meterEvSendToSupport => 'Gửi cho hỗ trợ';

  @override
  String get meterEvDiscard => 'Bỏ';

  @override
  String get meterEvSent =>
      'Đã gửi. Cảm ơn bạn — bộ phận hỗ trợ sẽ dùng nó để thêm xe của bạn. Khi đã thêm, pin sẽ tự hiện ở đây.';

  @override
  String get meterClose => 'Đóng';

  @override
  String get meterEvWhichCar => 'Đây là xe nào?';

  @override
  String get meterEvSeveralProfiles =>
      'Xe này khớp với nhiều hồ sơ EV. Hãy chọn đúng xe của bạn: ứng dụng sẽ nhớ lựa chọn cho đầu đọc này.';

  @override
  String get meterEvChecking => 'Đang kiểm tra hồ sơ EV phù hợp với xe này…';

  @override
  String get meterEvReadVerified => 'Đã đọc qua hồ sơ EV.';

  @override
  String get meterEvReadUnverified =>
      'Đã đọc qua hồ sơ EV đang được kiểm tra: chỉ xem các giá trị để tham khảo.';

  @override
  String get meterEvReadingCar => 'Đang đọc dữ liệu xe…';

  @override
  String get meterWhereTo => 'Đi đâu?';

  @override
  String get meterRecentDestinations => 'Điểm đến gần đây';

  @override
  String get meterFindingRoute => 'Đang tìm đường…';

  @override
  String get meterHailSearchHint =>
      'Tìm kiếm hoặc chạm vào bản đồ nơi hành khách muốn đến.';

  @override
  String get meterDestination => 'Điểm đến';

  @override
  String get meterNoEstimate => 'Không có ước tính';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Ước tính $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Đồng hồ tính tiền theo số đo thực tế; đây chỉ là giá ước tính.';

  @override
  String get meterSetDestination => 'Đặt điểm đến';

  @override
  String get meterClearDestination => 'Xóa điểm đến';

  @override
  String get meterTurnSideways => 'Xoay ngang điện thoại';

  @override
  String get meterLandscapeHint =>
      'Đồng hồ tính tiền được thiết kế cho màn hình ngang. Tắt khóa xoay nếu màn hình không xoay.';

  @override
  String get meterContinueAnyway => 'Vẫn tiếp tục';

  @override
  String get meterOnOff => 'Bật/tắt đồng hồ tính tiền';

  @override
  String get meterOnForSignIn => 'Bật cho lần đăng nhập này';

  @override
  String get meterOffForSignIn => 'Tắt cho lần đăng nhập này';

  @override
  String get meterTurnOnQuestion => 'Bật đồng hồ tính tiền?';

  @override
  String get meterTurnOnBody =>
      'Khi bật đồng hồ tính tiền, ứng dụng sẽ mở màn hình đồng hồ cho lần đăng nhập này. Để sau sẽ đưa bạn vào ứng dụng như bình thường, và bạn có thể bật đồng hồ sau từ menu tài xế.';

  @override
  String get meterNotNow => 'Để sau';

  @override
  String get meterTurnOn => 'Bật đồng hồ tính tiền';

  @override
  String get meterLocationOff => 'Vị trí đang tắt trên thiết bị này.';

  @override
  String get meterLocationPermission =>
      'Cần quyền truy cập vị trí để tính tiền bằng GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Vị trí không khả dụng tại đây ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Mất tín hiệu vị trí ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Không hỗ trợ đón khách vẫy tay tại đây';

  @override
  String get meterCannotStart => 'Không thể khởi động đồng hồ tính tiền';

  @override
  String get meterGateCancel => 'HỦY';

  @override
  String get meterGateRetry => 'THỬ LẠI';

  @override
  String get meterGateReaderSettings => 'CÀI ĐẶT ĐẦU ĐỌC';

  @override
  String get meterGateAddReader => 'THÊM ĐẦU ĐỌC';

  @override
  String get meterGateLocationSettings => 'CÀI ĐẶT VỊ TRÍ';

  @override
  String get meterGateStartOnGps => 'BẮT ĐẦU BẰNG GPS';

  @override
  String get meterVehicle => 'Xe';

  @override
  String get meterVehiclesUnreadable =>
      'Không đọc được danh sách xe của bạn, nên tạm thời đồng hồ chạy mà không gán xe.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Không thể nhận xe $plate';
  }

  @override
  String get meterLeaveQuestion => 'Rời đồng hồ tính tiền?';

  @override
  String get meterStayOnMeter => 'Ở LẠI ĐỒNG HỒ';

  @override
  String get meterLeaveApp => 'Rời ứng dụng';

  @override
  String get meterCouldNotOpenApp => 'Không mở được ứng dụng';

  @override
  String get meterOn => 'Đồng hồ đang bật';

  @override
  String get meterEndHireBeforeOff => 'Kết thúc chuyến trước khi tắt đồng hồ.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Kết thúc chuyến trước khi rời đồng hồ.';

  @override
  String get meterBack => 'Quay lại';

  @override
  String get meterOnOffTooltip =>
      'Bật/tắt đồng hồ: tắt đồng hồ cho lần đăng nhập này';

  @override
  String get meterSwitchLabel => 'ĐỒNG HỒ';

  @override
  String get meterNoPrinterTooltip =>
      'Chưa cài máy in hóa đơn: hóa đơn sẽ dùng dịch vụ in của điện thoại';

  @override
  String meterPrintingTo(String printer) {
    return 'In tới $printer';
  }

  @override
  String get meterVehicleInformation => 'Thông tin xe';

  @override
  String get meterObdReader => 'Đầu đọc OBD-II';

  @override
  String get meterSelect => 'CHỌN';

  @override
  String get meterSelectVehicle => 'Chọn xe bạn đang lái';

  @override
  String get meterChangeVehicle => 'Đổi xe';

  @override
  String get meterPickup => 'ĐIỂM ĐÓN';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Đang định vị…';

  @override
  String get meterGpsNotUsed => 'Không dùng: bảng giá này chỉ tính theo xe';

  @override
  String get meterWaitingForFix => 'Đang chờ tín hiệu…';

  @override
  String get meterFixLost => 'Mất tín hiệu, đang chờ…';

  @override
  String get meterFix => 'Có tín hiệu';

  @override
  String meterFixAccuracy(String metres) {
    return 'Tín hiệu ±$metres m';
  }

  @override
  String get meterObdNotUsed => 'Không dùng: bảng giá này chỉ tính theo GPS';

  @override
  String get meterLinked => 'Đã kết nối';

  @override
  String get meterConnecting => 'Đang kết nối…';

  @override
  String get meterNoReaderSaved => 'Chưa lưu đầu đọc nào trên điện thoại này';

  @override
  String get meterNotConnected => 'Chưa kết nối';

  @override
  String get meterRateCard => 'BẢNG GIÁ';

  @override
  String get meterOperatorRateCard => 'Bảng giá của nhà vận hành';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Biểu giá TEKSI có sẵn · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Do nhà vận hành của bạn đặt. Thay cho phím OLD / NEW, và mỗi chuyến giữ bảng giá lúc bắt đầu.';

  @override
  String get meterSensors => 'CẢM BIẾN';

  @override
  String meterReadingProfile(String profile) {
    return 'Đang đọc $profile…';
  }

  @override
  String get meterNotSelected => 'Chưa chọn';

  @override
  String get meterTabMeter => 'Đồng hồ';

  @override
  String get meterTabTrips => 'Nhật ký chuyến';

  @override
  String get meterTabSettings => 'Cài đặt';

  @override
  String get meterStatusHired => 'CÓ KHÁCH';

  @override
  String get meterStatusStopped => 'TẠM DỪNG';

  @override
  String get meterStatusForHire => 'XE TRỐNG';

  @override
  String get meterFare => 'CƯỚC';

  @override
  String meterInclExtras(String amount) {
    return 'gồm phụ phí $amount';
  }

  @override
  String get meterDistance => 'QUÃNG ĐƯỜNG';

  @override
  String get meterTime => 'THỜI GIAN';

  @override
  String get meterWaiting => 'CHỜ';

  @override
  String get meterSpeed => 'TỐC ĐỘ';

  @override
  String get meterNoDestination => 'CHƯA CÓ ĐIỂM ĐẾN';

  @override
  String meterEstShort(String amount) {
    return 'ước tính $amount';
  }

  @override
  String get meterNavigate => 'Dẫn đường';

  @override
  String get meterSet => 'ĐẶT';

  @override
  String get meterChange => 'ĐỔI';

  @override
  String get meterDay => 'NGÀY';

  @override
  String meterNight(String percent) {
    return 'ĐÊM +$percent%';
  }

  @override
  String get meterExtra => 'PHỤ PHÍ';

  @override
  String get meterLessExtra => 'Giảm phụ phí';

  @override
  String get meterMoreExtra => 'Tăng phụ phí';

  @override
  String get meterPause => 'TẠM DỪNG';

  @override
  String get meterReadingOdometer => 'ĐANG ĐỌC ODO…';

  @override
  String get meterResume => 'TIẾP TỤC';

  @override
  String get meterStart => 'BẮT ĐẦU';

  @override
  String get meterEnd => 'KẾT THÚC';

  @override
  String get meterNoHires => 'Chưa có chuyến nào trên thiết bị này.';

  @override
  String get meterOneHire => '1 chuyến';

  @override
  String meterHires(String count) {
    return '$count chuyến';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from đến $to';
  }

  @override
  String meterToPlace(String place) {
    return 'đến $place';
  }

  @override
  String get meterClearTripLog => 'Xóa nhật ký chuyến';

  @override
  String get meterClearTripLogQuestion => 'Xóa nhật ký chuyến?';

  @override
  String get meterClearTripLogBody =>
      'Mọi chuyến đã ghi trên thiết bị này sẽ bị xóa. Không thể hoàn tác.';

  @override
  String get meterClear => 'Xóa';

  @override
  String meterHireEnded(String fare) {
    return 'Đã kết thúc chuyến · cước $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Khai báo những khoản đồng hồ không đo được. Mỗi khoản được in trên một dòng riêng trong hóa đơn.';

  @override
  String get meterPassengers => 'HÀNH KHÁCH';

  @override
  String get meterLuggage => 'HÀNH LÝ';

  @override
  String get meterNone => 'Không có';

  @override
  String get meterAirport => 'SÂN BAY';

  @override
  String get meterNoAirport => 'Không qua sân bay';

  @override
  String get meterTollsCharges => 'PHÍ CẦU ĐƯỜNG & PHÍ KHÁC';

  @override
  String get meterLess => 'Giảm';

  @override
  String get meterMore => 'Tăng';

  @override
  String get meterConfirmRecord => 'XÁC NHẬN & LƯU';

  @override
  String get meterResumeHire => 'TIẾP TỤC CHUYẾN';

  @override
  String get meterReceiptSentToService => 'Đã gửi hóa đơn tới dịch vụ in.';

  @override
  String get meterNotPrinted =>
      'Chưa in. Kiểm tra đã cài máy in trong cài đặt in của điện thoại này.';

  @override
  String get meterNoPrinterSetUp => 'Chưa cài máy in';

  @override
  String get meterNoPrinterBody =>
      'Thêm máy in hóa đơn Bluetooth hoặc Wi-Fi để in hóa đơn, hoặc dùng dịch vụ in của điện thoại. Dù thế nào, hóa đơn này vẫn được lưu trong nhật ký chuyến.';

  @override
  String get meterUseSystemPrint => 'Dùng in hệ thống';

  @override
  String get meterSetUpPrinter => 'Cài máy in';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Đã gửi hóa đơn tới $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Không kết nối được máy in';

  @override
  String get meterReceipt => 'Hóa đơn';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Xe $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Tài xế $name';
  }

  @override
  String get meterReceiptCopied => 'Đã sao chép hóa đơn';

  @override
  String get meterCopy => 'Sao chép';

  @override
  String get meterPrint => 'In';

  @override
  String get meterDone => 'Xong';

  @override
  String get meterRemoveReaderQuestion => 'Gỡ đầu đọc?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name sẽ bị gỡ khỏi điện thoại này.';
  }

  @override
  String get meterRemove => 'Gỡ';

  @override
  String get meterHowReaderConnects => 'Đầu đọc kết nối bằng cách nào?';

  @override
  String get meterBluetoothReader => 'Đầu đọc Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Cắm vào và lấy điện từ xe; tìm bằng cách quét';

  @override
  String get meterMfiReader => 'Đầu đọc Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Đầu đọc được chứng nhận như OBDLink MX+, ghép nối trong Cài đặt > Bluetooth';

  @override
  String get meterWifiReader => 'Đầu đọc Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Hãy kết nối vào mạng Wi-Fi của đầu đọc trước';

  @override
  String get meterPairedMfiReaders => 'Đầu đọc MFi đã ghép nối';

  @override
  String get meterNoMfiReader => 'Chưa có đầu đọc MFi nào được kết nối';

  @override
  String get meterNoMfiReaderHint =>
      'Ghép nối đầu đọc trong Cài đặt > Bluetooth khi đã bật khóa điện, rồi quay lại đây. Đầu đọc không có chứng nhận MFi sẽ được thêm như đầu đọc Bluetooth.';

  @override
  String get meterMfiAccessory => 'Phụ kiện MFi';

  @override
  String meterSerial(String serial) {
    return 'Số sê-ri $serial';
  }

  @override
  String get meterReadersNearby => 'Đầu đọc Bluetooth gần đây';

  @override
  String get meterReadersShowAllHint =>
      'Dành cho đầu đọc không hiển thị tên OBD-II';

  @override
  String get meterLookingForReaders =>
      'Đang tìm đầu đọc… Để điện thoại gần xe và bật khóa điện.';

  @override
  String get meterNoReaderFound =>
      'Không tìm thấy đầu đọc. Kiểm tra đầu đọc đã cắm và đã bật khóa điện, rồi quét lại.';

  @override
  String get meterAddReader => 'Thêm đầu đọc';

  @override
  String get meterUsePhoneApp => 'Dùng ứng dụng điện thoại';

  @override
  String get meterBrowserNoReader =>
      'Trình duyệt không thể giao tiếp với đầu đọc OBD-II. Hãy mở GET.ride trên điện thoại trong xe.';

  @override
  String get meterSavedReaders => 'Đầu đọc đã lưu';

  @override
  String get meterSavedReadersNote =>
      'Đồng hồ tính tiền kết nối với đầu đọc đã chọn khi mở và tính tiền theo tốc độ xe khi đầu đọc phản hồi, chuyển sang GPS nếu bảng giá cho phép.';

  @override
  String get meterNoReaderYet => 'Chưa có đầu đọc';

  @override
  String get meterNoReaderYetHint =>
      'Cắm đầu đọc vào cổng OBD-II khi đã bật khóa điện, rồi thêm ở đây.';

  @override
  String get meterDisconnect => 'Ngắt kết nối';

  @override
  String get meterConnect => 'Kết nối';

  @override
  String meterRemoveNamed(String name) {
    return 'Gỡ $name';
  }

  @override
  String get meterTalkingToReader => 'Đang giao tiếp với đầu đọc…';

  @override
  String get meterConnected => 'Đã kết nối';

  @override
  String get meterNotReachable => 'Không kết nối được';

  @override
  String meterDevice(String device) {
    return 'Thiết bị $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Giao thức $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Công-tơ-mét $km km';
  }

  @override
  String get meterNoOdometer =>
      'Xe này không cung cấp số công-tơ-mét (PID A6).';

  @override
  String get meterAddWifiReader => 'Thêm đầu đọc Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Hãy kết nối vào mạng Wi-Fi của đầu đọc (thường là \"OBDII\" hoặc \"WiFi_OBDII\") trong cài đặt điện thoại trước. Để trống địa chỉ để dùng mặc định 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Tên (không bắt buộc)';

  @override
  String get meterIpAddress => 'Địa chỉ IP';

  @override
  String get meterPort => 'Cổng';

  @override
  String get meterSaveConnect => 'Lưu & kết nối';

  @override
  String meterTestPageSent(String printer) {
    return 'Đã gửi trang in thử tới $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Đã gửi hóa đơn gần nhất tới $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Gỡ máy in?';

  @override
  String get meterHowPrinterConnects => 'Máy in kết nối bằng cách nào?';

  @override
  String get meterBlePrinter => 'Máy in Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Máy in mini cạnh tài xế; tìm bằng cách quét';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / đã ghép nối)';

  @override
  String get meterClassicPrinterHint =>
      'Máy in đã ghép nối trong cài đặt Bluetooth của Android; không tìm thấy khi quét';

  @override
  String get meterNotAvailableOnDevice => 'Không khả dụng trên thiết bị này';

  @override
  String get meterWifiPrinter => 'Máy in Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Cùng mạng Wi-Fi với điện thoại này; thêm bằng địa chỉ IP';

  @override
  String get meterPrintersNearby => 'Máy in Bluetooth gần đây';

  @override
  String get meterPrintersShowAllHint => 'Bao gồm thiết bị không hiển thị tên';

  @override
  String get meterLookingForPrinters =>
      'Đang tìm máy in… Bật máy in và để gần điện thoại này.';

  @override
  String get meterNoPrinterFound =>
      'Không tìm thấy máy in. Kiểm tra máy in đã bật và không kết nối với điện thoại khác, rồi quét lại.';

  @override
  String get meterAddPrinter => 'Thêm máy in';

  @override
  String get meterReceiptPrinter => 'Máy in hóa đơn';

  @override
  String get meterBrowserNoPrinter =>
      'Trình duyệt không thể in ra máy in hóa đơn. Hãy mở GET.ride trên điện thoại trong xe.';

  @override
  String get meterPrinterIntro =>
      'Hóa đơn được in thẳng ra máy in nhiệt mini (ESC/POS) đã chọn, không có hộp thoại in. Máy in Bluetooth phải bật và ở gần; máy in Wi-Fi phải cùng mạng Wi-Fi với điện thoại này. Máy in Bluetooth classic cần được ghép nối trong cài đặt Bluetooth của điện thoại trước.';

  @override
  String get meterNoPrinterYet => 'Chưa có máy in';

  @override
  String get meterNoPrinterYetHint =>
      'Bật máy in và thêm ở đây. Máy in Wi-Fi cần địa chỉ IP, có trên trang tự kiểm tra của máy (thường in ra bằng cách giữ nút đẩy giấy khi bật máy).';

  @override
  String get meterReceiptsPrintHere => 'Hóa đơn được in ở đây';

  @override
  String get meterTestPrint => 'In thử';

  @override
  String get meterPrintLastReceipt => 'In hóa đơn gần nhất';

  @override
  String get meterAddWifiPrinter => 'Thêm máy in Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Máy in Bluetooth (classic)';

  @override
  String get meterBtPrinter => 'Máy in Bluetooth';

  @override
  String get meterName => 'Tên';

  @override
  String get meterPaperWidth => 'Khổ giấy';

  @override
  String get meterSave => 'Lưu';

  @override
  String get meterOnCarEcu => 'Trên ECU của xe';

  @override
  String get meterOnObdReader => 'Trên đầu đọc OBD-II';

  @override
  String get meterOnReaderOrEcu => 'Trên đầu đọc OBD-II hoặc ECU của xe';

  @override
  String get meterReaderNotConnected => 'Đầu đọc OBD-II chưa được kết nối.';

  @override
  String get meterScanStarting => 'Đang bắt đầu';

  @override
  String get meterCouldNotReadVehicle => 'Không đọc được dữ liệu từ xe.';

  @override
  String get meterReadAgain => 'Đọc lại';

  @override
  String get meterOdometerFuel => 'Công-tơ-mét & nhiên liệu';

  @override
  String get meterWriteToVehicle => 'Ghi vào xe';

  @override
  String get meterVehicleIdentity => 'Nhận dạng xe';

  @override
  String get meterIdentity => 'Nhận dạng';

  @override
  String get meterNoIdentity => 'Xe không báo thông tin nào (mode 09).';

  @override
  String get meterManufacturerCode => 'Mã nhà sản xuất';

  @override
  String get meterModelYear => 'Năm sản xuất';

  @override
  String get meterPlantSerial => 'Nhà máy · số sê-ri';

  @override
  String get meterDtcHeader => 'Mã lỗi chẩn đoán';

  @override
  String get meterNoCodes => 'Không có';

  @override
  String get meterEmissionsReadiness => 'Sẵn sàng khí thải';

  @override
  String get meterCheckEngine => 'Đèn báo lỗi động cơ';

  @override
  String get meterLightOn => 'Bật';

  @override
  String get meterLightOff => 'Tắt';

  @override
  String get meterConfirmedFaults => 'Lỗi đã xác nhận';

  @override
  String get meterEngineType => 'Loại động cơ';

  @override
  String get meterDiesel => 'Diesel (nén)';

  @override
  String get meterPetrol => 'Xăng (bugi)';

  @override
  String get meterReady => 'Sẵn sàng';

  @override
  String get meterNotReady => 'Chưa sẵn sàng';

  @override
  String get meterLiveParameters => 'Thông số trực tiếp';

  @override
  String meterCountOf(String count, String total) {
    return '$count/$total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Được liệt kê là hỗ trợ nhưng không phản hồi: $pids';
  }

  @override
  String get meterKmOdometer => 'km công-tơ-mét';

  @override
  String get meterPercentInTank => '% trong bình';

  @override
  String get meterKmRemaining => 'km còn lại';

  @override
  String get meterFuelLevel => 'Mức nhiên liệu';

  @override
  String get meterNotReported => 'Xe này không báo';

  @override
  String get meterFuelRemaining => 'Nhiên liệu còn lại';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L / $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Mức tiêu hao đang dùng';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Quãng đường được tính từ bình $tank L với mức $consumption L/100 km — $source. OBD-II không cung cấp dung tích bình lẫn quãng đường đến khi hết nhiên liệu, nên đây là ước tính của ứng dụng, không phải số trên bảng đồng hồ của bạn.';
  }

  @override
  String get meterNoOdometerParam =>
      'Xe này không phản hồi thông số công-tơ-mét (mode 01 PID A6). Phần lớn xe sản xuất trước cuối những năm 2010 lưu công-tơ-mét trên cụm đồng hồ và không đưa lên bus chẩn đoán.';

  @override
  String get meterDistanceSinceCleared => 'Quãng đường từ khi xóa mã';

  @override
  String get meterTankConsumption => 'Bình & mức tiêu hao';

  @override
  String get meterForgetMeasured => 'Quên mức tiêu hao đã đo';

  @override
  String get meterCheckValues => 'Kiểm tra các giá trị rồi thử lại.';

  @override
  String get meterTankIntro =>
      'OBD-II không báo dung tích bình, nên hãy nhập theo sổ hướng dẫn xe. Mức tiêu hao này được dùng cho đến khi ứng dụng đo được mức thực tế của xe.';

  @override
  String get meterTankSize => 'Dung tích bình';

  @override
  String get meterAvgConsumption => 'Mức tiêu hao trung bình';

  @override
  String get meterPlugReaderIntro =>
      'Cắm đầu đọc OBD-II khi đã bật khóa điện rồi kết nối. Màn hình này đọc mọi thông tin đầu đọc có thể biết về xe.';

  @override
  String meterReadingItem(String item) {
    return 'Đang đọc: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Đã đọc lúc $time';
  }

  @override
  String get meterWriteUnavailable => 'Hiện không thể ghi mục này.';

  @override
  String get meterCodesCleared =>
      'Đã xóa mã. Các bộ giám sát sẵn sàng giờ ở trạng thái \"chưa sẵn sàng\" cho đến khi xe hoàn thành một chu trình lái.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Xe đã từ chối yêu cầu: $reply';
  }

  @override
  String get meterProtocolSet => 'Đã đặt giao thức.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Đã đặt giao thức — hiện là $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Bộ chuyển đổi từ chối thay đổi: $reply';
  }

  @override
  String get meterReaderReset => 'Đã đặt lại và khởi tạo lại đầu đọc.';

  @override
  String get meterInvalidCommand => 'Lệnh không hợp lệ.';

  @override
  String get meterNoResponse => '(không phản hồi)';

  @override
  String get meterCommandFailed => 'Lệnh thất bại.';

  @override
  String get meterProtocolLabel => 'Giao thức';

  @override
  String get meterCommand => 'Lệnh';

  @override
  String get meterCommandHint => 'vd: ATRV hoặc 0100';

  @override
  String get meterWritesToVehicle => 'Ghi vào xe';

  @override
  String get meterReaderCommand => 'Lệnh đầu đọc';

  @override
  String get meterVehicleRead => 'Đọc từ xe';

  @override
  String meterConnectedTo(String name) {
    return 'Đã kết nối — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Đang kết nối tới $name…';
  }

  @override
  String get meterCouldNotConnect => 'Không kết nối được';

  @override
  String get meterNoFaultCodes => 'Không có mã lỗi';

  @override
  String get meterOneCodeReported => 'Có 1 mã lỗi';

  @override
  String meterCodesReported(String count) {
    return 'Có $count mã lỗi';
  }

  @override
  String get meterOr => 'hoặc';

  @override
  String meterModelYears(String years) {
    return '$years (mã năm trong VIN lặp lại mỗi 30 năm)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II chung chỉ quy định đúng một thao tác ghi mà mọi xe phải chấp nhận — xóa thông tin chẩn đoán. Những gì công cụ của xưởng có vẻ lập trình lại ngoài điều đó là riêng của từng hãng và nằm ngoài những gì đầu đọc này có thể làm an toàn.';

  @override
  String get teleToday => 'Hôm nay';

  @override
  String get teleThisWeek => 'Tuần này';

  @override
  String get teleWeekShort => 'Tuần';

  @override
  String get teleThisMonth => 'Tháng này';

  @override
  String get teleMonthShort => 'Tháng';

  @override
  String get teleCustom => 'Tùy chọn';

  @override
  String get teleGroupDriver => 'Tài xế';

  @override
  String get teleGroupVehicle => 'Xe';

  @override
  String get teleGroupPair => 'Tài xế + xe';

  @override
  String get teleGroupDrivers => 'tài xế';

  @override
  String get teleGroupVehicles => 'xe';

  @override
  String get teleGroupPairs => 'cặp tài xế + xe';

  @override
  String get teleFrom => 'Từ';

  @override
  String get teleTo => 'Đến';

  @override
  String get teleKmOnlineNotShown => 'km lái khi trực tuyến (không hiển thị)';

  @override
  String get teleKmDrivenOnline => 'km đã lái (trực tuyến)';

  @override
  String get teleTripCompleted => 'chuyến hoàn thành';

  @override
  String get teleTripsCompleted => 'chuyến hoàn thành';

  @override
  String get teleKmOnTrips => 'km trong chuyến';

  @override
  String get teleShareOfKm => 'số km trong chuyến';

  @override
  String get teleToPickup => 'Đến điểm đón';

  @override
  String get teleWithPassenger => 'Có hành khách';

  @override
  String get teleOtherOnline => 'Lái khác khi trực tuyến';

  @override
  String get teleNoKm => 'Không có km nào trong giai đoạn này';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: đến điểm đón $pickup km, có hành khách $passenger km, khác $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Khác';

  @override
  String get teleOneTrip => '1 chuyến';

  @override
  String teleTrips(String count) {
    return '$count chuyến';
  }

  @override
  String get teleCompletedTripsKm => 'Chuyến hoàn thành, km';

  @override
  String get teleEstimated => 'Ước tính';

  @override
  String get teleActual => 'Thực tế';

  @override
  String get teleDiff => 'Chênh lệch';

  @override
  String get telePickupToDrop => 'Từ điểm đón đến điểm trả';

  @override
  String get teleTotal => 'Tổng';

  @override
  String get teleKmNote =>
      'Ước tính: lộ trình của ứng dụng đến điểm đón khi nhận chuyến, và quãng đường của đơn đặt. Thực tế: lộ trình GPS của điện thoại, hoặc công-tơ-mét của xe khi có kết nối đầu đọc.';

  @override
  String get teleNoActualKm =>
      'Không có km thực tế nào được ghi trong giai đoạn này (các chuyến trước khi có telematics chỉ có ước tính).';

  @override
  String get teleDiffOneTrip => 'Chênh lệch so sánh chuyến có cả hai giá trị.';

  @override
  String teleDiffTrips(String count) {
    return 'Chênh lệch so sánh $count chuyến có cả hai giá trị.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Chênh lệch so sánh chuyến có cả hai giá trị; $obd đọc từ xe.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Chênh lệch so sánh $count chuyến có cả hai giá trị; $obd đọc từ xe.';
  }

  @override
  String get teleNoCompletedTrips =>
      'Không có chuyến hoàn thành trong giai đoạn này';

  @override
  String get teleKilometres => 'Kilômét';

  @override
  String get teleTripsByType => 'Chuyến theo loại';

  @override
  String get teleKmPerHour => 'Kilômét mỗi giờ';

  @override
  String get teleKmPerDay => 'Kilômét mỗi ngày';

  @override
  String get teleKmPerWeek => 'Kilômét mỗi tuần';

  @override
  String get teleKmPerMonth => 'Kilômét mỗi tháng';

  @override
  String get teleStandNote =>
      'Chỉ các đơn của điểm đỗ của bạn: không hiển thị quãng đường tài xế lái giữa các đơn.';

  @override
  String teleListEmpty(String group) {
    return 'Không có $group nào có chuyến hoặc km trực tuyến trong giai đoạn này';
  }

  @override
  String get teleNotRecorded => 'Không được ghi';

  @override
  String teleSearchGroup(String group) {
    return 'Tìm $group';
  }

  @override
  String get teleColKmDriven => 'km đã lái';

  @override
  String get teleColTrips => 'Chuyến';

  @override
  String get teleColTripKmEst => 'Km chuyến ước tính';

  @override
  String get teleColTripKmActual => 'Km chuyến thực tế';

  @override
  String teleAllOfFleet(String group) {
    return 'Tất cả $group của đội xe';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Tất cả $group của điểm đỗ';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Tất cả $group của $name';
  }

  @override
  String teleAll(String group) {
    return 'Tất cả $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver trên xe chưa được ghi nhận';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver trên xe $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km trực tuyến · $trips chuyến';
  }

  @override
  String get telePickDriver => 'Chọn tài xế';

  @override
  String get telePickVehicle => 'Chọn xe';

  @override
  String get telePickPair => 'Chọn tài xế + xe';

  @override
  String teleDownloaded(String file) {
    return 'Đã tải xuống $file.';
  }

  @override
  String get teleCsvCopied =>
      'Không mở được chia sẻ; tệp CSV đã được sao chép vào bộ nhớ tạm.';

  @override
  String get teleCsvFailed => 'Không xuất được tệp CSV.';

  @override
  String get teleExportCsv => 'Xuất CSV';

  @override
  String get teleLoadFailed => 'Không tải được dữ liệu telematics';

  @override
  String teleAllInPeriod(String group) {
    return 'Tất cả $group trong giai đoạn này';
  }

  @override
  String get teleListLoadFailed => 'Không tải được danh sách';

  @override
  String get dispPickup => 'Điểm đón';

  @override
  String get dispPickupAddress => 'Địa chỉ đón';

  @override
  String get dispDestination => 'Điểm đến';

  @override
  String get dispEnterPickupDateTime => 'Nhập ngày và giờ đón.';

  @override
  String get dispNewOrder => 'Đơn mới';

  @override
  String dispPickupAt(String place) {
    return 'Điểm đón: $place';
  }

  @override
  String get dispBookedBy => 'Người đặt';

  @override
  String get dispSearchAddressOrPin => 'Tìm địa chỉ hoặc thả ghim';

  @override
  String get dispFindPickup => 'Tìm điểm đón';

  @override
  String get dispWhen => 'Thời gian';

  @override
  String get dispNow => 'Ngay';

  @override
  String get dispSchedule => 'Hẹn giờ';

  @override
  String get dispPickupDate => 'Ngày đón';

  @override
  String get dispTime => 'Giờ';

  @override
  String get dispSendToDrivers => 'Gửi cho tài xế';

  @override
  String dispMinBefore(String minutes) {
    return 'Trước $minutes phút';
  }

  @override
  String get dispScheduledHelp =>
      'Giống chuyến đặt trước trong ứng dụng: tài xế được giao sẽ được yêu cầu xác nhận ngay và được nhắc trước giờ đón; đơn gửi chung sẽ được phát vào thời điểm đã chọn ở trên.';

  @override
  String get dispWhereTo => 'Đi đâu?';

  @override
  String get dispPickOnMap => 'Chọn trên bản đồ';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes phút';
  }

  @override
  String get dispCustomerName => 'Tên khách hàng';

  @override
  String get dispCustomerNameOptional => 'Tên khách hàng (không bắt buộc)';

  @override
  String get dispPhone => 'Điện thoại';

  @override
  String get dispPhoneOptional => 'Điện thoại (không bắt buộc)';

  @override
  String dispFoundAccount(String name) {
    return 'Đã tìm thấy tài khoản GET.ride: $name. Chuyến đi được đặt trên tài khoản của họ, nên sẽ hiện trong ứng dụng của họ kèm theo dõi trực tiếp.';
  }

  @override
  String get dispCustomer => 'khách hàng';

  @override
  String get dispNoAccount =>
      'Không có tài khoản GET.ride cho số này. Chuyến đi được đặt dưới dạng khách; họ sẽ nhận thông tin tài xế và đường dẫn theo dõi qua SMS.';

  @override
  String get dispService => 'Dịch vụ';

  @override
  String get dispAny => 'Bất kỳ';

  @override
  String get dispPassengers => 'Hành khách';

  @override
  String get dispFare => 'Cước phí';

  @override
  String get dispFixedFare => 'Cước cố định';

  @override
  String get dispAppFare => 'Cước theo ứng dụng';

  @override
  String get dispEstimateHelp =>
      'Tính như một đơn đặt thông thường; hãy chọn địa điểm trên bản đồ.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Phí điểm đỗ: $fee';
  }

  @override
  String get dispPayment => 'Thanh toán';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Đơn trả tiền mặt cho tài xế vẫn được gửi đi.';
  }

  @override
  String get dispPayLinkNote =>
      'Khách hàng sẽ nhận đường dẫn thanh toán bằng thẻ / ví điện tử qua SMS khi đã biết cước.';

  @override
  String get dispNoGateway =>
      'Chưa cài cổng thanh toán: thanh toán thẻ / ví điện tử tại quầy.';

  @override
  String get dispNoteForDriver => 'Ghi chú cho tài xế';

  @override
  String get dispBroadcast => 'Gửi chung';

  @override
  String get dispAssignDriver => 'Giao cho tài xế';

  @override
  String get dispAccessAssignOnly => 'Quyền của bạn: chỉ giao cho tài xế';

  @override
  String get dispAccessBroadcastOnly => 'Quyền của bạn: chỉ gửi chung';

  @override
  String get dispNoSendAccess =>
      'Quyền của bạn không bao gồm gửi đơn. Hãy hỏi quản trị viên điểm đỗ.';

  @override
  String get dispAssignOrder => 'Giao đơn';

  @override
  String get dispBroadcastOrder => 'Gửi chung đơn';

  @override
  String get dispTicketShown =>
      'Một vé sẽ được hiển thị cho khách hàng (và gửi qua SMS nếu có số điện thoại).';

  @override
  String get dispNoGroups => 'Điểm đỗ này chưa có nhóm nào.';

  @override
  String get dispSendTo => 'Gửi tới';

  @override
  String get dispSearchGroups => 'Tìm nhóm';

  @override
  String get dispNearbyDriversNormal => 'Tài xế gần đây · đặt thông thường';

  @override
  String get dispNearbyHelp =>
      'Gửi tới tài xế gần đây y như đơn đặt trong ứng dụng (cùng cước, cùng quy tắc điều phối).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks Có 1 tài xế.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks Có $count tài xế.';
  }

  @override
  String get dispDriverNearestFirst => 'Tài xế (gần nhất trước)';

  @override
  String get dispRefresh => 'Làm mới';

  @override
  String get dispCouldNotLoadDrivers => 'Không tải được danh sách tài xế.';

  @override
  String get dispNoDriverNearby => 'Không có tài xế trực tuyến gần đây.';

  @override
  String get dispSearchDrivers => 'Tìm tài xế';

  @override
  String dispAssignHelp(String seconds) {
    return 'Tài xế nhận đơn ngay và phải chấp nhận. Nếu họ từ chối hoặc không phản hồi trong $seconds giây, đơn sẽ quay lại với bạn.';
  }

  @override
  String get dispOrdersAllStands => 'Đơn · tất cả điểm đỗ';

  @override
  String dispOrdersAt(String stand) {
    return 'Đơn tại $stand';
  }

  @override
  String get dispThisStand => 'điểm đỗ này';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Không tải được đơn. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Đơn đang chờ hiển thị đã gửi cho ai và bao lâu. Gửi lại sẽ mở rộng phạm vi gửi chung hoặc chọn tài xế khác. Mọi thao tác đều được ghi lại kèm tên người thực hiện.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hôm nay: $orders đơn · $done hoàn thành · $cancelled đã hủy · cước RM $fares · phí điểm đỗ RM $fees';
  }

  @override
  String get dispNone => 'Không có';

  @override
  String dispPayLinkSent(String amount) {
    return 'Đã gửi đường dẫn thanh toán RM $amount cho khách hàng';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Hủy $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver sẽ được báo đơn đã bị hủy.';
  }

  @override
  String get dispTheDriver => 'Tài xế';

  @override
  String get dispDriversStopSeeing => 'Các tài xế sẽ không còn thấy đơn này.';

  @override
  String get dispKeepIt => 'Giữ lại';

  @override
  String get dispCancelOrder => 'Hủy đơn';

  @override
  String dispBookedByVia(String who) {
    return 'Người đặt: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Người đặt: $who · trên tài khoản của họ';
  }

  @override
  String dispSentTo(String who) {
    return 'Tới: $who';
  }

  @override
  String dispBy(String name) {
    return 'Bởi $name';
  }

  @override
  String get dispSendNow => 'Gửi ngay';

  @override
  String get dispEditTime => 'Sửa giờ';

  @override
  String get dispResend => 'Gửi lại';

  @override
  String get dispPickedUp => 'Đã đón';

  @override
  String get dispReassign => 'Giao lại';

  @override
  String get dispComplete => 'Hoàn thành';

  @override
  String get dispCancel => 'Hủy';

  @override
  String get dispPayLink => 'Link thanh toán';

  @override
  String get dispResendPayLink => 'Gửi lại link thanh toán';

  @override
  String get dispTicket => 'Vé';

  @override
  String dispReassignTicket(String ticket) {
    return 'Giao lại $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Gửi lại $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Bất kỳ tài xế nào gần đây';

  @override
  String get dispWidenBeyondGroup =>
      'Mở rộng ra ngoài nhóm, như đơn đặt thông thường';

  @override
  String get dispPickADriver => 'Chọn tài xế';

  @override
  String get dispNearestFirst => 'Gần nhất trước';

  @override
  String get dispMeterFare => 'Cước theo đồng hồ';

  @override
  String get dispWhatMeterShows => 'Số tiền đồng hồ hiển thị';

  @override
  String get dispBack => 'Quay lại';

  @override
  String get dispEnterTheFare => 'Nhập cước';

  @override
  String get dispEditPickupTime => 'Sửa giờ đón';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Chọn thời gian cách hiện tại ít nhất $minutes phút.';
  }

  @override
  String get dispSave => 'Lưu';

  @override
  String get dispApproved => 'Đã duyệt';

  @override
  String get dispRejected => 'Bị từ chối';

  @override
  String get dispPendingReview => 'Đang chờ duyệt';

  @override
  String get dispDocumentsToAdd => 'Giấy tờ cần bổ sung';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · tài xế';
  }

  @override
  String get dispNoDriversYet => 'Chưa có tài xế.';

  @override
  String get dispRemoved => 'Đã gỡ';

  @override
  String get dispRemove => 'Gỡ';

  @override
  String get dispAddDriverByPhonePlate =>
      'Thêm tài xế bằng số điện thoại hoặc biển số';

  @override
  String get dispPlateExample => 'vd: WRR 1180';

  @override
  String get dispDriverAdded => 'Đã thêm tài xế';

  @override
  String get dispAdd => 'Thêm';

  @override
  String get dispVehicles => 'Xe';

  @override
  String get dispNoVehiclesYet => 'Chưa có xe.';

  @override
  String get dispAddVehicle => 'Thêm xe';

  @override
  String get dispFleetVehicleHelp =>
      'Nhập biển số, hãng và mẫu xe, rồi tải lên giấy tờ xe — các bước giống như khi tài xế thêm xe. Xe mới và mọi lần gán tài xế–xe đều qua quy trình duyệt thông thường của quản trị viên. Khi chưa được duyệt, xe không thể chạy.';

  @override
  String get dispAskingToJoin => 'Đang xin gia nhập';

  @override
  String get dispNobodyWaiting => 'Không có ai đang chờ.';

  @override
  String get dispDriver => 'Tài xế';

  @override
  String get dispAskedFromDriverApp => 'Gửi yêu cầu từ ứng dụng tài xế';

  @override
  String get dispApprove => 'Duyệt';

  @override
  String get dispReject => 'Từ chối';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Đơn điểm đỗ của đội xe hôm nay: $orders · hoàn thành $done · đã hủy $cancelled · cước RM $fares';
  }

  @override
  String get dispFleet => 'Đội xe';

  @override
  String get dispTabConsole => 'Bảng điều phối';

  @override
  String get dispTabMyStaff => 'Nhân viên của tôi';

  @override
  String get dispTabCharges => 'Phí';

  @override
  String get dispTabMyFleet => 'Đội xe của tôi';

  @override
  String get dispTabTelematics => 'Telematics';

  @override
  String get dispDispatch => 'Điều phối';

  @override
  String dispDispatchAt(String stand) {
    return 'Điều phối · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Không có điểm đỗ hay đội xe';

  @override
  String get dispNotLinked =>
      'Tài khoản của bạn chưa liên kết với điểm đỗ hay đội xe nào. Hãy hỏi quản trị viên đã cấp ID cho bạn.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Vé $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Cần trả: RM $amount (cước và phí điểm đỗ)';
  }

  @override
  String get dispPaidByCard => 'Đã thanh toán bằng thẻ / ví điện tử';

  @override
  String dispPayByCardAt(String url) {
    return 'Thanh toán bằng thẻ / ví điện tử: $url';
  }

  @override
  String get dispPayByCard => 'Thanh toán bằng thẻ / ví điện tử';

  @override
  String dispTripCodeLine(String code) {
    return 'Mã chuyến: $code (đưa cho tài xế)';
  }

  @override
  String get dispTripCode => 'Mã chuyến';

  @override
  String get dispFindingDriver =>
      'Đang tìm tài xế cho bạn… Vui lòng chờ tại điểm đỗ.';

  @override
  String dispTrack(String url) {
    return 'Theo dõi: $url';
  }

  @override
  String dispTo(String place) {
    return 'đến $place';
  }

  @override
  String get dispCustomersTicket => 'Vé của khách hàng';

  @override
  String get dispActionLog => 'Nhật ký thao tác';

  @override
  String get dispTicketCopied => 'Đã sao chép vé';

  @override
  String get dispCopy => 'Sao chép';

  @override
  String get dispDone => 'Xong';

  @override
  String get dispSetYourPin => 'Đặt mã PIN';

  @override
  String get dispChoosePin => 'Chọn mã PIN 6 chữ số để đăng nhập.';

  @override
  String dispRolePaused(String role) {
    return 'Vai trò $role của bạn đang tạm dừng: chưa xác minh. Hoàn tất các bước dưới đây để mở lại.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Trước khi dùng vai trò $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Trước khi dùng vai trò $role. Còn 1 ngày để hoàn tất.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Trước khi dùng vai trò $role. Còn $days ngày để hoàn tất.';
  }

  @override
  String get dispGoToUserMode => 'Chuyển sang chế độ người dùng';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what của bạn không được chấp nhận: $reason';
  }

  @override
  String get dispWhatPhoto => 'Ảnh';

  @override
  String get dispWhatId => 'Giấy tờ tùy thân';

  @override
  String get dispNewPhoneSelfie => 'Điện thoại mới: chụp ảnh selfie';

  @override
  String get dispTakeSelfie => 'Chụp ảnh selfie';

  @override
  String get dispNewPhoneHelp =>
      'Bạn đang đăng nhập trên điện thoại chúng tôi chưa thấy trước đây. Hãy chụp selfie để xác nhận đó là bạn.';

  @override
  String get dispSelfieHelp =>
      'Ảnh chụp trực tiếp của bạn bằng camera trước. Bạn sẽ được yêu cầu làm hai động tác, rồi nhìn thẳng vào camera.';

  @override
  String get dispSending => 'Đang gửi';

  @override
  String get dispOpenCamera => 'Mở camera';

  @override
  String get dispAddFrontBack => 'Thêm ảnh mặt trước và mặt sau.';

  @override
  String get dispAddPassportExpiry => 'Thêm ngày hết hạn của hộ chiếu.';

  @override
  String get dispIdRunOutUseValid =>
      'Giấy tờ này đã hết hạn. Hãy dùng giấy tờ còn hiệu lực.';

  @override
  String get dispCheckNewId => 'Kiểm tra giấy tờ mới';

  @override
  String get dispCheckYourId => 'Kiểm tra giấy tờ của bạn';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Giấy tờ của bạn hết hạn vào $date. Hãy kiểm tra giấy tờ mới để vai trò của bạn tiếp tục hoạt động.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad hoặc hộ chiếu của bạn: ảnh thẻ và một đoạn selfie ngắn có quay đầu, ngay trong ứng dụng.';

  @override
  String get dispStartIdCheck => 'Bắt đầu kiểm tra giấy tờ';

  @override
  String get dispUploadNewId => 'Tải lên giấy tờ mới';

  @override
  String get dispUploadYourId => 'Tải lên giấy tờ của bạn';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Giấy tờ của bạn hết hạn vào $date. Hãy gửi giấy tờ mới để vai trò của bạn tiếp tục hoạt động.';
  }

  @override
  String get dispIdRunOutSend =>
      'Giấy tờ của bạn đã hết hạn. Hãy gửi giấy tờ còn hiệu lực.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad hoặc hộ chiếu của bạn: ảnh rõ nét mặt trước và mặt sau.';

  @override
  String get dispPassport => 'Hộ chiếu';

  @override
  String get dispFront => 'Mặt trước';

  @override
  String get dispBack2 => 'Mặt sau';

  @override
  String get dispCleanPhotoHint =>
      'Gửi ảnh rõ nét — không viết, đóng dấu hay đánh dấu đè lên tên, số hoặc địa chỉ, nếu không sẽ không đọc được.';

  @override
  String dispReadFromCard(String details) {
    return 'Đọc từ thẻ: $details';
  }

  @override
  String get dispExpiryDate => 'Ngày hết hạn';

  @override
  String get dispCheckYear => 'Kiểm tra lại năm.';

  @override
  String get dispPassportRunOut => 'Hộ chiếu này đã hết hạn.';

  @override
  String get dispSendForReview => 'Gửi để duyệt';

  @override
  String get dispWaitingApproval => 'Đang chờ duyệt';

  @override
  String dispWeCheckId(String role) {
    return 'Chúng tôi sẽ kiểm tra giấy tờ của bạn, thường trong vòng một ngày. Vai trò $role của bạn sẽ mở khi được duyệt, và chúng tôi sẽ báo cho bạn.';
  }

  @override
  String get dispNewId => 'Giấy tờ mới';

  @override
  String get dispIdRunsOutSoon => 'Giấy tờ của bạn sắp hết hạn';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Giấy tờ của bạn hết hạn vào $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Hãy gửi giấy tờ mới để tiếp tục làm việc.';

  @override
  String get dispUploadNewIdBtn => 'Tải lên giấy tờ mới';

  @override
  String get dispPercentRange => 'Tỷ lệ phần trăm từ 0 đến 100.';

  @override
  String get dispEnterLimitAmount => 'Nhập hạn mức dưới dạng số tiền.';

  @override
  String get dispChargesSaved => 'Đã lưu phí';

  @override
  String dispStandFeeAt(String stand) {
    return 'Phí điểm đỗ · $stand';
  }

  @override
  String get dispStand => 'Điểm đỗ';

  @override
  String get dispYouSetFee => 'Bạn tự đặt phí cho điểm đỗ của mình.';

  @override
  String get dispFeeSetByAdmin => 'Phí của bạn do quản trị viên đặt.';

  @override
  String get dispFeePerOrder => 'Phí mỗi đơn';

  @override
  String get dispFixed => 'Cố định';

  @override
  String get dispPercentOfFare => '% cước';

  @override
  String get dispStandFee => 'Phí điểm đỗ';

  @override
  String get dispWhoPays => 'Ai trả';

  @override
  String get dispCustomerAddedToFare => 'Khách hàng (cộng vào cước)';

  @override
  String get dispDriverFromEarnings => 'Tài xế (trừ vào thu nhập)';

  @override
  String get dispPlatformFeeFromStand => 'Phí nền tảng từ điểm đỗ';

  @override
  String get dispPlatformFeeHelp =>
      'Khoản GET.ride thu từ điểm đỗ cho mỗi đơn, trích từ phí của điểm đỗ.';

  @override
  String get dispPercentOfStandFee => '% phí điểm đỗ';

  @override
  String get dispFixedPerOrder => 'Cố định mỗi đơn';

  @override
  String get dispPlatformFee => 'Phí nền tảng';

  @override
  String get dispSetByAdmin => 'Do quản trị viên đặt.';

  @override
  String get dispExampleFare => 'Ví dụ, cước ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Khách trả $customer · tài xế nhận $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Phí điểm đỗ $fee: nền tảng thu $platform, điểm đỗ giữ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Thu nhập của điểm đỗ và phí nền tảng hiển thị trên sao kê của điểm đỗ; hoa hồng của tài xế vẫn áp dụng như thường lệ.';

  @override
  String get dispCreditLimit => 'Hạn mức tín dụng';

  @override
  String get dispCreditLimitHelp =>
      'GET.credit của điểm đỗ được phép âm tối đa bao nhiêu với các đơn thanh toán tại quầy. Vượt mức này, bảng điều phối chỉ gửi đơn trả tiền mặt cho tài xế cho đến khi điểm đỗ nạp tiền.';

  @override
  String get dispLimit => 'Hạn mức';

  @override
  String dispYouChooseLimit(String max) {
    return 'Bạn chọn từ RM 0 đến RM $max.';
  }

  @override
  String get dispSaveCharges => 'Lưu phí';

  @override
  String dispStatementDays(String days) {
    return 'Sao kê · $days ngày gần nhất';
  }

  @override
  String get dispCantSeeStatement =>
      'Bạn không thể xem sao kê của điểm đỗ này.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders đơn · cước $fares · phí điểm đỗ $fees · nền tảng $platform · điểm đỗ giữ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Thu tại quầy: $amount';
  }

  @override
  String get dispSearchTickets => 'Tìm vé';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Cước $fare · phí $fee · nền tảng $platform';
  }

  @override
  String get dispGiveName => 'Nhập tên của họ.';

  @override
  String get dispPhoneWrong => 'Số điện thoại có vẻ không đúng.';

  @override
  String get dispStaffIdMade =>
      'Đã tạo ID nhân viên. Họ sẽ nhận SMS để đặt mã PIN.';

  @override
  String get dispStaffAdded => 'Đã thêm nhân viên.';

  @override
  String get dispAddStaff => 'Thêm nhân viên';

  @override
  String get dispName => 'Tên';

  @override
  String get dispPhoneSignInId => 'Điện thoại (ID đăng nhập của họ)';

  @override
  String get dispAccess => 'Quyền truy cập';

  @override
  String get dispCreateStaffId => 'Tạo ID nhân viên';

  @override
  String dispStaffHelp(String stand) {
    return 'Nhân viên đăng nhập bằng số điện thoại và mã PIN họ đặt từ SMS. Họ chỉ thấy bảng điều phối của $stand, theo quyền bạn cấp.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Nhân viên tại $stand';
  }

  @override
  String get dispNoStaffYet => 'Chưa có nhân viên.';

  @override
  String get dispSearchStaff => 'Tìm nhân viên';

  @override
  String get dispStaff => 'Nhân viên';

  @override
  String get dispNothingToShow => 'Không có gì để hiển thị';

  @override
  String dispFleetName(String name) {
    return 'Đội xe: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Điểm đỗ: $name';
  }

  @override
  String get dispShow => 'Hiển thị';

  @override
  String get evCouldNotLoadOrder =>
      'Không tải được đơn hàng của bạn. Kiểm tra kết nối rồi thử lại.';

  @override
  String evCouldNotSave(String error) {
    return 'Không lưu được: $error';
  }

  @override
  String get evBookTitle => 'Đặt TEKSI EV';

  @override
  String get evRefresh => 'Làm mới';

  @override
  String get evCouldNotLoadCatalogue => 'Không tải được danh mục TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Bước $step/$total';
  }

  @override
  String get evBack => 'Quay lại';

  @override
  String get evContinue => 'Tiếp tục';

  @override
  String evContinueTotal(String total) {
    return 'Tiếp tục · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Đơn hàng của bạn đã được đặt, nên không thể thay đổi cấu hình ở đây nữa. Hãy liên hệ TEKSI nếu cần thay đổi.';

  @override
  String get evCustomBuild => 'Đặt cấu hình riêng';

  @override
  String get evInStock => 'Có sẵn';

  @override
  String get evReadyUnits => 'Xe có sẵn, đã gán VIN, giao nhanh hơn.';

  @override
  String get evNoUnits => 'Hiện không có xe sẵn. Hãy thử đặt cấu hình riêng.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Từ $price + thuế $tax';
  }

  @override
  String evFrom(String price) {
    return 'Từ $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Chưa có mẫu xe nào.';

  @override
  String evFromTax(String price, String tax) {
    return 'Từ $price · thuế $tax';
  }

  @override
  String get evConfigureBuild => 'Cấu hình xe của bạn';

  @override
  String get evExterior => 'Ngoại thất';

  @override
  String get evInterior => 'Nội thất';

  @override
  String get evFeatures => 'Tính năng';

  @override
  String get evAccessories => 'Phụ kiện';

  @override
  String get evBasePrice => 'Giá cơ bản';

  @override
  String get evTax => 'Thuế';

  @override
  String get evOptions => 'Tùy chọn';

  @override
  String get evEstimatedTotal => 'Tổng ước tính';

  @override
  String get evVehicleTotal => 'Tổng giá xe';

  @override
  String get evOrderFee => 'Phí đặt hàng';

  @override
  String get evAdvisor => 'Tư vấn viên';

  @override
  String get evDealership => 'Đại lý';

  @override
  String get evDaNumber => 'Số DA';

  @override
  String get evPhone => 'Điện thoại';

  @override
  String get evEmail => 'Email';

  @override
  String get evLocation => 'Địa điểm';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Mâm xe';

  @override
  String evFactoryFitted(String wheels) {
    return 'Lắp từ nhà máy: $wheels';
  }

  @override
  String get evChangeWheels => 'Đổi mâm xe (sẽ được lắp lại trước khi giao)';

  @override
  String get evExteriorColour => 'Màu ngoại thất';

  @override
  String get evInteriorColour => 'Màu nội thất';

  @override
  String get evSearchAccessories => 'Tìm phụ kiện';

  @override
  String get evPlaceOrderNote =>
      'Đặt hàng để tiếp tục; các bước tiếp theo là thông tin giao xe.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Phí đặt hàng $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI đã nhận. Cảm ơn bạn.';

  @override
  String get evFeeDue =>
      'Chưa thanh toán. TEKSI sẽ liên hệ để thu; trong lúc đó đơn hàng của bạn vẫn được xử lý.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Đã đặt hàng · $status';
  }

  @override
  String get evNonRefundable =>
      'Không hoàn lại. Khoản này giữ xe cho bạn và được tính vào giá xe.';

  @override
  String get evNothingCharged =>
      'Không có khoản nào bị trừ trong ứng dụng. Khi đặt hàng, phí được ghi nhận là chưa thanh toán, và TEKSI sẽ liên hệ hướng dẫn cách trả (chuyển khoản ngân hàng hoặc tại showroom). Trong lúc đó bạn có thể tiếp tục các bước tiếp theo.';

  @override
  String get evPlaceOrder => 'Đặt hàng';

  @override
  String get evOrderPlacedDue =>
      'Đã đặt hàng. Phí đặt hàng được ghi nhận là chưa thanh toán.';

  @override
  String evCouldNotPlace(String error) {
    return 'Không đặt được hàng: $error';
  }

  @override
  String get evRegisteredTo => 'Xe sẽ được đăng ký đứng tên ai?';

  @override
  String get evMyself => 'Bản thân tôi';

  @override
  String get evSomeoneElse => 'Người khác';

  @override
  String get evCompany => 'Công ty';

  @override
  String get evCompanyName => 'Tên công ty';

  @override
  String get evRegistrationNumber => 'Số đăng ký kinh doanh';

  @override
  String get evCompanyAddress => 'Địa chỉ công ty';

  @override
  String get evDirectorId =>
      'Giấy tờ tùy thân của giám đốc hoặc người được ủy quyền';

  @override
  String get evRelationship => 'Quan hệ với bạn';

  @override
  String get evNationalId => 'CMND/CCCD';

  @override
  String get evPassport => 'Hộ chiếu';

  @override
  String get evCountryOfIssue => 'Quốc gia cấp';

  @override
  String get evFullName => 'Họ và tên (như trên giấy tờ)';

  @override
  String get evPassportNumber => 'Số hộ chiếu';

  @override
  String get evIdNumber => 'Số giấy tờ';

  @override
  String get evAddress => 'Địa chỉ';

  @override
  String get evUpdateOwner => 'Cập nhật thông tin chủ xe';

  @override
  String get evConfirmOwner => 'Xác nhận thông tin chủ xe';

  @override
  String get evOwnerSaved => 'Đã lưu thông tin chủ xe.';

  @override
  String get evIdPhotoOptional => 'Ảnh giấy tờ (không bắt buộc)';

  @override
  String get evIdPhotoAdded => 'Đã thêm ảnh giấy tờ';

  @override
  String get evIdPhotoHelp =>
      'Giúp TEKSI kiểm tra thông tin. Chỉ bạn và TEKSI xem được đơn hàng của bạn.';

  @override
  String get evAdd => 'Thêm';

  @override
  String get evReplace => 'Thay';

  @override
  String get evIdPhotoAddedDone => 'Đã thêm ảnh giấy tờ.';

  @override
  String evCouldNotUpload(String error) {
    return 'Không tải lên được ảnh: $error';
  }

  @override
  String get evPlateQuestion =>
      'Bạn có chuyển biển số bạn đang sở hữu sang xe này không?';

  @override
  String get evYesTransfer => 'Có, chuyển';

  @override
  String get evNoIssueNew => 'Không, cấp mới';

  @override
  String get evPlateNote =>
      'Biển số phải được đăng ký cho chủ xe mới. JPJ sẽ hoàn tất việc chuyển.';

  @override
  String get evPlateNumber => 'Biển số';

  @override
  String get evEnterPlate => 'Nhập biển số.';

  @override
  String get evPlateSaved => 'Đã lưu biển số.';

  @override
  String get evSavePlate => 'Lưu biển số';

  @override
  String get evJpjNewPlate => 'JPJ sẽ cấp biển số mới khi giao xe.';

  @override
  String get evNoFinancing =>
      'Chưa có phương án trả góp. TEKSI sẽ liên hệ với bạn.';

  @override
  String get evHowPay => 'Bạn sẽ thanh toán thế nào?';

  @override
  String get evPlan => 'Gói';

  @override
  String evBalanceToPay(String amount) {
    return 'Số còn phải trả: $amount';
  }

  @override
  String get evReceived => 'TEKSI đã nhận.';

  @override
  String get evRecordedDueContact =>
      'Đã ghi nhận là chưa thanh toán. TEKSI sẽ liên hệ hướng dẫn cách trả.';

  @override
  String get evBalanceHelp =>
      'Tổng giá xe trừ phí đặt hàng, trả cho TEKSI trước khi giao xe.';

  @override
  String get evConfirm => 'Xác nhận';

  @override
  String get evAdvisorPaperwork =>
      'Tư vấn viên giao xe sẽ cùng bạn chuẩn bị giấy tờ cho gói này.';

  @override
  String get evAddonQuestion =>
      'Hợp đồng thuê của bạn có cần khoản trả thêm không?';

  @override
  String get evNoAddon => 'Không trả thêm';

  @override
  String get evYesAddon => 'Có, trả thêm';

  @override
  String evAddonAmountLine(String amount) {
    return 'Trả thêm $amount';
  }

  @override
  String get evRecordedDue => 'Đã ghi nhận là chưa thanh toán.';

  @override
  String get evAddonAmount => 'Số tiền trả thêm (RM)';

  @override
  String get evEnterAddon => 'Nhập số tiền trả thêm.';

  @override
  String get evAdvisorGuide =>
      'Tư vấn viên giao xe sẽ hướng dẫn bạn đến khi bàn giao.';

  @override
  String get evAwaitingAdvisor =>
      'Đang chờ phân công. TEKSI sẽ chỉ định tư vấn viên giao xe cho đơn hàng của bạn; hãy quay lại đây sau.';

  @override
  String get evHaveAdvisor => 'Đã có tư vấn viên giao xe?';

  @override
  String get evTheirDaCode => 'Mã DA của họ';

  @override
  String get evNoAdvisorCode => 'Không có tư vấn viên giao xe nào có mã này.';

  @override
  String evLinkedTo(String name) {
    return 'Đã liên kết với $name.';
  }

  @override
  String get evYourAdvisor => 'tư vấn viên của bạn';

  @override
  String get evLink => 'Liên kết';

  @override
  String get evDayMon => 'T2';

  @override
  String get evDayTue => 'T3';

  @override
  String get evDayWed => 'T4';

  @override
  String get evDayThu => 'T5';

  @override
  String get evDayFri => 'T6';

  @override
  String get evDaySat => 'T7';

  @override
  String get evDaySun => 'CN';

  @override
  String get evMonthJan => 'Th1';

  @override
  String get evMonthFeb => 'Th2';

  @override
  String get evMonthMar => 'Th3';

  @override
  String get evMonthApr => 'Th4';

  @override
  String get evMonthMay => 'Th5';

  @override
  String get evMonthJun => 'Th6';

  @override
  String get evMonthJul => 'Th7';

  @override
  String get evMonthAug => 'Th8';

  @override
  String get evMonthSep => 'Th9';

  @override
  String get evMonthOct => 'Th10';

  @override
  String get evMonthNov => 'Th11';

  @override
  String get evMonthDec => 'Th12';

  @override
  String get evReady => 'Xe của bạn đã sẵn sàng để giao.';

  @override
  String get evBeingPrepared =>
      'Xe của bạn đang được chuẩn bị. Hãy chọn ngày phù hợp với bạn.';

  @override
  String evDeliveryBooked(String date) {
    return 'Đã đặt lịch giao xe vào $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Đã nhận xe. Chúc bạn tận hưởng TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Tư vấn viên đã hoàn tất danh sách kiểm tra bàn giao. Hãy xem lại rồi xác nhận nhận xe.';

  @override
  String get evChecklistAtHandover =>
      'Tư vấn viên sẽ hoàn tất danh sách kiểm tra này khi bàn giao.';

  @override
  String get evNoChecklist => 'Chưa có danh sách kiểm tra giao xe.';

  @override
  String evStillToPay(String items) {
    return 'Còn phải trả TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Đã nhận xe.';

  @override
  String get evDeliveryAccepted => 'Đã nhận xe';

  @override
  String get evAcceptDelivery => 'Xác nhận nhận xe';

  @override
  String get bizEnterNameSsm => 'Nhập tên công ty và số SSM.';

  @override
  String get bizPickState => 'Chọn bang nơi công ty đăng ký.';

  @override
  String get bizUploadSsm => 'Tải lên giấy tờ SSM của công ty.';

  @override
  String get bizApplicationSent => 'Đã gửi đơn';

  @override
  String get bizApplicationSentBody =>
      'get.ride sẽ kiểm tra giấy tờ của công ty và báo cho bạn khi tài khoản sẵn sàng. Bạn là Quản trị viên của tài khoản.';

  @override
  String get bizApplyTitle => 'Đăng ký tài khoản doanh nghiệp';

  @override
  String get bizCompanyRegistration => 'Đăng ký công ty';

  @override
  String get bizUploadHelp =>
      'Tải lên giấy chứng nhận SSM hoặc hồ sơ công ty (Form 9, Section 17, hoặc bản in e-Info). Chúng tôi đọc thông tin công ty từ đó; hãy kiểm tra bên dưới.';

  @override
  String get bizPhotoOfDocument => 'Ảnh giấy tờ';

  @override
  String get bizDocumentUploaded => 'Đã tải lên giấy tờ';

  @override
  String get bizReplace => 'Thay';

  @override
  String get bizOrUploadPdf => 'Hoặc tải lên PDF';

  @override
  String get bizReadFromDoc =>
      'Đã đọc từ giấy tờ của bạn. Hãy kiểm tra thông tin.';

  @override
  String get bizCouldNotRead =>
      'Chúng tôi không đọc được giấy tờ. Hãy nhập thông tin đúng như trên giấy tờ.';

  @override
  String get bizCompanyName => 'Tên công ty';

  @override
  String get bizRegNo => 'Số đăng ký (SSM)';

  @override
  String get bizTypeOptional => 'Loại hình (không bắt buộc)';

  @override
  String get bizRegisteredAddress => 'Địa chỉ đăng ký';

  @override
  String get bizCountry => 'Quốc gia';

  @override
  String get bizState => 'Bang';

  @override
  String get bizStateOrProvince => 'Bang hoặc tỉnh';

  @override
  String get bizCityOptional => 'Thành phố (không bắt buộc)';

  @override
  String get bizStateSetsCredit =>
      'Bang của công ty quyết định hạn mức tín dụng và điều khoản ban đầu. Bạn sẽ là Quản trị viên và mời người khác qua số điện thoại.';

  @override
  String get bizSendApplication => 'Gửi đơn';

  @override
  String get bizTripNote => 'Ghi chú chuyến đi';

  @override
  String bizAsksForNote(String company) {
    return '$company yêu cầu ghi dự án hoặc lý do cho mỗi chuyến đi.';
  }

  @override
  String get bizProjectOrReason => 'Dự án hoặc lý do';

  @override
  String get bizCancel => 'Hủy';

  @override
  String get bizContinue => 'Tiếp tục';

  @override
  String get bizApprovalNeeded => 'Cần phê duyệt';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Gửi yêu cầu Quản trị viên của công ty duyệt chuyến đi $fare này? Bạn sẽ được báo khi họ trả lời.';
  }

  @override
  String get bizNotNow => 'Để sau';

  @override
  String get bizAskForApproval => 'Yêu cầu phê duyệt';

  @override
  String bizApprovalWaiting(String company) {
    return 'Yêu cầu phê duyệt của bạn đang chờ Quản trị viên của $company. Hãy đặt lại khi được duyệt.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Đã gửi tới Quản trị viên của $company. Bạn sẽ được báo khi họ trả lời; sau đó hãy đặt lại.';
  }

  @override
  String bizCantBook(String company) {
    return 'Không thể đặt chuyến đi này trên tài khoản của $company.';
  }

  @override
  String get bizCsvNotSaved => 'Không lưu được tệp CSV.';

  @override
  String bizLower(String label) {
    return 'Giảm $label';
  }

  @override
  String bizRaise(String label) {
    return 'Tăng $label';
  }

  @override
  String get bizActive => 'Đang hoạt động';

  @override
  String get bizWaitingApproval => 'Đang chờ duyệt';

  @override
  String get bizSuspended => 'Bị tạm ngưng';

  @override
  String get bizNotApproved => 'Không được duyệt';

  @override
  String get bizInvited => 'Đã mời';

  @override
  String bizJoined(String company) {
    return 'Bạn đã tham gia $company. Chọn \"Business: $company\" làm phương thức thanh toán khi đặt xe.';
  }

  @override
  String get bizInvitationDeclined => 'Đã từ chối lời mời.';

  @override
  String get bizBusiness => 'Doanh nghiệp';

  @override
  String get bizIntro =>
      'Công ty của bạn trả tiền cho các chuyến đi nhân viên đặt: xe trong thành phố, chuyến đặt trước, Freight và Courier. Đặt như bình thường và chọn \"Business: (công ty của bạn)\" làm phương thức thanh toán.';

  @override
  String bizInvitedAs(String role) {
    return 'Bạn được mời với vai trò $role';
  }

  @override
  String get bizDecline => 'Từ chối';

  @override
  String get bizJoin => 'Tham gia';

  @override
  String get bizNoAccount => 'Chưa có tài khoản doanh nghiệp';

  @override
  String get bizNoAccountHelp =>
      'Đăng ký cho công ty của bạn, hoặc nhờ Quản trị viên của công ty mời số điện thoại của bạn.';

  @override
  String get bizTabOverview => 'Tổng quan';

  @override
  String get bizTabMembers => 'Thành viên';

  @override
  String get bizTabRules => 'Quy định';

  @override
  String get bizTabInvoices => 'Hóa đơn';

  @override
  String get bizPendingNote =>
      'get.ride đang kiểm tra giấy tờ công ty. Bạn có thể đặt xe khi được duyệt.';

  @override
  String get bizPausedNote => 'Việc đặt xe trên tài khoản này đang tạm dừng.';

  @override
  String get bizBookingsPaused => 'Đặt xe đang tạm dừng';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Hóa đơn $invoice đã quá hạn. Có thể đặt xe tiếp khi đã thanh toán.';
  }

  @override
  String get bizThisMonth => 'Tháng này';

  @override
  String get bizCreditLimit => 'Hạn mức tín dụng';

  @override
  String get bizSetByGetride => 'Do get.ride đặt';

  @override
  String get bizWallet => 'Ví doanh nghiệp';

  @override
  String get bizPrepaid => 'Trả trước; nạp tiền qua get.ride';

  @override
  String get bizNextInvoice => 'Hóa đơn tiếp theo';

  @override
  String get bizYourSpend => 'Chi tiêu của bạn tháng này';

  @override
  String bizOfYourLimit(String limit) {
    return 'Trên hạn mức hàng tháng $limit của bạn';
  }

  @override
  String get bizNoMonthlyLimit => 'Không giới hạn hàng tháng';

  @override
  String get bizTripsWaiting => 'Chuyến đi chờ duyệt';

  @override
  String bizFromTo(String from, String to) {
    return '$from đến $to';
  }

  @override
  String get bizApprove => 'Duyệt';

  @override
  String bizMembersBook(String payment) {
    return 'Thành viên đặt như bình thường và chọn \"$payment\" làm phương thức thanh toán.';
  }

  @override
  String get bizInviteByPhone => 'Mời qua số điện thoại';

  @override
  String get bizSearchMembers => 'Tìm thành viên';

  @override
  String bizChange(String name) {
    return 'Thay đổi $name';
  }

  @override
  String get bizMonthlyLimit => 'Hạn mức hàng tháng';

  @override
  String get bizAccountDefault => 'Mặc định của tài khoản';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Đã chi $amount tháng này';
  }

  @override
  String get bizNoLimit => 'Không giới hạn';

  @override
  String get bizEnterPhone => 'Nhập số điện thoại của người đó.';

  @override
  String get bizPhoneNumber => 'Số điện thoại';

  @override
  String get bizNameOptional => 'Tên (không bắt buộc)';

  @override
  String get bizTeamOptional => 'Nhóm (không bắt buộc)';

  @override
  String get bizSendInvitation => 'Gửi lời mời';

  @override
  String get bizTeam => 'Nhóm';

  @override
  String get bizSave => 'Lưu';

  @override
  String get bizUseDefaultLimit => 'Dùng hạn mức mặc định của tài khoản';

  @override
  String get bizRemoveFromAccount => 'Xóa khỏi tài khoản';

  @override
  String get bizRulesSaved => 'Đã lưu quy định.';

  @override
  String get bizRuleHours => 'Chỉ đi công tác vào giờ quy định';

  @override
  String get bizFrom => 'Từ';

  @override
  String get bizUntil => 'Đến';

  @override
  String get bizRuleNote => 'Bắt buộc ghi chú chuyến đi (dự án hoặc lý do)';

  @override
  String get bizRuleApproval =>
      'Chuyến đi trên một mức tiền cần Quản trị viên duyệt';

  @override
  String get bizAbove => 'Trên';

  @override
  String get bizRuleCap => 'Hạn mức chi tiêu công ty mỗi tháng';

  @override
  String get bizCap => 'Hạn mức';

  @override
  String get bizRuleFreight => 'Người đặt được đặt Freight và Courier';

  @override
  String get bizSaveRules => 'Lưu quy định';

  @override
  String get bizNoInvoices => 'Chưa có hóa đơn';

  @override
  String get bizFirstInvoice =>
      'Hóa đơn đầu tiên bắt đầu từ chuyến đi đầu tiên.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 chuyến';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count chuyến';
  }

  @override
  String get myQrThisDriver => 'tài xế này';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Đặt trực tiếp $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Chỉ tài xế này nhận yêu cầu của bạn';

  @override
  String get myQrBookAnyDriver => 'Đặt tài xế bất kỳ';

  @override
  String get myQrUnavailable => 'My QR chưa khả dụng. Vui lòng quay lại sau.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Thay đổi quá nhiều lần. Thử lại sau $wait.';
  }

  @override
  String get myQrMonthJan => 'Th1';

  @override
  String get myQrMonthFeb => 'Th2';

  @override
  String get myQrMonthMar => 'Th3';

  @override
  String get myQrMonthApr => 'Th4';

  @override
  String get myQrMonthMay => 'Th5';

  @override
  String get myQrMonthJun => 'Th6';

  @override
  String get myQrMonthJul => 'Th7';

  @override
  String get myQrMonthAug => 'Th8';

  @override
  String get myQrMonthSep => 'Th9';

  @override
  String get myQrMonthOct => 'Th10';

  @override
  String get myQrMonthNov => 'Th11';

  @override
  String get myQrMonthDec => 'Th12';

  @override
  String myQrMade(String date) {
    return 'Tạo ngày $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Tắt ngày $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Hết hạn ngày $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Tạo mã $kind mới?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Tạo mã $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Mã $kind hiện tại của bạn sẽ ngừng hoạt động.';
  }

  @override
  String get myQrGenerateNew => 'Tạo mới';

  @override
  String get myQrGenerate => 'Tạo';

  @override
  String myQrNewReady(String kind) {
    return 'Mã $kind mới của bạn đã sẵn sàng.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Cho mã $kind của bạn hết hạn?';
  }

  @override
  String get myQrExpireHelp =>
      'Mã sẽ ngừng hoạt động ngay. Bạn có thể tạo mã mới, hoặc dùng lại mã này sau từ Mã trước đây.';

  @override
  String get myQrCancel => 'Hủy';

  @override
  String get myQrExpireNow => 'Cho hết hạn ngay';

  @override
  String myQrHasExpired(String kind) {
    return 'Mã $kind của bạn đã hết hạn.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Dùng lại mã $kind này?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Thao tác này sẽ làm mã $kind hiện tại của bạn hết hạn.';
  }

  @override
  String get myQrReuse => 'Dùng lại';

  @override
  String myQrWorksAgain(String kind) {
    return 'Mã $kind trước đây của bạn đã hoạt động trở lại.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Quét mã';

  @override
  String get myQrNotAvailableTitle => 'My QR chưa khả dụng';

  @override
  String get myQrComingSoon =>
      'Mã QR cá nhân sắp ra mắt. Vui lòng quay lại sau.';

  @override
  String get myQrEarlierCodes => 'Mã trước đây';

  @override
  String get myQrLast10 =>
      '10 mã gần nhất của bạn có thể dùng lại: mã QR cũ sẽ hoạt động trở lại.';

  @override
  String myQrSince(String date) {
    return 'Từ $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Mã $kind của tôi';
  }

  @override
  String get myQrCopy => 'Sao chép';

  @override
  String myQrCopied(String label) {
    return 'Đã sao chép $label';
  }

  @override
  String get myQrYourInviteCode => 'Mã mời của bạn';

  @override
  String get myQrMakeExpiring => 'Tạo mã có hạn sử dụng';

  @override
  String myQrNoActive(String kind) {
    return 'Không có mã $kind đang hoạt động';
  }

  @override
  String get myQrGenerateHelp =>
      'Tạo một mã để chia sẻ. Bạn chọn khi nào mã hết hạn, và có thể cho hết hạn bất cứ lúc nào.';

  @override
  String myQrCodeTail(String tail) {
    return 'Mã …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Tự động hết hạn sau';

  @override
  String get myQrNever => 'Không bao giờ (cho đến khi bạn cho hết hạn)';

  @override
  String get myQrClose => 'Đóng';

  @override
  String get myQrGetrideCode => 'Mã GET.ride';

  @override
  String get myQrYourOwnCode => 'Đó là mã của chính bạn.';

  @override
  String get myQrNotGetrideCode => 'Đây không phải mã GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Không đọc được mã này. Kiểm tra kết nối rồi thử lại.';

  @override
  String get myQrTryAgain => 'Thử lại';

  @override
  String get myQrSignInToContinue => 'Đăng nhập để tiếp tục';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Đã thử quá nhiều mã. Thử lại sau $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Không áp dụng được mã giới thiệu.';

  @override
  String get myQrReferralUnreadable =>
      'Không đọc được mã giới thiệu này. Hãy nhờ bạn bè chia sẻ lại.';

  @override
  String get myQrOwnReferral => 'Đây là mã giới thiệu của chính bạn.';

  @override
  String get myQrInvited => 'Bạn được mời tham gia GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name mời bạn tham gia GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Đăng ký bằng mã này';

  @override
  String get myQrDone => 'Xong';

  @override
  String get myQrApplyReferral => 'Áp dụng mã giới thiệu';

  @override
  String get myQrReferralNewOnly =>
      'Mã giới thiệu chỉ dùng được khi tài khoản còn mới.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Chọn điểm đón và điểm đến để đặt $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Tài xế này';

  @override
  String myQrOwnKind(String kind) {
    return 'Đây là mã $kind của chính bạn.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name hiện không thể nhận chuyến.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'Hiện không thể thêm $name vào My Ride.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name hiện không trực tuyến, nên có thể không thấy yêu cầu của bạn kịp thời.';
  }

  @override
  String get myQrBookDirectly => 'Đặt trực tiếp tài xế này';

  @override
  String get myQrAddToMyRideDriver => 'Thêm tài xế này vào My Ride';

  @override
  String get myQrGetrideDriver => 'Tài xế GET.ride';

  @override
  String get myQrBookThisDriver => 'Đặt tài xế này';

  @override
  String myQrAddedToMyRide(String name) {
    return 'Đã thêm $name vào My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Đã có trong My Ride';

  @override
  String get myQrAddToMyRide => 'Thêm vào My Ride';

  @override
  String get identStartingCheck => 'Đang bắt đầu xác minh danh tính…';

  @override
  String get identReadingId => 'Đang đọc giấy tờ của bạn…';

  @override
  String get identStartingSelfie => 'Đang bắt đầu kiểm tra selfie…';

  @override
  String get identCheckingSelfie => 'Đang kiểm tra ảnh selfie của bạn…';

  @override
  String get identCheckingId => 'Đang kiểm tra giấy tờ của bạn…';

  @override
  String get identCheckFailed => 'Việc kiểm tra không thành công';

  @override
  String get identUseAppCamera => 'Hãy chụp selfie bằng camera của ứng dụng.';

  @override
  String get identSavedChecking =>
      'Đã lưu vào hồ sơ của bạn. Đội ngũ của chúng tôi đang kiểm tra giấy tờ và sẽ báo cho bạn khi được duyệt.';

  @override
  String get identThanksVerified =>
      'Cảm ơn bạn. Bạn đã được xác minh và thông tin đã được lưu. Đội ngũ của chúng tôi sẽ kiểm tra giấy tờ, sửa chỗ sai và báo cho bạn. Bạn có thể theo dõi trong Trợ giúp, Phiếu hỗ trợ của tôi.';

  @override
  String get identThanksSaved =>
      'Cảm ơn bạn. Thông tin của bạn đã được lưu. Đội ngũ của chúng tôi sẽ kiểm tra giấy tờ, sửa chỗ sai và báo cho bạn. Bạn có thể theo dõi trong Trợ giúp, Phiếu hỗ trợ của tôi.';

  @override
  String get identPopupBlocked =>
      'Trang xác minh danh tính không mở được. Hãy cho phép cửa sổ bật lên cho trang web này rồi thử lại.';

  @override
  String get identFinishNewTab => 'Hoàn tất trong thẻ mới';

  @override
  String get identCompleteInTab =>
      'Hoàn tất xác minh danh tính trong thẻ vừa mở. Khi thấy \"All done\", hãy quay lại đây và nhấn Xong.';

  @override
  String get identCancel => 'Hủy';

  @override
  String get identDone => 'Xong';

  @override
  String get identName => 'Họ tên';

  @override
  String get identDateOfBirth => 'Ngày sinh';

  @override
  String get identGender => 'Giới tính';

  @override
  String get identNationality => 'Quốc tịch';

  @override
  String get identAddress => 'Địa chỉ';

  @override
  String get identIdExpires => 'Giấy tờ hết hạn';

  @override
  String get identTestDataTitle => 'Dữ liệu thử của giấy tờ này';

  @override
  String get identTestDataThisId =>
      'Giấy tờ này nằm trong dữ liệu thử từ một lần kiểm tra thử trước đây. Ghi đè sẽ xóa dữ liệu thử đó, ở đây và tại GET.eKYC: ảnh giấy tờ và selfie trước đây, kết quả kiểm tra và thông tin giấy tờ trên các tài khoản thử. Sau đó việc xác minh danh tính sẽ chạy lại.';

  @override
  String identTestDataNumber(String number) {
    return 'Số giấy tờ $number nằm trong dữ liệu thử từ một lần kiểm tra thử trước đây. Ghi đè sẽ xóa dữ liệu thử đó, ở đây và tại GET.eKYC: ảnh giấy tờ và selfie trước đây, kết quả kiểm tra và thông tin giấy tờ trên các tài khoản thử. Sau đó việc xác minh danh tính sẽ chạy lại.';
  }

  @override
  String get identNotNow => 'Để sau';

  @override
  String get identOverride => 'Ghi đè';

  @override
  String get identCouldNotClear =>
      'Chúng tôi không xóa được dữ liệu thử. Vui lòng liên hệ đội quản trị.';

  @override
  String identCurrentAddress(String address) {
    return 'Địa chỉ hiện tại: $address';
  }

  @override
  String get identAddCurrentAddress => 'Sống ở nơi khác? Thêm địa chỉ hiện tại';

  @override
  String get identChangeCurrentAddress => 'Đổi địa chỉ hiện tại';

  @override
  String get identMyKadFront => 'MyKad · mặt trước';

  @override
  String get identCouldNotReadCard =>
      'Chúng tôi chưa đọc được thẻ của bạn. Vui lòng thử lại.';

  @override
  String get identNoNameAddress =>
      'Chúng tôi không đọc được họ tên và địa chỉ của bạn';

  @override
  String get identNoName => 'Chúng tôi không đọc được họ tên của bạn';

  @override
  String get identNoAddress => 'Chúng tôi không đọc được địa chỉ của bạn';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad của bạn cần có cả hai thông tin này trước khi giấy tờ được duyệt. Hãy đọc lại thẻ, hoặc chụp lại ảnh mặt trước.';

  @override
  String get identReadAgain => 'Đọc lại thẻ của tôi';

  @override
  String get identNewFrontPhoto => 'Chụp lại ảnh mặt trước';

  @override
  String get identAlreadyRegistered => 'Đã đăng ký';

  @override
  String get identSavedToProfile => 'Đã lưu vào hồ sơ của bạn';

  @override
  String get identCheckDetails => 'Kiểm tra thông tin của bạn';

  @override
  String get identClose => 'Đóng';

  @override
  String get identVerified => 'Bạn đã được xác minh';

  @override
  String get identSavedDetails =>
      'Chúng tôi đã lưu các thông tin này từ giấy tờ vào hồ sơ của bạn.';

  @override
  String get identTellUs =>
      'Nếu có gì chưa đúng, hãy báo cho chúng tôi. Thông tin của bạn vẫn được lưu và bạn vẫn được xác minh trong khi đội ngũ của chúng tôi kiểm tra và sửa lại.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Có gì đó sai';

  @override
  String get identIsThisRight => 'Thông tin này đúng không?';

  @override
  String get identWeRead =>
      'Chúng tôi đọc các thông tin này từ giấy tờ của bạn. Hãy kiểm tra từng mục trước khi chúng tôi lưu vào hồ sơ.';

  @override
  String get identStillChecked =>
      'Giấy tờ của bạn vẫn đang được đội ngũ của chúng tôi kiểm tra. Đặt xe và lái xe sẽ mở khi được duyệt, và chúng tôi sẽ báo cho bạn.';

  @override
  String get identYesSave => 'Đúng, lưu và tiếp tục';

  @override
  String get identAlreadyAccount => 'Bạn đã có tài khoản';

  @override
  String get identIdRegistered => 'Giấy tờ này đã được đăng ký';

  @override
  String get identFaceMatches =>
      'Khuôn mặt của bạn trùng với một tài khoản GET.ride khác, nên chúng tôi không thể tiếp tục. Vui lòng liên hệ đội quản trị để giải quyết.';

  @override
  String get identIdNumberUsed =>
      'Số giấy tờ này đã được dùng cho một tài khoản GET.ride khác, nên chúng tôi không thể tiếp tục. Vui lòng liên hệ đội quản trị để giải quyết.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Số giấy tờ $number đã được dùng cho một tài khoản GET.ride khác, nên chúng tôi không thể tiếp tục. Vui lòng liên hệ đội quản trị để giải quyết.';
  }

  @override
  String get identNothingSaved =>
      'Chúng tôi chưa lưu gì từ lần kiểm tra này. Khi đội quản trị đã hỗ trợ bạn, hãy bắt đầu xác minh danh tính lại.';

  @override
  String get identContactAdmin => 'Liên hệ quản trị';

  @override
  String get identTestOverride => 'Đây là dữ liệu thử: ghi đè';

  @override
  String get identItShouldBe => 'Đúng ra là';

  @override
  String get identMale => 'Nam';

  @override
  String get identFemale => 'Nữ';

  @override
  String get identAsOnId => 'Như trên giấy tờ';

  @override
  String get identWhatsWrong => 'Sai ở đâu?';

  @override
  String get identTickVerified =>
      'Đánh dấu từng dòng bị sai và cho chúng tôi biết đúng ra là gì. Bạn vẫn được xác minh; đội ngũ của chúng tôi sẽ kiểm tra giấy tờ và sửa lại.';

  @override
  String get identTickSaved =>
      'Đánh dấu từng dòng bị sai và cho chúng tôi biết đúng ra là gì. Chúng tôi lưu thông tin như đã đọc; đội ngũ của chúng tôi sẽ kiểm tra giấy tờ và sửa lại.';

  @override
  String get identAnythingElse => 'Khác (không bắt buộc)';

  @override
  String get identSendToTeam => 'Gửi cho đội ngũ';

  @override
  String get installTitle => 'Cài đặt GET.ride';

  @override
  String get installNoBuild => 'Không có bản dựng cho nền tảng đó.';

  @override
  String installFor(String platform) {
    return 'GET.ride cho $platform';
  }

  @override
  String get installCouldNotLoad => 'Không tải được bản dựng mới nhất.';

  @override
  String get installTryAgain => 'Thử lại';

  @override
  String get installScanIphone =>
      'Đang dùng máy tính? Quét mã này bằng iPhone.';

  @override
  String get installScanAndroid =>
      'Đang dùng máy tính? Quét mã này bằng điện thoại Android.';

  @override
  String installLookingFor(String platform) {
    return 'Bạn tìm bản $platform?';
  }

  @override
  String get reviewChargedTwice => 'Tôi bị trừ tiền hai lần';

  @override
  String get reviewLeftSomething => 'Tôi để quên đồ trên xe';

  @override
  String get reviewThankYou => 'Cảm ơn';

  @override
  String get reviewImOutside => 'Tôi đang ở bên ngoài';

  @override
  String get reviewWhereAreYou => 'Bạn đang ở đâu?';

  @override
  String get reviewWait2Min => 'Vui lòng chờ 2 phút';

  @override
  String get reviewCall => 'Gọi';

  @override
  String get reviewRoleDriver => 'Tài xế';

  @override
  String get reviewRolePassenger => 'Hành khách';

  @override
  String get reviewRoleCourier => 'Người giao hàng';

  @override
  String get reviewRoleSupport => 'Hỗ trợ';

  @override
  String get reviewDemoChatBanner =>
      'Trò chuyện mẫu: các câu trả lời là mô phỏng. Không có tin nhắn nào được gửi đi.';

  @override
  String reviewTyping(String name) {
    return '$name đang nhập…';
  }

  @override
  String get reviewMessage => 'Tin nhắn';

  @override
  String get reviewSend => 'Gửi';

  @override
  String get reviewRinging => 'Đang đổ chuông…';

  @override
  String reviewConnected(String time) {
    return 'Đã kết nối · $time';
  }

  @override
  String get reviewCallEnded => 'Cuộc gọi đã kết thúc';

  @override
  String get reviewDemoCallBanner =>
      'Cuộc gọi mẫu: mô phỏng trên điện thoại này. Không có cuộc gọi thật và micro không được sử dụng.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Xin chào, tôi là $name. Tôi nghe thấy bạn.\" (giọng mẫu)';
  }

  @override
  String get reviewUnmute => 'Bật tiếng';

  @override
  String get reviewMute => 'Tắt tiếng';

  @override
  String get reviewEndCall => 'Kết thúc cuộc gọi';

  @override
  String get reviewSpeakerOff => 'Tắt loa ngoài';

  @override
  String get reviewSpeaker => 'Loa ngoài';

  @override
  String get reviewClose => 'Đóng';

  @override
  String get reviewDemoSosBanner =>
      'SOS mẫu: bạn thấy mọi bước, nhưng không có gì được gửi đi.';

  @override
  String get reviewAlertSafety => 'Báo đội an toàn GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Họ xem chuyến đi và vị trí của bạn, và liên lạc với bạn';

  @override
  String get reviewCall999 => 'Gọi 999';

  @override
  String get reviewPolice => 'Cảnh sát, cấp cứu và cứu hỏa';

  @override
  String get reviewAlertContacts => 'Báo cho liên hệ khẩn cấp của tôi';

  @override
  String get reviewAlertContactsSub => 'SMS kèm vị trí, tài xế và xe của bạn';

  @override
  String get reviewRealCalls999 =>
      'Trong trường hợp khẩn cấp thật, nút này gọi 999 từ điện thoại của bạn.';

  @override
  String get reviewRealContacts =>
      'Trong trường hợp khẩn cấp thật, nút này mở tin nhắn gửi liên hệ khẩn cấp kèm vị trí của bạn.';

  @override
  String get reviewRealSafety =>
      'Trong trường hợp khẩn cấp thật, đội an toàn của GET.ride được báo ngay lập tức.';

  @override
  String get reviewSosDemo => 'SOS (mẫu)';

  @override
  String get reviewRealSosAlso =>
      'Dù bạn chọn gì, SOS thật cũng sẽ làm điều này:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Thanh toán bằng QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Đã quét: Kedai Demo (cửa hàng mẫu).\nSố tiền: $amount\n\nĐã trả từ GET.wallet mẫu của bạn. Không có tiền thật nào được chuyển.';
  }

  @override
  String get reviewCancel => 'Hủy';

  @override
  String get reviewPay => 'Thanh toán';

  @override
  String get reviewPaidDemo => 'Đã thanh toán (mẫu)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Bạn đã trả $amount cho Kedai Demo. Số dư GET.wallet mẫu mới: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'GET.wallet mẫu không đủ tiền. Hãy nạp tiền trong Ví trước.';

  @override
  String get reviewQuickTrip => 'Chuyến đi mẫu nhanh';

  @override
  String get reviewOpen => 'Mở';

  @override
  String get reviewTryEvery => 'Thử mọi tính năng';

  @override
  String get reviewAsPassenger => 'Với vai trò hành khách';

  @override
  String get reviewAsDriver => 'Với vai trò tài xế';

  @override
  String get reviewTopUp => 'Nạp tiền GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Tài khoản mẫu: nạp tiền thành công ngay và không có tiền thật nào được chuyển.';

  @override
  String get reviewNotEnoughCash =>
      'GET.wallet mẫu không đủ tiền. Hãy nạp tiền trong Ví, hoặc trả tiền mặt.';

  @override
  String get reviewCash => 'Tiền mặt';

  @override
  String reviewPayFare(String fare) {
    return 'Trả $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Trả bằng GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Đã trả tiền mặt';

  @override
  String reviewRate(String driver) {
    return 'Đánh giá $driver';
  }

  @override
  String get reviewOneStar => '1 sao';

  @override
  String reviewStars(String count) {
    return '$count sao';
  }

  @override
  String get reviewSubmitRating => 'Gửi đánh giá';

  @override
  String get reviewReceipt => 'Hóa đơn';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Tài xế: $driver · đánh giá $stars/5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Cước $fare · trả bằng $method';
  }

  @override
  String get reviewSimulated => 'Mô phỏng: không có tiền được chuyển.';

  @override
  String get reviewHowUse => 'Bạn muốn dùng GET.ride thế nào?';

  @override
  String get reviewDemoIntro =>
      'Đây là tài khoản mẫu dành cho việc duyệt trên cửa hàng ứng dụng. Mọi thứ hoạt động như với người dùng thật, trên hành khách, tài xế, chuyến đi và tiền mô phỏng: không gì đến người thật hay thanh toán thật. Bạn có thể chuyển đổi bất cứ lúc nào từ menu, trong mục Cách hoạt động.';

  @override
  String get reviewUsePassenger => 'Dùng với vai trò hành khách';

  @override
  String get reviewUseDriver => 'Dùng với vai trò tài xế';

  @override
  String get reviewShowAroundQ => 'Xem hướng dẫn?';

  @override
  String get reviewTourDriverHelp =>
      'Một vài thẻ hướng dẫn ngắn chỉ ra cách phía tài xế hoạt động khi bạn sử dụng. Bỏ qua bất cứ lúc nào; bắt đầu lại từ menu, trong mục Cách hoạt động.';

  @override
  String get reviewTourPassengerHelp =>
      'Một vài thẻ hướng dẫn ngắn chỉ ra cách phía hành khách hoạt động khi bạn sử dụng. Bỏ qua bất cứ lúc nào; bắt đầu lại từ menu, trong mục Cách hoạt động.';

  @override
  String get reviewNotNow => 'Để sau';

  @override
  String get reviewShowAround => 'Xem hướng dẫn';

  @override
  String get reviewHowItWorks => 'Cách hoạt động';

  @override
  String get reviewDemoDataOnly =>
      'Tài khoản mẫu cho việc duyệt cửa hàng: chỉ có dữ liệu mô phỏng.';

  @override
  String get reviewTryEverySub => 'Từng tính năng, cách dùng thử, và nút để mở';

  @override
  String get reviewPassengerTour => 'Hướng dẫn cho hành khách';

  @override
  String get reviewDriverTour => 'Hướng dẫn cho tài xế';

  @override
  String get reviewSwitchMode => 'Chuyển hành khách / tài xế';

  @override
  String get reviewPermissions => 'Ứng dụng yêu cầu những gì từ điện thoại';

  @override
  String get reviewStopTour => 'Dừng hướng dẫn';

  @override
  String reviewTourPill(String step) {
    return 'Hướng dẫn · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ẩn';

  @override
  String get reviewSkip => 'Bỏ qua';

  @override
  String get reviewBack => 'Quay lại';

  @override
  String get reviewFinish => 'Hoàn tất';

  @override
  String get reviewNext => 'Tiếp';

  @override
  String get reviewDemoSimulated => 'Mẫu · mô phỏng';

  @override
  String get evNoPlans => 'Không có gói nào thuộc loại này.';

  @override
  String get dispCantDoThat => 'Bạn không thể làm điều đó ở đây.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Trả tiền mặt cho tài xế vẫn hoạt động.';
  }

  @override
  String get dispOrderMovedOn =>
      'Đơn đã thay đổi; bảng hiển thị trạng thái hiện tại.';

  @override
  String get dispCheckOrder => 'Kiểm tra đơn rồi thử lại.';

  @override
  String get dispCouldNotReach => 'Không kết nối được máy chủ. Thử lại.';
}
