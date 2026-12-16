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
  String get courierCodeConfirmed =>
      'พนักงานส่งของยืนยันรหัสแล้ว ส่งถึงเรียบร้อย';

  @override
  String get courierConfirmationCode => 'รหัสยืนยัน';

  @override
  String get courierFewer => 'น้อยลง';

  @override
  String get courierMore => 'มากขึ้น';

  @override
  String get courierAddonRoundTrip => 'ไป-กลับ';

  @override
  String get courierAddonStairsPickup => 'ขึ้นบันไดที่จุดรับ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ชั้นที่ไม่มีลิฟต์ ชั้นละ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ลดจำนวนชั้น';

  @override
  String get courierAddonMoreFloors => 'เพิ่มจำนวนชั้น';

  @override
  String get courierAddonStairsDrop => 'ขึ้นบันไดที่จุดส่ง';

  @override
  String get courierAddonFloorsNoLift => 'ชั้นที่ไม่มีลิฟต์';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ตั้งแต่ $floors ชั้นขึ้นไปที่จุดใดจุดหนึ่ง โปรดเพิ่มผู้ช่วย';
  }

  @override
  String get courierAddonColdTruck => 'รถห้องเย็น';

  @override
  String get courierAddonOr => ' หรือ ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; เฉพาะรถห้องเย็นเท่านั้นที่เห็น';
  }

  @override
  String get courierAddonParcelCover => 'ความคุ้มครองพัสดุ';

  @override
  String get courierAddonDeclaredValue => 'มูลค่าที่แจ้ง';

  @override
  String get courierAddonLower => 'ลดลง';

  @override
  String get courierAddonRaise => 'เพิ่มขึ้น';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ไม่คุ้มครอง: $items เคลมได้ภายใน $days วัน';
  }

  @override
  String get courierAddonCod => 'เก็บเงินปลายทางค่าสินค้า';

  @override
  String get courierAddonCollect => 'เก็บเงินจากผู้รับ';

  @override
  String get courierYouPay => 'คุณจ่าย';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'เคลมความคุ้มครองพัสดุ $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', จ่าย $amount เข้า GET.wallet ของคุณแล้ว';
  }

  @override
  String get courierClaimReport => 'แจ้งปัญหาเกี่ยวกับพัสดุ';

  @override
  String get courierClaimSent => 'ส่งเคลมแล้ว เราจะแจ้งผลการพิจารณาให้คุณทราบ';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'พัสดุของคุณได้รับความคุ้มครองสูงสุด $amount รูปถ่ายตอนรับและตอนส่งมอบจะถูกเก็บไว้กับการเดินทางนี้';
  }

  @override
  String get courierClaimAmount => 'จำนวนเงินที่เคลม';

  @override
  String courierClaimUpTo(String amount) {
    return 'สูงสุด $amount';
  }

  @override
  String get courierClaimWhatHappened => 'เกิดอะไรขึ้น';

  @override
  String get courierClaimSending => 'กำลังส่ง...';

  @override
  String get courierClaimSend => 'ส่งเคลม';

  @override
  String get courierWhereToPickUp => 'รับของที่ไหน';

  @override
  String get courierWhereToDeliver => 'ส่งของที่ไหน';

  @override
  String get courierRecipientCallNote =>
      'พนักงานส่งของจะโทรหาเบอร์นี้ที่จุดส่ง';

  @override
  String get courierRecipientSendNote =>
      'เราจะส่งลิงก์ติดตามและรหัสยืนยันให้ผู้รับเมื่อพนักงานส่งของรับพัสดุแล้ว';

  @override
  String get courierOfferYourPrice => 'เสนอราคาของคุณ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'เสนอราคาของคุณ เริ่มต้น $amount';
  }

  @override
  String get courierValueOfItems => 'มูลค่าสิ่งของของคุณ';

  @override
  String courierDeclaredHint(String amount) {
    return 'สูงสุด $amount สิ่งของที่มีมูลค่าสูงกว่านี้ต้องส่งด้วยวิธีอื่น';
  }

  @override
  String get courierDeviceBlocked => 'อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get courierYourCompany => 'บริษัทของคุณ';

  @override
  String get courierRequestSent =>
      'ส่งคำขอแล้ว พนักงานส่งของจะส่งข้อเสนอมาให้คุณ';

  @override
  String get courierMyDeliveries => 'การส่งของของฉัน';

  @override
  String get courierTitle => 'ส่งพัสดุ';

  @override
  String get courierTabSend => 'ส่งพัสดุ';

  @override
  String get courierAddressDetails => 'รายละเอียดที่อยู่ (ชั้น, ห้อง)';

  @override
  String get courierStreetBuilding => 'ถนน, อาคาร';

  @override
  String get courierPickup => 'จุดรับ';

  @override
  String get courierDropOff => 'จุดส่ง';

  @override
  String get courierRecipient => 'ผู้รับ';

  @override
  String get courierRecipientPhone => 'เบอร์โทรศัพท์ผู้รับ';

  @override
  String get courierWhatToDeliver => 'ส่งอะไร';

  @override
  String get courierOptional => 'ไม่บังคับ';

  @override
  String get courierNoteHint => 'ข้างในมีอะไร ควรจัดการอย่างไร';

  @override
  String get courierVehicle => 'ยานพาหนะ';

  @override
  String courierNoVehicle(String size) {
    return 'ยังไม่มียานพาหนะที่รับพัสดุขนาด $size';
  }

  @override
  String get courierSearchVehicles => 'ค้นหายานพาหนะ';

  @override
  String get courierBiggerSeeOffer =>
      'พนักงานส่งของที่ใช้ยานพาหนะนี้หรือใหญ่กว่าจะเห็นข้อเสนอของคุณ';

  @override
  String get courierAddons => 'บริการเสริม';

  @override
  String get courierProhibitedAck => 'พัสดุของฉันไม่มีสิ่งของต้องห้าม';

  @override
  String get courierSeeProhibited => 'ดูสิ่งของต้องห้าม';

  @override
  String get courierWhoPays => 'ใครจ่าย';

  @override
  String get courierRecipientPaysNote =>
      'จ่ายเงินสดให้พนักงานส่งของเมื่อพัสดุถึง ตอนนี้คุณไม่ต้องจ่าย';

  @override
  String get courierYourPrice => 'ราคาของคุณ';

  @override
  String courierDeliveryProtection(String help) {
    return 'การป้องกันการส่ง: รหัสยืนยัน $help';
  }

  @override
  String get courierFindCourier => 'หาพนักงานส่งของ';

  @override
  String courierUpToKg(String kg) {
    return 'ไม่เกิน $kg กก.';
  }

  @override
  String get freightClose => 'ปิด';

  @override
  String get freightNotYet => 'ยังไม่มี';

  @override
  String get freightAdded => 'เพิ่มแล้ว';

  @override
  String get freightProofOfDelivery => 'หลักฐานการส่ง';

  @override
  String get freightAtPickup => 'ที่จุดรับ';

  @override
  String get freightAtDropOff => 'ที่จุดส่ง';

  @override
  String get freightSignature => 'ลายเซ็น';

  @override
  String get freightSignForDelivery => 'เซ็นรับการส่ง';

  @override
  String get freightSignNote =>
      'ไม่บังคับ เซ็นด้วยนิ้วเพื่อยืนยันว่าสินค้าส่งถึงแล้ว';

  @override
  String get freightClear => 'ล้าง';

  @override
  String get freightSave => 'บันทึก';

  @override
  String get freightSignatureSaved => 'ขอบคุณ บันทึกลายเซ็นของคุณแล้ว';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'พนักงานส่งของรอ $minutes นาที: + $amount ในค่าบริการ';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'คนขับรอ $minutes นาที: + $amount ในค่าบริการ';
  }

  @override
  String get freightNoColdVehicle => 'ยังไม่มีรถห้องเย็นให้บริการ';

  @override
  String freightChangedToCold(String vehicle) {
    return 'เปลี่ยนเป็น $vehicle ซึ่งเป็นรถห้องเย็นแล้ว';
  }

  @override
  String get freightScheduledUnavailable => 'ไม่มีบริการจองล่วงหน้า';

  @override
  String freightSchedulingFee(String amount) {
    return '+ ค่าจองล่วงหน้า $amount';
  }

  @override
  String get freightNoClosedVehicle => 'ยังไม่มีรถตู้ทึบให้บริการ';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'เปลี่ยนเป็น $vehicle ซึ่งเป็นรถตู้ทึบแล้ว';
  }

  @override
  String get freightCameraBlocked =>
      'เปิดกล้องไม่ได้ โปรดตรวจสอบว่าอนุญาตให้ GET.ride ใช้กล้องในการตั้งค่า';

  @override
  String get freightPhotosBlocked =>
      'เปิดรูปภาพของคุณไม่ได้ โปรดตรวจสอบว่าอนุญาตให้ GET.ride ใช้รูปภาพในการตั้งค่า';

  @override
  String get freightValueOfItems => 'มูลค่าสิ่งของของคุณ';

  @override
  String freightDeclaredHint(String amount) {
    return 'สูงสุด $amount สิ่งของที่มีมูลค่าสูงกว่านี้ต้องส่งด้วยวิธีอื่น';
  }

  @override
  String get freightDeviceBlocked => 'อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get freightChooseTime => 'เลือกเวลารับสินค้า';

  @override
  String get freightYourCompany => 'บริษัทของคุณ';

  @override
  String get freightScheduledTitle => 'นัดขนส่งสินค้าแล้ว';

  @override
  String freightScheduledMessage(String time) {
    return 'รับสินค้า $time เราจะหาคนขับให้คุณก่อนเวลานั้นและแจ้งให้ทราบ';
  }

  @override
  String get freightRequestSent => 'ส่งคำขอแล้ว คนขับจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightMyRequestsTitle => 'คำขอขนส่งสินค้าของฉัน';

  @override
  String get freightTitle => 'ขนส่งสินค้า';

  @override
  String get freightTabCreate => 'สร้างคำขอ';

  @override
  String get freightTabMine => 'คำขอของฉัน';

  @override
  String get freightPickupLocation => 'จุดรับสินค้า';

  @override
  String get freightPickup => 'จุดรับ';

  @override
  String get freightDestination => 'ปลายทาง';

  @override
  String get freightPickupTime => 'เวลารับสินค้า';

  @override
  String get freightCargoDescription => 'รายละเอียดสินค้า';

  @override
  String get freightVehicleSize => 'ขนาดรถ';

  @override
  String get freightNoVehicleSizes => 'ยังไม่มีขนาดรถ';

  @override
  String get freightOptions => 'ตัวเลือก';

  @override
  String get freightWhatOptionsMean => 'ความหมายของตัวเลือก';

  @override
  String get freightAddons => 'บริการเสริม';

  @override
  String get freightProhibitedAck => 'สินค้าของฉันไม่มีสิ่งของต้องห้าม';

  @override
  String get freightSeeProhibited => 'ดูสิ่งของต้องห้าม';

  @override
  String get freightRecipientOptional => 'ผู้รับ (ไม่บังคับ)';

  @override
  String get freightPayment => 'การชำระเงิน';

  @override
  String get freightCargoPicture => 'รูปสินค้าของคุณ';

  @override
  String get freightPhotoNote => 'ไม่บังคับ คนขับจะเห็นเมื่อรับงานแล้ว';

  @override
  String get freightUploading => 'กำลังอัปโหลด...';

  @override
  String get freightRemovePhoto => 'ลบรูป';

  @override
  String get freightYourOffer => 'ข้อเสนอของคุณ';

  @override
  String get freightOfferYourFare => 'เสนอค่าบริการของคุณ';

  @override
  String freightTotal(String amount) {
    return 'รวม $amount';
  }

  @override
  String get freightCreateRequest => 'สร้างคำขอ';

  @override
  String get freightPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get freightDropAddress => 'ที่อยู่จุดส่ง';

  @override
  String get freightLoadingPoint => 'จุดขึ้นสินค้า';

  @override
  String get freightDropPoint => 'จุดลงสินค้า';

  @override
  String get freightAddress => 'ที่อยู่';

  @override
  String get freightSearchAddress => 'ค้นหาที่อยู่';

  @override
  String get freightPinOnMap => 'ปักหมุดบนแผนที่';

  @override
  String get freightHouseStreet => 'บ้านเลขที่และถนน';

  @override
  String get freightHouseStreetHint => 'เลขที่ 12, Jalan Ampang, ชั้น 3';

  @override
  String get freightNext => 'ถัดไป';

  @override
  String get freightDescriptionHint =>
      'ตู้เย็นประตูเดียวและกล่อง 6 ใบ ชั้น 2 ไม่มีลิฟต์';

  @override
  String get freightDone => 'เสร็จสิ้น';

  @override
  String get freightWhichVehicle => 'รถแบบไหนเหมาะกับสินค้าของคุณ?';

  @override
  String get freightSearchVehicles => 'ค้นหายานพาหนะ';

  @override
  String get freightClosedBody => 'ตู้ทึบ';

  @override
  String get freightNotClosedBody => 'ไม่ใช่ตู้ทึบ';

  @override
  String get freightOptionsAdded => 'ผู้ช่วยและตัวเลือกจะถูกรวมในข้อเสนอของคุณ';

  @override
  String get freightProhibitedItems => 'สิ่งของต้องห้าม';

  @override
  String get freightSearchItems => 'ค้นหาสิ่งของ';

  @override
  String get freightRecipientNote =>
      'เราจะส่งลิงก์ติดตามให้ผู้รับเมื่อเริ่มการเดินทาง';

  @override
  String get freightEnterRecipientPhone => 'กรอกเบอร์โทรศัพท์ผู้รับ';

  @override
  String get freightEnterPhone => 'กรอกเบอร์โทรศัพท์ เช่น +60 12 345 6789';

  @override
  String get freightWhoReceives => 'ใครเป็นผู้รับ?';

  @override
  String get freightRecipientName => 'ชื่อผู้รับ';

  @override
  String get freightRecipientPhone => 'เบอร์โทรผู้รับ';

  @override
  String get freightLoadDeliveriesFailed => 'โหลดรายการส่งของของคุณไม่ได้';

  @override
  String get freightLoadRequestsFailed => 'โหลดคำขอขนส่งสินค้าของคุณไม่ได้';

  @override
  String get freightTryAgain => 'ลองอีกครั้ง';

  @override
  String get freightNoDeliveries =>
      'ยังไม่มีการส่งของ ส่งพัสดุแล้วพนักงานส่งของจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightNoRequests =>
      'ยังไม่มีคำขอขนส่งสินค้า สร้างคำขอแล้วคนขับจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightCancelTitle => 'ยกเลิกคำขอนี้?';

  @override
  String get freightCancelCouriers =>
      'พนักงานส่งของจะไม่เห็นคำขอนี้หรือส่งข้อเสนออีก';

  @override
  String get freightCancelDrivers => 'คนขับจะไม่เห็นคำขอนี้หรือส่งข้อเสนออีก';

  @override
  String get freightKeepIt => 'เก็บไว้';

  @override
  String get freightCancelRequest => 'ยกเลิกคำขอ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ข้อเสนอของคุณ $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'กำลังรอข้อเสนอจากพนักงานส่งของ';

  @override
  String get freightWaitingDriverOffers => 'กำลังรอข้อเสนอจากคนขับ';

  @override
  String get freightOfferGone => 'ข้อเสนอนั้นไม่มีแล้ว';

  @override
  String get cityToCity => 'ข้ามเมือง';

  @override
  String get cityHeroTitle =>
      'ไปไกลขึ้น? จองรถทั้งคันไปเมืองอื่น รับส่งถึงหน้าบ้าน';

  @override
  String get cityHeroBody =>
      'GET.ride แสดงค่าโดยสารที่คนขับส่วนใหญ่รับ คุณเลือก คนขับเสนอ';

  @override
  String get cityPlanATrip => 'วางแผนการเดินทาง';

  @override
  String get cityBookSeatOnPosted => 'จองที่นั่งในเที่ยวที่ประกาศไว้';

  @override
  String get cityYourTrips => 'การเดินทางของคุณ';

  @override
  String get cityNoTrips => 'ยังไม่มีการเดินทางข้ามเมือง วางแผนได้ด้านบน';

  @override
  String get cityOffersFromDrivers => 'ข้อเสนอจากคนขับ';

  @override
  String get citySeatRequest => 'คำขอที่นั่ง';

  @override
  String get cityTripDone => 'การเดินทางเสร็จสิ้น';

  @override
  String get cityYourTrip => 'การเดินทางของคุณ';

  @override
  String get cityTripNotFound => 'ไม่พบการเดินทาง';

  @override
  String get cityCancelRequestQ => 'ยกเลิกคำขอนี้?';

  @override
  String get cityCancelRequestFreeHeld =>
      'ยกเลิกฟรี ค่าโดยสารที่กันไว้จะคืนให้คุณ';

  @override
  String get cityCancelRequestFreeTold => 'ยกเลิกฟรี คนขับจะได้รับแจ้ง';

  @override
  String get cityKeepRequest => 'เก็บคำขอไว้';

  @override
  String get cityCancelRequest => 'ยกเลิกคำขอ';

  @override
  String get cityRequestCancelled => 'ยกเลิกคำขอแล้ว';

  @override
  String get cityFlexibleMark => '(± 30 นาที)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ค่าโดยสารของคุณ';
  }

  @override
  String get cityNoDriverYetFree =>
      'ยังไม่มีคนขับรับงาน จึงยกเลิกฟรี คนขับจะไม่เห็นคำขอนี้อีก';

  @override
  String get cityKeepIt => 'เก็บไว้';

  @override
  String get cityDriverHadToCancel => 'คนขับของคุณจำเป็นต้องยกเลิก';

  @override
  String get cityChangeFare => 'เปลี่ยนค่าโดยสาร';

  @override
  String cityCanLeave(String time) {
    return 'ออกเดินทางได้ $time';
  }

  @override
  String get cityDecline => 'ปฏิเสธ';

  @override
  String get cityAccept => 'ยอมรับ';

  @override
  String get cityChangeYourFare => 'เปลี่ยนค่าโดยสารของคุณ';

  @override
  String cityFareBetween(String low, String high) {
    return 'ระหว่าง $low ถึง $high สำหรับเส้นทางนี้';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ลดค่าโดยสาร $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'เพิ่มค่าโดยสาร $amount';
  }

  @override
  String get cityKeep => 'คงไว้';

  @override
  String get citySaveFare => 'บันทึกค่าโดยสาร';

  @override
  String get cityDriverPhoneNotYet => 'ยังไม่มีเบอร์โทรศัพท์ของคนขับ';

  @override
  String get cityCancelBookingQ => 'ยกเลิกการจองนี้?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'เหลือเวลาน้อยกว่า $hours ชั่วโมงก่อนออกเดินทาง จึงมีค่ายกเลิก $fee ซึ่งจะหักจากค่าโดยสารที่กันไว้ ส่วนที่เหลือจะคืนให้คุณ';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'เหลือเวลาน้อยกว่า $hours ชั่วโมงก่อนออกเดินทาง จึงมีค่ายกเลิก $fee ซึ่งจะหักจาก GET wallet ของคุณและโอนให้คนขับ';
  }

  @override
  String get cityCancelFreeHeld =>
      'ตอนนี้ยกเลิกได้ฟรี ค่าโดยสารที่กันไว้จะคืนให้คุณ และคนขับจะได้รับแจ้ง';

  @override
  String get cityCancelFreeTold => 'ตอนนี้ยกเลิกได้ฟรี คนขับจะได้รับแจ้ง';

  @override
  String get cityKeepBooking => 'เก็บการจองไว้';

  @override
  String cityCancelAndPay(String amount) {
    return 'ยกเลิกและจ่าย $amount';
  }

  @override
  String get cityCancelBooking => 'ยกเลิกการจอง';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ยกเลิกการจองแล้ว ค่าโดยสารที่กันไว้คืนให้คุณแล้ว หักค่ายกเลิก $fee';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ยกเลิกการจองแล้ว หัก $fee จาก GET wallet ของคุณ';
  }

  @override
  String get cityCancelledHeldBack =>
      'ยกเลิกการจองแล้ว ค่าโดยสารที่กันไว้คืนเข้ากระเป๋าเงินของคุณแล้ว';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ยกเลิกการจองแล้ว GET wallet ของคุณมียอดไม่พอ จึงมีค่าธรรมเนียม $fee ค้างชำระ';
  }

  @override
  String get cityBookingCancelled => 'ยกเลิกการจองแล้ว';

  @override
  String get cityChat => 'แชท';

  @override
  String get cityCall => 'โทร';

  @override
  String get cityDriverOnTheWay => 'คนขับกำลังมา';

  @override
  String get cityOnTheTrip => 'กำลังเดินทาง';

  @override
  String get cityBooked => 'จองแล้ว';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'การจอง $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'รับที่ที่อยู่';

  @override
  String get cityDoorPickup => 'รับถึงหน้าบ้าน';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'รับถึงหน้าบ้าน, + $amount';
  }

  @override
  String get cityMeetingPoint => 'จุดนัดพบ';

  @override
  String get cityTrip => 'การเดินทาง';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind ราคา $price';
  }

  @override
  String get cityPayment => 'การชำระเงิน';

  @override
  String get cityYourDriver => 'คนขับของคุณ';

  @override
  String get cityIfPlansChange => 'หากแผนเปลี่ยน';

  @override
  String get cityRatingThanks => 'ขอบคุณ คะแนนของคุณช่วยผู้โดยสารคนอื่น';

  @override
  String get cityYouHaveArrived => 'คุณถึงที่หมายแล้ว';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'การจอง $ref · $price เงินสด';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'การจอง $ref · $price ชำระในแอป';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'การจอง $ref · $price ในแอป';
  }

  @override
  String get cityPayForYourTrip => 'ชำระค่าเดินทางของคุณ';

  @override
  String cityPayAfterNote(String amount) {
    return 'ในภูมิภาคนี้ ค่าโดยสารชำระในแอปหลังการเดินทาง: $amount';
  }

  @override
  String cityPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name เป็นอย่างไรบ้าง?';
  }

  @override
  String get cityHowWasYourDriver => 'คนขับของคุณเป็นอย่างไรบ้าง?';

  @override
  String get cityYouRatedTrip => 'คุณให้คะแนนการเดินทางนี้แล้ว';

  @override
  String cityOneStar(String count) {
    return '$count ดาว';
  }

  @override
  String cityStars(String count) {
    return '$count ดาว';
  }

  @override
  String get cityAnythingToAdd => 'มีอะไรเพิ่มเติมไหม? (ไม่บังคับ)';

  @override
  String get citySendRating => 'ส่งคะแนน';

  @override
  String get cityPlanAnotherTrip => 'วางแผนการเดินทางอื่น';

  @override
  String get cityEndedExpired => 'ไม่มีคนขับรับการเดินทางนี้ก่อนเวลาออกเดินทาง';

  @override
  String get cityEndedRefunded => 'ยกเลิกแล้ว คืนค่าโดยสารที่กันไว้ในแอปแล้ว';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ยกเลิกแล้ว คืนค่าโดยสารที่กันไว้แล้ว หักค่ายกเลิก $fee';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'มีค่ายกเลิก $fee ค้างชำระ ชำระได้ที่หน้ากระเป๋าเงิน';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'ชำระค่ายกเลิก $fee จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get cityEndedByGetRide => 'ยกเลิกโดย GET.ride ไม่มีค่าธรรมเนียม';

  @override
  String get cityEndedNoFee => 'ยกเลิกแล้ว ไม่มีค่าธรรมเนียม';

  @override
  String get cityFindAnotherTrip => 'หาการเดินทางอื่น';

  @override
  String get cityPlanTripAgain => 'วางแผนการเดินทางนี้อีกครั้ง';

  @override
  String get cityFromCity => 'จากเมือง';

  @override
  String get cityToCityLabel => 'ไปเมือง';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String get cityPick => 'เลือก';

  @override
  String get cityBookASeat => 'จองที่นั่ง';

  @override
  String get cityWholeCar => 'เหมาทั้งคัน';

  @override
  String get cityDayAnyNext14 => 'วัน (ว่างไว้ = วันใดก็ได้ใน 14 วันข้างหน้า)';

  @override
  String get citySeats => 'ที่นั่ง';

  @override
  String get cityFewerSeats => 'ลดที่นั่ง';

  @override
  String get cityMoreSeats => 'เพิ่มที่นั่ง';

  @override
  String get cityFindTrips => 'หาการเดินทาง';

  @override
  String citySeatCountOne(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String get cityNoTripsFound => 'ไม่พบการเดินทาง';

  @override
  String get cityTryAnotherDay => 'ลองวันอื่น หรือเหมารถทั้งคัน';

  @override
  String get cityWomenOnlyVerify =>
      'เฉพาะผู้หญิง: ยืนยันตัวตนว่าเป็นผู้หญิงเพื่อจอง';

  @override
  String get cityYourPickupAddress => 'ที่อยู่จุดรับของคุณ';

  @override
  String get cityProblemWomenOnly => 'การเดินทางนี้สำหรับผู้หญิงเท่านั้น';

  @override
  String get cityProblemRecipient => 'ระบุชื่อและเบอร์โทรศัพท์ของผู้รับ';

  @override
  String get cityProblemSeats => 'ที่นั่งเหลือไม่พอ';

  @override
  String get cityProblemPickAddress => 'เลือกที่อยู่จุดรับของคุณ';

  @override
  String get cityProblemTooFar =>
      'ที่อยู่ของคุณอยู่ห่างจากเส้นทางเกินไป โปรดเลือกจุดนัดพบ';

  @override
  String get cityProblemPickPay => 'เลือกวิธีชำระเงิน';

  @override
  String get cityProblemPickWay => 'เลือกช่องทางชำระเงิน';

  @override
  String citySeatBooked(String driver) {
    return 'จองแล้ว $driver เห็นคุณในการเดินทางนี้ การแจ้งเตือนเป็นไปตามการตั้งค่าของคุณ';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ส่งคำขอแล้ว $driver จะตอบกลับเร็วๆ นี้ ระหว่างนี้คุณแชทได้';
  }

  @override
  String get cityFamilyHost => 'เจ้าของครอบครัว';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ของ $owner';
  }

  @override
  String get cityYourCoins => 'เหรียญของคุณ';

  @override
  String get cityYourGetWallet => 'GET wallet ของคุณ';

  @override
  String get citySendAParcel => 'ส่งพัสดุ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'เหลือ $left จาก $total ที่นั่ง';
  }

  @override
  String get citySuitcaseEach => 'กระเป๋าเดินทางคนละ 1 ใบ';

  @override
  String get citySmallBagsOnly => 'กระเป๋าใบเล็กเท่านั้น';

  @override
  String get cityWomenOnly => 'เฉพาะผู้หญิง';

  @override
  String get cityASeat => 'หนึ่งที่นั่ง';

  @override
  String get cityAParcel => 'หนึ่งพัสดุ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'พัสดุขนาดไม่เกิน $size, $price';
  }

  @override
  String get citySizeSmall => 'เล็ก';

  @override
  String get cityWhoCollects => 'ใครเป็นผู้รับ';

  @override
  String get cityTheirPhone => 'เบอร์โทรศัพท์ของผู้รับ';

  @override
  String get cityWhatsInIt => 'ข้างในมีอะไร (ไม่บังคับ)';

  @override
  String get cityWhoRides => 'ใครเดินทาง';

  @override
  String get cityMe => 'ฉัน';

  @override
  String get cityYou => 'คุณ';

  @override
  String cityPassengerN(String n) {
    return 'ผู้โดยสาร $n';
  }

  @override
  String get cityWhereToHandOver => 'ส่งมอบที่ไหน';

  @override
  String get cityWhereToMeet => 'พบกันที่ไหน';

  @override
  String cityMeetingPointAt(String time) {
    return 'จุดนัดพบ · $time';
  }

  @override
  String get cityMyAddress => 'ที่อยู่ของฉัน';

  @override
  String cityMyAddressName(String name) {
    return 'ที่อยู่ของฉัน: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'รับถึงหน้าบ้านในระยะ $km กม. จากเส้นทาง, + $price ต่อ กม.';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ไกลเกินไป: ห่างจากเส้นทาง $km กม. (ไม่เกิน $max กม.)';
  }

  @override
  String get citySeeCoriders => 'คุณจะเห็นผู้ร่วมเดินทางเมื่อจองแล้ว';

  @override
  String cityPaidNowFrom(String from) {
    return 'ชำระตอนนี้จาก$from';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'ชำระตอนนี้จาก$from พร้อมยอดค้าง $owed';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'ชำระตอนนี้จาก$from คืนเต็มจำนวนหากคนขับปฏิเสธ';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'ชำระตอนนี้จาก$from พร้อมยอดค้าง $owed คืนเต็มจำนวนหากคนขับปฏิเสธ';
  }

  @override
  String get cityPaidAfterTrip => 'ชำระในแอปหลังการเดินทาง';

  @override
  String get cityTotal => 'รวม';

  @override
  String cityRiding(String names) {
    return 'ผู้เดินทาง: $names';
  }

  @override
  String get cityRidingWithYou => 'ผู้ร่วมเดินทางกับคุณ';

  @override
  String get cityWaitingForDriver => 'กำลังรอคนขับ';

  @override
  String get cityDriverApproves => 'คนขับจะอนุมัติผู้โดยสารแต่ละคน';

  @override
  String cityDriverAnswersBy(String time) {
    return 'คนขับจะตอบภายใน $time หากไม่ตอบ คำขอจะหมดอายุ';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'คนขับจะตอบภายใน $time หากไม่ตอบ คำขอจะหมดอายุและค่าโดยสารที่กันไว้จะคืนให้คุณ';
  }

  @override
  String get cityHeadWhere => 'คุณจะไปไหน?';

  @override
  String get cityHeadWhen => 'คุณจะออกเดินทางเมื่อไร?';

  @override
  String get cityHeadCar => 'รถคันไหน?';

  @override
  String get cityHeadFare => 'ค่าโดยสารของคุณ';

  @override
  String get cityHeadCheck => 'ตรวจสอบการเดินทางของคุณ';

  @override
  String get cityPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get cityDropAddress => 'ที่อยู่จุดส่ง';

  @override
  String get cityTimeToLeave => 'เวลาออกเดินทาง';

  @override
  String get cityClose => 'ปิด';

  @override
  String cityStepOf5(String step) {
    return 'ขั้นตอน $step จาก 5';
  }

  @override
  String get cityBack => 'ย้อนกลับ';

  @override
  String get cityNext => 'ถัดไป';

  @override
  String get cityFindADriver => 'หาคนขับ';

  @override
  String get citySwap => 'สลับ';

  @override
  String get cityNoRoad =>
      'เราหาเส้นทางระหว่างที่อยู่เหล่านี้ไม่ได้ โปรดเลือกใหม่';

  @override
  String get cityPickADay => 'เลือกวัน';

  @override
  String get cityAndATime => 'และเวลาออกเดินทาง';

  @override
  String get cityDate => 'วันที่';

  @override
  String get cityTime => 'เวลา';

  @override
  String get cityFlexible30 => 'ยืดหยุ่น ± 30 นาที';

  @override
  String get cityMoreDrivers => 'คนขับรับได้มากขึ้น';

  @override
  String cityBookAheadDay(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วันสำหรับเส้นทางนี้';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วันสำหรับเส้นทางนี้';
  }

  @override
  String get cityOnlyYourGroup => 'เฉพาะกลุ่มของคุณ ตรงไปยังที่อยู่';

  @override
  String get cityShareSeat => 'แชร์และจ่ายตามที่นั่ง';

  @override
  String get citySeatOnPosted => 'จองที่นั่งในเที่ยวที่คนขับประกาศไว้';

  @override
  String get cityPassengers => 'ผู้โดยสาร';

  @override
  String get cityFewerPassengers => 'ลดผู้โดยสาร';

  @override
  String get cityMorePassengers => 'เพิ่มผู้โดยสาร';

  @override
  String get cityLuggage => 'สัมภาระ';

  @override
  String get cityFareWholeCar => 'ค่าโดยสารของคุณ เหมาทั้งคัน';

  @override
  String get cityFewDriversLow =>
      'มีคนขับน้อยที่รับเส้นทางนี้ในราคาต่ำสุดของช่วง คุณอาจต้องรอนานขึ้น';

  @override
  String get cityFixedFare => 'คนขับทุกคนในเส้นทางนี้รับค่าโดยสารคงที่';

  @override
  String cityRoundedTo(String amount) {
    return 'ปัดเป็น $amount เพื่อเริ่มต้น คนขับอาจเสนอราคาอื่น คุณเป็นผู้เลือก';
  }

  @override
  String get cityYourFare => 'ค่าโดยสารของคุณ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'แนะนำ $suggested: ตามอัตราค่าโดยสาร $card + ข้ามเมือง $addOn';
  }

  @override
  String get cityPay => 'ชำระเงิน';

  @override
  String get cityHere => 'ที่นี่';

  @override
  String cityNotAvailableFrom(String place) {
    return 'บริการข้ามเมืองยังไม่เปิดให้บริการจาก$place';
  }

  @override
  String get cityWhereFrom => 'จากที่ไหน? พิมพ์ที่อยู่ที่แน่นอน';

  @override
  String get cityWhereTo => 'ไปที่ไหน? พิมพ์ที่อยู่ที่แน่นอน';

  @override
  String get cityPickOnMap => 'เลือกบนแผนที่';

  @override
  String get cityChooseAnotherPickup => 'เลือกจุดรับอื่น';

  @override
  String get cityPaidThanks => 'ชำระแล้ว ขอบคุณ';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'จองแล้ว $amount เป็นเหรียญถูกกันไว้จนกว่าการเดินทางจะเสร็จสิ้น';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'จองแล้ว $amount จาก GET wallet ของคุณถูกกันไว้จนกว่าการเดินทางจะเสร็จสิ้น';
  }

  @override
  String get cityYourDriverLower => 'คนขับของคุณ';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'เปลี่ยนเป็นเงินสดแล้ว: จ่าย $amount ให้$whoในรถ';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'เปลี่ยนเป็นเงินสดแล้ว: จ่าย $amount ให้$whoในรถ ยอดค้าง $owed ยังคงอยู่ในกระเป๋าเงินของคุณ';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'ยอมรับข้อเสนอของ $name';
  }

  @override
  String get cityAcceptThisOffer => 'ยอมรับข้อเสนอนี้';

  @override
  String cityPayAfterSub(String route) {
    return 'การเดินทางเสร็จสิ้น: $route ในภูมิภาคนี้ค่าโดยสารชำระหลังการเดินทาง';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ค่าโดยสารถูกกันไว้จากกระเป๋าเงินของคุณแล้ว $name จะได้รับเมื่อการเดินทางเสร็จสิ้น หากยกเลิกจะคืนให้คุณ (ตามกฎการยกเลิก)';
  }

  @override
  String get cityHeldSubDriver =>
      'ค่าโดยสารถูกกันไว้จากกระเป๋าเงินของคุณแล้ว คนขับจะได้รับเมื่อการเดินทางเสร็จสิ้น หากยกเลิกจะคืนให้คุณ (ตามกฎการยกเลิก)';

  @override
  String get cityCouldntLoadBalances => 'โหลดยอดเงินของคุณไม่ได้';

  @override
  String get cityTryAgain => 'ลองอีกครั้ง';

  @override
  String get cityCancelFeeOwed => 'ค่ายกเลิกค้างชำระ';

  @override
  String get cityPayInAppUnavailable => 'การเดินทางนี้ชำระในแอปไม่ได้';

  @override
  String get citySwitchToCash => 'เปลี่ยนการเดินทางนี้เป็นเงินสด';

  @override
  String get cityWalletNotEnough =>
      'กระเป๋าเงินของคุณมียอดไม่พอสำหรับการเดินทางนี้';

  @override
  String get cityFewerBags => 'ลดกระเป๋า';

  @override
  String get cityMoreBags => 'เพิ่มกระเป๋า';

  @override
  String citySameClock(String note) {
    return '$note คุณและคนขับเห็นเวลาเดียวกัน';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'พิมพ์จำนวนเงินใดก็ได้ตั้งแต่ $min ถึง $max';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'ขอบคุณ! ส่ง $amount ให้ $name แล้ว';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'คุณให้ทิป $amount ผ่าน $method ขอบคุณ!';
  }

  @override
  String cityTipLater(String date) {
    return 'คุณให้ทิปจากใบเสร็จได้จนถึง $date';
  }

  @override
  String cityTipName(String name) {
    return 'ให้ทิป $name?';
  }

  @override
  String get cityTipOther => 'อื่นๆ';

  @override
  String get cityTipAmount => 'จำนวนเงิน';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ตั้งแต่ $min ถึง $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'จาก $payer เหมือนกับการเดินทาง';
  }

  @override
  String get cityTipEnterAmount => 'กรอกจำนวนเงิน';

  @override
  String cityTipAmountButton(String amount) {
    return 'ให้ทิป $amount';
  }

  @override
  String get cityTipNotNow => 'ไว้ทีหลัง';

  @override
  String get hireHowManyHours => 'กี่ชั่วโมง?';

  @override
  String get hireHowLong => 'นานเท่าไร?';

  @override
  String get hireFewerHours => 'ลดชั่วโมง';

  @override
  String get hireMoreHours => 'เพิ่มชั่วโมง';

  @override
  String hireHourlyHireLine(String hours) {
    return 'เหมารายชั่วโมง $hours';
  }

  @override
  String get hireTotal => 'รวม';

  @override
  String hireBookPrice(String price) {
    return 'เหมา · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'เหมาภายหลัง · $price';
  }

  @override
  String get hireSetPickup => 'ตั้งจุดรับ';

  @override
  String get hireWhereToOptional => 'ไปที่ไหน? (ไม่บังคับ)';

  @override
  String get hireDriverStaysAddStop =>
      'คนขับอยู่กับคุณตลอด เพิ่มจุดแวะได้ทุกเมื่อ';

  @override
  String get hireNoDropOff => 'ไม่มีจุดส่ง';

  @override
  String get hireSetPickupForPrices => 'ตั้งจุดรับเพื่อดูราคา';

  @override
  String get hireNoVehicleHourly => 'ที่นี่ยังไม่มีรถให้เหมารายชั่วโมง';

  @override
  String hirePaymentMethodChange(String method) {
    return 'วิธีชำระเงิน: $method เปลี่ยน';
  }

  @override
  String get hireCashNote => 'การเหมารายชั่วโมงชำระในแอป โปรดเลือก GET.wallet';

  @override
  String hireHoldNote(String amount) {
    return '$amount ถูกกันไว้ใน GET.wallet ของคุณจนกว่าการเหมาจะสิ้นสุด';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ค่าล่วงเวลาชั่วโมงละ $rate คิดทุก $minutes นาที';
  }

  @override
  String hireDurationMore(String duration) {
    return 'อีก $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'คนขับขอเวลาเพิ่ม';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'อีก $duration ราคา $amount จะรวมในราคาเมื่อการเหมาสิ้นสุด';
  }

  @override
  String get hireDecline => 'ปฏิเสธ';

  @override
  String get hireApprove => 'อนุมัติ';

  @override
  String get hireExtendTheHire => 'ขยายเวลาเหมา';

  @override
  String get hireExtendTheHireQuestion => 'ขยายเวลาเหมา?';

  @override
  String get hireCancel => 'ยกเลิก';

  @override
  String get hireExtend => 'ขยายเวลา';

  @override
  String hireLonger(String duration) {
    return 'ขยายเวลาเหมาอีก $duration';
  }

  @override
  String get hireEndNowQuestion => 'สิ้นสุดการเหมาตอนนี้?';

  @override
  String get hireEndingEarlyPaysDay => 'สิ้นสุดก่อนเวลายังคงต้องจ่ายเต็มวัน';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ค่าล่วงเวลาที่คุณอนุมัติและระยะทางที่เกิน $km กม. ที่รวมไว้จะถูกเพิ่มเข้าไป';
  }

  @override
  String get hireKeepGoing => 'ไปต่อ';

  @override
  String get hireEndHire => 'สิ้นสุดการเหมา';

  @override
  String hireTimeUsed(String time) {
    return 'เวลาที่ใช้: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'สิ้นสุดเวลา $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'เริ่มนับเวลาเมื่อการเดินทางเริ่ม จองไว้ $duration';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used กม. จาก $included กม. ที่รวมไว้';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'คนขับขอเวลาเพิ่มอีก $duration';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'กำลังรอคำตอบเรื่องเวลาเพิ่มอีก $duration';
  }

  @override
  String get hireAnswerDriver => 'ตอบคนขับ';

  @override
  String get hireEachDayStarts => 'แต่ละวันเริ่มเวลานี้';

  @override
  String get hireHowManyHoursADay => 'วันละกี่ชั่วโมง?';

  @override
  String get hireLess => 'น้อยลง';

  @override
  String get hireMore => 'มากขึ้น';

  @override
  String get hireRemoveStop => 'ลบจุดแวะนี้';

  @override
  String get hireDriverStaysAllDay => 'คนขับอยู่กับคุณตลอดวัน';

  @override
  String get hireAddStopToPlan => 'เพิ่มจุดแวะในแผน';

  @override
  String get hireFirstDay => 'วันแรก';

  @override
  String hireBookLeadHours(String hours) {
    return 'จองล่วงหน้าอย่างน้อย $hours ชั่วโมง';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วัน';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'เริ่มเวลา $time ทุกวัน';
  }

  @override
  String get hireStartTime => 'เวลาเริ่ม';

  @override
  String hireHowManyPeriods(String period) {
    return 'กี่ $period?';
  }

  @override
  String get hireWorkingDays => 'วันทำงาน';

  @override
  String get hireHowManyDays => 'กี่วัน?';

  @override
  String get hireOneDay => '1 วัน';

  @override
  String hireNDays(String count) {
    return '$count วัน';
  }

  @override
  String get hireHoursADay => 'ชั่วโมงต่อวัน';

  @override
  String get hireSameDriverEveryDay => 'คนขับคนเดิมทุกวัน';

  @override
  String get hireSameDriverFallback =>
      'หากไม่มีคนขับคนเดียวที่รับได้ทุกวัน เราจะหาคนขับให้แต่ละวัน';

  @override
  String get hireDriverEachDay => 'เราจะหาคนขับให้แต่ละวัน';

  @override
  String get hireOvernightTrip => 'การเดินทางค้างคืน';

  @override
  String get hireOvernightAway => 'คนขับพักนอกบ้านระหว่างวัน';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'คนขับพักนอกบ้าน: คืนละ $amount';
  }

  @override
  String get hireNoVehicleDaily => 'ที่นี่ยังไม่มีรถให้เหมารายวัน';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days วันทำงาน · รวม $km กม. ต่อ $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'หยุดวันหยุดนักขัตฤกษ์ $count วัน';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'เรียกเก็บจาก $account เมื่อสิ้นสุดแต่ละวัน ในใบแจ้งหนี้รายเดือน';
  }

  @override
  String get hireNoBusiness =>
      'การเหมานี้เรียกเก็บจากบัญชีธุรกิจไม่ได้ โปรดเลือก GET.wallet';

  @override
  String get hireReview => 'ตรวจสอบ';

  @override
  String hireReviewPrice(String price) {
    return 'ตรวจสอบ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'วันละ $price · วันละ $km กม.';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'สัปดาห์ละ $price · รวม $km กม.';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'เดือนละ $price · รวม $km กม.';
  }

  @override
  String hireReviewYour(String title) {
    return 'ตรวจสอบ $title ของคุณ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'วันแรก $first วันสุดท้าย $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'คนขับคนเดิมทุกวัน';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days วันทำงาน';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ค่าอาหารคนขับ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ค่าค้างคืน × $nights';
  }

  @override
  String get hirePaidNow => 'ชำระตอนนี้';

  @override
  String hireDepositNow(String percent) {
    return 'มัดจำตอนนี้ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'ในวันแรก';

  @override
  String get hireChargedBusinessEachDay =>
      'เรียกเก็บจากบัญชีธุรกิจเมื่อสิ้นสุดแต่ละวัน';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'ยกเลิกฟรีจนถึง $date, $time $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'เมื่อเริ่มแล้ว การยกเลิกจะยังคิดค่าบริการ $days วันถัดไป';
  }

  @override
  String hireKmADay(String km) {
    return 'วันละ $km กม.';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km กม. ต่อ $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'รวม $km ค่าล่วงเวลา $overtime / ชม. ระยะทางเกิน $extraKm / กม. รวมค่าน้ำมัน ค่าทางด่วนและค่าจอดรถเพิ่มตามที่แจ้ง';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'รวม $km ระยะทางเกินคิดเมื่อสิ้นสุดแต่ละ $period ค่าล่วงเวลา $overtime / ชม. ระยะทางเกิน $extraKm / กม. รวมค่าน้ำมัน ค่าทางด่วนและค่าจอดรถเพิ่มตามที่แจ้ง';
  }

  @override
  String get hirePayDeposit => 'จ่ายมัดจำ';

  @override
  String get hirePayAllNow => 'จ่ายทั้งหมดตอนนี้';

  @override
  String get hireBook => 'จอง';

  @override
  String hireBookPayNow(String amount) {
    return 'จอง · จ่าย $amount ตอนนี้';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'ยกเลิก $title ของคุณ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'วันที่เหลือถูกยกเลิกแล้ว $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ตอนนี้ยกเลิกได้ฟรี $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'หัก $fee เป็นค่ายกเลิกล่าช้า $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String get hireKeepIt => 'เก็บไว้';

  @override
  String get hireCancelTheHire => 'ยกเลิกการเหมา';

  @override
  String get hireCancelled => 'ยกเลิกการเหมาของคุณแล้ว';

  @override
  String hireFrom(String address) {
    return 'จาก $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'และอีก $count วัน ถึง $date';
  }

  @override
  String get myRideUnavailable => 'ไม่ว่าง';

  @override
  String get myRideOnline => 'ออนไลน์';

  @override
  String myRideAway(String distance) {
    return 'ห่าง $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'เสนอให้คนขับของคุณ';

  @override
  String get myRideDone => 'เสร็จสิ้น';

  @override
  String get myRidePickerIntro =>
      'พวกเขาจะเห็นคำขอของคุณก่อน หากไม่มีใครรับ คำขอจะเปิดให้คนขับทุกคนที่อยู่ใกล้';

  @override
  String get myRideSelectAll => 'เลือกทั้งหมด';

  @override
  String get myRidePickADriver => 'เลือกคนขับ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ไกลเกินขีดจำกัด $limit ของคุณ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ส่งให้ $names ก่อน · เปลี่ยน';
  }

  @override
  String get myRideOfferFavouritesFirst => 'เสนอให้คนขับคนโปรดของคุณก่อน';

  @override
  String get myRideNoLongerOpen => 'คำขอนี้ปิดแล้ว';

  @override
  String get myRideNotAvailableYet =>
      'My Ride ยังไม่เปิดให้บริการ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get myRideAllHaveIt => 'คนขับที่ว่างทุกคนของคุณได้รับคำขอนี้แล้ว';

  @override
  String get myRideAddADriver => 'เพิ่มคนขับ';

  @override
  String get myRideAdd => 'เพิ่ม';

  @override
  String get myRideCantOffer =>
      'ตอนนี้ไม่สามารถเสนอการเดินทางนี้ให้คนขับเหล่านั้นได้';

  @override
  String myRideOfferedToToo(String names) {
    return 'เสนอให้ $names ด้วยแล้ว';
  }

  @override
  String get myRideYourDriver => 'คนขับของคุณ';

  @override
  String get myRideNowOfferedAll => 'ตอนนี้เสนอให้คนขับทุกคนที่อยู่ใกล้แล้ว';

  @override
  String myRideBookedDirectly(String name) {
    return 'จองตรงกับ$name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'มีเพียง$nameที่ได้รับคำขอนี้ หากรับไม่ได้ ให้เสนอให้คนขับทุกคนที่อยู่ใกล้';
  }

  @override
  String get myRideOfferAllNearby => 'เสนอให้ทุกคนที่อยู่ใกล้';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'เสนอให้คนขับของคุณแล้ว: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'เปิดให้คนขับทุกคนที่อยู่ใกล้ในอีก $seconds วิ';
  }

  @override
  String get myRideSettings => 'การตั้งค่า My Ride';

  @override
  String get myRideAddDriver => 'เพิ่มคนขับ';

  @override
  String get myRideNotAvailableTitle => 'My Ride ยังไม่เปิดให้บริการ';

  @override
  String get myRideComingSoon =>
      'คนขับคนโปรดจะมาเร็วๆ นี้ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String myRideRemoveName(String name) {
    return 'ลบ $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'ลบ $name?';
  }

  @override
  String get myRideRemoveBody =>
      'พวกเขาจะไม่ได้รับคำขอ My Ride ของคุณอีก คุณเพิ่มพวกเขาใหม่ได้ด้วยรหัสของพวกเขา';

  @override
  String get myRideCancel => 'ยกเลิก';

  @override
  String get myRideRemove => 'ลบ';

  @override
  String myRideRemoved(String name) {
    return 'ลบ $name ออกจาก My Ride แล้ว';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'คนขับคนโปรด $count จาก $max คน';
  }

  @override
  String get myRideIntro =>
      'จองโดยเปิด My Ride แล้วคำขอของคุณจะส่งถึงคนขับเหล่านี้ก่อน หากไม่มีใครรับทันเวลา คำขอจะเปิดให้คนขับทุกคนที่อยู่ใกล้';

  @override
  String get myRideKeepDrivers => 'เก็บคนขับที่คุณชอบไว้';

  @override
  String get myRideStepAsk => 'ขอรหัส My Ride หรือ QR จากคนขับของคุณ';

  @override
  String get myRideStepTap => 'แตะ เพิ่มคนขับ แล้วกรอกรหัส หรือสแกน QR';

  @override
  String get myRideStepBook =>
      'เมื่อจอง ให้เปิด My Ride: คนขับของคุณจะเห็นคำขอก่อน จากนั้นจะเปิดให้ทุกคนที่อยู่ใกล้';

  @override
  String get myRideDriverAdded => 'เพิ่มคนขับใน My Ride แล้ว';

  @override
  String myRideNameAdded(String name) {
    return 'เพิ่ม $name ใน My Ride แล้ว';
  }

  @override
  String get myRideAddAnother => 'เพิ่มอีก';

  @override
  String get myRideCodeLabel => 'รหัส My Ride';

  @override
  String get myRideCodeHelp =>
      'ขอรหัส My Ride จากคนขับของคุณ: ตัวอักษรและตัวเลข 8 ตัว';

  @override
  String get myRideScanQr => 'สแกน QR';

  @override
  String get myRideCameraOff =>
      'การเข้าถึงกล้องปิดอยู่ อนุญาตในการตั้งค่าเพื่อสแกน หรือวางรหัสด้านล่าง';

  @override
  String get myRideCameraUnavailable =>
      'ใช้กล้องที่นี่ไม่ได้ โปรดวางรหัสด้านล่างแทน';

  @override
  String get myRideNotGetCode => 'นั่นไม่ใช่รหัส GET.ride';

  @override
  String get myRideNotMyRideQr =>
      'นั่นไม่ใช่ QR ของ My Ride ขอให้คนขับแสดงรหัส My Ride';

  @override
  String get myRideNoFlashlightNow => 'ตอนนี้ใช้ไฟฉายไม่ได้';

  @override
  String get myRideNoQrInImage =>
      'ไม่พบ QR ในรูปนั้น ลองรูปอื่น หรือวางรหัสด้านล่าง';

  @override
  String get myRideScanGetCode => 'สแกนรหัส GET';

  @override
  String get myRideScanMyRideQr => 'สแกน QR ของ My Ride';

  @override
  String get myRideNoFlashlight => 'อุปกรณ์นี้ไม่มีไฟฉาย';

  @override
  String get myRideFlashlightOff => 'ปิดไฟฉาย';

  @override
  String get myRideFlashlightOn => 'เปิดไฟฉาย';

  @override
  String get myRidePointUniversal =>
      'หันกล้องไปที่ QR ของ GET.ride: รหัส GET.me, GET.now หรือรหัสแนะนำเพื่อน, รหัส My Ride หรือรหัสกระเป๋าเงิน';

  @override
  String get myRidePointDriver => 'หันกล้องไปที่ QR ของ My Ride ของคนขับ';

  @override
  String get myRidePhotoLibrary => 'คลังรูปภาพ';

  @override
  String get myRideFiles => 'ไฟล์';

  @override
  String get myRideOrPasteCode => 'หรือวางรหัส';

  @override
  String get myRidePaste => 'วาง';

  @override
  String get myRideContinue => 'ดำเนินการต่อ';

  @override
  String get myRideDefaultOn => 'เปิด My Ride เป็นค่าเริ่มต้นเมื่อจอง';

  @override
  String get myRideDefaultOnHelp =>
      'การจองจะเริ่มโดยเลือกคนขับที่ว่างของคุณไว้';

  @override
  String get myRideMaxDistance => 'ระยะทางสูงสุด';

  @override
  String get myRideMaxDistanceHelp =>
      'เฉพาะคนขับที่อยู่ใกล้จุดรับในระยะนี้จะได้รับคำขอของคุณก่อน คนขับที่ไม่ทราบตำแหน่งยังคงได้รับ';

  @override
  String get myRideNoLimit => 'ไม่จำกัด';

  @override
  String myRideKm(String km) {
    return '$km กม.';
  }

  @override
  String get familyInviteWithPhone => 'เชิญด้วยเบอร์โทรศัพท์';

  @override
  String get familyInviteWithPhoneSub =>
      'พวกเขาจะอ่านความหมายของการเข้าร่วมแล้วแตะ เข้าร่วม ไม่มีการแชร์อะไรก่อนหน้านั้น';

  @override
  String get familyAddChildNoPhone => 'เพิ่มเด็กที่ไม่มีโทรศัพท์';

  @override
  String get familyAddChildNoPhoneSub =>
      'โปรไฟล์ภายใต้คุณ คุณจองการเดินทางให้พวกเขา คนขับจะตรวจรหัสรับ';

  @override
  String get familyAskMoreTitle => 'ขอเพิ่มสมาชิก';

  @override
  String familyAskCount(String count, String cap) {
    return 'ครอบครัวของคุณมี $count จาก $cap คน ผู้ดูแลระบบจะเป็นผู้ตัดสินใจ';
  }

  @override
  String get familyAskMembers => 'สมาชิก';

  @override
  String get familyFewer => 'น้อยลง';

  @override
  String get familyMore => 'มากขึ้น';

  @override
  String get familyAskWhy => 'เหตุผล (ไม่บังคับ)';

  @override
  String get familyCancel => 'ยกเลิก';

  @override
  String get familySend => 'ส่ง';

  @override
  String get familyAskSent =>
      'ส่งคำขอแล้ว คุณจะได้รับข้อความเมื่อผู้ดูแลระบบตัดสินใจ';

  @override
  String get familyServicesTitle => 'บริการที่พวกเขาใช้ได้';

  @override
  String get familyServicesAll => 'ทุกบริการที่ครอบครัวครอบคลุม';

  @override
  String get familyLocationTitle => 'ตำแหน่งของพวกเขาที่คุณเห็นได้';

  @override
  String get familyLocationAlways => 'ตลอดเวลา หากได้รับอนุญาต';

  @override
  String get familyLocationNote =>
      'พวกเขาจะได้รับแจ้งก่อนเข้าร่วม และเห็น \"แชร์กับครอบครัว\" ทุกครั้งที่เปิดอยู่ สิ่งที่เกินกว่าที่ตกลงไว้ต้องรอให้พวกเขายอมรับ';

  @override
  String get familyMonthlyLimit => 'วงเงินต่อเดือน';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ว่างไว้: สูงสุด $amount ซึ่งเป็นวงเงินสูงสุดในพื้นที่ของคุณ';
  }

  @override
  String get familyPerTripLimit => 'วงเงินต่อการเดินทาง';

  @override
  String get familyPerTripNone => 'ไม่มี';

  @override
  String get familyEnterAmount => 'กรอกจำนวนเงิน';

  @override
  String familyUpToAMonth(String amount) {
    return 'สูงสุด $amount ต่อเดือน';
  }

  @override
  String get familyEnterName => 'กรอกชื่อของพวกเขา';

  @override
  String get familyEnterPhone => 'กรอกเบอร์โทรศัพท์ของพวกเขา';

  @override
  String familySavedNotice(String name) {
    return 'บันทึกแล้ว $name จะได้รับแจ้งการเปลี่ยนแปลง';
  }

  @override
  String get familyInvited =>
      'เชิญแล้ว พวกเขาจะเห็นคำเชิญเมื่อเปิด GET.ride ด้วยเบอร์นั้น';

  @override
  String get familyInviteTitle => 'เชิญสมาชิกครอบครัว';

  @override
  String get familyName => 'ชื่อ';

  @override
  String get familyPhone => 'เบอร์โทรศัพท์';

  @override
  String get familyRelationOptional => 'ความสัมพันธ์ (ไม่บังคับ)';

  @override
  String get familyRelationHintAdult => 'ลูกสาว, สามี, แม่';

  @override
  String get familyRelationHintChild => 'ลูกชาย, ลูกสาว';

  @override
  String get familySave => 'บันทึก';

  @override
  String get familySendInvite => 'ส่งคำเชิญ';

  @override
  String get familyEnterChildName => 'กรอกชื่อเด็ก';

  @override
  String get familyEnterBirth => 'กรอกวันเกิด';

  @override
  String get familySaved => 'บันทึกแล้ว';

  @override
  String get familyChildAdded =>
      'เพิ่มแล้ว จองการเดินทางให้พวกเขาได้จากหน้าจองใดก็ได้';

  @override
  String get familyAddChildTitle => 'เพิ่มเด็ก';

  @override
  String familyChildUnder(String age) {
    return 'เด็กอายุต่ำกว่า $age ปีต้องเดินทางกับผู้ใหญ่ ';
  }

  @override
  String get familyChildWomenDrivers => 'คนขับหญิงรับการเดินทางของเด็ก ';

  @override
  String get familyChildCodeNote => 'คนขับจะตรวจรหัส 4 หลักใหม่ทุกครั้งที่รับ';

  @override
  String get familyDateOfBirth => 'วันเกิด';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'อายุ $age · เกิด $date';
  }

  @override
  String get familyPhotoHelps => 'รูปภาพช่วยให้คนขับจำพวกเขาได้';

  @override
  String get familyUploading => 'กำลังอัปโหลด';

  @override
  String get familyAddPhoto => 'เพิ่มรูป';

  @override
  String get familyChangePhoto => 'เปลี่ยนรูป';

  @override
  String get familyAddChild => 'เพิ่มเด็ก';

  @override
  String get familyCancelInviteQ => 'ยกเลิกคำเชิญ?';

  @override
  String familyRemoveQ(String name) {
    return 'ลบ $name?';
  }

  @override
  String get familyInviteStops => 'คำเชิญจะใช้ไม่ได้อีก';

  @override
  String get familyRemoveBody =>
      'จะไม่มีการแชร์อะไรอีกและครอบครัวจะหยุดจ่ายให้พวกเขาทันที';

  @override
  String get familyKeep => 'เก็บไว้';

  @override
  String get familyCancelInvite => 'ยกเลิกคำเชิญ';

  @override
  String get familyRemove => 'ลบ';

  @override
  String get familyTitle => 'ครอบครัว';

  @override
  String get familyNotAvailable =>
      'ฟีเจอร์ครอบครัวยังไม่เปิดให้บริการในพื้นที่ของคุณ';

  @override
  String get familyRideAsFamily => 'เดินทางแบบครอบครัว';

  @override
  String familyIntro(String max) {
    return 'เชิญได้สูงสุด $max คนด้วยเบอร์โทรศัพท์ หรือเพิ่มเด็กที่ไม่มีโทรศัพท์ พวกเขาจ่ายด้วย GET.wallet ของคุณภายในวงเงินที่คุณกำหนด ไม่มีใครถูกติดตามโดยไม่รู้ตัว: สมาชิกเห็นว่าอะไรถูกแชร์และใครเห็นพวกเขาได้ และออกได้ทุกเมื่อ';
  }

  @override
  String get familyAddMember => 'เพิ่มสมาชิก';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'สมาชิก $count จาก $cap คน · ใช้ไปเดือนนี้ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'สมาชิก $count จาก $cap คน · ใช้ไปเดือนนี้ $spent จาก $limits';
  }

  @override
  String get familySharedWithYouNow => 'แชร์กับคุณตอนนี้';

  @override
  String familyCapPending(String count) {
    return 'คุณขอสมาชิก $count คน ผู้ดูแลระบบจะเป็นผู้ตัดสินใจ';
  }

  @override
  String get familyAskMoreButton => 'ขอเพิ่มสมาชิก';

  @override
  String get familyPillLive => 'กำลังเดินทาง';

  @override
  String get familyPillChild => 'เด็ก';

  @override
  String get familyPillInvited => 'เชิญแล้ว';

  @override
  String get familyPillMember => 'สมาชิก';

  @override
  String get familyNoPhone => '· ไม่มีโทรศัพท์';

  @override
  String get familyServicesNoneInArea => 'ยังไม่มีในพื้นที่ของคุณ';

  @override
  String get familyServicesNone => 'ไม่มี';

  @override
  String get familyRowPaysWith => 'จ่ายด้วย';

  @override
  String get familyRowWalletOnly => 'GET.wallet ของฉันเท่านั้น';

  @override
  String get familyRowServices => 'บริการ';

  @override
  String get familyPickupCode => 'รหัสรับ';

  @override
  String get familyRowNewDigits => 'รหัส 4 หลักใหม่ทุกการเดินทาง';

  @override
  String get familyRowDriver => 'คนขับ';

  @override
  String get familyRowWomenDrivers => 'คนขับหญิง (กฎของผู้ดูแลระบบ)';

  @override
  String get familyRowRidesAlone => 'เดินทางคนเดียว';

  @override
  String familyRowAloneFrom(String age) {
    return 'ตั้งแต่ $age ปี อายุน้อยกว่าต้องมีผู้ใหญ่';
  }

  @override
  String get familyRowWillPay => 'จะจ่ายด้วย GET.wallet ของฉัน';

  @override
  String get familyRowPays => 'จ่ายด้วย GET.wallet ของฉัน';

  @override
  String familyLimitUpTo(String amount) {
    return 'สูงสุด $amount ต่อเดือน';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'สูงสุด $amount ต่อเดือน · เหลือ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ต่อเดือน';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ต่อเดือน · เหลือ $left';
  }

  @override
  String get familyRowPerTrip => 'ต่อการเดินทาง';

  @override
  String familyUpTo(String amount) {
    return 'สูงสุด $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'บริการที่ $name ใช้ได้';
  }

  @override
  String get familyRowLocation => 'ตำแหน่งที่ฉันเห็นได้';

  @override
  String get familyLocationNever => 'ไม่เคย';

  @override
  String get familyLocationOnceJoined => 'เฉพาะเมื่อพวกเขาเข้าร่วมแล้ว';

  @override
  String familyLocationAsked(String rule) {
    return ' (ขอ: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'ใครเห็น $name ได้';
  }

  @override
  String get familyRowMe => 'ฉัน (พวกเขาเห็นรายการนี้)';

  @override
  String familyNoteChild(String age) {
    return 'เดินทางคนเดียวได้ตั้งแต่ $age ปี (กฎของผู้ดูแลระบบ) อายุน้อยกว่าต้องเดินทางกับผู้ใหญ่';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name จะอ่านทั้งหมดนี้ก่อนยอมรับ';
  }

  @override
  String familyNoteMember(String name) {
    return '$name เห็นกฎเหล่านี้ตอนเข้าร่วมและจะได้รับแจ้งเมื่อมีการเปลี่ยนแปลง พวกเขาออกได้ทุกเมื่อ';
  }

  @override
  String get familyChange => 'เปลี่ยน';

  @override
  String get familyYourHost => 'เจ้าของครอบครัวของคุณ';

  @override
  String familyYoureIn(String host) {
    return 'คุณอยู่ในครอบครัวของ $host';
  }

  @override
  String get familyWhatCovers => 'สิ่งที่ครอบครัวครอบคลุม';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: เหลือ $left จาก $limit เดือนนี้';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: เหลือ $left จาก $limit เดือนนี้ สูงสุด $perTrip ต่อการเดินทาง';
  }

  @override
  String familyServicesLine(String services) {
    return 'บริการ: $services';
  }

  @override
  String familyCoversFees(String name) {
    return 'ทิป ค่ารอ ค่าสัมภาระ บริการเสริม ค่ายกเลิก และค่าธรรมเนียมค้างชำระในการเดินทางของครอบครัวจะเรียกเก็บจาก $name ด้วย ภายในวงเงินของคุณ';
  }

  @override
  String get familyWhoCanSeeYou => 'ใครเห็นคุณได้';

  @override
  String familyWhoNever(String name) {
    return '$name (เจ้าของครอบครัว): ไม่เห็นตำแหน่งของคุณ $name เห็นการเดินทางที่ครอบครัวจ่าย';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (เจ้าของครอบครัว): เห็นตำแหน่งของคุณขณะที่คุณอยู่ในการเดินทางที่ครอบครัวครอบคลุม';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (เจ้าของครอบครัว): เห็นตำแหน่งของคุณ ขณะที่เปิด แชร์กับครอบครัว';
  }

  @override
  String get familySafetyTeam =>
      'ทีมความปลอดภัย GET.ride: เฉพาะเมื่อเปิดดูสำหรับรายงานหรือ SOS ทุกการเปิดดูจะถูกบันทึก';

  @override
  String get familyShareWithFamily => 'แชร์กับครอบครัว';

  @override
  String familyShareSub(String name) {
    return 'ให้ $name เห็นว่าคุณอยู่ที่ไหน แม้ไม่ได้อยู่ในการเดินทาง';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ขอดูเพิ่มเติม';
  }

  @override
  String get familyKeepAsIs => 'คงไว้อย่างเดิม';

  @override
  String get familyAccept => 'ยอมรับ';

  @override
  String get familyLeaveQ => 'ออกจากครอบครัว?';

  @override
  String familyLeaveBody(String name) {
    return 'การแชร์จะหยุดทันทีและ $name จะไม่จ่ายค่าเดินทางให้คุณอีก';
  }

  @override
  String get familyStay => 'อยู่ต่อ';

  @override
  String get familyLeave => 'ออก';

  @override
  String get familyLeft => 'คุณออกจากครอบครัวแล้ว ไม่มีการแชร์อะไรอีก';

  @override
  String get familyLeaveFamily => 'ออกจากครอบครัว';

  @override
  String get familyAdminLooks => 'ผู้ดูแลระบบเปิดดูครอบครัวของฉัน';

  @override
  String get familyAdminLooksNote =>
      'ผู้ดูแลระบบเปิดดูครอบครัวเฉพาะเมื่อมีเหตุผล ทุกการเปิดดูจะถูกบันทึกไว้ที่นี่';

  @override
  String get familyNoLooks => 'ยังไม่มีการเปิดดู';

  @override
  String get familyGetRideAdmin => 'ผู้ดูแลระบบ GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name เพิ่มคุณเข้าครอบครัวของพวกเขา';
  }

  @override
  String get familyReadWhatJoining =>
      'อ่านความหมายของการเข้าร่วม ไม่มีการแชร์อะไรจนกว่าคุณจะแตะ เข้าร่วมครอบครัว';

  @override
  String familyJoined(String host) {
    return 'คุณเข้าร่วมครอบครัวของ $host แล้ว คุณออกได้ทุกเมื่อ';
  }

  @override
  String get familyInviteAppBar => 'คำเชิญครอบครัว';

  @override
  String get familyNotNow => 'ไว้ทีหลัง';

  @override
  String get familyJoinFamily => 'เข้าร่วมครอบครัว';

  @override
  String get familySharedWithFamily => 'แชร์กับครอบครัว';

  @override
  String get familyWhoCanSeeRide => 'ใครเห็นการเดินทางนี้ได้';

  @override
  String get familyStopSharing => 'หยุดแชร์การเดินทางนี้';

  @override
  String familyPaidWith(String payer) {
    return 'จ่ายด้วย $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'จ่ายด้วย $payer (เหลือ $left เดือนนี้)';
  }

  @override
  String get familyYourChild => 'ลูกของคุณ';

  @override
  String familyChildsCode(String name) {
    return 'รหัสรับของ $name';
  }

  @override
  String get familyCodeChecked =>
      'ตรวจรหัสแล้ว คุณจะได้รับข้อความตอนรับและตอนส่ง';

  @override
  String get familyCodeLocked =>
      'กรอกรหัสผิดหลายครั้งเกินไป โทรหาคนขับ แล้วให้รหัสใหม่';

  @override
  String get familyCodeNeeded =>
      'การเดินทางเริ่มไม่ได้หากไม่มีรหัส คุณจะได้รับข้อความตอนรับและตอนส่ง';

  @override
  String get familyNewCode => 'รหัสใหม่';

  @override
  String get familyEnter4Digits => 'กรอกตัวเลข 4 หลัก';

  @override
  String get familyCodeCorrect =>
      'รหัสถูกต้อง ผู้ปกครองกำลังติดตามการเดินทางนี้';

  @override
  String get familyWrongCodeLocked =>
      'รหัสผิดหลายครั้งเกินไป: ผู้ปกครองจะได้รับสาย และการเดินทางจะรอ';

  @override
  String familyWrongCodeTry(String count) {
    return 'รหัสผิด เหลือ $count ครั้ง';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'รหัสผิด เหลือ $count ครั้ง';
  }

  @override
  String get familyChildPassenger => 'ผู้โดยสารเด็ก';

  @override
  String get familyWrongCodeLockedWait =>
      'รหัสผิดหลายครั้งเกินไป: ผู้ปกครองจะได้รับสาย และการเดินทางจะรอรหัสใหม่';

  @override
  String get familyCheckCode => 'ตรวจรหัส';
}
