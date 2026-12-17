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
      'myGiG không có ở đây cho loại Partner Service của bạn.';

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
      'Đặt chuyến myGiG của bạn có trong Chuyến đặt trước, cùng số tiền đã trả và thời hạn hủy miễn phí. Bạn sẽ được nhắc trước khi bắt đầu.';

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
  String get gigTripOpenScheduled => 'Mở myGiG đặt trước';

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
  String get gigTripScheduledMygig => 'myGiG đặt trước';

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
    return 'myGiG đặt trước: $count';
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
  String get apprCourierEnabled => 'Đã bật Giao hàng.';

  @override
  String get apprCourierRemoved => 'Đã gỡ Giao hàng.';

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
  String get apprCourierEnabledRemove => 'Đã bật Giao hàng · gỡ';

  @override
  String get apprEnableCourier => 'Bật Giao hàng';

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
  String get apprSpecVin => 'SỐ KHUNG (VIN)';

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
  String get apprVin => 'Số khung (VIN)';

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
  String get dispTabTelematics => 'Dữ liệu hành trình';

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
    return 'Số khung $vin';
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
  String get evVinLabel => 'Số khung (VIN)';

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
      'Công ty của bạn trả tiền cho các chuyến đi nhân viên đặt: xe trong thành phố, chuyến đặt trước, Chở hàng và Giao hàng. Đặt như bình thường và chọn \"Business: (công ty của bạn)\" làm phương thức thanh toán.';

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
  String get bizRuleFreight => 'Người đặt được đặt Chở hàng và Giao hàng';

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
      'Chưa có loại Partner Service nào ở khu vực này. Hãy đổi khu vực hoạt động hoặc liên hệ hỗ trợ.';

  @override
  String get drvRegSearchServiceTypes => 'Tìm loại Partner Service';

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
      'Vui lòng chọn ít nhất một loại Partner Service.';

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
  String get drvRegChooseServiceType => 'Chọn loại Partner Service';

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
    return 'Đề nghị $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hành khách không trả lời kịp. Đề nghị của bạn đã được rút lại.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Tài xế khác đã nhận chuyến này.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Hành khách đã tăng giá cước. Bạn có thể chấp nhận hoặc đề nghị lại.';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'Hành khách đã từ chối đề nghị của bạn.';

  @override
  String get drvHomeRiderCancelledRequest => 'Hành khách đã hủy yêu cầu này.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Hành khách đã tăng giá cước lên $fare. Bạn có thể chấp nhận hoặc đề nghị lại.';
  }

  @override
  String get drvHomeSentToPassenger => 'Đã gửi đến hành khách';

  @override
  String get drvHomeOfferSent => 'Đã gửi đề nghị';

  @override
  String get drvHomeOfferClosed => 'Đề nghị đã đóng';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Bạn đã chấp nhận $fare. Đang chờ hành khách xác nhận…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Bạn đã đề nghị $fare. Đang chờ hành khách…';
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
  String get drvHomeWithdrawOffer => 'Rút đề nghị';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Đề nghị giá cước';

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
    return 'Bạn đã đề nghị $fare. Đang chờ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Đề nghị giá cước';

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
  String get drvHomeOfferAnotherFare => 'Đề nghị giá khác';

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
      'Loại Partner Service của bạn không có ở đây.';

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
  String get drvHomeActionSendOffer => 'gửi đề nghị';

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
      'Không có chuyến cho loại Partner Service của bạn ở đây';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Loại Partner Service của bạn không có ở khu vực này.';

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
    return 'Một tài xế đã đề nghị $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Đề nghị giá';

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
  String get drvTripOfferFare => 'Đề nghị giá';

  @override
  String get drvTripExtrasDialogTitle => 'Hành khách đã thêm tiện ích';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Chỉ nhận nếu bạn đáp ứng được những điều này. Không muốn chuyến như vậy? Hãy tắt chúng để không hiện lại.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Chỉ đề nghị nếu bạn đáp ứng được những điều này. Không muốn chuyến như vậy? Hãy tắt chúng để không hiện lại.';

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
      'Chuyến đi trở thành chuyến hoàn trả người gửi theo giá hoàn trả, và người gửi sẽ được thông báo. Hãy giữ bưu kiện an toàn cho đến lúc đó.';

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
      'Chỉ giao bưu kiện sau khi bạn đã nhận tiền mặt. Phí giao hàng của bạn được trả như thường lệ.';

  @override
  String get drvTripBringParcelBack => 'Mang bưu kiện trả lại';

  @override
  String get drvTripCodRefusedBody =>
      'Chuyến đi trở thành chuyến hoàn trả người gửi theo giá hoàn trả; người gửi sẽ được thông báo. Hãy giữ bưu kiện an toàn cho đến lúc đó.';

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
  String get drvTripCoveredParcel => 'Bưu kiện được bảo hiểm';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Bưu kiện được bảo hiểm · khai giá $amount';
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
      'Chiều về: mang bưu kiện trả lại người gửi.';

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
      'Hãy chụp ảnh bưu kiện tại điểm đón trước.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Hãy chụp ảnh hàng hóa tại điểm đón trước.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Hãy chụp ảnh bưu kiện tại điểm trả trước.';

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
  String get drvTripParcel => 'Bưu kiện';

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
  String get drvVehMeterDigital => 'Meter Digital';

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
  String get drvCityPostTakeParcels => 'Nhận bưu kiện trong cốp xe';

  @override
  String get drvCityPostParcelSlots => 'Chỗ cho bưu kiện';

  @override
  String drvCityPostUpTo(String count) {
    return 'Tối đa $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Giá một bưu kiện';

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
    return 'Cước cố định $amount trên tuyến này.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Đề nghị trong khoảng $low đến $high.';
  }

  @override
  String get drvCityRidersFare => 'Cước của hành khách';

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
  String get drvCityWithdrawOffer => 'Rút đề nghị';

  @override
  String get drvCityChangeOffer => 'Đổi đề nghị';

  @override
  String get drvCityMakeOffer => 'Đưa ra đề nghị';

  @override
  String drvCityAccept(String amount) {
    return 'Nhận $amount';
  }

  @override
  String get drvCityYourOffer => 'Đề nghị của bạn';

  @override
  String drvCityLowerBy(String amount) {
    return 'Giảm $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Tăng $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Tuyến này có cước cố định.';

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
    return 'Gửi đề nghị $amount';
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
    return 'Đặt chuyến $ref · bao trọn xe · $keep';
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
    return 'Đặt chuyến $ref · $amount tiền mặt';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Đặt chuyến $ref · $amount trong ứng dụng';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Hoa hồng $commission, bạn nhận $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Đặt chuyến $ref';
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
    return 'Đề nghị $amount';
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
      'Gửi đề nghị cho một yêu cầu. Khi hành khách chọn bạn, chuyến sẽ hiện ở đây.';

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
      'Chúng tôi không tìm được tài xế kịp thời. Hãy thử lại, có thể với cước cao hơn.';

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
    return 'Cước sân bay: $amount';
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
  String get confirmFamilyHost => 'Chủ Family';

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
      'Chúng tôi không tìm được tài xế kịp thời. Hãy thử lại, có thể với cước cao hơn.';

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
    return 'Chưa có tài xế nào trả lời với cước $fare. Cước cao hơn thường có tài xế sớm hơn.';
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
  String get trackYourFare => 'Cước của bạn';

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
  String get tripChatYourDriverC2c => 'Tài xế của bạn · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Hành khách của bạn · City to City';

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
  String get tripReceiptIdCopied => 'Đã sao chép mã đặt chuyến';

  @override
  String get tripReceiptBookingId => 'Mã đặt chuyến';

  @override
  String get tripReceiptCopyId => 'Sao chép mã đặt chuyến';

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
    return 'City to City: bạn nợ $amount';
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
  String get freightScheduledTitle => 'Đã đặt trước chuyến chở hàng';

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
  String get freightOfferYourFare => 'Đề nghị cước của bạn';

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
  String get cityToCity => 'City to City';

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
      'Chưa có chuyến đi City to City nào. Hãy lên kế hoạch ở trên.';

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
  String get cityFamilyHost => 'Chủ Family';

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
    return 'Đề xuất $suggested: bảng giá $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Thanh toán';

  @override
  String get cityHere => 'đây';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City chưa có từ $place.';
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
    return 'Boa $amount';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family chưa có ở khu vực của bạn';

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
  String get familyInviteAppBar => 'Lời mời Family';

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

  @override
  String get kHelpKb1Title => 'Làm sao để đăng ký?';

  @override
  String get kHelpKb1Answer =>
      'Nhập số điện thoại di động ở màn hình đầu tiên và chạm Đăng ký & gửi mã. Chúng tôi sẽ nhắn cho bạn mã 6 chữ số; nhập mã, rồi chọn mã PIN đăng nhập 6 chữ số. Bạn có thể thêm mã giới thiệu của bạn bè ở cùng bước này.\n\nNếu nhà vận hành đang tạm dừng đăng ký mới, số chưa có tài khoản sẽ được thông báo và chưa thể đăng ký; tài khoản hiện có vẫn đăng nhập được.';

  @override
  String get kHelpKb2Title => 'Làm sao để đăng nhập?';

  @override
  String get kHelpKb2Answer =>
      'Nhập số điện thoại di động. Nếu bạn đã có tài khoản, hãy nhập mã PIN 6 chữ số; không cần SMS, và cùng một mã PIN dùng được trên mọi thiết bị. Sau 5 lần nhập sai PIN, đăng nhập bị khóa trong 15 phút.';

  @override
  String get kHelpKb3Title => 'Tôi quên mã PIN';

  @override
  String get kHelpKb3Answer =>
      'Ở màn hình PIN, chạm Quên PIN? Xác minh qua SMS. Chúng tôi sẽ nhắn mã đến số của bạn; nhập mã và chọn PIN mới.\n\nĐã đăng nhập? Vào Cài đặt > Đổi PIN đăng nhập và chọn Quên PIN? ở đó: mã sẽ được gửi đến chính số của tài khoản bạn.';

  @override
  String get kHelpKb3Action => 'Đổi PIN đăng nhập';

  @override
  String get kHelpKb4Title => 'Làm sao để đổi mã PIN?';

  @override
  String get kHelpKb4Answer =>
      'Vào Cài đặt > Đổi mã PIN đăng nhập. Nhập PIN hiện tại, chọn PIN mới 6 chữ số và nhập lại. PIN mới có hiệu lực ngay trên cả hai ứng dụng GET.ride.';

  @override
  String get kHelpKb4Action => 'Đổi PIN đăng nhập';

  @override
  String get kHelpKb5Title => 'Tôi không nhận được mã SMS';

  @override
  String get kHelpKb5Answer =>
      'Kiểm tra số điện thoại và mã quốc gia đã đúng chưa, đợi một phút rồi chạm Gửi lại mã. Đảm bảo điện thoại có sóng và không chặn tin nhắn từ người gửi lạ. Nếu vẫn không nhận được, nút Chẩn đoán kết nối ở màn hình số điện thoại sẽ kiểm tra kết nối và có thể gửi mã thử.';

  @override
  String get kHelpKb6Title => 'Làm sao để đổi số điện thoại?';

  @override
  String get kHelpKb6Answer =>
      'Vào Cài đặt > Đổi số điện thoại và nhập số mới. Chúng tôi sẽ nhắn mã đến số đó; thay đổi có hiệu lực khi bạn nhập mã. PIN đăng nhập của bạn giữ nguyên. Không thể dùng số đã thuộc về tài khoản khác.';

  @override
  String get kHelpKb6Action => 'Đổi số điện thoại';

  @override
  String get kHelpKb7Title => 'Làm sao để đổi tên hoặc ảnh hồ sơ?';

  @override
  String get kHelpKb7Answer =>
      'Mở Tài khoản > Sửa hồ sơ (hoặc chạm vào tên bạn ở đầu menu). Bạn có thể đổi tên, email và chụp hoặc chọn ảnh hồ sơ. Tài xế sẽ thấy ảnh của bạn khi đến đón.';

  @override
  String get kHelpKb7Action => 'Sửa hồ sơ';

  @override
  String get kHelpKb8Title => 'Làm sao để chuyển sang chế độ tối?';

  @override
  String get kHelpKb8Answer =>
      'Vào Cài đặt > Giao diện và chọn Sáng, Tối hoặc Hệ thống. Hệ thống sẽ theo cài đặt của điện thoại.';

  @override
  String get kHelpKb8Action => 'Mở Cài đặt';

  @override
  String get kHelpKb9Title => 'Các tab dùng để làm gì?';

  @override
  String get kHelpKb9Answer =>
      'Đặt xe dùng để đặt chuyến đi, Chuyến đi liệt kê lịch sử của bạn, Ví chứa số dư, Lái xe dành cho đối tác, và Tài khoản có hồ sơ, an toàn và cài đặt. Nút menu mở menu bên với các trang tương tự. Tài khoản > Hướng dẫn sử dụng giải thích mọi phần của ứng dụng.';

  @override
  String get kHelpKb9Action => 'Mở hướng dẫn sử dụng';

  @override
  String get kHelpKb10Title => 'Làm sao để đặt chuyến đi?';

  @override
  String get kHelpKb10Answer =>
      'Ở Đặt xe, điểm đón là vị trí hiện tại của bạn. Chạm Đi đâu?, tìm điểm đến, chọn địa điểm gần đây hoặc đã lưu, hoặc chọn trên bản đồ. Chọn dịch vụ, trả bằng tiền mặt hoặc GET.wallet, thêm ghi chú cho tài xế nếu muốn, rồi chạm Tìm tài xế. Tài xế gần đó được hỏi ngay; yêu cầu không ai nhận sẽ hết hạn sau 7 phút.';

  @override
  String get kHelpKb10Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb11Title => 'Cước phí được tính thế nào?';

  @override
  String get kHelpKb11Answer =>
      'Cước phí được ước tính theo quãng đường và thời gian của lộ trình, dùng dữ liệu giao thông trực tiếp nếu có, và tính giá theo dịch vụ bạn chọn. Phí cầu đường ước tính được hiển thị riêng và không tính vào cước phí. Ở nơi cho phép đề nghị giá, bạn có thể tự đặt cước phí trước khi đặt chuyến (từ 70% đến 400% cước phí đề xuất).';

  @override
  String get kHelpKb12Title => 'Tôi có thể tự đề nghị cước phí không?';

  @override
  String get kHelpKb12Answer =>
      'Ở khu vực cho phép đề nghị giá, màn hình đặt chuyến hiển thị cước phí đề xuất với nút − và +, và bạn có thể tự nhập số tiền từ 70% đến 400% mức đó. Tài xế cũng có thể gửi đề nghị giá khác khi bạn đang chờ; hãy chấp nhận, từ chối hoặc tăng cước phí. Mỗi lúc chỉ có một đề nghị của tài xế còn hiệu lực.';

  @override
  String get kHelpKb12Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb13Title => 'Làm sao để tăng cước phí khi đang chờ?';

  @override
  String get kHelpKb13Answer =>
      'Khi yêu cầu của bạn vẫn đang tìm tài xế, hãy dùng các nút tăng giá (+RM1, +RM5 hoặc +RM10) trên màn hình chuyến đi. Có thể tăng cước phí tối đa gấp 4 lần báo giá đầu tiên; việc tăng giá sẽ xóa đề nghị của tài xế đang chờ và báo lại cho tài xế. Nếu sau một lúc vẫn chưa ai nhận, ứng dụng sẽ đề nghị tăng cước phí cho bạn.';

  @override
  String get kHelpKb14Title => 'Tài xế đề nghị giá khác';

  @override
  String get kHelpKb14Answer =>
      'Đề nghị giá khác của tài xế hiện dưới dạng thẻ trên màn hình chuyến đi, kèm xe và đánh giá của họ. Chấp nhận để đặt tài xế đó với giá của họ, hoặc Từ chối để tiếp tục chờ với giá của bạn. Mỗi đề nghị có hiệu lực 45 giây; nếu có đề nghị mới thay thế, chỉ có thể chấp nhận đề nghị đang hiển thị.';

  @override
  String get kHelpKb15Title => 'Tôi có thể thêm điểm dừng trên đường không?';

  @override
  String get kHelpKb15Answer =>
      'Có. Trên màn hình đặt chuyến, chạm Thêm điểm dừng khác. Bạn có thể thêm tối đa 4 điểm dừng giữa điểm đón và điểm đến; các điểm được đi theo thứ tự, và lộ trình cùng cước phí sẽ đi qua chúng. Tài xế thấy mọi điểm dừng.';

  @override
  String get kHelpKb15Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb16Title => 'Làm sao để đặt chuyến cho người khác?';

  @override
  String get kHelpKb16Answer =>
      'Trên màn hình đặt chuyến, chọn Đặt cho người khác và nhập tên, số điện thoại của hành khách, hoặc Chọn từ danh bạ. Bạn có thể đặt bao nhiêu chuyến cho người khác cũng được, mỗi hành khách một chuyến, cùng với chuyến của chính bạn. Chia sẻ liên kết chuyến đi để họ theo dõi xe và xem mã chuyến đi.';

  @override
  String get kHelpKb16Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb17Title => 'Làm sao để lưu Nhà và Cơ quan?';

  @override
  String get kHelpKb17Answer =>
      'Ở Đi đâu?, mở tab Đã lưu. Đặt Nhà và Cơ quan, và thêm những nơi khác bạn hay đến, mỗi nơi có một lối vào để chờ. Địa điểm đã lưu được giữ trong tài khoản và chỉ bạn thấy. Bạn cần đăng nhập.';

  @override
  String get kHelpKb17Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb18Title => 'Tôi có thể trả bằng tiền mặt hoặc ví không?';

  @override
  String get kHelpKb18Answer =>
      'Chọn tiền mặt hoặc GET.wallet trên màn hình đặt chuyến trước khi đặt. Nếu có GET.coin, bạn cũng có thể bật GET.coin để trừ một phần cước phí khi đến điểm trả; phần còn lại trả như bình thường.';

  @override
  String get kHelpKb19Title => 'Mã khuyến mãi có dùng được không?';

  @override
  String get kHelpKb19Answer =>
      'Màn hình đặt chuyến có ô mã khuyến mãi, nhưng hiện không có chương trình khuyến mãi nào nên mã không được chấp nhận. Thưởng GET.coin từ chuyến đi và tiền thưởng giới thiệu là cách tiết kiệm hiện nay.';

  @override
  String get kHelpKb20Title => 'GET.ride không hoạt động ở đây';

  @override
  String get kHelpKb20Answer =>
      'GET.ride chỉ hoạt động trong các khu vực nhà vận hành đã thiết lập, và một khu vực có thể bị tạm dừng. Nếu điểm đón, điểm dừng hoặc điểm đến nằm ngoài các khu vực đó, ứng dụng sẽ báo và đề nghị đổi điểm đó. Hãy thử đường lớn gần đó hoặc bỏ điểm dừng. Nếu bạn thấy Dịch vụ không khả dụng khi đăng nhập, mạng của bạn đã bị chặn; hãy thử kết nối khác hoặc liên hệ hỗ trợ.';

  @override
  String get kHelpKb21Title =>
      'Tôi có thể yêu cầu ghế trẻ em hoặc mang thú cưng không?';

  @override
  String get kHelpKb21Answer =>
      'Mở Tùy chọn trên màn hình đặt chuyến để yêu cầu ghế an toàn cho trẻ em, cho biết bạn đi cùng thú cưng, hoặc số hành khách nhiều hơn chỗ ngồi của xe thông thường. Ghi thêm điều gì khác vào ghi chú cho tài xế.';

  @override
  String get kHelpKb22Title => 'Làm sao để theo dõi tài xế?';

  @override
  String get kHelpKb22Answer =>
      'Khi tài xế nhận chuyến, màn hình chuyến đi hiển thị tên, ảnh, xe, biển số và đánh giá của họ, và di chuyển xe trên bản đồ khi họ lái đến chỗ bạn. Thông tin cập nhật trực tiếp; nếu bạn đóng ứng dụng, mở lại sẽ quay về chuyến đi.';

  @override
  String get kHelpKb23Title => 'Mã chuyến đi là gì?';

  @override
  String get kHelpKb23Answer =>
      'Mã chuyến đi hiển thị trên màn hình chuyến đi cho đến khi chuyến bắt đầu. Hãy đọc mã cho tài xế khi họ đến: họ nhập mã để xác nhận đón đúng hành khách trước khi bắt đầu chuyến. Đừng bao giờ chia sẻ mã trước khi xe đến.';

  @override
  String get kHelpKb24Title => 'Làm sao để liên hệ tài xế?';

  @override
  String get kHelpKb24Answer =>
      'Dùng Gọi hoặc Tin nhắn trên màn hình chuyến đi khi tài xế đã nhận chuyến. Gọi sẽ gọi tài xế trong ứng dụng qua dữ liệu di động hoặc Wi-Fi, không hiển thị số điện thoại của hai bên; nhấn giữ Gọi để gọi điện thông thường khi có số của họ. Tin nhắn mở trò chuyện trong ứng dụng cho chuyến đi này.';

  @override
  String get kHelpKb25Title => 'Làm sao để hủy chuyến đi?';

  @override
  String get kHelpKb25Answer =>
      'Trước khi chuyến bắt đầu, chạm Hủy chuyến trên màn hình chuyến đi và chọn lý do; chuyến sẽ bị hủy ngay. Khi bạn đã trên xe, nút này chuyển thành Yêu cầu hủy: tài xế được yêu cầu xác nhận, và màn hình hiển thị Đã yêu cầu hủy cho đến khi họ xác nhận.';

  @override
  String get kHelpKb26Title => 'Tài xế của tôi đã hủy';

  @override
  String get kHelpKb26Answer =>
      'Tài xế chỉ có thể hủy trước khi bạn lên xe và phải nêu lý do, lý do này hiển thị trên màn hình chuyến đi. Bạn không bị tính phí cho chuyến bị hủy. Bạn có thể đặt chuyến khác từ bản đồ ngay.';

  @override
  String get kHelpKb26Action => 'Đặt chuyến đi';

  @override
  String get kHelpKb27Title => 'Làm sao để chia sẻ chuyến đi với gia đình?';

  @override
  String get kHelpKb27Answer =>
      'Chạm nút chia sẻ trên màn hình chuyến đi. Ứng dụng gửi một liên kết getride.my mà ai cũng mở được, có hay không có tài khoản, để theo dõi xe trên bản đồ. Liên kết hiển thị tài xế, xe và lộ trình, nhưng không bao giờ hiển thị số điện thoại.';

  @override
  String get kHelpKb28Title => 'SOS dùng để làm gì?';

  @override
  String get kHelpKb28Answer =>
      'Trong chuyến đi, chạm SOS · Khẩn cấp. Bạn có thể gọi 999 (cảnh sát, cấp cứu và cứu hỏa) hoặc báo cho liên hệ khẩn cấp qua SMS kèm vị trí của bạn, tài xế và xe. Ngoài chuyến đi, Tài khoản > An toàn > SOS khẩn cấp sẽ nhắn cho liên hệ của bạn kèm liên kết bản đồ đến nơi bạn đang ở.';

  @override
  String get kHelpKb28Action => 'Mở An toàn';

  @override
  String get kHelpKb29Title => 'Làm sao để thêm liên hệ khẩn cấp?';

  @override
  String get kHelpKb29Answer =>
      'Vào Tài khoản > Liên hệ khẩn cấp và thêm tối đa 5 người, nhập tay hoặc chọn từ danh bạ. Họ là những người SOS khẩn cấp sẽ nhắn tin. Hãy thêm ít nhất một người trước khi bạn cần dùng SOS.';

  @override
  String get kHelpKb29Action => 'Liên hệ khẩn cấp';

  @override
  String get kHelpKb30Title => 'VoiceProtection là gì?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection là một công tắc trong Cài đặt và An toàn. Khi bật, điện thoại của tài xế ghi âm chuyến đi từ lúc Bắt đầu chuyến đến khi kết thúc chuyến. Bản ghi âm nằm trên điện thoại đó, không bao giờ được phát lại trong ứng dụng và bị xóa sau 24 giờ. Bản ghi chỉ đến đội ngũ của chúng tôi nếu chuyến đi bị báo cáo và nhân viên hỗ trợ yêu cầu. Khi đang ghi âm, hành khách thấy \"Tài xế của bạn đang ghi âm vì an toàn\" trên màn hình chuyến đi. Chỉ trên điện thoại.';

  @override
  String get kHelpKb30Action => 'Mở An toàn';

  @override
  String get kHelpKb31Title => 'Chuyến đi và hóa đơn trước đây của tôi ở đâu?';

  @override
  String get kHelpKb31Answer =>
      'Mở Chuyến đi để xem các chuyến bạn đã đặt; nếu là tài xế, mở Lịch sử chuyến đi trong menu tài xế để xem các chuyến bạn đã chở. Chạm vào chuyến đã hoàn thành để xem hóa đơn, gồm mã đặt chuyến, lộ trình, thời gian, tài xế và xe, phương thức thanh toán, cước phí và phí cầu đường hay các khoản phí khác. In ra, hoặc chạm PDF để chia sẻ hay tải xuống. Chạm mã đặt chuyến ở trên cùng để sao chép.';

  @override
  String get kHelpKb31Action => 'Mở Chuyến đi';

  @override
  String get kHelpKb32Title => 'Vì sao tôi bị tính phí cầu đường?';

  @override
  String get kHelpKb32Answer =>
      'Phí cầu đường và các khoản phí khác do tài xế khai báo khi kết thúc chuyến và được liệt kê thành dòng riêng trên hóa đơn của bạn, tách khỏi cước phí chuyến đi. Nếu thấy có gì sai, hãy mở chuyến đi và liên hệ hỗ trợ kèm mã đặt chuyến.';

  @override
  String get kHelpKb32Action => 'Mở Chuyến đi';

  @override
  String get kHelpKb33Title => 'Làm sao để nhận GET.coin từ chuyến đi?';

  @override
  String get kHelpKb33Answer =>
      'Chuyến đi hoàn thành có thể nhận GET.coin, tính theo cước phí của chuyến. Phần thưởng được nhận trên màn hình chuyến đi khi chuyến kết thúc, hoặc từ hóa đơn nếu chuyến kết thúc lúc ứng dụng đang đóng. Mỗi chuyến chỉ trả thưởng một lần.';

  @override
  String get kHelpKb33Action => 'Mở Chuyến đi';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit và GET.coin là gì?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet là số dư chính của bạn, dùng khi là hành khách và khi là tài xế. GET.credit dành cho đối tác: dùng để trả hoa hồng chuyến đi và dịch vụ trong ứng dụng, được nạp lại từ GET.wallet; có thể âm khi còn nợ hoa hồng. GET.coin là đồng xu thưởng bạn có thể dùng trả cước phí và thanh toán QR, đổi với GET.wallet hoặc gửi cho người khác.';

  @override
  String get kHelpKb34Action => 'Mở Ví';

  @override
  String get kHelpKb35Title => 'Làm sao để nạp tiền vào ví?';

  @override
  String get kHelpKb35Answer =>
      'Chưa thể nạp tiền trong ứng dụng: chưa kết nối cổng thanh toán nào, nên không thể nạp GET.wallet từ ứng dụng. Hãy liên hệ hỗ trợ nếu bạn cần thêm tiền. Trong lúc này bạn có thể nhận GET.coin từ chuyến đi và giới thiệu.';

  @override
  String get kHelpKb35Action => 'Trò chuyện với hỗ trợ';

  @override
  String get kHelpKb36Title => 'Làm sao để gửi GET.coin cho người khác?';

  @override
  String get kHelpKb36Answer =>
      'Mở Ví > GET.coin: mua, bán, gửi, chọn Gửi và nhập số điện thoại hoặc ID ví của người nhận và số lượng. Họ sẽ nhận yêu cầu để chấp nhận; không có gì được chuyển cho đến khi họ chấp nhận, và yêu cầu hết hạn sau 15 phút. Bạn có thể rút lại yêu cầu khi đang chờ. Vì quyền riêng tư, bạn chỉ thấy tên viết tắt của họ.';

  @override
  String get kHelpKb36Action => 'Gửi GET.coin';

  @override
  String get kHelpKb37Title => 'Có người gửi GET.coin cho tôi';

  @override
  String get kHelpKb37Answer =>
      'Một thẻ chấp thuận hiện lên trên màn hình bạn đang mở, ghi người gửi và số lượng. Chấp nhận để nhận xu, hoặc từ chối. Yêu cầu không được trả lời sẽ hết hạn sau 15 phút.';

  @override
  String get kHelpKb37Action => 'Mở Ví';

  @override
  String get kHelpKb38Title => 'Làm sao để mua hoặc bán GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Mở Ví > GET.coin: mua, bán, gửi. Mua sẽ trừ RM từ GET.wallet và bán sẽ cộng lại vào đó. Giá mua và bán được hiển thị trước khi bạn xác nhận và do nhà vận hành đặt; giao dịch được thanh toán theo giá của máy chủ.';

  @override
  String get kHelpKb38Action => 'Giao dịch GET.coin';

  @override
  String get kHelpKb39Title => 'Làm sao để thanh toán bằng mã QR?';

  @override
  String get kHelpKb39Answer =>
      'Mở Ví > Quét & Trả và hướng camera vào mã (hoặc dán mã). Mã của cửa hàng được trả từ GET.wallet, có thể trả một phần bằng GET.coin. Mã của tài khoản GET.ride sẽ mở Gửi, gửi đến tài khoản đó.';

  @override
  String get kHelpKb39Action => 'Quét & Trả';

  @override
  String get kHelpKb40Title => 'Làm sao để nhận tiền bằng mã QR của tôi?';

  @override
  String get kHelpKb40Answer =>
      'Mở Ví > Nhận tiền để hiển thị mã của bạn, có thể kèm số tiền cố định (có hiệu lực 60 giây). GET.coin QR hiển thị cùng mã đó kèm ID ví của bạn.';

  @override
  String get kHelpKb40Action => 'Hiện QR của tôi';

  @override
  String get kHelpKb41Title => 'Lịch sử ví của tôi ở đâu?';

  @override
  String get kHelpKb41Answer =>
      'Mở Ví > Xem tất cả. Lịch sử hiển thị các giao dịch của bạn theo từng tháng, có tab cho mỗi ví (GET.credit cho đối tác), thẻ danh mục như Chuyến đi, Phần thưởng, Giới thiệu và Chuyển tiền, và chi tiết cho từng dòng.';

  @override
  String get kHelpKb41Action => 'Lịch sử ví';

  @override
  String get kHelpKb42Title => 'Giới thiệu hoạt động thế nào?';

  @override
  String get kHelpKb42Answer =>
      'Mở Tài khoản > Mời bạn bè để lấy mã và liên kết mời của bạn. Bạn bè đăng ký tài khoản mới và nhập mã của bạn ở bước đặt PIN sẽ giúp cả hai nhận thưởng GET.coin. Mã chỉ được chấp nhận với tài khoản tạo trong 7 ngày gần nhất.';

  @override
  String get kHelpKb42Action => 'Mời bạn bè';

  @override
  String get kHelpKb43Title => 'Làm sao để trở thành tài xế?';

  @override
  String get kHelpKb43Answer =>
      'Mở tab Lái xe và chạm Bắt đầu. Hồ sơ đi theo thứ tự: ảnh selfie trực tiếp nếu bạn chưa có ảnh hồ sơ, khu vực hoạt động, các loại Partner Service bạn sẽ cung cấp, giấy tờ tùy thân (MyKad, MyPR hoặc hộ chiếu) và thông tin đọc được từ đó, sau đó, nếu dịch vụ của bạn cần, là công ty, giấy phép tài xế và xe kèm giấy tờ, và cuối cùng là giấy tờ dịch vụ. Hồ sơ tiếp tục từ chỗ bạn dừng lại. Sau khi gửi, quản trị viên sẽ xem xét; bạn có thể nhận chuyến khi tài khoản được duyệt.';

  @override
  String get kHelpKb43Action => 'Bắt đầu đăng ký';

  @override
  String get kHelpKb44Title => 'Hồ sơ đối tác của tôi bị từ chối';

  @override
  String get kHelpKb44Answer =>
      'Tab Lái xe hiển thị Hồ sơ không được duyệt kèm lý do của quản trị viên. Sửa những gì họ chỉ ra (thường là một giấy tờ), rồi chạm lại Gửi để duyệt. Bạn cũng có thể liên hệ hỗ trợ từ màn hình đó.';

  @override
  String get kHelpKb44Action => 'Mở Lái xe';

  @override
  String get kHelpKb45Title => 'Việc duyệt mất bao lâu?';

  @override
  String get kHelpKb45Answer =>
      'Hồ sơ của bạn đang được quản trị viên xem xét; tab Lái xe hiển thị Đang chờ duyệt cho đến khi họ quyết định, và bạn sẽ được thông báo khi có kết quả. Nếu hiển thị Cần giấy tờ, quản trị viên muốn cập nhật một số giấy tờ: hãy tải lên những giấy tờ bị từ chối hoặc hết hạn.';

  @override
  String get kHelpKb45Action => 'Mở Lái xe';

  @override
  String get kHelpKb46Title => 'Làm sao để tải lên hoặc gia hạn giấy tờ?';

  @override
  String get kHelpKb46Answer =>
      'Mở Lái xe (hoặc menu tài xế > Giấy tờ). Mỗi giấy tờ bắt buộc hiển thị trạng thái; tải ảnh mới cho giấy tờ bị từ chối hoặc hết hạn. Ảnh được kiểm tra tự động khi có thể, sau đó quản trị viên xem xét.';

  @override
  String get kHelpKb46Action => 'Cập nhật giấy tờ';

  @override
  String get kHelpKb47Title => 'Làm sao để đăng ký xe?';

  @override
  String get kHelpKb47Answer =>
      'Vào Lái xe > Xe của tôi > Thêm xe. Nhập biển số, hãng và mẫu xe, năm và màu, thêm bốn ảnh và chủ xe (hoặc chọn xe của chính tôi), rồi tải lên giấy tờ xe. Quản trị viên sẽ xem xét. Không thể thêm biển số đã đăng ký cho tài khoản khác.';

  @override
  String get kHelpKb47Action => 'Thêm xe';

  @override
  String get kHelpKb48Title => 'Làm sao để trực tuyến và nhận yêu cầu?';

  @override
  String get kHelpKb48Answer =>
      'Ở tab Lái xe, chuyển trạng thái sang trực tuyến. Các yêu cầu đang mở được liệt kê từ gần nhất; chấp nhận một yêu cầu để nhận chuyến. Tự động nhận sẽ nhận yêu cầu mới cho bạn, và Cho phép yêu cầu OfferMe cho bạn gửi giá của mình khi hành khách cho phép. Giấy tờ của bạn được kiểm tra trước khi trực tuyến.';

  @override
  String get kHelpKb48Action => 'Mở Lái xe';

  @override
  String get kHelpKb49Title => 'Làm sao để đề nghị giá cho hành khách?';

  @override
  String get kHelpKb49Answer =>
      'Ở yêu cầu cho phép đề nghị giá, chạm Đề nghị giá và chọn mức có sẵn (+20%, +30% hoặc +50%). Hành khách có tối đa 45 giây để trả lời; bạn sẽ thấy mình thắng, bị trả giá cao hơn, bị từ chối, hay hành khách đã tăng cước phí. Tắt Cho phép yêu cầu OfferMe để chỉ nhận giá của hành khách.';

  @override
  String get kHelpKb50Title => 'Làm sao để hoàn thành chuyến đi?';

  @override
  String get kHelpKb50Answer =>
      'Trên màn hình chuyến đi: Chỉ đường mở ứng dụng dẫn đường của bạn, sau đó đánh dấu Đã đến, nhập mã chuyến đi của hành khách, Bắt đầu chuyến đi và Hoàn thành ở điểm trả, khai báo phí cầu đường hoặc phí khác. Hoa hồng được trừ từ GET.credit khi chuyến đi hoàn thành.';

  @override
  String get kHelpKb51Title => 'Vì sao hoa hồng bị trừ từ GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Hoa hồng của nền tảng được trừ vào GET.credit một lần cho mỗi chuyến hoàn thành, theo mức nhà vận hành đặt cho khu vực của bạn. GET.credit có thể âm khi còn nợ hoa hồng. Nạp lại từ GET.wallet trên màn hình Ví.';

  @override
  String get kHelpKb51Action => 'Mở Ví';

  @override
  String get kHelpKb52Title => 'Chế độ điểm đến là gì?';

  @override
  String get kHelpKb52Answer =>
      'Khi đang trực tuyến ở tab Lái xe, đặt nơi bạn đang hướng tới và bật chế độ điểm đến. Các yêu cầu đưa bạn đến gần hơn ít nhất 2 km được liệt kê trước và đánh dấu Hướng về điểm đến của bạn; tự động nhận chỉ nhận những yêu cầu đó.';

  @override
  String get kHelpKb52Action => 'Mở Lái xe';

  @override
  String get kHelpKb53Title => 'Xe dùng chung hoạt động thế nào?';

  @override
  String get kHelpKb53Answer =>
      'Một xe có thể do chủ xe và các tài xế được quản trị viên thêm vào lái. Chọn xe ở thẻ Xe của tab Lái xe; mỗi lúc chỉ một tài xế được dùng. Chạm Trả lại khi bạn xong để tài xế tiếp theo có thể dùng.';

  @override
  String get kHelpKb53Action => 'Mở Lái xe';

  @override
  String get kHelpKb54Title => 'Ứng dụng dẫn đường nào sẽ mở?';

  @override
  String get kHelpKb54Answer =>
      'Cài đặt > Ứng dụng dẫn đường cho bạn chọn Google Maps, Waze hoặc (trên thiết bị Apple) Apple Maps. Nút Chỉ đường trong chuyến đi sẽ mở ứng dụng bạn chọn.';

  @override
  String get kHelpKb54Action => 'Mở Cài đặt';

  @override
  String get kHelpKb55Title => 'Chế độ TEKSI là gì?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI là dịch vụ taxi tính cước bằng đồng hồ; e-hailing nhận yêu cầu chuyến đi từ ứng dụng. Đối tác có cả hai loại chọn một trong Chế độ đối tác ở menu. TEKSI mở giấy phép tài xế taxi của bạn, nơi nút Meter Digital khởi động đồng hồ; giấy tờ, xe và giấy phép của bạn được kiểm tra trước.';

  @override
  String get kHelpKb55Action => 'Giấy phép tài xế';

  @override
  String get kHelpKb56Title => 'Meter Digital hoạt động thế nào?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital tính cước các chuyến thuê dọc đường theo bảng giá của nhà vận hành. Nó đo chuyến đi bằng đầu đọc OBD-II của xe khi đã kết nối, và chuyển sang GPS khi bảng giá cho phép. Nhấn BẮT ĐẦU khi hành khách đã lên xe, TẠM DỪNG / TIẾP TỤC khi cần, và KẾT THÚC tại điểm đến. Các phím NGÀY / ĐÊM và PHỤ PHÍ áp dụng giá ban đêm và phụ phí. Không thể rời một chuyến thuê đang chạy cho đến khi kết thúc.';

  @override
  String get kHelpKb56Action => 'Mở đồng hồ';

  @override
  String get kHelpKb57Title => 'Điều gì xảy ra khi tôi kết thúc chuyến thuê?';

  @override
  String get kHelpKb57Answer =>
      'KẾT THÚC dừng tính cước ngay. Sau đó khai báo số hành khách, hành lý, phí cầu đường và phí khác, và có liên quan đến sân bay không (sẽ cộng phụ phí). TIẾP TỤC CHUYẾN đưa hành khách trở lại và tính lại từ bây giờ. Chuyến thuê được lưu vào nhật ký chuyến đi kèm hóa đơn bạn có thể in hoặc sao chép.';

  @override
  String get kHelpKb57Action => 'Mở đồng hồ';

  @override
  String get kHelpKb58Title => 'Vì sao tôi không mở được đồng hồ?';

  @override
  String get kHelpKb58Answer =>
      'Trước khi mở đồng hồ, ứng dụng kiểm tra giấy tờ TEKSI của bạn đã hợp lệ, bạn có xe, và giấy phép tài xế taxi khớp với CMND, chưa hết hạn và thuộc về xe bạn đang lái. Thông báo sẽ cho biết bước kiểm tra nào không đạt; hãy cập nhật giấy tờ hoặc chọn đúng xe.';

  @override
  String get kHelpKb58Action => 'Giấy phép tài xế';

  @override
  String get kHelpKb59Title => 'Làm sao để kết nối đầu đọc OBD-II?';

  @override
  String get kHelpKb59Answer =>
      'Từ nút đầu đọc của đồng hồ, mở màn hình đầu đọc OBD-II. Thêm đầu đọc Wi-Fi theo địa chỉ hoặc quét tìm đầu đọc Bluetooth LE (nó sẽ không xuất hiện trong danh sách Bluetooth của điện thoại), chọn và kết nối. Kết nối sẽ tự nối lại. Trình duyệt không thể kết nối với đầu đọc.';

  @override
  String get kHelpKb59Action => 'Đầu đọc OBD-II';

  @override
  String get kHelpKb60Title => 'Thông tin xe hiển thị gì?';

  @override
  String get kHelpKb60Answer =>
      'Khi đã kết nối đầu đọc OBD-II, Thông tin xe hiển thị số km đã đi, mức nhiên liệu và quãng đường ước tính, VIN và thông tin ECU, mã lỗi đã lưu và đang chờ, trạng thái sẵn sàng và mọi thông số xe báo về.';

  @override
  String get kHelpKb60Action => 'Thông tin xe';

  @override
  String get kHelpKb61Title => 'Làm sao để cài máy in hóa đơn?';

  @override
  String get kHelpKb61Answer =>
      'Từ nút máy in của đồng hồ, thêm máy in Bluetooth LE tìm thấy bằng chức năng quét trong ứng dụng, hoặc máy in Wi-Fi theo địa chỉ IP (cổng 9100), chọn khổ giấy (58 hoặc 80 mm), chọn máy in và in thử. Sau đó hóa đơn sẽ in thẳng ra máy đó.';

  @override
  String get kHelpKb61Action => 'Máy in hóa đơn';

  @override
  String get kHelpKb62Title => 'Giấy phép tài xế taxi của tôi ở đâu?';

  @override
  String get kHelpKb62Answer =>
      'Đối tác TEKSI xem giấy phép từ Lái xe > huy hiệu giấy phép: giấy phép tài xế taxi đã tải lên, trạng thái xét duyệt và ngày hết hạn (có cảnh báo trong vòng 30 ngày). Tải lên giấy phép mới từ mục giấy tờ khi đã gia hạn.';

  @override
  String get kHelpKb62Action => 'Giấy phép tài xế';

  @override
  String get kHelpKb63Title => 'Làm sao để liên hệ hỗ trợ?';

  @override
  String get kHelpKb63Answer =>
      'Mở Trợ giúp & hỗ trợ và chạm Trò chuyện với chúng tôi. Đội ngũ của chúng tôi trả lời trong cuộc trò chuyện, và bạn có thể gửi ảnh hoặc video. Dùng Gọi hỗ trợ trong cuộc trò chuyện để gọi thoại trong ứng dụng.';

  @override
  String get kHelpKb63Action => 'Trò chuyện với hỗ trợ';

  @override
  String get kHelpKb64Title => 'Làm sao để báo cáo sự cố về chuyến đi?';

  @override
  String get kHelpKb64Answer =>
      'Mở chuyến đi từ Chuyến đi để lấy mã đặt chuyến, sau đó bắt đầu trò chuyện trong Trợ giúp & hỗ trợ và cho chúng tôi biết chuyện gì đã xảy ra. Với đồ thất lạc, hãy ghi rõ đó là gì và bạn ngồi ở đâu. Trong trường hợp khẩn cấp, hãy dùng SOS trước.';

  @override
  String get kHelpKb64Action => 'Trò chuyện với hỗ trợ';

  @override
  String get kHelpKb65Title => 'Tôi có nhận được thông báo không?';

  @override
  String get kHelpKb65Answer =>
      'Trên Android và iPhone, ứng dụng gửi thông báo đẩy cho yêu cầu chuyến đi (đối tác), chuyển GET.coin và tin cập nhật từ nhà vận hành. Hãy cho phép thông báo của GET.ride trong cài đặt điện thoại. Chạm vào thông báo sẽ mở đúng màn hình.';

  @override
  String get kHelpKb66Title => 'Tôi có thể đặt mua TEKSI EV không?';

  @override
  String get kHelpKb66Answer =>
      'Tài khoản > Đặt TEKSI EV hướng dẫn bạn chọn mẫu xe và cấu hình, phí đặt hàng, chủ xe, biển số, tài chính, tư vấn viên giao xe và ngày giao xe. Không có khoản nào bị tính trong ứng dụng; thanh toán do bộ phận văn phòng ghi nhận. Bạn có thể thoát ra và tiếp tục đơn hàng sau.';

  @override
  String get kHelpKb66Action => 'Đặt TEKSI EV';

  @override
  String get kHelpKb67Title => 'Làm sao để thêm bài viết trợ giúp?';

  @override
  String get kHelpKb67Answer =>
      'Quản trị > Cài đặt > Bài viết trợ giúp liệt kê mọi bài viết. Tạo, sửa, tắt hoặc xóa bài viết, và đặt đối tượng đọc cùng một thao tác trong ứng dụng (tùy chọn). Tab Câu hỏi chưa được trả lời hiển thị những gì mọi người hỏi mà không khớp bài nào, hoặc họ đánh dấu là không hữu ích; Tạo bài viết từ câu này bắt đầu bài viết mới từ câu hỏi đó.';

  @override
  String get kHelpKb67Action => 'Bài viết trợ giúp';

  @override
  String get kHelpKb68Title => 'Làm sao để xét duyệt giấy tờ đối tác?';

  @override
  String get kHelpKb68Answer =>
      'Quản trị > Giấy tờ là hàng chờ xét duyệt: mở tệp của giấy tờ và kết quả kiểm tra tự động, rồi duyệt hoặc từ chối kèm ghi chú. Quản trị > Đối tác đặt trạng thái của đối tác; việc từ chối hoặc chặn đi kèm lý do mà đối tác thấy được.';

  @override
  String get kHelpKb68Action => 'Giấy tờ';

  @override
  String get kHelpKb69Title => 'Làm sao để gửi thông báo đẩy cho mọi người?';

  @override
  String get kHelpKb69Answer =>
      'Quản trị > Thông báo đẩy gửi tin nhắn cho mọi người, hành khách hoặc đối tác, và lưu lịch sử những gì đã gửi.';

  @override
  String get kHelpKb69Action => 'Thông báo đẩy';

  @override
  String get kHelpKb70Title => 'Làm sao để xóa tài khoản?';

  @override
  String get kHelpKb70Answer =>
      'Cài đặt > Xóa tài khoản. Xác nhận bằng PIN hoặc mã SMS. Bạn không thể xóa khi đang trong chuyến đi; các chuyến đặt trước sắp tới sẽ được hủy miễn phí. Chuyến đi, hóa đơn và số dư của bạn được lưu hồ sơ và đóng băng, và số điện thoại của bạn có thể đăng ký lại thành tài khoản mới. Nếu bạn quay lại, hãy nhờ hỗ trợ liên kết lịch sử cũ với tài khoản mới.';

  @override
  String get kHelpKb70Action => 'Xóa tài khoản';

  @override
  String get kBookForDuplicateForOthers =>
      'Bạn đã có một chuyến đi đang diễn ra cho hành khách này.';

  @override
  String get kBookForDuplicateOwn =>
      'Bạn đã có một yêu cầu chuyến đi đang diễn ra. Mỗi lần chỉ gửi được một yêu cầu.';

  @override
  String get kBookForEnterName => 'Nhập tên hành khách.';

  @override
  String get kBookForNameTooLong => 'Tên quá dài.';

  @override
  String get kBookForEnterPhone => 'Nhập số điện thoại của hành khách.';

  @override
  String get kFareTeksiDescription => 'Taxi đồng hồ';

  @override
  String get kFareRideDescription => 'Chuyến đi hằng ngày';

  @override
  String get kFareComfortDescription => 'Xe mới hơn, rộng rãi hơn';

  @override
  String get kFareSixSeaterDescription => 'Tối đa 6 chỗ';

  @override
  String get kFarePremiumDescription => 'Xe hạng sang';

  @override
  String get kRideReadAloudYourPassenger => 'Hành khách của bạn';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who đã chia sẻ một vị trí.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who đã gửi một ảnh.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who đã gửi một tin nhắn thoại.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who đã gửi một tin nhắn.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who nói: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Sắp ra mắt';

  @override
  String get kSideMenuComingSoonBody => 'Tính năng này chưa có.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkey hoạt động trên $host và trong ứng dụng GET.ride trên điện thoại, không phải trên trang này. Mở $host để lưu passkey hoặc đăng nhập bằng passkey.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Bạn đã đăng nhập trên thiết bị khác nên bạn đã bị đăng xuất ở đây. Nếu đó không phải là bạn, hãy đăng nhập lại và đổi PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Tài khoản này đã đăng nhập trên số thiết bị tối đa được phép ($allowed), nên thiết bị này, nơi đăng nhập lâu nhất, đã bị đăng xuất. Nếu đó không phải là bạn, hãy đăng nhập lại và đổi PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Gửi ảnh hoặc video.';

  @override
  String get kSupportMediaFileUnreadable => 'Không thể đọc tệp đó.';

  @override
  String get kSupportMediaFileTooBig => 'Chọn tệp dưới 50 MB.';

  @override
  String get kCallRingerHandle => 'Cuộc gọi về chuyến đi';

  @override
  String get kCallRingerMissedSubtitle => 'Cuộc gọi nhỡ về chuyến đi của bạn';

  @override
  String get kCallRingerChannel => 'Cuộc gọi về chuyến đi';

  @override
  String get kCallRingerMissedChannel => 'Cuộc gọi nhỡ về chuyến đi';

  @override
  String get kCallRingerAccept => 'Trả lời';

  @override
  String get kCallRingerDecline => 'Từ chối';

  @override
  String get kRideRepositorySignInToBook => 'Đăng nhập để đặt chuyến đi.';

  @override
  String get kRideRepositoryChooseDestination => 'Chọn nơi bạn muốn đến.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Tính năng đặt chuyến cho người khác chưa có. Vui lòng thử lại sau.';

  @override
  String get kRideRepositoryCannotShare => 'Không thể chia sẻ chuyến đi này.';

  @override
  String get kAccountDeletionBookingOne =>
      'Chuyến đi đặt trước sắp tới của bạn đã được hủy, không mất phí.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return '$count chuyến đi đặt trước sắp tới của bạn đã được hủy, không mất phí.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Bạn bị đăng xuất trên mọi thiết bị và không thể đăng nhập lại vào tài khoản này.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Số dư GET.wallet, GET.credit và GET.coin của bạn bị đóng băng. Hãy sử dụng hoặc thanh toán chúng trước.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Chuyến đi và hóa đơn của bạn được lưu hồ sơ theo yêu cầu của pháp luật.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Số điện thoại của bạn được giải phóng: đăng ký lại bằng số này sẽ tạo tài khoản mới. Hỗ trợ có thể chuyển lịch sử cũ sang đó nếu bạn yêu cầu.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Sau $days ngày, thông tin cá nhân của bạn sẽ bị xóa khỏi tài khoản. Bản sao trong hồ sơ hỗ trợ và bản sao lưu được giữ an toàn và không dùng vào việc gì khác.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN không đúng. Vui lòng thử lại.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Hãy xác nhận là bạn bằng PIN hoặc mã SMS trước.';

  @override
  String get kAccountDeletionActiveRide =>
      'Hãy hoàn thành chuyến đi trước. Bạn có thể xóa tài khoản khi chuyến kết thúc.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Tài khoản này đã bị xóa.';

  @override
  String get kAccountDeletionFailed =>
      'Không thể xóa tài khoản của bạn. Vui lòng thử lại.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Dịch vụ này chưa có. Vui lòng quay lại sau.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Đã đóng đăng ký mới';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Số này chưa có tài khoản. Để đăng ký mới, vui lòng liên hệ Quản trị viên.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Hiện không thể tạo tài khoản mới. Nếu bạn đã có tài khoản, hãy đăng nhập bằng số của tài khoản đó. Để tạo tài khoản mới, vui lòng liên hệ Quản trị viên.';

  @override
  String get kAppDisplayNoAccountTitle => 'Không tìm thấy tài khoản';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Không có tài khoản cho số này, và hiện đang đóng đăng ký mới.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Tạm dừng tạo tài khoản hành khách mới. Bạn có thể đăng ký làm tài xế.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Tạm dừng tạo tài khoản tài xế mới. Bạn có thể đăng ký làm hành khách.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Tạm dừng đăng ký đối tác mới';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Hiện chúng tôi chưa nhận hồ sơ đối tác mới. Vui lòng quay lại sau.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Hiện đang tạm dừng tạo tài khoản tài xế mới. Vui lòng thử lại sau.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Hiện đang tạm dừng tạo tài khoản hành khách mới. Vui lòng thử lại sau.';

  @override
  String get kAppDisplayPinPaused =>
      'Hiện đang tạm dừng tạo tài khoản mới. Vui lòng thử lại sau.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth đang tắt — hãy dùng mã chuyến đi';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Đang tìm điện thoại của hành khách…';

  @override
  String get kBleHandshakeSearchingRider => 'Đang tìm điện thoại của tài xế…';

  @override
  String get kBleHandshakeNearbyDriver => 'Điện thoại của hành khách ở gần…';

  @override
  String get kBleHandshakeNearbyRider => 'Điện thoại của tài xế ở gần…';

  @override
  String get kBleHandshakeDetectedDriver => 'Đã phát hiện hành khách ở gần bạn';

  @override
  String get kBleHandshakeDetectedRider => 'Đã phát hiện tài xế ở gần bạn';

  @override
  String get kBleHandshakeCountdown =>
      'Đã tìm thấy hành khách — đang bắt đầu chuyến đi';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Đúng hành khách';

  @override
  String get kBleHandshakeMatchedRider => '✓ Đúng xe';

  @override
  String get kBleHandshakeStarted => 'Chuyến đi đã bắt đầu qua Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Dùng mã chuyến đi';

  @override
  String get kBleHandshakeNextToYou => 'ngay cạnh bạn';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => 'cách 30+ m';

  @override
  String get kBookingChipsNow => 'Bây giờ';

  @override
  String get kBookingChipsLater => 'Để sau';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Hủy miễn phí trong $time';
  }

  @override
  String get kCityCancelFree => 'Hủy miễn phí';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Tài xế đã đến: hủy bây giờ mất $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Người giao hàng đã đến: hủy bây giờ mất $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Hủy bây giờ mất $amount. Hủy vì lý do an toàn luôn miễn phí.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount còn nợ từ chuyến đi trước';
  }

  @override
  String get kCityCancelButton => 'Hủy chuyến';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Hủy chuyến ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Tỷ lệ hủy tuần này của bạn: $percent% ($cancels trên $rides). Trên $limit%, bạn không thể gửi đề nghị trong $minutes phút.';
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
    return 'Tỷ lệ hủy của bạn trong $days ngày qua: $percent% ($cancels trên $rides). Trên $limit%, bạn không thể gửi đề nghị trong $minutes phút.';
  }

  @override
  String get kCourierPayerMe => 'Tôi';

  @override
  String get kCourierPayerRecipient => 'Người nhận';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · tối đa $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Thêm nơi lấy hàng.';

  @override
  String get kCourierAddDrop => 'Thêm nơi giao hàng.';

  @override
  String get kCourierAddRecipientPhone => 'Thêm số điện thoại của người nhận.';

  @override
  String get kCourierPhoneExample =>
      'Nhập số điện thoại, ví dụ +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Chọn kích thước bưu kiện.';

  @override
  String get kCourierChooseVehicle => 'Chọn xe.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Bưu kiện này quá nặng cho $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Nhập giá trị hàng hóa của bạn.';

  @override
  String get kCourierValueOverLimit =>
      'Giá trị hàng hóa của bạn vượt quá giới hạn ở đây.';

  @override
  String get kCourierConfirmProhibited =>
      'Xác nhận rằng bưu kiện của bạn không có hàng cấm.';

  @override
  String get kCourierOfferPrice => 'Đề xuất giá của bạn.';

  @override
  String get kCourierStatusOpen => 'Đang tìm người giao hàng';

  @override
  String get kCourierStatusAccepted => 'Người giao hàng đang đến';

  @override
  String get kCourierStatusArrived => 'Người giao hàng đã đến điểm lấy hàng';

  @override
  String get kCourierStatusOnTrip => 'Đang trên đường đến người nhận';

  @override
  String get kCourierStatusCompleted => 'Đã giao';

  @override
  String get kCourierStatusCancelled => 'Đã hủy';

  @override
  String get kCourierStatusExpired => 'Không tìm thấy người giao hàng';

  @override
  String get kCourierCodeWrong => 'Mã không đúng. Hãy hỏi lại người nhận.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Thử quá nhiều lần. Thử lại sau $minutes phút.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Không thể kiểm tra mã. Hãy thử lại.';

  @override
  String get kCourierCodeGive =>
      'Đưa mã này cho người nhận. Người giao hàng nhập mã để hoàn tất giao hàng.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Chúng tôi cũng gửi mã cho người nhận qua $channels. Người giao hàng nhập mã để hoàn tất giao hàng.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Chúng tôi gửi mã cho người nhận qua $channels. Người giao hàng nhập mã để hoàn tất giao hàng.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS và WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Người nhận trả $amount tiền mặt khi nhận hàng.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Thu $amount tiền mặt từ người nhận.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Không đúng màu đã nhập (giấy tờ ghi bằng tiếng Mã Lai).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Không phải người trong hồ sơ: cần thư ủy quyền của chủ xe.';

  @override
  String get kDocKindsExpired => 'Đã hết hạn.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Hết hạn sau $days ngày.';
  }

  @override
  String get kDocKindsWithinYear => 'Phải trong vòng 12 tháng gần nhất.';

  @override
  String get kDocKindsOverAge => 'Trên 15 năm tuổi: vượt giới hạn e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Không đúng năm trong hồ sơ.';

  @override
  String get kIdCheckReadPassportNumber => 'Số hộ chiếu';

  @override
  String get kIdCheckReadIcNumber => 'Số IC';

  @override
  String get kIdCheckReadIdNumber => 'Số giấy tờ tùy thân';

  @override
  String get kIdCheckReadTryOnceMore => 'Bạn có thể thử thêm một lần.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Bạn có thể thử thêm $count lần.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Bạn đã thử 3 lần. Đội ngũ của chúng tôi sẽ kiểm tra giấy tờ và thêm tên, địa chỉ của bạn.';

  @override
  String get kIdCheckReadClosed =>
      'Việc kiểm tra giấy tờ này không còn chờ nữa, nên không có gì để đọc lại.';

  @override
  String get kIdCheckReadBusy =>
      'Đầu đọc thẻ của chúng tôi đang bận. Vui lòng thử lại sau một phút.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Chúng tôi không dùng được ảnh đó. Vui lòng chụp lại.';

  @override
  String get kIdCheckReadFailed =>
      'Hiện chúng tôi không đọc được thẻ của bạn. Vui lòng thử lại.';

  @override
  String get kIdCheckReadOtherCard =>
      'Đó là một thẻ khác. Vui lòng dùng đúng MyKad bạn đã dùng để kiểm tra.';

  @override
  String get kIdCheckReadThanks =>
      'Cảm ơn, chúng tôi đã đọc được tên và địa chỉ của bạn. Đội ngũ của chúng tôi sẽ kiểm tra giấy tờ và thông báo cho bạn.';

  @override
  String get kIdCheckReadStillAddress =>
      'Chúng tôi vẫn chưa đọc được địa chỉ của bạn. Hãy chụp lại mặt trước MyKad: đặt phẳng trên bàn, đủ sáng, không bị lóa.';

  @override
  String get kIdCheckReadStillName =>
      'Chúng tôi vẫn chưa đọc được tên của bạn. Hãy chụp lại mặt trước MyKad: đặt phẳng trên bàn, đủ sáng, không bị lóa.';

  @override
  String get kIdCheckReadStillBoth =>
      'Chúng tôi vẫn chưa đọc được tên và địa chỉ của bạn. Hãy chụp lại mặt trước MyKad: đặt phẳng trên bàn, đủ sáng, không bị lóa.';

  @override
  String get kIdCheckReadMale => 'Nam';

  @override
  String get kIdCheckReadFemale => 'Nữ';

  @override
  String get kIdCheckReadOther => 'Khác';

  @override
  String get kIdCheckReadMalaysian => 'Malaysia';

  @override
  String get kIdCheckReadSingaporean => 'Singapore';

  @override
  String get kIdCheckReadIndonesian => 'Indonesia';

  @override
  String get kIdCheckReadThai => 'Thái Lan';

  @override
  String get kIdCheckReadFilipino => 'Philippines';

  @override
  String get kIdCheckReadBruneian => 'Brunei';

  @override
  String get kIdCheckReadIndian => 'Ấn Độ';

  @override
  String get kIdCheckReadChinese => 'Trung Quốc';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladesh';

  @override
  String get kIdCheckReadNepali => 'Nepal';

  @override
  String get kIdCheckReadPakistani => 'Pakistan';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Việt Nam';

  @override
  String get kIdCheckReadBritish => 'Anh';

  @override
  String get kIdCheckReadAmerican => 'Mỹ';

  @override
  String get kInboxJustNow => 'Vừa xong';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes phút trước';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours giờ trước';
  }

  @override
  String get kInboxYesterday => 'Hôm qua';

  @override
  String kInboxDaysAgo(String days) {
    return '$days ngày trước';
  }

  @override
  String get kInboxMonthJan => 'thg 1';

  @override
  String get kInboxMonthFeb => 'thg 2';

  @override
  String get kInboxMonthMar => 'thg 3';

  @override
  String get kInboxMonthApr => 'thg 4';

  @override
  String get kInboxMonthMay => 'thg 5';

  @override
  String get kInboxMonthJun => 'thg 6';

  @override
  String get kInboxMonthJul => 'thg 7';

  @override
  String get kInboxMonthAug => 'thg 8';

  @override
  String get kInboxMonthSep => 'thg 9';

  @override
  String get kInboxMonthOct => 'thg 10';

  @override
  String get kInboxMonthNov => 'thg 11';

  @override
  String get kInboxMonthDec => 'thg 12';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Đang thử lại mỗi vài giây. Kiểm tra xe đã bật khóa điện, đầu đọc đã cắm và ở gần, và không có ứng dụng hay điện thoại nào khác đang kết nối với nó.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Đang thử lại mỗi vài giây. Kiểm tra xe đã bật khóa điện và đầu đọc đã ghép nối trong Cài đặt > Bluetooth và không bị ứng dụng khác sử dụng.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Đang thử lại mỗi vài giây. Kiểm tra xe đã bật khóa điện và cáp đã được cắm.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Đang thử lại mỗi vài giây. Kiểm tra xe đã bật khóa điện và điện thoại đang kết nối Wi-Fi của đầu đọc.';

  @override
  String get kObdAdaptersNameTooLong => 'Tên không được quá 60 ký tự.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Nhập địa chỉ IP hoặc tên máy chủ hợp lệ.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Cổng phải là số nguyên từ 1 đến 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Chọn đầu đọc từ kết quả quét.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Chọn đầu đọc từ các phụ kiện đã ghép nối.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Xe đời $years năm trở lại';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Xe đời $years năm trở lại';
  }

  @override
  String get kPremiumPlusListedModels => 'các mẫu xe trong danh sách';

  @override
  String get kPremiumPlusListedCarModels => 'Các mẫu xe trong danh sách';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'đánh giá $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'có $trips+ chuyến';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Tài xế $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'tài xế $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'giảm $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'giảm $percent% (tối đa $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'ưu tiên ghép chuyến';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'hết lượt hủy miễn phí tháng này';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'còn $count lượt hủy miễn phí tháng này';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'còn $count lượt hủy miễn phí tháng này';
  }

  @override
  String get kPremiumPlusMember => 'Thành viên GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'Được chi trả bởi gói Family của bạn';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Được chi trả bởi gói Family của $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Được chi trả bởi gói Family của $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Đang hoạt động';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Đến hạn thanh toán';

  @override
  String get kPremiumPlusStatusEnded => 'Đã kết thúc';

  @override
  String get kPremiumPlusStatusExpired => 'Đã hết hạn';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Bạn chưa thể nhận yêu cầu Premium. Xem Dịch vụ để biết Premium cần những gì.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Nạp tiền GET.wallet để tham gia GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Nạp tiền GET.wallet: GET.Plus giá $price mỗi tháng.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Giá GET.Plus vừa thay đổi. Hãy kiểm tra và thử lại.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus chưa có ở đây.';

  @override
  String get kPremiumPlusNotMember => 'Bạn không phải thành viên GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Không thể thực hiện. Kiểm tra kết nối và thử lại.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count yêu cầu không được hiển thị: có tiện ích bạn đã tắt.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count yêu cầu không được hiển thị: có tiện ích bạn đã tắt.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / phút';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 mỗi KM hoặc phần lẻ';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 mỗi 200 mét hoặc';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 mỗi 36 giây';

  @override
  String get kTeksiTariffBaseFare => 'Giá mở cửa RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 mỗi KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 mỗi phút';

  @override
  String get kTeksiTariffNewBlurb =>
      'Giá cố định theo km và theo phút. Đơn giản và dễ đoán hơn.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Đồng hồ tiêu chuẩn theo quy định — tăng theo quãng đường hoặc thời gian.';

  @override
  String get kTeksiTariffNewRates => 'GIÁ MỚI';

  @override
  String get kTeksiTariffOldRates => 'GIÁ CŨ';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Bảng giá: $name';
  }

  @override
  String get kWalletQrDamaged => 'Không đọc được mã GET này. Hãy xin mã mới.';

  @override
  String get kWalletQrNotGetCode =>
      'Đây không phải mã thanh toán GET. Quét QR GET.wallet để thanh toán.';

  @override
  String get kWalletQrAmountOverZero => 'Nhập số tiền lớn hơn 0.';

  @override
  String get kWalletQrMaxPayment => 'Mỗi lần thanh toán tối đa RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Số dư GET.wallet không đủ.';

  @override
  String get kWalletQrAmountRange => 'Nhập số tiền từ RM0.01 đến RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Phiên của bạn không thể truy cập ví dùng chung. Vui lòng đăng nhập lại.';

  @override
  String get kWalletQrPaymentFailed => 'Thanh toán thất bại. Vui lòng thử lại.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Số tài khoản $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Quét mã này trong GET.ride để gửi GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Quét mã này trong GET.ride để gửi GET.coin cho $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Quét mã này trong GET.ride để trả tiền cho tôi.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Quét mã này trong GET.ride để trả tiền cho $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Số tiền: $amount (mã hết hạn sau $seconds giây).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Hướng camera vào mã QR GET.ride của người kia, để toàn bộ mã nằm trong khung.';

  @override
  String get kWalletQrHowToDark =>
      'Quá tối để đọc? Bật đèn pin bằng nút đèn pin.';

  @override
  String get kWalletQrHowToPaste =>
      'Không có camera, hoặc không đọc được mã? Dán nội dung mã vào ô dưới camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Mã của họ sẽ mở Gửi GET.coin đến người đó. Mã từ bên ngoài GET.ride sẽ không được thanh toán.';

  @override
  String get kWalletQrHowToConfirm =>
      'Nhập số tiền và kiểm tra phần xác nhận trước khi gửi.';

  @override
  String get kTeamRepositoryNewTeam => 'đội mới';

  @override
  String get kTeamRepositoryUser => 'Người dùng';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Mã giới thiệu đó có vẻ quá ngắn. Hãy kiểm tra và thử lại.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Chúng tôi không tìm thấy ai có mã giới thiệu đó.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Đó là mã của chính bạn — hãy nhập mã của đồng đội.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Bạn đã ở trong một đội. Dùng \"Đổi đội\" để chuyển.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Hãy tham gia một đội trước khi yêu cầu đổi.';

  @override
  String get kTeamRepositorySameTeam => 'Bạn đã ở trong đội đó.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Bạn đã có một yêu cầu đổi đội đang chờ xem xét.';

  @override
  String get kTeamRepositoryReasonRequired => 'Vui lòng nêu lý do đổi.';

  @override
  String get kTeamRepositorySignIn =>
      'Vui lòng đăng nhập để quản lý đội của bạn.';

  @override
  String get kCreditRechargeEnterAmount => 'Nhập số tiền lớn hơn 0.';

  @override
  String get kCreditRechargeNotEnough => 'Số dư GET.wallet không đủ.';

  @override
  String get kCreditRechargeNoAccess =>
      'Phiên của bạn không thể truy cập ví dùng chung. Vui lòng đăng nhập lại.';

  @override
  String get kCreditRechargeFailed => 'Nạp thất bại. Vui lòng thử lại.';

  @override
  String get kIcInfoMale => 'Nam';

  @override
  String get kIcInfoFemale => 'Nữ';

  @override
  String get kVehicleExpiryDocument => 'Giấy tờ';

  @override
  String get kVehicleExpiryVehicle => 'Xe';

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
    return '$vehicle: $document (hết hạn $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Hãy chọn địa chỉ trước';

  @override
  String get kSavedPlacesGiveName => 'Đặt tên cho địa điểm';

  @override
  String get kSavedPlacesNameTooLong => 'Tên quá dài';

  @override
  String get kSavedDraftsJustNow => 'vừa xong';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins phút trước';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Bạn đang đặt chuyến chở hàng $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup đến $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Tiếp tục đặt';

  @override
  String get kSavedDraftsStartOver => 'Làm lại từ đầu';

  @override
  String kSavedDraftsSize(String size) {
    return 'Cỡ $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'đến $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Bạn đang gửi bưu kiện $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Tiếp tục gửi';

  @override
  String kSavedDraftsNext(String step) {
    return 'Tiếp theo: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Bạn đang thêm xe $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Tiếp tục thêm';

  @override
  String get kSavedDraftsNotNow => 'Để sau';

  @override
  String get kRideDraftJustNow => 'vừa xong';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins phút trước';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Bạn đang đặt chuyến đi $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Bạn đang đặt chuyến đi cho $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Đường cao tốc';

  @override
  String get kRoadInfoTrunk => 'Quốc lộ';

  @override
  String get kRoadInfoPrimary => 'Đường chính';

  @override
  String get kRoadInfoSecondary => 'Đường cấp hai';

  @override
  String get kRoadInfoTertiary => 'Đường cấp ba';

  @override
  String get kRoadInfoMinor => 'Đường nhỏ';

  @override
  String get kRoadInfoResidential => 'Đường khu dân cư';

  @override
  String get kRoadInfoService => 'Đường gom';

  @override
  String get kRoadInfoLivingStreet => 'Phố đi bộ';

  @override
  String get kCoinTransferEnterRecipient => 'Nhập số điện thoại hoặc ID ví.';

  @override
  String get kCoinTransferNotSelf => 'Bạn không thể gửi xu cho chính mình.';

  @override
  String get kCoinTransferEnterAmount => 'Nhập số lượng lớn hơn 0.';

  @override
  String get kCoinTransferNotEnough => 'Không đủ GET.coin để gửi.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Không tìm thấy người nhận. Kiểm tra số và thử lại.';

  @override
  String get kCoinTransferSignInToSend => 'Đăng nhập lại để gửi GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Tính năng gửi GET.coin chưa được thiết lập trên máy chủ này.';

  @override
  String get kCoinTransferRequestFailed =>
      'Yêu cầu chuyển thất bại. Vui lòng thử lại.';

  @override
  String get kCoinTransferAlreadyHandled => 'Yêu cầu chuyển này đã được xử lý.';

  @override
  String get kCoinTransferNotFound => 'Không tìm thấy yêu cầu chuyển.';

  @override
  String get kCoinTransferNotYours => 'Yêu cầu chuyển này không gửi cho bạn.';

  @override
  String get kCoinTransferSignInToRespond => 'Đăng nhập lại để trả lời.';

  @override
  String get kCoinTransferSomethingWrong => 'Đã xảy ra lỗi. Vui lòng thử lại.';

  @override
  String get kCoinTransferTheRecipient => 'Người nhận';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who đã chấp nhận. Đã gửi $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who đã từ chối. Không có xu nào được gửi.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Đã hủy yêu cầu. Không có xu nào được gửi.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who không trả lời kịp. Không có xu nào được gửi.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Chuyển thất bại: không đủ GET.coin vào lúc được chấp nhận.';

  @override
  String get kCoinTransferTheSender => 'người gửi';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Bạn đã nhận $coins từ $name.';
  }

  @override
  String get kCoinTransferExpired => 'Yêu cầu chuyển này đã hết hạn.';

  @override
  String get kCoinTransferSenderShort =>
      'Người gửi không còn đủ GET.coin cho lần chuyển này.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride hiện không hoạt động ở đây.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Đề nghị cao hơn $fare của hành khách.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Mức đó cao hơn $times× cước phí.';
  }

  @override
  String get kRideBiddingNewDriver => 'Tài xế mới';

  @override
  String kRideBiddingTrip(String count) {
    return '$count chuyến';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count chuyến';
  }

  @override
  String get kRideOffersCheapest => 'Rẻ nhất';

  @override
  String get kRideOffersNearest => 'Gần nhất';

  @override
  String get kRideOffersTopRated => 'Đánh giá cao nhất';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count đề xuất khác đang chờ';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Chuyến này cần có xe. Chọn xe bạn đang lái trong mục Đối tác, sau đó bạn có thể đề nghị giá.';

  @override
  String get kRideOffersPaused =>
      'Bạn đã hủy quá nhiều chuyến trong tuần này, nên việc đề nghị giá bị tạm dừng một thời gian.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Bạn đã hủy quá nhiều chuyến trong tuần này. Bạn có thể gửi đề nghị lại lúc $time.';
  }

  @override
  String get kRideOffersDeclined => 'Hành khách đã từ chối đề nghị của bạn.';

  @override
  String get kRideOffersAmount =>
      'Đề nghị bằng cước phí của hành khách hoặc cao hơn, tối đa gấp 4 lần.';

  @override
  String get kRideOffersClosed => 'Yêu cầu này không còn mở.';

  @override
  String get kRideOffersGone => 'Đề nghị đó không còn nữa.';

  @override
  String get kRideOffersTooMany => 'Yêu cầu này có quá nhiều đề nghị.';

  @override
  String get kRideOffersCouldNotSend =>
      'Không gửi được. Kiểm tra kết nối và thử lại.';

  @override
  String get kRideChatSent => 'Đã gửi';

  @override
  String get kRideChatDelivered => 'Đã nhận';

  @override
  String get kRideChatRead => 'Đã xem';

  @override
  String get kRideChatSharedLocation => 'Đã chia sẻ vị trí';

  @override
  String get kRideChatSentVoiceNote => 'Đã gửi tin nhắn thoại';

  @override
  String get kRideChatSentPhoto => 'Đã gửi ảnh';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Ảnh: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Không thể đọc ảnh đó.';

  @override
  String get kRideChatPhotoTooBig => 'Chọn ảnh dưới 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Tôi đang ở điểm đón';

  @override
  String get kRideChatRiderLate => 'Tôi đến trễ 2 phút';

  @override
  String get kRideChatRiderCallMe => 'Vui lòng gọi cho tôi';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Tôi đã đến';

  @override
  String get kRideChatDriverOnWay => 'Tôi đang đến';

  @override
  String get kRideChatDriverTraffic => 'Đang kẹt xe, 5 phút nữa';

  @override
  String get kRideChatToday => 'Hôm nay';

  @override
  String get kRideChatYesterday => 'Hôm qua';

  @override
  String kScheduledRidesDay(String count) {
    return '$count ngày';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count ngày';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count giờ';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count phút';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Chọn thời gian cách hiện tại ít nhất $lead.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Có thể đặt chuyến trước tối đa $count ngày.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Có thể đặt chuyến trước tối đa $count ngày.';
  }

  @override
  String get kScheduledRidesHire => 'Thuê';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ngày $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · ngày $day/$days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Đã đặt · sẽ tìm tài xế khi gần đến giờ';

  @override
  String get kScheduledRidesStatusAssigned => 'Đã xác nhận tài xế';

  @override
  String get kScheduledRidesStatusDriverComing => 'Tài xế đang đến';

  @override
  String get kScheduledRidesStatusFinding => 'Đang tìm tài xế cho bạn';

  @override
  String get kScheduledRidesStatusCompleted => 'Đã hoàn thành';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Đã hủy · đã tính phí hủy muộn';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Đã hủy · phí hủy muộn được cộng vào chuyến tiếp theo';

  @override
  String get kScheduledRidesStatusLatePaid => 'Đã hủy · đã trả phí hủy muộn';

  @override
  String get kScheduledRidesStatusCancelled => 'Đã hủy';

  @override
  String get kScheduledRidesStatusExpired =>
      'Không tìm thấy tài xế · không tính phí';

  @override
  String get kScheduledRidesErrOff =>
      'Chuyến đi đặt trước hiện không khả dụng.';

  @override
  String get kScheduledRidesErrTime => 'Chọn giờ đón khác.';

  @override
  String get kScheduledRidesErrLimit => 'Bạn đã có 5 chuyến đi sắp tới.';

  @override
  String get kScheduledRidesErrTaken => 'Một tài xế khác đã nhận chuyến này.';

  @override
  String get kScheduledRidesErrClash =>
      'Bạn đã có một chuyến đi trong vòng một giờ so với chuyến này.';

  @override
  String get kScheduledRidesErrOnTrip => 'Chuyến đi đã bắt đầu.';

  @override
  String get kScheduledRidesErrClosed => 'Không thể hủy đặt chuyến này nữa.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Đánh dấu quan tâm: bạn sẽ được báo khi có thể nhận chuyến.';

  @override
  String get kScheduledRidesErrTooLate => 'Đã quá gần giờ đón để làm việc đó.';

  @override
  String get kScheduledRidesErrOfferGone => 'Yêu cầu này không còn mở.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Đó là mã của chính bạn.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Quá nhiều mã không khớp. Hãy thử lại sau.';

  @override
  String get kScheduledRidesErrCode =>
      'Kiểm tra mã My Ride của tài xế, hoặc quét QR GET.me của họ.';

  @override
  String get kScheduledRidesErrFare =>
      'Không tính được cước phí. Vui lòng thử lại.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name muốn chuyển chuyến đi này cho bạn';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Một tài xế muốn chuyển chuyến đi này cho bạn';

  @override
  String get kScheduledRidesChosen =>
      'Một hành khách đã chọn bạn cho chuyến đi này';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Đang chờ $name chấp nhận';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'Đang chờ tài xế chấp nhận';

  @override
  String get kScheduledRidesToday => 'Hôm nay';

  @override
  String get kScheduledRidesTomorrow => 'Ngày mai';

  @override
  String get kVehicleAssignmentOwner => 'Chủ xe';

  @override
  String get kVehicleAssignmentDriver => 'Tài xế';

  @override
  String get kVehicleAssignmentCoDriver => 'Tài xế phụ';

  @override
  String get kVehicleAssignmentDrivingNow => 'Đang lái';

  @override
  String get kVehicleAssignmentAvailable => 'Sẵn sàng';

  @override
  String get kVehicleAssignmentPendingReview => 'Đang chờ xét duyệt';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Chưa thiết lập xong';

  @override
  String get kVehicleAssignmentContactAdmin => 'Liên hệ quản trị viên';

  @override
  String get kVehicleAssignmentVehicle => 'Xe';

  @override
  String get kVehicleAssignmentLocked =>
      'Xe này đã bị khóa. Hãy liên hệ quản trị viên.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Quản trị viên vẫn đang xét duyệt xe này.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Hãy hoàn tất thiết lập trước.';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'Chủ xe chưa thiết lập xong.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Đăng nhập lại để dùng xe.';

  @override
  String get kVehicleAssignmentInUse =>
      'Một tài xế khác đang dùng xe này. Hãy nhờ họ trả xe trước.';

  @override
  String get kVehicleAssignmentBusy =>
      'Bạn đang lái một xe khác. Hãy trả xe đó trước.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Bạn không còn được giao xe này nữa.';

  @override
  String get kVehicleAssignmentNotApproved => 'Xe này chưa được duyệt để lái.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Xe này quá cũ cho loại Partner Service của bạn ở đây.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Không thể chọn xe này. Vui lòng thử lại.';

  @override
  String get kVehicleAssignmentSignInToRelease => 'Đăng nhập lại để trả xe.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Không thể trả xe. Hãy thử lại.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Cách đến đó · $count bước ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Cách đến đó · $count bước ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Hiện không có tài xế sân bay nào rảnh. Vui lòng thử lại sau vài phút.';

  @override
  String get kAirportQueueTheAirport => 'sân bay';

  @override
  String get kAirportQueueThePlace => 'địa điểm';

  @override
  String get kAirportQueueAirportQueue => 'hàng chờ sân bay';

  @override
  String get kAirportQueuePlaceQueue => 'hàng chờ địa điểm';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'hàng chờ $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Ngoài sân bay';

  @override
  String get kAirportQueueOutsidePlace => 'Ngoài địa điểm';

  @override
  String kAirportQueueAt(String where) {
    return 'Tại $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Đã trả khách tại $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Trong $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Đơn từ hàng chờ';

  @override
  String get kAirportQueueAirportOrder => 'Đơn sân bay';

  @override
  String get kAirportQueueCantJoin => 'Không thể vào hàng chờ';

  @override
  String get kAirportQueueNormalOrders => 'Đơn thông thường.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Đến khu vực chờ để nhận đơn sân bay.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Đến khu vực chờ để nhận đơn của địa điểm.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Đến khu vực chờ trong $min phút để vào $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Bạn đã rời khu vực chờ. Quay lại trong $min phút để giữ chỗ.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'trên $total xe đang chờ · ở lại trong khu vực để giữ chỗ';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Đón tại sân bay';

  @override
  String get kAirportQueuePickupAtPlace => 'Đón tại địa điểm';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Xe của bạn chưa có loại dịch vụ được duyệt, nên không thể vào hàng chờ sân bay. Hãy chọn một loại cho xe, hoặc nhờ hỗ trợ duyệt.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Xe của bạn chưa có loại dịch vụ được duyệt, nên không thể vào hàng chờ địa điểm. Hãy chọn một loại cho xe, hoặc nhờ hỗ trợ duyệt.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Chỉ tài xế đã trả khách tại $where mới được chờ đơn sân bay.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Chỉ tài xế đã trả khách tại $where mới được chờ đơn của địa điểm.';
  }

  @override
  String get kMygigNoCharge => 'Miễn phí';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% mỗi cước phí';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount mỗi chuyến';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount mỗi ngày';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount mỗi tuần';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount mỗi tháng';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount mỗi 6 tháng';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount mỗi năm';
  }

  @override
  String get kMygigADay => 'mỗi ngày';

  @override
  String get kMygigAWeek => 'mỗi tuần';

  @override
  String get kMygigAMonth => 'mỗi tháng';

  @override
  String get kMygigEveryHalf => 'mỗi 6 tháng';

  @override
  String get kMygigAYear => 'mỗi năm';

  @override
  String get kMygigLenToday => 'hôm nay';

  @override
  String get kMygigLenWeek => '1 tuần';

  @override
  String get kMygigLenMonth => '1 tháng';

  @override
  String get kMygigLenHalf => '6 tháng';

  @override
  String get kMygigLenYear => '1 năm';

  @override
  String get kMygigPlanNone => 'Bạn không bị tính phí myGiG.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Phí myGiG: $fee, trừ từ GET.credit của bạn khi mỗi chuyến kết thúc.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Vé myGiG có hiệu lực đến $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Cần vé myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG hôm nay: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG hôm nay: $today/$limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Đã đăng ký · get.ride $version (mới nhất). Không cần tên. Bạn có thể gửi cước phí đến ứng dụng của họ.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Đã đăng ký · get.ride $version, không phải bản mới nhất. Không cần tên. Gửi liên kết chuyến đi qua WhatsApp hoặc SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Đã đăng ký · get.ride $version, không phải bản mới nhất ($latest). Không cần tên. Gửi liên kết chuyến đi qua WhatsApp hoặc SMS.';
  }

  @override
  String get kMygigOlderVersion => 'một phiên bản cũ hơn';

  @override
  String get kMygigNoteNone =>
      'Nhập tên của họ. Gửi liên kết chuyến đi qua WhatsApp hoặc SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Bỏ chặn trong cài đặt myGiG để nhận chuyến từ số này trở lại.';

  @override
  String get kMygigNoteShort => 'Sẽ kiểm tra khi số được nhập đủ…';

  @override
  String get kMygigWayApp => 'Gửi đến ứng dụng của họ';

  @override
  String get kMygigWayWhatsapp => 'Gửi liên kết WhatsApp';

  @override
  String get kMygigWaySms => 'Gửi liên kết SMS';

  @override
  String get kMygigWayHere => 'Hiện trên điện thoại này';

  @override
  String get kMygigWayAppSub =>
      'Họ chấp nhận trong get.ride và theo dõi chuyến đi ở đó';

  @override
  String get kMygigWayLinkSub =>
      'Liên kết chuyến đi để chấp nhận cước phí và theo dõi chuyến đi';

  @override
  String get kMygigWayHereSub => 'Xoay điện thoại về phía hành khách';

  @override
  String get kMygigPayCash => 'Tiền mặt';

  @override
  String get kMygigPayLink => 'Trả qua liên kết';

  @override
  String get kMygigHost => 'chủ';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet của $host';
  }

  @override
  String get kMygigAccount => 'tài khoản';

  @override
  String kMygigPayBusiness(String name) {
    return 'Doanh nghiệp · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Chưa đăng ký: tiền mặt hoặc trả qua liên kết. Không có phí hủy hay phí vắng mặt cho chuyến này: không có tài khoản để tính phí sau đó.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Trả bằng tiền mặt: không có phí hủy hay phí vắng mặt. Chọn GET.wallet$more để áp dụng các phí này.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Trả qua liên kết: không có phí hủy hay phí vắng mặt. Chọn GET.wallet$more để áp dụng các phí này.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', doanh nghiệp';

  @override
  String kMygigCancelFee(String amount) {
    return 'phí hủy $amount';
  }

  @override
  String get kMygigNoCancelFee => 'không có phí hủy';

  @override
  String kMygigNoShowFee(String amount) {
    return 'phí vắng mặt $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'không có phí vắng mặt';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Nếu họ hủy sau khi chấp nhận (sau $min phút) hoặc không đến: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Cước phí · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Giờ cao điểm · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Hành lý · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Đến điểm đón · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Đến điểm đón · $km km (miễn phí)';
  }

  @override
  String get kMygigPlaceFee => 'Phí địa điểm';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · điểm đón';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · điểm trả';
  }

  @override
  String get kMygigServiceTax => 'Thuế dịch vụ';

  @override
  String get kMygigRoundedUp => 'Làm tròn lên';

  @override
  String get kMygigTaxIncluded => 'Giá đã bao gồm thuế dịch vụ';

  @override
  String kMygigBagsSmall(String count) {
    return '$count nhỏ';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count vừa';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count lớn';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list túi';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list túi';
  }

  @override
  String get kMygigNoLuggage => 'Không có hành lý';

  @override
  String get kMygigSizeSmall => 'Nhỏ';

  @override
  String get kMygigSizeSmallHint => 'Ba lô, túi xách';

  @override
  String get kMygigSizeMedium => 'Vừa';

  @override
  String get kMygigSizeMediumHint => 'Vali xách tay đến 56 cm';

  @override
  String get kMygigSizeLarge => 'Lớn';

  @override
  String get kMygigSizeLargeHint => 'Vali ký gửi, thùng';

  @override
  String get kMygigFollowingApp => 'Đang theo dõi trong ứng dụng';

  @override
  String get kMygigNotShared => 'Chưa chia sẻ';

  @override
  String get kMygigTripLinkSent => 'Đã gửi liên kết chuyến đi';

  @override
  String get kMygigFollowingLink => 'Đang theo dõi qua liên kết chuyến đi';

  @override
  String get kMygigRefNobody =>
      'get.ride tạm tắt myGiG. Bạn vẫn có thể nhận yêu cầu chuyến đi như bình thường.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG chỉ mở cho tài xế được chọn. Liên hệ hỗ trợ get.ride để yêu cầu.';

  @override
  String get kMygigRefBlocked =>
      'get.ride đã tắt myGiG cho tài khoản của bạn. Liên hệ hỗ trợ để biết lý do.';

  @override
  String get kMygigRefLimit => 'Bạn đã đạt giới hạn myGiG hôm nay.';

  @override
  String get kMygigRefPassNeeded => 'Mua vé myGiG để nhận chuyến myGiG.';

  @override
  String get kMygigRefOffline => 'Hãy trực tuyến để nhận chuyến myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG cần một xe đang hoạt động. Hãy chọn xe bạn đang lái trước.';

  @override
  String get kMygigRefEnded => 'Yêu cầu này đã kết thúc. Hãy gửi lại.';

  @override
  String get kMygigRefUnavailable => 'myGiG hiện không khả dụng.';

  @override
  String get kMygigOffForYou => 'myGiG đã tắt với bạn';

  @override
  String get kMygigLimitReached => 'Đã đạt giới hạn myGiG hằng ngày';

  @override
  String get kMygigOnARide => 'Bạn đang trong một chuyến đi';

  @override
  String get kMygigFinishRideFirst =>
      'Hãy hoàn thành chuyến đi hiện tại trước.';

  @override
  String get kAppIconsStandard => 'Tiêu chuẩn';

  @override
  String get kAppIconsChineseNewYear => 'Tết Nguyên Đán';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Tháng Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Ngày Malaysia';

  @override
  String get kAppIconsMidAutumn => 'Trung Thu';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Giáng Sinh';

  @override
  String get kAppIconsNewYear => 'Năm Mới';

  @override
  String get kAppIconsMonsoon => 'Mùa mưa';

  @override
  String get kAppIconsPayday => 'Ngày nhận lương';

  @override
  String get kActiveLocationOnline => 'Bạn đang trực tuyến';

  @override
  String get kActiveLocationOnlineText =>
      'Đang chia sẻ vị trí để hành khách gần đó tìm thấy bạn.';

  @override
  String get kActiveLocationTrip => 'Đang trong chuyến đi';

  @override
  String get kActiveLocationTripText =>
      'Đang chia sẻ vị trí với hành khách của bạn.';

  @override
  String get kActiveLocationRider => 'Tài xế đang đến';

  @override
  String get kActiveLocationRiderText =>
      'Đang chia sẻ vị trí với tài xế của bạn.';

  @override
  String get kActiveLocationMeter => 'Meter Digital đang chạy';

  @override
  String get kActiveLocationMeterText => 'Đang đo chuyến đi để tính cước phí.';

  @override
  String get kActiveLocationChannel => 'Vị trí trực tiếp';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Không thể xác minh số. Vui lòng thử lại.';

  @override
  String get kAuthRepositoryNoSession =>
      'Xác minh thất bại — không nhận được phiên.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Không kết nối được hệ thống đăng nhập. Kiểm tra kết nối, hoặc đăng nhập bằng mã SMS.';

  @override
  String get kAuthRepositorySignInToChangePin => 'Đăng nhập lại để đổi PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN không đúng. Vui lòng thử lại.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Không thể kiểm tra PIN. Vui lòng thử lại.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Hãy xác nhận là bạn trước: nhập PIN hiện tại, hoặc dùng \"Quên PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN hiện tại không đúng. Vui lòng thử lại.';

  @override
  String get kAvatarUnreadable => 'Không thể đọc ảnh đó.';

  @override
  String get kAvatarTooBig => 'Chọn ảnh dưới 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Không khả dụng';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Đã đóng tạo tài khoản mới';

  @override
  String get kPhoneRulesTooManySignUps => 'Hiện có quá nhiều lượt đăng ký';

  @override
  String get kPhoneRulesCheckNumber => 'Kiểm tra số điện thoại';

  @override
  String get kPhoneRulesCantSignIn => 'Không thể dùng số này để đăng nhập.';

  @override
  String get kPinChangeVerifyTitle => 'Nhập PIN hiện tại';

  @override
  String get kPinChangeVerifySubtitle => 'Xác minh danh tính để đổi PIN';

  @override
  String get kPinChangeCodeTitle => 'Nhập mã';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Chúng tôi đã gửi mã 6 chữ số đến $phone';
  }

  @override
  String get kPinChangeYourPhone => 'điện thoại của bạn';

  @override
  String get kPinChangeCreateNewTitle => 'Tạo PIN mới';

  @override
  String get kPinChangeCreateTitle => 'Tạo PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Chọn PIN 6 chữ số để đăng nhập';

  @override
  String get kPinChangeConfirmTitle => 'Xác nhận PIN mới';

  @override
  String get kPinChangeConfirmSubtitle => 'Sắp xong! Nhập lại một lần nữa';

  @override
  String get kPinChangeMustBe6 => 'PIN phải có 6 chữ số.';

  @override
  String get kPinChangeMismatch => 'PIN không khớp. Vui lòng thử lại.';

  @override
  String get kPinChangeSameAsCurrent => 'PIN mới phải khác PIN hiện tại.';

  @override
  String get kAuthUtilsEnterName => 'Vui lòng nhập tên của bạn.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Tên của bạn tối đa $max ký tự.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Đăng nhập dành cho đánh giá cửa hàng ứng dụng đã tắt. Hãy đăng nhập bằng số của chính bạn.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Không kết nối được hệ thống đăng nhập. Kiểm tra kết nối và thử lại.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN không đúng. Vui lòng thử lại.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Nhập sai PIN quá nhiều lần. PIN của bạn tạm thời bị khóa, hãy đăng nhập bằng mã SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Sai PIN. Còn $count lần thử.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Sai PIN. Còn $count lần thử.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN bị khóa $minutes phút, hoặc đăng nhập bằng mã SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN bị khóa $minutes phút, hoặc đăng nhập bằng mã SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Quá nhiều lần thử sai. Thử lại sau $minutes phút.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Quá nhiều lần thử sai. Thử lại sau $minutes phút.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Quá nhiều lần thử từ mạng này. Thử lại sau $minutes phút.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Quá nhiều lần thử từ mạng này. Thử lại sau $minutes phút.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Thiết bị này không hỗ trợ tạo tài khoản. Vui lòng đăng ký trên điện thoại thật, hoặc liên hệ hỗ trợ nếu bạn nghĩ đây là nhầm lẫn.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Thiết bị này đã liên kết với nhiều tài khoản, nên không thể tạo tài khoản mới ở đây. Vui lòng đăng nhập vào tài khoản hiện có, hoặc liên hệ hỗ trợ nếu bạn nghĩ đây là nhầm lẫn.';

  @override
  String get kAuthUtilsInvalidPhone => 'Nhập số điện thoại hợp lệ.';

  @override
  String get kAuthUtilsSameNumber => 'Đó đã là số của bạn.';

  @override
  String get kAuthUtilsNumberTaken => 'Số này đã liên kết với tài khoản khác.';

  @override
  String get kDocAutoCheckNotRead =>
      'Chúng tôi không đọc được. Hãy chụp ảnh rõ nét, đủ sáng, thấy cả bốn góc.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Chúng tôi không đọc được tệp này. Hãy tải lên ảnh chụp giấy tờ.';

  @override
  String get kDocAutoCheckTooBig => 'Tệp quá lớn. Hãy tải lên ảnh nhỏ hơn.';

  @override
  String get kDocAutoCheckNoFile =>
      'Chúng tôi không mở được tệp. Hãy tải lên lại.';

  @override
  String get kDocAutoCheckNotADocument => 'Đây có vẻ không phải là giấy tờ.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Đây có vẻ là một giấy tờ khác, không phải giấy tờ được yêu cầu.';

  @override
  String get kDocAutoCheckExpired =>
      'Giấy tờ này đã hết hạn. Hãy tải lên bản đã gia hạn.';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'Chúng tôi không đọc được ngày hết hạn.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Chúng tôi không đọc rõ được ngày hết hạn.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Chúng tôi không đọc được biển số.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Biển số trên giấy tờ không phải của xe này.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Chúng tôi không đọc được tên hoặc số giấy tờ tùy thân của chủ xe.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'Số giấy tờ tùy thân trên đó không phải của bạn.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Chúng tôi không đọc được số giấy tờ tùy thân trên đó.';

  @override
  String get kDocAutoCheckNameDiffers => 'Tên trên đó không phải tên của bạn.';

  @override
  String get kDocAutoCheckNoNameRead => 'Chúng tôi không đọc được tên trên đó.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Ảnh trên đó không khớp với ảnh selfie của bạn.';

  @override
  String get kDocAutoCheckFaceId =>
      'Ảnh trên đó không khớp với ảnh trên giấy tờ tùy thân của bạn.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Không có ảnh xe nào thấy rõ biển số.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Số xe trên đó không thuộc xe nào của bạn. Hãy thêm taxi trước, hoặc nhờ chủ xe cấp quyền cho bạn.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Chủ xe trên đó không khớp với giấy đăng ký xe.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Số giấy tờ';

  @override
  String get kDocAutoCheckFieldStartDate => 'Ngày bắt đầu';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Ngày hết hạn';

  @override
  String get kDocAutoCheckFieldInsurer => 'Công ty bảo hiểm';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Biển số xe';

  @override
  String get kDocAutoCheckFieldName => 'Tên';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Số giấy tờ tùy thân';

  @override
  String get kDriverServicesCar => 'Ô tô';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service tạm dừng: xe vượt giới hạn $years năm';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service đang chờ $document';
  }

  @override
  String get kDriverServicesADocument => 'một giấy tờ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service đang chờ giấy phép xe';
  }

  @override
  String get kDriverServicesTabTransport => 'Vận chuyển';

  @override
  String get kDriverServicesTabDeliveries => 'Giao hàng';

  @override
  String get kDriverServicesNotInType =>
      'Không thuộc loại Partner Service của bạn';

  @override
  String get kDriverServicesCarNotApproved =>
      'Dịch vụ của xe bạn chưa được duyệt';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Xe này có $seats chỗ';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Cần xe $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Thiếu giấy phép';

  @override
  String get kDriverServicesNotInArea => 'Không có ở khu vực của bạn';

  @override
  String get kDriverServicesMainServices => 'Dịch vụ chính';

  @override
  String get kDriverServicesStreetHail => 'Đón khách vẫy dọc đường';

  @override
  String get kDriverServicesStreetHailHint => 'Hành khách vẫy bạn trên đường';

  @override
  String get kDriverServicesMeterHail => 'Đồng hồ (khách vẫy dọc đường)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Bật đồng hồ cho hành khách đến trực tiếp';

  @override
  String get kDriverServicesHailDestination =>
      'Khách vẫy dọc đường có điểm đến';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Nhập nơi họ đến và báo giá cước trước';

  @override
  String get kDriverServicesAddOns => 'Tiện ích thêm';

  @override
  String get kDriverServicesAddOnsHint => 'Yêu cầu cần những tiện ích này';

  @override
  String kDriverServicesToggleOn(String service) {
    return 'Đã bật $service. Bạn sẽ nhận các yêu cầu này.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return 'Đã tắt $service. Bạn sẽ không nhận các yêu cầu này.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride giữ bật';

  @override
  String get kDriverServicesKeptOff => 'get.ride giữ tắt';

  @override
  String get kDriverServicesLocked =>
      'Do get.ride thiết lập. Liên hệ hỗ trợ để thay đổi.';

  @override
  String get kDriverServicesFooter =>
      'Bạn chỉ nhận yêu cầu cho các dịch vụ đang bật. Dịch vụ màu xám không phù hợp với xe này, loại Partner Service hoặc giấy phép của bạn. Thay đổi có hiệu lực ngay.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'bật đồng hồ cho hành khách đến trực tiếp';

  @override
  String get kDriverServicesWhatSetDestination =>
      'đặt điểm đến cho khách vẫy dọc đường';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service đang tắt';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride giữ $service tắt cho bạn, nên bạn không thể $action. Liên hệ hỗ trợ để thay đổi.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Bạn đã tắt $service trong Dịch vụ, nên bạn không thể $action. Hãy bật nó trong Dịch vụ trước.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Dung tích bình phải từ $min đến $max lít.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Mức tiêu thụ trung bình phải từ $min đến $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'đo từ mức tiêu thụ nhiên liệu thực tế của xe này';

  @override
  String get kFuelRangeSourceFuelRate =>
      'từ mức tiêu thụ nhiên liệu trực tiếp của động cơ';

  @override
  String get kFuelRangeSourceMaf => 'ước tính từ lưu lượng khí trực tiếp';

  @override
  String get kFuelRangeSourceConfigured =>
      'mức trung bình bạn đã nhập — chưa có số đo trực tiếp';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Đang chia sẻ trực tiếp với hỗ trợ · còn $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service chưa có. Vui lòng quay lại sau.';
  }

  @override
  String get kServiceBoxesSoon => 'SẮP CÓ';

  @override
  String get kServiceBoxesNew => 'MỚI';

  @override
  String get kMygigHireKindTrip => 'Chuyến myGiG';

  @override
  String get kMygigHireKindHourly => 'Thuê theo giờ';

  @override
  String get kMygigHireKindDaily => 'Thuê theo ngày';

  @override
  String get kMygigHireKindWeekly => 'Thuê theo tuần';

  @override
  String get kMygigHireKindMonthly => 'Thuê theo tháng';

  @override
  String get kMygigHireChipTrip => 'Chuyến';

  @override
  String get kMygigHireChipHourly => 'Theo giờ';

  @override
  String get kMygigHireChipDaily => 'Theo ngày';

  @override
  String get kMygigHireChipWeekly => 'Theo tuần';

  @override
  String get kMygigHireChipMonthly => 'Theo tháng';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour mỗi giờ, $day mỗi ngày, $week mỗi tuần, $month mỗi tháng';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes phút';
  }

  @override
  String get kMygigHireLeadOneHour => '1 giờ';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours giờ';
  }

  @override
  String get kMygigHireLeadOneDay => '1 ngày';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days ngày';
  }

  @override
  String get kMygigHireDayMon => 'T2';

  @override
  String get kMygigHireDayTue => 'T3';

  @override
  String get kMygigHireDayWed => 'T4';

  @override
  String get kMygigHireDayThu => 'T5';

  @override
  String get kMygigHireDayFri => 'T6';

  @override
  String get kMygigHireDaySat => 'T7';

  @override
  String get kMygigHireDaySun => 'CN';

  @override
  String get kMygigHireMonthJan => 'thg 1';

  @override
  String get kMygigHireMonthFeb => 'thg 2';

  @override
  String get kMygigHireMonthMar => 'thg 3';

  @override
  String get kMygigHireMonthApr => 'thg 4';

  @override
  String get kMygigHireMonthMay => 'thg 5';

  @override
  String get kMygigHireMonthJun => 'thg 6';

  @override
  String get kMygigHireMonthJul => 'thg 7';

  @override
  String get kMygigHireMonthAug => 'thg 8';

  @override
  String get kMygigHireMonthSep => 'thg 9';

  @override
  String get kMygigHireMonthOct => 'thg 10';

  @override
  String get kMygigHireMonthNov => 'thg 11';

  @override
  String get kMygigHireMonthDec => 'thg 12';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from đến $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time SA';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time CH';
  }

  @override
  String get kMygigHireToday => 'Hôm nay';

  @override
  String get kMygigHireTomorrow => 'Ngày mai';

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
    return 'Thuê theo giờ · $hours giờ';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Thuê theo giờ · $hours giờ, theo chỉ dẫn';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Thuê theo ngày · $days ngày, $hours giờ mỗi ngày';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Thuê theo ngày · $days ngày, $hours giờ mỗi ngày';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Thuê theo tuần · $weeks tuần, $weekdays, $hours giờ mỗi ngày';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Thuê theo tuần · $weeks tuần, $weekdays, $hours giờ mỗi ngày';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Thuê theo tháng · $months tháng, $weekdays, $hours giờ mỗi ngày';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Thuê theo tháng · $months tháng, $weekdays, $hours giờ mỗi ngày';
  }

  @override
  String get kMygigHireLaterOff => 'Ở đây không có đặt trước.';

  @override
  String get kMygigHireChooseStart => 'Chọn ngày và giờ bắt đầu.';

  @override
  String get kMygigHireTimePassed =>
      'Thời gian đó đã qua. Hãy chọn thời gian muộn hơn.';

  @override
  String get kMygigHireALaterRide => 'Chuyến đặt trước';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking phải bắt đầu cách hiện tại ít nhất $lead.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Có thể đặt trước tối đa $days ngày.';
  }

  @override
  String get kMygigHireLaterRides => 'Chuyến đặt trước';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking phải được đặt trước ít nhất $lead (do get.ride quy định). Được lưu trong myGiG đặt trước của bạn. Cả hai bên đều nhận lời nhắc trước.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire cần hành khách đã đăng ký và thanh toán trong ứng dụng (do get.ride quy định).';
  }

  @override
  String get kMygigHireCashOrLink => 'bằng tiền mặt hoặc qua liên kết';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Hủy miễn phí đến $hours giờ trước khi bắt đầu; sau đó tiền đặt cọc sẽ không được hoàn.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Hủy miễn phí đến $hours giờ trước khi bắt đầu; sau đó khoản đã trả sẽ không được hoàn.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Thanh toán như chuyến myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Phí làm thêm giờ và km phát sinh được cộng khi kết thúc, cùng với phí cầu đường và đỗ xe. Không thể tính phí sau đối với hành khách không thanh toán trong ứng dụng, nên họ trả trước khi chuyến kết thúc.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'Trong hóa đơn hằng tháng của $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'tài khoản doanh nghiệp';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Không cần trả bây giờ. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Tính phí khi bạn bắt đầu';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Từ $payment, khi bạn bắt đầu chuyến đi. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Từ $payment, khi bạn bắt đầu chuyến thuê. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount qua liên kết để xác nhận';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Không thể tính phí sau nếu không thanh toán trong ứng dụng, nên đặt chuyến được xác nhận khi khoản này được trả (thẻ, FPX hoặc DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Đặt cọc $amount qua liên kết để xác nhận';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Không thể tính phí sau, nên đặt chuyến được xác nhận khi tiền đặt cọc được trả (thẻ, FPX hoặc DuitNow). Số còn lại $balance được trả trước khi ngày 1 bắt đầu, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Đặt cọc $amount ($percent%) khi họ chấp nhận';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Từ $payment. Số còn lại $balance được tính trước khi ngày 1 bắt đầu. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'Trả đủ $amount qua liên kết để xác nhận';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Không thể tính phí sau, nên đặt chuyến được xác nhận khi khoản này được trả (thẻ, FPX hoặc DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'Trả đủ $amount khi họ chấp nhận';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Từ $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'điểm đón';

  @override
  String get kMygigHireTheDropOff => 'điểm trả';

  @override
  String get kMygigHirePassenger => 'Hành khách myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'Đến $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours giờ mỗi ngày';
  }

  @override
  String get kMygigHirePayInvoice => 'Hóa đơn hằng tháng';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Đang chờ $amount qua liên kết';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'Đã trả $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'Đã trả $paid, $due trước ngày 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Tính phí khi chuyến bắt đầu';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Trả $amount trước khi bắt đầu';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Hủy miễn phí đến $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Hủy bây giờ, tài xế giữ $amount';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Hủy bây giờ mất phí hủy $amount';
  }

  @override
  String get kMygigHireCancelFree => 'Hủy bây giờ miễn phí';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Đang chờ thanh toán';

  @override
  String get kMygigHireStatusBooked => 'Đã đặt';

  @override
  String get kMygigHireStatusInProgress => 'Đang diễn ra';

  @override
  String get kMygigHireStatusCompleted => 'Xong';

  @override
  String get kMygigHireStatusCancelled => 'Đã hủy';

  @override
  String get kMygigHireStatusExpired => 'Đã kết thúc';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours giờ';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Đặt chuyến được xác nhận khi họ trả $amount qua liên kết (đã gửi đến điện thoại của họ).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'Đã trả $amount làm tiền đặt cọc.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'Đã trả $amount.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Trong hóa đơn hằng tháng của tài khoản doanh nghiệp.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Tính phí trong ứng dụng khi bạn bắt đầu.';

  @override
  String get kMygigHireBookedPaidRide => 'Thanh toán như chuyến myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Đã lưu trong myGiG đặt trước của bạn, và cả hai bên đều nhận lời nhắc trước.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking từ $when, $total. $paid Đã lưu trong myGiG đặt trước của bạn, và cả hai bên đều nhận lời nhắc trước.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Dịch vụ dùng xe';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Xe tối đa $years năm tuổi';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'Chưa thiết lập giấy tờ dịch vụ';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Cần: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Bạn đang đăng ký bằng hộ chiếu.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Bạn đang đăng ký với tư cách thường trú nhân.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Giấy tờ của bạn cho thấy bạn không phải công dân.';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'Nhập số giấy tờ tùy thân của bạn.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Nhập họ tên đầy đủ như trên giấy tờ tùy thân.';

  @override
  String get kPartnerRegistrationEnterDob => 'Nhập ngày sinh của bạn.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Nhập địa chỉ như trên giấy tờ tùy thân.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Với $idType, ngày sinh phải khớp với sáu chữ số đầu của số giấy tờ.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'bạn hoặc công ty của bạn';

  @override
  String get kPartnerRegistrationYourId => 'giấy tờ tùy thân của bạn';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Tên và số giấy tờ của chủ xe trên giấy đăng ký xe không khớp với $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Số giấy tờ của chủ xe trên giấy đăng ký xe không khớp với $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Chủ xe trên giấy đăng ký xe không khớp với $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Sau khi lưu, hãy thêm thư đồng ý (ủy quyền) của chủ xe để lái xe này.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Tên và số giấy tờ khớp với giấy tờ tùy thân của bạn';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Tên và số giấy tờ trên giấy phép không khớp với giấy tờ tùy thân của bạn';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Tên trên giấy phép không khớp với giấy tờ tùy thân của bạn';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Số giấy tờ trên giấy phép không khớp với giấy tờ tùy thân của bạn';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Đơn vị kinh doanh khớp với công ty của bạn';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Đơn vị kinh doanh khớp với công ty của bạn (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Đơn vị kinh doanh trên giấy phép không phải công ty của bạn';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Đơn vị kinh doanh trên giấy phép không phải công ty của bạn (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Biển số $plate sẽ được đối chiếu với xe bạn đăng ký tiếp theo';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Biển số khớp với xe của bạn';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Biển số trên giấy phép ($plate) không phải của xe bạn ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Bạn là tài xế thứ 1 của $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Bạn là $position của $plate. Taxi được dùng chung, không phải chuyển giao.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Nhập ngày giấy phép hết hạn.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Giấy phép này đã hết hạn. Hãy gia hạn rồi tải lên giấy phép mới: không thể nộp giấy phép đã hết hạn.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Còn hiệu lực $days ngày. Hãy sớm gia hạn: chúng tôi sẽ nhắc bạn trước khi hết hạn.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Còn hiệu lực $days ngày. Hãy sớm gia hạn: chúng tôi sẽ nhắc bạn trước khi hết hạn.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Còn hiệu lực $months tháng. Chúng tôi sẽ nhắc bạn $remind ngày trước khi hết hạn.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Còn hiệu lực $months tháng. Chúng tôi sẽ nhắc bạn $remind ngày trước khi hết hạn.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Còn hiệu lực $days ngày. Chúng tôi sẽ nhắc bạn $remind ngày trước khi hết hạn.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: không giới hạn tuổi xe.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'giới hạn $years năm';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'xe này đăng ký cho $type, nên áp dụng giới hạn $years năm';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Chưa hoạt động cho đến khi bạn thêm xe mới hơn.';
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
    return '$service: $limit. Hoạt động đến $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: ở đây không cần giấy phép xe.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'một giấy phép xe';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: cần $permit. GET.ride sẽ xin và tải lên cho xe này sau khi được duyệt. $service sẽ bật khi đã tải lên.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: cần $permit ($issuer). GET.ride sẽ xin và tải lên cho xe này sau khi được duyệt. $service sẽ bật khi đã tải lên.';
  }

  @override
  String get kPartnerStatementMonthJan => 'thg 1';

  @override
  String get kPartnerStatementMonthFeb => 'thg 2';

  @override
  String get kPartnerStatementMonthMar => 'thg 3';

  @override
  String get kPartnerStatementMonthApr => 'thg 4';

  @override
  String get kPartnerStatementMonthMay => 'thg 5';

  @override
  String get kPartnerStatementMonthJun => 'thg 6';

  @override
  String get kPartnerStatementMonthJul => 'thg 7';

  @override
  String get kPartnerStatementMonthAug => 'thg 8';

  @override
  String get kPartnerStatementMonthSep => 'thg 9';

  @override
  String get kPartnerStatementMonthOct => 'thg 10';

  @override
  String get kPartnerStatementMonthNov => 'thg 11';

  @override
  String get kPartnerStatementMonthDec => 'thg 12';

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
      'Bạn đã tải nhiều sao kê trong giờ này. Hãy thử lại sau.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Sao kê dành cho tài xế đã được duyệt.';

  @override
  String get kPartnerStatementCantGet =>
      'Không thể lấy sao kê. Kiểm tra kết nối và thử lại.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Nhập số tài khoản từ 6 đến 20 chữ số.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes phút';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours giờ';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours giờ';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours giờ $minutes phút';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours giờ $minutes phút';
  }

  @override
  String get kRidePetsPickOne => 'Chọn ít nhất một loại thú cưng.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count kích thước';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count kích thước';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count ảnh';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count ảnh';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first và $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Còn thiếu: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Khu vực đông';

  @override
  String get kRiderLiveMapBusyHint => 'Nơi đang có nhiều đặt chuyến';

  @override
  String get kRiderLiveMapPeopleTitle => 'Người của tôi';

  @override
  String get kRiderLiveMapPeopleHint =>
      'Thành viên Family đang trong chuyến đi';

  @override
  String get kRiderLiveMapTeamTitle => 'Nhóm';

  @override
  String get kRiderLiveMapTeamHint => 'Nhân viên đang đi công tác';

  @override
  String get kRiderLiveMapLevelALittle => 'Hơi đông';

  @override
  String get kRiderLiveMapLevelBusy => 'Đông';

  @override
  String get kRiderLiveMapLevelQuite => 'Khá đông';

  @override
  String get kRiderLiveMapLevelVery => 'Rất đông';

  @override
  String get kRiderLiveMapLevelExtremely => 'Cực kỳ đông';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Vắng hơn $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Vắng hơn $distance $direction: khoảng $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Khu vực này';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Khu vực $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Cước phí thông thường';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'khoảng $factor so với thường';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'khoảng $minutes phút';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Đang đông hơn';

  @override
  String get kRiderLiveMapGettingQuieter => 'Đang vắng hơn';

  @override
  String get kRiderLiveMapAboutSame => 'Gần như cũ';

  @override
  String get kRiderLiveMapUpdatedNow => 'vừa cập nhật';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'cập nhật $seconds giây trước';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'cập nhật $minutes phút trước';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · đang trong chuyến';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · đang trong chuyến';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · đến $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · tài xế đang đến';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · đang chờ';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · đã đến';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Đang trong chuyến';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Đi đến $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Tài xế đang đến';

  @override
  String get kRiderLiveMapTripLooking => 'Đang tìm tài xế';

  @override
  String get kRiderLiveMapTripArrived => 'Đã đến';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Đã đến $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Thấy lần cuối ở đây';

  @override
  String get kRiderLiveMapTripOnMap => 'Trên bản đồ';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Đón sau $minutes phút';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Đến sau $minutes phút';
  }

  @override
  String get kRiderLiveMapYourCompany => 'công ty của bạn';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Do $company trả. Không ai ở $company thấy chuyến này trên bản đồ.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Mọi người ở $company có thể thấy chuyến này trên bản đồ của họ cho đến điểm trả.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Quản trị viên đi lại của $company có thể thấy chuyến này trên bản đồ của họ cho đến điểm trả.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Đây là tài khoản demo dành cho đánh giá cửa hàng ứng dụng. Tài khoản chỉ chạy với hành khách, tài xế và chuyến đi mô phỏng, nên thao tác thật này đã bị tắt.';

  @override
  String get kStoreReviewNewsOffers => 'Gửi cho tôi tin tức và ưu đãi';

  @override
  String get kStoreReviewPermLocationTitle => 'Vị trí khi đang dùng ứng dụng';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride dùng vị trí của bạn khi ứng dụng đang mở trên màn hình.\n\nDùng để làm gì:\n• Tự đặt điểm đón cho bạn, để bạn không phải nhập.\n• Hiển thị các xe gần bạn và thời gian để đến chỗ bạn.\n• Hiển thị giá và dịch vụ nơi bạn đang ở (một số nơi, như sân bay, có phí và điểm đón riêng).\n• Cho tài xế biết nơi đón bạn, và bạn đang ở đâu trong chuyến đi.\n• Chia sẻ chuyến đi với gia đình hoặc bạn bè khi bạn chọn.\n• An toàn: SOS báo cho đội an toàn của chúng tôi vị trí chính xác của bạn, và bạn có thể chọn nhắn vị trí cho liên hệ khẩn cấp.\n• Khi ứng dụng đang mở, cứ vài phút kiểm tra một lần, để đội hỗ trợ thấy bạn trên bản đồ trực tiếp và thông báo cho khu vực của bạn đến được với bạn nếu bạn bật Tin tức và ưu đãi.\n\nAi có thể thấy: tài xế hoặc hành khách của bạn, chỉ trong chuyến đi; những người bạn chia sẻ chuyến đi; thành viên Family bạn chia sẻ; và đội hỗ trợ, an toàn của GET.ride. Không bao giờ bị bán.\n\nKhi nào dừng: khi GET.ride không còn trên màn hình, trừ khi đang có chuyến đi, bạn đang trực tuyến với tư cách tài xế hoặc Meter Digital đang chạy (xem Vị trí mọi lúc).\n\nLựa chọn của bạn: nếu bạn từ chối, bạn vẫn có thể đặt chuyến bằng cách nhập địa chỉ điểm đón.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Vị trí mọi lúc';

  @override
  String get kStoreReviewPermCameraTitle => 'Máy ảnh';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Camera chỉ mở khi bạn chạm nút camera hoặc nút quét.\n\nDùng để làm gì:\n• Chụp ảnh giấy tờ, như giấy tờ tùy thân, giấy phép lái xe, giấy đăng ký xe và giấy phép (tài xế).\n• Kiểm tra selfie trực tiếp để xác nhận đúng là bạn.\n• Chụp ảnh bưu kiện khi lấy và giao, thú cưng, hoặc đồ để quên trên xe.\n• Ảnh bạn gửi trong trò chuyện.\n• Quét mã QR, như thanh toán ví, mã của tài xế và mã giới thiệu.\n\nAi có thể thấy ảnh: giấy tờ và selfie: chỉ đội xét duyệt của GET.ride, trong kho lưu trữ riêng tư. Ảnh trò chuyện: người bạn đang trò chuyện, và đội hỗ trợ nếu bạn báo cáo sự cố. Ảnh bưu kiện: những người tham gia lần giao hàng đó và đội hỗ trợ.\n\nLựa chọn của bạn: nếu bạn từ chối, bạn có thể chọn ảnh có sẵn thay thế và dùng các phần còn lại của ứng dụng.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Micrô';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Micrô chỉ được dùng cho các tính năng dưới đây, và chỉ khi bạn bắt đầu hoặc bật chúng.\n\nCuộc gọi trong ứng dụng: nói chuyện với tài xế hoặc hành khách về việc đón, hoặc với đội hỗ trợ, mà không chia sẻ số điện thoại. Micrô chỉ bật trong cuộc gọi. Cuộc gọi không được ghi âm.\n\nTin nhắn thoại trong trò chuyện: giữ nút micrô để ghi một tin ngắn, rồi gửi. Chỉ người bạn gửi đến, và đội hỗ trợ nếu bạn báo cáo sự cố, mới nghe được.\n\nBảo vệ bằng âm thanh (tùy chọn, tắt cho đến khi bạn bật): vì an toàn của bạn, hành khách (Bảo vệ bằng âm thanh) hoặc tài xế (VoiceProtection) có thể chọn ghi âm trong xe trong chuyến đi, từ Bắt đầu chuyến đi đến khi kết thúc. Bản ghi được mã hóa trên điện thoại đó; không thể phát trên điện thoại và không được tải lên. Bản ghi tự động bị xóa sau 24 giờ (với hành khách, theo thời gian đặt cho khu vực của bạn, tối đa 7 ngày, như ứng dụng hiển thị). Nếu có sự cố được báo cáo về chuyến đó, đội hỗ trợ có thể yêu cầu điện thoại gửi bản ghi, và chỉ nhân viên hỗ trợ được ủy quyền mới nghe được. Khi hành khách ghi âm, tài xế được thông báo. Khi điện thoại của tài xế ghi âm, màn hình chuyến đi của tài xế hiển thị điều đó và hành khách thấy \"Tài xế của bạn đang ghi âm vì an toàn\" trên màn hình chuyến đi, kèm liên kết đến Chính sách quyền riêng tư của chúng tôi.\n\nKhi nào dừng: khi cuộc gọi kết thúc, khi bạn gửi hoặc hủy tin nhắn thoại, hoặc khi chuyến đi kết thúc.\n\nLựa chọn của bạn: nếu bạn từ chối, bạn vẫn có thể nhắn tin và dùng ứng dụng, nhưng không thể gọi trong ứng dụng, gửi tin nhắn thoại hay dùng bảo vệ bằng âm thanh.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Thông báo';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Thông báo cho bạn biết điều gì đang diễn ra khi GET.ride không mở trên màn hình. Bạn nhận thông báo theo chế độ đang dùng: hành khách hoặc tài xế.\n\nChuyến đi của bạn (hành khách): đề nghị của tài xế và khi tài xế nhận chuyến; tài xế đến, bắt đầu và kết thúc chuyến đi; lời nhắc cho chuyến đặt trước, đặt thuê và chuyến City to City; cập nhật về chuyến đi mà Family của bạn đặt hoặc trả tiền.\n\nCông việc của bạn (tài xế): yêu cầu chuyến đi, giao hàng và thuê xe mới gần bạn, kèm âm thanh để bạn không bỏ lỡ; hành khách hủy; lời nhắc cho các đặt trước bạn đã nhận; tài khoản của bạn: phê duyệt, giấy tờ sắp hết hạn, GET.credit và sao kê.\n\nTin nhắn và cuộc gọi: tin nhắn trò chuyện và cuộc gọi trong ứng dụng từ tài xế, hành khách hoặc đội hỗ trợ. Cuộc gọi từ tài xế hoặc hành khách có thể đổ chuông trên màn hình khóa như cuộc gọi thông thường.\n\nTiền: thanh toán, tiền tip, chuyển tiền ví, hóa đơn và sao kê.\n\nAn toàn: kiểm tra an toàn chuyến đi và cập nhật từ đội an toàn.\n\nTin tức và ưu đãi từ GET.ride: thông báo và khuyến mãi thỉnh thoảng, đôi khi chỉ cho khu vực của bạn, dưới dạng thông báo và SMS đến số của bạn. Tắt trừ khi bạn chọn \"Gửi cho tôi tin tức và ưu đãi\" bên dưới; bật hoặc tắt bất cứ lúc nào trong Cài đặt > Thông báo > Tin tức và ưu đãi, hoặc trả lời STOP cho SMS khuyến mãi. Tin nhắn về chuyến đi, an toàn, thanh toán và tài khoản luôn được gửi.\n\nLựa chọn của bạn: bạn có thể tắt thông báo trong cài đặt điện thoại bất cứ lúc nào. Nếu tắt, bạn có thể bỏ lỡ đề nghị của tài xế, việc tài xế đến, và yêu cầu mới khi là tài xế.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Thiết bị lân cận (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth kết nối điện thoại của bạn với các thiết bị ở gần. Nó không bao giờ được dùng để tìm vị trí của bạn.\n\nKiểm tra khi đón và trong chuyến đi (hành khách và tài xế, ở nơi GET.ride đã bật): điện thoại của bạn và của tài xế kiểm tra xem có ở cạnh nhau không, để xác nhận bạn lên đúng xe, hai bên vẫn đi cùng nhau trong chuyến, và ở một số nơi để bắt đầu chuyến đi mà không cần nhập mã. Mỗi điện thoại gửi một mã ngắn thay đổi theo từng chuyến và không bao giờ chứa tên hay số điện thoại của bạn. Nếu mất mạng, tin nhắn với tài xế hoặc hành khách có thể đi trực tiếp giữa hai điện thoại.\n\nThiết bị của tài xế (tài xế): đầu đọc OBD-II cho tốc độ và quãng đường của xe (Meter Digital), và máy in hóa đơn.\n\nKhi nào chạy: chỉ quanh thời gian chuyến đi của bạn, hoặc khi đang kết nối thiết bị.\n\nLựa chọn của bạn: nếu bạn từ chối, bạn nhập mã chuyến đi thay thế, và tài xế có thể dùng ứng dụng mà không cần đầu đọc hay máy in.';

  @override
  String get kStoreReviewPermCallsTitle => 'Cuộc gọi chạy ngầm';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride có cuộc gọi trong ứng dụng riêng, nên số điện thoại của bạn được giữ kín. Bạn có thể gọi tài xế hoặc hành khách về việc đón, và gọi đội hỗ trợ.\n\nDùng để làm gì:\n• Giữ cuộc gọi kết nối khi bạn chuyển sang ứng dụng khác, như bản đồ hoặc tin nhắn, hoặc khi màn hình tắt.\n• Đổ chuông khi tài xế hoặc hành khách gọi, như cuộc gọi thông thường, kể cả khi GET.ride đang chạy ngầm.\n• Giữ micrô và loa hoạt động chỉ cho cuộc gọi đó.\n\nBạn sẽ thấy gì: điện thoại hiển thị đang có cuộc gọi GET.ride trong suốt cuộc gọi.\n\nKhi nào dừng: ngay khi cuộc gọi kết thúc. Không có gì chạy khi không có cuộc gọi.\n\nAi nghe được: chỉ bạn và người trong cuộc gọi. Cuộc gọi không được ghi âm (Bảo vệ bằng âm thanh, nếu bạn hoặc tài xế bật, sẽ ghi âm trong xe trong chuyến đi: xem Micrô).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Ảnh và tệp';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride chỉ mở ảnh hoặc tệp của bạn khi bạn chạm nút để đính kèm, tải lên hoặc lưu thứ gì đó. Bạn có thể chỉ cho phép truy cập các ảnh đã chọn. Ứng dụng chỉ thấy những gì bạn chọn, không bao giờ thấy phần còn lại của thư viện hay thư mục.\n\nChọn ảnh hoặc tệp bạn đã có:\n• Ảnh hồ sơ của bạn.\n• Ảnh giấy tờ và xe cho tài khoản tài xế.\n• Ảnh hoặc tệp trong trò chuyện với tài xế, hành khách hoặc đội hỗ trợ.\n• Ảnh bưu kiện, thú cưng hoặc đồ thất lạc.\n• Mã QR của tài xế đã lưu thành ảnh.\n• Tài khoản doanh nghiệp: hóa đơn và giấy tờ công ty.\n\nLưu vào điện thoại: hóa đơn, hóa đơn đồng hồ, hóa đơn doanh nghiệp và sao kê tài xế bạn chọn tải về, dạng PDF.\n\nAi có thể thấy: giấy tờ: chỉ đội xét duyệt của GET.ride, trong kho lưu trữ riêng tư. Ảnh và tệp trò chuyện: người bạn gửi đến, và đội hỗ trợ nếu bạn báo cáo sự cố. Ảnh hồ sơ: tài xế hoặc hành khách của bạn trong chuyến đi.\n\nLựa chọn của bạn: nếu bạn từ chối, bạn vẫn có thể chụp ảnh mới bằng camera và dùng các phần còn lại của ứng dụng.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Mạng cục bộ';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Chỉ trên iPhone, cho tài xế: để kết nối đầu đọc OBD-II Wi-Fi hoặc máy in hóa đơn Wi-Fi trong xe, cho Meter Digital.\n\nKhi nào chạy: chỉ khi bạn kết nối hoặc dùng thiết bị đó. Không đọc gì khác trong mạng của bạn.\n\nLựa chọn của bạn: nếu bạn từ chối, hãy dùng đầu đọc hoặc máy in Bluetooth, hoặc không dùng.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Trang chủ';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Đây là trang chủ của hành khách: bản đồ quanh bạn và bảng đặt chuyến. Mọi thứ trong tài khoản này đều là mô phỏng: không có tài xế, hành khách hay thanh toán thật.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Chọn điểm đến';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Chạm \"Đi đâu?\" và chọn một địa điểm. Điểm đón là nơi bạn đang ở; bạn có thể di chuyển nó.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Cước phí và loại xe';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Mỗi loại xe hiển thị cước phí cho chuyến đi. Chọn một loại và cách thanh toán.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Yêu cầu chuyến đi';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Chạm \"Tìm tài xế\". Trong bản demo này, yêu cầu chỉ ở trên điện thoại này; không có tài xế thật nào nhận được.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Đề nghị của tài xế';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Tài xế mô phỏng trả lời: mỗi đề nghị trượt vào kèm tài xế, xe, thời gian đến chỗ bạn và giá. Chấp nhận một đề nghị. Các đề nghị bạn bỏ qua sẽ trượt đi.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Tài xế đang đến';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Màn hình chuyến đi hiển thị xe đang chạy đến điểm đón của bạn và khi nào xe đến.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Đang trong chuyến và khi đến nơi';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Sau khi đón, xe đi theo lộ trình đến điểm đến, và bạn được báo khi đến nơi.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Thanh toán, đánh giá và hóa đơn';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Khi kết thúc, bạn thanh toán (ở đây là mô phỏng), đánh giá tài xế, và hóa đơn được lưu trong Chuyến đi.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Chuyến đi đặt trước';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Đặt chuyến cho sau này: chọn ngày và giờ trên bảng đặt chuyến. Các đặt chuyến của bạn được liệt kê ở đây.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Thuê theo thời gian và City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Trên bảng đặt chuyến, \"Thuê theo thời gian\" đặt tài xế và xe theo giờ, ngày, tuần hoặc tháng, và City to City đặt chuyến đi dài giữa các thành phố. Tài xế demo trả lời cả hai.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier và Chở hàng';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Trên trang chủ, Giao hàng dùng để gửi bưu kiện và Chở hàng vận chuyển hàng hóa bằng xe van hoặc xe tải. Người giao hàng và tài xế demo gửi đề nghị và giao hàng.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Trò chuyện và gọi';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Trong chuyến đi demo, Trò chuyện và Gọi sẽ liên hệ tài xế demo: trò chuyện có trả lời và cuộc gọi được kết nối, không có tin nhắn hay cuộc gọi thật.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family cho phép chủ đặt và trả tiền chuyến đi cho thành viên gia đình, có hạn mức, mã đón cho trẻ em và chia sẻ chuyến đi mà mọi thành viên đều thấy. Ở đây bạn là chủ của một gia đình demo có hai thành viên.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Ví';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet dùng để trả chuyến đi và tiền tip. Nạp tiền và thanh toán từ số dư demo, và trả tiền cửa hàng bằng QR từ Cách hoạt động > Thử mọi tính năng. Không có tiền thật nào được chuyển.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'An toàn và SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Liên hệ khẩn cấp, chia sẻ chuyến đi và nút SOS nằm ở đây. Trong chuyến đi thật, SOS báo cho đội an toàn của chúng tôi. Chạm SOS khẩn cấp để xem từng bước: trong bản demo này không có gì được gửi cho ai.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Trợ giúp và hỗ trợ';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Trò chuyện với chúng tôi mở một cuộc trò chuyện hỗ trợ demo có trả lời. Không có gì được gửi đến đội ngũ của chúng tôi.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Thử mọi tính năng';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > Cách hoạt động > Thử mọi tính năng liệt kê mọi tính năng kèm cách thử và nút để mở.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Trực tuyến';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Đây là chế độ tài xế. Bật công tắc để trực tuyến. Ứng dụng giải thích trước vì sao cần vị trí của bạn mọi lúc, rồi mới hỏi. Tài xế demo này không bao giờ kết nối với hành khách thật.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Có yêu cầu đến';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Khi trực tuyến, các yêu cầu chuyến đi mô phỏng sẽ đến kèm điểm đón, điểm trả, quãng đường và cước phí. Chấp nhận một yêu cầu.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Tự đề nghị cước phí';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Trên một yêu cầu, Đề nghị giá cước gửi giá của riêng bạn. Hành khách demo sẽ nhận (cao hơn tối đa 30%) hoặc từ chối.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Dẫn đường đến điểm đón';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Màn hình chuyến đi đưa bạn đến chỗ hành khách (mô phỏng) và mở ứng dụng dẫn đường nếu bạn muốn.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Bắt đầu chuyến đi';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Tại điểm đón, chạm Bắt đầu chuyến khi hành khách đã lên xe.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle =>
      'Hoàn thành chuyến đi';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Tại điểm trả, hoàn thành chuyến đi và thu cước phí.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Thu nhập';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Thu nhập hiển thị số tiền bạn kiếm được theo ngày và tuần (trống với tài khoản demo này: cước phí demo vào GET.credit demo trong Ví).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Sao kê';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Sao kê hằng tháng liệt kê mọi chuyến đi, khoản phí và khoản chi trả.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit là số dư của tài xế dùng để trừ hoa hồng và phí. Chuyển tiền GET.wallet demo vào đó bằng Nạp; cước phí demo cũng được cộng vào đây.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Giấy tờ và giấy phép';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Giấy phép lái xe, giấy tờ xe và giấy phép của tài xế, kèm ngày hết hạn, được lưu ở đây.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG cho phép tài xế nhận hành khách vẫy xe trên đường, với giá do ứng dụng tính. Nhập nơi họ muốn đến và gửi: hành khách demo chấp nhận và chuyến đi bắt đầu.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Chuyến đặt trước';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Các đặt chuyến cho sau này mà tài xế có thể nhận: chấp nhận một đặt chuyến demo, hoặc trả lại.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Tùy chọn';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Chọn các dịch vụ bạn nhận, và tùy chọn yêu cầu của bạn.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Bước $step/$count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Giấy đăng ký xe';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Hãng & mẫu xe';

  @override
  String get kVehicleOnboardingStepYearColor => 'Năm & màu';

  @override
  String get kVehicleOnboardingStepPhotos => 'Ảnh';

  @override
  String get kVehicleOnboardingStepOwner => 'Chủ xe';

  @override
  String get kVehicleOnboardingStepDocuments => 'Giấy tờ';

  @override
  String get kVehicleOnboardingStepDone => 'Đã nộp';

  @override
  String get kVehicleOnboardingYearColor => 'Vui lòng nhập cả năm và màu.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Nhập năm gồm 4 chữ số, từ $min đến $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Vui lòng cho chúng tôi biết đây có phải xe của chính bạn không.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Vui lòng nhập tên, số điện thoại và số giấy tờ tùy thân của chủ xe.';

  @override
  String get kVehicleOnboardingBlocked => 'Đã bị chặn';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Xe này đã bị chặn. Vui lòng liên hệ hỗ trợ.';

  @override
  String get kVehicleOnboardingRejected => 'Bị từ chối';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Xe này đã bị từ chối. Kiểm tra giấy tờ bên dưới và tải lên lại những giấy tờ bị từ chối.';

  @override
  String get kVehicleOnboardingApproved => 'Đã duyệt';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Xe này đã được duyệt và sẵn sàng sử dụng.';

  @override
  String get kVehicleOnboardingPending => 'Đang chờ xét duyệt';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Quản trị viên đang xem xét thông tin và giấy tờ của xe.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Chọn dịch vụ của xe.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Cần cho $services: bạn có thể thêm sau';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first và $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Thông báo';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Yêu cầu chuyến đi, cuộc gọi và cập nhật chuyến đi khi GET.ride đang đóng.';

  @override
  String get kAppPermissionsLocationTitle => 'Vị trí';

  @override
  String get kAppPermissionsLocationWhy =>
      'Tìm điểm đón, và chia sẻ vị trí của bạn khi trực tuyến hoặc trong chuyến đi.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Micrô';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Gọi cho tài xế, hành khách hoặc bộ phận hỗ trợ, tin nhắn thoại và ghi âm chuyến đi nếu bạn bật.';

  @override
  String get kAppPermissionsCameraTitle => 'Máy ảnh';

  @override
  String get kAppPermissionsCameraWhy =>
      'Quét mã QR và chụp ảnh giấy tờ của bạn.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Đầu đọc OBD-II và máy in hóa đơn cho Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Cuộc gọi toàn màn hình';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Hiển thị cuộc gọi đến trên màn hình khóa.';

  @override
  String get kAppPermissionsStateAlways => 'Luôn luôn';

  @override
  String get kAppPermissionsStateAllowed => 'Đã cho phép';

  @override
  String get kAppPermissionsStateWhileUsing => 'Khi dùng ứng dụng';

  @override
  String get kAppPermissionsStateOff => 'Tắt';

  @override
  String get kAppPermissionsStateNotAsked => 'Chưa hỏi';

  @override
  String get kAppPermissionsStateUnknown => 'Không rõ';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride thu thập dữ liệu vị trí để theo dõi chuyến đi, đảm bảo an toàn và nhận yêu cầu chuyến đi, kể cả khi ứng dụng đã đóng hoặc không được sử dụng.\n\nKhi nào dữ liệu được thu thập ở chế độ nền:\n• Trong chuyến đi, với hành khách và tài xế: để tài xế hoặc hành khách của bạn, và đội an toàn của chúng tôi, thấy xe đang ở đâu, và SOS có thể chia sẻ vị trí chính xác của bạn.\n• Khi bạn trực tuyến với tư cách tài xế: để gửi yêu cầu chuyến đi gần bạn, ghép bạn với hành khách gần nhất, và ghi lại lộ trình, quãng đường để tính cước phí, hóa đơn và sao kê của bạn.\n• Khi Meter Digital đang chạy (tài xế taxi): để đo chuyến đi tính cước theo đồng hồ.\n• Tài xế chọn \"Luôn cho phép\" (Luôn luôn trên iPhone): vị trí gần đúng khoảng 15 phút một lần, hoặc khi bạn di chuyển khoảng 200 m, kể cả khi ứng dụng đã đóng, để đội an toàn và hỗ trợ của chúng tôi thấy vị trí cuối cùng của bạn nếu bạn cần giúp đỡ.\n• Hành khách: chỉ trong chuyến đi của chính bạn, từ điểm đón đến điểm trả. Ở nơi GET.ride cung cấp, bạn cũng có thể bật \"Chia sẻ vị trí cuối cùng của tôi với đội an toàn GET.ride khi ứng dụng đã đóng\" trong Cài đặt: khi đó việc cập nhật vị trí tương tự cũng chạy cho bạn, cho đến khi bạn tắt. Mặc định tắt trừ khi bạn bật.\n\nAi có thể thấy: tài xế hoặc hành khách của bạn, chỉ trong chuyến đi, và đội an toàn và hỗ trợ của GET.ride (trên bản đồ trực tiếp). Dữ liệu không bao giờ bị bán.\n\nLựa chọn của bạn: bạn có thể thay đổi bất cứ lúc nào trong cài đặt điện thoại. Với \"Khi dùng ứng dụng\", việc cập nhật mỗi 15 phút không bao giờ chạy, và vị trí chỉ được thu thập khi GET.ride đang mở hoặc hiển thị bạn đang trực tuyến, đang trong chuyến đi hoặc đang chạy đồng hồ. Trên một số điện thoại, tài xế có thể cần chọn \"Luôn luôn\" để trực tuyến.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Bật Vị trí';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Vị trí đang tắt trên điện thoại này.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Cho phép vị trí';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride cần vị trí của bạn để tìm điểm đón và các tài xế gần bạn.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Cho phép vị trí trong Cài đặt';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Vị trí đang tắt cho GET.ride. Hãy bật trong Cài đặt.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Vị trí mọi lúc';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Vị trí chính xác';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride chỉ được phép dùng vị trí gần đúng của bạn, có thể cách chỗ bạn vài km. Như vậy quá sai lệch để tìm điểm đón, hiển thị xe gần bạn hoặc theo dõi chuyến đi. Hãy cho phép vị trí chính xác.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Cho phép thông báo';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Để bạn nghe thấy yêu cầu chuyến đi, cuộc gọi và cập nhật chuyến đi khi GET.ride không hiển thị trên màn hình.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'Bật thông báo';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Thông báo đang tắt cho GET.ride, nên bạn sẽ không nghe thấy yêu cầu chuyến đi, cuộc gọi hay cập nhật chuyến đi. Hãy bật trong Cài đặt.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Cài đặt > GET.ride > Vị trí > Luôn luôn';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Cài đặt > Ứng dụng > GET.ride > Quyền > Vị trí > Luôn cho phép';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Cài đặt > GET.ride > Vị trí > Vị trí chính xác';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Cài đặt > Ứng dụng > GET.ride > Quyền > Vị trí > Sử dụng vị trí chính xác';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Cài đặt > GET.ride > Thông báo > Cho phép thông báo';

  @override
  String get kCoinTradeEnterAmount => 'Nhập số lượng lớn hơn 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Không có tỷ giá xu. Hãy thử lại.';

  @override
  String get kCoinTradeTooSmall => 'Số lượng quá nhỏ để giao dịch.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Đã đạt giới hạn phát hành — không thể tạo thêm GC.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Chỉ còn $coins trước khi đạt giới hạn phát hành.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Số dư GET.wallet không đủ.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Không đủ GET.coin để bán.';

  @override
  String get kCoinTradeSignInAgain => 'Đăng nhập lại để giao dịch GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Giao dịch xu chưa được thiết lập trên máy chủ này.';

  @override
  String get kCoinTradeFailed => 'Giao dịch thất bại. Vui lòng thử lại.';

  @override
  String get kEkycStartOff =>
      'Hiện không thể xác minh danh tính. Vui lòng thử lại sau.';

  @override
  String get kEkycSignInAgain => 'Vui lòng đăng nhập lại.';

  @override
  String get kEkycStartFailed =>
      'Chúng tôi không thể bắt đầu xác minh danh tính. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get kEkycVerified => 'Đã xác minh danh tính.';

  @override
  String get kEkycBeingReviewed =>
      'Cảm ơn bạn. Giấy tờ tùy thân của bạn đang được xem xét; chúng tôi sẽ sớm thông báo cho bạn.';

  @override
  String get kEkycTimedOut =>
      'Xác minh danh tính đã hết thời gian. Vui lòng bắt đầu lại.';

  @override
  String get kEkycNotFinished =>
      'Xác minh danh tính chưa hoàn tất. Vui lòng thử lại.';

  @override
  String get kRideCancelDriverTooLong => 'Tài xế đến quá lâu';

  @override
  String get kRideCancelDriverNotMoving => 'Tài xế không di chuyển';

  @override
  String get kRideCancelWrongCar => 'Xe không khớp';

  @override
  String get kRideCancelChangedPlans => 'Tôi đổi kế hoạch';

  @override
  String get kRideCancelBookedByMistake => 'Đặt nhầm';

  @override
  String get kRideCancelDriverAskedCancel => 'Tài xế yêu cầu tôi hủy';

  @override
  String get kRideCancelOther => 'Khác';

  @override
  String get kRideCancelDriversTooFar => 'Tài xế ở quá xa';

  @override
  String get kRideCancelHighFares => 'Cước phí cao';

  @override
  String get kRideCancelAccidentalRequest => 'Gọi xe nhầm';

  @override
  String get kRideCancelWrongPoints => 'Sai điểm đón hoặc điểm đến';

  @override
  String get kRideCancelNoOffers => 'Không có đề nghị từ tài xế';

  @override
  String get kRideCancelBetterAlternative => 'Đã tìm được lựa chọn tốt hơn';

  @override
  String get kRideCancelPassengerNoShow => 'Hành khách không đến';

  @override
  String get kRideCancelWrongAddress => 'Sai địa chỉ điểm đón';

  @override
  String get kRideCancelPassengerCancelled => 'Hành khách yêu cầu hủy';

  @override
  String get kRideCancelTrafficTooFar => 'Quá xa / kẹt xe';

  @override
  String get kRideCancelVehicleIssue => 'Xe gặp sự cố';

  @override
  String get kRideCancelDriverCancelled =>
      'Tài xế của bạn đã hủy chuyến đi này.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Tài xế của bạn đã hủy chuyến đi này: $reason';
  }

  @override
  String get kRideCancelByYou => 'Bạn đã hủy';

  @override
  String get kRideCancelByPassenger => 'Hành khách đã hủy';

  @override
  String get kRideCancelByDriver => 'Tài xế đã hủy';

  @override
  String get kRideCancelCancelled => 'Đã hủy';

  @override
  String get kRegionServiceSwitchesThisService => 'Dịch vụ này';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service không có ở đây';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service không có cho điểm đón ở đây. Hãy chọn dịch vụ khác cho chuyến đi này.';
  }

  @override
  String get kSupportCallSupport => 'Hỗ trợ';

  @override
  String get kSupportCallCalling => 'Đang gọi…';

  @override
  String get kSupportCallIncoming => 'Cuộc gọi đến';

  @override
  String get kSupportCallConnecting => 'Đang kết nối…';

  @override
  String get kSupportCallDeclined => 'Đã từ chối cuộc gọi';

  @override
  String get kSupportCallEnded => 'Cuộc gọi đã kết thúc';

  @override
  String get kSupportCallNoAnswer => 'Không trả lời';

  @override
  String get kSupportCallMissed => 'Cuộc gọi nhỡ';

  @override
  String get kSupportCallCancelled => 'Đã hủy cuộc gọi';

  @override
  String get kWalletHistoryCatRide => 'Chuyến đi';

  @override
  String get kWalletHistoryCatReward => 'Phần thưởng';

  @override
  String get kWalletHistoryCatReferral => 'Giới thiệu';

  @override
  String get kWalletHistoryCatTransfer => 'Chuyển tiền';

  @override
  String get kWalletHistoryCatReload => 'Nạp tiền';

  @override
  String get kWalletHistoryCatRefund => 'Hoàn tiền';

  @override
  String get kWalletHistoryCatOther => 'Khác';

  @override
  String get kWalletHistoryTopup => 'Nạp tiền vào Ví';

  @override
  String get kWalletHistoryRechargeIn => 'Đã nhận nạp tiền';

  @override
  String get kWalletHistoryRechargeOut => 'Nạp vào GET.credit';

  @override
  String get kWalletHistoryPayment => 'Thanh toán';

  @override
  String get kWalletHistoryCommission => 'Hoa hồng';

  @override
  String get kWalletHistoryRefund => 'Hoàn tiền';

  @override
  String get kWalletHistoryReward => 'Thưởng chuyến đi';

  @override
  String get kWalletHistoryRedeem => 'Đã trả bằng GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Đã chuyển tiền';

  @override
  String get kWalletHistoryTransferIn => 'Đã nhận tiền chuyển';

  @override
  String get kWalletHistoryReferral => 'Thưởng giới thiệu';

  @override
  String get kWalletHistoryAdjustment => 'Điều chỉnh';

  @override
  String get kWalletHistoryMethodWallet => 'Số dư Ví';

  @override
  String get kWalletHistoryMethodQr => 'Thanh toán QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Giao dịch GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Cước phí chuyến đi';

  @override
  String get kWalletHistoryThisMonth => 'Tháng này';

  @override
  String get kWalletHistoryLastMonth => 'Tháng trước';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Bảo hiểm bưu kiện không có ở đây.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Nhập giá trị hàng hóa để được bảo hiểm.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Bảo hiểm bưu kiện ở đây tối đa $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered => 'Khứ hồi không có ở đây.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Khiêng cầu thang chỉ dành cho Chở hàng.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Khiêng cầu thang không có ở đây.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Ở đây tối đa $floors tầng không có thang máy ở mỗi đầu.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Từ $floors tầng không có thang máy, hãy thêm người phụ.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Xe đông lạnh chỉ dành cho Chở hàng.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'Xe đông lạnh không có ở đây.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Mức nhiệt độ đó không có ở đây.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Chọn xe có thùng lạnh cho xe đông lạnh.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Thu tiền hộ khi giao hàng chỉ dành cho Giao hàng.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Thu tiền hộ khi giao hàng không có ở đây.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Nhập số tiền mặt người giao hàng thu cho món hàng.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Thu tiền hộ ở đây tối đa $amount mỗi bưu kiện.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% giá trị khai báo, tối thiểu $min, tối đa $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Người nhận trả cho tài xế; tiền vào GET.wallet của bạn sau khi trừ $pct% (tối thiểu $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'giảm $pct% so với chiều đi';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'bằng cước chiều đi';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Quay về điểm lấy hàng sau khi giao, $price. Ví dụ: trả lại thùng rỗng hoặc giấy tờ đã ký';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Chờ tại điểm giao, miễn phí $minutes phút đầu';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'sau đó $amount mỗi phút, tối đa $minutes phút';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'sau đó không tính phí';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Chiều về (giảm $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Chiều về';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: người nhận trả $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'về bạn, trừ $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'Nhập số tiền yêu cầu bồi thường.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Yêu cầu tối đa bằng giá trị khai báo, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Hãy cho biết chuyện gì đã xảy ra.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Đã duyệt';

  @override
  String get kDeliveryAddonsClaimRejected => 'Không được duyệt';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Đang chờ quyết định';

  @override
  String get kTripCardActionCall => 'Gọi';

  @override
  String get kTripCardActionChat => 'Nhắn tin';

  @override
  String get kTripCardActionShare => 'Chia sẻ chuyến đi';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Hủy';

  @override
  String get kTripCardActionRate => 'Đánh giá';

  @override
  String get kTripCardParcel => 'Bưu kiện';

  @override
  String get kTripCardParcelSmall => 'Bưu kiện nhỏ';

  @override
  String get kTripCardParcelMedium => 'Bưu kiện vừa';

  @override
  String get kTripCardParcelLarge => 'Bưu kiện lớn';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes phút';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Còn $distance';
  }

  @override
  String get kTripCardYourDriver => 'Tài xế của bạn';

  @override
  String get kTripCardPassenger => 'Hành khách';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup đến $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Đang đến';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Đón $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Đón $rider sau $minutes phút';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Lấy bưu kiện';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Lấy bưu kiện sau $minutes phút';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Đến điểm bốc hàng';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Đến điểm bốc hàng sau $minutes phút';
  }

  @override
  String get kTripCardWaiting => 'Đang chờ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Đang chờ $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Lấy bưu kiện từ $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Đang bốc hàng';

  @override
  String kTripCardDrvAt(String place) {
    return 'Tại $place';
  }

  @override
  String get kTripCardOnTrip => 'Đang đi';

  @override
  String get kTripCardDrvToDropOff => 'Đang đến điểm trả';

  @override
  String get kTripCardDrvToDeliver => 'Đang đi giao hàng';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Trả khách lúc $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Giao hàng lúc $time';
  }

  @override
  String get kTripCardDone => 'Xong';

  @override
  String get kTripCardDrvTripComplete => 'Chuyến đi hoàn tất';

  @override
  String get kTripCardParcelDelivered => 'Đã giao bưu kiện';

  @override
  String get kTripCardCargoDelivered => 'Đã giao hàng';

  @override
  String get kTripCardFinding => 'Đang tìm';

  @override
  String get kTripCardLookingDriver => 'Đang tìm tài xế';

  @override
  String get kTripCardLookingCourier => 'Đang tìm người giao hàng';

  @override
  String get kTripCardLookingVan => 'Đang tìm xe van hoặc xe tải';

  @override
  String get kTripCardFreight => 'Chở hàng';

  @override
  String get kTripCardRide => 'Chuyến đi';

  @override
  String get kTripCardOffersHere => 'Các đề xuất sẽ hiển thị ở đây';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver đang đến';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver còn cách $minutes phút';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver đang đến lấy bưu kiện';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver đến đón sau $minutes phút';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver đang đến bốc hàng';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver bốc hàng sau $minutes phút';
  }

  @override
  String get kTripCardArrived => 'Đã đến';

  @override
  String get kTripCardHere => 'Đã đến';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver đã đến';
  }

  @override
  String get kTripCardArrivedEmphasis => 'đã đến';

  @override
  String kTripCardMeetAt(String place) {
    return 'Gặp tại $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver đang ở điểm đón';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'đang ở điểm đón';

  @override
  String get kTripCardHandOver => 'Giao bưu kiện';

  @override
  String get kTripCardLoading => 'Đang bốc hàng';

  @override
  String get kTripCardLoad => 'Bốc hàng';

  @override
  String get kTripCardLoadingYourCargo => 'Đang bốc hàng của bạn';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver đang ở điểm bốc hàng';
  }

  @override
  String get kTripCardYouOnYourWay => 'Bạn đang trên đường';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Bạn sẽ đến lúc $time';
  }

  @override
  String get kTripCardShareTrip => 'Chia sẻ chuyến đi của bạn';

  @override
  String get kTripCardFamilyFollow => 'Family có thể theo dõi bạn trực tiếp';

  @override
  String get kTripCardOnWay => 'Đang đi';

  @override
  String get kTripCardParcelOnTheWay => 'Bưu kiện đang được giao';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Giao lúc $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Đã lấy bưu kiện';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Đã lấy bưu kiện lúc $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Hàng đang được chở';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Đến lúc $time';
  }

  @override
  String get kTripCardYouArrived => 'Bạn đã đến nơi';

  @override
  String get kTripCardHowWasRide => 'Chuyến đi của bạn thế nào?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Chạm để đánh giá $driver';
  }

  @override
  String get kTripCardDelivered => 'Đã giao';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Người nhận: $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Việc giao hàng thế nào?';

  @override
  String get kTripCardHowWasMove => 'Việc chuyển hàng thế nào?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Đến sau $minutes phút · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes phút · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Đến sau $minutes phút · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Đến lúc $time · $minutes phút · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'quản lý điểm đỗ';

  @override
  String get kSigninChecksRoleFleetOwner => 'chủ đội xe';

  @override
  String get kSigninChecksRoleStandStaff => 'nhân viên điểm đỗ';

  @override
  String get kSigninChecksRoleDispatch => 'điều phối';

  @override
  String get kSigninChecksLineId => 'Giấy tờ tùy thân';

  @override
  String get kSigninChecksLinePhoto => 'Ảnh';

  @override
  String get kSigninChecksStateApproved => 'Đã duyệt';

  @override
  String get kSigninChecksStateWaiting => 'Đang chờ xét duyệt';

  @override
  String get kSigninChecksStateNotSent => 'Chưa gửi';

  @override
  String get kSigninChecksStateReceived => 'Đã nhận';

  @override
  String get kSigninChecksStateNotAccepted => 'Không được chấp nhận';

  @override
  String get kSigninChecksRejectBlurry => 'Ảnh bị mờ';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Khuôn mặt không rõ';

  @override
  String get kSigninChecksRejectNameMismatch => 'Tên không khớp';

  @override
  String get kSigninChecksRejectExpired => 'Đã hết hạn';

  @override
  String get kSigninChecksRejectWrongDocument => 'Sai giấy tờ';

  @override
  String get kSigninChecksRejectOther => 'Khác';

  @override
  String get kSigninChecksRejectDuplicateId =>
      'Giấy tờ đã dùng ở tài khoản khác';

  @override
  String get kSigninChecksRejectDuplicateFace =>
      'Khuôn mặt đã dùng ở tài khoản khác';

  @override
  String get kObdPidRpm => 'Vòng tua động cơ';

  @override
  String get kObdPidSpeed => 'Tốc độ xe';

  @override
  String get kObdPidCoolantTemp => 'Nhiệt độ nước làm mát';

  @override
  String get kObdPidEngineLoad => 'Tải động cơ';

  @override
  String get kObdPidThrottle => 'Bướm ga';

  @override
  String get kObdPidFuelLevel => 'Mức nhiên liệu';

  @override
  String get kObdPidModuleVoltage => 'Điện áp ắc quy / ECU';

  @override
  String get kObdPidIntakeTemp => 'Nhiệt độ khí nạp';

  @override
  String get kObdPidOdometer => 'Số km đã đi';

  @override
  String get kObdVehicleSilent =>
      'Đầu đọc đã kết nối, nhưng xe không phản hồi OBD-II tiêu chuẩn. Hầu hết xe điện không phản hồi: chúng lưu pin, quãng đường và số km trong dữ liệu riêng của hãng. Với xe có động cơ, hãy bật khóa điện (hoặc chuyển xe sang Ready) và xe sẽ bắt đầu phản hồi.';

  @override
  String get kEvProfileSignalSoc => 'Pin';

  @override
  String get kEvProfileSignalRange => 'Quãng đường đi được';

  @override
  String get kEvProfileSignalOdometer => 'Số km đã đi';

  @override
  String get kEvProfileSignalSoh => 'Tình trạng pin';

  @override
  String get kEvProfileSignalAuxVoltage => 'Ắc quy 12 V';

  @override
  String get kEvProfileSignalCharging => 'Đang sạc';

  @override
  String get kEvProfileSignalSpeed => 'Tốc độ';

  @override
  String get kEvProfileSignalBatteryTemp => 'Nhiệt độ pin';

  @override
  String get kEvProfileSignalHvVoltage => 'Pin cao áp';

  @override
  String get kEvProfileSignalHvCurrent => 'Dòng điện pin';

  @override
  String get kEvProfileYes => 'Có';

  @override
  String get kEvProfileNo => 'Không';

  @override
  String get kVehicleInfoIdVin => 'Số khung (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'Mã hiệu chuẩn';

  @override
  String get kVehicleInfoIdCvn => 'Số xác minh hiệu chuẩn';

  @override
  String get kVehicleInfoIdEcuName => 'Tên ECU';

  @override
  String get kVehicleInfoCountryChina => 'Trung Quốc';

  @override
  String get kVehicleInfoCountryFrance => 'Pháp';

  @override
  String get kVehicleInfoCountryGermany => 'Đức';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Ý';

  @override
  String get kVehicleInfoCountryJapan => 'Nhật Bản';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Hàn Quốc';

  @override
  String get kVehicleInfoCountryThailand => 'Thái Lan';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Vương quốc Anh';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Hoa Kỳ';

  @override
  String get kVehicleInfoDtcStored => 'Mã đã lưu';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Lỗi đã xác nhận — đây là các lỗi làm sáng đèn báo kiểm tra động cơ.';

  @override
  String get kVehicleInfoDtcPending => 'Mã chờ xác nhận';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Xuất hiện một lần và chưa được xác nhận. Chúng tự xóa nếu lỗi không lặp lại.';

  @override
  String get kVehicleInfoDtcPermanent => 'Mã vĩnh viễn';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Không thể xóa bằng máy quét — xe tự xóa khi việc sửa chữa được xác minh.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Hệ thống truyền động';

  @override
  String get kVehicleInfoSystemChassis => 'Khung gầm';

  @override
  String get kVehicleInfoSystemBody => 'Thân xe';

  @override
  String get kVehicleInfoSystemNetwork => 'Mạng';

  @override
  String get kVehicleInfoSystemUnknown => 'Hệ thống không xác định';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Định lượng nhiên liệu và không khí, kiểm soát khí thải phụ';

  @override
  String get kVehicleInfoAreaFuelAir => 'Định lượng nhiên liệu và không khí';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Định lượng nhiên liệu và không khí — mạch kim phun';

  @override
  String get kVehicleInfoAreaIgnition => 'Hệ thống đánh lửa hoặc bỏ máy';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Kiểm soát khí thải phụ';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Tốc độ xe, điều khiển không tải, đầu vào phụ';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Mạch đầu ra máy tính';

  @override
  String get kVehicleInfoAreaTransmission => 'Hộp số';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'Hộp số / mô-đun điều khiển';

  @override
  String get kVehicleInfoScopeGeneric => 'chung (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'riêng của hãng';

  @override
  String get kVehicleInfoMonitorMisfire => 'Bỏ máy';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Hệ thống nhiên liệu';

  @override
  String get kVehicleInfoMonitorComponents => 'Linh kiện';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Bộ xúc tác';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Bộ xúc tác có sấy';

  @override
  String get kVehicleInfoMonitorEvap => 'Hệ thống bay hơi';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Hệ thống khí thứ cấp';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Môi chất lạnh điều hòa';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Cảm biến oxy';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Bộ sấy cảm biến oxy';

  @override
  String get kVehicleInfoMonitorEgr => 'Hệ thống EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Bộ xúc tác NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Xử lý khí thải NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Áp suất tăng áp';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Cảm biến khí thải';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Bộ lọc hạt';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR và VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Phần mềm bộ chuyển đổi';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Mô tả thiết bị';

  @override
  String get kVehicleInfoProbeBatteryVoltage =>
      'Điện áp ắc quy (bộ chuyển đổi)';

  @override
  String get kVehicleInfoProbeProtocol => 'Giao thức';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Xóa mã lỗi';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Chế độ 04 — xóa mã lỗi đã lưu và đang chờ, tắt đèn báo kiểm tra động cơ và đặt lại các bộ giám sát sẵn sàng.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle => 'Xóa mã lỗi chẩn đoán?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Thao tác này ghi vào ECU của xe bạn. Nó xóa mã lỗi đã lưu và đang chờ, tắt đèn báo kiểm tra động cơ và đặt lại mọi bộ giám sát sẵn sàng về \"chưa sẵn sàng\".\n\nLỗi gốc không được sửa — nếu lỗi vẫn còn, mã sẽ quay lại. Việc xóa cũng xóa dữ liệu sẵn sàng về khí thải, nên xe có thể không đạt kiểm định cho đến khi chạy xong một chu trình lái đầy đủ.\n\nChỉ làm việc này khi động cơ đã tắt và xe đứng yên.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Xóa mã';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Đặt giao thức CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Cố định bộ chuyển đổi vào một giao thức OBD-II cụ thể thay vì tự dò. Hữu ích khi xe chọn sai giao thức.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Đổi giao thức của bộ chuyển đổi?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Thao tác này cấu hình lại đầu đọc, không phải xe. Kết nối trực tiếp sẽ bị ngắt trong lúc dò lại, và nếu chọn giao thức xe của bạn không hỗ trợ thì sẽ không có dữ liệu cho đến khi bạn đặt lại về tự động.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Đặt giao thức';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Khởi động lại đầu đọc';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Gửi ATZ — khởi động lại toàn bộ bộ chuyển đổi, như rút ra rồi cắm lại. Không ảnh hưởng đến xe.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Khởi động lại đầu đọc?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Bộ chuyển đổi sẽ khởi động lại và kết nối bị ngắt. Không có gì được ghi vào xe. Ứng dụng sẽ kết nối lại sau đó, mất vài giây.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Khởi động lại đầu đọc';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Gửi lệnh thô';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Gửi lệnh qua đầu đọc: lệnh AT đến chính đầu đọc, lệnh dịch vụ OBD-II được chuyển tiếp đến các ECU của xe. Dùng để chẩn đoán đầu đọc không phản hồi, hoặc cho lệnh riêng của xe mà bạn đã biết.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Gửi lệnh thô?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Lệnh thô được chuyển đến bộ chuyển đổi, và lệnh dịch vụ OBD-II được chuyển tiếp đến các ECU của xe bạn mà không kiểm tra.\n\nLệnh gõ sai thường vô hại — bộ chuyển đổi trả lời \"?\" — nhưng các dịch vụ ghi (04, 08, 2F, 31, 3E và các dải riêng của hãng) có thể thay đổi cách xe vận hành, xóa dữ liệu không thể khôi phục, hoặc để một mô-đun ở trạng thái chẩn đoán cho đến khi tắt nguồn rồi bật lại.\n\nChỉ gửi lệnh bạn hiểu, khi xe đứng yên.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Gửi lệnh';

  @override
  String get kVehicleInfoWriteNeedReader => 'Hãy kết nối đầu đọc OBD-II trước.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Chế độ Demo là dữ liệu ảo — không thể ghi gì vào xe.';

  @override
  String get kVehicleInfoWriteStopFirst => 'Hãy dừng xe trước khi ghi.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Xe này không báo hỗ trợ chế độ 04 (xóa mã).';

  @override
  String get kVehicleInfoRawEnter => 'Nhập lệnh.';

  @override
  String get kVehicleInfoRawTooLong => 'Lệnh tối đa 24 ký tự.';

  @override
  String get kVehicleInfoRawChars =>
      'Lệnh ELM327 chỉ chấp nhận chữ cái, chữ số và @.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Yêu cầu OBD-II phải là byte đầy đủ — dùng số chữ số hex chẵn.';

  @override
  String get kVehicleInfoRawHex =>
      'Yêu cầu OBD-II là hệ thập lục phân. Lệnh bộ chuyển đổi bắt đầu bằng AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Khuôn mặt của bạn được giữ nguyên như trong ảnh đã xác minh. Hãy yêu cầu thay đổi quần áo, phông nền hoặc khung hình.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Bình luận không quá $max ký tự.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Ảnh mới của bạn đang được tạo. Ảnh sẽ hiển thị ở đây khi xong.';

  @override
  String get kAiPortraitFaceChanged =>
      'Ảnh mới không giữ nguyên khuôn mặt của bạn, nên ảnh của bạn vẫn giữ như cũ.';

  @override
  String get kAiPortraitFailed => 'Không thể tạo ảnh mới. Hãy thử lại sau.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Bạn có thể yêu cầu ảnh mới lại $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'sau $count giờ';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'sau $count giờ';
  }

  @override
  String get kAiPortraitInAMinute => 'sau một phút';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'sau $count phút';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Bạn có thể yêu cầu ảnh mới mỗi 24 giờ một lần.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Bạn có thể yêu cầu ảnh mới mỗi 24 giờ một lần. Hãy thử lại $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Ảnh mới của bạn đang được tạo. Ảnh sẽ hiển thị trên hồ sơ khi xong.';

  @override
  String get kAiPortraitNotReady =>
      'Ảnh của bạn sẽ được tạo khi xác minh danh tính được duyệt.';

  @override
  String get kAiPortraitOff => 'Hiện chưa thể tạo ảnh mới.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Nhỏ';

  @override
  String get kCityToCitySeatsParcelMedium => 'Vừa';

  @override
  String get kCityToCitySeatsParcelLarge => 'Lớn';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Để vừa trên đùi: phong bì hoặc hộp giày';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Một vali xách tay';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Một vali lớn';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes phút';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours giờ';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'Tuyến này có giá ghế cố định.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Giá mỗi ghế tối thiểu $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Giá mỗi ghế tối đa $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'GET.ride cố định cho tuyến này';

  @override
  String get kCityToCitySeatsHintFree =>
      'Giá tùy ý; hành khách thấy trước khi đặt';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Cho phép $low đến $high mỗi ghế (khoảng giá của quản trị viên)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Đón tận nhà trong vòng $km km (+ $perKm mỗi km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Một lần';

  @override
  String get kCityToCitySeatsEveryDay => 'Hằng ngày';

  @override
  String get kCityToCitySeatsWeekdays => 'Ngày thường';

  @override
  String get kCityToCitySeatsEveryWeek => 'Hằng tuần';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Lặp lại hằng ngày';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Lặp lại vào ngày thường';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Lặp lại mỗi $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Mỗi $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Chỉ tài xế đã được duyệt mới có thể đăng chuyến.';

  @override
  String get kCityToCitySeatsNotOffered => 'Chưa có chuyến theo ghế từ đây.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'Bạn chưa thể nhận tuyến này.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Hoa hồng City to City được trừ vào số tiền hành khách trả.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Bạn nhận $amount sau khi trừ $pct% hoa hồng City to City.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Đăng chuyến với $seats ghế';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Đăng chuyến với $seats ghế';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips chuyến)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Đã đăng';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Đang đi';

  @override
  String get kCityToCitySeatsStatusDone => 'Xong';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Đã hủy';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from đến $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'bưu kiện $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count ghế';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count ghế';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Tận nhà: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Tận nhà: $place, cách $km km';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, tiền mặt';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, đã trả trong ứng dụng';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, đã hoàn tiền';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, trả trong ứng dụng sau chuyến đi';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Ghi tên từng hành khách, mỗi người một ghế.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Chỉ dành cho nữ';

  @override
  String get kCityToCitySeatsTagInstant => 'Đặt ngay';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Tài xế duyệt';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Đón tận nhà';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Nhận bưu kiện';

  @override
  String get kCityToCitySeatsFull => 'hết chỗ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'Còn $count ghế';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Còn $count ghế';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Đặt ngay: đặt thành công khi bạn chạm';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Tài xế duyệt: bạn nhận phản hồi trong vòng $hours giờ';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Tài xế duyệt: bạn nhận phản hồi trong vòng $hours giờ';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Gửi bưu kiện · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Yêu cầu chỗ cho bưu kiện · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Đặt $seats ghế · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Đặt $seats ghế · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Yêu cầu $seats ghế · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Yêu cầu $seats ghế · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'cả xe';

  @override
  String get kCityToCitySeatsParcel => 'bưu kiện';

  @override
  String get kCityToCitySeatsFareBack =>
      'Cước phí tạm giữ đã được hoàn lại cho bạn.';

  @override
  String get kCityToCitySeatsDeclined => 'Tài xế đã từ chối yêu cầu này.';

  @override
  String get kCityToCitySeatsExpired => 'Tài xế không trả lời kịp.';

  @override
  String get kCityToCitySeatsDriverCancelled => 'Tài xế đã hủy chuyến đi này.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Đón tận nhà · lệch tuyến $km km · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Giấy tờ tùy thân';

  @override
  String get kDocAuthenticityDriverPermit => 'Giấy phép tài xế';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Đăng ký công ty (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Giấy đăng ký xe (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Giấy ủy quyền';

  @override
  String get kDocAuthenticityHireAgreement => 'Hợp đồng thuê';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Ảnh xe';

  @override
  String get kDocAuthenticityDocument => 'Giấy tờ';

  @override
  String get kDocDetectPointCamera => 'Hướng máy ảnh vào toàn bộ trang giấy';

  @override
  String get kDocDetectMoveCloser => 'Đưa lại gần hơn';

  @override
  String get kDocDetectMoveBack => 'Lùi ra để cả trang nằm trong khung';

  @override
  String get kDocDetectKeepMiddle => 'Giữ trang giấy ở giữa khung';

  @override
  String get kDocDetectHoldSteady => 'Giữ yên';

  @override
  String get kDocDetectPageFound => 'Đã thấy trang giấy. Hãy chụp ảnh';

  @override
  String get kDocumentTextPassport => 'Hộ chiếu';

  @override
  String get kDocumentTextLicence => 'Giấy phép lái xe';

  @override
  String get kDocumentTextMykadHint => 'Công dân Malaysia.';

  @override
  String get kDocumentTextMyprHint => 'Thường trú nhân (thẻ đỏ).';

  @override
  String get kDocumentTextPassportHint => 'Tất cả những người khác.';

  @override
  String get kDocumentTextLicenceHint => 'Giấy phép lái xe có ảnh của bạn.';

  @override
  String get kDocumentTextPhotoPage => 'Trang có ảnh';

  @override
  String get kDocumentTextVisaPass => 'Thị thực / giấy phép lao động';

  @override
  String get kDocumentTextFront => 'Mặt trước';

  @override
  String get kDocumentTextBack => 'Mặt sau';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'Tài xế thứ $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'Tài xế thứ $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'Tài xế thứ $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'Tài xế thứ $n';
  }

  @override
  String get kImageShareSavedDownloads => 'Đã lưu ảnh vào thư mục tải xuống';

  @override
  String get kImageShareSaved => 'Đã lưu ảnh';

  @override
  String kImageShareSavedTo(String path) {
    return 'Đã lưu ảnh vào $path';
  }

  @override
  String get kImageShareFailed => 'Không thể lưu ảnh. Hãy thử Chia sẻ.';

  @override
  String get kMyRideOnline => 'Trực tuyến';

  @override
  String get kMyRideSeenLastHour => 'Hoạt động trong giờ qua';

  @override
  String get kMyRideSeenToday => 'Hoạt động hôm nay';

  @override
  String get kMyRideAway => 'Vắng mặt';

  @override
  String get kMyRideInvalidCode =>
      'Đó không phải mã My Ride. Mã gồm 8 chữ cái và chữ số.';

  @override
  String get kMyRideNotFound =>
      'Không có tài xế nào có mã đó. Hãy kiểm tra với tài xế của bạn.';

  @override
  String get kMyRideOwnCode => 'Đó là mã của chính bạn.';

  @override
  String get kMyRideUnavailable => 'Hiện không thể thêm tài xế này.';

  @override
  String get kMyRideRateLimited =>
      'Bạn đã thử quá nhiều mã. Vui lòng đợi một lúc rồi thử lại.';

  @override
  String get kMyRideNoProfile => 'Hãy hoàn tất thiết lập tài khoản trước.';

  @override
  String get kMyRideExpiredCode =>
      'Mã GET.me này đã hết hạn. Hãy hỏi tài xế mã hiện tại.';

  @override
  String get kMyRideWrongCode => 'Đó không phải mã GET.me của tài xế.';

  @override
  String get kMyRideAddFailed => 'Không thể thêm tài xế. Vui lòng thử lại.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Bạn đã có $max tài xế yêu thích. Hãy xóa một người để thêm người khác.';
  }

  @override
  String get kMygigDeliverySmall => 'Nhỏ';

  @override
  String get kMygigDeliveryMedium => 'Vừa';

  @override
  String get kMygigDeliveryLarge => 'Lớn';

  @override
  String get kMygigDeliveryBulky => 'Cồng kềnh';

  @override
  String get kMygigDeliverySmallHint => 'Phong bì hoặc hộp nhỏ, tối đa 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Hộp giày, tối đa 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Thùng carton, tối đa 30 kg';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Đồ nội thất, đồ gia dụng, tối đa 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Xe máy';

  @override
  String get kMygigDeliveryCar => 'Ô tô';

  @override
  String get kMygigDeliveryVan => 'Xe van';

  @override
  String get kMygigDeliveryNotOffered => 'không phục vụ';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'cần $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'cần $vehicles hoặc $last';
  }

  @override
  String get kMygigDeliveryOr => ' hoặc';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Giao hàng · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Giao hàng · $vehicle · $km km · $drops điểm giao';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Kích cỡ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Khối lượng trên $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Xử lý hàng dễ vỡ';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Điểm giao thêm · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Bảo hiểm';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Bảo hiểm · $pct% phần trên $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Làm tròn lên';

  @override
  String get kMygigDeliveryChooseWhat => 'Chọn món hàng được gửi.';

  @override
  String get kMygigDeliveryTakePhoto => 'Chụp ảnh món hàng.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Người gửi phải xác nhận không có hàng cấm.';

  @override
  String get kMygigDeliverySenderPhone => 'Nhập số điện thoại người gửi.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Nhập đủ số điện thoại người gửi, hoặc xóa đi.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Bạn đã chặn số này.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Bạn không nhận hình thức người nhận trả (Cài đặt giao hàng).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride đã tắt hình thức người nhận trả.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Tài khoản doanh nghiệp tự trả phí giao hàng.';

  @override
  String get kMygigDeliveryNoCod =>
      'Bạn không nhận thu tiền khi giao hàng (Cài đặt giao hàng).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride đã tắt thu tiền khi giao hàng ở đây.';

  @override
  String get kMygigDeliveryWorkingOut => 'Đang tính giá…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Nhập số tiền cần thu, hoặc tắt thu tiền khi giao hàng.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Người gửi không thanh toán trong ứng dụng sẽ trả khoản đặt cọc có hoàn lại qua đường dẫn: nhập số điện thoại của họ.';

  @override
  String get kMygigDeliveryChooseWay => 'Chọn cách người gửi chấp nhận.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Kiểm tra món hàng khớp và ghi mã niêm phong lên đó trước.';

  @override
  String get kMygigDeliveryCollectFirst => 'Hãy thu tiền trước.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Chụp ảnh bàn giao.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Nhập mã giao hàng, hoặc giao cho người khác kèm ảnh.';

  @override
  String get kMygigDeliveryEnterCode => 'Nhập mã giao hàng.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Bạn không nhận $type (Cài đặt giao hàng).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicle của bạn không chở được kích cỡ này.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Quá nặng cho $vehicle của bạn (tối đa $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Giá trị khai báo vượt quá giới hạn $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Nhập tên người gửi: số này chưa đăng ký.';

  @override
  String get kMygigDeliverySenderName => 'Nhập tên người gửi.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Chọn điểm giao$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Nhập số điện thoại người nhận cho điểm giao$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Bạn đã chặn số của điểm giao$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Nhập tên người nhận cho điểm giao$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Thu tiền khi giao hàng cần người gửi đã đăng ký: tiền sẽ vào GET.wallet của họ. Không thể trả tiền cho người không có ứng dụng.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Thu tiền khi giao hàng tối đa $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Không có tài khoản ứng dụng để tính phí sau, nên khoản đặt cọc có hoàn lại $total được trả qua đường dẫn khi người gửi chấp nhận: hoàn hàng tối đa $ret, chờ tối đa $waitMin phút $wait, và phí bảo đảm $fee không hoàn lại. Phần còn lại được hoàn khi không cần đến.';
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
    return 'Không có tài khoản ứng dụng để tính phí sau, nên khoản đặt cọc có hoàn lại $total được trả qua đường dẫn khi người gửi chấp nhận: hoàn hàng tối đa $ret, chờ tối đa $waitMin phút $wait, cước giao hàng $fare phòng khi người nhận không trả, và phí bảo đảm $fee không hoàn lại. Phần còn lại được hoàn khi không cần đến.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Không có ai hoặc bị từ chối: bạn trả tối đa $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Không có ai hoặc bị từ chối: bạn trả tối đa $most, từ khoản đặt cọc $deposit trả ngay bây giờ và được hoàn khi giao xong.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Không có ai hoặc bị từ chối: bạn trả tối đa $most, từ $payName chỉ khi điều đó xảy ra.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Nếu người nhận yêu cầu gửi trả: họ trả cước chiều về trước. Bạn sẽ được yêu cầu xác nhận mọi lần hoàn hàng.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Nếu người nhận yêu cầu gửi trả: bạn trả cước chiều về trước. Bạn sẽ được yêu cầu xác nhận mọi lần hoàn hàng.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Nếu có người nhận yêu cầu gửi trả: họ trả cước chiều về trước. Bạn sẽ được yêu cầu xác nhận mọi lần hoàn hàng.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Nếu có người nhận yêu cầu gửi trả: bạn trả cước chiều về trước. Bạn sẽ được yêu cầu xác nhận mọi lần hoàn hàng.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Chấp nhận và trả $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Chấp nhận · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Đã cung cấp mã giao hàng';

  @override
  String get kMygigDeliveryHandedRecipient => 'Đã giao cho người nhận, kèm ảnh';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Đã giao cho $name, kèm ảnh';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Phí hoàn hàng $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Tính vào $payName khi hàng về';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Từ khoản cọc hoàn hàng của người gửi';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name trả $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Đã trả và xác nhận';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Đang chờ họ chấp nhận và trả tiền';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name trả $amount qua đường dẫn';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Đã trả qua đường dẫn';

  @override
  String get kMygigDeliveryWaitingPayment => 'Đang chờ thanh toán';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name trả $amount bằng tiền mặt';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Bạn đã xác nhận';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Xác nhận khi bạn đã nhận';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name đã xác nhận qua đường dẫn';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'đang chờ $name xác nhận qua đường dẫn';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Ảnh món hàng lúc này';

  @override
  String get kMygigDeliverySavedWithReturn => 'Được lưu cùng lần hoàn hàng';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Cho thấy tình trạng trước khi gửi trả';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name xác nhận';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Họ biết hàng đang về và có mã hoàn hàng';

  @override
  String get kMygigDeliveryAskedInApp => 'Đã hỏi trong ứng dụng của họ';

  @override
  String get kMygigDeliveryAskedOnLink => 'Đã hỏi qua đường dẫn WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Hãy chụp ảnh món hàng trước.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Hãy chụp $count ảnh món hàng trước.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Người gửi trả $amount qua đường dẫn trước.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Hãy thu $amount tiền mặt từ người gửi trước.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Chờ sau $min phút: cộng vào số tiền $name trả.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Chờ sau $min phút: tính vào $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Chờ sau $min phút: trả từ khoản cọc của người gửi. Khi dùng hết, hãy bắt đầu hoàn hàng: bạn không bao giờ phải chờ mà không được trả tiền.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Chờ sau $min phút: trả từ khoản cọc của người gửi (còn $left). Khi dùng hết, hãy bắt đầu hoàn hàng: bạn không bao giờ phải chờ mà không được trả tiền.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Bộ phận hỗ trợ yêu cầu bạn trực tuyến';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Bộ phận hỗ trợ yêu cầu bạn ngoại tuyến';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Bộ phận hỗ trợ yêu cầu bạn dùng một xe';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Bộ phận hỗ trợ yêu cầu bạn trả lại xe';

  @override
  String get kPartnerStatusActive => 'Đang hoạt động';

  @override
  String get kPartnerStatusBlockedTitle => 'Tài khoản bị khóa';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Tài khoản đối tác của bạn đã bị khóa nên bạn không thể nhận việc. Hãy liên hệ bộ phận hỗ trợ nếu bạn nghĩ đây là nhầm lẫn.';

  @override
  String get kPartnerStatusRejectedTitle => 'Hồ sơ không được duyệt';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Quản trị viên không thể duyệt hồ sơ của bạn. Hãy sửa những điểm được nêu, rồi gửi lại để xét duyệt.';

  @override
  String get kPartnerStatusChangesTitle => 'Cần chỉnh sửa';

  @override
  String get kPartnerStatusChangesMessage =>
      'Quản trị viên đã kiểm tra hồ sơ của bạn. Chạm vào dòng được đánh dấu bên dưới để xem lý do và sửa.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Hoàn tất hồ sơ đối tác';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Vẫn còn thiếu vài bước trước khi quản trị viên có thể xét duyệt tài khoản của bạn.';

  @override
  String get kPartnerStatusDocsTitle => 'Cần giấy tờ';

  @override
  String get kPartnerStatusDocsMessage =>
      'Quản trị viên cần bạn cập nhật một số giấy tờ trước khi duyệt tài khoản. Hãy kiểm tra giấy tờ và tải lên những giấy tờ bị từ chối hoặc hết hạn.';

  @override
  String get kPartnerStatusWaitingTitle => 'Đang chờ duyệt';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Hồ sơ của bạn đang được quản trị viên xét duyệt. Bạn có thể nhận việc ở đây khi tài khoản được duyệt.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Bạn đã gửi lại hồ sơ để xét duyệt. Bạn có thể nhận việc ở đây khi quản trị viên duyệt.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Vị trí đang tắt trên điện thoại này';

  @override
  String get kPermissionAskLocationOffTitle => 'Vị trí đang tắt cho GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Thông báo đang tắt cho GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Vị trí trên điện thoại của bạn đang tắt nên GET.ride không thể tìm điểm đón của bạn. Hãy mở cài đặt Vị trí và bật lên.';

  @override
  String get kPermissionAskWebLocation =>
      'Trình duyệt của bạn đang chặn vị trí cho trang này. Chạm vào biểu tượng ổ khóa cạnh địa chỉ, đặt Location thành Allow, rồi tải lại trang.';

  @override
  String get kPermissionAskWebNotifications =>
      'Trình duyệt của bạn đang chặn thông báo cho trang này. Chạm vào biểu tượng ổ khóa cạnh địa chỉ, đặt Notifications thành Allow, rồi tải lại trang.';

  @override
  String get kPermissionAskLocationIos =>
      'Vị trí đang tắt cho GET.ride. Mở Cài đặt > Vị trí và chọn Khi dùng ứng dụng.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Vị trí đang tắt cho GET.ride. Mở Cài đặt > Quyền > Vị trí và chọn Chỉ cho phép khi dùng ứng dụng.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Thông báo đang tắt cho GET.ride. Mở Cài đặt > Thông báo và bật Cho phép thông báo.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Thông báo đang tắt cho GET.ride. Mở Cài đặt > Thông báo và bật Tất cả thông báo GET.ride.';

  @override
  String get kPermissionAskHintWeb =>
      'Bị trình duyệt chặn: dùng biểu tượng ổ khóa cạnh địa chỉ.';

  @override
  String get kPermissionAskHintLocation =>
      'Đã từ chối trước đó nên điện thoại sẽ không hỏi lại. Hãy cho phép trong Cài đặt.';

  @override
  String get kPermissionAskHintNotifications =>
      'Đã từ chối trước đó nên điện thoại sẽ không hỏi lại. Hãy bật trong Cài đặt.';

  @override
  String get kPickupSlotsToday => 'Hôm nay';

  @override
  String get kPrintersNameTooLong => 'Tên không được quá 60 ký tự.';

  @override
  String get kPrintersEnterIp => 'Nhập địa chỉ IP của máy in.';

  @override
  String get kPrintersValidHost => 'Nhập địa chỉ IP hoặc tên máy chủ hợp lệ.';

  @override
  String get kPrintersPort => 'Cổng phải là số nguyên từ 1 đến 65535.';

  @override
  String get kPrintersPickScan => 'Chọn máy in từ kết quả quét.';

  @override
  String get kPrintersPickPaired => 'Chọn máy in từ các thiết bị đã ghép nối.';

  @override
  String get kPrintersIsReader =>
      'Thiết bị đó là đầu đọc OBD-II của bạn, không phải máy in. Hãy chọn máy in.';

  @override
  String get kPrintersBrowser =>
      'Trình duyệt không thể in ra máy in hóa đơn. Hãy dùng ứng dụng trên điện thoại.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone chỉ kết nối với máy in Bluetooth cổ điển có chứng nhận Apple MFi. Hãy dùng máy in Bluetooth LE hoặc Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Máy in Bluetooth cổ điển hoạt động từ ứng dụng trên điện thoại Android. Ở đây hãy dùng máy in Bluetooth LE hoặc Wi-Fi.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Không hỗ trợ máy in $label.';
  }

  @override
  String get kPrintersNotBonded =>
      'Hãy ghép nối máy in trong cài đặt Bluetooth của Android trước, rồi chọn lại ở đây.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth đang tắt. Hãy bật để in.';

  @override
  String get kPrintersPermission =>
      'GET.ride không được phép dùng Bluetooth. Hãy cho phép \"Thiết bị ở gần\" trong cài đặt điện thoại cho ứng dụng này.';

  @override
  String get kPrintersNoBluetooth => 'Điện thoại này không có Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name đang tắt hoặc ngoài vùng kết nối. Hãy bật lên, để gần điện thoại này và đảm bảo không có điện thoại khác đang kết nối với nó.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Kết nối với $name bị ngắt khi đang in. Hãy kiểm tra máy in và thử lại.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Không thể in ra $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Không thể in ra $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Máy chủ phản hồi quá lâu. Vui lòng thử lại.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Máy chủ không xác nhận kịp. Giao dịch có thể đã thành công, hãy kiểm tra lịch sử ví trước khi thử lại.';

  @override
  String get kRideShareLooking => 'Đang tìm tài xế';

  @override
  String get kRideShareDriverOnWay => 'Tài xế đang đến điểm đón';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver đang đến điểm đón';
  }

  @override
  String get kRideShareDriverArrived => 'Tài xế đã đến điểm đón';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver đã đến điểm đón';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger đang trên đường đến $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger đã đến $drop';
  }

  @override
  String get kRideShareCancelled => 'Chuyến đi này đã bị hủy';

  @override
  String get kRideShareExpired => 'Không tìm được tài xế cho chuyến đi này';

  @override
  String get kAccountRepositoryNotSignedIn => 'Chưa đăng nhập';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Hãy gửi ảnh hoặc video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Không có gì được ghi âm.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Thông số được hỗ trợ $base';
  }

  @override
  String get kVehicleScanReading => 'Đang đọc thông số';

  @override
  String get kVehicleScanMonitors => 'Bộ giám sát sẵn sàng';

  @override
  String get kVehicleScanIdentity => 'Thông tin nhận dạng xe';

  @override
  String kAppBuildsBuild(String build) {
    return 'Bản dựng $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Bản dựng mới nhất';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Cài đặt GET.ride $build cho $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Chưa có bản dựng nào được phát hành cho $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Bản dựng iPhone này được ký cho App Store: có thể tải xuống (cho Transporter), nhưng không cài trực tiếp được. Hãy dùng TestFlight, hoặc thêm hồ sơ Ad Hoc vào quy trình phát hành.';

  @override
  String get kAppBuildsIosHint =>
      'Mở trang này bằng Safari trên iPhone và chạm Cài đặt. Chỉ cài được trên iPhone đã đăng ký trong hồ sơ Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Mở trang này trên điện thoại Android và chạm Cài đặt, rồi cho phép cài đặt từ trình duyệt khi được hỏi. Nếu đã cài GET.ride từ Google Play, hãy gỡ trước: bản dựng này được ký khác.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Quản trị viên';

  @override
  String get kBusinessAccountsRoleBooker => 'Người đặt';

  @override
  String get kBusinessAccountsRoleRider => 'Hành khách';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Quản lý thành viên, quy định và hóa đơn; đặt mọi thứ được phép';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Đặt cho bản thân và cho người khác';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Đặt chuyến đi cho bản thân';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Chọn giờ bắt đầu và giờ kết thúc khác nhau.';

  @override
  String get kBusinessAccountsNoLimit => 'Không giới hạn';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / tháng';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Mặc định ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (tính đến nay)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count chuyến';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count chuyến';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count lần giao hàng';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count lần giao hàng';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Ví trả trước $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Đến hạn sau $days ngày';
  }

  @override
  String get kCityRideExtrasYourDriver => 'tài xế của bạn';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'Toàn bộ dành cho tài xế của bạn.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Toàn bộ dành cho $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Tài xế của bạn nhận $percent%.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name nhận $percent%.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Bạn cũng có thể boa từ hóa đơn trong $days ngày.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Bạn cũng có thể boa từ hóa đơn trong $days ngày.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Không đủ số dư cho khoản boa này. Hãy nạp tiền, hoặc chọn số dư khác.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Đã hết thời gian boa cho chuyến đi này.';

  @override
  String get kCityRideExtrasTipAmount => 'Không thể boa số tiền đó ở đây.';

  @override
  String get kCityRideExtrasTipOff => 'Ở đây không nhận tiền boa.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Bạn không thể boa cho chuyến đi của chính mình.';

  @override
  String get kCityRideExtrasCoinUnavailable => 'Hiện không thể dùng GET.coin.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Tiền boa chưa được gửi. Vui lòng thử lại.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Chờ: $free phút đầu sau khi tài xế đến được miễn phí, sau đó $perMinute mỗi phút (tối đa $cap). Chuyến đặt trước tính từ giờ đã đặt.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Chờ: $free phút đầu sau khi tài xế đến được miễn phí, sau đó $perMinute mỗi phút (tối đa $cap). Chuyến đặt trước tính từ giờ đã đặt.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Thời gian chờ tính từ giờ đã đặt';

  @override
  String get kCityRideExtrasWaitingCapped => 'Phí chờ (mức tối đa)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Đang tính phí chờ';

  @override
  String get kCityRideExtrasFreeWaiting => 'Chờ miễn phí';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Còn $time miễn phí';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Đã chờ $minutes phút. Miễn phí $free phút, sau đó $perMinute mỗi phút, tối đa $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Bạn ở quá xa điểm đón để chạm Tôi đã đến. Hãy đến gần hơn trước.';

  @override
  String get kCityRideExtrasLuggageFree => 'Miễn phí';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return 'Miễn phí $free túi, sau đó $price mỗi túi';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price mỗi túi';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count túi';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count túi';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'ngày';

  @override
  String get kDateOrderPartMonth => 'tháng';

  @override
  String get kDateOrderPartYear => 'năm';

  @override
  String get kDateOrderJan => 'Thg 1';

  @override
  String get kDateOrderFeb => 'Thg 2';

  @override
  String get kDateOrderMar => 'Thg 3';

  @override
  String get kDateOrderApr => 'Thg 4';

  @override
  String get kDateOrderMayShort => 'Thg 5';

  @override
  String get kDateOrderJun => 'Thg 6';

  @override
  String get kDateOrderJul => 'Thg 7';

  @override
  String get kDateOrderAug => 'Thg 8';

  @override
  String get kDateOrderSep => 'Thg 9';

  @override
  String get kDateOrderOct => 'Thg 10';

  @override
  String get kDateOrderNov => 'Thg 11';

  @override
  String get kDateOrderDec => 'Thg 12';

  @override
  String get kDateOrderJanuary => 'tháng 1';

  @override
  String get kDateOrderFebruary => 'tháng 2';

  @override
  String get kDateOrderMarch => 'tháng 3';

  @override
  String get kDateOrderApril => 'tháng 4';

  @override
  String get kDateOrderMay => 'tháng 5';

  @override
  String get kDateOrderJune => 'tháng 6';

  @override
  String get kDateOrderJuly => 'tháng 7';

  @override
  String get kDateOrderAugust => 'tháng 8';

  @override
  String get kDateOrderSeptember => 'tháng 9';

  @override
  String get kDateOrderOctober => 'tháng 10';

  @override
  String get kDateOrderNovember => 'tháng 11';

  @override
  String get kDateOrderDecember => 'tháng 12';

  @override
  String get kDateOrderMon => 'T2';

  @override
  String get kDateOrderTue => 'T3';

  @override
  String get kDateOrderWed => 'T4';

  @override
  String get kDateOrderThu => 'T5';

  @override
  String get kDateOrderFri => 'T6';

  @override
  String get kDateOrderSat => 'T7';

  @override
  String get kDateOrderSun => 'CN';

  @override
  String get kDateOrderEnterDate => 'Nhập ngày';

  @override
  String get kDateOrderEnterDayMonthYear => 'Nhập ngày, tháng và năm';

  @override
  String get kDateOrderEnterDayMonth => 'Nhập ngày và tháng';

  @override
  String get kDateOrderEnterDayYear => 'Nhập ngày và năm';

  @override
  String get kDateOrderEnterMonthYear => 'Nhập tháng và năm';

  @override
  String get kDateOrderEnterDay => 'Nhập ngày';

  @override
  String get kDateOrderEnterMonth => 'Nhập tháng';

  @override
  String get kDateOrderEnterYear => 'Nhập năm';

  @override
  String get kDateOrderYearFourDigits => 'Nhập năm gồm 4 chữ số, ví dụ 2027';

  @override
  String get kDateOrderMonthRange => 'Tháng phải từ 01 đến 12';

  @override
  String get kDateOrderDayRange => 'Ngày phải từ 01 đến 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year không phải là ngày có thật';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year không phải là ngày có thật ($year không phải năm nhuận)';
  }

  @override
  String get kDateOrderNotInPast => 'Ngày không được ở trong quá khứ';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Ngày không được trước $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Ngày không được ở trong tương lai';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Ngày không được sau $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Cước mỗi km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Cước mỗi phút: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Cước tối thiểu: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Giá mở cửa: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Phí đặt xe: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Giá mở cửa (km đầu tiên): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Sau đó: $amount mỗi 200 m hoặc 36 giây';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Cước phí trong ứng dụng là ước tính. Cước cuối cùng dựa trên đồng hồ taxi. Cước trên đồng hồ có thể cao hơn do giao thông và các yếu tố khác.';

  @override
  String get kFareInfoNotesTitle => 'Cước phí trong ứng dụng:';

  @override
  String get kFareInfoNoteTraffic => 'có tính đến tình trạng giao thông';

  @override
  String get kFareInfoNoteBeforeRide => 'được tính trước khi chuyến đi bắt đầu';

  @override
  String get kFareInfoNoteNoTolls => 'không bao gồm phí cầu đường hay phí chờ';

  @override
  String get kFareInfoHighDemand => 'Nhu cầu cao — cước phí cao hơn';

  @override
  String get kFareInfoLowDemand => 'Nhu cầu thấp — cước phí thấp hơn';

  @override
  String get kFareInfoHighDemandDetail =>
      'Nhu cầu cao — cước phí tạm thời cao hơn';

  @override
  String get kFareInfoLowDemandDetail =>
      'Nhu cầu thấp — cước phí tạm thời thấp hơn';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Đã gồm phụ phí nhu cầu cao +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Cước phí hiện cao hơn $percent% do nhu cầu và giao thông trên tuyến này. Cước sẽ giảm lại khi tình hình bớt căng.';
  }

  @override
  String get kFareInfoHigher =>
      'Cước phí hiện cao hơn do nhu cầu và giao thông trên tuyến này. Cước sẽ giảm lại khi tình hình bớt căng.';

  @override
  String get kFareOfferEnterFare => 'Nhập cước phí của bạn';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Cước tối thiểu là $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Cước tối đa là $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Quay đầu sang trái';

  @override
  String get kLivenessTurnRight => 'Quay đầu sang phải';

  @override
  String get kLivenessLookUp => 'Nhìn lên';

  @override
  String get kLivenessLookDown => 'Nhìn xuống';

  @override
  String get kLivenessBlink => 'Chớp mắt chậm';

  @override
  String get kLivenessFaceInFrame => 'Đưa khuôn mặt vào khung';

  @override
  String get kLivenessOnlyYou => 'Chỉ mình bạn trong ảnh';

  @override
  String get kLivenessCloser => 'Lại gần thêm một chút';

  @override
  String get kLivenessLookStraight => 'Nhìn thẳng vào máy ảnh';

  @override
  String get kLivenessBackToMiddle => 'Quay đầu về giữa';

  @override
  String get kLivenessChinUp => 'Nâng cằm lên một chút';

  @override
  String get kLivenessChinDown => 'Hạ cằm xuống một chút';

  @override
  String get kLivenessOpenEyes => 'Mở mắt';

  @override
  String get kLivenessHoldStill => 'Giữ yên';

  @override
  String get kMeterConsoleUnknownDriver => 'TÀI XẾ';

  @override
  String get kMeterConsoleGpsReady => 'GPS sẵn sàng';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Đồng hồ đo chuyến theo vị trí của chính điện thoại.';

  @override
  String get kMeterConsoleLocationOff => 'Vị trí đang tắt';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Hãy cho phép ứng dụng này truy cập vị trí, rồi bắt đầu chuyến.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Đang bắt GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Chưa nhận được vị trí. Chuyến sẽ tự bắt đầu ngay khi điện thoại định vị được.';

  @override
  String get kMeterConsoleVehicleLinked => 'Đã kết nối xe';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Đầu đọc OBD-II đang phản hồi. Đồng hồ đo chuyến theo tốc độ của chính xe.';

  @override
  String get kMeterConsoleConnecting => 'Đang kết nối với xe…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Đang kết nối đầu đọc OBD-II. Chuyến sẽ tự bắt đầu ngay khi xe phản hồi.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Chưa lưu đầu đọc OBD-II nào trên điện thoại này';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Không thể kết nối đầu đọc: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'Chưa kết nối đầu đọc OBD-II nào';

  @override
  String get kMeterConsoleNoVehicleLink => 'Chưa kết nối xe';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Hãy thử lại đầu đọc, hoặc bắt đầu chuyến này bằng GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Bảng giá này chỉ tính tiền theo đầu đọc OBD-II của xe: hãy thử lại đầu đọc, hoặc kiểm tra trong cài đặt đầu đọc.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Bảng giá này chỉ tính tiền theo đầu đọc OBD-II của xe: hãy thêm một đầu đọc trong cài đặt đầu đọc.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Bạn bè quét mã sẽ đăng ký bằng mã giới thiệu của bạn.';

  @override
  String get kMyQrMeDescription =>
      'Hành khách quét mã sẽ thêm bạn vào danh sách tài xế My Ride của họ.';

  @override
  String get kMyQrNowDescription =>
      'Hành khách quét mã sẽ đặt bạn trực tiếp. Yêu cầu chỉ đến với bạn.';

  @override
  String get kMyQrActive => 'Đang hoạt động';

  @override
  String get kMyQrExpired => 'Đã hết hạn';

  @override
  String get kMyQrTurnedOff => 'Đã tắt';

  @override
  String get kMyQrTtlHour => '1 giờ';

  @override
  String get kMyQrTtlDay => '24 giờ';

  @override
  String get kMyQrTtlWeek => '7 ngày';

  @override
  String get kMyQrTtlNever => 'Không bao giờ';

  @override
  String get kMyQrNeverExpires => 'Không bao giờ hết hạn';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Hết hạn sau $minutes phút';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Hết hạn sau $hours giờ';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Hết hạn sau $days ngày';
  }

  @override
  String get kMyQrSignInToBook => 'Đăng nhập để đặt tài xế này.';

  @override
  String get kMyQrSignInToAdd => 'Đăng nhập để thêm tài xế này vào My Ride.';

  @override
  String get kMyQrCodeExpired => 'Mã này đã hết hạn. Hãy xin mã mới.';

  @override
  String get kMyQrNotGetRideCode => 'Mã này không phải mã GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Bạn đã thử quá nhiều mã. Vui lòng đợi một lúc rồi thử lại.';

  @override
  String get kMyQrCantReadYet => 'Chưa thể đọc mã này. Vui lòng thử lại sau.';

  @override
  String get kMyQrCouldntUpdate => 'Không thể cập nhật mã. Vui lòng thử lại.';

  @override
  String get kMyQrPickExpiry => 'Chọn thời điểm mã hết hạn.';

  @override
  String get kMyQrForDrivers => 'Mã GET.me và GET.now dành cho tài xế.';

  @override
  String get kMyQrDriverCantUse =>
      'Tài khoản tài xế của bạn hiện không thể dùng mã này.';

  @override
  String get kMyQrFinishSetup => 'Hãy hoàn tất thiết lập tài khoản trước.';

  @override
  String get kMyQrNotFound => 'Không tìm thấy mã đó.';

  @override
  String get kMyQrOnlyLast10 =>
      'Chỉ 10 mã gần nhất của bạn mới dùng lại được. Hãy tạo mã mới.';

  @override
  String get kMyQrTooManyChanges =>
      'Bạn đã thay đổi quá nhiều lần. Vui lòng đợi một lúc rồi thử lại.';

  @override
  String get kMyQrNowExpired =>
      'Mã GET.now này đã hết hạn. Hãy hỏi tài xế mã hiện tại.';

  @override
  String get kMyQrSelfBooking =>
      'Bạn không thể tự đặt chính mình bằng mã GET.now của mình.';

  @override
  String get kMyQrDriverUnavailable => 'Tài xế này hiện không thể nhận chuyến.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Chưa thể đặt tài xế bằng QR. Vui lòng thử lại sau.';

  @override
  String get kMyQrServiceTooLow =>
      'Xe của tài xế này không phục vụ được dịch vụ này. Hãy chọn dịch vụ khác, hoặc đặt mà không dùng mã.';

  @override
  String get kMyQrReferralCode => 'Mã giới thiệu';

  @override
  String get kMyQrMyRideCode => 'Mã My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Mã $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Bạn đang dùng điện thoại mới. Hãy chụp nhanh một ảnh selfie để chúng tôi biết đó là bạn.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Kiểm tra an toàn ngẫu nhiên. Hãy chụp nhanh một ảnh selfie trước khi trực tuyến.';

  @override
  String get kOnlineSelfieMatch => 'Cảm ơn, đúng là bạn. Bạn đã trực tuyến.';

  @override
  String get kOnlineSelfieLow =>
      'Đã lưu để quản trị viên kiểm tra. Bạn đã trực tuyến.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Đã lưu để quản trị viên đối chiếu. Bạn đã trực tuyến.';

  @override
  String get kPermitsStatusWith => 'Có giấy phép';

  @override
  String get kPermitsStatusWithout => 'Không có';

  @override
  String get kPermitsStatusBypass => 'Miễn tạm thời';

  @override
  String get kPermitsStatusExpired => 'Đã hết hạn';

  @override
  String get kPermitsStatusNone => 'Không bắt buộc';

  @override
  String get kPermitsPermits => 'Giấy phép';

  @override
  String get kPermitsExpiresToday => 'Hết hạn hôm nay';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Hết hạn sau $days ngày';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Hết hạn sau $days ngày';
  }

  @override
  String get kPermitsPermitValid => 'Giấy phép còn hiệu lực';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Miễn đến $date';
  }

  @override
  String get kPermitsPermitExpired => 'Giấy phép đã hết hạn';

  @override
  String get kPermitsWaitingForReview => 'Đang chờ xét duyệt';

  @override
  String get kPermitsNoPermitYet => 'Chưa có giấy phép';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit của bạn hết hạn vào $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Giấy phép mới sẽ hiển thị ở đây.';

  @override
  String get kPermitsUploadRenewed =>
      'Tải giấy phép đã gia hạn lên trong Giấy tờ.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit đã hết hạn: bạn không thể trực tuyến nhận chuyến.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit đã hết hạn: bạn không thể trực tuyến nhận chuyến với xe $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Không có $permit: bạn không thể trực tuyến nhận chuyến.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Không có $permit: bạn không thể trực tuyến nhận chuyến với xe $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Bạn sẽ được thông báo khi giấy phép được tải lên.';

  @override
  String get kPermitsUploadInDocuments => 'Hãy tải lên trong Tài liệu.';

  @override
  String get kRaiseNudgeFewDrivers => 'Ít tài xế ở gần';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Tài xế gần nhất cách khoảng $minutes phút';
  }

  @override
  String get kRouteEstimateToll => 'Trạm thu phí';

  @override
  String get kRouteEstimateTollRoad => 'Đường có thu phí';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Đường';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Quãng đường, thời gian di chuyển và phí cầu đường từ giao thông trực tiếp của Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Quãng đường và thời gian di chuyển từ giao thông trực tiếp của Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Quãng đường và thời gian di chuyển từ Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Cước phí và thời gian di chuyển do AI tính từ tình hình giao thông và nhu cầu hiện tại';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Quãng đường và thời gian di chuyển thông thường. Không có dữ liệu giao thông trực tiếp cho chuyến đi này';

  @override
  String get kRouteEstimateWazeSpoken =>
      'Ước tính theo giao thông trực tiếp của Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'Ước tính theo giao thông trực tiếp của Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Ước tính của Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Ước tính bằng AI';

  @override
  String get kRouteEstimateRoadSpoken =>
      'Ước tính theo đường không có giao thông trực tiếp';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Hiện đang kẹt xe: chuyến đi mất thêm khoảng $minutes phút so với khi đường thông thoáng.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Hiện đường thông thoáng: chuyến đi nhanh hơn bình thường khoảng $minutes phút.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Tuyến này hiện đông xe hơn bình thường.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Tuyến này hiện vắng xe hơn bình thường.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Không thể lấy tình hình giao thông hiện tại';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Thời gian di chuyển và quãng đường thực tế có thể khác';

  @override
  String get kTaxiMeterNoSignal => 'Không có tín hiệu';

  @override
  String get kTaxiMeterObdOnly =>
      'Bảng giá này chỉ tính tiền theo đầu đọc OBD-II của xe. Hãy kết nối đầu đọc (Đầu đọc OBD-II, góc trên bên phải) trước khi bắt đầu.';

  @override
  String get kTaxiMeterNoSignalCaps => 'KHÔNG CÓ TÍN HIỆU';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth đang tắt. Hãy bật để dùng thiết bị Bluetooth.';

  @override
  String get kBleNotAllowed =>
      'GET.ride không được phép dùng Bluetooth. Hãy cho phép trong cài đặt điện thoại cho ứng dụng này.';

  @override
  String get kBleNoLe => 'Thiết bị này không có Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth chưa sẵn sàng. Hãy thử lại sau giây lát.';

  @override
  String get kBleBrowser =>
      'Trình duyệt không thể kết nối với thiết bị Bluetooth. Hãy dùng ứng dụng trên điện thoại.';

  @override
  String get kBleOff => 'Bluetooth đang tắt';

  @override
  String get kBleCantBeFound => 'Không tìm thấy điện thoại này qua Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth chưa sẵn sàng';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Không thể thanh toán số tiền đó. Hãy kiểm tra mức tối thiểu và tối đa.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Quá nhiều lần thanh toán trong giờ qua. Hãy thử lại sau.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'Hiện không thể nạp tiền.';

  @override
  String get kPaymentsRepositorySignIn => 'Đăng nhập lại để thanh toán.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Nhà cung cấp thanh toán không thể bắt đầu thanh toán. Hãy thử lại sau.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Không thể bắt đầu thanh toán. Hãy kiểm tra kết nối và thử lại.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Số dư $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Không đủ số dư';

  @override
  String get kRidePaymentNotAvailableNow => 'Hiện không khả dụng';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'Cần $needed · số dư $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Không đủ GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Chưa khả dụng';

  @override
  String get kRidePaymentTimeout =>
      'Thanh toán chưa được xác nhận kịp. Thử lại sẽ không bị trừ tiền hai lần.';

  @override
  String get kRidePaymentInsufficient =>
      'Không đủ số dư để thanh toán chuyến đi này.';

  @override
  String get kRidePaymentAmountChanged =>
      'Số tiền cần trả đã thay đổi. Hãy kiểm tra và thanh toán lại.';

  @override
  String get kRidePaymentCoinUnavailable => 'Hiện không thể dùng GET.coin.';

  @override
  String get kRidePaymentNotComplete => 'Chuyến đi chưa hoàn tất.';

  @override
  String get kRidePaymentSignIn => 'Đăng nhập lại để thanh toán chuyến đi này.';

  @override
  String get kRidePaymentNoDriver =>
      'Chuyến đi này không có tài xế để thanh toán.';

  @override
  String get kRidePaymentFailed =>
      'Thanh toán không thành công. Vui lòng thử lại.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return 'Đã trả $amount bằng tiền mặt';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return 'Đã trả $amount bằng GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return 'Đã trả $amount bằng GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return 'Đã tính $amount vào tài khoản doanh nghiệp';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return 'Đã trả $amount';
  }

  @override
  String get kDemoAccountWrongCode => 'Đó không phải mã demo.';

  @override
  String get kDemoAccountOff =>
      'Tài khoản demo hiện đang tắt. Hãy quay lại và đăng nhập bằng số của bạn.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Thử quá nhiều lần. Hãy thử lại sau một phút.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Thử quá nhiều lần. Hãy thử lại sau $minutes phút.';
  }

  @override
  String get kDemoAccountEnterCode => 'Nhập mã demo 6 chữ số.';

  @override
  String get kDemoAccountUnreachable =>
      'Không thể kết nối đăng nhập. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get kDemoAccountGone =>
      'Tài khoản này đã bị đặt lại hoặc xóa, nên bạn đã bị đăng xuất. Hãy đăng nhập lại để tiếp tục.';

  @override
  String kRideStopsStopN(String number) {
    return 'Điểm dừng $number';
  }

  @override
  String get kStreetHailNoRoute => 'Không tìm thấy lộ trình';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes phút';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Nhập phí cầu đường dưới dạng số tiền, ví dụ 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Nhập các khoản phí khác dưới dạng số tiền, ví dụ 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Mỗi khoản phí tối đa $max.';
  }

  @override
  String get kTripChargesSayWhatFor =>
      'Ghi rõ các khoản phí khác là cho việc gì.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Ghi chú không quá $max ký tự.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Hành khách đã đồng ý hủy chuyến đi này.';

  @override
  String get kTripProgressRideCancelled => 'Chuyến đi này đã bị hủy.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Hành khách đã hủy chuyến đi này: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Tiền mặt';

  @override
  String get kProvidedPermitsWaiting => 'Đang chờ GET.ride tải lên';

  @override
  String get kProvidedPermitsUploaded => 'Do GET.ride tải lên';

  @override
  String get kProvidedPermitsVehiclePermit => 'Giấy phép xe';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Số IC trên giấy phép tài xế taxi của bạn ($permitIc) không khớp với hồ sơ ($profileIc). Hãy cập nhật giấy tờ cho khớp.';
  }

  @override
  String get kDriverPermitExpired =>
      'Giấy phép tài xế taxi của bạn đã hết hạn. Hãy gia hạn và tải giấy phép mới lên.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Xe bạn đang lái ($plate) không phải xe trên giấy phép ($permitPlate). Hãy chọn đúng xe.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Số giấy tờ (tìm thấy nhiều số)';

  @override
  String get kDocumentAiDocumentNumber => 'Số giấy tờ';

  @override
  String get kDocumentAiStartDate => 'Ngày bắt đầu';

  @override
  String get kDocumentAiExpiryDate => 'Ngày hết hạn';

  @override
  String get kDocumentAiInsuranceProvider => 'Công ty bảo hiểm';

  @override
  String get kDocumentAiPwdFlag => 'Đánh dấu người khuyết tật';

  @override
  String get kDocumentAiNotSetUp =>
      'Chưa thiết lập kiểm tra bằng AI. Quản trị viên sẽ xem xét.';

  @override
  String get kDocumentAiOff => 'Quản trị viên sẽ xem xét.';

  @override
  String get kDocumentAiTooLarge =>
      'Ảnh quá lớn để kiểm tra tự động. Quản trị viên sẽ xem xét.';

  @override
  String get kDocumentAiNotDeployed =>
      'Chưa có kiểm tra bằng AI. Quản trị viên sẽ xem xét.';

  @override
  String get kDocumentAiSignedOut =>
      'Đăng nhập lại để kiểm tra giấy tờ tự động. Quản trị viên sẽ xem xét.';

  @override
  String get kDocumentAiFailed =>
      'Không thể kiểm tra tự động. Quản trị viên sẽ xem xét.';

  @override
  String get kHomeLayoutSearchDefault => 'Đi đâu & giá bao nhiêu?';

  @override
  String get kRideSafetySosReminder =>
      'Báo cáo an toàn được gửi đến đội an toàn trước, bất kỳ giờ nào. Đang gặp nguy hiểm? Hãy dùng SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Bảo hiểm tai nạn cá nhân cho hành khách bởi $insurer, hợp đồng $policy, tối đa $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới hoặc gọi $hotline. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới trong vòng $days ngày. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới trong vòng $days ngày. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới hoặc gọi $hotline trong vòng $days ngày. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Để yêu cầu bồi thường: báo cáo chuyến đi bên dưới hoặc gọi $hotline trong vòng $days ngày. Chi tiết bảo hiểm do quản trị viên đặt theo từng khu vực.';
  }

  @override
  String get kRideSafetyPermit => 'Giấy phép';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Tài xế có giấy phép: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Tài xế được $issuer cấp phép: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Tài xế có giấy phép: $permit có hiệu lực đến $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Tài xế được $issuer cấp phép: $permit có hiệu lực đến $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'tài xế này';

  @override
  String get kRideSafetyCoveredTitle => 'Bạn được bảo hiểm trong chuyến đi này';

  @override
  String get kRideSafetyPermitTitle => 'Giấy phép của tài xế';

  @override
  String get kRideSafetyReportSent =>
      'Đã gửi báo cáo: phiếu hỗ trợ. Bộ phận hỗ trợ trả lời trong Trợ giúp › Phiếu của tôi.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Đã gửi báo cáo: phiếu #$number. Bộ phận hỗ trợ trả lời trong Trợ giúp › Phiếu của tôi.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Đã gửi báo cáo: phiếu ($category). Bộ phận hỗ trợ trả lời trong Trợ giúp › Phiếu của tôi.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Đã gửi báo cáo: phiếu #$number ($category). Bộ phận hỗ trợ trả lời trong Trợ giúp › Phiếu của tôi.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'Đã chặn $driver.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Chúng tôi không thể chặn $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Bạn sẽ không được ghép với $driver nữa: họ sẽ không thấy yêu cầu của bạn và bạn sẽ không nhận đề nghị của họ. Họ không được thông báo. Bạn có thể bỏ chặn trong Cài đặt › Tài xế đã chặn.';
  }

  @override
  String get kRideSafetyDriver => 'Tài xế';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'đã chặn $date';
  }

  @override
  String get kRideSafetySortNewest => 'Mới nhất';

  @override
  String get kRideSafetySortPrice => 'Giá';

  @override
  String get kRideSafetySortDistance => 'Khoảng cách';

  @override
  String get kRideSafetyAllRequests => 'Mọi yêu cầu gần bạn, gần nhất trước';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Từ $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'trong vòng $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'mới nhất trước';

  @override
  String get kRideSafetyHighestFareFirst => 'cước cao nhất trước';

  @override
  String get kRideSafetyNearestFirst => 'gần nhất trước';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count yêu cầu bị ẩn bởi bộ lọc của bạn';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count yêu cầu bị ẩn bởi bộ lọc của bạn';
  }

  @override
  String get kTelematicsMon => 'T2';

  @override
  String get kTelematicsTue => 'T3';

  @override
  String get kTelematicsWed => 'T4';

  @override
  String get kTelematicsThu => 'T5';

  @override
  String get kTelematicsFri => 'T6';

  @override
  String get kTelematicsSat => 'T7';

  @override
  String get kTelematicsSun => 'CN';

  @override
  String get kTelematicsJan => 'Thg 1';

  @override
  String get kTelematicsFeb => 'Thg 2';

  @override
  String get kTelematicsMar => 'Thg 3';

  @override
  String get kTelematicsApr => 'Thg 4';

  @override
  String get kTelematicsMay => 'Thg 5';

  @override
  String get kTelematicsJun => 'Thg 6';

  @override
  String get kTelematicsJul => 'Thg 7';

  @override
  String get kTelematicsAug => 'Thg 8';

  @override
  String get kTelematicsSep => 'Thg 9';

  @override
  String get kTelematicsOct => 'Thg 10';

  @override
  String get kTelematicsNov => 'Thg 11';

  @override
  String get kTelematicsDec => 'Thg 12';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Tuần từ $date';
  }

  @override
  String get kTelematicsRide => 'Chuyến đi';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (đồng hồ)';

  @override
  String get kTelematicsStandOrder => 'Cuốc từ điểm đỗ';

  @override
  String get kTelematicsAirportQueue => 'Hàng chờ sân bay';

  @override
  String get kTelematicsScheduled => 'Đã lên lịch';

  @override
  String get kTelematicsCallCentre => 'Tổng đài';

  @override
  String get kTelematicsDriver => 'Tài xế';

  @override
  String get kTelematicsDriverNotRecorded => 'Không ghi nhận tài xế';

  @override
  String get kTelematicsVehicleNotRecorded => 'Không ghi nhận xe';

  @override
  String get kTelematicsNoPlate => 'Không có biển số';

  @override
  String get kMygigExtrasHandOver => 'Chuyển giao cho tài xế khác';

  @override
  String get kMygigExtrasReassign => 'Giao lại cho tài xế khác';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'tài xế đầu tiên giữ chuyến';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'chuyến đi bị hủy và không tính phí';

  @override
  String get kMygigExtrasDriver => 'Tài xế';

  @override
  String get kMygigExtrasNewRating => 'Mới';

  @override
  String get kMygigExtrasOther => 'Khác';

  @override
  String get kMygigExtrasRide => 'chuyến myGiG';

  @override
  String get kMygigExtrasThePickup => 'điểm đón';

  @override
  String get kMygigExtrasAsDirected => 'Theo chỉ dẫn';

  @override
  String get kMygigExtrasTheDropOff => 'điểm trả';

  @override
  String get kMygigExtrasStop => 'Điểm dừng';

  @override
  String get kMygigExtrasNow => 'Ngay bây giờ';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Ngay bây giờ: gặp $driver trên đường để đổi xe';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count hành khách';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count hành khách';
  }

  @override
  String get kMygigExtrasNoLuggage => 'không có hành lý';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count túi';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count túi';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Tài khoản doanh nghiệp';

  @override
  String get kMygigExtrasPayByLink => 'Trả qua đường dẫn';

  @override
  String get kMygigExtrasCash => 'Tiền mặt';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Thanh toán: $pay; $amount đã trả sẽ chuyển sang bạn.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Thanh toán: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. $amount bạn đã trả sẽ chuyển sang $driver. Không có gì khác thay đổi.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Không có gì khác thay đổi.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Đã gửi cho $driver. Họ thấy chuyến đi và cùng mức giá $amount, và phải đánh dấu đồng ý với giá đã thỏa thuận.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver đã đồng ý. Đang chờ hành khách: $where. Họ xác nhận $driver, giữ bạn, hoặc hủy miễn phí.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Đã chuyển giao cho $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Đã chuyển giao cho $driver. Bạn giữ $amount cho việc đến điểm đón.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver không nhận được. Chuyến đi vẫn là của bạn.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Hành khách giữ bạn. Không có gì thay đổi.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Đã hủy và không tính phí hành khách.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Không có phản hồi kịp. Chuyến đi vẫn là của bạn.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Bạn đã dừng giao lại. Chuyến đi vẫn là của bạn.';

  @override
  String get kMygigExtrasReachApp => 'trong ứng dụng get.ride của họ';

  @override
  String get kMygigExtrasReachSms => 'qua đường dẫn gửi bằng SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'qua đường dẫn WhatsApp bạn gửi';

  @override
  String get kMygigExtrasReachHere => 'trên điện thoại của bạn (cho họ xem)';

  @override
  String get kMygigExtrasAreaNearYou => 'Khu vực gần bạn';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour giờ sáng';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour giờ chiều';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Chưa có đủ chuyến myGiG ở đây vào ngày này.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Đông nhất lúc $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items và $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'tài xế của bạn';

  @override
  String get kMygigExtrasAppTitle => 'Tải ứng dụng get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Đặt $driver hoặc bất kỳ tài xế nào, theo dõi chuyến đi và lưu hóa đơn của bạn.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Đăng ký bằng mã $code của $driver. Đặt $driver hoặc bất kỳ tài xế nào, theo dõi chuyến đi và lưu hóa đơn của bạn.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Đăng ký bằng mã $code của $driver và nhận $coins GET.coin. Đặt $driver hoặc bất kỳ tài xế nào, theo dõi chuyến đi và lưu hóa đơn của bạn.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Nhập tiền boa.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Tiền boa tối đa là $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Hộ chiếu';

  @override
  String get kMygigExtrasIdBrn => 'Đăng ký kinh doanh';

  @override
  String get kMygigExtrasIdArmy => 'Thẻ quân đội hoặc công an';

  @override
  String get kMygigExtrasEinvoiceName => 'Nhập tên trên hóa đơn.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Nhập địa chỉ email cho hóa đơn điện tử.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Nhập TIN, hoặc số giấy tờ tùy thân hay hộ chiếu của bạn.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN gồm 6 đến 20 chữ cái và chữ số.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Nhập đầy đủ số giấy tờ tùy thân.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Đã lưu. get.ride gửi đến LHDN MyInvois và gửi email hóa đơn điện tử cho bạn khi đã được xác thực.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Thường đi đến $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count chuyến myGiG với bạn';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count chuyến myGiG với bạn';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'tối đa $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'dài/rộng/cao $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Tài xế bốc xếp và khiêng, tối đa 30 kg mỗi món';

  @override
  String get kFreightHelperTwo =>
      'Tài xế cùng một người phụ, cho hàng nặng hơn';

  @override
  String get kFreightClosedBody =>
      'Chỉ xe van và xe tải có mui, che mưa và bụi';

  @override
  String get kFreightRideAlong => 'Một chỗ ngồi để bạn đi cùng hàng';

  @override
  String get kFreightFree => 'Miễn phí';

  @override
  String get kFreightPickupSoon => '10-20 phút';

  @override
  String get kFreightPickupWithinHour => 'Trong vòng 1 giờ';

  @override
  String get kFreightPickupSchedule => 'Hẹn giờ';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Gợi ý $low đến $high cho chuyến đi và loại xe này.';
  }

  @override
  String get kFreightEnterFare => 'Nhập cước phí của bạn';

  @override
  String get kFreightAddPickup => 'Thêm điểm lấy hàng.';

  @override
  String get kFreightAddDestination => 'Thêm điểm đến.';

  @override
  String get kFreightDescribeCargo => 'Mô tả hàng hóa của bạn.';

  @override
  String get kFreightChooseSize => 'Chọn cỡ xe.';

  @override
  String get kFreightEnterValue => 'Nhập giá trị hàng hóa của bạn.';

  @override
  String get kFreightValueOverLimit =>
      'Giá trị hàng hóa của bạn vượt quá giới hạn ở đây.';

  @override
  String get kFreightConfirmProhibited =>
      'Xác nhận hàng hóa của bạn không có hàng cấm.';

  @override
  String get kFreightOfferFare => 'Đề nghị cước phí của bạn.';

  @override
  String get kFreightWaitPhoto => 'Hãy đợi ảnh tải lên xong.';

  @override
  String get kFreightStatusOpen => 'Đang tìm tài xế';

  @override
  String get kFreightStatusAccepted => 'Tài xế đang đến';

  @override
  String get kFreightStatusArrived => 'Tài xế đã đến';

  @override
  String get kFreightStatusOnTrip => 'Đang đến điểm đến';

  @override
  String get kFreightStatusCompleted => 'Đã giao';

  @override
  String get kFreightStatusCancelled => 'Đã hủy';

  @override
  String get kFreightStatusExpired => 'Không tìm thấy tài xế';

  @override
  String kFreightMinFree(String minutes) {
    return 'Miễn phí $minutes phút';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return 'Miễn phí $minutes phút, sau đó $amount mỗi phút';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Giá trị hàng hóa của bạn ở đây tối đa $amount.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Thông tin của bạn';

  @override
  String get kPartnerReviewGroupNationalId => 'Căn cước công dân';

  @override
  String get kPartnerReviewGroupCompany => 'Công ty của bạn';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Giấy phép tài xế';

  @override
  String get kPartnerReviewGroupServices => 'Loại Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Xe';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Giấy tờ xe';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Giấy tờ dịch vụ';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Giấy phép xe';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'Đã thêm $added/$total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'có hiệu lực đến $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Chưa tải lên';

  @override
  String get kPartnerReviewUploaded => 'Đã tải lên';

  @override
  String get kPartnerReviewFixed => 'Đã sửa · sẽ được gửi cùng hồ sơ của bạn';

  @override
  String get kPartnerReviewApproved => 'Đã duyệt';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Bị từ chối: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Quản trị viên đã thay đổi: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Chụp lại ảnh';

  @override
  String get kPartnerReviewEdit => 'Sửa';

  @override
  String get kPartnerReviewUploadAgain => 'Tải lên lại';

  @override
  String get kPartnerReviewChangeServices => 'Đổi dịch vụ';

  @override
  String get kPartnerReviewView => 'Xem';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action lần nữa';
  }

  @override
  String get kFamilyRuleNever => 'Không bao giờ';

  @override
  String get kFamilyRuleRide => 'Khi đang trong chuyến đi';

  @override
  String get kFamilyRuleAlways => 'Luôn luôn, nếu thành viên cho phép';

  @override
  String get kFamilyMemberLineNever =>
      'Không ai trong gia đình thấy vị trí của bạn.';

  @override
  String get kFamilyMemberLineRide =>
      'Chủ Family thấy vị trí của bạn khi bạn đang trong chuyến đi. Nhãn \"Chia sẻ với gia đình\" hiển thị mỗi khi tính năng này bật.';

  @override
  String get kFamilyMemberLineAlways =>
      'Chủ Family có thể thấy vị trí của bạn bất cứ lúc nào, nhưng chỉ sau khi bạn bật Chia sẻ với gia đình. Nhãn \"Chia sẻ với gia đình\" hiển thị mỗi khi tính năng này bật.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items và $last';
  }

  @override
  String get kFamilyMember => 'Thành viên';

  @override
  String get kFamilySomeone => 'Một người';

  @override
  String get kFamilyNoServicesYet => 'chưa có dịch vụ nào';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host, cho $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host, cho $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host, tối đa $month mỗi tháng, cho $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host, tối đa $month mỗi tháng, cho $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host và $trip mỗi chuyến, cho $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Bạn có thể trả bằng GET.wallet của $host và $trip mỗi chuyến, cho $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Bạn có thể trả bằng GET.wallet của $host, tối đa $month mỗi tháng và $trip mỗi chuyến, cho $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Bạn có thể trả bằng GET.wallet của $host, tối đa $month mỗi tháng và $trip mỗi chuyến, cho $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host không thấy vị trí của bạn. $host thấy các chuyến đi gia đình trả tiền.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host thấy vị trí của bạn khi bạn đang trong chuyến đi do gia đình chi trả, và thấy các chuyến đi đó. Nhãn \"Chia sẻ với gia đình\" hiển thị mỗi khi tính năng này bật.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host thấy vị trí của bạn khi bạn đang trong chuyến đi, và vào lúc khác chỉ khi bạn bật Chia sẻ với gia đình. Nhãn \"Chia sẻ với gia đình\" hiển thị mỗi khi tính năng này bật.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus của $host cũng áp dụng cho bạn khi $host là thành viên: giá thành viên, ưu tiên ghép chuyến và lượt hủy miễn phí hằng tháng của gia đình.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus của $host cũng áp dụng cho bạn khi $host là thành viên: giá thành viên, ưu tiên ghép chuyến và lượt hủy miễn phí hằng tháng của gia đình.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Bạn luôn thấy được ai có thể thấy bạn. Không ai có thể theo dõi bạn mà bạn không biết.';

  @override
  String get kFamilyTermsLeave =>
      'Bạn có thể rời đi bất cứ lúc nào; việc chia sẻ dừng ngay lập tức.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet của $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet của $host';
  }

  @override
  String get kFamilyHost => 'Chủ Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Bạn còn $amount trong tháng này';
  }

  @override
  String get kFamilyNotAllowedService => 'Không được phép cho dịch vụ này';

  @override
  String kFamilyChildChip(String name) {
    return '$name (trẻ em)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (chủ Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'vị trí trực tiếp';

  @override
  String get kFamilySafetyTeamSees =>
      'Đội an toàn GET.ride: chỉ khi họ mở để xử lý báo cáo hoặc SOS; mọi lần xem đều được ghi lại và bạn có thể yêu cầu xem nhật ký.';

  @override
  String get kFamilyOnARide => 'Đang trong chuyến đi';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Đang trong chuyến đi · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from đến $to';
  }

  @override
  String get kFamilySharingLocation => 'Đang chia sẻ vị trí';

  @override
  String kFamilyNear(String area) {
    return 'Gần $area';
  }

  @override
  String get kFamilyParent => 'Phụ huynh';

  @override
  String get kFamilyChild => 'Trẻ em';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, do $bookedBy đặt. Hãy kiểm tra ảnh và hỏi mã 4 chữ số trước khi bé lên xe.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age tuổi, do $bookedBy đặt. Hãy kiểm tra ảnh và hỏi mã 4 chữ số trước khi bé lên xe.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, do $bookedBy đặt. Hãy kiểm tra ảnh và hỏi mã 4 chữ số trước khi bé lên xe (có người lớn đi cùng).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age tuổi, do $bookedBy đặt. Hãy kiểm tra ảnh và hỏi mã 4 chữ số trước khi bé lên xe (có người lớn đi cùng).';
  }

  @override
  String get kFamilySignInAgain => 'Đăng nhập lại để thực hiện việc này.';

  @override
  String get kFamilyDidntWork => 'Không thành công. Vui lòng thử lại.';

  @override
  String get kFamilyErrNotMember =>
      'Bạn không ở trong Family nào chi trả cho bạn.';

  @override
  String get kFamilyErrOff => 'Family chưa có ở khu vực của bạn.';

  @override
  String get kFamilyErrModuleOff =>
      'Thanh toán bằng Family không có cho dịch vụ này.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Family của bạn không chi trả dịch vụ này.';

  @override
  String get kFamilyErrRideLimit => 'Vượt hạn mức Family cho một chuyến.';

  @override
  String get kFamilyErrLimitReached =>
      'Hạn mức Family tháng này không đủ cho khoản này.';

  @override
  String get kFamilyErrNotHost =>
      'Chỉ chủ Family mới đặt chuyến cho thành viên.';

  @override
  String get kFamilyErrBookForOff =>
      'Dịch vụ này không hỗ trợ đặt chuyến cho thành viên Family.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Không thể đặt dịch vụ này cho trẻ em.';

  @override
  String get kFamilyErrChildTooYoung => 'Trẻ này phải đi cùng người lớn.';

  @override
  String get kFamilyErrChildrenOff =>
      'Khu vực của bạn chưa có chuyến cho trẻ em.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Thanh toán Family chỉ dùng cho chuyến của chính thành viên.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Đây là chuyến của trẻ em: chỉ tài xế nữ được nhận.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Nhập mã đón của trẻ để bắt đầu chuyến.';

  @override
  String get kFamilyErrFull =>
      'Family của bạn đã đủ người. Hãy xin thêm thành viên.';

  @override
  String get kFamilyErrAlreadyInvited => 'Số này đã có trong Family của bạn.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Bạn đã ở trong một Family. Hãy rời khỏi đó trước.';

  @override
  String get kFamilyErrCantInvite => 'Không thể mời số này.';

  @override
  String get kFamilyErrInviteGone => 'Lời mời này đã kết thúc.';

  @override
  String get kFamilyErrMonthCap =>
      'Hạn mức tháng đó cao hơn mức khu vực của bạn cho phép.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Chọn một hạn mức mỗi chuyến trong danh sách.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Khu vực của bạn không cho phép chia sẻ vị trí nhiều như vậy.';

  @override
  String get kFamilyErrBadPhone => 'Nhập số điện thoại của họ.';

  @override
  String get kFamilyErrNameNeeded => 'Nhập tên.';

  @override
  String get kFamilyErrChildAge =>
      'Trẻ em là người dưới 18 tuổi. Hãy mời người lớn bằng số điện thoại.';

  @override
  String get kFamilyErrCapWanted => 'Hãy xin số thành viên nhiều hơn hiện có.';

  @override
  String get kFamilyErrReasonNeeded => 'Nêu lý do, ít nhất 10 ký tự.';

  @override
  String get kFamilyErrCodeUsed => 'Trẻ đã được đón rồi.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family không trả cho chuyến này.';

  @override
  String get kFamilyErrGone => 'Family này không còn tồn tại.';

  @override
  String get kFamilyErrRequestGone => 'Yêu cầu này đã được quyết định.';

  @override
  String get kFamilyErrUnknownService => 'Chọn dịch vụ trong danh sách.';

  @override
  String get kFamilyErrFixed => 'Không thể đổi người đi chuyến này.';

  @override
  String get kFamilyErrBusiness =>
      'Chuyến công tác do công ty trả, không phải Family.';

  @override
  String get kFamilyInvited => 'Đã mời';

  @override
  String get kFamilyInviteExpired => 'Lời mời đã hết hạn';

  @override
  String get kFamilyInvitedToday => 'Đã mời · hết hạn hôm nay';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Đã mời · hết hạn sau $days ngày';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Đã mời · hết hạn sau $days ngày';
  }

  @override
  String get kFamilyOnARideNow => 'Đang trong chuyến đi';

  @override
  String get kFamilyChildProfile => 'Hồ sơ trẻ em · bạn đặt chuyến cho trẻ';

  @override
  String get kFamilyOnARideShared => 'Đang trong chuyến · chia sẻ với bạn';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent / $limit tháng này';
  }

  @override
  String get kFamilyReasonReport => 'Một báo cáo';

  @override
  String get kFamilyReasonSos => 'Một SOS';

  @override
  String get kFamilyReasonLegal => 'Một yêu cầu pháp lý';

  @override
  String get kFamilyReasonSupport => 'Hỗ trợ';

  @override
  String kFamilyYoureIn(String host) {
    return 'Bạn ở trong Family của $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Bạn ở trong Family của $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Bạn đã tham gia Family của $host. Bạn có thể rời đi bất cứ lúc nào.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Bạn đã tham gia Family của $host. Bạn có thể rời đi bất cứ lúc nào.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet của $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet của $owner';
  }

  @override
  String get kModelsStatusOpen => 'Đang tìm tài xế';

  @override
  String get kModelsStatusAccepted => 'Tài xế đang đến';

  @override
  String get kModelsStatusArrived => 'Tài xế đã đến';

  @override
  String get kModelsStatusOnTrip => 'Đang trong chuyến';

  @override
  String get kModelsStatusCompleted => 'Hoàn tất';

  @override
  String get kModelsStatusCancelled => 'Đã hủy';

  @override
  String get kModelsStatusExpired => 'Không tìm thấy tài xế';

  @override
  String get kModelsPassenger => 'Hành khách';

  @override
  String get kModelsNewDropOff => 'điểm trả mới';

  @override
  String get kModelsSupport => 'Hỗ trợ';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Bạn không thể giao vai trò đó.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Người này đã là quản trị viên điểm đỗ ở đó.';

  @override
  String get kDispatchRepositorySelf =>
      'Bạn không thể tự thêm mình làm nhân viên.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Kiểm tra tên và số điện thoại.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Không tạo được ID ($code). Hãy thử lại.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Chưa có cổng thanh toán cho điều phối: hãy thu tại quầy.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Liên kết được tạo khi đã biết cước phí.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Đơn này đã được thanh toán.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Đơn này đã đóng.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Cổng thanh toán này không gửi được liên kết. Hãy chọn cổng khác cho liên kết thanh toán điều phối.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Chỉ người của điểm đỗ này mới gửi được liên kết thanh toán.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Không tạo được liên kết thanh toán. Hãy thử lại.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Ngày đăng ký';

  @override
  String get kApproverInboxRepositoryStartDate => 'Ngày bắt đầu';

  @override
  String get kApproverInboxRepositoryUser => 'Người dùng';

  @override
  String get kApproverInboxRepositoryDocument => 'Tài liệu';

  @override
  String get kApproverInboxRepositoryFront => 'Phía trước';

  @override
  String get kApproverInboxRepositoryBack => 'Phía sau';

  @override
  String get kApproverInboxRepositoryLeft => 'Bên trái';

  @override
  String get kApproverInboxRepositoryRight => 'Bên phải';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride phản hồi quá lâu. Hãy thử lại sau giây lát.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride trả về lỗi. Hãy thử lại sau giây lát.';

  @override
  String get kConnectionCheckUnreachable =>
      'Không kết nối được GET.ride. Kiểm tra kết nối và thử lại.';

  @override
  String get kDocCapturedAtUpload => 'Khi tải lên';

  @override
  String get kDocCapturedTypedByPartner => 'Đối tác tự nhập';

  @override
  String get kDocCapturedServerReading => 'Máy chủ đọc';

  @override
  String get kDocCapturedYourScan => 'Bản quét của bạn';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'Đã ghi nhận $captured/$required trường bắt buộc';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count không khớp';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count cần kiểm tra';
  }

  @override
  String get kDocCapturedNotReadYet => 'Máy chủ chưa đọc.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Lần đọc gần nhất trên máy chủ bởi $engine';
  }

  @override
  String get kDocCapturedTheServer => 'máy chủ';

  @override
  String get kProfileIdentityInvalidEmail => 'Nhập địa chỉ email hợp lệ';

  @override
  String get kProfileIdentityIdLetters =>
      'Dùng chữ và số như in trên giấy tờ của bạn';

  @override
  String get kProfileIdentityIdTooShort =>
      'Quá ngắn cho số hộ chiếu hoặc số giấy tờ';

  @override
  String get kProfileIdentityIdTooLong =>
      'Quá dài cho số hộ chiếu hoặc số giấy tờ';

  @override
  String get kOptionChargeNoCharge => 'Miễn phí';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% cước phí';
  }

  @override
  String get kTripHistoryAll => 'Tất cả';

  @override
  String get kTripHistoryOngoing => 'Đang diễn ra';

  @override
  String get kTripHistoryCompleted => 'Hoàn tất';

  @override
  String get kTripHistoryCancelled => 'Đã hủy';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Ảnh selfie khớp với ảnh trên giấy tờ';

  @override
  String get kIdAutoCheckComparing =>
      'Đang so sánh ảnh selfie với ảnh trên giấy tờ';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Ảnh selfie chưa đủ khớp với ảnh trên giấy tờ';

  @override
  String get kIdAutoCheckNoMatch =>
      'Không thể khớp ảnh selfie với ảnh trên giấy tờ';

  @override
  String get kIdAutoCheckIdMatches => 'Số giấy tờ khớp với thẻ của bạn';

  @override
  String get kIdAutoCheckIdUnreadable => 'Không đọc rõ được giấy tờ của bạn';

  @override
  String get kIdAutoCheckIdMismatch => 'Số giấy tờ bạn nhập không khớp với thẻ';

  @override
  String get kIdAutoCheckLivePassed => 'Selfie trực tiếp (chớp mắt) đã đạt';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Chụp selfie trực tiếp (chớp mắt) trong hồ sơ';

  @override
  String get kIdAutoCheckVerified => 'Bạn đã được xác minh';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Cảm ơn bạn. Đội ngũ của chúng tôi sẽ sớm kiểm tra giấy tờ của bạn.';

  @override
  String get kHelpAnswerUnknown =>
      'Xin lỗi, tôi chưa biết câu trả lời. Đội hỗ trợ có thể giúp bạn qua chat.';

  @override
  String get kHelpAnswerNoted =>
      'Tôi đã chuyển câu hỏi của bạn để chúng tôi bổ sung câu trả lời.';

  @override
  String get kHelpAnswerSuggestions => 'Tôi tìm thấy vài điều có thể giúp bạn:';

  @override
  String get kHelpAnswerTentative => 'Điều này có thể giúp bạn:';

  @override
  String get kRideRatingPoor => 'Kém';

  @override
  String get kRideRatingFair => 'Tạm được';

  @override
  String get kRideRatingGood => 'Tốt';

  @override
  String get kRideRatingVeryGood => 'Rất tốt';

  @override
  String get kRideRatingExcellent => 'Xuất sắc';

  @override
  String get kRideRatingTapStar => 'Chạm vào sao để đánh giá';

  @override
  String get kRideRatingWhatWentWrong => 'Điều gì chưa tốt?';

  @override
  String get kRideRatingWhatWentWell => 'Điều gì tốt?';

  @override
  String get kRideRatingNotRated => 'Chưa đánh giá.';

  @override
  String get kRideRatingRatedOne => 'Bạn đã đánh giá 1 sao.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Bạn đã đánh giá $stars sao.';
  }

  @override
  String get kRideRatingTooLate => 'Đã quá hạn đánh giá chuyến này.';

  @override
  String get kRideRatingNotFinished =>
      'Bạn có thể đánh giá khi chuyến đã kết thúc.';

  @override
  String get kRideRatingChooseStars => 'Chọn từ 1 đến 5 sao.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Chỉ hành khách mới được đánh giá chuyến này.';

  @override
  String get kRideRatingSaveFailed =>
      'Không lưu được đánh giá. Kiểm tra kết nối và thử lại.';

  @override
  String get kSmsCodeExpired =>
      'Mã đó đã hết hạn. Nhắn từ khóa lần nữa để nhận mã mới.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Mã đó đã được dùng. Nhắn từ khóa lần nữa để nhận mã mới.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Nhập sai mã quá nhiều lần. Nhắn từ khóa lần nữa để nhận mã mới.';

  @override
  String get kSmsCodeNotFound =>
      'Chưa có mã nào gửi đến số này. Hãy nhắn từ khóa từ điện thoại này trước.';

  @override
  String get kSmsCodeWrongOneLeft => 'Mã không đúng. Còn 1 lần thử.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Mã không đúng. Còn $count lần thử.';
  }

  @override
  String get kSmsCodeWrong => 'Mã không đúng.';

  @override
  String get kSmsCodeLockedMinute =>
      'Thử quá nhiều lần. Hãy thử lại sau một phút, hoặc dùng “Quên PIN? Xác minh qua SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Thử quá nhiều lần. Hãy thử lại sau $minutes phút, hoặc dùng “Quên PIN? Xác minh qua SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Tính năng nhắn tin lấy mã đang tắt. Hãy dùng mã SMS.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Tài khoản này cần mã chúng tôi nhắn cho bạn. Hãy dùng “Quên PIN? Xác minh qua SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Nhập mã trong SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Không kiểm tra được mã lúc này. Hãy thử lại, hoặc dùng mã SMS chúng tôi gửi bạn.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Còn phải khai báo: $items';
  }

  @override
  String get kMeterTripPassengers => 'hành khách';

  @override
  String get kMeterTripLuggage => 'hành lý';

  @override
  String get kMeterTripAirport => 'sân bay';

  @override
  String get kPlaceFeesPickup => 'điểm đón';

  @override
  String get kPlaceFeesDropOff => 'điểm trả';

  @override
  String get kPlaceFeesStop => 'điểm dừng';

  @override
  String get kEvWizardChooseModel => 'Chọn mẫu xe';

  @override
  String get kEvWizardSpecification => 'Thông số';

  @override
  String get kEvWizardOrderFee => 'Phí đặt hàng';

  @override
  String get kEvWizardOwnership => 'Quyền sở hữu';

  @override
  String get kEvWizardLicencePlate => 'Biển số';

  @override
  String get kEvWizardFinancing => 'Tài chính';

  @override
  String get kEvWizardDeliveryAdvisor => 'Tư vấn viên giao xe';

  @override
  String get kEvWizardScheduleDelivery => 'Hẹn lịch giao xe';

  @override
  String get kEvWizardDeliveryChecklist => 'Danh sách kiểm tra khi giao xe';

  @override
  String get kEvWizardCash => 'Tiền mặt';

  @override
  String get kEvWizardHirePurchase => 'Trả góp';

  @override
  String get kEvWizardLeasing => 'Thuê tài chính';

  @override
  String get kEvWizardRental => 'Thuê';

  @override
  String get kEvWizardFullBalance => 'Trả toàn bộ';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Vui lòng điền $fields.';
  }

  @override
  String get kEvWizardFullName => 'họ tên';

  @override
  String get kEvWizardIdNumber => 'số giấy tờ';

  @override
  String get kEvWizardAddress => 'địa chỉ';

  @override
  String get kEvWizardRelationship => 'mối quan hệ';

  @override
  String get kEvWizardCompanyName => 'tên công ty';

  @override
  String get kEvWizardRegistrationNumber => 'số đăng ký';

  @override
  String get kEvWizardCompanyAddress => 'địa chỉ công ty';

  @override
  String get kEvWizardCashBalance => 'Số tiền mặt còn lại';

  @override
  String get kEvWizardLeasingAddon => 'Phụ phí thuê tài chính';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Xác minh danh tính';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Ảnh đại diện';

  @override
  String get kPartnerOnboardingServiceArea => 'Khu vực hoạt động';

  @override
  String get kPartnerOnboardingPartnerType => 'Loại Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'CCCD / Giấy tờ tùy thân';

  @override
  String get kPartnerOnboardingCheckDetails => 'Kiểm tra thông tin của bạn';

  @override
  String get kPartnerOnboardingYourCompany => 'Công ty của bạn';

  @override
  String get kPartnerOnboardingDriverPermit => 'Giấy phép tài xế';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Đăng ký xe';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Giấy tờ xe';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Giấy tờ dịch vụ';

  @override
  String get kPartnerOnboardingPendingApproval => 'Chờ quản trị viên duyệt';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Tài khoản của bạn đã được duyệt nên không thể đổi loại Partner Service tại đây. Liên hệ hỗ trợ để thêm hoặc đổi: quản trị viên sẽ xem xét trước.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Bắt buộc cho $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Bắt buộc cho $type tại $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count khác';
  }

  @override
  String get kRideAssistancePickOne => 'Chọn ít nhất một mục.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Chọn một tùy chọn cho $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Dịch vụ này';

  @override
  String get kRegistrationRulesYourArea => 'khu vực của bạn';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'công dân Malaysia';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'công dân $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Giấy tờ của bạn là hộ chiếu$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Giấy tờ của bạn là MyPR$number: thường trú nhân không phải công dân.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Giấy tờ của bạn là giấy phép lái xe$number: giấy phép lái xe không thể hiện quốc tịch.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Giấy tờ cho thấy bạn không phải công dân.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Hãy thêm giấy tờ tùy thân trước.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type dành cho $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type tại $place chỉ nhận đối tác có MyKad. $idSays Hãy chọn loại Partner Service khác, hoặc đăng ký bằng MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type tại $place chỉ nhận công dân. $idSays Hãy chọn loại Partner Service khác, hoặc đăng ký bằng giấy tờ công dân.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Do máy chủ trả về nên áp dụng cho mọi phiên bản ứng dụng. Câu trả lời của bạn vẫn được giữ.';

  @override
  String get kRegistrationRulesChangeType => 'Đổi loại';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Chụp lại ảnh selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type tại $place cần ảnh selfie chụp bằng kiểm tra trực tiếp (hai cử động, rồi một ảnh nhìn thẳng). Hãy chụp lại ảnh đại diện rồi gửi lại.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Chụp lại selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'mã số công ty';

  @override
  String get kRegistrationRulesRegistrationDocument => 'giấy đăng ký';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Thêm đăng ký công ty của bạn';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type tại $place cần mã số công ty và giấy đăng ký (SSM). Hãy thêm rồi gửi lại.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type tại $place cần mã số công ty và giấy đăng ký. Hãy thêm rồi gửi lại.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Còn thiếu: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Thêm công ty';

  @override
  String get kRegistrationRulesDriverPermitLower => 'giấy phép tài xế';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Tải lên giấy phép tài xế';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Tải lên giấy phép tài xế ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit của bạn đã hết hạn ngày $date: giấy phép hết hạn được tính là còn thiếu. Hãy tải lên bản mới có ghi ngày hết hạn rồi gửi lại.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit của bạn đã hết hạn: giấy phép hết hạn được tính là còn thiếu. Hãy tải lên bản mới có ghi ngày hết hạn rồi gửi lại.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Nhập ngày hết hạn của $permit đúng như trên thẻ rồi gửi lại.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type tại $place cần $permit. Hãy tải lên ảnh mặt trước có ghi ngày hết hạn rồi gửi lại.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Phần còn lại của đăng ký đã được lưu.';

  @override
  String get kRegistrationRulesUpload => 'Tải lên';

  @override
  String get kRegistrationRulesStateDone => 'Xong';

  @override
  String get kRegistrationRulesStateNeeded => 'Cần có';

  @override
  String get kRegistrationRulesStateLater => 'Sau';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Không cần';

  @override
  String get kRegistrationRulesCitizensOnly => 'Chỉ công dân';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Không cần cho các loại này';

  @override
  String get kRegistrationRulesYourId => 'giấy tờ của bạn';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id không phải giấy tờ công dân';
  }

  @override
  String get kRegistrationRulesId => 'Giấy tờ';

  @override
  String get kRegistrationRulesLiveSelfie => 'Selfie trực tiếp';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: đã chụp bằng kiểm tra trực tiếp';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: chụp lại selfie bằng kiểm tra trực tiếp';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Đăng ký công ty';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: thêm $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first và $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Giấy phép tài xế';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Giấy phép tài xế ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: tải lên $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Hạn giấy phép tài xế';

  @override
  String get kRegistrationRulesTypeExpiry => 'Nhập ngày hết hạn';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Hết hạn $date: tải lên bản mới';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Có hiệu lực đến $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Giấy phép xe';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Giấy phép xe ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, cả $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: tạm dừng đến khi tải lên';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Tuổi xe';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Không giới hạn tuổi xe cho các loại này';

  @override
  String get kRegistrationRulesRegisterVehicleFirst => 'Hãy đăng ký xe trước';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years năm cho $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: vượt $limits: tạm dừng';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by bao gồm $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: trong vòng $years năm$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Bạn đã chọn $names. Đây là các quy tắc máy chủ kiểm tra khi bạn gửi.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names tại $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Bắt đầu';

  @override
  String get kUserGuideSigningInTitle => 'Đăng nhập';

  @override
  String get kUserGuideSigningInBody =>
      'Nhập số điện thoại di động. Nếu đã có tài khoản, hãy đăng nhập bằng mã PIN 6 số; nếu chưa, chúng tôi gửi mã dùng một lần qua SMS và bạn chọn PIN. Sau 5 lần nhập sai PIN, đăng nhập bị khóa 15 phút.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Quên PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'Tại màn hình PIN, chọn xác minh qua SMS, rồi đặt PIN mới.';

  @override
  String get kUserGuideTheTabsTitle => 'Các thẻ';

  @override
  String get kUserGuideTheTabsBody =>
      'Đặt xe để đặt chuyến, Chuyến đi liệt kê lịch sử, Ví giữ số dư của bạn, Lái xe dành cho đối tác, và Tài khoản có hồ sơ, an toàn và cài đặt.';

  @override
  String get kUserGuideSectionRiding => 'Đi xe';

  @override
  String get kUserGuideBookingARideTitle => 'Đặt chuyến';

  @override
  String get kUserGuideBookingARideBody =>
      'Tại Đặt xe, chọn điểm đón (mặc định là vị trí hiện tại) và nơi bạn muốn đến. Tìm địa điểm, chọn một điểm đến gần đây, hoặc chọn trên bản đồ. Chọn dịch vụ, tiền mặt hoặc ví, thêm ghi chú cho tài xế nếu muốn, rồi đặt.';

  @override
  String get kUserGuideFaresTitle => 'Cước phí';

  @override
  String get kUserGuideFaresBody =>
      'Cước phí được ước tính theo lộ trình và, nếu có, tình hình giao thông trực tiếp. Phí cầu đường ước tính được hiển thị riêng và không tính vào cước.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Đề nghị từ tài xế';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Ở nơi cho phép đề nghị giá, tài xế có thể đề xuất giá khác. Hãy chấp nhận, từ chối, hoặc tăng cước của bạn để có tài xế sớm hơn.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Trong chuyến đi';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Màn hình chuyến đi hiển thị tài xế, xe và vị trí của họ trên bản đồ. Đọc mã chuyến cho tài xế khi họ đến. Dùng SOS · Khẩn cấp để gọi 999 hoặc báo cho liên hệ khẩn cấp kèm vị trí của bạn.';

  @override
  String get kUserGuideCancellingTitle => 'Hủy chuyến';

  @override
  String get kUserGuideCancellingBody =>
      'Trước khi tài xế nhận chuyến, bạn có thể hủy ngay. Sau đó, việc hủy cần tài xế đồng ý.';

  @override
  String get kUserGuideRewardsTitle => 'Phần thưởng';

  @override
  String get kUserGuideRewardsBody =>
      'Chuyến đi hoàn tất có thể nhận GET.coin. Nhận tại màn hình chuyến đi hoặc hóa đơn.';

  @override
  String get kUserGuideSectionTrips => 'Chuyến đi';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Lịch sử và hóa đơn';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Chuyến đi liệt kê mọi chuyến bạn đã đặt hoặc đã lái. Mở một chuyến để xem hóa đơn, có thể chia sẻ hoặc in.';

  @override
  String get kUserGuideSectionWallet => 'Ví';

  @override
  String get kUserGuideYourBalancesTitle => 'Số dư của bạn';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet là số dư chính của bạn. GET.credit dùng trả hoa hồng đối tác và dịch vụ trong ứng dụng, được nạp từ GET.wallet. GET.coin là xu thưởng bạn có thể đổi, giao dịch hoặc gửi.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Thanh toán và nhận tiền';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Quét QR của cửa hàng hoặc bạn bè để trả từ GET.wallet. Đưa QR của bạn để nhận tiền hoặc xu.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Gửi GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Gửi xu bằng mã tài khoản hoặc số điện thoại. Người nhận có 15 phút để chấp nhận; chưa có gì được chuyển cho đến khi họ chấp nhận.';

  @override
  String get kUserGuideAddingFundsTitle => 'Nạp tiền';

  @override
  String get kUserGuideAddingFundsBody =>
      'Chưa thể nạp tiền trong ứng dụng. Liên hệ hỗ trợ để nạp tiền vào GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Lái xe';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Trở thành đối tác';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Tại Lái xe, chạm Bắt đầu và thêm thông tin, giấy tờ và xe của bạn. Bạn có thể nhận chuyến khi quản trị viên duyệt tài khoản.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Nhận yêu cầu';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Bật trực tuyến để xem các yêu cầu đang mở, gần nhất trước. Nhận một yêu cầu, hoặc đề nghị giá của bạn nếu hành khách cho phép. Tự động nhận sẽ nhận yêu cầu mới cho bạn.';

  @override
  String get kUserGuideDestinationModeTitle => 'Chế độ điểm đến';

  @override
  String get kUserGuideDestinationModeBody =>
      'Đặt nơi bạn đang hướng tới và bật chế độ: các chuyến đưa bạn gần hơn ít nhất 2 km được liệt kê trước, và Tự động nhận chỉ nhận các chuyến đó.';

  @override
  String get kUserGuideOnATripTitle => 'Trong chuyến';

  @override
  String get kUserGuideOnATripBody =>
      'Chỉ đường mở ứng dụng dẫn đường bạn chọn (Cài đặt > Ứng dụng dẫn đường). Báo đã đến, kiểm tra mã chuyến của hành khách, bắt đầu và hoàn tất chuyến. Hoa hồng được trừ vào GET.credit khi chuyến hoàn tất.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Xe dùng chung';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Nếu bạn lái xe dùng chung với tài xế khác, hãy chọn xe tại Lái xe và trả xe khi xong để tài xế sau có thể dùng.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Đồng hồ TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Tài xế TEKSI tính cước khách vẫy dọc đường bằng đồng hồ trong ứng dụng. Đồng hồ dùng đầu đọc OBD-II của xe khi có kết nối và chuyển sang GPS nếu bảng giá cho phép.';

  @override
  String get kUserGuideEndingAHireTitle => 'Kết thúc chuyến thuê';

  @override
  String get kUserGuideEndingAHireBody =>
      'KẾT THÚC dừng đồng hồ. Sau đó ghi số hành khách, hành lý, phí cầu đường và có đi sân bay hay không, rồi in hoặc chia sẻ hóa đơn.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Đầu đọc và máy in';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Thêm đầu đọc OBD-II Wi-Fi hoặc Bluetooth và máy in hóa đơn nhiệt từ các nút của đồng hồ. Thông tin xe hiển thị những gì đầu đọc biết về xe.';

  @override
  String get kUserGuideSectionSafety => 'An toàn';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Liên hệ khẩn cấp và SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Thêm tối đa 5 liên hệ tin cậy. SOS khẩn cấp mở tin nhắn gửi tất cả họ kèm liên kết bản đồ đến vị trí của bạn.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Khi bật, âm thanh chuyến đi được ghi trên điện thoại của bạn khi chuyến bắt đầu và lưu ở đó 24 giờ. Chỉ gửi cho đội ngũ của chúng tôi nếu chuyến bị báo cáo và nhân viên yêu cầu. Khi đang ghi, hành khách thấy thông báo trên màn hình chuyến đi.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Tài khoản và cài đặt';

  @override
  String get kUserGuideProfileTitle => 'Hồ sơ';

  @override
  String get kUserGuideProfileBody =>
      'Sửa tên, ảnh và thông tin trong Tài khoản. Đổi số điện thoại hoặc PIN trong Cài đặt.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Mời bạn bè';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Chia sẻ mã giới thiệu của bạn. Bạn bè đăng ký tài khoản mới bằng mã này sẽ giúp cả hai nhận GET.coin.';

  @override
  String get kUserGuideAppearanceTitle => 'Giao diện';

  @override
  String get kUserGuideAppearanceBody =>
      'Chọn giao diện sáng, tối hoặc theo hệ thống trong Cài đặt.';

  @override
  String get kUserGuideHelpTitle => 'Trợ giúp';

  @override
  String get kUserGuideHelpBody =>
      'Trợ lý trợ giúp trả lời ngay các câu hỏi thường gặp. Trợ giúp & hỗ trợ mở cuộc trò chuyện với đội ngũ của chúng tôi. Điều khoản, quyền riêng tư và giấy phép nằm trong Cài đặt > Quy định & điều khoản.';

  @override
  String get kDispatchNoFee => 'Không thu phí';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount mỗi đơn';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% cước phí';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, khách hàng trả';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, tài xế trả';
  }

  @override
  String get kDispatchNoPlatformFee => 'Không có phí nền tảng';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% phí điểm đỗ';
  }

  @override
  String get kDispatchEnterLimit => 'Nhập hạn mức.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Hạn mức từ RM 0 đến RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Nạp tiền để gửi đơn trả tại quầy';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance / hạn mức $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Cuộc gọi';

  @override
  String get kDispatchPhoneCallLower => 'cuộc gọi';

  @override
  String get kDispatchClosedGroup => 'Nhóm kín';

  @override
  String get kDispatchClosedGroupHow => 'Chỉ thành viên nhận được đơn.';

  @override
  String get kDispatchOpenGroup => 'Nhóm mở';

  @override
  String get kDispatchOpenGroupHow =>
      'Thành viên nhận trước vài giây, sau đó tài xế gần đó nào cũng có thể nhận.';

  @override
  String get kDispatchFleet => 'Đội xe';

  @override
  String get kDispatchFleetHow => 'Mọi tài xế trong đội xe đều nhận, dù ở đâu.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Thành viên được ưu tiên $seconds giây.';
  }

  @override
  String get kDispatchMall => 'Trung tâm thương mại';

  @override
  String get kDispatchHotel => 'Khách sạn';

  @override
  String get kDispatchBusTerminal => 'Bến xe buýt';

  @override
  String get kDispatchTrainStation => 'Ga tàu';

  @override
  String get kDispatchAirport => 'Sân bay';

  @override
  String get kDispatchHospital => 'Bệnh viện';

  @override
  String get kDispatchEventVenue => 'Địa điểm sự kiện';

  @override
  String get kDispatchOther => 'Khác';

  @override
  String get kDispatchCallCentre => 'Tổng đài';

  @override
  String get kDispatchAssign => 'Phân công';

  @override
  String get kDispatchBroadcast => 'Phát đơn';

  @override
  String get kDispatchFixedFare => 'Cước cố định';

  @override
  String get kDispatchCancel => 'Hủy';

  @override
  String get kDispatchReassign => 'Phân công lại';

  @override
  String get kDispatchSeeReports => 'Xem báo cáo';

  @override
  String get kDispatchGiveName => 'Đặt tên cho điểm đỗ.';

  @override
  String get kDispatchCodeRule => 'Mã ngắn gồm 2 đến 6 chữ cái hoặc chữ số.';

  @override
  String get kDispatchPickOnMap => 'Chọn điểm đỗ trên bản đồ.';

  @override
  String get kDispatchPercentRange => 'Phí theo phần trăm từ 0 đến 100.';

  @override
  String get kDispatchMeter => 'Đồng hồ';

  @override
  String get kDispatchAppFare => 'Cước ứng dụng';

  @override
  String get kDispatchFixed => 'Cố định';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Đồng hồ RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Cước ứng dụng RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Cố định RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Trả tại quầy';

  @override
  String get kDispatchCashToDriver => 'Tiền mặt cho tài xế';

  @override
  String get kDispatchCardEwallet => 'Thẻ / ví điện tử';

  @override
  String get kDispatchScheduled => 'Đã lên lịch';

  @override
  String get kDispatchWaitingForDriver => 'Chờ tài xế';

  @override
  String get kDispatchDriverComing => 'Tài xế đang đến';

  @override
  String get kDispatchOnTheWay => 'Đang đi';

  @override
  String get kDispatchDone => 'Xong';

  @override
  String get kDispatchSystem => 'Hệ thống';

  @override
  String kDispatchDriverLine(String name) {
    return 'Tài xế: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'đang đến';

  @override
  String kDispatchCarLine(String car) {
    return 'Xe: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Biển số: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup đến $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Tài xế đã xác nhận';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Chờ $driver xác nhận';
  }

  @override
  String get kDispatchTheDriver => 'tài xế';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Gửi đi trước $minutes phút';
  }

  @override
  String get kDispatchADriver => 'một tài xế';

  @override
  String get kDispatchNearbyDrivers => 'tài xế gần đó';

  @override
  String get kDispatchAnyNearbyDriver => 'bất kỳ tài xế gần đó';

  @override
  String get kDispatchTheGroup => 'nhóm';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, sau đó bất kỳ ai gần đó';
  }

  @override
  String get kDispatchNoGateway => 'Chưa có cổng thanh toán · thu tại quầy';

  @override
  String get kDispatchPayLinkPaid => 'Liên kết thanh toán · Đã trả';

  @override
  String get kDispatchPayLinkTest =>
      'Liên kết thanh toán · Thanh toán thử (không chi trả)';

  @override
  String get kDispatchPayLinkPending => 'Liên kết thanh toán · Đang chờ';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Liên kết thanh toán · sau khi có cước đồng hồ';

  @override
  String get kDispatchPayLinkNotSent => 'Liên kết thanh toán · chưa gửi';

  @override
  String get kDispatchNoAnswer => 'Không trả lời · trả về bạn';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Đã gửi $seconds giây trước';
  }

  @override
  String get kDispatchComing => 'Đang đến';

  @override
  String get kDispatchAtStand => 'Tại điểm đỗ';

  @override
  String get kDispatchNobodyTookIt => 'Không ai nhận';

  @override
  String get kDispatchCancelled => 'Đã hủy';

  @override
  String get kDispatchFree => 'Rảnh';

  @override
  String get kDispatchOnATrip => 'Đang chạy chuyến';

  @override
  String get kDispatchOffline => 'Ngoại tuyến';

  @override
  String get kDispatchSayHowBooked => 'Cho biết khách đã đặt bằng cách nào.';

  @override
  String get kDispatchFindPickup => 'Tìm địa chỉ điểm đón.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Đặt qua điện thoại cần tên và số điện thoại của khách.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Chọn thời gian ít nhất $minutes phút kể từ bây giờ.';
  }

  @override
  String get kDispatchSayWhere => 'Cho biết khách sẽ đi đâu.';

  @override
  String get kDispatchPassengersRange => 'Số hành khách từ 1 đến 20.';

  @override
  String get kDispatchPhoneWrong => 'Số điện thoại có vẻ không đúng.';

  @override
  String get kDispatchNoFixedFare => 'Bạn không thể đặt cước cố định ở đây.';

  @override
  String get kDispatchEnterFare => 'Nhập cước phí.';

  @override
  String get kDispatchNoAssign => 'Bạn không thể phân công tài xế ở đây.';

  @override
  String get kDispatchPickDriver => 'Chọn tài xế.';

  @override
  String get kDispatchPickGroup => 'Chọn nhóm.';

  @override
  String get kDispatchNoBroadcast => 'Bạn không thể phát đơn ở đây.';

  @override
  String get kDispatchAssignedToYou => 'Đã giao cho bạn';

  @override
  String kDispatchStandOrder(String group) {
    return 'Đơn điểm đỗ · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Vé $number';
  }

  @override
  String get kDispatchAskToJoin => 'Xin tham gia';

  @override
  String get kDispatchWaitingApproval => 'Chờ duyệt';

  @override
  String get kDispatchMember => 'Thành viên';

  @override
  String get kDispatchNotApproved => 'Không được duyệt';

  @override
  String get kDispatchFleetOwner => 'chủ đội xe';

  @override
  String get kDispatchAnAdmin => 'quản trị viên';

  @override
  String get wCommonCancel => 'Hủy';

  @override
  String get wCommonTryAgain => 'Thử lại';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Xem chi tiết';

  @override
  String get wCommonHideDetails => 'Ẩn chi tiết';

  @override
  String get wCommonSend => 'Gửi';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Không mở được $url';
  }

  @override
  String get wRouteTitleSignIn => 'Đăng nhập';

  @override
  String get wRouteTitleProfilePhoto => 'Ảnh đại diện';

  @override
  String get wRouteTitleTrips => 'Chuyến đi';

  @override
  String get wRouteTitleTrip => 'Chuyến đi';

  @override
  String get wRouteTitleScheduledRides => 'Chuyến đặt trước';

  @override
  String get wRouteTitleYourRide => 'Chuyến của bạn';

  @override
  String get wRouteTitleWallet => 'Ví';

  @override
  String get wRouteTitleTransactionHistory => 'Lịch sử giao dịch';

  @override
  String get wRouteTitleReceive => 'Nhận tiền';

  @override
  String get wRouteTitleScanToPay => 'Quét để trả';

  @override
  String get wRouteTitleAccount => 'Tài khoản';

  @override
  String get wRouteTitleProfile => 'Hồ sơ';

  @override
  String get wRouteTitleEditProfile => 'Sửa hồ sơ';

  @override
  String get wRouteTitleSettings => 'Cài đặt';

  @override
  String get wRouteTitleNotifications => 'Thông báo';

  @override
  String get wRouteTitleSafety => 'An toàn';

  @override
  String get wRouteTitleEmergencyContacts => 'Liên hệ khẩn cấp';

  @override
  String get wRouteTitleSupport => 'Hỗ trợ';

  @override
  String get wRouteTitleHelpAssistant => 'Trợ lý trợ giúp';

  @override
  String get wRouteTitleUserGuide => 'Hướng dẫn sử dụng';

  @override
  String get wRouteTitleInviteFriends => 'Mời bạn bè';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Lái xe';

  @override
  String get wRouteTitleEarnings => 'Thu nhập';

  @override
  String get wRouteTitleTripHistory => 'Lịch sử chuyến đi';

  @override
  String get wRouteTitleMyPermit => 'Giấy phép của tôi';

  @override
  String get wRouteTitleServices => 'Dịch vụ';

  @override
  String get wRouteTitleMyRideCode => 'Mã My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Cài đặt myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Vé myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG đặt trước';

  @override
  String get wRouteTitleReassignTheRide => 'Phân công lại chuyến';

  @override
  String get wRouteTitleTakeOverThisRide => 'Nhận lại chuyến này?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Điểm nóng myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Giao hàng myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Cài đặt giao hàng';

  @override
  String get wRouteTitleYourDelivery => 'Đơn giao của bạn';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Tài xế của bạn đang thay đổi';

  @override
  String get wRouteTitleAcceptYourRide => 'Chấp nhận chuyến của bạn';

  @override
  String get wRouteTitleBecomeAPartner => 'Trở thành đối tác';

  @override
  String get wRouteTitleTaxiPermit => 'Giấy phép taxi';

  @override
  String get wRouteTitleStatements => 'Sao kê';

  @override
  String get wRouteTitleMyRatings => 'Đánh giá của tôi';

  @override
  String get wRouteTitleCurrentTrip => 'Chuyến hiện tại';

  @override
  String get wRouteTitleMyVehicles => 'Xe của tôi';

  @override
  String get wRouteTitleAddVehicle => 'Thêm xe';

  @override
  String get wRouteTitleMeter => 'Đồng hồ';

  @override
  String get wRouteTitlePrinter => 'Máy in';

  @override
  String get wRouteTitleOBDReader => 'Đầu đọc OBD';

  @override
  String get wRouteTitleVehicleInfo => 'Thông tin xe';

  @override
  String get wRouteTitleDestination => 'Điểm đến';

  @override
  String get wRouteTitleSharedRide => 'Chuyến được chia sẻ';

  @override
  String get wRouteTitleYourTrip => 'Chuyến đi của bạn';

  @override
  String get wRouteTitleVerifyStatement => 'Xác minh sao kê';

  @override
  String get wRouteTitleDiagnostics => 'Chẩn đoán';

  @override
  String get wRouteTitleDeleteYourAccount => 'Xóa tài khoản của bạn';

  @override
  String wCommonDigitCode(String count) {
    return 'Mã $count chữ số';
  }

  @override
  String get wCommonNoConnection =>
      'Không kết nối được GET.ride. Kiểm tra kết nối và thử lại.';

  @override
  String get wCommonTimedOut =>
      'GET.ride phản hồi quá lâu. Hãy thử lại sau giây lát.';

  @override
  String get wCommonGenericError => 'Đã xảy ra lỗi. Hãy thử lại.';

  @override
  String get wCommonServerError =>
      'GET.ride trả về lỗi. Hãy thử lại sau giây lát.';

  @override
  String get wCommonIdNumberTakenTitle => 'Số giấy tờ này đã được đăng ký';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Một tài khoản GET.ride khác đang dùng số giấy tờ này. Hãy đăng nhập vào tài khoản đó, hoặc liên hệ hỗ trợ nếu đó không phải của bạn.\n\nSố giấy tờ chỉ được so sánh theo chữ và số: 900101-14-5678 và 900101145678 là như nhau.';

  @override
  String get wCommonContactSupport => 'Liên hệ hỗ trợ';

  @override
  String get wCommonYoureOnline => 'Bạn đang trực tuyến';

  @override
  String get wCommonGoOfflineToBook =>
      'Hãy chuyển sang ngoại tuyến để đặt chuyến.';

  @override
  String get wCommonSomethingWentWrong => 'Đã xảy ra lỗi';

  @override
  String get wCommonRetry => 'Thử lại';

  @override
  String get wSideMenuStyleNew => 'Mới';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride trên $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Tìm $title';
  }

  @override
  String get wSearchSelectSearch => 'Tìm kiếm';

  @override
  String get wSearchSelectClear => 'Xóa';

  @override
  String wSearchSelectChoices(String count) {
    return '$count lựa chọn';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown / $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Không có kết quả cho \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Đã sao chép – dán vào bất cứ đâu';

  @override
  String get wImageShareNotReady =>
      'Không tạo được hình ảnh. Vui lòng thử lại.';

  @override
  String get wImageShareCopiedForPasting =>
      'Đã sao chép. Dán vào WhatsApp hoặc ứng dụng bất kỳ.';

  @override
  String get wImageShareCouldNotCopy =>
      'Không sao chép được. Vui lòng thử lại.';

  @override
  String get wImageShareSaved => 'Đã lưu hình ảnh';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Đã lưu hình ảnh. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Không chia sẻ được hình ảnh. Vui lòng thử lại.';

  @override
  String get wImageShareShare => 'Chia sẻ';

  @override
  String get wImageShareDownload => 'Tải xuống';

  @override
  String get wImageShareSaveImage => 'Lưu hình ảnh';

  @override
  String get wInAppPageNotStored =>
      'Tệp này không do GET.ride lưu trữ nên không được mở.';

  @override
  String get wInAppPagePayment => 'Thanh toán';

  @override
  String get wInAppPagePhoneApp =>
      'Phương thức thanh toán này mở trong ứng dụng GET.ride trên điện thoại.';

  @override
  String get wInAppPageOpeningPayment => 'Đang mở trang thanh toán…';

  @override
  String get wInAppPagePictureFailed => 'Không tải được hình này.';

  @override
  String get wInAppPageDocumentFailed => 'Không tải được tài liệu này.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Không phát được tin nhắn thoại đó.';

  @override
  String get wVoiceNotePause => 'Tạm dừng';

  @override
  String get wVoiceNotePlay => 'Phát tin nhắn thoại';

  @override
  String get wVoiceNoteVoiceNote => 'Tin nhắn thoại';

  @override
  String get wVoiceNoteDelete => 'Xóa bản ghi';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Đang ghi… tối đa $duration';
  }

  @override
  String get wVoiceNoteSend => 'Gửi tin nhắn thoại';

  @override
  String get wDocCameraOpening => 'Đang mở máy ảnh';

  @override
  String get wDocCameraHoldStill => 'Giữ yên';

  @override
  String get wDocCameraFitPage => 'Đặt toàn bộ trang vào khung rồi chụp ảnh';

  @override
  String get wDocCameraNoCamera =>
      'Thiết bị này không có máy ảnh dùng được. Hãy chọn ảnh từ thư viện.';

  @override
  String get wDocCameraTakeFailed => 'Không chụp được ảnh. Hãy thử lại.';

  @override
  String get wDocCameraTip =>
      'Đặt trang phẳng nơi đủ sáng, không bị lóa, và giữ điện thoại thẳng phía trên.';

  @override
  String get wDocCameraTakePhoto => 'Chụp ảnh';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Không thể kiểm tra trang trong trình duyệt.';

  @override
  String get wConnectionStatusDialogConnected => 'Đã kết nối';

  @override
  String get wConnectionStatusDialogNotConnected => 'Chưa kết nối máy chủ';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Đã kết nối máy chủ thành công.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Một số tính năng có thể không hoạt động cho đến khi kết nối trở lại.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Cần build lại: bản build này thiếu địa chỉ hoặc khóa máy chủ.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Đã xảy ra chuyện gì';

  @override
  String get wConnectionStatusDialogDiagnose => 'Chẩn đoán';

  @override
  String get wConnectionStatusDialogContinue => 'Tiếp tục';

  @override
  String get wVehicleColourFieldBodyColour => 'Màu thân xe';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Thân xe có nhiều hơn một màu không?';

  @override
  String get wVehicleColourFieldTwo => 'Có, hai màu';

  @override
  String get wVehicleColourFieldOne => 'Không, một màu';

  @override
  String get wVehicleColourFieldPickMain => 'Chọn màu chính';

  @override
  String get wVehicleColourFieldPickColour => 'Chọn màu';

  @override
  String get wVehicleColourFieldPickSecond => 'Chọn màu thứ hai';

  @override
  String get wVehicleColourFieldColour => 'Màu';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Trước đây: $colour. Hãy chọn trong danh sách.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" không có trong danh sách. Hãy chọn lại.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Chọn một màu';

  @override
  String get wDropChangePromptChangeQ => 'Đổi điểm trả?';

  @override
  String get wDropChangePromptWantsTo => 'Hành khách muốn đổi điểm trả thành:';

  @override
  String get wDropChangePromptReject => 'Từ chối';

  @override
  String get wDropChangePromptAccept => 'Đồng ý';

  @override
  String get wDropChangePromptChange => 'Đổi điểm trả';

  @override
  String wDropChangePromptWas(String place) {
    return 'trước đây $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Cước phí giữ nguyên. Áp dụng ngay.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Cước phí giữ nguyên. Tài xế cần đồng ý điểm trả mới trước.';

  @override
  String get wDropChangePromptNow => 'Áp dụng ngay.';

  @override
  String get wDropChangePromptWait =>
      'Tài xế cần đồng ý điểm trả và cước phí mới trước.';

  @override
  String get wDropChangePromptKeep => 'Giữ nguyên';

  @override
  String get wDropChangePromptRequest => 'Yêu cầu đổi';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Không thể bắt đầu kiểm tra khuôn mặt';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Ảnh selfie được chụp khi bạn làm theo các cử động trên màn hình, và được kiểm tra trên điện thoại này. Hãy đóng các ứng dụng khác đang dùng máy ảnh, cho phép GET.ride truy cập máy ảnh, rồi thử lại.';

  @override
  String get wLiveSelfieLookAtCamera => 'Nhìn vào máy ảnh rồi chụp';

  @override
  String get wLiveSelfieNoCamera =>
      'Thiết bị này không có máy ảnh dùng được. Hãy chọn một ảnh rõ mặt bạn.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Không thể bắt đầu kiểm tra khuôn mặt.';

  @override
  String get wLiveSelfieTitle => 'Chụp ảnh selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Được kiểm tra trên điện thoại này để chứng minh đúng là bạn.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Chụp ảnh';

  @override
  String get wLiveSelfieTip =>
      'Hướng mặt về phía ánh sáng, cầm điện thoại ngang tầm mắt và giữ toàn bộ khuôn mặt trong khung.';

  @override
  String get wLiveSelfieChoosePhoto => 'Chọn ảnh';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Không thể kiểm tra trực tiếp trong trình duyệt. Ảnh được đánh dấu là chưa kiểm tra.';

  @override
  String get wLiveSelfiePhoto => 'Ảnh';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Cử động $n/$total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Chưa thể đánh giá.';

  @override
  String get wRideRatingCardRateDriver => 'Đánh giá tài xế';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Đánh giá $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Đánh giá của bạn ';

  @override
  String get wRideRatingCardEdit => 'Sửa';

  @override
  String get wRideRatingCardHowWas => 'Chuyến đi của bạn thế nào?';

  @override
  String get wRideRatingCardOneStar => '1 sao';

  @override
  String wRideRatingCardStars(String count) {
    return '$count sao';
  }

  @override
  String get wRideRatingCardTapStar => 'Chạm vào sao. Đánh giá được lưu ngay.';

  @override
  String get wRideRatingCardSkip => 'Bỏ qua';

  @override
  String get wRideRatingCardTagsNote =>
      'Thẻ được lưu ngay sau khi bạn chạm. Tài xế chỉ thấy tổng số, không bao giờ biết ai chọn.';

  @override
  String get wRideRatingCardComment => 'Nhận xét (không bắt buộc)';

  @override
  String get wRideRatingCardCommentHint => 'Có điều gì tài xế nên biết không?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Được lưu khi bạn viết.';

  @override
  String get wRideRatingCardSaving => 'Đang lưu…';

  @override
  String get wRideRatingCardSaved => 'Đã lưu đánh giá';

  @override
  String get wTripSafetyGetHelp => 'Nhận trợ giúp';

  @override
  String get wTripSafetyDriverTold =>
      'Đã báo cho tài xế. Bạn sẽ nhận phản hồi tại đây.';

  @override
  String get wTripSafetyLeftSomething => 'Bỏ quên đồ?';

  @override
  String get wTripSafetyTellDriver => 'Báo cho tài xế bạn để quên gì trên xe.';

  @override
  String get wTripSafetyReport => 'Báo';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Tài xế: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Bạn để quên gì?';

  @override
  String get wTripSafetyLostHint => 'vd: ô màu đen, ghế sau';

  @override
  String get wTripSafetyOnePassengerLeft => 'Một hành khách để quên đồ';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count hành khách để quên đồ';
  }

  @override
  String get wTripSafetyCheckCar => 'Kiểm tra xe và trả lời.';

  @override
  String get wTripSafetyNotFound => 'Không tìm thấy';

  @override
  String get wTripSafetyFoundIt => 'Đã tìm thấy';

  @override
  String get wTripSafetyReturned => 'Đã trả lại';

  @override
  String get wTripSafetyHowGetBack =>
      'Hành khách có thể lấy lại bằng cách nào? (không bắt buộc)';

  @override
  String get wTripSafetyHowReturned =>
      'Đã trả lại bằng cách nào? (không bắt buộc)';

  @override
  String get wAppBuildWidgetsTagline => 'Chuyến đi của bạn, theo cách của bạn.';

  @override
  String get wAppBuildWidgetsForIphone => 'Cho iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Cho Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Cài đặt $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Điện thoại cũ hoặc không cài được? Tải bản 32-bit';

  @override
  String get wAppBuildWidgetsNewerPhone => 'Điện thoại mới hơn? Tải bản 64-bit';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Tải $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Không tải được giấy phép';

  @override
  String get wPermitBoardViewPending => 'Đang chờ';

  @override
  String get wPermitBoardViewTemporary => 'Tạm thời';

  @override
  String get wPermitBoardViewApproved => 'Đã duyệt';

  @override
  String get wPermitBoardViewSearchHint => 'Tìm biển số, tài xế hoặc giấy phép';

  @override
  String get wPermitBoardViewNothingMatches => 'Không có kết quả phù hợp.';

  @override
  String get wPermitBoardViewNoRequests => 'Không có yêu cầu giấy phép';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Tài xế xin giấy phép xe còn thiếu tại Giấy phép của tôi. Các xe hết miễn trừ tạm thời mà chưa có giấy phép cũng hiện ở đây.';

  @override
  String get wPermitBoardViewNoTemporary => 'Không có miễn trừ tạm thời';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Các xe được phép trực tuyến tạm thời mà không có giấy phép sẽ hiện ở đây.';

  @override
  String get wPermitBoardViewNoApproved => 'Không có giấy phép đã duyệt';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Giấy phép xe đã lưu sẽ hiện ở đây.';

  @override
  String get wPermitBoardViewTheVehicle => 'xe';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'Đã lưu $permit. Đã báo cho tài xế.';
  }

  @override
  String get wPermitBoardViewPermit => 'Giấy phép';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Đã cấp miễn trừ tạm thời cho $vehicle. Đã báo cho tài xế.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Đã cấp miễn trừ tạm thời cho $vehicle đến $date. Đã báo cho tài xế.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Kết thúc miễn trừ?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle sẽ cần giấy phép để trực tuyến lại. Tài xế sẽ được báo.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Xe';

  @override
  String get wPermitBoardViewEndExemption => 'Kết thúc miễn trừ';

  @override
  String get wPermitBoardViewEnded =>
      'Đã kết thúc miễn trừ. Đã báo cho tài xế.';

  @override
  String get wPermitBoardViewPermitLower => 'giấy phép';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Thu hồi $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Giấy phép sẽ bị gỡ khỏi $vehicle. Ở nơi bắt buộc có giấy phép, tài xế không thể trực tuyến cho đến khi tải lên bản mới hoặc được miễn trừ. Tài xế sẽ được báo.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Thu hồi';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Đã thu hồi giấy phép. Miễn trừ tạm thời đến $date. Đã báo cho tài xế.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Đã thu hồi giấy phép. Đã báo cho tài xế.';

  @override
  String get wPermitBoardViewErrSettled => 'Yêu cầu này đã được xử lý.';

  @override
  String get wPermitBoardViewErrNotExempt => 'Xe này không còn được miễn trừ.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Giấy phép đó không còn trong hồ sơ.';

  @override
  String get wPermitBoardViewErrBadDays => 'Chọn từ 1 đến 365 ngày.';

  @override
  String get wPermitBoardViewErrScope => 'Xe này không thuộc phạm vi của bạn.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Bạn không thể làm việc này với xe này.';

  @override
  String get wPermitBoardViewErrOther => 'Không thực hiện được. Hãy thử lại.';

  @override
  String get wPermitBoardViewAsked => 'đã yêu cầu';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name yêu cầu';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'yêu cầu ngày $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name yêu cầu ngày $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · miễn trừ kết thúc $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Tài xế';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · miễn trừ đến $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'bởi $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'Số $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'hết hạn $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'hiệu lực đến $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Miễn trừ tạm thời';

  @override
  String get wPermitBoardViewVehiclePermit => 'Giấy phép xe';

  @override
  String get wPermitBoardViewUpload => 'Tải lên giấy phép (ảnh hoặc PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Đổi số ngày miễn trừ';

  @override
  String get wPermitBoardViewGiveTemporary => 'Cấp miễn trừ tạm thời';

  @override
  String get wPermitBoardViewCantExempt =>
      'Bạn không thể cấp miễn trừ cho xe này.';

  @override
  String get wPermitBoardViewViewPermit => 'Xem giấy phép';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Thu hồi và cấp miễn trừ';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Bạn không thể thu hồi giấy phép của xe này.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit bị gỡ và $vehicle có thể trực tuyến không cần giấy phép trong:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle có thể trực tuyến không cần giấy phép trong:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Số ngày theo quốc gia';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count ngày theo quốc gia';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count ngày theo quốc gia';
  }

  @override
  String get wPermitBoardViewCustom => 'Tùy chỉnh';

  @override
  String get wPermitBoardViewDays => 'Ngày';

  @override
  String get wPermitBoardViewOneTo365 => '1 đến 365';

  @override
  String get wPermitBoardViewBetween => 'Từ 1 đến 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Thu hồi và miễn trừ';

  @override
  String get wPermitBoardViewGiveExemption => 'Cấp miễn trừ';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Ứng dụng này chưa được thiết lập khóa truy cập trên hệ thống này. Đây là cài đặt của trang, không phải do bạn. Vui lòng báo cho bộ phận hỗ trợ GET.ride và tạm đăng nhập bằng PIN.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Trình duyệt đã từ chối khóa truy cập: cài đặt khóa truy cập của trang không khớp với địa chỉ. Đây là cài đặt của trang, không phải do bạn. Vui lòng báo cho bộ phận hỗ trợ GET.ride và tạm đăng nhập bằng PIN.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Khóa truy cập cho tài khoản này đã được lưu trên thiết bị này.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Trình duyệt này không lưu được khóa truy cập. Hãy thử trình duyệt khác, hoặc đăng nhập bằng PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Trình duyệt này không dùng được khóa truy cập. Hãy thử trình duyệt khác, hoặc đăng nhập bằng PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Thiết bị này không lưu được khóa truy cập khi chưa có khóa màn hình. Hãy bật khóa màn hình hoặc vân tay rồi thử lại.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Thiết bị này không dùng được khóa truy cập khi chưa có khóa màn hình. Hãy bật khóa màn hình hoặc vân tay rồi thử lại.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Trình duyệt đã từ chối khóa truy cập ($name). Hãy thử lại, hoặc đăng nhập bằng PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Trình duyệt đã từ chối khóa truy cập ($name). Hãy đăng nhập bằng PIN.';
  }

  @override
  String get authPasskeyNotSwitchedOn => 'Hệ thống này chưa bật khóa truy cập.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Chưa có khóa truy cập nào cho tài khoản này trên thiết bị này. Hãy đăng nhập bằng PIN, rồi lưu một khóa trong Cài đặt. Sau đó nút này sẽ hoạt động tại đây.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android lưu khóa truy cập vào tài khoản Google, và thiết bị này chưa đăng nhập tài khoản nào. Hãy thêm tài khoản trong Cài đặt, hoặc đăng nhập bằng PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android không kết nối được tài khoản dùng để lưu khóa truy cập. Hãy kiểm tra Google Password Manager đã bật trên thiết bị này, hoặc đăng nhập bằng PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Thiết bị này không dùng được khóa truy cập. Hãy đăng nhập bằng PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Hộp thoại khóa truy cập đã hết thời gian. Hãy thử lại, hoặc đăng nhập bằng PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Thiết bị này đã có khóa truy cập cho tài khoản này. Hãy dùng nó để đăng nhập, hoặc lưu ở nơi khác, như điện thoại khác hoặc khóa bảo mật.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'thử thách đăng nhập không đúng định dạng mong đợi';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'một khóa truy cập đã lưu có tên ở định dạng ứng dụng này không đọc được';

  @override
  String get authPasskeyNativeDetailUserId =>
      'mã định danh tài khoản không đúng định dạng mong đợi';

  @override
  String get authPasskeyNativeDetailOptions =>
      'không đọc được tùy chọn đăng nhập';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Không dùng được khóa truy cập trên thiết bị này. Hãy đăng nhập bằng PIN.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Không thể thiết lập kiểm tra bảo mật vì hệ thống gửi dữ liệu ứng dụng không đọc được ($detail). Đây là lỗi của trang, không phải do bạn: vui lòng báo cho bộ phận hỗ trợ GET.ride và tạm đăng nhập bằng PIN.';
  }

  @override
  String get setMapSettingsCardTitle => 'Bản đồ';

  @override
  String get setMapSettingsCardShowCars => 'Hiện xe gần tôi trên bản đồ';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Khu vực của bạn hiển thị xe trống quanh bạn. Tắt để ẩn.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Lớp bản đồ nhớ lựa chọn gần nhất của tôi';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people và Team giữ nguyên như bạn để lại.';

  @override
  String get setRulesTermsCardTitle => 'Quy định & điều khoản';

  @override
  String get setRulesTermsCardTerms => 'Điều khoản và điều kiện';

  @override
  String get setRulesTermsCardPrivacy => 'Chính sách quyền riêng tư';

  @override
  String get setRulesTermsCardLicenses => 'Giấy phép';

  @override
  String get setNewsOffersCardTurnedOn => 'Đã bật tin tức và ưu đãi.';

  @override
  String get setNewsOffersCardTurnedOff => 'Đã tắt tin tức và ưu đãi.';

  @override
  String get setNewsOffersCardNotifications => 'Thông báo';

  @override
  String get setNewsOffersCardTitle => 'Tin tức và ưu đãi';

  @override
  String get setNewsOffersCardText =>
      'Thông báo và khuyến mãi từ GET.ride qua thông báo và SMS. Tắt trừ khi bạn bật. Trả lời STOP cho SMS khuyến mãi để tắt. Tin nhắn về chuyến đi, an toàn, thanh toán và tài khoản luôn được gửi.';

  @override
  String get setNavigationAppCardTitle => 'Ứng dụng dẫn đường';

  @override
  String get setNavigationAppCardSubtitle =>
      'Được mở bằng nút Chỉ đường trong chuyến.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Chưa cài đặt';

  @override
  String get setNavigationAppCardWazeHint =>
      'Mở Waze nếu đã cài, nếu không thì mở trang web Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'từ khi tài xế nhận chuyến đến lúc đón, khi GET.ride đang mở';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Tài xế có thể thấy nơi bạn đang chờ $when. Điều này giúp họ tìm và đón bạn sớm hơn.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Ai nhìn thấy';

  @override
  String get setShowLocationScreenWhoBody =>
      'Chỉ tài xế đã nhận chuyến của bạn, trên bản đồ khi đang đến đón bạn. Tài xế và hành khách khác không bao giờ thấy.';

  @override
  String get setShowLocationScreenWhenTitle => 'Khi nào bắt đầu và dừng';

  @override
  String get setShowLocationScreenWhenBody =>
      'Bắt đầu khi tài xế nhận chuyến và dừng khi đón. Chỉ gửi khi GET.ride đang mở; vị trí cũ hơn một phút sẽ không hiển thị.';

  @override
  String get setShowLocationScreenTripTitle => 'Trong chuyến đi';

  @override
  String get setShowLocationScreenTripBody =>
      'Vị trí của bạn vẫn được dùng để kiểm tra an toàn (phát hiện nếu bạn và xe cách xa nhau), nhưng tài xế không thấy.';

  @override
  String get setShowLocationScreenKeptTitle => 'Những gì được lưu';

  @override
  String get setShowLocationScreenKeptBody =>
      'Vị trí cuối cùng được gửi sẽ lưu cùng chuyến đi, như điểm đón và điểm trả. Tắt trước khi đón sẽ xóa nó khỏi chuyến ngay.';

  @override
  String get setShowLocationScreenHowItsShared => 'Cách chia sẻ';

  @override
  String get setShowLocationScreenGotIt => 'Đã hiểu';

  @override
  String get setShowLocationScreenTileTitle => 'Hiện vị trí cho tài xế';

  @override
  String get setShowLocationScreenOn => 'Bật';

  @override
  String get setShowLocationScreenOff => 'Tắt';

  @override
  String get setShowLocationScreenTitle => 'Hiện vị trí';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Chia sẻ $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Tài xế chỉ đến điểm đón. Trong chuyến, vị trí của bạn vẫn dùng để kiểm tra an toàn, không hiển thị cho tài xế.';

  @override
  String get setBlockedDriversScreenTitle => 'Tài xế đã chặn';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Họ không thấy yêu cầu của bạn';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'Đã bỏ chặn $name.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Tài xế bị chặn sẽ không thấy yêu cầu của bạn và không thể gửi đề nghị cho bạn. Họ không được báo. Bạn có thể chặn tối đa $count tài xế, từ hóa đơn chuyến đi.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Không có tài xế bị chặn';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Chặn tài xế từ hóa đơn của chuyến đi cùng họ.';

  @override
  String get setBlockedDriversScreenSearch => 'Tìm tài xế đã chặn';

  @override
  String get setBlockedDriversScreenUnblock => 'Bỏ chặn';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'đã chặn $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Vị trí mọi lúc';

  @override
  String get setLocationCheckinsCardNotNow => 'Để sau';

  @override
  String get setLocationCheckinsCardContinue => 'Tiếp tục';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Vị trí cuối cùng của bạn sẽ được chia sẻ với bộ phận an toàn GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Đã dừng. Không chia sẻ gì khi ứng dụng đóng.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Chia sẻ vị trí cuối cùng với bộ phận an toàn GET.ride khi ứng dụng đóng';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Tắt trừ khi bạn bật. Vị trí ước tính của bạn khoảng mỗi 15 phút, để đội an toàn biết nơi bạn ở gần nhất nếu bạn cần giúp. Có thể tắt bất cứ lúc nào.';

  @override
  String get setPermissionsCardTitle => 'Quyền truy cập';

  @override
  String get setPermissionsCardIntro =>
      'Những gì GET.ride cần để hoạt động đầy đủ. Chạm vào một mục để thay đổi.';

  @override
  String get setPermissionsCardWhy => 'Mỗi quyền dùng để làm gì, chi tiết';

  @override
  String get setPermissionsCardReadFailed => 'Không đọc được quyền truy cập';

  @override
  String get setPermissionsCardTryAgain => 'Thử lại';

  @override
  String get setPermissionsCardOpenSettings => 'Mở Cài đặt';

  @override
  String get permPermissionActionsOpenLocationSettings => 'Mở cài đặt Vị trí';

  @override
  String get permPermissionActionsAllowLocation => 'Cho phép vị trí';

  @override
  String get permPermissionActionsContinue => 'Tiếp tục';

  @override
  String get permPermissionActionsOpenSettings => 'Mở cài đặt';

  @override
  String get permPermissionActionsAllowPrecise => 'Cho phép vị trí chính xác';

  @override
  String get permPermissionActionsAllowNotifications => 'Cho phép thông báo';

  @override
  String get permPermissionActionsHowToAllow => 'Cách cho phép';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Để sau';

  @override
  String get setAppIconScreenTitle => 'Biểu tượng ứng dụng';

  @override
  String get setAppIconScreenAutomatic => 'Tự động';

  @override
  String get setAppIconScreenLocked =>
      'Hiện GET.ride chọn biểu tượng ứng dụng.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Thay đổi theo lễ hội, mùa và đợt giảm giá. Hiện tại: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Biểu tượng GET.ride chọn: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Lễ hội và mùa';

  @override
  String get setAppIconScreenSales => 'Giảm giá và ngày lương';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone sẽ thông báo khi biểu tượng thay đổi. Ở chế độ tối, biểu tượng cũng chuyển tối.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Biểu tượng mới hiện trên màn hình chính khi bạn rời ứng dụng. Ở chế độ tối, biểu tượng cũng chuyển tối.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'số mới';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Xác nhận số mới của bạn';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Bộ phận hỗ trợ đang chuyển tài khoản get.ride của bạn sang $phone. Sau khi xác nhận, bạn đăng nhập bằng số này và số cũ không còn dùng được. PIN của bạn giữ nguyên.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Đã xác nhận số';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Tài khoản get.ride của bạn giờ đăng nhập bằng $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Liên kết này đã hết hạn';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Hãy nhờ bộ phận hỗ trợ gửi liên kết mới.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Liên kết này không hợp lệ';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Kiểm tra tin nhắn bạn nhận được, hoặc nhờ bộ phận hỗ trợ gửi liên kết mới.';

  @override
  String get setConfirmNumberScreenTitle => 'Số điện thoại mới';

  @override
  String get setConfirmNumberScreenConfirm => 'Xác nhận số mới';

  @override
  String get setConfirmNumberScreenOpenApp => 'Mở get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Số điện thoại của bạn giờ là $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Đổi số điện thoại';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Số hiện tại: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Nhập số mới. Chúng tôi sẽ nhắn mã đến số đó để xác nhận.';

  @override
  String get setChangePhoneScreenNewNumber => 'Số điện thoại mới';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Nhập mã 6 số đã gửi đến $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Mã';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Dùng số khác';

  @override
  String get setChangePhoneScreenSendCode => 'Gửi mã';

  @override
  String get setChangePhoneScreenConfirm => 'Xác nhận số mới';

  @override
  String get setChangePhoneScreenPinSame =>
      'Mã PIN đăng nhập của bạn giữ nguyên.';

  @override
  String get setChangePinScreenSignInAgain => 'Đăng nhập lại để đặt lại PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Đã gửi mã';

  @override
  String get setChangePinScreenUpdated => 'Đã cập nhật PIN mới';

  @override
  String get setChangePinScreenSet => 'Đã đặt PIN';

  @override
  String get setChangePinScreenUseNextTime =>
      'Dùng mã này cho lần đăng nhập sau.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Dùng mã này cho lần đăng nhập sau. Chúng tôi có thể nhắn mã một lần để xác nhận đúng là bạn.';

  @override
  String get setChangePinScreenClose => 'Đóng';

  @override
  String get setChangePinScreenChangeTitle => 'Đổi PIN';

  @override
  String get setChangePinScreenSetTitle => 'Đặt PIN';

  @override
  String get setChangePinScreenForgot => 'Quên PIN? Xác minh qua SMS';

  @override
  String get setChangePinScreenResend => 'Gửi lại mã';

  @override
  String get setPasskeysScreenTitle => 'Khóa truy cập';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Đăng nhập bằng khuôn mặt hoặc vân tay';

  @override
  String get setPasskeysScreenSaved =>
      'Đã lưu khóa truy cập. Lần sau, hãy đăng nhập bằng nó.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Không lưu được khóa truy cập trên thiết bị này.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Xóa khóa truy cập này?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Khóa truy cập này sẽ không còn đăng nhập vào tài khoản của bạn. Bạn vẫn có thể đăng nhập bằng số điện thoại và PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name sẽ không còn đăng nhập vào tài khoản của bạn. Bạn vẫn có thể đăng nhập bằng số điện thoại và PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Hủy';

  @override
  String get setPasskeysScreenRemove => 'Xóa';

  @override
  String get setPasskeysScreenIntro =>
      'Khóa truy cập cho phép bạn đăng nhập bằng khuôn mặt, vân tay hoặc khóa màn hình thay cho số điện thoại và PIN. Nó nằm trên thiết bị của bạn (hoặc tài khoản Apple hay Google) và chỉ dùng cho GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Mở $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Lưu khóa truy cập trên thiết bị này';

  @override
  String get setPasskeysScreenSavedList => 'Khóa truy cập đã lưu';

  @override
  String get setPasskeysScreenNoneYet => 'Chưa có.';

  @override
  String get setPasskeysScreenPasskey => 'Khóa truy cập';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Đã lưu $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Đã lưu $saved · dùng lần cuối $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Đăng nhập nhanh hơn lần sau?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Lưu khóa truy cập và đăng nhập bằng khuôn mặt hoặc vân tay, không cần số điện thoại, PIN hay SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Lưu khóa truy cập';

  @override
  String get setPasskeysScreenNotNow => 'Để sau';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Đăng nhập lại để xóa tài khoản.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Tài khoản của bạn đã bị xóa';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Cảm ơn bạn đã đi cùng GET.ride. Bạn có thể đăng ký lại bằng số của mình bất cứ lúc nào.';

  @override
  String get setDeleteAccountScreenClose => 'Đóng';

  @override
  String get setDeleteAccountScreenTitle => 'Xóa tài khoản';

  @override
  String get setDeleteAccountScreenTryAgain => 'Thử lại';

  @override
  String get setDeleteAccountScreenQuestion =>
      'Xóa tài khoản GET.ride của bạn?';

  @override
  String get setDeleteAccountScreenReason =>
      'Vì sao bạn rời đi? (không bắt buộc)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Bạn đang có một chuyến đi. Bạn có thể xóa tài khoản khi chuyến kết thúc.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Xóa tài khoản của tôi';

  @override
  String get setDeleteAccountScreenKeepMine => 'Giữ tài khoản của tôi';

  @override
  String get setDeleteAccountScreenEnterPin => 'Nhập PIN của bạn';

  @override
  String get setDeleteAccountScreenEnterCode => 'Nhập mã chúng tôi đã gửi';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Xác nhận đúng là bạn để xóa tài khoản. Không thể hoàn tác.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Chúng tôi đã nhắn mã 6 số đến số của bạn. Nhập mã để xóa tài khoản.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Chúng tôi đã nhắn mã 6 số đến $phone. Nhập mã để xóa tài khoản.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Dùng mã SMS';

  @override
  String get setDeleteAccountScreenResend => 'Gửi lại mã';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Nhập số đầy đủ kèm mã quốc gia, vd: +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Gửi SMS thật?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Mã đăng nhập sẽ được nhắn đến $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Hủy';

  @override
  String get setAuthDiagnosticsScreenSend => 'Gửi';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Đã sao chép báo cáo';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Chẩn đoán kết nối';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Sao chép báo cáo';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Kiểm tra từng bước giữa thiết bị này và máy chủ GET.ride. Sao chép báo cáo và gửi cho bộ phận hỗ trợ nếu có lỗi.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Chạy lại';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Không nhận được mã đăng nhập?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Gửi một SMS thật đến số bạn nhập.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Số điện thoại kèm mã quốc gia';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Gửi mã thử';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Nhập số điện thoại di động của bạn.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Tài khoản của bạn vẫn được giữ. Bạn đã đăng xuất khỏi trang này.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Xóa tài khoản của bạn';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'Xóa tài khoản GET.ride của bạn';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride là ứng dụng gọi xe do $developer phát triển. Tại trang này, bạn có thể yêu cầu chúng tôi xóa tài khoản GET.ride và dữ liệu kèm theo mà không cần ứng dụng.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Chọn cách';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Đã đăng nhập GET.ride tại đây? Hãy xóa trong cài đặt tài khoản';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Câu hỏi';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Hãy viết cho $contact. Nếu bạn không còn nhận được tin nhắn ở số của mình, hãy viết cho chúng tôi từ email trong tài khoản, hoặc cho biết số điện thoại và lần cuối bạn dùng GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Chúng tôi lưu dữ liệu của bạn bao lâu và tại sao';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Đăng nhập và xóa';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Đăng nhập bằng số điện thoại và mã nhắn tin. Tài khoản của bạn bị xóa ngay.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Yêu cầu qua điện thoại';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Không đăng nhập được? Xác nhận số bằng mã nhắn tin và chúng tôi sẽ xóa tài khoản cho bạn.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Các bước';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Số di động';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Nhắn mã cho tôi';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Vì sao bạn rời đi? (không bắt buộc)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Gửi mã mới';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Đổi số';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Bạn đang đăng nhập bằng $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Bạn đang có một chuyến đi. Bạn có thể xóa tài khoản khi chuyến kết thúc.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Xóa tài khoản của tôi';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Giữ tài khoản của tôi';

  @override
  String get setDeleteAccountWebScreenReceived => 'Đã nhận yêu cầu';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Tài khoản của bạn đã bị xóa';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Tài khoản GET.ride của bạn sẽ bị xóa vào $date. Chúng tôi đã đăng xuất trên mọi thiết bị. Đổi ý? Hãy đăng nhập lại GET.ride trước ngày đó và yêu cầu sẽ bị hủy.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Cảm ơn bạn đã đi cùng GET.ride. Thông tin cá nhân của bạn sẽ bị xóa sau $days, như mô tả bên dưới.';
  }

  @override
  String get mTripsScreenTitle => 'Chuyến đi';

  @override
  String get mTripsScreenScheduledTab => 'Đã lên lịch';

  @override
  String get mCancelledCountdownClosing => 'Đang đóng';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label sau $seconds giây';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Cách tìm tài xế tại $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n bước có ảnh';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n bước có ảnh';
  }

  @override
  String get mPickupGuideCardClose => 'Đóng';

  @override
  String get mPickupGuideCardDone => 'Xong';

  @override
  String get mDriverCodeSheetLabel => 'Mã tài xế';

  @override
  String get mDriverCodeSheetHelper =>
      'Mã My Ride của họ (8 ký tự), hoặc liên kết GET.me';

  @override
  String get mDriverCodeSheetScan => 'Quét QR của họ';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Người giao hàng đã ở điểm lấy hàng: hủy lúc này mất $fee, cộng vào yêu cầu tiếp theo của bạn.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Tài xế đã ở điểm đón: hủy lúc này mất $fee, cộng vào yêu cầu tiếp theo của bạn.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Hủy lúc này mất $fee, trả cho tài xế từ GET.wallet (hoặc cộng vào chuyến sau). \"Tài xế không di chuyển\" và \"Xe không khớp\" luôn miễn phí.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Hành khách không đến?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'Chuyến kết thúc với lý do khách không đến.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Chuyến kết thúc với lý do khách không đến. Hành khách trả phí không đến $fee, trả cho bạn sau khi trừ hoa hồng.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Tiếp tục chờ';

  @override
  String get mCityCancelPartsEndNoShow => 'Kết thúc: khách không đến';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Đang chờ $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Khách không đến\" mở sau $time';
  }

  @override
  String get mCityCancelPartsCanEnd =>
      'Bạn có thể kết thúc với lý do khách không đến';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Khách không đến';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Đề nghị tạm dừng đến $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'cho $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Tiếp tục đặt';

  @override
  String get mWelcomeBackSheetStartOver => 'Bắt đầu lại';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Cước phí sẽ được kiểm tra lại khi bạn tiếp tục.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Dù sao xe vẫn nằm trong Xe của tôi.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Giá sẽ được kiểm tra lại khi bạn tiếp tục.';

  @override
  String get mWelcomeBackSheetTitle => 'Chào mừng trở lại';

  @override
  String get mWelcomeBackSheetPickup => 'Điểm đón';

  @override
  String get mWelcomeBackSheetOneStop => '1 điểm dừng trên đường';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n điểm dừng trên đường';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Điểm đến';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride hiện không đón khách tại $region.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride hiện không đón khách ở đó.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride hiện không trả khách tại $region.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride hiện không trả khách ở đó.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride hiện đang tạm dừng tại $region.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride hiện đang tạm dừng ở đó.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride chưa hoạt động ở khu vực đó của $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Chúng tôi chưa đón khách ở đó.';

  @override
  String get mUnavailableSheetNoGoYet => 'Chúng tôi chưa đi đến đó.';

  @override
  String get mUnavailableSheetTryStop => 'Hãy thử xóa hoặc đổi điểm dừng.';

  @override
  String get mUnavailableSheetTryPickup => 'Hãy thử đổi điểm đón.';

  @override
  String get mUnavailableSheetTryDestination => 'Hãy thử đổi điểm đến.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Đổi điểm đón';

  @override
  String get mUnavailableSheetRemoveStop => 'Xóa điểm dừng';

  @override
  String get mUnavailableSheetChangeDestination => 'Đổi điểm đến';

  @override
  String get mUnavailableSheetClose => 'Đóng';

  @override
  String get mUnavailableSheetTitle => 'Rất tiếc, GET.ride hiện không khả dụng';

  @override
  String get mTripHistoryViewRateRider => 'Đánh giá hành khách';

  @override
  String get mTripHistoryViewLoadError => 'Không tải được chuyến đi của bạn';

  @override
  String get mTripHistoryViewTryAgain => 'Thử lại';

  @override
  String get mTripHistoryViewNoTrips => 'Chưa có chuyến đi nào';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Không có chuyến $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty => 'Các chuyến bạn lái sẽ hiện ở đây.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Các chuyến bạn đặt sẽ hiện ở đây.';

  @override
  String get mTripHistoryViewLoadMore => 'Tải thêm';

  @override
  String mTripHistoryViewTo(String place) {
    return 'đến $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Không tính phí';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Khuyến mãi $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Ai sẽ đi?';

  @override
  String get mBookForSheetIntro =>
      'Tài xế sẽ gặp và gọi cho họ. Bạn có thể theo dõi chuyến đi tại đây.';

  @override
  String get mBookForSheetFamily => 'Family của bạn';

  @override
  String get mBookForSheetAdult => 'Có người lớn đi cùng';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name còn quá nhỏ để đi một mình.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Tài xế kiểm tra mã đón 4 số bạn nhận trong ứng dụng.';

  @override
  String get mBookForSheetContacts => 'Chọn từ danh bạ';

  @override
  String get mBookForSheetNoPhone => 'Liên hệ đó không có số điện thoại.';

  @override
  String get mBookForSheetContactsError =>
      'Không mở được danh bạ. Vui lòng thử lại.';

  @override
  String get mBookForSheetName => 'Tên hành khách';

  @override
  String get mBookForSheetPhone => 'Số điện thoại hành khách';

  @override
  String get mBookForSheetDone => 'Xong';

  @override
  String get mRiderLivenessFlowPending =>
      'Selfie trực tiếp của bạn đang được xem xét. Bạn có thể tiếp tục khi được duyệt.';

  @override
  String get mRiderLivenessFlowTitle => 'Chụp selfie trực tiếp';

  @override
  String get mRiderLivenessFlowBody =>
      'Hồ sơ của bạn cần một ảnh selfie trực tiếp mới trước khi tiếp tục. Chỉ mất vài giây và sẽ được gửi cho người duyệt xác minh.';

  @override
  String get mRiderLivenessFlowNotNow => 'Để sau';

  @override
  String get mRiderLivenessFlowTake => 'Chụp selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'Không gửi được ảnh selfie. Vui lòng thử lại.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Cảm ơn bạn – ảnh selfie đang được xem xét. Bạn có thể tiếp tục khi được duyệt.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Biển số $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Tài xế của bạn';

  @override
  String mDriverCardRated(String rating) {
    return 'Được đánh giá $rating/5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Chúng tôi đã báo cho liên hệ khẩn cấp của bạn và bộ phận hỗ trợ GET.ride.';

  @override
  String get mRouteCheckOk => 'Tôi ổn';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Không trả lời trong $seconds giây: chúng tôi sẽ báo cho liên hệ khẩn cấp và bộ phận hỗ trợ.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Quyền micrô đang tắt nên chuyến này không được ghi âm.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Không thể bắt đầu ghi âm chuyến đi.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride đã được cập nhật';

  @override
  String get mWebBuildGateReloadHint =>
      'Tải lại trang này để có phiên bản mới nhất.';

  @override
  String get mWebBuildGateLater => 'Để sau';

  @override
  String get mWebBuildGateReload => 'Tải lại';

  @override
  String get mMapPlacePickerFinding => 'Đang tìm địa chỉ…';

  @override
  String get mMapPlacePickerNoFix =>
      'Không tìm thấy vị trí của bạn. Hãy bật định vị và thử lại.';

  @override
  String get mMapPlacePickerBack => 'Quay lại';

  @override
  String get mMapPlacePickerThisPlace => 'Địa điểm này';

  @override
  String get mMapPlacePickerChooseEntrance => 'Chọn lối vào';

  @override
  String get mMapPlacePickerDone => 'Xong';

  @override
  String get mMapPlacePickerUseMyLocation => 'Dùng vị trí của tôi';

  @override
  String get mLiveRideMapRecenter => 'Căn giữa lại';

  @override
  String get mLiveRideMapFollowCar => 'Theo dõi xe';

  @override
  String get mLiveRideMapPassengerHere => 'Hành khách ở đây';

  @override
  String get mLiveRideMapPassenger => 'Hành khách';

  @override
  String get mHirePartsAskMoreTime => 'Xin hành khách thêm thời gian';

  @override
  String mHirePartsLonger(String time) {
    return 'Chuyến thuê kéo dài thêm $time.';
  }

  @override
  String get mHirePartsAsked =>
      'Đã yêu cầu. Hành khách được báo và sẽ trả lời trong ứng dụng.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Thời gian đã dùng: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Kết thúc lúc $time';
  }

  @override
  String get mHirePartsTimeUp => 'Đã hết thời gian đã đặt.';

  @override
  String get mHirePartsNearlyUp => 'Sắp hết thời gian thuê.';

  @override
  String get mHirePartsClockStarts => 'Đồng hồ bắt đầu khi bạn bắt đầu chuyến.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'Bao gồm $km km, sau đó $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Đang chờ hành khách trả lời về $time thêm.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Hành khách xin thêm $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Xin gia hạn';

  @override
  String get mHirePartsEndHire => 'Kết thúc thuê';

  @override
  String get mHirePartsEndTitle => 'Kết thúc chuyến thuê';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'Bao gồm $km km. Số km vượt sẽ được cộng vào giá.';
  }

  @override
  String get mHirePartsKmDriven => 'Số km đã chạy trong chuyến thuê';

  @override
  String get mHirePartsMeasured => 'Đo bởi ứng dụng';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Hủy';

  @override
  String get mHirePartsTakeHire => 'Nhận thuê theo giờ';

  @override
  String get mHirePartsTakeHireHint =>
      'Hành khách thuê bạn và xe theo giờ với giá cố định. Bạn ở cùng họ đến khi hết giờ.';

  @override
  String get mMultiHirePartsOneDay => '1 ngày';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n ngày';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 tuần, $days ngày';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n tuần, $days ngày';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 tháng, $days ngày';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n tháng, $days ngày';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours mỗi ngày';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km mỗi ngày';
  }

  @override
  String get mMultiHirePartsOvernight => 'qua đêm';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km mỗi tuần';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km mỗi tháng';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'và thêm $n ngày, đến $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Từ $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Từ điểm đón';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Đến $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Mọi ngày là của bạn, từ $date. Hành khách đã được báo.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Nhận tất cả các ngày';

  @override
  String mCourierPartsParcel(String size) {
    return 'Bưu kiện $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Nhập mã xác nhận';

  @override
  String get mCourierPartsAskRecipient =>
      'Hỏi người nhận mã 4 số. Giao bưu kiện khi mã đúng.';

  @override
  String get mCourierPartsCancel => 'Hủy';

  @override
  String get mCourierPartsConfirm => 'Xác nhận';

  @override
  String get mFreightPartsClosedBody => 'thùng kín';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Giá trị khai báo $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Ảnh sẽ hiện khi bạn nhận chuyến.';

  @override
  String get mFreightPartsPhotoTap => 'Chạm vào ảnh để xem lớn hơn.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Đã chờ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee đến hiện tại';
  }

  @override
  String get mFreightPartsCameraError =>
      'Không mở được máy ảnh. Kiểm tra GET.ride có được phép dùng máy ảnh trong Cài đặt.';

  @override
  String get mFreightPartsPhotoAdded => 'Đã thêm ảnh.';

  @override
  String get mFreightPartsAskCancelTitle => 'Yêu cầu người gửi hủy?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Bưu kiện đã ở trên xe nên người gửi quyết định. Nếu họ không trả lời trong $minutes phút, yêu cầu sẽ bị hủy.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Hàng đã ở trên xe nên người gửi quyết định. Nếu họ không trả lời trong $minutes phút, yêu cầu sẽ bị hủy.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Giữ chuyến';

  @override
  String get mFreightPartsAskToCancel => 'Yêu cầu hủy';

  @override
  String get mFreightPartsSenderAsked => 'Đã hỏi người gửi.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (lần nữa)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Chờ $minutes phút: + $fee vào cước';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Chụp ảnh tại điểm lấy hàng';

  @override
  String get mFreightPartsDropoffPhoto => 'Chụp ảnh tại điểm giao';

  @override
  String get mFreightPartsCancelAsked =>
      'Đang chờ người gửi trả lời yêu cầu hủy của bạn.';

  @override
  String get mFreightPartsAskSenderCancel => 'Yêu cầu người gửi hủy';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name đã tip $amount (bạn nhận toàn bộ).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name đã tip $amount ($net sau hoa hồng).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Hành khách đã tip $amount (bạn nhận toàn bộ).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Hành khách đã tip $amount ($net sau hoa hồng).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Nhận tip tiền mặt (chỉ tính vào thu nhập của bạn)';

  @override
  String get mCityExtrasPartsHowMuch => 'Bao nhiêu (không bắt buộc)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Chỉ bạn thấy';

  @override
  String get mCityExtrasPartsSave => 'Lưu';

  @override
  String get wPdfActionsShare => 'Chia sẻ';

  @override
  String get wPdfActionsShareSubtitle =>
      'Gửi qua WhatsApp, email hoặc ứng dụng khác';

  @override
  String get wPdfActionsDownload => 'Tải xuống';

  @override
  String get wPdfActionsDownloadSubtitle => 'Lưu vào thiết bị này';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Đã lưu $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Chụp ảnh';

  @override
  String get wChatPhotoChooseFromGallery => 'Chọn từ thư viện';

  @override
  String get wChatPhotoAddCaption => 'Thêm chú thích';

  @override
  String get wChatPhotoSendPhoto => 'Gửi ảnh';

  @override
  String get wChatPhotoTitle => 'Ảnh';

  @override
  String get wTollBoothsTitle => 'Trạm thu phí trên lộ trình';

  @override
  String get wTollBoothsBadge => 'PHÍ';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Trạm thu phí $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Ước tính $amount';
  }

  @override
  String get wTollBoothsTotal => 'Tổng phí cầu đường ước tính';

  @override
  String get wPermissionsNoticeTitle =>
      'GET.ride xin những quyền gì trên điện thoại';

  @override
  String get wPermissionsNoticeIntro =>
      'Điện thoại sẽ hỏi bạn từng quyền khi ứng dụng cần lần đầu. Bạn có thể thay đổi bất cứ lúc nào trong Cài đặt của điện thoại. Chạm vào một mục để xem nó dùng để làm gì, ai thấy và khi nào chạy.';

  @override
  String get wPermissionsNoticeDriverMode => 'Chế độ tài xế';

  @override
  String get wPermissionsNoticeNewsOffers => 'Gửi cho tôi tin tức và ưu đãi';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Thỉnh thoảng gửi thông báo và khuyến mãi qua thông báo và SMS. Thay đổi bất cứ lúc nào trong Cài đặt > Thông báo > Tin tức và ưu đãi, hoặc trả lời STOP cho SMS khuyến mãi.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Hãy chụp selfie trực tiếp trước';

  @override
  String get wLiveSelfieGateBody =>
      'Giấy tờ này có ảnh của bạn nên chúng tôi đối chiếu với ảnh selfie trực tiếp. Cầm điện thoại ngang tầm mắt; ảnh được chụp sau hai cử động, khi bạn nhìn thẳng vào máy ảnh.';

  @override
  String get wLiveSelfieGateCancel => 'Hủy';

  @override
  String get wLiveSelfieGateTake => 'Chụp selfie';

  @override
  String get wMapRecenterMyLocation => 'Vị trí của tôi';

  @override
  String get wMapRecenterPointNorth => 'Hướng bắc lên trên';

  @override
  String get wMapRecenterShowWholeRoute => 'Hiện toàn bộ lộ trình';

  @override
  String get wMapTrafficHide => 'Ẩn giao thông';

  @override
  String get wMapTrafficShow => 'Hiện giao thông';

  @override
  String get wMapCreditOpen => 'Nguồn bản đồ';

  @override
  String get wMapCreditClose => 'Đóng nguồn bản đồ';

  @override
  String get wIdAutoCheckPanelChecking => 'Đang kiểm tra giấy tờ của bạn';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Tên, ngày sinh, giới tính và địa chỉ của bạn đã được điền từ giấy tờ.';

  @override
  String get wIdAutoCheckPanelPassed => 'Đạt';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Không đạt';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Mã quốc gia $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Tìm quốc gia hoặc mã';

  @override
  String get wDialCountryPickerNoneFound => 'Không tìm thấy quốc gia';

  @override
  String get wCancelRequestPromptTitle => 'Hủy chuyến này?';

  @override
  String get wCancelRequestPromptDecline => 'Từ chối';

  @override
  String get wCancelRequestPromptApprove => 'Đồng ý';

  @override
  String get wAppNoticeClose => 'Đóng';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Tự đóng';

  @override
  String get wAppIconChangedTitle => 'Đã cập nhật biểu tượng ứng dụng';

  @override
  String get wAppIconChangedBody =>
      'Đội ngũ đã làm mới biểu tượng ứng dụng. Hãy tận hưởng diện mạo mới!';

  @override
  String get wAppIconChangedContinue => 'Tiếp tục';

  @override
  String get wPermitViewsViewPermit => 'Xem giấy phép';

  @override
  String get wPermitViewsClose => 'Đóng';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Biển số $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Được đánh giá $rating sao';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Thông báo đang tắt';

  @override
  String get wNotificationsOffBannerText =>
      'Thông báo đang tắt. Bạn sẽ không nghe cuộc gọi hay chuyến mới khi GET.ride đóng.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Mở Cài đặt';

  @override
  String get wSideMenuHostCloseMenu => 'Đóng menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Sắp ra mắt';

  @override
  String get wSideMenuTilesComingSoonBody => 'Tính năng này chưa có.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Cần một xe đang hoạt động';

  @override
  String get wSideMenuTilesSoon => 'Sắp có';

  @override
  String get wSideMenuTilesNew => 'MỚI';

  @override
  String get wSideMenuTeksiEv => 'Đặt TEKSI EV';

  @override
  String get wSideMenuCity => 'Trong thành phố';

  @override
  String get wSideMenuRequestHistory => 'Lịch sử yêu cầu';

  @override
  String get wSideMenuScheduledRides => 'Đặt xe sau';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Chở hàng';

  @override
  String get wSideMenuCourier => 'Giao hàng';

  @override
  String get wSideMenuBuySell => 'Mua & Bán';

  @override
  String get wSideMenuGrocery => 'Tạp hóa';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Đồ ăn';

  @override
  String get wSideMenuPharmacy => 'Nhà thuốc';

  @override
  String get wSideMenuShopping => 'Mua sắm';

  @override
  String get wSideMenuMall => 'Trung tâm thương mại';

  @override
  String get wSideMenuFinance => 'Tài chính';

  @override
  String get wSideMenuBillsPrepaid => 'Hóa đơn & Trả trước';

  @override
  String get wSideMenuDineOut => 'Ăn ngoài';

  @override
  String get wSideMenuMart => 'Siêu thị mini';

  @override
  String get wSideMenuExpress => 'Hỏa tốc';

  @override
  String get wSideMenuHotel => 'Khách sạn';

  @override
  String get wSideMenuGift => 'Quà tặng';

  @override
  String get wSideMenuLoan => 'Khoản vay';

  @override
  String get wSideMenuPayLater => 'Trả sau';

  @override
  String get wSideMenuInsurance => 'Bảo hiểm';

  @override
  String get wSideMenuWallet => 'Ví';

  @override
  String get wSideMenuApprover => 'Phê duyệt';

  @override
  String get wSideMenuMyTeam => 'Đội của tôi';

  @override
  String get wSideMenuTeamLocation => 'Vị trí đội';

  @override
  String get wSideMenuNotifications => 'Thông báo';

  @override
  String get wSideMenuSafety => 'An toàn';

  @override
  String get wSideMenuSettings => 'Cài đặt';

  @override
  String get wSideMenuUserGuide => 'Hướng dẫn sử dụng';

  @override
  String get wSideMenuHelpAssistant => 'Trợ lý trợ giúp';

  @override
  String get wSideMenuSupport => 'Hỗ trợ';

  @override
  String get wSideMenuEmergencyContacts => 'Liên hệ khẩn cấp';

  @override
  String get wSideMenuInviteFriends => 'Mời bạn bè';

  @override
  String get wSideMenuLogout => 'Đăng xuất';

  @override
  String get wSideMenuDashboard => 'Bảng điều khiển';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG đặt trước';

  @override
  String get wSideMenuMygigHotspots => 'Điểm nóng myGiG';

  @override
  String get wSideMenuMyRideCode => 'Mã My Ride';

  @override
  String get wSideMenuEarnings => 'Thu nhập';

  @override
  String get wSideMenuTelematics => 'Viễn trắc';

  @override
  String get wSideMenuTripHistory => 'Lịch sử chuyến đi';

  @override
  String get wSideMenuScheduledRidesPartner => 'Chuyến đặt trước';

  @override
  String get wSideMenuVehicle => 'Xe';

  @override
  String get wSideMenuServices => 'Dịch vụ';

  @override
  String get wSideMenuMyPermit => 'Giấy phép của tôi';

  @override
  String get wSideMenuStandGroups => 'Nhóm điểm đỗ';

  @override
  String get wSideMenuVehicleInformation => 'Thông tin xe';

  @override
  String get wSideMenuDocuments => 'Giấy tờ';

  @override
  String get wSideMenuSignOut => 'Đăng xuất';

  @override
  String get wSideMenuRide => 'Đặt xe';

  @override
  String get wSideMenuTrips => 'Chuyến đi';

  @override
  String get wSideMenuDrive => 'Lái xe';

  @override
  String get wSideMenuAccount => 'Tài khoản';

  @override
  String get wSideMenuPartnerModeButton => 'Chế độ đối tác';

  @override
  String get wSideMenuPassengerModeButton => 'Chế độ hành khách';

  @override
  String get kGateSnapOther => 'Khác';

  @override
  String get kRideCallYourDriver => 'Tài xế của bạn';

  @override
  String get kRideCallYourPassenger => 'Hành khách của bạn';

  @override
  String kRideCallRideTo(String place) {
    return 'Chuyến đến $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Chuyến này đã có một cuộc gọi.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Chỉ có thể gọi trong khi đang đi chuyến.';

  @override
  String get kRideCallCouldNotPlace =>
      'Không thể gọi. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get kRiderRatingTripOne => '1 chuyến';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count chuyến';
  }

  @override
  String get kRiderRatingNoRatings => 'Chưa có đánh giá';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating từ 1 đánh giá';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating từ $count đánh giá';
  }

  @override
  String get kRiderRatingTooLate => 'Đã quá hạn để đánh giá chuyến đi này.';

  @override
  String get kRiderRatingNotFinished =>
      'Bạn có thể đánh giá hành khách khi chuyến đi kết thúc.';

  @override
  String get kRiderRatingSendFailed =>
      'Không thể gửi đánh giá. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get kSearchStageSearchingTitle => 'Đang tìm tài xế';

  @override
  String get kSearchStageSearchingSubtitle => 'Tất cả tài xế đã được xác minh';

  @override
  String get kSearchStageOfferingTitle => 'Đang gửi giá cước của bạn';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Tài xế gần đây có thể thấy giá của bạn';

  @override
  String get kSearchStageWaitingTitle => 'Đang chờ phản hồi';

  @override
  String get kSearchStageWaitingSubtitle => 'Bạn tự chọn tài xế';

  @override
  String get kSearchStageFurtherTitle => 'Đang tìm xa hơn';

  @override
  String get kSearchStageFurtherSubtitle => 'Đang mở rộng khu vực tìm kiếm';

  @override
  String get kSearchStageSendingTitle => 'Đang gửi yêu cầu của bạn';

  @override
  String get kSearchStageSendingSubtitle =>
      'Tài xế gần đây có thể thấy chuyến của bạn';

  @override
  String get kTripStartWrongCode =>
      'Mã không đúng. Hãy nhờ hành khách kiểm tra lại trong ứng dụng của họ.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Nhập sai mã quá nhiều lần. Hãy thử lại sau $minutes phút, hoặc nhờ hành khách liên hệ bộ phận hỗ trợ.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'chưa tải lên';

  @override
  String get kPartnerDocCheckRejected => 'bị từ chối';

  @override
  String get kPartnerDocCheckExpired => 'đã hết hạn';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count mục khác';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Tham gia GET.ride cùng mình nhé!\n\nĐăng ký bằng mã giới thiệu $code của mình và cả hai chúng ta đều nhận thưởng GET.coin để đi chuyến.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Bạn được mời đi chuyến';

  @override
  String kReferralNameInviting(String name) {
    return '$name mời bạn đi chuyến';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Đã áp dụng mã giới thiệu. Thưởng chào mừng: $coins đã được cộng vào GET.coin của bạn.';
  }

  @override
  String get kReferralApplied => 'Đã áp dụng mã giới thiệu.';

  @override
  String get kReferralNotFound => 'Không tìm thấy mã giới thiệu này.';

  @override
  String get kReferralOwnCode =>
      'Bạn không thể dùng mã giới thiệu của chính mình.';

  @override
  String get kReferralAlreadyApplied =>
      'Tài khoản này đã áp dụng mã giới thiệu.';

  @override
  String get kReferralOff => 'Thưởng giới thiệu hiện đang tắt.';

  @override
  String get kReferralNewOnly =>
      'Chỉ có thể dùng mã giới thiệu khi tài khoản còn mới.';

  @override
  String get kReferralSignInAgain =>
      'Hãy đăng nhập lại để áp dụng mã giới thiệu.';

  @override
  String get kReferralCouldNotApply => 'Không thể áp dụng mã giới thiệu.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Mời bạn bè: bạn bè nhận $friendCoins và bạn nhận $yourCoins khi họ đăng ký bằng mã của bạn.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Mời bạn bè: họ nhận $coins khi đăng ký bằng mã của bạn.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Mời bạn bè: bạn nhận $coins khi họ đăng ký bằng mã của bạn.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Được bạn bè mời? Bạn nhận $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours giờ';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes phút';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Thuê theo giờ · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / giờ · đã gồm $km km';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Quá giờ $overtime / giờ, km thêm $extraKm / km, đã gồm nhiên liệu';
  }

  @override
  String get kHourlyHireHire => 'Thuê';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · ngày $day / $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used / $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Thuê theo giờ $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start đến $end';
  }

  @override
  String get kHourlyHireErrOff => 'Hiện không có dịch vụ thuê tài xế theo giờ.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Xe này không thể thuê theo giờ ở đây. Hãy chọn xe khác.';

  @override
  String get kHourlyHireErrNoRate =>
      'Xe này chưa có giá theo giờ ở đây. Hãy chọn xe khác.';

  @override
  String get kHourlyHireErrHours => 'Hãy chọn số giờ trong khoảng hiển thị.';

  @override
  String get kHourlyHireErrCash =>
      'Thuê theo giờ được thanh toán trong ứng dụng. Hãy chọn GET.wallet.';

  @override
  String get kHourlyHireErrNowOff => 'Thuê theo giờ chỉ có thể đặt trước.';

  @override
  String get kHourlyHireErrLaterOff => 'Thuê theo giờ không thể đặt trước.';

  @override
  String get kHourlyHireErrBusiness =>
      'Không thể tính phí thuê này vào tài khoản doanh nghiệp.';

  @override
  String get kHourlyHireErrBalance =>
      'Hãy nạp tiền vào GET.wallet: tiền thuê được tạm giữ cho đến khi kết thúc thuê.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Đã có một yêu cầu gia hạn đang chờ trả lời.';

  @override
  String get kHourlyHireErrExtendGone => 'Yêu cầu gia hạn này đã được trả lời.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Hãy chọn một trong các thời gian được đề xuất.';

  @override
  String get kHourlyHireErrNotOn => 'Lượt thuê này không đang diễn ra.';

  @override
  String get kHourlyHireErrKm => 'Nhập số km đã chạy (0 đến 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Bật \"Nhận thuê theo giờ\" trong tùy chọn để nhận các lượt thuê theo giờ.';

  @override
  String get kHourlyHireErrFixedFare => 'Thuê theo giờ có giá cố định.';

  @override
  String get kHourlyHireErrEndUse =>
      'Dùng Kết thúc thuê để hoàn tất lượt thuê theo giờ.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Kết thúc sớm vẫn phải trả đủ số giờ đã đặt.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Kết thúc sớm sẽ trả theo số giờ đã dùng, tối thiểu $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Kết thúc sớm sẽ trả theo số giờ đã dùng.';

  @override
  String get kMultiDayHireMon => 'T2';

  @override
  String get kMultiDayHireTue => 'T3';

  @override
  String get kMultiDayHireWed => 'T4';

  @override
  String get kMultiDayHireThu => 'T5';

  @override
  String get kMultiDayHireFri => 'T6';

  @override
  String get kMultiDayHireSat => 'T7';

  @override
  String get kMultiDayHireSun => 'CN';

  @override
  String get kMultiDayHireDayOne => '1 ngày';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count ngày';
  }

  @override
  String get kMultiDayHireWeekOne => '1 tuần';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count tuần';
  }

  @override
  String get kMultiDayHireMonthOne => '1 tháng';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count tháng';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Đặt trước ít nhất $hours giờ.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Đặt trước tối đa $days ngày.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Phụ cấp ăn uống';

  @override
  String get kMultiDayHireOvernightAllowance => 'Phụ cấp qua đêm';

  @override
  String get kMultiDayHireStatusEachDay => 'Đang tìm tài xế cho từng ngày';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Kết thúc sớm, có báo trước';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'Đang tìm tài xế cho tất cả các ngày';

  @override
  String get kMultiDayHireStatusConfirmed => 'Đã xác nhận tài xế';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Đang diễn ra';

  @override
  String get kMultiDayHireStatusCompleted => 'Hoàn tất';

  @override
  String get kMultiDayHireStatusCancelled => 'Đã hủy';

  @override
  String get kMultiDayHireStatusNoDriver => 'Không tìm thấy tài xế';

  @override
  String get kMultiDayHirePayBusiness =>
      'Tính vào tài khoản doanh nghiệp, theo từng ngày';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Đã trả $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Đã trả tiền đặt cọc $deposit, $balance vào ngày 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Đã trả tiền đặt cọc $deposit; phần còn lại trả khi mỗi ngày kết thúc';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Ngày $day / $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length từ $date, $time · $hours mỗi ngày';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length từ $date, $time · $weekdays · $hours mỗi ngày';
  }

  @override
  String get kMultiDayHireNoDay => 'Không có ngày nào';

  @override
  String get kMultiDayHireEveryDay => 'Mỗi ngày';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first đến $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'Sau thời điểm đó, tiền đặt cọc sẽ không được hoàn lại.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Sau thời điểm đó, $percent% giá sẽ bị giữ lại.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Sau thời điểm đó, ngày đầu tiên sẽ bị tính phí.';

  @override
  String get kMultiDayHireErrDays => 'Hãy chọn số ngày trong khoảng hiển thị.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Hãy chọn số tuần hoặc số tháng trong khoảng hiển thị.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Hãy chọn các ngày trong tuần, có ít nhất một ngày làm việc.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Lượt thuê này được thanh toán toàn bộ khi đặt.';

  @override
  String get kMultiDayHireErrLead => 'Hãy chọn ngày đầu tiên muộn hơn.';

  @override
  String get kMultiDayHireErrAhead => 'Hãy chọn ngày đầu tiên sớm hơn.';

  @override
  String get kMultiDayHireErrPay =>
      'Lượt thuê này được trả từ GET.wallet, hoặc tính vào tài khoản doanh nghiệp.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Không hỗ trợ trả toàn bộ tiền thuê bây giờ. Hãy trả tiền đặt cọc.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Bạn đã đặt số lượt thuê tối đa cho phép.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Lượt thuê này được nhận cho tất cả các ngày: hãy nhận từ thẻ của lượt thuê.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Hãy hủy lượt thuê từ đơn đặt của nó: các ngày sẽ được hủy cùng lúc.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Nhập năm sản xuất của xe: xe cho $type phải không quá $years năm tuổi.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Nhập năm sản xuất của xe: xe cho $type tại $place phải không quá $years năm tuổi.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Xe cho $type phải không quá $years năm tuổi (xe này $age năm).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Xe cho $type tại $place phải không quá $years năm tuổi (xe này $age năm).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Loại Partner Service của bạn không có dịch vụ đón khách vẫy trên đường ở đây. Hãy dùng ứng dụng để nhận chuyến gọi xe.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'Giảm $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'Giảm $percent% (tối đa $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'Giảm $amount';
  }

  @override
  String get kPromoCodesNotValid => 'Mã này không hợp lệ.';

  @override
  String get kPromoCodesNotActiveYet => 'Mã này chưa có hiệu lực.';

  @override
  String get kPromoCodesExpired => 'Mã này đã hết hạn.';

  @override
  String get kPromoCodesRideType =>
      'Không thể dùng mã này cho loại chuyến này.';

  @override
  String get kPromoCodesNotForYou =>
      'Mã này không áp dụng cho tài khoản của bạn.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Mã này chỉ dành cho chuyến đầu tiên của bạn.';

  @override
  String get kPromoCodesNotNow => 'Không thể dùng mã này vào lúc này.';

  @override
  String get kPromoCodesOutsideArea =>
      'Mã này không áp dụng cho điểm đón hoặc điểm trả này.';

  @override
  String get kPromoCodesService => 'Mã này không áp dụng cho dịch vụ này.';

  @override
  String get kPromoCodesMinFare =>
      'Cước phí thấp hơn mức tối thiểu của mã này.';

  @override
  String get kPromoCodesUsedUp => 'Mã này đã được dùng hết.';

  @override
  String get kPromoCodesUsedByYou => 'Bạn đã dùng mã này rồi.';

  @override
  String get kPromoCodesRateLimited =>
      'Thử quá nhiều lần. Vui lòng đợi vài phút rồi thử lại.';

  @override
  String get kPromoCodesEndedEarly =>
      'Chuyến đi kết thúc sớm nên khuyến mãi không được áp dụng.';

  @override
  String get kPromoCodesCantUse => 'Không thể dùng mã này cho chuyến này.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Bạn trả khoảng $amount sau khuyến mãi';
  }

  @override
  String get kRiderAudioDriverLine =>
      'Bảo vệ bằng âm thanh đang bật (hành khách)';

  @override
  String kRiderAudioDays(String days) {
    return '$days ngày';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours giờ';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Ghi âm trên điện thoại của bạn trong chuyến đi; lưu $keep, không bao giờ phát trong ứng dụng; bộ phận hỗ trợ có thể yêu cầu nếu bạn báo cáo chuyến đi';
  }

  @override
  String get kRiderAudioNotOffered => 'Không có ở đây';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Khi bật, chuyến đi của bạn được ghi âm bằng micrô điện thoại từ lúc tài xế bắt đầu chuyến cho đến khi chuyến kết thúc. Bản ghi được mã hóa và lưu trên điện thoại của bạn trong $keep, sau đó bị xóa. Bạn không thể phát bản ghi trong ứng dụng. Bản ghi chỉ được gửi cho đội ngũ của chúng tôi nếu chuyến đi được báo cáo với bộ phận hỗ trợ và nhân viên yêu cầu. Tài xế của bạn sẽ thấy tính năng bảo vệ bằng âm thanh đang bật.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Khi bật tính năng này, bạn đồng ý cho xử lý dữ liệu cá nhân để bảo vệ bằng âm thanh, và bạn thông báo cho tài xế rằng chuyến đi được ghi âm, theo Thông báo quyền riêng tư.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'một tài xế khác gần đó';

  @override
  String get kTripHandoverAnotherDriver => 'một tài xế khác';

  @override
  String get kTripHandoverWaitingPassenger => 'Đang chờ hành khách đồng ý';

  @override
  String get kTripHandoverAskingNearby =>
      'Đang hỏi các đối tác gần đó: người nhận đầu tiên sẽ nhận chuyến';

  @override
  String get kTripHandoverWaitingPartner => 'Đang chờ đối tác nhận';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Đang chờ $name nhận';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Một đối tác khác đang nhận tiếp chuyến đi';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name đang nhận tiếp chuyến đi';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Hành khách muốn bạn hoàn tất chuyến đi';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Không có đối tác nào nhận. Vui lòng tiếp tục.';

  @override
  String get kTripHandoverWithdrew => 'Bạn đã rút lại yêu cầu';

  @override
  String get kTripHandoverExpired =>
      'Không có trả lời kịp thời. Vui lòng tiếp tục.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'Đã cộng $amount vào GET credit của bạn';
  }

  @override
  String get kTripHandoverShareSome =>
      'Bạn sẽ nhận một phần thu nhập ròng của chuyến đi';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Bạn sẽ nhận $percent% thu nhập ròng của chuyến đi';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Một tài xế cần bạn nhận tiếp chuyến đi';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name cần bạn nhận tiếp chuyến đi';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Cước $fare · bạn thu tiền và chuyển $percent% thu nhập ròng cho họ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Cước $fare · bạn thu tiền và chuyển $percent% thu nhập ròng cho $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Bạn có đang ở trên xe không?';

  @override
  String get kTripSafetyInCarBody =>
      'Chuyến đi đã bắt đầu, nhưng điện thoại của bạn có vẻ không ở cùng tài xế.';

  @override
  String get kTripSafetyInCarOk => 'Có, tôi đang ở trên xe';

  @override
  String get kTripSafetyApartTitle => 'Bạn vẫn đang trong chuyến đi chứ?';

  @override
  String get kTripSafetyApartBody =>
      'Điện thoại của bạn và của tài xế có vẻ đang ở xa nhau.';

  @override
  String get kTripSafetyApartOk => 'Tôi ổn';

  @override
  String get kTripSafetyLostWaiting => 'Đang chờ tài xế của bạn';

  @override
  String get kTripSafetyLostFound => 'Đã tìm thấy';

  @override
  String get kTripSafetyLostNotFound => 'Không tìm thấy';

  @override
  String get kTripSafetyLostReturned => 'Đã trả lại';

  @override
  String get kTripSafetyLostTooLate =>
      'Đã quá hạn để báo cáo chuyến đi này — hãy liên hệ bộ phận hỗ trợ.';

  @override
  String get kTripSafetyLostTooMany =>
      'Hôm nay bạn đã báo cáo chuyến đi này nhiều lần. Hãy liên hệ bộ phận hỗ trợ để được giúp thêm.';

  @override
  String get kTripSafetyLostOff => 'Hiện không thể báo mất đồ.';

  @override
  String get kTripSafetyLostDescribe => 'Hãy cho biết bạn để quên gì.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Không thể gửi báo cáo. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Xe của bạn đã rời khỏi lộ trình dự kiến';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Xe đang lệch lộ trình $metres m trong 1 phút. Mọi thứ ổn chứ?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Xe đang lệch lộ trình $metres m trong $minutes phút. Mọi thứ ổn chứ?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Xe của bạn đã dừng lại';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Xe không di chuyển trong 1 phút. Mọi thứ ổn chứ?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Xe không di chuyển trong $minutes phút. Mọi thứ ổn chứ?';
  }

  @override
  String get kTripSafetyShareAlways => 'Mọi chuyến đi';

  @override
  String get kTripSafetyShareNight => 'Chỉ ban đêm (22:00 đến 6:00)';

  @override
  String get kTripSafetyShareNever => 'Không bao giờ';

  @override
  String get kTripReceiptCommission => 'Hoa hồng';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Hoa hồng ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Số còn lại đã trả';

  @override
  String get kTripReceiptTotal => 'Tổng cộng';

  @override
  String get kTripReceiptEndedEarly => 'Kết thúc sớm';

  @override
  String get kTripReceiptCompleted => 'Hoàn tất';

  @override
  String get kTripReceiptCancelled => 'Đã hủy';

  @override
  String get kTripReceiptExpired => 'Đã hết hạn';

  @override
  String get kTripReceiptTolls => 'Phí cầu đường';

  @override
  String get kTripReceiptOtherCharges => 'Phí khác';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Phí khác ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Đã trả bằng GET.coin';

  @override
  String get kTripReceiptPromo => 'Khuyến mãi';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Khuyến mãi $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Khuyến mãi (vào GET.wallet của bạn)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Khuyến mãi $code (vào GET.wallet của bạn)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Giảm giá thành viên GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Giảm giá thành viên GET.Plus (vào GET.wallet của bạn)';

  @override
  String get kTripReceiptPassenger => 'Hành khách';

  @override
  String get kTripReceiptDriver => 'Tài xế';

  @override
  String get kTripReceiptBookingNo => 'Mã đặt chuyến';

  @override
  String get kTripReceiptStatus => 'Trạng thái';

  @override
  String get kTripReceiptDate => 'Ngày';

  @override
  String get kTripReceiptService => 'Dịch vụ';

  @override
  String get kTripReceiptPickedUp => 'Giờ đón';

  @override
  String get kTripReceiptDroppedOff => 'Giờ trả khách';

  @override
  String get kTripReceiptTripTime => 'Thời gian chuyến đi';

  @override
  String get kTripReceiptDistance => 'Quãng đường';

  @override
  String get kTripReceiptPlannedDistance => 'Quãng đường dự kiến';

  @override
  String get kTripReceiptVehicle => 'Xe';

  @override
  String get kTripReceiptPayment => 'Thanh toán';

  @override
  String get kTripReceiptReason => 'Lý do';

  @override
  String get kTripReceiptTripFare => 'Cước chuyến đi';

  @override
  String get kTripReceiptWaitingCharge => 'Phí chờ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Chờ $minutes phút ($free phút miễn phí), $rate mỗi phút';
  }

  @override
  String get kCityToCityStatusOpen => 'Đang chờ đề nghị';

  @override
  String get kCityToCityStatusOffered => 'Đã có đề xuất';

  @override
  String get kCityToCityStatusRequested => 'Đang chờ tài xế';

  @override
  String get kCityToCityStatusBooked => 'Đã đặt';

  @override
  String get kCityToCityStatusDriverArriving => 'Tài xế đang đến';

  @override
  String get kCityToCityStatusOnTrip => 'Đang trong chuyến';

  @override
  String get kCityToCityStatusCompleted => 'Hoàn tất';

  @override
  String get kCityToCityStatusCancelled => 'Đã hủy';

  @override
  String get kCityToCityStatusExpired => 'Đã hết hạn';

  @override
  String get kCityToCityStatusDeclined => 'Đã từ chối';

  @override
  String get kCityToCityLuggageNone => 'Không có túi';

  @override
  String get kCityToCityLuggageSmall => 'Túi nhỏ';

  @override
  String get kCityToCityLuggageSuitcases => '1 đến 2 vali';

  @override
  String get kCityToCityLuggageMany => '3+ vali';

  @override
  String get kCityToCityPayInApp => 'Trong ứng dụng';

  @override
  String get kCityToCityPayCash => 'Tiền mặt';

  @override
  String get kCityToCityPayWayMix => 'Xu trước, sau đó GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Hủy miễn phí đến 1 giờ trước giờ đi, sau đó $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Hủy miễn phí đến $hours giờ trước giờ đi, sau đó $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Hủy miễn phí bất cứ lúc nào.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from đến $to';
  }

  @override
  String get kCityToCityDriver => 'Tài xế';

  @override
  String get kCityToCityNewDriver => 'Tài xế mới';

  @override
  String get kCityToCityTripOne => '1 chuyến';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count chuyến';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 chuyến)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count chuyến)';
  }

  @override
  String get kCityToCityYourFare => 'Giá cước của bạn';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Hủy miễn phí đến 1 giờ trước giờ đi ($time), sau đó $fee. Phí này được trả cho tài xế.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Hủy miễn phí đến $hours giờ trước giờ đi ($time), sau đó $fee. Phí này được trả cho tài xế.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Tuyến này có giá cước cố định $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Giá cước của bạn phải từ $low đến $high.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Khởi hành ít nhất 1 giờ kể từ bây giờ.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Tuyến này chỉ đặt trước được tối đa 1 ngày.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Tuyến này đặt trước được tối đa $days ngày.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Giá cước cố định $fare trên tuyến này';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Bảng giá cước gợi ý $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Gợi ý: bảng giá cước $fare + City to City $addOn = $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Tài xế nhận $fare cho tuyến $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Phần lớn tài xế nhận $low đến $high cho tuyến $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Khởi hành $date lúc $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Linh hoạt, $from đến $to';
  }

  @override
  String get kCityToCityExactTime => 'Đúng giờ';

  @override
  String get kCityToCityCarLineOne => 'Bao trọn xe, 1 hành khách';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Bao trọn xe, $count hành khách';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Số người đi. 5 hoặc 6: sẽ ghép xe MPV';

  @override
  String get kCityToCityPassengerHint => 'Số người đi, tính cả bạn';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Bao trọn xe · 1 hành khách · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Bao trọn xe · $count hành khách · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'chưa đến một phút';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes phút';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ngày $hours giờ';
  }

  @override
  String get kCityToCityNoOffers =>
      'Chưa có đề nghị. Các tài xế có thể nhận chuyến đang thấy yêu cầu này.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Chưa có đề nghị. Các tài xế có thể nhận chuyến đang thấy yêu cầu này. Yêu cầu còn mở thêm $left.';
  }

  @override
  String get kCityToCityOfferOne => '1 đề nghị.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 đề nghị. Yêu cầu còn mở thêm $left.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count đề nghị.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count đề nghị. Yêu cầu còn mở thêm $left.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Đến nơi khoảng $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours giờ';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, khoảng $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City chưa có ở điểm đón này.';

  @override
  String get kCityToCityErrBadTrip =>
      'Quãng đường không khớp với địa chỉ. Hãy chọn lại.';

  @override
  String get kCityToCityErrTooSoon => 'Khởi hành ít nhất 1 giờ kể từ bây giờ.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Thời gian đó quá xa đối với tuyến này.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Giá cước của bạn nằm ngoài khoảng giá của tuyến này.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City không hỗ trợ phương thức thanh toán này.';

  @override
  String get kCityToCityErrTooMany =>
      'Bạn đang có 3 chuyến City to City. Hãy hoàn tất hoặc hủy một chuyến trước.';

  @override
  String get kCityToCityErrOfferGone => 'Đề nghị này không còn nữa.';

  @override
  String get kCityToCityErrNotOpen =>
      'Chuyến đi này đã có tài xế, hoặc đã bị hủy.';

  @override
  String get kCityToCityErrExpired =>
      'Yêu cầu này đã hết hạn. Hãy lên kế hoạch chuyến đi lại.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Tài xế này vừa được đặt cho một chuyến khác vào thời gian đó.';

  @override
  String get kCityToCityErrOnTrip =>
      'Chuyến đi đã bắt đầu. Hãy nói chuyện với tài xế, hoặc liên hệ bộ phận hỗ trợ.';

  @override
  String get kCityToCityErrRated => 'Bạn đã đánh giá chuyến đi này rồi.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Bạn không thể đề nghị cho chuyến đi của chính mình.';

  @override
  String get kCityToCityErrNotForYou =>
      'Chuyến đi này bắt đầu ngoài khu vực hoạt động của bạn.';

  @override
  String get kCityToCityErrDriverNotEligible => 'Bạn chưa thể nhận tuyến này.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Thời gian đó nằm ngoài khung giờ của hành khách.';

  @override
  String get kCityToCityErrBadStep =>
      'Chuyến đi này không thể chuyển sang bước đó lúc này.';

  @override
  String get kCityToCityErrTooLate =>
      'Đã quá giờ khởi hành. Hãy liên hệ bộ phận hỗ trợ để hủy chuyến đi này.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Ngày bắt đầu lái xe của bạn đã được lưu. Hãy nhờ bộ phận hỗ trợ thay đổi.';

  @override
  String get kCityToCityErrBadDate =>
      'Nhập ngày cấp giấy phép lái xe lần đầu của bạn.';

  @override
  String get kCityToCityErrWalletShort =>
      'GET wallet của bạn không đủ tiền. Hãy nạp tiền, hoặc đổi chuyến này sang tiền mặt.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Số tiền đã thay đổi. Hãy kiểm tra và thử lại.';

  @override
  String get kCityToCityErrPayWay =>
      'Cách thanh toán đó không có ở đây. Hãy chọn cách khác.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Hãy trả phí hủy bạn đang nợ trước. Mở Ví để thanh toán.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Không có gì cần thanh toán trong ứng dụng cho chuyến đi này.';

  @override
  String get kCityToCityErrNotDone => 'Hãy thanh toán khi chuyến đi hoàn tất.';

  @override
  String get kCityToCityErrDefaultRule => 'Không thể xóa quy tắc mặc định.';

  @override
  String get kCityToCityErrSeatsOff => 'Chuyến đi theo ghế chưa có ở đây.';

  @override
  String get kCityToCityErrNotADriver =>
      'Chỉ tài xế đã được duyệt mới có thể đăng chuyến.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Đã đóng đặt chỗ cho chuyến đi này.';

  @override
  String get kCityToCityErrNoSeats => 'Chuyến đi này không còn đủ chỗ.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Số chỗ vượt quá mức một lượt đặt có thể nhận.';

  @override
  String get kCityToCityErrWomenOnly => 'Chuyến đi này chỉ dành cho nữ.';

  @override
  String get kCityToCityErrDoorOff =>
      'Chuyến đi này không đón tận nơi. Hãy chọn điểm hẹn.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Địa chỉ của bạn quá xa tuyến đường. Hãy chọn điểm hẹn.';

  @override
  String get kCityToCityErrNoParcels =>
      'Chuyến đi này không thể nhận bưu kiện đó.';

  @override
  String get kCityToCityErrNoRepeat => 'Kiểu lặp lại đó không có ở đây.';

  @override
  String get kCityToCityErrNames =>
      'Hãy ghi tên từng hành khách, mỗi người một ghế.';

  @override
  String get kCityToCityErrAlreadyBooked => 'Bạn đã có chỗ trên chuyến đi này.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Hãy hủy chuyến đã đăng, hoặc từ chối yêu cầu.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Bạn đã chặn tài xế này. Bỏ chặn trong Cài đặt › Tài xế đã chặn để đặt họ.';

  @override
  String get kCityToCityYearDrivingOne => '1 năm lái xe';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years năm lái xe';
  }

  @override
  String get kCityToCityCantTakeYet => 'Bạn chưa thể nhận tuyến này';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Cần: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Thêm ngày cấp giấy phép lái xe lần đầu của bạn.';

  @override
  String get kCityToCityYouHaveOneYear => 'Bạn có 1 năm lái xe.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Bạn có $years năm lái xe.';
  }

  @override
  String get kCityToCityRider => 'Hành khách';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City sẽ mở khi tài khoản đối tác của bạn được duyệt.';

  @override
  String get kCityToCityNoServiceArea =>
      'Khu vực hoạt động của bạn chưa được thiết lập. Hãy nhờ bộ phận hỗ trợ thêm các bang bạn chạy xe.';

  @override
  String get kCityToCityPersonOne => '1 người';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count người';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, hành khách mới';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 phút), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, bao trọn xe, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Hoa hồng $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Hoa hồng $low% đến $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, bạn nhận $keep sau khi trừ $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Đề xuất trong khoảng $low đến $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Đã gửi đề nghị $price. Đang chờ hành khách.';
  }

  @override
  String get kCityToCityOnMyWay => 'Tôi đang đến';

  @override
  String get kCityToCityRiderPickedUp => 'Đã đón hành khách';

  @override
  String get kCityToCityCompleteTrip => 'Hoàn tất chuyến đi';

  @override
  String get kCityToCityTagOffered => 'Đã đề xuất';

  @override
  String get kCityToCityTagRequest => 'Yêu cầu';

  @override
  String get kCityToCityTagOnTheWay => 'Đang đến';

  @override
  String get kCityToCityTagDone => 'Xong';

  @override
  String get kCityToCityMyTrips => 'Chuyến đi của tôi';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Chuyến đi của tôi ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Yêu cầu của bạn đã mở lại cho các tài xế, và không mất phí.';

  @override
  String get kCityToCityGiveUpFree => 'Bỏ chuyến đi này là miễn phí.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Bỏ chuyến đi này mất phí $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Miễn phí đến 1 giờ trước giờ khởi hành, sau đó $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Miễn phí đến $hours giờ trước giờ khởi hành, sau đó $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins xu ($value) + $wallet từ ví';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Không có xu: $wallet từ ví';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Số dư $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins xu = $value: không đủ';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins xu';
  }

  @override
  String get kCityToCityPayTripFare => 'Cước chuyến đi';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Phí hủy còn nợ';

  @override
  String get kCityToCityPayFromCoins => 'Từ xu';

  @override
  String get kCityToCityPayShortBy => 'Còn thiếu';

  @override
  String get kCityToCityPayPaidInCoins => 'Đã trả bằng xu';

  @override
  String get kCityToCityPayHeldInCoins => 'Tạm giữ bằng xu';

  @override
  String get kCityToCityPayYouPayNow => 'Bạn trả bây giờ';

  @override
  String get kCityToCityPayHeldFromWallet => 'Tạm giữ từ GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Nạp tiền $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Thanh toán $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Chấp nhận và tạm giữ $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Đã gồm $amount phí hủy bạn còn nợ từ $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Đã gồm $amount các khoản phí hủy bạn còn nợ từ $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'thu $amount tiền mặt';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Đã trả trong ứng dụng, đang tạm giữ';

  @override
  String get kCityToCityDriverPaid => 'Đã trả trong ứng dụng';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'Đã trả trong ứng dụng, đã hoàn lại';

  @override
  String get kCityToCityDriverPaidAfter => 'Trong ứng dụng, trả sau chuyến đi';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'hành khách trả trong ứng dụng';

  @override
  String get kCityToCityRiderInAppHeld => 'Trong ứng dụng, đang tạm giữ';

  @override
  String get kCityToCityRiderInAppPaid => 'Trong ứng dụng, đã trả';

  @override
  String get kCityToCityRiderInAppAfter => 'Trong ứng dụng, sau chuyến đi';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Thu thêm $amount hành khách còn nợ từ một chuyến đã hủy.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'được trừ vào lần nạp tiền tiếp theo của bạn';

  @override
  String get kCityToCityOwedNextInApp =>
      'được cộng vào lần thanh toán trong ứng dụng tiếp theo của bạn';

  @override
  String get kCityToCityOwedNextCash =>
      'do tài xế của chuyến tiền mặt tiếp theo của bạn thu';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Nếu không, khoản này sẽ $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, hoặc $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Bạn có thể đặt chuyến City to City mới khi đã thanh toán khoản này.';

  @override
  String get kDelPageRetention1 =>
      'Khi tài khoản của bạn bị xóa, tài khoản sẽ được đóng và ẩn ngay: bạn bị đăng xuất trên mọi thiết bị, không ai có thể đăng nhập hay tìm thấy tài khoản bằng số điện thoại của bạn, các yêu cầu chuyến đi đang mở và các lượt đặt chuyến sắp tới bị hủy, và số của bạn có thể dùng để tạo tài khoản mới.';

  @override
  String kDelPageRetention2(String days) {
    return 'Sau đó chúng tôi giữ tài khoản đã đóng trong $days. Trong thời gian đó, chúng tôi giữ các chuyến đi, biên lai và thanh toán của bạn, hồ sơ GET.wallet, GET.credit và GET.coin của bạn, báo cáo an toàn và các cuộc trò chuyện với bộ phận hỗ trợ, cùng thông tin cá nhân đi kèm.';
  }

  @override
  String get kDelPageRetention3 =>
      'Chúng tôi giữ chúng vì pháp luật yêu cầu chúng tôi lưu hồ sơ thuế và tài chính, vì chúng tôi phải có khả năng xem xét báo cáo an toàn và gian lận, và để chúng tôi có thể giải quyết tranh chấp về chuyến đi và thanh toán.';

  @override
  String kDelPageRetention4(String days) {
    return 'Sau $days, thông tin cá nhân của bạn bị xóa khỏi tài khoản. Khi đó, hồ sơ chuyến đi và thanh toán chỉ được giữ mà không có tên và số điện thoại của bạn. Bản sao trong hồ sơ hỗ trợ và bản sao lưu được lưu giữ an toàn và không dùng vào việc gì khác.';
  }

  @override
  String get kDelPageOneDay => '1 ngày';

  @override
  String kDelPageDays(int count) {
    return '$count ngày';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Nhập số điện thoại di động của bạn và nhấn Nhắn mã cho tôi.';

  @override
  String get kDelPageSignInStep2 =>
      'Nhập mã 6 chữ số chúng tôi nhắn cho bạn. Thao tác này sẽ đăng nhập cho bạn.';

  @override
  String get kDelPageSignInStep3 =>
      'Đọc những gì sẽ xảy ra, sau đó nhấn Xóa tài khoản của tôi. Tài khoản sẽ bị xóa ngay.';

  @override
  String get kDelPagePhoneStep1 =>
      'Nhập số điện thoại di động của tài khoản và nhấn Nhắn mã cho tôi.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Nhập mã 6 chữ số chúng tôi nhắn cho bạn (mã có hiệu lực trong $minutes phút).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Tài khoản của bạn bị xóa ngay.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Chúng tôi đăng xuất bạn trên mọi thiết bị và xóa tài khoản của bạn sau $days. Nếu đổi ý, bạn chỉ cần đăng nhập lại GET.ride trước thời điểm đó.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Bạn bị đăng xuất trên mọi thiết bị và không thể đăng nhập lại tài khoản này.';

  @override
  String get kDelPageDeleted2 =>
      'Số điện thoại của bạn được giải phóng. Đăng ký lại bằng số này sẽ tạo một tài khoản mới.';

  @override
  String get kDelPageDeleted3 =>
      'Yêu cầu chuyến đi còn đang tìm tài xế, và các chuyến đặt trước sắp tới của bạn, sẽ bị hủy miễn phí.';

  @override
  String get kDelPageDeleted4 =>
      'Tài xế: bạn bị gỡ khỏi bản đồ, hồ sơ đối tác của bạn bị đóng, và các lượt đặt chuyến bạn đã nhận sẽ chuyển cho tài xế khác.';

  @override
  String get kDelPageDeleted5 =>
      'Mã thông báo (token) của các thiết bị của bạn bị xóa.';

  @override
  String get kDelPageWiped1 =>
      'Tên, email, số giấy tờ tùy thân, địa chỉ, ngày sinh, giới tính và quốc tịch của bạn.';

  @override
  String get kDelPageWiped2 =>
      'Ảnh hồ sơ, ảnh giấy tờ tùy thân và mã PIN của bạn.';

  @override
  String get kDelPageWiped3 =>
      'Giấy tờ đối tác (bằng lái, giấy phép, bảo hiểm, giấy tờ xe) và các tệp của chúng.';

  @override
  String get kDelPageWiped4 =>
      'Liên hệ khẩn cấp, địa điểm đã lưu, tài xế yêu thích, mã QR cá nhân và thông báo.';

  @override
  String get kDelPageWiped5 =>
      'Lịch sử vị trí và các bản ghi âm VoiceProtection của bạn.';

  @override
  String get kDelPageWiped6 =>
      'Tên và số của bạn trên các chuyến đi trước đây và báo cáo an toàn. Sau đó sẽ hiển thị \"Người dùng đã xóa\".';

  @override
  String get kDelPageKept1 =>
      'Chuyến đi và biên lai (thời gian, địa điểm, giá cước) và thanh toán: luật lưu giữ hồ sơ thuế và tài chính yêu cầu. Tên và số của bạn bị xóa.';

  @override
  String get kDelPageKept2 =>
      'Sổ cái GET.wallet, GET.credit và GET.coin, và mọi khoản đối tác còn nợ: cùng lý do trên. Số dư bị đóng băng khi bạn xóa tài khoản, vì vậy hãy dùng hết hoặc thanh toán trước.';

  @override
  String get kDelPageKept3 =>
      'Đánh giá và các cuộc trò chuyện với bộ phận hỗ trợ, không có tên bạn: để giải quyết tranh chấp và giữ an toàn cho hành khách và tài xế.';

  @override
  String get kDelPageKept4 =>
      'Bản ghi rằng tài khoản đã bị xóa, và khi nào: để chứng minh chúng tôi đã làm theo yêu cầu của bạn.';

  @override
  String get kDelPageDeletedTitle => 'Những gì bị xóa ngay';

  @override
  String get kDelPageDeletedIntro => 'Khi tài khoản của bạn bị xóa:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Những gì bị xóa sạch sau $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Cho đến lúc đó, tài khoản đã xóa được giữ ở trạng thái đóng băng, để chúng tôi có thể phản hồi tranh chấp và, nếu bạn yêu cầu, chuyển lịch sử của bạn sang tài khoản mới. Sau $days, đội ngũ của chúng tôi xóa sạch:';
  }

  @override
  String get kDelPageKeptTitle => 'Những gì chúng tôi giữ và lý do';

  @override
  String get kDelPageHowLongTitle => 'Bao lâu';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Yêu cầu qua điện thoại: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'không phải chờ';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days để đổi ý';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Tài khoản đã xóa, ở trạng thái đóng băng: $days, sau đó thông tin cá nhân bị xóa sạch.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Lịch sử vị trí: tối đa 90 ngày, dù tài khoản có bị xóa hay không.';

  @override
  String get kDelPageHowLongNotifications => 'Thông báo: tối đa 90 ngày.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Chuyến đi, thanh toán và sổ cái ví đã ẩn danh: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Các cuộc trò chuyện với bộ phận hỗ trợ và bản ghi cuộc gọi: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Bản sao lưu: $period. Chúng không được dùng để khôi phục tài khoản.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'được giữ không thời hạn, không có tên và số điện thoại của bạn';

  @override
  String get kDelPageNoEndDate => 'được giữ không thời hạn';

  @override
  String get kDelPageWrongCode =>
      'Mã đó sai hoặc đã hết hạn. Hãy kiểm tra lại, hoặc yêu cầu mã mới.';

  @override
  String get kDelPageSendFailed =>
      'Không gửi được yêu cầu của bạn. Vui lòng thử lại.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Nếu $phone có tài khoản GET.ride, chúng tôi đã nhắn mã 6 chữ số đến số đó. Sau một phút vẫn chưa nhận được tin nhắn? Hãy kiểm tra số, hoặc yêu cầu mã mới.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Nhấn để xác nhận';
  }

  @override
  String get kRemoteActionConfirm => 'Xác nhận';

  @override
  String get kSavedPlaceHome => 'Nhà';

  @override
  String get kSavedPlaceWork => 'Công ty';

  @override
  String get supportMicTitleIos => 'Micrô';

  @override
  String get supportMicAskCallIos =>
      'Cuộc gọi cần micrô của bạn. Nhấn Tiếp tục và điện thoại sẽ hỏi bạn.';

  @override
  String get supportMicAskVoiceIos =>
      'Tin nhắn thoại cần micrô của bạn. Nhấn Tiếp tục và điện thoại sẽ hỏi bạn.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Vị trí của bạn';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Thông báo';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Đây là tài khoản demo. Nhập mã của tài khoản để xóa.';
}
