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
