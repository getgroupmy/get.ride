// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get settingsTitle => 'การตั้งค่า';

  @override
  String get appearance => 'ลักษณะที่ปรากฏ';

  @override
  String get themeSystem => 'ระบบ';

  @override
  String get themeLight => 'สว่าง';

  @override
  String get themeDark => 'มืด';

  @override
  String get language => 'ภาษา';

  @override
  String get languagePhone => 'ภาษาของโทรศัพท์';

  @override
  String get languageSearch => 'ค้นหาภาษา';

  @override
  String get changePhoneNumber => 'เปลี่ยนหมายเลขโทรศัพท์';

  @override
  String get setSignInPin => 'ตั้ง PIN สำหรับเข้าสู่ระบบ';

  @override
  String get changeSignInPin => 'เปลี่ยน PIN สำหรับเข้าสู่ระบบ';

  @override
  String get deleteAccount => 'ลบบัญชี';

  @override
  String get backend => 'เซิร์ฟเวอร์';

  @override
  String get homeLuggageTitle => 'สัมภาระ';

  @override
  String get homeLuggageBags => 'กระเป๋า';

  @override
  String get homeLuggageFewerBags => 'ลดกระเป๋า';

  @override
  String get homeLuggageMoreBags => 'เพิ่มกระเป๋า';

  @override
  String get homeDone => 'เสร็จสิ้น';

  @override
  String get homePassengersCapNote =>
      'รถหนึ่งคันรับได้ไม่เกินจำนวนนี้! จองรถ 2 คันแทน ';

  @override
  String get homeLearnMore => 'ดูเพิ่มเติม';

  @override
  String get homeGroupSizeTitle => 'มากันกี่คน?';

  @override
  String get homeGroupSizeSubtitle => 'มาหารถที่เหมาะกับคุณกัน ';

  @override
  String get homeSeeGuidelines => 'ดูคำแนะนำ';

  @override
  String get homePassengers => 'ผู้โดยสาร';

  @override
  String get homeFewer => 'ลดลง';

  @override
  String get homeMore => 'เพิ่มขึ้น';

  @override
  String get homeReset => 'รีเซ็ต';

  @override
  String get homeConfirm => 'ยืนยัน';

  @override
  String get homeGroupGuidelinesTitle => 'คำแนะนำเรื่องจำนวนผู้โดยสาร';

  @override
  String get homeGroupGuidelinesIntro =>
      'เลือกรถที่รองรับทุกคนในกลุ่มได้อย่างปลอดภัยและสะดวกสบาย';

  @override
  String get homeGroupGuidelineCount =>
      'นับทุกคนที่โดยสาร — ผู้ใหญ่ เด็ก และทารกต่างใช้ที่นั่งคนละที่';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ผู้โดยสารทุกคนต้องคาดเข็มขัดนิรภัย รถหนึ่งคันรับคนได้เท่าจำนวนที่นั่งเท่านั้น (สูงสุด $maxSeats ที่นี่)';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'สัมภาระขนาดใหญ่กินพื้นที่ — รถคันใหญ่ขึ้นอาจสะดวกสบายกว่า';

  @override
  String get homeGroupGuidelineBigger =>
      'มากันหลายคน? จองรถสองคันเพื่อให้ทุกคนเดินทางอย่างปลอดภัย';

  @override
  String get homeGotIt => 'เข้าใจแล้ว';

  @override
  String get homeMapOverlays => 'เลเยอร์แผนที่';

  @override
  String get homeBusyLegendTitle => 'ความหนาแน่น:';

  @override
  String get homeBusyLegendLow => 'ต่ำ';

  @override
  String get homeBusyLegendVeryHigh => 'สูงมาก';

  @override
  String get homeOverlaysHint => 'เปิดได้หลายรายการตามต้องการ';

  @override
  String get homeCarsNoteHideable =>
      'รถใกล้คุณจะแสดงเมื่อภูมิภาคของคุณเปิดใช้งาน คุณซ่อนได้ในการตั้งค่า';

  @override
  String get homeCarsNote => 'รถใกล้คุณจะแสดงเมื่อภูมิภาคของคุณเปิดใช้งาน';

  @override
  String get homeClose => 'ปิด';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'พื้นที่หนาแน่น · $updated';
  }

  @override
  String get homeBusyLevel => 'ระดับความหนาแน่น';

  @override
  String get homeFaresHereNow => 'ค่าโดยสารที่นี่ตอนนี้';

  @override
  String get homePickupWait => 'เวลารอรับ';

  @override
  String get homeNextHour => 'ชั่วโมงถัดไป';

  @override
  String get homeSetPickupHere => 'ตั้งจุดรับที่นี่';

  @override
  String get homeSharedWithFamily => 'แชร์กับครอบครัว';

  @override
  String get homeCar => 'รถ';

  @override
  String homeWithDriver(String driver) {
    return 'กับ $driver';
  }

  @override
  String get homeDroppedOff => 'ส่งถึงแล้ว';

  @override
  String get homeDropOffAbout => 'ถึงจุดส่งประมาณ';

  @override
  String get homeCall => 'โทร';

  @override
  String homeFamilySharedNote(String name) {
    return '$name มองเห็นว่ามีการแชร์กับครอบครัว และหยุดแชร์ได้ทุกเมื่อ';
  }

  @override
  String get homeYourCompany => 'บริษัทของคุณ';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ทริปบริษัท';
  }

  @override
  String get homeTo => 'ไปที่';

  @override
  String get homePurpose => 'วัตถุประสงค์';

  @override
  String get homeEta => 'เวลาถึงโดยประมาณ';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes นาที';
  }

  @override
  String get homeCostSoFar => 'ค่าใช้จ่ายจนถึงตอนนี้';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'แสดงเพราะ $company เป็นผู้จ่ายค่าทริปนี้';
  }

  @override
  String get homeCompanyTrip => 'ทริปบริษัท';

  @override
  String homeLookedLately(String names) {
    return 'ดูล่าสุด: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'ทริปส่วนตัวของคุณจะไม่แสดง';

  @override
  String get homeOk => 'ตกลง';

  @override
  String get homeFareDetails => 'รายละเอียดค่าโดยสาร';

  @override
  String homeFareDetailsFor(String service) {
    return 'รายละเอียดค่าโดยสารสำหรับ $service';
  }

  @override
  String get homePickupPoint => 'จุดรับ';

  @override
  String get homeSetPickupShort => 'ตั้งจุดรับ';

  @override
  String get homeSetPickupLocation => 'ตั้งจุดรับ';

  @override
  String get homeFindingAddress => 'กำลังค้นหาที่อยู่…';

  @override
  String get homeRequestExpired => 'คำขอหมดเวลา';

  @override
  String get homeRequestExpiredOffer =>
      'เราหาคนขับไม่ทันเวลา ลองอีกครั้ง หรือเพิ่มค่าโดยสาร';

  @override
  String get homeRequestExpiredRetry => 'เราหาคนขับไม่ทันเวลา โปรดลองอีกครั้ง';

  @override
  String get homeAddStop => 'เพิ่มจุดแวะ';

  @override
  String get homeStopField => 'จุดแวะ';

  @override
  String get homeSearchStopByName => 'ค้นหาจุดแวะด้วยชื่อหรือที่อยู่';

  @override
  String get homeNoExtraCost => 'ไม่มีค่าใช้จ่ายเพิ่ม';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'คำนวณเส้นทางผ่านจุดแวะนั้นไม่ได้';

  @override
  String get homeEnterYourRoute => 'ใส่เส้นทางของคุณ';

  @override
  String get homeTapMapPickup => 'แตะแผนที่เพื่อตั้งจุดรับ';

  @override
  String get homeTapMapDestination => 'แตะแผนที่เพื่อตั้งปลายทาง';

  @override
  String get homeTapMapDropOff => 'แตะแผนที่เพื่อตั้งจุดส่ง';

  @override
  String get homeScheduledNotAvailableNow => 'ขณะนี้ยังไม่มีบริการจองล่วงหน้า';

  @override
  String get homeNow => 'ตอนนี้';

  @override
  String get homeLater => 'ภายหลัง';

  @override
  String homeTotalAmount(String amount) {
    return 'รวม: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'ค่าโดยสารสนามบิน: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ค่าธรรมเนียมสถานที่ในเวลานั้น';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'ไม่มีค่าธรรมเนียมสถานที่ในเวลารับนั้น';

  @override
  String get homeCancel => 'ยกเลิก';

  @override
  String get homeBook => 'จอง';

  @override
  String get homePickup => 'จุดรับ';

  @override
  String get homeDestination => 'ปลายทาง';

  @override
  String homeRouteStops(String count) {
    return '$count จุดในเส้นทาง';
  }

  @override
  String get homeEnterPassengerDetails => 'ใส่ข้อมูลผู้โดยสาร';

  @override
  String get homeDeviceNotPermitted =>
      'ไม่มีบริการ อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get homeScheduledNotAvailable => 'ไม่มีบริการจองล่วงหน้า';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'ขณะนี้ไม่มีบริการ $service ที่นี่';
  }

  @override
  String get homeYourCompanyLower => 'บริษัทของคุณ';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ไม่ได้ใช้โค้ดโปรโมชัน $code $reason';
  }

  @override
  String get homeRideScheduled => 'จองล่วงหน้าแล้ว';

  @override
  String homeScheduledMessage(String when) {
    return 'รับ $when เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'รับ $when สำหรับ $name เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String get homeCouldNotBookDriver => 'จองคนขับคนนี้ไม่ได้';

  @override
  String homeSchedulingFee(String amount) {
    return '+ ค่าธรรมเนียมจองล่วงหน้า $amount';
  }

  @override
  String get homeRideInProgress => 'มีทริปที่กำลังดำเนินอยู่';

  @override
  String get homeRideInProgressMessage =>
      'คุณมีทริปที่กำลังดำเนินอยู่แล้ว จบหรือยกเลิกทริปนั้นก่อนจองใหม่';

  @override
  String get homeViewRide => 'ดูทริป';

  @override
  String get homeHourly => 'รายชั่วโมง';

  @override
  String homePlanStopsLimit(String count) {
    return 'แผนหนึ่งมีจุดแวะได้สูงสุด $count จุด';
  }

  @override
  String get homeAddStopToPlan => 'เพิ่มจุดแวะในแผน';

  @override
  String get homeSearchStopByItsName => 'ค้นหาจุดแวะด้วยชื่อหรือที่อยู่';

  @override
  String get homeWhereToOptional => 'ไปที่ไหน? (ไม่บังคับ)';

  @override
  String get homeHireBooked => 'จองเช่ารถแล้ว';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'รับ $when · $hire เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'รับ $when · $hire สำหรับ $name เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homePackageBooked(String title) {
    return 'จอง $title แล้ว';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span $payment เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String get homeComingSoon => 'เร็วๆ นี้';

  @override
  String get homeAnyGate => 'ประตูใดก็ได้';

  @override
  String get homeStopPickingOnMap => 'หยุดเลือกบนแผนที่';

  @override
  String get homeMenu => 'เมนู';

  @override
  String get homeBack => 'ย้อนกลับ';

  @override
  String get homeUseGetCoin => 'ใช้ GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'ยอมรับข้อเสนอ $amount อัตโนมัติ';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'หาคนขับให้ $name';
  }

  @override
  String get homeSomeoneElse => 'คนอื่น';

  @override
  String homeBookDriver(String driver) {
    return 'จอง $driver';
  }

  @override
  String get homeFindDriver => 'หาคนขับ';

  @override
  String get homeChooseYourRide => 'เลือกประเภทรถ';

  @override
  String homeFromTo(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'สำหรับ $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'คุณจะไปที่ไหน?';

  @override
  String get homeWhereTo => 'ไปที่ไหน?';

  @override
  String get homeWithTraffic => 'รวมสภาพจราจร';

  @override
  String get homeWithoutLiveTraffic => 'ไม่รวมสภาพจราจรสด';

  @override
  String get homeWazeDeviceTip =>
      'ระยะทางอ่านจาก Waze บนโทรศัพท์ของคุณ คิดราคาบนเซิร์ฟเวอร์ของเรา';

  @override
  String get homeWazeDeviceSpoken =>
      'ค่าประมาณจาก Waze อ่านบนอุปกรณ์ของคุณ ระยะทางอ่านจาก Waze บนโทรศัพท์ของคุณ คิดราคาบนเซิร์ฟเวอร์ของเรา';

  @override
  String get homeBookForSomeoneElse => 'จองให้คนอื่น';

  @override
  String get homeBookForSomeoneElseHint => 'ชื่อและเบอร์โทรของเขาจะส่งถึงคนขับ';

  @override
  String get homeEditPassengerDetails => 'แก้ไขข้อมูลผู้โดยสาร';

  @override
  String get confirmPickup => 'จุดรับ';

  @override
  String get confirmDropOff => 'จุดส่ง';

  @override
  String confirmFromPlace(String place) {
    return 'จาก: $place';
  }

  @override
  String get confirmSetPickup => 'ตั้งจุดรับ';

  @override
  String get confirmSetEntrance => 'ตั้งทางเข้า';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ทางเข้า $entrance, เปลี่ยน';
  }

  @override
  String get confirmEntrance => 'ทางเข้า';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ทางเข้า $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ไปที่: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ไปที่: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'เส้นทาง: $count จุดแวะ';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'เส้นทาง: $count จุดแวะ, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count จุดในเส้นทาง';
  }

  @override
  String get confirmAddAnotherStop => 'เพิ่มจุดแวะอีก';

  @override
  String get confirmAddStop => 'เพิ่มจุดแวะ';

  @override
  String get confirmEntranceHint => 'หมายเลขประตูหรือทางเข้า เช่น 3';

  @override
  String get confirmClose => 'ปิด';

  @override
  String get confirmDone => 'เสร็จสิ้น';

  @override
  String get confirmClearEntrance => 'ล้างทางเข้า';

  @override
  String get confirmDelete => 'ลบ';

  @override
  String get confirmDestinationAddresses => 'ที่อยู่ปลายทาง';

  @override
  String get confirmBack => 'ย้อนกลับ';

  @override
  String get confirmRemove => 'นำออก';

  @override
  String confirmWasPrice(String price) {
    return 'เดิม $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ความต้องการสูง, $amount';
  }

  @override
  String get confirmFareDetails => 'รายละเอียดค่าโดยสาร';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes นาที';
  }

  @override
  String get confirmEditFare => 'แก้ไขค่าโดยสาร';

  @override
  String get confirmRecommendedFare => 'ค่าโดยสารที่แนะนำ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'ค่าโดยสารที่แนะนำ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ด่านเก็บเงินโดยประมาณ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ค่าทางด่วนโดยประมาณ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ลดค่าโดยสาร $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'เพิ่มค่าโดยสาร $amount';
  }

  @override
  String get confirmFareExcludes =>
      'ค่าโดยสารไม่รวมภาษีเข้ารัฐ ค่าทางด่วน หรือค่าจอดรถ';

  @override
  String get confirmPaymentMethod => 'วิธีชำระเงิน';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'วิธีชำระเงิน: $method เปลี่ยน';
  }

  @override
  String get confirmOptions => 'ตัวเลือก';

  @override
  String get confirmEdit => 'แก้ไข';

  @override
  String get confirmOneLess => 'ลดหนึ่ง';

  @override
  String get confirmOneMore => 'เพิ่มหนึ่ง';

  @override
  String get confirmComments => 'ความคิดเห็น';

  @override
  String get confirmCommentsHint => 'มีอะไรที่คนขับควรรู้ไหม?';

  @override
  String get confirmSave => 'บันทึก';

  @override
  String get confirmCalculatingFare => 'กำลังคำนวณค่าโดยสาร';

  @override
  String get confirmAddStopWorking => 'กำลังคำนวณว่าจุดแวะเพิ่มอะไรให้กับทริป…';

  @override
  String get confirmAddThisStop => 'เพิ่มจุดแวะนี้ไหม?';

  @override
  String get confirmAdditionalCost => 'ค่าใช้จ่ายเพิ่มเติม';

  @override
  String get confirmAdditionalTime => 'เวลาเพิ่มเติม';

  @override
  String get confirmNoExtraTime => 'ไม่มีเวลาเพิ่ม';

  @override
  String get confirmCancel => 'ยกเลิก';

  @override
  String get confirmAdd => 'เพิ่ม';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline รายละเอียดค่าโดยสาร';
  }

  @override
  String get confirmOk => 'ตกลง';

  @override
  String get confirmFindDriver => 'หาคนขับ';

  @override
  String get confirmLater => 'ภายหลัง';

  @override
  String confirmMinimumFare(String amount) {
    return 'ค่าโดยสารขั้นต่ำคือ $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'เพิ่มได้สูงสุดเท่านี้';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'ค่าโดยสารที่แนะนำ · แตะเพื่อเสนอราคาเอง';

  @override
  String get confirmOfferYourFare => 'เสนอค่าโดยสารของคุณ';

  @override
  String get confirmDriversSeeFare =>
      'คนขับจะเห็นค่าโดยสารนี้และยอมรับหรือต่อรองได้';

  @override
  String get confirmSetFare => 'ตั้งค่าโดยสาร';

  @override
  String get confirmUseRecommendedFare => 'ใช้ค่าโดยสารที่แนะนำ';

  @override
  String get confirmYouCanChangeFare => 'คุณเปลี่ยนค่าโดยสารที่แนะนำได้';

  @override
  String get confirmFareDoesntInclude =>
      'ค่าโดยสารไม่รวมภาษีเข้ารัฐ ค่าทางด่วน หรือค่าจอดรถ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ยอมรับคนขับที่ใกล้ที่สุดโดยอัตโนมัติในราคา $amount';
  }

  @override
  String get confirmOneDay => '1 วัน';

  @override
  String confirmDays(String count) {
    return '$count วัน';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'ยกเลิกฟรีจนถึง $until คนขับจะไปถึงเวลา $pickup';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'คนขับจะไปถึงเวลา $pickup คุณยกเลิกได้ก่อนรับ';
  }

  @override
  String get confirmChooseDateTime => 'เลือกวันและเวลา';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'จองเวลารับได้ตั้งแต่ $from ถึง $days ล่วงหน้า';
  }

  @override
  String get confirmWheelDay => 'วัน';

  @override
  String get confirmWheelHour => 'ชั่วโมง';

  @override
  String get confirmWheelMinute => 'นาที';

  @override
  String get confirmWheelAmPm => 'AM หรือ PM';

  @override
  String get confirmConfirmTime => 'ยืนยันเวลา';

  @override
  String get confirmPromoZone => 'คุณอยู่ในเขตโปรโมชัน';

  @override
  String confirmPromoAvailable(String code) {
    return 'มีโปรโมชัน $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'มี $count โปรโมชัน';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'ใช้ $code อัตโนมัติแล้ว';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'ใช้ $code แล้ว';
  }

  @override
  String get confirmPromoTapToApply => 'แตะเพื่อใช้';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'คุณจ่ายประมาณ $amount หลังหักโปรโมชัน';
  }

  @override
  String get confirmPromoApply => 'ใช้';

  @override
  String get confirmPromoChange => 'เปลี่ยน';

  @override
  String get confirmPromoCheckFailed => 'ตรวจสอบโค้ดไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get confirmPromoCode => 'โค้ดโปรโมชัน';

  @override
  String get confirmPromoScheduled => 'โปรโมชันสำหรับทริปที่จองล่วงหน้า';

  @override
  String get confirmPromoHelp => 'จากแคมเปญ GET.ride หรือคำเชิญจากเพื่อน';

  @override
  String confirmPromoPickupAt(String time) {
    return 'รับ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'สำหรับทริปนี้';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'คุณจ่ายประมาณ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'ใช้โดยอัตโนมัติ';

  @override
  String confirmPromoRemove(String code) {
    return 'นำ $code ออก';
  }

  @override
  String get confirmPromoEnterCode => 'ใส่โค้ดโปรโมชัน';

  @override
  String get confirmPromoEnterAnother => 'หรือใส่โค้ดอื่น';

  @override
  String get confirmPromoBookWithout => 'จองโดยไม่ใช้โปรโมชัน';

  @override
  String confirmPromoBookWith(String code) {
    return 'จองด้วย $code';
  }

  @override
  String get confirmPromoAppliedMark => 'ใช้โปรโมชันแล้ว';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ไม่ได้ใช้โปรโมชัน $code';
  }

  @override
  String get confirmPromoEndedEarly => 'ทริปจบก่อนกำหนด เก็บเงินเต็มจำนวน';

  @override
  String get confirmPromoCollectFull => 'เก็บเงินเต็มจำนวน';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'โปรโมชัน $code: $amount เข้า GET.wallet ของคุณ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'เก็บเงินสด $amount';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'ผู้โดยสารจ่ายส่วนที่เหลือในแอป';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ใช้โปรโมชัน $code แล้ว';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'เก็บเงินสดประมาณ $amount ยอดโปรโมชัน (ประมาณ $promo) จะเข้า GET.wallet ของคุณ';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ยอดโปรโมชัน (ประมาณ $promo) จะเข้า GET.wallet ของคุณ';
  }

  @override
  String get confirmPayNow => 'จ่ายตอนนี้';

  @override
  String get confirmPaidInCash => 'จ่ายเงินสดแล้ว';

  @override
  String get confirmTripComplete => 'ทริปเสร็จสิ้น';

  @override
  String get confirmDriverAddedCharges =>
      'คนขับเพิ่มค่าทางด่วนหรือค่าใช้จ่ายอื่น';

  @override
  String get confirmTripFare => 'ค่าโดยสาร';

  @override
  String get confirmTolls => 'ค่าทางด่วน';

  @override
  String get confirmOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get confirmPaidWithCoin => 'จ่ายด้วย GET.coin';

  @override
  String get confirmTotalToPay => 'ยอดที่ต้องจ่าย';

  @override
  String confirmBookedWith(String method) {
    return 'จองด้วย $method';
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
    return 'จ่าย $amount ด้วย';
  }

  @override
  String get confirmFamilyHost => 'เจ้าของครอบครัว';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'เหลือ $amount สำหรับคุณในเดือนนี้';
  }

  @override
  String get confirmWithinFamilyLimit => 'อยู่ในวงเงินครอบครัวของคุณ';

  @override
  String get confirmProcessingPayment => 'กำลังดำเนินการชำระเงิน…';

  @override
  String get confirmTransactionFailed => 'ทำรายการไม่สำเร็จ';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'กลับมาใน $seconds วินาที';
  }

  @override
  String get confirmPendingConfirmation => 'รอการยืนยัน';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'กำลังรอคนขับยืนยันว่าได้รับเงินสด $amount';
  }

  @override
  String get confirmPaymentDone => 'เสร็จสิ้น';

  @override
  String get confirmPaymentComplete => 'ชำระเงินเสร็จสิ้น';

  @override
  String get confirmThanksForRiding => 'ขอบคุณที่ใช้บริการ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'ปิด ($seconds)';
  }

  @override
  String get confirmEnough => 'เพียงพอ';

  @override
  String get confirmNotEnough => 'ไม่เพียงพอ';

  @override
  String get confirmTopUpToUse => 'เติมเงินเพื่อใช้';

  @override
  String get trackHandoverAskTitle => 'คนขับขอส่งต่อทริปของคุณ';

  @override
  String trackHandoverAskBody(String who) {
    return '$who จะไปพบคุณที่รถและพาคุณไปส่งต่อจนถึงที่หมาย ค่าโดยสารของคุณยังเท่าเดิม';
  }

  @override
  String get trackDecline => 'ปฏิเสธ';

  @override
  String get trackApprove => 'อนุมัติ';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name กำลังมารับเพื่อพาคุณไปต่อ โปรดรออยู่ที่รถ';
  }

  @override
  String get trackHandoverYourNewDriver => 'คนขับคนใหม่ของคุณ';

  @override
  String get trackHandoverFinding =>
      'กำลังหาคนขับมารับช่วงต่อ คนขับปัจจุบันจะขับต่อไปจนกว่าจะถึงตอนนั้น';

  @override
  String get trackLocShareNowOn => 'ตอนนี้คนขับเห็นตำแหน่งของคุณแล้ว';

  @override
  String get trackLocShareOffThisRide =>
      'คนขับไม่เห็นตำแหน่งของคุณในทริปนี้อีกต่อไป';

  @override
  String get trackLocShareOffAllRides =>
      'คนขับจะไม่เห็นตำแหน่งของคุณในทุกทริปอีกต่อไป เปิดอีกครั้งได้ที่นี่หรือในการตั้งค่า';

  @override
  String get trackLocSharedSemantics => 'แชร์ตำแหน่งกับคนขับแล้ว';

  @override
  String get trackLocNotSharedSemantics => 'ไม่ได้แชร์ตำแหน่งกับคนขับ';

  @override
  String get trackLocShareSheetTitle => 'รับง่ายขึ้นด้วยการแชร์ตำแหน่ง';

  @override
  String get trackLocShareSheetBody =>
      'คนขับจะเห็นตำแหน่งที่คุณรออยู่จนกว่าทริปจะเริ่ม ขณะที่ GET.ride เปิดอยู่';

  @override
  String get trackLearnMore => 'ดูเพิ่มเติม';

  @override
  String get trackKeepSharing => 'แชร์ต่อไป';

  @override
  String get trackShareMyLocation => 'แชร์ตำแหน่งของฉัน';

  @override
  String get trackTurnOff => 'ปิด';

  @override
  String get trackNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get trackLocOffScopeTitle => 'ปิดการแชร์ตำแหน่งเฉพาะทริปนี้ไหม?';

  @override
  String get trackOnlyThisRide => 'เฉพาะทริปนี้';

  @override
  String get trackAllRides => 'ทุกทริป';

  @override
  String get trackSharedRideTitle => 'ทริปที่แชร์';

  @override
  String get trackSharedLoadFailed =>
      'โหลดทริปนี้ไม่ได้ ตรวจสอบการเชื่อมต่อของคุณ';

  @override
  String get trackSharedLinkInvalid => 'ลิงก์นี้หมดอายุหรือไม่ถูกต้อง';

  @override
  String get trackOpenGetRide => 'เปิด GET.ride';

  @override
  String trackSosCall(String number) {
    return 'โทร $number';
  }

  @override
  String get trackSosCallSubtitle => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get trackSosSendAlert => 'ส่งการแจ้งเตือนฉุกเฉิน';

  @override
  String get trackSosSendSubtitle => 'ตำแหน่งรถ คนขับ ทะเบียน และรถ';

  @override
  String get trackSosTooltip => 'SOS · ฉุกเฉิน';

  @override
  String get trackTripCode => 'รหัสทริป';

  @override
  String get trackSharedTripCodeHint => 'บอกรหัสนี้กับคนขับตอนรับ';

  @override
  String trackColour(String colour) {
    return 'สี: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'อัปเดตตำแหน่งคนขับ $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'มุมมองแบบอ่านอย่างเดียวที่แชร์โดย $name อัปเดตอัตโนมัติ';
  }

  @override
  String get trackSharedByFallback => 'ผู้โดยสาร GET.ride';

  @override
  String get trackYourRide => 'ทริปของคุณ';

  @override
  String get trackShareRide => 'แชร์ทริป';

  @override
  String get trackDriverAskedCancel => 'คนขับขอยกเลิกทริปนี้';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'คนขับยอมรับจุดส่งใหม่แล้ว — $fare';
  }

  @override
  String get trackDriverKeptDrop => 'คนขับยังใช้จุดส่งเดิม';

  @override
  String trackDropUpdated(String fare) {
    return 'อัปเดตจุดส่งแล้ว — $fare';
  }

  @override
  String get trackChange => 'เปลี่ยน';

  @override
  String get trackDriverDeclinedCancel =>
      'คนขับปฏิเสธการยกเลิก ทริปดำเนินต่อไป';

  @override
  String get trackRequestNoLongerOpen => 'คำขอนี้ปิดไปแล้ว';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'คุณเพิ่มค่าโดยสารเป็น $fare กำลังค้นหาอีกครั้ง';
  }

  @override
  String get trackRequestExpired => 'คำขอหมดเวลา';

  @override
  String get trackNoDriverHigherFare =>
      'เราหาคนขับไม่ทันเวลา ลองอีกครั้ง หรือเพิ่มค่าโดยสาร';

  @override
  String get trackNoDriverTryAgain => 'เราหาคนขับไม่ทันเวลา โปรดลองอีกครั้ง';

  @override
  String get trackOk => 'ตกลง';

  @override
  String get trackYouRaisedFare => 'คุณเพิ่มค่าโดยสารแล้ว';

  @override
  String get trackOfferChanged => 'ข้อเสนอนั้นเปลี่ยนไปก่อนที่คุณจะยอมรับ';

  @override
  String get trackRequestCancelled => 'ยกเลิกคำขอแล้ว';

  @override
  String trackConfirmAmount(String amount) {
    return 'ยืนยัน $amount';
  }

  @override
  String get trackConfirm => 'ยืนยัน';

  @override
  String trackAutoAccept(String amount) {
    return 'ยอมรับข้อเสนอ $amount อัตโนมัติ';
  }

  @override
  String get trackCancelRequest => 'ยกเลิกคำขอ';

  @override
  String trackCancelReason(String reason) {
    return 'เหตุผล: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'หาคนขับคนอื่น';

  @override
  String get trackBookAnotherRide => 'จองทริปใหม่';

  @override
  String get trackDone => 'เสร็จสิ้น';

  @override
  String trackBookedFor(String name, String phone) {
    return 'จองให้ $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'แจ้งคนขับตอนรับ';

  @override
  String get trackYourDriverPeer => 'คนขับของคุณ';

  @override
  String get trackMessage => 'ข้อความ';

  @override
  String get trackBookFromMap => 'คุณจองทริปใหม่ได้จากแผนที่';

  @override
  String get trackServiceRide => 'ทริป';

  @override
  String get trackNotCharged => 'ไม่มีการเรียกเก็บเงิน';

  @override
  String get trackRequestCancellation => 'ขอยกเลิก';

  @override
  String get trackCancelRide => 'ยกเลิกทริป';

  @override
  String get trackTripFare => 'ค่าโดยสาร';

  @override
  String get trackTolls => 'ค่าทางด่วน';

  @override
  String get trackOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get trackPaidWithCoin => 'จ่ายด้วย GET.coin';

  @override
  String trackPromo(String code) {
    return 'โปรโมชัน $code';
  }

  @override
  String get trackPlusDiscount => 'ส่วนลดสมาชิก GET.Plus';

  @override
  String get trackLeftToPay => 'ยอดคงเหลือที่ต้องจ่าย';

  @override
  String get trackTotalToPay => 'ยอดที่ต้องจ่าย';

  @override
  String get trackCoinAtDropoff => 'จะใช้ GET.coin เมื่อถึงจุดส่ง';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'จ่ายด้วย GET.coin $amount';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'ใช้ $coins แล้ว · จ่ายส่วนที่เหลือตามปกติ';
  }

  @override
  String trackYouEarned(String coins) {
    return 'คุณได้รับ $coins';
  }

  @override
  String get trackRideReward => 'รางวัลจากทริป เพิ่มเข้า GET.coin ของคุณแล้ว';

  @override
  String get trackCancelRequestQ => 'ยกเลิกคำขอไหม?';

  @override
  String get trackRequestCancellationQ => 'ขอยกเลิกไหม?';

  @override
  String get trackCancelOnTripBody =>
      'คุณกำลังอยู่ในทริป คนขับจะได้รับคำขอให้อนุมัติการยกเลิก';

  @override
  String get trackCancelAcceptedBody =>
      'คนขับรับงานแล้ว คนขับจะได้รับคำขอให้อนุมัติการยกเลิก';

  @override
  String get trackWhyCancelling => 'ทำไมคุณถึงยกเลิก?';

  @override
  String get trackTellUsMore => 'บอกเราเพิ่มเติม';

  @override
  String get trackKeepRide => 'ไม่ยกเลิก';

  @override
  String get trackWaitingForDriver => 'กำลังรอคนขับ';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'จุดส่งใหม่: $place · $fare$countdown คุณยังมุ่งหน้าไปจุดส่งเดิมจนกว่าคนขับจะยอมรับ';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n วิ';
  }

  @override
  String get trackCancelTheChange => 'ยกเลิกการเปลี่ยนแปลง';

  @override
  String get trackCancellationRequested => 'ขอยกเลิกแล้ว';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'กำลังรอคนขับยืนยัน · $time';
  }

  @override
  String get trackDriverDidntRespond => 'คนขับไม่ตอบกลับ';

  @override
  String get trackRideCarriesOn =>
      'ทริปดำเนินต่อไป คุณขออีกครั้ง ติดต่อฝ่ายช่วยเหลือ หรือใช้ SOS หากรู้สึกไม่ปลอดภัย';

  @override
  String get trackAskAgain => 'ขออีกครั้ง';

  @override
  String get trackSupport => 'ฝ่ายช่วยเหลือ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'เดินทางต่อ';

  @override
  String get trackAllDriversVerified => 'คนขับทุกคนผ่านการยืนยันตัวตน';

  @override
  String get trackOneOffer => '1 ข้อเสนอ — เลือกคนขับ';

  @override
  String trackNOffers(String n) {
    return '$n ข้อเสนอ — เลือกคนขับ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ยอมรับข้อเสนอที่เหมาะกับคุณ';

  @override
  String get trackNoOffersYet => 'ยังไม่มีข้อเสนอ';

  @override
  String get trackRaiseAndSearch => 'เพิ่มค่าโดยสารและค้นหาอีกครั้ง';

  @override
  String trackFareMaxed(String fare) {
    return 'ค่าโดยสาร $fare ของคุณสูงสุดแล้ว คนขับใกล้เคียงยังรับได้';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'ยังไม่มีคนขับตอบรับที่ $fare ค่าโดยสารสูงขึ้นมักได้คนขับเร็วขึ้น';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'เพิ่มเป็น $fare';
  }

  @override
  String get trackKeepWaiting => 'รอต่อ';

  @override
  String get trackLower => 'ลด';

  @override
  String get trackRaise => 'เพิ่ม';

  @override
  String get trackAccept => 'ยอมรับ';

  @override
  String trackAcceptOffer(String price) {
    return 'ยอมรับ $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ยอมรับ $price จาก $name';
  }

  @override
  String get trackOneSecondLeft => ', เหลือ 1 วินาที';

  @override
  String trackSecondsLeft(String n) {
    return ', เหลือ $n วินาที';
  }

  @override
  String trackEtaMin(String n) {
    return '$n นาที';
  }

  @override
  String get trackYourFare => 'ค่าโดยสารของคุณ';

  @override
  String get trackADriver => 'คนขับ';

  @override
  String get trackLowest => 'ต่ำสุด';

  @override
  String get trackChooseDriver => 'เลือกคนขับ';

  @override
  String get trackWhyCancel => 'ทำไมคุณต้องการยกเลิก?';

  @override
  String get trackClose => 'ปิด';

  @override
  String get trackSkip => 'ข้าม';

  @override
  String get trackBack => 'ย้อนกลับ';

  @override
  String get trackCancelYourRequest => 'ยกเลิกคำขอของคุณไหม?';

  @override
  String get trackKeepSearching => 'ค้นหาต่อ';

  @override
  String tripChatKeepUnder(String max) {
    return 'พิมพ์ไม่เกิน $max ตัวอักษร';
  }

  @override
  String get tripChatQueuedOffline =>
      'ไม่มีการเชื่อมต่อ ข้อความจะถูกส่งเมื่อคุณกลับมาออนไลน์';

  @override
  String get tripChatNoLocation =>
      'ไม่พบตำแหน่งของคุณ ตรวจสอบว่าเปิดตำแหน่งอยู่';

  @override
  String get tripChatCameraBlocked =>
      'เปิดกล้องไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get tripChatPhotosBlocked =>
      'เปิดรูปภาพไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get tripChatYourDriver => 'คนขับของคุณ';

  @override
  String get tripChatYourPassenger => 'ผู้โดยสารของคุณ';

  @override
  String get tripChatTitle => 'แชท';

  @override
  String get tripChatNotYourRide => 'ไม่ใช่ทริปของคุณ';

  @override
  String get tripChatNotYourRideBody =>
      'เฉพาะผู้โดยสารและคนขับของทริปนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatYourDriverC2c => 'คนขับของคุณ · ข้ามเมือง';

  @override
  String get tripChatYourPassengerC2c => 'ผู้โดยสารของคุณ · ข้ามเมือง';

  @override
  String tripCallPeer(String name) {
    return 'โทรหา $name';
  }

  @override
  String get tripChatNotYourTrip => 'ไม่ใช่ทริปของคุณ';

  @override
  String get tripChatNotYourTripBody =>
      'เฉพาะผู้โดยสารและคนขับของทริปนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatC2cEnded => 'ทริปนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatC2cCancelled =>
      'ทริปนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatC2cOpensOnBooking => 'แชทจะเปิดเมื่อจองคนขับแล้ว';

  @override
  String get tripChatNoMessages => 'ยังไม่มีข้อความ';

  @override
  String get tripChatEmptyRider => 'ส่งข้อความหาคนขับเรื่องการรับ';

  @override
  String get tripChatEmptyPartner => 'ส่งข้อความหาผู้โดยสารเรื่องการรับ';

  @override
  String get tripChatQuickHint => 'ส่งข้อความนี้';

  @override
  String get tripChatShareLocation => 'แชร์ตำแหน่งของฉัน';

  @override
  String get tripChatSendPhoto => 'ส่งรูปภาพ';

  @override
  String get tripChatTypeMessage => 'พิมพ์ข้อความ';

  @override
  String get tripChatSend => 'ส่ง';

  @override
  String get tripChatRecordVoice => 'บันทึกข้อความเสียง';

  @override
  String get tripChatOpensOnAccept => 'แชทจะเปิดเมื่อคนขับรับทริป';

  @override
  String get tripChatRideEnded => 'ทริปนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideCancelled =>
      'ทริปนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideOver => 'ทริปนี้จบแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatMyLocation => 'ตำแหน่งของฉัน';

  @override
  String get tripChatSharedLocation => 'ตำแหน่งที่แชร์';

  @override
  String get tripChatTapOpenMaps => 'แตะเพื่อเปิดในแผนที่';

  @override
  String get tripChatDeliveredBluetooth => 'ส่งผ่านบลูทูธ';

  @override
  String get tripChatWaitingNetwork => 'กำลังรอเครือข่าย';

  @override
  String get tripChatArrivedBluetooth => 'ได้รับผ่านบลูทูธ';

  @override
  String get tripCallFromOtherDevice => 'กำลังโทรจากอุปกรณ์อื่น';

  @override
  String get tripCallAnsweredElsewhere => 'รับสายบนอุปกรณ์อื่นแล้ว';

  @override
  String get tripCallUnavailable => 'สายนี้ไม่พร้อมใช้งานแล้ว';

  @override
  String get tripCallConnectFailed => 'เชื่อมต่อสายไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get tripCallConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get tripCallTitle => 'การโทร';

  @override
  String get tripClose => 'ปิด';

  @override
  String get tripCallDecline => 'ปฏิเสธ';

  @override
  String get tripCallAccept => 'รับสาย';

  @override
  String get tripCallUnmute => 'เปิดเสียง';

  @override
  String get tripCallMute => 'ปิดเสียง';

  @override
  String get tripCallEnd => 'วางสาย';

  @override
  String get tripCallSpeaker => 'ลำโพง';

  @override
  String get tripCallBookerInApp => 'โทรหาผู้จองในแอป';

  @override
  String get tripCallInApp => 'โทรในแอป';

  @override
  String get tripCallMoreWays => 'วิธีโทรอื่นๆ';

  @override
  String get tripCallButton => 'โทร';

  @override
  String get tripCallUsesData => 'ใช้อินเทอร์เน็ตมือถือหรือ Wi-Fi';

  @override
  String get tripCallPhoneCall => 'โทรศัพท์';

  @override
  String get tripCallPassenger => 'ผู้โดยสาร';

  @override
  String get tripCallDriver => 'คนขับ';

  @override
  String get tripReceiptTitle => 'ใบเสร็จทริป';

  @override
  String get tripReceiptNotFound => 'ไม่พบทริป';

  @override
  String get tripSummaryPaused => 'หยุดชั่วคราวขณะคุณอ่าน แตะปิดเมื่ออ่านเสร็จ';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'จะปิดใน $seconds วินาที แตะเพื่อหยุดชั่วคราว';
  }

  @override
  String get tripSummaryTitle => 'สรุปทริป';

  @override
  String get tripReceiptIdCopied => 'คัดลอกหมายเลขการจองแล้ว';

  @override
  String get tripReceiptBookingId => 'หมายเลขการจอง';

  @override
  String get tripReceiptCopyId => 'คัดลอกหมายเลขการจอง';

  @override
  String get tripReceiptNoCharge => 'ไม่มีค่าใช้จ่าย';

  @override
  String tripReceiptPickedUp(String time) {
    return 'รับเมื่อ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'ส่งเมื่อ $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'ยังไม่เรียกเก็บ';

  @override
  String get tripReceiptPlatformFees => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get tripReceiptStandFee => 'ค่าธรรมเนียมจุดจอด';

  @override
  String get tripReceiptYouEarn => 'รายได้ของคุณ';

  @override
  String get tripReceiptPrint => 'พิมพ์';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ใบเสร็จ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'บล็อก $driver แล้ว';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'เลิกบล็อก $driver แล้ว';
  }

  @override
  String get tripSafetySomethingWrong => 'มีปัญหาใช่ไหม?';

  @override
  String get tripSafetyReported => 'รายงานแล้ว';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'รายงานแล้ว: ตั๋ว #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'รายงานปัญหาเกี่ยวกับทริปนี้';

  @override
  String tripSafetyUnblock(String driver) {
    return 'เลิกบล็อก $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'บล็อกคนขับคนนี้';

  @override
  String get tripSafetyHideClaim => 'ซ่อนรายละเอียดการเคลม';

  @override
  String get tripSafetyHowToClaim => 'วิธีเคลม';

  @override
  String tripSafetyTerms(String url) {
    return 'ข้อกำหนด: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'เกิดอะไรขึ้น?';

  @override
  String get tripSafetyReportIncludes =>
      'ข้อมูลทริป เส้นทาง ค่าโดยสาร และคนขับจะแนบไปกับรายงานของคุณ';

  @override
  String get tripSafetyTellUsMore => 'บอกเราเพิ่มเติม (ไม่บังคับ)';

  @override
  String get tripSafetyPhoto => 'รูปภาพ';

  @override
  String get tripSafetyPhotoAdded => 'เพิ่มรูปภาพแล้ว';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'หยุด $elapsed วิ จาก $max วิ';
  }

  @override
  String get tripSafetyVoiceNote => 'ข้อความเสียง';

  @override
  String get tripSafetyVoiceNoteAdded => 'เพิ่มข้อความเสียงแล้ว';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'บล็อก $driver ด้วย';
  }

  @override
  String get tripSafetySendReport => 'ส่งรายงาน';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'บล็อก $driver ไหม?';
  }

  @override
  String get tripSafetyBlock => 'บล็อก';

  @override
  String get tripSafetyCancel => 'ยกเลิก';

  @override
  String get tripSafetyLicensedDrivers => 'คนขับที่มีใบอนุญาต';

  @override
  String get tripSafetyCoveredTrips => 'คุณได้รับความคุ้มครองในทุกทริป';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ใบอนุญาตของคนขับและวันหมดอายุอยู่ในใบเสร็จของแต่ละทริป';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ทริปที่จะถึง · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count รายการ';
  }

  @override
  String get tripScheduledTitle => 'ทริปที่จองล่วงหน้า';

  @override
  String get tripScheduledEmpty => 'ไม่มีทริปที่จองล่วงหน้า';

  @override
  String get tripScheduledEmptyBody =>
      'ในหน้าจอง แตะ \"ภายหลัง\" เพื่อจองทริปล่วงหน้า';

  @override
  String get tripScheduledUpcoming => 'ที่จะถึง';

  @override
  String get tripScheduledPast => 'ที่ผ่านมา';

  @override
  String get tripScheduledCancelTitle => 'ยกเลิกทริปนี้ไหม?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'เหลือเวลาไม่ถึง $minutes นาทีก่อนรับ จึงมีค่าธรรมเนียมยกเลิกล่าช้า $fee โดยจะหักจาก GET wallet ของคุณ หรือเพิ่มในทริปถัดไป';
  }

  @override
  String get tripScheduledCancelFree => 'คุณยกเลิกได้โดยไม่มีค่าใช้จ่าย';

  @override
  String get tripScheduledKeepRide => 'ไม่ยกเลิก';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ยกเลิกและจ่าย $fee';
  }

  @override
  String get tripScheduledCancelRide => 'ยกเลิกทริป';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ยกเลิกทริปแล้ว หัก $fee จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ยกเลิกทริปแล้ว ค่าธรรมเนียมยกเลิกล่าช้าจะเพิ่มในทริปถัดไปของคุณ';

  @override
  String get tripScheduledCancelled => 'ยกเลิกทริปแล้ว';

  @override
  String get tripScheduledChooseDriver => 'เลือกคนขับ';

  @override
  String get tripScheduledChooseDriverBody =>
      'ใส่รหัส My Ride ของคนขับหรือสแกน QR ของ GET.me คนขับจะได้รับคำขอให้ยอมรับ ระหว่างนี้คนขับคนใดก็ยังรับทริปของคุณได้';

  @override
  String get tripScheduledAskDriver => 'ส่งคำขอถึงคนขับ';

  @override
  String get tripScheduledSent =>
      'ส่งแล้ว เราจะแจ้งให้คุณทราบเมื่อคนขับตอบกลับ';

  @override
  String get tripScheduledPickup => 'จุดรับ';

  @override
  String get tripScheduledNoDropOff => 'ยังไม่ได้ตั้งจุดส่ง';

  @override
  String get tripScheduledDestination => 'ปลายทาง';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'สำหรับ $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'รวมค่าธรรมเนียมจองล่วงหน้า $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'รวม $label $amount';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'โปรโมชัน $code · ลดค่าโดยสารประมาณ −$amount';
  }

  @override
  String get tripScheduledWithdraw => 'ถอนคำขอ';

  @override
  String get tripScheduledRunDemo => 'เริ่มเลย (เดโม)';

  @override
  String get tripScheduledTrack => 'ติดตามทริป';

  @override
  String get tripScheduledCancel => 'ยกเลิก';

  @override
  String get placesFrom => 'จาก';

  @override
  String get placesTo => 'ถึง';

  @override
  String get placesAddress => 'ที่อยู่';

  @override
  String get placesClear => 'ล้าง';

  @override
  String get placesChooseOnMap => 'เลือกบนแผนที่';

  @override
  String get placesChooseAGate => 'เลือกประตู';

  @override
  String get placesOneGateChooseAGate => '1 ประตู · เลือกประตู';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count ประตู · เลือกประตู';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ อีก 1 ผลลัพธ์ใน $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ อีก $count ผลลัพธ์ใน $place';
  }

  @override
  String get placesSavePlace => 'บันทึกสถานที่';

  @override
  String get placesSaved => 'บันทึกแล้ว';

  @override
  String get placesNotFound => 'ไม่พบสถานที่นั้น ลองค้นหาที่อื่น';

  @override
  String get placesSignInToSave => 'ลงชื่อเข้าใช้เพื่อบันทึกสถานที่ของคุณ';

  @override
  String placesAddressConfirmed(String address) {
    return 'ที่อยู่ยืนยันโดย Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'บันทึกแล้ว: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ล่าสุด: $name';
  }

  @override
  String get placesAddresses => 'ที่อยู่';

  @override
  String get placesClose => 'ปิด';

  @override
  String get placesCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get placesRecent => 'ล่าสุด';

  @override
  String get placesEdit => 'แก้ไข';

  @override
  String get placesAddHome => 'เพิ่มบ้าน';

  @override
  String get placesAddWork => 'เพิ่มที่ทำงาน';

  @override
  String get placesAnotherPlace => 'สถานที่อื่น';

  @override
  String get placesTabSearchResults => 'ผลการค้นหา';

  @override
  String get placesTabSuggested => 'แนะนำ';

  @override
  String get placesTabSaved => 'บันทึกไว้';

  @override
  String get placesHomeAddress => 'ที่อยู่บ้าน';

  @override
  String get placesWorkAddress => 'ที่อยู่ที่ทำงาน';

  @override
  String get placesEnterAddress => 'ใส่ที่อยู่';

  @override
  String placesEditingPlace(String place) {
    return 'กำลังแก้ไข $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'เพิ่ม$place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'บันทึกสถานที่ไม่ได้ $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ลบสถานที่ไม่ได้ $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'ลบ $place ไหม?';
  }

  @override
  String get placesCancel => 'ยกเลิก';

  @override
  String get placesDelete => 'ลบ';

  @override
  String get placesName => 'ชื่อ';

  @override
  String get placesEntrance => 'ทางเข้า';

  @override
  String get placesDeletePlace => 'ลบสถานที่';

  @override
  String get placesSave => 'บันทึก';

  @override
  String get placesBack => 'ย้อนกลับ';

  @override
  String get placesAnyGate => 'ประตูใดก็ได้';

  @override
  String get placesNoGatesYet => 'ยังไม่มีประตูในรายการที่นี่';

  @override
  String get placesDone => 'เสร็จสิ้น';

  @override
  String placesGateLetter(String letter) {
    return 'ประตู $letter';
  }

  @override
  String get placesPickupPoint => 'จุดรับ';

  @override
  String get placesAirportPickupQuestion => 'ให้คนขับรับคุณที่ไหน?';

  @override
  String get placesAirportDropQuestion => 'คุณจะไปประตูไหน?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · จุดรับ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · จุดส่ง';
  }

  @override
  String get placesAirportFee => 'ค่าธรรมเนียมสนามบิน';

  @override
  String get placesAddedToFare => 'เพิ่มในค่าโดยสารของคุณ';

  @override
  String get placesConfirmPickup => 'ยืนยันจุดรับ';

  @override
  String get placesConfirmDropOff => 'ยืนยันจุดส่ง';

  @override
  String get placesNoStepsYet => 'ยังไม่มีขั้นตอน';

  @override
  String get placesPickupDoors => 'ประตูรับผู้โดยสาร';

  @override
  String placesStepOf(String step, String total) {
    return 'ขั้นตอนที่ $step จาก $total';
  }

  @override
  String get placesNoPhoto => 'ไม่มีรูปภาพ';

  @override
  String get placesNoTextYet => '(ยังไม่มีข้อความ)';

  @override
  String get placesPickUpHere => 'รับที่นี่';

  @override
  String get placesNext => 'ถัดไป';

  @override
  String get placesIdUnderReviewBook =>
      'ทีมงานกำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบทันทีที่อนุมัติ แล้วคุณจะจองได้';

  @override
  String get placesIdUnderReviewTitle => 'กำลังตรวจสอบบัตรประจำตัวของคุณ';

  @override
  String get placesIdVerifiedBook => 'ยืนยันตัวตนแล้ว คุณจองได้เลย';

  @override
  String get placesIdPendingBook =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ คุณจองได้เมื่ออนุมัติแล้ว ปกติใช้เวลาไม่นาน';

  @override
  String get placesIdVerifiedContinue => 'ยืนยันตัวตนแล้ว คุณดำเนินการต่อได้';

  @override
  String get placesIdPendingContinue =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ คุณดำเนินการต่อได้เมื่ออนุมัติแล้ว ปกติใช้เวลาไม่นาน';

  @override
  String get placesIdCouldNotVerify =>
      'เรายืนยันบัตรประจำตัวของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get placesCheckingId => 'กำลังตรวจสอบบัตรประจำตัวของคุณ…';

  @override
  String get placesScanNationalId => 'สแกนบัตรประชาชนของคุณ';

  @override
  String get placesScanPassport => 'สแกนหนังสือเดินทางของคุณ';

  @override
  String get placesScanLicence => 'สแกนใบขับขี่ของคุณ';

  @override
  String get placesScanAnyId =>
      'สแกนบัตรประชาชน หนังสือเดินทาง หรือใบขับขี่ของคุณ';

  @override
  String get placesVerifyIdToBook => 'ยืนยันตัวตนเพื่อจอง';

  @override
  String get placesVerifyIdWhy =>
      'เราต้องยืนยันว่าคุณเป็นใครก่อนการจองนี้ ใช้เวลาหนึ่งนาที ครั้งเดียว';

  @override
  String get placesTakeSelfie => 'ถ่ายเซลฟีสั้นๆ เพื่อเทียบกับบัตรประจำตัว';

  @override
  String get placesCaptureLive => 'ถ่ายทั้งสองอย่างสดๆ ด้วยกล้อง';

  @override
  String get placesNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get placesVerify => 'ยืนยัน';

  @override
  String get placesDemoMark => 'เดโม';

  @override
  String get placesDemoDriverOnTheWay => 'คนขับกำลังมา';

  @override
  String get placesDemoDriverArrived => 'คนขับมาถึงแล้ว';

  @override
  String get placesDemoOnTheWay => 'กำลังเดินทาง';

  @override
  String get placesSosEmergency => 'SOS · ฉุกเฉิน';

  @override
  String get placesChat => 'แชท';

  @override
  String get placesCourier => 'พนักงานส่งของ';

  @override
  String get placesDriver => 'คนขับ';

  @override
  String get placesCall => 'โทร';

  @override
  String get placesDemoTripNote =>
      'นี่คือทริปเดโม: ไม่มีคนขับมา และไม่มีการเรียกเก็บเงิน';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ถึง $drop';
  }

  @override
  String get placesAssistTitle => 'คุณต้องการความช่วยเหลืออะไร?';

  @override
  String get placesAssistIntro =>
      'เลือกทุกข้อที่ตรงกับคุณ คนขับจะเห็นก่อนรับงาน';

  @override
  String get placesAssistSearch => 'ค้นหาความช่วยเหลือ';

  @override
  String get placesAssistPickedBefore => 'เคยเลือกไว้';

  @override
  String get placesAssistNoteLabel => 'มีอะไรอื่นที่คนขับควรรู้';

  @override
  String get placesAssistNoteHelper =>
      'เฉพาะคนขับที่รับทริปของคุณเท่านั้นที่เห็นข้อความนี้';

  @override
  String get placesAssistFlag => 'ผู้โดยสารต้องการความช่วยเหลือ';

  @override
  String get placesAssistNoteAfterAccept =>
      'ข้อความจากผู้โดยสารจะแสดงเมื่อคุณรับงาน';

  @override
  String placesFareIncludes(String charges) {
    return 'ค่าโดยสารรวม $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'เปิดกล้องไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get placesPetPhotosFailed =>
      'เปิดรูปภาพไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get placesPetTitle => 'สัตว์เลี้ยงของคุณ';

  @override
  String get placesPetIntroPhoto =>
      'เลือกทุกประเภทที่ไปด้วย แล้วเลือกขนาดและรูปภาพของสัตว์เลี้ยงแต่ละตัว';

  @override
  String get placesPetIntro =>
      'เลือกทุกประเภทที่ไปด้วย แล้วเลือกขนาดของสัตว์เลี้ยงแต่ละตัว';

  @override
  String get placesPetTypes => 'ประเภทสัตว์เลี้ยง';

  @override
  String get placesPetSearch => 'ค้นหาสัตว์เลี้ยง';

  @override
  String get placesPetUploading => 'กำลังอัปโหลดรูปภาพ…';

  @override
  String get placesPetOneLess => 'ลดหนึ่ง';

  @override
  String get placesPetOneMore => 'เพิ่มหนึ่ง';

  @override
  String placesPetSize(String pet, String number) {
    return 'ขนาด $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ รูปภาพ';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'เพิ่มรูปภาพของ $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'เปลี่ยนรูปภาพของ $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'รูปภาพจะแสดงเมื่อคุณรับงาน';

  @override
  String walletC2cYouOwe(String amount) {
    return 'ข้ามเมือง: คุณค้างชำระ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ค่าธรรมเนียมยกเลิก $fee, $ref: ยกเลิกล่าช้าขณะที่ GET wallet ของคุณมียอดไม่พอ';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ค่าธรรมเนียมยกเลิก $fee, $ref ($route): ยกเลิกล่าช้าขณะที่ GET wallet ของคุณมียอดไม่พอ';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'เหลือ $owed จากค่าธรรมเนียม $fee สำหรับการสละ $ref';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ค่าธรรมเนียมการสละงานจะหักจากรายได้ครั้งถัดไปของคุณก่อน';

  @override
  String walletC2cPaid(String amount) {
    return 'จ่าย $amount จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get walletPayNow => 'จ่ายตอนนี้';

  @override
  String get walletIncomingCoin => 'GET.coin ที่เข้ามา';

  @override
  String get walletSomeone => 'มีคน';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ต้องการส่งให้คุณ';
  }

  @override
  String get walletCoinsArriveIfAccept => 'เหรียญจะเข้าเมื่อคุณยอมรับเท่านั้น';

  @override
  String get walletDecline => 'ปฏิเสธ';

  @override
  String get walletAccept => 'ยอมรับ';

  @override
  String get walletOk => 'ตกลง';

  @override
  String get walletTitle => 'กระเป๋าเงิน';

  @override
  String get walletNoWalletYet => 'ยังไม่มีกระเป๋าเงิน';

  @override
  String get walletNoWalletYetBody =>
      'กระเป๋าเงินของคุณจะถูกสร้างเมื่อเติมเงินหรือได้รับรางวัลครั้งแรก';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount เหรียญ';
  }

  @override
  String get walletScanPay => 'สแกนจ่าย';

  @override
  String get walletReceive => 'รับเงิน';

  @override
  String get walletCoinQr => 'QR ของ GET.coin';

  @override
  String get walletTopUpTitle => 'เติมเงิน GET.wallet';

  @override
  String get walletTopUpSubtitle => 'จ่ายด้วยบัตร ออนไลน์แบงกิ้ง หรือ e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: ซื้อ ขาย ส่ง';

  @override
  String get walletCoinTradeSubtitle =>
      'แลกเปลี่ยนกับ GET.wallet หรือส่งเหรียญไปยังบัญชีอื่น';

  @override
  String get walletPlusTitle => 'สมาชิก GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'ส่วนลดค่าโดยสาร จับคู่ก่อน และยกเลิกฟรี จ่ายรายเดือน';

  @override
  String get walletRechargeCredit => 'เติม GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'ใช้จ่ายค่าบริการในแอปและค่าคอมมิชชัน เติมจาก GET.wallet';

  @override
  String get walletRecentTransactions => 'รายการล่าสุด';

  @override
  String get walletSeeAll => 'ดูทั้งหมด';

  @override
  String get walletNoTransactionsYet => 'ยังไม่มีรายการ';

  @override
  String walletCreditRecharged(String amount) {
    return 'เติม GET.credit $amount แล้ว';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'ยอดคงเหลือ GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'จำนวนเงิน (RM)';

  @override
  String get walletCancel => 'ยกเลิก';

  @override
  String get walletRecharge => 'เติมเงิน';

  @override
  String walletTopUpRange(String min, String max) {
    return 'ใส่จำนวนเงินตั้งแต่ $min ถึง $max';
  }

  @override
  String get walletTopUpLoadFailed =>
      'โหลดหน้าเติมเงินไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get walletTopUpUnavailable =>
      'ยังเติมเงินไม่ได้: ยังไม่มีการตั้งค่าผู้ให้บริการชำระเงิน ติดต่อฝ่ายช่วยเหลือหากต้องการเติมเงิน';

  @override
  String get walletAmount => 'จำนวนเงิน';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ตั้งแต่ $min ถึง $max';
  }

  @override
  String get walletTopUpTestMode =>
      'โหมดทดสอบ: ผู้ให้บริการรับเฉพาะการชำระเงินทดสอบ และจะไม่มีเงินเข้ากระเป๋าเงินของคุณ';

  @override
  String get walletContinueToPayment => 'ไปที่การชำระเงิน';

  @override
  String walletPayWith(String provider) {
    return 'จ่ายด้วย $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'คุณจ่ายบนหน้าที่ปลอดภัยของผู้ให้บริการ GET.wallet จะถูกเติมเมื่อผู้ให้บริการยืนยันการชำระเงิน';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'ได้รับการชำระเงินทดสอบ $amount ไม่มีเงินเข้ากระเป๋าเงินของคุณ (โหมดทดสอบ)';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'เติม $amount เข้า GET.wallet แล้ว';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'กำลังรอผู้ให้บริการยืนยัน $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'อ้างอิง $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'การชำระเงินถูกยกเลิก ไม่มีการเรียกเก็บเงิน';

  @override
  String get walletTopUpFailed =>
      'การชำระเงินไม่สำเร็จ ไม่มีเงินเข้ากระเป๋าเงินของคุณ';

  @override
  String get walletOpenPaymentAgain => 'เปิดหน้าชำระเงินอีกครั้ง';

  @override
  String get walletTryAgain => 'ลองอีกครั้ง';

  @override
  String get walletDone => 'เสร็จสิ้น';

  @override
  String get walletPlusJoinTitle => 'สมัคร GET.Plus ไหม?';

  @override
  String walletPlusJoinBody(String price) {
    return 'ระบบจะหัก $price จาก GET.wallet ตอนนี้ และทุกเดือนจนกว่าคุณจะยกเลิก ยกเลิกได้ทุกเมื่อ: GET.Plus ใช้ได้จนสิ้นเดือนที่คุณจ่ายแล้ว';
  }

  @override
  String get walletNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String walletPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String get walletPlusWelcome => 'ยินดีต้อนรับสู่ GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'จ่าย $amount จาก GET.wallet แล้ว ราคาสมาชิกจะแสดงเมื่อคุณจอง';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus ยังใช้งานต่อ ต่ออายุอัตโนมัติทุกเดือน';

  @override
  String get walletTopUpFirst => 'เติมเงินก่อน';

  @override
  String get walletCouldntJoin => 'สมัครไม่ได้';

  @override
  String get walletTopUp => 'เติมเงิน';

  @override
  String get walletPlusCancelTitle => 'ยกเลิก GET.Plus ไหม?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus สิ้นสุดตอนนี้ คุณสมัครใหม่ได้ทุกเมื่อ';

  @override
  String walletPlusKeepUntil(String date) {
    return 'คุณใช้ GET.Plus ได้ถึง $date จะไม่มีการหักเงินจาก GET.wallet อีก';
  }

  @override
  String get walletKeepIt => 'ใช้ต่อ';

  @override
  String get walletPlusCancel => 'ยกเลิก GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus จะต่ออายุทุกเดือน';

  @override
  String get walletPlusMember => 'คุณเป็นสมาชิก GET.Plus';

  @override
  String get walletPlusCovered => 'คุณได้รับสิทธิ์ GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ต่อเดือน จ่ายจาก GET.wallet';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus ยังไม่มีให้บริการในพื้นที่ของคุณ';

  @override
  String walletPlusDiscount(String percent) {
    return 'ลด $percent% ค่าโดยสาร';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ลดสูงสุด $amount ต่อทริป คนขับยังได้รับค่าโดยสารเต็มจำนวน';
  }

  @override
  String get walletPlusDriverFullFare => 'คนขับยังได้รับค่าโดยสารเต็มจำนวน';

  @override
  String get walletPlusPriority => 'จับคู่ก่อน';

  @override
  String get walletPlusPriorityBody => 'คำขอของคุณจะแสดงให้คนขับเห็นก่อน';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'ยกเลิกฟรี $count ครั้งต่อเดือน';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'ยกเลิกฟรี $count ครั้งต่อเดือน';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'ไม่มีค่าธรรมเนียมยกเลิกล่าช้าตราบที่ยังมีสิทธิ์เหลือ การไม่มาตามนัดยังมีค่าธรรมเนียม';

  @override
  String walletPlusFamilyHint(String name) {
    return 'แผนครอบครัวของคุณครอบคลุม GET.Plus ที่นี่ ขณะที่ $name เป็นสมาชิก';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'จ่าย $amount ตอนนี้';
  }

  @override
  String get walletPlusKeep => 'ใช้ GET.Plus ต่อ';

  @override
  String walletPlusJoinFor(String price) {
    return 'สมัคร $price ต่อเดือน';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ใบเสร็จ';

  @override
  String get walletPlusNoPayments => 'ยังไม่มีการชำระเงิน GET.Plus';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · สมัคร';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ต่ออายุ';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ถึง $end · จ่ายเมื่อ $paid';
  }

  @override
  String get walletNotPaid => 'ยังไม่ได้จ่าย';

  @override
  String get walletFamilyPlan => 'แผนครอบครัว';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line คุณไม่ต้องจ่ายค่า GET.Plus ขณะอยู่ในครอบครัว';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'เดือนนี้ครอบครัวไม่มีสิทธิ์ยกเลิกฟรีเหลือแล้ว';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'เดือนนี้ครอบครัวเหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'เดือนนี้ครอบครัวเหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ยกเลิกแล้ว: GET.Plus ใช้ได้ถึง $date';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'ต่ออายุวันที่ $date ในราคา $price';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'เราหักค่า $price ของเดือนนี้ไม่ได้ เติมเงิน GET.wallet ภายใน $date เพื่อใช้ GET.Plus ต่อ';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus ของคุณสิ้นสุดแล้ว สมัครใหม่ได้ทุกเมื่อ';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus สิ้นสุดเพราะยอดเงินใน GET.wallet ไม่พอ สมัครใหม่ได้ทุกเมื่อ';

  @override
  String get walletPlusNoCancelsLeft => 'เดือนนี้ไม่มีสิทธิ์ยกเลิกฟรีเหลือแล้ว';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'เดือนนี้เหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'เดือนนี้เหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String get walletHistoryOlderFailed =>
      'โหลดเดือนก่อนหน้าไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get walletHistoryNoOlder => 'ไม่มีรายการที่เก่ากว่านี้';

  @override
  String get walletChooseMonth => 'เลือกเดือน';

  @override
  String get walletHistoryTitle => 'ประวัติรายการ';

  @override
  String walletMonthLabel(String month) {
    return 'เดือน, $month';
  }

  @override
  String get walletMonth => 'เดือน';

  @override
  String get walletOlder => 'เก่ากว่า…';

  @override
  String get walletFilterWallet => 'กระเป๋าเงิน';

  @override
  String get walletFilterType => 'ประเภท';

  @override
  String get walletAll => 'ทั้งหมด';

  @override
  String get walletNoTransactions => 'ไม่มีรายการ';

  @override
  String walletHistoryNothingFor(String month) {
    return 'ไม่มีรายการใน$month';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'ไม่มีรายการ$categoryใน$month';
  }

  @override
  String get walletUndated => 'ไม่ระบุวันที่';

  @override
  String get walletEndOfHistory => 'สิ้นสุดประวัติ';

  @override
  String get walletBonus => 'โบนัส';

  @override
  String get walletDetailCategory => 'หมวดหมู่';

  @override
  String get walletDetailType => 'ประเภท';

  @override
  String get walletDetailDate => 'วันที่';

  @override
  String get walletDetailPaymentMethod => 'วิธีชำระเงิน';

  @override
  String get walletDetailWallet => 'กระเป๋าเงิน';

  @override
  String get walletDetailBalanceAfter => 'ยอดคงเหลือหลังทำรายการ';

  @override
  String get walletDetailStatus => 'สถานะ';

  @override
  String get walletDetailCompleted => 'สำเร็จ';

  @override
  String get walletDetailReference => 'อ้างอิง';

  @override
  String get walletTransactionDetails => 'รายละเอียดรายการ';

  @override
  String walletTransactionId(String id) {
    return 'รหัสรายการ\n$id';
  }

  @override
  String get walletCopyId => 'คัดลอกรหัส';

  @override
  String get walletCoinBuyTitle => 'ซื้อ GET.coin ไหม?';

  @override
  String get walletCoinSellTitle => 'ขาย GET.coin ไหม?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'ซื้อ $coins ในราคา $amount จาก GET.wallet ที่อัตรา $rate/GC';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'ขาย $coins ได้ $amount เข้า GET.wallet ที่อัตรา $rate/GC';
  }

  @override
  String get walletBuy => 'ซื้อ';

  @override
  String get walletSell => 'ขาย';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'ซื้อ $coins ในราคา $amount แล้ว';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'ขาย $coins ได้ $amount แล้ว';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'กระเป๋าเงิน $id…';
  }

  @override
  String get walletCoinSendTitle => 'ส่ง GET.coin ไหม?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'ขอให้ $who ยอมรับ $coins เหรียญจะออกจากกระเป๋าเงินของคุณเมื่อผู้รับยอมรับเท่านั้น และคำขอจะหมดอายุใน 15 นาที';
  }

  @override
  String get walletSendRequest => 'ส่งคำขอ';

  @override
  String get walletSendTo => 'ส่งถึง';

  @override
  String get walletSendToHint => 'เบอร์โทรหรือรหัสกระเป๋าเงิน';

  @override
  String get walletSendToError => 'ใส่เบอร์โทรหรือรหัสกระเป๋าเงิน';

  @override
  String walletCodeAsksFor(String amount) {
    return 'โค้ดนี้ขอ $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'เท่ากับ $coins ตามอัตรา GET.coin';
  }

  @override
  String get walletUse => 'ใช้';

  @override
  String get walletGcToSend => 'GC ที่จะส่ง';

  @override
  String get walletMax => 'สูงสุด';

  @override
  String get walletNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get walletCoinSend => 'ส่ง GET.coin';

  @override
  String get walletCoinSendNote =>
      'ผู้รับจะต้องยอมรับก่อน จะไม่มีอะไรออกจากกระเป๋าเงินของคุณจนกว่าผู้รับจะยอมรับ';

  @override
  String get walletSend => 'ส่ง';

  @override
  String get walletGcToBuy => 'GC ที่จะซื้อ';

  @override
  String get walletGcToSell => 'GC ที่จะขาย';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · สูงสุด $coins';
  }

  @override
  String get walletYouPay => 'คุณจ่าย';

  @override
  String get walletYouReceive => 'คุณได้รับ';

  @override
  String walletAtRate(String rate) {
    return 'ที่อัตรา $rate/GC';
  }

  @override
  String get walletCoinBuy => 'ซื้อ GET.coin';

  @override
  String get walletCoinSell => 'ขาย GET.coin';

  @override
  String get walletCoinServerSettles =>
      'เซิร์ฟเวอร์จะชำระตามราคาซื้อหรือขายของเซิร์ฟเวอร์เอง';

  @override
  String get walletTheRecipient => 'ผู้รับ';

  @override
  String get walletTheRecipientLower => 'ผู้รับ';

  @override
  String walletTransferCheckFailed(String who) {
    return 'ตรวจสอบไม่ได้ว่า $who ตอบกลับแล้วหรือยัง ดูประวัติกระเป๋าเงินก่อนส่งอีกครั้ง';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ไม่ตอบกลับทันเวลา ไม่มีการส่งเหรียญ';
  }

  @override
  String get walletTransferCancelled => 'ยกเลิกคำขอแล้ว ไม่มีการส่งเหรียญ';

  @override
  String get walletTransferCancelFailed => 'ยกเลิกคำขอไม่ได้';

  @override
  String walletWaitingFor(String who) {
    return 'กำลังรอ $who';
  }

  @override
  String get walletTransferRequest => 'คำขอโอน';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who ได้รับการแจ้งเตือนให้ยอมรับ $coins เหรียญจะโอนเมื่อผู้รับยอมรับเท่านั้น';
  }

  @override
  String get walletCancelling => 'กำลังยกเลิก…';

  @override
  String get walletCancelRequest => 'ยกเลิกคำขอ';

  @override
  String get walletCoinAbovePeg =>
      'เมื่อสูงกว่าราคาอ้างอิง การซื้อจะใช้ราคาตลาด และการขายจะได้ราคาอ้างอิง';

  @override
  String get walletCoinBelowPeg =>
      'เมื่อต่ำกว่าราคาอ้างอิง การขายจะได้ราคาตลาด และการซื้อจะใช้ราคาอ้างอิง';

  @override
  String get walletCoinFixedRate =>
      'อัตราคงที่ — กำหนดโดยผู้ดูแล ปิดการใช้ราคาตลาด';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'อัตราตลาด · ฐาน $base เปลี่ยนแปลงไม่เกิน ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'อะไรทำให้ราคาเปลี่ยน';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ปริมาณเหรียญ: $supply จาก $max (เหลือ $left)';
  }

  @override
  String get walletCoinChartBuilding => 'กราฟราคาจะแสดงเมื่อมีการบันทึกอัตรา';

  @override
  String get walletSignInToShowCode => 'ลงชื่อเข้าใช้เพื่อแสดงโค้ดของคุณ';

  @override
  String get walletQrSubjectCoin => 'โค้ด GET.coin ของฉัน';

  @override
  String get walletQrSubjectPay => 'โค้ดจ่ายเงิน GET.ride ของฉัน';

  @override
  String get walletMe => 'ฉัน';

  @override
  String walletScanToSendCoin(String name) {
    return 'สแกนเพื่อส่ง GET.coin ให้ $name';
  }

  @override
  String get walletMyCode => 'โค้ดของฉัน';

  @override
  String get walletQrExpired => 'QR หมดอายุแล้ว';

  @override
  String get walletCodeExpired => 'โค้ดนี้หมดอายุแล้ว';

  @override
  String walletValidFor(String seconds) {
    return 'ใช้ได้ $seconds วิ';
  }

  @override
  String get walletAccountNo => 'เลขบัญชี';

  @override
  String get walletCopy => 'คัดลอก';

  @override
  String get walletCopied => 'คัดลอกแล้ว';

  @override
  String get walletQrReceiveNote =>
      'ใครก็ตามที่สแกนโค้ดนี้ใน GET.ride จะส่ง GET.coin ให้คุณ คุณยอมรับการโอนแต่ละครั้งก่อนเงินจะเข้า';

  @override
  String get walletEnterSpecificAmount => 'ระบุจำนวนเงิน';

  @override
  String get walletEnterNewAmount => 'ใส่จำนวนเงินใหม่';

  @override
  String get walletRegenerate => 'สร้างใหม่';

  @override
  String get walletCancelAmount => 'ยกเลิกจำนวนเงิน';

  @override
  String get walletConfirm => 'ยืนยัน';

  @override
  String get walletHowToPay => 'วิธีจ่ายเงิน';

  @override
  String get walletGotIt => 'เข้าใจแล้ว';

  @override
  String get walletOwnCode => 'นี่คือโค้ดของคุณเอง';

  @override
  String get walletFlashlightUnavailable => 'ไฟฉายใช้งานไม่ได้ในขณะนี้';

  @override
  String get walletNoFlashlight => 'อุปกรณ์นี้ไม่มีไฟฉาย';

  @override
  String get walletFlashlightOff => 'ปิดไฟฉาย';

  @override
  String get walletFlashlightOn => 'เปิดไฟฉาย';

  @override
  String get walletCameraOff =>
      'การเข้าถึงกล้องปิดอยู่ อนุญาตในการตั้งค่าเพื่อสแกน หรือใส่โค้ดด้านล่าง';

  @override
  String get walletCameraUnavailable =>
      'ใช้กล้องที่นี่ไม่ได้ ใส่โค้ดด้านล่างแทน';

  @override
  String get walletScanHint => 'เล็งกล้องไปที่ QR ของ GET.ride';

  @override
  String get walletPasteCode => 'หรือวางโค้ด';

  @override
  String get walletContinue => 'ดำเนินการต่อ';

  @override
  String get accountInviteFriends => 'ชวนเพื่อน';

  @override
  String get accountSignInToInviteFriends => 'ลงชื่อเข้าใช้เพื่อชวนเพื่อน';

  @override
  String get accountYourReferralCode => 'รหัสแนะนำของคุณ';

  @override
  String get accountFriendsJoinedOne => 'เพื่อน 1 คนสมัครด้วยรหัสของคุณ';

  @override
  String accountFriendsJoined(String count) {
    return 'เพื่อน $count คนสมัครด้วยรหัสของคุณ';
  }

  @override
  String get accountCopyCode => 'คัดลอกรหัส';

  @override
  String get accountReferralCodeCopied => 'คัดลอกรหัสแนะนำแล้ว';

  @override
  String get accountCopyInvite => 'คัดลอกคำเชิญ';

  @override
  String get accountInviteCopied => 'คัดลอกคำเชิญแล้ว วางส่งให้เพื่อนได้เลย';

  @override
  String get accountShareInvite => 'แชร์คำเชิญ';

  @override
  String get accountJoinMeSubject => 'มาใช้ GET.ride กับฉัน';

  @override
  String get accountReferred => 'ได้รับการแนะนำ';

  @override
  String accountInvitedBy(String name) {
    return 'เชิญโดย $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'สมัครด้วยรหัส $code';
  }

  @override
  String get accountPosterBody =>
      'สมัครด้วยรหัสนี้ แล้วเราทั้งคู่จะได้รับโบนัส GET.coin ไว้ใช้จ่ายค่าเดินทาง';

  @override
  String get accountPosterForYou => 'สำหรับคุณ';

  @override
  String get accountPosterForYourFriend => 'สำหรับเพื่อนของคุณ';

  @override
  String accountPosterForName(String name) {
    return 'สำหรับ $name';
  }

  @override
  String get accountPosterYourReferralCode => 'รหัสแนะนำของคุณ';

  @override
  String get accountPosterScan => 'สแกนเพื่อดาวน์โหลด GET.ride และสมัคร';

  @override
  String get accountYourInviteCard => 'การ์ดเชิญของคุณ';

  @override
  String get accountInviteCardHint =>
      'แชร์ทาง WhatsApp หรือ Instagram เพื่อนสแกน QR เพื่อรับแอปพร้อมรหัสของคุณ';

  @override
  String get accountShareCard => 'แชร์การ์ด';

  @override
  String get accountSaveCard => 'บันทึกการ์ด';

  @override
  String get accountProfile => 'โปรไฟล์';

  @override
  String get accountNotSet => 'ยังไม่ได้ตั้งค่า';

  @override
  String get accountAddYourName => 'เพิ่มชื่อของคุณ';

  @override
  String accountAccountId(String id) {
    return 'บัญชี $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'แนะนำโดย $name';
  }

  @override
  String get accountOneRide => '1 ทริป';

  @override
  String accountRideCount(String count) {
    return '$count ทริป';
  }

  @override
  String accountYourRating(String rating) {
    return 'คะแนนของคุณ: $rating';
  }

  @override
  String get accountSectionAccount => 'บัญชี';

  @override
  String get accountPhoneNumber => 'เบอร์โทรศัพท์';

  @override
  String get accountEmail => 'อีเมล';

  @override
  String get accountSectionIdentity => 'ข้อมูลตัวตน';

  @override
  String get accountCountry => 'ประเทศ';

  @override
  String get accountIdPassportNo => 'เลขบัตรประชาชน / หนังสือเดินทาง';

  @override
  String get accountAddressFromId => 'ที่อยู่ (ตามบัตรประจำตัว)';

  @override
  String get accountAddress => 'ที่อยู่';

  @override
  String get accountCurrentAddress => 'ที่อยู่ปัจจุบัน';

  @override
  String get accountSectionSecurity => 'ความปลอดภัย';

  @override
  String get accountSetSignInPin => 'ตั้ง PIN เข้าสู่ระบบ';

  @override
  String get accountChangeSignInPin => 'เปลี่ยน PIN เข้าสู่ระบบ';

  @override
  String get accountChangePhoneNumber => 'เปลี่ยนเบอร์โทรศัพท์';

  @override
  String get accountEditProfile => 'แก้ไขโปรไฟล์';

  @override
  String get accountSignOut => 'ออกจากระบบ';

  @override
  String get accountConfirmNewNumber => 'ยืนยันเบอร์ใหม่ของคุณ';

  @override
  String get accountYourTeam => 'ทีมของคุณ';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by เสนอ $phone เป็นเบอร์มือถือใหม่ของคุณ มีเพียงคุณเท่านั้นที่เปลี่ยนเบอร์เข้าสู่ระบบได้ — ยืนยันด้วยรหัสที่ส่งทาง SMS ไปยังเบอร์ใหม่ เบอร์ปัจจุบันยังใช้ได้จนกว่าคุณจะยืนยัน';
  }

  @override
  String get accountNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get accountConfirmNumber => 'ยืนยันเบอร์';

  @override
  String get accountSignOutQuestion => 'ออกจากระบบไหม?';

  @override
  String get accountSignOutBody =>
      'คุณต้องใช้เบอร์โทรศัพท์และ PIN เพื่อเข้าสู่ระบบอีกครั้ง';

  @override
  String get accountCancel => 'ยกเลิก';

  @override
  String get accountTitle => 'บัญชี';

  @override
  String accountYourCode(String code) {
    return 'รหัสของคุณ $code';
  }

  @override
  String get accountBusiness => 'ธุรกิจ';

  @override
  String get accountDispatch => 'ศูนย์จัดรถ';

  @override
  String get accountDeleteAccount => 'ลบบัญชี';

  @override
  String get accountUserGuide => 'คู่มือผู้ใช้';

  @override
  String get accountSearchGuide => 'ค้นหาในคู่มือ';

  @override
  String accountGuideNoMatch(String query) {
    return 'ไม่พบผลลัพธ์สำหรับ \"$query\"';
  }

  @override
  String get accountEnterName => 'ใส่ชื่อ';

  @override
  String get accountEnterPhone => 'ใส่เบอร์โทรศัพท์';

  @override
  String get accountEnterFullPhone => 'ใส่เบอร์โทรศัพท์ให้ครบ';

  @override
  String get accountAddContact => 'เพิ่มผู้ติดต่อ';

  @override
  String get accountEditContact => 'แก้ไขผู้ติดต่อ';

  @override
  String get accountContacts => 'รายชื่อติดต่อ';

  @override
  String get accountContactNoPhone => 'ผู้ติดต่อที่เลือกไม่มีเบอร์โทรศัพท์';

  @override
  String get accountContactsOpenFailed =>
      'เปิดรายชื่อติดต่อไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get accountName => 'ชื่อ';

  @override
  String get accountPhone => 'โทรศัพท์';

  @override
  String get accountSave => 'บันทึก';

  @override
  String get accountDeleteContactQuestion => 'ลบผู้ติดต่อไหม?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name จะไม่ได้รับแจ้งเกี่ยวกับทริปของคุณในกรณีฉุกเฉินอีกต่อไป';
  }

  @override
  String get accountDelete => 'ลบ';

  @override
  String get accountEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContacts => 'ไม่มีผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContactsBody =>
      'เพิ่มคนที่เราแชร์ทริปของคุณให้ได้ในกรณีฉุกเฉิน';

  @override
  String accountCallName(String name) {
    return 'โทรหา $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'ลบ $name';
  }

  @override
  String get accountShareTripsAutomatically => 'แชร์ทริปของฉันโดยอัตโนมัติ';

  @override
  String get accountShareTripsBody =>
      'เมื่อทริปเริ่ม ผู้ติดต่อของคุณจะได้รับลิงก์ติดตามสดทาง SMS หรือ WhatsApp';

  @override
  String get accountNewPicture => 'รูปใหม่';

  @override
  String get accountNewPictureBeingMade =>
      'กำลังสร้างรูปใหม่ของคุณ รูปจะแสดงบนโปรไฟล์เมื่อพร้อม';

  @override
  String get accountAskNewPicture => 'ขอรูปใหม่';

  @override
  String get accountNewPictureBody =>
      'รูปของคุณสร้างจากรูปถ่ายที่ยืนยันแล้ว และใบหน้าของคุณจะยังเหมือนเดิม บอกเราว่าต้องการเปลี่ยนเสื้อผ้า พื้นหลัง หรือการจัดเฟรมอย่างไร ขอได้ทุก 24 ชั่วโมง';

  @override
  String get accountWhatShouldChange => 'ต้องการเปลี่ยนอะไร? (ไม่บังคับ)';

  @override
  String get accountWhatShouldChangeHint =>
      'เช่น เสื้อสีอ่อนลง จัดปกเสื้อให้ตรง';

  @override
  String get accountSend => 'ส่ง';

  @override
  String get accountAddCurrentAddress => 'เพิ่มที่อยู่ปัจจุบัน';

  @override
  String get accountChangeCurrentAddress => 'เปลี่ยนที่อยู่ปัจจุบัน';

  @override
  String get accountCurrentAddressBody =>
      'ที่ที่คุณอาศัยอยู่ตอนนี้ หากไม่ใช่ที่อยู่ตามบัตรประจำตัว ที่อยู่ตามบัตรจะยังเหมือนเดิม';

  @override
  String get accountProfilePhotoUpdated => 'อัปเดตรูปโปรไฟล์แล้ว';

  @override
  String get accountIdentityVerified => 'ยืนยันตัวตนแล้ว';

  @override
  String get accountIdBeingReviewed =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบเร็วๆ นี้';

  @override
  String get accountIdPhotoSaved => 'บันทึกรูปบัตรประจำตัวแล้ว';

  @override
  String get accountAddPhoto => 'เพิ่มรูปภาพ';

  @override
  String get accountChangePhoto => 'เปลี่ยนรูปภาพ';

  @override
  String get accountIdentityLocked => 'ชื่อ เลขบัตร และรูปภาพถูกล็อก';

  @override
  String get accountIdentityLockedBody =>
      'คุณเป็นพาร์ทเนอร์ที่ได้รับอนุมัติแล้ว ติดต่อฝ่ายช่วยเหลือเพื่อเปลี่ยนแปลง';

  @override
  String get accountFullName => 'ชื่อ-นามสกุล';

  @override
  String get accountEmailOptional => 'อีเมล (ไม่บังคับ)';

  @override
  String get accountMobileNumber => 'เบอร์มือถือ';

  @override
  String get accountSelectCountry => 'เลือกประเทศ';

  @override
  String get accountPhotographId => 'ถ่ายรูปหนังสือเดินทางหรือบัตรประจำตัว';

  @override
  String get accountRetakeIdPhoto => 'ถ่ายรูปบัตรประจำตัวใหม่';

  @override
  String get accountPassportIdNumber => 'เลขหนังสือเดินทาง / บัตรประจำตัว';

  @override
  String get accountAsPrintedOnId => 'ตามที่พิมพ์บนบัตรประจำตัว';

  @override
  String get accountAddressFromIdHelper =>
      'จากบัตรประจำตัวของคุณ หากคุณอาศัยอยู่ที่อื่น ให้เพิ่มด้านล่าง';

  @override
  String get accountCurrentAddressOptional => 'ที่อยู่ปัจจุบัน (ไม่บังคับ)';

  @override
  String get accountCurrentAddressHint =>
      'ที่ที่คุณอาศัยอยู่ตอนนี้ หากไม่ใช่ที่อยู่ตามบัตรประจำตัว';

  @override
  String get accountSearchCountry => 'ค้นหาประเทศ';

  @override
  String accountNoCountriesMatch(String query) {
    return 'ไม่พบประเทศที่ตรงกับ \"$query\"';
  }

  @override
  String get accountCodeSent => 'ส่งรหัสแล้ว';

  @override
  String get accountVerifyYourNumber => 'ยืนยันเบอร์ของคุณ';

  @override
  String accountDemoCodeIntro(String code) {
    return 'บัญชีเดโม ใส่รหัสเดโม ($code) จะไม่มีการส่ง SMS และบัญชีจะถูกรีเซ็ตทุกชั่วโมงที่นาที :30';
  }

  @override
  String get accountEnterSmsCode =>
      'ใส่รหัส 6 หลักที่ส่งทาง SMS ไปยังเบอร์ของคุณ';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'ใส่รหัส 6 หลักที่ส่งทาง SMS ไปยัง $phone';
  }

  @override
  String get accountVerify => 'ยืนยัน';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ส่งรหัสอีกครั้งใน $seconds วิ';
  }

  @override
  String get accountResendCode => 'ส่งรหัสอีกครั้ง';

  @override
  String get accountWelcomeBack => 'ยินดีต้อนรับกลับ';

  @override
  String accountEnterPinFor(String phone) {
    return 'ใส่ PIN 6 หลักสำหรับ $phone';
  }

  @override
  String get accountSignIn => 'เข้าสู่ระบบ';

  @override
  String get accountSignInWithSmsInstead => 'เข้าสู่ระบบด้วยรหัส SMS แทน';

  @override
  String get accountForgotPin => 'ลืม PIN? ยืนยันทาง SMS';

  @override
  String get accountSignInWithYourNumber => 'เข้าสู่ระบบด้วยเบอร์ของคุณ';

  @override
  String get accountUseDifferentNumber => 'ใช้เบอร์อื่น';

  @override
  String get accountPasskeyFailed =>
      'ใช้พาสคีย์ไม่ได้ เข้าสู่ระบบด้วยเบอร์ของคุณแทน';

  @override
  String accountUsePasskeyAt(String host) {
    return 'ใช้พาสคีย์ที่ $host';
  }

  @override
  String get accountContinueWithPasskey => 'ดำเนินการต่อด้วยพาสคีย์';

  @override
  String get accountDismiss => 'ปิด';

  @override
  String get accountDriverSignupNote =>
      'หลังถ่ายรูปแล้ว คุณจะตั้งค่าบัญชีพาร์ทเนอร์: บัตรประจำตัว บริการที่คุณให้ และเอกสารของคุณ';

  @override
  String get accountPinMustBe6 => 'PIN ต้องมี 6 หลัก';

  @override
  String get accountPinsDontMatch => 'PIN ไม่ตรงกัน';

  @override
  String get accountReferralNotFound => 'ไม่พบรหัสแนะนำนั้น';

  @override
  String get accountReferralNotApplied => 'ใช้รหัสแนะนำไม่ได้';

  @override
  String get accountSetYourPin => 'ตั้ง PIN ของคุณ';

  @override
  String get accountSetPinIntro =>
      'ใช้ PIN 6 หลักนี้เพื่อเข้าสู่ระบบบนอุปกรณ์ใดก็ได้ ไม่ต้องใช้ SMS';

  @override
  String get accountPassengerOrDriver => 'คุณเป็นผู้โดยสารหรือคนขับ?';

  @override
  String get accountPassenger => 'ผู้โดยสาร';

  @override
  String get accountDriver => 'คนขับ';

  @override
  String get accountChangeModeLater => 'คุณเปลี่ยนโหมดได้ภายหลัง';

  @override
  String get accountYourName => 'ชื่อของคุณ';

  @override
  String get accountNewPin => 'PIN ใหม่';

  @override
  String get accountConfirmPin => 'ยืนยัน PIN';

  @override
  String get accountReferralCodeOptional => 'รหัสแนะนำ (ไม่บังคับ)';

  @override
  String get accountSavePin => 'บันทึก PIN';

  @override
  String get accountNoSmsArriving => 'ไม่ได้รับ SMS ใช่ไหม?';

  @override
  String get accountSmsOfferText => 'ส่งข้อความ ';

  @override
  String get accountSmsOfferTo => ' ไปที่ ';

  @override
  String get accountSmsOfferEnd => ' แล้วเราจะส่งรหัสเข้าสู่ระบบกลับไปให้คุณ';

  @override
  String get accountTextUsForCode => 'ส่งข้อความหาเราเพื่อขอรหัส';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'เปิดแอปข้อความแล้วส่ง $keyword ไปที่ $number';
  }

  @override
  String get accountTextCodeOff =>
      'ขณะนี้ยังใช้ไม่ได้ ย้อนกลับแล้วใช้รหัสที่เราส่งให้คุณ';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'จากโทรศัพท์ที่ใช้เบอร์ $phone ส่งข้อความนี้ เราจะตอบกลับด้วยรหัส $length หลัก';
  }

  @override
  String get accountSmsSendLabel => 'ส่ง';

  @override
  String get accountSmsToLabel => 'ถึง';

  @override
  String get accountOpenMessages => 'เปิดข้อความ';

  @override
  String get accountCodeWeTexted => 'รหัสที่เราส่งให้คุณ';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'รหัสนี้ใช้ได้กับ $phone เท่านั้น มีค่าบริการ SMS ตามปกติ';
  }

  @override
  String accountCopyValue(String value) {
    return 'คัดลอก $value';
  }

  @override
  String get accountEnterValidPhone => 'ใส่เบอร์โทรศัพท์ที่ถูกต้อง';

  @override
  String get accountDeleted =>
      'บัญชีนี้ถูกลบแล้ว ติดต่อฝ่ายช่วยเหลือเพื่อกู้คืน';

  @override
  String get accountTryAnotherNumber => 'ลองเบอร์อื่น';

  @override
  String get accountCreateNewAccount => 'สร้างบัญชีใหม่ไหม?';

  @override
  String get accountNumberNotRecognised =>
      'เราไม่รู้จักเบอร์นี้ เราจะส่งรหัส 6 หลักไปที่:';

  @override
  String get accountSignUpSendCode => 'สมัครและส่งรหัส';

  @override
  String get accountJoinViaPhone => 'สมัครด้วยเบอร์โทรศัพท์';

  @override
  String get accountBack => 'ย้อนกลับ';

  @override
  String get accountConnectionDiagnostics => 'ตรวจสอบการเชื่อมต่อ';

  @override
  String get accountSignInOrCreate =>
      'เข้าสู่ระบบหรือสร้างบัญชีด้วยเบอร์มือถือของคุณ';

  @override
  String get accountNext => 'ถัดไป';

  @override
  String get accountClear => 'ล้าง';

  @override
  String get accountSlideFairTitle => 'แอปสำหรับการเดินทางที่เป็นธรรม';

  @override
  String get accountSlideFairBody => 'เลือกรถและราคาที่เหมาะกับคุณ';

  @override
  String get accountSlideSafetyTitle => 'ความปลอดภัยของคุณมาก่อน';

  @override
  String get accountSlideSafetyBody =>
      'มีแต่คนขับที่ยืนยันตัวตนแล้ว\nเลือกคนขับจากคะแนนและอื่นๆ';

  @override
  String get accountTermsOfUse => 'ข้อกำหนดการใช้งาน';

  @override
  String get accountPrivacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String accountSlideOf(String number, String total) {
    return 'สไลด์ที่ $number จาก $total';
  }

  @override
  String get accountContinueWithPhone => 'ดำเนินการต่อด้วยโทรศัพท์';

  @override
  String get accountTermsLead => 'การใช้แอปของเราหมายความว่าคุณยอมรับ ';

  @override
  String get accountTermsAnd => ' และ ';

  @override
  String get accountYourRideYourWay => 'การเดินทางของคุณ ในแบบของคุณ';

  @override
  String get accountYoureVerifiedDot => 'คุณยืนยันตัวตนแล้ว';

  @override
  String get accountIdWithTeam =>
      'ขอบคุณ บัตรประจำตัวของคุณอยู่กับทีมงานเพื่อตรวจสอบสั้นๆ';

  @override
  String get accountVerifyYourIdentity => 'ยืนยันตัวตนของคุณ';

  @override
  String get accountIdEveryAccountVerified =>
      'ทุกบัญชีต้องยืนยันตัวตนก่อนจึงจะจองหรือขับได้';

  @override
  String get accountIdVerifyNowBook => 'ยืนยันตอนนี้แล้วคุณจองได้ตั้งแต่วันแรก';

  @override
  String get accountIdTakesAMinute => 'ใช้เวลาประมาณหนึ่งนาที';

  @override
  String get accountIdStepPassport => 'รูปถ่ายหนังสือเดินทางของคุณ';

  @override
  String get accountIdStepMyKadOrPassport =>
      'รูปถ่าย MyKad หรือหนังสือเดินทางของคุณ';

  @override
  String get accountIdStepMyKadBack => 'ด้านหลังของ MyKad ของคุณ';

  @override
  String get accountIdStepSelfie =>
      'เซลฟีสดใน 3 ขั้นตอนง่ายๆ: มองกล้อง ขยับหนึ่งครั้ง แล้วถือโทรศัพท์ให้ห่างขึ้น รูปสุดท้ายจะเป็นรูปโปรไฟล์ของคุณ';

  @override
  String get accountIdCheckedBy =>
      'ตรวจสอบโดย GET.eKYC บัตรประจำตัวของคุณจะเห็นได้เฉพาะทีมงาน GET.ride และรูปภาพจะเก็บไว้ 7 วันเพื่อปรับปรุงการตรวจสอบ';

  @override
  String get accountStart => 'เริ่ม';

  @override
  String get accountSkipForNow => 'ข้ามไปก่อน';

  @override
  String get accountYoureVerified => 'คุณยืนยันตัวตนแล้ว';

  @override
  String get accountFilledFromId =>
      'เรากรอกข้อมูลเหล่านี้จากบัตรประจำตัวของคุณ';

  @override
  String get accountStepBackPhoto => 'รูปที่ถอยห่างของคุณเป็นรูปโปรไฟล์แล้ว';

  @override
  String get accountSavedToProfileLocked =>
      'บันทึกในโปรไฟล์แล้ว บัตรประจำตัว วันเกิด และเพศของคุณเปลี่ยนได้โดยทีมงานเท่านั้น';

  @override
  String get accountContinuePartnerRegistration =>
      'ไปที่การลงทะเบียนพาร์ทเนอร์';

  @override
  String get accountStartBooking => 'เริ่มจอง';

  @override
  String get accountSentForReview => 'ส่งตรวจสอบแล้ว';

  @override
  String get accountReviewBodyDriver =>
      'ทีมงานตรวจสอบบัตรประจำตัวอย่างรวดเร็วและจะแจ้งให้คุณทราบ คุณดูแอปได้ แต่จะออนไลน์รับงานได้เมื่อยืนยันตัวตนแล้ว';

  @override
  String get accountReviewBodyRider =>
      'ทีมงานตรวจสอบบัตรประจำตัวอย่างรวดเร็วและจะแจ้งให้คุณทราบ คุณดูแอปได้ แต่จะจองได้เมื่อยืนยันตัวตนแล้ว';

  @override
  String get accountSavedToProfile => 'บันทึกในโปรไฟล์แล้ว';

  @override
  String get accountLookAround => 'ดูรอบๆ';

  @override
  String get accountClose => 'ปิด';

  @override
  String get accountIdNumber => 'เลขบัตรประจำตัว';

  @override
  String get accountDateOfBirth => 'วันเกิด';

  @override
  String get accountGender => 'เพศ';

  @override
  String get accountMale => 'ชาย';

  @override
  String get accountFemale => 'หญิง';

  @override
  String get accountNationality => 'สัญชาติ';

  @override
  String get accountVerifyLater => 'ยืนยันภายหลังไหม?';

  @override
  String get accountVerifyLaterBody =>
      'คุณดูแอปได้ แต่การจองและการขับจะถูกล็อกจนกว่าบัตรประจำตัวจะได้รับการยืนยัน คุณยืนยันได้ทุกเมื่อจากแท็บจองหรือขับ';

  @override
  String get accountLater => 'ภายหลัง';

  @override
  String get accountVerifyNow => 'ยืนยันตอนนี้';

  @override
  String get accountSkip => 'ข้าม';

  @override
  String get accountAddProfilePhoto => 'เพิ่มรูปโปรไฟล์';

  @override
  String get accountPhotoDriversNeedOne => 'คนขับต้องมีรูปจึงจะได้รับอนุมัติ';

  @override
  String get accountPhotoBody =>
      'คนขับและผู้โดยสารจะเห็นรูปนี้ในทริปของคุณ แสงสว่างดี ไม่สวมหมวกหรือแว่นกันแดด และให้ใบหน้าเต็มกรอบ';

  @override
  String get accountTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get accountTakeNewSelfie => 'ถ่ายเซลฟีใหม่';

  @override
  String get accountContinue => 'ดำเนินการต่อ';

  @override
  String get safetyDriverRecordingNotice =>
      'คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย';

  @override
  String get safetyPrivacyNotice => 'ประกาศความเป็นส่วนตัว';

  @override
  String get safetyLearnMore => 'ดูเพิ่มเติม';

  @override
  String get safetySosIntro =>
      'ไม่ว่าคุณจะเลือกอะไร ทีมความปลอดภัยของ GET.ride จะได้รับแจ้งตำแหน่งของคุณ';

  @override
  String get safetySosAlertTeam => 'แจ้งทีมความปลอดภัยของ GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'ทีมงานจะเห็นทริปและตำแหน่งของคุณ และติดต่อคุณ';

  @override
  String safetySosCall(String number) {
    return 'โทร $number';
  }

  @override
  String get safetySosCallSub => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get safetySosContacts => 'แจ้งผู้ติดต่อฉุกเฉินของฉัน';

  @override
  String get safetySosSmsLocation => 'SMS พร้อมตำแหน่งของคุณ';

  @override
  String get safetySosSmsLocationDriver => 'SMS พร้อมตำแหน่งของคุณ คนขับ และรถ';

  @override
  String get safetySosTeamAlerted =>
      'แจ้งทีมความปลอดภัยของ GET.ride พร้อมตำแหน่งของคุณแล้ว';

  @override
  String get safetySosTooltip => 'SOS · ฉุกเฉิน';

  @override
  String get safetyNoContactsTitle => 'ไม่มีผู้ติดต่อฉุกเฉิน';

  @override
  String get safetyNoContactsBody =>
      'เพิ่มผู้ติดต่อที่ไว้ใจได้อย่างน้อยหนึ่งคนก่อนใช้ SOS ฉุกเฉิน';

  @override
  String get safetyCancel => 'ยกเลิก';

  @override
  String get safetyAddContact => 'เพิ่มผู้ติดต่อ';

  @override
  String get safetySendSosTitle => 'ส่ง SOS ฉุกเฉินไหม?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'เราจะเปิดแอปข้อความเพื่อแจ้งผู้ติดต่อ $count คน ($names) พร้อมตำแหน่งของคุณ';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'เราจะเปิดแอปข้อความเพื่อแจ้งผู้ติดต่อ $count คน ($names) พร้อมตำแหน่งของคุณ';
  }

  @override
  String get safetySendSos => 'ส่ง SOS';

  @override
  String get safetyMessagesFailed =>
      'เปิดแอปข้อความไม่ได้ โปรดติดต่อผู้ติดต่อฉุกเฉินของคุณโดยตรง';

  @override
  String get safetyTitle => 'ความปลอดภัย';

  @override
  String get safetyEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get safetyContactsSub =>
      'ผู้ติดต่อจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';

  @override
  String get safetyContactsSubNone =>
      'ยังไม่มีผู้ติดต่อ เพิ่มผู้ติดต่อที่ไว้ใจได้';

  @override
  String get safetyContactsSubOne =>
      'ผู้ติดต่อ 1 คนจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';

  @override
  String safetyContactsSubMany(String count) {
    return 'ผู้ติดต่อ $count คนจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';
  }

  @override
  String get safetyEmergencySos => 'SOS ฉุกเฉิน';

  @override
  String get safetyAddContactToEnable => 'เพิ่มผู้ติดต่อเพื่อเปิดใช้';

  @override
  String safetyImmediateDanger(String number) {
    return 'หากอยู่ในอันตรายทันที โทร $number';
  }

  @override
  String get safetyAppOnly => 'ใช้ได้ในแอปบนโทรศัพท์';

  @override
  String get safetyVoiceCompactSub =>
      'บันทึกเสียงระหว่างทริป เก็บไว้ในโทรศัพท์ของคุณ 24 ชั่วโมง';

  @override
  String get safetyVoiceSub => 'บันทึกเสียงระหว่างทริปขณะคุณขับ';

  @override
  String get safetyVoiceBody =>
      'เมื่อเปิดใช้ เสียงระหว่างทริปจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อทริปเริ่ม ไฟล์บันทึกจะเก็บไว้เป็นส่วนตัวในโทรศัพท์ของคุณ 24 ชั่วโมง และคุณจะเข้าถึงไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานทริปต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น ระหว่างบันทึก ผู้โดยสารจะเห็น \"คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย\" บนหน้าจอทริป';

  @override
  String get safetyVoiceConsent =>
      'เมื่อเปิดใช้ คุณและผู้โดยสารยินยอมให้ประมวลผลข้อมูลส่วนบุคคลสำหรับ VoiceProtection ตามประกาศความเป็นส่วนตัว';

  @override
  String get safetyRiderAudioTitle => 'เปิดการป้องกันด้วยเสียงไหม?';

  @override
  String get safetyNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get safetyTurnOn => 'เปิด';

  @override
  String get safetyRiderAudioStaysOn =>
      'จะเปิดไว้สำหรับทริปถัดๆ ไปจนกว่าคุณจะปิดในหน้าความปลอดภัย';

  @override
  String get safetyAudioProtection => 'การป้องกันด้วยเสียง';

  @override
  String get safetyRiderAudioSub => 'บันทึกเสียงทริปเมื่อคุณโดยสาร';

  @override
  String get safetyRiderAudioBody =>
      'เมื่อเปิดใช้ ทริปจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อคนขับเริ่มทริป ไฟล์บันทึกจะถูกเข้ารหัส เก็บไว้ในโทรศัพท์ของคุณตามจำนวนชั่วโมงที่กำหนดในพื้นที่ที่คุณเดินทาง (ปกติ 24 ชั่วโมง) และเล่นในแอปไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานทริปต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น คนขับจะเห็นว่าเปิดการป้องกันด้วยเสียงอยู่';

  @override
  String get safetyRiderAudioRecording => 'กำลังบันทึกเสียงเพื่อการป้องกัน';

  @override
  String get safetyPrivacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String get safetyLocationTitle => 'เปิดตำแหน่งเบื้องหลังอยู่';

  @override
  String get safetyLocationBody =>
      'ผู้ดูแลระบบได้เปิดตำแหน่งเบื้องหลังสำหรับบัญชีของคุณเพื่อการตรวจสอบความปลอดภัย ตำแหน่งของคุณอาจถูกแชร์กับ GET.ride ขณะที่เปิดอยู่';

  @override
  String get safetyOk => 'ตกลง';

  @override
  String get safetyLiveLocation => 'กำลังแชร์ตำแหน่งสด';

  @override
  String get safetyLocationOn => 'ตำแหน่งเบื้องหลัง: เปิด';

  @override
  String get safetyLocationTurnedOn =>
      'เปิดโดย GET.ride เพื่อการตรวจสอบความปลอดภัย หากมีคำถามโปรดติดต่อฝ่ายช่วยเหลือ';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'เปิดโดย GET.ride เพื่อการตรวจสอบความปลอดภัยเมื่อ $date หากมีคำถามโปรดติดต่อฝ่ายช่วยเหลือ';
  }

  @override
  String get supportHelpAssistant => 'ผู้ช่วยตอบคำถาม';

  @override
  String get supportHelpAssistantSub => 'รับคำตอบทันที';

  @override
  String get supportGetRideSupport => 'ฝ่ายช่วยเหลือ GET.ride';

  @override
  String get supportTitle => 'ความช่วยเหลือและการสนับสนุน';

  @override
  String get supportChatWithUs => 'แชทกับเรา';

  @override
  String get supportEmptyTitle => 'มีอะไรให้เราช่วยไหม?';

  @override
  String get supportEmptyBody => 'เริ่มแชท แล้วทีมช่วยเหลือจะตอบกลับที่นี่';

  @override
  String get supportNoMessages => 'ยังไม่มีข้อความ';

  @override
  String get supportHelpGreeting =>
      'สวัสดี! ถามอะไรก็ได้เกี่ยวกับ GET.ride: การจอง การชำระเงิน บัญชีของคุณ หรือการขับ ฉันตอบจากบทความช่วยเหลือของเรา';

  @override
  String get supportAskQuestion => 'ถามคำถาม';

  @override
  String get supportAsk => 'ถาม';

  @override
  String get supportHelpTentative => 'ข้อมูลนี้อาจช่วยได้:';

  @override
  String get supportHelpNoted =>
      'ฉันส่งต่อคำถามของคุณแล้ว เพื่อให้เราเพิ่มคำตอบได้';

  @override
  String get supportOpen => 'เปิด';

  @override
  String get supportChatWithSupport => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get supportRelated => 'คำถามที่เกี่ยวข้อง';

  @override
  String get supportThanks => 'ขอบคุณสำหรับความคิดเห็น';

  @override
  String get supportSorry => 'ขออภัยที่ไม่ได้ช่วย จะทำอะไรต่อดี?';

  @override
  String get supportTryDifferently => 'ลองถามแบบอื่น';

  @override
  String get supportWasHelpful => 'ข้อมูลนี้มีประโยชน์ไหม?';

  @override
  String get supportHelpful => 'มีประโยชน์';

  @override
  String get supportNotHelpful => 'ไม่มีประโยชน์';

  @override
  String get supportChatTitle => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get supportVideo => 'วิดีโอ';

  @override
  String get supportPhoto => '📷 รูปภาพ';

  @override
  String get supportVideoTapToPlay => 'วิดีโอ · แตะเพื่อเล่น';

  @override
  String get supportCallSupport => 'โทรหาฝ่ายช่วยเหลือ';

  @override
  String get supportSayHello => 'ทักทายเลย 👋';

  @override
  String get supportSayHelloBody =>
      'บอกเราว่าคุณต้องการความช่วยเหลือเรื่องอะไร';

  @override
  String get supportSupportName => 'ฝ่ายช่วยเหลือ';

  @override
  String get supportAttach => 'ส่งรูปภาพหรือวิดีโอ';

  @override
  String get supportTypeMessage => 'พิมพ์ข้อความ';

  @override
  String get supportSend => 'ส่ง';

  @override
  String get supportRecordVoice => 'บันทึกข้อความเสียง';

  @override
  String get supportCallUnavailable => 'สายนี้ไม่พร้อมใช้งานแล้ว';

  @override
  String get supportCallEnded => 'สายนี้สิ้นสุดแล้ว';

  @override
  String get supportCallFromOtherDevice => 'กำลังโทรจากอุปกรณ์อื่น';

  @override
  String get supportCallAnsweredElsewhere => 'รับสายบนอุปกรณ์อื่นแล้ว';

  @override
  String get supportCallConnectFailed => 'เชื่อมต่อสายไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get supportCallConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get supportClose => 'ปิด';

  @override
  String get supportCallUnmute => 'เปิดเสียง';

  @override
  String get supportCallMute => 'ปิดเสียง';

  @override
  String get supportCallEnd => 'วางสาย';

  @override
  String get supportCallSpeaker => 'ลำโพง';

  @override
  String get supportCallPlaceFailed => 'โทรออกไม่ได้ โปรดลองอีกครั้ง';

  @override
  String supportCallIsCalling(String name) {
    return '$name กำลังโทรมา';
  }

  @override
  String get supportVoiceCall => 'การโทรด้วยเสียง';

  @override
  String get supportDecline => 'ปฏิเสธ';

  @override
  String get supportAnswer => 'รับสาย';

  @override
  String get supportMicTitle => 'อนุญาตไมโครโฟน';

  @override
  String get supportMicAskCall =>
      'การโทรต้องใช้ไมโครโฟน แตะอนุญาต แล้วเลือกอนุญาตเมื่อโทรศัพท์ถาม';

  @override
  String get supportMicAskVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน แตะอนุญาต แล้วเลือกอนุญาตเมื่อโทรศัพท์ถาม';

  @override
  String get supportMicWebCall =>
      'การโทรต้องใช้ไมโครโฟน อนุญาตไมโครโฟนสำหรับเว็บไซต์นี้ในเบราว์เซอร์ แล้วลองอีกครั้ง';

  @override
  String get supportMicWebVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน อนุญาตไมโครโฟนสำหรับเว็บไซต์นี้ในเบราว์เซอร์ แล้วลองอีกครั้ง';

  @override
  String get supportMicSettingsCall =>
      'การโทรต้องใช้ไมโครโฟน เปิดไมโครโฟนสำหรับ GET.ride ในการตั้งค่า แล้วการโทรจะเริ่มเมื่อคุณกลับมา';

  @override
  String get supportMicSettingsVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน เปิดไมโครโฟนสำหรับ GET.ride ในการตั้งค่า แล้วคุณจะบันทึกได้เมื่อกลับมา';

  @override
  String get supportNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get supportAllow => 'อนุญาต';

  @override
  String get supportOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get miscNotificationsUpdateFailed => 'อัปเดตไม่ได้ ลองอีกครั้ง';

  @override
  String get miscNotificationsTitle => 'การแจ้งเตือน';

  @override
  String get miscMarkAllRead => 'อ่านทั้งหมดแล้ว';

  @override
  String get miscNotificationsEmptyTitle => 'ยังไม่มีการแจ้งเตือน';

  @override
  String get miscNotificationsEmptyBody =>
      'อัปเดตทริป การอนุมัติ การโอน GET.coin และข่าวสารจาก GET.ride จะแสดงที่นี่';

  @override
  String miscTimesCount(String count) {
    return ', $count ครั้ง';
  }

  @override
  String get miscNotification => 'การแจ้งเตือน';

  @override
  String get miscMessageUnavailable => 'ข้อความนี้ไม่มีแล้ว';

  @override
  String get miscAddYourName => 'เพิ่มชื่อของคุณ';

  @override
  String get miscHowItWorks => 'วิธีใช้งาน';

  @override
  String get miscPageNotFound => 'ไม่พบหน้า';

  @override
  String get miscNotFoundTitle => 'เราไม่พบหน้านั้น';

  @override
  String get miscNotFoundBody =>
      'ลิงก์อาจเก่าหรือพิมพ์ผิด ทุกอย่างยังอยู่ที่เดิม';

  @override
  String get miscGoHome => 'ไปหน้าหลัก';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride มีเวอร์ชันใหม่แล้ว อัปเดตเมื่อทริปนี้จบ';

  @override
  String get miscUpdateAvailable => 'มีอัปเดต';

  @override
  String miscUpdateFromStore(String version) {
    return 'เวอร์ชัน $version ออกแล้ว อัปเดตจาก App Store ของคุณ';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'เวอร์ชัน $version ออกแล้ว (คุณใช้ $current)';
  }

  @override
  String get miscLater => 'ภายหลัง';

  @override
  String get miscUpdate => 'อัปเดต';

  @override
  String get miscUpdateRequired => 'ต้องอัปเดต';

  @override
  String get miscUpdateNew =>
      'GET.ride มีเวอร์ชันใหม่แล้ว อัปเดตเพื่อใช้แอปต่อ';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride เวอร์ชันนี้ ($current) ไม่รองรับแล้ว โปรดอัปเดตเป็นเวอร์ชัน $version เพื่อใช้แอปต่อ';
  }

  @override
  String get miscUpdateNow => 'อัปเดตเลย';

  @override
  String get miscUpdateOpenAppStore => 'เปิด App Store แล้วอัปเดต GET.ride';

  @override
  String get miscUpdateStoreFailed =>
      'เปิดสโตร์ไม่ได้ อัปเดต GET.ride จากสโตร์แอปของคุณ';

  @override
  String get miscBeforeYouStart => 'ก่อนเริ่มต้น';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride ต้องใช้สิทธิ์เหล่านี้เพื่อหาจุดรับของคุณ จับคู่คุณกับคนขับ และแจ้งข้อมูลทริปให้คุณทราบ';

  @override
  String get miscCheckAgain => 'ตรวจสอบอีกครั้ง';

  @override
  String get miscSignOut => 'ออกจากระบบ';
}
