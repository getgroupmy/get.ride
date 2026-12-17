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
  String get gigDelSettingsSaved => 'บันทึกการตั้งค่าการส่งของแล้ว';

  @override
  String get gigDelSettingsSavedBody =>
      'ใช้ตั้งแต่งานส่งของ myGiG ครั้งถัดไป ค่าที่เกินขีดจำกัดของ get.ride ถูกปรับให้อยู่ในขีดจำกัดแล้ว';

  @override
  String get gigDelSettingsTitle => 'การตั้งค่าการส่งของ';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'ค่าของคุณเองสำหรับงานส่งของ myGiG ด้วย$vehicleของคุณ ผู้ส่งจะเห็นราคาก่อนตกลง';
  }

  @override
  String get gigDelRates => 'อัตราค่าส่ง';

  @override
  String get gigDelGetrideRates => 'อัตราค่าส่งของ get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; ขนาดกลาง +$medium, ขนาดใหญ่ +$large';
  }

  @override
  String get gigDelOwnRates => 'อัตราค่าส่งของฉันเอง';

  @override
  String get gigDelSetThemBelow => 'ตั้งค่าด้านล่าง';

  @override
  String get gigDelBaseRm => 'ค่าเริ่มต้น (RM)';

  @override
  String get gigDelPerKmRm => 'ต่อ กม. (RM)';

  @override
  String get gigDelMinRm => 'ขั้นต่ำ (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'ค่าเพิ่ม$size (RM)';
  }

  @override
  String get gigDelFreeKg => 'น้ำหนักฟรี (กก.)';

  @override
  String get gigDelPerKgRm => 'จากนั้นต่อ กก. (RM)';

  @override
  String get gigDelFragileRm => 'ของแตกง่าย (RM)';

  @override
  String get gigDelExtraDropRm => 'จุดส่งเพิ่มแต่ละจุด (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride อนุญาต: ค่าเริ่มต้นไม่เกิน $base, ต่อ กม. $perKmMin ถึง $perKmMax, ค่าเพิ่มแต่ละรายการไม่เกิน $extraMax';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line ประเภทพาร์ทเนอร์ของคุณใช้อัตราของ get.ride';
  }

  @override
  String get gigDelWaitingSec => 'การรอที่จุดรับหรือจุดส่ง';

  @override
  String get gigDelOwnWait => 'ค่ารอของฉันเอง';

  @override
  String get gigDelSetItBelow => 'ตั้งค่าด้านล่าง';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'ของ get.ride: ฟรี $free นาที จากนั้นนาทีละ $perMin';
  }

  @override
  String get gigDelFreeMin => 'ฟรี (นาที)';

  @override
  String get gigDelPerMinRm => 'จากนั้นต่อนาที (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'สูงสุดนาทีละ $max (กำหนดโดย get.ride)';
  }

  @override
  String get gigDelGetrideWaitTitle => 'ค่ารอของ get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $perMin';
  }

  @override
  String get gigDelReturns => 'การตีกลับ';

  @override
  String get gigDelReturnPct => 'ค่าตีกลับ (% ของค่าส่งกลับ)';

  @override
  String gigDelReturnNote(String max) {
    return 'เมื่อผู้รับปฏิเสธหรือไม่อยู่ ผู้ส่งเป็นผู้จ่าย จากบัญชีในแอปหรือเงินมัดจำ สูงสุด $max% (กำหนดโดย get.ride)';
  }

  @override
  String get gigDelWhatYouCarry => 'สิ่งที่คุณรับส่ง';

  @override
  String get gigDelTypesHint =>
      'แตะเพื่อปิดประเภทสิ่งของ ขนาดเป็นไปตามยานพาหนะของคุณ (รายการของ get.ride)';

  @override
  String get gigDelMaxKm => 'ระยะส่งไกลสุด (กม.)';

  @override
  String get gigDelPaymentsYouTake => 'การชำระเงินที่คุณรับ';

  @override
  String get gigDelCod => 'เก็บเงินปลายทาง';

  @override
  String get gigDelCodSub => 'เก็บค่าสินค้าจากผู้รับ';

  @override
  String get gigDelRecipientPaysTitle => 'ผู้รับจ่าย';

  @override
  String get gigDelRecipientPaysSub => 'ผู้รับจ่ายค่าส่งที่หน้าประตู';

  @override
  String get gigDelNarrowNote =>
      'การตั้งค่านี้จำกัดได้เพียงสิ่งที่ get.ride อนุญาต กฎของ get.ride สำหรับผู้ส่งที่ไม่มีแอปยังคงใช้อยู่';

  @override
  String get gigDelPriceShows => 'การแสดงราคา';

  @override
  String get gigDelShowTax => 'แสดงภาษีบริการแยกบรรทัด';

  @override
  String get gigDelShowTaxOff => 'ปิด: ราคาเดียวรวมภาษี';

  @override
  String get gigDelRoundUp => 'ปัดขึ้นเป็นริงกิตเต็ม';

  @override
  String get gigDelRoundUpOn => 'RM16.37 แสดงเป็น RM17';

  @override
  String get gigDelRoundUpOff => 'ปิด: แสดงเศษเซ็นต์';

  @override
  String get gigDelSave => 'บันทึก';

  @override
  String get gigDelHere => 'ที่นี่';

  @override
  String get gigDelFindingYou => 'กำลังหาตำแหน่งของคุณ…';

  @override
  String get gigDelNewTitle => 'ส่งของ myGiG';

  @override
  String get gigDelStepRoute => 'ผู้ส่งและจุดส่ง';

  @override
  String get gigDelStepPrice => 'ราคาและการชำระเงิน';

  @override
  String get gigDelNextRoute => 'ถัดไป: ผู้ส่งและจุดส่ง';

  @override
  String get gigDelNextPrice => 'ถัดไป: ราคาและการชำระเงิน';

  @override
  String get gigDelShowSender => 'แสดงให้ผู้ส่งดู';

  @override
  String get gigDelSendSender => 'ส่งให้ผู้ส่ง';

  @override
  String get gigDelWhatIsIt => 'เป็นของอะไร?';

  @override
  String get gigDelCrossedOut =>
      'ขีดฆ่า: คุณไม่รับสิ่งเหล่านี้ (การตั้งค่าการส่งของ)';

  @override
  String get gigDelSize => 'ขนาด';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicleของคุณ';
  }

  @override
  String get gigDelWeight => 'น้ำหนัก';

  @override
  String get gigDelLighter => 'เบาลง';

  @override
  String get gigDelHeavier => 'หนักขึ้น';

  @override
  String gigDelKgValue(String kg) {
    return '$kg กก.';
  }

  @override
  String get gigDelDeclaredValue => 'มูลค่าที่แจ้ง';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'คุ้มครองถึง $free ด้วยค่าคุ้มครอง $fee ส่วนที่เกินคิด $pct% ของมูลค่า สูงสุด $max';
  }

  @override
  String get gigDelFragile => 'แตกง่าย';

  @override
  String gigDelFragileSub(String amount) {
    return 'ระวังการแตกหัก · +$amount';
  }

  @override
  String get gigDelUpright => 'ตั้งตรงเสมอ';

  @override
  String get gigDelUprightSub => 'อาหาร เครื่องดื่ม ต้นไม้';

  @override
  String get gigDelPhotoSec => 'รูปถ่ายสิ่งของ';

  @override
  String gigDelPhotoN(String n) {
    return 'รูปที่ $n';
  }

  @override
  String get gigDelSaving => 'กำลังบันทึก…';

  @override
  String get gigDelTakePhoto => 'ถ่ายรูป';

  @override
  String get gigDelAddAnother => 'เพิ่มอีก';

  @override
  String get gigDelNoProhibitedSender => 'ผู้ส่งยืนยันว่าไม่มีสิ่งของต้องห้าม';

  @override
  String get gigDelBlocked => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigDelBlockedBody => 'ปลดบล็อกในการตั้งค่า myGiG ก่อน';

  @override
  String get gigDelRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get gigDelLatestSender =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันล่าสุด ไม่ต้องใส่ชื่อ ตกลงในแอปได้';

  @override
  String get gigDelLatestRecipient =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันล่าสุด ไม่ต้องใส่ชื่อ ติดตามในแอปได้';

  @override
  String get gigDelOldApp =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันเก่า ไม่ต้องใส่ชื่อ จะได้รับลิงก์ทาง WhatsApp หรือ SMS';

  @override
  String get gigDelNotRegistered => 'ยังไม่ได้ลงทะเบียน';

  @override
  String get gigDelNotRegisteredBody =>
      'ใส่ชื่อ จะได้รับลิงก์ทาง WhatsApp หรือ SMS';

  @override
  String get gigDelPickup => 'จุดรับ';

  @override
  String get gigDelWhereNow => 'ตำแหน่งปัจจุบันของคุณ';

  @override
  String get gigDelAnotherPlace => 'สถานที่อื่น';

  @override
  String get gigDelPickupLocation => 'ตำแหน่งจุดรับ';

  @override
  String get gigDelChange => 'เปลี่ยน';

  @override
  String get gigDelSender => 'ผู้ส่ง';

  @override
  String get gigDelPhoneRequired => 'ต้องระบุเบอร์โทร';

  @override
  String get gigDelPhoneOptional => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigDelSenderPhone => 'เบอร์โทรผู้ส่ง';

  @override
  String get gigDelSenderName => 'ชื่อผู้ส่ง (จำเป็น)';

  @override
  String get gigDelDropOff => 'จุดส่ง';

  @override
  String gigDelDropOffN(String n) {
    return 'จุดส่งที่ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ลบจุดส่งที่ $n';
  }

  @override
  String get gigDelChoosePlace => 'เลือกสถานที่';

  @override
  String get gigDelRecipientPhone => 'เบอร์โทรผู้รับ';

  @override
  String get gigDelRecipientName => 'ชื่อผู้รับ (จำเป็น)';

  @override
  String get gigDelAddDrop => 'เพิ่มจุดส่งอีก';

  @override
  String gigDelMaxDrops(String n) {
    return 'สูงสุด $n จุดส่ง';
  }

  @override
  String get gigDelWorkingPrice => 'กำลังคำนวณราคา…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km กม. · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'อัตราค่าส่งของคุณเอง (การตั้งค่าการส่งของ)';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'การรอเกิน $free นาทีที่จุดรับหรือจุดส่ง คิดนาทีละ $perMin';
  }

  @override
  String get gigDelWhoPays => 'ใครจ่ายค่าส่ง';

  @override
  String get gigDelRecipient => 'ผู้รับ';

  @override
  String get gigDelSenderAccountReturn => 'บัญชีของผู้ส่งสำหรับการส่งกลับ';

  @override
  String get gigDelSenderPaysBy => 'ผู้ส่งจ่ายด้วย';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'ผู้รับจ่าย $amount เมื่อได้รับของ';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'รับประกันโดย $payer: หากผู้รับไม่จ่าย ผู้ส่งจะจ่ายแทน';
  }

  @override
  String get gigDelSenderDeposit => 'เงินมัดจำของผู้ส่ง';

  @override
  String get gigDelCollectCash => 'เก็บเงินสดที่จุดรับก่อนออกเดินทาง';

  @override
  String get gigDelLinkNote =>
      'ผู้ส่งจ่ายด้วยบัตร FPX หรือ DuitNow ก่อนคุณไปรับของ';

  @override
  String get gigDelCollectFromRecipient => 'เก็บเงินจากผู้รับ';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ค่าสินค้า นอกเหนือจากค่าส่ง เงินจะเข้า GET.wallet ของ$senderหลังส่งสำเร็จ หักค่าธรรมเนียมเก็บเงินปลายทาง $pct%';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ค่าสินค้า นอกเหนือจากค่าส่ง เงินจะเข้า GET.wallet ของ$senderหลังส่งสำเร็จ หักค่าธรรมเนียมเก็บเงินปลายทาง $pct% ($fee)';
  }

  @override
  String get gigDelTheSender => 'ผู้ส่ง';

  @override
  String get gigDelComesBack => 'หากของถูกส่งกลับ';

  @override
  String get gigDelNobodyThere => 'ไม่มีคนอยู่ หรือถูกปฏิเสธ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'ผู้ส่งจ่าย $pct% ของค่าส่งกลับ';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'ผู้ส่งจ่าย $pct% ของค่าส่งกลับ สูงสุด $max $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'เรียกเก็บจาก $payer เฉพาะเมื่อเกิดขึ้นเท่านั้น';
  }

  @override
  String get gigDelRecipientAsks => 'ผู้รับขอให้ส่งกลับ';

  @override
  String get gigDelFullReturn => 'ค่าส่งกลับเต็มจำนวนจ่ายโดย:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ค่าส่งกลับเต็มจำนวน (สูงสุด $max) จ่ายโดย:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'ผู้จ่ายต้องจ่ายก่อนเริ่มส่งกลับ $senderต้องรับทราบการส่งกลับทุกครั้งก่อนออกเดินทาง';
  }

  @override
  String get gigDelHowAccepts => 'วิธีที่ผู้ส่งตกลง';

  @override
  String get gigDelShowOnPhone => 'แสดงบนโทรศัพท์เครื่องนี้';

  @override
  String get gigDelTaxIncluded => 'ราคารวมภาษีบริการ';

  @override
  String get gigDelPayLinkOff =>
      'ขณะนี้ชำระผ่านลิงก์ไม่ได้ ชำระเป็นเงินสด หรือลองใหม่ภายหลัง';

  @override
  String get gigDelYouAccepted => 'คุณตกลงรับงานส่งนี้แล้ว';

  @override
  String get gigDelYouDeclined =>
      'คุณปฏิเสธงานส่งนี้แล้ว ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigDelRequestEnded => 'คำขอนี้สิ้นสุดแล้ว ขอให้คนขับส่งมาใหม่';

  @override
  String get gigDelReadChoose => 'อ่านแล้วเลือก';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'การส่งของคุณกับ $driver';
  }

  @override
  String get gigDelYourDriverLower => 'คนขับของคุณ';

  @override
  String get gigDelYourDriver => 'คนขับของคุณ';

  @override
  String gigDelToRecipient(String name) {
    return 'ถึง $name · จะได้รับลิงก์ติดตามและรหัสรับของ';
  }

  @override
  String get gigDelTheRecipient => 'ผู้รับ';

  @override
  String get gigDelTheRecipientCap => 'ผู้รับ';

  @override
  String get gigDelRecipientPaysOnDel => 'ผู้รับจ่ายเมื่อได้รับของ';

  @override
  String get gigDelYouPay => 'คุณจ่าย';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'จ่ายโดยเจ้าของ Family ของคุณ';

  @override
  String gigDelCodTitle(String amount) {
    return 'เก็บเงินปลายทาง $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'เก็บจากผู้รับและโอนเข้า GET.wallet ของคุณ หัก $fee';
  }

  @override
  String gigDelCovered(String amount) {
    return 'คุ้มครองถึง $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'หากของสูญหายหรือเสียหายระหว่างอยู่กับคนขับ มูลค่าที่แจ้ง $value';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'ไม่มีสิ่งของต้องห้าม และรายละเอียดถูกต้อง';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg กก., มูลค่า $value';
  }

  @override
  String get gigDelParcel => 'พัสดุ';

  @override
  String get gigDelDecline => 'ปฏิเสธ';

  @override
  String get gigDelYourDelivery => 'การส่งของคุณ';

  @override
  String get gigDelShownOnDriverPhone => 'แสดงให้ผู้ส่งดูบนโทรศัพท์ของคนขับ';

  @override
  String get gigDelDeclined => 'ปฏิเสธแล้ว';

  @override
  String get gigDelDeclinedBody => 'ไม่ได้จองการส่งนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigDelRefresh => 'รีเฟรช';

  @override
  String get gigDelDelivered => 'ส่งแล้ว';

  @override
  String get gigDelDeliveryDone => 'ส่งเสร็จแล้ว';

  @override
  String get gigDelDriverDidntTake => 'คนขับไม่ได้รับของ';

  @override
  String get gigDelCancelled => 'ยกเลิกการส่งแล้ว';

  @override
  String get gigDelBeingPickedUp => 'กำลังรับพัสดุของคุณ';

  @override
  String get gigDelWaitingPickup => 'รอการรับของ';

  @override
  String get gigDelOnTheWay => 'พัสดุของคุณกำลังเดินทาง';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · รหัสซีล $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'จาก $sender · $type, $size · รหัสซีล $code';
  }

  @override
  String get gigDelTrackLive => 'ติดตามสด';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'จ่าย $amount ก่อนรับของ';
  }

  @override
  String get gigDelPayFirstBody =>
      'ด้วยบัตร FPX หรือ DuitNow ส่วนเงินมัดจำจะคืนเมื่อไม่จำเป็นแล้ว (ยกเว้นค่าธรรมเนียมการรับประกัน)';

  @override
  String gigDelPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String get gigDelYourCode =>
      'รหัสรับของของคุณ ให้คนขับเมื่อคุณได้รับพัสดุแล้วเท่านั้น';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'จ่าย $amount เมื่อได้รับของ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ค่าส่ง $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ค่ารอ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'ค่าสินค้า $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts จ่ายเงินสดให้คนขับ หรือจ่ายที่นี่เมื่อคนขับมาถึงหน้าประตู';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'ส่งเมื่อ $time';
  }

  @override
  String get gigDelPhotoSavedTail => ' มีการบันทึกรูปถ่ายไว้กับการส่งนี้';

  @override
  String get gigDelAtDoor => 'คนขับอยู่หน้าประตูแล้ว';

  @override
  String get gigDelComingBack => 'กำลังส่งกลับไปยังผู้ส่ง';

  @override
  String get gigDelBackWithSender => 'กลับถึงผู้ส่งแล้ว';

  @override
  String get gigDelOnTheWayShort => 'กำลังเดินทาง';

  @override
  String get gigDelSendBackLink => 'มีปัญหา? ส่งกลับ';

  @override
  String get gigDelCancelledDone =>
      'ยกเลิกแล้ว ไม่มีการเรียกเก็บเงิน เงินที่จ่ายผ่านลิงก์จะได้รับคืน';

  @override
  String get gigDelCancelDelivery => 'ยกเลิกการส่ง';

  @override
  String gigDelDepositRefund(String amount) {
    return 'คืนเงินมัดจำ $amount';
  }

  @override
  String get gigDelDepositRefundBody => 'คืนเข้าบัตรหรือบัญชีที่คุณใช้จ่าย';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'กำลังส่งกลับไปยัง $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'จ่ายค่าส่งกลับ $amount ก่อน';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'คุณยืนยันว่าจ่ายเงินสด $amount แล้ว';
  }

  @override
  String get gigDelDriverConfirmedToo => 'คนขับก็ยืนยันแล้วเช่นกัน';

  @override
  String get gigDelWaitingDriverConfirm => 'รอคนขับยืนยัน';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ฉันจ่ายเงินสด $amount ให้คนขับแล้ว';
  }

  @override
  String get gigDelComingBackTitle => 'พัสดุของคุณกำลังถูกส่งกลับ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'ส่งให้ $name ไม่สำเร็จ: $reason';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name กำลังส่งกลับ: $reason';
  }

  @override
  String get gigDelReturnFee => 'ค่าส่งกลับ';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount จาก $payer ตามที่ตกลงไว้';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount จากเงินมัดจำส่งกลับของคุณ ตามที่ตกลงไว้';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name จ่ายค่าส่งกลับ';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'คุณตกลงจ่ายค่าส่งกลับที่ผู้รับขอ: $amount';
  }

  @override
  String get gigDelYourReturnCode =>
      'รหัสรับคืนของคุณ ให้คนขับเมื่อคุณได้รับพัสดุคืนแล้วเท่านั้น';

  @override
  String gigDelIllBeAt(String place) {
    return 'ฉันจะรออยู่ที่ $place เพื่อรับคืน';
  }

  @override
  String get gigDelIllBeAtSub =>
      'คนขับนำกลับมาทันที ฉันจะตรวจเทียบกับรูปถ่ายตอนรับของ';

  @override
  String gigDelAckPay(String amount) {
    return 'รับทราบและจ่าย $amount';
  }

  @override
  String get gigDelAcknowledge => 'รับทราบ';

  @override
  String get gigDelCantBeThere => 'ไปไม่ได้? ติดต่อฝ่ายสนับสนุน get.ride';

  @override
  String get gigDelAcknowledged => 'รับทราบแล้ว';

  @override
  String get gigDelDriverBringsBack => 'คนขับจะนำกลับมาให้คุณ';

  @override
  String get gigDelCouldntLoad => 'โหลดข้อมูลการส่งไม่ได้';

  @override
  String get gigDelRefuseTitle => 'ปฏิเสธสิ่งของนี้?';

  @override
  String get gigDelRefuseBody =>
      'ไม่มีการเรียกเก็บเงินและไม่มีการบันทึกใดๆ เงินที่ผู้ส่งจ่ายผ่านลิงก์จะได้รับคืน (ยกเว้นค่าธรรมเนียมการรับประกันเล็กน้อย) คืนเงินสดที่ผู้ส่งให้คุณไว้';

  @override
  String get gigDelKeepIt => 'เก็บไว้';

  @override
  String get gigDelRefuse => 'ปฏิเสธ';

  @override
  String get gigDelRefusedDone =>
      'ปฏิเสธสิ่งของแล้ว ไม่มีการเรียกเก็บเงิน คุณออนไลน์รอคำขอถัดไป';

  @override
  String get gigDelStartedDone =>
      'ผู้รับแต่ละคนได้รับลิงก์ติดตามและรหัสรับของแล้ว (ในแอปหรือทาง SMS)';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'ส่งเสร็จ $n จุด ส่งหลักฐานให้ $sender แล้ว คุณออนไลน์รอคำขอถัดไป';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'ส่งเสร็จ $n จุด ส่งหลักฐานให้ $sender แล้ว คุณออนไลน์รอคำขอถัดไป';
  }

  @override
  String get gigDelNotHereTitle => 'ไม่มีคนอยู่ หรือถูกปฏิเสธ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'เริ่มคิดค่ารอหลัง $free นาที หากส่งไม่ได้ ให้เริ่มส่งกลับไปยัง $sender ค่าส่งกลับคือ $fee: $how $senderต้องรับทราบก่อนคุณออกเดินทาง';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'เรียกเก็บจาก $payer เมื่อของกลับถึง';
  }

  @override
  String get gigDelFromReturnDeposit => 'จ่ายจากเงินมัดจำส่งกลับของผู้ส่ง';

  @override
  String get gigDelKeepWaiting => 'รอต่อ';

  @override
  String get gigDelStartReturn => 'เริ่มส่งกลับ';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ให้รหัสรับคืนและได้รับพัสดุคืนแล้ว การส่งกลับอยู่ในประวัติการส่งพร้อมการรับทราบของทั้งสองฝ่าย';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg กก.';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg กก. · แตกง่าย';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'จาก $sender · รหัสซีล $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ส่งหลักฐานให้ $sender แล้ว ได้รับ $amount';
  }

  @override
  String get gigDelPickUpParcel => 'รับพัสดุ';

  @override
  String get gigDelArrivedPickup => 'ฉันถึงจุดรับแล้ว';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'รูปถ่ายตอนรับของ · $n จาก $need';
  }

  @override
  String get gigDelMatches => 'สิ่งของตรงกับรายละเอียด';

  @override
  String get gigDelMatchesSub => 'ขนาด น้ำหนัก ไม่มีสิ่งที่ดูเหมือนของต้องห้าม';

  @override
  String gigDelSealWritten(String code) {
    return 'เขียนรหัสซีลบนพัสดุแล้ว: $code';
  }

  @override
  String get gigDelSealSub => 'ผู้รับตรวจสอบได้ที่หน้าประตู';

  @override
  String gigDelConfirmCash(String amount) {
    return 'ยืนยันได้รับเงินสด $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'รอ $sender จ่าย $amount ผ่านลิงก์';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ค่าส่งและเงินมัดจำที่ขอคืนได้ ก่อนคุณไปรับของ';

  @override
  String get gigDelLinkDeposit => 'เงินมัดจำที่ขอคืนได้ ก่อนคุณไปรับของ';

  @override
  String get gigDelPaidByLink => 'จ่ายผ่านลิงก์แล้ว';

  @override
  String get gigDelChargedBusiness => 'เรียกเก็บจากบัญชีธุรกิจ';

  @override
  String get gigDelPaidByFamily => 'จ่ายโดย Family';

  @override
  String get gigDelPaidWallet => 'จ่ายด้วย GET.wallet แล้ว';

  @override
  String get gigDelCashReceived => 'ได้รับเงินสดแล้ว';

  @override
  String get gigDelDepositPaid => 'ผู้ส่งจ่ายเงินมัดจำแล้ว';

  @override
  String get gigDelNothingMore => 'ไม่มีอะไรต้องเก็บเพิ่มที่นี่';

  @override
  String get gigDelPayOnPhone => 'จ่ายบนโทรศัพท์เครื่องนี้';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'รอเกินเวลาฟรี $min นาที: $amount, $how';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'เรียกเก็บจาก $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'จากเงินมัดจำของผู้ส่ง';

  @override
  String get gigDelRefuseItem => 'ปฏิเสธสิ่งของนี้';

  @override
  String get gigDelStartDelivery => 'เริ่มส่งของ';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ส่งแล้ว';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · กำลังส่งกลับ';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · กลับถึงผู้ส่งแล้ว';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'ผู้ส่งและผู้รับทุกคนติดตามได้แบบสด รหัสซีล $code';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ฉันมาถึงแล้ว · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ที่จุดส่ง · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ที่จุดส่งที่ $n · $name';
  }

  @override
  String get gigDelFare => 'ค่าส่ง';

  @override
  String get gigDelWaiting => 'ค่ารอ';

  @override
  String gigDelCodFor(String sender) {
    return 'เก็บเงินปลายทางให้ $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'เก็บจาก $name';
  }

  @override
  String get gigDelPayByLink => 'จ่ายผ่านลิงก์';

  @override
  String get gigDelCodCredit =>
      'เงินสดเก็บปลายทางจะถูกหักจาก GET.credit ของคุณทันที หากไม่พอ ผู้รับจะจ่ายผ่านลิงก์';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'รอเกินเวลาฟรี $min นาที: $amount';
  }

  @override
  String get gigDelAllowanceUsed => 'วงเงินค่ารอจากเงินมัดจำหมดแล้ว';

  @override
  String get gigDelAllowanceUsedBody =>
      'เริ่มส่งกลับตอนนี้: คุณจะไม่ต้องรอโดยไม่ได้ค่าตอบแทน';

  @override
  String get gigDelProof => 'หลักฐานการส่ง';

  @override
  String gigDelCodeFrom(String name) {
    return 'รหัสรับของจาก $name';
  }

  @override
  String get gigDel4Digits => '4 หลัก';

  @override
  String get gigDelHandOther => 'ผู้รับไม่อยู่: ส่งมอบให้คนอื่น';

  @override
  String get gigDelHandOtherSub =>
      'รปภ. เพื่อนบ้าน แผนกต้อนรับ ระบุชื่อและถ่ายรูป';

  @override
  String get gigDelHandedTo => 'ส่งมอบให้ (ชื่อ)';

  @override
  String get gigDelPhotoTaken => 'ถ่ายรูปแล้ว';

  @override
  String get gigDelHandPhoto => 'รูปการส่งมอบ';

  @override
  String get gigDelNobodyRefused => 'ไม่มีคนอยู่ / ถูกปฏิเสธ';

  @override
  String gigDelWantsBack(String name) {
    return '$name ต้องการส่งกลับ';
  }

  @override
  String get gigDelDeliveredFinish => 'ส่งแล้ว · เสร็จสิ้น';

  @override
  String get gigDelDeliveredNext => 'ส่งแล้ว · จุดส่งถัดไป';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'ส่งให้ $name ไม่สำเร็จ';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name กำลังส่งกลับ';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason จะส่งกลับไปให้ $sender ที่ $place';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'กำลังนำกลับไปให้ $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'รหัสรับคืนจาก $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'กลับถึงผู้ส่งแล้ว';

  @override
  String get gigDelEveryLine =>
      'ต้องทำทุกรายการให้ครบก่อนเริ่ม จะไม่มีการเรียกเก็บเงินภายหลังจากผู้ที่ไม่มีแอป';

  @override
  String get gigDelSupportDeciding => 'ฝ่ายสนับสนุน get.ride กำลังตัดสิน';

  @override
  String get gigDelSupportDecidingBody =>
      'ผู้ส่งไม่ตอบกลับทันเวลา ฝ่ายสนับสนุนจะโทรหาคุณ อย่าเก็บพัสดุไว้';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender ไม่ตอบกลับภายใน $min นาที: แจ้งฝ่ายสนับสนุน get.ride ให้ตัดสินแล้ว คุณไม่ต้องเก็บพัสดุไว้';
  }

  @override
  String get gigDelStartTheReturn => 'เริ่มส่งกลับ';

  @override
  String gigDelSendBackTo(String sender) {
    return 'ส่งกลับไปให้ $sender';
  }

  @override
  String get gigDelWhy => 'เพราะอะไร?';

  @override
  String get gigDelReasonWrong => 'ของผิด';

  @override
  String get gigDelReasonDamaged => 'เสียหาย';

  @override
  String get gigDelReasonDontWant => 'ไม่ต้องการ';

  @override
  String get gigDelReasonOther => 'อื่นๆ';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'คุณจ่ายค่าส่งกลับ: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender จ่ายค่าส่งกลับ: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'ตามที่ตกลงไว้ตอนส่งพัสดุ จ่ายก่อนออกเดินทาง';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ตามที่ตกลงไว้ตอนส่งพัสดุ $senderยืนยันและจ่ายก่อนออกเดินทาง';
  }

  @override
  String get gigDelHowYouPay => 'วิธีที่คุณจ่าย';

  @override
  String get gigDelPayNowLink => 'จ่ายตอนนี้ผ่านลิงก์';

  @override
  String get gigDelCashToDriver => 'เงินสดให้คนขับ';

  @override
  String get gigDelCashNote =>
      'ให้เงินสดกับคนขับ คนขับยืนยันในแอป และคุณยืนยันในลิงก์ของคุณ เพื่อให้มีบันทึกทั้งสองฝ่าย';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ฉันจะส่งกลับไปให้ $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'ไปยัง $place ในสภาพเดียวกับที่ฉันได้รับ';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'ไปยัง $place ในสภาพเดียวกับที่ฉันได้รับ ฉันจ่าย $amount ก่อนออกเดินทาง';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ส่งกลับและจ่าย $amount';
  }

  @override
  String get gigDelSendBack => 'ส่งกลับ';

  @override
  String get gigSetSavedTitle => 'บันทึกการตั้งค่าแล้ว';

  @override
  String get gigSetSavedBody =>
      'บันทึกการตั้งค่า myGiG ของคุณแล้ว และจะใช้ตั้งแต่การเดินทาง myGiG ครั้งถัดไป';

  @override
  String get gigSetTitle => 'การตั้งค่า myGiG';

  @override
  String get gigSetSave => 'บันทึก';

  @override
  String get gigSetIntro =>
      'ราคาและการแสดงผลของคุณเองสำหรับการเดินทาง myGiG ใช้กับทุกการเดินทาง myGiG ที่คุณรับ และผู้โดยสารจะเห็นก่อนตกลง';

  @override
  String gigSetPlan(String plan) {
    return 'แผน myGiG ของคุณ: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'อัตราที่ get.ride กำหนดให้คุณ ';

  @override
  String get gigSetFare => 'ค่าโดยสาร';

  @override
  String get gigSetFareGetride => 'ค่าโดยสาร myGiG ของ get.ride';

  @override
  String get gigSetFareOwn => 'ค่าโดยสารของฉันเอง';

  @override
  String get gigSetFareOwnSub => 'ตั้งราคาของคุณเองด้านล่าง';

  @override
  String get gigSetBaseFare => 'ค่าเริ่มต้น (RM)';

  @override
  String get gigSetPerKmRm => 'ต่อ กม. (RM)';

  @override
  String get gigSetPerMinRm => 'ต่อนาที (RM)';

  @override
  String get gigSetMinFare => 'ค่าโดยสารขั้นต่ำ (RM)';

  @override
  String get gigSetLugSmall => 'เล็ก ต่อชิ้น (RM)';

  @override
  String get gigSetLugMedium => 'กลาง ต่อชิ้น (RM)';

  @override
  String get gigSetLugLarge => 'ใหญ่ ต่อชิ้น (RM)';

  @override
  String get gigSetFreeBags => 'กระเป๋าฟรี';

  @override
  String get gigSetAmountRm => 'จำนวนเงิน (RM)';

  @override
  String get gigSetApproachFreeKm => 'ฟรีในช่วงแรก (กม.)';

  @override
  String get gigSetBusyNight => 'กลางคืน (%)';

  @override
  String get gigSetBusyPeak => 'ชั่วโมงเร่งด่วน (RM)';

  @override
  String get gigSetBusyWeekend => 'วันหยุดสุดสัปดาห์ (%)';

  @override
  String get gigSetWaitFree => 'ฟรีที่จุดรับ (นาที)';

  @override
  String get gigSetWaitPerMin => 'จากนั้นต่อนาที (RM)';

  @override
  String get gigSetFeeRm => 'ค่าธรรมเนียม (RM)';

  @override
  String get gigSetHireHour => 'ต่อชั่วโมง (RM)';

  @override
  String get gigSetHireDay => 'ต่อวัน 10 ชม. (RM)';

  @override
  String get gigSetHireWeek => 'ต่อสัปดาห์ 5 วัน (RM)';

  @override
  String get gigSetHireMonth => 'ต่อเดือน (RM)';

  @override
  String get gigSetHireOvertime => 'ค่าล่วงเวลาต่อชั่วโมง (RM)';

  @override
  String get gigSetHireOvernight => 'ค่าค้างคืน (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride อนุญาต: ค่าเริ่มต้นไม่เกิน $base, ต่อ กม. $perKmMin ถึง $perKmMax, ต่อนาทีไม่เกิน $perMin, ขั้นต่ำไม่เกิน $min';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'ประเภทพาร์ทเนอร์ของคุณใช้ค่าโดยสารที่ get.ride กำหนด: $fare';
  }

  @override
  String get gigSetLuggage => 'ค่ากระเป๋าสัมภาระ';

  @override
  String gigSetLugNote(String amount) {
    return 'ตั้งขนาดใดเป็น 0 เพื่อรับฟรี กระเป๋าฟรีจะหักจากขนาดที่ถูกที่สุดก่อน สูงสุดใบละ $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetApproach => 'การเดินทางไปจุดรับ';

  @override
  String get gigSetApproachOff =>
      'ที่นี่ get.ride ไม่อนุญาตให้คิดค่าเดินทางไปจุดรับ';

  @override
  String get gigSetApproachIntro =>
      'เมื่อจุดรับไม่ได้อยู่ที่ตำแหน่งของคุณ คุณคิดค่าขับไปที่นั่นได้';

  @override
  String get gigSetApproachNone => 'ไม่คิดค่าบริการ';

  @override
  String get gigSetApproachNoneSub => 'ขับไปจุดรับฟรี';

  @override
  String get gigSetApproachPerKm => 'ต่อ กม.';

  @override
  String get gigSetApproachPerKmSub => 'ราคาต่อ กม. ที่คุณขับไปจุดรับ';

  @override
  String get gigSetApproachFixed => 'จำนวนเงินคงที่';

  @override
  String get gigSetApproachFixedSub => 'จำนวนเดียว ไม่ว่าระยะทางเท่าไร';

  @override
  String gigSetApproachMax(String amount) {
    return 'สูงสุดเที่ยวละ $amount (กำหนดโดย get.ride) คุณปิดได้สำหรับการเดินทางใดก็ได้ก่อนส่ง';
  }

  @override
  String get gigSetBusy => 'ช่วงเวลาเร่งด่วน';

  @override
  String get gigSetBusyOff =>
      'ที่นี่ get.ride ปิดค่าบริการเพิ่มช่วงเร่งด่วนไว้';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'กลางคืน $nightFrom ถึง $nightTo, ชั่วโมงเร่งด่วน $peakFrom ถึง $peakTo (กำหนดโดย get.ride) สูงสุด $pct% หรือ $amount';
  }

  @override
  String get gigSetBusyOffNote => 'ปิด: ราคาเดียวกันทั้งวัน';

  @override
  String get gigSetWaiting => 'การรอ';

  @override
  String get gigSetWaitOffNote => 'ปิด: รอฟรี';

  @override
  String get gigSetWaitGetride => 'ค่ารอของ get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $rate';
  }

  @override
  String get gigSetWaitOwn => 'ค่ารอของฉันเอง';

  @override
  String get gigSetWaitOwnSub => 'ตั้งค่าของคุณเองด้านล่าง';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride อนุญาต: สูงสุดนาทีละ $amount';
  }

  @override
  String get gigSetWaitStops =>
      'ทุกนาทีที่รอที่จุดแวะก็คิดค่าบริการด้วย ผู้โดยสารที่จ่ายเงินสดหรือผ่านลิงก์จะจ่ายตอนจบพร้อมค่าโดยสาร';

  @override
  String get gigSetNoShow => 'ค่าธรรมเนียมผู้โดยสารไม่มา';

  @override
  String gigSetNoShowMax(String amount) {
    return 'สูงสุด $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetCancel => 'ค่าธรรมเนียมการยกเลิก';

  @override
  String get gigSetCancelOff =>
      'get.ride ปิดค่าธรรมเนียมการยกเลิกสำหรับ myGiG ไว้';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'เมื่อผู้โดยสารยกเลิกหลังตกลงเกิน $min นาที สูงสุด $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetFeesWho => 'ใครถูกเรียกเก็บค่าธรรมเนียมเหล่านี้ได้';

  @override
  String get gigSetFeesWhoBody =>
      'เฉพาะผู้โดยสารที่ลงทะเบียนและจ่ายในแอป (GET.wallet, Family หรือบัญชีธุรกิจ) ผู้โดยสารที่ไม่มีแอป หรือจ่ายเงินสดหรือผ่านลิงก์ จะเรียกเก็บย้อนหลังไม่ได้ จึงไม่มีค่าธรรมเนียมการยกเลิกหรือไม่มา';

  @override
  String get gigSetBlocked => 'หมายเลขที่บล็อก';

  @override
  String get gigSetBlockedNone => 'ไม่มีหมายเลขที่บล็อก';

  @override
  String get gigSetBlockedSub => 'ไม่รับการเดินทาง myGiG จากหมายเลขนี้';

  @override
  String get gigSetUnblock => 'ปลดบล็อก';

  @override
  String get gigSetPriceShows => 'การแสดงราคา';

  @override
  String get gigSetShowTax => 'แสดงภาษีบริการแยกบรรทัด';

  @override
  String get gigSetShowTaxSub =>
      'ปิด: ราคาเดียวรวมภาษี ภาษียังคงถูกเรียกเก็บและบันทึกไว้';

  @override
  String get gigSetRoundUp => 'ปัดขึ้นเป็นริงกิตเต็ม';

  @override
  String get gigSetRoundUpOn => 'RM16.37 แสดงเป็น RM17';

  @override
  String get gigSetRoundUpOff => 'ปิด: RM16.37 แสดงเป็น RM16.37';

  @override
  String get gigSetExample => 'ตัวอย่าง: การเดินทาง 6.6 กม. ประมาณ 16 นาที';

  @override
  String get gigSetServiceTax => 'ภาษีบริการ';

  @override
  String get gigSetRoundedUp => 'ปัดขึ้น';

  @override
  String get gigSetIncludesTax => 'ราคารวมภาษีบริการ';

  @override
  String get gigSetPassengerPays => 'ผู้โดยสารจ่าย';

  @override
  String gigSetFrom(String amount) {
    return 'ตั้งแต่ $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'ไม่เกิน $amount';
  }

  @override
  String get gigSetHire => 'เหมาตามเวลา';

  @override
  String get gigSetHireIntro =>
      'สิ่งที่คุณให้บริการและอัตราของคุณ ผู้โดยสารเหมาคุณเป็นรายชั่วโมง วัน สัปดาห์ หรือเดือน';

  @override
  String get gigSetHireGetride => 'อัตราเหมาของ get.ride';

  @override
  String get gigSetHireOwn => 'อัตราเหมาของฉันเอง';

  @override
  String get gigSetHireOwnSub => 'ตั้งค่าด้านล่าง';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride อนุญาต: ต่อชั่วโมง $hour, ต่อวัน $day, ต่อสัปดาห์ $week, ต่อเดือน $month ระยะ กม. ที่รวม ราคา กม. ส่วนเกิน และขีดจำกัดกำหนดโดย get.ride';
  }

  @override
  String get gigSetNeedWeekdays => 'เลือกวันทำงาน';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'การจ่ายผ่านลิงก์ต้องใช้เบอร์โทรผู้โดยสาร: ผู้โดยสารจ่ายก่อนการจองจะได้รับการยืนยัน';

  @override
  String get gigSetBlockedNumberDot => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigSetLinkNeedsPhone => 'การจ่ายผ่านลิงก์ต้องใช้เบอร์โทรผู้โดยสาร';

  @override
  String get gigSetEnterPhone => 'ใส่เบอร์โทรผู้โดยสาร';

  @override
  String get gigSetFinishPhone => 'ใส่เบอร์โทรให้ครบ หรือล้างออก';

  @override
  String get gigSetEnterName =>
      'ใส่ชื่อผู้โดยสาร: หมายเลขนี้ยังไม่ได้ลงทะเบียน';

  @override
  String get gigSetPricing => 'กำลังคำนวณราคา…';

  @override
  String get gigSetChooseWay => 'เลือกวิธีที่ผู้โดยสารตกลงค่าโดยสาร';

  @override
  String get gigSetCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get gigSetSearchPlace => 'ค้นหาสถานที่อื่น';

  @override
  String get gigSetSearchPlaceSub => 'เช่น นัดผู้โดยสารที่ทางเข้าห้าง';

  @override
  String get gigSetPickupLocation => 'ตำแหน่งจุดรับ';

  @override
  String get gigSetWhereTo => 'ไปที่ไหน?';

  @override
  String get gigSetAddAStop => 'เพิ่มจุดแวะ';

  @override
  String get gigSetAsDirected => 'ไม่มีจุดส่ง · ตามที่ผู้โดยสารบอก';

  @override
  String get gigSetDemoPassenger => 'ผู้โดยสาร myGiG';

  @override
  String get gigSetDemoTitle => 'ตกลงแล้ว (ตัวอย่าง)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name ตกลง $amount แล้ว ในโหมดตัวอย่างจะไม่มีการส่งข้อความใดๆ การเดินทางนี้จะจำลองบนโทรศัพท์เครื่องนี้';
  }

  @override
  String get gigSetSearchOrTap => 'ค้นหา หรือแตะแผนที่ตรงที่ผู้โดยสารจะไป';

  @override
  String get gigSetOrHire => 'หรือเหมาตามเวลา';

  @override
  String get gigSetFindingYou => 'กำลังหาตำแหน่งของคุณ…';

  @override
  String get gigSetPickupHere => 'จุดรับ · ตำแหน่งปัจจุบันของคุณ';

  @override
  String get gigSetPickup => 'จุดรับ';

  @override
  String get gigSetChangePickup => 'เปลี่ยนจุดรับ';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'ไม่มีจุดรับ myGiG ที่ $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'ไม่มีจุดส่ง myGiG ที่ $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason เปลี่ยนสถานที่ หรือขอให้ผู้โดยสารจองในแอป';
  }

  @override
  String gigSetStopN(String n) {
    return 'จุดแวะที่ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'ลบจุดแวะที่ $n';
  }

  @override
  String get gigSetDirectedSub => 'ผู้โดยสารบอกคุณว่าจะไปที่ไหน';

  @override
  String get gigSetDropOff => 'จุดส่ง';

  @override
  String get gigSetChangeDrop => 'เปลี่ยนจุดส่ง';

  @override
  String get gigSetAddStop => 'เพิ่มจุดแวะ';

  @override
  String gigSetMaxStops(String n) {
    return 'สูงสุด $n จุดแวะ';
  }

  @override
  String get gigSetRoundTrip => 'ไป-กลับ';

  @override
  String get gigSetRoundTripSub => 'กลับมาที่จุดรับตอนจบ';

  @override
  String gigSetLongRound(String min) {
    return 'ไปกลับระยะไกล: ประมาณ $min นาที';
  }

  @override
  String get gigSetLongRoundSub =>
      'การเหมารายชั่วโมงอาจเหมาะกว่า: ผู้โดยสารเหมาคุณเป็นรายชั่วโมง';

  @override
  String get gigSetSwitch => 'เปลี่ยน';

  @override
  String get gigSetFindingRoute => 'กำลังหาเส้นทาง…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'รวม $km กม. · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ชม.';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n วัน';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km กม. · $min นาที';
  }

  @override
  String get gigSetGuardTitle => 'สูงกว่าราคาในแอปมาก';

  @override
  String gigSetGuardBody(String amount) {
    return 'เที่ยวเดียวกันในแอป get.ride ราคาประมาณ $amount ผู้โดยสารก็เห็นราคานั้นด้วย';
  }

  @override
  String get gigSetChargeApproach => 'คิดค่าเดินทางไปจุดรับ';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km กม. จากตำแหน่งของคุณ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ราคาแพ็กเกจคงที่ ค่าล่วงเวลาและ กม. ส่วนเกินจะบวกเพิ่มตอนจบแต่ละวัน รวมถึงค่าทางด่วนและค่าจอดรถ';

  @override
  String get gigSetFixedTrip =>
      'ราคาคงที่สำหรับผู้โดยสาร ค่าทางด่วนและค่าจอดรถจะบวกเพิ่มตอนจบ';

  @override
  String get gigSetPassengers => 'ผู้โดยสาร';

  @override
  String get gigSetLuggageTitle => 'กระเป๋าสัมภาระ';

  @override
  String gigSetBagsFree(String n) {
    return 'ฟรี $n · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount ต่อชิ้น';
  }

  @override
  String get gigSetBagFree => 'ฟรี';

  @override
  String get gigSetPassenger => 'ผู้โดยสาร';

  @override
  String get gigSetPhoneRequired => 'ต้องระบุเบอร์โทร';

  @override
  String get gigSetPhoneOptional => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigSetPhone => 'เบอร์โทร';

  @override
  String get gigSetPhoneOpt => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigSetUse => 'ใช้';

  @override
  String get gigSetNameRequired => 'ชื่อผู้โดยสาร (จำเป็น)';

  @override
  String get gigSetPayment => 'การชำระเงิน';

  @override
  String gigSetPaidBy(String name) {
    return 'จ่ายโดย $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'จาก GET.wallet ของ $name ภายในวงเงิน Family ของผู้โดยสาร$left ผู้โดยสารตกลงในแอป';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (เหลือ $amount เดือนนี้)';
  }

  @override
  String get gigSetBusiness => 'ธุรกิจ';

  @override
  String get gigSetBusinessBody =>
      'เรียกเก็บจากบัญชีธุรกิจ ตามรอบชำระของบัญชีนั้น';

  @override
  String get gigSetLinkNote =>
      'ผู้โดยสารจ่ายบนโทรศัพท์ด้วยบัตร FPX หรือ DuitNow เมื่อจบการเดินทาง หากไม่จ่าย ให้เก็บเงินสด';

  @override
  String get gigSetNotOffered => 'ไม่มีให้บริการ';

  @override
  String get gigSetHowAccept => 'วิธีที่ผู้โดยสารตกลงค่าโดยสาร';

  @override
  String get gigSetNoPhoneNote =>
      'หากไม่มีเบอร์โทร ค่าโดยสารจะแสดงได้บนโทรศัพท์เครื่องนี้เท่านั้น และจะไม่มีการส่งใบเสร็จหรือลิงก์การเดินทาง';

  @override
  String get gigSetQuickTrips => 'การเดินทางด่วน';

  @override
  String get gigSetChecking => 'กำลังตรวจสอบเมื่อใส่เบอร์ครบ…';

  @override
  String get gigSetBlockedNumber => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigSetRegistered => 'ผู้โดยสารที่ลงทะเบียนแล้ว';

  @override
  String get gigSetNotRegistered => 'ยังไม่ได้ลงทะเบียน';

  @override
  String gigSetRepeat(String n) {
    return 'การเดินทาง myGiG $n เที่ยวจากหมายเลขนี้ในสัปดาห์นี้';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride แสดงข้อมูลนี้ให้แอดมินเห็น ผู้โดยสารประจำจองคุณในแอปได้ด้วย QR ของคุณ';

  @override
  String get gigSetFewer => 'น้อยลง';

  @override
  String get gigSetMore => 'มากขึ้น';

  @override
  String get gigSetChooseAccept => 'เลือกวิธีที่ผู้โดยสารตกลง';

  @override
  String gigSetSendBooking(String when) {
    return 'ส่งการจองสำหรับ $when';
  }

  @override
  String get gigSetSendToTheirApp => 'ส่งไปยังแอปของผู้โดยสาร';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'ส่งไปยังแอปของ $name';
  }

  @override
  String get gigSetSendWhatsApp => 'ส่งลิงก์ทาง WhatsApp';

  @override
  String get gigSetSendSms => 'ส่งลิงก์ทาง SMS';

  @override
  String get gigSetShowPassenger => 'แสดงให้ผู้โดยสารดู';

  @override
  String get gigSetStopOne => '1 จุดแวะ';

  @override
  String gigSetStopsN(String n) {
    return '$n จุดแวะ';
  }

  @override
  String get gigSetRoundTripLower => 'ไป-กลับ';

  @override
  String get gigSetHoursADay => 'ชั่วโมงต่อวัน';

  @override
  String gigSetHoursN(String n) {
    return '$n ชั่วโมง';
  }

  @override
  String get gigSetWorkingDays => 'วันทำงาน';

  @override
  String get gigSetHoursLabel => 'ชั่วโมง';

  @override
  String get gigSetDaysInRow => 'จำนวนวันติดต่อกัน';

  @override
  String get gigSetWeeks => 'สัปดาห์';

  @override
  String get gigSetMonths => 'เดือน';

  @override
  String get gigSetOvernight => 'เที่ยวค้างคืน';

  @override
  String gigSetOvernightSub(String amount) {
    return 'คืนละ $amount สำหรับการค้างคืนนอกบ้าน';
  }

  @override
  String get gigSetHolidays =>
      'วันหยุดนักขัตฤกษ์ในช่วงนี้จะถูกข้าม (กำหนดโดย get.ride)';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'รวม $km กม. และค่าน้ำมัน ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'หลังจากนั้น: ค่าล่วงเวลาชั่วโมงละ $overtime, กม. ส่วนเกิน $extraKm';
  }

  @override
  String get gigSetEveryDay => ' คุณขับทุกวันตลอดการจอง';

  @override
  String get gigSetNow => 'ตอนนี้';

  @override
  String get gigSetLater => 'ภายหลัง';

  @override
  String get gigSetStartsOn => 'เริ่มวันที่';

  @override
  String get gigSetOtherDate => 'วันอื่น';

  @override
  String get gigSetStartDate => 'วันที่เริ่ม';

  @override
  String get gigSetDayPassed => 'วันนั้นผ่านไปแล้ว เลือกวันถัดไป';

  @override
  String gigSetAheadDays(String n) {
    return 'จองล่วงหน้าได้สูงสุด $n วัน';
  }

  @override
  String get gigSetStartTime => 'เวลาเริ่ม';

  @override
  String gigSetTermsFrom(String when) {
    return 'ตั้งแต่ $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'รวม $km กม. ค่าล่วงเวลาและ กม. ส่วนเกินจะบวกเพิ่มทุกวัน';
  }

  @override
  String get gigSetTermsByLink => ' ผ่านลิงก์';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'มัดจำ $amount ตอนนี้$how ส่วนที่เหลือ $balance ก่อนวันแรก';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'จ่ายเต็ม $amount ตอนนี้$how';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount ผ่านลิงก์ตอนนี้: การจองจะได้รับการยืนยันเมื่อชำระแล้ว';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'เรียกเก็บ $amount เมื่อคนขับของคุณเริ่มงาน';
  }

  @override
  String get gigSetTermsBusiness => 'ในใบแจ้งหนี้รายเดือนของบัญชีธุรกิจของคุณ';

  @override
  String get gigSetTermsMygig => 'จ่ายแบบการเดินทาง myGiG';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'ยกเลิกฟรีจนถึง $when หลังจากนั้นเงินที่จ่ายไปแล้วจะไม่คืน';
  }

  @override
  String get gigSetNotOfferedTitle => 'ไม่มีบริการ myGiG ที่นี่';

  @override
  String get gigSetNotOfferedBody =>
      'ไม่มีบริการ myGiG สำหรับประเภท Partner Service ของคุณที่นี่';

  @override
  String get gigSetSheetIntro =>
      'มีผู้โดยสารเรียกคุณ เขามีแอป get.ride อยู่ไหม?';

  @override
  String get gigSetSheetQr => 'มี แสดง QR การจองของฉัน';

  @override
  String get gigSetSheetQrSub => 'ผู้โดยสารสแกนแล้วจองคุณในแอปของเขา';

  @override
  String get gigSetSheetEnter => 'ไม่มี ฉันจะใส่ข้อมูลการเดินทางเอง';

  @override
  String get gigSetSheetEnterSub =>
      'ตั้งค่าการเดินทางและส่งค่าโดยสารให้ผู้โดยสาร';

  @override
  String get gigSetSheetDelivery => 'ส่งของ';

  @override
  String get gigSetSheetDeliverySub => 'นำพัสดุไปส่งให้หนึ่งคนหรือมากกว่า';

  @override
  String get gigSetSheetDeliverySettings => 'การตั้งค่าการส่งของ';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'อัตราของคุณ สิ่งที่รับส่ง การรอ การตีกลับ';

  @override
  String get gigSetSheetSettingsSub =>
      'ค่าโดยสาร กระเป๋า ช่วงเร่งด่วน การรอ ผู้โดยสารไม่มา';

  @override
  String get gigSetTodayOff => ' · ปิดสำหรับคุณ';

  @override
  String gigSetTodayPass(String date) {
    return ' · บัตรผ่านถึง $date';
  }

  @override
  String get gigSetTodayNoPass => ' · ไม่มีบัตรผ่าน';

  @override
  String get gigSetPassReady => 'บัตรผ่าน myGiG พร้อมใช้';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'จ่าย $amount แล้ว รับการเดินทาง myGiG ได้ถึง $until$time';
  }

  @override
  String get gigSetPassPeriodEnd => 'สิ้นสุดช่วงเวลา';

  @override
  String get gigSetPassMidnight => ', 23:59 น.';

  @override
  String get gigSetPassTitle => 'บัตรผ่าน myGiG';

  @override
  String get gigSetPassNeed => 'คุณต้องมีบัตรผ่านเพื่อรับการเดินทาง myGiG';

  @override
  String gigSetPassFor(String length) {
    return 'เป็นเวลา $length';
  }

  @override
  String get gigSetPassBody =>
      'รับการเดินทาง myGiG ได้ไม่จำกัดจนกว่าจะหมดอายุ ขีดจำกัดรายวันและกฎอื่นๆ ยังคงใช้อยู่';

  @override
  String get gigSetPassOwnRate => ' นี่คืออัตราที่ get.ride กำหนดให้คุณ';

  @override
  String gigSetPassGet(String amount) {
    return 'รับบัตรผ่าน · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'จุดฮอตสปอต myGiG';

  @override
  String get gigSetWhereAreYou => 'คุณอยู่ที่ไหน?';

  @override
  String get gigSetTurnOnLocation =>
      'เปิดตำแหน่งเพื่อดูว่าผู้โดยสาร myGiG โบกเรียกรถที่ไหนใกล้คุณ';

  @override
  String get gigSetHotspotsOff => 'ไม่แสดงจุดฮอตสปอตที่นี่';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ยังไม่เปิดจุดฮอตสปอต myGiG ในพื้นที่นี้';

  @override
  String get gigSetBusiestAreas => 'พื้นที่ที่คึกคักที่สุด';

  @override
  String get gigSetNoAreas =>
      'ยังมีการเดินทาง myGiG รอบตัวคุณไม่มากพอที่จะแสดงพื้นที่';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 เที่ยว myGiG ใน $weeks สัปดาห์ที่ผ่านมา';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n เที่ยว myGiG ใน $weeks สัปดาห์ที่ผ่านมา';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n เที่ยวช่วงเวลานี้';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · ห่างออกไป $km กม.';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'ขับไปที่ $place';
  }

  @override
  String get gigSetBestHours => 'ช่วงเวลาที่ดีที่สุดวันนี้';

  @override
  String get gigSetNoHours => 'ยังมีการเดินทาง myGiG ที่นี่ในวันนี้ไม่มากพอ';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'จากการเดินทาง myGiG รอบตัวคุณใน $weeks สัปดาห์ที่ผ่านมา นับจำนวนเท่านั้น ไม่มีข้อมูลผู้โดยสาร';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'การเดินทาง myGiG รายชั่วโมงวันนี้ $best';
  }

  @override
  String get gigSetGoOnline => 'ออนไลน์เพื่อรับ myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG ต้องให้คุณออนไลน์พร้อมยานพาหนะที่ใช้งานอยู่ เปิดออนไลน์ที่หน้าหลัก แล้วแตะ myGiG อีกครั้ง';

  @override
  String get gigSetVehicleTitle => 'myGiG ต้องมียานพาหนะที่ใช้งานอยู่';

  @override
  String get gigSetVehicleLead =>
      'myGiG ใช้กับยานพาหนะที่คุณกำลังขับ จึงต้องมียานพาหนะที่ใช้งานได้สำหรับคุณ';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'ขับ $vehicle ตอนนี้ไหม?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'ใช้ $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'เลือกคันที่คุณกำลังขับ';

  @override
  String get gigSetVehicleChoose => 'เลือกยานพาหนะ';

  @override
  String get gigSetYourVehicle => 'ยานพาหนะของคุณ';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ยังตั้งค่าไม่เสร็จ: ยังขาด $step';
  }

  @override
  String get gigSetVehicleFinish => 'ตั้งค่ายานพาหนะให้เสร็จ';

  @override
  String get gigSetVehicleNone => 'ยังไม่มียานพาหนะของคุณที่ขับได้';

  @override
  String get gigSetMyVehicles => 'ยานพาหนะของฉัน';

  @override
  String get gigSetVehicleAddMsg =>
      'เพิ่มยานพาหนะที่คุณขับ หรือขอให้ฟลีทของคุณมอบหมายให้';

  @override
  String get gigSetVehicleAdd => 'เพิ่มยานพาหนะ';

  @override
  String get gigSetNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get gigTripYourDriver => 'คนขับของคุณ';

  @override
  String gigTripFrom(String place) {
    return 'จาก $place';
  }

  @override
  String gigTripStop(String place) {
    return 'จุดแวะ: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'ไปยัง $place';
  }

  @override
  String get gigTripThePickup => 'จุดรับ';

  @override
  String get gigTripTheDropOff => 'จุดส่ง';

  @override
  String get gigTripDecline => 'ปฏิเสธ';

  @override
  String get gigTripFixedPrice => 'ราคาคงที่';

  @override
  String gigTripPayByCard(String amount) {
    return 'จ่าย $amount ด้วยบัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripCancelRide => 'ยกเลิกการเดินทาง';

  @override
  String get gigTripKeepRide => 'ไม่ยกเลิก';

  @override
  String get gigTripCancelRideQ => 'ยกเลิกการเดินทางนี้?';

  @override
  String get gigTripNoChargeToCancel => 'ยกเลิกได้โดยไม่มีค่าใช้จ่าย';

  @override
  String get gigTripCancelBookingQ => 'ยกเลิกการจองนี้?';

  @override
  String get gigTripKeepBooking => 'ไม่ยกเลิกการจอง';

  @override
  String get gigTripCancelBooking => 'ยกเลิกการจอง';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'เงิน $amount ที่คุณจ่ายจะเก็บไว้ให้คนขับ ส่วนที่เหลือจะคืนให้';
  }

  @override
  String get gigTripFreeToCancel =>
      'ตอนนี้ยกเลิกได้ฟรี เงินที่คุณจ่ายจะได้รับคืน';

  @override
  String get gigTripRequestEndedAskAgain =>
      'คำขอนี้สิ้นสุดแล้ว ขอให้คนขับส่งมาใหม่';

  @override
  String get gigTripYourTrip => 'การเดินทางของคุณ';

  @override
  String get gigTripDriverChanged => 'เปลี่ยนคนขับแล้ว';

  @override
  String get gigTripDriverKept => 'ใช้คนขับเดิม';

  @override
  String get gigTripRideCancelled => 'ยกเลิกการเดินทางแล้ว';

  @override
  String get gigTripNewDriverOnWay =>
      'คนขับใหม่ของคุณกำลังมา ตรวจสอบป้ายทะเบียนก่อนขึ้นรถ';

  @override
  String get gigTripFirstDriverKeeps =>
      'คนขับคนแรกยังรับการเดินทางของคุณ ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get gigTripCancelledNoCharge =>
      'ยกเลิกการเดินทางของคุณแล้วโดยไม่มีค่าใช้จ่าย เงินที่จ่ายไปจะได้รับคืน';

  @override
  String get gigTripTotal => 'รวม';

  @override
  String get gigTripSendItAgain => 'ส่งอีกครั้ง';

  @override
  String gigTripReceivedCash(String amount) {
    return 'ได้รับเงินสด $amount แล้ว';
  }

  @override
  String get gigTripSentAgain => 'ส่งอีกครั้งแล้ว';

  @override
  String gigTripSentTo(String who) {
    return 'ส่งถึง $who แล้ว';
  }

  @override
  String get gigTripThePassenger => 'ผู้โดยสาร';

  @override
  String get gigTripCancel => 'ยกเลิก';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'ไม่เปลี่ยนเส้นทาง';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ส่งลิงก์ชำระเงิน: บัตร FPX หรือ DuitNow';

  @override
  String get gigTripSendPaymentLink => 'ส่งลิงก์ชำระเงิน';

  @override
  String get gigTripBooked => 'จองแล้ว';

  @override
  String get gigTripBookedBody =>
      'การจอง myGiG ของคุณอยู่ในการเดินทางที่จองล่วงหน้า พร้อมยอดที่คุณจ่ายและเวลาที่ยกเลิกได้ฟรี คุณจะได้รับการแจ้งเตือนก่อนเริ่ม';

  @override
  String get gigTripDeclined => 'ปฏิเสธแล้ว';

  @override
  String get gigTripDriverCarriesOn =>
      'คนขับของคุณเดินทางต่อตามเส้นทางที่คุณตกลงไว้';

  @override
  String get gigTripRideNotBooked =>
      'ไม่ได้จองการเดินทางนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigTripDeliveryNotBooked =>
      'ไม่ได้จองการส่งนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigTripAcceptYourRide => 'ตกลงรับการเดินทางของคุณ?';

  @override
  String get gigTripYouAcceptedRide => 'คุณตกลงรับการเดินทางนี้แล้ว';

  @override
  String get gigTripYouDeclinedRide => 'คุณปฏิเสธการเดินทางนี้แล้ว';

  @override
  String get gigTripNewFixedPrice => 'ราคาคงที่ใหม่';

  @override
  String get gigTripPriceHigherDecline =>
      'ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอปได้';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'จ่ายโดยเจ้าของ Family ของคุณ';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · จ่ายด้วย $pay ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'หากคุณยกเลิกหลังตกลง (หลัง $min นาที) หรือไม่มา: $cancelFee, $noShowFee';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'ค่าธรรมเนียมการยกเลิก $amount';
  }

  @override
  String get gigTripNoCancelFee => 'ไม่มีค่าธรรมเนียมการยกเลิก';

  @override
  String gigTripNoShowFee(String amount) {
    return 'ค่าธรรมเนียมไม่มา $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'ไม่มีค่าธรรมเนียมไม่มา';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'ยกเลิกการเดินทาง · ค่าธรรมเนียม $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'คุณตกลงไปแล้วเกิน $min นาทีและคนขับกำลังมา จึงมีค่าธรรมเนียมการยกเลิก $amount เรียกเก็บจาก $pay';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'มีค่าธรรมเนียมการยกเลิก $amount';
  }

  @override
  String get gigTripDone => 'การเดินทางของคุณเสร็จสิ้นแล้ว';

  @override
  String get gigTripRideWasCancelled => 'การเดินทางนี้ถูกยกเลิกแล้ว';

  @override
  String get gigTripOnTheWay => 'กำลังเดินทาง';

  @override
  String gigTripDriverArrived(String name) {
    return '$name มาถึงแล้ว';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name กำลังมาที่จุดรับ';
  }

  @override
  String get gigTripHereIsYourTrip => 'นี่คือการเดินทางของคุณ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'สวัสดี $name นี่คือการเดินทางของคุณ';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอป get.ride ได้';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'จ่ายด้วย $pay ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม ราคานี้คงเดิมเว้นแต่คุณเปลี่ยนจุดหมายหรือจุดแวะ';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'ตกลงราคาใหม่ $amount';
  }

  @override
  String get gigTripYouDeclinedTrip => 'คุณปฏิเสธการเดินทางนี้แล้ว ไม่มีการจอง';

  @override
  String get gigTripDriverCancelledRequest => 'คนขับยกเลิกคำขอนี้แล้ว';

  @override
  String get gigTripSeeTrip => 'ดูการเดินทาง';

  @override
  String get gigTripFollowLive => 'ติดตามการเดินทางแบบสด';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'คนขับจะส่งลิงก์ให้คุณจ่าย $amount ก่อนการเดินทาง หรือจ่ายเงินสดให้คนขับ';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ลิงก์นี้แสดงการเดินทางแบบสดจนจบ แล้วแสดงใบเสร็จ';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ตกลงค่าโดยสาร $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ตกลง แล้วจ่าย $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ตกลงและจ่าย $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'ตกลงการจอง $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'ตกลงราคา $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'คนขับจะส่งลิงก์ให้คุณจ่าย $amount';
  }

  @override
  String get gigTripLinkShowsBooking => 'ลิงก์นี้แสดงการจองของคุณจนสิ้นสุด';

  @override
  String get gigTripHandOverRide => 'ส่งต่อการเดินทาง';

  @override
  String get gigTripReassignRide => 'มอบหมายการเดินทางใหม่';

  @override
  String get gigTripReassignIntro =>
      'ราคา การเดินทาง และการชำระเงินยังคงเดิม คนขับใหม่ตกลงก่อน จากนั้นผู้โดยสารต้องยืนยันคนขับใหม่ก่อนจะมีการเปลี่ยนแปลง';

  @override
  String get gigTripWhy => 'เหตุผล';

  @override
  String get gigTripNearbyDrivers => 'คนขับ myGiG ใกล้เคียง';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ขณะนี้ไม่มีคนขับ myGiG ในระยะ $km กม. ใส่รหัสคนขับด้านล่าง';
  }

  @override
  String gigTripKmAway(String km) {
    return 'ห่างออกไป $km กม.';
  }

  @override
  String get gigTripEnterDriverCode => 'หรือใส่รหัสคนขับ';

  @override
  String get gigTripCodeHint => 'รหัส My Ride หรือ QR ของ GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ผู้โดยสารคนนี้ไม่ได้ให้เบอร์โทร จึงต้องยืนยันคนขับใหม่บนโทรศัพท์ของคุณ';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ผู้โดยสารมีเวลาตอบ $min นาที หากไม่ตอบ $outcome';
  }

  @override
  String get gigTripYouKeepRide => 'คุณยังรับการเดินทางนี้ต่อ';

  @override
  String get gigTripSameOrBigger =>
      'เลือกได้เฉพาะยานพาหนะที่ขนาดเท่ากับของคุณหรือใหญ่กว่า';

  @override
  String gigTripSendTo(String name) {
    return 'ส่งให้ $name';
  }

  @override
  String get gigTripSendToNewDriver => 'ส่งให้คนขับใหม่';

  @override
  String get gigTripPassengerTextedLink =>
      'ส่งลิงก์ใหม่ให้ผู้โดยสารทางข้อความแล้ว';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ตกลงแล้ว กำลังรอผู้โดยสาร';
  }

  @override
  String get gigTripHandedOver => 'ส่งต่อแล้ว';

  @override
  String get gigTripRideStillYours => 'การเดินทางนี้ยังเป็นของคุณ';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'ไม่มีการตอบภายใน $time: $outcome จนถึงตอนนั้นการเดินทางนี้ยังเป็นของคุณ';
  }

  @override
  String get gigTripRideStaysWithYou => 'การเดินทางยังอยู่กับคุณ';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name มีเวลาตอบถึง $time';
  }

  @override
  String get gigTripShowPassenger => 'แสดงให้ผู้โดยสารดู';

  @override
  String get gigTripSendLinkWhatsApp => 'ส่งลิงก์ทาง WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'ส่งลิงก์ทางข้อความอีกครั้ง';

  @override
  String get gigTripStopReassigning => 'หยุดมอบหมายใหม่';

  @override
  String get gigTripOk => 'ตกลง';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'เหลือ $left จาก $days วัน';
  }

  @override
  String get gigTripPassenger => 'ผู้โดยสาร';

  @override
  String get gigTripRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get gigTripNotRegistered => 'ยังไม่ได้ลงทะเบียน (ลิงก์การเดินทาง)';

  @override
  String get gigTripTakeOverQ => 'รับการเดินทางนี้ต่อไหม?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'จาก $name: $reason';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'ราคาที่ตกลง $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'ผู้โดยสารตกลงราคานี้แล้ว ราคา myGiG ของคุณเองจึงไม่มีผล';

  @override
  String gigTripYourPlan(String plan) {
    return 'แผน myGiG ของคุณ: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'ใช้กับการเดินทางนี้เหมือนการเดินทางอื่นของคุณ';

  @override
  String get gigTripIAcceptAgreed => 'ฉันรับการเดินทางนี้ในราคาที่ตกลงไว้';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ฉันจะไปรับ $passenger ที่ $pickup$when ด้วย $vehicle ของฉัน ผู้โดยสารต้องยืนยันฉันก่อนการเดินทางนี้จะเป็นของฉัน';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'คุณตกลงแล้ว กำลังรอผู้โดยสารยืนยันคุณ';

  @override
  String get gigTripPaxConfirmedYou =>
      'ผู้โดยสารยืนยันคุณแล้ว การเดินทางนี้เป็นของคุณ';

  @override
  String get gigTripYouDeclined => 'คุณปฏิเสธแล้ว';

  @override
  String get gigTripRequestEnded => 'คำขอนี้สิ้นสุดแล้ว';

  @override
  String get gigTripOpenRide => 'เปิดการเดินทาง';

  @override
  String get gigTripOpenScheduled => 'เปิด myGiG ที่จองล่วงหน้า';

  @override
  String get gigTripAcceptRide => 'รับการเดินทาง';

  @override
  String get gigTripDriverChanging => 'คนขับของคุณกำลังเปลี่ยน';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from รับการเดินทางของคุณไม่ได้: $reason $to ตกลงรับในราคาเดิมแล้ว';
  }

  @override
  String get gigTripMeetsToSwap => 'จะพบคุณระหว่างทางเพื่อเปลี่ยนรถ';

  @override
  String get gigTripComingToPickup => 'กำลังมาที่จุดรับของคุณ';

  @override
  String gigTripPicksYouUp(String when) {
    return 'จะไปรับคุณ $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'ราคาเดิม $amount การชำระเงินเดิม';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'ฉันเข้าใจว่าคนขับของฉันตอนนี้คือ $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ทะเบียน $plate';
  }

  @override
  String get gigTripCheckPlate => 'ฉันจะตรวจสอบป้ายทะเบียนก่อนขึ้นรถ';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'โปรดตอบภายใน $time หากไม่ตอบ $outcome';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ยังรับการเดินทางของคุณ';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'ยืนยัน $name เป็นคนขับของฉัน';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'ใช้ $name ต่อ';
  }

  @override
  String get gigTripCancelMyRideFree =>
      'ยกเลิกการเดินทางของฉัน (ไม่มีค่าใช้จ่าย)';

  @override
  String get gigTripForPassenger => 'สำหรับผู้โดยสาร';

  @override
  String gigTripDriverIsNow(String name) {
    return 'คนขับของคุณตอนนี้คือ $name';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ยกเลิกการเดินทางของคุณแล้วโดยไม่มีค่าใช้จ่าย';

  @override
  String get gigTripDriverKeepsRide =>
      'คนขับของคุณยังรับการเดินทางของคุณ ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'คนขับของคุณกำลังเปลี่ยนเป็น $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'ยืนยันคนขับใหม่ ใช้ $name ต่อ หรือยกเลิกฟรี';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ขอให้คุณรับ$kindต่อ';
  }

  @override
  String get gigTripThankYou => 'ขอบคุณ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'แจ้ง $name แล้วว่าคุณจะให้ทิปเงินสด $amount';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'โอน $amount ให้ $name จาก GET.wallet ของคุณแล้ว';
  }

  @override
  String get gigTripEnterPhones => 'ใส่เบอร์โทรของแต่ละคน';

  @override
  String get gigTripEinvoiceRequested => 'ขอ e-Invoice แล้ว';

  @override
  String gigTripDriverSaved(String name) {
    return 'บันทึก $name แล้ว';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name อยู่ในคนขับคนโปรดของคุณ จองอีกครั้งได้จาก My Ride';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'จอง $name ในแอป';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'ดาวน์โหลดแอป get.ride เพื่อจอง $name อีกครั้ง';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'ขอบคุณที่เดินทางกับ $name';
  }

  @override
  String get gigTripTolls => 'ค่าทางด่วน';

  @override
  String get gigTripOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get gigTripWaiting => 'ค่ารอ';

  @override
  String get gigTripPaidDot => 'ชำระแล้ว';

  @override
  String gigTripPayInCash(String name) {
    return 'จ่ายเงินสดให้ $name';
  }

  @override
  String get gigTripPaidFamily => 'จ่ายจาก GET.wallet ของ Family ของคุณแล้ว';

  @override
  String get gigTripChargedBusinessDot => 'เรียกเก็บจากบัญชีธุรกิจแล้ว';

  @override
  String gigTripStillToPay(String amount) {
    return 'ยังต้องจ่ายอีก $amount';
  }

  @override
  String get gigTripSplitFare => 'แบ่งจ่ายค่าโดยสาร';

  @override
  String get gigTripJustMe => 'ฉันคนเดียว';

  @override
  String gigTripPeople(String count) {
    return '$count คน';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'แต่ละคนจ่ายประมาณ $amount คนอื่นจะได้รับลิงก์ชำระเงินทาง SMS';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'เบอร์โทรของคนที่ $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ส่งลิงก์และจ่ายส่วนของฉัน $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'ส่วนที่ $number จาก $count: $amount';
  }

  @override
  String get gigTripPaid => 'จ่ายแล้ว';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'ส่งลิงก์ไปที่ $phone แล้ว';
  }

  @override
  String get gigTripYours => 'ของคุณ';

  @override
  String get gigTripPay => 'จ่าย';

  @override
  String gigTripRate(String name) {
    return 'ให้คะแนน $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ดาว';
  }

  @override
  String gigTripStars(String count) {
    return '$count ดาว';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'คุณจะให้ทิปเงินสด $amount ขอบคุณ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'คุณให้ทิป $amount แล้ว ขอบคุณ!';
  }

  @override
  String get gigTripAddTip => 'ให้ทิป';

  @override
  String get gigTripNoTip => 'ไม่ให้ทิป';

  @override
  String get gigTripOther => 'อื่นๆ';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ทิป (สูงสุด $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'ให้ทิป $amount ด้วยบัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripTipInCash => 'ฉันจะให้ทิปเป็นเงินสด';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'ให้ทิป $amount จาก GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'ส่ง e-Invoice แล้ว';

  @override
  String gigTripEmailedTo(String email) {
    return 'ส่งอีเมลไปที่ $email แล้ว';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride จะส่งไปยัง LHDN MyInvois และส่งอีเมลไปที่ $email เมื่อผ่านการตรวจสอบ';
  }

  @override
  String get gigTripRequestEinvoice => 'ขอ e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name อยู่ใน My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'จอง $name อีกครั้ง';
  }

  @override
  String get gigTripInvoiceName => 'ชื่อบนใบแจ้งหนี้';

  @override
  String get gigTripEmail => 'อีเมล';

  @override
  String get gigTripTin => 'TIN (เลขประจำตัวผู้เสียภาษี)';

  @override
  String get gigTripOrGiveId => 'หรือระบุบัตรประจำตัวของคุณด้านล่าง';

  @override
  String get gigTripIdOrPassport => 'เลขบัตรประจำตัวหรือหนังสือเดินทาง';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride จะส่งไปยัง LHDN MyInvois และส่ง e-Invoice ทางอีเมลให้คุณเมื่อผ่านการตรวจสอบ';

  @override
  String get gigTripRequest => 'ส่งคำขอ';

  @override
  String get gigTripYourShare => 'ส่วนของคุณ';

  @override
  String gigTripShareWith(String name) {
    return 'ส่วนของคุณในการเดินทางกับ $name';
  }

  @override
  String get gigTripPaidThanks => 'จ่ายแล้ว ขอบคุณ!';

  @override
  String get gigTripShareNotNeeded =>
      'ไม่ต้องจ่ายส่วนนี้แล้ว: ค่าโดยสารจ่ายครบแล้ว';

  @override
  String get gigTripScheduledMygig => 'myGiG ที่จองล่วงหน้า';

  @override
  String get gigTripNoBookings => 'ยังไม่มีการจอง myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'ในรายละเอียดการเดินทาง เลือกภายหลัง หรือเหมาตามเวลา เพื่อจองผู้โดยสารล่วงหน้า';

  @override
  String get gigTripScheduledNote =>
      'การเดินทางภายหลังและการเหมาตามเวลาที่คุณจองด้วย myGiG แต่ละวันของการเหมารายวัน รายสัปดาห์ หรือรายเดือนเริ่มที่นี่';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'ได้รับเงินสด $amount แล้วหรือยัง?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'ยืนยันเมื่อผู้โดยสารจ่ายเงินให้คุณแล้วเท่านั้น จะบันทึกไว้ในการจอง';

  @override
  String get gigTripNotYet => 'ยังไม่ได้รับ';

  @override
  String get gigTripReceived => 'ได้รับแล้ว';

  @override
  String get gigTripPaxToldRefund =>
      'แจ้งผู้โดยสารแล้ว และเงินทั้งหมดที่จ่ายจะได้รับคืน';

  @override
  String get gigTripBookingCancelled => 'ยกเลิกการจองแล้ว';

  @override
  String get gigTripPaxWasToldRefund =>
      'แจ้งผู้โดยสารแล้ว เงินที่จ่ายจะได้รับคืน';

  @override
  String get gigTripTagRide => 'การเดินทาง';

  @override
  String get gigTripTagHourly => 'รายชั่วโมง';

  @override
  String get gigTripOpenTodaysTrip => 'เปิดการเดินทางวันนี้';

  @override
  String gigTripStartDay(String day) {
    return 'เริ่มวันที่ $day';
  }

  @override
  String get gigTripStart => 'เริ่ม';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · จาก $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'ยังไม่ยืนยันจนกว่าผู้โดยสารจะจ่าย จะสิ้นสุดหากไม่จ่ายทันเวลา';

  @override
  String get gigTripSendPayLink => 'ส่งลิงก์ชำระเงิน';

  @override
  String get gigTripReassign => 'มอบหมายใหม่';

  @override
  String gigTripStartFrom(String when) {
    return 'เริ่มตั้งแต่ $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG ที่จองล่วงหน้า: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'เลยเวลายกเลิกฟรีแล้ว จึงมีค่าธรรมเนียมการยกเลิก $amount เรียกเก็บจาก GET.wallet ของคุณให้คนขับ';
  }

  @override
  String get gigTripFollowRide => 'ติดตามการเดินทาง';

  @override
  String gigTripPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'วันที่ $day จาก $days';
  }

  @override
  String get gigTripClockStarts => 'เริ่มจับเวลาเมื่อคุณเริ่มการเดินทาง';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'เวลาที่ใช้วันนี้: $used จาก $hours ชม.';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ล่วงเวลา $min นาที · $amount จนถึงตอนนี้ จ่ายก่อนสิ้นวัน';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'รวม $km กม. วันนี้ จากนั้น กม. ละ $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ค่าล่วงเวลาชั่วโมงละ $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'จบวันที่ $day จาก $days';
  }

  @override
  String get gigTripEndHire => 'จบการเหมา';

  @override
  String get gigTripNoShowQ => 'ผู้โดยสารไม่มา?';

  @override
  String gigTripYouWaited(String min) {
    return 'คุณรอไปแล้ว $min นาที';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'เรียกเก็บค่าธรรมเนียมไม่มา $amount จาก $pay';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'การเดินทางสิ้นสุดโดยไม่มีค่าธรรมเนียม: $reason จึงเรียกเก็บย้อนหลังไม่ได้';
  }

  @override
  String get gigTripTheyPayCash => 'ผู้โดยสารจ่ายเงินสด';

  @override
  String get gigTripTheyPayLink => 'ผู้โดยสารจ่ายผ่านลิงก์';

  @override
  String get gigTripTheyArentRegistered => 'ผู้โดยสารไม่ได้ลงทะเบียน';

  @override
  String get gigTripKeepWaiting => 'รอต่อ';

  @override
  String get gigTripEndRide => 'จบการเดินทาง';

  @override
  String get gigTripRideEndedNoShow => 'จบการเดินทาง: ผู้โดยสารไม่มา';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'เรียกเก็บค่าธรรมเนียมไม่มา $amount แล้ว เงินจะเข้า GET.wallet ของคุณ';
  }

  @override
  String get gigTripNothingCharged =>
      'ไม่มีการเรียกเก็บเงิน คุณออนไลน์รอคำขอถัดไป';

  @override
  String get gigTripAddAStop => 'เพิ่มจุดแวะ';

  @override
  String get gigTripChangeDestination => 'เปลี่ยนจุดหมาย';

  @override
  String get gigTripWaitingFree => 'การเดินทางนี้รอฟรี';

  @override
  String get gigTripNoShowButton => 'ผู้โดยสารไม่มา';

  @override
  String gigTripChargeAmount(String amount) {
    return 'เรียกเก็บ $amount';
  }

  @override
  String get gigTripNoFee => 'ไม่มีค่าธรรมเนียม';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'ค่ารอจนถึงตอนนี้: $amount (ผู้โดยสารเห็น)';
  }

  @override
  String get gigTripAddStop => 'เพิ่มจุดแวะ';

  @override
  String gigTripCarryOn(String min) {
    return 'เดินทางต่อ (รอ $min นาที)';
  }

  @override
  String get gigTripWaitingAtStop => 'รอที่จุดแวะ';

  @override
  String gigTripBlockQ(String who) {
    return 'บล็อก $who?';
  }

  @override
  String get gigTripThisNumber => 'หมายเลขนี้';

  @override
  String get gigTripBlockBody =>
      'คุณจะส่ง myGiG ไปยังหมายเลขนี้ไม่ได้ get.ride จะได้รับแจ้ง และคุณปลดบล็อกได้ในการตั้งค่า myGiG';

  @override
  String get gigTripBlock => 'บล็อก';

  @override
  String get gigTripNumberBlocked => 'บล็อกหมายเลขแล้ว';

  @override
  String get gigTripNumberBlockedBody =>
      'ไม่รับการเดินทาง myGiG จากหมายเลขนี้อีก ปลดบล็อกได้ทุกเมื่อในการตั้งค่า myGiG';

  @override
  String gigTripYourFee(String fee) {
    return 'ค่าธรรมเนียม myGiG ของคุณ ($fee) จาก GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'จ่ายผ่านลิงก์ก่อนจบการเดินทาง';

  @override
  String get gigTripPaidCashBefore => 'จ่ายเงินสดก่อนจบการเดินทาง';

  @override
  String get gigTripPaidByFamilyWallet =>
      'จ่ายด้วย GET.wallet ของเจ้าของ Family';

  @override
  String get gigTripFamilyPays => 'Family จ่ายการเดินทางนี้';

  @override
  String get gigTripFamilyNothing => 'Family · ไม่ต้องเก็บเงิน';

  @override
  String get gigTripFamilyCantCover =>
      'หาก Family จ่ายไม่ได้ ผู้โดยสารจะจ่ายในแอปของตน';

  @override
  String get gigTripChargedBusiness => 'เรียกเก็บจากบัญชีธุรกิจ';

  @override
  String get gigTripBusinessNothing => 'บัญชีธุรกิจ · ไม่ต้องเก็บเงิน';

  @override
  String get gigTripWaitingForPay => 'รอผู้โดยสารจ่ายเงิน';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'ส่งลิงก์ชำระเงินไปที่ $who แล้ว: บัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripTakeCash => 'ไม่จ่าย? เก็บเงินสด';

  @override
  String get gigTripReceiptApp => 'ส่งใบเสร็จไปยังแอปของผู้โดยสารแล้ว';

  @override
  String get gigTripReceiptLink => 'ใบเสร็จอยู่ในลิงก์การเดินทางของผู้โดยสาร';

  @override
  String get gigTripBlockNumber => 'บล็อกหมายเลขนี้';

  @override
  String gigTripCollectMore(String amount) {
    return 'เก็บเพิ่มอีก $amount ก่อนจบงาน (ค่าทางด่วน ค่าจอดรถ ค่ารอ หรือเส้นทางที่เปลี่ยน)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ผู้โดยสารจ่าย $amount ผ่านลิงก์ก่อนเริ่มการเดินทาง';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ส่งลิงก์ชำระเงินแล้ว จะอัปเดตที่นี่เมื่อจ่ายแล้ว';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ได้รับ $amount ค่าเดินทางไปจุดรับแล้ว';
  }

  @override
  String get gigTripTripNotStarted => 'ยังไม่เริ่มการเดินทาง';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'ผู้โดยสารไม่ตกลงราคาใหม่ เดินทางต่อตามเส้นทางที่ผู้โดยสารตกลงไว้';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'ผู้โดยสารไม่ตกลงค่าโดยสาร ไม่มีการบันทึกหรือเรียกเก็บเงิน';

  @override
  String get gigTripMygigBooked => 'จอง myGiG แล้ว';

  @override
  String get gigTripThePassengerCap => 'ผู้โดยสาร';

  @override
  String get gigTripNotificationSentAgain => 'ส่งการแจ้งเตือนอีกครั้งแล้ว';

  @override
  String get gigTripLinkSentAgain => 'ส่งลิงก์อีกครั้งแล้ว';

  @override
  String get gigTripUseAnotherWay => 'ใช้วิธีอื่น';

  @override
  String gigTripViaApp(String name) {
    return 'แอป get.ride ของ $name';
  }

  @override
  String get gigTripThisPhone => 'โทรศัพท์เครื่องนี้';

  @override
  String get gigTripWaitingForPassenger => 'รอผู้โดยสาร';

  @override
  String get gigTripTheyGetNotification =>
      'ผู้โดยสารจะได้รับการแจ้งเตือนและตกลงค่าโดยสารในแอป';

  @override
  String get gigTripTheyOpenLink =>
      'ผู้โดยสารเปิดลิงก์ ดูการเดินทาง และตกลงค่าโดยสาร';

  @override
  String get gigTripPickup => 'จุดรับ';

  @override
  String get gigTripDropOff => 'จุดส่ง';

  @override
  String get gigTripNotAcceptedInTime =>
      'ไม่ได้ตกลงทันเวลา: สิ้นสุดแล้ว ไม่มีการบันทึก ส่งอีกครั้งหรือยกเลิก';

  @override
  String gigTripEndsIn(String time) {
    return 'สิ้นสุดใน $time หากไม่มีการตกลง';
  }

  @override
  String get gigTripResend => 'ส่งใหม่';

  @override
  String get gigTripShowOnPhone => 'แสดงบนโทรศัพท์เครื่องนี้';

  @override
  String get gigTripKeepRoute => 'ใช้เส้นทางที่ตกลงไว้';

  @override
  String get gigTripCancelMygig => 'ยกเลิก myGiG';

  @override
  String get gigTripNewPrice => 'ราคาใหม่';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km กม. · ประมาณ $min นาที · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอปได้';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'ราคานี้คงเดิมเว้นแต่คุณเปลี่ยนจุดหมายหรือจุดแวะ ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม คุณจ่ายด้วย $pay';
  }

  @override
  String get gigTripAgreeNewPrice => 'ฉันตกลงราคาใหม่';

  @override
  String get gigTripAgreeBook => 'ฉันตกลง จองเลย';

  @override
  String get gigTripAgreeStart => 'ฉันตกลง เริ่มการเดินทาง';

  @override
  String get gigTripNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get teamMembersTitle => 'สมาชิกทีม';

  @override
  String get teamNoTeamYet => 'ยังไม่มีทีม';

  @override
  String get teamNoTeamYetBody =>
      'เข้าร่วมทีมจากโปรไฟล์ของคุณเพื่อดูสมาชิกที่นี่';

  @override
  String get teamLead => 'หัวหน้าทีม';

  @override
  String get teamYou => 'คุณ';

  @override
  String get teamNoVehicleOnFile => 'ไม่มีข้อมูลยานพาหนะ';

  @override
  String get teamChat => 'แชท';

  @override
  String get teamChatComingSoon => 'แชทในแอปกับสมาชิกทีมจะมาเร็วๆ นี้';

  @override
  String get teamJoinATeam => 'เข้าร่วมทีม';

  @override
  String get teamJoinSubtitle => 'ใส่รหัสแนะนำของเพื่อนร่วมทีม';

  @override
  String get teamYourTeam => 'ทีมของคุณ';

  @override
  String teamChangeTo(String name) {
    return 'เปลี่ยนเป็น $name';
  }

  @override
  String get teamWaitingAdminReview => 'รอแอดมินตรวจสอบ';

  @override
  String get teamViewMembers => 'ดูสมาชิก';

  @override
  String get teamChangeTeam => 'เปลี่ยนทีม';

  @override
  String get teamNeedsAdminApproval => 'ต้องได้รับอนุมัติจากแอดมิน';

  @override
  String get teamCardTitle => 'ทีม';

  @override
  String get teamChangeRequestSent =>
      'ส่งคำขอแล้ว แอดมินจะตรวจสอบการเปลี่ยนทีมของคุณ';

  @override
  String get teamJoined => 'คุณเข้าร่วมทีมแล้ว';

  @override
  String get teamCouldNotDoThat => 'ทำไม่ได้ ลองอีกครั้ง';

  @override
  String get teamChangeSheetBody =>
      'ใส่รหัสแนะนำของหัวหน้าทีมใหม่และเหตุผลที่ย้าย แอดมินจะตรวจสอบทุกการเปลี่ยนแปลง';

  @override
  String get teamJoinSheetBody => 'ใส่รหัสแนะนำของคนที่คุณจะเข้าร่วมทีม';

  @override
  String get teamReferralCode => 'รหัสแนะนำ';

  @override
  String get teamReferralCodeHint => 'เช่น TEAMALPHA หรือรหัสบัญชี 8 ตัวอักษร';

  @override
  String get teamReasonForChange => 'เหตุผลในการเปลี่ยน';

  @override
  String get teamReasonForChangeHint => 'บอกแอดมินว่าทำไมคุณจึงย้าย';

  @override
  String get teamSendRequest => 'ส่งคำขอ';

  @override
  String get teamJoinTeam => 'เข้าร่วมทีม';

  @override
  String get apprReadingDocAgain => 'กำลังอ่านเอกสารอีกครั้ง…';

  @override
  String get apprSentToBeReadAgain =>
      'ส่งให้อ่านอีกครั้งแล้ว อาจใช้เวลาสักครู่: ดึงลงเพื่อดูผลการอ่านใหม่';

  @override
  String get apprReadAgainDone =>
      'อ่านอีกครั้งแล้ว ช่องด้านล่างคือผลการอ่านใหม่';

  @override
  String get apprCouldNotAskReread => 'ขอให้อ่านอีกครั้งไม่ได้ ลองอีกครั้ง';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'กำลังบันทึก$fieldในยานพาหนะ…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$fieldในยานพาหนะตอนนี้คือ $value';
  }

  @override
  String get apprCouldNotSaveOnVehicle => 'บันทึกในยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprReadingYourPhoto => 'กำลังอ่านรูปของคุณ…';

  @override
  String get apprNothingReadOffPhoto =>
      'อ่านอะไรจากรูปนั้นไม่ได้ ลองอีกครั้งโดยให้เห็นทั้งหน้า';

  @override
  String get apprReadFromYourPhoto =>
      'อ่านจากรูปของคุณแล้ว ตรวจสอบช่องต่างๆ แล้วใช้รูปนี้หากดีกว่า';

  @override
  String get apprCouldNotReadPhoto => 'อ่านรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get apprSavingThePhoto => 'กำลังบันทึกรูป…';

  @override
  String get apprPhotoReplaced => 'แทนที่รูปแล้ว เซิร์ฟเวอร์จะอ่านอีกครั้ง';

  @override
  String get apprCouldNotSavePhoto => 'บันทึกรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCapturedDetails => 'ข้อมูลที่อ่านได้';

  @override
  String get apprDocDetailsCantShow => 'แสดงรายละเอียดของเอกสารนี้ไม่ได้';

  @override
  String get apprDocNotReadFieldByField =>
      'เอกสารนี้ไม่ได้อ่านทีละช่อง: ตรวจสอบรูปด้วยตาเอง';

  @override
  String apprReadAs(String kind) {
    return 'อ่านเป็น $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'อ่านไม่ได้: $fields';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'ไม่เคยอ่านหรือเก็บไว้: $fields';
  }

  @override
  String get apprUseThisPhoto => 'ใช้รูปนี้สำหรับเอกสาร';

  @override
  String get apprReread => 'อ่านใหม่';

  @override
  String get apprRescan => 'สแกนใหม่';

  @override
  String apprKeyedIn(String value) {
    return 'กรอกเอง: $value';
  }

  @override
  String get apprNotOnThisDocument => 'ไม่มีในเอกสารนี้';

  @override
  String get apprNotKeyedInYet => 'ยังไม่ได้กรอก';

  @override
  String get apprNotCaptured => 'อ่านไม่ได้';

  @override
  String apprOnFile(String value) {
    return 'ในระบบ: $value';
  }

  @override
  String get apprUseReading => 'ใช้ค่าที่อ่านได้';

  @override
  String get apprSourcePartner => 'การลงทะเบียนพาร์ทเนอร์';

  @override
  String get apprSourceVehicle => 'เอกสารยานพาหนะ';

  @override
  String get apprSourceIdentity => 'บัตรประจำตัวผู้ใช้';

  @override
  String get apprSourceDocument => 'เอกสาร';

  @override
  String get apprApprovalsTitle => 'การอนุมัติ';

  @override
  String get apprDocAuthenticity => 'ความถูกต้องของเอกสาร';

  @override
  String get apprTabToReview => 'รอตรวจสอบ';

  @override
  String get apprTabLiveness => 'การยืนยันตัวตนแบบสด';

  @override
  String get apprTabPendingUpload => 'รอการอัปโหลด';

  @override
  String get apprTabPermits => 'ใบอนุญาต';

  @override
  String get apprNoLiveSelfies => 'ไม่มีเซลฟี่สดที่ต้องยืนยัน';

  @override
  String get apprNothingToReview => 'ไม่มีอะไรต้องตรวจสอบ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'ไม่มีเอกสาร$kindที่ต้องตรวจสอบ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'เซลฟี่สดที่ผู้คนส่งมาเพื่อยืนยันจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด';

  @override
  String get apprNothingToReviewBody =>
      'เอกสารที่รอการตรวจสอบของคุณจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · ของคุณเอง';
  }

  @override
  String get apprOwnHeader => 'ของคุณเอง · ผู้อนุมัติคนอื่นจะตรวจสอบ';

  @override
  String get apprOwnDocTitle => 'เอกสารของคุณเอง';

  @override
  String get apprOwnDocBody =>
      'คุณตรวจสอบเอกสารของตัวเองไม่ได้ ผู้อนุมัติคนอื่นหรือแอดมินจะตรวจสอบเอกสารนี้ และคุณจะได้รับแจ้งเมื่ออนุมัติหรือปฏิเสธ';

  @override
  String get apprKindUser => 'ผู้ใช้';

  @override
  String get apprKindPartner => 'พาร์ทเนอร์';

  @override
  String get apprKindVehicle => 'ยานพาหนะ';

  @override
  String get apprKindAll => 'ทั้งหมด';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'ไม่มีเอกสารรอการอัปโหลด';

  @override
  String get apprNothingPendingUploadBody =>
      'เอกสารที่จำเป็นซึ่งคนของคุณยังต้องอัปโหลดจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด คุณส่งการเตือนให้แต่ละคนได้จากรายการนี้';

  @override
  String get apprEveryone => 'ทุกคน';

  @override
  String get apprPartners => 'พาร์ทเนอร์';

  @override
  String get apprUsers => 'ผู้ใช้';

  @override
  String get apprNoUsersPendingUpload => 'ไม่มีผู้ใช้ที่มีเอกสารรอการอัปโหลด';

  @override
  String get apprNoPartnersPendingUpload =>
      'ไม่มีพาร์ทเนอร์ที่มีเอกสารรอการอัปโหลด';

  @override
  String get apprPuPartnersHeader => 'ผู้ให้บริการ · พาร์ทเนอร์ · คนขับ';

  @override
  String get apprPuUsersHeader => 'ผู้ใช้';

  @override
  String apprUploadReminderSent(String name) {
    return 'ส่งการเตือนให้อัปโหลดไปยัง $name แล้ว';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ยังไม่มีอุปกรณ์ที่รับการแจ้งเตือนได้ — ยังไม่ได้ติดตั้งแอปหรือเปิดการแจ้งเตือน บันทึกคำขอไว้แล้ว';
  }

  @override
  String get apprCantRequestUploads => 'คุณขอให้สมาชิกคนนี้อัปโหลดไม่ได้';

  @override
  String get apprMemberNotInScope => 'สมาชิกคนนี้ไม่อยู่ในขอบเขตของคุณ';

  @override
  String get apprCouldNotSendRequest => 'ส่งคำขอไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoDeviceToNotify => 'ไม่มีอุปกรณ์ที่รับการแจ้งเตือน';

  @override
  String apprRequestedCount(String count) {
    return 'ขอแล้ว $count ครั้ง';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'ขอแล้ว $count ครั้ง · ล่าสุด $when';
  }

  @override
  String get apprNotifyAgain => 'แจ้งเตือนอีกครั้ง';

  @override
  String get apprNotify => 'แจ้งเตือน';

  @override
  String get apprAlreadyDecided =>
      'เอกสารนี้ได้รับการตัดสินแล้ว โดยอนุมัติอัตโนมัติหรือโดยผู้อนุมัติคนอื่น สถานะแสดงอยู่ที่นี่และรายการได้รับการรีเฟรชแล้ว';

  @override
  String get apprCouldNotSave => 'บันทึกไม่ได้ ลองอีกครั้ง';

  @override
  String get apprApprovedDone => 'อนุมัติแล้ว';

  @override
  String get apprRejectedDone => 'ปฏิเสธแล้ว';

  @override
  String get apprDeletedDone => 'ลบแล้ว';

  @override
  String get apprSentBackDone => 'ส่งกลับให้อัปโหลดใหม่แล้ว';

  @override
  String get apprDetailsSaved => 'บันทึกรายละเอียดแล้ว';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'อัปเดต$fieldตามที่อ่านได้จากเอกสารแล้ว';
  }

  @override
  String get apprExpiryInPast =>
      'เอกสารระบุวันหมดอายุที่ผ่านไปแล้ว — ใช้ไม่ได้';

  @override
  String get apprCouldNotApply => 'ใช้ค่านั้นไม่ได้ ลองอีกครั้ง';

  @override
  String get apprReadNothingMatched =>
      'อ่านเอกสารแล้วแต่ไม่มีอะไรตรงกัน ตรวจสอบช่องต่างๆ และพิมพ์เองหากจำเป็น';

  @override
  String get apprReadFromDocument =>
      'อ่านจากเอกสารแล้ว ตรวจสอบช่องต่างๆ ก่อนบันทึก';

  @override
  String get apprCouldNotReadDocument =>
      'อ่านเอกสารไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String get apprSentToBeReadAgainOpen =>
      'ส่งให้อ่านอีกครั้งแล้ว อาจใช้เวลาสักครู่: เปิดข้อมูลที่อ่านได้เพื่อดูผลการอ่านใหม่';

  @override
  String get apprReadAgainShort => 'อ่านอีกครั้งแล้ว';

  @override
  String apprReadAgainByServer(String summary) {
    return 'เซิร์ฟเวอร์อ่านอีกครั้งแล้ว: $summary';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine อ่านอีกครั้งแล้ว: $summary';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read ข้อมูลตรงกัน จึงอนุมัติอัตโนมัติแล้ว';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read ตอนนี้สถานะคือ $status';
  }

  @override
  String get apprImageReplaced => 'แทนที่รูปภาพแล้ว';

  @override
  String get apprNoImageUploaded => 'ไม่มีการอัปโหลดรูปภาพสำหรับเอกสารนี้';

  @override
  String get apprCouldNotLoadImage => 'โหลดรูปภาพนี้ไม่ได้';

  @override
  String get apprHeaderReadVsStored => 'อ่านจากเอกสารเทียบกับที่บันทึกไว้';

  @override
  String apprStoredValue(String value) {
    return 'ที่บันทึกไว้: $value';
  }

  @override
  String get apprMatch => 'ตรงกัน';

  @override
  String get apprNotOnThisDocumentLower => 'ไม่มีในเอกสารนี้';

  @override
  String get apprFix => 'แก้ไข';

  @override
  String get apprDiffers => 'ไม่ตรงกัน';

  @override
  String get apprHeaderAiVerification => 'การตรวจสอบด้วย AI';

  @override
  String get apprGenuine => 'ของแท้';

  @override
  String get apprNotGenuine => 'ไม่ใช่ของแท้';

  @override
  String apprMatchesTitle(String title) {
    return 'ตรงกับ \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'ไม่ตรงกับ \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'ความมั่นใจ $value';
  }

  @override
  String apprCountry(String value) {
    return 'ประเทศ $value';
  }

  @override
  String get apprHeaderFaceCheck => 'การตรวจสอบใบหน้า';

  @override
  String get apprPortraitMatchesSelfie => 'รูปบนเอกสารตรงกับเซลฟี่';

  @override
  String get apprFaceCheck => 'การตรวจสอบใบหน้า';

  @override
  String get apprStatus => 'สถานะ';

  @override
  String get apprReviewerNotes => 'หมายเหตุผู้ตรวจสอบ';

  @override
  String get apprChangedBy => 'เปลี่ยนโดย';

  @override
  String get apprUploaded => 'อัปโหลดเมื่อ';

  @override
  String get apprReviewed => 'ตรวจสอบเมื่อ';

  @override
  String get apprHeaderStatusHistory => 'สถานะและประวัติ';

  @override
  String get apprNotProvided => 'ไม่ได้ระบุ';

  @override
  String get apprDocumentNumber => 'หมายเลขเอกสาร';

  @override
  String get apprExpiryDate => 'วันหมดอายุ';

  @override
  String get apprExpired => 'หมดอายุแล้ว';

  @override
  String get apprViewOnly =>
      'คุณดูเอกสารเหล่านี้ได้ แต่แอดมินยังไม่ได้ให้สิทธิ์ดำเนินการตรวจสอบ';

  @override
  String get apprReason => 'เหตุผล';

  @override
  String get apprRejectReasonHint => 'บอกเจ้าของว่าเพราะอะไร เพื่อให้แก้ไขได้';

  @override
  String get apprBack => 'กลับ';

  @override
  String get apprReject => 'ปฏิเสธ';

  @override
  String get apprDeleteConfirm =>
      'ลบเอกสารนี้ถาวรหรือไม่? ไม่สามารถย้อนกลับได้';

  @override
  String get apprSendBackConfirm =>
      'ลบไฟล์ที่อัปโหลดนี้และขอให้เจ้าของส่งใหม่หรือไม่?';

  @override
  String get apprNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get apprReasonForOwnerOptional => 'เหตุผลสำหรับเจ้าของ (ไม่บังคับ)';

  @override
  String get apprDelete => 'ลบ';

  @override
  String get apprSendBack => 'ส่งกลับ';

  @override
  String get apprRescanToCapture => 'สแกนใหม่เพื่ออ่าน';

  @override
  String get apprDateInPast => 'วันที่นั้นผ่านไปแล้ว ใช้เอกสารที่ต่ออายุแล้ว';

  @override
  String get apprSave => 'บันทึก';

  @override
  String get apprApprove => 'อนุมัติ';

  @override
  String get apprImageDidNotLoad =>
      'รูปภาพโหลดไม่ขึ้น จึงอนุมัติไม่ได้ ส่งกลับหรือแทนที่รูป';

  @override
  String get apprEditDetails => 'แก้ไขรายละเอียด';

  @override
  String get apprReplaceImage => 'แทนที่รูปภาพ';

  @override
  String get apprCreditWrongPin => 'PIN ไม่ถูกต้อง ลองอีกครั้ง';

  @override
  String get apprCreditInsufficient => 'GET.wallet ของคุณมียอดไม่พอ';

  @override
  String get apprCreditInvalidAmount => 'ใส่จำนวนเงินระหว่าง RM1 ถึง RM10,000';

  @override
  String get apprCreditNotAllowed => 'คุณไม่ได้รับอนุญาตให้เติมเครดิต';

  @override
  String get apprCreditPinLocked =>
      'ใส่ PIN ผิดหลายครั้งเกินไป ลองอีกครั้งภายหลัง';

  @override
  String get apprCreditRateLimited =>
      'ลองหลายครั้งเกินไป ลองอีกครั้งในอีกสักครู่';

  @override
  String get apprMyTeamTitle => 'ทีมของฉัน';

  @override
  String get apprSearchVehiclesHint => 'ค้นหาทะเบียน ยี่ห้อ รุ่น หรือเจ้าของ';

  @override
  String get apprSearchPeopleHint =>
      'ค้นหาชื่อ เบอร์โทร ทะเบียน หรือบัตรประจำตัว';

  @override
  String get apprAllPartners => 'พาร์ทเนอร์ทั้งหมด';

  @override
  String get apprAllVehicles => 'ยานพาหนะทั้งหมด';

  @override
  String get apprStatusApproved => 'อนุมัติแล้ว';

  @override
  String get apprStatusUnapproved => 'ยังไม่อนุมัติ';

  @override
  String get apprAnyUsage => 'การใช้งานทั้งหมด';

  @override
  String get apprUnassigned => 'ไม่ได้มอบหมาย';

  @override
  String get apprInUseOnline => 'ใช้งานอยู่ · ออนไลน์';

  @override
  String get apprInUseOffline => 'ใช้งานอยู่ · ออฟไลน์';

  @override
  String get apprAnyPresence => 'สถานะทั้งหมด';

  @override
  String get apprOnline => 'ออนไลน์';

  @override
  String get apprOffline => 'ออฟไลน์';

  @override
  String get apprSomethingWentWrong => 'เกิดข้อผิดพลาด';

  @override
  String get apprRetry => 'ลองใหม่';

  @override
  String get apprNoMatches => 'ไม่พบรายการที่ตรงกัน';

  @override
  String get apprNoVehiclesYet => 'ยังไม่มียานพาหนะ';

  @override
  String get apprNoOneInTeamYet => 'ยังไม่มีใครในทีมของคุณ';

  @override
  String get apprNoVehiclesMatchFilters =>
      'ไม่มียานพาหนะในขอบเขตของคุณที่ตรงกับตัวกรองเหล่านี้';

  @override
  String get apprNoOneMatchesFilters =>
      'ไม่มีใครในขอบเขตของคุณที่ตรงกับตัวกรองเหล่านี้';

  @override
  String get apprNoVehiclesYetBody =>
      'ยานพาหนะของผู้คนในขอบเขตของคุณจะแสดงที่นี่';

  @override
  String get apprNoOneInTeamYetBody =>
      'ผู้คนในขอบเขตที่แอดมินของคุณกำหนดจะแสดงที่นี่';

  @override
  String get apprScopeBannerAll =>
      'แสดงทุกคนที่สิทธิ์ผู้อนุมัติของคุณครอบคลุม ข้อมูลของคุณเองและผู้ที่คุณแนะนำจะถูกซ่อน';

  @override
  String apprScopeBanner(String scope) {
    return 'แสดงขอบเขต — $scope ข้อมูลของคุณเองและผู้ที่คุณแนะนำจะถูกซ่อน';
  }

  @override
  String get apprThatsEveryone => 'นี่คือทุกคนในขอบเขตของคุณ';

  @override
  String get apprGridIdNo => 'เลขบัตร';

  @override
  String get apprGridServiceCity => 'เมืองที่ให้บริการ';

  @override
  String get apprGridRegistered => 'ลงทะเบียน';

  @override
  String get apprGridLastUpdated => 'อัปเดตล่าสุด';

  @override
  String apprNToReview(String count) {
    return 'รอตรวจสอบ $count รายการ';
  }

  @override
  String get apprNoDocumentsWaiting => 'ไม่มีเอกสารรอ';

  @override
  String get apprOpen => 'เปิด';

  @override
  String apprDocumentsCount(String count) {
    return 'เอกสาร ($count)';
  }

  @override
  String get apprDocuments => 'เอกสาร';

  @override
  String get apprStatistics => 'สถิติ';

  @override
  String apprNExpiring(String count) {
    return 'ใกล้หมดอายุ $count รายการ';
  }

  @override
  String get apprCouldNotCheckDocs => 'ตรวจสอบเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ กำลังเปิดยานพาหนะ…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ กำลังเปิดยานพาหนะ…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'อนุมัติ $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'ตั้ง $plate เป็นยังไม่อนุมัติ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'เอกสารยานพาหนะที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว ทำเครื่องหมายยานพาหนะนี้ว่าอนุมัติแล้วหรือไม่?';

  @override
  String get apprUnapproveVehicleBody =>
      'ยานพาหนะนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ';

  @override
  String get apprUnapprove => 'ยกเลิกการอนุมัติ';

  @override
  String apprPlateApproved(String plate) {
    return 'อนุมัติ $plate แล้ว';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'ตั้ง $plate เป็นยังไม่อนุมัติแล้ว';
  }

  @override
  String get apprCancel => 'ยกเลิก';

  @override
  String get apprCantChangeVehicleStatus =>
      'คุณเปลี่ยนสถานะของยานพาหนะนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateStatus => 'อัปเดตสถานะไม่ได้ ลองอีกครั้ง';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return 'ยังมีเอกสารที่จำเป็น $count รายการรออนุมัติก่อนจะอนุมัติ $name ได้';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'ยังมีเอกสารที่จำเป็น $count รายการรออนุมัติก่อนจะอนุมัติ $name ได้';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'อนุมัติ $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'อนุมัติ $name เป็นพาร์ทเนอร์?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ตั้งเป็นยังไม่อนุมัติ?';

  @override
  String get apprApprovePartnerBody =>
      'เอกสารที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว อนุมัติพาร์ทเนอร์คนนี้หรือไม่? บัญชีผู้ใช้ของเขาจะได้รับอนุมัติด้วย';

  @override
  String get apprApproveMemberBody =>
      'เอกสารที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว ทำเครื่องหมายสมาชิกคนนี้ว่าอนุมัติแล้วหรือไม่?';

  @override
  String get apprUnapprovePartnerBody =>
      'พาร์ทเนอร์คนนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ บัญชีผู้ใช้ของเขายังคงเดิม';

  @override
  String get apprUnapproveMemberBody =>
      'สมาชิกคนนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ';

  @override
  String get apprCantChangeMemberStatus =>
      'คุณเปลี่ยนสถานะของสมาชิกคนนี้ไม่ได้';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'ตั้ง $name เป็นออนไลน์?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'ตั้ง $name เป็นออฟไลน์?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'การดำเนินการนี้จะทำให้ $name พร้อมรับงานและเปิดใช้เซสชันสดอีกครั้งหากอุปกรณ์ของเขาเปิดไว้ แต่เริ่มเซสชันที่อุปกรณ์ไม่เคยเปิดไม่ได้';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'การดำเนินการนี้จะจบเซสชันสดของ $name และนำออกจากการรับงาน เขาจะออฟไลน์จนกว่าจะกลับมาออนไลน์เอง';
  }

  @override
  String get apprSetOnline => 'ตั้งเป็นออนไลน์';

  @override
  String get apprSetOffline => 'ตั้งเป็นออฟไลน์';

  @override
  String apprNameSetOnline(String name) {
    return 'ตั้ง $name เป็นออนไลน์แล้ว';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'ตั้ง $name เป็นออฟไลน์แล้ว';
  }

  @override
  String get apprCantChangeAvailability =>
      'คุณเปลี่ยนสถานะความพร้อมของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateAvailability =>
      'อัปเดตสถานะความพร้อมไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCourierEnabled => 'เปิดใช้ส่งพัสดุแล้ว';

  @override
  String get apprCourierRemoved => 'นำบริการส่งพัสดุออกแล้ว';

  @override
  String get apprCantChangeServices => 'คุณเปลี่ยนบริการของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprServicesAdminOnly =>
      'สมาชิกคนนี้ได้รับอนุมัติแล้ว แอดมินจึงเป็นผู้เปลี่ยนบริการ';

  @override
  String get apprCouldNotUpdate => 'อัปเดตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprAccessApproved => 'อนุมัติสิทธิ์เข้าถึงแล้ว';

  @override
  String get apprRequestDeclined => 'ปฏิเสธคำขอแล้ว';

  @override
  String get apprAccessRevoked => 'เพิกถอนสิทธิ์เข้าถึงแล้ว';

  @override
  String get apprDone => 'เสร็จแล้ว';

  @override
  String get apprCantManageVehicle => 'คุณจัดการยานพาหนะนี้ไม่ได้';

  @override
  String get apprVehicleNotInScope => 'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณ';

  @override
  String get apprCouldNotUpdateAccess =>
      'อัปเดตสิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprMemberTitle => 'สมาชิก';

  @override
  String get apprEditProfile => 'แก้ไขโปรไฟล์';

  @override
  String get apprTabProfile => 'โปรไฟล์';

  @override
  String get apprName => 'ชื่อ';

  @override
  String get apprServices => 'บริการ';

  @override
  String get apprCourierEnabledRemove => 'เปิดใช้ส่งพัสดุแล้ว · นำออก';

  @override
  String get apprEnableCourier => 'เปิดใช้ส่งพัสดุ';

  @override
  String get apprDriverNo => 'หมายเลขคนขับ';

  @override
  String get apprMobile => 'มือถือ';

  @override
  String get apprEmail => 'อีเมล';

  @override
  String get apprIdNo => 'เลขบัตรประจำตัว';

  @override
  String get apprViewEditIdDetails => 'ดู / แก้ไขข้อมูลบัตรประจำตัว';

  @override
  String get apprAddress => 'ที่อยู่';

  @override
  String get apprPayout => 'การรับเงิน';

  @override
  String get apprBankEwallet => 'ธนาคาร / e-wallet';

  @override
  String get apprNationality => 'สัญชาติ';

  @override
  String get apprRegistered => 'ลงทะเบียน';

  @override
  String get apprLastUpdated => 'อัปเดตล่าสุด';

  @override
  String get apprServiceCity => 'เมืองที่ให้บริการ';

  @override
  String get apprCurrentStatus => 'สถานะปัจจุบัน';

  @override
  String get apprAddCredit => 'เติมเครดิต';

  @override
  String get apprRequestLiveSelfie => 'ขอเซลฟี่สด';

  @override
  String get apprResetPin => 'รีเซ็ต PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'ขอเซลฟี่สดใหม่จาก $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'รูปโปรไฟล์ปัจจุบันจะถูกลบ และต้องถ่ายเซลฟี่สดใหม่ จนกว่าจะถ่ายและได้รับการยืนยัน จะจองหรือทำธุรกรรมไม่ได้';

  @override
  String get apprRequest => 'ส่งคำขอ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ต้องถ่ายเซลฟี่สดใหม่ก่อนทำธุรกรรมครั้งถัดไป';
  }

  @override
  String get apprCantRequestSelfie => 'คุณขอเซลฟี่จากสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotRequestSelfie => 'ขอเซลฟี่ไม่ได้ ลองอีกครั้ง';

  @override
  String apprResetPinQ(String name) {
    return 'รีเซ็ต PIN ของ $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN สำหรับเข้าสู่ระบบจะเป็น 123456 และจะต้องตั้ง PIN ใหม่เมื่อเข้าสู่ระบบครั้งถัดไป';

  @override
  String apprPinWasReset(String name) {
    return 'รีเซ็ต PIN ของ $name เป็น 123456 แล้ว ต้องตั้ง PIN ใหม่เมื่อเข้าสู่ระบบครั้งถัดไป';
  }

  @override
  String get apprCantResetPin => 'คุณรีเซ็ต PIN ของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotResetPin => 'รีเซ็ต PIN ไม่ได้ ลองอีกครั้ง';

  @override
  String get apprVerified => 'ยืนยันแล้ว';

  @override
  String get apprNotVerified => 'ยังไม่ยืนยัน';

  @override
  String get apprThisMonth => 'เดือนนี้';

  @override
  String get apprLastMonth => 'เดือนที่แล้ว';

  @override
  String get apprAllTime => 'ทั้งหมด';

  @override
  String get apprDriverStatistics => 'สถิติคนขับ';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'โหลดสถิติไม่ได้\n$error';
  }

  @override
  String get apprNoLongerInScope => 'สมาชิกคนนี้ไม่อยู่ในขอบเขตของคุณแล้ว';

  @override
  String get apprStatInAppJobs => 'งานในแอปทั้งหมด';

  @override
  String get apprStatMygigJobs => 'งาน myGiG ทั้งหมด';

  @override
  String get apprStatMyEarning => 'รายได้ของฉัน';

  @override
  String get apprStatAvgPerKm => 'รายได้เฉลี่ย / กม.';

  @override
  String get apprStatMinutesOnline => 'นาทีออนไลน์ทั้งหมด';

  @override
  String get apprStatOnlineKm => 'กม. ที่เดินทางขณะออนไลน์';

  @override
  String get apprStatTotalKm => 'กม. ที่ทำงานทั้งหมด';

  @override
  String get apprStatCancelledByDriver => 'ยกเลิกโดยคนขับ';

  @override
  String get apprStatCancelledByUser => 'ยกเลิกโดยผู้ใช้';

  @override
  String get apprCouldNotLoadVehicles => 'โหลดยานพาหนะไม่ได้';

  @override
  String get apprNoVehicles => 'ไม่มียานพาหนะ';

  @override
  String get apprNoVehiclesBody =>
      'สมาชิกคนนี้ไม่มียานพาหนะที่ลงทะเบียนหรือแชร์ให้';

  @override
  String get apprRegisteredUnderThisId => 'ลงทะเบียนภายใต้บัตรนี้';

  @override
  String apprNationalIdValue(String ic) {
    return 'บัตรประชาชน · $ic';
  }

  @override
  String get apprAllowedToUse => 'ได้รับอนุญาตให้ใช้';

  @override
  String get apprAssignAnotherVehicle => 'มอบหมาย / อนุมัติยานพาหนะอื่น';

  @override
  String get apprOwnerSelf => 'เจ้าของ: ตนเอง';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'เจ้าของ: ตนเอง · ลงทะเบียน $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'เจ้าของ: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'เจ้าของ: $name · บัตรประชาชน $ic';
  }

  @override
  String get apprView => 'ดู';

  @override
  String get apprApproveAccess => 'อนุมัติสิทธิ์เข้าถึง';

  @override
  String get apprDecline => 'ปฏิเสธ';

  @override
  String get apprRevokeAccess => 'เพิกถอนสิทธิ์เข้าถึง';

  @override
  String get apprCouldNotLoadDocuments => 'โหลดเอกสารไม่ได้';

  @override
  String get apprNoDocuments => 'ไม่มีเอกสาร';

  @override
  String get apprNoDocumentsBody => 'บุคคลนี้ไม่มีเอกสารในขอบเขตของคุณ';

  @override
  String get apprDriverDocumentsHeader => 'เอกสารคนขับ';

  @override
  String get apprVehicleDocumentsHeader => 'เอกสารยานพาหนะ';

  @override
  String get apprDocsTabFootnote =>
      'อนุมัติ / ปฏิเสธ คือการตรวจสอบเอกสาร; สแกนใหม่ จะอ่านรูปที่บันทึกไว้อีกครั้งและแสดงผลที่อ่านได้โดยไม่เปลี่ยนเอกสาร; อัปโหลด จะเพิ่มรูปใหม่แทนคนขับเป็นรูปทดแทนที่รออนุมัติ และรูปเดิมที่อนุมัติแล้วยังใช้งานอยู่จนกว่ารูปใหม่จะได้รับอนุมัติ ทุกการดำเนินการจะตรวจสอบขอบเขตและสิทธิ์ของคุณบนเซิร์ฟเวอร์อีกครั้งก่อนมีการเปลี่ยนแปลง';

  @override
  String get apprCantAddDocs => 'คุณเพิ่มเอกสารให้สมาชิกคนนี้ไม่ได้';

  @override
  String get apprNoPartnerRecord =>
      'สมาชิกคนนี้ไม่มีข้อมูลพาร์ทเนอร์ที่จะแนบเอกสาร';

  @override
  String get apprDocAlreadyExists => 'มีเอกสารนั้นอยู่แล้ว';

  @override
  String get apprCouldNotAddDoc => 'เพิ่มเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String get apprDocAddedOpenIt => 'เพิ่มเอกสารแล้ว — เปิดเพื่ออัปโหลดรูปภาพ';

  @override
  String get apprPendingApproval => 'รออนุมัติ';

  @override
  String get apprAccessEnded => 'สิทธิ์เข้าถึงสิ้นสุดแล้ว';

  @override
  String get apprAccessActive => 'สิทธิ์เข้าถึงใช้งานอยู่';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'เติม RM$amount แล้ว แจ้ง $name แล้ว';
  }

  @override
  String get apprCouldNotAddCredit => 'เติมเครดิตไม่ได้ ลองอีกครั้ง';

  @override
  String apprTopUpBody(String name) {
    return 'เติมเงินเข้า GET.wallet ของ $name จาก GET.wallet ของคุณเอง';
  }

  @override
  String get apprAmount => 'จำนวนเงิน';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'ไปยังกระเป๋าเงินของ $name · จาก GET.wallet ของคุณ (RM $balance)';
  }

  @override
  String get apprContinue => 'ดำเนินการต่อ';

  @override
  String get apprConfirmWithPin => 'ยืนยันด้วย PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'กำลังส่ง RM $amount ให้ $name จาก GET.wallet ของคุณ';
  }

  @override
  String get apprConfirm => 'ยืนยัน';

  @override
  String get apprDocApproved => 'อนุมัติเอกสารแล้ว';

  @override
  String get apprDocRejected => 'ปฏิเสธเอกสารแล้ว';

  @override
  String get apprCantReviewDoc => 'คุณตรวจสอบเอกสารนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateDoc => 'อัปเดตเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoImageToRescan => 'ยังไม่มีรูปที่อัปโหลดให้สแกนใหม่';

  @override
  String get apprReplacementBanner =>
      'อัปโหลดรูปใหม่แทนเจ้าของแล้ว — รออนุมัติ รูปที่อนุมัติแล้วยังใช้งานอยู่จนกว่ารูปนี้จะได้รับอนุมัติ การปฏิเสธจะเก็บรูปเดิมไว้และทิ้งรูปใหม่';

  @override
  String get apprThumbNew => 'ใหม่';

  @override
  String get apprThumbLive => 'ใช้งานอยู่';

  @override
  String get apprStatusPrefix => 'สถานะ: ';

  @override
  String get apprNewImagePendingReview => 'รูปใหม่ · รอตรวจสอบ';

  @override
  String get apprPendingReview => 'รอตรวจสอบ';

  @override
  String get apprLiveImageApproved => 'รูปที่ใช้งานอยู่: อนุมัติแล้ว';

  @override
  String apprExpiryValue(String date) {
    return 'หมดอายุ: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'เลขที่ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ทะเบียน $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ประกันภัย: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'เปลี่ยนโดย: $name';
  }

  @override
  String get apprDetails => 'รายละเอียด';

  @override
  String get apprUpload => 'อัปโหลด';

  @override
  String get apprRemove => 'นำออก';

  @override
  String get apprStatusNoDocument => 'สถานะ: ไม่มีเอกสาร';

  @override
  String get apprRequiredNothingUploaded => 'จำเป็น — ยังไม่ได้อัปโหลด';

  @override
  String get apprOptionalNothingUploaded => 'ไม่บังคับ — ยังไม่ได้อัปโหลด';

  @override
  String get apprUploadOnBehalf => 'อัปโหลดแทน';

  @override
  String apprUploadRequestSent(String label) {
    return 'ส่งคำขออัปโหลด$labelแล้ว';
  }

  @override
  String get apprRequestAgain => 'ขออีกครั้ง';

  @override
  String get apprRequestUpload => 'ขอให้อัปโหลด';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'อัปเดต$fieldเป็นค่าที่อ่านได้จากเอกสารแล้ว';
  }

  @override
  String get apprCantEditId => 'คุณแก้ไขบัตรประจำตัวของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprRejectIdQ => 'ปฏิเสธบัตรประจำตัว?';

  @override
  String get apprReasonShownToMember => 'เหตุผล (แสดงให้สมาชิกเห็น)';

  @override
  String get apprRejectIdHint => 'เช่น รูปเบลอ หมดอายุ';

  @override
  String get apprIdVerified => 'ยืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprIdRejected => 'ปฏิเสธบัตรประจำตัวแล้ว';

  @override
  String get apprAddReasonWhenRejecting => 'ใส่เหตุผลเมื่อปฏิเสธ';

  @override
  String get apprCantReviewId => 'คุณตรวจสอบบัตรประจำตัวนี้ไม่ได้';

  @override
  String get apprIdNoLongerPending => 'บัตรประจำตัวนี้ไม่ได้รอดำเนินการแล้ว';

  @override
  String get apprCouldNotLoadId => 'โหลดบัตรประจำตัวไม่ได้';

  @override
  String get apprNoIdOnFile => 'ไม่มีบัตรประจำตัวในระบบ';

  @override
  String get apprNoIdOnFileBody =>
      'สมาชิกคนนี้ยังไม่ได้อัปโหลดเอกสารประจำตัวในขอบเขตของคุณ';

  @override
  String get apprIdentityDocument => 'เอกสารประจำตัว';

  @override
  String get apprFront => 'ด้านหน้า';

  @override
  String get apprBackSide => 'ด้านหลัง';

  @override
  String get apprDateOfBirth => 'วันเกิด';

  @override
  String get apprGender => 'เพศ';

  @override
  String get apprExpiry => 'วันหมดอายุ';

  @override
  String get apprHeaderReadVsStoredId => 'อ่านจากเอกสารเทียบกับที่บันทึกไว้';

  @override
  String get apprNoReadBack => 'ไม่มีผลการอ่านในระบบสำหรับเอกสารนี้';

  @override
  String get apprNothingReadOffDoc => 'อ่านอะไรจากเอกสารนี้ไม่ได้';

  @override
  String get apprVerify => 'ยืนยัน';

  @override
  String get apprUploadedAtSignup =>
      'อัปโหลดตอนสมัคร ก่อนมีการตรวจสอบบัตรประจำตัว';

  @override
  String get apprSignupIdNotChecked =>
      'รูปนี้ไม่ได้ถูกอ่านหรือตรวจสอบ ไม่มีอะไรให้อนุมัติหรือปฏิเสธที่นี่ ขอบัตรประจำตัวใหม่ผ่าน eKYC เพื่อให้ตรวจสอบ';

  @override
  String get apprStatusRejected => 'ปฏิเสธแล้ว';

  @override
  String get apprStatusActive => 'ใช้งานอยู่';

  @override
  String get apprStatusBlocked => 'ถูกบล็อก';

  @override
  String get apprProfileUpdated => 'อัปเดตโปรไฟล์แล้ว';

  @override
  String get apprIdMarkedVerified => 'ทำเครื่องหมายบัตรประจำตัวว่ายืนยันแล้ว';

  @override
  String get apprCouldNotLoadMember => 'โหลดข้อมูลสมาชิกคนนี้ไม่ได้';

  @override
  String get apprIdPassportNo => 'เลขบัตรประจำตัว / หนังสือเดินทาง';

  @override
  String get apprAccountStatus => 'สถานะบัญชี';

  @override
  String get apprServicesHelp => 'ประเภทบริการพาร์ทเนอร์ที่สมาชิกคนนี้ขับ';

  @override
  String get apprIdAlreadyVerified => 'ยืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprMarkIdVerified => 'ทำเครื่องหมายว่ายืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprNotAllowedChange => 'คุณไม่ได้รับอนุญาตให้เปลี่ยนแปลงนั้น';

  @override
  String get apprPickValidStatus => 'เลือกสถานะที่ถูกต้อง';

  @override
  String get apprInvalidIdVerification => 'ค่าการยืนยันบัตรประจำตัวไม่ถูกต้อง';

  @override
  String get apprPayoutSaved => 'บันทึกบัญชีรับเงินแล้ว';

  @override
  String get apprInvalidPayout =>
      'ใส่ผู้ให้บริการ ชื่อเจ้าของบัญชี และเลขบัญชี 6–20 หลัก';

  @override
  String get apprCantSetPayout => 'คุณตั้งค่าการรับเงินของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprPayoutAccount => 'บัญชีรับเงิน';

  @override
  String apprWherePaidOut(String name) {
    return 'ที่ที่ $name รับเงิน';
  }

  @override
  String get apprBank => 'ธนาคาร';

  @override
  String get apprEwallet => 'อีวอลเล็ต';

  @override
  String get apprAccountNumber => 'เลขบัญชี';

  @override
  String get apprAccountHolderName => 'ชื่อเจ้าของบัญชี';

  @override
  String get apprSavePayout => 'บันทึกบัญชีรับเงิน';

  @override
  String apprPhoneProposed(String name) {
    return 'เสนอแล้ว $name จะได้รับการแจ้งเตือนเพื่อยืนยันเบอร์ใหม่ด้วยตนเอง';
  }

  @override
  String get apprCouldNotProposePhone => 'เสนอเบอร์นั้นไม่ได้ ลองอีกครั้ง';

  @override
  String get apprChangeMobileNumber => 'เปลี่ยนเบอร์มือถือ';

  @override
  String apprChangeMobileBody(String name) {
    return 'คุณเปลี่ยนเบอร์เข้าสู่ระบบของสมาชิกโดยตรงไม่ได้ — เพื่อปกป้องบัญชีของเขา ใส่เบอร์ใหม่ แล้ว $name จะถูกขอให้ยืนยันด้วยตนเองด้วยรหัสที่ส่งทางข้อความไปยังเบอร์ใหม่ เบอร์ปัจจุบันยังใช้ได้จนกว่าจะยืนยัน';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'ปัจจุบัน: $phone';
  }

  @override
  String get apprNewMobileNumber => 'เบอร์มือถือใหม่';

  @override
  String get apprNewMobileHelper => 'รูปแบบสากลเต็ม เริ่มด้วยรหัสประเทศ (+60…)';

  @override
  String get apprSendForConfirmation => 'ส่งเพื่อยืนยัน';

  @override
  String get apprInvalidPhone => 'ใส่เบอร์สากลแบบเต็ม เช่น +60 12-345 6789';

  @override
  String get apprSamePhone => 'นั่นคือเบอร์ของสมาชิกคนนี้อยู่แล้ว';

  @override
  String get apprPhoneInUse => 'มีบัญชีอื่นใช้เบอร์นั้นอยู่แล้ว';

  @override
  String get apprCantChangeVehicleAccess =>
      'คุณเปลี่ยนสิทธิ์เข้าถึงยานพาหนะไม่ได้';

  @override
  String get apprCouldNotLoadVehicle => 'โหลดยานพาหนะนี้ไม่ได้';

  @override
  String get apprVehicleNoLongerInScope =>
      'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณแล้ว';

  @override
  String get apprClose => 'ปิด';

  @override
  String get apprVocNotVerified =>
      'อนุมัติแล้ว · ยังไม่ยืนยันใบรับรองการเป็นเจ้าของ';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'รูปยานพาหนะ · $count มุม';
  }

  @override
  String get apprSectionVehicle => 'ยานพาหนะ';

  @override
  String get apprSectionOwner => 'เจ้าของ';

  @override
  String get apprOwnerNameLabel => 'ชื่อเจ้าของ';

  @override
  String get apprOwnerId => 'บัตรประจำตัวเจ้าของ';

  @override
  String get apprNationalId => 'บัตรประชาชน';

  @override
  String get apprOwnerPhone => 'เบอร์โทรเจ้าของ';

  @override
  String get apprSectionServicesPermits => 'บริการและใบอนุญาต';

  @override
  String apprWhoCanDrive(String count) {
    return 'ผู้ที่ขับคันนี้ได้ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'ไม่มีคนขับที่ได้รับมอบหมาย';

  @override
  String get apprNoDocumentsOnFile => 'ไม่มีเอกสารในระบบ';

  @override
  String get apprEditVehicle => 'แก้ไขยานพาหนะ';

  @override
  String get apprAssignDriver => 'มอบหมายคนขับ';

  @override
  String apprRevokeNameAccess(String name) {
    return 'เพิกถอนสิทธิ์เข้าถึงของ $name';
  }

  @override
  String get apprCheckingDocs => 'กำลังตรวจสอบเอกสาร…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ตรวจสอบเอกสารไม่ได้ ปิดแล้วเปิดยานพาหนะอีกครั้ง';

  @override
  String get apprAllVehicleDocsApproved =>
      'เอกสารยานพาหนะที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว';

  @override
  String apprWaitingFor(String docs) {
    return 'รอ: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ';
  }

  @override
  String get apprApproveVehicle => 'อนุมัติยานพาหนะ';

  @override
  String get apprCouldNotApproveVehicle => 'อนุมัติยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCouldNotRevokeAccess =>
      'เพิกถอนสิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCouldNotLoadTeam => 'โหลดทีมของคุณไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoOneToAssign => 'ยังไม่มีใครในทีมให้มอบหมาย';

  @override
  String get apprAssignADriver => 'มอบหมายคนขับ';

  @override
  String get apprDriverRequestSent =>
      'ส่งคำขอแล้ว — แจ้งเจ้าของยานพาหนะแล้วและต้องได้รับอนุมัติ';

  @override
  String get apprDriverAssigned => 'มอบหมายคนขับแล้ว';

  @override
  String get apprCantManageDrivers => 'คุณจัดการคนขับของยานพาหนะนี้ไม่ได้';

  @override
  String get apprPersonNotInTeam => 'บุคคลนั้นไม่อยู่ในทีมของคุณ';

  @override
  String get apprCouldNotAssignDriver => 'มอบหมายคนขับไม่ได้ ลองอีกครั้ง';

  @override
  String get apprVehicleUpdated => 'อัปเดตยานพาหนะแล้ว';

  @override
  String get apprCantEditVehicle => 'คุณแก้ไขยานพาหนะนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateVehicle => 'อัปเดตยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCantAddVehicleDocs => 'คุณเพิ่มเอกสารให้ยานพาหนะนี้ไม่ได้';

  @override
  String get apprDocExistsOnVehicle => 'มีเอกสารนั้นในยานพาหนะนี้อยู่แล้ว';

  @override
  String get apprRevoke => 'เพิกถอน';

  @override
  String get apprPending => 'รอดำเนินการ';

  @override
  String get apprThisMember => 'สมาชิกคนนี้';

  @override
  String get apprPlateMatch => 'ทะเบียนตรงกัน';

  @override
  String get apprPlateMismatch => 'ทะเบียนไม่ตรงกัน';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ทะเบียนไม่ตรงกัน · $plate';
  }

  @override
  String get apprSpecMakeModel => 'ยี่ห้อ / รุ่น';

  @override
  String get apprSpecYear => 'ปี';

  @override
  String get apprSpecColour => 'สี';

  @override
  String get apprSpecType => 'ประเภท';

  @override
  String get apprSpecEnergy => 'พลังงาน';

  @override
  String get apprSpecStatus => 'สถานะ';

  @override
  String get apprSpecVin => 'เลขตัวถัง (VIN)';

  @override
  String get apprSpecEngineNo => 'เลขเครื่องยนต์';

  @override
  String apprExpShort(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'เปิดเอกสารนี้ไม่ได้ เปิดจากแท็บเอกสารของเจ้าของ';

  @override
  String get apprBypassOn => 'เปิดการยกเว้นใบอนุญาต e-hailing แล้ว';

  @override
  String get apprBypassOff => 'ปิดการยกเว้นใบอนุญาต e-hailing แล้ว';

  @override
  String get apprPermitRevoked => 'เพิกถอนใบอนุญาตแล้ว';

  @override
  String get apprCantManagePermits => 'คุณจัดการใบอนุญาตของยานพาหนะนี้ไม่ได้';

  @override
  String get apprPermitNotOnFile => 'ใบอนุญาตนั้นไม่อยู่ในระบบแล้ว';

  @override
  String get apprCouldNotUpdatePermit => 'อัปเดตใบอนุญาตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPermitDetailsUnavailable => 'ไม่มีรายละเอียดใบอนุญาตที่นี่';

  @override
  String get apprNoPermitsConfigured =>
      'ไม่มีใบอนุญาตที่กำหนดไว้สำหรับยานพาหนะนี้';

  @override
  String get apprVehicleAge => 'อายุยานพาหนะ';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ปี · จดทะเบียน $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ปี · จดทะเบียน $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'เกินขีดจำกัด e-hailing $limit ปี ไป $over ปี TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'เกินขีดจำกัด e-hailing $limit ปี ไป $over ปี TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ขีดจำกัด e-hailing $limit ปี · เหลือ $left ปี (ถึง $until) TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ขีดจำกัด e-hailing $limit ปี · เหลือ $left ปี (ถึง $until) TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'ยกเว้นถึง $date';
  }

  @override
  String get apprBypassHelp =>
      'ให้ยานพาหนะนี้รับงาน e-hailing ได้โดยไม่มีใบอนุญาตที่ถูกต้อง';

  @override
  String get apprBypassTitle => 'การยกเว้นใบอนุญาต e-hailing';

  @override
  String get apprPermitOnFile => 'มีในระบบ';

  @override
  String get apprPermitBypass => 'ยกเว้น';

  @override
  String get apprPermitMissing => 'ไม่มี';

  @override
  String apprValidTo(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get apprPermit => 'ใบอนุญาต';

  @override
  String get apprReplace => 'แทนที่';

  @override
  String get apprNoPermitApplies =>
      'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณ หรือไม่มีใบอนุญาตที่ใช้กับยานพาหนะนี้';

  @override
  String get apprPdfUnreadable => 'อ่าน PDF นั้นไม่ได้ ลองใช้รูปถ่ายแทน';

  @override
  String get apprImageTooLarge => 'รูปนั้นใหญ่เกินไป ลองใช้รูปที่เล็กกว่า';

  @override
  String get apprScannedNothingMatched =>
      'สแกนแล้วแต่ไม่มีอะไรตรงกัน — พิมพ์รายละเอียดเอง';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'ใบอนุญาตนี้ระบุทะเบียน $permitPlate — ไม่ใช่ $vehiclePlate ตรวจสอบว่าเป็นใบอนุญาตที่ถูกต้อง';
  }

  @override
  String get apprReadFromPermit =>
      'อ่านจากใบอนุญาตแล้ว ตรวจสอบรายละเอียดก่อนบันทึก';

  @override
  String get apprCantScanPermits => 'คุณสแกนใบอนุญาตไม่ได้';

  @override
  String get apprCouldNotReadPermit =>
      'อ่านใบอนุญาตไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String apprNameSaved(String name) {
    return 'บันทึก $name แล้ว';
  }

  @override
  String get apprCouldNotSavePermit => 'บันทึกใบอนุญาตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPutPermitOnFile => 'บันทึกใบอนุญาตสำหรับยานพาหนะนี้';

  @override
  String get apprScanAPhoto => 'สแกนรูปถ่าย';

  @override
  String get apprPhotoSelectedScanAgain => 'เลือกรูปแล้ว · สแกนอีกครั้ง';

  @override
  String get apprChooseAPdf => 'เลือก PDF';

  @override
  String get apprPermitNumber => 'เลขที่ใบอนุญาต';

  @override
  String get apprSavePermit => 'บันทึกใบอนุญาต';

  @override
  String get apprPutOnFile => 'บันทึกเข้าระบบ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'ใบอนุญาตระบุทะเบียน $plate';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'ใบอนุญาตตรงกับ $plate';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'ใบอนุญาตระบุทะเบียน $permitPlate — ไม่ใช่ $vehiclePlate';
  }

  @override
  String get apprReadFromCertificate =>
      'อ่านจากใบรับรองแล้ว ตรวจสอบรายละเอียดก่อนบันทึก';

  @override
  String get apprCantScanCertificates => 'คุณสแกนใบรับรองไม่ได้';

  @override
  String get apprCouldNotReadCertificate =>
      'อ่านใบรับรองไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String get apprFindMakeModel => 'ค้นหายี่ห้อ / รุ่น';

  @override
  String get apprMake => 'ยี่ห้อ';

  @override
  String get apprModelOptional => 'รุ่น (ไม่บังคับ)';

  @override
  String get apprSearch => 'ค้นหา';

  @override
  String get apprMakeModelNotFound => 'ไม่พบยี่ห้อ/รุ่นนั้น ตรวจสอบการสะกด';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'เพิ่ม $vehicle ลงในแคตตาล็อกแล้ว';
  }

  @override
  String get apprCantAddToCatalogue => 'คุณเพิ่มลงในแคตตาล็อกไม่ได้';

  @override
  String get apprCouldNotSearch => 'ค้นหาไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPickMakeModel => 'เลือกยี่ห้อและรุ่นจากรายการ';

  @override
  String get apprRequired => 'จำเป็น';

  @override
  String get apprReading => 'กำลังอ่าน…';

  @override
  String get apprScanOwnershipCert => 'สแกนใบรับรองการเป็นเจ้าของ';

  @override
  String get apprPlate => 'ทะเบียน';

  @override
  String get apprModel => 'รุ่น';

  @override
  String get apprSearchWithAi => 'หาไม่เจอ? ค้นหาด้วย AI';

  @override
  String get apprYear => 'ปี';

  @override
  String get apprType => 'ประเภท';

  @override
  String get apprEnergy => 'พลังงาน';

  @override
  String get apprSeats => 'ที่นั่ง';

  @override
  String get apprSeatsHelper => 'จากใบรับรองการเป็นเจ้าของยานพาหนะ';

  @override
  String get apprVin => 'เลขตัวถัง (VIN)';

  @override
  String get apprEngineNo => 'เลขเครื่องยนต์';

  @override
  String get apprOwner => 'เจ้าของ';

  @override
  String get apprOwnerIdType => 'ประเภทบัตรประจำตัวเจ้าของ';

  @override
  String get apprCantAssignVehicles => 'คุณมอบหมายยานพาหนะไม่ได้';

  @override
  String apprAccessGrantedTo(String name) {
    return 'ให้สิทธิ์เข้าถึงแก่ $name แล้ว';
  }

  @override
  String get apprCouldNotGrantAccess => 'ให้สิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprAssignAVehicle => 'มอบหมายยานพาหนะ';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ค้นหายานพาหนะที่ลงทะเบียนด้วยทะเบียน แล้วให้สิทธิ์ $name ขับ';
  }

  @override
  String get apprPlateNumber => 'เลขทะเบียน';

  @override
  String get apprFindVehicle => 'ค้นหายานพาหนะ';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'เจ้าของ: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ให้สิทธิ์เข้าถึง';

  @override
  String get apprPlateOutOfScope =>
      'มียานพาหนะทะเบียนนั้นอยู่ แต่ไม่อยู่ในขอบเขตที่คุณมอบหมายได้';

  @override
  String get apprNoVehicleWithPlate => 'ไม่พบยานพาหนะทะเบียนนั้น';

  @override
  String get apprDoneButton => 'เสร็จ';

  @override
  String get apprPassport => 'หนังสือเดินทาง';

  @override
  String get apprBusinessRegistration => 'ทะเบียนธุรกิจ';

  @override
  String get apprOther => 'อื่นๆ';

  @override
  String get apprStatusUnapprovedDocs => 'ยังไม่อนุมัติ · เอกสาร';

  @override
  String get apprStatusPermitPending => 'ใบอนุญาตรอดำเนินการ';

  @override
  String get apprStatusPermitNotVerified => 'ใบอนุญาตยังไม่ได้ยืนยัน';

  @override
  String get apprStatusPermitVerified => 'ใบอนุญาตยืนยันแล้ว';

  @override
  String get apprStatusChangesNeeded => 'ต้องแก้ไข';

  @override
  String get meterScanning => 'กำลังสแกน…';

  @override
  String get meterScanFinished => 'สแกนเสร็จแล้ว';

  @override
  String get meterScanAgain => 'สแกนอีกครั้ง';

  @override
  String get meterShowAllBluetooth => 'แสดงอุปกรณ์ Bluetooth ทั้งหมด';

  @override
  String get meterSearchByName => 'ค้นหาตามชื่อ';

  @override
  String get meterUnnamedDevice => 'อุปกรณ์ไม่มีชื่อ';

  @override
  String get meterClassicNotSupported =>
      'ไม่รองรับเครื่องพิมพ์ Bluetooth แบบ Classic ที่นี่';

  @override
  String get meterPairedReadFailed => 'อ่านอุปกรณ์ที่จับคู่ไว้ไม่ได้';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'อ่านอุปกรณ์ที่จับคู่ไว้ไม่ได้: $reason';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'เปิด การตั้งค่า > Bluetooth บนโทรศัพท์เครื่องนี้เพื่อจับคู่เครื่องพิมพ์';

  @override
  String get meterPairedPrinters => 'เครื่องพิมพ์ Bluetooth ที่จับคู่ไว้';

  @override
  String get meterReadingPaired => 'กำลังอ่านอุปกรณ์ที่จับคู่ไว้…';

  @override
  String get meterDevicesPairedWithPhone =>
      'อุปกรณ์ที่จับคู่กับโทรศัพท์เครื่องนี้';

  @override
  String get meterRefresh => 'รีเฟรช';

  @override
  String get meterPairPrinterFirst =>
      'จับคู่เครื่องพิมพ์ในการตั้งค่า Bluetooth ของ Android ก่อน (PIN มักเป็น 0000 หรือ 1234) แล้วกลับมาเลือกที่นี่';

  @override
  String get meterOpenBtSettings => 'เปิดการตั้งค่า Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'ไม่มีอุปกรณ์ที่จับคู่ไว้ เปิดเครื่องพิมพ์และจับคู่ในการตั้งค่า Bluetooth ของ Android';

  @override
  String get meterEvEnterHexRange =>
      'ใส่รหัสแรกและรหัสสุดท้ายเป็นเลขฐานสิบหก เช่น 0100 และ 01FF';

  @override
  String get meterEvEnterVehicle => 'ใส่ยี่ห้อ รุ่น และปี';

  @override
  String get meterEvEnterBattery => 'ใส่แบตเตอรี่เป็นตัวเลข 0 ถึง 100';

  @override
  String get meterEvSendFailed =>
      'ส่งไม่สำเร็จ ตรวจสอบว่าโทรศัพท์ออนไลน์อยู่แล้วลองอีกครั้ง';

  @override
  String get meterEvRecordForSupport => 'บันทึกส่งฝ่ายสนับสนุน';

  @override
  String get meterEvIntro =>
      'หากรถไฟฟ้าของคุณไม่แสดงแบตเตอรี่ที่นี่ ให้บันทึกสิ่งที่รถตอบกลับแล้วส่งให้ฝ่ายสนับสนุน ฝ่ายสนับสนุนจะใช้ข้อมูลนี้เพื่อเพิ่มรถของคุณ';

  @override
  String get meterEvSwitchCarOn =>
      'เปิดรถ (Ready เหมือนตอนขับ) และจอดไว้ ใช้เวลาประมาณหนึ่งนาที แอปแค่ถามข้อมูล ไม่มีการเปลี่ยนแปลงใดๆ ในรถ';

  @override
  String get meterEvMakeModelYear => 'ยี่ห้อ รุ่น และปี';

  @override
  String get meterEvBatteryNow => 'แบตเตอรี่ตอนนี้ % (ไม่บังคับ)';

  @override
  String get meterEvBatteryNowHelp =>
      'ตามที่หน้าปัดแสดง: ช่วยให้ฝ่ายสนับสนุนหาค่าแบตเตอรี่ในคำตอบได้';

  @override
  String get meterEvAdvancedScan => 'ขั้นสูง: สแกนช่วงเพิ่มเติม';

  @override
  String get meterEvOnlyWhenAsked => 'เฉพาะเมื่อฝ่ายสนับสนุนขอเท่านั้น';

  @override
  String get meterEvEcuHeader => 'ส่วนหัว ECU';

  @override
  String get meterEvEcuHeaderHint => 'เช่น 7E4';

  @override
  String get meterEvFirstId => 'รหัสแรก (ฐานสิบหก)';

  @override
  String get meterEvLastId => 'รหัสสุดท้าย (ฐานสิบหก)';

  @override
  String get meterEvConnectReaderFirst => 'เชื่อมต่อเครื่องอ่าน OBD-II ก่อน';

  @override
  String get meterEvStartRecording => 'เริ่มบันทึก';

  @override
  String get meterEvRecording =>
      'กำลังบันทึก… เปิดรถไว้และวางโทรศัพท์ใกล้เครื่องอ่าน';

  @override
  String meterEvProgress(String done, String total) {
    return '$done จาก $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done จาก $total · กำลังถาม $request';
  }

  @override
  String get meterEvStopping => 'กำลังหยุด…';

  @override
  String get meterCancel => 'ยกเลิก';

  @override
  String meterEvStopped(String asked, String total) {
    return 'หยุดแล้ว ถามไป $asked จาก $total คำถาม';
  }

  @override
  String get meterEvDone => 'เสร็จแล้ว';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'ตอบ $answered รถปฏิเสธ $refused ไม่มีคำตอบ $silent';
  }

  @override
  String get meterEvNothingAnswered =>
      'ไม่มีคำตอบ ตรวจสอบว่ารถเปิดอยู่ (Ready) — ฝ่ายสนับสนุนยังใช้ข้อมูลนี้ดูได้ว่าเครื่องอ่านของคุณเข้าถึงอะไรได้บ้าง';

  @override
  String meterEvReader(String name) {
    return 'เครื่องอ่าน: $name';
  }

  @override
  String get meterEvSending => 'กำลังส่ง…';

  @override
  String get meterEvSendToSupport => 'ส่งให้ฝ่ายสนับสนุน';

  @override
  String get meterEvDiscard => 'ทิ้ง';

  @override
  String get meterEvSent =>
      'ส่งแล้ว ขอบคุณ — ฝ่ายสนับสนุนจะใช้ข้อมูลนี้เพื่อเพิ่มรถของคุณ เมื่อเพิ่มแล้ว แบตเตอรี่จะแสดงที่นี่เอง';

  @override
  String get meterClose => 'ปิด';

  @override
  String get meterEvWhichCar => 'รถคันนี้คือรุ่นไหน?';

  @override
  String get meterEvSeveralProfiles =>
      'รถคันนี้ตอบได้มากกว่าหนึ่งโปรไฟล์ EV เลือกของคุณ: แอปจะจำไว้สำหรับเครื่องอ่านนี้';

  @override
  String get meterEvChecking =>
      'กำลังตรวจสอบว่ามีโปรไฟล์ EV ที่ตรงกับรถคันนี้หรือไม่…';

  @override
  String get meterEvReadVerified => 'อ่านผ่านโปรไฟล์ EV แล้ว';

  @override
  String get meterEvReadUnverified =>
      'อ่านผ่านโปรไฟล์ EV ซึ่งยังอยู่ระหว่างตรวจสอบ: ใช้ค่าเป็นแนวทางเท่านั้น';

  @override
  String get meterEvReadingCar => 'กำลังอ่านข้อมูลรถ…';

  @override
  String get meterWhereTo => 'ไปที่ไหน?';

  @override
  String get meterRecentDestinations => 'จุดหมายล่าสุด';

  @override
  String get meterFindingRoute => 'กำลังหาเส้นทาง…';

  @override
  String get meterHailSearchHint => 'ค้นหา หรือแตะแผนที่ตรงที่ผู้โดยสารจะไป';

  @override
  String get meterDestination => 'จุดหมาย';

  @override
  String get meterNoEstimate => 'ไม่มีราคาประมาณ';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ประมาณ $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'มิเตอร์คิดค่าโดยสารตามที่วัดได้ นี่เป็นเพียงราคาประมาณ';

  @override
  String get meterSetDestination => 'ตั้งจุดหมาย';

  @override
  String get meterClearDestination => 'ล้างจุดหมาย';

  @override
  String get meterTurnSideways => 'หมุนโทรศัพท์เป็นแนวนอน';

  @override
  String get meterLandscapeHint =>
      'มิเตอร์ออกแบบมาสำหรับแนวนอน ปิดล็อกการหมุนหากหน้าจอไม่หมุน';

  @override
  String get meterContinueAnyway => 'ดำเนินการต่อ';

  @override
  String get meterOnOff => 'เปิด/ปิดมิเตอร์';

  @override
  String get meterOnForSignIn => 'เปิดสำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterOffForSignIn => 'ปิดสำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterTurnOnQuestion => 'เปิดมิเตอร์ไหม?';

  @override
  String get meterTurnOnBody =>
      'เมื่อเปิดมิเตอร์ แอปจะเปิดที่หน้ามิเตอร์สำหรับการเข้าสู่ระบบนี้ ไม่ใช่ตอนนี้ จะพาคุณเข้าแอปตามปกติ และคุณเปิดมิเตอร์ภายหลังได้จากเมนูคนขับ';

  @override
  String get meterNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get meterTurnOn => 'เปิดมิเตอร์';

  @override
  String get meterLocationOff => 'ตำแหน่งถูกปิดอยู่บนอุปกรณ์นี้';

  @override
  String get meterLocationPermission =>
      'ต้องอนุญาตตำแหน่งเพื่อใช้มิเตอร์ด้วย GPS';

  @override
  String meterLocationUnavailable(String error) {
    return 'ตำแหน่งไม่พร้อมใช้งานที่นี่ ($error)';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'สัญญาณตำแหน่งขาดหาย ($error)';
  }

  @override
  String get meterStreetHailUnavailable =>
      'ไม่มีบริการรับผู้โดยสารริมทางที่นี่';

  @override
  String get meterCannotStart => 'เริ่มมิเตอร์ไม่ได้';

  @override
  String get meterGateCancel => 'ยกเลิก';

  @override
  String get meterGateRetry => 'ลองใหม่';

  @override
  String get meterGateReaderSettings => 'ตั้งค่าเครื่องอ่าน';

  @override
  String get meterGateAddReader => 'เพิ่มเครื่องอ่าน';

  @override
  String get meterGateLocationSettings => 'ตั้งค่าตำแหน่ง';

  @override
  String get meterGateStartOnGps => 'เริ่มด้วย GPS';

  @override
  String get meterVehicle => 'ยานพาหนะ';

  @override
  String get meterVehiclesUnreadable =>
      'อ่านข้อมูลยานพาหนะของคุณไม่ได้ มิเตอร์จึงทำงานโดยไม่ระบุรถไปก่อน';

  @override
  String meterCouldNotTake(String plate) {
    return 'เลือก $plate ไม่ได้';
  }

  @override
  String get meterLeaveQuestion => 'ออกจากมิเตอร์ไหม?';

  @override
  String get meterStayOnMeter => 'อยู่ที่มิเตอร์ต่อ';

  @override
  String get meterLeaveApp => 'ออกจากแอป';

  @override
  String get meterCouldNotOpenApp => 'เปิดแอปไม่ได้';

  @override
  String get meterOn => 'มิเตอร์เปิดอยู่';

  @override
  String get meterEndHireBeforeOff => 'จบงานก่อนปิดมิเตอร์';

  @override
  String get meterOk => 'ตกลง';

  @override
  String get meterEndHireBeforeLeaving => 'จบงานก่อนออกจากมิเตอร์';

  @override
  String get meterBack => 'กลับ';

  @override
  String get meterOnOffTooltip =>
      'เปิด/ปิดมิเตอร์: ปิดมิเตอร์สำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterSwitchLabel => 'มิเตอร์';

  @override
  String get meterNoPrinterTooltip =>
      'ยังไม่ได้ตั้งค่าเครื่องพิมพ์ใบเสร็จ: ใบเสร็จจะใช้บริการพิมพ์ของโทรศัพท์';

  @override
  String meterPrintingTo(String printer) {
    return 'พิมพ์ไปที่ $printer';
  }

  @override
  String get meterVehicleInformation => 'ข้อมูลยานพาหนะ';

  @override
  String get meterObdReader => 'เครื่องอ่าน OBD-II';

  @override
  String get meterSelect => 'เลือก';

  @override
  String get meterSelectVehicle => 'เลือกยานพาหนะที่คุณขับ';

  @override
  String get meterChangeVehicle => 'เปลี่ยนยานพาหนะ';

  @override
  String get meterPickup => 'จุดรับ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km กม.';
  }

  @override
  String get meterOdoNone => 'เลขไมล์ —';

  @override
  String get meterLocating => 'กำลังหาตำแหน่ง…';

  @override
  String get meterGpsNotUsed => 'ไม่ได้ใช้: อัตราค่าโดยสารนี้คิดจากรถเท่านั้น';

  @override
  String get meterWaitingForFix => 'กำลังรอสัญญาณ…';

  @override
  String get meterFixLost => 'สัญญาณหาย กำลังรอ…';

  @override
  String get meterFix => 'มีสัญญาณ';

  @override
  String meterFixAccuracy(String metres) {
    return 'สัญญาณ ±$metres ม.';
  }

  @override
  String get meterObdNotUsed =>
      'ไม่ได้ใช้: อัตราค่าโดยสารนี้คิดจาก GPS เท่านั้น';

  @override
  String get meterLinked => 'เชื่อมต่อแล้ว';

  @override
  String get meterConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get meterNoReaderSaved =>
      'ไม่มีเครื่องอ่านที่บันทึกไว้ในโทรศัพท์เครื่องนี้';

  @override
  String get meterNotConnected => 'ไม่ได้เชื่อมต่อ';

  @override
  String get meterRateCard => 'อัตราค่าโดยสาร';

  @override
  String get meterOperatorRateCard => 'อัตราค่าโดยสารของผู้ประกอบการ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'อัตรา TEKSI ในตัว · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'ตั้งโดยผู้ประกอบการของคุณ ใช้แทนปุ่ม OLD / NEW และงานแต่ละงานจะใช้อัตราที่เปิดไว้ตอนเริ่ม';

  @override
  String get meterSensors => 'เซ็นเซอร์';

  @override
  String meterReadingProfile(String profile) {
    return 'กำลังอ่าน $profile…';
  }

  @override
  String get meterNotSelected => 'ยังไม่ได้เลือก';

  @override
  String get meterTabMeter => 'มิเตอร์';

  @override
  String get meterTabTrips => 'บันทึกการเดินทาง';

  @override
  String get meterTabSettings => 'การตั้งค่า';

  @override
  String get meterStatusHired => 'มีผู้โดยสาร';

  @override
  String get meterStatusStopped => 'หยุดชั่วคราว';

  @override
  String get meterStatusForHire => 'ว่าง';

  @override
  String get meterFare => 'ค่าโดยสาร';

  @override
  String meterInclExtras(String amount) {
    return 'รวมค่าเพิ่มเติม $amount';
  }

  @override
  String get meterDistance => 'ระยะทาง';

  @override
  String get meterTime => 'เวลา';

  @override
  String get meterWaiting => 'รอ';

  @override
  String get meterSpeed => 'ความเร็ว';

  @override
  String get meterNoDestination => 'ไม่มีจุดหมาย';

  @override
  String meterEstShort(String amount) {
    return 'ประมาณ $amount';
  }

  @override
  String get meterNavigate => 'นำทาง';

  @override
  String get meterSet => 'ตั้ง';

  @override
  String get meterChange => 'เปลี่ยน';

  @override
  String get meterDay => 'กลางวัน';

  @override
  String meterNight(String percent) {
    return 'กลางคืน +$percent%';
  }

  @override
  String get meterExtra => 'ค่าเพิ่มเติม';

  @override
  String get meterLessExtra => 'ลดค่าเพิ่มเติม';

  @override
  String get meterMoreExtra => 'เพิ่มค่าเพิ่มเติม';

  @override
  String get meterPause => 'พัก';

  @override
  String get meterReadingOdometer => 'กำลังอ่านไมล์…';

  @override
  String get meterResume => 'ต่อ';

  @override
  String get meterStart => 'เริ่ม';

  @override
  String get meterEnd => 'จบ';

  @override
  String get meterNoHires => 'ยังไม่มีงานบนอุปกรณ์นี้';

  @override
  String get meterOneHire => '1 งาน';

  @override
  String meterHires(String count) {
    return '$count งาน';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ไป $place';
  }

  @override
  String get meterClearTripLog => 'ล้างบันทึกการเดินทาง';

  @override
  String get meterClearTripLogQuestion => 'ล้างบันทึกการเดินทางไหม?';

  @override
  String get meterClearTripLogBody =>
      'งานทั้งหมดที่บันทึกบนอุปกรณ์นี้จะถูกลบ ไม่สามารถย้อนกลับได้';

  @override
  String get meterClear => 'ล้าง';

  @override
  String meterHireEnded(String fare) {
    return 'จบงานแล้ว · ค่าโดยสาร $fare';
  }

  @override
  String get meterDeclareIntro =>
      'แจ้งค่าที่มิเตอร์วัดไม่ได้ แต่ละรายการจะพิมพ์แยกบรรทัดบนใบเสร็จ';

  @override
  String get meterPassengers => 'ผู้โดยสาร';

  @override
  String get meterLuggage => 'สัมภาระ';

  @override
  String get meterNone => 'ไม่มี';

  @override
  String get meterAirport => 'สนามบิน';

  @override
  String get meterNoAirport => 'ไม่มีสนามบิน';

  @override
  String get meterTollsCharges => 'ค่าทางด่วนและค่าอื่นๆ';

  @override
  String get meterLess => 'ลด';

  @override
  String get meterMore => 'เพิ่ม';

  @override
  String get meterConfirmRecord => 'ยืนยันและบันทึก';

  @override
  String get meterResumeHire => 'ทำงานต่อ';

  @override
  String get meterReceiptSentToService => 'ส่งใบเสร็จไปที่บริการพิมพ์แล้ว';

  @override
  String get meterNotPrinted =>
      'ไม่ได้พิมพ์ ตรวจสอบว่าได้ตั้งค่าเครื่องพิมพ์ในการตั้งค่าการพิมพ์ของโทรศัพท์แล้ว';

  @override
  String get meterNoPrinterSetUp => 'ยังไม่ได้ตั้งค่าเครื่องพิมพ์';

  @override
  String get meterNoPrinterBody =>
      'เพิ่มเครื่องพิมพ์ใบเสร็จ Bluetooth หรือ Wi-Fi เพื่อพิมพ์ใบเสร็จ หรือใช้บริการพิมพ์ของโทรศัพท์ ใบเสร็จนี้ยังอยู่ในบันทึกการเดินทางไม่ว่าแบบใด';

  @override
  String get meterUseSystemPrint => 'ใช้การพิมพ์ของระบบ';

  @override
  String get meterSetUpPrinter => 'ตั้งค่าเครื่องพิมพ์';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ส่งใบเสร็จไปที่ $printer แล้ว';
  }

  @override
  String get meterPrinterNotReachable => 'เชื่อมต่อเครื่องพิมพ์ไม่ได้';

  @override
  String get meterReceipt => 'ใบเสร็จ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'ยานพาหนะ $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'คนขับ $name';
  }

  @override
  String get meterReceiptCopied => 'คัดลอกใบเสร็จแล้ว';

  @override
  String get meterCopy => 'คัดลอก';

  @override
  String get meterPrint => 'พิมพ์';

  @override
  String get meterDone => 'เสร็จสิ้น';

  @override
  String get meterRemoveReaderQuestion => 'ลบเครื่องอ่านไหม?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name จะถูกลบออกจากโทรศัพท์เครื่องนี้';
  }

  @override
  String get meterRemove => 'ลบ';

  @override
  String get meterHowReaderConnects => 'เครื่องอ่านเชื่อมต่อแบบไหน?';

  @override
  String get meterBluetoothReader => 'เครื่องอ่าน Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'เสียบและรับไฟจากรถ ค้นหาได้ด้วยการสแกน';

  @override
  String get meterMfiReader => 'เครื่องอ่าน Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'เครื่องอ่านที่ได้รับรอง เช่น OBDLink MX+ ที่จับคู่ใน การตั้งค่า > Bluetooth';

  @override
  String get meterWifiReader => 'เครื่องอ่าน Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'เชื่อมต่อเครือข่าย Wi-Fi ของเครื่องอ่านก่อน';

  @override
  String get meterPairedMfiReaders => 'เครื่องอ่าน MFi ที่จับคู่ไว้';

  @override
  String get meterNoMfiReader => 'ไม่มีเครื่องอ่าน MFi ที่เชื่อมต่ออยู่';

  @override
  String get meterNoMfiReaderHint =>
      'จับคู่เครื่องอ่านใน การตั้งค่า > Bluetooth โดยเปิดสวิตช์กุญแจรถไว้ แล้วกลับมาที่นี่ เครื่องอ่านที่ไม่ได้รับรอง MFi จะเพิ่มเป็นเครื่องอ่าน Bluetooth แทน';

  @override
  String get meterMfiAccessory => 'อุปกรณ์เสริม MFi';

  @override
  String meterSerial(String serial) {
    return 'หมายเลขเครื่อง $serial';
  }

  @override
  String get meterReadersNearby => 'เครื่องอ่าน Bluetooth ใกล้เคียง';

  @override
  String get meterReadersShowAllHint =>
      'สำหรับเครื่องอ่านที่ไม่แสดงชื่อ OBD-II';

  @override
  String get meterLookingForReaders =>
      'กำลังหาเครื่องอ่าน… วางโทรศัพท์ใกล้รถโดยเปิดสวิตช์กุญแจไว้';

  @override
  String get meterNoReaderFound =>
      'ไม่พบเครื่องอ่าน ตรวจสอบว่าเสียบไว้และเปิดสวิตช์กุญแจแล้ว จากนั้นสแกนอีกครั้ง';

  @override
  String get meterAddReader => 'เพิ่มเครื่องอ่าน';

  @override
  String get meterUsePhoneApp => 'ใช้แอปในโทรศัพท์';

  @override
  String get meterBrowserNoReader =>
      'เบราว์เซอร์สื่อสารกับเครื่องอ่าน OBD-II ไม่ได้ เปิด GET.ride บนโทรศัพท์ในรถ';

  @override
  String get meterSavedReaders => 'เครื่องอ่านที่บันทึกไว้';

  @override
  String get meterSavedReadersNote =>
      'มิเตอร์จะเชื่อมต่อกับเครื่องอ่านที่เลือกเมื่อเปิด และคิดค่าโดยสารตามความเร็วรถขณะที่เครื่องอ่านตอบสนอง หากไม่ตอบจะใช้ GPS แทนเมื่ออัตราค่าโดยสารอนุญาต';

  @override
  String get meterNoReaderYet => 'ยังไม่มีเครื่องอ่าน';

  @override
  String get meterNoReaderYetHint =>
      'เสียบเครื่องอ่านเข้าพอร์ต OBD-II โดยเปิดสวิตช์กุญแจไว้ แล้วเพิ่มที่นี่';

  @override
  String get meterDisconnect => 'ตัดการเชื่อมต่อ';

  @override
  String get meterConnect => 'เชื่อมต่อ';

  @override
  String meterRemoveNamed(String name) {
    return 'ลบ $name';
  }

  @override
  String get meterTalkingToReader => 'กำลังสื่อสารกับเครื่องอ่าน…';

  @override
  String get meterConnected => 'เชื่อมต่อแล้ว';

  @override
  String get meterNotReachable => 'เชื่อมต่อไม่ได้';

  @override
  String meterDevice(String device) {
    return 'อุปกรณ์ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'โปรโตคอล $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'เลขไมล์ $km กม.';
  }

  @override
  String get meterNoOdometer => 'รถคันนี้ไม่แสดงเลขไมล์ (PID A6)';

  @override
  String get meterAddWifiReader => 'เพิ่มเครื่องอ่าน Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'เชื่อมต่อเครือข่าย Wi-Fi ของเครื่องอ่าน (มักชื่อ \"OBDII\" หรือ \"WiFi_OBDII\") ในการตั้งค่าโทรศัพท์ก่อน เว้นที่อยู่ว่างไว้เพื่อใช้ค่าปกติ 192.168.0.10:35000';

  @override
  String get meterNameOptional => 'ชื่อ (ไม่บังคับ)';

  @override
  String get meterIpAddress => 'ที่อยู่ IP';

  @override
  String get meterPort => 'พอร์ต';

  @override
  String get meterSaveConnect => 'บันทึกและเชื่อมต่อ';

  @override
  String meterTestPageSent(String printer) {
    return 'ส่งหน้าทดสอบไปที่ $printer แล้ว';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'ส่งใบเสร็จล่าสุดไปที่ $printer แล้ว';
  }

  @override
  String get meterRemovePrinterQuestion => 'ลบเครื่องพิมพ์ไหม?';

  @override
  String get meterHowPrinterConnects => 'เครื่องพิมพ์เชื่อมต่อแบบไหน?';

  @override
  String get meterBlePrinter => 'เครื่องพิมพ์ Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'เครื่องพิมพ์ขนาดเล็กข้างคนขับ ค้นหาได้ด้วยการสแกน';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / จับคู่ไว้)';

  @override
  String get meterClassicPrinterHint =>
      'เครื่องพิมพ์ที่จับคู่ในการตั้งค่า Bluetooth ของ Android ค้นหาด้วยการสแกนไม่ได้';

  @override
  String get meterNotAvailableOnDevice => 'ไม่มีในอุปกรณ์นี้';

  @override
  String get meterWifiPrinter => 'เครื่องพิมพ์ Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'อยู่ใน Wi-Fi เดียวกับโทรศัพท์นี้ เพิ่มด้วยที่อยู่ IP';

  @override
  String get meterPrintersNearby => 'เครื่องพิมพ์ Bluetooth ใกล้เคียง';

  @override
  String get meterPrintersShowAllHint => 'รวมอุปกรณ์ที่ไม่แสดงชื่อ';

  @override
  String get meterLookingForPrinters =>
      'กำลังหาเครื่องพิมพ์… เปิดเครื่องพิมพ์และวางไว้ใกล้โทรศัพท์นี้';

  @override
  String get meterNoPrinterFound =>
      'ไม่พบเครื่องพิมพ์ ตรวจสอบว่าเปิดเครื่องอยู่และไม่ได้เชื่อมต่อกับโทรศัพท์เครื่องอื่น แล้วสแกนอีกครั้ง';

  @override
  String get meterAddPrinter => 'เพิ่มเครื่องพิมพ์';

  @override
  String get meterReceiptPrinter => 'เครื่องพิมพ์ใบเสร็จ';

  @override
  String get meterBrowserNoPrinter =>
      'เบราว์เซอร์พิมพ์ไปยังเครื่องพิมพ์ใบเสร็จไม่ได้ เปิด GET.ride บนโทรศัพท์ในรถ';

  @override
  String get meterPrinterIntro =>
      'ใบเสร็จจะพิมพ์ตรงไปที่เครื่องพิมพ์ความร้อนขนาดเล็ก (ESC/POS) ที่เลือก โดยไม่มีหน้าต่างพิมพ์ เครื่องพิมพ์ Bluetooth ต้องเปิดอยู่และอยู่ใกล้ เครื่องพิมพ์ Wi-Fi ต้องอยู่ใน Wi-Fi เดียวกับโทรศัพท์นี้ เครื่องพิมพ์ Bluetooth แบบ classic ต้องจับคู่ในการตั้งค่า Bluetooth ของโทรศัพท์ก่อน';

  @override
  String get meterNoPrinterYet => 'ยังไม่มีเครื่องพิมพ์';

  @override
  String get meterNoPrinterYetHint =>
      'เปิดเครื่องพิมพ์แล้วเพิ่มที่นี่ เครื่องพิมพ์ Wi-Fi ต้องใช้ที่อยู่ IP ซึ่งอยู่ในหน้าทดสอบตัวเอง (มักพิมพ์โดยกดปุ่มป้อนกระดาษค้างไว้ขณะเปิดเครื่อง)';

  @override
  String get meterReceiptsPrintHere => 'ใบเสร็จพิมพ์ที่นี่';

  @override
  String get meterTestPrint => 'ทดสอบพิมพ์';

  @override
  String get meterPrintLastReceipt => 'พิมพ์ใบเสร็จล่าสุด';

  @override
  String get meterAddWifiPrinter => 'เพิ่มเครื่องพิมพ์ Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'เครื่องพิมพ์ Bluetooth (classic)';

  @override
  String get meterBtPrinter => 'เครื่องพิมพ์ Bluetooth';

  @override
  String get meterName => 'ชื่อ';

  @override
  String get meterPaperWidth => 'ความกว้างกระดาษ';

  @override
  String get meterSave => 'บันทึก';

  @override
  String get meterOnCarEcu => 'ที่ ECU ของรถ';

  @override
  String get meterOnObdReader => 'ที่เครื่องอ่าน OBD-II';

  @override
  String get meterOnReaderOrEcu => 'ที่เครื่องอ่าน OBD-II หรือ ECU ของรถ';

  @override
  String get meterReaderNotConnected => 'เครื่องอ่าน OBD-II ไม่ได้เชื่อมต่อ';

  @override
  String get meterScanStarting => 'กำลังเริ่ม';

  @override
  String get meterCouldNotReadVehicle => 'อ่านข้อมูลจากรถไม่ได้';

  @override
  String get meterReadAgain => 'อ่านอีกครั้ง';

  @override
  String get meterOdometerFuel => 'เลขไมล์และเชื้อเพลิง';

  @override
  String get meterWriteToVehicle => 'เขียนไปยังรถ';

  @override
  String get meterVehicleIdentity => 'ข้อมูลประจำตัวรถ';

  @override
  String get meterIdentity => 'ข้อมูลประจำตัว';

  @override
  String get meterNoIdentity => 'รถไม่ได้รายงานข้อมูลใดๆ (mode 09)';

  @override
  String get meterManufacturerCode => 'รหัสผู้ผลิต';

  @override
  String get meterModelYear => 'ปีรุ่น';

  @override
  String get meterPlantSerial => 'โรงงาน · หมายเลข';

  @override
  String get meterDtcHeader => 'รหัสปัญหาการวินิจฉัย';

  @override
  String get meterNoCodes => 'ไม่มี';

  @override
  String get meterEmissionsReadiness => 'ความพร้อมด้านไอเสีย';

  @override
  String get meterCheckEngine => 'ไฟเตือนเครื่องยนต์';

  @override
  String get meterLightOn => 'ติด';

  @override
  String get meterLightOff => 'ดับ';

  @override
  String get meterConfirmedFaults => 'ข้อผิดพลาดที่ยืนยันแล้ว';

  @override
  String get meterEngineType => 'ประเภทเครื่องยนต์';

  @override
  String get meterDiesel => 'ดีเซล (จุดระเบิดด้วยแรงอัด)';

  @override
  String get meterPetrol => 'เบนซิน (หัวเทียน)';

  @override
  String get meterReady => 'พร้อม';

  @override
  String get meterNotReady => 'ไม่พร้อม';

  @override
  String get meterLiveParameters => 'ค่าแบบเรียลไทม์';

  @override
  String meterCountOf(String count, String total) {
    return '$count จาก $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'แจ้งว่ารองรับแต่ไม่ตอบ: $pids';
  }

  @override
  String get meterKmOdometer => 'กม. เลขไมล์';

  @override
  String get meterPercentInTank => '% ในถัง';

  @override
  String get meterKmRemaining => 'กม. ที่เหลือ';

  @override
  String get meterFuelLevel => 'ระดับเชื้อเพลิง';

  @override
  String get meterNotReported => 'รถคันนี้ไม่ได้รายงาน';

  @override
  String get meterFuelRemaining => 'เชื้อเพลิงที่เหลือ';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres ลิตร จาก $tank ลิตร';
  }

  @override
  String get meterConsumptionUsed => 'อัตราสิ้นเปลืองที่ใช้';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ระยะทางคำนวณจากถังขนาด $tank ลิตร ที่ $consumption ลิตร/100 กม. — $source OBD-II ไม่ได้แจ้งทั้งขนาดถังและระยะทางจนน้ำมันหมด ตัวเลขนี้จึงเป็นค่าประมาณของแอปเอง ไม่ใช่ตัวเลขบนหน้าปัดของคุณ';
  }

  @override
  String get meterNoOdometerParam =>
      'รถคันนี้ไม่ตอบค่าเลขไมล์ (mode 01 PID A6) รถส่วนใหญ่ที่ผลิตก่อนช่วงปลายปี 2010 เก็บเลขไมล์ไว้ที่หน้าปัดและไม่ส่งออกไปยังบัสวินิจฉัย';

  @override
  String get meterDistanceSinceCleared => 'ระยะทางตั้งแต่ล้างรหัส';

  @override
  String get meterTankConsumption => 'ถังและอัตราสิ้นเปลือง';

  @override
  String get meterForgetMeasured => 'ลืมอัตราสิ้นเปลืองที่วัดได้';

  @override
  String get meterCheckValues => 'ตรวจสอบค่าแล้วลองอีกครั้ง';

  @override
  String get meterTankIntro =>
      'OBD-II ไม่ได้แจ้งขนาดถัง จึงต้องใส่จากคู่มือรถ อัตราสิ้นเปลืองนี้จะใช้จนกว่าแอปจะวัดค่าของรถคันนี้ได้เอง';

  @override
  String get meterTankSize => 'ขนาดถัง';

  @override
  String get meterAvgConsumption => 'อัตราสิ้นเปลืองเฉลี่ย';

  @override
  String get meterPlugReaderIntro =>
      'เสียบเครื่องอ่าน OBD-II โดยเปิดสวิตช์กุญแจไว้แล้วเชื่อมต่อ หน้านี้จะอ่านทุกอย่างที่เครื่องอ่านบอกได้เกี่ยวกับรถ';

  @override
  String meterReadingItem(String item) {
    return 'กำลังอ่าน: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'อ่านเมื่อ $time';
  }

  @override
  String get meterWriteUnavailable => 'ตอนนี้ใช้การเขียนนี้ไม่ได้';

  @override
  String get meterCodesCleared =>
      'ล้างรหัสแล้ว ตัวตรวจความพร้อมจะเป็น \"ไม่พร้อม\" จนกว่ารถจะขับครบรอบการขับขี่';

  @override
  String meterVehicleRefused(String reply) {
    return 'รถปฏิเสธคำขอ: $reply';
  }

  @override
  String get meterProtocolSet => 'ตั้งโปรโตคอลแล้ว';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'ตั้งโปรโตคอลแล้ว — ตอนนี้เป็น $protocol';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'อะแดปเตอร์ปฏิเสธการเปลี่ยน: $reply';
  }

  @override
  String get meterReaderReset => 'รีเซ็ตและเริ่มต้นเครื่องอ่านใหม่แล้ว';

  @override
  String get meterInvalidCommand => 'คำสั่งไม่ถูกต้อง';

  @override
  String get meterNoResponse => '(ไม่มีการตอบกลับ)';

  @override
  String get meterCommandFailed => 'คำสั่งล้มเหลว';

  @override
  String get meterProtocolLabel => 'โปรโตคอล';

  @override
  String get meterCommand => 'คำสั่ง';

  @override
  String get meterCommandHint => 'เช่น ATRV หรือ 0100';

  @override
  String get meterWritesToVehicle => 'การเขียนไปยังรถ';

  @override
  String get meterReaderCommand => 'คำสั่งเครื่องอ่าน';

  @override
  String get meterVehicleRead => 'อ่านจากรถ';

  @override
  String meterConnectedTo(String name) {
    return 'เชื่อมต่อแล้ว — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'กำลังเชื่อมต่อกับ $name…';
  }

  @override
  String get meterCouldNotConnect => 'เชื่อมต่อไม่ได้';

  @override
  String get meterNoFaultCodes => 'ไม่มีรหัสข้อผิดพลาด';

  @override
  String get meterOneCodeReported => 'พบ 1 รหัส';

  @override
  String meterCodesReported(String count) {
    return 'พบ $count รหัส';
  }

  @override
  String get meterOr => 'หรือ';

  @override
  String meterModelYears(String years) {
    return '$years (รหัสปีใน VIN จะซ้ำทุก 30 ปี)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II มาตรฐานกำหนดการเขียนไว้เพียงอย่างเดียวที่รถทุกคันต้องรับ — การล้างข้อมูลการวินิจฉัย สิ่งที่เครื่องมือของอู่ดูเหมือนจะตั้งโปรแกรมใหม่เกินกว่านั้นเป็นของเฉพาะผู้ผลิต และอยู่นอกสิ่งที่เครื่องอ่านนี้ทำได้อย่างปลอดภัย';

  @override
  String get teleToday => 'วันนี้';

  @override
  String get teleThisWeek => 'สัปดาห์นี้';

  @override
  String get teleWeekShort => 'สัปดาห์';

  @override
  String get teleThisMonth => 'เดือนนี้';

  @override
  String get teleMonthShort => 'เดือน';

  @override
  String get teleCustom => 'กำหนดเอง';

  @override
  String get teleGroupDriver => 'คนขับ';

  @override
  String get teleGroupVehicle => 'ยานพาหนะ';

  @override
  String get teleGroupPair => 'คนขับ + ยานพาหนะ';

  @override
  String get teleGroupDrivers => 'คนขับ';

  @override
  String get teleGroupVehicles => 'ยานพาหนะ';

  @override
  String get teleGroupPairs => 'คู่คนขับ + ยานพาหนะ';

  @override
  String get teleFrom => 'จาก';

  @override
  String get teleTo => 'ถึง';

  @override
  String get teleKmOnlineNotShown => 'กม. ที่ขับขณะออนไลน์ (ไม่แสดง)';

  @override
  String get teleKmDrivenOnline => 'กม. ที่ขับ (ออนไลน์)';

  @override
  String get teleTripCompleted => 'การเดินทางที่เสร็จสิ้น';

  @override
  String get teleTripsCompleted => 'การเดินทางที่เสร็จสิ้น';

  @override
  String get teleKmOnTrips => 'กม. ในการเดินทาง';

  @override
  String get teleShareOfKm => 'ของ กม. ในการเดินทาง';

  @override
  String get teleToPickup => 'ไปจุดรับ';

  @override
  String get teleWithPassenger => 'มีผู้โดยสาร';

  @override
  String get teleOtherOnline => 'ขับอื่นๆ ขณะออนไลน์';

  @override
  String get teleNoKm => 'ไม่มีกิโลเมตรในช่วงนี้';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ไปจุดรับ $pickup กม. มีผู้โดยสาร $passenger กม. อื่นๆ $other กม.';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km กม.';
  }

  @override
  String get teleOther => 'อื่นๆ';

  @override
  String get teleOneTrip => '1 เที่ยว';

  @override
  String teleTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String get teleCompletedTripsKm => 'การเดินทางที่เสร็จสิ้น, กม.';

  @override
  String get teleEstimated => 'ประมาณ';

  @override
  String get teleActual => 'จริง';

  @override
  String get teleDiff => 'ส่วนต่าง';

  @override
  String get telePickupToDrop => 'จุดรับถึงจุดส่ง';

  @override
  String get teleTotal => 'รวม';

  @override
  String get teleKmNote =>
      'ประมาณ: เส้นทางของแอปไปจุดรับตอนรับงาน และระยะทางของการจอง จริง: เส้นทาง GPS ของโทรศัพท์ หรือเลขไมล์รถเมื่อเชื่อมต่อเครื่องอ่าน';

  @override
  String get teleNoActualKm =>
      'ไม่มี กม. จริงที่บันทึกในช่วงนี้ (การเดินทางก่อนมีระบบเทเลเมติกส์มีแค่ค่าประมาณ)';

  @override
  String get teleDiffOneTrip => 'ส่วนต่างเปรียบเทียบการเดินทางที่มีทั้งสองค่า';

  @override
  String teleDiffTrips(String count) {
    return 'ส่วนต่างเปรียบเทียบ $count เที่ยวที่มีทั้งสองค่า';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'ส่วนต่างเปรียบเทียบการเดินทางที่มีทั้งสองค่า อ่านจากรถ $obd';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'ส่วนต่างเปรียบเทียบ $count เที่ยวที่มีทั้งสองค่า อ่านจากรถ $obd';
  }

  @override
  String get teleNoCompletedTrips => 'ไม่มีการเดินทางที่เสร็จสิ้นในช่วงนี้';

  @override
  String get teleKilometres => 'กิโลเมตร';

  @override
  String get teleTripsByType => 'การเดินทางตามประเภท';

  @override
  String get teleKmPerHour => 'กิโลเมตรต่อชั่วโมง';

  @override
  String get teleKmPerDay => 'กิโลเมตรต่อวัน';

  @override
  String get teleKmPerWeek => 'กิโลเมตรต่อสัปดาห์';

  @override
  String get teleKmPerMonth => 'กิโลเมตรต่อเดือน';

  @override
  String get teleStandNote =>
      'เฉพาะออเดอร์ของจุดจอดคุณ: ไม่แสดงระยะที่คนขับขับระหว่างออเดอร์';

  @override
  String teleListEmpty(String group) {
    return 'ไม่มี$groupที่มีการเดินทางหรือ กม. ออนไลน์ในช่วงนี้';
  }

  @override
  String get teleNotRecorded => 'ไม่ได้บันทึก';

  @override
  String teleSearchGroup(String group) {
    return 'ค้นหา$group';
  }

  @override
  String get teleColKmDriven => 'กม. ที่ขับ';

  @override
  String get teleColTrips => 'การเดินทาง';

  @override
  String get teleColTripKmEst => 'กม. การเดินทาง (ประมาณ)';

  @override
  String get teleColTripKmActual => 'กม. การเดินทาง (จริง)';

  @override
  String teleAllOfFleet(String group) {
    return '$groupทั้งหมดของฟลีต';
  }

  @override
  String teleAllOfStand(String group) {
    return '$groupทั้งหมดของจุดจอด';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$groupทั้งหมดของ $name';
  }

  @override
  String teleAll(String group) {
    return '$groupทั้งหมด';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ในรถที่ไม่ได้บันทึก';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver ใน $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'ออนไลน์ $km กม. · $trips เที่ยว';
  }

  @override
  String get telePickDriver => 'เลือกคนขับ';

  @override
  String get telePickVehicle => 'เลือกยานพาหนะ';

  @override
  String get telePickPair => 'เลือกคนขับ + ยานพาหนะ';

  @override
  String teleDownloaded(String file) {
    return 'ดาวน์โหลด $file แล้ว';
  }

  @override
  String get teleCsvCopied => 'เปิดการแชร์ไม่ได้ CSV อยู่ในคลิปบอร์ดของคุณแล้ว';

  @override
  String get teleCsvFailed => 'ส่งออก CSV ไม่ได้';

  @override
  String get teleExportCsv => 'ส่งออก CSV';

  @override
  String get teleLoadFailed => 'โหลดข้อมูลเทเลเมติกส์ไม่ได้';

  @override
  String teleAllInPeriod(String group) {
    return '$groupทั้งหมดในช่วงนี้';
  }

  @override
  String get teleListLoadFailed => 'โหลดรายการไม่ได้';

  @override
  String get dispPickup => 'จุดรับ';

  @override
  String get dispPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get dispDestination => 'จุดหมาย';

  @override
  String get dispEnterPickupDateTime => 'ใส่วันที่และเวลารับ';

  @override
  String get dispNewOrder => 'ออเดอร์ใหม่';

  @override
  String dispPickupAt(String place) {
    return 'จุดรับ: $place';
  }

  @override
  String get dispBookedBy => 'จองโดย';

  @override
  String get dispSearchAddressOrPin => 'ค้นหาที่อยู่ หรือปักหมุด';

  @override
  String get dispFindPickup => 'หาจุดรับ';

  @override
  String get dispWhen => 'เมื่อไหร่';

  @override
  String get dispNow => 'ตอนนี้';

  @override
  String get dispSchedule => 'ตั้งเวลา';

  @override
  String get dispPickupDate => 'วันที่รับ';

  @override
  String get dispTime => 'เวลา';

  @override
  String get dispSendToDrivers => 'ส่งให้คนขับ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes นาทีก่อน';
  }

  @override
  String get dispScheduledHelp =>
      'เหมือนการจองล่วงหน้าในแอป: คนขับที่ได้รับมอบหมายจะถูกขอให้ยืนยันตอนนี้และได้รับการแจ้งเตือนก่อนรับ ส่วนการกระจายงานจะส่งออกตามเวลาที่เลือกด้านบน';

  @override
  String get dispWhereTo => 'ไปที่ไหน?';

  @override
  String get dispPickOnMap => 'เลือกบนแผนที่';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km กม. · $minutes นาที';
  }

  @override
  String get dispCustomerName => 'ชื่อลูกค้า';

  @override
  String get dispCustomerNameOptional => 'ชื่อลูกค้า (ไม่บังคับ)';

  @override
  String get dispPhone => 'โทรศัพท์';

  @override
  String get dispPhoneOptional => 'โทรศัพท์ (ไม่บังคับ)';

  @override
  String dispFoundAccount(String name) {
    return 'พบบัญชี GET.ride: $name การเดินทางจะจองในบัญชีของเขา จึงแสดงในแอปของเขาพร้อมติดตามแบบเรียลไทม์';
  }

  @override
  String get dispCustomer => 'ลูกค้า';

  @override
  String get dispNoAccount =>
      'ไม่มีบัญชี GET.ride สำหรับเบอร์นี้ การเดินทางจะจองแบบผู้เยี่ยมชม ลูกค้าจะได้รับข้อมูลคนขับและลิงก์ติดตามทาง SMS';

  @override
  String get dispService => 'บริการ';

  @override
  String get dispAny => 'ใดก็ได้';

  @override
  String get dispPassengers => 'ผู้โดยสาร';

  @override
  String get dispFare => 'ค่าโดยสาร';

  @override
  String get dispFixedFare => 'ค่าโดยสารคงที่';

  @override
  String get dispAppFare => 'ค่าโดยสารตามแอป';

  @override
  String get dispEstimateHelp => 'คำนวณเหมือนการจองปกติ เลือกสถานที่บนแผนที่';

  @override
  String dispStandFeeIs(String fee) {
    return 'ค่าธรรมเนียมจุดจอด: $fee';
  }

  @override
  String get dispPayment => 'การชำระเงิน';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp ออเดอร์ที่จ่ายเงินสดให้คนขับยังส่งออกได้';
  }

  @override
  String get dispPayLinkNote =>
      'ลูกค้าจะได้รับลิงก์ชำระด้วยบัตร / e-wallet ทาง SMS เมื่อทราบค่าโดยสาร';

  @override
  String get dispNoGateway =>
      'ยังไม่ได้ตั้งช่องทางชำระเงิน: รับบัตร / e-wallet ที่เคาน์เตอร์';

  @override
  String get dispNoteForDriver => 'หมายเหตุถึงคนขับ';

  @override
  String get dispBroadcast => 'กระจายงาน';

  @override
  String get dispAssignDriver => 'มอบหมายคนขับ';

  @override
  String get dispAccessAssignOnly => 'สิทธิ์ของคุณ: มอบหมายคนขับเท่านั้น';

  @override
  String get dispAccessBroadcastOnly => 'สิทธิ์ของคุณ: กระจายงานเท่านั้น';

  @override
  String get dispNoSendAccess =>
      'สิทธิ์ของคุณไม่รวมการส่งออเดอร์ ติดต่อผู้ดูแลจุดจอดของคุณ';

  @override
  String get dispAssignOrder => 'มอบหมายออเดอร์';

  @override
  String get dispBroadcastOrder => 'กระจายออเดอร์';

  @override
  String get dispTicketShown =>
      'จะแสดงตั๋วให้ลูกค้า (และส่งทาง SMS หากมีเบอร์โทร)';

  @override
  String get dispNoGroups => 'จุดจอดนี้ยังไม่มีกลุ่ม';

  @override
  String get dispSendTo => 'ส่งถึง';

  @override
  String get dispSearchGroups => 'ค้นหากลุ่ม';

  @override
  String get dispNearbyDriversNormal => 'คนขับใกล้เคียง · การจองปกติ';

  @override
  String get dispNearbyHelp =>
      'ส่งถึงคนขับใกล้เคียงเหมือนการจองในแอปทุกประการ (ค่าโดยสารเดียวกัน กฎการจ่ายงานเดียวกัน)';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks มีคนขับ 1 คน';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks มีคนขับ $count คน';
  }

  @override
  String get dispDriverNearestFirst => 'คนขับ (ใกล้สุดก่อน)';

  @override
  String get dispRefresh => 'รีเฟรช';

  @override
  String get dispCouldNotLoadDrivers => 'โหลดคนขับไม่ได้';

  @override
  String get dispNoDriverNearby => 'ไม่มีคนขับออนไลน์ใกล้เคียง';

  @override
  String get dispSearchDrivers => 'ค้นหาคนขับ';

  @override
  String dispAssignHelp(String seconds) {
    return 'คนขับจะได้รับออเดอร์ทันทีและต้องกดรับ หากปฏิเสธหรือไม่ตอบภายใน $seconds วินาที ออเดอร์จะกลับมาที่คุณ';
  }

  @override
  String get dispOrdersAllStands => 'ออเดอร์ · ทุกจุดจอด';

  @override
  String dispOrdersAt(String stand) {
    return 'ออเดอร์ที่ $stand';
  }

  @override
  String get dispThisStand => 'จุดจอดนี้';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'โหลดออเดอร์ไม่ได้ $reason';
  }

  @override
  String get dispBoardHelp =>
      'ออเดอร์ที่รออยู่จะแสดงว่าส่งถึงใครและนานเท่าไร ส่งอีกครั้งจะขยายการกระจายงานหรือเลือกคนขับคนอื่น ทุกการกระทำจะบันทึกพร้อมชื่อผู้ทำ';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'วันนี้: $orders ออเดอร์ · เสร็จ $done · ยกเลิก $cancelled · ค่าโดยสาร RM $fares · ค่าธรรมเนียมจุดจอด RM $fees';
  }

  @override
  String get dispNone => 'ไม่มี';

  @override
  String dispPayLinkSent(String amount) {
    return 'ส่งลิงก์ชำระเงิน RM $amount ให้ลูกค้าแล้ว';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'ยกเลิก $ticket ไหม?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver จะได้รับแจ้งว่าออเดอร์ถูกยกเลิก';
  }

  @override
  String get dispTheDriver => 'คนขับ';

  @override
  String get dispDriversStopSeeing => 'คนขับจะไม่เห็นออเดอร์นี้อีก';

  @override
  String get dispKeepIt => 'เก็บไว้';

  @override
  String get dispCancelOrder => 'ยกเลิกออเดอร์';

  @override
  String dispBookedByVia(String who) {
    return 'จองโดย $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'จองโดย $who · ในบัญชีของเขา';
  }

  @override
  String dispSentTo(String who) {
    return 'ถึง: $who';
  }

  @override
  String dispBy(String name) {
    return 'โดย $name';
  }

  @override
  String get dispSendNow => 'ส่งตอนนี้';

  @override
  String get dispEditTime => 'แก้ไขเวลา';

  @override
  String get dispResend => 'ส่งอีกครั้ง';

  @override
  String get dispPickedUp => 'รับแล้ว';

  @override
  String get dispReassign => 'มอบหมายใหม่';

  @override
  String get dispComplete => 'เสร็จสิ้น';

  @override
  String get dispCancel => 'ยกเลิก';

  @override
  String get dispPayLink => 'ลิงก์ชำระเงิน';

  @override
  String get dispResendPayLink => 'ส่งลิงก์ชำระเงินอีกครั้ง';

  @override
  String get dispTicket => 'ตั๋ว';

  @override
  String dispReassignTicket(String ticket) {
    return 'มอบหมาย $ticket ใหม่';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'ส่ง $ticket อีกครั้ง';
  }

  @override
  String get dispAnyNearbyDriver => 'คนขับใกล้เคียงคนใดก็ได้';

  @override
  String get dispWidenBeyondGroup => 'ขยายออกนอกกลุ่ม เหมือนการจองปกติ';

  @override
  String get dispPickADriver => 'เลือกคนขับ';

  @override
  String get dispNearestFirst => 'ใกล้สุดก่อน';

  @override
  String get dispMeterFare => 'ค่าโดยสารตามมิเตอร์';

  @override
  String get dispWhatMeterShows => 'ตามที่มิเตอร์แสดง';

  @override
  String get dispBack => 'กลับ';

  @override
  String get dispEnterTheFare => 'ใส่ค่าโดยสาร';

  @override
  String get dispEditPickupTime => 'แก้ไขเวลารับ';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'เลือกเวลาอย่างน้อย $minutes นาทีจากนี้';
  }

  @override
  String get dispSave => 'บันทึก';

  @override
  String get dispApproved => 'อนุมัติแล้ว';

  @override
  String get dispRejected => 'ถูกปฏิเสธ';

  @override
  String get dispPendingReview => 'รอตรวจสอบ';

  @override
  String get dispDocumentsToAdd => 'เอกสารที่ต้องเพิ่ม';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · คนขับ';
  }

  @override
  String get dispNoDriversYet => 'ยังไม่มีคนขับ';

  @override
  String get dispRemoved => 'ลบแล้ว';

  @override
  String get dispRemove => 'ลบ';

  @override
  String get dispAddDriverByPhonePlate => 'เพิ่มคนขับด้วยเบอร์โทรหรือทะเบียนรถ';

  @override
  String get dispPlateExample => 'เช่น WRR 1180';

  @override
  String get dispDriverAdded => 'เพิ่มคนขับแล้ว';

  @override
  String get dispAdd => 'เพิ่ม';

  @override
  String get dispVehicles => 'ยานพาหนะ';

  @override
  String get dispNoVehiclesYet => 'ยังไม่มียานพาหนะ';

  @override
  String get dispAddVehicle => 'เพิ่มยานพาหนะ';

  @override
  String get dispFleetVehicleHelp =>
      'ใส่ทะเบียน ยี่ห้อ และรุ่น แล้วอัปโหลดเอกสารของรถ — ขั้นตอนเดียวกับที่คนขับเพิ่มรถ รถใหม่และการจับคู่คนขับกับรถทุกครั้งจะต้องผ่านการอนุมัติตามปกติของผู้ดูแลระบบ ก่อนอนุมัติจะยังขับรถคันนี้ไม่ได้';

  @override
  String get dispAskingToJoin => 'ขอเข้าร่วม';

  @override
  String get dispNobodyWaiting => 'ไม่มีใครรออยู่';

  @override
  String get dispDriver => 'คนขับ';

  @override
  String get dispAskedFromDriverApp => 'ขอจากแอปคนขับ';

  @override
  String get dispApprove => 'อนุมัติ';

  @override
  String get dispReject => 'ปฏิเสธ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'ออเดอร์จุดจอดของฟลีตวันนี้: $orders · เสร็จ $done · ยกเลิก $cancelled · ค่าโดยสาร RM $fares';
  }

  @override
  String get dispFleet => 'ฟลีต';

  @override
  String get dispTabConsole => 'คอนโซล';

  @override
  String get dispTabMyStaff => 'พนักงานของฉัน';

  @override
  String get dispTabCharges => 'ค่าธรรมเนียม';

  @override
  String get dispTabMyFleet => 'ฟลีตของฉัน';

  @override
  String get dispTabTelematics => 'เทเลเมติกส์';

  @override
  String get dispDispatch => 'จ่ายงาน';

  @override
  String dispDispatchAt(String stand) {
    return 'จ่ายงาน · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'ไม่มีจุดจอดหรือฟลีต';

  @override
  String get dispNotLinked =>
      'บัญชีของคุณไม่ได้เชื่อมกับจุดจอดหรือฟลีต ติดต่อผู้ดูแลระบบที่ให้ ID แก่คุณ';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ตั๋ว $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ยอดชำระ: RM $amount (ค่าโดยสารและค่าธรรมเนียมจุดจอด)';
  }

  @override
  String get dispPaidByCard => 'ชำระด้วยบัตร / e-wallet แล้ว';

  @override
  String dispPayByCardAt(String url) {
    return 'ชำระด้วยบัตร / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'ชำระด้วยบัตร / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'รหัสการเดินทาง: $code (แจ้งให้คนขับ)';
  }

  @override
  String get dispTripCode => 'รหัสการเดินทาง';

  @override
  String get dispFindingDriver => 'กำลังหาคนขับให้คุณ… โปรดรอที่จุดจอด';

  @override
  String dispTrack(String url) {
    return 'ติดตาม: $url';
  }

  @override
  String dispTo(String place) {
    return 'ไป $place';
  }

  @override
  String get dispCustomersTicket => 'ตั๋วของลูกค้า';

  @override
  String get dispActionLog => 'บันทึกการดำเนินการ';

  @override
  String get dispTicketCopied => 'คัดลอกตั๋วแล้ว';

  @override
  String get dispCopy => 'คัดลอก';

  @override
  String get dispDone => 'เสร็จสิ้น';

  @override
  String get dispSetYourPin => 'ตั้ง PIN ของคุณ';

  @override
  String get dispChoosePin => 'เลือก PIN 6 หลักที่ใช้เข้าสู่ระบบ';

  @override
  String dispRolePaused(String role) {
    return 'บทบาท $role ของคุณถูกระงับ: ยังไม่ยืนยันตัวตน ทำขั้นตอนด้านล่างให้เสร็จเพื่อเปิดใช้';
  }

  @override
  String dispBeforeRole(String role) {
    return 'ก่อนใช้บทบาท $role ของคุณ';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'ก่อนใช้บทบาท $role ของคุณ เหลือเวลา 1 วัน';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'ก่อนใช้บทบาท $role ของคุณ เหลือเวลา $days วัน';
  }

  @override
  String get dispGoToUserMode => 'ไปที่โหมดผู้ใช้';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what ของคุณไม่ผ่าน: $reason';
  }

  @override
  String get dispWhatPhoto => 'รูปถ่าย';

  @override
  String get dispWhatId => 'บัตรประจำตัว';

  @override
  String get dispNewPhoneSelfie => 'โทรศัพท์ใหม่: ถ่ายเซลฟี่';

  @override
  String get dispTakeSelfie => 'ถ่ายเซลฟี่';

  @override
  String get dispNewPhoneHelp =>
      'คุณเข้าสู่ระบบบนโทรศัพท์ที่เราไม่เคยเห็นมาก่อน ถ่ายเซลฟี่เพื่อยืนยันว่าเป็นคุณ';

  @override
  String get dispSelfieHelp =>
      'รูปถ่ายสดของคุณด้วยกล้องหน้า ระบบจะให้คุณขยับสองครั้ง แล้วมองตรงไปที่กล้อง';

  @override
  String get dispSending => 'กำลังส่ง';

  @override
  String get dispOpenCamera => 'เปิดกล้อง';

  @override
  String get dispAddFrontBack => 'เพิ่มรูปด้านหน้าและด้านหลัง';

  @override
  String get dispAddPassportExpiry => 'เพิ่มวันหมดอายุของหนังสือเดินทาง';

  @override
  String get dispIdRunOutUseValid =>
      'บัตรนี้หมดอายุแล้ว ใช้บัตรที่ยังไม่หมดอายุ';

  @override
  String get dispCheckNewId => 'ตรวจสอบบัตรใหม่';

  @override
  String get dispCheckYourId => 'ตรวจสอบบัตรของคุณ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date ตรวจสอบบัตรใหม่เพื่อให้บทบาทของคุณใช้งานได้ต่อ';
  }

  @override
  String get dispEkycHelp =>
      'MyKad หรือหนังสือเดินทางของคุณ: รูปบัตรและเซลฟี่สั้นๆ พร้อมหันศีรษะ ภายในแอป';

  @override
  String get dispStartIdCheck => 'เริ่มตรวจสอบบัตร';

  @override
  String get dispUploadNewId => 'อัปโหลดบัตรใหม่';

  @override
  String get dispUploadYourId => 'อัปโหลดบัตรของคุณ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date ส่งบัตรใหม่เพื่อให้บทบาทของคุณใช้งานได้ต่อ';
  }

  @override
  String get dispIdRunOutSend =>
      'บัตรของคุณหมดอายุแล้ว ส่งบัตรที่ยังไม่หมดอายุ';

  @override
  String get dispIdPhotoHelp =>
      'MyKad หรือหนังสือเดินทางของคุณ: รูปด้านหน้าและด้านหลังที่ชัดเจน';

  @override
  String get dispPassport => 'หนังสือเดินทาง';

  @override
  String get dispFront => 'ด้านหน้า';

  @override
  String get dispBack2 => 'ด้านหลัง';

  @override
  String get dispCleanPhotoHint =>
      'ส่งรูปที่ชัดเจน — อย่าเขียน ประทับตรา หรือทำเครื่องหมายทับชื่อ เลขที่ หรือที่อยู่ มิฉะนั้นจะอ่านไม่ได้';

  @override
  String dispReadFromCard(String details) {
    return 'อ่านจากบัตร: $details';
  }

  @override
  String get dispExpiryDate => 'วันหมดอายุ';

  @override
  String get dispCheckYear => 'ตรวจสอบปี';

  @override
  String get dispPassportRunOut => 'หนังสือเดินทางนี้หมดอายุแล้ว';

  @override
  String get dispSendForReview => 'ส่งให้ตรวจสอบ';

  @override
  String get dispWaitingApproval => 'รอการอนุมัติ';

  @override
  String dispWeCheckId(String role) {
    return 'เราจะตรวจสอบบัตรของคุณ โดยปกติภายในหนึ่งวัน บทบาท $role ของคุณจะเปิดเมื่อได้รับการอนุมัติ และเราจะแจ้งให้คุณทราบ';
  }

  @override
  String get dispNewId => 'บัตรใหม่';

  @override
  String get dispIdRunsOutSoon => 'บัตรของคุณใกล้หมดอายุ';

  @override
  String dispIdRunsOutOn(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date';
  }

  @override
  String get dispSendNewKeepWorking => 'ส่งบัตรใหม่เพื่อให้ทำงานต่อได้';

  @override
  String get dispUploadNewIdBtn => 'อัปโหลดบัตรใหม่';

  @override
  String get dispPercentRange => 'เปอร์เซ็นต์ต้องอยู่ระหว่าง 0 ถึง 100';

  @override
  String get dispEnterLimitAmount => 'ใส่วงเงินเป็นจำนวนเงิน';

  @override
  String get dispChargesSaved => 'บันทึกค่าธรรมเนียมแล้ว';

  @override
  String dispStandFeeAt(String stand) {
    return 'ค่าธรรมเนียมจุดจอด · $stand';
  }

  @override
  String get dispStand => 'จุดจอด';

  @override
  String get dispYouSetFee => 'คุณเป็นผู้กำหนดค่าธรรมเนียมจุดจอดของคุณ';

  @override
  String get dispFeeSetByAdmin => 'ค่าธรรมเนียมของคุณกำหนดโดยผู้ดูแลระบบ';

  @override
  String get dispFeePerOrder => 'ค่าธรรมเนียมต่อออเดอร์';

  @override
  String get dispFixed => 'คงที่';

  @override
  String get dispPercentOfFare => '% ของค่าโดยสาร';

  @override
  String get dispStandFee => 'ค่าธรรมเนียมจุดจอด';

  @override
  String get dispWhoPays => 'ใครเป็นผู้จ่าย';

  @override
  String get dispCustomerAddedToFare => 'ลูกค้า (บวกเข้าในค่าโดยสาร)';

  @override
  String get dispDriverFromEarnings => 'คนขับ (หักจากรายได้)';

  @override
  String get dispPlatformFeeFromStand => 'ค่าธรรมเนียมแพลตฟอร์มจากจุดจอด';

  @override
  String get dispPlatformFeeHelp =>
      'ส่วนที่ GET.ride หักจากจุดจอดต่อออเดอร์ จากค่าธรรมเนียมของจุดจอด';

  @override
  String get dispPercentOfStandFee => '% ของค่าธรรมเนียมจุดจอด';

  @override
  String get dispFixedPerOrder => 'คงที่ต่อออเดอร์';

  @override
  String get dispPlatformFee => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get dispSetByAdmin => 'กำหนดโดยผู้ดูแลระบบ';

  @override
  String get dispExampleFare => 'ตัวอย่าง ค่าโดยสาร ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ลูกค้าจ่าย $customer · คนขับได้ $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ค่าธรรมเนียมจุดจอด $fee: แพลตฟอร์มได้ $platform จุดจอดได้ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'รายได้ของจุดจอดและค่าธรรมเนียมแพลตฟอร์มจะแสดงในใบแจ้งยอดของจุดจอด ค่าคอมมิชชันของคนขับยังคงใช้ตามปกติ';

  @override
  String get dispCreditLimit => 'วงเงินเครดิต';

  @override
  String get dispCreditLimitHelp =>
      'GET.credit ของจุดจอดติดลบได้มากแค่ไหนจากออเดอร์ที่ชำระที่เคาน์เตอร์ หากเกิน คอนโซลจะส่งเฉพาะออเดอร์จ่ายเงินสดให้คนขับจนกว่าจุดจอดจะเติมเงิน';

  @override
  String get dispLimit => 'วงเงิน';

  @override
  String dispYouChooseLimit(String max) {
    return 'คุณเลือกได้ตั้งแต่ RM 0 ถึง RM $max';
  }

  @override
  String get dispSaveCharges => 'บันทึกค่าธรรมเนียม';

  @override
  String dispStatementDays(String days) {
    return 'ใบแจ้งยอด · $days วันล่าสุด';
  }

  @override
  String get dispCantSeeStatement => 'คุณไม่สามารถดูใบแจ้งยอดของจุดจอดนี้ได้';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ออเดอร์ · ค่าโดยสาร $fares · ค่าธรรมเนียมจุดจอด $fees · แพลตฟอร์ม $platform · จุดจอดได้ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'รับที่เคาน์เตอร์: $amount';
  }

  @override
  String get dispSearchTickets => 'ค้นหาตั๋ว';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ค่าโดยสาร $fare · ค่าธรรมเนียม $fee · แพลตฟอร์ม $platform';
  }

  @override
  String get dispGiveName => 'ใส่ชื่อของเขา';

  @override
  String get dispPhoneWrong => 'เบอร์โทรดูไม่ถูกต้อง';

  @override
  String get dispStaffIdMade =>
      'สร้าง ID พนักงานแล้ว เขาจะได้รับ SMS เพื่อตั้ง PIN';

  @override
  String get dispStaffAdded => 'เพิ่มพนักงานแล้ว';

  @override
  String get dispAddStaff => 'เพิ่มพนักงาน';

  @override
  String get dispName => 'ชื่อ';

  @override
  String get dispPhoneSignInId => 'โทรศัพท์ (ID เข้าสู่ระบบ)';

  @override
  String get dispAccess => 'สิทธิ์';

  @override
  String get dispCreateStaffId => 'สร้าง ID พนักงาน';

  @override
  String dispStaffHelp(String stand) {
    return 'พนักงานเข้าสู่ระบบด้วยเบอร์โทรและ PIN ที่ตั้งจาก SMS พวกเขาจะเห็นเฉพาะคอนโซลของ $stand ตามสิทธิ์ที่คุณให้';
  }

  @override
  String dispStaffAt(String stand) {
    return 'พนักงานที่ $stand';
  }

  @override
  String get dispNoStaffYet => 'ยังไม่มีพนักงาน';

  @override
  String get dispSearchStaff => 'ค้นหาพนักงาน';

  @override
  String get dispStaff => 'พนักงาน';

  @override
  String get dispNothingToShow => 'ไม่มีข้อมูลที่จะแสดง';

  @override
  String dispFleetName(String name) {
    return 'ฟลีต: $name';
  }

  @override
  String dispStandName(String name) {
    return 'จุดจอด: $name';
  }

  @override
  String get dispShow => 'แสดง';

  @override
  String get evCouldNotLoadOrder =>
      'โหลดคำสั่งซื้อของคุณไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String evCouldNotSave(String error) {
    return 'บันทึกไม่ได้: $error';
  }

  @override
  String get evBookTitle => 'จอง TEKSI EV';

  @override
  String get evRefresh => 'รีเฟรช';

  @override
  String get evCouldNotLoadCatalogue => 'โหลดแคตตาล็อก TEKSI EV ไม่ได้';

  @override
  String evStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get evBack => 'กลับ';

  @override
  String get evContinue => 'ดำเนินการต่อ';

  @override
  String evContinueTotal(String total) {
    return 'ดำเนินการต่อ · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'คำสั่งซื้อของคุณถูกส่งแล้ว จึงเปลี่ยนสเปกที่นี่ไม่ได้อีก ติดต่อ TEKSI หากต้องการเปลี่ยน';

  @override
  String get evCustomBuild => 'สั่งประกอบตามสเปก';

  @override
  String get evInStock => 'มีในสต็อก';

  @override
  String get evReadyUnits => 'รถพร้อมส่งที่ระบุ VIN แล้ว ส่งมอบได้เร็วกว่า';

  @override
  String get evNoUnits => 'ตอนนี้ไม่มีรถในสต็อก ลองสั่งประกอบตามสเปก';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'เริ่มต้น $price + ภาษี $tax';
  }

  @override
  String evFrom(String price) {
    return 'เริ่มต้น $price';
  }

  @override
  String evVin(String vin) {
    return 'เลขตัวถัง $vin';
  }

  @override
  String get evNoModels => 'ยังไม่มีรุ่นให้เลือก';

  @override
  String evFromTax(String price, String tax) {
    return 'เริ่มต้น $price · ภาษี $tax';
  }

  @override
  String get evConfigureBuild => 'กำหนดสเปกรถของคุณ';

  @override
  String get evExterior => 'ภายนอก';

  @override
  String get evInterior => 'ภายใน';

  @override
  String get evFeatures => 'คุณสมบัติ';

  @override
  String get evAccessories => 'อุปกรณ์เสริม';

  @override
  String get evBasePrice => 'ราคาพื้นฐาน';

  @override
  String get evTax => 'ภาษี';

  @override
  String get evOptions => 'ตัวเลือก';

  @override
  String get evEstimatedTotal => 'ยอดรวมโดยประมาณ';

  @override
  String get evVehicleTotal => 'ราคารถรวม';

  @override
  String get evOrderFee => 'ค่าธรรมเนียมสั่งซื้อ';

  @override
  String get evAdvisor => 'ที่ปรึกษา';

  @override
  String get evDealership => 'ตัวแทนจำหน่าย';

  @override
  String get evDaNumber => 'หมายเลข DA';

  @override
  String get evPhone => 'โทรศัพท์';

  @override
  String get evEmail => 'อีเมล';

  @override
  String get evLocation => 'สถานที่';

  @override
  String get evVinLabel => 'เลขตัวถัง (VIN)';

  @override
  String get evWheels => 'ล้อ';

  @override
  String evFactoryFitted(String wheels) {
    return 'ติดตั้งจากโรงงาน: $wheels';
  }

  @override
  String get evChangeWheels => 'เปลี่ยนล้อ (จะติดตั้งใหม่ก่อนส่งมอบ)';

  @override
  String get evExteriorColour => 'สีภายนอก';

  @override
  String get evInteriorColour => 'สีภายใน';

  @override
  String get evSearchAccessories => 'ค้นหาอุปกรณ์เสริม';

  @override
  String get evPlaceOrderNote =>
      'สั่งซื้อเพื่อดำเนินการต่อ ขั้นตอนถัดไปคือรายละเอียดการส่งมอบ';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ค่าธรรมเนียมสั่งซื้อ $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI ได้รับแล้ว ขอบคุณ';

  @override
  String get evFeeDue =>
      'ค้างชำระ TEKSI จะติดต่อคุณเพื่อเก็บเงิน ระหว่างนี้คำสั่งซื้อของคุณจะดำเนินต่อไป';

  @override
  String evOrderPlacedStatus(String status) {
    return 'สั่งซื้อแล้ว · $status';
  }

  @override
  String get evNonRefundable =>
      'ไม่สามารถขอคืนเงินได้ ใช้จองรถของคุณและนับรวมเป็นส่วนหนึ่งของราคา';

  @override
  String get evNothingCharged =>
      'ไม่มีการเรียกเก็บเงินในแอป การสั่งซื้อจะบันทึกค่าธรรมเนียมเป็นยอดค้างชำระ และ TEKSI จะติดต่อคุณเรื่องวิธีชำระ (โอนผ่านธนาคารหรือที่โชว์รูม) ระหว่างนี้คุณทำขั้นตอนถัดไปได้เลย';

  @override
  String get evPlaceOrder => 'สั่งซื้อ';

  @override
  String get evOrderPlacedDue =>
      'สั่งซื้อแล้ว ค่าธรรมเนียมสั่งซื้อถูกบันทึกเป็นยอดค้างชำระ';

  @override
  String evCouldNotPlace(String error) {
    return 'สั่งซื้อไม่ได้: $error';
  }

  @override
  String get evRegisteredTo => 'จะจดทะเบียนรถในชื่อใคร?';

  @override
  String get evMyself => 'ตัวฉันเอง';

  @override
  String get evSomeoneElse => 'บุคคลอื่น';

  @override
  String get evCompany => 'บริษัท';

  @override
  String get evCompanyName => 'ชื่อบริษัท';

  @override
  String get evRegistrationNumber => 'เลขทะเบียนบริษัท';

  @override
  String get evCompanyAddress => 'ที่อยู่บริษัท';

  @override
  String get evDirectorId => 'บัตรประจำตัวของกรรมการหรือผู้มีอำนาจ';

  @override
  String get evRelationship => 'ความสัมพันธ์กับคุณ';

  @override
  String get evNationalId => 'บัตรประจำตัวประชาชน';

  @override
  String get evPassport => 'หนังสือเดินทาง';

  @override
  String get evCountryOfIssue => 'ประเทศที่ออก';

  @override
  String get evFullName => 'ชื่อเต็ม (ตามบัตร)';

  @override
  String get evPassportNumber => 'เลขหนังสือเดินทาง';

  @override
  String get evIdNumber => 'เลขบัตรประจำตัว';

  @override
  String get evAddress => 'ที่อยู่';

  @override
  String get evUpdateOwner => 'อัปเดตข้อมูลเจ้าของ';

  @override
  String get evConfirmOwner => 'ยืนยันข้อมูลเจ้าของ';

  @override
  String get evOwnerSaved => 'บันทึกข้อมูลเจ้าของแล้ว';

  @override
  String get evIdPhotoOptional => 'รูปบัตร (ไม่บังคับ)';

  @override
  String get evIdPhotoAdded => 'เพิ่มรูปบัตรแล้ว';

  @override
  String get evIdPhotoHelp =>
      'ช่วยให้ TEKSI ตรวจสอบรายละเอียด มีเพียงคุณและ TEKSI ที่เห็นคำสั่งซื้อของคุณ';

  @override
  String get evAdd => 'เพิ่ม';

  @override
  String get evReplace => 'แทนที่';

  @override
  String get evIdPhotoAddedDone => 'เพิ่มรูปบัตรแล้ว';

  @override
  String evCouldNotUpload(String error) {
    return 'อัปโหลดรูปไม่ได้: $error';
  }

  @override
  String get evPlateQuestion =>
      'คุณจะโอนป้ายทะเบียนที่มีอยู่แล้วมาใช้กับรถคันนี้หรือไม่?';

  @override
  String get evYesTransfer => 'ใช่ โอน';

  @override
  String get evNoIssueNew => 'ไม่ ออกใหม่';

  @override
  String get evPlateNote =>
      'ป้ายทะเบียนต้องจดทะเบียนในชื่อเจ้าของรถคนใหม่ JPJ จะดำเนินการโอนให้';

  @override
  String get evPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get evEnterPlate => 'ใส่หมายเลขทะเบียน';

  @override
  String get evPlateSaved => 'บันทึกหมายเลขทะเบียนแล้ว';

  @override
  String get evSavePlate => 'บันทึกหมายเลขทะเบียน';

  @override
  String get evJpjNewPlate => 'JPJ จะออกหมายเลขทะเบียนใหม่เมื่อส่งมอบ';

  @override
  String get evNoFinancing => 'ยังไม่มีตัวเลือกไฟแนนซ์ TEKSI จะติดต่อคุณ';

  @override
  String get evHowPay => 'คุณจะชำระเงินอย่างไร?';

  @override
  String get evPlan => 'แผน';

  @override
  String evBalanceToPay(String amount) {
    return 'ยอดคงเหลือที่ต้องชำระ: $amount';
  }

  @override
  String get evReceived => 'TEKSI ได้รับแล้ว';

  @override
  String get evRecordedDueContact =>
      'บันทึกเป็นยอดค้างชำระ TEKSI จะติดต่อคุณเรื่องวิธีชำระ';

  @override
  String get evBalanceHelp =>
      'ราคารถรวมหักค่าธรรมเนียมสั่งซื้อ ชำระให้ TEKSI ก่อนส่งมอบ';

  @override
  String get evConfirm => 'ยืนยัน';

  @override
  String get evAdvisorPaperwork =>
      'ที่ปรึกษาการส่งมอบจะจัดการเอกสารสำหรับแผนนี้กับคุณ';

  @override
  String get evAddonQuestion =>
      'สัญญาเช่าของคุณต้องมีการชำระเงินเพิ่มเติมหรือไม่?';

  @override
  String get evNoAddon => 'ไม่มีเงินเพิ่มเติม';

  @override
  String get evYesAddon => 'มี เงินเพิ่มเติม';

  @override
  String evAddonAmountLine(String amount) {
    return 'เงินเพิ่มเติม $amount';
  }

  @override
  String get evRecordedDue => 'บันทึกเป็นยอดค้างชำระ';

  @override
  String get evAddonAmount => 'จำนวนเงินเพิ่มเติม (RM)';

  @override
  String get evEnterAddon => 'ใส่จำนวนเงินเพิ่มเติม';

  @override
  String get evAdvisorGuide => 'ที่ปรึกษาการส่งมอบจะดูแลคุณจนถึงการส่งมอบรถ';

  @override
  String get evAwaitingAdvisor =>
      'รอการมอบหมาย TEKSI จะมอบหมายที่ปรึกษาการส่งมอบให้คำสั่งซื้อของคุณ กลับมาดูที่นี่อีกครั้ง';

  @override
  String get evHaveAdvisor => 'มีที่ปรึกษาการส่งมอบอยู่แล้ว?';

  @override
  String get evTheirDaCode => 'รหัส DA ของเขา';

  @override
  String get evNoAdvisorCode => 'ไม่มีที่ปรึกษาการส่งมอบที่ใช้รหัสนี้';

  @override
  String evLinkedTo(String name) {
    return 'เชื่อมกับ $name แล้ว';
  }

  @override
  String get evYourAdvisor => 'ที่ปรึกษาของคุณ';

  @override
  String get evLink => 'เชื่อม';

  @override
  String get evDayMon => 'จ.';

  @override
  String get evDayTue => 'อ.';

  @override
  String get evDayWed => 'พ.';

  @override
  String get evDayThu => 'พฤ.';

  @override
  String get evDayFri => 'ศ.';

  @override
  String get evDaySat => 'ส.';

  @override
  String get evDaySun => 'อา.';

  @override
  String get evMonthJan => 'ม.ค.';

  @override
  String get evMonthFeb => 'ก.พ.';

  @override
  String get evMonthMar => 'มี.ค.';

  @override
  String get evMonthApr => 'เม.ย.';

  @override
  String get evMonthMay => 'พ.ค.';

  @override
  String get evMonthJun => 'มิ.ย.';

  @override
  String get evMonthJul => 'ก.ค.';

  @override
  String get evMonthAug => 'ส.ค.';

  @override
  String get evMonthSep => 'ก.ย.';

  @override
  String get evMonthOct => 'ต.ค.';

  @override
  String get evMonthNov => 'พ.ย.';

  @override
  String get evMonthDec => 'ธ.ค.';

  @override
  String get evReady => 'รถของคุณพร้อมส่งมอบแล้ว';

  @override
  String get evBeingPrepared => 'รถของคุณกำลังเตรียม เลือกวันที่สะดวกสำหรับคุณ';

  @override
  String evDeliveryBooked(String date) {
    return 'จองการส่งมอบวันที่ $date แล้ว';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'รับมอบรถแล้ว ขอให้สนุกกับ TEKSI EV ของคุณ!';

  @override
  String get evChecklistDone =>
      'ที่ปรึกษาของคุณทำรายการตรวจส่งมอบเสร็จแล้ว ตรวจดูแล้วกดรับมอบรถ';

  @override
  String get evChecklistAtHandover =>
      'ที่ปรึกษาของคุณจะทำรายการตรวจนี้ตอนส่งมอบ';

  @override
  String get evNoChecklist => 'ยังไม่ได้ตั้งรายการตรวจส่งมอบ';

  @override
  String evStillToPay(String items) {
    return 'ยังต้องชำระให้ TEKSI: $items';
  }

  @override
  String get evDeliveryAcceptedDone => 'รับมอบรถแล้ว';

  @override
  String get evDeliveryAccepted => 'รับมอบรถแล้ว';

  @override
  String get evAcceptDelivery => 'รับมอบรถ';

  @override
  String get bizEnterNameSsm => 'ใส่ชื่อบริษัทและเลข SSM';

  @override
  String get bizPickState => 'เลือกรัฐที่บริษัทจดทะเบียน';

  @override
  String get bizUploadSsm => 'อัปโหลดเอกสาร SSM ของบริษัท';

  @override
  String get bizApplicationSent => 'ส่งใบสมัครแล้ว';

  @override
  String get bizApplicationSentBody =>
      'get.ride จะตรวจสอบเอกสารของบริษัทและแจ้งคุณเมื่อบัญชีพร้อมใช้งาน คุณเป็นผู้ดูแล (Admin) ของบัญชีนี้';

  @override
  String get bizApplyTitle => 'สมัครบัญชีธุรกิจ';

  @override
  String get bizCompanyRegistration => 'การจดทะเบียนบริษัท';

  @override
  String get bizUploadHelp =>
      'อัปโหลดหนังสือรับรอง SSM หรือโปรไฟล์บริษัท (Form 9, Section 17 หรือใบพิมพ์ e-Info) เราจะอ่านข้อมูลบริษัทจากเอกสาร โปรดตรวจสอบด้านล่าง';

  @override
  String get bizPhotoOfDocument => 'รูปถ่ายเอกสาร';

  @override
  String get bizDocumentUploaded => 'อัปโหลดเอกสารแล้ว';

  @override
  String get bizReplace => 'แทนที่';

  @override
  String get bizOrUploadPdf => 'หรืออัปโหลด PDF';

  @override
  String get bizReadFromDoc => 'อ่านจากเอกสารของคุณแล้ว ตรวจสอบรายละเอียด';

  @override
  String get bizCouldNotRead =>
      'เราอ่านเอกสารไม่ได้ พิมพ์รายละเอียดตามที่อยู่ในเอกสาร';

  @override
  String get bizCompanyName => 'ชื่อบริษัท';

  @override
  String get bizRegNo => 'เลขทะเบียน (SSM)';

  @override
  String get bizTypeOptional => 'ประเภท (ไม่บังคับ)';

  @override
  String get bizRegisteredAddress => 'ที่อยู่จดทะเบียน';

  @override
  String get bizCountry => 'ประเทศ';

  @override
  String get bizState => 'รัฐ';

  @override
  String get bizStateOrProvince => 'รัฐหรือจังหวัด';

  @override
  String get bizCityOptional => 'เมือง (ไม่บังคับ)';

  @override
  String get bizStateSetsCredit =>
      'รัฐของบริษัทเป็นตัวกำหนดวงเงินเครดิตเริ่มต้นและเงื่อนไข คุณจะเป็นผู้ดูแล (Admin) และเชิญคนอื่นด้วยเบอร์โทร';

  @override
  String get bizSendApplication => 'ส่งใบสมัคร';

  @override
  String get bizTripNote => 'หมายเหตุการเดินทาง';

  @override
  String bizAsksForNote(String company) {
    return '$company ขอให้ระบุโครงการหรือเหตุผลของแต่ละการเดินทาง';
  }

  @override
  String get bizProjectOrReason => 'โครงการหรือเหตุผล';

  @override
  String get bizCancel => 'ยกเลิก';

  @override
  String get bizContinue => 'ดำเนินการต่อ';

  @override
  String get bizApprovalNeeded => 'ต้องได้รับการอนุมัติ';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ขอให้ผู้ดูแลของบริษัทอนุมัติการเดินทาง $fare นี้ไหม? คุณจะได้รับแจ้งเมื่อมีคำตอบ';
  }

  @override
  String get bizNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get bizAskForApproval => 'ขออนุมัติ';

  @override
  String bizApprovalWaiting(String company) {
    return 'คำขออนุมัติของคุณกำลังรอผู้ดูแลของ $company จองอีกครั้งเมื่อได้รับการอนุมัติ';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'ส่งถึงผู้ดูแลของ $company แล้ว คุณจะได้รับแจ้งเมื่อมีคำตอบ แล้วจองอีกครั้ง';
  }

  @override
  String bizCantBook(String company) {
    return 'การเดินทางนี้จองในบัญชีของ $company ไม่ได้';
  }

  @override
  String get bizCsvNotSaved => 'บันทึก CSV ไม่ได้';

  @override
  String bizLower(String label) {
    return 'ลด$label';
  }

  @override
  String bizRaise(String label) {
    return 'เพิ่ม$label';
  }

  @override
  String get bizActive => 'ใช้งานอยู่';

  @override
  String get bizWaitingApproval => 'รอการอนุมัติ';

  @override
  String get bizSuspended => 'ถูกระงับ';

  @override
  String get bizNotApproved => 'ไม่ได้รับการอนุมัติ';

  @override
  String get bizInvited => 'เชิญแล้ว';

  @override
  String bizJoined(String company) {
    return 'คุณเข้าร่วม $company แล้ว เลือก \"Business: $company\" เป็นวิธีชำระเงินเมื่อจอง';
  }

  @override
  String get bizInvitationDeclined => 'ปฏิเสธคำเชิญแล้ว';

  @override
  String get bizBusiness => 'ธุรกิจ';

  @override
  String get bizIntro =>
      'บริษัทของคุณจ่ายค่าเดินทางที่พนักงานจอง: รถในเมือง การจองล่วงหน้า ขนส่งสินค้าและส่งพัสดุ จองตามปกติและเลือก \"Business: (บริษัทของคุณ)\" เป็นวิธีชำระเงิน';

  @override
  String bizInvitedAs(String role) {
    return 'คุณได้รับเชิญในฐานะ $role';
  }

  @override
  String get bizDecline => 'ปฏิเสธ';

  @override
  String get bizJoin => 'เข้าร่วม';

  @override
  String get bizNoAccount => 'ยังไม่มีบัญชีธุรกิจ';

  @override
  String get bizNoAccountHelp =>
      'สมัครให้บริษัทของคุณ หรือขอให้ผู้ดูแลของบริษัทเชิญเบอร์โทรของคุณ';

  @override
  String get bizTabOverview => 'ภาพรวม';

  @override
  String get bizTabMembers => 'สมาชิก';

  @override
  String get bizTabRules => 'กฎ';

  @override
  String get bizTabInvoices => 'ใบแจ้งหนี้';

  @override
  String get bizPendingNote =>
      'get.ride กำลังตรวจสอบเอกสารของบริษัท คุณจองได้เมื่อได้รับการอนุมัติ';

  @override
  String get bizPausedNote => 'การจองในบัญชีนี้ถูกระงับชั่วคราว';

  @override
  String get bizBookingsPaused => 'การจองถูกระงับชั่วคราว';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ใบแจ้งหนี้ $invoice เกินกำหนดชำระ จะจองได้อีกเมื่อชำระแล้ว';
  }

  @override
  String get bizThisMonth => 'เดือนนี้';

  @override
  String get bizCreditLimit => 'วงเงินเครดิต';

  @override
  String get bizSetByGetride => 'กำหนดโดย get.ride';

  @override
  String get bizWallet => 'กระเป๋าเงินธุรกิจ';

  @override
  String get bizPrepaid => 'เติมเงินล่วงหน้า เติมผ่าน get.ride';

  @override
  String get bizNextInvoice => 'ใบแจ้งหนี้ถัดไป';

  @override
  String get bizYourSpend => 'ยอดใช้จ่ายของคุณเดือนนี้';

  @override
  String bizOfYourLimit(String limit) {
    return 'จากวงเงินรายเดือน $limit ของคุณ';
  }

  @override
  String get bizNoMonthlyLimit => 'ไม่จำกัดรายเดือน';

  @override
  String get bizTripsWaiting => 'การเดินทางที่รอการอนุมัติ';

  @override
  String bizFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String get bizApprove => 'อนุมัติ';

  @override
  String bizMembersBook(String payment) {
    return 'สมาชิกจองตามปกติและเลือก \"$payment\" เป็นวิธีชำระเงิน';
  }

  @override
  String get bizInviteByPhone => 'เชิญด้วยเบอร์โทร';

  @override
  String get bizSearchMembers => 'ค้นหาสมาชิก';

  @override
  String bizChange(String name) {
    return 'เปลี่ยน $name';
  }

  @override
  String get bizMonthlyLimit => 'วงเงินรายเดือน';

  @override
  String get bizAccountDefault => 'ค่าเริ่มต้นของบัญชี';

  @override
  String bizSpentThisMonth(String amount) {
    return 'ใช้ไป $amount เดือนนี้';
  }

  @override
  String get bizNoLimit => 'ไม่จำกัด';

  @override
  String get bizEnterPhone => 'ใส่เบอร์โทรของบุคคลนั้น';

  @override
  String get bizPhoneNumber => 'เบอร์โทรศัพท์';

  @override
  String get bizNameOptional => 'ชื่อ (ไม่บังคับ)';

  @override
  String get bizTeamOptional => 'ทีม (ไม่บังคับ)';

  @override
  String get bizSendInvitation => 'ส่งคำเชิญ';

  @override
  String get bizTeam => 'ทีม';

  @override
  String get bizSave => 'บันทึก';

  @override
  String get bizUseDefaultLimit => 'ใช้วงเงินเริ่มต้นของบัญชี';

  @override
  String get bizRemoveFromAccount => 'ลบออกจากบัญชี';

  @override
  String get bizRulesSaved => 'บันทึกกฎแล้ว';

  @override
  String get bizRuleHours => 'การเดินทางเพื่อธุรกิจเฉพาะในช่วงเวลาที่กำหนด';

  @override
  String get bizFrom => 'ตั้งแต่';

  @override
  String get bizUntil => 'ถึง';

  @override
  String get bizRuleNote => 'ต้องระบุหมายเหตุการเดินทาง (โครงการหรือเหตุผล)';

  @override
  String get bizRuleApproval =>
      'การเดินทางที่เกินจำนวนเงินที่กำหนดต้องได้รับการอนุมัติจากผู้ดูแล';

  @override
  String get bizAbove => 'เกิน';

  @override
  String get bizRuleCap => 'เพดานค่าใช้จ่ายบริษัทต่อเดือน';

  @override
  String get bizCap => 'เพดาน';

  @override
  String get bizRuleFreight => 'ผู้จองสามารถจองขนส่งสินค้าและส่งพัสดุได้';

  @override
  String get bizSaveRules => 'บันทึกกฎ';

  @override
  String get bizNoInvoices => 'ยังไม่มีใบแจ้งหนี้';

  @override
  String get bizFirstInvoice => 'ใบแรกจะเริ่มเมื่อมีการเดินทางครั้งแรก';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 เที่ยว';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count เที่ยว';
  }

  @override
  String get myQrThisDriver => 'คนขับคนนี้';

  @override
  String myQrBookingDirectly(String driver) {
    return 'จองกับ $driver โดยตรง';
  }

  @override
  String get myQrOnlyThisDriver => 'มีเพียงคนขับคนนี้ที่ได้รับคำขอของคุณ';

  @override
  String get myQrBookAnyDriver => 'จองกับคนขับคนใดก็ได้แทน';

  @override
  String get myQrUnavailable =>
      'My QR ยังไม่พร้อมใช้งาน โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String myQrTooManyChanges(String wait) {
    return 'เปลี่ยนบ่อยเกินไป ลองอีกครั้งใน $wait';
  }

  @override
  String get myQrMonthJan => 'ม.ค.';

  @override
  String get myQrMonthFeb => 'ก.พ.';

  @override
  String get myQrMonthMar => 'มี.ค.';

  @override
  String get myQrMonthApr => 'เม.ย.';

  @override
  String get myQrMonthMay => 'พ.ค.';

  @override
  String get myQrMonthJun => 'มิ.ย.';

  @override
  String get myQrMonthJul => 'ก.ค.';

  @override
  String get myQrMonthAug => 'ส.ค.';

  @override
  String get myQrMonthSep => 'ก.ย.';

  @override
  String get myQrMonthOct => 'ต.ค.';

  @override
  String get myQrMonthNov => 'พ.ย.';

  @override
  String get myQrMonthDec => 'ธ.ค.';

  @override
  String myQrMade(String date) {
    return 'สร้างเมื่อ $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'ปิดเมื่อ $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'หมดอายุเมื่อ $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'สร้างรหัส $kind ใหม่ไหม?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'สร้างรหัส $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'รหัส $kind ปัจจุบันของคุณจะใช้ไม่ได้อีก';
  }

  @override
  String get myQrGenerateNew => 'สร้างใหม่';

  @override
  String get myQrGenerate => 'สร้าง';

  @override
  String myQrNewReady(String kind) {
    return 'รหัส $kind ใหม่ของคุณพร้อมแล้ว';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'ให้รหัส $kind ของคุณหมดอายุไหม?';
  }

  @override
  String get myQrExpireHelp =>
      'รหัสจะใช้ไม่ได้ตั้งแต่ตอนนี้ คุณสร้างรหัสใหม่ได้ หรือนำรหัสนี้กลับมาใช้ภายหลังจากรหัสก่อนหน้า';

  @override
  String get myQrCancel => 'ยกเลิก';

  @override
  String get myQrExpireNow => 'ให้หมดอายุตอนนี้';

  @override
  String myQrHasExpired(String kind) {
    return 'รหัส $kind ของคุณหมดอายุแล้ว';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ใช้รหัส $kind นี้อีกครั้งไหม?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'รหัส $kind ปัจจุบันของคุณจะหมดอายุ';
  }

  @override
  String get myQrReuse => 'ใช้อีกครั้ง';

  @override
  String myQrWorksAgain(String kind) {
    return 'รหัส $kind ก่อนหน้าของคุณใช้งานได้อีกครั้ง';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'สแกนรหัส';

  @override
  String get myQrNotAvailableTitle => 'My QR ยังไม่พร้อมใช้งาน';

  @override
  String get myQrComingSoon =>
      'QR ส่วนตัวกำลังจะมาเร็วๆ นี้ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get myQrEarlierCodes => 'รหัสก่อนหน้า';

  @override
  String get myQrLast10 =>
      'รหัส 10 รายการล่าสุดของคุณนำกลับมาใช้ได้: QR เดิมจะใช้งานได้อีกครั้ง';

  @override
  String myQrSince(String date) {
    return 'ตั้งแต่ $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'รหัส $kind ของฉัน';
  }

  @override
  String get myQrCopy => 'คัดลอก';

  @override
  String myQrCopied(String label) {
    return 'คัดลอก$labelแล้ว';
  }

  @override
  String get myQrYourInviteCode => 'รหัสเชิญของคุณ';

  @override
  String get myQrMakeExpiring => 'สร้างรหัสที่มีวันหมดอายุ';

  @override
  String myQrNoActive(String kind) {
    return 'ไม่มีรหัส $kind ที่ใช้งานอยู่';
  }

  @override
  String get myQrGenerateHelp =>
      'สร้างรหัสเพื่อแชร์ คุณเลือกได้ว่าจะหมดอายุเมื่อไร และให้หมดอายุได้ทุกเมื่อ';

  @override
  String myQrCodeTail(String tail) {
    return 'รหัส …$tail';
  }

  @override
  String get myQrExpiresAfter => 'หมดอายุอัตโนมัติหลังจาก';

  @override
  String get myQrNever => 'ไม่หมดอายุ (จนกว่าคุณจะยกเลิก)';

  @override
  String get myQrClose => 'ปิด';

  @override
  String get myQrGetrideCode => 'รหัส GET.ride';

  @override
  String get myQrYourOwnCode => 'นี่คือรหัสของคุณเอง';

  @override
  String get myQrNotGetrideCode => 'นี่ไม่ใช่รหัส GET.ride';

  @override
  String get myQrCouldNotRead =>
      'อ่านรหัสนี้ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get myQrTryAgain => 'ลองอีกครั้ง';

  @override
  String get myQrSignInToContinue => 'เข้าสู่ระบบเพื่อดำเนินการต่อ';

  @override
  String myQrTooManyCodes(String wait) {
    return 'ลองรหัสมากเกินไป ลองอีกครั้งใน $wait';
  }

  @override
  String get myQrReferralNotApplied => 'ใช้รหัสแนะนำไม่ได้';

  @override
  String get myQrReferralUnreadable =>
      'อ่านรหัสแนะนำนี้ไม่ได้ ขอให้เพื่อนแชร์อีกครั้ง';

  @override
  String get myQrOwnReferral => 'นี่คือรหัสแนะนำของคุณเอง';

  @override
  String get myQrInvited => 'คุณได้รับเชิญเข้าร่วม GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name เชิญคุณเข้าร่วม GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'สมัครด้วยรหัสนี้';

  @override
  String get myQrDone => 'เสร็จสิ้น';

  @override
  String get myQrApplyReferral => 'ใช้รหัสแนะนำ';

  @override
  String get myQrReferralNewOnly =>
      'ใช้รหัสแนะนำได้เฉพาะตอนที่บัญชียังใหม่เท่านั้น';

  @override
  String myQrChoosePickup(String driver) {
    return 'เลือกจุดรับและจุดหมายเพื่อจอง $driver';
  }

  @override
  String get myQrThisDriverCap => 'คนขับคนนี้';

  @override
  String myQrOwnKind(String kind) {
    return 'นี่คือรหัส $kind ของคุณเอง';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name รับงานไม่ได้ในตอนนี้';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'เพิ่ม $name ใน My Ride ไม่ได้ในตอนนี้';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name ไม่ได้ออนไลน์อยู่ จึงอาจไม่เห็นคำขอของคุณทันเวลา';
  }

  @override
  String get myQrBookDirectly => 'จองคนขับคนนี้โดยตรง';

  @override
  String get myQrAddToMyRideDriver => 'เพิ่มคนขับคนนี้ใน My Ride';

  @override
  String get myQrGetrideDriver => 'คนขับ GET.ride';

  @override
  String get myQrBookThisDriver => 'จองคนขับคนนี้';

  @override
  String myQrAddedToMyRide(String name) {
    return 'เพิ่ม $name ใน My Ride แล้ว';
  }

  @override
  String get myQrAlreadyInMyRide => 'อยู่ใน My Ride แล้ว';

  @override
  String get myQrAddToMyRide => 'เพิ่มใน My Ride';

  @override
  String get identStartingCheck => 'กำลังเริ่มตรวจสอบตัวตน…';

  @override
  String get identReadingId => 'กำลังอ่านบัตรของคุณ…';

  @override
  String get identStartingSelfie => 'กำลังเริ่มตรวจสอบเซลฟี่…';

  @override
  String get identCheckingSelfie => 'กำลังตรวจสอบเซลฟี่ของคุณ…';

  @override
  String get identCheckingId => 'กำลังตรวจสอบบัตรของคุณ…';

  @override
  String get identCheckFailed => 'การตรวจสอบไม่สำเร็จ';

  @override
  String get identUseAppCamera => 'ถ่ายเซลฟี่ด้วยกล้องของแอปแทน';

  @override
  String get identSavedChecking =>
      'บันทึกในโปรไฟล์ของคุณแล้ว ทีมงานกำลังตรวจสอบบัตรของคุณและจะแจ้งให้ทราบเมื่อได้รับการอนุมัติ';

  @override
  String get identThanksVerified =>
      'ขอบคุณ คุณได้รับการยืนยันตัวตนแล้วและบันทึกข้อมูลแล้ว ทีมงานจะตรวจสอบบัตรของคุณ แก้ไขส่วนที่ผิด และแจ้งให้คุณทราบ ติดตามได้ที่ ช่วยเหลือ, ตั๋วของฉัน';

  @override
  String get identThanksSaved =>
      'ขอบคุณ บันทึกข้อมูลของคุณแล้ว ทีมงานจะตรวจสอบบัตรของคุณ แก้ไขส่วนที่ผิด และแจ้งให้คุณทราบ ติดตามได้ที่ ช่วยเหลือ, ตั๋วของฉัน';

  @override
  String get identPopupBlocked =>
      'หน้าตรวจสอบตัวตนไม่เปิด อนุญาตป๊อปอัปสำหรับเว็บไซต์นี้แล้วลองอีกครั้ง';

  @override
  String get identFinishNewTab => 'ทำให้เสร็จในแท็บใหม่';

  @override
  String get identCompleteInTab =>
      'ทำการตรวจสอบตัวตนให้เสร็จในแท็บที่เพิ่งเปิด เมื่อแสดงว่า \"All done\" ให้กลับมาที่นี่แล้วแตะ เสร็จสิ้น';

  @override
  String get identCancel => 'ยกเลิก';

  @override
  String get identDone => 'เสร็จสิ้น';

  @override
  String get identName => 'ชื่อ';

  @override
  String get identDateOfBirth => 'วันเกิด';

  @override
  String get identGender => 'เพศ';

  @override
  String get identNationality => 'สัญชาติ';

  @override
  String get identAddress => 'ที่อยู่';

  @override
  String get identIdExpires => 'บัตรหมดอายุ';

  @override
  String get identTestDataTitle => 'ข้อมูลทดสอบของบัตรนี้';

  @override
  String get identTestDataThisId =>
      'บัตรนี้อยู่ในข้อมูลทดสอบจากการตรวจสอบทดสอบครั้งก่อน การแทนที่จะลบข้อมูลทดสอบนั้น ทั้งที่นี่และที่ GET.eKYC: รูปบัตรและเซลฟี่ก่อนหน้า ผลการตรวจสอบ และข้อมูลบัตรในบัญชีทดสอบ จากนั้นการตรวจสอบตัวตนจะเริ่มใหม่';

  @override
  String identTestDataNumber(String number) {
    return 'เลขบัตร $number อยู่ในข้อมูลทดสอบจากการตรวจสอบทดสอบครั้งก่อน การแทนที่จะลบข้อมูลทดสอบนั้น ทั้งที่นี่และที่ GET.eKYC: รูปบัตรและเซลฟี่ก่อนหน้า ผลการตรวจสอบ และข้อมูลบัตรในบัญชีทดสอบ จากนั้นการตรวจสอบตัวตนจะเริ่มใหม่';
  }

  @override
  String get identNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get identOverride => 'แทนที่';

  @override
  String get identCouldNotClear =>
      'เราล้างข้อมูลทดสอบไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบ';

  @override
  String identCurrentAddress(String address) {
    return 'ที่อยู่ปัจจุบัน: $address';
  }

  @override
  String get identAddCurrentAddress => 'อาศัยที่อื่นอยู่? เพิ่มที่อยู่ปัจจุบัน';

  @override
  String get identChangeCurrentAddress => 'เปลี่ยนที่อยู่ปัจจุบัน';

  @override
  String get identMyKadFront => 'MyKad · ด้านหน้า';

  @override
  String get identCouldNotReadCard =>
      'เราอ่านบัตรของคุณไม่ได้ในขณะนี้ โปรดลองอีกครั้ง';

  @override
  String get identNoNameAddress => 'เราอ่านชื่อและที่อยู่ของคุณไม่ได้';

  @override
  String get identNoName => 'เราอ่านชื่อของคุณไม่ได้';

  @override
  String get identNoAddress => 'เราอ่านที่อยู่ของคุณไม่ได้';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad ของคุณต้องมีทั้งสองอย่างก่อนบัตรจะได้รับการอนุมัติ อ่านบัตรอีกครั้ง หรือถ่ายรูปด้านหน้าใหม่';

  @override
  String get identReadAgain => 'อ่านบัตรของฉันอีกครั้ง';

  @override
  String get identNewFrontPhoto => 'ถ่ายรูปด้านหน้าใหม่';

  @override
  String get identAlreadyRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get identSavedToProfile => 'บันทึกในโปรไฟล์ของคุณแล้ว';

  @override
  String get identCheckDetails => 'ตรวจสอบข้อมูลของคุณ';

  @override
  String get identClose => 'ปิด';

  @override
  String get identVerified => 'คุณได้รับการยืนยันตัวตนแล้ว';

  @override
  String get identSavedDetails =>
      'เราบันทึกข้อมูลเหล่านี้จากบัตรของคุณลงในโปรไฟล์แล้ว';

  @override
  String get identTellUs =>
      'หากมีสิ่งใดไม่ถูกต้อง โปรดแจ้งเรา ข้อมูลของคุณยังคงบันทึกอยู่และคุณยังคงได้รับการยืนยันตัวตนระหว่างที่ทีมงานตรวจสอบและแก้ไข';

  @override
  String get identOk => 'ตกลง';

  @override
  String identOkCountdown(String seconds) {
    return 'ตกลง ($seconds)';
  }

  @override
  String get identSomethingWrong => 'มีบางอย่างผิด';

  @override
  String get identIsThisRight => 'ถูกต้องไหม?';

  @override
  String get identWeRead =>
      'เราอ่านข้อมูลเหล่านี้จากบัตรของคุณ ตรวจสอบแต่ละรายการก่อนเราบันทึกลงในโปรไฟล์';

  @override
  String get identStillChecked =>
      'บัตรของคุณยังอยู่ระหว่างการตรวจสอบของทีมงาน การจองและการขับจะเปิดเมื่อได้รับการอนุมัติ และเราจะแจ้งให้คุณทราบ';

  @override
  String get identYesSave => 'ใช่ บันทึกและดำเนินการต่อ';

  @override
  String get identAlreadyAccount => 'คุณมีบัญชีอยู่แล้ว';

  @override
  String get identIdRegistered => 'บัตรนี้ลงทะเบียนแล้ว';

  @override
  String get identFaceMatches =>
      'ใบหน้าของคุณตรงกับบัญชี GET.ride อื่น เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';

  @override
  String get identIdNumberUsed =>
      'เลขบัตรนี้ถูกใช้โดยบัญชี GET.ride อื่นแล้ว เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'เลขบัตร $number ถูกใช้โดยบัญชี GET.ride อื่นแล้ว เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';
  }

  @override
  String get identNothingSaved =>
      'เรายังไม่ได้บันทึกสิ่งใดจากการตรวจสอบนี้ เมื่อทีมผู้ดูแลระบบช่วยเหลือคุณแล้ว ให้เริ่มตรวจสอบตัวตนอีกครั้ง';

  @override
  String get identContactAdmin => 'ติดต่อผู้ดูแลระบบ';

  @override
  String get identTestOverride => 'นี่เป็นข้อมูลทดสอบ: แทนที่';

  @override
  String get identItShouldBe => 'ควรเป็น';

  @override
  String get identMale => 'ชาย';

  @override
  String get identFemale => 'หญิง';

  @override
  String get identAsOnId => 'ตามบัตรของคุณ';

  @override
  String get identWhatsWrong => 'อะไรผิด?';

  @override
  String get identTickVerified =>
      'ติ๊กแต่ละบรรทัดที่ผิดและบอกเราว่าควรเป็นอะไร คุณยังคงได้รับการยืนยันตัวตน ทีมงานจะตรวจสอบบัตรของคุณและแก้ไข';

  @override
  String get identTickSaved =>
      'ติ๊กแต่ละบรรทัดที่ผิดและบอกเราว่าควรเป็นอะไร เราบันทึกข้อมูลตามที่อ่านได้ ทีมงานจะตรวจสอบบัตรของคุณและแก้ไข';

  @override
  String get identAnythingElse => 'อื่นๆ (ไม่บังคับ)';

  @override
  String get identSendToTeam => 'ส่งให้ทีมงาน';

  @override
  String get installTitle => 'ติดตั้ง GET.ride';

  @override
  String get installNoBuild => 'ไม่มีเวอร์ชันสำหรับแพลตฟอร์มนั้น';

  @override
  String installFor(String platform) {
    return 'GET.ride สำหรับ $platform';
  }

  @override
  String get installCouldNotLoad => 'โหลดเวอร์ชันล่าสุดไม่ได้';

  @override
  String get installTryAgain => 'ลองอีกครั้ง';

  @override
  String get installScanIphone => 'ใช้คอมพิวเตอร์อยู่? สแกนด้วย iPhone';

  @override
  String get installScanAndroid =>
      'ใช้คอมพิวเตอร์อยู่? สแกนด้วยโทรศัพท์ Android';

  @override
  String installLookingFor(String platform) {
    return 'กำลังหา $platform อยู่?';
  }

  @override
  String get reviewChargedTwice => 'ฉันถูกเรียกเก็บเงินสองครั้ง';

  @override
  String get reviewLeftSomething => 'ฉันลืมของไว้ในรถ';

  @override
  String get reviewThankYou => 'ขอบคุณ';

  @override
  String get reviewImOutside => 'ฉันอยู่ข้างนอกแล้ว';

  @override
  String get reviewWhereAreYou => 'คุณอยู่ที่ไหน?';

  @override
  String get reviewWait2Min => 'กรุณารอ 2 นาที';

  @override
  String get reviewCall => 'โทร';

  @override
  String get reviewRoleDriver => 'คนขับ';

  @override
  String get reviewRolePassenger => 'ผู้โดยสาร';

  @override
  String get reviewRoleCourier => 'พนักงานส่งของ';

  @override
  String get reviewRoleSupport => 'ฝ่ายสนับสนุน';

  @override
  String get reviewDemoChatBanner =>
      'แชทตัวอย่าง: คำตอบเป็นการจำลอง ไม่มีข้อความส่งถึงใคร';

  @override
  String reviewTyping(String name) {
    return '$name กำลังพิมพ์…';
  }

  @override
  String get reviewMessage => 'ข้อความ';

  @override
  String get reviewSend => 'ส่ง';

  @override
  String get reviewRinging => 'กำลังโทร…';

  @override
  String reviewConnected(String time) {
    return 'เชื่อมต่อแล้ว · $time';
  }

  @override
  String get reviewCallEnded => 'วางสายแล้ว';

  @override
  String get reviewDemoCallBanner =>
      'การโทรตัวอย่าง: จำลองบนโทรศัพท์นี้ ไม่มีการโทรจริงและไม่ใช้ไมโครโฟน';

  @override
  String reviewDemoVoice(String name) {
    return '\"สวัสดี นี่คือ $name ได้ยินคุณครับ\" (เสียงตัวอย่าง)';
  }

  @override
  String get reviewUnmute => 'เปิดเสียง';

  @override
  String get reviewMute => 'ปิดเสียง';

  @override
  String get reviewEndCall => 'วางสาย';

  @override
  String get reviewSpeakerOff => 'ปิดลำโพง';

  @override
  String get reviewSpeaker => 'ลำโพง';

  @override
  String get reviewClose => 'ปิด';

  @override
  String get reviewDemoSosBanner =>
      'SOS ตัวอย่าง: คุณเห็นทุกขั้นตอน แต่ไม่มีสิ่งใดส่งถึงใคร';

  @override
  String get reviewAlertSafety => 'แจ้งทีมความปลอดภัย GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'ทีมจะเห็นการเดินทางและตำแหน่งของคุณ และติดต่อกลับ';

  @override
  String get reviewCall999 => 'โทร 999';

  @override
  String get reviewPolice => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get reviewAlertContacts => 'แจ้งผู้ติดต่อฉุกเฉินของฉัน';

  @override
  String get reviewAlertContactsSub => 'SMS พร้อมตำแหน่ง คนขับ และรถของคุณ';

  @override
  String get reviewRealCalls999 =>
      'ในเหตุฉุกเฉินจริง ปุ่มนี้จะโทร 999 จากโทรศัพท์ของคุณ';

  @override
  String get reviewRealContacts =>
      'ในเหตุฉุกเฉินจริง ปุ่มนี้จะเปิดข้อความถึงผู้ติดต่อฉุกเฉินพร้อมตำแหน่งของคุณ';

  @override
  String get reviewRealSafety =>
      'ในเหตุฉุกเฉินจริง ทีมความปลอดภัยของ GET.ride จะได้รับแจ้งทันที';

  @override
  String get reviewSosDemo => 'SOS (ตัวอย่าง)';

  @override
  String get reviewRealSosAlso =>
      'ไม่ว่าคุณเลือกแบบใด SOS จริงจะทำสิ่งนี้ด้วย:';

  @override
  String get reviewOk => 'ตกลง';

  @override
  String get reviewPayByQr => 'ชำระด้วย QR';

  @override
  String reviewQrScanned(String amount) {
    return 'สแกนแล้ว: Kedai Demo (ร้านค้าตัวอย่าง)\nจำนวน: $amount\n\nชำระจาก GET.wallet ตัวอย่างของคุณ ไม่มีเงินจริงเคลื่อนไหว';
  }

  @override
  String get reviewCancel => 'ยกเลิก';

  @override
  String get reviewPay => 'ชำระ';

  @override
  String get reviewPaidDemo => 'ชำระแล้ว (ตัวอย่าง)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'คุณชำระ $amount ให้ Kedai Demo ยอดคงเหลือ GET.wallet ตัวอย่างใหม่: $balance';
  }

  @override
  String get reviewNotEnough =>
      'ยอดใน GET.wallet ตัวอย่างไม่พอ เติมเงินใน กระเป๋าเงิน ก่อน';

  @override
  String get reviewQuickTrip => 'ทดลองเดินทางด่วน';

  @override
  String get reviewOpen => 'เปิด';

  @override
  String get reviewTryEvery => 'ลองทุกฟีเจอร์';

  @override
  String get reviewAsPassenger => 'ในฐานะผู้โดยสาร';

  @override
  String get reviewAsDriver => 'ในฐานะคนขับ';

  @override
  String get reviewTopUp => 'เติมเงิน GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'บัญชีตัวอย่าง: เติมเงินสำเร็จทันทีและไม่มีเงินจริงเคลื่อนไหว';

  @override
  String get reviewNotEnoughCash =>
      'ยอดใน GET.wallet ตัวอย่างไม่พอ เติมเงินใน กระเป๋าเงิน หรือจ่ายเงินสด';

  @override
  String get reviewCash => 'เงินสด';

  @override
  String reviewPayFare(String fare) {
    return 'ชำระ $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'ชำระด้วย GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'จ่ายเงินสดแล้ว';

  @override
  String reviewRate(String driver) {
    return 'ให้คะแนน $driver';
  }

  @override
  String get reviewOneStar => '1 ดาว';

  @override
  String reviewStars(String count) {
    return '$count ดาว';
  }

  @override
  String get reviewSubmitRating => 'ส่งคะแนน';

  @override
  String get reviewReceipt => 'ใบเสร็จ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'คนขับ: $driver · ให้คะแนน $stars จาก 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ค่าโดยสาร $fare · ชำระด้วย $method';
  }

  @override
  String get reviewSimulated => 'จำลอง: ไม่มีเงินเคลื่อนไหว';

  @override
  String get reviewHowUse => 'คุณต้องการใช้ GET.ride แบบไหน?';

  @override
  String get reviewDemoIntro =>
      'นี่คือบัญชีตัวอย่างสำหรับการรีวิวของสโตร์ ทุกอย่างทำงานเหมือนผู้ใช้จริง กับผู้โดยสาร คนขับ การเดินทาง และเงินแบบจำลอง: ไม่มีสิ่งใดถึงบุคคลจริงหรือการชำระเงินจริง คุณสลับได้ทุกเมื่อจากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewUsePassenger => 'ใช้ในฐานะผู้โดยสาร';

  @override
  String get reviewUseDriver => 'ใช้ในฐานะคนขับ';

  @override
  String get reviewShowAroundQ => 'พาชมไหม?';

  @override
  String get reviewTourDriverHelp =>
      'การ์ดขั้นตอนสั้นๆ จะชี้ให้เห็นว่าฝั่งคนขับทำงานอย่างไรขณะที่คุณใช้งาน ข้ามได้ทุกเมื่อ และเริ่มใหม่ได้จากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewTourPassengerHelp =>
      'การ์ดขั้นตอนสั้นๆ จะชี้ให้เห็นว่าฝั่งผู้โดยสารทำงานอย่างไรขณะที่คุณใช้งาน ข้ามได้ทุกเมื่อ และเริ่มใหม่ได้จากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get reviewShowAround => 'พาชม';

  @override
  String get reviewHowItWorks => 'วิธีการใช้งาน';

  @override
  String get reviewDemoDataOnly =>
      'บัญชีตัวอย่างสำหรับการรีวิวของสโตร์: ข้อมูลจำลองเท่านั้น';

  @override
  String get reviewTryEverySub => 'แต่ละฟีเจอร์ วิธีลองใช้ และปุ่มเปิด';

  @override
  String get reviewPassengerTour => 'ทัวร์ผู้โดยสาร';

  @override
  String get reviewDriverTour => 'ทัวร์คนขับ';

  @override
  String get reviewSwitchMode => 'สลับผู้โดยสาร / คนขับ';

  @override
  String get reviewPermissions => 'สิ่งที่แอปขอจากโทรศัพท์ของคุณ';

  @override
  String get reviewStopTour => 'หยุดทัวร์';

  @override
  String reviewTourPill(String step) {
    return 'ทัวร์ · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'ซ่อน';

  @override
  String get reviewSkip => 'ข้าม';

  @override
  String get reviewBack => 'กลับ';

  @override
  String get reviewFinish => 'เสร็จสิ้น';

  @override
  String get reviewNext => 'ถัดไป';

  @override
  String get reviewDemoSimulated => 'ตัวอย่าง · จำลอง';

  @override
  String get evNoPlans => 'ไม่มีแผนประเภทนี้';

  @override
  String get dispCantDoThat => 'คุณทำสิ่งนั้นที่นี่ไม่ได้';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp การจ่ายเงินสดให้คนขับยังใช้ได้';
  }

  @override
  String get dispOrderMovedOn =>
      'ออเดอร์มีความเปลี่ยนแปลงแล้ว กระดานแสดงสถานะปัจจุบัน';

  @override
  String get dispCheckOrder => 'ตรวจสอบออเดอร์แล้วลองอีกครั้ง';

  @override
  String get dispCouldNotReach => 'เชื่อมต่อเซิร์ฟเวอร์ไม่ได้ ลองอีกครั้ง';

  @override
  String get drvRegAddVehicleGrant => 'เพิ่มเล่มทะเบียนรถของคุณ';

  @override
  String get drvRegAddPage2 => 'เพิ่มหน้า 2';

  @override
  String get drvRegTakePhoto => 'ถ่ายรูป';

  @override
  String get drvRegChooseFromGallery => 'เลือกจากแกลเลอรี';

  @override
  String get drvRegChoosePhoto => 'เลือกรูป';

  @override
  String get drvRegUploadPdf => 'อัปโหลด PDF';

  @override
  String get drvRegUploadPdfExample => 'เช่น MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'เล่มทะเบียนรถ · หน้า $page';
  }

  @override
  String get drvRegPdfNotOpened => 'ไม่สามารถเปิด PDF นั้นได้ กรุณาถ่ายรูปแทน';

  @override
  String get drvRegAddPage2Q => 'เพิ่มหน้า 2 ไหม?';

  @override
  String get drvRegAddPage2Body =>
      'หากเล่มทะเบียนของคุณมีด้านหลังหรือหน้าที่สอง ให้เพิ่มด้วยเพื่อให้อ่านรายละเอียดได้ครบทุกส่วน';

  @override
  String get drvRegNoReadIt => 'ไม่ อ่านเลย';

  @override
  String get drvRegIdCheckFailed =>
      'ขณะนี้ไม่สามารถตรวจสอบตัวตนของคุณได้ กรุณาตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get drvRegIdReviewWhat => 'ดำเนินการลงทะเบียนพาร์ทเนอร์ต่อ';

  @override
  String get drvRegIdVerifiedMsg => 'ยืนยันตัวตนแล้ว คุณสามารถลงทะเบียนต่อได้';

  @override
  String get drvRegIdPendingMsg =>
      'ขอบคุณ ทีมงานกำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบเมื่ออนุมัติแล้ว จากนั้นคุณจึงลงทะเบียนต่อได้';

  @override
  String get drvRegVerifyCitizenId => 'ยืนยันบัตรประชาชนของคุณ';

  @override
  String get drvRegVerifyIdToRegister => 'ยืนยันตัวตนเพื่อลงทะเบียน';

  @override
  String get drvRegCitizenReverifyBody =>
      'บริการที่คุณเลือกสำหรับพลเมืองเท่านั้น ยืนยันบัตรประชาชนที่แสดงว่าคุณเป็นพลเมืองเพื่อรับบริการนี้ ใช้เวลาเพียงหนึ่งนาที';

  @override
  String get drvRegVerifyIdBody =>
      'เราต้องยืนยันว่าคุณเป็นใครก่อนลงทะเบียน ใช้เวลาหนึ่งนาที ทำเพียงครั้งเดียว';

  @override
  String get drvRegScanId => 'สแกนบัตรประจำตัว';

  @override
  String get drvRegQuickSelfie => 'ถ่ายเซลฟีสั้นๆ เพื่อเทียบกับบัตรประจำตัว';

  @override
  String get drvRegNotNow => 'ไว้ทีหลัง';

  @override
  String get drvRegVerify => 'ยืนยัน';

  @override
  String get drvRegResendQ => 'ส่งตรวจสอบอีกครั้งไหม?';

  @override
  String get drvRegResendBody =>
      'การแก้ไขของคุณจะส่งไปยังผู้ดูแลระบบ แท็บขับรถจะยังถูกล็อกจนกว่าใบสมัครจะได้รับการอนุมัติ';

  @override
  String get drvRegNotYet => 'ยังก่อน';

  @override
  String get drvRegSend => 'ส่ง';

  @override
  String get drvRegSentForReview => 'ส่งตรวจสอบแล้ว';

  @override
  String get drvRegSentForReviewBody =>
      'ผู้ดูแลระบบจะตรวจสอบการแก้ไขของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegChangesNeeded => 'ต้องแก้ไข';

  @override
  String get drvRegChangesNeededBody =>
      'ผู้ดูแลระบบตรวจสอบใบสมัครของคุณแล้ว แตะรายการที่ทำเครื่องหมายด้านล่างเพื่อดูเหตุผลและแก้ไข';

  @override
  String get drvRegSendForReviewAgain => 'ส่งตรวจสอบอีกครั้ง';

  @override
  String get drvRegAllFixed =>
      'แก้ไขทุกรายการที่ถูกปฏิเสธแล้ว การแก้ไขของผู้ดูแลระบบจะคงไว้หรือเปลี่ยนก็ได้';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'เหลือ $count รายการที่ถูกปฏิเสธที่ต้องแก้ไข การแก้ไขของผู้ดูแลระบบจะคงไว้หรือเปลี่ยนก็ได้';
  }

  @override
  String get drvRegContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvRegApproved => 'อนุมัติแล้ว';

  @override
  String get drvRegRejected => 'ถูกปฏิเสธ';

  @override
  String get drvRegChangedByAdmin => 'ผู้ดูแลระบบแก้ไขแล้ว';

  @override
  String get drvRegAdminsNote => 'หมายเหตุจากผู้ดูแลระบบ';

  @override
  String get drvRegYouEntered => 'ที่คุณกรอก';

  @override
  String get drvRegNow => 'ปัจจุบัน';

  @override
  String get drvRegValue => 'ค่า';

  @override
  String get drvRegNewFileAdded => 'เพิ่มไฟล์ใหม่แล้ว';

  @override
  String get drvRegChanged => 'เปลี่ยนแล้ว';

  @override
  String get drvRegKeepAndClose => 'คงไว้และปิด';

  @override
  String get drvRegDone => 'เสร็จ';

  @override
  String get drvRegNotSubmitted => 'ยังไม่ได้ส่ง';

  @override
  String get drvRegOk => 'ตกลง';

  @override
  String get drvRegBeforeYouSubmit => 'ก่อนส่ง';

  @override
  String get drvRegNeededLaterNote =>
      'รายการ \"จำเป็น\" จะทำให้ส่งไม่ได้ รายการ \"ภายหลัง\" จะหยุดบริการนั้นไว้ชั่วคราวจนกว่าคุณจะเพิ่ม';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ต้องทำอีก $count รายการก่อนส่ง';
  }

  @override
  String get drvRegFixFirstOne => 'แก้ไขรายการแรก';

  @override
  String get drvRegSubmitAnyway => 'ส่งต่อไป';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"ส่งต่อไป\" จะส่งใบสมัคร และเซิร์ฟเวอร์จะแจ้งเหตุผลกลับมา';

  @override
  String get drvRegYourArea => 'พื้นที่ของคุณ';

  @override
  String get drvRegSomeCitizensOnly => 'บางบริการสำหรับพลเมืองเท่านั้น';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'เฉพาะพลเมืองใน $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'เปิดให้ทุกคน: ';

  @override
  String get drvRegNationalityChecked =>
      'สัญชาติของคุณจะถูกตรวจสอบกับบัตรประจำตัวในขั้นตอนถัดไป';

  @override
  String get drvRegDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvRegVehicleService => 'บริการที่ใช้รถ';

  @override
  String get drvRegNoVehicle => 'ไม่ใช้รถ';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · เฉพาะพลเมือง';
  }

  @override
  String get drvRegNoServiceTypes =>
      'ยังไม่มีประเภท Partner Service ในพื้นที่นี้ เปลี่ยนพื้นที่ให้บริการ หรือติดต่อฝ่ายสนับสนุน';

  @override
  String get drvRegSearchServiceTypes => 'ค้นหาประเภท Partner Service';

  @override
  String get drvRegMayNotBeEligible => 'คุณอาจไม่มีสิทธิ์เข้าร่วมบางบริการ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead บริการเหล่านี้สำหรับพลเมืองเท่านั้นในพื้นที่ของคุณ:';
  }

  @override
  String get drvRegYouPicked => 'คุณเลือก: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services คุณดำเนินการต่อได้ ผู้ดูแลระบบจะตัดสินเมื่อตรวจสอบใบสมัครของคุณ';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'เปิดให้คุณ: $services';
  }

  @override
  String get drvRegChangeMyServices => 'เปลี่ยนบริการของฉัน';

  @override
  String get drvRegContinue => 'ดำเนินการต่อ';

  @override
  String get drvRegCancel => 'ยกเลิก';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'พิมพ์หมายเลข $idType ของคุณ';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'หมายเลข $idType มี 12 หลัก เช่น 900101-14-5678';
  }

  @override
  String get drvRegPassportNumberRule =>
      'หมายเลขหนังสือเดินทางมีตัวอักษรและตัวเลข 5 ถึง 12 ตัว';

  @override
  String get drvRegNationalIdNumber => 'หมายเลขบัตรประชาชนของคุณ';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'หมายเลข $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint พิมพ์หมายเลขให้ตรงกับบนบัตรทุกตัว ใช้สำหรับตรวจสอบรูปบัตรของคุณ';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'นี่คือหมายเลขบัตรของคุณใช่ไหม?';

  @override
  String get drvRegCheckEveryDigit =>
      'ตรวจสอบทุกหลัก รูปบัตรของคุณต้องแสดงหมายเลขนี้';

  @override
  String get drvRegYesCorrect => 'ใช่ ถูกต้อง';

  @override
  String get drvRegEditNumber => 'แก้ไขหมายเลข';

  @override
  String get drvRegTakeIdPhotos => 'ถ่ายรูปบัตรประจำตัวของคุณ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'หมายเลข $idType (ยืนยันแล้ว)';
  }

  @override
  String get drvRegChange => 'เปลี่ยน';

  @override
  String get drvRegAdded => 'เพิ่มแล้ว';

  @override
  String get drvRegRequired => 'จำเป็น';

  @override
  String get drvRegBothPhotosRequired =>
      'ต้องมีรูปทั้งสองรูป หน้าจอถัดไปจะตรวจหมายเลขบนบัตรเทียบกับหมายเลขที่คุณยืนยัน และแสดงรายละเอียดอื่นที่เราอ่านได้';

  @override
  String get drvRegReadMyId => 'อ่านบัตรของฉัน';

  @override
  String get drvRegIdShort => 'บัตร';

  @override
  String get drvRegIdNumberMismatch => 'หมายเลขบนบัตรไม่ตรงกับที่คุณพิมพ์';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'คุณพิมพ์ $typed แต่บนบัตรอ่านได้ $read ถ่ายรูปใหม่หรือแก้ไขหมายเลข หากหมายเลขที่คุณพิมพ์ถูกต้อง ให้คงไว้ ผู้ดูแลระบบจะตรวจสอบกับรูปบัตรของคุณ';
  }

  @override
  String get drvRegKeepAsTyped => 'คงไว้ตามที่พิมพ์';

  @override
  String get drvRegGoBack => 'ย้อนกลับ';

  @override
  String drvRegDobProblem(String problem) {
    return 'วันเกิด: $problem';
  }

  @override
  String get drvRegCheckYourDetails => 'ตรวจสอบรายละเอียดของคุณ';

  @override
  String get drvRegReadingId => 'กำลังอ่านบัตรของคุณ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'อ่านจาก $idType ของคุณ ตรวจสอบทุกบรรทัดแล้วยืนยัน';
  }

  @override
  String get drvRegIdUnread =>
      'เราอ่านบัตรของคุณไม่ได้ กรุณาพิมพ์รายละเอียดให้ตรงกับบนบัตร';

  @override
  String get drvRegFaceMatchNote =>
      'เซลฟีของคุณจะถูกเทียบกับรูปบนบัตร เพื่อให้แน่ใจว่าบัญชีนี้เป็นของคุณจริง';

  @override
  String get drvRegYouTyped => 'ที่คุณพิมพ์';

  @override
  String get drvRegOnTheCard => 'บนบัตร';

  @override
  String get drvRegNotRead => 'อ่านไม่ได้';

  @override
  String get drvRegMatches => 'ตรงกัน';

  @override
  String get drvRegRetakePhoto => 'ถ่ายรูปใหม่';

  @override
  String get drvRegCorrectTheNumber => 'แก้ไขหมายเลข';

  @override
  String get drvRegCorrectNumberTitle => 'แก้ไขหมายเลข';

  @override
  String get drvRegNationality => 'สัญชาติ';

  @override
  String get drvRegMayNotBeEligibleSome => 'คุณอาจไม่มีสิทธิ์ใช้บางบริการ';

  @override
  String get drvRegTapToSeeWhich => 'แตะเพื่อดูว่าบริการใด';

  @override
  String get drvRegFullNameAsOnId => 'ชื่อ-นามสกุล (ตามบัตร)';

  @override
  String get drvRegDateOfBirth => 'วันเกิด';

  @override
  String get drvRegAddressFromId => 'ที่อยู่ (จากบัตรที่ยืนยันแล้ว)';

  @override
  String get drvRegAddressAsOnId => 'ที่อยู่ (ตามบัตร)';

  @override
  String get drvRegCurrentAddress => 'ที่อยู่ปัจจุบัน หากต่างกัน (ไม่บังคับ)';

  @override
  String get drvRegDetailsNote =>
      'หมายเลขบัตร ชื่อ-นามสกุล และวันเกิด คือข้อมูลที่ผู้ดูแลระบบตรวจสอบกับรูปบัตร หากบรรทัดใดอ่านผิด ให้แก้ไขที่นี่';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'หมายเลขบัตร ชื่อ-นามสกุล และวันเกิด คือข้อมูลที่ผู้ดูแลระบบตรวจสอบกับรูปบัตร สำหรับ $idType วันเกิดต้องตรงกับหกหลักแรกของหมายเลข หากบรรทัดใดอ่านผิด ให้แก้ไขที่นี่';
  }

  @override
  String get drvRegConfirmDetails => 'ยืนยันรายละเอียด';

  @override
  String get drvRegSave => 'บันทึก';

  @override
  String get drvRegEnterCompanyNameReg => 'กรอกชื่อบริษัทและเลขทะเบียนบริษัท';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services ต้องมีธุรกิจที่จดทะเบียนในพื้นที่ของคุณ';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services ต้องมีธุรกิจที่จดทะเบียนในพื้นที่ของคุณ';
  }

  @override
  String get drvRegCompanyRegistration => 'การจดทะเบียนบริษัทของคุณ';

  @override
  String get drvRegCompanyRegistrationSub =>
      'อัปโหลดหนังสือรับรองบริษัทหรือโปรไฟล์บริษัท เราจะอ่านรายละเอียดบริษัทและเพิ่มลงในโปรไฟล์พาร์ทเนอร์ของคุณ';

  @override
  String get drvRegSsmDocs =>
      'หนังสือรับรอง SSM / โปรไฟล์บริษัท (Form 9, Section 17 หรือเอกสาร e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'รูปถ่ายเอกสาร';

  @override
  String get drvRegOrUploadPdf => 'หรืออัปโหลด PDF';

  @override
  String get drvRegCheckCompanyDetails => 'ตรวจสอบรายละเอียดบริษัท';

  @override
  String get drvRegCompanyUnread =>
      'เราอ่านเอกสารไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏในเอกสาร';

  @override
  String get drvRegCompanyRead =>
      'อ่านจากเอกสารบริษัทของคุณ ข้อมูลเหล่านี้จะอยู่ในโปรไฟล์พาร์ทเนอร์ของคุณ';

  @override
  String get drvRegCompanyDocument => 'เอกสารบริษัท';

  @override
  String get drvRegSavedToPartnerProfile => 'บันทึกลงโปรไฟล์พาร์ทเนอร์แล้ว';

  @override
  String get drvRegReplace => 'แทนที่';

  @override
  String get drvRegCompanyName => 'ชื่อบริษัท';

  @override
  String get drvRegRegistrationNoSsm => 'เลขทะเบียน (SSM)';

  @override
  String get drvRegCompanyType => 'ประเภท';

  @override
  String get drvRegRegisteredOnLabel => 'วันที่จดทะเบียน';

  @override
  String get drvRegBusinessAddress => 'ที่อยู่ธุรกิจ';

  @override
  String get drvRegDirectorsOwners => 'กรรมการ / เจ้าของ';

  @override
  String get drvRegSeparateWithCommas => 'คั่นชื่อด้วยเครื่องหมายจุลภาค';

  @override
  String get drvRegListedAsDirector => 'คุณมีชื่อเป็นกรรมการ';

  @override
  String get drvRegNotListedAsDirector =>
      'คุณไม่มีชื่อเป็นกรรมการหรือเจ้าของ ผู้ดูแลระบบจะตรวจสอบว่าคุณขับรถให้บริษัทนี้อย่างไร';

  @override
  String get drvRegConfirmCompany => 'ยืนยันบริษัท';

  @override
  String get drvRegEnterPermitCardNo => 'กรอกหมายเลขบัตรใบอนุญาต';

  @override
  String get drvRegPermitCantSubmit => 'ไม่สามารถส่งใบอนุญาตนี้ได้';

  @override
  String get drvRegSomeChecksFailed => 'การตรวจสอบบางอย่างไม่ผ่าน';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nดูสิ่งที่อ่านได้อีกครั้ง หากถูกต้อง ให้ยืนยัน ผู้ดูแลระบบจะตรวจสอบเมื่อพิจารณาใบสมัครของคุณ';
  }

  @override
  String get drvRegConfirmAnyway => 'ยืนยันต่อไป';

  @override
  String get drvRegLookAgain => 'ดูอีกครั้ง';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' ออกโดย $issuer';
  }

  @override
  String get drvRegUploadPermit => 'อัปโหลดใบอนุญาตขับขี่ของคุณ';

  @override
  String get drvRegUploadPermitSub =>
      'เราจะอ่านใบอนุญาตและเพิ่มรายละเอียดลงในโปรไฟล์คนขับของคุณ';

  @override
  String get drvRegYourService => 'บริการของคุณ';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service ต้องมีใบอนุญาตขับขี่ในพื้นที่ของคุณ: $permit$issuer';
  }

  @override
  String get drvRegDocFront => 'ด้านหน้า';

  @override
  String get drvRegDocBack => 'ด้านหลัง';

  @override
  String get drvRegPermitPrintoutFine =>
      'ใช้ใบอนุญาตที่พิมพ์ออกมาได้ ถ่ายรูปในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvRegReadMyPermit => 'อ่านใบอนุญาตของฉัน';

  @override
  String get drvRegCheckPermitDetails => 'ตรวจสอบรายละเอียดใบอนุญาต';

  @override
  String get drvRegPermitUnread =>
      'เราอ่านใบอนุญาตไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏบนใบอนุญาต';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'อ่านจาก $permit ของคุณ ข้อมูลเหล่านี้จะอยู่ในโปรไฟล์คนขับของคุณ';
  }

  @override
  String get drvRegSectionCard => 'บัตร';

  @override
  String drvRegPermitNumber(String permit) {
    return 'หมายเลข $permit';
  }

  @override
  String get drvRegValidFrom => 'ใช้ได้ตั้งแต่';

  @override
  String get drvRegValidUntil => 'ใช้ได้ถึง';

  @override
  String get drvRegExpiredPermitHelper => 'ไม่สามารถส่งใบอนุญาตที่หมดอายุได้';

  @override
  String get drvRegServiceType => 'ประเภทบริการ';

  @override
  String get drvRegIssuedByLabel => 'ออกโดย';

  @override
  String get drvRegSectionDriver => 'คนขับ';

  @override
  String get drvRegName => 'ชื่อ';

  @override
  String get drvRegMyKadNumber => 'หมายเลข MyKad';

  @override
  String get drvRegSectionOperator => 'ผู้ประกอบการ';

  @override
  String get drvRegCompanyOperator => 'บริษัท / ผู้ประกอบการ';

  @override
  String get drvRegOperatorLicence => 'หมายเลขใบอนุญาตผู้ประกอบการ';

  @override
  String get drvRegSectionVehicle => 'รถ';

  @override
  String get drvRegVehicleRegNumber => 'หมายเลขทะเบียนรถ';

  @override
  String get drvRegDriverForVehicle => 'คนขับของรถคันนี้';

  @override
  String get drvRegSectionChecks => 'การตรวจสอบ';

  @override
  String get drvRegChecksNote =>
      'หากการตรวจสอบไม่ผ่าน คุณจะถูกขอให้ดูอีกครั้ง หากยืนยันต่อไป ผู้ดูแลระบบจะตรวจสอบ บัตรที่หมดอายุไม่สามารถส่งได้';

  @override
  String get drvRegUploadPermitAgain => 'อัปโหลดใบอนุญาตอีกครั้ง';

  @override
  String get drvRegConfirmPermit => 'ยืนยันใบอนุญาต';

  @override
  String get drvRegEnterPlateMakeModel => 'กรอกหมายเลขทะเบียน ยี่ห้อ และรุ่น';

  @override
  String get drvRegEnterRegisteredDate => 'กรอกวันที่จดทะเบียนรถ';

  @override
  String get drvRegEnterOwnerName => 'กรอกชื่อเจ้าของที่จดทะเบียน';

  @override
  String get drvRegShowPlate => 'แสดงป้ายทะเบียน';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'ไม่มีรูปใดในสี่รูปที่แสดงป้ายทะเบียน $plate ถ่ายรูปด้านหน้าหรือด้านหลังใหม่ให้เห็นป้ายชัดเจนและตรง เพื่อให้รถของคุณได้รับการอนุมัติโดยอัตโนมัติ';
  }

  @override
  String get drvRegRetakeAPhoto => 'ถ่ายรูปใหม่';

  @override
  String get drvRegContinueAnyway => 'ดำเนินการต่อไป';

  @override
  String get drvRegAddAllFourPhotos => 'เพิ่มรูปรถทั้งสี่รูป';

  @override
  String get drvRegAddAuthorisationLetter => 'เพิ่มหนังสือมอบอำนาจจากเจ้าของ';

  @override
  String get drvRegRegisterVehicle => 'ลงทะเบียนรถของคุณ';

  @override
  String get drvRegRegisterVehicleSub =>
      'เริ่มจากเล่มทะเบียนรถ เราจะเก็บไว้ในบันทึกรถของคุณและกรอกรายละเอียดรถจากเล่มนี้';

  @override
  String get drvRegGrantVoc => 'เล่มทะเบียนรถ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ถ่ายรูปแต่ละหน้า (สูงสุด 2 หน้า) หรืออัปโหลด PDF เราจะอ่านให้คุณ';

  @override
  String get drvRegAddingPage1 => 'กำลังเพิ่มหน้า 1…';

  @override
  String get drvRegAddingPage2 => 'กำลังเพิ่มหน้า 2…';

  @override
  String get drvRegReadingGrant => 'กำลังอ่านเล่มทะเบียน…';

  @override
  String get drvRegPhotographWholePage =>
      'ถ่ายรูปทั้งหน้าในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvRegCheckVehicleDetails => 'ตรวจสอบรายละเอียดรถของคุณ';

  @override
  String get drvRegGrantUnread =>
      'เราอ่านเล่มทะเบียนไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏในเล่ม';

  @override
  String get drvRegGrantRead =>
      'อ่านจากเล่มทะเบียนรถของคุณ ตรวจสอบทุกบรรทัดแล้วดำเนินการต่อ';

  @override
  String get drvRegVehicleGrant => 'เล่มทะเบียนรถ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'บันทึกลงในบันทึกของรถคันนี้แล้ว';

  @override
  String get drvRegPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get drvRegMake => 'ยี่ห้อ';

  @override
  String get drvRegModel => 'รุ่น';

  @override
  String get drvRegYearMade => 'ปีที่ผลิต';

  @override
  String get drvRegEngineNumber => 'หมายเลขเครื่องยนต์';

  @override
  String get drvRegChassisNumber => 'หมายเลขตัวถัง';

  @override
  String get drvRegEngineCc => 'ความจุเครื่องยนต์ (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'จดทะเบียน $year';
  }

  @override
  String get drvRegRegisteredOwner => 'เจ้าของที่จดทะเบียน';

  @override
  String get drvRegOwnerIdNumber =>
      'หมายเลขบัตรหรือเลขทะเบียนบริษัทของเจ้าของ (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'เจ้าของตรงกับบัตรของคุณ ไม่ต้องทำอะไรเพิ่ม';

  @override
  String get drvRegOwnerMatchesCompany =>
      'เจ้าของตรงกับบริษัทของคุณ ไม่ต้องทำอะไรเพิ่ม';

  @override
  String get drvRegSaveVehicle => 'บันทึกรถ';

  @override
  String get drvRegOneDetailMissing =>
      'มีรายละเอียดหนึ่งรายการที่ไม่มีในเล่มทะเบียน';

  @override
  String get drvRegSomeDetailsMissing =>
      'มีรายละเอียดบางรายการที่ไม่มีในเล่มทะเบียน';

  @override
  String get drvRegKeyInMissing =>
      'กรอกข้อมูลที่ขาดตามที่ปรากฏบนรถของคุณ แล้วบันทึก';

  @override
  String get drvRegBackToDetails => 'กลับไปที่รายละเอียด';

  @override
  String get drvRegYourVehicle => 'รถของคุณ';

  @override
  String get drvRegAllPhotosAdded =>
      'เพิ่มรูปครบแล้ว ดำเนินการต่อเพื่อลงทะเบียนให้เสร็จ';

  @override
  String get drvRegAddPhotosToFinish => 'เพิ่มรูปเพื่อลงทะเบียนให้เสร็จ';

  @override
  String drvRegRegisteredOn(String date) {
    return 'จดทะเบียน $date';
  }

  @override
  String get drvRegEdit => 'แก้ไข';

  @override
  String get drvRegAuthorisationLetter => 'หนังสือมอบอำนาจจากเจ้าของ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'จำเป็น · บนกระดาษหัวจดหมาย ระบุชื่อคุณและทะเบียน $plate';
  }

  @override
  String get drvRegUploaded => 'อัปโหลดแล้ว';

  @override
  String get drvRegHireAgreement => 'สัญญาเช่า / เช่าซื้อ';

  @override
  String get drvRegOptional => 'ไม่บังคับ';

  @override
  String get drvRegPhotosOfVehicle => 'รูปถ่ายรถ';

  @override
  String get drvRegPhotoFront => 'ด้านหน้า';

  @override
  String get drvRegPhotoLeft => 'ด้านซ้าย';

  @override
  String get drvRegPhotoRight => 'ด้านขวา';

  @override
  String get drvRegPhotoBack => 'ด้านหลัง';

  @override
  String get drvRegCheckingPlate => 'กำลังตรวจหาป้ายทะเบียนในรูป…';

  @override
  String get drvRegVerifyIdentity => 'ยืนยันตัวตนของคุณ';

  @override
  String get drvRegVerifyIdentitySub =>
      'ก่อนลงทะเบียน ยืนยันว่าคุณเป็นใครด้วยบัตรประจำตัวและเซลฟีสั้นๆ ใช้เวลาหนึ่งนาที และคุณจะไม่ถูกขอบัตรอีกในภายหลัง';

  @override
  String get drvRegIdentityVerified => 'ยืนยันตัวตนของคุณแล้ว';

  @override
  String get drvRegVerifyMyIdentity => 'ยืนยันตัวตนของฉัน';

  @override
  String get drvRegSelectArea =>
      'กรุณาเลือกประเทศ รัฐ และเมืองที่คุณจะให้บริการอย่างน้อยอย่างละหนึ่งแห่ง';

  @override
  String get drvRegSelectServiceType =>
      'กรุณาเลือกประเภท Partner Service อย่างน้อยหนึ่งประเภท';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services ไม่มีให้บริการในพื้นที่ของคุณ';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'กรุณาอัปโหลดเอกสารรถที่จำเป็นทั้งหมดก่อน';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'กรุณาอัปโหลดเอกสารที่จำเป็นทั้งหมดก่อนส่ง';

  @override
  String get drvRegCouldNotLoad => 'ไม่สามารถโหลดโปรไฟล์พาร์ทเนอร์ของคุณได้';

  @override
  String get drvRegTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvRegLoadingApplication => 'กำลังโหลดใบสมัครของคุณ…';

  @override
  String get drvRegTakingLonger => 'ใช้เวลานานกว่าปกติ';

  @override
  String get drvRegRetry => 'ลองใหม่';

  @override
  String get drvRegPartnerApplication => 'ใบสมัครพาร์ทเนอร์';

  @override
  String get drvRegBecomePartner => 'มาเป็นพาร์ทเนอร์';

  @override
  String get drvRegAllStepsComplete => 'ครบทุกขั้นตอนแล้ว';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ขั้นตอน $current จาก $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step เสร็จแล้ว';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step ขั้นตอนปัจจุบัน';
  }

  @override
  String get drvRegDoneOpenToReview => 'เสร็จแล้ว: เปิดเพื่อตรวจสอบ';

  @override
  String get drvRegCurrentStep => 'ขั้นตอนปัจจุบัน';

  @override
  String get drvRegWhereWork => 'คุณจะทำงานที่ไหน?';

  @override
  String get drvRegWhereWorkSub =>
      'เลือกทุกประเทศ รัฐ และเมืองที่คุณจะรับงาน พื้นที่ให้บริการของคุณจะกำหนดว่าคุณเข้าร่วมบริการใดได้ในหน้าจอถัดไป';

  @override
  String get drvRegAreaFromLocation =>
      'กรอกจากตำแหน่งปัจจุบันของคุณ เปลี่ยนได้หากคุณจะทำงานที่อื่น';

  @override
  String get drvRegChooseServiceType => 'เลือกประเภท Partner Service ของคุณ';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'มีให้บริการใน $area เลือกทุกบริการที่คุณจะให้บริการ บริการที่มีป้าย บริการที่ใช้รถ จะเพิ่มขั้นตอนเกี่ยวกับรถ';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'ยังไม่มีบริการใน $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'เลือกพื้นที่อื่นเพื่อดูว่าคุณขับรถให้บริการอะไรได้บ้างที่นั่น';

  @override
  String get drvRegChangeArea => 'เปลี่ยนพื้นที่';

  @override
  String get drvRegSaveAndContinue => 'บันทึกและดำเนินการต่อ';

  @override
  String get drvRegPermitsGetRideProvides => 'ใบอนุญาตที่ GET.ride จัดให้';

  @override
  String get drvRegProvidedPermitsNote =>
      'คุณไม่ต้องอัปโหลดเอกสารเหล่านี้ — GET.ride จะอัปโหลดให้รถของคุณ แสดงไว้ที่นี่เพื่อให้คุณเห็นว่าแต่ละบริการกำลังรออะไร';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit สำหรับ $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride จะอัปโหลดให้รถของคุณหลังอนุมัติ $service จะเปิดใช้เมื่อได้รับเอกสารแล้ว';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'มีในระบบแล้ว — อัปโหลดโดย GET.ride';

  @override
  String get drvRegYourServices => 'บริการของคุณ';

  @override
  String get drvRegServicesReadinessNote =>
      'แต่ละบริการจะเปิดใช้เองเมื่อเอกสารของบริการนั้นได้รับอนุมัติ — บริการอื่นที่ยังรออยู่จะไม่ทำให้ล่าช้า';

  @override
  String get drvRegServiceReady => 'พร้อมแล้ว — เอกสารได้รับอนุมัติแล้ว';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'รอเอกสารของคุณ:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'เพิ่มรูปโปรไฟล์';

  @override
  String get drvRegLiveSelfieNeeded =>
      'พาร์ทเนอร์ต้องมีเซลฟีแบบสด: ระบบจะถ่ายรูปหลังจากขยับสองครั้ง เมื่อคุณมองตรงไปที่กล้อง ผู้โดยสารจะเห็นรูปนี้ก่อนรับ';

  @override
  String get drvRegClearPhotoNeeded =>
      'พาร์ทเนอร์ต้องมีรูปใบหน้าที่ชัดเจน ผู้โดยสารจะเห็นรูปนี้ก่อนรับ';

  @override
  String get drvRegTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get drvRegTakeNewSelfie => 'ถ่ายเซลฟีใหม่';

  @override
  String get drvRegKeepThisPhoto => 'ใช้รูปนี้';

  @override
  String get drvRegUploadVehicleDocs => 'อัปโหลดเอกสารรถ';

  @override
  String get drvRegRegisterVehicleFirst => 'ลงทะเบียนรถของคุณก่อน';

  @override
  String get drvRegRegisterVehicleButton => 'ลงทะเบียนรถ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'สำหรับ $vehicle แตะแต่ละเอกสารเพื่ออัปโหลด';
  }

  @override
  String get drvRegYourVehicleLower => 'รถของคุณ';

  @override
  String get drvRegVehicleDocuments => 'เอกสารรถ';

  @override
  String get drvRegUploadEveryCompulsory => 'อัปโหลดเอกสารที่จำเป็นทั้งหมด';

  @override
  String get drvRegUploadServiceDocs => 'อัปโหลดเอกสารบริการ';

  @override
  String drvRegServicesNeed(String services) {
    return 'สิ่งที่บริการที่คุณเลือกต้องการ: $services';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'สิ่งที่บริการที่คุณเลือกต้องการ: $services ยังไม่มีการตั้งค่าสำหรับบริการเหล่านี้ คุณจึงส่งได้ทันที';
  }

  @override
  String get drvRegServiceDocuments => 'เอกสารบริการ';

  @override
  String get drvRegSubmitForReview => 'ส่งตรวจสอบ';

  @override
  String get drvRegPendingApproval => 'รอผู้ดูแลระบบอนุมัติ';

  @override
  String get drvRegApplicationSubmitted => 'ส่งใบสมัครแล้ว';

  @override
  String get drvRegAdminChecking =>
      'ผู้ดูแลระบบกำลังตรวจสอบบัตรและเอกสารของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'ผู้ดูแลระบบกำลังตรวจสอบบัตร เอกสาร และรถของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegAdminAskedChanges =>
      'ผู้ดูแลระบบขอให้แก้ไขบางอย่าง กลับไปที่แท็บขับรถเพื่อดูและแก้ไขแต่ละรายการ';

  @override
  String drvRegAccountStatus(String status) {
    return 'สถานะบัญชี: $status';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service ยังไม่เปิดใช้';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'รถของคุณเกินอายุที่กำหนด $years ปี เพิ่มรถที่ใหม่กว่าได้ทุกเมื่อจาก รถของฉัน เพื่อเปิดใช้';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'แท็บขับรถจะถูกล็อกจนกว่าจะอนุมัติ พาร์ทเนอร์และรถจะได้รับการตรวจสอบพร้อมกัน';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'แท็บขับรถจะถูกล็อกจนกว่าจะอนุมัติ บริการเหล่านี้ไม่ต้องใช้รถ';

  @override
  String get drvRegYourDocuments => 'เอกสารของคุณ';

  @override
  String drvRegRenewNote(String days) {
    return 'คุณอัปเดตเอกสารที่ยังไม่ได้รับอนุมัติได้ทุกฉบับ เอกสารที่อนุมัติแล้วและมีวันหมดอายุสามารถต่ออายุได้ภายใน $days วันก่อนหมดอายุ การอัปโหลดไฟล์ใหม่จะทำให้สถานะกลับเป็น รอตรวจสอบ';
  }

  @override
  String get drvRegAddManageVehicles => 'เพิ่มหรือจัดการรถของคุณ';

  @override
  String get drvRegBackToDrive => 'กลับไปที่แท็บขับรถ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step ถัดไป เปิดได้เมื่อขั้นตอนก่อนหน้าเสร็จแล้ว';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step ล็อกอยู่ เปิดได้เมื่อขั้นตอนก่อนหน้าเสร็จแล้ว';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · ถัดไป';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'ส่งตรวจสอบอีกครั้งไหม?';

  @override
  String get drvHomeResubmitBody =>
      'ตรวจสอบให้แน่ใจว่าคุณแก้ไขสิ่งที่ผู้ดูแลระบบระบุและอัปเดตเอกสารแล้ว ใบสมัครของคุณจะกลับไปให้ผู้ดูแลระบบตรวจสอบ';

  @override
  String get drvHomeNotYet => 'ยังก่อน';

  @override
  String get drvHomeSend => 'ส่ง';

  @override
  String get drvHomeResubmitSent =>
      'ส่งแล้ว ผู้ดูแลระบบจะตรวจสอบใบสมัครของคุณอีกครั้ง';

  @override
  String get drvHomeContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvHomeContinue => 'ดำเนินการต่อ';

  @override
  String drvHomeContinueStep(String step) {
    return 'ดำเนินการต่อ: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'อัปเดตเอกสาร';

  @override
  String get drvHomeViewApplication => 'ดูใบสมัคร';

  @override
  String get drvHomeSendForReviewAgain => 'ส่งตรวจสอบอีกครั้ง';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ขั้นตอน $step จาก $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'ใบสมัครพาร์ทเนอร์';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'เหตุผลจากผู้ดูแลระบบ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'ส่งตรวจสอบเมื่อ $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'มีการตรวจเซลฟีรออยู่บนโทรศัพท์ของคุณ';

  @override
  String get drvHomeSelfieOnYourPhone => 'ตรวจเซลฟีบนโทรศัพท์ของคุณ';

  @override
  String get drvHomeTimeIsUp => 'หมดเวลาแล้ว';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'คุณไม่ได้ถ่ายเซลฟีทันเวลา จึงยังออฟไลน์อยู่ แตะ ออนไลน์ เพื่อลองอีกครั้ง';

  @override
  String get drvHomeSelfieNotSentTryAgain => 'ส่งเซลฟีไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvHomeCouldntSendSelfie => 'ส่งเซลฟีไม่ได้';

  @override
  String get drvHomeSelfieCheck => 'ตรวจเซลฟี';

  @override
  String get drvHomeSelfieLiveHint =>
      'ตรวจแบบสด: ทำตามลูกศร แล้วมองตรงไปที่กล้อง ไม่สามารถใช้รูปจากไฟล์ได้';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'เหลือเวลาตอบ $time หลังจากนั้นคุณจะยังออฟไลน์';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ไว้ทีหลัง (ออฟไลน์ต่อ)';

  @override
  String get drvHomeTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get drvHomeCheckingSelfie => 'กำลังตรวจเซลฟีของคุณ…';

  @override
  String get drvHomeItIsYou => 'ใช่คุณ';

  @override
  String drvHomePercentMatch(String percent) {
    return 'ตรงกัน $percent%';
  }

  @override
  String get drvHomeLowMatch => 'ตรงกันน้อย';

  @override
  String get drvHomeNotChecked => 'ยังไม่ได้ตรวจ';

  @override
  String get drvHomeStartDriving => 'เริ่มขับ';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'เพื่อออนไลน์: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'คุณจะยังออฟไลน์จนกว่าจะทำสิ่งนี้เสร็จ';

  @override
  String get drvHomeNotNow => 'ไว้ทีหลัง';

  @override
  String get drvHomeModeTaxiDesc => 'บริการแท็กซี่แบบดั้งเดิม';

  @override
  String get drvHomeModeEhailingDesc => 'คำขอเรียกรถตามต้องการ';

  @override
  String get drvHomeSelectServiceMode => 'เลือกโหมดบริการของคุณ';

  @override
  String get drvHomeClose => 'ปิด';

  @override
  String get drvHomeChooseHowEarn => 'เลือกวิธีที่คุณต้องการหารายได้วันนี้';

  @override
  String get drvHomeChooseAssigned => 'เลือกจากบริการที่ได้รับมอบหมายให้คุณ';

  @override
  String get drvHomeSignOutQ => 'ออกจากระบบไหม?';

  @override
  String get drvHomeCancel => 'ยกเลิก';

  @override
  String get drvHomeSignOut => 'ออกจากระบบ';

  @override
  String get drvHomeHideActions => 'ซ่อนการดำเนินการ';

  @override
  String get drvHomeShowActions => 'แสดงการดำเนินการ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ต่ำกว่าศูนย์';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ต่ำกว่า $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'เติมเงิน GET.credit เพื่อออนไลน์และรับงานอีกครั้ง';

  @override
  String get drvHomeTopUp => 'เติมเงิน';

  @override
  String get drvHomeFiltersOn => 'เปิดตัวกรองอยู่';

  @override
  String get drvHomeRequestFilters => 'ตัวกรองคำขอ';

  @override
  String get drvHomeFilterRequests => 'กรองคำขอ';

  @override
  String get drvHomeMinimumFare => 'ค่าโดยสารขั้นต่ำ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'ผู้ดูแลระบบอนุญาตสูงสุด $amount';
  }

  @override
  String get drvHomeAny => 'ทั้งหมด';

  @override
  String get drvHomeLower => 'ลดลง';

  @override
  String get drvHomeRaise => 'เพิ่มขึ้น';

  @override
  String get drvHomeMaxPickupDistance => 'ระยะทางไปรับสูงสุด';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'ผู้ดูแลระบบอนุญาต $min ถึง $max';
  }

  @override
  String get drvHomeCloser => 'ใกล้ขึ้น';

  @override
  String get drvHomeFurther => 'ไกลขึ้น';

  @override
  String get drvHomeSortBy => 'เรียงตาม';

  @override
  String get drvHomeFiltersNote =>
      'ตัวกรองเพียงซ่อนคำขอจากรายการของคุณ อัตราการรับงานจะไม่นับคำขอที่ซ่อน บันทึกไว้ในโทรศัพท์นี้และในบัญชีของคุณ';

  @override
  String get drvHomeReset => 'รีเซ็ต';

  @override
  String get drvHomeShowRequests => 'แสดงคำขอ';

  @override
  String get drvHomeMakeAnOffer => 'เสนอราคา';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'ผู้โดยสารขอ $fare จาก $pickup ไป $drop';
  }

  @override
  String get drvHomeYourPrice => 'ราคาของคุณ';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'เสนอ $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'ผู้โดยสารไม่ตอบกลับทันเวลา ข้อเสนอของคุณถูกถอนแล้ว';

  @override
  String get drvHomeAnotherDriverGotRide => 'คนขับคนอื่นรับงานนี้ไปแล้ว';

  @override
  String get drvHomeRiderRaisedFare =>
      'ผู้โดยสารเพิ่มค่าโดยสาร คุณสามารถรับหรือเสนอราคาอีกครั้ง';

  @override
  String get drvHomeRiderDeclinedOffer => 'ผู้โดยสารปฏิเสธข้อเสนอของคุณ';

  @override
  String get drvHomeRiderCancelledRequest => 'ผู้โดยสารยกเลิกคำขอนี้';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ผู้โดยสารเพิ่มค่าโดยสารเป็น $fare คุณสามารถรับหรือเสนอราคาอีกครั้ง';
  }

  @override
  String get drvHomeSentToPassenger => 'ส่งถึงผู้โดยสารแล้ว';

  @override
  String get drvHomeOfferSent => 'ส่งข้อเสนอแล้ว';

  @override
  String get drvHomeOfferClosed => 'ปิดข้อเสนอแล้ว';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'คุณรับ $fare แล้ว กำลังรอผู้โดยสารยืนยัน…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'คุณเสนอ $fare กำลังรอผู้โดยสาร…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds วิ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'ปิดใน $seconds วิ';
  }

  @override
  String get drvHomeWithdrawOffer => 'ถอนข้อเสนอ';

  @override
  String get drvHomeOk => 'ตกลง';

  @override
  String get drvHomeOfferYourFare => 'เสนอค่าโดยสารของคุณ';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name ขอ $fare ตัวอย่าง: ไม่มีการส่งจริง';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ไป $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km กม. · $minutes นาที · $payment · $pax คน · $bags ใบ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name ปฏิเสธ $fare (ตัวอย่าง)';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'คุณเสนอ $fare กำลังรอ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'เสนอค่าโดยสาร';

  @override
  String get drvHomeDecline => 'ปฏิเสธ';

  @override
  String get drvHomeAccept => 'รับงาน';

  @override
  String drvHomeHeadingTo(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'ถึงจุดรับแล้ว';

  @override
  String drvHomeWaitingFor(String name) {
    return 'กำลังรอ $name';
  }

  @override
  String get drvHomeStartTrip => 'เริ่มการเดินทาง';

  @override
  String drvHomeDrivingTo(String place) {
    return 'กำลังขับไปที่ $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'ถึงจุดหมายแล้ว';

  @override
  String drvHomeArrivedAt(String place) {
    return 'ถึง $place แล้ว';
  }

  @override
  String get drvHomeCompleteTrip => 'จบการเดินทาง';

  @override
  String get drvHomeTripComplete => 'การเดินทางเสร็จสิ้น';

  @override
  String get drvHomeDemoJob => 'งานตัวอย่าง';

  @override
  String get drvHomeDemoJobNote =>
      'งานตัวอย่าง: ไม่มีผู้โดยสารจริงและไม่มีการชำระเงิน';

  @override
  String get drvHomeChat => 'แชท';

  @override
  String get drvHomePassenger => 'ผู้โดยสาร';

  @override
  String get drvHomeCall => 'โทร';

  @override
  String get drvHomeSosEmergency => 'SOS · ฉุกเฉิน';

  @override
  String get drvHomeBackToDrive => 'กลับไปที่แท็บขับรถ';

  @override
  String get drvHomeBookedYouDirectly => 'เรียกคุณโดยตรง';

  @override
  String get drvHomeMeter => 'มิเตอร์';

  @override
  String get drvHomeYourRegularRider => 'ผู้โดยสารประจำของคุณ';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'ผู้โดยสารประจำของคุณ · เสนอให้คุณก่อน';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes นาที';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ไปจุดรับ\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'การเดินทาง\n$details';
  }

  @override
  String get drvHomeRideRequest => 'คำขอเรียกรถ';

  @override
  String get drvHomeZoomIn => 'ซูมเข้า';

  @override
  String get drvHomeZoomOut => 'ซูมออก';

  @override
  String get drvHomeJustNow => 'เมื่อสักครู่';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds วินาทีที่แล้ว';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes นาทีที่แล้ว';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'จองให้คนอื่น';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count การเดินทาง';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count การเดินทาง';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · รวม $km กม.';
  }

  @override
  String get drvHomePassedOn => ' (ส่งต่อ)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'ผู้โดยสารเพิ่มค่าโดยสารจาก $from เป็น $to';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'ประตูจุดรับ: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ไม่ได้ระบุจุดส่ง';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ประตูจุดส่ง: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count คน';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count ใบ';
  }

  @override
  String drvHomeBags(String count) {
    return '$count ใบ';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count จุดแวะ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count จุดแวะ';
  }

  @override
  String get drvHomeTowardDestination => 'ไปทางจุดหมายของคุณ';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'รับงานในราคา $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'เสนอค่าโดยสารอื่น';

  @override
  String get drvHomeSkip => 'ข้าม';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'ไม่มีบริการ อุปกรณ์นี้ไม่สามารถออนไลน์ได้';

  @override
  String get drvHomeUpdateRequiredDocuments => 'อัปเดตเอกสารที่จำเป็น';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'ก่อนเริ่มมิเตอร์ กรุณาอัปเดตรายการต่อไปนี้:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ก่อนออนไลน์ กรุณาอัปเดตรายการต่อไปนี้:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'อัปเดตเอกสารที่หมดอายุ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'รถคันนี้ไม่ได้รับอนุมัติขณะที่มีเอกสารหมดอายุ จึงออนไลน์ไม่ได้ อัปโหลดเอกสารที่ต่ออายุแล้ว และรถจะได้รับอนุมัติอีกครั้งหลังตรวจสอบ\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ใช้รถคันอื่น';

  @override
  String get drvHomeUpdateDocument => 'อัปเดตเอกสาร';

  @override
  String get drvHomeStreetHailNotHere => 'ไม่มีบริการเรียกรถริมทางที่นี่';

  @override
  String get drvHomeNotAvailableHere => 'ไม่มีบริการที่นี่';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'ประเภท Partner Service ของคุณไม่มีให้บริการที่นี่';

  @override
  String get drvHomeCantGoOnlineYet => 'คุณยังออนไลน์ไม่ได้';

  @override
  String get drvHomeMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services ต้องใช้ $document สำหรับรถคันนี้';
  }

  @override
  String get drvHomeListAnd => ' และ ';

  @override
  String get drvHomeADocumentIsNeeded => 'ต้องมีเอกสาร';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nจนกว่าจะอัปโหลดและได้รับอนุมัติ บริการนั้นจะยังปิดอยู่ คุณออนไลน์สำหรับบริการอื่นได้ตอนนี้';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ออนไลน์โดยไม่มีเอกสารนี้';

  @override
  String get drvHomeUploadNow => 'อัปโหลดตอนนี้';

  @override
  String get drvHomeNoVehicleChosen => 'ยังไม่ได้เลือกรถ';

  @override
  String get drvHomeNoVehicleNeeded => 'ไม่ต้องใช้รถ';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'กำลังขับ $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'เริ่มมิเตอร์';

  @override
  String get drvHomeActionGoOnline => 'ออนไลน์';

  @override
  String get drvHomeActionAcceptRequest => 'รับคำขอ';

  @override
  String get drvHomeActionSendOffer => 'ส่งข้อเสนอ';

  @override
  String get drvHomeYourVehicle => 'รถของคุณ';

  @override
  String get drvHomeFinishYourVehicle => 'ตั้งค่ารถให้เสร็จ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ยังตั้งค่าไม่เสร็จ: ยังขาด $step ทำให้เสร็จก่อนจึงจะ$actionได้';
  }

  @override
  String get drvHomeFinishVehicle => 'ตั้งค่ารถให้เสร็จ';

  @override
  String get drvHomeNoVehicleReady => 'ไม่มีรถที่พร้อมขับ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ และยังไม่มีรถคันใดของคุณที่ขับได้\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'รถของฉัน';

  @override
  String get drvHomeChooseAVehicle => 'เลือกรถ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ เพิ่มรถที่คุณขับ';
  }

  @override
  String get drvHomeAddAVehicle => 'เพิ่มรถ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ เลือกคันที่คุณกำลังขับ';
  }

  @override
  String get drvHomeChooseVehicle => 'เลือกรถ';

  @override
  String get drvHomeChooseVehicleFirst => 'เลือกรถก่อน';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ต้องการมากกว่านี้';

  @override
  String get drvHomeAnotherDriverTookRequest => 'คนขับคนอื่นรับคำขอนี้ไปแล้ว';

  @override
  String get drvHomeRequestNoLongerOpen => 'คำขอนี้ปิดไปแล้ว';

  @override
  String get drvHomeYourDestination => 'จุดหมายของคุณ';

  @override
  String get drvHomeYourDestinations => 'จุดหมายของคุณ';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'บันทึกได้สูงสุด $count แห่ง คำขอที่มุ่งไปยังจุดที่คุณเลือกจะมาก่อน';
  }

  @override
  String get drvHomeRemove => 'ลบ';

  @override
  String get drvHomeAddDestination => 'เพิ่มจุดหมาย';

  @override
  String get drvHomeDestinationMode => 'โหมดจุดหมาย';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'ตั้งค่าว่าคุณจะไปที่ไหน เพื่อดูงานที่ไปทางนั้นก่อน';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'บันทึกแล้ว $count แห่ง แตะเพื่อเลือกที่ที่คุณจะไป';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'งานที่ไปทางนั้นจะมาก่อน รับงานอัตโนมัติจะรับเฉพาะงานเหล่านั้น';

  @override
  String get drvHomeOffTapToChange => 'ปิดอยู่ แตะเพื่อเปลี่ยนจุดหมาย';

  @override
  String get drvHomeBecomePartner => 'มาเป็นพาร์ทเนอร์ GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'หารายได้ด้วยการขับรถกับ GET.ride เพิ่มรายละเอียดและเอกสารของคุณ แล้วคุณจะรับงานได้ที่นี่เมื่อผู้ดูแลระบบอนุมัติบัญชีของคุณ';

  @override
  String get drvHomeGetStarted => 'เริ่มต้น';

  @override
  String get drvHomeNoJobsForType =>
      'ไม่มีงานสำหรับประเภท Partner Service ของคุณที่นี่';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'ประเภท Partner Service ของคุณไม่มีให้บริการในพื้นที่นี้';

  @override
  String get drvHomeBackOnline => 'คุณกลับมาออนไลน์แล้ว';

  @override
  String get drvHomeYouAreOnline => 'คุณออนไลน์อยู่';

  @override
  String get drvHomeYouAreOffline => 'คุณออฟไลน์อยู่';

  @override
  String get drvHomeAutoAccept => 'รับงานอัตโนมัติ';

  @override
  String get drvHomeAutoAcceptOn => 'รับคำขอใหม่โดยอัตโนมัติ ใกล้ที่สุดก่อน';

  @override
  String get drvHomeAutoAcceptOff => 'ตรวจดูแต่ละคำขอด้วยตนเอง';

  @override
  String get drvHomeAllowOfferMe => 'อนุญาตคำขอ OfferMe';

  @override
  String get drvHomeOfferMeOn => 'คุณเสนอราคาของคุณเองได้เมื่อผู้โดยสารอนุญาต';

  @override
  String get drvHomeOfferMeOff => 'รับคำขอในราคาของผู้โดยสารเท่านั้น';

  @override
  String get drvHomeGoOnlineToReceive => 'ออนไลน์เพื่อรับคำขอเรียกรถ';

  @override
  String get drvHomeMenu => 'เมนู';

  @override
  String get drvHomeNeedsActiveVehicle => 'ต้องมีรถที่ใช้งานอยู่';

  @override
  String get drvHomeDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvHomeMygigHotspots => 'จุดฮอตสปอต myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG ที่จองล่วงหน้า';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG ที่จองล่วงหน้า: $count';
  }

  @override
  String get drvHomeScheduledRides => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get drvHomeWaitingForRequests => 'กำลังรอคำขอ…';

  @override
  String get drvHomeNewRequestsAppear => 'คำขอใหม่จะแสดงที่นี่ทันที';

  @override
  String get drvHomeRide => 'เรียกรถ';

  @override
  String get drvHomePlusMemberFullFare =>
      'สมาชิก GET.Plus: คุณได้รับค่าโดยสารเต็มจำนวน';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'ห่าง $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'ระยะทาง $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'แวะ $count จุดระหว่างทาง';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'แวะ $count จุดระหว่างทาง';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'คนขับเสนอ $fare';
  }

  @override
  String get drvHomeOfferPrice => 'เสนอราคา';

  @override
  String get drvHomeFareRaised => 'เพิ่มค่าโดยสารแล้ว';

  @override
  String get drvHomeNewRequest => 'คำขอใหม่';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds วิ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes นาที';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'รับ $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'รับงาน · ตามมิเตอร์';

  @override
  String get drvTripHistoryTitle => 'ประวัติการเดินทาง';

  @override
  String drvTripRateName(String name) {
    return 'ให้คะแนน $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ไป $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ดาว';

  @override
  String drvTripStars(String count) {
    return '$count ดาว';
  }

  @override
  String get drvTripTapStar => 'แตะที่ดาว บันทึกทันที';

  @override
  String get drvTripDone => 'เสร็จ';

  @override
  String get drvTripSkip => 'ข้าม';

  @override
  String get drvTripMyRideExplainer =>
      'ผู้โดยสารสแกนสิ่งนี้หรือพิมพ์รหัสใน My Ride เพื่อเพิ่มคุณเป็นคนขับของพวกเขา';

  @override
  String drvTripMyRideShare(String code) {
    return 'เพิ่มฉันเป็นคนขับของคุณบน GET.ride: เปิด My Ride แล้วใส่รหัสของฉัน $code';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'เพิ่มเมื่อ $date';
  }

  @override
  String get drvTripNoRidesTogether => 'ยังไม่เคยเดินทางด้วยกัน';

  @override
  String get drvTripOneRideTogether => 'เดินทางด้วยกัน 1 ครั้ง';

  @override
  String drvTripRidesTogether(String count) {
    return 'เดินทางด้วยกัน $count ครั้ง';
  }

  @override
  String get drvTripCodeCopied => 'คัดลอกรหัสแล้ว';

  @override
  String get drvTripChangeCodeTitle => 'เปลี่ยนรหัสของคุณไหม?';

  @override
  String get drvTripChangeCodeBody =>
      'รหัสและ QR ปัจจุบันของคุณจะใช้ไม่ได้ ผู้โดยสารใหม่จะต้องใช้รหัสใหม่\n\nผู้โดยสารที่เพิ่มคุณแล้วยังคงมีคุณอยู่ เพราะเชื่อมกับตัวคุณ ไม่ใช่กับรหัส';

  @override
  String get drvTripCancel => 'ยกเลิก';

  @override
  String get drvTripChangeCode => 'เปลี่ยนรหัส';

  @override
  String get drvTripMyRideNotYet => 'My Ride ยังไม่พร้อมใช้งาน';

  @override
  String drvTripNewCode(String code) {
    return 'รหัสใหม่ของคุณคือ $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'ซ่อน $name ไหม?';
  }

  @override
  String get drvTripHideBody =>
      'คำขอของพวกเขาจะไม่ถูกส่งให้คุณก่อนและจะไม่มีดาวสำหรับคุณ พวกเขาจะไม่ได้รับแจ้ง เพียงเห็นว่าคุณไม่ว่าง\n\nคุณยกเลิกการซ่อนได้ที่นี่ทุกเมื่อ';

  @override
  String get drvTripHide => 'ซ่อน';

  @override
  String get drvTripNoLongerFavourite =>
      'ผู้โดยสารคนนี้ไม่ได้ตั้งคุณเป็นคนโปรดแล้ว';

  @override
  String drvTripRiderHidden(String name) {
    return 'ซ่อน $name แล้ว';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name หาคุณเจออีกครั้งได้แล้ว';
  }

  @override
  String get drvTripMyRideCodeTitle => 'รหัส My Ride';

  @override
  String get drvTripAfterApproval => 'ใช้ได้หลังได้รับอนุมัติ';

  @override
  String get drvTripAfterApprovalBody =>
      'รหัส My Ride ของคุณจะแสดงที่นี่เมื่อผู้ดูแลระบบอนุมัติบัญชีพาร์ทเนอร์ของคุณ';

  @override
  String get drvTripMyRideOff => 'My Ride ยังไม่พร้อมใช้งาน';

  @override
  String get drvTripMyRideOffBody =>
      'รหัส My Ride ของคุณจะแสดงที่นี่เมื่อเปิดใช้งานสำหรับบัญชีของคุณ';

  @override
  String get drvTripYourCode => 'รหัสของคุณ';

  @override
  String drvTripQrCaption(String code) {
    return 'รหัส My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'รหัส GET.ride ของฉัน';

  @override
  String get drvTripCopyCode => 'คัดลอกรหัส';

  @override
  String get drvTripRidersTitle => 'ผู้โดยสารที่เพิ่มคุณ';

  @override
  String get drvTripRidersHint =>
      'ซ่อนคนใด คำขอของคนนั้นจะไม่ถูกส่งให้คุณก่อนหรือมีดาว';

  @override
  String get drvTripRidersLoadFailed => 'โหลดรายชื่อผู้โดยสารไม่ได้';

  @override
  String get drvTripRetry => 'ลองใหม่';

  @override
  String get drvTripNoRiders => 'ยังไม่มีผู้โดยสาร';

  @override
  String get drvTripNoRidersBody =>
      'แชร์รหัสของคุณ แล้วผู้โดยสารจะแสดงที่นี่เมื่อเพิ่มคุณ';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'ซ่อนอยู่ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'ยกเลิกการซ่อน $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'ซ่อน $name';
  }

  @override
  String get drvTripExtrasTitle => 'บริการเสริมที่ฉันรับ';

  @override
  String get drvTripExtrasAll => 'ทั้งหมด';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'ปิดอยู่ $count รายการ';
  }

  @override
  String get drvTripExtrasIntro =>
      'คำขอที่มีบริการเสริมที่คุณปิดจะไม่ถูกเสนอให้คุณ ทุกอย่างเปิดอยู่จนกว่าคุณจะปิด';

  @override
  String get drvTripExtrasSearch => 'ค้นหาบริการเสริม';

  @override
  String get drvTripExtrasTakeThese => 'ฉันรับรายการเหล่านี้';

  @override
  String get drvTripAccept => 'รับงาน';

  @override
  String get drvTripOfferFare => 'เสนอค่าโดยสาร';

  @override
  String get drvTripExtrasDialogTitle => 'ผู้โดยสารเพิ่มบริการเสริม';

  @override
  String get drvTripExtrasOnlyAccept =>
      'รับงานเฉพาะเมื่อคุณรองรับรายการเหล่านี้ได้ ไม่ต้องการงานแบบนี้? ปิดไว้แล้วจะไม่แสดงอีก';

  @override
  String get drvTripExtrasOnlyOffer =>
      'เสนอราคาเฉพาะเมื่อคุณรองรับรายการเหล่านี้ได้ ไม่ต้องการงานแบบนี้? ปิดไว้แล้วจะไม่แสดงอีก';

  @override
  String drvTripExtrasStop(String extra) {
    return 'หยุดแสดงงานที่มี $extra';
  }

  @override
  String get drvTripCodSettled => 'ส่งแล้ว ชำระ COD เรียบร้อย';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount ถูกโอนจาก GET.wallet ของคุณไปยังผู้ส่ง หักค่าธรรมเนียม COD $fee เก็บเงินสดไว้ ซึ่งแทนเงินที่ออกจากกระเป๋าเงินของคุณ';
  }

  @override
  String get drvTripCodRefuseTitle => 'ผู้รับไม่ยอมจ่าย?';

  @override
  String get drvTripCodRefuseBody =>
      'การเดินทางจะเปลี่ยนเป็นการส่งคืนผู้ส่งในอัตราค่าส่งคืน และผู้ส่งจะได้รับแจ้ง เก็บพัสดุไว้ให้ปลอดภัยจนถึงตอนนั้น';

  @override
  String get drvTripBack => 'ย้อนกลับ';

  @override
  String get drvTripBringItBack => 'นำกลับมา';

  @override
  String drvTripWaitAdded(String amount) {
    return 'การรอที่จุดส่งเพิ่มค่าโดยสาร $amount';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'เก็บเงินสด $amount สำหรับสินค้า';
  }

  @override
  String get drvTripCodHandOver =>
      'ส่งมอบพัสดุหลังจากได้รับเงินสดแล้วเท่านั้น ค่าส่งของคุณจะได้รับตามปกติ';

  @override
  String get drvTripBringParcelBack => 'นำพัสดุกลับมา';

  @override
  String get drvTripCodRefusedBody =>
      'การเดินทางจะเปลี่ยนเป็นการส่งคืนผู้ส่งในอัตราค่าส่งคืน ผู้ส่งจะได้รับแจ้ง เก็บพัสดุไว้ให้ปลอดภัยจนถึงตอนนั้น';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'ฉันได้รับเงินสด $amount แล้ว';
  }

  @override
  String get drvTripCodRefuse => 'ผู้รับไม่ยอมจ่าย';

  @override
  String drvTripCodCarry(String amount) {
    return 'เงินสด COD ที่คุณถือจะถูกหักจาก GET.wallet ของคุณเมื่อส่งมอบและจ่ายให้ผู้ส่ง คุณถือ COD ได้สูงสุด $amount ต่อครั้ง';
  }

  @override
  String get drvTripCoveredParcel => 'พัสดุมีประกัน';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'พัสดุมีประกัน · มูลค่าที่แจ้ง $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'ถ่ายรูปตอนรับและตอนส่งมอบ รูปจะเก็บไว้กับการเดินทางสำหรับการเคลม';

  @override
  String get drvTripPickupPhoto => 'รูปตอนรับ';

  @override
  String get drvTripHandoverPhoto => 'รูปตอนส่งมอบ';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'หลังจากถึงจุดส่ง ให้กลับมาที่จุดรับ $waitLabel, $waitRule';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'รอที่จุดส่ง: $timer $waitLabel ถึงตอนนี้ $fee';
  }

  @override
  String get drvTripReturnBringing => 'เที่ยวกลับ: นำพัสดุกลับไปคืนผู้ส่ง';

  @override
  String get drvTripReturnHeading => 'เที่ยวกลับ: กำลังกลับไปที่จุดรับ';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'เที่ยวกลับ: กำลังกลับไปที่จุดรับ การรอเพิ่มค่าโดยสาร $fee';
  }

  @override
  String get drvTripRoundTrip => 'ไป-กลับ';

  @override
  String get drvTripReturnToSender => 'ส่งคืนผู้ส่ง';

  @override
  String get drvTripAtDropoff => 'ฉันอยู่ที่จุดส่งแล้ว';

  @override
  String get drvTripStartReturn => 'เริ่มเที่ยวกลับ';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'บันไดไม่มีลิฟต์: $pickup ชั้นที่จุดรับ, $drop ชั้นที่จุดส่ง';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'รถห้องเย็น: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'เก็บเงินสดสำหรับสินค้า หรือแตะ ผู้รับไม่ยอมจ่าย ก่อน';

  @override
  String get drvTripReturnPendingProblem =>
      'เริ่มเที่ยวกลับที่จุดส่ง การเดินทางจะสิ้นสุดที่จุดรับ';

  @override
  String get drvTripHandover => 'ส่งต่องาน';

  @override
  String get drvTripHandoverToPartner => 'ส่งต่อให้พาร์ทเนอร์';

  @override
  String get drvTripHandoverCodeBody =>
      'สแกน QR ของพวกเขา หรือพิมพ์รหัส My Ride ของพวกเขา พวกเขาจะได้รับคำขอเมื่อผู้โดยสารอนุมัติ';

  @override
  String get drvTripAskThem => 'ขอพวกเขา';

  @override
  String get drvTripAskedPassenger => 'ขอให้ผู้โดยสารอนุมัติแล้ว';

  @override
  String get drvTripHandoverThis => 'ส่งต่องานนี้';

  @override
  String get drvTripHandoverExplain =>
      'ผู้โดยสารต้องอนุมัติก่อน พาร์ทเนอร์ที่รับต่อจะมาพบคุณที่รถ เก็บค่าโดยสารและจ่ายค่าคอมมิชชัน และแบ่งรายได้สุทธิส่วนหนึ่งให้คุณเป็นเครดิต GET เมื่อจบการเดินทาง';

  @override
  String get drvTripReasonOptional => 'เหตุผล (ไม่บังคับ)';

  @override
  String get drvTripReasonHint => 'เช่น รถมีปัญหา';

  @override
  String get drvTripPartnerIChoose => 'พาร์ทเนอร์ที่ฉันเลือก';

  @override
  String get drvTripScanOrEnter => 'สแกน QR หรือใส่รหัสของพวกเขา';

  @override
  String get drvTripPartnersNearby => 'พาร์ทเนอร์ใกล้เคียง';

  @override
  String drvTripNearbyWithin(String km) {
    return 'ออนไลน์ภายใน $km กม. · คนแรกที่รับจะได้งาน';
  }

  @override
  String get drvTripKeepDriving => 'ขับต่อไปจนกว่าพาร์ทเนอร์คนอื่นจะรับช่วง';

  @override
  String get drvTripWithdraw => 'ถอน';

  @override
  String get drvTripTheDriver => 'คนขับ';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'พบ $driver และ $passenger ที่รถ';
  }

  @override
  String get drvTripThem => 'พวกเขา';

  @override
  String drvTripMeetShareSome(String name) {
    return 'คุณเก็บค่าโดยสารและจ่ายค่าคอมมิชชัน รายได้สุทธิส่วนหนึ่งจะไปยัง $name เป็นเครดิต GET เมื่อจบการเดินทาง';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'คุณเก็บค่าโดยสารและจ่ายค่าคอมมิชชัน $percent% ของรายได้สุทธิจะไปยัง $name เป็นเครดิต GET เมื่อจบการเดินทาง';
  }

  @override
  String get drvTripPassengerWithMe => 'ผู้โดยสารอยู่กับฉัน';

  @override
  String get drvTripHandedOver => 'ส่งต่องานแล้ว';

  @override
  String get drvTripAnotherPartner => 'พาร์ทเนอร์อีกคน';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner จะพา $passenger ไปส่งต่อจนถึงที่หมาย รออยู่กับผู้โดยสารจนกว่าพาร์ทเนอร์จะมาถึง';
  }

  @override
  String get drvTripBackToRequests => 'กลับไปที่คำขอ';

  @override
  String drvTripToAddress(String address) {
    return 'ไป $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'พบพวกเขาที่รถ · ตอบภายใน $time';
  }

  @override
  String get drvTripDecline => 'ปฏิเสธ';

  @override
  String get drvTripTakeOver => 'รับช่วงต่อ';

  @override
  String get drvTripStillNoMatch => 'ยังไม่ตรงกัน';

  @override
  String get drvTripVehicleMismatch => 'รถไม่ตรงกัน';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'รถที่คุณเลือก ($picked) ไม่ใช่คันที่อยู่ในใบอนุญาตของคุณ ($permit)';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'รถที่เลือกไม่ตรงกับใบอนุญาตของคุณ\n\nรถในใบอนุญาต: $permit\nรถที่เลือก: $selected\n\nกรุณาเลือกรถที่ตรงกับใบอนุญาตของคุณ';
  }

  @override
  String get drvTripChooseAnother => 'เลือกคันอื่น';

  @override
  String get drvTripSelectVehicle => 'เลือกรถ';

  @override
  String get drvTripSelectTariff => 'เลือกอัตราค่าโดยสาร';

  @override
  String get drvTripTariffHint => 'เลือกโครงสร้างค่าโดยสารสำหรับการรับครั้งนี้';

  @override
  String get drvTripServices => 'บริการ';

  @override
  String get drvTripOk => 'ตกลง';

  @override
  String get drvTripCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get drvTripSummary => 'สรุปการเดินทาง';

  @override
  String drvTripHeadingTo(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvTripDistance => 'ระยะทาง';

  @override
  String get drvTripDuration => 'ระยะเวลา';

  @override
  String get drvTripEdit => 'แก้ไข';

  @override
  String get drvTripStartDriving => 'เริ่มขับ';

  @override
  String get drvTripEstimatedFare => 'ค่าโดยสารโดยประมาณ';

  @override
  String get drvTripReadyToRoll => 'พร้อมออกเดินทาง';

  @override
  String get drvTripConfirmTrip => 'ยืนยันการเดินทางของคุณ';

  @override
  String get drvTripPickupCaps => 'จุดรับ';

  @override
  String get drvTripDropoffCaps => 'จุดส่ง';

  @override
  String get drvTripDriveSafely =>
      'ขับขี่ปลอดภัย ค่าโดยสารเป็นการประมาณ มิเตอร์จะคิดตามเส้นทางและการจราจรจริง';

  @override
  String get drvTripStart => 'เริ่ม';

  @override
  String get drvTripScheduledTitle => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get drvTripUpcoming => 'ที่กำลังจะมาถึง';

  @override
  String get drvTripMyRides => 'งานของฉัน';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ทุกการจองที่ยังไม่มีคนขับ ตั้งแต่ตอนนี้ ($now)';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'จองหนึ่งงานเพื่อเป็นของคุณ งานจะส่งถึงคุณ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'ทำเครื่องหมายงานที่คุณสนใจ $notice ก่อนเวลารับ คุณจะได้รับแจ้งว่ารับงานได้: คนขับคนแรกที่รับจะได้งาน';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'แต่ละงานจะส่งถึงคนขับใกล้เคียงเป็นคำขอ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ไม่มีการจองที่รอคนขับ';

  @override
  String get drvTripOneHour => '1 ชั่วโมง';

  @override
  String drvTripHours(String count) {
    return '$count ชั่วโมง';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count นาที';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'เราจะแจ้งคุณเวลา $time เมื่อคุณรับงานได้';
  }

  @override
  String get drvTripGetAsRequest => 'คุณจะได้รับเป็นคำขอเมื่องานถูกปล่อย';

  @override
  String drvTripRideBooked(String time) {
    return 'จองงานสำหรับ $time แล้ว ผู้โดยสารได้รับแจ้งแล้ว';
  }

  @override
  String get drvTripBookThisRide => 'จองงานนี้';

  @override
  String get drvTripInterested => 'สนใจ';

  @override
  String get drvTripMarkedTell =>
      'ทำเครื่องหมายแล้ว เราจะแจ้งคุณเมื่อรับงานได้';

  @override
  String get drvTripMarked => 'ทำเครื่องหมายแล้ว';

  @override
  String get drvTripImInterested => 'ฉันสนใจ';

  @override
  String get drvTripRequestsForYou => 'คำขอสำหรับคุณ';

  @override
  String get drvTripNoScheduled => 'ยังไม่มีการเดินทางที่จองล่วงหน้า';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'จองงานในแท็บ ที่กำลังจะมาถึง งานจะส่งถึงคุณ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'ทำเครื่องหมายการจองที่คุณสนใจในแท็บ ที่กำลังจะมาถึง และรับงานเมื่อได้รับแจ้ง คนขับคนอื่นและผู้โดยสารก็ส่งงานถึงคุณที่นี่ได้';

  @override
  String get drvTripYourScheduled => 'การเดินทางที่จองล่วงหน้าของคุณ';

  @override
  String drvTripAnswerBy(String time) {
    return 'ตอบภายใน $time';
  }

  @override
  String get drvTripDeclined => 'ปฏิเสธแล้ว';

  @override
  String get drvTripHandOverRide => 'ส่งต่องานนี้';

  @override
  String get drvTripHandOverRideBody =>
      'ใส่รหัส My Ride ของคนขับอีกคนหรือสแกน QR GET.me ของพวกเขา งานจะยังเป็นของคุณจนกว่าพวกเขาจะรับ ผู้โดยสารจะได้รับแจ้งเมื่อพวกเขารับ';

  @override
  String get drvTripSend => 'ส่ง';

  @override
  String get drvTripHandOverSent => 'ส่งแล้ว งานยังเป็นของคุณจนกว่าพวกเขาจะรับ';

  @override
  String get drvTripCantMakeItTitle => 'ไปไม่ได้ใช่ไหม?';

  @override
  String get drvTripCantMakeItBody =>
      'งานจะกลับไปให้คนขับคนอื่น และผู้โดยสารจะได้รับแจ้งว่าเรากำลังหาคนขับคนใหม่ให้';

  @override
  String get drvTripKeepRide => 'เก็บงานไว้';

  @override
  String get drvTripGiveUpRide => 'สละงาน';

  @override
  String get drvTripOpenTrip => 'เปิดการเดินทาง';

  @override
  String get drvTripHandoverWithdrawn => 'ถอนการส่งต่อแล้ว';

  @override
  String get drvTripWithdrawHandover => 'ถอนการส่งต่อ';

  @override
  String get drvTripHandOver => 'ส่งต่อ';

  @override
  String get drvTripCantMakeIt => 'ไปไม่ได้';

  @override
  String get drvTripRide => 'เรียกรถ';

  @override
  String get drvTripPassedOn => ' (ส่งต่อ)';

  @override
  String drvTripFromAddress(String address) {
    return 'จาก $address';
  }

  @override
  String get drvTripPickupLower => 'จุดรับ';

  @override
  String get drvTripNoDropoffSet => 'ไม่ได้ระบุจุดส่ง';

  @override
  String get drvTripDestinationLower => 'จุดหมาย';

  @override
  String get drvTripScheduledRide => 'การเดินทางที่จองล่วงหน้า';

  @override
  String drvTripPlusMore(String count) {
    return '+อีก $count';
  }

  @override
  String get drvTripPickup => 'จุดรับ';

  @override
  String get drvTripPassengerAskedCancel => 'ผู้โดยสารขอยกเลิก';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'ผู้โดยสารขอยกเลิก: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ยกเลิกการเดินทางแล้ว';

  @override
  String get drvTripPhotoParcelPickup => 'ถ่ายรูปพัสดุที่จุดรับก่อน';

  @override
  String get drvTripPhotoCargoPickup => 'ถ่ายรูปสินค้าที่จุดรับก่อน';

  @override
  String get drvTripPhotoParcelDrop => 'ถ่ายรูปพัสดุที่จุดส่งก่อน';

  @override
  String get drvTripPhotoCargoDrop => 'ถ่ายรูปสินค้าที่จุดส่งก่อน';

  @override
  String drvTripCheckChild(String name) {
    return 'ตรวจรูปของ $name และใส่รหัสรับก่อน';
  }

  @override
  String get drvTripCantCancelNow =>
      'ไม่สามารถยกเลิกการเดินทางนี้ได้แล้ว: ผู้โดยสารขึ้นรถแล้วหรือการเดินทางสิ้นสุดแล้ว';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'เก็บเงินเพิ่มอีก $amount ก่อน: ส่งลิงก์ชำระเงินให้ผู้โดยสาร หรือรับเป็นเงินสด การเดินทางจะเสร็จสิ้นเมื่อชำระแล้ว';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'เก็บเงินเพิ่มอีก $amount ก่อน (ล่วงเวลา กม. เพิ่ม ค่าทางด่วน หรือค่าจอดรถ): ส่งลิงก์ชำระเงินให้ผู้โดยสาร หรือรับเป็นเงินสด วันนั้นจะสิ้นสุดเมื่อชำระแล้ว';
  }

  @override
  String get drvTripEndEarlyTitle => 'จบการเดินทางก่อนกำหนดไหม?';

  @override
  String get drvTripNotAtDropoff => 'คุณยังไม่ถึงจุดส่ง';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ค่าโดยสารจะคำนวณใหม่ตาม $driven กม. ที่ขับจาก $planned กม. ที่จอง: $fare แทน $agreed';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'ไม่สามารถวัดระยะทางที่ขับได้ จึงใช้ค่าโดยสารที่จองไว้ $fare';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ขับต่อ';

  @override
  String get drvTripEndRideHere => 'จบการเดินทางที่นี่';

  @override
  String get drvTripFinishToLeave => 'จบการเดินทางเพื่อออกจากหน้าจอนี้';

  @override
  String get drvTripStopReadAloud => 'หยุดอ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloud => 'อ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloudOff => 'จะไม่อ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloudOn => 'ข้อความจากผู้โดยสารจะถูกอ่านออกเสียง';

  @override
  String get drvTripCurrentTrip => 'การเดินทางปัจจุบัน';

  @override
  String get drvTripArrived => 'ฉันมาถึงแล้ว';

  @override
  String get drvTripStartTrip => 'เริ่มการเดินทาง';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'จบการเดินทาง · เก็บเงิน $fare';
  }

  @override
  String get drvTripMeetTheCar => 'ไปพบที่รถ';

  @override
  String get drvTripHeadToPickup => 'ไปที่จุดรับ';

  @override
  String get drvTripWaitingPassenger => 'กำลังรอผู้โดยสาร';

  @override
  String get drvTripDriveToDestination => 'ขับไปยังจุดหมาย';

  @override
  String get drvTripOnePassenger => 'ผู้โดยสาร 1 คน';

  @override
  String drvTripPassengers(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String get drvTripAnotherRider => 'ผู้โดยสารอีกคน';

  @override
  String drvTripBookedBy(String name) {
    return 'จองโดย $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'ส่งข้อความถึง $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'ประตูจุดรับ: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ประตูจุดส่ง: $door';
  }

  @override
  String get drvTripParcel => 'พัสดุ';

  @override
  String get drvTripCargo => 'สินค้า';

  @override
  String get drvTripPetsRiding => 'มีสัตว์เลี้ยงร่วมเดินทาง';

  @override
  String drvTripKmDriven(String km) {
    return 'ขับแล้ว $km กม.';
  }

  @override
  String get drvTripNavigate => 'นำทาง';

  @override
  String get drvTripCancelRide => 'ยกเลิกการเดินทาง';

  @override
  String get drvTripViewReceipt => 'ดูใบเสร็จ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'กลับไปที่คำขอ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection กำลังบันทึก ผู้โดยสารของคุณเห็นว่าเปิดอยู่';

  @override
  String get drvTripEnterCode => 'ใส่รหัสการเดินทาง';

  @override
  String get drvTripAskCode => 'ขอรหัส 4 หลักที่แสดงในแอปของผู้โดยสาร';

  @override
  String get drvTripCompleteTrip => 'จบการเดินทาง';

  @override
  String get drvTripAddCharges =>
      'เพิ่มค่าทางด่วนหรือค่าใช้จ่ายอื่นที่ผู้โดยสารต้องจ่ายเพิ่มจากค่าโดยสาร';

  @override
  String get drvTripTolls => 'ค่าทางด่วน';

  @override
  String get drvTripOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get drvTripChargesFor => 'เป็นค่าอะไร?';

  @override
  String get drvTripChargesForHint => 'เช่น ค่าจอดรถ';

  @override
  String drvTripCollectAmount(String amount) {
    return 'เก็บเงิน $amount';
  }

  @override
  String get drvTripComplete => 'เสร็จสิ้น';

  @override
  String get drvTripTripFare => 'ค่าโดยสาร';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ค่าใช้จ่ายอื่น · $note';
  }

  @override
  String get drvTripTotalDue => 'ยอดที่ต้องชำระ';

  @override
  String get drvTripPaidCoin => 'ชำระด้วย GET.coin';

  @override
  String get drvTripAddedToWallet => 'เพิ่มเข้า GET.wallet ของคุณแล้ว';

  @override
  String drvTripPromo(String code) {
    return 'โปรโมชัน $code';
  }

  @override
  String get drvTripPlusDiscount => 'ส่วนลดสมาชิก GET.Plus';

  @override
  String get drvTripPaidWallet => 'ชำระด้วย GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'เก็บเงินจากผู้โดยสาร';

  @override
  String get drvTripWaitingPay => 'กำลังรอผู้โดยสารชำระเงิน';

  @override
  String get drvTripPaidCashConfirm =>
      'ผู้โดยสารจ่ายเงินสดให้คุณ? ยืนยันด้านล่าง';

  @override
  String get drvTripPassengerPaidCash => 'ผู้โดยสารจ่ายเงินสด';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'ยืนยันว่าคุณได้รับ $amount';
  }

  @override
  String get drvTripCashReceived => 'ได้รับเงินสดแล้ว';

  @override
  String get drvTripPaidBusiness => 'ชำระโดยบัญชีธุรกิจ';

  @override
  String get drvTripPaid => 'ชำระแล้ว';

  @override
  String get drvTripConfirmCash => 'ยืนยันว่าได้รับเงินสด';

  @override
  String get drvTripCancelThisRide => 'ยกเลิกการเดินทางนี้ไหม?';

  @override
  String get drvTripCancelBody =>
      'ผู้โดยสารจะได้รับแจ้งว่าคุณยกเลิก คุณยกเลิกไม่ได้เมื่อผู้โดยสารขึ้นรถแล้ว';

  @override
  String get drvTripWhyCancel => 'ทำไมคุณถึงยกเลิก?';

  @override
  String get drvTripTellUsMore => 'บอกเราเพิ่มเติม';

  @override
  String get drvVehNewVehicle => 'รถใหม่';

  @override
  String get drvVehRemoveDraftQ => 'ลบแบบร่างนี้ไหม?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'ลบ $plate ไหม?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'รถแบบร่างนี้และข้อมูลที่คุณกรอกจะถูกลบ คุณเพิ่มใหม่ได้ภายหลัง';

  @override
  String get drvVehKeep => 'เก็บไว้';

  @override
  String get drvVehRemove => 'ลบ';

  @override
  String get drvVehDraftRemoved => 'ลบแบบร่างแล้ว';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'ลบ $plate แล้ว';
  }

  @override
  String get drvVehCantRemove =>
      'ไม่สามารถลบรถคันนี้ได้แล้ว: ส่งตรวจสอบแล้วหรือกำลังใช้งานอยู่ ติดต่อฝ่ายสนับสนุนหากควรลบออก';

  @override
  String get drvVehAddVehicle => 'เพิ่มรถ';

  @override
  String get drvVehMyVehicles => 'รถของฉัน';

  @override
  String get drvVehLoadVehiclesError => 'ไม่สามารถโหลดรถของคุณได้';

  @override
  String get drvVehTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvVehNoVehicles => 'ยังไม่มีรถ';

  @override
  String get drvVehNoVehiclesBody =>
      'เพิ่มรถที่คุณจะขับ ผู้ดูแลระบบจะตรวจสอบก่อนที่คุณจะใช้งานได้';

  @override
  String get drvVehDriverRequestOne => 'คำขอจากคนขับ 1 รายการ';

  @override
  String drvVehDriverRequests(String count) {
    return 'คำขอจากคนขับ $count รายการ';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'อนุมัติหรือปฏิเสธคนขับที่ถูกเพิ่มเข้ากับรถของคุณ';

  @override
  String drvVehStatus(String status) {
    return 'สถานะ: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'แบบร่าง · ถัดไป $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ลบแบบร่าง $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'เพิ่มเล่มทะเบียนรถของคุณก่อน';

  @override
  String get drvVehEnterPlate => 'กรอกหมายเลขทะเบียน';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'เล่มทะเบียนนี้เป็นของ $read ไม่ใช่ $plate เพิ่มเล่มทะเบียนของ $plate';
  }

  @override
  String get drvVehEnterMakeModel =>
      'กรอกยี่ห้อและรุ่นตามที่ปรากฏในเล่มทะเบียน';

  @override
  String get drvVehUploadAllFirst =>
      'กรุณาอัปโหลดเอกสารที่จำเป็นทั้งหมดก่อนส่ง';

  @override
  String get drvVehKeepOneService => 'ต้องมีอย่างน้อยหนึ่งบริการสำหรับรถคันนี้';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'ไม่ใช้รถคันนี้สำหรับ $service ไหม?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'จะไม่ขอเอกสาร $service ของรถคันนี้ คุณเพิ่ม $service กลับมาได้ที่นี่ภายหลัง';
  }

  @override
  String get drvVehCancel => 'ยกเลิก';

  @override
  String drvVehRemoveService(String service) {
    return 'นำ $service ออก';
  }

  @override
  String get drvVehServicesTitle => 'บริการสำหรับรถคันนี้';

  @override
  String get drvVehServicesBody =>
      'นำบริการที่คุณจะไม่ใช้รถคันนี้ออก แล้วจะไม่ขอเอกสารของบริการนั้น';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document จำเป็นสำหรับ $services เท่านั้น คุณส่งได้โดยไม่มีเอกสารนี้: $services จะปิดอยู่สำหรับรถคันนี้จนกว่าจะอัปโหลดและได้รับอนุมัติ และคุณจะถูกขอเอกสารนี้เมื่อออนไลน์';
  }

  @override
  String get drvVehAndJoin => ' และ ';

  @override
  String get drvVehRemovedTitle => 'รถคันนี้ถูกลบแล้ว';

  @override
  String get drvVehRemovedBody =>
      'รถคันนี้ไม่อยู่ในบัญชีของคุณแล้ว เพิ่มรถของคุณอีกครั้งหรือเลือกคันอื่น';

  @override
  String get drvVehLoadVehicleError => 'ไม่สามารถโหลดรถได้';

  @override
  String get drvVehAllStepsComplete => 'ครบทุกขั้นตอนแล้ว';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get drvVehSaveAndContinue => 'บันทึกและดำเนินการต่อ';

  @override
  String get drvVehYearColourTitle => 'ปีและสี';

  @override
  String get drvVehYearColourBody => 'ตามที่แสดงในเล่มทะเบียน';

  @override
  String get drvVehYear => 'ปี';

  @override
  String get drvVehAddingPage1 => 'กำลังเพิ่มหน้า 1…';

  @override
  String get drvVehAddingPage2 => 'กำลังเพิ่มหน้า 2…';

  @override
  String get drvVehReadingGrant => 'กำลังอ่านเล่มทะเบียน…';

  @override
  String get drvVehAddGrant => 'เพิ่มเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehAddGrantBody =>
      'เล่มทะเบียนรถ (geran kenderaan) หรือ MyJPJ e-VOC เราจะอ่านทะเบียน ยี่ห้อและรุ่น ปี และเจ้าของจากเอกสารนี้ หากคุณเคยเริ่มลงทะเบียนรถคันนี้มาก่อน คุณจะทำต่อจากที่ค้างไว้';

  @override
  String get drvVehGrantPhotoHint =>
      'ถ่ายรูปแต่ละหน้า (สูงสุด 2 หน้า) หรืออัปโหลด PDF ในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvVehIsThisPlate => 'นี่คือทะเบียนรถของคุณใช่ไหม?';

  @override
  String get drvVehCouldntReadPlate => 'เราอ่านทะเบียนรถไม่ได้';

  @override
  String get drvVehPlateReadBody =>
      'อ่านจากเล่มทะเบียนรถของคุณ ยี่ห้อและรุ่นก็มาจากเล่มนี้เช่นกัน';

  @override
  String get drvVehPlateTypeBody =>
      'พิมพ์หมายเลขทะเบียนตามที่ปรากฏในเล่มทะเบียน หรือเพิ่มรูปที่ชัดกว่านี้';

  @override
  String get drvVehPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get drvVehFromGrant => 'จากเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehContinue => 'ดำเนินการต่อ';

  @override
  String get drvVehAddGrantAgain => 'เพิ่มเล่มทะเบียนอีกครั้ง';

  @override
  String get drvVehMakeModel => 'ยี่ห้อและรุ่น';

  @override
  String get drvVehMakeModelNoGrant =>
      'ข้อมูลนี้มาจากเล่มทะเบียนรถ เพิ่มเล่มทะเบียนเพื่อดำเนินการต่อ';

  @override
  String get drvVehAsOnGrant => 'ตามเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehAsRegistered => 'ตามที่จดทะเบียนไว้สำหรับรถคันนี้';

  @override
  String get drvVehCouldntReadMakeModel =>
      'เราอ่านข้อมูลจากเล่มทะเบียนไม่ได้ กรุณาพิมพ์ตามที่ปรากฏในเล่ม';

  @override
  String get drvVehAddGrantToConfirm => 'เพิ่มเล่มทะเบียนเพื่อยืนยัน';

  @override
  String get drvVehMake => 'ยี่ห้อ';

  @override
  String get drvVehModel => 'รุ่น';

  @override
  String get drvVehPhotosTitle => 'รูปถ่ายรถ';

  @override
  String get drvVehPhotosBody =>
      'ด้านละหนึ่งรูป: หน้า ซ้าย ขวา และหลัง โดยอ่านป้ายทะเบียนได้ที่ด้านหน้าหรือด้านหลัง';

  @override
  String get drvVehPhotoFront => 'ด้านหน้า';

  @override
  String get drvVehPhotoLeft => 'ด้านซ้าย';

  @override
  String get drvVehPhotoRight => 'ด้านขวา';

  @override
  String get drvVehPhotoBack => 'ด้านหลัง';

  @override
  String get drvVehAddAllPhotos => 'เพิ่มรูปทั้งสี่รูป';

  @override
  String get drvVehOwnerTitle => 'ใครเป็นเจ้าของรถ?';

  @override
  String get drvVehOwnerBody => 'เจ้าของที่จดทะเบียน ตามที่ปรากฏในเล่มทะเบียน';

  @override
  String get drvVehOwnQ => 'นี่คือรถของคุณเองใช่ไหม?';

  @override
  String get drvVehOwnYes => 'เป็นรถของฉันเอง';

  @override
  String get drvVehOwnNo => 'เป็นรถของคนอื่น';

  @override
  String get drvVehOwnerName => 'ชื่อเจ้าของ';

  @override
  String get drvVehOwnerPhone => 'โทรศัพท์ของเจ้าของ';

  @override
  String get drvVehOwnerId => 'หมายเลขบัตรของเจ้าของ';

  @override
  String get drvVehSelectOption => 'เลือกตัวเลือกเพื่อดำเนินการต่อ';

  @override
  String get drvVehDocsTitle => 'เอกสารรถ';

  @override
  String get drvVehDocsBody =>
      'แตะแต่ละเอกสารเพื่ออัปโหลด ต้องมีเอกสารที่จำเป็นทั้งหมดก่อนจึงจะส่งได้';

  @override
  String get drvVehVehicleAge => 'อายุรถ';

  @override
  String drvVehMadeYear(String year) {
    return 'ผลิตปี $year';
  }

  @override
  String get drvVehRequiredDocs => 'เอกสารรถที่จำเป็น';

  @override
  String get drvVehSubmitForReview => 'ส่งตรวจสอบ';

  @override
  String get drvVehUploadEveryDoc => 'อัปโหลดเอกสารที่จำเป็นทั้งหมด';

  @override
  String get drvVehPermit => 'ใบอนุญาต';

  @override
  String get drvVehPermitBody => 'ใบอนุญาตของรถคันนี้ สำหรับแสดงเมื่อถูกขอ';

  @override
  String get drvVehReuploadHint =>
      'อัปโหลดเอกสารที่ถูกปฏิเสธหรือหมดอายุใหม่ได้ที่นี่';

  @override
  String get drvVehDone => 'เสร็จ';

  @override
  String drvVehHandBackQ(String plate) {
    return 'คืน $plate ไหม?';
  }

  @override
  String get drvVehHandBackBody =>
      'คุณจะหยุดขับรถคันนี้ เพื่อให้คนขับคนอื่นที่ได้รับมอบหมายนำไปใช้ได้';

  @override
  String get drvVehHandBack => 'คืนรถ';

  @override
  String get drvVehCouldntLoadVehicles => 'ไม่สามารถโหลดรถของคุณได้';

  @override
  String get drvVehLoading => 'กำลังโหลด…';

  @override
  String get drvVehRetry => 'ลองใหม่';

  @override
  String get drvVehPickerNoVehicles =>
      'ยังไม่มีรถ เพิ่มรถของคุณ หรือขอให้ผู้ดูแลระบบมอบหมายรถให้คุณ';

  @override
  String get drvVehServices => 'บริการ';

  @override
  String get drvVehChange => 'เปลี่ยน';

  @override
  String get drvVehNoVehicleSelected => 'ยังไม่ได้เลือกรถ';

  @override
  String get drvVehSelect => 'เลือก';

  @override
  String get drvVehDriving => 'กำลังขับ';

  @override
  String get drvVehVehicle => 'รถ';

  @override
  String get drvVehChooseVehicle => 'เลือกรถ';

  @override
  String get drvVehOneDriverAtATime => 'รถหนึ่งคันใช้ได้ทีละหนึ่งคนขับเท่านั้น';

  @override
  String get drvVehSearchPlateModel => 'ค้นหาทะเบียนหรือรุ่น';

  @override
  String get drvVehAddOrFinish => 'เพิ่มรถหรือตั้งค่ารถให้เสร็จ';

  @override
  String get drvVehSetByGetRide => 'กำหนดโดย GET.ride';

  @override
  String get drvVehServiceLabel => 'บริการของรถ *';

  @override
  String get drvVehServiceHelper =>
      'งานที่รถคันนี้รับ GET.ride จะตรวจสอบตอนพิจารณา หากยี่ห้อและรุ่นมีบริการที่ GET.ride กำหนดไว้ ระบบจะกรอกให้คุณ';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · จากยี่ห้อและรุ่น';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: อายุ $years ปี';
  }

  @override
  String get drvVehAgePausedBody =>
      'คุณดำเนินการต่อได้ บริการอื่นใช้รถคันนี้ได้ ส่วนบริการที่หยุดไว้จะเปิดเมื่อคุณเพิ่มรถที่ใหม่กว่าในภายหลัง';

  @override
  String get drvVehAgeRemindBody => 'เราจะเตือนคุณหนึ่งปีก่อนถึงเกณฑ์';

  @override
  String get drvVehPermitsTitle => 'ใบอนุญาตของรถ';

  @override
  String get drvVehPermitsBody =>
      'คุณไม่ต้องอัปโหลดเอกสารเหล่านี้ เราจะแจ้งเมื่อแต่ละฉบับพร้อม';

  @override
  String get drvVehDriverRequestsTitle => 'คำขอจากคนขับ';

  @override
  String get drvVehNoDriverRequests => 'ไม่มีคำขอจากคนขับ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'เมื่อมีคนถูกเพิ่มเป็นคนขับรถของคุณ คำขอของพวกเขาจะแสดงที่นี่ให้คุณอนุมัติหรือปฏิเสธ';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ขับรถของคุณได้แล้ว';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ขับ $plate ได้แล้ว';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'ปฏิเสธ $name แล้ว';
  }

  @override
  String get drvVehNotYourVehicle => 'รถคันนั้นไม่ได้จดทะเบียนในชื่อคุณ';

  @override
  String get drvVehCouldntSave => 'บันทึกไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvVehWantsToDriveYours => 'ต้องการขับรถของคุณ';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'ต้องการขับ $vehicle';
  }

  @override
  String get drvVehDecline => 'ปฏิเสธ';

  @override
  String get drvVehApprove => 'อนุมัติ';

  @override
  String get drvVehDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvVehPermitWaiting => 'ใบอนุญาตของคุณกำลังรอการอนุมัติ';

  @override
  String get drvVehNoPermit => 'ยังไม่ได้อัปโหลดใบอนุญาตขับแท็กซี่';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'ใบอนุญาตของคุณจะแสดงที่นี่ พร้อมปุ่มเริ่มรับ เมื่อผู้ดูแลระบบอนุมัติบัญชีพาร์ทเนอร์ของคุณ';

  @override
  String get drvVehUpdateDocuments => 'อัปเดตเอกสาร';

  @override
  String get drvVehDriverPermitCaps => 'ใบอนุญาตขับขี่';

  @override
  String get drvVehPermitIntro =>
      'ตรวจสอบรายละเอียดใบอนุญาตที่ใช้งานอยู่ด้านล่าง แล้วเริ่มรับเมื่อคุณพร้อมขับ';

  @override
  String get drvVehUploadPermitHint =>
      'อัปโหลดใบอนุญาตพร้อมเอกสารพาร์ทเนอร์เพื่อแสดงที่นี่';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ใบอนุญาตขับแท็กซี่ · $company';
  }

  @override
  String get drvVehVerified => 'ยืนยันแล้ว';

  @override
  String get drvVehIcNo => 'เลขบัตร IC';

  @override
  String get drvVehPermitNo => 'เลขใบอนุญาต';

  @override
  String get drvVehClass => 'ประเภท';

  @override
  String get drvVehValidFrom => 'ใช้ได้ตั้งแต่';

  @override
  String get drvVehValidTo => 'ใช้ได้ถึง';

  @override
  String get drvVehAddress => 'ที่อยู่';

  @override
  String get drvVehScanToVerify => 'สแกนเพื่อตรวจสอบ';

  @override
  String get drvVehScanBody =>
      'เจ้าหน้าที่สามารถสแกนเพื่อตรวจหมายเลขใบอนุญาต บัตร IC รถ และวันหมดอายุของคุณ';

  @override
  String drvVehReviewStatus(String status) {
    return 'การตรวจสอบ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'หมดอายุเมื่อ 1 วันที่แล้ว';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'หมดอายุเมื่อ $days วันที่แล้ว';
  }

  @override
  String get drvVehExpiresToday => 'หมดอายุวันนี้';

  @override
  String get drvVehExpiresInDay => 'หมดอายุในอีก 1 วัน';

  @override
  String drvVehExpiresInDays(String days) {
    return 'หมดอายุในอีก $days วัน';
  }

  @override
  String get drvVehReadyToDrive => 'พร้อมขับ';

  @override
  String get drvVehNoVehicleYet => 'ยังไม่ได้เลือกรถ';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'กำลังขับ $plate';
  }

  @override
  String get drvVehStartPickup => 'เริ่มรับ';

  @override
  String get drvVehViewPermit => 'ดูใบอนุญาตที่อัปโหลด';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'หมายเลข IC ไม่ตรงกัน';

  @override
  String get drvVehPermitExpired => 'ใบอนุญาตหมดอายุ';

  @override
  String get drvVehVehicleMismatch => 'รถไม่ตรงกัน';

  @override
  String get drvVehClose => 'ปิด';

  @override
  String get drvVehChooseVehicleBtn => 'เลือกรถ';

  @override
  String get drvVehMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String get drvVehLoadPermitsError => 'ไม่สามารถโหลดใบอนุญาตของคุณได้';

  @override
  String get drvVehNoPermits => 'ไม่มีใบอนุญาต';

  @override
  String get drvVehNoPermitsBody =>
      'รถของคุณไม่ต้องมีใบอนุญาตในพื้นที่ที่จดทะเบียน';

  @override
  String get drvVehOwnPermits => 'ใบอนุญาตส่วนตัวของคุณ';

  @override
  String get drvVehShowOfficer => 'แสดงต่อเจ้าหน้าที่เมื่อถูกขอ';

  @override
  String drvVehTemporaryPass(String date) {
    return 'บัตรผ่านชั่วคราวถึง $date · ไม่แสดงใบอนุญาตให้ผู้โดยสารเห็น';
  }

  @override
  String get drvVehContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvVehRequestSent =>
      'ส่งคำขอแล้ว คุณจะได้รับแจ้งเมื่อ GET.ride ดำเนินการแล้ว';

  @override
  String drvVehRequestedOn(String date) {
    return 'ขอเมื่อ $date · รอ GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'ขอใบอนุญาต';

  @override
  String drvVehRequestNamed(String permit) {
    return 'ขอ $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'ระบบจะส่งคำขอ $permit ไปยัง GET.ride ซึ่งอาจให้การยกเว้นชั่วคราวหรืออัปโหลดใบอนุญาตให้ คุณจะได้รับแจ้ง';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'ระบบจะส่งคำขอ $permit สำหรับ $plate ไปยัง GET.ride ซึ่งอาจให้การยกเว้นชั่วคราวหรืออัปโหลดใบอนุญาตให้ คุณจะได้รับแจ้ง';
  }

  @override
  String get drvVehNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get drvVehSendRequest => 'ส่งคำขอ';

  @override
  String get drvVehNoteExpired => 'หมดอายุ';

  @override
  String get drvVehNoteBypass => 'ยกเว้นชั่วคราว';

  @override
  String get drvVehNoteExpiring => 'ใกล้หมดอายุ';

  @override
  String get drvVehServicesPage => 'บริการ';

  @override
  String get drvVehNoDeliveryServices => 'ไม่มีบริการส่งของสำหรับรถคันนี้';

  @override
  String get drvVehNoRideServices => 'ไม่มีบริการรับส่งผู้โดยสารสำหรับรถคันนี้';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'คุณรับคำขอ $service ได้';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'คุณยังไม่มีคุณสมบัติสำหรับ $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'รถ คะแนน และจำนวนการเดินทางของคุณผ่านเกณฑ์ $service ที่นี่';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'ไม่มีเกณฑ์ $service ที่นี่';
  }

  @override
  String get drvVehChangeCar => 'เปลี่ยนรถ';

  @override
  String drvVehUploadDoc(String document) {
    return 'อัปโหลด $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock จนถึง $date';
  }

  @override
  String get drvVehChooseCarTitle => 'เลือกรถที่คุณกำลังขับ';

  @override
  String get drvVehChooseCarBody =>
      'บริการถูกตั้งค่าแยกตามรถแต่ละคัน เลือกหนึ่งคันเพื่อดูว่ารับงานอะไรได้บ้าง';

  @override
  String get drvVehChooseCar => 'เลือกรถ';

  @override
  String get drvVehCouldntDoThat => 'ทำไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvVehStandGroups => 'กลุ่มจุดจอด';

  @override
  String get drvVehStandGroupsIntro =>
      'จุดจอดแท็กซี่ โรงแรม ห้าง และสถานีขนส่งจะส่งลูกค้าให้คนขับในกลุ่ม ขอเข้าร่วมกลุ่มที่คุณทำงาน คุณจะได้รับงานจากกลุ่มเมื่อได้รับอนุมัติ';

  @override
  String get drvVehNoGroups => 'ยังไม่มีกลุ่มให้เข้าร่วม';

  @override
  String get drvVehSearchGroups => 'ค้นหากลุ่ม';

  @override
  String drvVehWaitingFor(String approver) {
    return 'กำลังรอ $approver';
  }

  @override
  String get drvVehAskedToJoin => 'ขอเข้าร่วมแล้ว';

  @override
  String get drvVehAskToJoin => 'ขอเข้าร่วม';

  @override
  String get drvVehRequestWithdrawn => 'ถอนคำขอแล้ว';

  @override
  String get drvVehWithdraw => 'ถอน';

  @override
  String get drvVehLeftGroup => 'ออกจากกลุ่มแล้ว';

  @override
  String get drvVehLeave => 'ออก';

  @override
  String get drvCityPostWhereStarts => 'จุดเริ่มต้นการเดินทาง';

  @override
  String get drvCityPostWhereEnds => 'จุดสิ้นสุดการเดินทาง';

  @override
  String get drvCityPostNoRoad =>
      'ไม่พบเส้นทางระหว่างสองจุดนี้ กรุณาเลือกสถานที่ใหม่';

  @override
  String get drvCityPostTimeToLeave => 'เวลาออกเดินทาง';

  @override
  String get drvCityPostMeetingPoint => 'จุดนัดพบ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'เมื่อคุณอยู่ที่ $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'จุดนัดพบต้องอยู่ภายใน 4 ชั่วโมงหลังออกเดินทาง';

  @override
  String get drvCityPostPickEnds => 'เลือกจุดเริ่มต้นและจุดสิ้นสุดการเดินทาง';

  @override
  String get drvCityPostPickAgain => 'เลือกสถานที่ใหม่';

  @override
  String get drvCityPostPickDay => 'เลือกวันที่คุณออกเดินทาง';

  @override
  String get drvCityPostLeadTime => 'ออกเดินทางอย่างน้อย 1 ชั่วโมงนับจากนี้';

  @override
  String drvCityPostAheadDays(String days) {
    return 'ประกาศล่วงหน้าได้สูงสุด $days วัน';
  }

  @override
  String get drvCityPostAddPointProblem => 'เพิ่มจุดนัดพบ';

  @override
  String get drvCityPostPriceSeatProblem => 'ตั้งราคาต่อที่นั่ง';

  @override
  String get drvCityPostRepeatUntilProblem => 'เลือกวันสุดท้ายที่จะทำซ้ำ';

  @override
  String drvCityPostPostedMany(String count) {
    return 'ประกาศแล้ว $count เที่ยว';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'ข้าม $count เที่ยว: คุณมีการเดินทางอื่นในเวลานั้น';
  }

  @override
  String get drvCityPostPosted =>
      'ประกาศการเดินทางแล้ว ผู้โดยสารจองที่นั่งของคุณได้แล้ว';

  @override
  String get drvCityPostPick => 'เลือก';

  @override
  String get drvCityPostATrip => 'ประกาศการเดินทาง';

  @override
  String get drvCityPostFromCity => 'จากเมือง';

  @override
  String get drvCityPostToCity => 'ไปเมือง';

  @override
  String get drvCityPostCantPost => 'ไม่สามารถประกาศการเดินทางนี้ได้';

  @override
  String get drvCityPostLeaving => 'ออกเดินทาง';

  @override
  String get drvCityPostDate => 'วันที่';

  @override
  String get drvCityPostMeetingPoints => 'จุดนัดพบ';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes นาที  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'ลบ $place';
  }

  @override
  String get drvCityPostAddPoint => 'เพิ่มจุดนัดพบ';

  @override
  String get drvCityPostWomenOnly => 'ผู้หญิงเท่านั้น';

  @override
  String get drvCityPostRepeat => 'ทำซ้ำการเดินทางนี้';

  @override
  String get drvCityPostLastDay => 'วันสุดท้าย';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'สูงสุด $weeks สัปดาห์ · $trips เที่ยว';
  }

  @override
  String get drvCityPostTakeParcels => 'รับพัสดุในท้ายรถ';

  @override
  String get drvCityPostParcelSlots => 'ช่องพัสดุ';

  @override
  String drvCityPostUpTo(String count) {
    return 'สูงสุด $count';
  }

  @override
  String get drvCityPostPriceParcel => 'ราคาต่อพัสดุ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low ถึง $high';
  }

  @override
  String get drvCityPostInstant => 'จองทันที';

  @override
  String get drvCityPostIApprove => 'ฉันอนุมัติผู้โดยสาร';

  @override
  String get drvCityPostInstantFixed => 'ผู้โดยสารจองได้ทันทีที่นี่';

  @override
  String get drvCityPostApproveFixed => 'คุณอนุมัติผู้โดยสารแต่ละคนที่นี่';

  @override
  String get drvCityPostFreeSeats => 'ที่นั่งว่าง';

  @override
  String get drvCityPostSeatsHint => 'ไม่เกินจำนวนที่นั่งในรถของคุณ';

  @override
  String get drvCityPostPriceSeat => 'ราคาต่อที่นั่ง';

  @override
  String get drvCityPostLuggage => 'พื้นที่สัมภาระ';

  @override
  String get drvCityPostSmallBags => 'กระเป๋าใบเล็กเท่านั้น';

  @override
  String get drvCityPostSuitcase => 'กระเป๋าเดินทางคนละ 1 ใบ';

  @override
  String get drvCityPostIfFull => 'หากจองครบทุกที่นั่ง';

  @override
  String get drvCityLess => 'ลด';

  @override
  String get drvCityMore => 'เพิ่ม';

  @override
  String get drvCityPostSellTitle => 'ประกาศการเดินทางและขายที่นั่ง';

  @override
  String get drvCityPostSellBody =>
      'จะไปเมืองอื่นอยู่แล้ว? ประกาศการเดินทาง ผู้โดยสารจองและจ่ายตามที่นั่ง';

  @override
  String get drvCityNoPostedTitle => 'ยังไม่มีการเดินทางที่ประกาศ';

  @override
  String get drvCityNoPostedBody =>
      'การเดินทางที่คุณประกาศและผู้โดยสารจะแสดงที่นี่';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count คำขอ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count คำขอ';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · จองแล้ว $booked จาก $total ที่นั่ง · ที่นั่งละ $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'ปฏิเสธคำขอนี้ไหม?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider จะได้รับแจ้ง และค่าโดยสารที่กันไว้จะคืนให้';
  }

  @override
  String get drvCityKeep => 'เก็บไว้';

  @override
  String get drvCityDecline => 'ปฏิเสธ';

  @override
  String get drvCitySeatTripFinished =>
      'การเดินทางเสร็จสิ้น ค่าโดยสารที่ชำระในแอปจะจ่ายให้คุณหลังหักค่าคอมมิชชัน';

  @override
  String get drvCityCancelTitle => 'ยกเลิกการเดินทางนี้ไหม?';

  @override
  String get drvCityCancelNoRider =>
      'ยังไม่มีผู้โดยสารจอง คำขอที่รออยู่จะถูกปฏิเสธ';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'การจอง $count รายการจะถูกยกเลิกและผู้โดยสารได้รับแจ้ง คุณอาจถูกเรียกเก็บค่าสละงานตามภูมิภาคของผู้โดยสารแต่ละคน คนละครั้ง';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'การจอง $count รายการจะถูกยกเลิกและผู้โดยสารได้รับแจ้ง คุณอาจถูกเรียกเก็บค่าสละงานตามภูมิภาคของผู้โดยสารแต่ละคน คนละครั้ง';
  }

  @override
  String get drvCityCancelSeries =>
      'ยกเลิกการเดินทางครั้งถัดไปของการทำซ้ำนี้ด้วย';

  @override
  String get drvCityKeepTrip => 'เก็บการเดินทางไว้';

  @override
  String get drvCityCancelTrip => 'ยกเลิกการเดินทาง';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ยกเลิกการเดินทางแล้ว เรียกเก็บค่าสละงาน $amount';
  }

  @override
  String get drvCityCancelledTold =>
      'ยกเลิกการเดินทางแล้ว ผู้โดยสารได้รับแจ้งแล้ว';

  @override
  String get drvCityNoPhone => 'ไม่มีหมายเลขโทรศัพท์ของผู้โดยสาร';

  @override
  String get drvCityYourPostedTrip => 'การเดินทางที่คุณประกาศ';

  @override
  String get drvCityTripNotFound => 'ไม่พบการเดินทาง';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'จองแล้ว $booked จาก $total ที่นั่ง · ที่นั่งละ $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'ทันที';

  @override
  String get drvCityModeApprove => 'คุณอนุมัติ';

  @override
  String get drvCityRequests => 'คำขอ';

  @override
  String get drvCityNoPassengers => 'ยังไม่มีผู้โดยสาร';

  @override
  String get drvCityPassengers => 'ผู้โดยสาร';

  @override
  String drvCityParcelTo(String name) {
    return 'ถึง: $name';
  }

  @override
  String get drvCityChat => 'แชท';

  @override
  String get drvCityCall => 'โทร';

  @override
  String get drvCityStartTrip => 'เริ่มการเดินทาง';

  @override
  String get drvCityFinishTrip => 'จบการเดินทาง';

  @override
  String drvCityAnswerWithin(String time) {
    return 'ตอบภายใน $time';
  }

  @override
  String get drvCityApprove => 'อนุมัติ';

  @override
  String get drvCityTripRequest => 'คำขอการเดินทาง';

  @override
  String get drvCityTripDone => 'การเดินทางเสร็จแล้ว';

  @override
  String get drvCityYourTrip => 'การเดินทางของคุณ';

  @override
  String get drvCityGoneTitle => 'คำขอนี้ปิดไปแล้ว';

  @override
  String get drvCityGoneBody => 'มีการเลือกคนขับคนอื่น หรือผู้โดยสารยกเลิกแล้ว';

  @override
  String drvCityNote(String note) {
    return 'หมายเหตุ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'ค่าโดยสารคงที่ $amount บนเส้นทางนี้';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'เสนอระหว่าง $low ถึง $high';
  }

  @override
  String get drvCityRidersFare => 'ค่าโดยสารของผู้โดยสาร';

  @override
  String get drvCityUploadPermit => 'อัปโหลดใบอนุญาต';

  @override
  String get drvCityAddDate => 'เพิ่มวันที่';

  @override
  String drvCityAtKeep(String keep) {
    return 'ที่ $keep';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'คุณออกเดินทางได้เวลา $time';
  }

  @override
  String get drvCityWithdrawOffer => 'ถอนข้อเสนอ';

  @override
  String get drvCityChangeOffer => 'เปลี่ยนข้อเสนอ';

  @override
  String get drvCityMakeOffer => 'เสนอราคา';

  @override
  String drvCityAccept(String amount) {
    return 'รับ $amount';
  }

  @override
  String get drvCityYourOffer => 'ข้อเสนอของคุณ';

  @override
  String drvCityLowerBy(String amount) {
    return 'ลด $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'เพิ่ม $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'เส้นทางนี้มีค่าโดยสารคงที่';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff จาก $fare ของผู้โดยสาร';
  }

  @override
  String get drvCityWhenLeave => 'คุณออกเดินทางได้เมื่อไร?';

  @override
  String get drvCityFlexible => 'ผู้โดยสารยืดหยุ่นได้ก่อนหรือหลัง 30 นาที';

  @override
  String get drvCityExactTime => 'ผู้โดยสารต้องการเวลานี้ตรงเวลา';

  @override
  String drvCitySendOffer(String amount) {
    return 'ส่งข้อเสนอ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'บันทึกแล้ว เส้นทางที่ต้องมีประสบการณ์ขับมากกว่านี้จะเปิดเมื่อคุณถึงเกณฑ์';

  @override
  String get drvCityDrivingSinceTitle => 'คุณเริ่มขับรถเมื่อไร?';

  @override
  String get drvCityDrivingSinceBody =>
      'วันที่ออกใบขับขี่ครั้งแรก ตั้งได้ครั้งเดียว ฝ่ายสนับสนุนเปลี่ยนได้';

  @override
  String get drvCityLicenceIssued => 'วันที่ออกใบขับขี่ครั้งแรก';

  @override
  String get drvCityDateNotFuture => 'วันที่ต้องไม่อยู่ในอนาคต';

  @override
  String get drvCityNotNow => 'ไว้ทีหลัง';

  @override
  String get drvCitySave => 'บันทึก';

  @override
  String get drvCityCompleteTitle => 'จบการเดินทางนี้ไหม?';

  @override
  String drvCityCollectCash(String amount) {
    return 'เก็บเงินสด $amount จากผู้โดยสารก่อน';
  }

  @override
  String get drvCityAtDropOff => 'ผู้โดยสารอยู่ที่จุดส่งแล้ว';

  @override
  String get drvCityNotYet => 'ยังก่อน';

  @override
  String get drvCityCompleteTrip => 'จบการเดินทาง';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'ทำเครื่องหมายว่าเก็บแล้ว: $amount จะถูกหักจาก GET.credit ของคุณ เพราะคุณถือเป็นเงินสด';
  }

  @override
  String get drvCityNothingToCollect =>
      'ไม่มีอะไรต้องเก็บแล้ว: ผู้โดยสารชำระแล้ว';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'คุณต้องจ่าย $amount จาก GET wallet ของคุณสำหรับการสละงานตอนนี้';
  }

  @override
  String get drvCityNoFee => 'ไม่มีค่าธรรมเนียม';

  @override
  String get drvCityGivenUp => 'สละการเดินทางแล้ว ผู้โดยสารเลือกคนขับคนอื่นได้';

  @override
  String get drvCityOnWay => 'กำลังไปที่จุดรับ';

  @override
  String get drvCityRiderOnBoard => 'ผู้โดยสารขึ้นรถแล้ว';

  @override
  String get drvCityBookedStatus => 'จองแล้ว';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'การจอง $ref · เหมาทั้งคัน · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'รับที่ที่อยู่';

  @override
  String get drvCityCollected => 'เก็บแล้ว';

  @override
  String get drvCityNavigateDrop => 'นำทางไปจุดส่ง';

  @override
  String get drvCityNavigatePickup => 'นำทางไปจุดรับ';

  @override
  String get drvCityCantMakeIt => 'ไปไม่ได้ใช่ไหม?';

  @override
  String get drvCityGiveUpHint =>
      'สละการเดินทางก่อนเวลาออกเดินทาง งานจะกลับไปให้คนขับในพื้นที่';

  @override
  String get drvCityGiveUpTrip => 'สละการเดินทาง';

  @override
  String get drvCityGiveUpTitle => 'สละการเดินทางนี้ไหม?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'คำขอจะกลับไปให้คนขับในพื้นที่เพื่อให้ผู้โดยสารเลือกคนใหม่ และผู้โดยสารจะได้รับแจ้ง $fee';
  }

  @override
  String get drvCityWhyOptional => 'ทำไม? (ไม่บังคับ)';

  @override
  String get drvCityTripCompleted => 'การเดินทางเสร็จสิ้น';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'การจอง $ref · เงินสด $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'การจอง $ref · $amount ในแอป';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'ค่าคอมมิชชัน $commission คุณได้รับ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'การจอง $ref';
  }

  @override
  String get drvCityRiderRated => 'ผู้โดยสารให้คะแนนคุณ';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'คุณยังรับงาน City to City ไม่ได้';

  @override
  String get drvCitySkipNoPenalty => 'ข้ามคำขอใดก็ได้: ไม่มีบทลงโทษ';

  @override
  String get drvCityNoRequestsTitle => 'ไม่มีคำขอ City to City ในขณะนี้';

  @override
  String get drvCityNoRequestsBody =>
      'คำขอจากพื้นที่ให้บริการของคุณจะแสดงที่นี่เมื่อผู้โดยสารส่งมา';

  @override
  String drvCityPickupArea(String place) {
    return 'จุดรับ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'จุดส่ง: $place';
  }

  @override
  String get drvCityWithdraw => 'ถอน';

  @override
  String get drvCityPickATime => 'เลือกเวลา';

  @override
  String drvCityOfferAmount(String amount) {
    return 'เสนอ $amount';
  }

  @override
  String get drvCityRouteTo => 'ไป';

  @override
  String get drvCityDrivingSinceCard =>
      'เส้นทางส่วนใหญ่ต้องมีประสบการณ์ขับรถหลายปี เพิ่มวันที่ออกใบขับขี่ครั้งแรกของคุณ';

  @override
  String get drvCityNoTripsTitle => 'ยังไม่มีการเดินทาง City to City';

  @override
  String get drvCityNoTripsBody =>
      'เสนอราคาในคำขอ เมื่อผู้โดยสารเลือกคุณ การเดินทางจะแสดงที่นี่';

  @override
  String get drvCityToday => 'วันนี้';

  @override
  String get drvCityBookedHeading => 'จองแล้ว';

  @override
  String get drvCityOfferedHeading => 'เสนอแล้ว';

  @override
  String get drvCityOfferedTag => 'เสนอแล้ว';

  @override
  String get drvCityDoneHeading => 'เสร็จแล้ว';

  @override
  String get drvCityCarPlateNote =>
      'ผู้โดยสารจะเห็นรถและทะเบียนของคุณเมื่อจองแล้ว';

  @override
  String get drvCityCardSub => 'เดินทางเหมาคันไปเมืองอื่น';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'ถัดไป: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'รายได้';

  @override
  String get drvMoneyStatements => 'รายงานรายได้';

  @override
  String get drvMoneyMyRatings => 'คะแนนของฉัน';

  @override
  String get drvMoneyExportTodayCsv => 'ส่งออกวันนี้เป็น CSV';

  @override
  String get drvMoneyExportWeekCsv => 'ส่งออกสัปดาห์นี้เป็น CSV';

  @override
  String get drvMoneyExportMonthCsv => 'ส่งออกเดือนนี้เป็น CSV';

  @override
  String get drvMoneyPeriodToday => 'วันนี้';

  @override
  String get drvMoneyPeriodThisWeek => 'สัปดาห์นี้';

  @override
  String get drvMoneyPeriodThisMonth => 'เดือนนี้';

  @override
  String get drvMoneyPeriodWeekShort => 'สัปดาห์';

  @override
  String get drvMoneyPeriodMonthShort => 'เดือน';

  @override
  String get drvMoneyNoCompletedTrips => 'ไม่มีการเดินทางที่เสร็จสิ้น';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'การเดินทางที่คุณทำเสร็จในช่วงนี้จะแสดงที่นี่';

  @override
  String get drvMoneyByDay => 'รายวัน';

  @override
  String get drvMoneyOneTrip => '1 เที่ยว';

  @override
  String drvMoneyTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km กม.';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'ค่าคอมมิชชัน $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ประวัติการเดินทางและใบเสร็จ';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'ไม่มีการเดินทางที่เสร็จสิ้นวันนี้ให้ส่งออก';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'ไม่มีการเดินทางที่เสร็จสิ้นสัปดาห์นี้ให้ส่งออก';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'ไม่มีการเดินทางที่เสร็จสิ้นเดือนนี้ให้ส่งออก';

  @override
  String get drvMoneyDownloaded => 'ดาวน์โหลดแล้ว';

  @override
  String get drvMoneyCsvCopied =>
      'เปิดการแชร์ไม่ได้ คัดลอก CSV ไว้ในคลิปบอร์ดแล้ว';

  @override
  String get drvMoneyCsvFailed => 'ส่งออก CSV ไม่ได้';

  @override
  String get drvMoneyDayToday => 'วันนี้';

  @override
  String get drvMoneyDayYesterday => 'เมื่อวาน';

  @override
  String get drvMoneyYouEarned => 'คุณได้รับ';

  @override
  String get drvMoneyCompletedTrips => 'การเดินทางที่เสร็จสิ้น';

  @override
  String get drvMoneyMeterTrips => 'ในจำนวนนี้เป็นมิเตอร์ / TEKSI';

  @override
  String get drvMoneyFares => 'ค่าโดยสาร';

  @override
  String get drvMoneySurcharges => 'ค่าธรรมเนียมเพิ่มเติม';

  @override
  String get drvMoneyFeesCollected => 'ค่าธรรมเนียมที่เก็บให้ GET.ride';

  @override
  String get drvMoneyIncentives => 'เงินจูงใจ';

  @override
  String get drvMoneyHandoverIn => 'ส่วนแบ่งจากการรับช่วงงาน';

  @override
  String get drvMoneyTips => 'ทิป';

  @override
  String get drvMoneyCommission => 'ค่าคอมมิชชัน';

  @override
  String get drvMoneyPlatformFees => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get drvMoneyHandoverOut => 'ส่วนแบ่งที่จ่ายจากการส่งต่องาน';

  @override
  String get drvMoneyAdjustments => 'การปรับปรุงยอด';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ทิปเงินสดที่คุณบันทึก ($count เที่ยว)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ทิปเงินสดที่คุณบันทึก ($count เที่ยว)';
  }

  @override
  String get drvMoneyNotCounted => 'ไม่นับรวม';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'เก็บแทนผู้อื่น $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ภาษีและค่าทางด่วน: ไม่ใช่รายได้ของคุณ';

  @override
  String get drvMoneyTaxes => 'ภาษี';

  @override
  String get drvMoneyTolls => 'ค่าทางด่วน';

  @override
  String get drvMoneyOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get drvMoneyOtherSurcharges => 'ค่าธรรมเนียมเพิ่มเติมอื่น';

  @override
  String get drvMoneyHoursOnline => 'ชั่วโมงออนไลน์';

  @override
  String get drvMoneyDistance => 'ระยะทาง';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count สัปดาห์ล่าสุด';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'ไม่มีรายได้ใน $count สัปดาห์ล่าสุด';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'สัปดาห์ของ $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'สัปดาห์ของ $date: $amount, $count เที่ยว';
  }

  @override
  String get drvMoneyTypeWeekly => 'รายสัปดาห์';

  @override
  String get drvMoneyTypeMonthly => 'รายเดือน';

  @override
  String get drvMoneyTypeAnnual => 'รายปี';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'รายงานรายสัปดาห์ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'รายงานรายเดือน · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'รายงานรายปี · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'เชื่อมต่อ GET.ride ไม่ได้: นี่คือสำเนาที่บันทึกไว้ในอุปกรณ์นี้';

  @override
  String get drvMoneyStatusProvisional => 'ชั่วคราว';

  @override
  String get drvMoneyStatusFinal => 'ฉบับสมบูรณ์';

  @override
  String get drvMoneyStatusRevised => 'แก้ไขแล้ว';

  @override
  String get drvMoneyNoStatementsYet => 'ยังไม่มีรายงาน';

  @override
  String get drvMoneyStatementsNotApproved =>
      'รายงานเริ่มตั้งแต่สัปดาห์แรกที่คุณได้รับอนุมัติเป็นคนขับ';

  @override
  String get drvMoneyStatementsLoadError => 'โหลดรายงานของคุณไม่ได้';

  @override
  String get drvMoneyTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvMoneyStatementsEmpty =>
      'รายงานเริ่มตั้งแต่สัปดาห์ที่คุณเข้าร่วมเป็นคนขับ';

  @override
  String get drvMoneyShowEarlier => 'แสดงก่อนหน้า';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'สุทธิ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'รายงานประจำปี $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'สำหรับยื่นภาษีเงินได้ (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'เพิ่มบัญชีรับเงินของคุณ';

  @override
  String get drvMoneyShownOnStatements => 'แสดงในรายงานของคุณ';

  @override
  String get drvMoneyPayoutAccount => 'บัญชีรับเงิน';

  @override
  String get drvMoneyBank => 'ธนาคาร';

  @override
  String get drvMoneyEwallet => 'อีวอลเล็ต';

  @override
  String get drvMoneyAccountNumber => 'เลขที่บัญชี';

  @override
  String get drvMoneyAccountHolder => 'ชื่อเจ้าของบัญชี';

  @override
  String get drvMoneyRequired => 'จำเป็น';

  @override
  String get drvMoneyAccountNumberInvalid => 'กรอกเลขที่บัญชี 6 ถึง 20 หลัก';

  @override
  String get drvMoneyCancel => 'ยกเลิก';

  @override
  String get drvMoneySave => 'บันทึก';

  @override
  String get drvMoneyVerifyTitle => 'ตรวจสอบรายงาน';

  @override
  String get drvMoneyVerifyNotOurs => 'ไม่ใช่รายงานของ GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'รหัสนี้ไม่ตรงกับรายงานใดที่ GET.ride ออก ตรวจสอบลิงก์หรือขอฉบับจริงจากคนขับ';

  @override
  String get drvMoneyVerifyIssuedBy => 'ออกโดย GET.ride';

  @override
  String get drvMoneyStatementNo => 'เลขที่รายงาน';

  @override
  String get drvMoneyDriver => 'คนขับ';

  @override
  String get drvMoneyPeriod => 'ช่วงเวลา';

  @override
  String get drvMoneyNetEarnings => 'รายได้สุทธิ';

  @override
  String get drvMoneyStatus => 'สถานะ';

  @override
  String get drvMoneyRevisedOn => 'แก้ไขเมื่อ';

  @override
  String get drvMoneyIssued => 'ออกเมื่อ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'รายงานชั่วคราวครอบคลุมช่วงที่ยังไม่ปิด ตัวเลขอาจเปลี่ยนไปแล้ว';

  @override
  String get drvMoneyVerifyCompareNote =>
      'เปรียบเทียบกับรายงานที่คุณได้รับ หากไม่ตรงกัน แสดงว่ารายงานถูกแก้ไข';

  @override
  String get drvMoneyRatingsLoadError => 'โหลดคะแนนของคุณไม่ได้';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'จาก $count เที่ยวที่ได้รับคะแนน · $days วันล่าสุด';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'จาก $count เที่ยวที่ได้รับคะแนน · $days วันล่าสุด';
  }

  @override
  String get drvMoneyRidersLiked => 'สิ่งที่ผู้โดยสารชอบ';

  @override
  String get drvMoneyNoTagsYet => 'ยังไม่มีแท็ก';

  @override
  String get drvMoneyToWorkOn => 'สิ่งที่ควรปรับปรุง';

  @override
  String get drvMoneyNothingToWorkOn => 'ไม่มีอะไรที่นี่ ทำต่อไปนะ';

  @override
  String get drvMoneyTotalsOnly =>
      'แสดงเฉพาะยอดรวม ไม่แสดงผู้โดยสารหรือการเดินทางที่อยู่เบื้องหลัง';

  @override
  String get drvMoneyTelematics => 'เทเลเมติกส์';

  @override
  String get drvMoneyVehicle => 'รถ';

  @override
  String get drvMoneyAllMyVehicles => 'รถทั้งหมดของฉัน';

  @override
  String get drvMoneyTelematicsLoadError => 'โหลดข้อมูลเทเลเมติกส์ไม่ได้';

  @override
  String get drvMoneyTelematicsKmNote =>
      'ระยะทางจะถูกนับขณะคุณออนไลน์ในแอป จากตำแหน่งของโทรศัพท์ (หรือมาตรวัดระยะของรถเมื่อเชื่อมต่อเครื่องอ่าน OBD-II)';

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
    return '$name · การเดินทางบริษัท';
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
    return 'แสดงเพราะ $company เป็นผู้จ่ายค่าการเดินทางนี้';
  }

  @override
  String get homeCompanyTrip => 'การเดินทางบริษัท';

  @override
  String homeLookedLately(String names) {
    return 'ดูล่าสุด: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'การเดินทางส่วนตัวของคุณจะไม่แสดง';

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
  String get homeRideInProgress => 'มีการเดินทางที่กำลังดำเนินอยู่';

  @override
  String get homeRideInProgressMessage =>
      'คุณมีการเดินทางที่กำลังดำเนินอยู่แล้ว จบหรือยกเลิกการเดินทางนั้นก่อนจองใหม่';

  @override
  String get homeViewRide => 'ดูการเดินทาง';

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
  String get homeHireBooked => 'จองการเหมาแล้ว';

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
  String get confirmAddStopWorking =>
      'กำลังคำนวณว่าจุดแวะเพิ่มอะไรให้กับการเดินทาง…';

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
  String get confirmPromoScheduled => 'โปรโมชันสำหรับการเดินทางที่จองล่วงหน้า';

  @override
  String get confirmPromoHelp => 'จากแคมเปญ GET.ride หรือคำเชิญจากเพื่อน';

  @override
  String confirmPromoPickupAt(String time) {
    return 'รับ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'สำหรับการเดินทางนี้';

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
  String get confirmPromoEndedEarly =>
      'การเดินทางจบก่อนกำหนด เก็บเงินเต็มจำนวน';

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
  String get confirmTripComplete => 'การเดินทางเสร็จสิ้น';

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
  String get confirmFamilyHost => 'เจ้าของ Family';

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
  String get trackHandoverAskTitle => 'คนขับขอส่งต่อการเดินทางของคุณ';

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
      'คนขับไม่เห็นตำแหน่งของคุณในการเดินทางนี้อีกต่อไป';

  @override
  String get trackLocShareOffAllRides =>
      'คนขับจะไม่เห็นตำแหน่งของคุณในทุกการเดินทางอีกต่อไป เปิดอีกครั้งได้ที่นี่หรือในการตั้งค่า';

  @override
  String get trackLocSharedSemantics => 'แชร์ตำแหน่งกับคนขับแล้ว';

  @override
  String get trackLocNotSharedSemantics => 'ไม่ได้แชร์ตำแหน่งกับคนขับ';

  @override
  String get trackLocShareSheetTitle => 'รับง่ายขึ้นด้วยการแชร์ตำแหน่ง';

  @override
  String get trackLocShareSheetBody =>
      'คนขับจะเห็นตำแหน่งที่คุณรออยู่จนกว่าการเดินทางจะเริ่ม ขณะที่ GET.ride เปิดอยู่';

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
  String get trackLocOffScopeTitle => 'ปิดการแชร์ตำแหน่งเฉพาะการเดินทางนี้ไหม?';

  @override
  String get trackOnlyThisRide => 'เฉพาะการเดินทางนี้';

  @override
  String get trackAllRides => 'ทุกการเดินทาง';

  @override
  String get trackSharedRideTitle => 'การเดินทางที่แชร์';

  @override
  String get trackSharedLoadFailed =>
      'โหลดการเดินทางนี้ไม่ได้ ตรวจสอบการเชื่อมต่อของคุณ';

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
  String get trackTripCode => 'รหัสการเดินทาง';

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
  String get trackYourRide => 'การเดินทางของคุณ';

  @override
  String get trackShareRide => 'แชร์การเดินทาง';

  @override
  String get trackDriverAskedCancel => 'คนขับขอยกเลิกการเดินทางนี้';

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
      'คนขับปฏิเสธการยกเลิก การเดินทางดำเนินต่อไป';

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
  String get trackBookAnotherRide => 'จองการเดินทางใหม่';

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
  String get trackBookFromMap => 'คุณจองการเดินทางใหม่ได้จากแผนที่';

  @override
  String get trackServiceRide => 'การเดินทาง';

  @override
  String get trackNotCharged => 'ไม่มีการเรียกเก็บเงิน';

  @override
  String get trackRequestCancellation => 'ขอยกเลิก';

  @override
  String get trackCancelRide => 'ยกเลิกการเดินทาง';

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
  String get trackRideReward =>
      'รางวัลจากการเดินทาง เพิ่มเข้า GET.coin ของคุณแล้ว';

  @override
  String get trackCancelRequestQ => 'ยกเลิกคำขอไหม?';

  @override
  String get trackRequestCancellationQ => 'ขอยกเลิกไหม?';

  @override
  String get trackCancelOnTripBody =>
      'คุณกำลังอยู่ในการเดินทาง คนขับจะได้รับคำขอให้อนุมัติการยกเลิก';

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
      'การเดินทางดำเนินต่อไป คุณขออีกครั้ง ติดต่อฝ่ายช่วยเหลือ หรือใช้ SOS หากรู้สึกไม่ปลอดภัย';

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
  String get tripChatNotYourRide => 'ไม่ใช่การเดินทางของคุณ';

  @override
  String get tripChatNotYourRideBody =>
      'เฉพาะผู้โดยสารและคนขับของการเดินทางนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatYourDriverC2c => 'คนขับของคุณ · City to City';

  @override
  String get tripChatYourPassengerC2c => 'ผู้โดยสารของคุณ · City to City';

  @override
  String tripCallPeer(String name) {
    return 'โทรหา $name';
  }

  @override
  String get tripChatNotYourTrip => 'ไม่ใช่การเดินทางของคุณ';

  @override
  String get tripChatNotYourTripBody =>
      'เฉพาะผู้โดยสารและคนขับของการเดินทางนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatC2cEnded =>
      'การเดินทางนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatC2cCancelled =>
      'การเดินทางนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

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
  String get tripChatOpensOnAccept => 'แชทจะเปิดเมื่อคนขับรับการเดินทาง';

  @override
  String get tripChatRideEnded =>
      'การเดินทางนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideCancelled =>
      'การเดินทางนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideOver => 'การเดินทางนี้จบแล้ว แชทเป็นแบบอ่านอย่างเดียว';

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
  String get tripReceiptTitle => 'ใบเสร็จการเดินทาง';

  @override
  String get tripReceiptNotFound => 'ไม่พบการเดินทาง';

  @override
  String get tripSummaryPaused => 'หยุดชั่วคราวขณะคุณอ่าน แตะปิดเมื่ออ่านเสร็จ';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'จะปิดใน $seconds วินาที แตะเพื่อหยุดชั่วคราว';
  }

  @override
  String get tripSummaryTitle => 'สรุปการเดินทาง';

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
  String get tripSafetyReportProblem => 'รายงานปัญหาเกี่ยวกับการเดินทางนี้';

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
      'ข้อมูลการเดินทาง เส้นทาง ค่าโดยสาร และคนขับจะแนบไปกับรายงานของคุณ';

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
  String get tripSafetyCoveredTrips => 'คุณได้รับความคุ้มครองในทุกการเดินทาง';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ใบอนุญาตของคนขับและวันหมดอายุอยู่ในใบเสร็จของแต่ละการเดินทาง';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'การเดินทางที่จะถึง · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count รายการ';
  }

  @override
  String get tripScheduledTitle => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get tripScheduledEmpty => 'ไม่มีการเดินทางที่จองล่วงหน้า';

  @override
  String get tripScheduledEmptyBody =>
      'ในหน้าจอง แตะ \"ภายหลัง\" เพื่อจองการเดินทางล่วงหน้า';

  @override
  String get tripScheduledUpcoming => 'ที่จะถึง';

  @override
  String get tripScheduledPast => 'ที่ผ่านมา';

  @override
  String get tripScheduledCancelTitle => 'ยกเลิกการเดินทางนี้ไหม?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'เหลือเวลาไม่ถึง $minutes นาทีก่อนรับ จึงมีค่าธรรมเนียมยกเลิกล่าช้า $fee โดยจะหักจาก GET wallet ของคุณ หรือเพิ่มในการเดินทางถัดไป';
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
  String get tripScheduledCancelRide => 'ยกเลิกการเดินทาง';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ยกเลิกการเดินทางแล้ว หัก $fee จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ยกเลิกการเดินทางแล้ว ค่าธรรมเนียมยกเลิกล่าช้าจะเพิ่มในการเดินทางถัดไปของคุณ';

  @override
  String get tripScheduledCancelled => 'ยกเลิกการเดินทางแล้ว';

  @override
  String get tripScheduledChooseDriver => 'เลือกคนขับ';

  @override
  String get tripScheduledChooseDriverBody =>
      'ใส่รหัส My Ride ของคนขับหรือสแกน QR ของ GET.me คนขับจะได้รับคำขอให้ยอมรับ ระหว่างนี้คนขับคนใดก็ยังรับการเดินทางของคุณได้';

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
  String get tripScheduledTrack => 'ติดตามการเดินทาง';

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
      'นี่คือการเดินทางเดโม: ไม่มีคนขับมา และไม่มีการเรียกเก็บเงิน';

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
      'เฉพาะคนขับที่รับการเดินทางของคุณเท่านั้นที่เห็นข้อความนี้';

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
    return 'City to City: คุณค้างชำระ $amount';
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
    return 'ลดสูงสุด $amount ต่อการเดินทาง คนขับยังได้รับค่าโดยสารเต็มจำนวน';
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
  String get accountOneRide => '1 การเดินทาง';

  @override
  String accountRideCount(String count) {
    return '$count การเดินทาง';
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
    return '$name จะไม่ได้รับแจ้งเกี่ยวกับการเดินทางของคุณในกรณีฉุกเฉินอีกต่อไป';
  }

  @override
  String get accountDelete => 'ลบ';

  @override
  String get accountEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContacts => 'ไม่มีผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContactsBody =>
      'เพิ่มคนที่เราแชร์การเดินทางของคุณให้ได้ในกรณีฉุกเฉิน';

  @override
  String accountCallName(String name) {
    return 'โทรหา $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'ลบ $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'แชร์การเดินทางของฉันโดยอัตโนมัติ';

  @override
  String get accountShareTripsBody =>
      'เมื่อการเดินทางเริ่ม ผู้ติดต่อของคุณจะได้รับลิงก์ติดตามสดทาง SMS หรือ WhatsApp';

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
      'คนขับและผู้โดยสารจะเห็นรูปนี้ในการเดินทางของคุณ แสงสว่างดี ไม่สวมหมวกหรือแว่นกันแดด และให้ใบหน้าเต็มกรอบ';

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
      'ทีมงานจะเห็นการเดินทางและตำแหน่งของคุณ และติดต่อคุณ';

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
      'บันทึกเสียงระหว่างการเดินทาง เก็บไว้ในโทรศัพท์ของคุณ 24 ชั่วโมง';

  @override
  String get safetyVoiceSub => 'บันทึกเสียงระหว่างการเดินทางขณะคุณขับ';

  @override
  String get safetyVoiceBody =>
      'เมื่อเปิดใช้ เสียงระหว่างการเดินทางจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อการเดินทางเริ่ม ไฟล์บันทึกจะเก็บไว้เป็นส่วนตัวในโทรศัพท์ของคุณ 24 ชั่วโมง และคุณจะเข้าถึงไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานการเดินทางต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น ระหว่างบันทึก ผู้โดยสารจะเห็น \"คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย\" บนหน้าจอการเดินทาง';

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
      'จะเปิดไว้สำหรับการเดินทางถัดๆ ไปจนกว่าคุณจะปิดในหน้าความปลอดภัย';

  @override
  String get safetyAudioProtection => 'การป้องกันด้วยเสียง';

  @override
  String get safetyRiderAudioSub => 'บันทึกเสียงการเดินทางเมื่อคุณโดยสาร';

  @override
  String get safetyRiderAudioBody =>
      'เมื่อเปิดใช้ การเดินทางจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อคนขับเริ่มการเดินทาง ไฟล์บันทึกจะถูกเข้ารหัส เก็บไว้ในโทรศัพท์ของคุณตามจำนวนชั่วโมงที่กำหนดในพื้นที่ที่คุณเดินทาง (ปกติ 24 ชั่วโมง) และเล่นในแอปไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานการเดินทางต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น คนขับจะเห็นว่าเปิดการป้องกันด้วยเสียงอยู่';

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
      'อัปเดตการเดินทาง การอนุมัติ การโอน GET.coin และข่าวสารจาก GET.ride จะแสดงที่นี่';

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
      'GET.ride มีเวอร์ชันใหม่แล้ว อัปเดตเมื่อการเดินทางนี้จบ';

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
      'GET.ride ต้องใช้สิทธิ์เหล่านี้เพื่อหาจุดรับของคุณ จับคู่คุณกับคนขับ และแจ้งข้อมูลการเดินทางให้คุณทราบ';

  @override
  String get miscCheckAgain => 'ตรวจสอบอีกครั้ง';

  @override
  String get miscSignOut => 'ออกจากระบบ';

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
  String get freightScheduledTitle => 'จองขนส่งสินค้าล่วงหน้าแล้ว';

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
  String get freightDropPoint => 'จุดส่งสินค้า';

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
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'ไปไกลขึ้น? จองรถทั้งคันไปเมืองอื่น รับส่งถึงหน้าบ้าน';

  @override
  String get cityHeroBody =>
      'GET.ride แสดงค่าโดยสารที่คนขับส่วนใหญ่รับ คุณเลือก คนขับเสนอ';

  @override
  String get cityPlanATrip => 'วางแผนการเดินทาง';

  @override
  String get cityBookSeatOnPosted => 'จองที่นั่งในการเดินทางที่ประกาศไว้';

  @override
  String get cityYourTrips => 'การเดินทางของคุณ';

  @override
  String get cityNoTrips => 'ยังไม่มีการเดินทาง City to City วางแผนได้ด้านบน';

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
  String get cityFamilyHost => 'เจ้าของ Family';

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
  String get citySeatOnPosted => 'จองที่นั่งในการเดินทางที่คนขับประกาศไว้';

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
    return 'แนะนำ $suggested: ตามอัตราค่าโดยสาร $card + City to City $addOn';
  }

  @override
  String get cityPay => 'ชำระเงิน';

  @override
  String get cityHere => 'ที่นี่';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City ยังไม่เปิดให้บริการจาก$place';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family ยังไม่เปิดให้บริการในพื้นที่ของคุณ';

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
  String get familyInviteAppBar => 'คำเชิญ Family';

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

  @override
  String get kHelpKb1Title => 'ฉันจะสมัครสมาชิกได้อย่างไร';

  @override
  String get kHelpKb1Answer =>
      'ใส่หมายเลขโทรศัพท์มือถือของคุณในหน้าแรกแล้วแตะ สมัครและส่งรหัส เราจะส่งรหัส 6 หลักทาง SMS ให้คุณ พิมพ์รหัสนั้น แล้วตั้ง PIN เข้าสู่ระบบ 6 หลัก คุณสามารถใส่รหัสแนะนำของเพื่อนได้ในขั้นตอนเดียวกัน\n\nหากผู้ให้บริการระงับการสมัครใหม่ไว้ชั่วคราว หมายเลขที่ยังไม่มีบัญชีจะได้รับแจ้งและยังลงทะเบียนไม่ได้ ส่วนบัญชีที่มีอยู่แล้วยังเข้าสู่ระบบได้ตามปกติ';

  @override
  String get kHelpKb2Title => 'ฉันจะเข้าสู่ระบบได้อย่างไร';

  @override
  String get kHelpKb2Answer =>
      'ใส่หมายเลขโทรศัพท์มือถือของคุณ หากคุณมีบัญชีอยู่แล้ว ให้พิมพ์ PIN 6 หลัก ไม่ต้องใช้ SMS และใช้ PIN เดียวกันได้ทุกอุปกรณ์ หากใส่ PIN ผิด 5 ครั้ง การเข้าสู่ระบบจะถูกล็อก 15 นาที';

  @override
  String get kHelpKb3Title => 'ฉันลืม PIN';

  @override
  String get kHelpKb3Answer =>
      'ที่หน้า PIN แตะ ลืม PIN? ยืนยันทาง SMS เราจะส่งรหัสไปยังหมายเลขของคุณ ใส่รหัสนั้นแล้วตั้ง PIN ใหม่\n\nเข้าสู่ระบบอยู่แล้ว? ไปที่ การตั้งค่า > เปลี่ยน PIN เข้าสู่ระบบ แล้วเลือก ลืม PIN? ที่นั่น รหัสจะส่งไปยังหมายเลขของบัญชีคุณเอง';

  @override
  String get kHelpKb3Action => 'เปลี่ยน PIN เข้าสู่ระบบ';

  @override
  String get kHelpKb4Title => 'ฉันจะเปลี่ยน PIN ได้อย่างไร';

  @override
  String get kHelpKb4Answer =>
      'ไปที่ การตั้งค่า > เปลี่ยน PIN เข้าสู่ระบบ ใส่ PIN ปัจจุบัน ตั้ง PIN ใหม่ 6 หลักแล้วพิมพ์อีกครั้ง PIN ใหม่ใช้ได้ทันทีในแอป GET.ride ทั้งสองแอป';

  @override
  String get kHelpKb4Action => 'เปลี่ยน PIN เข้าสู่ระบบ';

  @override
  String get kHelpKb5Title => 'ฉันไม่ได้รับรหัส SMS';

  @override
  String get kHelpKb5Answer =>
      'ตรวจสอบว่าหมายเลขและรหัสประเทศถูกต้อง รอสักครู่ แล้วแตะ ส่งรหัสอีกครั้ง ตรวจดูว่าโทรศัพท์มีสัญญาณและไม่ได้บล็อกข้อความจากผู้ส่งที่ไม่รู้จัก หากยังไม่ได้รับ ปุ่ม ตรวจสอบการเชื่อมต่อ ในหน้าหมายเลขโทรศัพท์จะตรวจสอบการเชื่อมต่อและส่งรหัสทดสอบให้ได้';

  @override
  String get kHelpKb6Title => 'ฉันจะเปลี่ยนหมายเลขโทรศัพท์ได้อย่างไร';

  @override
  String get kHelpKb6Answer =>
      'ไปที่ การตั้งค่า > เปลี่ยนหมายเลขโทรศัพท์ แล้วใส่หมายเลขใหม่ เราจะส่งรหัสไปยังหมายเลขนั้น การเปลี่ยนแปลงจะมีผลเมื่อคุณใส่รหัส PIN เข้าสู่ระบบของคุณยังคงเหมือนเดิม หมายเลขที่เป็นของบัญชีอื่นอยู่แล้วจะใช้ไม่ได้';

  @override
  String get kHelpKb6Action => 'เปลี่ยนหมายเลขโทรศัพท์';

  @override
  String get kHelpKb7Title => 'ฉันจะเปลี่ยนชื่อหรือรูปโปรไฟล์ได้อย่างไร';

  @override
  String get kHelpKb7Answer =>
      'เปิด บัญชี > แก้ไขโปรไฟล์ (หรือแตะชื่อของคุณที่ด้านบนของเมนู) คุณสามารถเปลี่ยนชื่อและอีเมล และถ่ายหรือเลือกรูปโปรไฟล์ได้ คนขับจะเห็นรูปของคุณเมื่อมารับ';

  @override
  String get kHelpKb7Action => 'แก้ไขโปรไฟล์';

  @override
  String get kHelpKb8Title => 'ฉันจะเปลี่ยนเป็นโหมดมืดได้อย่างไร';

  @override
  String get kHelpKb8Answer =>
      'ไปที่ การตั้งค่า > รูปลักษณ์ แล้วเลือก สว่าง มืด หรือ ตามระบบ ตามระบบจะใช้การตั้งค่าของโทรศัพท์คุณ';

  @override
  String get kHelpKb8Action => 'เปิดการตั้งค่า';

  @override
  String get kHelpKb9Title => 'แต่ละแท็บมีไว้ทำอะไร';

  @override
  String get kHelpKb9Answer =>
      'เรียกรถ ใช้จองการเดินทาง การเดินทาง แสดงประวัติของคุณ กระเป๋าเงิน เก็บยอดเงินของคุณ ขับรถ สำหรับพาร์ทเนอร์ และ บัญชี มีโปรไฟล์ ความปลอดภัย และการตั้งค่าของคุณ ปุ่มเมนูจะเปิดเมนูด้านข้างที่มีหน้าเดียวกัน บัญชี > คู่มือผู้ใช้ อธิบายทุกส่วนของแอป';

  @override
  String get kHelpKb9Action => 'เปิดคู่มือผู้ใช้';

  @override
  String get kHelpKb10Title => 'ฉันจะจองการเดินทางได้อย่างไร';

  @override
  String get kHelpKb10Answer =>
      'ในหน้า เรียกรถ จุดรับคือตำแหน่งปัจจุบันของคุณ แตะ ไปที่ไหน? ค้นหาจุดหมาย เลือกสถานที่ล่าสุดหรือที่บันทึกไว้ หรือเลือกบนแผนที่ เลือกบริการ จ่ายด้วยเงินสดหรือ GET.wallet เพิ่มข้อความถึงคนขับหากต้องการ แล้วแตะ หาคนขับ คนขับที่อยู่ใกล้จะได้รับคำขอทันที คำขอที่ไม่มีใครรับจะหมดอายุหลัง 7 นาที';

  @override
  String get kHelpKb10Action => 'จองการเดินทาง';

  @override
  String get kHelpKb11Title => 'ค่าโดยสารคำนวณอย่างไร';

  @override
  String get kHelpKb11Answer =>
      'ค่าโดยสารประมาณจากระยะทางและเวลาของเส้นทาง โดยใช้ข้อมูลจราจรสดเมื่อมี และคิดราคาตามบริการที่คุณเลือก ค่าทางด่วนโดยประมาณจะแสดงแยกต่างหากและไม่รวมในค่าโดยสาร ในพื้นที่ที่อนุญาตให้เสนอราคา คุณสามารถตั้งค่าโดยสารเองก่อนจอง (ตั้งแต่ 70% ถึง 400% ของค่าโดยสารที่แนะนำ)';

  @override
  String get kHelpKb12Title => 'ฉันเสนอค่าโดยสารเองได้ไหม';

  @override
  String get kHelpKb12Answer =>
      'ในพื้นที่ที่อนุญาตให้เสนอราคา หน้าจองจะแสดงค่าโดยสารที่แนะนำพร้อมปุ่ม − และ + และคุณพิมพ์จำนวนเงินเองได้ตั้งแต่ 70% ถึง 400% ของค่าที่แนะนำ ระหว่างรอ คนขับอาจส่งข้อเสนอโต้กลับมาให้คุณ คุณจะยอมรับ ปฏิเสธ หรือเพิ่มค่าโดยสารก็ได้ ข้อเสนอจากคนขับมีผลได้ครั้งละหนึ่งรายเท่านั้น';

  @override
  String get kHelpKb12Action => 'จองการเดินทาง';

  @override
  String get kHelpKb13Title => 'ฉันจะเพิ่มค่าโดยสารระหว่างรอได้อย่างไร';

  @override
  String get kHelpKb13Answer =>
      'ระหว่างที่คำขอยังหาคนขับอยู่ ให้ใช้ปุ่มเพิ่มราคา (+RM1, +RM5 หรือ +RM10) ในหน้าการเดินทาง การเพิ่มราคาทำได้สูงสุด 4 เท่าของราคาแรก จะล้างข้อเสนอของคนขับที่ค้างอยู่และแจ้งเตือนคนขับอีกครั้ง หากยังไม่มีใครรับหลังจากผ่านไปสักพัก แอปจะเสนอให้เพิ่มค่าโดยสารให้คุณ';

  @override
  String get kHelpKb14Title => 'คนขับเสนอราคาอื่น';

  @override
  String get kHelpKb14Answer =>
      'ข้อเสนอโต้กลับของคนขับจะแสดงเป็นการ์ดในหน้าการเดินทาง พร้อมรถและคะแนนของคนขับ แตะ ยอมรับ เพื่อจองคนขับคนนั้นในราคาที่เสนอ หรือ ปฏิเสธ เพื่อรอต่อในราคาของคุณ ข้อเสนอมีผล 45 วินาที หากมีข้อเสนอใหม่มาแทน จะยอมรับได้เฉพาะข้อเสนอที่แสดงอยู่เท่านั้น';

  @override
  String get kHelpKb15Title => 'ฉันเพิ่มจุดแวะระหว่างทางได้ไหม';

  @override
  String get kHelpKb15Answer =>
      'ได้ ในหน้าจองแตะ เพิ่มจุดแวะ คุณเพิ่มจุดแวะได้สูงสุด 4 จุดระหว่างจุดรับกับจุดหมาย ระบบจะแวะตามลำดับ และเส้นทางกับค่าโดยสารจะคิดผ่านจุดเหล่านั้น คนขับจะเห็นทุกจุดแวะ';

  @override
  String get kHelpKb15Action => 'จองการเดินทาง';

  @override
  String get kHelpKb16Title => 'ฉันจะจองการเดินทางให้คนอื่นได้อย่างไร';

  @override
  String get kHelpKb16Answer =>
      'ในหน้าจองเลือก จองให้คนอื่น แล้วใส่ชื่อและหมายเลขโทรศัพท์ของผู้โดยสาร หรือ เลือกจากรายชื่อติดต่อ คุณจองการเดินทางให้คนอื่นได้ไม่จำกัด หนึ่งรายการต่อผู้โดยสารหนึ่งคน รวมทั้งของคุณเองด้วย แชร์ลิงก์การเดินทางให้พวกเขาเพื่อให้ติดตามรถและเห็นรหัสการเดินทางได้';

  @override
  String get kHelpKb16Action => 'จองการเดินทาง';

  @override
  String get kHelpKb17Title => 'ฉันจะบันทึกบ้านและที่ทำงานได้อย่างไร';

  @override
  String get kHelpKb17Answer =>
      'ในหน้า ไปที่ไหน? เปิดแท็บ ที่บันทึกไว้ ตั้งค่าบ้านและที่ทำงาน และเพิ่มสถานที่อื่นที่คุณไปบ่อย โดยแต่ละแห่งระบุทางเข้าที่จะรอได้ สถานที่ที่บันทึกไว้จะเก็บในบัญชีของคุณและมีเพียงคุณที่เห็น คุณต้องเข้าสู่ระบบก่อน';

  @override
  String get kHelpKb17Action => 'จองการเดินทาง';

  @override
  String get kHelpKb18Title => 'ฉันจ่ายด้วยเงินสดหรือกระเป๋าเงินได้ไหม';

  @override
  String get kHelpKb18Answer =>
      'เลือกเงินสดหรือ GET.wallet ในหน้าจองก่อนจอง หากคุณมี GET.coin คุณยังเปิดใช้ GET.coin เพื่อหักค่าโดยสารบางส่วนตอนถึงจุดส่งได้ ส่วนที่เหลือจ่ายตามปกติ';

  @override
  String get kHelpKb19Title => 'ใช้รหัสโปรโมชันได้ไหม';

  @override
  String get kHelpKb19Answer =>
      'หน้าจองมีช่องรหัสโปรโมชัน แต่ตอนนี้ยังไม่มีโปรโมชัน จึงยังไม่รับรหัส รางวัล GET.coin จากการเดินทางและโบนัสการแนะนำคือวิธีประหยัดในตอนนี้';

  @override
  String get kHelpKb20Title => 'GET.ride ไม่มีให้บริการที่นี่';

  @override
  String get kHelpKb20Answer =>
      'GET.ride ให้บริการเฉพาะในพื้นที่ที่ผู้ให้บริการกำหนดไว้ และบางพื้นที่อาจถูกระงับชั่วคราว หากจุดรับ จุดแวะ หรือจุดหมายอยู่นอกพื้นที่ แอปจะแจ้งและเสนอให้เปลี่ยนจุดนั้น ลองใช้ถนนใหญ่ใกล้เคียงหรือลบจุดแวะออก หากเห็น ไม่มีบริการ ตอนเข้าสู่ระบบ แปลว่าเครือข่ายของคุณถูกบล็อก ลองใช้การเชื่อมต่ออื่นหรือติดต่อฝ่ายบริการลูกค้า';

  @override
  String get kHelpKb21Title => 'ฉันขอที่นั่งเด็กหรือพาสัตว์เลี้ยงไปด้วยได้ไหม';

  @override
  String get kHelpKb21Answer =>
      'เปิด ตัวเลือก ในหน้าจองเพื่อขอที่นั่งนิรภัยสำหรับเด็ก แจ้งว่าคุณเดินทางพร้อมสัตว์เลี้ยง หรือมีผู้โดยสารมากกว่าที่รถทั่วไปนั่งได้ เรื่องอื่นๆ ให้เขียนในข้อความถึงคนขับ';

  @override
  String get kHelpKb22Title => 'ฉันจะติดตามคนขับได้อย่างไร';

  @override
  String get kHelpKb22Answer =>
      'เมื่อคนขับรับงานแล้ว หน้าการเดินทางจะแสดงชื่อ รูป รถ ทะเบียน และคะแนนของคนขับ และแสดงรถเคลื่อนที่บนแผนที่ขณะขับมาหาคุณ ข้อมูลอัปเดตสด หากคุณปิดแอป เมื่อเปิดอีกครั้งจะกลับมาที่การเดินทางนั้น';

  @override
  String get kHelpKb23Title => 'รหัสการเดินทางคืออะไร';

  @override
  String get kHelpKb23Answer =>
      'รหัสการเดินทางแสดงในหน้าการเดินทางจนกว่าการเดินทางจะเริ่ม บอกรหัสนี้กับคนขับเมื่อมาถึง คนขับจะใส่รหัสเพื่อยืนยันว่ารับผู้โดยสารถูกคนก่อนเริ่มการเดินทาง อย่าบอกรหัสก่อนรถมาถึง';

  @override
  String get kHelpKb24Title => 'ฉันจะติดต่อคนขับได้อย่างไร';

  @override
  String get kHelpKb24Answer =>
      'ใช้ โทร หรือ ข้อความ ในหน้าการเดินทางเมื่อคนขับรับงานแล้ว โทร จะโทรหาคนขับผ่านแอปด้วยอินเทอร์เน็ตมือถือหรือ Wi-Fi โดยไม่แสดงหมายเลขโทรศัพท์ของทั้งสองฝ่าย กดค้างที่ โทร เพื่อโทรแบบปกติเมื่อมีหมายเลขของคนขับ ข้อความ จะเปิดแชทในแอปสำหรับการเดินทางนี้';

  @override
  String get kHelpKb25Title => 'ฉันจะยกเลิกการเดินทางได้อย่างไร';

  @override
  String get kHelpKb25Answer =>
      'ก่อนการเดินทางเริ่ม แตะ ยกเลิกการเดินทาง ในหน้าการเดินทางแล้วเลือกเหตุผล การเดินทางจะถูกยกเลิกทันที เมื่ออยู่ระหว่างการเดินทางแล้ว ปุ่มจะเปลี่ยนเป็น ขอยกเลิก คนขับจะถูกขอให้ยืนยัน และหน้าจอจะแสดง ขอยกเลิกแล้ว จนกว่าคนขับจะยืนยัน';

  @override
  String get kHelpKb26Title => 'คนขับยกเลิก';

  @override
  String get kHelpKb26Answer =>
      'คนขับยกเลิกได้เฉพาะก่อนคุณขึ้นรถ และต้องระบุเหตุผล ซึ่งจะแสดงในหน้าการเดินทาง คุณจะไม่ถูกเรียกเก็บเงินสำหรับการเดินทางที่ถูกยกเลิก คุณจองการเดินทางใหม่จากแผนที่ได้ทันที';

  @override
  String get kHelpKb26Action => 'จองการเดินทาง';

  @override
  String get kHelpKb27Title => 'ฉันจะแชร์การเดินทางกับครอบครัวได้อย่างไร';

  @override
  String get kHelpKb27Answer =>
      'แตะปุ่มแชร์ในหน้าการเดินทาง ระบบจะส่งลิงก์ getride.my ที่ใครก็เปิดได้ ไม่ว่าจะมีบัญชีหรือไม่ เพื่อติดตามรถบนแผนที่ ลิงก์จะแสดงคนขับ รถ และเส้นทาง แต่ไม่แสดงหมายเลขโทรศัพท์';

  @override
  String get kHelpKb28Title => 'SOS ทำอะไรได้บ้าง';

  @override
  String get kHelpKb28Answer =>
      'ระหว่างการเดินทาง แตะ SOS · ฉุกเฉิน คุณสามารถโทร 999 (ตำรวจ รถพยาบาล และดับเพลิง) หรือแจ้งเตือนผู้ติดต่อฉุกเฉินทาง SMS พร้อมตำแหน่งของคุณ คนขับ และรถ นอกการเดินทาง บัญชี > ความปลอดภัย > SOS ฉุกเฉิน จะส่งข้อความถึงผู้ติดต่อของคุณพร้อมลิงก์แผนที่ไปยังตำแหน่งที่คุณอยู่';

  @override
  String get kHelpKb28Action => 'เปิดความปลอดภัย';

  @override
  String get kHelpKb29Title => 'ฉันจะเพิ่มผู้ติดต่อฉุกเฉินได้อย่างไร';

  @override
  String get kHelpKb29Answer =>
      'ไปที่ บัญชี > ผู้ติดต่อฉุกเฉิน แล้วเพิ่มได้สูงสุด 5 คน โดยพิมพ์เองหรือเลือกจากรายชื่อติดต่อ พวกเขาคือผู้ที่ SOS ฉุกเฉินจะส่งข้อความถึง เพิ่มอย่างน้อยหนึ่งคนก่อนที่คุณจะต้องใช้ SOS';

  @override
  String get kHelpKb29Action => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get kHelpKb30Title => 'VoiceProtection คืออะไร';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection เป็นสวิตช์ในการตั้งค่าและความปลอดภัย เมื่อเปิดไว้ โทรศัพท์ของคนขับจะบันทึกเสียงระหว่างการเดินทางตั้งแต่ เริ่มการเดินทาง จนจบการเดินทาง ไฟล์บันทึกจะอยู่ในโทรศัพท์เครื่องนั้น ไม่มีการเปิดฟังในแอป และจะถูกลบหลัง 24 ชั่วโมง ทีมงานของเราจะได้รับไฟล์ก็ต่อเมื่อมีการรายงานการเดินทางและเจ้าหน้าที่ฝ่ายช่วยเหลือขอไฟล์นั้น ระหว่างบันทึก ผู้โดยสารจะเห็น \"คนขับของคุณกำลังบันทึกเสียงเพื่อความปลอดภัย\" ในหน้าการเดินทาง ใช้ได้เฉพาะบนโทรศัพท์';

  @override
  String get kHelpKb30Action => 'เปิดความปลอดภัย';

  @override
  String get kHelpKb31Title => 'การเดินทางและใบเสร็จที่ผ่านมาอยู่ที่ไหน';

  @override
  String get kHelpKb31Answer =>
      'เปิด การเดินทาง สำหรับการเดินทางที่คุณจอง ถ้าคุณเป็นคนขับ เปิด ประวัติการเดินทาง ในเมนูคนขับสำหรับการเดินทางที่คุณขับ แตะการเดินทางที่เสร็จแล้วเพื่อดูใบเสร็จ ซึ่งมีหมายเลขการจอง เส้นทาง เวลา คนขับและรถ วิธีชำระเงิน ค่าโดยสาร และค่าทางด่วนหรือค่าใช้จ่ายอื่นๆ พิมพ์ใบเสร็จ หรือแตะ PDF เพื่อแชร์หรือดาวน์โหลด แตะรหัสการจองด้านบนเพื่อคัดลอก';

  @override
  String get kHelpKb31Action => 'เปิดการเดินทาง';

  @override
  String get kHelpKb32Title => 'ทำไมฉันถูกเก็บค่าทางด่วน';

  @override
  String get kHelpKb32Answer =>
      'ค่าทางด่วนและค่าใช้จ่ายอื่นๆ คนขับจะแจ้งเมื่อจบการเดินทาง และแสดงเป็นรายการแยกในใบเสร็จของคุณ ไม่รวมกับค่าโดยสาร หากมีอะไรไม่ถูกต้อง ให้เปิดการเดินทางนั้นแล้วติดต่อฝ่ายช่วยเหลือพร้อมหมายเลขการจอง';

  @override
  String get kHelpKb32Action => 'เปิดการเดินทาง';

  @override
  String get kHelpKb33Title => 'ฉันจะได้รับ GET.coin จากการเดินทางได้อย่างไร';

  @override
  String get kHelpKb33Answer =>
      'การเดินทางที่เสร็จสมบูรณ์อาจได้รับ GET.coin ตามค่าโดยสารของการเดินทางนั้น รางวัลจะรับได้ในหน้าการเดินทางเมื่อจบการเดินทาง หรือจากใบเสร็จหากการเดินทางจบขณะปิดแอปอยู่ การเดินทางแต่ละครั้งให้รางวัลเพียงครั้งเดียว';

  @override
  String get kHelpKb33Action => 'เปิดการเดินทาง';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit และ GET.coin คืออะไร';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet คือยอดเงินหลักของคุณ ใช้ได้ทั้งในฐานะผู้โดยสารและคนขับ GET.credit สำหรับพาร์ทเนอร์ ใช้จ่ายค่าคอมมิชชันการเดินทางและบริการในแอป และเติมจาก GET.wallet อาจติดลบได้เมื่อมีค่าคอมมิชชันค้างชำระ GET.coin เป็นเหรียญรางวัลที่ใช้จ่ายค่าโดยสารและชำระผ่าน QR แลกกับ GET.wallet หรือส่งให้คนอื่นได้';

  @override
  String get kHelpKb34Action => 'เปิดกระเป๋าเงิน';

  @override
  String get kHelpKb35Title => 'ฉันจะเติมเงินเข้ากระเป๋าเงินได้อย่างไร';

  @override
  String get kHelpKb35Answer =>
      'ยังไม่สามารถเติมเงินในแอปได้ เนื่องจากยังไม่ได้เชื่อมต่อช่องทางชำระเงิน จึงเติม GET.wallet จากแอปไม่ได้ ติดต่อฝ่ายช่วยเหลือหากต้องการเพิ่มเงิน ระหว่างนี้คุณสามารถรับ GET.coin จากการเดินทางและการแนะนำเพื่อนได้';

  @override
  String get kHelpKb35Action => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get kHelpKb36Title => 'ฉันจะส่ง GET.coin ให้คนอื่นได้อย่างไร';

  @override
  String get kHelpKb36Answer =>
      'เปิด กระเป๋าเงิน > GET.coin: ซื้อ ขาย ส่ง เลือก ส่ง แล้วใส่หมายเลขโทรศัพท์หรือ ID กระเป๋าเงินของอีกฝ่าย และจำนวน อีกฝ่ายจะได้รับคำขอให้ยอมรับ จะไม่มีการโอนจนกว่าจะยอมรับ และคำขอจะหมดอายุหลัง 15 นาที คุณถอนคำขอได้ระหว่างรอ เพื่อความเป็นส่วนตัว คุณจะเห็นชื่อของอีกฝ่ายแบบย่อเท่านั้น';

  @override
  String get kHelpKb36Action => 'ส่ง GET.coin';

  @override
  String get kHelpKb37Title => 'มีคนส่ง GET.coin ให้ฉัน';

  @override
  String get kHelpKb37Answer =>
      'การ์ดอนุมัติจะปรากฏบนหน้าจอที่คุณเปิดอยู่ โดยระบุผู้ส่งและจำนวน แตะ ยอมรับ เพื่อรับเหรียญ หรือ ปฏิเสธ คำขอที่ไม่ได้ตอบจะหมดอายุหลัง 15 นาที';

  @override
  String get kHelpKb37Action => 'เปิดกระเป๋าเงิน';

  @override
  String get kHelpKb38Title => 'ฉันจะซื้อหรือขาย GET.coin ได้อย่างไร';

  @override
  String get kHelpKb38Answer =>
      'เปิด กระเป๋าเงิน > GET.coin: ซื้อ ขาย ส่ง การซื้อจะหัก RM จาก GET.wallet และการขายจะคืนเงินเข้าไป ราคาซื้อและขายจะแสดงก่อนยืนยันและกำหนดโดยผู้ให้บริการ การซื้อขายจะชำระตามราคาของเซิร์ฟเวอร์';

  @override
  String get kHelpKb38Action => 'ซื้อขาย GET.coin';

  @override
  String get kHelpKb39Title => 'ฉันจะจ่ายด้วย QR โค้ดได้อย่างไร';

  @override
  String get kHelpKb39Answer =>
      'เปิด กระเป๋าเงิน > สแกนและจ่าย แล้วหันกล้องไปที่โค้ด (หรือวางโค้ด) โค้ดของร้านค้าจะจ่ายจาก GET.wallet และจ่ายบางส่วนด้วย GET.coin ได้ โค้ดของบัญชี GET.ride จะเปิดหน้า ส่ง ไปยังบัญชีนั้น';

  @override
  String get kHelpKb39Action => 'สแกนและจ่าย';

  @override
  String get kHelpKb40Title => 'ฉันจะรับเงินด้วย QR ของฉันได้อย่างไร';

  @override
  String get kHelpKb40Answer =>
      'เปิด กระเป๋าเงิน > รับเงิน เพื่อแสดงโค้ดของคุณ จะระบุจำนวนเงินคงที่ก็ได้ (ใช้ได้ 60 วินาที) GET.coin QR จะแสดงโค้ดเดียวกันพร้อม ID กระเป๋าเงินของคุณ';

  @override
  String get kHelpKb40Action => 'แสดง QR ของฉัน';

  @override
  String get kHelpKb41Title => 'ประวัติกระเป๋าเงินของฉันอยู่ที่ไหน';

  @override
  String get kHelpKb41Answer =>
      'เปิด กระเป๋าเงิน > ดูทั้งหมด ประวัติจะแสดงธุรกรรมของคุณทีละเดือน มีแท็บแยกตามกระเป๋าเงิน (GET.credit สำหรับพาร์ทเนอร์) ชิปหมวดหมู่ เช่น การเดินทาง รางวัล การแนะนำ และการโอน และรายละเอียดของแต่ละรายการ';

  @override
  String get kHelpKb41Action => 'ประวัติกระเป๋าเงิน';

  @override
  String get kHelpKb42Title => 'การแนะนำเพื่อนทำงานอย่างไร';

  @override
  String get kHelpKb42Answer =>
      'เปิด บัญชี > ชวนเพื่อน เพื่อดูรหัสและลิงก์เชิญของคุณ เพื่อนที่สมัครบัญชีใหม่และใส่รหัสของคุณในขั้นตอนตั้ง PIN จะได้รับโบนัส GET.coin ทั้งคุณและเพื่อน รหัสใช้ได้เฉพาะบัญชีที่สร้างภายใน 7 วันที่ผ่านมา';

  @override
  String get kHelpKb42Action => 'ชวนเพื่อน';

  @override
  String get kHelpKb43Title => 'ฉันจะเป็นคนขับได้อย่างไร';

  @override
  String get kHelpKb43Answer =>
      'เปิดแท็บ ขับรถ แล้วแตะ เริ่มต้น การสมัครจะทำตามลำดับ: เซลฟีสดหากคุณยังไม่มีรูปโปรไฟล์ พื้นที่ให้บริการของคุณ ประเภท Partner Service ที่คุณจะให้บริการ บัตรประจำตัว (MyKad, MyPR หรือหนังสือเดินทาง) และข้อมูลที่อ่านได้จากบัตร จากนั้นหากบริการของคุณต้องใช้ ก็จะเป็นบริษัท ใบอนุญาตขับขี่สาธารณะ และยานพาหนะพร้อมเอกสาร และสุดท้ายคือเอกสารบริการ ระบบจะทำต่อจากจุดที่คุณค้างไว้ เมื่อส่งแล้ว ผู้ดูแลระบบจะตรวจสอบ คุณจะรับงานได้เมื่อบัญชีได้รับอนุมัติ';

  @override
  String get kHelpKb43Action => 'เริ่มการสมัคร';

  @override
  String get kHelpKb44Title => 'การสมัครพาร์ทเนอร์ของฉันถูกปฏิเสธ';

  @override
  String get kHelpKb44Answer =>
      'แท็บ ขับรถ จะแสดง การสมัครไม่ได้รับอนุมัติ พร้อมเหตุผลจากผู้ดูแลระบบ แก้ไขสิ่งที่ระบุไว้ (ส่วนใหญ่เป็นเอกสาร) แล้วแตะ ส่งตรวจสอบอีกครั้ง คุณยังติดต่อฝ่ายช่วยเหลือจากหน้านั้นได้';

  @override
  String get kHelpKb44Action => 'เปิดขับรถ';

  @override
  String get kHelpKb45Title => 'การอนุมัติใช้เวลานานเท่าไร';

  @override
  String get kHelpKb45Answer =>
      'ใบสมัครของคุณอยู่ระหว่างการตรวจสอบโดยผู้ดูแลระบบ แท็บ ขับรถ จะแสดง รอการอนุมัติ จนกว่าจะมีการตัดสิน และคุณจะได้รับแจ้งเมื่อมีผล หากแสดง ต้องการเอกสาร แปลว่าผู้ดูแลระบบต้องการให้อัปเดตเอกสารบางรายการ ให้อัปโหลดเอกสารที่ถูกปฏิเสธหรือหมดอายุ';

  @override
  String get kHelpKb45Action => 'เปิดขับรถ';

  @override
  String get kHelpKb46Title => 'ฉันจะอัปโหลดหรือต่ออายุเอกสารได้อย่างไร';

  @override
  String get kHelpKb46Answer =>
      'เปิด ขับรถ (หรือเมนูคนขับ > เอกสาร) เอกสารที่ต้องใช้แต่ละรายการจะแสดงสถานะ อัปโหลดรูปใหม่ของเอกสารที่ถูกปฏิเสธหรือหมดอายุ รูปจะถูกตรวจสอบอัตโนมัติเมื่อทำได้ แล้วจึงให้ผู้ดูแลระบบตรวจสอบ';

  @override
  String get kHelpKb46Action => 'อัปเดตเอกสาร';

  @override
  String get kHelpKb47Title => 'ฉันจะลงทะเบียนยานพาหนะได้อย่างไร';

  @override
  String get kHelpKb47Answer =>
      'ไปที่ ขับรถ > ยานพาหนะของฉัน > เพิ่มยานพาหนะ ใส่ทะเบียน ยี่ห้อและรุ่น ปี และสี เพิ่มรูปสี่รูปและเจ้าของ (หรือเลือก ยานพาหนะของฉันเอง) แล้วอัปโหลดเอกสารของยานพาหนะ ผู้ดูแลระบบจะตรวจสอบ ทะเบียนที่ลงไว้กับบัญชีอื่นแล้วจะเพิ่มไม่ได้';

  @override
  String get kHelpKb47Action => 'เพิ่มยานพาหนะ';

  @override
  String get kHelpKb48Title => 'ฉันจะออนไลน์และรับคำขอได้อย่างไร';

  @override
  String get kHelpKb48Answer =>
      'ในแท็บ ขับรถ ให้เปิดสถานะเป็นออนไลน์ คำขอที่เปิดอยู่จะเรียงจากใกล้ที่สุดก่อน ยอมรับคำขอเพื่อรับงาน รับอัตโนมัติ จะรับคำขอใหม่ให้คุณ และ อนุญาตคำขอ OfferMe ให้คุณส่งราคาของคุณเองเมื่อผู้โดยสารอนุญาต เอกสารของคุณจะถูกตรวจสอบก่อนออนไลน์';

  @override
  String get kHelpKb48Action => 'เปิดขับรถ';

  @override
  String get kHelpKb49Title => 'ฉันจะเสนอราคาให้ผู้โดยสารได้อย่างไร';

  @override
  String get kHelpKb49Answer =>
      'ในคำขอที่เปิดรับข้อเสนอ แตะ เสนอราคา แล้วเลือกค่าที่ตั้งไว้ (+20%, +30% หรือ +50%) ผู้โดยสารมีเวลาตอบสูงสุด 45 วินาที คุณจะเห็นว่าคุณได้งาน ถูกเสนอสูงกว่า ถูกปฏิเสธ หรือผู้โดยสารเพิ่มค่าโดยสาร ปิด อนุญาตคำขอ OfferMe เพื่อรับเฉพาะราคาของผู้โดยสาร';

  @override
  String get kHelpKb50Title => 'ฉันจะจบการเดินทางได้อย่างไร';

  @override
  String get kHelpKb50Answer =>
      'ในหน้าการเดินทาง: นำทาง จะเปิดแอปนำทางของคุณ จากนั้นกด ถึงแล้ว ใส่รหัสการเดินทางของผู้โดยสาร เริ่ม การเดินทาง และกด เสร็จสิ้น ที่จุดส่ง พร้อมแจ้งค่าทางด่วนหรือค่าใช้จ่ายอื่นๆ ค่าคอมมิชชันจะหักจาก GET.credit เมื่อการเดินทางเสร็จสิ้น';

  @override
  String get kHelpKb51Title => 'ทำไมค่าคอมมิชชันถูกหักจาก GET.credit';

  @override
  String get kHelpKb51Answer =>
      'ค่าคอมมิชชันของแพลตฟอร์มจะเรียกเก็บจาก GET.credit หนึ่งครั้งต่อการเดินทางที่เสร็จสิ้น ตามอัตราที่ผู้ให้บริการกำหนดสำหรับพื้นที่ของคุณ GET.credit อาจติดลบได้เมื่อมีค่าคอมมิชชันค้างชำระ เติมจาก GET.wallet ได้ในหน้ากระเป๋าเงิน';

  @override
  String get kHelpKb51Action => 'เปิดกระเป๋าเงิน';

  @override
  String get kHelpKb52Title => 'โหมดจุดหมายคืออะไร';

  @override
  String get kHelpKb52Answer =>
      'ขณะออนไลน์ในแท็บ ขับรถ ให้ตั้งจุดที่คุณกำลังจะไปและเปิดโหมดจุดหมาย คำขอที่พาคุณเข้าใกล้อย่างน้อย 2 กม. จะแสดงก่อนและมีป้าย มุ่งไปยังจุดหมายของคุณ รับอัตโนมัติจะรับเฉพาะคำขอเหล่านั้น';

  @override
  String get kHelpKb52Action => 'เปิดขับรถ';

  @override
  String get kHelpKb53Title => 'ยานพาหนะที่ใช้ร่วมกันทำงานอย่างไร';

  @override
  String get kHelpKb53Answer =>
      'รถหนึ่งคันขับได้โดยเจ้าของและคนขับที่ผู้ดูแลระบบเพิ่มไว้ เลือกรถในการ์ดยานพาหนะของแท็บ ขับรถ ใช้ได้ครั้งละหนึ่งคนขับเท่านั้น แตะ คืนรถ เมื่อเลิกใช้ เพื่อให้คนขับคนถัดไปใช้ต่อได้';

  @override
  String get kHelpKb53Action => 'เปิดขับรถ';

  @override
  String get kHelpKb54Title => 'แอปนำทางใดจะถูกเปิด';

  @override
  String get kHelpKb54Answer =>
      'การตั้งค่า > แอปนำทาง ให้คุณเลือก Google Maps, Waze หรือ (บนอุปกรณ์ Apple) Apple Maps ปุ่ม นำทาง ในการเดินทางจะเปิดแอปที่คุณเลือก';

  @override
  String get kHelpKb54Action => 'เปิดการตั้งค่า';

  @override
  String get kHelpKb55Title => 'โหมด TEKSI คืออะไร';

  @override
  String get kHelpKb55Answer =>
      'TEKSI คือบริการแท็กซี่มิเตอร์ ส่วนเรียกรถผ่านแอป (e-hailing) จะรับคำขอเดินทางจากแอป พาร์ทเนอร์ที่มีทั้งสองประเภทเลือกได้จาก โหมดพาร์ทเนอร์ ในเมนู TEKSI จะเปิดใบอนุญาตขับขี่แท็กซี่ของคุณ ซึ่งปุ่ม Meter Digital จะเริ่มมิเตอร์ เอกสาร ยานพาหนะ และใบอนุญาตของคุณจะถูกตรวจสอบก่อน';

  @override
  String get kHelpKb55Action => 'ใบอนุญาตคนขับ';

  @override
  String get kHelpKb56Title => 'Meter Digital ทำงานอย่างไร';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital คิดค่าโดยสารงานรับผู้โดยสารริมถนนตามตารางอัตราของผู้ให้บริการ โดยวัดการเดินทางด้วยตัวอ่าน OBD-II ของรถเมื่อเชื่อมต่อไว้ และใช้ GPS แทนเมื่อตารางอัตราอนุญาต กด START เมื่อผู้โดยสารขึ้นรถ PAUSE / RESUME ตามต้องการ และ END ที่จุดหมาย ปุ่ม DAY / NIGHT และ EXTRA ใช้อัตรากลางคืนและค่าใช้จ่ายเพิ่มเติม งานที่กำลังวิ่งอยู่จะออกไม่ได้จนกว่าจะจบ';

  @override
  String get kHelpKb56Action => 'เปิดมิเตอร์';

  @override
  String get kHelpKb57Title => 'จะเกิดอะไรขึ้นเมื่อฉันจบงาน';

  @override
  String get kHelpKb57Answer =>
      'END จะหยุดค่าโดยสารทันที จากนั้นแจ้งจำนวนผู้โดยสาร สัมภาระ ค่าทางด่วนและค่าใช้จ่ายอื่นๆ และมีการไปสนามบินหรือไม่ (ซึ่งจะเพิ่มค่าธรรมเนียม) RESUME HIRE จะนำผู้โดยสารกลับมาและเริ่มใหม่จากตอนนี้ งานจะบันทึกในบันทึกการเดินทางพร้อมใบเสร็จที่พิมพ์หรือคัดลอกได้';

  @override
  String get kHelpKb57Action => 'เปิดมิเตอร์';

  @override
  String get kHelpKb58Title => 'ทำไมฉันเปิดมิเตอร์ไม่ได้';

  @override
  String get kHelpKb58Answer =>
      'ก่อนเปิดมิเตอร์ แอปจะตรวจสอบว่าเอกสาร TEKSI ของคุณครบถ้วน คุณมียานพาหนะ และใบอนุญาตขับขี่แท็กซี่ตรงกับบัตรประชาชนของคุณ ยังไม่หมดอายุ และเป็นของยานพาหนะที่คุณขับอยู่ ข้อความจะบอกว่าการตรวจสอบใดไม่ผ่าน ให้อัปเดตเอกสารหรือเลือกยานพาหนะที่ถูกต้อง';

  @override
  String get kHelpKb58Action => 'ใบอนุญาตคนขับ';

  @override
  String get kHelpKb59Title => 'ฉันจะเชื่อมต่อตัวอ่าน OBD-II ได้อย่างไร';

  @override
  String get kHelpKb59Answer =>
      'จากปุ่มตัวอ่านของมิเตอร์ เปิดหน้าตัวอ่าน OBD-II เพิ่มตัวอ่าน Wi-Fi ด้วยที่อยู่ หรือสแกนหาตัวอ่าน Bluetooth LE (จะไม่แสดงในรายการ Bluetooth ของโทรศัพท์) เลือกแล้วเชื่อมต่อ การเชื่อมต่อจะต่อใหม่เอง เบราว์เซอร์เชื่อมต่อกับตัวอ่านไม่ได้';

  @override
  String get kHelpKb59Action => 'ตัวอ่าน OBD-II';

  @override
  String get kHelpKb60Title => 'ข้อมูลยานพาหนะแสดงอะไรบ้าง';

  @override
  String get kHelpKb60Answer =>
      'เมื่อเชื่อมต่อตัวอ่าน OBD-II แล้ว ข้อมูลยานพาหนะจะแสดงเลขไมล์ ระดับน้ำมันและระยะทางโดยประมาณ VIN และข้อมูล ECU รหัสข้อผิดพลาดที่บันทึกและรอดำเนินการ ตัวตรวจความพร้อม และทุกค่าที่รถรายงาน';

  @override
  String get kHelpKb60Action => 'ข้อมูลยานพาหนะ';

  @override
  String get kHelpKb61Title => 'ฉันจะตั้งค่าเครื่องพิมพ์ใบเสร็จได้อย่างไร';

  @override
  String get kHelpKb61Answer =>
      'จากปุ่มเครื่องพิมพ์ของมิเตอร์ เพิ่มเครื่องพิมพ์ Bluetooth LE ที่พบจากการสแกนในแอป หรือเครื่องพิมพ์ Wi-Fi ด้วย IP address (พอร์ต 9100) เลือกความกว้างกระดาษ (58 หรือ 80 มม.) เลือกเครื่องแล้วพิมพ์ทดสอบ จากนั้นใบเสร็จจะพิมพ์ออกเครื่องนั้นโดยตรง';

  @override
  String get kHelpKb61Action => 'เครื่องพิมพ์ใบเสร็จ';

  @override
  String get kHelpKb62Title => 'ใบอนุญาตขับขี่แท็กซี่ของฉันอยู่ที่ไหน';

  @override
  String get kHelpKb62Answer =>
      'พาร์ทเนอร์ TEKSI ดูใบอนุญาตได้จาก ขับรถ > ป้ายใบอนุญาต: ใบอนุญาตขับขี่แท็กซี่ที่อัปโหลด สถานะการตรวจสอบ และวันหมดอายุ (มีคำเตือนภายใน 30 วัน) อัปโหลดใบใหม่จากเอกสารของคุณเมื่อต่ออายุแล้ว';

  @override
  String get kHelpKb62Action => 'ใบอนุญาตคนขับ';

  @override
  String get kHelpKb63Title => 'ฉันจะติดต่อฝ่ายช่วยเหลือได้อย่างไร';

  @override
  String get kHelpKb63Answer =>
      'เปิด ความช่วยเหลือและฝ่ายสนับสนุน แล้วแตะ แชทกับเรา ทีมงานจะตอบในแชท และคุณส่งรูปหรือวิดีโอได้ ใช้ โทรหาฝ่ายช่วยเหลือ ในแชทเพื่อโทรด้วยเสียงผ่านแอป';

  @override
  String get kHelpKb63Action => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get kHelpKb64Title => 'ฉันจะรายงานปัญหาเกี่ยวกับการเดินทางได้อย่างไร';

  @override
  String get kHelpKb64Answer =>
      'เปิดการเดินทางจาก การเดินทาง เพื่อดูหมายเลขการจอง แล้วเริ่มแชทใน ความช่วยเหลือและฝ่ายสนับสนุน และเล่าว่าเกิดอะไรขึ้น สำหรับของหาย ให้บอกว่าเป็นของอะไรและคุณนั่งตรงไหน ในกรณีฉุกเฉิน ให้ใช้ SOS ก่อน';

  @override
  String get kHelpKb64Action => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get kHelpKb65Title => 'ฉันจะได้รับการแจ้งเตือนไหม';

  @override
  String get kHelpKb65Answer =>
      'บน Android และ iPhone แอปจะส่งการแจ้งเตือนแบบพุชสำหรับคำขอเดินทาง (พาร์ทเนอร์) การโอน GET.coin และข่าวสารจากผู้ให้บริการ อนุญาตการแจ้งเตือนของ GET.ride ในการตั้งค่าโทรศัพท์ แตะการแจ้งเตือนเพื่อเปิดหน้าที่เกี่ยวข้อง';

  @override
  String get kHelpKb66Title => 'ฉันสั่งซื้อ TEKSI EV ได้ไหม';

  @override
  String get kHelpKb66Answer =>
      'บัญชี > จอง TEKSI EV จะพาคุณเลือกรุ่นและสเปก ค่าธรรมเนียมการสั่งซื้อ เจ้าของ ทะเบียน การผ่อนชำระ ที่ปรึกษาการส่งมอบ และวันส่งมอบ ไม่มีการเรียกเก็บเงินในแอป การชำระเงินจะบันทึกโดยฝ่ายหลังบ้าน คุณออกและกลับมาทำคำสั่งซื้อต่อภายหลังได้';

  @override
  String get kHelpKb66Action => 'จอง TEKSI EV';

  @override
  String get kHelpKb67Title => 'ฉันจะเพิ่มบทความช่วยเหลือได้อย่างไร';

  @override
  String get kHelpKb67Answer =>
      'ผู้ดูแลระบบ > การตั้งค่า > บทความช่วยเหลือ แสดงบทความทั้งหมด สร้าง แก้ไข ปิด หรือลบบทความ และตั้งกลุ่มผู้อ่านและการทำงานในแอป (ไม่บังคับ) แท็บ คำถามที่ยังไม่มีคำตอบ แสดงสิ่งที่ผู้คนถามแต่ไม่ตรงกับบทความใด หรือที่พวกเขาระบุว่าไม่มีประโยชน์ สร้างบทความจากคำถามนี้ จะเริ่มบทความใหม่จากคำถามนั้น';

  @override
  String get kHelpKb67Action => 'บทความช่วยเหลือ';

  @override
  String get kHelpKb68Title => 'ฉันจะตรวจสอบเอกสารพาร์ทเนอร์ได้อย่างไร';

  @override
  String get kHelpKb68Answer =>
      'ผู้ดูแลระบบ > เอกสาร คือคิวการตรวจสอบ เปิดไฟล์ของเอกสารและผลการตรวจสอบอัตโนมัติ แล้วอนุมัติหรือปฏิเสธพร้อมหมายเหตุ ผู้ดูแลระบบ > พาร์ทเนอร์ ใช้ตั้งสถานะของพาร์ทเนอร์ การปฏิเสธหรือการบล็อกจะมีเหตุผลที่พาร์ทเนอร์เห็นได้';

  @override
  String get kHelpKb68Action => 'เอกสาร';

  @override
  String get kHelpKb69Title => 'ฉันจะส่งการแจ้งเตือนแบบพุชถึงทุกคนได้อย่างไร';

  @override
  String get kHelpKb69Answer =>
      'ผู้ดูแลระบบ > การแจ้งเตือนแบบพุช ใช้ส่งข้อความถึงทุกคน ผู้โดยสาร หรือพาร์ทเนอร์ และเก็บประวัติสิ่งที่ส่งไปแล้ว';

  @override
  String get kHelpKb69Action => 'การแจ้งเตือนแบบพุช';

  @override
  String get kHelpKb70Title => 'ฉันจะลบบัญชีได้อย่างไร';

  @override
  String get kHelpKb70Answer =>
      'การตั้งค่า > ลบบัญชี ยืนยันด้วย PIN หรือรหัส SMS คุณลบบัญชีระหว่างการเดินทางไม่ได้ การเดินทางที่จองล่วงหน้าไว้จะถูกยกเลิกฟรี การเดินทาง ใบเสร็จ และยอดเงินคงเหลือของคุณจะถูกเก็บบันทึกและอายัดไว้ และหมายเลขของคุณจะใช้สมัครบัญชีใหม่ได้อีก หากคุณกลับมา ให้ขอฝ่ายช่วยเหลือเชื่อมประวัติเก่ากับบัญชีใหม่';

  @override
  String get kHelpKb70Action => 'ลบบัญชี';

  @override
  String get kBookForDuplicateForOthers =>
      'คุณมีการเดินทางที่กำลังดำเนินอยู่สำหรับผู้โดยสารคนนี้แล้ว';

  @override
  String get kBookForDuplicateOwn =>
      'คุณมีคำขอเดินทางที่กำลังดำเนินอยู่แล้ว ส่งได้ครั้งละหนึ่งคำขอเท่านั้น';

  @override
  String get kBookForEnterName => 'ใส่ชื่อผู้โดยสาร';

  @override
  String get kBookForNameTooLong => 'ชื่อยาวเกินไป';

  @override
  String get kBookForEnterPhone => 'ใส่หมายเลขโทรศัพท์ของผู้โดยสาร';

  @override
  String get kFareTeksiDescription => 'แท็กซี่มิเตอร์';

  @override
  String get kFareRideDescription => 'การเดินทางทุกวัน';

  @override
  String get kFareComfortDescription => 'รถใหม่กว่า กว้างขวางกว่า';

  @override
  String get kFareSixSeaterDescription => 'สูงสุด 6 ที่นั่ง';

  @override
  String get kFarePremiumDescription => 'รถผู้บริหาร';

  @override
  String get kRideReadAloudYourPassenger => 'ผู้โดยสารของคุณ';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who แชร์ตำแหน่ง';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ส่งรูปภาพ';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who ส่งข้อความเสียง';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who ส่งข้อความ';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who บอกว่า: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'เร็วๆ นี้';

  @override
  String get kSideMenuComingSoonBody => 'ฟีเจอร์นี้ยังไม่พร้อมใช้งาน';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'พาสคีย์ใช้ได้บน $host และในแอป GET.ride บนโทรศัพท์ ไม่ใช่ในหน้านี้ เปิด $host เพื่อบันทึกหรือเข้าสู่ระบบด้วยพาสคีย์';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'คุณเข้าสู่ระบบบนอุปกรณ์อื่น จึงถูกออกจากระบบที่นี่ หากไม่ใช่คุณ ให้เข้าสู่ระบบอีกครั้งและเปลี่ยน PIN';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'บัญชีนี้เข้าสู่ระบบครบจำนวนอุปกรณ์ที่อนุญาตแล้ว ($allowed) อุปกรณ์นี้ซึ่งเข้าสู่ระบบนานที่สุดจึงถูกออกจากระบบ หากไม่ใช่คุณ ให้เข้าสู่ระบบอีกครั้งและเปลี่ยน PIN';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'ส่งรูปภาพหรือวิดีโอ';

  @override
  String get kSupportMediaFileUnreadable => 'อ่านไฟล์นั้นไม่ได้';

  @override
  String get kSupportMediaFileTooBig => 'เลือกไฟล์ที่มีขนาดไม่เกิน 50 MB';

  @override
  String get kCallRingerHandle => 'สายเกี่ยวกับการเดินทาง';

  @override
  String get kCallRingerMissedSubtitle =>
      'สายที่ไม่ได้รับเกี่ยวกับการเดินทางของคุณ';

  @override
  String get kCallRingerChannel => 'สายเกี่ยวกับการเดินทาง';

  @override
  String get kCallRingerMissedChannel => 'สายที่ไม่ได้รับเกี่ยวกับการเดินทาง';

  @override
  String get kCallRingerAccept => 'รับสาย';

  @override
  String get kCallRingerDecline => 'ปฏิเสธ';

  @override
  String get kRideRepositorySignInToBook => 'เข้าสู่ระบบเพื่อจองการเดินทาง';

  @override
  String get kRideRepositoryChooseDestination => 'เลือกจุดหมายของคุณ';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'การจองให้คนอื่นยังไม่พร้อมใช้งาน โปรดลองอีกครั้งภายหลัง';

  @override
  String get kRideRepositoryCannotShare => 'แชร์การเดินทางนี้ไม่ได้';

  @override
  String get kAccountDeletionBookingOne =>
      'การเดินทางที่จองล่วงหน้าไว้ของคุณถูกยกเลิกโดยไม่มีค่าธรรมเนียม';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'การเดินทางที่จองล่วงหน้าไว้ $count รายการของคุณถูกยกเลิกโดยไม่มีค่าธรรมเนียม';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'คุณจะถูกออกจากระบบในทุกอุปกรณ์และเข้าสู่ระบบบัญชีนี้อีกไม่ได้';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'ยอดเงิน GET.wallet, GET.credit และ GET.coin ของคุณจะถูกอายัด โปรดใช้หรือชำระให้เรียบร้อยก่อน';

  @override
  String get kAccountDeletionRecordsKept =>
      'การเดินทางและใบเสร็จของคุณจะถูกเก็บบันทึกไว้ตามที่กฎหมายกำหนด';

  @override
  String get kAccountDeletionPhoneFree =>
      'หมายเลขโทรศัพท์ของคุณจะว่าง: การสมัครด้วยหมายเลขนี้อีกครั้งจะสร้างบัญชีใหม่ ฝ่ายช่วยเหลือสามารถย้ายประวัติเก่าไปยังบัญชีนั้นได้หากคุณขอ';

  @override
  String kAccountDeletionWiped(String days) {
    return 'หลังจาก $days วัน ข้อมูลส่วนตัวของคุณจะถูกลบออกจากบัญชี สำเนาในบันทึกฝ่ายช่วยเหลือและข้อมูลสำรองจะถูกเก็บอย่างปลอดภัยและไม่ถูกนำไปใช้ในเรื่องอื่น';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN ไม่ถูกต้อง โปรดลองอีกครั้ง';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'ยืนยันตัวตนด้วย PIN หรือรหัส SMS ก่อน';

  @override
  String get kAccountDeletionActiveRide =>
      'จบการเดินทางก่อน คุณจะลบบัญชีได้เมื่อการเดินทางสิ้นสุด';

  @override
  String get kAccountDeletionAlreadyDeleted => 'บัญชีนี้ถูกลบไปแล้ว';

  @override
  String get kAccountDeletionFailed => 'ลบบัญชีของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get kAppDisplayServiceComingSoon =>
      'บริการนี้ยังไม่พร้อมใช้งาน โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'ปิดรับการลงทะเบียนใหม่';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'หมายเลขนี้ไม่มีบัญชี หากต้องการลงทะเบียนใหม่ โปรดติดต่อผู้ดูแลระบบ';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'ตอนนี้สร้างบัญชีใหม่ไม่ได้ หากคุณมีบัญชีอยู่แล้ว ให้เข้าสู่ระบบด้วยหมายเลขของบัญชีนั้น หากต้องการบัญชีใหม่ โปรดติดต่อผู้ดูแลระบบ';

  @override
  String get kAppDisplayNoAccountTitle => 'ไม่พบบัญชี';

  @override
  String get kAppDisplayNoAccountMessage =>
      'ไม่มีบัญชีสำหรับหมายเลขนี้ และตอนนี้ปิดรับสมัครใหม่';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'ระงับการสร้างบัญชีผู้โดยสารใหม่ชั่วคราว คุณสามารถสมัครเป็นคนขับได้';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'ระงับการสร้างบัญชีคนขับใหม่ชั่วคราว คุณสามารถสมัครเป็นผู้โดยสารได้';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'ระงับการลงทะเบียนพาร์ทเนอร์ใหม่ชั่วคราว';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'ตอนนี้เรายังไม่รับใบสมัครพาร์ทเนอร์ใหม่ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get kAppDisplayPinDriverPaused =>
      'ตอนนี้ระงับการสร้างบัญชีคนขับใหม่ชั่วคราว โปรดลองอีกครั้งภายหลัง';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'ตอนนี้ระงับการสร้างบัญชีผู้โดยสารใหม่ชั่วคราว โปรดลองอีกครั้งภายหลัง';

  @override
  String get kAppDisplayPinPaused =>
      'ตอนนี้ระงับการสร้างบัญชีใหม่ชั่วคราว โปรดลองอีกครั้งภายหลัง';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth ปิดอยู่ — ใช้รหัสการเดินทาง';

  @override
  String get kBleHandshakeSearchingDriver => 'กำลังค้นหาโทรศัพท์ของผู้โดยสาร…';

  @override
  String get kBleHandshakeSearchingRider => 'กำลังค้นหาโทรศัพท์ของคนขับ…';

  @override
  String get kBleHandshakeNearbyDriver => 'โทรศัพท์ของผู้โดยสารอยู่ใกล้…';

  @override
  String get kBleHandshakeNearbyRider => 'โทรศัพท์ของคนขับอยู่ใกล้…';

  @override
  String get kBleHandshakeDetectedDriver => 'ตรวจพบผู้โดยสารอยู่ใกล้คุณ';

  @override
  String get kBleHandshakeDetectedRider => 'ตรวจพบผู้ให้บริการอยู่ใกล้คุณ';

  @override
  String get kBleHandshakeCountdown => 'พบผู้โดยสารแล้ว — กำลังเริ่มการเดินทาง';

  @override
  String get kBleHandshakeMatchedDriver => '✓ ผู้โดยสารถูกคน';

  @override
  String get kBleHandshakeMatchedRider => '✓ รถถูกคัน';

  @override
  String get kBleHandshakeStarted => 'เริ่มการเดินทางด้วย Bluetooth แล้ว';

  @override
  String get kBleHandshakeUseCode => 'ใช้รหัสการเดินทาง';

  @override
  String get kBleHandshakeNextToYou => 'อยู่ข้างคุณ';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres ม.';
  }

  @override
  String get kBleHandshakeOver30m => 'ห่าง 30+ ม.';

  @override
  String get kBookingChipsNow => 'ตอนนี้';

  @override
  String get kBookingChipsLater => 'ภายหลัง';

  @override
  String kCityCancelFreeFor(String time) {
    return 'ยกเลิกฟรีได้อีก $time';
  }

  @override
  String get kCityCancelFree => 'ยกเลิกฟรี';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'คนขับมาถึงแล้ว: ยกเลิกตอนนี้มีค่าธรรมเนียม $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'พนักงานส่งของมาถึงแล้ว: ยกเลิกตอนนี้มีค่าธรรมเนียม $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'ยกเลิกตอนนี้มีค่าธรรมเนียม $amount การยกเลิกด้วยเหตุผลด้านความปลอดภัยฟรีเสมอ';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount ค้างชำระจากการเดินทางก่อนหน้า';
  }

  @override
  String get kCityCancelButton => 'ยกเลิกการเดินทาง';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'ยกเลิกการเดินทาง ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'อัตราการยกเลิกของคุณสัปดาห์นี้: $percent% ($cancels จาก $rides) หากเกิน $limit% คุณจะส่งข้อเสนอไม่ได้ $minutes นาที';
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
    return 'อัตราการยกเลิกของคุณใน $days วันที่ผ่านมา: $percent% ($cancels จาก $rides) หากเกิน $limit% คุณจะส่งข้อเสนอไม่ได้ $minutes นาที';
  }

  @override
  String get kCourierPayerMe => 'ฉัน';

  @override
  String get kCourierPayerRecipient => 'ผู้รับ';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · สูงสุด $kg กก.';
  }

  @override
  String get kCourierAddPickup => 'เพิ่มจุดรับของ';

  @override
  String get kCourierAddDrop => 'เพิ่มจุดส่งของ';

  @override
  String get kCourierAddRecipientPhone => 'เพิ่มหมายเลขโทรศัพท์ของผู้รับ';

  @override
  String get kCourierPhoneExample => 'ใส่หมายเลขโทรศัพท์ เช่น +60 12 345 6789';

  @override
  String get kCourierChooseSize => 'เลือกขนาดพัสดุ';

  @override
  String get kCourierChooseVehicle => 'เลือกยานพาหนะ';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'พัสดุนี้หนักเกินไปสำหรับ $vehicle';
  }

  @override
  String get kCourierEnterValue => 'ใส่มูลค่าสิ่งของของคุณ';

  @override
  String get kCourierValueOverLimit =>
      'มูลค่าสิ่งของของคุณเกินวงเงินที่กำหนดในพื้นที่นี้';

  @override
  String get kCourierConfirmProhibited =>
      'ยืนยันว่าพัสดุของคุณไม่มีสิ่งของต้องห้าม';

  @override
  String get kCourierOfferPrice => 'เสนอราคาของคุณ';

  @override
  String get kCourierStatusOpen => 'กำลังหาพนักงานส่งของ';

  @override
  String get kCourierStatusAccepted => 'ผู้ส่งของกำลังมา';

  @override
  String get kCourierStatusArrived => 'พนักงานส่งของถึงจุดรับแล้ว';

  @override
  String get kCourierStatusOnTrip => 'กำลังไปหาผู้รับ';

  @override
  String get kCourierStatusCompleted => 'ส่งแล้ว';

  @override
  String get kCourierStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kCourierStatusExpired => 'ไม่พบพนักงานส่งของ';

  @override
  String get kCourierCodeWrong => 'รหัสไม่ถูกต้อง ถามผู้รับอีกครั้ง';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'ลองหลายครั้งเกินไป ลองอีกครั้งใน $minutes นาที';
  }

  @override
  String get kCourierCodeCheckFailed => 'ตรวจสอบรหัสไม่ได้ ลองอีกครั้ง';

  @override
  String get kCourierCodeGive =>
      'ให้รหัสนี้กับผู้รับ พนักงานส่งของจะใส่รหัสเพื่อจบการส่ง';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'เรายังส่งรหัสให้ผู้รับทาง $channels ด้วย พนักงานส่งของจะใส่รหัสเพื่อจบการส่ง';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'เราส่งรหัสให้ผู้รับทาง $channels พนักงานส่งของจะใส่รหัสเพื่อจบการส่ง';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS และ WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'ผู้รับจ่าย $amount เป็นเงินสดเมื่อได้รับของ';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'เก็บเงินสด $amount จากผู้รับ';
  }

  @override
  String get kDocKindsColourDiffers =>
      'ไม่ตรงกับสีที่กรอกไว้ (เอกสารพิมพ์เป็นภาษามลายู)';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'ไม่ใช่บุคคลในบันทึก: ต้องมีหนังสือมอบอำนาจจากเจ้าของ';

  @override
  String get kDocKindsExpired => 'หมดอายุแล้ว';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'สิ้นสุดใน $days วัน';
  }

  @override
  String get kDocKindsWithinYear => 'ต้องอยู่ภายใน 12 เดือนที่ผ่านมา';

  @override
  String get kDocKindsOverAge => 'อายุเกิน 15 ปี: เกินขีดจำกัดของ e-hailing';

  @override
  String get kDocKindsYearNotOnFile => 'ไม่ตรงกับปีในบันทึก';

  @override
  String get kIdCheckReadPassportNumber => 'หมายเลขหนังสือเดินทาง';

  @override
  String get kIdCheckReadIcNumber => 'หมายเลข IC';

  @override
  String get kIdCheckReadIdNumber => 'หมายเลขบัตรประจำตัว';

  @override
  String get kIdCheckReadTryOnceMore => 'คุณลองได้อีกหนึ่งครั้ง';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'คุณลองได้อีก $count ครั้ง';
  }

  @override
  String get kIdCheckReadLimit =>
      'คุณลองครบ 3 ครั้งแล้ว ทีมงานของเราจะตรวจสอบบัตรของคุณและเพิ่มชื่อและที่อยู่ให้';

  @override
  String get kIdCheckReadClosed =>
      'การตรวจสอบบัตรนี้ไม่ได้รออยู่แล้ว จึงไม่มีอะไรให้อ่านอีก';

  @override
  String get kIdCheckReadBusy =>
      'เครื่องอ่านบัตรของเราไม่ว่าง โปรดลองอีกครั้งในอีกหนึ่งนาที';

  @override
  String get kIdCheckReadBadPhoto => 'เราใช้รูปนั้นไม่ได้ โปรดถ่ายใหม่';

  @override
  String get kIdCheckReadFailed =>
      'ตอนนี้เราอ่านบัตรของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get kIdCheckReadOtherCard =>
      'นั่นเป็นบัตรใบอื่น โปรดใช้ MyKad ใบเดียวกับที่ใช้ตรวจสอบ';

  @override
  String get kIdCheckReadThanks =>
      'ขอบคุณ เราอ่านชื่อและที่อยู่ของคุณแล้ว ทีมงานจะตรวจสอบบัตรของคุณและแจ้งให้ทราบ';

  @override
  String get kIdCheckReadStillAddress =>
      'เรายังอ่านที่อยู่ของคุณไม่ได้ ถ่ายรูปด้านหน้า MyKad ใหม่: วางราบบนโต๊ะ ในที่แสงดี และไม่มีแสงสะท้อน';

  @override
  String get kIdCheckReadStillName =>
      'เรายังอ่านชื่อของคุณไม่ได้ ถ่ายรูปด้านหน้า MyKad ใหม่: วางราบบนโต๊ะ ในที่แสงดี และไม่มีแสงสะท้อน';

  @override
  String get kIdCheckReadStillBoth =>
      'เรายังอ่านชื่อและที่อยู่ของคุณไม่ได้ ถ่ายรูปด้านหน้า MyKad ใหม่: วางราบบนโต๊ะ ในที่แสงดี และไม่มีแสงสะท้อน';

  @override
  String get kIdCheckReadMale => 'ชาย';

  @override
  String get kIdCheckReadFemale => 'หญิง';

  @override
  String get kIdCheckReadOther => 'อื่นๆ';

  @override
  String get kIdCheckReadMalaysian => 'มาเลเซีย';

  @override
  String get kIdCheckReadSingaporean => 'สิงคโปร์';

  @override
  String get kIdCheckReadIndonesian => 'อินโดนีเซีย';

  @override
  String get kIdCheckReadThai => 'ไทย';

  @override
  String get kIdCheckReadFilipino => 'ฟิลิปปินส์';

  @override
  String get kIdCheckReadBruneian => 'บรูไน';

  @override
  String get kIdCheckReadIndian => 'อินเดีย';

  @override
  String get kIdCheckReadChinese => 'จีน';

  @override
  String get kIdCheckReadBangladeshi => 'บังกลาเทศ';

  @override
  String get kIdCheckReadNepali => 'เนปาล';

  @override
  String get kIdCheckReadPakistani => 'ปากีสถาน';

  @override
  String get kIdCheckReadMyanmar => 'เมียนมา';

  @override
  String get kIdCheckReadVietnamese => 'เวียดนาม';

  @override
  String get kIdCheckReadBritish => 'อังกฤษ';

  @override
  String get kIdCheckReadAmerican => 'อเมริกัน';

  @override
  String get kInboxJustNow => 'เมื่อสักครู่';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes นาทีที่แล้ว';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ชม. ที่แล้ว';
  }

  @override
  String get kInboxYesterday => 'เมื่อวาน';

  @override
  String kInboxDaysAgo(String days) {
    return '$days วันที่แล้ว';
  }

  @override
  String get kInboxMonthJan => 'ม.ค.';

  @override
  String get kInboxMonthFeb => 'ก.พ.';

  @override
  String get kInboxMonthMar => 'มี.ค.';

  @override
  String get kInboxMonthApr => 'เม.ย.';

  @override
  String get kInboxMonthMay => 'พ.ค.';

  @override
  String get kInboxMonthJun => 'มิ.ย.';

  @override
  String get kInboxMonthJul => 'ก.ค.';

  @override
  String get kInboxMonthAug => 'ส.ค.';

  @override
  String get kInboxMonthSep => 'ก.ย.';

  @override
  String get kInboxMonthOct => 'ต.ค.';

  @override
  String get kInboxMonthNov => 'พ.ย.';

  @override
  String get kInboxMonthDec => 'ธ.ค.';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'กำลังลองใหม่ทุกๆ ไม่กี่วินาที ตรวจสอบว่าเปิดสวิตช์กุญแจรถแล้ว ตัวอ่านเสียบอยู่และอยู่ใกล้ และไม่มีแอปหรือโทรศัพท์อื่นเชื่อมต่ออยู่';

  @override
  String get kObdAdaptersRetryMfi =>
      'กำลังลองใหม่ทุกๆ ไม่กี่วินาที ตรวจสอบว่าเปิดสวิตช์กุญแจรถแล้ว และตัวอ่านจับคู่ไว้ใน การตั้งค่า > Bluetooth และไม่ได้ถูกใช้โดยแอปอื่น';

  @override
  String get kObdAdaptersRetryUsb =>
      'กำลังลองใหม่ทุกๆ ไม่กี่วินาที ตรวจสอบว่าเปิดสวิตช์กุญแจรถแล้วและเสียบสายอยู่';

  @override
  String get kObdAdaptersRetryWifi =>
      'กำลังลองใหม่ทุกๆ ไม่กี่วินาที ตรวจสอบว่าเปิดสวิตช์กุญแจรถแล้วและโทรศัพท์เชื่อมต่อ Wi-Fi ของตัวอ่านอยู่';

  @override
  String get kObdAdaptersNameTooLong => 'ชื่อต้องไม่เกิน 60 ตัวอักษร';

  @override
  String get kObdAdaptersInvalidHost =>
      'ใส่ IP address หรือชื่อโฮสต์ที่ถูกต้อง';

  @override
  String get kObdAdaptersInvalidPort =>
      'พอร์ตต้องเป็นจำนวนเต็มระหว่าง 1 ถึง 65535';

  @override
  String get kObdAdaptersPickFromScan => 'เลือกตัวอ่านจากผลการสแกน';

  @override
  String get kObdAdaptersPickFromPaired => 'เลือกตัวอ่านจากอุปกรณ์ที่จับคู่ไว้';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'รถอายุไม่เกิน $years ปี';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'รถอายุไม่เกิน $years ปี';
  }

  @override
  String get kPremiumPlusListedModels => 'รุ่นที่กำหนด';

  @override
  String get kPremiumPlusListedCarModels => 'รุ่นรถที่กำหนด';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'คะแนน $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'เดินทาง $trips+ ครั้ง';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'คนขับ$rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'คนขับ$rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'ลด $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'ลด $percent% (สูงสุด $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'จับคู่ก่อน';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'ไม่มีสิทธิ์ยกเลิกฟรีเหลือเดือนนี้';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'เหลือสิทธิ์ยกเลิกฟรี $count ครั้งในเดือนนี้';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'เหลือสิทธิ์ยกเลิกฟรี $count ครั้งในเดือนนี้';
  }

  @override
  String get kPremiumPlusMember => 'สมาชิก GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'ครอบคลุมโดยแผน Family ของคุณ';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'ครอบคลุมโดยแผน Family ของ $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'ครอบคลุมโดยแผน Family ของ $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'ใช้งานอยู่';

  @override
  String get kPremiumPlusStatusPaymentDue => 'ถึงกำหนดชำระ';

  @override
  String get kPremiumPlusStatusEnded => 'สิ้นสุดแล้ว';

  @override
  String get kPremiumPlusStatusExpired => 'หมดอายุแล้ว';

  @override
  String get kPremiumPlusCantTakePremium =>
      'คุณยังรับคำขอ Premium ไม่ได้ ดูที่ บริการ ว่า Premium ต้องใช้อะไรบ้าง';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'เติมเงิน GET.wallet เพื่อสมัคร GET.Plus';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'เติมเงิน GET.wallet: GET.Plus ราคาเดือนละ $price';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'ราคาของ GET.Plus เพิ่งเปลี่ยน ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get kPremiumPlusNotOffered => 'ยังไม่มี GET.Plus ให้บริการที่นี่';

  @override
  String get kPremiumPlusNotMember => 'คุณไม่ได้เป็นสมาชิก GET.Plus';

  @override
  String get kPremiumPlusFailed =>
      'ทำรายการไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String kRideExtrasHiddenOne(String count) {
    return 'ไม่แสดง $count คำขอ: มีบริการเสริมที่คุณปิดไว้';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return 'ไม่แสดง $count คำขอ: มีบริการเสริมที่คุณปิดไว้';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / นาที';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 ต่อ KM หรือส่วนของ KM';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 ต่อ 200 เมตร หรือ';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 ต่อ 36 วินาที';

  @override
  String get kTeksiTariffBaseFare => 'ค่าโดยสารเริ่มต้น RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 ต่อ KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 ต่อนาที';

  @override
  String get kTeksiTariffNewBlurb =>
      'ราคาคงที่ต่อกม. และต่อนาที ง่ายกว่าและคาดเดาได้';

  @override
  String get kTeksiTariffOldBlurb =>
      'มิเตอร์มาตรฐานตามกฎหมาย — เพิ่มตามระยะทางหรือเวลา';

  @override
  String get kTeksiTariffNewRates => 'อัตราใหม่';

  @override
  String get kTeksiTariffOldRates => 'อัตราเดิม';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'ตารางอัตรา: $name';
  }

  @override
  String get kWalletQrDamaged => 'อ่านรหัส GET นี้ไม่ได้ ขอรหัสใหม่';

  @override
  String get kWalletQrNotGetCode =>
      'นี่ไม่ใช่รหัสชำระเงินของ GET สแกน QR ของ GET.wallet เพื่อจ่าย';

  @override
  String get kWalletQrAmountOverZero => 'ใส่จำนวนเงินที่มากกว่า 0';

  @override
  String get kWalletQrMaxPayment => 'การชำระเงินแต่ละครั้งสูงสุด RM100,000';

  @override
  String get kWalletQrNotEnoughBalance => 'ยอดเงินใน GET.wallet ไม่พอ';

  @override
  String get kWalletQrAmountRange => 'ใส่จำนวนเงินระหว่าง RM0.01 ถึง RM100,000';

  @override
  String get kWalletQrSessionNoAccess =>
      'เซสชันของคุณเข้าถึงกระเป๋าเงินที่ใช้ร่วมกันไม่ได้ โปรดเข้าสู่ระบบอีกครั้ง';

  @override
  String get kWalletQrPaymentFailed => 'ชำระเงินไม่สำเร็จ โปรดลองอีกครั้ง';

  @override
  String kWalletQrAccountNo(String number) {
    return 'เลขที่บัญชี $number';
  }

  @override
  String get kWalletQrShareCoin => 'สแกนรหัสนี้ใน GET.ride เพื่อส่ง GET.coin';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'สแกนรหัสนี้ใน GET.ride เพื่อส่ง GET.coin ให้ $name';
  }

  @override
  String get kWalletQrSharePayMe => 'สแกนรหัสนี้ใน GET.ride เพื่อจ่ายให้ฉัน';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'สแกนรหัสนี้ใน GET.ride เพื่อจ่ายให้ $name';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'จำนวนเงิน: $amount (รหัสหมดอายุหลัง $seconds วินาที)';
  }

  @override
  String get kWalletQrHowToPoint =>
      'หันกล้องไปที่ QR โค้ด GET.ride ของอีกฝ่าย ให้โค้ดทั้งหมดอยู่ในกรอบ';

  @override
  String get kWalletQrHowToDark =>
      'มืดเกินไปจนอ่านไม่ได้? เปิดไฟฉายด้วยปุ่มไฟฉาย';

  @override
  String get kWalletQrHowToPaste =>
      'ไม่มีกล้อง หรืออ่านโค้ดไม่ได้? วางข้อความของโค้ดลงในช่องใต้กล้อง';

  @override
  String get kWalletQrHowToOpens =>
      'โค้ดของอีกฝ่ายจะเปิดหน้า ส่ง GET.coin ไปยังบุคคลนั้น โค้ดจากนอก GET.ride จะไม่ถูกจ่าย';

  @override
  String get kWalletQrHowToConfirm => 'ใส่จำนวนเงินและตรวจสอบการยืนยันก่อนส่ง';

  @override
  String get kTeamRepositoryNewTeam => 'ทีมใหม่';

  @override
  String get kTeamRepositoryUser => 'ผู้ใช้';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'รหัสแนะนำนั้นดูสั้นเกินไป ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get kTeamRepositoryCodeNotFound => 'เราไม่พบใครที่มีรหัสแนะนำนั้น';

  @override
  String get kTeamRepositoryOwnCode =>
      'นั่นเป็นรหัสของคุณเอง — ใส่รหัสของเพื่อนร่วมทีม';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'คุณอยู่ในทีมแล้ว ใช้ \"เปลี่ยนทีม\" เพื่อย้าย';

  @override
  String get kTeamRepositoryJoinFirst => 'เข้าร่วมทีมก่อนขอเปลี่ยน';

  @override
  String get kTeamRepositorySameTeam => 'คุณอยู่ในทีมนั้นแล้ว';

  @override
  String get kTeamRepositoryRequestPending =>
      'คุณมีคำขอเปลี่ยนที่รอการตรวจสอบอยู่แล้ว';

  @override
  String get kTeamRepositoryReasonRequired => 'โปรดระบุเหตุผลในการเปลี่ยน';

  @override
  String get kTeamRepositorySignIn => 'โปรดเข้าสู่ระบบเพื่อจัดการทีมของคุณ';

  @override
  String get kCreditRechargeEnterAmount => 'ใส่จำนวนเงินที่มากกว่า 0';

  @override
  String get kCreditRechargeNotEnough => 'ยอดเงินใน GET.wallet ไม่พอ';

  @override
  String get kCreditRechargeNoAccess =>
      'เซสชันของคุณเข้าถึงกระเป๋าเงินที่ใช้ร่วมกันไม่ได้ โปรดเข้าสู่ระบบอีกครั้ง';

  @override
  String get kCreditRechargeFailed => 'เติมเงินไม่สำเร็จ โปรดลองอีกครั้ง';

  @override
  String get kIcInfoMale => 'ชาย';

  @override
  String get kIcInfoFemale => 'หญิง';

  @override
  String get kVehicleExpiryDocument => 'เอกสาร';

  @override
  String get kVehicleExpiryVehicle => 'ยานพาหนะ';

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
    return '$vehicle: $document (หมดอายุ $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'เลือกที่อยู่ก่อน';

  @override
  String get kSavedPlacesGiveName => 'ตั้งชื่อสถานที่';

  @override
  String get kSavedPlacesNameTooLong => 'ชื่อยาวเกินไป';

  @override
  String get kSavedDraftsJustNow => 'เมื่อสักครู่';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins นาทีที่แล้ว';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'คุณกำลังจองการขนส่งสินค้า $ago';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ไป $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'จองต่อ';

  @override
  String get kSavedDraftsStartOver => 'เริ่มใหม่';

  @override
  String kSavedDraftsSize(String size) {
    return 'ขนาด $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ไป $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'คุณกำลังส่งพัสดุ $ago';
  }

  @override
  String get kSavedDraftsContinueSending => 'ส่งต่อ';

  @override
  String kSavedDraftsNext(String step) {
    return 'ขั้นตอนถัดไป: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'คุณกำลังเพิ่มยานพาหนะ $ago';
  }

  @override
  String get kSavedDraftsContinueAdding => 'เพิ่มต่อ';

  @override
  String get kSavedDraftsNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get kRideDraftJustNow => 'เมื่อสักครู่';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins นาทีที่แล้ว';
  }

  @override
  String kRideDraftLine(String when) {
    return 'คุณกำลังจองการเดินทาง $when';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'คุณกำลังจองการเดินทางให้ $name $when';
  }

  @override
  String get kRoadInfoMotorway => 'ทางหลวงพิเศษ';

  @override
  String get kRoadInfoTrunk => 'ทางหลวงสายหลัก';

  @override
  String get kRoadInfoPrimary => 'ถนนสายหลัก';

  @override
  String get kRoadInfoSecondary => 'ถนนสายรอง';

  @override
  String get kRoadInfoTertiary => 'ถนนสายย่อย';

  @override
  String get kRoadInfoMinor => 'ถนนเล็ก';

  @override
  String get kRoadInfoResidential => 'ถนนในหมู่บ้าน';

  @override
  String get kRoadInfoService => 'ถนนบริการ';

  @override
  String get kRoadInfoLivingStreet => 'ถนนในชุมชน';

  @override
  String get kCoinTransferEnterRecipient =>
      'ใส่หมายเลขโทรศัพท์หรือ ID กระเป๋าเงิน';

  @override
  String get kCoinTransferNotSelf => 'คุณส่งเหรียญให้ตัวเองไม่ได้';

  @override
  String get kCoinTransferEnterAmount => 'ใส่จำนวนที่มากกว่า 0';

  @override
  String get kCoinTransferNotEnough => 'GET.coin ไม่พอที่จะส่ง';

  @override
  String get kCoinTransferRecipientNotFound =>
      'ไม่พบผู้รับ ตรวจสอบหมายเลขแล้วลองอีกครั้ง';

  @override
  String get kCoinTransferSignInToSend =>
      'เข้าสู่ระบบอีกครั้งเพื่อส่ง GET.coin';

  @override
  String get kCoinTransferNotSetUp =>
      'การส่ง GET.coin ยังไม่ได้ตั้งค่าบนเซิร์ฟเวอร์นี้';

  @override
  String get kCoinTransferRequestFailed => 'คำขอโอนไม่สำเร็จ โปรดลองอีกครั้ง';

  @override
  String get kCoinTransferAlreadyHandled => 'คำขอโอนนี้ได้รับการดำเนินการแล้ว';

  @override
  String get kCoinTransferNotFound => 'ไม่พบคำขอโอน';

  @override
  String get kCoinTransferNotYours => 'คำขอโอนนี้ไม่ได้ส่งถึงคุณ';

  @override
  String get kCoinTransferSignInToRespond => 'เข้าสู่ระบบอีกครั้งเพื่อตอบกลับ';

  @override
  String get kCoinTransferSomethingWrong => 'เกิดข้อผิดพลาด โปรดลองอีกครั้ง';

  @override
  String get kCoinTransferTheRecipient => 'ผู้รับ';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ยอมรับแล้ว ส่ง $coins แล้ว';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who ปฏิเสธ ไม่มีการส่งเหรียญ';
  }

  @override
  String get kCoinTransferCancelled => 'ยกเลิกคำขอแล้ว ไม่มีการส่งเหรียญ';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who ไม่ได้ตอบกลับทันเวลา ไม่มีการส่งเหรียญ';
  }

  @override
  String get kCoinTransferFailedLow =>
      'การโอนไม่สำเร็จ: GET.coin ไม่พอในตอนที่ยอมรับ';

  @override
  String get kCoinTransferTheSender => 'ผู้ส่ง';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'คุณได้รับ $coins จาก $name';
  }

  @override
  String get kCoinTransferExpired => 'คำขอโอนนี้หมดอายุแล้ว';

  @override
  String get kCoinTransferSenderShort =>
      'ผู้ส่งมี GET.coin ไม่พอสำหรับการโอนนี้แล้ว';

  @override
  String get kRideBiddingUnavailableHere =>
      'ขณะนี้ GET.ride ไม่มีให้บริการที่นี่';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'เสนอมากกว่า $fare ของผู้โดยสาร';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'เกิน $times× ของค่าโดยสาร';
  }

  @override
  String get kRideBiddingNewDriver => 'คนขับใหม่';

  @override
  String kRideBiddingTrip(String count) {
    return '$count เที่ยว';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String get kRideOffersCheapest => 'ถูกที่สุด';

  @override
  String get kRideOffersNearest => 'ใกล้ที่สุด';

  @override
  String get kRideOffersTopRated => 'คะแนนสูงสุด';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count รายการรออยู่';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'งานนี้ต้องใช้ยานพาหนะ เลือกยานพาหนะที่คุณขับในหน้าพาร์ทเนอร์ แล้วจึงเสนอราคาได้';

  @override
  String get kRideOffersPaused =>
      'คุณยกเลิกการเดินทางมากเกินไปในสัปดาห์นี้ การเสนอราคาจึงถูกระงับชั่วคราว';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'คุณยกเลิกการเดินทางมากเกินไปในสัปดาห์นี้ คุณส่งข้อเสนอได้อีกครั้งเวลา $time';
  }

  @override
  String get kRideOffersDeclined => 'ผู้โดยสารปฏิเสธข้อเสนอของคุณ';

  @override
  String get kRideOffersAmount =>
      'เสนอเท่ากับค่าโดยสารของผู้โดยสารหรือมากกว่า ได้สูงสุด 4 เท่า';

  @override
  String get kRideOffersClosed => 'คำขอนี้ปิดแล้ว';

  @override
  String get kRideOffersGone => 'ข้อเสนอนั้นไม่มีแล้ว';

  @override
  String get kRideOffersTooMany => 'คำขอนี้มีข้อเสนอมากเกินไป';

  @override
  String get kRideOffersCouldNotSend =>
      'ส่งไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kRideChatSent => 'ส่งแล้ว';

  @override
  String get kRideChatDelivered => 'ถึงแล้ว';

  @override
  String get kRideChatRead => 'อ่านแล้ว';

  @override
  String get kRideChatSharedLocation => 'แชร์ตำแหน่ง';

  @override
  String get kRideChatSentVoiceNote => 'ส่งข้อความเสียง';

  @override
  String get kRideChatSentPhoto => 'ส่งรูปภาพ';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'รูปภาพ: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'อ่านรูปภาพนั้นไม่ได้';

  @override
  String get kRideChatPhotoTooBig => 'เลือกรูปภาพที่มีขนาดไม่เกิน 15 MB';

  @override
  String get kRideChatRiderAtPickup => 'ฉันอยู่ที่จุดรับแล้ว';

  @override
  String get kRideChatRiderLate => 'จะช้าไป 2 นาที';

  @override
  String get kRideChatRiderCallMe => 'โปรดโทรหาฉัน';

  @override
  String get kRideChatOk => 'โอเค';

  @override
  String get kRideChatDriverArrived => 'ฉันมาถึงแล้ว';

  @override
  String get kRideChatDriverOnWay => 'ฉันกำลังไป';

  @override
  String get kRideChatDriverTraffic => 'รถติด อีก 5 นาที';

  @override
  String get kRideChatToday => 'วันนี้';

  @override
  String get kRideChatYesterday => 'เมื่อวาน';

  @override
  String kScheduledRidesDay(String count) {
    return '$count วัน';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count วัน';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ชั่วโมง';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count นาที';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'เลือกเวลาที่ห่างจากตอนนี้อย่างน้อย $lead';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'จองการเดินทางล่วงหน้าได้สูงสุด $count วัน';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'จองการเดินทางล่วงหน้าได้สูงสุด $count วัน';
  }

  @override
  String get kScheduledRidesHire => 'เหมา';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · วันที่ $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · วันที่ $day จาก $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'จองแล้ว · จะหาคนขับเมื่อใกล้เวลา';

  @override
  String get kScheduledRidesStatusAssigned => 'ยืนยันคนขับแล้ว';

  @override
  String get kScheduledRidesStatusDriverComing => 'คนขับกำลังมาหาคุณ';

  @override
  String get kScheduledRidesStatusFinding => 'กำลังหาคนขับให้คุณ';

  @override
  String get kScheduledRidesStatusCompleted => 'เสร็จสิ้น';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'ยกเลิกแล้ว · เรียกเก็บค่าธรรมเนียมยกเลิกช้าแล้ว';

  @override
  String get kScheduledRidesStatusLateDue =>
      'ยกเลิกแล้ว · ค่าธรรมเนียมยกเลิกช้าจะเพิ่มในการเดินทางครั้งถัดไป';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'ยกเลิกแล้ว · ชำระค่าธรรมเนียมยกเลิกช้าแล้ว';

  @override
  String get kScheduledRidesStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kScheduledRidesStatusExpired =>
      'ไม่พบคนขับ · ไม่มีการเรียกเก็บเงิน';

  @override
  String get kScheduledRidesErrOff =>
      'การเดินทางที่จองล่วงหน้าไม่พร้อมให้บริการ';

  @override
  String get kScheduledRidesErrTime => 'เลือกเวลารับอื่น';

  @override
  String get kScheduledRidesErrLimit =>
      'คุณมีการเดินทางที่กำลังจะมาถึง 5 รายการแล้ว';

  @override
  String get kScheduledRidesErrTaken => 'คนขับคนอื่นรับการเดินทางนี้แล้ว';

  @override
  String get kScheduledRidesErrClash =>
      'คุณมีการเดินทางอื่นภายในหนึ่งชั่วโมงของการเดินทางนี้แล้ว';

  @override
  String get kScheduledRidesErrOnTrip => 'การเดินทางเริ่มแล้ว';

  @override
  String get kScheduledRidesErrClosed => 'ยกเลิกการจองนี้ไม่ได้แล้ว';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'กดสนใจไว้ คุณจะได้รับแจ้งเมื่อรับงานได้';

  @override
  String get kScheduledRidesErrTooLate =>
      'ใกล้เวลารับเกินไปสำหรับการทำเช่นนั้น';

  @override
  String get kScheduledRidesErrOfferGone => 'คำขอนี้ปิดแล้ว';

  @override
  String get kScheduledRidesErrCodeSelf => 'นั่นเป็นรหัสของคุณเอง';

  @override
  String get kScheduledRidesErrCodeWait =>
      'รหัสไม่ตรงหลายครั้งเกินไป ลองอีกครั้งภายหลัง';

  @override
  String get kScheduledRidesErrCode =>
      'ตรวจสอบรหัส My Ride ของคนขับ หรือสแกน QR GET.me ของคนขับ';

  @override
  String get kScheduledRidesErrFare => 'คำนวณค่าโดยสารไม่ได้ โปรดลองอีกครั้ง';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ต้องการส่งต่อการเดินทางนี้ให้คุณ';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'คนขับคนหนึ่งต้องการส่งต่อการเดินทางนี้ให้คุณ';

  @override
  String get kScheduledRidesChosen => 'ผู้โดยสารเลือกคุณสำหรับการเดินทางนี้';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'กำลังรอ $name ยอมรับ';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'กำลังรอคนขับยอมรับ';

  @override
  String get kScheduledRidesToday => 'วันนี้';

  @override
  String get kScheduledRidesTomorrow => 'พรุ่งนี้';

  @override
  String get kVehicleAssignmentOwner => 'เจ้าของ';

  @override
  String get kVehicleAssignmentDriver => 'คนขับ';

  @override
  String get kVehicleAssignmentCoDriver => 'คนขับร่วม';

  @override
  String get kVehicleAssignmentDrivingNow => 'กำลังขับ';

  @override
  String get kVehicleAssignmentAvailable => 'ว่าง';

  @override
  String get kVehicleAssignmentPendingReview => 'รอตรวจสอบ';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'ตั้งค่ายังไม่เสร็จ';

  @override
  String get kVehicleAssignmentContactAdmin => 'ติดต่อผู้ดูแลระบบ';

  @override
  String get kVehicleAssignmentVehicle => 'ยานพาหนะ';

  @override
  String get kVehicleAssignmentLocked => 'ยานพาหนะนี้ถูกล็อก ติดต่อผู้ดูแลระบบ';

  @override
  String get kVehicleAssignmentReviewing =>
      'ผู้ดูแลระบบยังตรวจสอบยานพาหนะนี้อยู่';

  @override
  String get kVehicleAssignmentFinishSetup => 'ตั้งค่าให้เสร็จก่อน';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'เจ้าของยังตั้งค่าไม่เสร็จ';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'เข้าสู่ระบบอีกครั้งเพื่อใช้ยานพาหนะ';

  @override
  String get kVehicleAssignmentInUse =>
      'คนขับคนอื่นกำลังใช้ยานพาหนะนี้ ขอให้เขาคืนรถก่อน';

  @override
  String get kVehicleAssignmentBusy =>
      'คุณกำลังขับยานพาหนะคันอื่นอยู่ คืนคันนั้นก่อน';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'คุณไม่ได้รับมอบหมายให้ใช้ยานพาหนะนี้แล้ว';

  @override
  String get kVehicleAssignmentNotApproved =>
      'ยานพาหนะนี้ยังไม่ได้รับอนุมัติให้ขับ';

  @override
  String get kVehicleAssignmentTooOld =>
      'ยานพาหนะนี้เก่าเกินไปสำหรับประเภท Partner Service ของคุณในพื้นที่นี้';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'เลือกยานพาหนะนี้ไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'เข้าสู่ระบบอีกครั้งเพื่อคืนยานพาหนะ';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'คืนยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'วิธีไปที่นั่น · $count ขั้นตอน ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'วิธีไปที่นั่น · $count ขั้นตอน ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'ตอนนี้ไม่มีคนขับสนามบินว่าง โปรดลองอีกครั้งในอีกไม่กี่นาที';

  @override
  String get kAirportQueueTheAirport => 'สนามบิน';

  @override
  String get kAirportQueueThePlace => 'สถานที่';

  @override
  String get kAirportQueueAirportQueue => 'คิวสนามบิน';

  @override
  String get kAirportQueuePlaceQueue => 'คิวสถานที่';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'คิว $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'อยู่นอกสนามบิน';

  @override
  String get kAirportQueueOutsidePlace => 'อยู่นอกสถานที่';

  @override
  String kAirportQueueAt(String where) {
    return 'ที่ $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'ส่งผู้โดยสารที่ $where แล้ว';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'อยู่ใน$queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'ออเดอร์จากคิว';

  @override
  String get kAirportQueueAirportOrder => 'ออเดอร์สนามบิน';

  @override
  String get kAirportQueueCantJoin => 'เข้าคิวไม่ได้';

  @override
  String get kAirportQueueNormalOrders => 'ออเดอร์ปกติ';

  @override
  String get kAirportQueueGoToZoneAirport => 'ไปที่โซนรอเพื่อรับออเดอร์สนามบิน';

  @override
  String get kAirportQueueGoToZonePlace =>
      'ไปที่โซนรอเพื่อรับออเดอร์ของสถานที่';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'ไปที่โซนรอภายใน $min นาทีเพื่อเข้า$queue';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'คุณออกจากโซนรอแล้ว กลับไปภายใน $min นาทีเพื่อรักษาลำดับของคุณ';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'จาก $total คันที่รออยู่ · อยู่ในโซนเพื่อรักษาลำดับของคุณ';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'จุดรับที่สนามบิน';

  @override
  String get kAirportQueuePickupAtPlace => 'จุดรับที่สถานที่';

  @override
  String get kAirportQueueNoServiceAirport =>
      'ยานพาหนะของคุณยังไม่มีประเภทบริการที่ได้รับอนุมัติ จึงเข้าคิวสนามบินไม่ได้ เลือกประเภทบริการในยานพาหนะของคุณ หรือขอให้ฝ่ายช่วยเหลืออนุมัติ';

  @override
  String get kAirportQueueNoServicePlace =>
      'ยานพาหนะของคุณยังไม่มีประเภทบริการที่ได้รับอนุมัติ จึงเข้าคิวสถานที่ไม่ได้ เลือกประเภทบริการในยานพาหนะของคุณ หรือขอให้ฝ่ายช่วยเหลืออนุมัติ';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'เฉพาะคนขับที่ส่งผู้โดยสารที่ $where เท่านั้นที่รอออเดอร์สนามบินได้';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'เฉพาะคนขับที่ส่งผู้โดยสารที่ $where เท่านั้นที่รอออเดอร์ของสถานที่ได้';
  }

  @override
  String get kMygigNoCharge => 'ไม่มีค่าธรรมเนียม';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% ของค่าโดยสารแต่ละครั้ง';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount ต่อเที่ยว';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount ต่อวัน';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount ต่อสัปดาห์';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount ต่อเดือน';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount ทุก 6 เดือน';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount ต่อปี';
  }

  @override
  String get kMygigADay => 'ต่อวัน';

  @override
  String get kMygigAWeek => 'ต่อสัปดาห์';

  @override
  String get kMygigAMonth => 'ต่อเดือน';

  @override
  String get kMygigEveryHalf => 'ทุก 6 เดือน';

  @override
  String get kMygigAYear => 'ต่อปี';

  @override
  String get kMygigLenToday => 'วันนี้';

  @override
  String get kMygigLenWeek => '1 สัปดาห์';

  @override
  String get kMygigLenMonth => '1 เดือน';

  @override
  String get kMygigLenHalf => '6 เดือน';

  @override
  String get kMygigLenYear => '1 ปี';

  @override
  String get kMygigPlanNone => 'คุณไม่มีค่าธรรมเนียม myGiG';

  @override
  String kMygigPlanTrip(String fee) {
    return 'ค่าธรรมเนียม myGiG: $fee หักจาก GET.credit ของคุณเมื่อจบการเดินทางแต่ละครั้ง';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'บัตรผ่าน myGiG ใช้ได้ถึง $date';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'ต้องมีบัตรผ่าน myGiG: $fee';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG วันนี้: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG วันนี้: $today จาก $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'ลงทะเบียนแล้ว · get.ride $version (ล่าสุด) ไม่ต้องใส่ชื่อ คุณส่งค่าโดยสารไปยังแอปของผู้โดยสารได้';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'ลงทะเบียนแล้ว · get.ride $version ไม่ใช่เวอร์ชันล่าสุด ไม่ต้องใส่ชื่อ ส่งลิงก์การเดินทางทาง WhatsApp หรือ SMS';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'ลงทะเบียนแล้ว · get.ride $version ไม่ใช่เวอร์ชันล่าสุด ($latest) ไม่ต้องใส่ชื่อ ส่งลิงก์การเดินทางทาง WhatsApp หรือ SMS';
  }

  @override
  String get kMygigOlderVersion => 'เวอร์ชันเก่า';

  @override
  String get kMygigNoteNone =>
      'ใส่ชื่อผู้โดยสาร ส่งลิงก์การเดินทางทาง WhatsApp หรือ SMS';

  @override
  String get kMygigNoteBlocked =>
      'เลิกบล็อกในการตั้งค่า myGiG เพื่อรับการเดินทางจากหมายเลขนี้อีกครั้ง';

  @override
  String get kMygigNoteShort => 'จะตรวจสอบเมื่อใส่หมายเลขครบ…';

  @override
  String get kMygigWayApp => 'ส่งไปยังแอปของผู้โดยสาร';

  @override
  String get kMygigWayWhatsapp => 'ส่งลิงก์ทาง WhatsApp';

  @override
  String get kMygigWaySms => 'ส่งลิงก์ทาง SMS';

  @override
  String get kMygigWayHere => 'แสดงบนโทรศัพท์เครื่องนี้';

  @override
  String get kMygigWayAppSub =>
      'ผู้โดยสารยอมรับใน get.ride และติดตามการเดินทางในแอป';

  @override
  String get kMygigWayLinkSub =>
      'ลิงก์การเดินทางเพื่อยอมรับค่าโดยสารและติดตามการเดินทาง';

  @override
  String get kMygigWayHereSub => 'หันโทรศัพท์ให้ผู้โดยสาร';

  @override
  String get kMygigPayCash => 'เงินสด';

  @override
  String get kMygigPayLink => 'จ่ายผ่านลิงก์';

  @override
  String get kMygigHost => 'เจ้าของ';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet ของ $host';
  }

  @override
  String get kMygigAccount => 'บัญชี';

  @override
  String kMygigPayBusiness(String name) {
    return 'ธุรกิจ · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'ไม่ได้ลงทะเบียน: เงินสดหรือจ่ายผ่านลิงก์ ไม่มีค่าธรรมเนียมยกเลิกหรือไม่มาตามนัดสำหรับการเดินทางนี้ เพราะไม่มีบัญชีให้เรียกเก็บภายหลัง';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'จ่ายด้วยเงินสด: ไม่มีค่าธรรมเนียมยกเลิกหรือไม่มาตามนัด เลือก GET.wallet$more เพื่อให้ครอบคลุมค่าธรรมเนียมเหล่านี้';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'จ่ายผ่านลิงก์: ไม่มีค่าธรรมเนียมยกเลิกหรือไม่มาตามนัด เลือก GET.wallet$more เพื่อให้ครอบคลุมค่าธรรมเนียมเหล่านี้';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', ธุรกิจ';

  @override
  String kMygigCancelFee(String amount) {
    return 'ค่าธรรมเนียมยกเลิก $amount';
  }

  @override
  String get kMygigNoCancelFee => 'ไม่มีค่าธรรมเนียมยกเลิก';

  @override
  String kMygigNoShowFee(String amount) {
    return 'ค่าธรรมเนียมไม่มาตามนัด $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'ไม่มีค่าธรรมเนียมไม่มาตามนัด';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'หากผู้โดยสารยกเลิกหลังยอมรับ (หลัง $min นาที) หรือไม่มา: $cancel, $noShow';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ค่าโดยสาร · $what · $km กม.';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'ช่วงเวลาเร่งด่วน · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'สัมภาระ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'เดินทางมายังจุดรับ · $km กม.';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'เดินทางมายังจุดรับ · $km กม. (ยกเว้น)';
  }

  @override
  String get kMygigPlaceFee => 'ค่าธรรมเนียมสถานที่';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · จุดรับ';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · จุดส่ง';
  }

  @override
  String get kMygigServiceTax => 'ภาษีบริการ';

  @override
  String get kMygigRoundedUp => 'ปัดขึ้น';

  @override
  String get kMygigTaxIncluded => 'ราคารวมภาษีบริการแล้ว';

  @override
  String kMygigBagsSmall(String count) {
    return 'เล็ก $count';
  }

  @override
  String kMygigBagsMedium(String count) {
    return 'กลาง $count';
  }

  @override
  String kMygigBagsLarge(String count) {
    return 'ใหญ่ $count';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'กระเป๋า $list ใบ';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'กระเป๋า $list ใบ';
  }

  @override
  String get kMygigNoLuggage => 'ไม่มีสัมภาระ';

  @override
  String get kMygigSizeSmall => 'เล็ก';

  @override
  String get kMygigSizeSmallHint => 'เป้ กระเป๋าถือ';

  @override
  String get kMygigSizeMedium => 'กลาง';

  @override
  String get kMygigSizeMediumHint => 'กระเป๋าขึ้นเครื่องไม่เกิน 56 ซม.';

  @override
  String get kMygigSizeLarge => 'ใหญ่';

  @override
  String get kMygigSizeLargeHint => 'กระเป๋าเดินทางโหลดใต้เครื่อง กล่อง';

  @override
  String get kMygigFollowingApp => 'ติดตามในแอปของผู้โดยสาร';

  @override
  String get kMygigNotShared => 'ไม่ได้แชร์';

  @override
  String get kMygigTripLinkSent => 'ส่งลิงก์การเดินทางแล้ว';

  @override
  String get kMygigFollowingLink => 'ติดตามผ่านลิงก์การเดินทาง';

  @override
  String get kMygigRefNobody =>
      'get.ride ปิด myGiG ไว้ชั่วคราว คุณยังรับคำขอเดินทางได้ตามปกติ';

  @override
  String get kMygigRefNotSelected =>
      'myGiG เปิดให้เฉพาะคนขับที่ได้รับเลือกเท่านั้น ติดต่อฝ่ายช่วยเหลือของ get.ride เพื่อขอใช้';

  @override
  String get kMygigRefBlocked =>
      'get.ride ปิด myGiG สำหรับบัญชีของคุณแล้ว ติดต่อฝ่ายช่วยเหลือเพื่อสอบถามเหตุผล';

  @override
  String get kMygigRefLimit => 'คุณถึงขีดจำกัด myGiG ของวันนี้แล้ว';

  @override
  String get kMygigRefPassNeeded =>
      'รับบัตรผ่าน myGiG เพื่อรับการเดินทาง myGiG';

  @override
  String get kMygigRefOffline => 'ออนไลน์เพื่อรับการเดินทาง myGiG';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG ต้องมียานพาหนะที่ใช้งานอยู่ เลือกยานพาหนะที่คุณขับอยู่ก่อน';

  @override
  String get kMygigRefEnded => 'คำขอนี้สิ้นสุดแล้ว ส่งอีกครั้ง';

  @override
  String get kMygigRefUnavailable => 'myGiG ไม่พร้อมใช้งานในขณะนี้';

  @override
  String get kMygigOffForYou => 'myGiG ถูกปิดสำหรับคุณ';

  @override
  String get kMygigLimitReached => 'ถึงขีดจำกัด myGiG รายวันแล้ว';

  @override
  String get kMygigOnARide => 'คุณอยู่ระหว่างการเดินทาง';

  @override
  String get kMygigFinishRideFirst => 'จบการเดินทางที่คุณทำอยู่ก่อน';

  @override
  String get kAppIconsStandard => 'มาตรฐาน';

  @override
  String get kAppIconsChineseNewYear => 'ตรุษจีน';

  @override
  String get kAppIconsThaipusam => 'ไทปูซัม';

  @override
  String get kAppIconsRamadan => 'รอมฎอน';

  @override
  String get kAppIconsHariRaya => 'ฮารีรายาอีดิลฟิตรี';

  @override
  String get kAppIconsHarvest => 'กาวายและกาอามาตัน';

  @override
  String get kAppIconsMerdeka => 'วันเมอร์เดกาและวันมาเลเซีย';

  @override
  String get kAppIconsMidAutumn => 'ไหว้พระจันทร์';

  @override
  String get kAppIconsDeepavali => 'ดีปาวลี';

  @override
  String get kAppIconsChristmas => 'คริสต์มาส';

  @override
  String get kAppIconsNewYear => 'ปีใหม่';

  @override
  String get kAppIconsMonsoon => 'มรสุม';

  @override
  String get kAppIconsPayday => 'วันเงินเดือนออก';

  @override
  String get kActiveLocationOnline => 'คุณออนไลน์อยู่';

  @override
  String get kActiveLocationOnlineText =>
      'กำลังแชร์ตำแหน่งของคุณเพื่อให้ผู้โดยสารที่อยู่ใกล้หาคุณเจอ';

  @override
  String get kActiveLocationTrip => 'กำลังเดินทาง';

  @override
  String get kActiveLocationTripText => 'กำลังแชร์ตำแหน่งของคุณกับผู้โดยสาร';

  @override
  String get kActiveLocationRider => 'คนขับกำลังมาหาคุณ';

  @override
  String get kActiveLocationRiderText => 'กำลังแชร์ตำแหน่งของคุณกับคนขับ';

  @override
  String get kActiveLocationMeter => 'Meter Digital กำลังทำงาน';

  @override
  String get kActiveLocationMeterText => 'กำลังวัดการเดินทางเพื่อคิดค่าโดยสาร';

  @override
  String get kActiveLocationChannel => 'ตำแหน่งสด';

  @override
  String get kAuthRepositoryLookupFailed =>
      'ยืนยันหมายเลขไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get kAuthRepositoryNoSession => 'การยืนยันไม่สำเร็จ — ไม่ได้รับเซสชัน';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'เชื่อมต่อระบบเข้าสู่ระบบไม่ได้ ตรวจสอบการเชื่อมต่อ หรือเข้าสู่ระบบด้วยรหัส SMS';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'เข้าสู่ระบบอีกครั้งเพื่อเปลี่ยน PIN';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN ไม่ถูกต้อง โปรดลองอีกครั้ง';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'ตรวจสอบ PIN ของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get kAuthRepositoryProofRequired =>
      'ยืนยันตัวตนก่อน: ใส่ PIN ปัจจุบัน หรือใช้ \"ลืม PIN?\"';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN ปัจจุบันไม่ถูกต้อง โปรดลองอีกครั้ง';

  @override
  String get kAvatarUnreadable => 'อ่านรูปภาพนั้นไม่ได้';

  @override
  String get kAvatarTooBig => 'เลือกรูปภาพที่มีขนาดไม่เกิน 5 MB';

  @override
  String get kPhoneRulesNotAvailable => 'ไม่พร้อมใช้งาน';

  @override
  String get kPhoneRulesNewAccountsClosed => 'ปิดรับบัญชีใหม่';

  @override
  String get kPhoneRulesTooManySignUps => 'มีการสมัครมากเกินไปในขณะนี้';

  @override
  String get kPhoneRulesCheckNumber => 'ตรวจสอบหมายเลขของคุณ';

  @override
  String get kPhoneRulesCantSignIn => 'ใช้หมายเลขนี้เข้าสู่ระบบไม่ได้';

  @override
  String get kPinChangeVerifyTitle => 'ใส่ PIN ปัจจุบัน';

  @override
  String get kPinChangeVerifySubtitle => 'ยืนยันตัวตนเพื่อเปลี่ยน PIN';

  @override
  String get kPinChangeCodeTitle => 'ใส่รหัส';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'เราส่งรหัส 6 หลักไปที่ $phone';
  }

  @override
  String get kPinChangeYourPhone => 'โทรศัพท์ของคุณ';

  @override
  String get kPinChangeCreateNewTitle => 'ตั้ง PIN ใหม่';

  @override
  String get kPinChangeCreateTitle => 'ตั้ง PIN';

  @override
  String get kPinChangeCreateSubtitle => 'เลือก PIN 6 หลักสำหรับเข้าสู่ระบบ';

  @override
  String get kPinChangeConfirmTitle => 'ยืนยัน PIN ใหม่';

  @override
  String get kPinChangeConfirmSubtitle => 'เกือบเสร็จแล้ว! ใส่อีกครั้ง';

  @override
  String get kPinChangeMustBe6 => 'PIN ต้องมี 6 หลัก';

  @override
  String get kPinChangeMismatch => 'PIN ไม่ตรงกัน โปรดลองอีกครั้ง';

  @override
  String get kPinChangeSameAsCurrent => 'PIN ใหม่ต้องไม่ซ้ำกับ PIN ปัจจุบัน';

  @override
  String get kAuthUtilsEnterName => 'โปรดใส่ชื่อของคุณ';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'ชื่อของคุณยาวได้สูงสุด $max ตัวอักษร';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'การเข้าสู่ระบบสำหรับการรีวิวของสโตร์ถูกปิดอยู่ เข้าสู่ระบบด้วยหมายเลขของคุณเอง';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'เชื่อมต่อระบบเข้าสู่ระบบไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN ไม่ถูกต้อง โปรดลองอีกครั้ง';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'ใส่ PIN ผิดหลายครั้งเกินไป PIN ของคุณถูกล็อกชั่วคราว โปรดเข้าสู่ระบบด้วยรหัส SMS';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN ผิด เหลืออีก $count ครั้ง';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN ผิด เหลืออีก $count ครั้ง';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN ถูกล็อก $minutes นาที หรือเข้าสู่ระบบด้วยรหัส SMS';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN ถูกล็อก $minutes นาที หรือเข้าสู่ระบบด้วยรหัส SMS';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'ลองผิดหลายครั้งเกินไป ลองอีกครั้งใน $minutes นาที';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'ลองผิดหลายครั้งเกินไป ลองอีกครั้งใน $minutes นาที';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'มีการลองจากเครือข่ายนี้มากเกินไป ลองอีกครั้งใน $minutes นาที';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'มีการลองจากเครือข่ายนี้มากเกินไป ลองอีกครั้งใน $minutes นาที';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'อุปกรณ์นี้ไม่รองรับการสร้างบัญชี โปรดสมัครบนโทรศัพท์จริง หรือติดต่อฝ่ายช่วยเหลือหากคิดว่าเป็นข้อผิดพลาด';

  @override
  String get kAuthUtilsDeviceLimit =>
      'อุปกรณ์นี้เชื่อมกับหลายบัญชีแล้ว จึงสร้างบัญชีใหม่ที่นี่ไม่ได้ โปรดเข้าสู่ระบบบัญชีที่มีอยู่ หรือติดต่อฝ่ายช่วยเหลือหากคิดว่าเป็นข้อผิดพลาด';

  @override
  String get kAuthUtilsInvalidPhone => 'ใส่หมายเลขโทรศัพท์ที่ถูกต้อง';

  @override
  String get kAuthUtilsSameNumber => 'นี่คือหมายเลขของคุณอยู่แล้ว';

  @override
  String get kAuthUtilsNumberTaken => 'หมายเลขนี้เชื่อมกับบัญชีอื่นอยู่แล้ว';

  @override
  String get kDocAutoCheckNotRead =>
      'เราอ่านไม่ได้ ถ่ายรูปให้คมชัดในที่แสงดี ให้เห็นครบทั้งสี่มุม';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'เราอ่านไฟล์นี้ไม่ได้ อัปโหลดรูปถ่ายของเอกสาร';

  @override
  String get kDocAutoCheckTooBig => 'ไฟล์ใหญ่เกินไป อัปโหลดรูปที่เล็กกว่านี้';

  @override
  String get kDocAutoCheckNoFile => 'เราเปิดไฟล์ไม่ได้ อัปโหลดอีกครั้ง';

  @override
  String get kDocAutoCheckNotADocument => 'นี่ดูไม่เหมือนเอกสาร';

  @override
  String get kDocAutoCheckWrongDocument =>
      'นี่ดูเหมือนเอกสารอื่น ไม่ใช่เอกสารที่ขอ';

  @override
  String get kDocAutoCheckExpired =>
      'เอกสารนี้หมดอายุแล้ว อัปโหลดฉบับที่ต่ออายุแล้ว';

  @override
  String get kDocAutoCheckNoExpiryRead => 'เราอ่านวันหมดอายุไม่ได้';

  @override
  String get kDocAutoCheckExpiryDiffers => 'เราอ่านวันหมดอายุได้ไม่ชัดเจน';

  @override
  String get kDocAutoCheckNoPlateRead => 'เราอ่านหมายเลขทะเบียนไม่ได้';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'หมายเลขทะเบียนในเอกสารไม่ใช่ของยานพาหนะนี้';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'เราอ่านชื่อหรือหมายเลขบัตรประจำตัวของเจ้าของไม่ได้';

  @override
  String get kDocAutoCheckIdDiffers =>
      'หมายเลขบัตรประจำตัวในเอกสารไม่ใช่ของคุณ';

  @override
  String get kDocAutoCheckNoIdRead =>
      'เราอ่านหมายเลขบัตรประจำตัวในเอกสารไม่ได้';

  @override
  String get kDocAutoCheckNameDiffers => 'ชื่อในเอกสารไม่ใช่ชื่อของคุณ';

  @override
  String get kDocAutoCheckNoNameRead => 'เราอ่านชื่อในเอกสารไม่ได้';

  @override
  String get kDocAutoCheckFaceSelfie => 'รูปในเอกสารไม่ตรงกับเซลฟีของคุณ';

  @override
  String get kDocAutoCheckFaceId =>
      'รูปในเอกสารไม่ตรงกับรูปในบัตรประจำตัวของคุณ';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'ไม่มีรูปยานพาหนะรูปใดที่เห็นทะเบียนชัดเจน';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'หมายเลขยานพาหนะในเอกสารไม่ใช่ยานพาหนะของคุณ เพิ่มแท็กซี่ก่อน หรือขอให้เจ้าของให้สิทธิ์คุณ';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'เจ้าของในเอกสารไม่ตรงกับเล่มทะเบียนรถ';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'เลขที่เอกสาร';

  @override
  String get kDocAutoCheckFieldStartDate => 'วันที่เริ่ม';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'วันหมดอายุ';

  @override
  String get kDocAutoCheckFieldInsurer => 'บริษัทประกัน';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'ทะเบียนรถ';

  @override
  String get kDocAutoCheckFieldName => 'ชื่อ';

  @override
  String get kDocAutoCheckFieldIdNumber => 'หมายเลขบัตรประจำตัว';

  @override
  String get kDriverServicesCar => 'รถยนต์';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service ถูกระงับ: ยานพาหนะเกินอายุ $years ปี';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service กำลังรอ $document';
  }

  @override
  String get kDriverServicesADocument => 'เอกสาร';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service กำลังรอใบอนุญาตยานพาหนะ';
  }

  @override
  String get kDriverServicesTabTransport => 'การเดินทาง';

  @override
  String get kDriverServicesTabDeliveries => 'การส่งของ';

  @override
  String get kDriverServicesNotInType =>
      'ไม่อยู่ในประเภท Partner Service ของคุณ';

  @override
  String get kDriverServicesCarNotApproved =>
      'บริการของรถคุณยังไม่ได้รับอนุมัติ';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'รถคันนี้มี $seats ที่นั่ง';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'ต้องใช้รถประเภท $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'ไม่มีใบอนุญาต';

  @override
  String get kDriverServicesNotInArea => 'ไม่มีให้บริการในพื้นที่ของคุณ';

  @override
  String get kDriverServicesMainServices => 'บริการหลัก';

  @override
  String get kDriverServicesStreetHail => 'เรียกรถริมถนน';

  @override
  String get kDriverServicesStreetHailHint => 'ผู้โดยสารที่โบกรถคุณบนถนน';

  @override
  String get kDriverServicesMeterHail => 'มิเตอร์ (เรียกรถริมถนน)';

  @override
  String get kDriverServicesMeterHailHint =>
      'เริ่มมิเตอร์สำหรับผู้โดยสารที่เดินมาเรียก';

  @override
  String get kDriverServicesHailDestination => 'เรียกรถริมถนนพร้อมจุดหมาย';

  @override
  String get kDriverServicesHailDestinationHint =>
      'ระบุจุดหมายและแจ้งค่าโดยสารก่อน';

  @override
  String get kDriverServicesAddOns => 'บริการเสริม';

  @override
  String get kDriverServicesAddOnsHint => 'คำขอที่ต้องการบริการเหล่านี้';

  @override
  String kDriverServicesToggleOn(String service) {
    return 'เปิด $service แล้ว คุณจะได้รับคำขอเหล่านี้';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return 'ปิด $service แล้ว คุณจะไม่ได้รับคำขอเหล่านี้';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride เปิดไว้';

  @override
  String get kDriverServicesKeptOff => 'get.ride ปิดไว้';

  @override
  String get kDriverServicesLocked =>
      'ตั้งค่าโดย get.ride ติดต่อฝ่ายช่วยเหลือเพื่อเปลี่ยน';

  @override
  String get kDriverServicesFooter =>
      'คุณจะได้รับคำขอเฉพาะบริการที่เปิดอยู่ บริการที่เป็นสีเทาไม่เหมาะกับรถคันนี้ ประเภท Partner Service หรือใบอนุญาตของคุณ การเปลี่ยนแปลงมีผลทันที';

  @override
  String get kDriverServicesWhatStartMeter =>
      'เริ่มมิเตอร์สำหรับผู้โดยสารที่เดินมาเรียก';

  @override
  String get kDriverServicesWhatSetDestination =>
      'ตั้งจุดหมายสำหรับการเรียกรถริมถนน';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service ปิดอยู่';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ปิด $service ไว้สำหรับคุณ คุณจึง$actionไม่ได้ ติดต่อฝ่ายช่วยเหลือเพื่อเปลี่ยน';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'คุณปิด $service ไว้ในหน้าบริการ จึง$actionไม่ได้ เปิดในหน้าบริการก่อน';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ความจุถังต้องอยู่ระหว่าง $min ถึง $max ลิตร';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'อัตราสิ้นเปลืองเฉลี่ยต้องอยู่ระหว่าง $min ถึง $max ลิตร/100 กม.';
  }

  @override
  String get kFuelRangeSourceMeasured => 'วัดจากการใช้น้ำมันจริงของยานพาหนะนี้';

  @override
  String get kFuelRangeSourceFuelRate => 'จากอัตราการใช้น้ำมันสดของเครื่องยนต์';

  @override
  String get kFuelRangeSourceMaf => 'ประมาณจากการไหลของอากาศแบบสด';

  @override
  String get kFuelRangeSourceConfigured =>
      'ค่าเฉลี่ยที่คุณใส่ไว้ — ยังไม่มีการวัดสด';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'แชร์ตำแหน่งสดกับฝ่ายช่วยเหลือ · เหลือ $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service ยังไม่พร้อมใช้งาน โปรดกลับมาตรวจสอบภายหลัง';
  }

  @override
  String get kServiceBoxesSoon => 'เร็วๆ นี้';

  @override
  String get kServiceBoxesNew => 'ใหม่';

  @override
  String get kMygigHireKindTrip => 'การเดินทาง myGiG';

  @override
  String get kMygigHireKindHourly => 'เหมารายชั่วโมง';

  @override
  String get kMygigHireKindDaily => 'เหมารายวัน';

  @override
  String get kMygigHireKindWeekly => 'เหมารายสัปดาห์';

  @override
  String get kMygigHireKindMonthly => 'เหมารายเดือน';

  @override
  String get kMygigHireChipTrip => 'เที่ยว';

  @override
  String get kMygigHireChipHourly => 'รายชั่วโมง';

  @override
  String get kMygigHireChipDaily => 'รายวัน';

  @override
  String get kMygigHireChipWeekly => 'รายสัปดาห์';

  @override
  String get kMygigHireChipMonthly => 'รายเดือน';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'ชั่วโมงละ $hour, วันละ $day, สัปดาห์ละ $week, เดือนละ $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes นาที';
  }

  @override
  String get kMygigHireLeadOneHour => '1 ชั่วโมง';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ชั่วโมง';
  }

  @override
  String get kMygigHireLeadOneDay => '1 วัน';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days วัน';
  }

  @override
  String get kMygigHireDayMon => 'จ.';

  @override
  String get kMygigHireDayTue => 'อ.';

  @override
  String get kMygigHireDayWed => 'พ.';

  @override
  String get kMygigHireDayThu => 'พฤ.';

  @override
  String get kMygigHireDayFri => 'ศ.';

  @override
  String get kMygigHireDaySat => 'ส.';

  @override
  String get kMygigHireDaySun => 'อา.';

  @override
  String get kMygigHireMonthJan => 'ม.ค.';

  @override
  String get kMygigHireMonthFeb => 'ก.พ.';

  @override
  String get kMygigHireMonthMar => 'มี.ค.';

  @override
  String get kMygigHireMonthApr => 'เม.ย.';

  @override
  String get kMygigHireMonthMay => 'พ.ค.';

  @override
  String get kMygigHireMonthJun => 'มิ.ย.';

  @override
  String get kMygigHireMonthJul => 'ก.ค.';

  @override
  String get kMygigHireMonthAug => 'ส.ค.';

  @override
  String get kMygigHireMonthSep => 'ก.ย.';

  @override
  String get kMygigHireMonthOct => 'ต.ค.';

  @override
  String get kMygigHireMonthNov => 'พ.ย.';

  @override
  String get kMygigHireMonthDec => 'ธ.ค.';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ก่อนเที่ยง';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time หลังเที่ยง';
  }

  @override
  String get kMygigHireToday => 'วันนี้';

  @override
  String get kMygigHireTomorrow => 'พรุ่งนี้';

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
    return 'เหมารายชั่วโมง · $hours ชั่วโมง';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'เหมารายชั่วโมง · $hours ชั่วโมง ตามที่ผู้โดยสารกำหนด';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'เหมารายวัน · $days วัน วันละ $hours ชม.';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'เหมารายวัน · $days วัน วันละ $hours ชม.';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'เหมารายสัปดาห์ · $weeks สัปดาห์, $weekdays, วันละ $hours ชม.';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'เหมารายสัปดาห์ · $weeks สัปดาห์, $weekdays, วันละ $hours ชม.';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'เหมารายเดือน · $months เดือน, $weekdays, วันละ $hours ชม.';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'เหมารายเดือน · $months เดือน, $weekdays, วันละ $hours ชม.';
  }

  @override
  String get kMygigHireLaterOff => 'ที่นี่ไม่มีการจองล่วงหน้า';

  @override
  String get kMygigHireChooseStart => 'เลือกวันและเวลาเริ่ม';

  @override
  String get kMygigHireTimePassed =>
      'เวลานั้นผ่านไปแล้ว เลือกเวลาที่ช้ากว่านี้';

  @override
  String get kMygigHireALaterRide => 'การเดินทางล่วงหน้า';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$bookingต้องเริ่มห่างจากตอนนี้อย่างน้อย $lead';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'จองล่วงหน้าได้สูงสุด $days วัน';
  }

  @override
  String get kMygigHireLaterRides => 'การเดินทางล่วงหน้า';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$bookingต้องจองล่วงหน้าอย่างน้อย $lead (กำหนดโดย get.ride) บันทึกไว้ใน myGiG ที่จองล่วงหน้าของคุณ ทั้งสองฝ่ายจะได้รับการแจ้งเตือนก่อนถึงเวลา';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire ต้องเป็นผู้โดยสารที่ลงทะเบียนและจ่ายในแอป (กำหนดโดย get.ride)';
  }

  @override
  String get kMygigHireCashOrLink => 'เงินสดหรือผ่านลิงก์';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'ยกเลิกฟรีได้จนถึง $hours ชม. ก่อนเริ่ม หลังจากนั้นจะไม่คืนเงินมัดจำ';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'ยกเลิกฟรีได้จนถึง $hours ชม. ก่อนเริ่ม หลังจากนั้นจะไม่คืนเงินที่จ่าย';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'จ่ายแบบการเดินทาง myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'ค่าล่วงเวลาและกิโลเมตรเพิ่มเติมจะถูกเพิ่มตอนจบ พร้อมค่าทางด่วนและค่าจอดรถ ผู้โดยสารที่ไม่ได้จ่ายในแอปจะเรียกเก็บเงินภายหลังไม่ได้ จึงต้องจ่ายก่อนการเดินทางจบ';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'ในใบแจ้งหนี้รายเดือนของ $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'บัญชีธุรกิจ';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'ไม่ต้องจ่ายตอนนี้ $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'เรียกเก็บเมื่อคุณเริ่ม';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'จาก $payment เมื่อคุณเริ่มการเดินทาง $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'จาก $payment เมื่อคุณเริ่มการเหมา $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount ผ่านลิงก์เพื่อยืนยัน';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'ไม่สามารถเรียกเก็บเงินภายหลังได้หากไม่ได้จ่ายในแอป การจองจะได้รับการยืนยันเมื่อชำระเงินนี้แล้ว (บัตร, FPX หรือ DuitNow) $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'มัดจำ $amount ผ่านลิงก์เพื่อยืนยัน';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'ไม่สามารถเรียกเก็บเงินภายหลังได้ การจองจะได้รับการยืนยันเมื่อชำระเงินมัดจำแล้ว (บัตร, FPX หรือ DuitNow) ยอดคงเหลือ $balance ชำระก่อนเริ่มวันที่ 1 โดย$how $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'มัดจำ $amount ($percent%) เมื่อผู้โดยสารยอมรับ';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'จาก $payment ยอดคงเหลือ $balance จะเรียกเก็บก่อนเริ่มวันที่ 1 $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount เต็มจำนวนผ่านลิงก์เพื่อยืนยัน';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'ไม่สามารถเรียกเก็บเงินภายหลังได้ การจองจะได้รับการยืนยันเมื่อชำระเงินนี้แล้ว (บัตร, FPX หรือ DuitNow) $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount เต็มจำนวนเมื่อผู้โดยสารยอมรับ';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'จาก $payment $cancel';
  }

  @override
  String get kMygigHireThePickup => 'จุดรับ';

  @override
  String get kMygigHireTheDropOff => 'จุดส่ง';

  @override
  String get kMygigHirePassenger => 'ผู้โดยสาร myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'ไป $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, วันละ $hours ชม.';
  }

  @override
  String get kMygigHirePayInvoice => 'ใบแจ้งหนี้รายเดือน';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'กำลังรอ $amount ผ่านลิงก์';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'จ่ายแล้ว $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'จ่ายแล้ว $paid, $due ก่อนวันที่ 1';
  }

  @override
  String get kMygigHirePayAtStart => 'เรียกเก็บเมื่อเริ่มการเดินทาง';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'จ่าย $amount ก่อนเริ่ม';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'ยกเลิกฟรีได้จนถึง $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'ยกเลิกตอนนี้ คนขับจะได้รับ $amount';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'ยกเลิกตอนนี้มีค่าธรรมเนียมยกเลิก $amount';
  }

  @override
  String get kMygigHireCancelFree => 'ยกเลิกตอนนี้ได้ฟรี';

  @override
  String get kMygigHireStatusAwaitingPayment => 'รอการชำระเงิน';

  @override
  String get kMygigHireStatusBooked => 'จองแล้ว';

  @override
  String get kMygigHireStatusInProgress => 'กำลังดำเนินการ';

  @override
  String get kMygigHireStatusCompleted => 'เสร็จแล้ว';

  @override
  String get kMygigHireStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kMygigHireStatusExpired => 'สิ้นสุดแล้ว';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ชม.';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'การจองจะได้รับการยืนยันเมื่อผู้โดยสารจ่าย $amount ผ่านลิงก์ (ส่งไปที่โทรศัพท์ของผู้โดยสาร)';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'จ่าย $amount แล้วเป็นเงินมัดจำ';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'จ่าย $amount แล้ว';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'ในใบแจ้งหนี้รายเดือนของบัญชีธุรกิจ';

  @override
  String get kMygigHireBookedPaidStart => 'เรียกเก็บในแอปเมื่อคุณเริ่ม';

  @override
  String get kMygigHireBookedPaidRide => 'จ่ายแบบการเดินทาง myGiG';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total $paid บันทึกไว้ใน myGiG ที่จองล่วงหน้าของคุณแล้ว และทั้งสองฝ่ายจะได้รับการแจ้งเตือนก่อนถึงเวลา';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking ตั้งแต่ $when, $total $paid บันทึกไว้ใน myGiG ที่จองล่วงหน้าของคุณแล้ว และทั้งสองฝ่ายจะได้รับการแจ้งเตือนก่อนถึงเวลา';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'บริการที่ใช้ยานพาหนะ';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'ยานพาหนะอายุไม่เกิน $years ปี';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'ยังไม่ได้ตั้งค่าเอกสารบริการ';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'ต้องใช้: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'คุณกำลังลงทะเบียนด้วยหนังสือเดินทาง';

  @override
  String get kPartnerRegistrationLeadPr =>
      'คุณกำลังลงทะเบียนในฐานะผู้มีถิ่นที่อยู่ถาวร';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'บัตรประจำตัวของคุณแสดงว่าคุณไม่ใช่พลเมือง';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'ใส่หมายเลขบัตรประจำตัวของคุณ';

  @override
  String get kPartnerRegistrationEnterName =>
      'ใส่ชื่อเต็มของคุณตามที่ระบุในบัตรประจำตัว';

  @override
  String get kPartnerRegistrationEnterDob => 'ใส่วันเกิดของคุณ';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'ใส่ที่อยู่ของคุณตามที่ระบุในบัตรประจำตัว';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'สำหรับ $idType วันเกิดต้องตรงกับหกหลักแรกของหมายเลข';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'คุณหรือบริษัทของคุณ';

  @override
  String get kPartnerRegistrationYourId => 'บัตรประจำตัวของคุณ';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ชื่อและหมายเลขบัตรประจำตัวของเจ้าของในเล่มทะเบียนไม่ตรงกับ$you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'หมายเลขบัตรประจำตัวของเจ้าของในเล่มทะเบียนไม่ตรงกับ$you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'เจ้าของในเล่มทะเบียนไม่ตรงกับ$you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem หลังบันทึกแล้ว ให้เพิ่มหนังสือยินยอม (มอบอำนาจ) จากเจ้าของเพื่อขับยานพาหนะนี้';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'ชื่อและหมายเลขบัตรตรงกับบัตรประจำตัวของคุณ';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'ชื่อและหมายเลขบัตรในใบอนุญาตไม่ตรงกับบัตรประจำตัวของคุณ';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'ชื่อในใบอนุญาตไม่ตรงกับบัตรประจำตัวของคุณ';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'หมายเลขบัตรในใบอนุญาตไม่ตรงกับบัตรประจำตัวของคุณ';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'ผู้ประกอบการตรงกับบริษัทของคุณ';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ผู้ประกอบการตรงกับบริษัทของคุณ (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'ผู้ประกอบการในใบอนุญาตไม่ใช่บริษัทของคุณ';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'ผู้ประกอบการในใบอนุญาตไม่ใช่บริษัทของคุณ (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'ทะเบียน $plate จะถูกตรวจสอบกับยานพาหนะที่คุณลงทะเบียนถัดไป';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'ทะเบียนตรงกับยานพาหนะของคุณ';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'ทะเบียนในใบอนุญาต ($plate) ไม่ใช่ของยานพาหนะคุณ ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'คุณเป็นคนขับคนที่ 1 ของ $plate';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'คุณเป็น$positionของ $plate แท็กซี่นี้ใช้ร่วมกัน ไม่ได้ส่งมอบต่อ';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil => 'ใส่วันที่ใบอนุญาตหมดอายุ';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'ใบอนุญาตนี้หมดอายุแล้ว ต่ออายุก่อน แล้วอัปโหลดใบใหม่: ส่งใบอนุญาตที่หมดอายุไม่ได้';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'ใช้ได้อีก $days วัน ต่ออายุเร็วๆ นี้: เราจะแจ้งเตือนก่อนหมดอายุ';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'ใช้ได้อีก $days วัน ต่ออายุเร็วๆ นี้: เราจะแจ้งเตือนก่อนหมดอายุ';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'ใช้ได้อีก $months เดือน เราจะแจ้งเตือน $remind วันก่อนหมดอายุ';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'ใช้ได้อีก $months เดือน เราจะแจ้งเตือน $remind วันก่อนหมดอายุ';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'ใช้ได้อีก $days วัน เราจะแจ้งเตือน $remind วันก่อนหมดอายุ';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: ไม่จำกัดอายุ';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'จำกัด $years ปี';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'ยานพาหนะนี้ลงทะเบียนสำหรับ $type จึงใช้ขีดจำกัด $years ปี';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit ยังไม่เปิดใช้จนกว่าคุณจะเพิ่มยานพาหนะที่ใหม่กว่า';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit ใช้งานได้ถึง $month';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: ที่นี่ไม่ต้องใช้ใบอนุญาตยานพาหนะ';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'ใบอนุญาตยานพาหนะ';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: ต้องใช้$permit GET.ride จะยื่นขอและอัปโหลดให้ยานพาหนะนี้หลังอนุมัติ $service จะเปิดเมื่ออัปโหลดแล้ว';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: ต้องใช้$permit ($issuer) GET.ride จะยื่นขอและอัปโหลดให้ยานพาหนะนี้หลังอนุมัติ $service จะเปิดเมื่ออัปโหลดแล้ว';
  }

  @override
  String get kPartnerStatementMonthJan => 'ม.ค.';

  @override
  String get kPartnerStatementMonthFeb => 'ก.พ.';

  @override
  String get kPartnerStatementMonthMar => 'มี.ค.';

  @override
  String get kPartnerStatementMonthApr => 'เม.ย.';

  @override
  String get kPartnerStatementMonthMay => 'พ.ค.';

  @override
  String get kPartnerStatementMonthJun => 'มิ.ย.';

  @override
  String get kPartnerStatementMonthJul => 'ก.ค.';

  @override
  String get kPartnerStatementMonthAug => 'ส.ค.';

  @override
  String get kPartnerStatementMonthSep => 'ก.ย.';

  @override
  String get kPartnerStatementMonthOct => 'ต.ค.';

  @override
  String get kPartnerStatementMonthNov => 'พ.ย.';

  @override
  String get kPartnerStatementMonthDec => 'ธ.ค.';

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
      'คุณดาวน์โหลดรายงานจำนวนมากในชั่วโมงนี้ ลองอีกครั้งภายหลัง';

  @override
  String get kPartnerStatementApprovedOnly =>
      'รายงานมีไว้สำหรับคนขับที่ได้รับอนุมัติแล้ว';

  @override
  String get kPartnerStatementCantGet =>
      'รับรายงานไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kPartnerStatementAccountNumber => 'ใส่เลขที่บัญชี 6 ถึง 20 หลัก';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes นาที';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ชม.';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ชม.';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ชม. $minutes นาที';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ชม. $minutes นาที';
  }

  @override
  String get kRidePetsPickOne => 'เลือกประเภทสัตว์เลี้ยงอย่างน้อยหนึ่งประเภท';

  @override
  String kRidePetsSizeOne(String count) {
    return 'ขนาด $count รายการ';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return 'ขนาด $count รายการ';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return 'รูป $count รูป';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return 'รูป $count รูป';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first และ $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'ยังต้องใส่: $items';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'พื้นที่หนาแน่น';

  @override
  String get kRiderLiveMapBusyHint => 'พื้นที่ที่มีการจองสูงตอนนี้';

  @override
  String get kRiderLiveMapPeopleTitle => 'คนของฉัน';

  @override
  String get kRiderLiveMapPeopleHint => 'สมาชิก Family ที่กำลังเดินทาง';

  @override
  String get kRiderLiveMapTeamTitle => 'ทีม';

  @override
  String get kRiderLiveMapTeamHint => 'พนักงานที่เดินทางในงานบริษัท';

  @override
  String get kRiderLiveMapLevelALittle => 'หนาแน่นเล็กน้อย';

  @override
  String get kRiderLiveMapLevelBusy => 'หนาแน่น';

  @override
  String get kRiderLiveMapLevelQuite => 'ค่อนข้างหนาแน่น';

  @override
  String get kRiderLiveMapLevelVery => 'หนาแน่นมาก';

  @override
  String get kRiderLiveMapLevelExtremely => 'หนาแน่นที่สุด';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'เงียบกว่า $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'เงียบกว่า $distance $direction: ประมาณ $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'พื้นที่นี้';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'พื้นที่ $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'ค่าโดยสารปกติ';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'ประมาณ $factor ของปกติ';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'ประมาณ $minutes นาที';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'หนาแน่นขึ้น';

  @override
  String get kRiderLiveMapGettingQuieter => 'เงียบลง';

  @override
  String get kRiderLiveMapAboutSame => 'พอๆ เดิม';

  @override
  String get kRiderLiveMapUpdatedNow => 'อัปเดตเมื่อสักครู่';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'อัปเดต $seconds วินาทีที่แล้ว';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'อัปเดต $minutes นาทีที่แล้ว';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · กำลังเดินทาง';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · กำลังเดินทาง';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · ไป $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · คนขับกำลังมา';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · กำลังรอ';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · ถึงแล้ว';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'กำลังเดินทาง';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'เดินทางไป $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'คนขับกำลังมา';

  @override
  String get kRiderLiveMapTripLooking => 'กำลังหาคนขับ';

  @override
  String get kRiderLiveMapTripArrived => 'ถึงแล้ว';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'ถึง $place แล้ว';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'เห็นล่าสุดที่นี่';

  @override
  String get kRiderLiveMapTripOnMap => 'บนแผนที่';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'รับใน $minutes นาที';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ถึงใน $minutes นาที';
  }

  @override
  String get kRiderLiveMapYourCompany => 'บริษัทของคุณ';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'จ่ายโดย $company ไม่มีใครที่ $company เห็นการเดินทางนี้บนแผนที่';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'ทุกคนที่ $company เห็นการเดินทางนี้บนแผนที่ได้จนถึงจุดส่ง';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'ผู้ดูแลการเดินทางของ $company เห็นการเดินทางนี้บนแผนที่ได้จนถึงจุดส่ง';
  }

  @override
  String get kStoreReviewRefusal =>
      'นี่คือบัญชีสาธิตสำหรับการรีวิวของสโตร์ ใช้เฉพาะผู้โดยสาร คนขับ และการเดินทางจำลองเท่านั้น การทำรายการจริงนี้จึงถูกปิดไว้';

  @override
  String get kStoreReviewNewsOffers => 'ส่งข่าวสารและข้อเสนอให้ฉัน';

  @override
  String get kStoreReviewPermLocationTitle => 'ตำแหน่งขณะใช้แอป';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride ใช้ตำแหน่งของคุณขณะที่แอปเปิดอยู่บนหน้าจอ\n\nใช้ทำอะไร:\n• ตั้งจุดรับให้คุณ ไม่ต้องพิมพ์เอง\n• แสดงรถที่อยู่ใกล้คุณและเวลาที่รถจะมาถึง\n• แสดงราคาและบริการในพื้นที่ที่คุณอยู่ (บางสถานที่ เช่น สนามบิน มีค่าธรรมเนียมและจุดรับของตัวเอง)\n• แสดงให้คนขับเห็นว่าจะรับคุณที่ไหน และคุณอยู่ที่ไหนระหว่างการเดินทาง\n• แชร์การเดินทางกับครอบครัวหรือเพื่อนเมื่อคุณเลือก\n• ความปลอดภัย: SOS แจ้งทีมความปลอดภัยของเราพร้อมตำแหน่งที่แน่นอน และคุณเลือกส่ง SMS ถึงผู้ติดต่อฉุกเฉินได้\n• ขณะที่แอปเปิดอยู่ จะมีการเช็กอินทุกไม่กี่นาที เพื่อให้ทีมช่วยเหลือเห็นคุณบนแผนที่สด และประกาศสำหรับพื้นที่ของคุณจะส่งถึงคุณหากคุณเปิด ข่าวสารและข้อเสนอ\n\nใครเห็นได้: คนขับหรือผู้โดยสารของคุณ เฉพาะระหว่างการเดินทาง คนที่คุณแชร์การเดินทางด้วย สมาชิก Family ที่คุณแชร์ด้วย และทีมช่วยเหลือและทีมความปลอดภัยของ GET.ride ไม่มีการขายข้อมูลนี้\n\nหยุดเมื่อใด: เมื่อ GET.ride ไม่ได้อยู่บนหน้าจอแล้ว เว้นแต่กำลังมีการเดินทาง คุณออนไลน์เป็นคนขับ หรือ Meter Digital กำลังทำงาน (ดู ตำแหน่งตลอดเวลา)\n\nทางเลือกของคุณ: หากคุณปฏิเสธ คุณยังจองได้โดยพิมพ์ที่อยู่จุดรับ';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'ตำแหน่งตลอดเวลา';

  @override
  String get kStoreReviewPermCameraTitle => 'กล้อง';

  @override
  String get kStoreReviewPermCameraWhy =>
      'กล้องจะเปิดเฉพาะเมื่อคุณแตะปุ่มกล้องหรือปุ่มสแกน\n\nใช้ทำอะไร:\n• ถ่ายรูปเอกสาร เช่น บัตรประจำตัว ใบขับขี่ เล่มทะเบียนรถ และใบอนุญาต (คนขับ)\n• การตรวจเซลฟีสดเพื่อยืนยันว่าเป็นคุณจริง\n• ถ่ายรูปพัสดุตอนรับและส่ง สัตว์เลี้ยง หรือของที่ลืมไว้ในรถ\n• รูปที่คุณส่งในแชท\n• สแกน QR โค้ด เช่น การชำระเงินผ่านกระเป๋าเงิน รหัสของคนขับ และรหัสแนะนำ\n\nใครเห็นรูปได้: เอกสารและเซลฟี: เฉพาะทีมตรวจสอบของ GET.ride ในพื้นที่จัดเก็บส่วนตัว รูปในแชท: คนที่คุณแชทด้วย และทีมช่วยเหลือของเราหากคุณรายงานปัญหา รูปพัสดุ: ผู้ที่เกี่ยวข้องกับการส่งนั้นและทีมช่วยเหลือของเรา\n\nทางเลือกของคุณ: หากคุณปฏิเสธ คุณเลือกรูปที่มีอยู่แทนได้ และใช้ส่วนอื่นของแอปได้ตามปกติ';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'ไมโครโฟน';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'ไมโครโฟนใช้เฉพาะกับฟีเจอร์ด้านล่าง และเฉพาะเมื่อคุณเริ่มหรือเปิดใช้งานเท่านั้น\n\nการโทรในแอป: คุยกับคนขับหรือผู้โดยสารเรื่องการรับ หรือคุยกับทีมช่วยเหลือของเรา โดยไม่ต้องเปิดเผยหมายเลขโทรศัพท์ ไมโครโฟนเปิดเฉพาะระหว่างการโทร ไม่มีการบันทึกการโทร\n\nข้อความเสียงในแชท: กดปุ่มไมโครโฟนค้างไว้เพื่อบันทึกข้อความสั้น แล้วส่ง เฉพาะคนที่คุณส่งให้ และทีมช่วยเหลือของเราหากคุณรายงานปัญหา ที่เปิดฟังได้\n\nการป้องกันด้วยเสียง (ไม่บังคับ ปิดอยู่จนกว่าคุณจะเปิด): เพื่อความปลอดภัยของคุณ ผู้โดยสาร (การป้องกันด้วยเสียง) หรือคนขับ (VoiceProtection) เลือกบันทึกเสียงในรถระหว่างการเดินทางได้ ตั้งแต่ เริ่มการเดินทาง จนจบ ไฟล์บันทึกถูกเข้ารหัสไว้ในโทรศัพท์เครื่องนั้น เปิดฟังบนโทรศัพท์ไม่ได้และไม่ถูกอัปโหลด และจะถูกลบอัตโนมัติหลัง 24 ชั่วโมง (สำหรับผู้โดยสาร ตามเวลาที่กำหนดในพื้นที่ของคุณ สูงสุด 7 วัน ตามที่แอปแสดง) หากมีการรายงานปัญหาเกี่ยวกับการเดินทางนั้น ทีมช่วยเหลือของเราขอให้โทรศัพท์ส่งไฟล์ได้ และมีเพียงเจ้าหน้าที่ที่ได้รับอนุญาตเท่านั้นที่ฟังได้ เมื่อผู้โดยสารบันทึก คนขับจะได้รับแจ้ง ขณะที่โทรศัพท์ของคนขับบันทึก หน้าการเดินทางของคนขับจะแสดงสถานะ และผู้โดยสารจะเห็น \"คนขับของคุณกำลังบันทึกเสียงเพื่อความปลอดภัย\" ในหน้าการเดินทาง พร้อมลิงก์ไปยังนโยบายความเป็นส่วนตัวของเรา\n\nหยุดเมื่อใด: เมื่อวางสาย เมื่อคุณส่งหรือยกเลิกข้อความเสียง หรือเมื่อการเดินทางจบ\n\nทางเลือกของคุณ: หากคุณปฏิเสธ คุณยังแชทด้วยข้อความและใช้แอปได้ แต่จะโทรในแอป ส่งข้อความเสียง หรือใช้การป้องกันด้วยเสียงไม่ได้';

  @override
  String get kStoreReviewPermNotificationsTitle => 'การแจ้งเตือน';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'การแจ้งเตือนบอกคุณว่าเกิดอะไรขึ้นเมื่อ GET.ride ไม่ได้เปิดอยู่บนหน้าจอ คุณจะได้รับการแจ้งเตือนตามโหมดที่ใช้อยู่: ผู้โดยสารหรือคนขับ\n\nการเดินทางของคุณ (ผู้โดยสาร): ข้อเสนอจากคนขับ และเมื่อคนขับรับงาน คนขับมาถึง เริ่มและจบการเดินทาง การแจ้งเตือนสำหรับการเดินทางที่จองล่วงหน้า การจองเหมา และการเดินทาง City to City ข่าวสารเกี่ยวกับการเดินทางที่ Family ของคุณจองหรือจ่ายให้\n\nงานของคุณ (คนขับ): คำขอเดินทาง ส่งของ และเหมาใหม่ใกล้คุณ พร้อมเสียงเพื่อไม่ให้พลาด ผู้โดยสารยกเลิก การแจ้งเตือนสำหรับการจองล่วงหน้าที่คุณรับไว้ บัญชีของคุณ: การอนุมัติ เอกสารใกล้หมดอายุ GET.credit และรายงาน\n\nข้อความและการโทร: ข้อความแชทและการโทรในแอปจากคนขับ ผู้โดยสาร หรือทีมช่วยเหลือของเรา สายจากคนขับหรือผู้โดยสารจะดังบนหน้าจอล็อกเหมือนสายปกติ\n\nเงิน: การชำระเงิน ทิป การโอนเงินในกระเป๋าเงิน ใบเสร็จ และรายงาน\n\nความปลอดภัย: การตรวจความปลอดภัยระหว่างการเดินทางและข่าวสารจากทีมความปลอดภัยของเรา\n\nข่าวสารและข้อเสนอจาก GET.ride: ประกาศและโปรโมชันเป็นครั้งคราว บางครั้งเฉพาะพื้นที่ของคุณ ทั้งเป็นการแจ้งเตือนและ SMS ไปยังหมายเลขของคุณ ปิดไว้เว้นแต่คุณเลือก \"ส่งข่าวสารและข้อเสนอให้ฉัน\" ด้านล่าง เปิดหรือปิดได้ทุกเมื่อใน การตั้งค่า > การแจ้งเตือน > ข่าวสารและข้อเสนอ หรือตอบ STOP ใน SMS โปรโมชัน ข้อความเกี่ยวกับการเดินทาง ความปลอดภัย การชำระเงิน และบัญชีจะส่งถึงเสมอ\n\nทางเลือกของคุณ: คุณปิดการแจ้งเตือนในการตั้งค่าโทรศัพท์ได้ทุกเมื่อ หากปิด คุณอาจพลาดข้อเสนอจากคนขับ การมาถึงของคนขับ และคำขอใหม่เมื่อเป็นคนขับ';

  @override
  String get kStoreReviewPermBluetoothTitle => 'อุปกรณ์ใกล้เคียง (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth เชื่อมโทรศัพท์ของคุณกับอุปกรณ์ที่อยู่ใกล้ ไม่เคยใช้เพื่อหาตำแหน่งของคุณ\n\nการตรวจตอนรับและระหว่างการเดินทาง (ผู้โดยสารและคนขับ ในที่ที่ GET.ride เปิดใช้): โทรศัพท์ของคุณและของคนขับตรวจว่าอยู่ใกล้กัน เพื่อยืนยันว่าคุณขึ้นรถถูกคัน ยังอยู่ด้วยกันระหว่างการเดินทาง และในบางที่ใช้เริ่มการเดินทางโดยไม่ต้องพิมพ์รหัส โทรศัพท์แต่ละเครื่องส่งรหัสสั้นที่เปลี่ยนทุกการเดินทาง และไม่มีชื่อหรือหมายเลขโทรศัพท์ของคุณ หากเครือข่ายหลุด ข้อความแชทกับคนขับหรือผู้โดยสารจะส่งจากโทรศัพท์ถึงโทรศัพท์ได้\n\nอุปกรณ์ของคนขับ (คนขับ): ตัวอ่าน OBD-II สำหรับความเร็วและระยะทางของรถ (Meter Digital) และเครื่องพิมพ์ใบเสร็จ\n\nทำงานเมื่อใด: เฉพาะช่วงการเดินทางของคุณ หรือขณะเชื่อมต่ออุปกรณ์อยู่\n\nทางเลือกของคุณ: หากคุณปฏิเสธ ให้พิมพ์รหัสการเดินทางแทน และคนขับใช้แอปได้โดยไม่มีตัวอ่านหรือเครื่องพิมพ์';

  @override
  String get kStoreReviewPermCallsTitle => 'การโทรที่ทำงานเบื้องหลัง';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride มีการโทรในแอปของตัวเอง หมายเลขโทรศัพท์ของคุณจึงเป็นส่วนตัว คุณโทรหาคนขับหรือผู้โดยสารเรื่องการรับ และโทรหาทีมช่วยเหลือของเราได้\n\nใช้ทำอะไร:\n• ให้สายยังเชื่อมต่ออยู่เมื่อคุณสลับไปแอปอื่น เช่น แผนที่หรือข้อความ หรือเมื่อหน้าจอดับ\n• ให้สายจากคนขับหรือผู้โดยสารดังเหมือนสายโทรศัพท์ปกติ แม้ GET.ride ทำงานอยู่เบื้องหลัง\n• ให้ไมโครโฟนและลำโพงทำงานเฉพาะสำหรับสายนั้น\n\nสิ่งที่คุณจะเห็น: โทรศัพท์จะแสดงว่ามีสาย GET.ride อยู่ตลอดการโทร\n\nหยุดเมื่อใด: ทันทีที่วางสาย ไม่มีอะไรทำงานเมื่อไม่มีสาย\n\nใครได้ยิน: เฉพาะคุณและคู่สนทนา ไม่มีการบันทึกการโทร (การป้องกันด้วยเสียง หากคุณหรือคนขับเปิดไว้ จะบันทึกเสียงในรถระหว่างการเดินทาง: ดู ไมโครโฟน)';

  @override
  String get kStoreReviewPermPhotosTitle => 'รูปภาพและไฟล์';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride เปิดรูปภาพหรือไฟล์ของคุณเฉพาะเมื่อคุณแตะปุ่มเพื่อแนบ อัปโหลด หรือบันทึกบางอย่าง คุณให้สิทธิ์เข้าถึงเฉพาะรูปที่เลือกได้ แอปเห็นเฉพาะสิ่งที่คุณเลือก ไม่เห็นส่วนอื่นของแกลเลอรีหรือโฟลเดอร์\n\nเลือกรูปภาพหรือไฟล์ที่มีอยู่:\n• รูปโปรไฟล์ของคุณ\n• รูปเอกสารและยานพาหนะสำหรับบัญชีคนขับ\n• รูปภาพหรือไฟล์ในแชทกับคนขับ ผู้โดยสาร หรือทีมช่วยเหลือของเรา\n• รูปพัสดุ สัตว์เลี้ยง หรือของหาย\n• QR โค้ดของคนขับที่บันทึกเป็นรูปภาพ\n• บัญชีธุรกิจ: ใบแจ้งหนี้และเอกสารบริษัท\n\nบันทึกลงโทรศัพท์: ใบเสร็จ ใบเสร็จมิเตอร์ ใบแจ้งหนี้ และรายงานคนขับที่คุณเลือกดาวน์โหลดเป็น PDF\n\nใครเห็นได้: เอกสาร: เฉพาะทีมตรวจสอบของ GET.ride ในพื้นที่จัดเก็บส่วนตัว รูปภาพและไฟล์ในแชท: คนที่คุณส่งให้ และทีมช่วยเหลือของเราหากคุณรายงานปัญหา รูปโปรไฟล์: คนขับหรือผู้โดยสารของคุณระหว่างการเดินทาง\n\nทางเลือกของคุณ: หากคุณปฏิเสธ คุณยังถ่ายรูปใหม่ด้วยกล้องแทนได้ และใช้ส่วนอื่นของแอปได้ตามปกติ';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'เครือข่ายท้องถิ่น';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'เฉพาะ iPhone สำหรับคนขับ: เพื่อเชื่อมต่อตัวอ่าน OBD-II แบบ Wi-Fi หรือเครื่องพิมพ์ใบเสร็จแบบ Wi-Fi ในรถ สำหรับ Meter Digital\n\nทำงานเมื่อใด: เฉพาะขณะเชื่อมต่อหรือใช้อุปกรณ์ดังกล่าว ไม่มีการอ่านสิ่งอื่นในเครือข่ายของคุณ\n\nทางเลือกของคุณ: หากคุณปฏิเสธ ให้ใช้ตัวอ่านหรือเครื่องพิมพ์แบบ Bluetooth หรือไม่ใช้เลย';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'หน้าหลัก';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'นี่คือหน้าหลักของผู้โดยสาร: แผนที่รอบตัวคุณ และแผงการจอง ทุกอย่างในบัญชีนี้เป็นการจำลอง ไม่มีคนขับ ผู้โดยสาร หรือการชำระเงินจริง';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'เลือกจุดหมาย';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'แตะ \"ไปที่ไหน?\" แล้วเลือกสถานที่ จุดรับคือตำแหน่งที่คุณอยู่ คุณย้ายได้';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'ค่าโดยสารและยานพาหนะ';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'ยานพาหนะแต่ละประเภทแสดงค่าโดยสารของการเดินทาง เลือกหนึ่งประเภท และวิธีชำระเงิน';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'ขอการเดินทาง';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'แตะ \"หาคนขับ\" ในการสาธิตนี้ คำขอจะอยู่บนโทรศัพท์เครื่องนี้ ไม่มีคนขับจริงได้รับ';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ข้อเสนอจากคนขับ';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'คนขับจำลองตอบกลับ: ข้อเสนอแต่ละรายการเลื่อนเข้ามาพร้อมคนขับ รถ เวลาที่จะมาถึงคุณ และราคา ยอมรับหนึ่งรายการ ข้อเสนอที่คุณไม่เลือกจะเลื่อนออกไป';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'คนขับกำลังมา';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'หน้าการเดินทางแสดงรถที่กำลังขับมายังจุดรับของคุณและเวลาที่จะมาถึง';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'ระหว่างการเดินทางและการมาถึง';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'เมื่อรับแล้ว รถจะขับตามเส้นทางไปยังจุดหมาย และคุณจะได้รับแจ้งเมื่อถึง';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'ชำระเงิน ให้คะแนน และใบเสร็จ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'ตอนจบ คุณชำระเงิน (จำลองในที่นี้) ให้คะแนนคนขับ และใบเสร็จจะเก็บไว้ใน การเดินทาง';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle =>
      'การเดินทางที่จองล่วงหน้า';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'จองการเดินทางล่วงหน้า: เลือกวันและเวลาในแผงการจอง การจองของคุณจะแสดงที่นี่';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'เหมาตามเวลาและ City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'ในแผงการจอง \"เหมาตามเวลา\" จะจองคนขับและรถรายชั่วโมง วัน สัปดาห์ หรือเดือน และ City to City จะจองการเดินทางไกลระหว่างเมือง คนขับสาธิตตอบทั้งสองแบบ';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier และขนส่งสินค้า';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'ในหน้าหลัก ส่งพัสดุ ใช้ส่งพัสดุ และ ขนส่งสินค้า ใช้ขนของด้วยรถตู้หรือรถบรรทุก พนักงานส่งของและคนขับสาธิตจะส่งข้อเสนอและจัดส่ง';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'แชทและโทร';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'ในการเดินทางสาธิต แชทและโทรจะติดต่อคนขับสาธิต: แชทจะตอบกลับและสายจะเชื่อมต่อ โดยไม่มีข้อความหรือการโทรจริง';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family ให้เจ้าของจองและจ่ายค่าเดินทางให้สมาชิกครอบครัว พร้อมวงเงิน รหัสรับสำหรับเด็ก และการแชร์การเดินทางที่สมาชิกทุกคนเห็นได้ ที่นี่คุณเป็นเจ้าของครอบครัวสาธิตที่มีสมาชิกสองคน';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'กระเป๋าเงิน';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet ใช้จ่ายค่าเดินทางและทิป เติมเงินและจ่ายจากยอดเงินสาธิต และจ่ายร้านค้าด้วย QR จาก วิธีใช้งาน > ลองทุกฟีเจอร์ ไม่มีเงินจริงเคลื่อนไหว';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'ความปลอดภัยและ SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'ผู้ติดต่อฉุกเฉิน การแชร์การเดินทาง และปุ่ม SOS อยู่ที่นี่ ในการเดินทางจริง SOS จะแจ้งทีมความปลอดภัยของเรา แตะ SOS ฉุกเฉิน เพื่อดูทุกขั้นตอน: ในการสาธิตนี้ไม่มีการส่งอะไรถึงใคร';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle =>
      'ความช่วยเหลือและฝ่ายสนับสนุน';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'แชทกับเรา จะเปิดแชทฝ่ายช่วยเหลือสาธิตที่ตอบกลับได้ ไม่มีอะไรส่งถึงทีมของเรา';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'ลองทุกฟีเจอร์';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'เมนู > วิธีใช้งาน > ลองทุกฟีเจอร์ แสดงทุกฟีเจอร์พร้อมวิธีลองและปุ่มเปิด';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ออนไลน์';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'นี่คือโหมดคนขับ เปิดสวิตช์เพื่อออนไลน์ แอปจะอธิบายก่อนว่าทำไมต้องใช้ตำแหน่งของคุณตลอดเวลา แล้วจึงขออนุญาต คนขับสาธิตนี้จะไม่ติดต่อกับผู้โดยสารจริง';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'มีคำขอเข้ามา';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'ขณะออนไลน์ คำขอเดินทางจำลองจะเข้ามาพร้อมจุดรับ จุดส่ง ระยะทาง และค่าโดยสาร ยอมรับหนึ่งคำขอ';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle => 'เสนอค่าโดยสารเอง';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'ในคำขอ เสนอค่าโดยสาร จะส่งราคาของคุณเอง ผู้โดยสารสาธิตจะรับ (สูงกว่าได้ถึง 30%) หรือปฏิเสธ';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle => 'นำทางไปจุดรับ';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'หน้าการเดินทางจะพาคุณไปหาผู้โดยสาร (จำลอง) และเปิดแอปนำทางของคุณหากต้องการ';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'เริ่มการเดินทาง';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'ที่จุดรับ แตะ เริ่มการเดินทาง เมื่อผู้โดยสารขึ้นรถแล้ว';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'จบการเดินทาง';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ที่จุดส่ง จบการเดินทางและเก็บค่าโดยสาร';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'รายได้';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'รายได้แสดงสิ่งที่คุณได้รับรายวันและรายสัปดาห์ (ว่างสำหรับบัญชีสาธิตนี้: ค่าโดยสารสาธิตจะเข้า GET.credit สาธิตในกระเป๋าเงิน)';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'รายงาน';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'รายงานรายเดือนแสดงทุกการเดินทาง ค่าธรรมเนียม และการจ่ายเงิน';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit คือยอดเงินของคนขับที่ใช้หักค่าคอมมิชชันและค่าธรรมเนียม โอนเงิน GET.wallet สาธิตเข้ามาด้วย เติมเงิน ค่าโดยสารสาธิตก็เข้ามาที่นี่ด้วย';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'เอกสารและใบอนุญาต';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ใบขับขี่ เอกสารยานพาหนะ และใบอนุญาตของคนขับ พร้อมวันหมดอายุ เก็บไว้ที่นี่';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG ให้คนขับรับผู้โดยสารที่โบกรถบนถนน โดยแอปคิดราคาให้ ใส่จุดหมายของผู้โดยสารแล้วส่ง: ผู้โดยสารสาธิตจะยอมรับและการเดินทางเริ่มต้น';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'งานที่จองล่วงหน้า';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'การจองล่วงหน้าที่คนขับรับได้: ยอมรับการจองสาธิต หรือคืนงาน';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'การตั้งค่าความต้องการ';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'เลือกบริการที่คุณรับ และความต้องการด้านคำขอของคุณ';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'ขั้นตอนที่ $step จาก $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'เล่มทะเบียน';

  @override
  String get kVehicleOnboardingStepMakeModel => 'ยี่ห้อและรุ่น';

  @override
  String get kVehicleOnboardingStepYearColor => 'ปีและสี';

  @override
  String get kVehicleOnboardingStepPhotos => 'รูปภาพ';

  @override
  String get kVehicleOnboardingStepOwner => 'เจ้าของ';

  @override
  String get kVehicleOnboardingStepDocuments => 'เอกสาร';

  @override
  String get kVehicleOnboardingStepDone => 'ส่งแล้ว';

  @override
  String get kVehicleOnboardingYearColor => 'โปรดใส่ทั้งปีและสี';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'ใส่ปีเป็นตัวเลข 4 หลัก ตั้งแต่ $min ถึง $max';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'โปรดบอกเราว่านี่เป็นยานพาหนะของคุณเองหรือไม่';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'โปรดใส่ชื่อ โทรศัพท์ และหมายเลขบัตรประจำตัวของเจ้าของ';

  @override
  String get kVehicleOnboardingBlocked => 'ถูกบล็อก';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'ยานพาหนะนี้ถูกบล็อก โปรดติดต่อฝ่ายช่วยเหลือ';

  @override
  String get kVehicleOnboardingRejected => 'ถูกปฏิเสธ';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'ยานพาหนะนี้ถูกปฏิเสธ ตรวจสอบเอกสารด้านล่างแล้วอัปโหลดเอกสารที่ถูกปฏิเสธอีกครั้ง';

  @override
  String get kVehicleOnboardingApproved => 'อนุมัติแล้ว';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'ยานพาหนะนี้ได้รับอนุมัติและพร้อมใช้งาน';

  @override
  String get kVehicleOnboardingPending => 'รอตรวจสอบ';

  @override
  String get kVehicleOnboardingPendingBody =>
      'ผู้ดูแลระบบกำลังตรวจสอบรายละเอียดและเอกสารของยานพาหนะ';

  @override
  String get kVehicleOnboardingServiceMissing => 'เลือกบริการของยานพาหนะ';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'จำเป็นสำหรับ $services: เพิ่มภายหลังได้';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first และ $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'การแจ้งเตือน';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'คำขอเดินทาง การโทร และข่าวสารการเดินทางขณะ GET.ride ปิดอยู่';

  @override
  String get kAppPermissionsLocationTitle => 'ตำแหน่ง';

  @override
  String get kAppPermissionsLocationWhy =>
      'หาจุดรับ และแชร์ตำแหน่งของคุณขณะออนไลน์หรือระหว่างการเดินทาง';

  @override
  String get kAppPermissionsMicrophoneTitle => 'ไมโครโฟน';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'โทรหาคนขับ ผู้โดยสาร หรือฝ่ายสนับสนุน ข้อความเสียง และการบันทึกเสียงระหว่างการเดินทางหากคุณเปิดไว้';

  @override
  String get kAppPermissionsCameraTitle => 'กล้อง';

  @override
  String get kAppPermissionsCameraWhy => 'สแกนรหัส QR และถ่ายรูปเอกสารของคุณ';

  @override
  String get kAppPermissionsBluetoothTitle => 'บลูทูธ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'เครื่องอ่าน OBD-II และเครื่องพิมพ์ใบเสร็จสำหรับ Meter Digital';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'สายเรียกเข้าแบบเต็มหน้าจอ';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'แสดงสายเรียกเข้าบนหน้าจอล็อก';

  @override
  String get kAppPermissionsStateAlways => 'ตลอดเวลา';

  @override
  String get kAppPermissionsStateAllowed => 'อนุญาตแล้ว';

  @override
  String get kAppPermissionsStateWhileUsing => 'ขณะใช้แอป';

  @override
  String get kAppPermissionsStateOff => 'ปิด';

  @override
  String get kAppPermissionsStateNotAsked => 'ยังไม่ได้ขอ';

  @override
  String get kAppPermissionsStateUnknown => 'ไม่ทราบ';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride เก็บข้อมูลตำแหน่งเพื่อใช้ติดตามการเดินทาง ความปลอดภัย และคำขอเรียกรถ แม้แอปจะปิดอยู่หรือไม่ได้ใช้งาน\n\nเมื่อมีการเก็บข้อมูลในเบื้องหลัง:\n• ระหว่างการเดินทาง สำหรับผู้โดยสารและคนขับ: เพื่อให้คนขับหรือผู้โดยสารของคุณ และทีมความปลอดภัยของเรา เห็นว่ารถอยู่ที่ไหน และ SOS สามารถแชร์ตำแหน่งที่แน่นอนของคุณได้\n• ขณะที่คุณออนไลน์ในฐานะคนขับ: เพื่อส่งคำขอเรียกรถที่อยู่ใกล้คุณ จับคู่คุณกับผู้โดยสารที่ใกล้ที่สุด และบันทึกเส้นทางและระยะทางสำหรับค่าโดยสาร ใบเสร็จ และรายงานของคุณ\n• ขณะที่ Meter Digital ทำงาน (คนขับแท็กซี่): เพื่อวัดการเดินทางสำหรับค่าโดยสารตามมิเตอร์\n• คนขับที่เลือก \"อนุญาตตลอดเวลา\" (ตลอดเวลา บน iPhone): ตำแหน่งโดยประมาณทุกประมาณ 15 นาที หรือเมื่อคุณเคลื่อนที่ประมาณ 200 ม. แม้แอปจะปิดอยู่ เพื่อให้ทีมความปลอดภัยและฝ่ายสนับสนุนของเราเห็นตำแหน่งล่าสุดของคุณหากคุณต้องการความช่วยเหลือ\n• ผู้โดยสาร: เฉพาะระหว่างการเดินทางของคุณเอง ตั้งแต่จุดรับถึงจุดส่ง ในพื้นที่ที่ GET.ride มีบริการนี้ คุณยังสามารถเปิด \"แชร์ตำแหน่งล่าสุดของฉันกับทีมความปลอดภัย GET.ride เมื่อแอปปิดอยู่\" ในการตั้งค่า: จากนั้นการเช็กอินแบบเดียวกันจะทำงานสำหรับคุณด้วย จนกว่าคุณจะปิด ปิดไว้เว้นแต่คุณจะเปิด\n\nใครเห็นได้บ้าง: คนขับหรือผู้โดยสารของคุณ เฉพาะระหว่างการเดินทางของคุณ และทีมความปลอดภัยและฝ่ายสนับสนุนของ GET.ride (บนแผนที่สด) ข้อมูลจะไม่ถูกขายเด็ดขาด\n\nทางเลือกของคุณ: คุณเปลี่ยนได้ทุกเมื่อในการตั้งค่าโทรศัพท์ หากเลือก \"ขณะใช้แอป\" การเช็กอินทุก 15 นาทีจะไม่ทำงาน และจะเก็บตำแหน่งเฉพาะเมื่อ GET.ride เปิดอยู่หรือแสดงว่าคุณออนไลน์ อยู่ระหว่างการเดินทาง หรือกำลังใช้มิเตอร์ คนขับอาจต้องเลือก \"ตลอดเวลา\" เพื่อออนไลน์ในโทรศัพท์บางรุ่น';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'เปิดตำแหน่ง';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'ตำแหน่งถูกปิดอยู่ในโทรศัพท์เครื่องนี้';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'อนุญาตตำแหน่ง';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride ต้องใช้ตำแหน่งของคุณเพื่อหาจุดรับและคนขับที่อยู่ใกล้คุณ';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'อนุญาตตำแหน่งในการตั้งค่า';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'ตำแหน่งถูกปิดสำหรับ GET.ride เปิดได้ในการตั้งค่า';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'ตำแหน่งตลอดเวลา';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'ตำแหน่งที่แม่นยำ';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride ได้รับอนุญาตเฉพาะตำแหน่งโดยประมาณของคุณ ซึ่งอาจห่างจากที่คุณอยู่หลายกิโลเมตร ซึ่งหยาบเกินไปที่จะหาจุดรับ แสดงรถที่อยู่ใกล้คุณ หรือติดตามการเดินทาง โปรดอนุญาตตำแหน่งที่แม่นยำ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'อนุญาตการแจ้งเตือน';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'เพื่อให้คุณได้ยินคำขอเรียกรถ สายโทร และข้อมูลอัปเดตการเดินทางเมื่อ GET.ride ไม่ได้อยู่บนหน้าจอ';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'เปิดการแจ้งเตือน';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'การแจ้งเตือนถูกปิดสำหรับ GET.ride คุณจึงจะไม่ได้ยินคำขอเรียกรถ สายโทร หรือข้อมูลอัปเดตการเดินทาง เปิดได้ในการตั้งค่า';

  @override
  String get kAppPermissionsPathIosAlways =>
      'การตั้งค่า > GET.ride > ตำแหน่งที่ตั้ง > ตลอดเวลา';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'การตั้งค่า > แอป > GET.ride > สิทธิ์ > ตำแหน่ง > อนุญาตตลอดเวลา';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'การตั้งค่า > GET.ride > ตำแหน่งที่ตั้ง > ตำแหน่งที่แม่นยำ';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'การตั้งค่า > แอป > GET.ride > สิทธิ์ > ตำแหน่ง > ใช้ตำแหน่งที่แม่นยำ';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'การตั้งค่า > GET.ride > การแจ้งเตือน > อนุญาตการแจ้งเตือน';

  @override
  String get kCoinTradeEnterAmount => 'ป้อนจำนวนที่มากกว่า 0';

  @override
  String get kCoinTradeRateUnavailable => 'ไม่มีอัตราเหรียญ ลองใหม่อีกครั้ง';

  @override
  String get kCoinTradeTooSmall => 'จำนวนน้อยเกินไปที่จะซื้อขาย';

  @override
  String get kCoinTradeSupplyCapReached =>
      'ถึงขีดจำกัดอุปทานแล้ว — ไม่สามารถสร้าง GC เพิ่มได้';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'เหลือเพียง $coins ก่อนถึงขีดจำกัดอุปทาน';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'ยอดคงเหลือใน GET.wallet ไม่พอ';

  @override
  String get kCoinTradeNotEnoughCoin => 'GET.coin ไม่พอที่จะขาย';

  @override
  String get kCoinTradeSignInAgain =>
      'เข้าสู่ระบบอีกครั้งเพื่อซื้อขาย GET.coin';

  @override
  String get kCoinTradeNotSetUp =>
      'ยังไม่ได้ตั้งค่าการซื้อขายเหรียญบนเซิร์ฟเวอร์นี้';

  @override
  String get kCoinTradeFailed => 'การซื้อขายล้มเหลว โปรดลองใหม่อีกครั้ง';

  @override
  String get kEkycStartOff =>
      'การยืนยันตัวตนไม่พร้อมใช้งานในขณะนี้ โปรดลองใหม่ภายหลัง';

  @override
  String get kEkycSignInAgain => 'โปรดเข้าสู่ระบบอีกครั้ง';

  @override
  String get kEkycStartFailed =>
      'เราไม่สามารถเริ่มการยืนยันตัวตนได้ ตรวจสอบการเชื่อมต่อแล้วลองใหม่';

  @override
  String get kEkycVerified => 'ยืนยันตัวตนแล้ว';

  @override
  String get kEkycBeingReviewed =>
      'ขอบคุณ บัตรประจำตัวของคุณกำลังได้รับการตรวจสอบ เราจะแจ้งให้คุณทราบเร็วๆ นี้';

  @override
  String get kEkycTimedOut => 'การยืนยันตัวตนหมดเวลา โปรดเริ่มใหม่';

  @override
  String get kEkycNotFinished =>
      'การยืนยันตัวตนไม่เสร็จสิ้น โปรดลองใหม่อีกครั้ง';

  @override
  String get kRideCancelDriverTooLong => 'คนขับใช้เวลานานเกินไป';

  @override
  String get kRideCancelDriverNotMoving => 'คนขับไม่เคลื่อนที่';

  @override
  String get kRideCancelWrongCar => 'รถไม่ตรงกัน';

  @override
  String get kRideCancelChangedPlans => 'เปลี่ยนแผน';

  @override
  String get kRideCancelBookedByMistake => 'จองผิด';

  @override
  String get kRideCancelDriverAskedCancel => 'คนขับขอให้ยกเลิก';

  @override
  String get kRideCancelOther => 'อื่นๆ';

  @override
  String get kRideCancelDriversTooFar => 'คนขับอยู่ไกลเกินไป';

  @override
  String get kRideCancelHighFares => 'ค่าโดยสารสูง';

  @override
  String get kRideCancelAccidentalRequest => 'เรียกโดยไม่ได้ตั้งใจ';

  @override
  String get kRideCancelWrongPoints => 'จุดรับหรือจุดหมายผิด';

  @override
  String get kRideCancelNoOffers => 'ไม่มีข้อเสนอจากคนขับ';

  @override
  String get kRideCancelBetterAlternative => 'พบทางเลือกที่ดีกว่า';

  @override
  String get kRideCancelPassengerNoShow => 'ผู้โดยสารไม่มา';

  @override
  String get kRideCancelWrongAddress => 'ที่อยู่จุดรับผิด';

  @override
  String get kRideCancelPassengerCancelled => 'ผู้โดยสารขอให้ยกเลิก';

  @override
  String get kRideCancelTrafficTooFar => 'ไกลเกินไป / รถติดมาก';

  @override
  String get kRideCancelVehicleIssue => 'ยานพาหนะมีปัญหา';

  @override
  String get kRideCancelDriverCancelled => 'คนขับของคุณยกเลิกการเดินทางนี้';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'คนขับของคุณยกเลิกการเดินทางนี้: $reason';
  }

  @override
  String get kRideCancelByYou => 'ยกเลิกโดยคุณ';

  @override
  String get kRideCancelByPassenger => 'ยกเลิกโดยผู้โดยสาร';

  @override
  String get kRideCancelByDriver => 'ยกเลิกโดยคนขับ';

  @override
  String get kRideCancelCancelled => 'ยกเลิกแล้ว';

  @override
  String get kRegionServiceSwitchesThisService => 'บริการนี้';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service ไม่มีให้บริการที่นี่';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service ไม่มีให้บริการสำหรับจุดรับที่นี่ เลือกบริการอื่นสำหรับการเดินทางนี้';
  }

  @override
  String get kSupportCallSupport => 'ฝ่ายสนับสนุน';

  @override
  String get kSupportCallCalling => 'กำลังโทร…';

  @override
  String get kSupportCallIncoming => 'สายเรียกเข้า';

  @override
  String get kSupportCallConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get kSupportCallDeclined => 'ปฏิเสธสาย';

  @override
  String get kSupportCallEnded => 'วางสายแล้ว';

  @override
  String get kSupportCallNoAnswer => 'ไม่มีผู้รับสาย';

  @override
  String get kSupportCallMissed => 'สายที่ไม่ได้รับ';

  @override
  String get kSupportCallCancelled => 'ยกเลิกสายแล้ว';

  @override
  String get kWalletHistoryCatRide => 'การเดินทาง';

  @override
  String get kWalletHistoryCatReward => 'รางวัล';

  @override
  String get kWalletHistoryCatReferral => 'การแนะนำ';

  @override
  String get kWalletHistoryCatTransfer => 'โอน';

  @override
  String get kWalletHistoryCatReload => 'เติมเงิน';

  @override
  String get kWalletHistoryCatRefund => 'คืนเงิน';

  @override
  String get kWalletHistoryCatOther => 'อื่นๆ';

  @override
  String get kWalletHistoryTopup => 'เติมเงินกระเป๋าเงิน';

  @override
  String get kWalletHistoryRechargeIn => 'ได้รับการเติมเงิน';

  @override
  String get kWalletHistoryRechargeOut => 'เติมเงินเข้า GET.credit';

  @override
  String get kWalletHistoryPayment => 'การชำระเงิน';

  @override
  String get kWalletHistoryCommission => 'ค่าคอมมิชชัน';

  @override
  String get kWalletHistoryRefund => 'คืนเงิน';

  @override
  String get kWalletHistoryReward => 'รางวัลการเดินทาง';

  @override
  String get kWalletHistoryRedeem => 'ชำระด้วย GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'โอนออก';

  @override
  String get kWalletHistoryTransferIn => 'ได้รับเงินโอน';

  @override
  String get kWalletHistoryReferral => 'โบนัสการแนะนำ';

  @override
  String get kWalletHistoryAdjustment => 'การปรับยอด';

  @override
  String get kWalletHistoryMethodWallet => 'ยอดเงินในกระเป๋าเงิน';

  @override
  String get kWalletHistoryMethodQr => 'ชำระด้วย QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'ซื้อขาย GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'ค่าโดยสาร';

  @override
  String get kWalletHistoryThisMonth => 'เดือนนี้';

  @override
  String get kWalletHistoryLastMonth => 'เดือนที่แล้ว';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'ไม่มีบริการคุ้มครองพัสดุที่นี่';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'ป้อนมูลค่าสินค้าของคุณเพื่อคุ้มครอง';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'การคุ้มครองพัสดุที่นี่สูงสุด $amount';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered => 'ไม่มีบริการไปกลับที่นี่';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'บริการขนขึ้นบันไดสำหรับขนส่งสินค้าเท่านั้น';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'ไม่มีบริการขนขึ้นบันไดที่นี่';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'ที่นี่ได้สูงสุด $floors ชั้นโดยไม่มีลิฟต์ในแต่ละฝั่ง';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'ตั้งแต่ $floors ชั้นโดยไม่มีลิฟต์ ให้เพิ่มผู้ช่วย';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'รถห้องเย็นสำหรับขนส่งสินค้าเท่านั้น';

  @override
  String get kDeliveryAddonsColdNotOffered => 'ไม่มีรถห้องเย็นที่นี่';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'ไม่มีอุณหภูมินั้นให้บริการที่นี่';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'เลือกยานพาหนะห้องเย็นสำหรับรถห้องเย็น';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'เก็บเงินปลายทางค่าสินค้าสำหรับการส่งของเท่านั้น';

  @override
  String get kDeliveryAddonsCodNotOffered => 'ไม่มีบริการเก็บเงินปลายทางที่นี่';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'ป้อนเงินสดที่พนักงานส่งของจะเก็บค่าสินค้า';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'เก็บเงินปลายทางที่นี่สูงสุด $amount ต่อพัสดุ';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% ของมูลค่าที่แจ้ง ขั้นต่ำ $min สูงสุด $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'ผู้รับจ่ายให้คนขับ เงินจะเข้า GET.wallet ของคุณหักออก $pct% (ขั้นต่ำ $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'ลด $pct% จากเที่ยวไป';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'ในราคาเดียวกับเที่ยวไป';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'กลับไปจุดรับหลังส่งของ $price เช่น ส่งลังเปล่าหรือเอกสารที่เซ็นแล้วกลับ';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'รอที่จุดส่ง ฟรี $minutes นาทีแรก';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'จากนั้นนาทีละ $amount สูงสุด $minutes นาที';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'ไม่มีค่าใช้จ่ายหลังจากนั้น';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'เที่ยวกลับ (ลด $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'เที่ยวกลับ';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: ผู้รับจ่าย $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ถึงคุณ หักออก $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'ป้อนจำนวนเงินที่จะเคลม';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'เคลมได้สูงสุดตามมูลค่าที่แจ้ง $amount';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'บอกว่าเกิดอะไรขึ้น';

  @override
  String get kDeliveryAddonsClaimApproved => 'อนุมัติแล้ว';

  @override
  String get kDeliveryAddonsClaimRejected => 'ไม่อนุมัติ';

  @override
  String get kDeliveryAddonsClaimWaiting => 'รอการตัดสิน';

  @override
  String get kTripCardActionCall => 'โทร';

  @override
  String get kTripCardActionChat => 'แชท';

  @override
  String get kTripCardActionShare => 'แชร์การเดินทาง';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'ยกเลิก';

  @override
  String get kTripCardActionRate => 'ให้คะแนน';

  @override
  String get kTripCardParcel => 'พัสดุ';

  @override
  String get kTripCardParcelSmall => 'พัสดุขนาดเล็ก';

  @override
  String get kTripCardParcelMedium => 'พัสดุขนาดกลาง';

  @override
  String get kTripCardParcelLarge => 'พัสดุขนาดใหญ่';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes นาที';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'เหลือ $distance';
  }

  @override
  String get kTripCardYourDriver => 'คนขับของคุณ';

  @override
  String get kTripCardPassenger => 'ผู้โดยสาร';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ถึง $drop';
  }

  @override
  String get kTripCardOnTheWay => 'กำลังมา';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'รับ $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'รับ $rider ใน $minutes นาที';
  }

  @override
  String get kTripCardDrvCollectParcel => 'ไปรับพัสดุ';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'รับพัสดุใน $minutes นาที';
  }

  @override
  String get kTripCardDrvGoToLoading => 'ไปที่จุดขึ้นของ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'ถึงจุดขึ้นของใน $minutes นาที';
  }

  @override
  String get kTripCardWaiting => 'กำลังรอ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'กำลังรอ $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'รับพัสดุจาก $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'กำลังขึ้นสินค้า';

  @override
  String kTripCardDrvAt(String place) {
    return 'ที่ $place';
  }

  @override
  String get kTripCardOnTrip => 'กำลังเดินทาง';

  @override
  String get kTripCardDrvToDropOff => 'กำลังไปจุดส่ง';

  @override
  String get kTripCardDrvToDeliver => 'กำลังไปส่งของ';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'ถึงจุดส่ง $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'ส่งของเวลา $time';
  }

  @override
  String get kTripCardDone => 'เสร็จ';

  @override
  String get kTripCardDrvTripComplete => 'การเดินทางเสร็จสิ้น';

  @override
  String get kTripCardParcelDelivered => 'ส่งพัสดุแล้ว';

  @override
  String get kTripCardCargoDelivered => 'ส่งสินค้าแล้ว';

  @override
  String get kTripCardFinding => 'กำลังหา';

  @override
  String get kTripCardLookingDriver => 'กำลังหาคนขับ';

  @override
  String get kTripCardLookingCourier => 'กำลังหาพนักงานส่งของ';

  @override
  String get kTripCardLookingVan => 'กำลังหารถตู้หรือรถบรรทุก';

  @override
  String get kTripCardFreight => 'ขนส่งสินค้า';

  @override
  String get kTripCardRide => 'เรียกรถ';

  @override
  String get kTripCardOffersHere => 'ข้อเสนอจะแสดงที่นี่';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver กำลังมา';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver อยู่ห่าง $minutes นาที';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver กำลังมารับพัสดุ';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver มารับใน $minutes นาที';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver กำลังมาขึ้นของ';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver ขึ้นของใน $minutes นาที';
  }

  @override
  String get kTripCardArrived => 'มาถึงแล้ว';

  @override
  String get kTripCardHere => 'ถึงแล้ว';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver มาถึงแล้ว';
  }

  @override
  String get kTripCardArrivedEmphasis => 'มาถึงแล้ว';

  @override
  String kTripCardMeetAt(String place) {
    return 'พบกันที่ $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver อยู่ที่จุดรับ';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'อยู่ที่จุดรับ';

  @override
  String get kTripCardHandOver => 'ส่งมอบพัสดุ';

  @override
  String get kTripCardLoading => 'กำลังขึ้นของ';

  @override
  String get kTripCardLoad => 'ขึ้นของ';

  @override
  String get kTripCardLoadingYourCargo => 'กำลังขึ้นสินค้าของคุณ';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver อยู่ที่จุดขึ้นของ';
  }

  @override
  String get kTripCardYouOnYourWay => 'คุณกำลังเดินทาง';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'คุณจะถึงเวลา $time';
  }

  @override
  String get kTripCardShareTrip => 'แชร์การเดินทางของคุณ';

  @override
  String get kTripCardFamilyFollow => 'Family ติดตามคุณได้แบบสด';

  @override
  String get kTripCardOnWay => 'กำลังไป';

  @override
  String get kTripCardParcelOnTheWay => 'พัสดุกำลังจัดส่ง';

  @override
  String kTripCardDeliversAt(String time) {
    return 'ส่งถึงเวลา $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'รับพัสดุแล้ว';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'รับพัสดุแล้วเวลา $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'สินค้ากำลังจัดส่ง';

  @override
  String kTripCardArrivesAt(String time) {
    return 'ถึงเวลา $time';
  }

  @override
  String get kTripCardYouArrived => 'คุณมาถึงแล้ว';

  @override
  String get kTripCardHowWasRide => 'การเดินทางของคุณเป็นอย่างไร?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'แตะเพื่อให้คะแนน $driver';
  }

  @override
  String get kTripCardDelivered => 'ส่งแล้ว';

  @override
  String kTripCardReceivedBy(String name) {
    return 'รับโดย $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'การส่งของเป็นอย่างไร?';

  @override
  String get kTripCardHowWasMove => 'การขนย้ายเป็นอย่างไร?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'ถึงใน $minutes นาที · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes นาที · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'ถึงใน $minutes นาที · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'ถึงเวลา $time · $minutes นาที · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'ผู้ดูแลจุดจอด';

  @override
  String get kSigninChecksRoleFleetOwner => 'เจ้าของฟลีต';

  @override
  String get kSigninChecksRoleStandStaff => 'พนักงานจุดจอด';

  @override
  String get kSigninChecksRoleDispatch => 'ผู้จ่ายงาน';

  @override
  String get kSigninChecksLineId => 'บัตรประจำตัว';

  @override
  String get kSigninChecksLinePhoto => 'รูปถ่าย';

  @override
  String get kSigninChecksStateApproved => 'อนุมัติแล้ว';

  @override
  String get kSigninChecksStateWaiting => 'รอการตรวจสอบ';

  @override
  String get kSigninChecksStateNotSent => 'ยังไม่ได้ส่ง';

  @override
  String get kSigninChecksStateReceived => 'ได้รับแล้ว';

  @override
  String get kSigninChecksStateNotAccepted => 'ไม่ผ่าน';

  @override
  String get kSigninChecksRejectBlurry => 'รูปไม่ชัด';

  @override
  String get kSigninChecksRejectFaceUnclear => 'ใบหน้าไม่ชัด';

  @override
  String get kSigninChecksRejectNameMismatch => 'ชื่อไม่ตรงกัน';

  @override
  String get kSigninChecksRejectExpired => 'หมดอายุ';

  @override
  String get kSigninChecksRejectWrongDocument => 'เอกสารไม่ถูกต้อง';

  @override
  String get kSigninChecksRejectOther => 'อื่นๆ';

  @override
  String get kSigninChecksRejectDuplicateId => 'บัตรนี้อยู่ในบัญชีอื่น';

  @override
  String get kSigninChecksRejectDuplicateFace => 'ใบหน้านี้อยู่ในบัญชีอื่น';

  @override
  String get kObdPidRpm => 'รอบเครื่องยนต์';

  @override
  String get kObdPidSpeed => 'ความเร็วรถ';

  @override
  String get kObdPidCoolantTemp => 'อุณหภูมิน้ำหล่อเย็น';

  @override
  String get kObdPidEngineLoad => 'ภาระเครื่องยนต์';

  @override
  String get kObdPidThrottle => 'คันเร่ง';

  @override
  String get kObdPidFuelLevel => 'ระดับน้ำมัน';

  @override
  String get kObdPidModuleVoltage => 'แรงดันแบตเตอรี่ / ECU';

  @override
  String get kObdPidIntakeTemp => 'อุณหภูมิอากาศเข้า';

  @override
  String get kObdPidOdometer => 'เลขไมล์';

  @override
  String get kObdVehicleSilent =>
      'เครื่องอ่านเชื่อมต่อแล้ว แต่รถไม่ตอบสนองต่อ OBD-II มาตรฐาน รถไฟฟ้าส่วนใหญ่ไม่ตอบ: เก็บข้อมูลแบตเตอรี่ ระยะทางที่วิ่งได้ และเลขไมล์ในข้อมูลเฉพาะของผู้ผลิตเอง สำหรับรถที่มีเครื่องยนต์ ให้บิดสวิตช์กุญแจ (หรือเปิดรถเป็น Ready) แล้วรถจะเริ่มตอบสนอง';

  @override
  String get kEvProfileSignalSoc => 'แบตเตอรี่';

  @override
  String get kEvProfileSignalRange => 'ระยะทางที่วิ่งได้';

  @override
  String get kEvProfileSignalOdometer => 'เลขไมล์';

  @override
  String get kEvProfileSignalSoh => 'สุขภาพแบตเตอรี่';

  @override
  String get kEvProfileSignalAuxVoltage => 'แบตเตอรี่ 12 V';

  @override
  String get kEvProfileSignalCharging => 'กำลังชาร์จ';

  @override
  String get kEvProfileSignalSpeed => 'ความเร็ว';

  @override
  String get kEvProfileSignalBatteryTemp => 'อุณหภูมิแบตเตอรี่';

  @override
  String get kEvProfileSignalHvVoltage => 'แบตเตอรี่แรงดันสูง';

  @override
  String get kEvProfileSignalHvCurrent => 'กระแสแบตเตอรี่';

  @override
  String get kEvProfileYes => 'ใช่';

  @override
  String get kEvProfileNo => 'ไม่';

  @override
  String get kVehicleInfoIdVin => 'เลขตัวถัง (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'รหัสคาลิเบรชัน';

  @override
  String get kVehicleInfoIdCvn => 'หมายเลขยืนยันคาลิเบรชัน';

  @override
  String get kVehicleInfoIdEcuName => 'ชื่อ ECU';

  @override
  String get kVehicleInfoCountryChina => 'จีน';

  @override
  String get kVehicleInfoCountryFrance => 'ฝรั่งเศส';

  @override
  String get kVehicleInfoCountryGermany => 'เยอรมนี';

  @override
  String get kVehicleInfoCountryIndonesia => 'อินโดนีเซีย';

  @override
  String get kVehicleInfoCountryItaly => 'อิตาลี';

  @override
  String get kVehicleInfoCountryJapan => 'ญี่ปุ่น';

  @override
  String get kVehicleInfoCountryMalaysia => 'มาเลเซีย';

  @override
  String get kVehicleInfoCountrySouthKorea => 'เกาหลีใต้';

  @override
  String get kVehicleInfoCountryThailand => 'ไทย';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'สหราชอาณาจักร';

  @override
  String get kVehicleInfoCountryUnitedStates => 'สหรัฐอเมริกา';

  @override
  String get kVehicleInfoDtcStored => 'รหัสที่บันทึกไว้';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'ข้อผิดพลาดที่ยืนยันแล้ว — สิ่งเหล่านี้ทำให้ไฟเช็กเครื่องยนต์ติด';

  @override
  String get kVehicleInfoDtcPending => 'รหัสที่รอยืนยัน';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'พบครั้งเดียวและยังไม่ยืนยัน จะหายไปเองหากข้อผิดพลาดไม่เกิดซ้ำ';

  @override
  String get kVehicleInfoDtcPermanent => 'รหัสถาวร';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'ลบด้วยเครื่องสแกนไม่ได้ — รถจะลบเองเมื่อยืนยันว่าซ่อมแล้ว';

  @override
  String get kVehicleInfoSystemPowertrain => 'ระบบส่งกำลัง';

  @override
  String get kVehicleInfoSystemChassis => 'แชสซี';

  @override
  String get kVehicleInfoSystemBody => 'ตัวถัง';

  @override
  String get kVehicleInfoSystemNetwork => 'เครือข่าย';

  @override
  String get kVehicleInfoSystemUnknown => 'ระบบที่ไม่ทราบ';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'การจ่ายเชื้อเพลิงและอากาศ ระบบควบคุมไอเสียเสริม';

  @override
  String get kVehicleInfoAreaFuelAir => 'การจ่ายเชื้อเพลิงและอากาศ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'การจ่ายเชื้อเพลิงและอากาศ — วงจรหัวฉีด';

  @override
  String get kVehicleInfoAreaIgnition => 'ระบบจุดระเบิดหรือการจุดระเบิดผิดพลาด';

  @override
  String get kVehicleInfoAreaAuxEmission => 'ระบบควบคุมไอเสียเสริม';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'ความเร็วรถ การควบคุมรอบเดินเบา อินพุตเสริม';

  @override
  String get kVehicleInfoAreaComputerOutput => 'วงจรเอาต์พุตคอมพิวเตอร์';

  @override
  String get kVehicleInfoAreaTransmission => 'ระบบเกียร์';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'ระบบเกียร์ / โมดูลควบคุม';

  @override
  String get kVehicleInfoScopeGeneric => 'ทั่วไป (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'เฉพาะผู้ผลิต';

  @override
  String get kVehicleInfoMonitorMisfire => 'การจุดระเบิดผิดพลาด';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'ระบบเชื้อเพลิง';

  @override
  String get kVehicleInfoMonitorComponents => 'ชิ้นส่วน';

  @override
  String get kVehicleInfoMonitorCatalyst => 'แคตาลิสต์';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'แคตาลิสต์แบบอุ่น';

  @override
  String get kVehicleInfoMonitorEvap => 'ระบบไอระเหย';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'ระบบอากาศทุติยภูมิ';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'สารทำความเย็นแอร์';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'เซ็นเซอร์ออกซิเจน';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'ฮีตเตอร์เซ็นเซอร์ออกซิเจน';

  @override
  String get kVehicleInfoMonitorEgr => 'ระบบ EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'แคตาลิสต์ NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'ระบบบำบัดไอเสีย NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'แรงดันบูสต์';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'เซ็นเซอร์ไอเสีย';

  @override
  String get kVehicleInfoMonitorPmFilter => 'ตัวกรองฝุ่นละออง';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR และ VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'เฟิร์มแวร์อะแดปเตอร์';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'คำอธิบายอุปกรณ์';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'แรงดันแบตเตอรี่ (อะแดปเตอร์)';

  @override
  String get kVehicleInfoProbeProtocol => 'โปรโตคอล';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ล้างรหัสข้อผิดพลาด';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'โหมด 04 — ลบรหัสข้อผิดพลาดที่บันทึกไว้และที่รอยืนยัน ปิดไฟเช็กเครื่องยนต์ และรีเซ็ตตัวตรวจความพร้อม';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'ล้างรหัสข้อผิดพลาดการวินิจฉัยไหม?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'การนี้จะเขียนลง ECU ของรถคุณ ซึ่งจะลบรหัสข้อผิดพลาดที่บันทึกไว้และที่รอยืนยัน ปิดไฟเช็กเครื่องยนต์ และรีเซ็ตตัวตรวจความพร้อมทั้งหมดเป็น \"ยังไม่พร้อม\"\n\nข้อผิดพลาดที่แท้จริงไม่ได้รับการซ่อม — หากยังมีอยู่ รหัสจะกลับมา การล้างยังลบข้อมูลความพร้อมด้านไอเสียด้วย รถจึงอาจไม่ผ่านการตรวจสภาพจนกว่าจะขับครบรอบการขับขี่\n\nทำสิ่งนี้เฉพาะเมื่อดับเครื่องยนต์และรถจอดนิ่งเท่านั้น';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'ล้างรหัส';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'ตั้งค่าโปรโตคอล CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'กำหนดอะแดปเตอร์ให้ใช้โปรโตคอล OBD-II ที่ระบุแทนการตรวจหาอัตโนมัติ มีประโยชน์เมื่อรถเลือกโปรโตคอลผิด';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'เปลี่ยนโปรโตคอลของอะแดปเตอร์ไหม?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'การนี้จะตั้งค่าเครื่องอ่านใหม่ ไม่ใช่ตัวรถ การเชื่อมต่อสดจะหลุดระหว่างเจรจาใหม่ และหากเลือกโปรโตคอลที่รถของคุณไม่รองรับ จะไม่มีข้อมูลเลยจนกว่าคุณจะตั้งกลับเป็นอัตโนมัติ';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'ตั้งค่าโปรโตคอล';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'รีเซ็ตเครื่องอ่าน';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ส่ง ATZ — รีเซ็ตอะแดปเตอร์ทั้งหมด เหมือนถอดปลั๊กแล้วเสียบใหม่ ไม่มีผลกับตัวรถ';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'รีเซ็ตเครื่องอ่านไหม?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'อะแดปเตอร์จะรีสตาร์ทและการเชื่อมต่อจะหลุด ไม่มีการเขียนอะไรลงในรถ แอปจะเชื่อมต่อใหม่หลังจากนั้น ซึ่งใช้เวลาไม่กี่วินาที';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'รีเซ็ตเครื่องอ่าน';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'ส่งคำสั่งดิบ';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'ส่งคำสั่งผ่านเครื่องอ่าน: คำสั่ง AT ไปที่ตัวเครื่องอ่านเอง คำสั่งบริการ OBD-II ส่งต่อไปยัง ECU ของรถ สำหรับวินิจฉัยเครื่องอ่านที่ไม่ตอบสนอง หรือสำหรับคำสั่งเฉพาะรถที่คุณรู้อยู่แล้ว';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'ส่งคำสั่งดิบไหม?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'คำสั่งดิบจะส่งไปยังอะแดปเตอร์ และคำสั่งบริการ OBD-II จะส่งต่อไปยัง ECU ของรถคุณโดยไม่มีการตรวจสอบ\n\nคำสั่งที่พิมพ์ผิดมักไม่เป็นอันตราย — อะแดปเตอร์จะตอบ \"?\" — แต่บริการที่เขียนข้อมูล (04, 08, 2F, 31, 3E และช่วงเฉพาะผู้ผลิต) อาจเปลี่ยนการทำงานของรถ ลบข้อมูลที่กู้คืนไม่ได้ หรือทำให้โมดูลค้างอยู่ในสถานะวินิจฉัยจนกว่าจะตัดไฟแล้วเปิดใหม่\n\nส่งเฉพาะคำสั่งที่คุณเข้าใจ และเมื่อรถจอดนิ่งเท่านั้น';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'ส่งคำสั่ง';

  @override
  String get kVehicleInfoWriteNeedReader => 'เชื่อมต่อเครื่องอ่าน OBD-II ก่อน';

  @override
  String get kVehicleInfoWriteDemo =>
      'โหมดสาธิตเป็นข้อมูลจำลอง — ไม่สามารถเขียนอะไรลงในรถได้';

  @override
  String get kVehicleInfoWriteStopFirst => 'หยุดรถก่อนเขียนข้อมูล';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'รถคันนี้ไม่ได้รายงานว่ารองรับโหมด 04 (ล้างรหัส)';

  @override
  String get kVehicleInfoRawEnter => 'ป้อนคำสั่ง';

  @override
  String get kVehicleInfoRawTooLong => 'คำสั่งยาวได้ไม่เกิน 24 ตัวอักษร';

  @override
  String get kVehicleInfoRawChars =>
      'คำสั่ง ELM327 ใช้ได้เฉพาะตัวอักษร ตัวเลข และ @';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'คำขอ OBD-II ต้องเป็นไบต์เต็ม — ใช้เลขฐานสิบหกจำนวนคู่';

  @override
  String get kVehicleInfoRawHex =>
      'คำขอ OBD-II เป็นเลขฐานสิบหก คำสั่งอะแดปเตอร์ขึ้นต้นด้วย AT';

  @override
  String get kAiPortraitFaceMessage =>
      'ใบหน้าของคุณจะคงเดิมตามรูปที่ยืนยันแล้ว ขอปรับเสื้อผ้า พื้นหลัง หรือการจัดเฟรมแทน';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'เขียนความคิดเห็นไม่เกิน $max ตัวอักษร';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'กำลังสร้างรูปใหม่ของคุณ จะแสดงที่นี่เมื่อพร้อม';

  @override
  String get kAiPortraitFaceChanged =>
      'รูปใหม่ไม่ได้คงใบหน้าของคุณไว้ตามเดิม รูปของคุณจึงยังคงเหมือนเดิม';

  @override
  String get kAiPortraitFailed => 'ไม่สามารถสร้างรูปใหม่ได้ ลองใหม่ภายหลัง';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'คุณขอรูปใหม่ได้อีกครั้ง$when';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'ใน $count ชั่วโมง';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'ใน $count ชั่วโมง';
  }

  @override
  String get kAiPortraitInAMinute => 'ในอีกหนึ่งนาที';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'ใน $count นาที';
  }

  @override
  String get kAiPortraitOncePerDay => 'คุณขอรูปใหม่ได้ครั้งเดียวทุก 24 ชั่วโมง';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'คุณขอรูปใหม่ได้ครั้งเดียวทุก 24 ชั่วโมง ลองใหม่$when';
  }

  @override
  String get kAiPortraitBusy =>
      'กำลังสร้างรูปใหม่ของคุณ จะแสดงในโปรไฟล์เมื่อพร้อม';

  @override
  String get kAiPortraitNotReady =>
      'รูปของคุณจะถูกสร้างเมื่อการยืนยันตัวตนได้รับการอนุมัติ';

  @override
  String get kAiPortraitOff => 'ขณะนี้ยังสร้างรูปใหม่ไม่ได้';

  @override
  String get kCityToCitySeatsParcelSmall => 'เล็ก';

  @override
  String get kCityToCitySeatsParcelMedium => 'กลาง';

  @override
  String get kCityToCitySeatsParcelLarge => 'ใหญ่';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'วางบนตักได้: ซองจดหมายหรือกล่องรองเท้า';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'กระเป๋าถือขึ้นเครื่อง';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'กระเป๋าเดินทาง';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes นาที';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ชม.';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'เส้นทางนี้มีราคาที่นั่งคงที่';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'ที่นั่งราคาอย่างน้อย $amount';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'ที่นั่งราคาไม่เกิน $amount';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'GET.ride กำหนดไว้สำหรับเส้นทางนี้';

  @override
  String get kCityToCitySeatsHintFree => 'ราคาใดก็ได้ ผู้โดยสารจะเห็นก่อนจอง';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'อนุญาต $low ถึง $high ต่อที่นั่ง (ช่วงของผู้ดูแลระบบ)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'รับถึงหน้าบ้านภายใน $km กม. (+ $perKm ต่อกม.)';
  }

  @override
  String get kCityToCitySeatsOnce => 'ครั้งเดียว';

  @override
  String get kCityToCitySeatsEveryDay => 'ทุกวัน';

  @override
  String get kCityToCitySeatsWeekdays => 'วันธรรมดา';

  @override
  String get kCityToCitySeatsEveryWeek => 'ทุกสัปดาห์';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'ทำซ้ำทุกวัน';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'ทำซ้ำทุกวันธรรมดา';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'ทำซ้ำทุก$weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'ทุก$weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'เฉพาะคนขับที่ได้รับอนุมัติเท่านั้นที่โพสต์การเดินทางได้';

  @override
  String get kCityToCitySeatsNotOffered =>
      'ยังไม่มีการเดินทางแบบต่อที่นั่งจากที่นี่';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'คุณยังรับเส้นทางนี้ไม่ได้';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'ค่าคอมมิชชัน City to City หักจากเงินที่ผู้โดยสารจ่าย';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'คุณได้รับ $amount หลังหักค่าคอมมิชชัน City to City $pct%';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'โพสต์การเดินทาง $seats ที่นั่ง';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'โพสต์การเดินทาง $seats ที่นั่ง';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips การเดินทาง)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'โพสต์แล้ว';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'กำลังเดินทาง';

  @override
  String get kCityToCitySeatsStatusDone => 'เสร็จสิ้น';

  @override
  String get kCityToCitySeatsStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'พัสดุ$size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockหน้าบ้าน: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockหน้าบ้าน: $place ห่าง $km กม.';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount เงินสด';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount ชำระในแอปแล้ว';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount คืนเงินแล้ว';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount ชำระในแอปหลังการเดินทาง';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'ระบุชื่อผู้โดยสารแต่ละคน หนึ่งคนต่อหนึ่งที่นั่ง';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'ผู้หญิงเท่านั้น';

  @override
  String get kCityToCitySeatsTagInstant => 'ทันที';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'คนขับอนุมัติ';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'รับถึงหน้าบ้าน';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'รับพัสดุ';

  @override
  String get kCityToCitySeatsFull => 'เต็ม';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'เหลือ $count ที่นั่ง';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'เหลือ $count ที่นั่ง';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'ทันที: จองสำเร็จเมื่อคุณแตะ';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'คนขับอนุมัติ: คุณจะได้รับคำตอบภายใน $hours ชั่วโมง';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'คนขับอนุมัติ: คุณจะได้รับคำตอบภายใน $hours ชั่วโมง';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'ส่งพัสดุ · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'ขอพื้นที่สำหรับพัสดุ · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'จอง $seats ที่นั่ง · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'จอง $seats ที่นั่ง · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'ขอ $seats ที่นั่ง · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'ขอ $seats ที่นั่ง · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'ทั้งคัน';

  @override
  String get kCityToCitySeatsParcel => 'พัสดุ';

  @override
  String get kCityToCitySeatsFareBack => 'ค่าโดยสารที่กันไว้ได้คืนให้คุณแล้ว';

  @override
  String get kCityToCitySeatsDeclined => 'คนขับปฏิเสธคำขอนี้';

  @override
  String get kCityToCitySeatsExpired => 'คนขับไม่ได้ตอบกลับทันเวลา';

  @override
  String get kCityToCitySeatsDriverCancelled => 'คนขับยกเลิกการเดินทางนี้';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'รับถึงหน้าบ้าน · ออกนอกเส้นทาง $km กม. · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'เอกสารประจำตัว';

  @override
  String get kDocAuthenticityDriverPermit => 'ใบอนุญาตคนขับ';

  @override
  String get kDocAuthenticityCompanyRegistration => 'ทะเบียนบริษัท (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'ใบทะเบียนรถ (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'หนังสือมอบอำนาจ';

  @override
  String get kDocAuthenticityHireAgreement => 'สัญญาเช่า';

  @override
  String get kDocAuthenticityVehiclePhoto => 'รูปถ่ายยานพาหนะ';

  @override
  String get kDocAuthenticityDocument => 'เอกสาร';

  @override
  String get kDocDetectPointCamera => 'หันกล้องไปที่หน้าเอกสารทั้งหน้า';

  @override
  String get kDocDetectMoveCloser => 'เข้าใกล้ขึ้น';

  @override
  String get kDocDetectMoveBack => 'ถอยออกให้หน้าเอกสารอยู่ในกรอบทั้งหมด';

  @override
  String get kDocDetectKeepMiddle => 'ให้หน้าเอกสารอยู่กลางกรอบ';

  @override
  String get kDocDetectHoldSteady => 'ถือให้นิ่ง';

  @override
  String get kDocDetectPageFound => 'พบหน้าเอกสารแล้ว ถ่ายรูปได้เลย';

  @override
  String get kDocumentTextPassport => 'หนังสือเดินทาง';

  @override
  String get kDocumentTextLicence => 'ใบขับขี่';

  @override
  String get kDocumentTextMykadHint => 'พลเมืองมาเลเซีย';

  @override
  String get kDocumentTextMyprHint => 'ผู้มีถิ่นที่อยู่ถาวร (บัตรสีแดง)';

  @override
  String get kDocumentTextPassportHint => 'บุคคลอื่นทั้งหมด';

  @override
  String get kDocumentTextLicenceHint => 'ใบขับขี่ที่มีรูปของคุณ';

  @override
  String get kDocumentTextPhotoPage => 'หน้าที่มีรูปถ่าย';

  @override
  String get kDocumentTextVisaPass => 'วีซ่า / ใบอนุญาตทำงาน';

  @override
  String get kDocumentTextFront => 'ด้านหน้า';

  @override
  String get kDocumentTextBack => 'ด้านหลัง';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'คนขับคนที่ $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'คนขับคนที่ $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'คนขับคนที่ $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'คนขับคนที่ $n';
  }

  @override
  String get kImageShareSavedDownloads => 'บันทึกรูปภาพไว้ในดาวน์โหลดแล้ว';

  @override
  String get kImageShareSaved => 'บันทึกรูปภาพแล้ว';

  @override
  String kImageShareSavedTo(String path) {
    return 'บันทึกรูปภาพไว้ที่ $path แล้ว';
  }

  @override
  String get kImageShareFailed => 'ไม่สามารถบันทึกรูปภาพได้ ลองใช้แชร์แทน';

  @override
  String get kMyRideOnline => 'ออนไลน์';

  @override
  String get kMyRideSeenLastHour => 'พบในชั่วโมงที่ผ่านมา';

  @override
  String get kMyRideSeenToday => 'พบวันนี้';

  @override
  String get kMyRideAway => 'ไม่อยู่';

  @override
  String get kMyRideInvalidCode =>
      'ดูเหมือนไม่ใช่รหัส My Ride รหัสประกอบด้วยตัวอักษรและตัวเลข 8 ตัว';

  @override
  String get kMyRideNotFound => 'ไม่มีคนขับที่มีรหัสนี้ ตรวจสอบกับคนขับของคุณ';

  @override
  String get kMyRideOwnCode => 'นั่นคือรหัสของคุณเอง';

  @override
  String get kMyRideUnavailable => 'ไม่สามารถเพิ่มคนขับคนนี้ได้ในขณะนี้';

  @override
  String get kMyRideRateLimited => 'ลองรหัสมากเกินไป โปรดรอสักครู่แล้วลองใหม่';

  @override
  String get kMyRideNoProfile => 'ตั้งค่าบัญชีของคุณให้เสร็จก่อน';

  @override
  String get kMyRideExpiredCode =>
      'รหัส GET.me นี้หมดอายุแล้ว ขอรหัสปัจจุบันจากคนขับ';

  @override
  String get kMyRideWrongCode => 'นั่นไม่ใช่รหัส GET.me ของคนขับ';

  @override
  String get kMyRideAddFailed => 'ไม่สามารถเพิ่มคนขับได้ โปรดลองใหม่อีกครั้ง';

  @override
  String kMyRideLimitReached(String max) {
    return 'คุณมีคนขับคนโปรด $max คนแล้ว ลบหนึ่งคนเพื่อเพิ่มคนใหม่';
  }

  @override
  String get kMygigDeliverySmall => 'เล็ก';

  @override
  String get kMygigDeliveryMedium => 'กลาง';

  @override
  String get kMygigDeliveryLarge => 'ใหญ่';

  @override
  String get kMygigDeliveryBulky => 'ขนาดใหญ่พิเศษ';

  @override
  String get kMygigDeliverySmallHint => 'ซองหรือกล่องเล็ก ไม่เกิน 5 กก.';

  @override
  String get kMygigDeliveryMediumHint => 'กล่องรองเท้า ไม่เกิน 10 กก.';

  @override
  String get kMygigDeliveryLargeHint => 'กล่องกระดาษ ไม่เกิน 30 กก.';

  @override
  String get kMygigDeliveryBulkyHint =>
      'เฟอร์นิเจอร์ เครื่องใช้ไฟฟ้า ไม่เกิน 300 กก.';

  @override
  String get kMygigDeliveryMotorbike => 'มอเตอร์ไซค์';

  @override
  String get kMygigDeliveryCar => 'รถยนต์';

  @override
  String get kMygigDeliveryVan => 'รถตู้';

  @override
  String get kMygigDeliveryNotOffered => 'ไม่มีให้บริการ';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'ต้องใช้$vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'ต้องใช้$vehiclesหรือ$last';
  }

  @override
  String get kMygigDeliveryOr => ' หรือ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ค่าส่ง · $vehicle · $km กม.';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ค่าส่ง · $vehicle · $km กม. · $drops จุดส่ง';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'ขนาด · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'น้ำหนักเกิน $freeKg กก. · $kg กก.';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ดูแลของแตกง่าย';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'จุดส่งเพิ่ม · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'ค่าคุ้มครอง';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'ค่าคุ้มครอง · $pct% ส่วนที่เกิน $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'ปัดขึ้น';

  @override
  String get kMygigDeliveryChooseWhat => 'เลือกสิ่งที่จะส่ง';

  @override
  String get kMygigDeliveryTakePhoto => 'ถ่ายรูปสิ่งของ';

  @override
  String get kMygigDeliveryNoProhibited =>
      'ผู้ส่งต้องยืนยันว่าไม่มีสิ่งของต้องห้าม';

  @override
  String get kMygigDeliverySenderPhone => 'ป้อนเบอร์โทรของผู้ส่ง';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'ป้อนเบอร์โทรของผู้ส่งให้ครบ หรือล้างออก';

  @override
  String get kMygigDeliveryBlockedNumber => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'คุณไม่รับแบบผู้รับจ่าย (การตั้งค่าการส่งของ)';

  @override
  String get kMygigDeliveryRecipientPaysOff => 'get.ride ปิดแบบผู้รับจ่ายแล้ว';

  @override
  String get kMygigDeliveryBusinessPays => 'บัญชีธุรกิจเป็นผู้จ่ายค่าส่งเอง';

  @override
  String get kMygigDeliveryNoCod =>
      'คุณไม่รับเก็บเงินปลายทาง (การตั้งค่าการส่งของ)';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride ปิดเก็บเงินปลายทางในพื้นที่นี้แล้ว';

  @override
  String get kMygigDeliveryWorkingOut => 'กำลังคำนวณราคา…';

  @override
  String get kMygigDeliveryCodAmount =>
      'ป้อนจำนวนเงินที่จะเก็บ หรือปิดเก็บเงินปลายทาง';

  @override
  String get kMygigDeliveryDepositPhone =>
      'ผู้ส่งที่ไม่ได้ชำระในแอปต้องจ่ายเงินมัดจำที่ขอคืนได้ผ่านลิงก์: ป้อนเบอร์โทรของเขา';

  @override
  String get kMygigDeliveryChooseWay => 'เลือกวิธีที่ผู้ส่งยอมรับ';

  @override
  String get kMygigDeliveryCheckSeal =>
      'ตรวจสอบว่าสิ่งของตรงกัน และเขียนรหัสซีลบนสิ่งของก่อน';

  @override
  String get kMygigDeliveryCollectFirst => 'เก็บเงินก่อน';

  @override
  String get kMygigDeliveryHandoverPhoto => 'ถ่ายรูปการส่งมอบ';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'ป้อนรหัสการส่ง หรือส่งมอบให้ผู้อื่นพร้อมรูปถ่าย';

  @override
  String get kMygigDeliveryEnterCode => 'ป้อนรหัสการส่ง';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'คุณไม่รับ$type (การตั้งค่าการส่งของ)';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicleของคุณบรรทุกขนาดนี้ไม่ได้';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'หนักเกินไปสำหรับ$vehicleของคุณ (ไม่เกิน $kg กก.)';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'มูลค่าที่แจ้งเกินวงเงิน $amount';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'ป้อนชื่อผู้ส่ง: หมายเลขนี้ยังไม่ได้ลงทะเบียน';

  @override
  String get kMygigDeliverySenderName => 'ป้อนชื่อผู้ส่ง';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'เลือกจุดส่ง$n';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ป้อนเบอร์โทรของผู้รับสำหรับจุดส่ง$n';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'คุณบล็อกหมายเลขของจุดส่ง$nไว้';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ป้อนชื่อผู้รับสำหรับจุดส่ง$n';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'เก็บเงินปลายทางต้องใช้ผู้ส่งที่ลงทะเบียนแล้ว: เงินจะเข้า GET.wallet ของเขา ไม่สามารถจ่ายเงินให้ผู้ที่ไม่มีแอปได้';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'เก็บเงินปลายทางได้สูงสุด $amount';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'ไม่มีบัญชีในแอปให้เรียกเก็บภายหลัง จึงต้องจ่ายเงินมัดจำที่ขอคืนได้ $total ผ่านลิงก์เมื่อผู้ส่งยอมรับ: ค่าตีกลับสูงสุด $ret ค่ารอสูงสุด $waitMin นาที $wait และค่าธรรมเนียมค้ำประกัน $fee ที่ไม่คืน ส่วนที่เหลือจะคืนให้เมื่อไม่จำเป็นต้องใช้';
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
    return 'ไม่มีบัญชีในแอปให้เรียกเก็บภายหลัง จึงต้องจ่ายเงินมัดจำที่ขอคืนได้ $total ผ่านลิงก์เมื่อผู้ส่งยอมรับ: ค่าตีกลับสูงสุด $ret ค่ารอสูงสุด $waitMin นาที $wait ค่าส่ง $fare เผื่อผู้รับไม่จ่าย และค่าธรรมเนียมค้ำประกัน $fee ที่ไม่คืน ส่วนที่เหลือจะคืนให้เมื่อไม่จำเป็นต้องใช้';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'ไม่มีใครอยู่หรือถูกปฏิเสธ: คุณจ่ายสูงสุด $most';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'ไม่มีใครอยู่หรือถูกปฏิเสธ: คุณจ่ายสูงสุด $most จากเงินมัดจำ $deposit ที่จ่ายตอนนี้และจะคืนเมื่อส่งถึง';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'ไม่มีใครอยู่หรือถูกปฏิเสธ: คุณจ่ายสูงสุด $most จาก $payName เฉพาะเมื่อเกิดขึ้นเท่านั้น';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'หากผู้รับขอส่งกลับ: ผู้รับจ่ายค่าส่งกลับก่อน คุณจะถูกขอให้รับทราบการตีกลับทุกครั้ง';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'หากผู้รับขอส่งกลับ: คุณจ่ายค่าส่งกลับก่อน คุณจะถูกขอให้รับทราบการตีกลับทุกครั้ง';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'หากผู้รับรายใดขอส่งกลับ: ผู้รับจ่ายค่าส่งกลับก่อน คุณจะถูกขอให้รับทราบการตีกลับทุกครั้ง';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'หากผู้รับรายใดขอส่งกลับ: คุณจ่ายค่าส่งกลับก่อน คุณจะถูกขอให้รับทราบการตีกลับทุกครั้ง';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'ยอมรับและจ่าย $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'ยอมรับ · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'ให้รหัสการส่งแล้ว';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'ส่งมอบให้ผู้รับแล้ว พร้อมรูปถ่าย';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'ส่งมอบให้ $name แล้ว พร้อมรูปถ่าย';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'ค่าตีกลับ $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'เรียกเก็บจาก $payName เมื่อส่งกลับถึง';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'จากเงินมัดจำค่าตีกลับของผู้ส่ง';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name จ่าย $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'จ่ายและรับทราบแล้ว';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'รอให้ยอมรับและจ่าย';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name จ่าย $amount ผ่านลิงก์';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'จ่ายผ่านลิงก์แล้ว';

  @override
  String get kMygigDeliveryWaitingPayment => 'รอการชำระเงิน';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name จ่าย $amount เป็นเงินสด';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'คุณยืนยันแล้ว';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'ยืนยันเมื่อคุณได้รับแล้ว';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name ยืนยันผ่านลิงก์แล้ว';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'รอ $name ยืนยันผ่านลิงก์';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'รูปสิ่งของตอนนี้';

  @override
  String get kMygigDeliverySavedWithReturn => 'บันทึกพร้อมการตีกลับ';

  @override
  String get kMygigDeliveryShowsCondition => 'แสดงสภาพก่อนส่งกลับ';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name รับทราบ';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'เขารู้ว่าของกำลังกลับไปและมีรหัสตีกลับแล้ว';

  @override
  String get kMygigDeliveryAskedInApp => 'ขอในแอปของเขาแล้ว';

  @override
  String get kMygigDeliveryAskedOnLink => 'ขอผ่านลิงก์ WhatsApp / SMS แล้ว';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'ถ่ายรูปสิ่งของก่อน';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'ถ่ายรูปสิ่งของ $count รูปก่อน';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'ผู้ส่งต้องจ่าย $amount ผ่านลิงก์ก่อน';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'เก็บเงินสด $amount จากผู้ส่งก่อน';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'การรอหลัง $min นาที: เพิ่มในยอดที่ $name จ่าย';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'การรอหลัง $min นาที: เรียกเก็บจาก $payName';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'การรอหลัง $min นาที: จ่ายจากเงินมัดจำของผู้ส่ง เมื่อใช้หมดแล้ว ให้เริ่มการตีกลับ: คุณจะไม่ต้องรอโดยไม่ได้เงิน';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'การรอหลัง $min นาที: จ่ายจากเงินมัดจำของผู้ส่ง (เหลือ $left) เมื่อใช้หมดแล้ว ให้เริ่มการตีกลับ: คุณจะไม่ต้องรอโดยไม่ได้เงิน';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'ฝ่ายสนับสนุนขอให้คุณออนไลน์';

  @override
  String get kPartnerRemoteActionGoOffline => 'ฝ่ายสนับสนุนขอให้คุณออฟไลน์';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'ฝ่ายสนับสนุนขอให้คุณใช้ยานพาหนะ';

  @override
  String get kPartnerRemoteActionHandBack => 'ฝ่ายสนับสนุนขอให้คุณคืนยานพาหนะ';

  @override
  String get kPartnerStatusActive => 'ใช้งานอยู่';

  @override
  String get kPartnerStatusBlockedTitle => 'บัญชีถูกระงับ';

  @override
  String get kPartnerStatusBlockedMessage =>
      'บัญชีพาร์ทเนอร์ของคุณถูกระงับ คุณจึงรับงานไม่ได้ ติดต่อฝ่ายสนับสนุนหากคุณคิดว่าเป็นความผิดพลาด';

  @override
  String get kPartnerStatusRejectedTitle => 'ใบสมัครไม่ได้รับอนุมัติ';

  @override
  String get kPartnerStatusRejectedMessage =>
      'ผู้ดูแลระบบไม่สามารถอนุมัติใบสมัครของคุณได้ แก้ไขสิ่งที่ระบุไว้ แล้วส่งกลับเพื่อตรวจสอบ';

  @override
  String get kPartnerStatusChangesTitle => 'ต้องแก้ไข';

  @override
  String get kPartnerStatusChangesMessage =>
      'ผู้ดูแลระบบตรวจสอบใบสมัครของคุณแล้ว แตะบรรทัดที่ทำเครื่องหมายด้านล่างเพื่อดูเหตุผลและแก้ไข';

  @override
  String get kPartnerStatusIncompleteTitle => 'สมัครพาร์ทเนอร์ให้เสร็จ';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'ยังขาดอีกไม่กี่ขั้นตอนก่อนที่ผู้ดูแลระบบจะตรวจสอบบัญชีของคุณได้';

  @override
  String get kPartnerStatusDocsTitle => 'ต้องใช้เอกสาร';

  @override
  String get kPartnerStatusDocsMessage =>
      'ผู้ดูแลระบบต้องการให้คุณอัปเดตเอกสารบางอย่างก่อนอนุมัติบัญชี ตรวจสอบเอกสารและอัปโหลดเอกสารที่ถูกปฏิเสธหรือหมดอายุ';

  @override
  String get kPartnerStatusWaitingTitle => 'รอการอนุมัติ';

  @override
  String get kPartnerStatusWaitingMessage =>
      'ใบสมัครของคุณอยู่ระหว่างการตรวจสอบของผู้ดูแลระบบ คุณรับงานที่นี่ได้เมื่อบัญชีได้รับอนุมัติ';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'คุณส่งใบสมัครกลับไปตรวจสอบแล้ว คุณรับงานที่นี่ได้เมื่อผู้ดูแลระบบอนุมัติ';

  @override
  String get kPermissionAskLocationOffPhone =>
      'ตำแหน่งถูกปิดในโทรศัพท์เครื่องนี้';

  @override
  String get kPermissionAskLocationOffTitle => 'ตำแหน่งถูกปิดสำหรับ GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'การแจ้งเตือนถูกปิดสำหรับ GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'ตำแหน่งในโทรศัพท์ของคุณถูกปิด GET.ride จึงหาจุดรับของคุณไม่ได้ เปิดการตั้งค่าตำแหน่งแล้วเปิดใช้งาน';

  @override
  String get kPermissionAskWebLocation =>
      'เบราว์เซอร์ของคุณบล็อกตำแหน่งสำหรับเว็บไซต์นี้ แตะไอคอนแม่กุญแจข้างที่อยู่เว็บ ตั้งค่า Location เป็น Allow แล้วโหลดหน้าใหม่';

  @override
  String get kPermissionAskWebNotifications =>
      'เบราว์เซอร์ของคุณบล็อกการแจ้งเตือนสำหรับเว็บไซต์นี้ แตะไอคอนแม่กุญแจข้างที่อยู่เว็บ ตั้งค่า Notifications เป็น Allow แล้วโหลดหน้าใหม่';

  @override
  String get kPermissionAskLocationIos =>
      'ตำแหน่งถูกปิดสำหรับ GET.ride เปิด การตั้งค่า > ตำแหน่งที่ตั้ง แล้วเลือก ขณะใช้แอป';

  @override
  String get kPermissionAskLocationAndroid =>
      'ตำแหน่งถูกปิดสำหรับ GET.ride เปิด การตั้งค่า > สิทธิ์ > ตำแหน่ง แล้วเลือก อนุญาตขณะใช้แอปเท่านั้น';

  @override
  String get kPermissionAskNotificationsIos =>
      'การแจ้งเตือนถูกปิดสำหรับ GET.ride เปิด การตั้งค่า > การแจ้งเตือน แล้วเปิด อนุญาตการแจ้งเตือน';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'การแจ้งเตือนถูกปิดสำหรับ GET.ride เปิด การตั้งค่า > การแจ้งเตือน แล้วเปิด การแจ้งเตือน GET.ride ทั้งหมด';

  @override
  String get kPermissionAskHintWeb =>
      'ถูกบล็อกโดยเบราว์เซอร์: ใช้ไอคอนแม่กุญแจข้างที่อยู่เว็บ';

  @override
  String get kPermissionAskHintLocation =>
      'เคยปฏิเสธแล้ว โทรศัพท์จะไม่ถามอีก อนุญาตได้ในการตั้งค่า';

  @override
  String get kPermissionAskHintNotifications =>
      'เคยปฏิเสธแล้ว โทรศัพท์จะไม่ถามอีก เปิดได้ในการตั้งค่า';

  @override
  String get kPickupSlotsToday => 'วันนี้';

  @override
  String get kPrintersNameTooLong => 'ชื่อต้องไม่เกิน 60 ตัวอักษร';

  @override
  String get kPrintersEnterIp => 'ป้อนที่อยู่ IP ของเครื่องพิมพ์';

  @override
  String get kPrintersValidHost => 'ป้อนที่อยู่ IP หรือชื่อโฮสต์ที่ถูกต้อง';

  @override
  String get kPrintersPort => 'พอร์ตต้องเป็นจำนวนเต็มระหว่าง 1 ถึง 65535';

  @override
  String get kPrintersPickScan => 'เลือกเครื่องพิมพ์จากผลการสแกน';

  @override
  String get kPrintersPickPaired => 'เลือกเครื่องพิมพ์จากอุปกรณ์ที่จับคู่แล้ว';

  @override
  String get kPrintersIsReader =>
      'อุปกรณ์นั้นคือเครื่องอ่าน OBD-II ของคุณ ไม่ใช่เครื่องพิมพ์ เลือกเครื่องพิมพ์แทน';

  @override
  String get kPrintersBrowser =>
      'เบราว์เซอร์พิมพ์ไปยังเครื่องพิมพ์ใบเสร็จไม่ได้ ใช้แอปบนโทรศัพท์';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone เชื่อมต่อได้เฉพาะเครื่องพิมพ์บลูทูธแบบคลาสสิกที่ได้รับการรับรอง Apple MFi เท่านั้น ใช้เครื่องพิมพ์ Bluetooth LE หรือ Wi-Fi';

  @override
  String get kPrintersClassicAndroidOnly =>
      'เครื่องพิมพ์บลูทูธแบบคลาสสิกใช้ได้จากแอปบนโทรศัพท์ Android ใช้เครื่องพิมพ์ Bluetooth LE หรือ Wi-Fi ที่นี่';

  @override
  String kPrintersNotSupported(String label) {
    return 'ไม่รองรับเครื่องพิมพ์ $label';
  }

  @override
  String get kPrintersNotBonded =>
      'จับคู่เครื่องพิมพ์ในการตั้งค่าบลูทูธของ Android ก่อน แล้วเลือกอีกครั้งที่นี่';

  @override
  String get kPrintersBluetoothOff => 'บลูทูธปิดอยู่ เปิดเพื่อพิมพ์';

  @override
  String get kPrintersPermission =>
      'GET.ride ไม่ได้รับอนุญาตให้ใช้บลูทูธ อนุญาต \"อุปกรณ์ที่อยู่ใกล้เคียง\" ในการตั้งค่าโทรศัพท์สำหรับแอปนี้';

  @override
  String get kPrintersNoBluetooth => 'โทรศัพท์เครื่องนี้ไม่มีบลูทูธ';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name ปิดอยู่หรืออยู่นอกระยะ เปิดเครื่อง วางไว้ใกล้โทรศัพท์เครื่องนี้ และตรวจสอบว่าไม่มีโทรศัพท์เครื่องอื่นเชื่อมต่ออยู่';
  }

  @override
  String kPrintersDropped(String name) {
    return 'การเชื่อมต่อกับ $name หลุดระหว่างพิมพ์ ตรวจสอบเครื่องพิมพ์แล้วลองใหม่';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'ไม่สามารถพิมพ์ไปยัง $name ได้';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'ไม่สามารถพิมพ์ไปยัง $name ได้: $message';
  }

  @override
  String get kServerTimeoutMessage =>
      'เซิร์ฟเวอร์ใช้เวลาตอบนานเกินไป โปรดลองใหม่อีกครั้ง';

  @override
  String get kServerTimeoutUnconfirmed =>
      'เซิร์ฟเวอร์ไม่ได้ยืนยันรายการนี้ทันเวลา รายการอาจสำเร็จแล้ว ตรวจสอบประวัติกระเป๋าเงินก่อนลองใหม่';

  @override
  String get kRideShareLooking => 'กำลังหาคนขับ';

  @override
  String get kRideShareDriverOnWay => 'คนขับกำลังไปที่จุดรับ';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver กำลังไปที่จุดรับ';
  }

  @override
  String get kRideShareDriverArrived => 'คนขับมาถึงจุดรับแล้ว';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver มาถึงจุดรับแล้ว';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger กำลังเดินทางไป $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger ถึง $drop แล้ว';
  }

  @override
  String get kRideShareCancelled => 'การเดินทางนี้ถูกยกเลิก';

  @override
  String get kRideShareExpired => 'ไม่พบคนขับสำหรับการเดินทางนี้';

  @override
  String get kAccountRepositoryNotSignedIn => 'ยังไม่ได้เข้าสู่ระบบ';

  @override
  String get kAccountRepositorySendPhotoVideo => 'ส่งรูปภาพหรือวิดีโอ';

  @override
  String get kAccountRepositoryNothingRecorded => 'ไม่มีการบันทึกเสียง';

  @override
  String kVehicleScanSupported(String base) {
    return 'พารามิเตอร์ที่รองรับ $base';
  }

  @override
  String get kVehicleScanReading => 'กำลังอ่านพารามิเตอร์';

  @override
  String get kVehicleScanMonitors => 'ตัวตรวจความพร้อม';

  @override
  String get kVehicleScanIdentity => 'ข้อมูลประจำตัวรถ';

  @override
  String kAppBuildsBuild(String build) {
    return 'บิลด์ $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'บิลด์ล่าสุด';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'ติดตั้ง GET.ride $build สำหรับ $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'ยังไม่มีบิลด์ที่เผยแพร่สำหรับ $platform';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'บิลด์ iPhone นี้เซ็นสำหรับ App Store: ดาวน์โหลดได้ (สำหรับ Transporter) แต่ติดตั้งโดยตรงไม่ได้ ใช้ TestFlight หรือเพิ่มโปรไฟล์ Ad Hoc ในเวิร์กโฟลว์การเผยแพร่';

  @override
  String get kAppBuildsIosHint =>
      'เปิดหน้านี้ใน Safari บน iPhone แล้วแตะติดตั้ง ติดตั้งได้เฉพาะ iPhone ที่ลงทะเบียนในโปรไฟล์ Ad Hoc เท่านั้น';

  @override
  String get kAppBuildsAndroidHint =>
      'เปิดหน้านี้บนโทรศัพท์ Android แล้วแตะติดตั้ง จากนั้นอนุญาตการติดตั้งจากเบราว์เซอร์เมื่อระบบถาม หากติดตั้ง GET.ride จาก Google Play ไว้ ให้ลบออกก่อน: บิลด์นี้เซ็นต่างกัน';

  @override
  String get kBusinessAccountsRoleAdmin => 'ผู้ดูแล';

  @override
  String get kBusinessAccountsRoleBooker => 'ผู้จอง';

  @override
  String get kBusinessAccountsRoleRider => 'ผู้โดยสาร';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'จัดการสมาชิก กฎ และใบแจ้งหนี้ จองได้ทุกอย่างที่อนุญาต';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'จองให้ตัวเองและผู้อื่น';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'เรียกรถให้ตัวเองเท่านั้น';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'เลือกเวลาเริ่มและเวลาสิ้นสุดที่ต่างกัน';

  @override
  String get kBusinessAccountsNoLimit => 'ไม่จำกัด';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / เดือน';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'ค่าเริ่มต้น ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (จนถึงตอนนี้)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count เที่ยว';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count เที่ยว';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return 'ส่งของ $count ครั้ง';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return 'ส่งของ $count ครั้ง';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'กระเป๋าเงินแบบเติมเงิน $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'ครบกำหนดใน $days วัน';
  }

  @override
  String get kCityRideExtrasYourDriver => 'คนขับของคุณ';

  @override
  String get kCityRideExtrasAllToYourDriver => 'คนขับของคุณได้รับทั้งหมด';

  @override
  String kCityRideExtrasAllToName(String name) {
    return '$name ได้รับทั้งหมด';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'คนขับของคุณได้รับ $percent%';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ได้รับ $percent%';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'คุณยังให้ทิปจากใบเสร็จได้ภายใน $days วัน';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'คุณยังให้ทิปจากใบเสร็จได้ภายใน $days วัน';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'ยอดเงินไม่พอสำหรับทิปนี้ เติมเงิน หรือเลือกยอดเงินอีกแหล่ง';

  @override
  String get kCityRideExtrasTipExpired =>
      'หมดเวลาให้ทิปสำหรับการเดินทางนี้แล้ว';

  @override
  String get kCityRideExtrasTipAmount => 'ให้ทิปจำนวนนี้ที่นี่ไม่ได้';

  @override
  String get kCityRideExtrasTipOff => 'ที่นี่ไม่รับทิป';

  @override
  String get kCityRideExtrasTipOwnTrip => 'คุณให้ทิปการเดินทางของตัวเองไม่ได้';

  @override
  String get kCityRideExtrasCoinUnavailable => 'ใช้ GET.coin ไม่ได้ในขณะนี้';

  @override
  String get kCityRideExtrasTipFailed => 'ให้ทิปไม่สำเร็จ โปรดลองใหม่อีกครั้ง';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'การรอ: $free นาทีแรกหลังคนขับมาถึงฟรี จากนั้นนาทีละ $perMinute (สูงสุด $cap) การเดินทางที่จองล่วงหน้าเริ่มนับจากเวลาที่จอง';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'การรอ: $free นาทีแรกหลังคนขับมาถึงฟรี จากนั้นนาทีละ $perMinute (สูงสุด $cap) การเดินทางที่จองล่วงหน้าเริ่มนับจากเวลาที่จอง';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'การรอเริ่มนับจากเวลาที่จอง';

  @override
  String get kCityRideExtrasWaitingCapped => 'ค่ารอ (สูงสุดแล้ว)';

  @override
  String get kCityRideExtrasWaitingRunning => 'กำลังคิดค่ารอ';

  @override
  String get kCityRideExtrasFreeWaiting => 'รอฟรี';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'เหลือเวลาฟรี $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'รอ $minutes นาที ฟรี $free นาที จากนั้นนาทีละ $perMinute สูงสุด $cap';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'คุณอยู่ไกลจากจุดรับเกินไปที่จะแตะมาถึงแล้ว เข้าใกล้ก่อน';

  @override
  String get kCityRideExtrasLuggageFree => 'ฟรี';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return 'ฟรี $free ใบ จากนั้นใบละ $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'ใบละ $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count ใบ';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count ใบ';
  }

  @override
  String get kDateOrderBoxDay => 'วว';

  @override
  String get kDateOrderBoxMonth => 'ดด';

  @override
  String get kDateOrderBoxYear => 'ปปปป';

  @override
  String get kDateOrderPartDay => 'วัน';

  @override
  String get kDateOrderPartMonth => 'เดือน';

  @override
  String get kDateOrderPartYear => 'ปี';

  @override
  String get kDateOrderJan => 'ม.ค.';

  @override
  String get kDateOrderFeb => 'ก.พ.';

  @override
  String get kDateOrderMar => 'มี.ค.';

  @override
  String get kDateOrderApr => 'เม.ย.';

  @override
  String get kDateOrderMayShort => 'พ.ค.';

  @override
  String get kDateOrderJun => 'มิ.ย.';

  @override
  String get kDateOrderJul => 'ก.ค.';

  @override
  String get kDateOrderAug => 'ส.ค.';

  @override
  String get kDateOrderSep => 'ก.ย.';

  @override
  String get kDateOrderOct => 'ต.ค.';

  @override
  String get kDateOrderNov => 'พ.ย.';

  @override
  String get kDateOrderDec => 'ธ.ค.';

  @override
  String get kDateOrderJanuary => 'มกราคม';

  @override
  String get kDateOrderFebruary => 'กุมภาพันธ์';

  @override
  String get kDateOrderMarch => 'มีนาคม';

  @override
  String get kDateOrderApril => 'เมษายน';

  @override
  String get kDateOrderMay => 'พฤษภาคม';

  @override
  String get kDateOrderJune => 'มิถุนายน';

  @override
  String get kDateOrderJuly => 'กรกฎาคม';

  @override
  String get kDateOrderAugust => 'สิงหาคม';

  @override
  String get kDateOrderSeptember => 'กันยายน';

  @override
  String get kDateOrderOctober => 'ตุลาคม';

  @override
  String get kDateOrderNovember => 'พฤศจิกายน';

  @override
  String get kDateOrderDecember => 'ธันวาคม';

  @override
  String get kDateOrderMon => 'จ.';

  @override
  String get kDateOrderTue => 'อ.';

  @override
  String get kDateOrderWed => 'พ.';

  @override
  String get kDateOrderThu => 'พฤ.';

  @override
  String get kDateOrderFri => 'ศ.';

  @override
  String get kDateOrderSat => 'ส.';

  @override
  String get kDateOrderSun => 'อา.';

  @override
  String get kDateOrderEnterDate => 'ป้อนวันที่';

  @override
  String get kDateOrderEnterDayMonthYear => 'ป้อนวัน เดือน และปี';

  @override
  String get kDateOrderEnterDayMonth => 'ป้อนวันและเดือน';

  @override
  String get kDateOrderEnterDayYear => 'ป้อนวันและปี';

  @override
  String get kDateOrderEnterMonthYear => 'ป้อนเดือนและปี';

  @override
  String get kDateOrderEnterDay => 'ป้อนวัน';

  @override
  String get kDateOrderEnterMonth => 'ป้อนเดือน';

  @override
  String get kDateOrderEnterYear => 'ป้อนปี';

  @override
  String get kDateOrderYearFourDigits => 'ป้อนปีเป็นตัวเลข 4 หลัก เช่น 2027';

  @override
  String get kDateOrderMonthRange => 'เดือนต้องอยู่ระหว่าง 01 ถึง 12';

  @override
  String get kDateOrderDayRange => 'วันต้องอยู่ระหว่าง 01 ถึง 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year ไม่ใช่วันที่ที่มีอยู่จริง';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year ไม่ใช่วันที่ที่มีอยู่จริง ($year ไม่ใช่ปีอธิกสุรทิน)';
  }

  @override
  String get kDateOrderNotInPast => 'วันที่ต้องไม่อยู่ในอดีต';

  @override
  String kDateOrderNotBefore(String date) {
    return 'วันที่ต้องไม่ก่อน $date';
  }

  @override
  String get kDateOrderNotInFuture => 'วันที่ต้องไม่อยู่ในอนาคต';

  @override
  String kDateOrderNotAfter(String date) {
    return 'วันที่ต้องไม่หลัง $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'ค่าโดยสารต่อ กม.: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'ค่าโดยสารต่อนาที: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'ค่าโดยสารขั้นต่ำ: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'ค่าโดยสารเริ่มต้น: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'ค่าธรรมเนียมการจอง: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'ค่าเปิดมิเตอร์ (กม. แรก): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'จากนั้น: $amount ต่อ 200 ม. หรือ 36 วินาที';
  }

  @override
  String get kFareInfoMeteredNote =>
      'ค่าโดยสารในแอปเป็นราคาประมาณ ค่าโดยสารสุดท้ายคิดตามมิเตอร์แท็กซี่ ค่าโดยสารบนมิเตอร์อาจสูงกว่าเนื่องจากการจราจรและปัจจัยอื่นๆ';

  @override
  String get kFareInfoNotesTitle => 'ค่าโดยสารในแอป:';

  @override
  String get kFareInfoNoteTraffic => 'คำนึงถึงสภาพการจราจร';

  @override
  String get kFareInfoNoteBeforeRide => 'คำนวณก่อนเริ่มการเดินทาง';

  @override
  String get kFareInfoNoteNoTolls => 'ไม่รวมค่าทางด่วนหรือค่ารอ';

  @override
  String get kFareInfoHighDemand => 'ความต้องการสูง — ค่าโดยสารสูงขึ้น';

  @override
  String get kFareInfoLowDemand => 'ความต้องการต่ำ — ค่าโดยสารลดลง';

  @override
  String get kFareInfoHighDemandDetail =>
      'ความต้องการสูง — ค่าโดยสารสูงขึ้นชั่วคราว';

  @override
  String get kFareInfoLowDemandDetail =>
      'ความต้องการต่ำ — ค่าโดยสารลดลงชั่วคราว';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'รวมค่าความต้องการสูง +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'ขณะนี้ค่าโดยสารสูงขึ้น $percent% เนื่องจากความต้องการและการจราจรในเส้นทางนี้ จะลดลงเมื่อสถานการณ์คลี่คลาย';
  }

  @override
  String get kFareInfoHigher =>
      'ขณะนี้ค่าโดยสารสูงขึ้นเนื่องจากความต้องการและการจราจรในเส้นทางนี้ จะลดลงเมื่อสถานการณ์คลี่คลาย';

  @override
  String get kFareOfferEnterFare => 'ป้อนค่าโดยสารของคุณ';

  @override
  String kFareOfferMinimum(String amount) {
    return 'ค่าโดยสารขั้นต่ำคือ $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'ค่าโดยสารสูงสุดคือ $amount';
  }

  @override
  String get kLivenessTurnLeft => 'หันศีรษะไปทางซ้าย';

  @override
  String get kLivenessTurnRight => 'หันศีรษะไปทางขวา';

  @override
  String get kLivenessLookUp => 'มองขึ้น';

  @override
  String get kLivenessLookDown => 'มองลง';

  @override
  String get kLivenessBlink => 'กะพริบตาช้าๆ';

  @override
  String get kLivenessFaceInFrame => 'ให้ใบหน้าอยู่ในกรอบ';

  @override
  String get kLivenessOnlyYou => 'ขอให้มีแค่คุณในภาพ';

  @override
  String get kLivenessCloser => 'เข้ามาใกล้อีกนิด';

  @override
  String get kLivenessLookStraight => 'มองตรงไปที่กล้อง';

  @override
  String get kLivenessBackToMiddle => 'หันศีรษะกลับมาตรงกลาง';

  @override
  String get kLivenessChinUp => 'เงยคางขึ้นเล็กน้อย';

  @override
  String get kLivenessChinDown => 'ก้มคางลงเล็กน้อย';

  @override
  String get kLivenessOpenEyes => 'ลืมตา';

  @override
  String get kLivenessHoldStill => 'อยู่นิ่งๆ';

  @override
  String get kMeterConsoleUnknownDriver => 'คนขับ';

  @override
  String get kMeterConsoleGpsReady => 'GPS พร้อม';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'มิเตอร์วัดงานจากตำแหน่งของโทรศัพท์เอง';

  @override
  String get kMeterConsoleLocationOff => 'ตำแหน่งปิดอยู่';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem อนุญาตการเข้าถึงตำแหน่งสำหรับแอปนี้ แล้วเริ่มงาน';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'กำลังรับสัญญาณ GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'ยังไม่ได้รับตำแหน่ง งานจะเริ่มเองทันทีที่โทรศัพท์จับตำแหน่งได้';

  @override
  String get kMeterConsoleVehicleLinked => 'เชื่อมต่อรถแล้ว';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'เครื่องอ่าน OBD-II กำลังตอบสนอง มิเตอร์วัดงานจากความเร็วของรถเอง';

  @override
  String get kMeterConsoleConnecting => 'กำลังเชื่อมต่อกับรถ…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'กำลังเชื่อมต่อเครื่องอ่าน OBD-II งานจะเริ่มเองทันทีที่รถตอบสนอง';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'ไม่มีเครื่องอ่าน OBD-II ที่บันทึกไว้ในโทรศัพท์เครื่องนี้';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'ติดต่อเครื่องอ่านไม่ได้: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'ไม่มีเครื่องอ่าน OBD-II ที่เชื่อมต่ออยู่';

  @override
  String get kMeterConsoleNoVehicleLink => 'ไม่ได้เชื่อมต่อรถ';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason ลองเชื่อมต่อเครื่องอ่านใหม่ หรือเริ่มงานนี้ด้วย GPS';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason อัตราค่าโดยสารนี้คิดเงินจากเครื่องอ่าน OBD-II ของรถเท่านั้น: ลองเชื่อมต่อเครื่องอ่านใหม่ หรือตรวจสอบในการตั้งค่าเครื่องอ่าน';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason อัตราค่าโดยสารนี้คิดเงินจากเครื่องอ่าน OBD-II ของรถเท่านั้น: เพิ่มเครื่องอ่านในการตั้งค่าเครื่องอ่าน';
  }

  @override
  String get kMyQrReferralDescription =>
      'เพื่อนที่สแกนจะสมัครด้วยรหัสแนะนำของคุณ';

  @override
  String get kMyQrMeDescription =>
      'ผู้โดยสารที่สแกนจะเพิ่มคุณเข้าในคนขับ My Ride ของพวกเขา';

  @override
  String get kMyQrNowDescription =>
      'ผู้โดยสารที่สแกนจะจองคุณโดยตรง คำขอจะส่งถึงคุณเท่านั้น';

  @override
  String get kMyQrActive => 'ใช้งานได้';

  @override
  String get kMyQrExpired => 'หมดอายุ';

  @override
  String get kMyQrTurnedOff => 'ปิดอยู่';

  @override
  String get kMyQrTtlHour => '1 ชั่วโมง';

  @override
  String get kMyQrTtlDay => '24 ชั่วโมง';

  @override
  String get kMyQrTtlWeek => '7 วัน';

  @override
  String get kMyQrTtlNever => 'ไม่หมดอายุ';

  @override
  String get kMyQrNeverExpires => 'ไม่มีวันหมดอายุ';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'หมดอายุใน $minutes นาที';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'หมดอายุใน $hours ชม.';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'หมดอายุใน $days วัน';
  }

  @override
  String get kMyQrSignInToBook => 'เข้าสู่ระบบเพื่อจองคนขับคนนี้';

  @override
  String get kMyQrSignInToAdd => 'เข้าสู่ระบบเพื่อเพิ่มคนขับคนนี้ใน My Ride';

  @override
  String get kMyQrCodeExpired => 'รหัสนี้หมดอายุแล้ว ขอรหัสใหม่';

  @override
  String get kMyQrNotGetRideCode => 'รหัสนี้ไม่ใช่รหัส GET.ride';

  @override
  String get kMyQrTooManyTried => 'ลองรหัสมากเกินไป โปรดรอสักครู่แล้วลองใหม่';

  @override
  String get kMyQrCantReadYet => 'ยังอ่านรหัสนี้ไม่ได้ โปรดลองใหม่ภายหลัง';

  @override
  String get kMyQrCouldntUpdate => 'ไม่สามารถอัปเดตรหัสได้ โปรดลองใหม่อีกครั้ง';

  @override
  String get kMyQrPickExpiry => 'เลือกเวลาหมดอายุของรหัส';

  @override
  String get kMyQrForDrivers => 'รหัส GET.me และ GET.now สำหรับคนขับ';

  @override
  String get kMyQrDriverCantUse => 'บัญชีคนขับของคุณใช้รหัสนี้ไม่ได้ในขณะนี้';

  @override
  String get kMyQrFinishSetup => 'ตั้งค่าบัญชีของคุณให้เสร็จก่อน';

  @override
  String get kMyQrNotFound => 'ไม่พบรหัสนั้น';

  @override
  String get kMyQrOnlyLast10 =>
      'ใช้ซ้ำได้เฉพาะ 10 รหัสล่าสุดของคุณ สร้างรหัสใหม่แทน';

  @override
  String get kMyQrTooManyChanges =>
      'เปลี่ยนแปลงมากเกินไป โปรดรอสักครู่แล้วลองใหม่';

  @override
  String get kMyQrNowExpired =>
      'รหัส GET.now นี้หมดอายุแล้ว ขอรหัสปัจจุบันจากคนขับ';

  @override
  String get kMyQrSelfBooking => 'คุณจองตัวเองด้วยรหัส GET.now ของตัวเองไม่ได้';

  @override
  String get kMyQrDriverUnavailable => 'คนขับคนนี้รับงานไม่ได้ในขณะนี้';

  @override
  String get kMyQrBookingNotAvailable =>
      'ยังจองคนขับด้วย QR ไม่ได้ โปรดลองใหม่ภายหลัง';

  @override
  String get kMyQrServiceTooLow =>
      'ยานพาหนะของคนขับคนนี้รับบริการนี้ไม่ได้ เลือกบริการอื่น หรือจองโดยไม่ใช้รหัส';

  @override
  String get kMyQrReferralCode => 'รหัสแนะนำ';

  @override
  String get kMyQrMyRideCode => 'รหัส My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'รหัส $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'คุณกำลังใช้โทรศัพท์เครื่องใหม่ ถ่ายเซลฟีสั้นๆ เพื่อให้เรารู้ว่าเป็นคุณ';

  @override
  String get kOnlineSelfieRandomCheck =>
      'การตรวจความปลอดภัยแบบสุ่ม ถ่ายเซลฟีสั้นๆ ก่อนออนไลน์';

  @override
  String get kOnlineSelfieMatch => 'ขอบคุณ เป็นคุณจริง คุณออนไลน์แล้ว';

  @override
  String get kOnlineSelfieLow =>
      'บันทึกไว้ให้ผู้ดูแลระบบตรวจสอบแล้ว คุณออนไลน์แล้ว';

  @override
  String get kOnlineSelfieNotChecked =>
      'บันทึกไว้ให้ผู้ดูแลระบบเปรียบเทียบแล้ว คุณออนไลน์แล้ว';

  @override
  String get kPermitsStatusWith => 'มีใบอนุญาต';

  @override
  String get kPermitsStatusWithout => 'ไม่มี';

  @override
  String get kPermitsStatusBypass => 'ยกเว้นชั่วคราว';

  @override
  String get kPermitsStatusExpired => 'หมดอายุ';

  @override
  String get kPermitsStatusNone => 'ไม่จำเป็น';

  @override
  String get kPermitsPermits => 'ใบอนุญาต';

  @override
  String get kPermitsExpiresToday => 'หมดอายุวันนี้';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'หมดอายุใน $days วัน';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'หมดอายุใน $days วัน';
  }

  @override
  String get kPermitsPermitValid => 'ใบอนุญาตใช้ได้';

  @override
  String kPermitsBypassUntil(String date) {
    return 'ยกเว้นถึง $date';
  }

  @override
  String get kPermitsPermitExpired => 'ใบอนุญาตหมดอายุ';

  @override
  String get kPermitsWaitingForReview => 'รอการตรวจสอบ';

  @override
  String get kPermitsNoPermitYet => 'ยังไม่มีใบอนุญาต';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit ของคุณหมดอายุวันที่ $date';
  }

  @override
  String get kPermitsNewWillAppear => 'ใบอนุญาตใหม่จะแสดงที่นี่';

  @override
  String get kPermitsUploadRenewed => 'อัปโหลดใบอนุญาตที่ต่ออายุแล้วในเอกสาร';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit หมดอายุ: คุณออนไลน์รับงานเรียกรถไม่ได้';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit หมดอายุ: คุณออนไลน์รับงานเรียกรถด้วย $plate ไม่ได้';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'ไม่มี $permit: คุณออนไลน์รับงานเรียกรถไม่ได้';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'ไม่มี $permit: คุณออนไลน์รับงานเรียกรถด้วย $plate ไม่ได้';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'คุณจะได้รับแจ้งเมื่ออัปโหลดแล้ว';

  @override
  String get kPermitsUploadInDocuments => 'อัปโหลดในเอกสาร';

  @override
  String get kRaiseNudgeFewDrivers => 'มีคนขับใกล้เคียงน้อย';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'คนขับที่ใกล้ที่สุดห่างประมาณ $minutes นาที';
  }

  @override
  String get kRouteEstimateToll => 'ด่าน';

  @override
  String get kRouteEstimateTollRoad => 'ทางด่วน';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'ถนน';

  @override
  String get kRouteEstimateWazeExplainer =>
      'ระยะทาง เวลาเดินทาง และค่าทางด่วนจากข้อมูลจราจรสดของ Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'ระยะทางและเวลาเดินทางจากข้อมูลจราจรสดของ Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'ระยะทางและเวลาเดินทางจาก Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'ค่าโดยสารและเวลาเดินทางคำนวณโดย AI จากการจราจรและความต้องการในปัจจุบัน';

  @override
  String get kRouteEstimateRoadExplainer =>
      'ระยะทางถนนและเวลาเดินทางปกติ ไม่มีข้อมูลจราจรสดสำหรับการเดินทางนี้';

  @override
  String get kRouteEstimateWazeSpoken => 'ค่าประมาณจากข้อมูลจราจรสดของ Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'ค่าประมาณจากข้อมูลจราจรสดของ Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'ค่าประมาณจาก Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'ค่าประมาณจาก AI';

  @override
  String get kRouteEstimateRoadSpoken => 'ค่าประมาณตามถนนโดยไม่มีข้อมูลจราจรสด';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'ขณะนี้รถติดมาก: ใช้เวลาขับนานกว่าถนนโล่งประมาณ $minutes นาที';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'ขณะนี้รถไม่ติด: ใช้เวลาขับน้อยกว่าปกติประมาณ $minutes นาที';
  }

  @override
  String get kRouteEstimateHeavierThanUsual => 'ขณะนี้เส้นทางนี้รถติดกว่าปกติ';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'ขณะนี้เส้นทางนี้รถติดน้อยกว่าปกติ';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'ไม่สามารถดึงข้อมูลสภาพการจราจรปัจจุบันได้';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'เวลาเดินทางและระยะทางจริงอาจแตกต่างกัน';

  @override
  String get kTaxiMeterNoSignal => 'ไม่มีสัญญาณ';

  @override
  String get kTaxiMeterObdOnly =>
      'อัตราค่าโดยสารนี้คิดเงินจากเครื่องอ่าน OBD-II ของรถเท่านั้น เชื่อมต่อเครื่องอ่าน (เครื่องอ่าน OBD-II มุมขวาบน) ก่อนเริ่ม';

  @override
  String get kTaxiMeterNoSignalCaps => 'ไม่มีสัญญาณ';

  @override
  String get kBleOffTurnOn => 'บลูทูธปิดอยู่ เปิดเพื่อใช้อุปกรณ์บลูทูธ';

  @override
  String get kBleNotAllowed =>
      'GET.ride ไม่ได้รับอนุญาตให้ใช้บลูทูธ อนุญาตได้ในการตั้งค่าโทรศัพท์สำหรับแอปนี้';

  @override
  String get kBleNoLe => 'อุปกรณ์นี้ไม่มี Bluetooth LE';

  @override
  String get kBleNotReadyYet => 'บลูทูธยังไม่พร้อม ลองใหม่อีกสักครู่';

  @override
  String get kBleBrowser =>
      'เบราว์เซอร์เชื่อมต่ออุปกรณ์บลูทูธไม่ได้ ใช้แอปบนโทรศัพท์';

  @override
  String get kBleOff => 'บลูทูธปิดอยู่';

  @override
  String get kBleCantBeFound => 'ไม่พบโทรศัพท์เครื่องนี้ผ่านบลูทูธ';

  @override
  String get kBleNotReady => 'บลูทูธยังไม่พร้อม';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'ชำระจำนวนนี้ไม่ได้ ตรวจสอบขั้นต่ำและสูงสุด';

  @override
  String get kPaymentsRepositoryTooMany =>
      'ชำระเงินมากเกินไปในชั่วโมงที่ผ่านมา ลองใหม่ภายหลัง';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'เติมเงินไม่ได้ในขณะนี้';

  @override
  String get kPaymentsRepositorySignIn => 'เข้าสู่ระบบอีกครั้งเพื่อชำระเงิน';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'ผู้ให้บริการชำระเงินเริ่มการชำระเงินไม่ได้ ลองใหม่ภายหลัง';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'เริ่มการชำระเงินไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองใหม่';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ยอดเงิน $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'ยอดเงินไม่พอ';

  @override
  String get kRidePaymentNotAvailableNow => 'ไม่พร้อมใช้งานในขณะนี้';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'ต้องใช้ $needed · ยอดคงเหลือ $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin ไม่พอ';

  @override
  String get kRidePaymentNotAvailableYet => 'ยังไม่พร้อมใช้งาน';

  @override
  String get kRidePaymentTimeout =>
      'การชำระเงินไม่ได้รับการยืนยันทันเวลา การลองใหม่จะไม่เรียกเก็บเงินซ้ำ';

  @override
  String get kRidePaymentInsufficient => 'ยอดเงินไม่พอชำระการเดินทางนี้';

  @override
  String get kRidePaymentAmountChanged =>
      'จำนวนเงินที่ต้องชำระเปลี่ยนไป ตรวจสอบแล้วชำระอีกครั้ง';

  @override
  String get kRidePaymentCoinUnavailable => 'ใช้ GET.coin ไม่ได้ในขณะนี้';

  @override
  String get kRidePaymentNotComplete => 'การเดินทางยังไม่เสร็จสิ้น';

  @override
  String get kRidePaymentSignIn => 'เข้าสู่ระบบอีกครั้งเพื่อชำระค่าเดินทางนี้';

  @override
  String get kRidePaymentNoDriver => 'การเดินทางนี้ไม่มีคนขับให้ชำระเงิน';

  @override
  String get kRidePaymentFailed => 'การชำระเงินไม่สำเร็จ โปรดลองใหม่อีกครั้ง';

  @override
  String kRidePaymentPaidCash(String amount) {
    return 'ชำระ $amount เป็นเงินสดแล้ว';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return 'ชำระ $amount ด้วย GET.wallet แล้ว';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return 'ชำระ $amount ด้วย GET.coin แล้ว';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return 'เรียกเก็บ $amount จากบัญชีธุรกิจแล้ว';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return 'ชำระ $amount แล้ว';
  }

  @override
  String get kDemoAccountWrongCode => 'นั่นไม่ใช่รหัสสาธิต';

  @override
  String get kDemoAccountOff =>
      'บัญชีสาธิตปิดอยู่ในขณะนี้ กลับไปเข้าสู่ระบบด้วยหมายเลขของคุณเอง';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'ลองมากเกินไป ลองใหม่ในอีกหนึ่งนาที';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'ลองมากเกินไป ลองใหม่ในอีก $minutes นาที';
  }

  @override
  String get kDemoAccountEnterCode => 'ป้อนรหัสสาธิต 6 หลัก';

  @override
  String get kDemoAccountUnreachable =>
      'เชื่อมต่อระบบเข้าสู่ระบบไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองใหม่';

  @override
  String get kDemoAccountGone =>
      'บัญชีนี้ถูกรีเซ็ตหรือลบแล้ว คุณจึงถูกออกจากระบบ เข้าสู่ระบบอีกครั้งเพื่อใช้งานต่อ';

  @override
  String kRideStopsStopN(String number) {
    return 'จุดแวะ $number';
  }

  @override
  String get kStreetHailNoRoute => 'ไม่พบเส้นทาง';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km กม. · ~$minutes นาที';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'ป้อนค่าทางด่วนเป็นจำนวนเงิน เช่น 5.50';

  @override
  String get kTripChargesOtherNotAmount =>
      'ป้อนค่าใช้จ่ายอื่นเป็นจำนวนเงิน เช่น 3.00';

  @override
  String kTripChargesTooBig(String max) {
    return 'ค่าใช้จ่ายแต่ละรายการสูงสุด $max';
  }

  @override
  String get kTripChargesSayWhatFor => 'ระบุว่าค่าใช้จ่ายอื่นเป็นค่าอะไร';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'เขียนหมายเหตุไม่เกิน $max ตัวอักษร';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'ผู้โดยสารตกลงยกเลิกการเดินทางนี้';

  @override
  String get kTripProgressRideCancelled => 'การเดินทางนี้ถูกยกเลิก';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'ผู้โดยสารยกเลิกการเดินทางนี้: $reason';
  }

  @override
  String get kPaymentTypesCash => 'เงินสด';

  @override
  String get kProvidedPermitsWaiting => 'รอ GET.ride อัปโหลด';

  @override
  String get kProvidedPermitsUploaded => 'อัปโหลดโดย GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'ใบอนุญาตยานพาหนะ';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'หมายเลข IC บนใบอนุญาตคนขับแท็กซี่ของคุณ ($permitIc) ไม่ตรงกับโปรไฟล์ ($profileIc) อัปเดตเอกสารให้ตรงกัน';
  }

  @override
  String get kDriverPermitExpired =>
      'ใบอนุญาตคนขับแท็กซี่ของคุณหมดอายุแล้ว ต่ออายุแล้วอัปโหลดใบอนุญาตใหม่';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'ยานพาหนะที่คุณกำลังขับ ($plate) ไม่ใช่คันที่อยู่ในใบอนุญาต ($permitPlate) เลือกยานพาหนะที่ตรงกัน';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'หมายเลขเอกสาร (พบหลายหมายเลข)';

  @override
  String get kDocumentAiDocumentNumber => 'หมายเลขเอกสาร';

  @override
  String get kDocumentAiStartDate => 'วันที่เริ่ม';

  @override
  String get kDocumentAiExpiryDate => 'วันหมดอายุ';

  @override
  String get kDocumentAiInsuranceProvider => 'บริษัทประกัน';

  @override
  String get kDocumentAiPwdFlag => 'สถานะผู้พิการ';

  @override
  String get kDocumentAiNotSetUp =>
      'ยังไม่ได้ตั้งค่าการตรวจสอบด้วย AI ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kDocumentAiOff => 'ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kDocumentAiTooLarge =>
      'รูปใหญ่เกินไปที่จะตรวจสอบอัตโนมัติ ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kDocumentAiNotDeployed =>
      'ยังไม่มีการตรวจสอบด้วย AI ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kDocumentAiSignedOut =>
      'เข้าสู่ระบบอีกครั้งเพื่อตรวจสอบเอกสารอัตโนมัติ ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kDocumentAiFailed => 'ตรวจสอบอัตโนมัติไม่ได้ ผู้ดูแลระบบจะตรวจสอบ';

  @override
  String get kHomeLayoutSearchDefault => 'ไปไหน ราคาเท่าไร?';

  @override
  String get kRideSafetySosReminder =>
      'รายงานด้านความปลอดภัยจะส่งถึงทีมความปลอดภัยก่อน ตลอด 24 ชั่วโมง อยู่ในอันตรายตอนนี้? ใช้ SOS';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'ประกันอุบัติเหตุส่วนบุคคลสำหรับผู้โดยสารโดย $insurer กรมธรรม์ $policy คุ้มครองสูงสุด $amount';
  }

  @override
  String get kRideSafetyClaim =>
      'การเคลม: รายงานการเดินทางด้านล่าง รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'การเคลม: รายงานการเดินทางด้านล่างหรือโทร $hotline รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'การเคลม: รายงานการเดินทางด้านล่างภายใน $days วัน รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'การเคลม: รายงานการเดินทางด้านล่างภายใน $days วัน รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'การเคลม: รายงานการเดินทางด้านล่างหรือโทร $hotline ภายใน $days วัน รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'การเคลม: รายงานการเดินทางด้านล่างหรือโทร $hotline ภายใน $days วัน รายละเอียดความคุ้มครองกำหนดโดยผู้ดูแลระบบตามแต่ละภูมิภาค';
  }

  @override
  String get kRideSafetyPermit => 'ใบอนุญาต';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'คนขับได้รับใบอนุญาต: $permit';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'คนขับได้รับใบอนุญาตจาก $issuer: $permit';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'คนขับได้รับใบอนุญาต: $permit ใช้ได้ถึง $date';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'คนขับได้รับใบอนุญาตจาก $issuer: $permit ใช้ได้ถึง $date';
  }

  @override
  String get kRideSafetyThisDriver => 'คนขับคนนี้';

  @override
  String get kRideSafetyCoveredTitle => 'คุณได้รับความคุ้มครองในการเดินทางนี้';

  @override
  String get kRideSafetyPermitTitle => 'ใบอนุญาตของคนขับของคุณ';

  @override
  String get kRideSafetyReportSent =>
      'ส่งรายงานแล้ว: ทิกเก็ต ฝ่ายสนับสนุนจะตอบกลับใน ช่วยเหลือ › ทิกเก็ตของฉัน';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'ส่งรายงานแล้ว: ทิกเก็ต #$number ฝ่ายสนับสนุนจะตอบกลับใน ช่วยเหลือ › ทิกเก็ตของฉัน';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'ส่งรายงานแล้ว: ทิกเก็ต ($category) ฝ่ายสนับสนุนจะตอบกลับใน ช่วยเหลือ › ทิกเก็ตของฉัน';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'ส่งรายงานแล้ว: ทิกเก็ต #$number ($category) ฝ่ายสนับสนุนจะตอบกลับใน ช่วยเหลือ › ทิกเก็ตของฉัน';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'บล็อก $driver แล้ว';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'เราบล็อก $driver ไม่ได้: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'คุณจะไม่ถูกจับคู่กับ $driver อีก: เขาจะไม่เห็นคำขอของคุณ และคุณจะไม่ได้รับข้อเสนอจากเขา เขาจะไม่ได้รับแจ้ง คุณปลดบล็อกได้ใน การตั้งค่า › คนขับที่ถูกบล็อก';
  }

  @override
  String get kRideSafetyDriver => 'คนขับ';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'บล็อกเมื่อ $date';
  }

  @override
  String get kRideSafetySortNewest => 'ใหม่ล่าสุด';

  @override
  String get kRideSafetySortPrice => 'ราคา';

  @override
  String get kRideSafetySortDistance => 'ระยะทาง';

  @override
  String get kRideSafetyAllRequests => 'คำขอทั้งหมดใกล้คุณ ใกล้ที่สุดก่อน';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'ตั้งแต่ $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'ภายใน $km กม.';
  }

  @override
  String get kRideSafetyNewestFirst => 'ใหม่ล่าสุดก่อน';

  @override
  String get kRideSafetyHighestFareFirst => 'ค่าโดยสารสูงสุดก่อน';

  @override
  String get kRideSafetyNearestFirst => 'ใกล้ที่สุดก่อน';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'ซ่อนคำขอ $count รายการตามตัวกรองของคุณ';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'ซ่อนคำขอ $count รายการตามตัวกรองของคุณ';
  }

  @override
  String get kTelematicsMon => 'จ.';

  @override
  String get kTelematicsTue => 'อ.';

  @override
  String get kTelematicsWed => 'พ.';

  @override
  String get kTelematicsThu => 'พฤ.';

  @override
  String get kTelematicsFri => 'ศ.';

  @override
  String get kTelematicsSat => 'ส.';

  @override
  String get kTelematicsSun => 'อา.';

  @override
  String get kTelematicsJan => 'ม.ค.';

  @override
  String get kTelematicsFeb => 'ก.พ.';

  @override
  String get kTelematicsMar => 'มี.ค.';

  @override
  String get kTelematicsApr => 'เม.ย.';

  @override
  String get kTelematicsMay => 'พ.ค.';

  @override
  String get kTelematicsJun => 'มิ.ย.';

  @override
  String get kTelematicsJul => 'ก.ค.';

  @override
  String get kTelematicsAug => 'ส.ค.';

  @override
  String get kTelematicsSep => 'ก.ย.';

  @override
  String get kTelematicsOct => 'ต.ค.';

  @override
  String get kTelematicsNov => 'พ.ย.';

  @override
  String get kTelematicsDec => 'ธ.ค.';

  @override
  String kTelematicsWeekOf(String date) {
    return 'สัปดาห์ของ $date';
  }

  @override
  String get kTelematicsRide => 'เรียกรถ';

  @override
  String get kTelematicsTaxiMeter => 'แท็กซี่ (มิเตอร์)';

  @override
  String get kTelematicsStandOrder => 'งานจากจุดจอด';

  @override
  String get kTelematicsAirportQueue => 'คิวสนามบิน';

  @override
  String get kTelematicsScheduled => 'นัดไว้';

  @override
  String get kTelematicsCallCentre => 'คอลเซ็นเตอร์';

  @override
  String get kTelematicsDriver => 'คนขับ';

  @override
  String get kTelematicsDriverNotRecorded => 'ไม่ได้บันทึกคนขับ';

  @override
  String get kTelematicsVehicleNotRecorded => 'ไม่ได้บันทึกยานพาหนะ';

  @override
  String get kTelematicsNoPlate => 'ไม่มีทะเบียน';

  @override
  String get kMygigExtrasHandOver => 'ส่งต่อให้คนขับคนอื่น';

  @override
  String get kMygigExtrasReassign => 'มอบหมายให้คนขับคนอื่น';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'คนขับคนแรกยังรับงานนี้ต่อ';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'การเดินทางถูกยกเลิกโดยไม่มีค่าใช้จ่าย';

  @override
  String get kMygigExtrasDriver => 'คนขับ';

  @override
  String get kMygigExtrasNewRating => 'ใหม่';

  @override
  String get kMygigExtrasOther => 'อื่นๆ';

  @override
  String get kMygigExtrasRide => 'การเดินทาง myGiG';

  @override
  String get kMygigExtrasThePickup => 'จุดรับ';

  @override
  String get kMygigExtrasAsDirected => 'ตามที่ผู้โดยสารบอก';

  @override
  String get kMygigExtrasTheDropOff => 'จุดส่ง';

  @override
  String get kMygigExtrasStop => 'จุดแวะ';

  @override
  String get kMygigExtrasNow => 'ตอนนี้';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'ตอนนี้: พบ $driver ระหว่างทางเพื่อเปลี่ยนรถ';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String get kMygigExtrasNoLuggage => 'ไม่มีสัมภาระ';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count ใบ';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count ใบ';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'บัญชีธุรกิจ';

  @override
  String get kMygigExtrasPayByLink => 'จ่ายผ่านลิงก์';

  @override
  String get kMygigExtrasCash => 'เงินสด';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'การชำระเงิน: $pay ยอด $amount ที่จ่ายแล้วจะโอนมาให้คุณ';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'การชำระเงิน: $pay';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay ยอด $amount ที่คุณจ่ายแล้วจะโอนไปให้ $driver ไม่มีอะไรเปลี่ยนแปลงอีก';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay ไม่มีอะไรเปลี่ยนแปลงอีก';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'ส่งให้ $driver แล้ว เขาจะเห็นการเดินทางและราคาเดิม $amount และต้องติ๊กยอมรับในราคาที่ตกลงกันไว้';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ยอมรับแล้ว กำลังรอผู้โดยสาร: $where ผู้โดยสารจะยืนยัน $driver ให้คุณรับต่อ หรือยกเลิกฟรี';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'ส่งต่อให้ $driver แล้ว';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'ส่งต่อให้ $driver แล้ว คุณได้รับ $amount สำหรับการมาที่จุดรับ';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver รับงานนี้ไม่ได้ การเดินทางยังเป็นของคุณ';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'ผู้โดยสารเลือกคุณต่อ ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get kMygigExtrasStatusCancelled =>
      'ยกเลิกแล้วโดยไม่มีค่าใช้จ่ายสำหรับผู้โดยสาร';

  @override
  String get kMygigExtrasStatusExpired =>
      'ไม่มีการตอบกลับทันเวลา การเดินทางยังเป็นของคุณ';

  @override
  String get kMygigExtrasStatusStopped =>
      'คุณหยุดการมอบหมายแล้ว การเดินทางยังเป็นของคุณ';

  @override
  String get kMygigExtrasReachApp => 'ในแอป get.ride ของเขา';

  @override
  String get kMygigExtrasReachSms => 'ผ่านลิงก์ที่ส่งทาง SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'ผ่านลิงก์ WhatsApp ที่คุณส่ง';

  @override
  String get kMygigExtrasReachHere => 'บนโทรศัพท์ของคุณ (ให้เขาดู)';

  @override
  String get kMygigExtrasAreaNearYou => 'พื้นที่ใกล้คุณ';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour น. (เช้า)';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour น. (บ่าย)';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'วันนี้ยังมีการเดินทาง myGiG ที่นี่ไม่มากพอ';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'ช่วงที่ยุ่งที่สุด $hours';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items และ $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'คนขับของคุณ';

  @override
  String get kMygigExtrasAppTitle => 'ดาวน์โหลดแอป get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'จอง $driver หรือคนขับคนใดก็ได้ ติดตามการเดินทางและเก็บใบเสร็จของคุณ';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'สมัครด้วยรหัส $code ของ $driver จอง $driver หรือคนขับคนใดก็ได้ ติดตามการเดินทางและเก็บใบเสร็จของคุณ';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'สมัครด้วยรหัส $code ของ $driver และรับ $coins GET.coin จอง $driver หรือคนขับคนใดก็ได้ ติดตามการเดินทางและเก็บใบเสร็จของคุณ';
  }

  @override
  String get kMygigExtrasEnterTip => 'ป้อนทิป';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'ทิปสูงสุดคือ $amount';
  }

  @override
  String get kMygigExtrasIdPassport => 'หนังสือเดินทาง';

  @override
  String get kMygigExtrasIdBrn => 'ทะเบียนธุรกิจ';

  @override
  String get kMygigExtrasIdArmy => 'บัตรทหารหรือตำรวจ';

  @override
  String get kMygigExtrasEinvoiceName => 'ป้อนชื่อบนใบแจ้งหนี้';

  @override
  String get kMygigExtrasEinvoiceEmail => 'ป้อนอีเมลสำหรับ e-Invoice';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'ป้อน TIN หรือหมายเลขบัตรประจำตัวหรือหนังสือเดินทางของคุณ';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN ประกอบด้วยตัวอักษรและตัวเลข 6 ถึง 20 ตัว';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'ป้อนหมายเลขบัตรประจำตัวให้ครบ';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'บันทึกแล้ว get.ride จะส่งไปยัง LHDN MyInvois และส่งใบกำกับภาษีอิเล็กทรอนิกส์ (e-Invoice) ทางอีเมลให้คุณเมื่อตรวจสอบแล้ว';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'มักไปที่ $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'เดินทาง myGiG กับคุณ $count ครั้ง';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'เดินทาง myGiG กับคุณ $count ครั้ง';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'ไม่เกิน $kg กก.';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height ซม.';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'ยาว/กว้าง/สูง $length/$width/$height ม.';
  }

  @override
  String get kFreightHelperOne => 'คนขับขนขึ้นและยกเอง ไม่เกิน 30 กก. ต่อชิ้น';

  @override
  String get kFreightHelperTwo => 'คนขับพร้อมผู้ช่วยหนึ่งคน สำหรับของหนักกว่า';

  @override
  String get kFreightClosedBody =>
      'เฉพาะรถตู้และรถบรรทุกแบบมีหลังคา กันฝนและฝุ่น';

  @override
  String get kFreightRideAlong => 'ที่นั่งหนึ่งที่ให้คุณเดินทางไปกับสินค้า';

  @override
  String get kFreightFree => 'ฟรี';

  @override
  String get kFreightPickupSoon => '10-20 นาที';

  @override
  String get kFreightPickupWithinHour => 'ภายใน 1 ชั่วโมง';

  @override
  String get kFreightPickupSchedule => 'ตั้งเวลา';

  @override
  String kFreightSuggested(String low, String high) {
    return 'แนะนำ $low ถึง $high สำหรับการเดินทางและยานพาหนะนี้';
  }

  @override
  String get kFreightEnterFare => 'ป้อนค่าโดยสารของคุณ';

  @override
  String get kFreightAddPickup => 'เพิ่มจุดรับ';

  @override
  String get kFreightAddDestination => 'เพิ่มจุดหมาย';

  @override
  String get kFreightDescribeCargo => 'อธิบายสินค้าของคุณ';

  @override
  String get kFreightChooseSize => 'เลือกขนาดยานพาหนะ';

  @override
  String get kFreightEnterValue => 'ป้อนมูลค่าสินค้าของคุณ';

  @override
  String get kFreightValueOverLimit =>
      'มูลค่าสินค้าของคุณเกินวงเงินในพื้นที่นี้';

  @override
  String get kFreightConfirmProhibited =>
      'ยืนยันว่าสินค้าของคุณไม่มีสิ่งของต้องห้าม';

  @override
  String get kFreightOfferFare => 'เสนอค่าโดยสารของคุณ';

  @override
  String get kFreightWaitPhoto => 'รอให้อัปโหลดรูปเสร็จ';

  @override
  String get kFreightStatusOpen => 'กำลังหาคนขับ';

  @override
  String get kFreightStatusAccepted => 'คนขับกำลังมา';

  @override
  String get kFreightStatusArrived => 'คนขับมาถึงแล้ว';

  @override
  String get kFreightStatusOnTrip => 'กำลังไปยังจุดหมาย';

  @override
  String get kFreightStatusCompleted => 'ส่งแล้ว';

  @override
  String get kFreightStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kFreightStatusExpired => 'ไม่พบคนขับ';

  @override
  String kFreightMinFree(String minutes) {
    return 'ฟรี $minutes นาที';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return 'ฟรี $minutes นาที จากนั้นนาทีละ $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'มูลค่าสินค้าของคุณที่นี่ต้องไม่เกิน $amount';
  }

  @override
  String get kPartnerReviewGroupDetails => 'ข้อมูลของคุณ';

  @override
  String get kPartnerReviewGroupNationalId => 'บัตรประจำตัวประชาชน';

  @override
  String get kPartnerReviewGroupCompany => 'บริษัทของคุณ';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ใบอนุญาตคนขับ';

  @override
  String get kPartnerReviewGroupServices => 'ประเภท Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'ยานพาหนะ';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'เอกสารยานพาหนะ';

  @override
  String get kPartnerReviewGroupServiceDocs => 'เอกสารบริการ';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'ใบอนุญาตยานพาหนะ';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'เพิ่มแล้ว $added จาก $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'ยังไม่ได้อัปโหลด';

  @override
  String get kPartnerReviewUploaded => 'อัปโหลดแล้ว';

  @override
  String get kPartnerReviewFixed => 'แก้ไขแล้ว · จะส่งพร้อมใบสมัครของคุณ';

  @override
  String get kPartnerReviewApproved => 'อนุมัติแล้ว';

  @override
  String kPartnerReviewRejected(String note) {
    return 'ถูกปฏิเสธ: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'ผู้ดูแลระบบแก้ไข: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'ถ่ายรูปใหม่';

  @override
  String get kPartnerReviewEdit => 'แก้ไข';

  @override
  String get kPartnerReviewUploadAgain => 'อัปโหลดอีกครั้ง';

  @override
  String get kPartnerReviewChangeServices => 'เปลี่ยนบริการ';

  @override
  String get kPartnerReviewView => 'ดู';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$actionอีกครั้ง';
  }

  @override
  String get kFamilyRuleNever => 'ไม่เคย';

  @override
  String get kFamilyRuleRide => 'ขณะอยู่ระหว่างการเดินทาง';

  @override
  String get kFamilyRuleAlways => 'ตลอดเวลา หากสมาชิกอนุญาต';

  @override
  String get kFamilyMemberLineNever => 'ไม่มีใครในครอบครัวเห็นตำแหน่งของคุณ';

  @override
  String get kFamilyMemberLineRide =>
      'เจ้าของครอบครัวเห็นตำแหน่งของคุณขณะที่คุณอยู่ระหว่างการเดินทาง ชิป \"แชร์กับครอบครัว\" จะแสดงทุกครั้งที่เปิดอยู่';

  @override
  String get kFamilyMemberLineAlways =>
      'เจ้าของครอบครัวอาจเห็นตำแหน่งของคุณได้ทุกเมื่อ แต่เฉพาะหลังจากคุณเปิด แชร์กับครอบครัว เท่านั้น ชิป \"แชร์กับครอบครัว\" จะแสดงทุกครั้งที่เปิดอยู่';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items และ $last';
  }

  @override
  String get kFamilyMember => 'สมาชิก';

  @override
  String get kFamilySomeone => 'บางคน';

  @override
  String get kFamilyNoServicesYet => 'ยังไม่มีบริการ';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สำหรับ $services';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สำหรับ $services';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สูงสุด $month ต่อเดือน สำหรับ $services';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สูงสุด $month ต่อเดือน สำหรับ $services';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ และ $trip ต่อเที่ยว สำหรับ $services';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ และ $trip ต่อเที่ยว สำหรับ $services';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สูงสุด $month ต่อเดือนและ $trip ต่อเที่ยว สำหรับ $services';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'คุณจ่ายด้วย GET.wallet ของ $host ได้ สูงสุด $month ต่อเดือนและ $trip ต่อเที่ยว สำหรับ $services';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host ไม่เห็นตำแหน่งของคุณ $host เห็นการเดินทางที่ครอบครัวจ่ายให้';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host เห็นตำแหน่งของคุณขณะที่คุณอยู่ระหว่างการเดินทางที่ครอบครัวจ่ายให้ และเห็นการเดินทางเหล่านั้น ชิป \"แชร์กับครอบครัว\" จะแสดงทุกครั้งที่เปิดอยู่';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host เห็นตำแหน่งของคุณขณะที่คุณอยู่ระหว่างการเดินทาง และในเวลาอื่นเฉพาะเมื่อคุณเปิด แชร์กับครอบครัว ชิป \"แชร์กับครอบครัว\" จะแสดงทุกครั้งที่เปิดอยู่';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus ของ $host คุ้มครองคุณด้วยขณะที่ $host เป็นสมาชิก: ราคาสมาชิก การจับคู่ก่อน และการยกเลิกฟรีของครอบครัวในแต่ละเดือน';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus ของ $host คุ้มครองคุณด้วยขณะที่ $host เป็นสมาชิก: ราคาสมาชิก การจับคู่ก่อน และการยกเลิกฟรีของครอบครัวในแต่ละเดือน';
  }

  @override
  String get kFamilyTermsVisibility =>
      'คุณเห็นได้เสมอว่าใครเห็นคุณได้บ้าง ไม่มีใครดูคุณได้โดยที่คุณไม่รู้';

  @override
  String get kFamilyTermsLeave => 'คุณออกได้ทุกเมื่อ การแชร์จะหยุดทันที';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ของ $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ของ $host';
  }

  @override
  String get kFamilyHost => 'เจ้าของครอบครัว';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'เหลือ $amount สำหรับคุณในเดือนนี้';
  }

  @override
  String get kFamilyNotAllowedService => 'ไม่อนุญาตสำหรับบริการนี้';

  @override
  String kFamilyChildChip(String name) {
    return '$name (เด็ก)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (เจ้าของครอบครัว): $what';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what';
  }

  @override
  String get kFamilyLiveLocation => 'ตำแหน่งสด';

  @override
  String get kFamilySafetyTeamSees =>
      'ทีมความปลอดภัย GET.ride: เฉพาะเมื่อเปิดดูเพื่อรายงานหรือ SOS ทุกการเปิดดูจะถูกบันทึก และคุณขอดูบันทึกได้';

  @override
  String get kFamilyOnARide => 'อยู่ระหว่างการเดินทาง';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'อยู่ระหว่างการเดินทาง · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String get kFamilySharingLocation => 'กำลังแชร์ตำแหน่ง';

  @override
  String kFamilyNear(String area) {
    return 'ใกล้ $area';
  }

  @override
  String get kFamilyParent => 'ผู้ปกครอง';

  @override
  String get kFamilyChild => 'เด็ก';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name จองโดย $bookedBy ตรวจสอบรูปถ่ายและขอรหัส 4 หลักก่อนขึ้นรถ';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name อายุ $age จองโดย $bookedBy ตรวจสอบรูปถ่ายและขอรหัส 4 หลักก่อนขึ้นรถ';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name จองโดย $bookedBy ตรวจสอบรูปถ่ายและขอรหัส 4 หลักก่อนขึ้นรถ (มีผู้ใหญ่ร่วมเดินทาง)';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name อายุ $age จองโดย $bookedBy ตรวจสอบรูปถ่ายและขอรหัส 4 หลักก่อนขึ้นรถ (มีผู้ใหญ่ร่วมเดินทาง)';
  }

  @override
  String get kFamilySignInAgain => 'เข้าสู่ระบบอีกครั้งเพื่อทำรายการนี้';

  @override
  String get kFamilyDidntWork => 'ไม่สำเร็จ โปรดลองใหม่อีกครั้ง';

  @override
  String get kFamilyErrNotMember => 'คุณไม่ได้อยู่ใน Family ที่จ่ายให้คุณ';

  @override
  String get kFamilyErrOff => 'Family ยังไม่มีให้บริการในพื้นที่ของคุณ';

  @override
  String get kFamilyErrModuleOff =>
      'การชำระด้วย Family ไม่มีให้บริการสำหรับบริการนี้';

  @override
  String get kFamilyErrServiceNotAllowed => 'Family ของคุณไม่ครอบคลุมบริการนี้';

  @override
  String get kFamilyErrRideLimit => 'เกินวงเงิน Family ต่อเที่ยว';

  @override
  String get kFamilyErrLimitReached =>
      'วงเงิน Family ของเดือนนี้ไม่พอสำหรับรายการนี้';

  @override
  String get kFamilyErrNotHost =>
      'เฉพาะเจ้าของ Family เท่านั้นที่จองให้สมาชิกได้';

  @override
  String get kFamilyErrBookForOff => 'บริการนี้ไม่รองรับการจองให้สมาชิก Family';

  @override
  String get kFamilyErrChildNotAllowed => 'บริการนี้จองให้เด็กไม่ได้';

  @override
  String get kFamilyErrChildTooYoung => 'เด็กคนนี้ต้องเดินทางกับผู้ใหญ่';

  @override
  String get kFamilyErrChildrenOff =>
      'พื้นที่ของคุณยังไม่มีบริการเที่ยวสำหรับเด็ก';

  @override
  String get kFamilyErrOnlyForMember =>
      'การจ่ายด้วย Family ใช้ได้กับการเดินทางของสมาชิกเองเท่านั้น';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'นี่คือการเดินทางของเด็ก: รับได้เฉพาะคนขับหญิง';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ใส่รหัสรับตัวของเด็กเพื่อเริ่มการเดินทาง';

  @override
  String get kFamilyErrFull => 'Family ของคุณเต็มแล้ว ขอเพิ่มจำนวนสมาชิกได้';

  @override
  String get kFamilyErrAlreadyInvited => 'หมายเลขนี้อยู่ใน Family ของคุณแล้ว';

  @override
  String get kFamilyErrAlreadyMember =>
      'คุณอยู่ใน Family อื่นแล้ว กรุณาออกก่อน';

  @override
  String get kFamilyErrCantInvite => 'ไม่สามารถเชิญหมายเลขนี้ได้';

  @override
  String get kFamilyErrInviteGone => 'คำเชิญนี้สิ้นสุดแล้ว';

  @override
  String get kFamilyErrMonthCap =>
      'วงเงินรายเดือนนั้นสูงกว่าที่พื้นที่ของคุณอนุญาต';

  @override
  String get kFamilyErrPerRideChoice => 'เลือกวงเงินต่อเที่ยวจากตัวเลือกที่มี';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'พื้นที่ของคุณไม่อนุญาตให้แชร์ตำแหน่งมากขนาดนั้น';

  @override
  String get kFamilyErrBadPhone => 'ใส่หมายเลขโทรศัพท์ของเขา';

  @override
  String get kFamilyErrNameNeeded => 'ใส่ชื่อ';

  @override
  String get kFamilyErrChildAge =>
      'เด็กคืออายุต่ำกว่า 18 ปี เชิญผู้ใหญ่ด้วยหมายเลขโทรศัพท์';

  @override
  String get kFamilyErrCapWanted => 'ขอจำนวนสมาชิกมากกว่าที่มีอยู่ตอนนี้';

  @override
  String get kFamilyErrReasonNeeded => 'ระบุเหตุผลอย่างน้อย 10 ตัวอักษร';

  @override
  String get kFamilyErrCodeUsed => 'รับตัวเด็กไปแล้ว';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family ไม่ได้จ่ายการเดินทางนี้';

  @override
  String get kFamilyErrGone => 'Family นี้ไม่มีอยู่แล้ว';

  @override
  String get kFamilyErrRequestGone => 'คำขอนี้ได้รับการตัดสินแล้ว';

  @override
  String get kFamilyErrUnknownService => 'เลือกบริการจากรายการ';

  @override
  String get kFamilyErrFixed => 'เปลี่ยนผู้เดินทางของการเดินทางนี้ไม่ได้';

  @override
  String get kFamilyErrBusiness =>
      'การเดินทางธุรกิจจ่ายโดยบริษัท ไม่ใช่ Family';

  @override
  String get kFamilyInvited => 'เชิญแล้ว';

  @override
  String get kFamilyInviteExpired => 'คำเชิญหมดอายุ';

  @override
  String get kFamilyInvitedToday => 'เชิญแล้ว · หมดอายุวันนี้';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'เชิญแล้ว · หมดอายุใน $days วัน';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'เชิญแล้ว · หมดอายุใน $days วัน';
  }

  @override
  String get kFamilyOnARideNow => 'กำลังเดินทางอยู่';

  @override
  String get kFamilyChildProfile => 'โปรไฟล์เด็ก · คุณจองการเดินทางให้';

  @override
  String get kFamilyOnARideShared => 'กำลังเดินทาง · แชร์กับคุณ';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent จาก $limit เดือนนี้';
  }

  @override
  String get kFamilyReasonReport => 'รายงาน';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'คำขอทางกฎหมาย';

  @override
  String get kFamilyReasonSupport => 'ฝ่ายสนับสนุน';

  @override
  String kFamilyYoureIn(String host) {
    return 'คุณอยู่ใน Family ของ $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'คุณอยู่ใน Family ของ $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'คุณเข้าร่วม Family ของ $host แล้ว ออกได้ทุกเมื่อ';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'คุณเข้าร่วม Family ของ $host แล้ว ออกได้ทุกเมื่อ';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'กระเป๋าเงิน GET ของ $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'กระเป๋าเงิน GET ของ $owner';
  }

  @override
  String get kModelsStatusOpen => 'กำลังหาคนขับ';

  @override
  String get kModelsStatusAccepted => 'คนขับกำลังมา';

  @override
  String get kModelsStatusArrived => 'คนขับมาถึงแล้ว';

  @override
  String get kModelsStatusOnTrip => 'กำลังเดินทาง';

  @override
  String get kModelsStatusCompleted => 'เสร็จสิ้น';

  @override
  String get kModelsStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kModelsStatusExpired => 'ไม่พบคนขับ';

  @override
  String get kModelsPassenger => 'ผู้โดยสาร';

  @override
  String get kModelsNewDropOff => 'จุดส่งใหม่';

  @override
  String get kModelsSupport => 'ฝ่ายสนับสนุน';

  @override
  String get kDispatchRepositoryCantGiveRole => 'คุณให้บทบาทนั้นไม่ได้';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'คนนี้เป็นผู้ดูแลจุดจอดที่นั่นอยู่แล้ว';

  @override
  String get kDispatchRepositorySelf => 'คุณเพิ่มตัวเองเป็นพนักงานไม่ได้';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'ตรวจสอบชื่อและหมายเลขโทรศัพท์';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'สร้าง ID ไม่ได้ ($code) ลองอีกครั้ง';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'ยังไม่ได้ตั้งช่องทางชำระเงินสำหรับการจ่ายงาน: เก็บเงินที่เคาน์เตอร์';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'ลิงก์จะสร้างเมื่อทราบค่าโดยสารแล้ว';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'ออเดอร์นี้ชำระแล้ว';

  @override
  String get kDispatchRepositoryOrderClosed => 'ออเดอร์นี้ปิดแล้ว';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'ช่องทางชำระเงินนี้ส่งลิงก์ไม่ได้ เลือกช่องทางอื่นสำหรับลิงก์ชำระเงินของการจ่ายงาน';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'เฉพาะคนของจุดจอดนี้เท่านั้นที่ส่งลิงก์ชำระเงินได้';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'สร้างลิงก์ชำระเงินไม่ได้ ลองอีกครั้ง';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'วันที่จดทะเบียน';

  @override
  String get kApproverInboxRepositoryStartDate => 'วันที่เริ่ม';

  @override
  String get kApproverInboxRepositoryUser => 'ผู้ใช้';

  @override
  String get kApproverInboxRepositoryDocument => 'เอกสาร';

  @override
  String get kApproverInboxRepositoryFront => 'ด้านหน้า';

  @override
  String get kApproverInboxRepositoryBack => 'ด้านหลัง';

  @override
  String get kApproverInboxRepositoryLeft => 'ด้านซ้าย';

  @override
  String get kApproverInboxRepositoryRight => 'ด้านขวา';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ตอบกลับช้าเกินไป ลองอีกครั้งในอีกสักครู่';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ตอบกลับพร้อมข้อผิดพลาด ลองอีกครั้งในอีกสักครู่';

  @override
  String get kConnectionCheckUnreachable =>
      'เชื่อมต่อ GET.ride ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kDocCapturedAtUpload => 'ตอนอัปโหลด';

  @override
  String get kDocCapturedTypedByPartner => 'พาร์ทเนอร์พิมพ์เอง';

  @override
  String get kDocCapturedServerReading => 'ค่าที่เซิร์ฟเวอร์อ่าน';

  @override
  String get kDocCapturedYourScan => 'การสแกนของคุณ';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'บันทึกแล้ว $captured จาก $required ช่องที่จำเป็น';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return 'ไม่ตรงกัน $count รายการ';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return 'ต้องตรวจ $count รายการ';
  }

  @override
  String get kDocCapturedNotReadYet => 'เซิร์ฟเวอร์ยังไม่ได้อ่าน';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'อ่านล่าสุดบนเซิร์ฟเวอร์โดย $engine';
  }

  @override
  String get kDocCapturedTheServer => 'เซิร์ฟเวอร์';

  @override
  String get kProfileIdentityInvalidEmail => 'ใส่อีเมลที่ถูกต้อง';

  @override
  String get kProfileIdentityIdLetters =>
      'ใช้ตัวอักษรและตัวเลขตามที่พิมพ์บนบัตรของคุณ';

  @override
  String get kProfileIdentityIdTooShort =>
      'สั้นเกินไปสำหรับเลขหนังสือเดินทางหรือบัตรประจำตัว';

  @override
  String get kProfileIdentityIdTooLong =>
      'ยาวเกินไปสำหรับเลขหนังสือเดินทางหรือบัตรประจำตัว';

  @override
  String get kOptionChargeNoCharge => 'ไม่มีค่าใช้จ่าย';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% ของค่าโดยสาร';
  }

  @override
  String get kTripHistoryAll => 'ทั้งหมด';

  @override
  String get kTripHistoryOngoing => 'กำลังดำเนินการ';

  @override
  String get kTripHistoryCompleted => 'เสร็จสิ้น';

  @override
  String get kTripHistoryCancelled => 'ยกเลิกแล้ว';

  @override
  String get kIdAutoCheckSelfieMatches => 'เซลฟี่ของคุณตรงกับรูปในบัตร';

  @override
  String get kIdAutoCheckComparing => 'กำลังเปรียบเทียบเซลฟี่กับรูปในบัตร';

  @override
  String get kIdAutoCheckWeakMatch => 'เซลฟี่ของคุณตรงกับรูปในบัตรไม่มากพอ';

  @override
  String get kIdAutoCheckNoMatch => 'จับคู่เซลฟี่กับรูปในบัตรไม่ได้';

  @override
  String get kIdAutoCheckIdMatches => 'เลขบัตรตรงกับบัตรของคุณ';

  @override
  String get kIdAutoCheckIdUnreadable => 'อ่านบัตรของคุณได้ไม่ชัดเจน';

  @override
  String get kIdAutoCheckIdMismatch => 'เลขบัตรที่คุณพิมพ์ไม่ตรงกับบัตร';

  @override
  String get kIdAutoCheckLivePassed => 'เซลฟี่สด (กะพริบตา) ผ่านแล้ว';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'ถ่ายเซลฟี่สด (กะพริบตา) ในโปรไฟล์ของคุณ';

  @override
  String get kIdAutoCheckVerified => 'คุณยืนยันตัวตนแล้ว';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'ขอบคุณ ทีมงานจะตรวจสอบบัตรของคุณเร็ว ๆ นี้';

  @override
  String get kHelpAnswerUnknown =>
      'ขออภัย ฉันยังไม่รู้คำตอบเรื่องนี้ ทีมสนับสนุนช่วยคุณได้ทางแชท';

  @override
  String get kHelpAnswerNoted =>
      'ฉันส่งคำถามของคุณต่อแล้ว เพื่อให้เราเพิ่มคำตอบ';

  @override
  String get kHelpAnswerSuggestions => 'ฉันพบบางอย่างที่อาจช่วยได้:';

  @override
  String get kHelpAnswerTentative => 'สิ่งนี้อาจช่วยได้:';

  @override
  String get kRideRatingPoor => 'แย่';

  @override
  String get kRideRatingFair => 'พอใช้';

  @override
  String get kRideRatingGood => 'ดี';

  @override
  String get kRideRatingVeryGood => 'ดีมาก';

  @override
  String get kRideRatingExcellent => 'ยอดเยี่ยม';

  @override
  String get kRideRatingTapStar => 'แตะดาวเพื่อให้คะแนน';

  @override
  String get kRideRatingWhatWentWrong => 'มีอะไรไม่ดี?';

  @override
  String get kRideRatingWhatWentWell => 'มีอะไรดี?';

  @override
  String get kRideRatingNotRated => 'ยังไม่ได้ให้คะแนน';

  @override
  String get kRideRatingRatedOne => 'คุณให้ 1 ดาว';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'คุณให้ $stars ดาว';
  }

  @override
  String get kRideRatingTooLate => 'เลยเวลาให้คะแนนการเดินทางนี้แล้ว';

  @override
  String get kRideRatingNotFinished => 'ให้คะแนนได้เมื่อการเดินทางสิ้นสุดแล้ว';

  @override
  String get kRideRatingChooseStars => 'เลือก 1 ถึง 5 ดาว';

  @override
  String get kRideRatingOnlyPassenger =>
      'เฉพาะผู้โดยสารเท่านั้นที่ให้คะแนนการเดินทางนี้ได้';

  @override
  String get kRideRatingSaveFailed =>
      'บันทึกคะแนนไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kSmsCodeExpired =>
      'รหัสนั้นหมดอายุแล้ว ส่งข้อความคีย์เวิร์ดอีกครั้งเพื่อรับรหัสใหม่';

  @override
  String get kSmsCodeAlreadyUsed =>
      'รหัสนั้นถูกใช้แล้ว ส่งข้อความคีย์เวิร์ดอีกครั้งเพื่อรับรหัสใหม่';

  @override
  String get kSmsCodeTooManyWrong =>
      'ใส่รหัสผิดหลายครั้งเกินไป ส่งข้อความคีย์เวิร์ดอีกครั้งเพื่อรับรหัสใหม่';

  @override
  String get kSmsCodeNotFound =>
      'ไม่มีรหัสส่งไปยังหมายเลขนี้ ส่งข้อความคีย์เวิร์ดจากโทรศัพท์เครื่องนี้ก่อน';

  @override
  String get kSmsCodeWrongOneLeft => 'รหัสไม่ถูกต้อง เหลืออีก 1 ครั้ง';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'รหัสไม่ถูกต้อง เหลืออีก $count ครั้ง';
  }

  @override
  String get kSmsCodeWrong => 'รหัสไม่ถูกต้อง';

  @override
  String get kSmsCodeLockedMinute =>
      'ลองหลายครั้งเกินไป ลองอีกครั้งในอีก 1 นาที หรือใช้ “ลืม PIN? ยืนยันทาง SMS”';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'ลองหลายครั้งเกินไป ลองอีกครั้งในอีก $minutes นาที หรือใช้ “ลืม PIN? ยืนยันทาง SMS”';
  }

  @override
  String get kSmsCodeOff => 'การส่งข้อความขอรหัสปิดอยู่ตอนนี้ ใช้รหัส SMS แทน';

  @override
  String get kSmsCodeNeedsOtp =>
      'บัญชีนี้ต้องใช้รหัสที่เราส่งทางข้อความ ใช้ “ลืม PIN? ยืนยันทาง SMS”';

  @override
  String get kSmsCodeEnterCode => 'ใส่รหัสจาก SMS';

  @override
  String get kSmsCodeCheckFailed =>
      'ตรวจสอบรหัสไม่ได้ในตอนนี้ ลองอีกครั้ง หรือใช้รหัส SMS ที่เราส่งให้';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'ยังต้องแจ้ง: $items';
  }

  @override
  String get kMeterTripPassengers => 'ผู้โดยสาร';

  @override
  String get kMeterTripLuggage => 'สัมภาระ';

  @override
  String get kMeterTripAirport => 'สนามบิน';

  @override
  String get kPlaceFeesPickup => 'จุดรับ';

  @override
  String get kPlaceFeesDropOff => 'จุดส่ง';

  @override
  String get kPlaceFeesStop => 'จุดแวะ';

  @override
  String get kEvWizardChooseModel => 'เลือกรุ่น';

  @override
  String get kEvWizardSpecification => 'สเปก';

  @override
  String get kEvWizardOrderFee => 'ค่าสั่งซื้อ';

  @override
  String get kEvWizardOwnership => 'กรรมสิทธิ์';

  @override
  String get kEvWizardLicencePlate => 'ป้ายทะเบียน';

  @override
  String get kEvWizardFinancing => 'สินเชื่อ';

  @override
  String get kEvWizardDeliveryAdvisor => 'ที่ปรึกษาการส่งมอบ';

  @override
  String get kEvWizardScheduleDelivery => 'นัดวันส่งมอบ';

  @override
  String get kEvWizardDeliveryChecklist => 'รายการตรวจรับรถ';

  @override
  String get kEvWizardCash => 'เงินสด';

  @override
  String get kEvWizardHirePurchase => 'เช่าซื้อ';

  @override
  String get kEvWizardLeasing => 'ลีสซิ่ง';

  @override
  String get kEvWizardRental => 'เช่า';

  @override
  String get kEvWizardFullBalance => 'ชำระเต็มจำนวน';

  @override
  String kEvWizardFillIn(String fields) {
    return 'กรุณากรอก$fields';
  }

  @override
  String get kEvWizardFullName => 'ชื่อ-นามสกุล';

  @override
  String get kEvWizardIdNumber => 'เลขบัตรประจำตัว';

  @override
  String get kEvWizardAddress => 'ที่อยู่';

  @override
  String get kEvWizardRelationship => 'ความสัมพันธ์';

  @override
  String get kEvWizardCompanyName => 'ชื่อบริษัท';

  @override
  String get kEvWizardRegistrationNumber => 'เลขทะเบียน';

  @override
  String get kEvWizardCompanyAddress => 'ที่อยู่บริษัท';

  @override
  String get kEvWizardCashBalance => 'ยอดเงินสดคงค้าง';

  @override
  String get kEvWizardLeasingAddon => 'ส่วนเพิ่มลีสซิ่ง';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'ยืนยันตัวตน';

  @override
  String get kPartnerOnboardingProfilePhoto => 'รูปโปรไฟล์';

  @override
  String get kPartnerOnboardingServiceArea => 'พื้นที่ให้บริการ';

  @override
  String get kPartnerOnboardingPartnerType => 'ประเภท Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'บัตรประจำตัวประชาชน';

  @override
  String get kPartnerOnboardingCheckDetails => 'ตรวจสอบข้อมูลของคุณ';

  @override
  String get kPartnerOnboardingYourCompany => 'บริษัทของคุณ';

  @override
  String get kPartnerOnboardingDriverPermit => 'ใบอนุญาตคนขับ';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'ลงทะเบียนยานพาหนะ';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'เอกสารยานพาหนะ';

  @override
  String get kPartnerOnboardingServiceDocuments => 'เอกสารบริการ';

  @override
  String get kPartnerOnboardingPendingApproval => 'รอผู้ดูแลระบบอนุมัติ';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'บัญชีของคุณอนุมัติแล้ว จึงเปลี่ยนประเภท Partner Service ที่นี่ไม่ได้ ติดต่อฝ่ายสนับสนุนเพื่อเพิ่มหรือเปลี่ยน ผู้ดูแลระบบจะตรวจสอบก่อน';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'จำเป็นสำหรับ $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'จำเป็นสำหรับ $type ใน $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +อีก $count';
  }

  @override
  String get kRideAssistancePickOne => 'เลือกอย่างน้อยหนึ่งรายการ';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'เลือกตัวเลือกสำหรับ $names';
  }

  @override
  String get kRegistrationRulesThisService => 'บริการนี้';

  @override
  String get kRegistrationRulesYourArea => 'พื้นที่ของคุณ';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'พลเมืองมาเลเซีย';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'พลเมือง$country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'บัตรของคุณเป็นหนังสือเดินทาง$number';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'บัตรของคุณเป็น MyPR$number: ผู้มีถิ่นที่อยู่ถาวรไม่ใช่พลเมือง';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'บัตรของคุณเป็นใบขับขี่$number: ใบขับขี่ไม่ได้แสดงสัญชาติ';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'บัตรของคุณแสดงว่าคุณไม่ใช่พลเมือง';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'เพิ่มบัตรประจำตัวประชาชนของคุณก่อน';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type สำหรับ$citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type ใน $place รับเฉพาะพาร์ทเนอร์ที่มี MyKad $idSays เลือกประเภท Partner Service อื่น หรือสมัครด้วย MyKad';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type ใน $place รับเฉพาะพลเมือง $idSays เลือกประเภท Partner Service อื่น หรือสมัครด้วยบัตรประจำตัวพลเมือง';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'เซิร์ฟเวอร์ส่งกลับมา จึงใช้กับแอปทุกเวอร์ชัน คำตอบของคุณยังอยู่';

  @override
  String get kRegistrationRulesChangeType => 'เปลี่ยนประเภท';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'ถ่ายเซลฟี่ใหม่';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type ใน $place ต้องใช้เซลฟี่ที่ถ่ายด้วยการตรวจสด (ขยับสองครั้ง แล้วถ่ายหน้าตรง) ถ่ายรูปโปรไฟล์ใหม่ แล้วส่งอีกครั้ง';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'ถ่ายเซลฟี่ใหม่';

  @override
  String get kRegistrationRulesCompanyNumber => 'เลขทะเบียนบริษัท';

  @override
  String get kRegistrationRulesRegistrationDocument => 'เอกสารจดทะเบียน';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'เพิ่มการจดทะเบียนบริษัทของคุณ';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type ใน $place ต้องมีเลขทะเบียนบริษัทและเอกสารจดทะเบียน (SSM) เพิ่มแล้วส่งอีกครั้ง';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type ใน $place ต้องมีเลขทะเบียนบริษัทและเอกสารจดทะเบียน เพิ่มแล้วส่งอีกครั้ง';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'ขาด: $items';
  }

  @override
  String get kRegistrationRulesAddCompany => 'เพิ่มบริษัท';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ใบอนุญาตคนขับ';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'อัปโหลดใบอนุญาตคนขับของคุณ';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'อัปโหลดใบอนุญาตคนขับของคุณ ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit ของคุณหมดอายุเมื่อ $date: ใบอนุญาตที่หมดอายุถือว่าขาด อัปโหลดใบใหม่ที่เห็นวันหมดอายุ แล้วส่งอีกครั้ง';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit ของคุณหมดอายุแล้ว: ใบอนุญาตที่หมดอายุถือว่าขาด อัปโหลดใบใหม่ที่เห็นวันหมดอายุ แล้วส่งอีกครั้ง';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'พิมพ์วันหมดอายุของ $permit ตามที่อยู่บนบัตร แล้วส่งอีกครั้ง';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type ใน $place ต้องมี $permit อัปโหลดรูปด้านหน้าที่เห็นวันหมดอายุ แล้วส่งอีกครั้ง';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'ข้อมูลสมัครส่วนที่เหลือบันทึกไว้แล้ว';

  @override
  String get kRegistrationRulesUpload => 'อัปโหลด';

  @override
  String get kRegistrationRulesStateDone => 'เรียบร้อย';

  @override
  String get kRegistrationRulesStateNeeded => 'จำเป็น';

  @override
  String get kRegistrationRulesStateLater => 'ภายหลัง';

  @override
  String get kRegistrationRulesStateNotNeeded => 'ไม่จำเป็น';

  @override
  String get kRegistrationRulesCitizensOnly => 'เฉพาะพลเมือง';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'ไม่จำเป็นสำหรับประเภทเหล่านี้';

  @override
  String get kRegistrationRulesYourId => 'บัตรของคุณ';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id ไม่ใช่บัตรพลเมือง';
  }

  @override
  String get kRegistrationRulesId => 'บัตร';

  @override
  String get kRegistrationRulesLiveSelfie => 'เซลฟี่สด';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: ถ่ายด้วยการตรวจสดแล้ว';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: ถ่ายเซลฟี่ใหม่ด้วยการตรวจสด';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'การจดทะเบียนบริษัท';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: เพิ่ม$items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$firstและ$second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ใบอนุญาตคนขับ';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ใบอนุญาตคนขับ ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: อัปโหลด $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'วันหมดอายุใบอนุญาตคนขับ';

  @override
  String get kRegistrationRulesTypeExpiry => 'พิมพ์วันหมดอายุ';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'หมดอายุ $date: อัปโหลดใบใหม่';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'ใบอนุญาตยานพาหนะ';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'ใบอนุญาตยานพาหนะ ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type และ $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: หยุดไว้จนกว่าจะอัปโหลด';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'อายุยานพาหนะ';

  @override
  String get kRegistrationRulesNoAgeLimit => 'ไม่จำกัดอายุสำหรับประเภทเหล่านี้';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'ลงทะเบียนยานพาหนะของคุณก่อน';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years ปีสำหรับ $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: เกิน $limits: หยุดไว้';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by ครอบคลุม $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: ไม่เกิน $years ปี$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'คุณเลือก $names นี่คือกฎที่เซิร์ฟเวอร์ตรวจเมื่อคุณส่ง';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names ใน $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'เริ่มต้นใช้งาน';

  @override
  String get kUserGuideSigningInTitle => 'การเข้าสู่ระบบ';

  @override
  String get kUserGuideSigningInBody =>
      'ใส่หมายเลขโทรศัพท์มือถือ หากมีบัญชีแล้ว ให้เข้าสู่ระบบด้วย PIN 6 หลัก หากยังไม่มี เราจะส่งรหัสครั้งเดียวทาง SMS แล้วคุณตั้ง PIN ใส่ PIN ผิด 5 ครั้งจะล็อกการเข้าสู่ระบบ 15 นาที';

  @override
  String get kUserGuideForgotYourPINTitle => 'ลืม PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'ที่หน้าจอ PIN เลือกยืนยันทาง SMS แทน แล้วตั้ง PIN ใหม่';

  @override
  String get kUserGuideTheTabsTitle => 'แท็บต่าง ๆ';

  @override
  String get kUserGuideTheTabsBody =>
      'เรียกรถ ใช้จองการเดินทาง การเดินทาง แสดงประวัติของคุณ กระเป๋าเงิน เก็บยอดเงินของคุณ ขับรถ สำหรับพาร์ทเนอร์ และ บัญชี มีโปรไฟล์ ความปลอดภัย และการตั้งค่า';

  @override
  String get kUserGuideSectionRiding => 'การเดินทาง';

  @override
  String get kUserGuideBookingARideTitle => 'การจองการเดินทาง';

  @override
  String get kUserGuideBookingARideBody =>
      'ในแท็บเรียกรถ ตั้งจุดรับ (ตำแหน่งปัจจุบันเป็นค่าเริ่มต้น) และจุดหมาย ค้นหาสถานที่ เลือกจากจุดหมายล่าสุด หรือเลือกบนแผนที่ เลือกบริการ เงินสดหรือกระเป๋าเงิน เพิ่มโน้ตถึงคนขับได้ถ้าต้องการ แล้วจอง';

  @override
  String get kUserGuideFaresTitle => 'ค่าโดยสาร';

  @override
  String get kUserGuideFaresBody =>
      'ค่าโดยสารประเมินจากเส้นทาง และสภาพจราจรสดหากมี ค่าทางด่วนโดยประมาณแสดงแยกต่างหากและไม่รวมในค่าโดยสาร';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ข้อเสนอจากคนขับ';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'ในที่ที่อนุญาตให้เสนอราคา คนขับอาจเสนอราคาอื่น ยอมรับ ปฏิเสธ หรือเพิ่มค่าโดยสารของคุณเองเพื่อให้ได้คนขับเร็วขึ้น';

  @override
  String get kUserGuideDuringTheTripTitle => 'ระหว่างเดินทาง';

  @override
  String get kUserGuideDuringTheTripBody =>
      'หน้าจอการเดินทางแสดงคนขับ รถ และตำแหน่งบนแผนที่ บอกรหัสการเดินทางกับคนขับเมื่อมาถึง ใช้ SOS · ฉุกเฉิน เพื่อโทร 999 หรือแจ้งผู้ติดต่อฉุกเฉินพร้อมตำแหน่งของคุณ';

  @override
  String get kUserGuideCancellingTitle => 'การยกเลิก';

  @override
  String get kUserGuideCancellingBody =>
      'ก่อนคนขับรับงาน คุณยกเลิกได้ทันที หลังจากนั้นการยกเลิกต้องให้คนขับอนุมัติ';

  @override
  String get kUserGuideRewardsTitle => 'รางวัล';

  @override
  String get kUserGuideRewardsBody =>
      'การเดินทางที่เสร็จสิ้นอาจได้รับ GET.coin รับได้จากหน้าจอการเดินทางหรือใบเสร็จ';

  @override
  String get kUserGuideSectionTrips => 'การเดินทาง';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ประวัติและใบเสร็จ';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'การเดินทาง แสดงการเดินทางทั้งหมดที่คุณจองหรือขับ เปิดรายการใดก็ได้เพื่อดูใบเสร็จ ซึ่งแชร์หรือพิมพ์ได้';

  @override
  String get kUserGuideSectionWallet => 'กระเป๋าเงิน';

  @override
  String get kUserGuideYourBalancesTitle => 'ยอดเงินของคุณ';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet คือยอดเงินหลักของคุณ GET.credit ใช้จ่ายค่าคอมมิชชันพาร์ทเนอร์และบริการในแอป และเติมจาก GET.wallet GET.coin คือเหรียญรางวัลที่แลก เทรด หรือส่งต่อได้';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'การจ่ายและรับเงิน';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'สแกน QR ของร้านค้าหรือเพื่อนเพื่อจ่ายจาก GET.wallet แสดง QR ของคุณเพื่อรับเงินหรือเหรียญ';

  @override
  String get kUserGuideSendingGETCoinTitle => 'การส่ง GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'ส่งเหรียญด้วยรหัสบัญชีหรือหมายเลขโทรศัพท์ ผู้รับมีเวลา 15 นาทีในการยอมรับ จะยังไม่มีการโอนจนกว่าจะยอมรับ';

  @override
  String get kUserGuideAddingFundsTitle => 'การเติมเงิน';

  @override
  String get kUserGuideAddingFundsBody =>
      'ยังเติมเงินในแอปไม่ได้ ติดต่อฝ่ายสนับสนุนเพื่อเติมเงินเข้า GET.wallet';

  @override
  String get kUserGuideSectionDriving => 'การขับรถ';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'การเป็นพาร์ทเนอร์';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'ในแท็บขับรถ แตะ เริ่มต้น แล้วเพิ่มข้อมูล เอกสาร และยานพาหนะของคุณ คุณรับงานได้เมื่อผู้ดูแลระบบอนุมัติบัญชีแล้ว';

  @override
  String get kUserGuideTakingRequestsTitle => 'การรับคำขอ';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ออนไลน์เพื่อดูคำขอที่เปิดอยู่ โดยเรียงจากใกล้สุด รับงาน หรือเสนอราคาของคุณเองหากผู้โดยสารอนุญาต รับงานอัตโนมัติจะรับคำขอใหม่ให้คุณ';

  @override
  String get kUserGuideDestinationModeTitle => 'โหมดจุดหมาย';

  @override
  String get kUserGuideDestinationModeBody =>
      'ตั้งจุดที่คุณจะไปแล้วเปิดใช้: การเดินทางที่พาคุณเข้าใกล้อย่างน้อย 2 กม. จะแสดงก่อน และรับงานอัตโนมัติจะรับเฉพาะการเดินทางเหล่านั้น';

  @override
  String get kUserGuideOnATripTitle => 'ระหว่างการเดินทาง';

  @override
  String get kUserGuideOnATripBody =>
      'นำทาง จะเปิดแอปนำทางที่คุณเลือก (การตั้งค่า > แอปนำทาง) กดถึงแล้ว ตรวจรหัสการเดินทางของผู้โดยสาร เริ่มและจบการเดินทาง ค่าคอมมิชชันจะหักจาก GET.credit เมื่อการเดินทางเสร็จสิ้น';

  @override
  String get kUserGuideSharedVehiclesTitle => 'ยานพาหนะที่ใช้ร่วมกัน';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'หากคุณขับรถที่ใช้ร่วมกับคนขับคนอื่น ให้เลือกรถในแท็บขับรถ และคืนรถเมื่อเลิกงาน เพื่อให้คนขับคนต่อไปใช้ได้';

  @override
  String get kUserGuideSectionTEKSIMeter => 'มิเตอร์ TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'คนขับ TEKSI คิดค่าโดยสารผู้โบกรถข้างทางด้วยมิเตอร์ในแอป ใช้เครื่องอ่าน OBD-II ของรถเมื่อเชื่อมต่ออยู่ และใช้ GPS แทนหากตารางอัตราอนุญาต';

  @override
  String get kUserGuideEndingAHireTitle => 'การจบงาน';

  @override
  String get kUserGuideEndingAHireBody =>
      'จบ จะหยุดมิเตอร์ จากนั้นบันทึกผู้โดยสาร สัมภาระ ค่าทางด่วน และมีสนามบินหรือไม่ แล้วพิมพ์หรือแชร์ใบเสร็จ';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'เครื่องอ่านและเครื่องพิมพ์';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'เพิ่มเครื่องอ่าน OBD-II แบบ Wi-Fi หรือ Bluetooth และเครื่องพิมพ์ใบเสร็จความร้อนจากปุ่มของมิเตอร์ ข้อมูลยานพาหนะ แสดงสิ่งที่เครื่องอ่านบอกได้เกี่ยวกับรถ';

  @override
  String get kUserGuideSectionSafety => 'ความปลอดภัย';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'ผู้ติดต่อฉุกเฉินและ SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'เพิ่มผู้ติดต่อที่ไว้ใจได้สูงสุด 5 คน SOS ฉุกเฉิน จะเปิดข้อความถึงทุกคนพร้อมลิงก์แผนที่ไปยังตำแหน่งของคุณ';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'เมื่อเปิดใช้ เสียงระหว่างการเดินทางจะบันทึกในโทรศัพท์ของคุณเมื่อการเดินทางเริ่ม และเก็บไว้ 24 ชั่วโมง จะส่งให้ทีมงานก็ต่อเมื่อมีการรายงานการเดินทางและเจ้าหน้าที่ขอเท่านั้น ขณะบันทึก ผู้โดยสารจะเห็นข้อความแจ้งบนหน้าจอการเดินทาง';

  @override
  String get kUserGuideSectionAccountAndSettings => 'บัญชีและการตั้งค่า';

  @override
  String get kUserGuideProfileTitle => 'โปรไฟล์';

  @override
  String get kUserGuideProfileBody =>
      'แก้ไขชื่อ รูป และข้อมูลได้จากบัญชี เปลี่ยนหมายเลขโทรศัพท์หรือ PIN ได้จากการตั้งค่า';

  @override
  String get kUserGuideInviteFriendsTitle => 'ชวนเพื่อน';

  @override
  String get kUserGuideInviteFriendsBody =>
      'แชร์รหัสแนะนำของคุณ เมื่อเพื่อนสมัครเป็นบัญชีใหม่ด้วยรหัสนี้ ทั้งคุณและเพื่อนจะได้รับ GET.coin';

  @override
  String get kUserGuideAppearanceTitle => 'รูปลักษณ์';

  @override
  String get kUserGuideAppearanceBody =>
      'เลือกธีมสว่าง มืด หรือตามระบบได้ในการตั้งค่า';

  @override
  String get kUserGuideHelpTitle => 'ความช่วยเหลือ';

  @override
  String get kUserGuideHelpBody =>
      'ผู้ช่วยตอบคำถาม ตอบคำถามทั่วไปได้ทันที ความช่วยเหลือและการสนับสนุน เปิดแชทกับทีมงาน ข้อกำหนด ความเป็นส่วนตัว และใบอนุญาตอยู่ใน การตั้งค่า > กฎและข้อกำหนด';

  @override
  String get kDispatchNoFee => 'ไม่มีค่าธรรมเนียม';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount ต่อออเดอร์';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% ของค่าโดยสาร';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount ลูกค้าจ่าย';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount คนขับจ่าย';
  }

  @override
  String get kDispatchNoPlatformFee => 'ไม่มีค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% ของค่าธรรมเนียมจุดจอด';
  }

  @override
  String get kDispatchEnterLimit => 'ใส่วงเงิน';

  @override
  String kDispatchLimitRange(String max) {
    return 'วงเงินอยู่ระหว่าง RM 0 ถึง RM $max';
  }

  @override
  String get kDispatchCreditTopUp =>
      'เติมเงินเพื่อส่งออเดอร์ที่จ่ายที่เคาน์เตอร์';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance จากวงเงิน $limit';
  }

  @override
  String get kDispatchPhoneCall => 'โทรศัพท์';

  @override
  String get kDispatchPhoneCallLower => 'โทรศัพท์';

  @override
  String get kDispatchClosedGroup => 'กลุ่มปิด';

  @override
  String get kDispatchClosedGroupHow => 'เฉพาะสมาชิกเท่านั้นที่ได้รับออเดอร์';

  @override
  String get kDispatchOpenGroup => 'กลุ่มเปิด';

  @override
  String get kDispatchOpenGroupHow =>
      'สมาชิกได้รับก่อนไม่กี่วินาที จากนั้นคนขับใกล้เคียงคนใดก็รับได้';

  @override
  String get kDispatchFleet => 'ฟลีท';

  @override
  String get kDispatchFleetHow => 'คนขับทุกคนในฟลีทจะได้รับ ไม่ว่าอยู่ที่ไหน';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description สมาชิกได้ก่อน $seconds วินาที';
  }

  @override
  String get kDispatchMall => 'ห้างสรรพสินค้า';

  @override
  String get kDispatchHotel => 'โรงแรม';

  @override
  String get kDispatchBusTerminal => 'สถานีขนส่งรถโดยสาร';

  @override
  String get kDispatchTrainStation => 'สถานีรถไฟ';

  @override
  String get kDispatchAirport => 'สนามบิน';

  @override
  String get kDispatchHospital => 'โรงพยาบาล';

  @override
  String get kDispatchEventVenue => 'สถานที่จัดงาน';

  @override
  String get kDispatchOther => 'อื่น ๆ';

  @override
  String get kDispatchCallCentre => 'คอลเซ็นเตอร์';

  @override
  String get kDispatchAssign => 'มอบหมาย';

  @override
  String get kDispatchBroadcast => 'กระจายงาน';

  @override
  String get kDispatchFixedFare => 'ค่าโดยสารคงที่';

  @override
  String get kDispatchCancel => 'ยกเลิก';

  @override
  String get kDispatchReassign => 'มอบหมายใหม่';

  @override
  String get kDispatchSeeReports => 'ดูรายงาน';

  @override
  String get kDispatchGiveName => 'ตั้งชื่อจุดจอด';

  @override
  String get kDispatchCodeRule => 'รหัสย่อมี 2 ถึง 6 ตัวอักษรหรือตัวเลข';

  @override
  String get kDispatchPickOnMap => 'เลือกจุดจอดบนแผนที่';

  @override
  String get kDispatchPercentRange =>
      'ค่าธรรมเนียมแบบเปอร์เซ็นต์อยู่ระหว่าง 0 ถึง 100';

  @override
  String get kDispatchMeter => 'มิเตอร์';

  @override
  String get kDispatchAppFare => 'ค่าโดยสารในแอป';

  @override
  String get kDispatchFixed => 'คงที่';

  @override
  String kDispatchMeterFare(String fare) {
    return 'มิเตอร์ RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'ค่าโดยสารในแอป RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'คงที่ RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'จ่ายที่เคาน์เตอร์';

  @override
  String get kDispatchCashToDriver => 'เงินสดให้คนขับ';

  @override
  String get kDispatchCardEwallet => 'บัตร / อีวอลเล็ต';

  @override
  String get kDispatchScheduled => 'นัดล่วงหน้า';

  @override
  String get kDispatchWaitingForDriver => 'รอคนขับ';

  @override
  String get kDispatchDriverComing => 'คนขับกำลังมา';

  @override
  String get kDispatchOnTheWay => 'กำลังเดินทาง';

  @override
  String get kDispatchDone => 'เสร็จสิ้น';

  @override
  String get kDispatchSystem => 'ระบบ';

  @override
  String kDispatchDriverLine(String name) {
    return 'คนขับ: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'กำลังมา';

  @override
  String kDispatchCarLine(String car) {
    return 'รถ: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'ทะเบียน: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ถึง $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'คนขับยืนยันแล้ว';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'รอ $driver ยืนยัน';
  }

  @override
  String get kDispatchTheDriver => 'คนขับ';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'ส่งออก $minutes นาทีก่อนเวลา';
  }

  @override
  String get kDispatchADriver => 'คนขับ';

  @override
  String get kDispatchNearbyDrivers => 'คนขับใกล้เคียง';

  @override
  String get kDispatchAnyNearbyDriver => 'คนขับใกล้เคียงคนใดก็ได้';

  @override
  String get kDispatchTheGroup => 'กลุ่ม';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group แล้วคนใดก็ได้ที่อยู่ใกล้';
  }

  @override
  String get kDispatchNoGateway =>
      'ยังไม่ได้ตั้งช่องทางชำระเงิน · เก็บเงินที่เคาน์เตอร์';

  @override
  String get kDispatchPayLinkPaid => 'ลิงก์ชำระเงิน · ชำระแล้ว';

  @override
  String get kDispatchPayLinkTest =>
      'ลิงก์ชำระเงิน · การชำระทดสอบ (ไม่จ่ายออก)';

  @override
  String get kDispatchPayLinkPending => 'ลิงก์ชำระเงิน · รอดำเนินการ';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'ลิงก์ชำระเงิน · หลังได้ค่าโดยสารจากมิเตอร์';

  @override
  String get kDispatchPayLinkNotSent => 'ลิงก์ชำระเงิน · ยังไม่ได้ส่ง';

  @override
  String get kDispatchNoAnswer => 'ไม่ตอบ · กลับมาที่คุณ';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'ส่งเมื่อ $seconds วินาทีที่แล้ว';
  }

  @override
  String get kDispatchComing => 'กำลังมา';

  @override
  String get kDispatchAtStand => 'อยู่ที่จุดจอด';

  @override
  String get kDispatchNobodyTookIt => 'ไม่มีใครรับ';

  @override
  String get kDispatchCancelled => 'ยกเลิกแล้ว';

  @override
  String get kDispatchFree => 'ว่าง';

  @override
  String get kDispatchOnATrip => 'อยู่ระหว่างการเดินทาง';

  @override
  String get kDispatchOffline => 'ออฟไลน์';

  @override
  String get kDispatchSayHowBooked => 'ระบุว่าลูกค้าจองอย่างไร';

  @override
  String get kDispatchFindPickup => 'ค้นหาที่อยู่จุดรับ';

  @override
  String get kDispatchPhoneNeedsName =>
      'การจองทางโทรศัพท์ต้องมีชื่อและหมายเลขโทรศัพท์ของลูกค้า';

  @override
  String kDispatchPickTime(String minutes) {
    return 'เลือกเวลาอย่างน้อย $minutes นาทีนับจากนี้';
  }

  @override
  String get kDispatchSayWhere => 'ระบุว่าลูกค้าจะไปที่ไหน';

  @override
  String get kDispatchPassengersRange => 'ผู้โดยสาร 1 ถึง 20 คน';

  @override
  String get kDispatchPhoneWrong => 'หมายเลขโทรศัพท์ดูไม่ถูกต้อง';

  @override
  String get kDispatchNoFixedFare => 'คุณตั้งค่าโดยสารคงที่ที่นี่ไม่ได้';

  @override
  String get kDispatchEnterFare => 'ใส่ค่าโดยสาร';

  @override
  String get kDispatchNoAssign => 'คุณมอบหมายคนขับที่นี่ไม่ได้';

  @override
  String get kDispatchPickDriver => 'เลือกคนขับ';

  @override
  String get kDispatchPickGroup => 'เลือกกลุ่ม';

  @override
  String get kDispatchNoBroadcast => 'คุณกระจายงานที่นี่ไม่ได้';

  @override
  String get kDispatchAssignedToYou => 'มอบหมายให้คุณ';

  @override
  String kDispatchStandOrder(String group) {
    return 'ออเดอร์จุดจอด · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'ตั๋ว $number';
  }

  @override
  String get kDispatchAskToJoin => 'ขอเข้าร่วม';

  @override
  String get kDispatchWaitingApproval => 'รออนุมัติ';

  @override
  String get kDispatchMember => 'สมาชิก';

  @override
  String get kDispatchNotApproved => 'ไม่อนุมัติ';

  @override
  String get kDispatchFleetOwner => 'เจ้าของฟลีท';

  @override
  String get kDispatchAnAdmin => 'ผู้ดูแลระบบ';

  @override
  String get wCommonCancel => 'ยกเลิก';

  @override
  String get wCommonTryAgain => 'ลองอีกครั้ง';

  @override
  String get wCommonOk => 'ตกลง';

  @override
  String get wCommonShowDetails => 'แสดงรายละเอียด';

  @override
  String get wCommonHideDetails => 'ซ่อนรายละเอียด';

  @override
  String get wCommonSend => 'ส่ง';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'เปิด $url ไม่ได้';
  }

  @override
  String get wRouteTitleSignIn => 'เข้าสู่ระบบ';

  @override
  String get wRouteTitleProfilePhoto => 'รูปโปรไฟล์';

  @override
  String get wRouteTitleTrips => 'การเดินทาง';

  @override
  String get wRouteTitleTrip => 'เที่ยว';

  @override
  String get wRouteTitleScheduledRides => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get wRouteTitleYourRide => 'การเดินทางของคุณ';

  @override
  String get wRouteTitleWallet => 'กระเป๋าเงิน';

  @override
  String get wRouteTitleTransactionHistory => 'ประวัติธุรกรรม';

  @override
  String get wRouteTitleReceive => 'รับเงิน';

  @override
  String get wRouteTitleScanToPay => 'สแกนเพื่อจ่าย';

  @override
  String get wRouteTitleAccount => 'บัญชี';

  @override
  String get wRouteTitleProfile => 'โปรไฟล์';

  @override
  String get wRouteTitleEditProfile => 'แก้ไขโปรไฟล์';

  @override
  String get wRouteTitleSettings => 'การตั้งค่า';

  @override
  String get wRouteTitleNotifications => 'การแจ้งเตือน';

  @override
  String get wRouteTitleSafety => 'ความปลอดภัย';

  @override
  String get wRouteTitleEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get wRouteTitleSupport => 'ฝ่ายสนับสนุน';

  @override
  String get wRouteTitleHelpAssistant => 'ผู้ช่วยตอบคำถาม';

  @override
  String get wRouteTitleUserGuide => 'คู่มือผู้ใช้';

  @override
  String get wRouteTitleInviteFriends => 'ชวนเพื่อน';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ขับรถ';

  @override
  String get wRouteTitleEarnings => 'รายได้';

  @override
  String get wRouteTitleTripHistory => 'ประวัติการเดินทาง';

  @override
  String get wRouteTitleMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String get wRouteTitleServices => 'บริการ';

  @override
  String get wRouteTitleMyRideCode => 'รหัส My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'การตั้งค่า myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'บัตรผ่าน myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG ที่จองล่วงหน้า';

  @override
  String get wRouteTitleReassignTheRide => 'มอบหมายการเดินทางใหม่';

  @override
  String get wRouteTitleTakeOverThisRide => 'รับช่วงการเดินทางนี้?';

  @override
  String get wRouteTitleMyGiGHotspots => 'จุดฮอตสปอต myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'การส่งของ myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'การตั้งค่าการส่งของ';

  @override
  String get wRouteTitleYourDelivery => 'การส่งของของคุณ';

  @override
  String get wRouteTitleYourDriverIsChanging => 'กำลังเปลี่ยนคนขับของคุณ';

  @override
  String get wRouteTitleAcceptYourRide => 'ยอมรับการเดินทางของคุณ';

  @override
  String get wRouteTitleBecomeAPartner => 'มาเป็นพาร์ทเนอร์';

  @override
  String get wRouteTitleTaxiPermit => 'ใบอนุญาตแท็กซี่';

  @override
  String get wRouteTitleStatements => 'รายการเดินบัญชี';

  @override
  String get wRouteTitleMyRatings => 'คะแนนของฉัน';

  @override
  String get wRouteTitleCurrentTrip => 'การเดินทางปัจจุบัน';

  @override
  String get wRouteTitleMyVehicles => 'ยานพาหนะของฉัน';

  @override
  String get wRouteTitleAddVehicle => 'เพิ่มยานพาหนะ';

  @override
  String get wRouteTitleMeter => 'มิเตอร์';

  @override
  String get wRouteTitlePrinter => 'เครื่องพิมพ์';

  @override
  String get wRouteTitleOBDReader => 'เครื่องอ่าน OBD';

  @override
  String get wRouteTitleVehicleInfo => 'ข้อมูลยานพาหนะ';

  @override
  String get wRouteTitleDestination => 'จุดหมาย';

  @override
  String get wRouteTitleSharedRide => 'การเดินทางที่แชร์';

  @override
  String get wRouteTitleYourTrip => 'การเดินทางของคุณ';

  @override
  String get wRouteTitleVerifyStatement => 'ตรวจสอบรายการเดินบัญชี';

  @override
  String get wRouteTitleDiagnostics => 'การวินิจฉัย';

  @override
  String get wRouteTitleDeleteYourAccount => 'ลบบัญชีของคุณ';

  @override
  String wCommonDigitCode(String count) {
    return 'รหัส $count หลัก';
  }

  @override
  String get wCommonNoConnection =>
      'เชื่อมต่อ GET.ride ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get wCommonTimedOut =>
      'GET.ride ตอบกลับช้าเกินไป ลองอีกครั้งในอีกสักครู่';

  @override
  String get wCommonGenericError => 'เกิดข้อผิดพลาด ลองอีกครั้ง';

  @override
  String get wCommonServerError =>
      'GET.ride ตอบกลับพร้อมข้อผิดพลาด ลองอีกครั้งในอีกสักครู่';

  @override
  String get wCommonIdNumberTakenTitle => 'เลขบัตรนี้ลงทะเบียนแล้ว';

  @override
  String get wCommonIdNumberTakenMessage =>
      'มีบัญชี GET.ride อื่นใช้เลขบัตรนี้ เข้าสู่ระบบบัญชีนั้น หรือติดต่อฝ่ายสนับสนุนหากไม่ใช่บัญชีของคุณ\n\nเลขบัตรเปรียบเทียบเฉพาะตัวอักษรและตัวเลข: 900101-14-5678 และ 900101145678 ถือว่าเหมือนกัน';

  @override
  String get wCommonContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get wCommonYoureOnline => 'คุณออนไลน์อยู่';

  @override
  String get wCommonGoOfflineToBook => 'ออฟไลน์ก่อนเพื่อจองการเดินทาง';

  @override
  String get wCommonSomethingWentWrong => 'เกิดข้อผิดพลาด';

  @override
  String get wCommonRetry => 'ลองใหม่';

  @override
  String get wSideMenuStyleNew => 'ใหม่';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride บน $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'ค้นหา$title';
  }

  @override
  String get wSearchSelectSearch => 'ค้นหา';

  @override
  String get wSearchSelectClear => 'ล้าง';

  @override
  String wSearchSelectChoices(String count) {
    return '$count ตัวเลือก';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown จาก $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'ไม่พบรายการที่ตรงกับ \"$query\"';
  }

  @override
  String get wImageShareCopiedForSharing => 'คัดลอกแล้ว – วางได้ทุกที่';

  @override
  String get wImageShareNotReady => 'สร้างรูปไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get wImageShareCopiedForPasting =>
      'คัดลอกแล้ว วางใน WhatsApp หรือแอปใดก็ได้';

  @override
  String get wImageShareCouldNotCopy => 'คัดลอกไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get wImageShareSaved => 'บันทึกรูปแล้ว';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'บันทึกรูปแล้ว $copied';
  }

  @override
  String get wImageShareCouldNotShare => 'แชร์รูปไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get wImageShareShare => 'แชร์';

  @override
  String get wImageShareDownload => 'ดาวน์โหลด';

  @override
  String get wImageShareSaveImage => 'บันทึกรูป';

  @override
  String get wInAppPageNotStored =>
      'GET.ride ไม่ได้จัดเก็บไฟล์นี้ จึงไม่ได้เปิด';

  @override
  String get wInAppPagePayment => 'การชำระเงิน';

  @override
  String get wInAppPagePhoneApp =>
      'วิธีชำระเงินนี้เปิดในแอป GET.ride บนโทรศัพท์';

  @override
  String get wInAppPageOpeningPayment => 'กำลังเปิดหน้าชำระเงิน…';

  @override
  String get wInAppPagePictureFailed => 'โหลดรูปนี้ไม่ได้';

  @override
  String get wInAppPageDocumentFailed => 'โหลดเอกสารนี้ไม่ได้';

  @override
  String get wVoiceNoteCouldNotPlay => 'เล่นข้อความเสียงนั้นไม่ได้';

  @override
  String get wVoiceNotePause => 'หยุดชั่วคราว';

  @override
  String get wVoiceNotePlay => 'เล่นข้อความเสียง';

  @override
  String get wVoiceNoteVoiceNote => 'ข้อความเสียง';

  @override
  String get wVoiceNoteDelete => 'ลบการบันทึก';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'กำลังบันทึก… สูงสุด $duration';
  }

  @override
  String get wVoiceNoteSend => 'ส่งข้อความเสียง';

  @override
  String get wDocCameraOpening => 'กำลังเปิดกล้อง';

  @override
  String get wDocCameraHoldStill => 'ถือนิ่ง ๆ';

  @override
  String get wDocCameraFitPage => 'จัดให้ทั้งหน้าอยู่ในกรอบ แล้วถ่ายรูป';

  @override
  String get wDocCameraNoCamera =>
      'อุปกรณ์นี้ไม่มีกล้องที่ใช้ได้ เลือกรูปจากแกลเลอรีแทน';

  @override
  String get wDocCameraTakeFailed => 'ถ่ายรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get wDocCameraTip =>
      'วางเอกสารให้เรียบในที่สว่าง ไม่มีแสงสะท้อน และถือโทรศัพท์ตรงเหนือเอกสาร';

  @override
  String get wDocCameraTakePhoto => 'ถ่ายรูป';

  @override
  String get wDocCameraNoBrowserCheck =>
      'การตรวจหน้าเอกสารใช้ในเบราว์เซอร์ไม่ได้';

  @override
  String get wConnectionStatusDialogConnected => 'เชื่อมต่อแล้ว';

  @override
  String get wConnectionStatusDialogNotConnected =>
      'ไม่ได้เชื่อมต่อกับเซิร์ฟเวอร์';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'เชื่อมต่อกับเซิร์ฟเวอร์สำเร็จ';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'บางฟีเจอร์อาจใช้ไม่ได้จนกว่าจะกลับมาเชื่อมต่อ';

  @override
  String get wConnectionStatusDialogRebuild =>
      'ต้องสร้างแอปใหม่: บิลด์นี้ไม่มีที่อยู่หรือคีย์ของเซิร์ฟเวอร์';

  @override
  String get wConnectionStatusDialogWhatHappened => 'เกิดอะไรขึ้น';

  @override
  String get wConnectionStatusDialogDiagnose => 'วินิจฉัย';

  @override
  String get wConnectionStatusDialogContinue => 'ดำเนินการต่อ';

  @override
  String get wVehicleColourFieldBodyColour => 'สีตัวรถ';

  @override
  String get wVehicleColourFieldMoreThanOne => 'ตัวรถมีมากกว่าหนึ่งสีหรือไม่?';

  @override
  String get wVehicleColourFieldTwo => 'ใช่ สองสี';

  @override
  String get wVehicleColourFieldOne => 'ไม่ สีเดียว';

  @override
  String get wVehicleColourFieldPickMain => 'เลือกสีหลัก';

  @override
  String get wVehicleColourFieldPickColour => 'เลือกสี';

  @override
  String get wVehicleColourFieldPickSecond => 'เลือกสีที่สอง';

  @override
  String get wVehicleColourFieldColour => 'สี';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'เดิม: $colour เลือกจากรายการ';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" ไม่อยู่ในรายการ เลือกใหม่อีกครั้ง';
  }

  @override
  String get wVehicleColourFieldPickA => 'เลือกสี';

  @override
  String get wDropChangePromptChangeQ => 'เปลี่ยนจุดส่ง?';

  @override
  String get wDropChangePromptWantsTo => 'ผู้โดยสารต้องการเปลี่ยนจุดส่งเป็น:';

  @override
  String get wDropChangePromptReject => 'ปฏิเสธ';

  @override
  String get wDropChangePromptAccept => 'ยอมรับ';

  @override
  String get wDropChangePromptChange => 'เปลี่ยนจุดส่ง';

  @override
  String wDropChangePromptWas(String place) {
    return 'เดิม $place';
  }

  @override
  String get wDropChangePromptSameFareNow => 'ค่าโดยสารเท่าเดิม มีผลทันที';

  @override
  String get wDropChangePromptSameFareWait =>
      'ค่าโดยสารเท่าเดิม คนขับต้องยอมรับจุดส่งใหม่ก่อน';

  @override
  String get wDropChangePromptNow => 'มีผลทันที';

  @override
  String get wDropChangePromptWait =>
      'คนขับต้องยอมรับจุดส่งและค่าโดยสารใหม่ก่อน';

  @override
  String get wDropChangePromptKeep => 'คงจุดเดิม';

  @override
  String get wDropChangePromptRequest => 'ขอเปลี่ยน';

  @override
  String get wLiveSelfieCheckFailedTitle => 'เริ่มการตรวจใบหน้าไม่ได้';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'เซลฟี่จะถ่ายเมื่อคุณทำตามท่าทางบนหน้าจอ และตรวจบนโทรศัพท์เครื่องนี้ ปิดแอปอื่นที่ใช้กล้อง อนุญาตให้ GET.ride เข้าถึงกล้อง แล้วลองอีกครั้ง';

  @override
  String get wLiveSelfieLookAtCamera => 'มองกล้อง แล้วถ่ายรูป';

  @override
  String get wLiveSelfieNoCamera =>
      'อุปกรณ์นี้ไม่มีกล้องที่ใช้ได้ เลือกรูปใบหน้าที่ชัดเจน';

  @override
  String get wLiveSelfieCheckFailedHint => 'เริ่มการตรวจใบหน้าไม่ได้';

  @override
  String get wLiveSelfieTitle => 'ถ่ายเซลฟี่';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · ตรวจบนโทรศัพท์เครื่องนี้ เพื่อยืนยันว่าเป็นคุณจริง';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ถ่ายรูป';

  @override
  String get wLiveSelfieTip =>
      'หันหน้าเข้าหาแสง ถือโทรศัพท์ระดับสายตา และให้ใบหน้าทั้งหมดอยู่ในกรอบ';

  @override
  String get wLiveSelfieChoosePhoto => 'เลือกรูป';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'การตรวจสดใช้ในเบราว์เซอร์ไม่ได้ รูปจะถูกทำเครื่องหมายว่ายังไม่ได้ตรวจ';

  @override
  String get wLiveSelfiePhoto => 'รูปถ่าย';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'ท่าที่ $n จาก $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'ยังให้คะแนนไม่ได้';

  @override
  String get wRideRatingCardRateDriver => 'ให้คะแนนคนขับ';

  @override
  String wRideRatingCardRateName(String name) {
    return 'ให้คะแนน $name';
  }

  @override
  String get wRideRatingCardYourRating => 'คะแนนของคุณ ';

  @override
  String get wRideRatingCardEdit => 'แก้ไข';

  @override
  String get wRideRatingCardHowWas => 'การเดินทางนี้เป็นอย่างไร?';

  @override
  String get wRideRatingCardOneStar => '1 ดาว';

  @override
  String wRideRatingCardStars(String count) {
    return '$count ดาว';
  }

  @override
  String get wRideRatingCardTapStar => 'แตะดาว ระบบจะบันทึกทันที';

  @override
  String get wRideRatingCardSkip => 'ข้าม';

  @override
  String get wRideRatingCardTagsNote =>
      'แท็กจะบันทึกหลังจากแตะครู่หนึ่ง คนขับเห็นเฉพาะยอดรวม ไม่เห็นว่าใครให้';

  @override
  String get wRideRatingCardComment => 'ความคิดเห็น (ไม่บังคับ)';

  @override
  String get wRideRatingCardCommentHint => 'มีอะไรที่คนขับควรรู้ไหม?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'บันทึกขณะที่คุณพิมพ์';

  @override
  String get wRideRatingCardSaving => 'กำลังบันทึก…';

  @override
  String get wRideRatingCardSaved => 'บันทึกคะแนนแล้ว';

  @override
  String get wTripSafetyGetHelp => 'ขอความช่วยเหลือ';

  @override
  String get wTripSafetyDriverTold => 'แจ้งคนขับแล้ว คุณจะได้รับคำตอบที่นี่';

  @override
  String get wTripSafetyLeftSomething => 'ลืมของไว้หรือเปล่า?';

  @override
  String get wTripSafetyTellDriver => 'บอกคนขับว่าคุณลืมอะไรไว้ในรถ';

  @override
  String get wTripSafetyReport => 'แจ้ง';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'คนขับ: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'คุณลืมอะไรไว้?';

  @override
  String get wTripSafetyLostHint => 'เช่น ร่มสีดำ เบาะหลัง';

  @override
  String get wTripSafetyOnePassengerLeft => 'ผู้โดยสารลืมของไว้';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'ผู้โดยสาร $count คนลืมของไว้';
  }

  @override
  String get wTripSafetyCheckCar => 'ตรวจดูรถของคุณแล้วตอบกลับ';

  @override
  String get wTripSafetyNotFound => 'ไม่พบ';

  @override
  String get wTripSafetyFoundIt => 'พบแล้ว';

  @override
  String get wTripSafetyReturned => 'คืนแล้ว';

  @override
  String get wTripSafetyHowGetBack =>
      'ผู้โดยสารจะรับของคืนได้อย่างไร? (ไม่บังคับ)';

  @override
  String get wTripSafetyHowReturned => 'คืนของอย่างไร? (ไม่บังคับ)';

  @override
  String get wAppBuildWidgetsTagline => 'การเดินทางของคุณ ในแบบของคุณ';

  @override
  String get wAppBuildWidgetsForIphone => 'สำหรับ iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'สำหรับ Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'ติดตั้ง $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'โทรศัพท์รุ่นเก่า หรือติดตั้งไม่ได้? ดาวน์โหลดเวอร์ชัน 32 บิต';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'โทรศัพท์รุ่นใหม่? ดาวน์โหลดเวอร์ชัน 64 บิต';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'ดาวน์โหลด $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'โหลดใบอนุญาตไม่ได้';

  @override
  String get wPermitBoardViewPending => 'รอดำเนินการ';

  @override
  String get wPermitBoardViewTemporary => 'ชั่วคราว';

  @override
  String get wPermitBoardViewApproved => 'อนุมัติแล้ว';

  @override
  String get wPermitBoardViewSearchHint => 'ค้นหาทะเบียน คนขับ หรือใบอนุญาต';

  @override
  String get wPermitBoardViewNothingMatches => 'ไม่พบรายการที่ตรงกัน';

  @override
  String get wPermitBoardViewNoRequests => 'ไม่มีคำขอใบอนุญาต';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'คนขับขอใบอนุญาตยานพาหนะที่ขาดได้จากหน้าใบอนุญาตของฉัน ยานพาหนะที่การยกเว้นชั่วคราวสิ้นสุดโดยไม่มีใบอนุญาตจะแสดงที่นี่ด้วย';

  @override
  String get wPermitBoardViewNoTemporary => 'ไม่มีการยกเว้นชั่วคราว';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'ยานพาหนะที่ได้รับอนุญาตให้ออนไลน์โดยไม่มีใบอนุญาตชั่วคราวจะแสดงที่นี่';

  @override
  String get wPermitBoardViewNoApproved => 'ไม่มีใบอนุญาตที่อนุมัติแล้ว';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'ใบอนุญาตยานพาหนะที่มีในระบบจะแสดงที่นี่';

  @override
  String get wPermitBoardViewTheVehicle => 'ยานพาหนะ';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'บันทึก $permit แล้ว แจ้งคนขับแล้ว';
  }

  @override
  String get wPermitBoardViewPermit => 'ใบอนุญาต';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'ให้การยกเว้นชั่วคราวแก่ $vehicle แล้ว แจ้งคนขับแล้ว';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'ให้การยกเว้นชั่วคราวแก่ $vehicle ถึง $date แล้ว แจ้งคนขับแล้ว';
  }

  @override
  String get wPermitBoardViewEndQ => 'สิ้นสุดการยกเว้น?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle ต้องมีใบอนุญาตจึงจะออนไลน์ได้อีก จะแจ้งคนขับ';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'ยานพาหนะ';

  @override
  String get wPermitBoardViewEndExemption => 'สิ้นสุดการยกเว้น';

  @override
  String get wPermitBoardViewEnded => 'สิ้นสุดการยกเว้นแล้ว แจ้งคนขับแล้ว';

  @override
  String get wPermitBoardViewPermitLower => 'ใบอนุญาต';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'เพิกถอน$permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'จะถูกนำออกจาก $vehicle ในที่ที่ต้องมีใบอนุญาต คนขับจะออนไลน์ไม่ได้จนกว่าจะอัปโหลดใบใหม่หรือได้รับการยกเว้น จะแจ้งคนขับ';
  }

  @override
  String get wPermitBoardViewRevoke => 'เพิกถอน';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'เพิกถอนใบอนุญาตแล้ว ยกเว้นชั่วคราวถึง $date แจ้งคนขับแล้ว';
  }

  @override
  String get wPermitBoardViewRevoked => 'เพิกถอนใบอนุญาตแล้ว แจ้งคนขับแล้ว';

  @override
  String get wPermitBoardViewErrSettled => 'คำขอนี้ได้รับการจัดการแล้ว';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'ยานพาหนะนี้ไม่ได้รับการยกเว้นแล้ว';

  @override
  String get wPermitBoardViewErrNotFound => 'ใบอนุญาตนั้นไม่มีในระบบแล้ว';

  @override
  String get wPermitBoardViewErrBadDays => 'เลือกระหว่าง 1 ถึง 365 วัน';

  @override
  String get wPermitBoardViewErrScope => 'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณ';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'คุณทำรายการนี้กับยานพาหนะนี้ไม่ได้';

  @override
  String get wPermitBoardViewErrOther => 'ทำรายการไม่ได้ ลองอีกครั้ง';

  @override
  String get wPermitBoardViewAsked => 'ขอแล้ว';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'ขอโดย $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'ขอเมื่อ $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'ขอโดย $name เมื่อ $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · การยกเว้นสิ้นสุด $date';
  }

  @override
  String get wPermitBoardViewDriver => 'คนขับ';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · ยกเว้นถึง $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'โดย $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'เลขที่ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'การยกเว้นชั่วคราว';

  @override
  String get wPermitBoardViewVehiclePermit => 'ใบอนุญาตยานพาหนะ';

  @override
  String get wPermitBoardViewUpload => 'อัปโหลดใบอนุญาต (รูปภาพหรือ PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'เปลี่ยนจำนวนวันยกเว้น';

  @override
  String get wPermitBoardViewGiveTemporary => 'ให้การยกเว้นชั่วคราว';

  @override
  String get wPermitBoardViewCantExempt =>
      'คุณให้การยกเว้นสำหรับยานพาหนะนี้ไม่ได้';

  @override
  String get wPermitBoardViewViewPermit => 'ดูใบอนุญาต';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'เพิกถอนและให้การยกเว้น';

  @override
  String get wPermitBoardViewCantRevoke =>
      'คุณเพิกถอนใบอนุญาตของยานพาหนะนี้ไม่ได้';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permitจะถูกนำออก และ $vehicle ออนไลน์ได้โดยไม่มีใบอนุญาตเป็นเวลา:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle ออนไลน์ได้โดยไม่มีใบอนุญาตเป็นเวลา:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'จำนวนวันตามประเทศ';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count วันตามประเทศ';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count วันตามประเทศ';
  }

  @override
  String get wPermitBoardViewCustom => 'กำหนดเอง';

  @override
  String get wPermitBoardViewDays => 'วัน';

  @override
  String get wPermitBoardViewOneTo365 => '1 ถึง 365';

  @override
  String get wPermitBoardViewBetween => 'ระหว่าง 1 ถึง 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'เพิกถอนและยกเว้น';

  @override
  String get wPermitBoardViewGiveExemption => 'ให้การยกเว้น';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'แอปนี้ยังไม่ได้ตั้งค่าพาสคีย์ในระบบนี้ เป็นการตั้งค่าของเว็บไซต์ ไม่ใช่สิ่งที่คุณทำ กรุณาแจ้งฝ่ายสนับสนุน GET.ride และเข้าสู่ระบบด้วย PIN ไปก่อน';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'เบราว์เซอร์ปฏิเสธพาสคีย์: การตั้งค่าพาสคีย์ของเว็บไซต์นี้ไม่ตรงกับที่อยู่ เป็นการตั้งค่าของเว็บไซต์ ไม่ใช่สิ่งที่คุณทำ กรุณาแจ้งฝ่ายสนับสนุน GET.ride และเข้าสู่ระบบด้วย PIN ไปก่อน';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'มีพาสคีย์ของบัญชีนี้บันทึกในอุปกรณ์นี้แล้ว';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'เบราว์เซอร์นี้บันทึกพาสคีย์ไม่ได้ ลองเบราว์เซอร์อื่น หรือเข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'เบราว์เซอร์นี้ใช้พาสคีย์ไม่ได้ ลองเบราว์เซอร์อื่น หรือเข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'อุปกรณ์นี้บันทึกพาสคีย์ไม่ได้หากไม่มีการล็อกหน้าจอ เปิดการล็อกหน้าจอหรือลายนิ้วมือ แล้วลองอีกครั้ง';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'อุปกรณ์นี้ใช้พาสคีย์ไม่ได้หากไม่มีการล็อกหน้าจอ เปิดการล็อกหน้าจอหรือลายนิ้วมือ แล้วลองอีกครั้ง';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'เบราว์เซอร์ปฏิเสธพาสคีย์ ($name) ลองอีกครั้ง หรือเข้าสู่ระบบด้วย PIN';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'เบราว์เซอร์ปฏิเสธพาสคีย์ ($name) เข้าสู่ระบบด้วย PIN แทน';
  }

  @override
  String get authPasskeyNotSwitchedOn => 'ระบบนี้ยังไม่ได้เปิดใช้พาสคีย์';

  @override
  String get authPasskeyNativeNoneSaved =>
      'ไม่มีพาสคีย์ของบัญชีนี้บันทึกในอุปกรณ์นี้ เข้าสู่ระบบด้วย PIN แล้วบันทึกพาสคีย์จากการตั้งค่า หลังจากนั้นปุ่มนี้จะใช้ได้ที่นี่';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android บันทึกพาสคีย์ไว้ในบัญชี Google และอุปกรณ์นี้ยังไม่ได้ลงชื่อเข้าใช้บัญชีใด เพิ่มบัญชีในการตั้งค่า หรือเข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android เข้าถึงบัญชีที่ใช้บันทึกพาสคีย์ไม่ได้ ตรวจสอบว่าเปิด Google Password Manager ในอุปกรณ์นี้แล้ว หรือเข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyNativeUnsupported =>
      'อุปกรณ์นี้ใช้พาสคีย์ไม่ได้ เข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyNativeTimedOut =>
      'หน้าต่างพาสคีย์หมดเวลา ลองอีกครั้ง หรือเข้าสู่ระบบด้วย PIN';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'อุปกรณ์นี้มีพาสคีย์ของบัญชีนี้แล้ว ใช้เข้าสู่ระบบได้เลย หรือบันทึกไว้ที่อื่น เช่น โทรศัพท์เครื่องอื่นหรือคีย์ความปลอดภัย';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'ข้อมูลท้าทายการเข้าสู่ระบบไม่อยู่ในรูปแบบที่คาดไว้';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'พาสคีย์ที่บันทึกไว้มีชื่อในรูปแบบที่แอปนี้อ่านไม่ได้';

  @override
  String get authPasskeyNativeDetailUserId =>
      'รหัสบัญชีไม่อยู่ในรูปแบบที่คาดไว้';

  @override
  String get authPasskeyNativeDetailOptions =>
      'อ่านตัวเลือกการเข้าสู่ระบบไม่ได้';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'ใช้พาสคีย์ในอุปกรณ์นี้ไม่ได้ เข้าสู่ระบบด้วย PIN แทน';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'ตั้งค่าการตรวจสอบความปลอดภัยไม่ได้ เพราะระบบส่งข้อมูลที่แอปนี้อ่านไม่ได้ ($detail) เป็นข้อผิดพลาดของเว็บไซต์ ไม่ใช่สิ่งที่คุณทำ: กรุณาแจ้งฝ่ายสนับสนุน GET.ride และเข้าสู่ระบบด้วย PIN ไปก่อน';
  }

  @override
  String get setMapSettingsCardTitle => 'แผนที่';

  @override
  String get setMapSettingsCardShowCars => 'แสดงรถใกล้ฉันบนแผนที่';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'ภูมิภาคของคุณแสดงรถว่างรอบตัวคุณ ปิดเพื่อซ่อน';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'เลเยอร์แผนที่จำตัวเลือกล่าสุดของฉัน';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people และ Team จะคงไว้ตามที่คุณตั้งไว้';

  @override
  String get setRulesTermsCardTitle => 'กฎและข้อกำหนด';

  @override
  String get setRulesTermsCardTerms => 'ข้อกำหนดและเงื่อนไข';

  @override
  String get setRulesTermsCardPrivacy => 'นโยบายความเป็นส่วนตัว';

  @override
  String get setRulesTermsCardLicenses => 'ใบอนุญาต';

  @override
  String get setNewsOffersCardTurnedOn => 'เปิดข่าวสารและข้อเสนอแล้ว';

  @override
  String get setNewsOffersCardTurnedOff => 'ปิดข่าวสารและข้อเสนอแล้ว';

  @override
  String get setNewsOffersCardNotifications => 'การแจ้งเตือน';

  @override
  String get setNewsOffersCardTitle => 'ข่าวสารและข้อเสนอ';

  @override
  String get setNewsOffersCardText =>
      'ประกาศและโปรโมชันจาก GET.ride ทางการแจ้งเตือนและ SMS ปิดอยู่จนกว่าคุณจะเปิด ตอบ STOP ใน SMS โปรโมชันเพื่อปิด ข้อความเกี่ยวกับการเดินทาง ความปลอดภัย การชำระเงิน และบัญชีจะส่งถึงคุณเสมอ';

  @override
  String get setNavigationAppCardTitle => 'แอปนำทาง';

  @override
  String get setNavigationAppCardSubtitle =>
      'เปิดเมื่อกด นำทาง ระหว่างการเดินทาง';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'ไม่ได้ติดตั้ง';

  @override
  String get setNavigationAppCardWazeHint =>
      'เปิด Waze หากติดตั้งไว้ มิฉะนั้นเปิดเว็บไซต์ Waze';

  @override
  String get setShowLocationScreenWhen =>
      'ตั้งแต่คนขับรับงานจนถึงจุดรับ ขณะที่เปิด GET.ride อยู่';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'คนขับเห็นตำแหน่งที่คุณรออยู่ $when ช่วยให้คนขับหาคุณเจอและรับคุณได้เร็วขึ้น';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'ใครเห็นบ้าง';

  @override
  String get setShowLocationScreenWhoBody =>
      'เฉพาะคนขับที่รับการเดินทางของคุณ บนแผนที่ระหว่างมารับคุณ คนขับและผู้โดยสารคนอื่นไม่เห็นเลย';

  @override
  String get setShowLocationScreenWhenTitle => 'เริ่มและหยุดเมื่อไร';

  @override
  String get setShowLocationScreenWhenBody =>
      'เริ่มเมื่อคนขับรับงานและหยุดที่จุดรับ ส่งเฉพาะขณะที่เปิด GET.ride อยู่ ตำแหน่งที่เก่ากว่าหนึ่งนาทีจะไม่แสดง';

  @override
  String get setShowLocationScreenTripTitle => 'ระหว่างเดินทาง';

  @override
  String get setShowLocationScreenTripBody =>
      'ตำแหน่งของคุณยังใช้ตรวจความปลอดภัย (สังเกตว่าคุณกับรถแยกกันหรือไม่) แต่คนขับไม่เห็น';

  @override
  String get setShowLocationScreenKeptTitle => 'สิ่งที่เก็บไว้';

  @override
  String get setShowLocationScreenKeptBody =>
      'ตำแหน่งล่าสุดที่ส่งจะอยู่กับการเดินทาง เช่นเดียวกับจุดรับและจุดส่ง การปิดก่อนถึงจุดรับจะลบออกจากการเดินทางทันที';

  @override
  String get setShowLocationScreenHowItsShared => 'แชร์อย่างไร';

  @override
  String get setShowLocationScreenGotIt => 'เข้าใจแล้ว';

  @override
  String get setShowLocationScreenTileTitle => 'แสดงตำแหน่งให้คนขับ';

  @override
  String get setShowLocationScreenOn => 'เปิด';

  @override
  String get setShowLocationScreenOff => 'ปิด';

  @override
  String get setShowLocationScreenTitle => 'แสดงตำแหน่ง';

  @override
  String setShowLocationScreenShared(String when) {
    return 'แชร์$when';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'คนขับจะไปที่จุดรับเท่านั้น ระหว่างเดินทาง ตำแหน่งของคุณยังใช้ตรวจความปลอดภัย แต่ไม่แสดงให้คนขับเห็น';

  @override
  String get setBlockedDriversScreenTitle => 'คนขับที่บล็อก';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'พวกเขาไม่เห็นคำขอของคุณ';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'เลิกบล็อก $name แล้ว';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'คนขับที่คุณบล็อกจะไม่เห็นคำขอของคุณและส่งข้อเสนอให้คุณไม่ได้ โดยไม่มีการแจ้งเขา คุณบล็อกได้สูงสุด $count คน จากใบเสร็จของการเดินทาง';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'ไม่มีคนขับที่บล็อก';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'บล็อกคนขับได้จากใบเสร็จของการเดินทางที่เดินทางกับเขา';

  @override
  String get setBlockedDriversScreenSearch => 'ค้นหาคนขับที่บล็อก';

  @override
  String get setBlockedDriversScreenUnblock => 'เลิกบล็อก';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'บล็อกเมื่อ $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'ตำแหน่งตลอดเวลา';

  @override
  String get setLocationCheckinsCardNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get setLocationCheckinsCardContinue => 'ดำเนินการต่อ';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'ตำแหน่งล่าสุดของคุณจะแชร์กับฝ่ายความปลอดภัยของ GET.ride';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'หยุดแล้ว ไม่มีการแชร์เมื่อปิดแอป';

  @override
  String get setLocationCheckinsCardTitle =>
      'แชร์ตำแหน่งล่าสุดกับฝ่ายความปลอดภัยของ GET.ride เมื่อปิดแอป';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'ปิดอยู่จนกว่าคุณจะเปิด ตำแหน่งโดยประมาณของคุณทุกประมาณ 15 นาที เพื่อให้ทีมความปลอดภัยเห็นตำแหน่งล่าสุดหากคุณต้องการความช่วยเหลือ ปิดได้ทุกเมื่อ';

  @override
  String get setPermissionsCardTitle => 'สิทธิ์การเข้าถึง';

  @override
  String get setPermissionsCardIntro =>
      'สิ่งที่ GET.ride ต้องใช้เพื่อทำงานได้เต็มที่ แตะเพื่อเปลี่ยน';

  @override
  String get setPermissionsCardWhy => 'แต่ละอย่างใช้ทำอะไร แบบละเอียด';

  @override
  String get setPermissionsCardReadFailed => 'อ่านสิทธิ์การเข้าถึงไม่ได้';

  @override
  String get setPermissionsCardTryAgain => 'ลองอีกครั้ง';

  @override
  String get setPermissionsCardOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'เปิดการตั้งค่าตำแหน่ง';

  @override
  String get permPermissionActionsAllowLocation => 'อนุญาตตำแหน่ง';

  @override
  String get permPermissionActionsContinue => 'ดำเนินการต่อ';

  @override
  String get permPermissionActionsOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get permPermissionActionsAllowPrecise => 'อนุญาตตำแหน่งที่แม่นยำ';

  @override
  String get permPermissionActionsAllowNotifications => 'อนุญาตการแจ้งเตือน';

  @override
  String get permPermissionActionsHowToAllow => 'วิธีอนุญาต';

  @override
  String get permPermissionActionsOk => 'ตกลง';

  @override
  String get permPermissionActionsNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get setAppIconScreenTitle => 'ไอคอนแอป';

  @override
  String get setAppIconScreenAutomatic => 'อัตโนมัติ';

  @override
  String get setAppIconScreenLocked => 'ตอนนี้ GET.ride เป็นผู้เลือกไอคอนแอป';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'เปลี่ยนตามเทศกาล ฤดูกาล และช่วงลดราคา ตอนนี้: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'ไอคอนที่ GET.ride เลือก: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'เทศกาลและฤดูกาล';

  @override
  String get setAppIconScreenSales => 'ลดราคาและวันเงินเดือนออก';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone ของคุณจะแจ้งเมื่อไอคอนเปลี่ยน ในโหมดมืดไอคอนจะเป็นสีเข้มด้วย';

  @override
  String get setAppIconScreenAndroidNote =>
      'ไอคอนใหม่จะแสดงบนหน้าจอหลักเมื่อคุณออกจากแอป ในโหมดมืดไอคอนจะเป็นสีเข้มด้วย';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'หมายเลขใหม่';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'ยืนยันหมายเลขใหม่ของคุณ';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ฝ่ายสนับสนุนกำลังย้ายบัญชี get.ride ของคุณไปที่ $phone เมื่อยืนยันแล้ว คุณจะเข้าสู่ระบบด้วยหมายเลขนี้ และหมายเลขเดิมจะใช้ไม่ได้อีก PIN ของคุณยังเหมือนเดิม';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'ยืนยันหมายเลขแล้ว';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'บัญชี get.ride ของคุณเข้าสู่ระบบด้วย $phone แล้ว';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'ลิงก์นี้หมดอายุแล้ว';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'ขอให้ฝ่ายสนับสนุนส่งลิงก์ใหม่';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'ลิงก์นี้ไม่ถูกต้อง';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'ตรวจสอบข้อความที่ได้รับ หรือขอให้ฝ่ายสนับสนุนส่งลิงก์ใหม่';

  @override
  String get setConfirmNumberScreenTitle => 'หมายเลขโทรศัพท์ใหม่';

  @override
  String get setConfirmNumberScreenConfirm => 'ยืนยันหมายเลขใหม่';

  @override
  String get setConfirmNumberScreenOpenApp => 'เปิด get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'หมายเลขโทรศัพท์ของคุณตอนนี้คือ $phone';
  }

  @override
  String get setChangePhoneScreenTitle => 'เปลี่ยนหมายเลขโทรศัพท์';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'หมายเลขปัจจุบัน: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'ใส่หมายเลขใหม่ของคุณ เราจะส่งรหัสไปยังหมายเลขนั้นเพื่อยืนยัน';

  @override
  String get setChangePhoneScreenNewNumber => 'หมายเลขโทรศัพท์ใหม่';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'ใส่รหัส 6 หลักที่ส่งไปยัง $phone';
  }

  @override
  String get setChangePhoneScreenCode => 'รหัส';

  @override
  String get setChangePhoneScreenDifferentNumber => 'ใช้หมายเลขอื่น';

  @override
  String get setChangePhoneScreenSendCode => 'ส่งรหัส';

  @override
  String get setChangePhoneScreenConfirm => 'ยืนยันหมายเลขใหม่';

  @override
  String get setChangePhoneScreenPinSame =>
      'PIN สำหรับเข้าสู่ระบบยังเหมือนเดิม';

  @override
  String get setChangePinScreenSignInAgain =>
      'เข้าสู่ระบบอีกครั้งเพื่อรีเซ็ต PIN';

  @override
  String get setChangePinScreenCodeSent => 'ส่งรหัสแล้ว';

  @override
  String get setChangePinScreenUpdated => 'อัปเดต PIN ใหม่แล้ว';

  @override
  String get setChangePinScreenSet => 'ตั้ง PIN แล้ว';

  @override
  String get setChangePinScreenUseNextTime =>
      'ใช้ PIN นี้ในการเข้าสู่ระบบครั้งถัดไป';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'ใช้ PIN นี้ในการเข้าสู่ระบบครั้งถัดไป เราอาจส่งรหัสทางข้อความหนึ่งครั้งเพื่อยืนยันว่าเป็นคุณ';

  @override
  String get setChangePinScreenClose => 'ปิด';

  @override
  String get setChangePinScreenChangeTitle => 'เปลี่ยน PIN';

  @override
  String get setChangePinScreenSetTitle => 'ตั้ง PIN';

  @override
  String get setChangePinScreenForgot => 'ลืม PIN? ยืนยันทาง SMS';

  @override
  String get setChangePinScreenResend => 'ส่งรหัสอีกครั้ง';

  @override
  String get setPasskeysScreenTitle => 'พาสคีย์';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'เข้าสู่ระบบด้วยใบหน้าหรือลายนิ้วมือ';

  @override
  String get setPasskeysScreenSaved =>
      'บันทึกพาสคีย์แล้ว ครั้งหน้าเข้าสู่ระบบด้วยพาสคีย์ได้เลย';

  @override
  String get setPasskeysScreenCouldNotSave => 'บันทึกพาสคีย์ในอุปกรณ์นี้ไม่ได้';

  @override
  String get setPasskeysScreenRemoveTitle => 'ลบพาสคีย์นี้?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'พาสคีย์นี้จะเข้าสู่ระบบบัญชีของคุณไม่ได้อีก คุณยังเข้าสู่ระบบด้วยหมายเลขและ PIN ได้';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name จะเข้าสู่ระบบบัญชีของคุณไม่ได้อีก คุณยังเข้าสู่ระบบด้วยหมายเลขและ PIN ได้';
  }

  @override
  String get setPasskeysScreenCancel => 'ยกเลิก';

  @override
  String get setPasskeysScreenRemove => 'ลบ';

  @override
  String get setPasskeysScreenIntro =>
      'พาสคีย์ช่วยให้คุณเข้าสู่ระบบด้วยใบหน้า ลายนิ้วมือ หรือการล็อกหน้าจอ แทนหมายเลขและ PIN พาสคีย์อยู่ในอุปกรณ์ของคุณ (หรือบัญชี Apple หรือ Google) และใช้ได้กับ GET.ride เท่านั้น';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'เปิด $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'บันทึกพาสคีย์ในอุปกรณ์นี้';

  @override
  String get setPasskeysScreenSavedList => 'พาสคีย์ที่บันทึกไว้';

  @override
  String get setPasskeysScreenNoneYet => 'ยังไม่มี';

  @override
  String get setPasskeysScreenPasskey => 'พาสคีย์';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'บันทึกเมื่อ $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'บันทึกเมื่อ $saved · ใช้ล่าสุด $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'เข้าสู่ระบบเร็วขึ้นครั้งหน้า?';

  @override
  String get setPasskeysScreenOfferBody =>
      'บันทึกพาสคีย์แล้วเข้าสู่ระบบด้วยใบหน้าหรือลายนิ้วมือ โดยไม่ต้องใช้หมายเลข PIN หรือ SMS';

  @override
  String get setPasskeysScreenOfferSave => 'บันทึกพาสคีย์';

  @override
  String get setPasskeysScreenNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'เข้าสู่ระบบอีกครั้งเพื่อลบบัญชี';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'ลบบัญชีของคุณแล้ว';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'ขอบคุณที่ใช้บริการ GET.ride คุณสมัครใหม่ด้วยหมายเลขของคุณได้ทุกเมื่อ';

  @override
  String get setDeleteAccountScreenClose => 'ปิด';

  @override
  String get setDeleteAccountScreenTitle => 'ลบบัญชี';

  @override
  String get setDeleteAccountScreenTryAgain => 'ลองอีกครั้ง';

  @override
  String get setDeleteAccountScreenQuestion => 'ลบบัญชี GET.ride ของคุณ?';

  @override
  String get setDeleteAccountScreenReason => 'ทำไมคุณถึงออก? (ไม่บังคับ)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'คุณมีการเดินทางที่กำลังดำเนินอยู่ ลบบัญชีได้เมื่อการเดินทางสิ้นสุด';

  @override
  String get setDeleteAccountScreenDeleteMine => 'ลบบัญชีของฉัน';

  @override
  String get setDeleteAccountScreenKeepMine => 'เก็บบัญชีของฉันไว้';

  @override
  String get setDeleteAccountScreenEnterPin => 'ใส่ PIN ของคุณ';

  @override
  String get setDeleteAccountScreenEnterCode => 'ใส่รหัสที่เราส่งให้';

  @override
  String get setDeleteAccountScreenPinBody =>
      'ยืนยันว่าเป็นคุณเพื่อลบบัญชี การดำเนินการนี้ย้อนกลับไม่ได้';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'เราส่งรหัส 6 หลักไปยังหมายเลขของคุณแล้ว ใส่รหัสเพื่อลบบัญชี';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'เราส่งรหัส 6 หลักไปยัง $phone แล้ว ใส่รหัสเพื่อลบบัญชี';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'ใช้รหัส SMS แทน';

  @override
  String get setDeleteAccountScreenResend => 'ส่งรหัสอีกครั้ง';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'ใส่หมายเลขเต็มพร้อมรหัสประเทศ เช่น +60123456789';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'ส่ง SMS จริง?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'จะส่งรหัสเข้าสู่ระบบทางข้อความไปยัง $phone';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'ยกเลิก';

  @override
  String get setAuthDiagnosticsScreenSend => 'ส่ง';

  @override
  String get setAuthDiagnosticsScreenCopied => 'คัดลอกรายงานแล้ว';

  @override
  String get setAuthDiagnosticsScreenTitle => 'วินิจฉัยการเชื่อมต่อ';

  @override
  String get setAuthDiagnosticsScreenCopy => 'คัดลอกรายงาน';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'ตรวจแต่ละขั้นตอนระหว่างอุปกรณ์นี้กับเซิร์ฟเวอร์ GET.ride คัดลอกรายงานแล้วส่งให้ฝ่ายสนับสนุนหากมีขั้นตอนใดล้มเหลว';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'ตรวจอีกครั้ง';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'ไม่ได้รับรหัสเข้าสู่ระบบ?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'ส่ง SMS จริงหนึ่งข้อความไปยังหมายเลขที่คุณใส่';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'หมายเลขโทรศัพท์พร้อมรหัสประเทศ';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'ส่งรหัสทดสอบ';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'ใส่หมายเลขโทรศัพท์มือถือของคุณ';

  @override
  String get setDeleteAccountWebScreenKept =>
      'บัญชีของคุณยังอยู่ คุณออกจากระบบหน้านี้แล้ว';

  @override
  String get setDeleteAccountWebScreenTitle => 'ลบบัญชีของคุณ';

  @override
  String get setDeleteAccountWebScreenHeading => 'ลบบัญชี GET.ride ของคุณ';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride เป็นแอปเรียกรถที่พัฒนาโดย $developer ในหน้านี้ คุณขอให้เราลบบัญชี GET.ride และข้อมูลที่เกี่ยวข้องได้โดยไม่ต้องใช้แอป';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'เลือกวิธี';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'เข้าสู่ระบบ GET.ride ที่นี่อยู่แล้ว? ลบได้ในการตั้งค่าบัญชี';

  @override
  String get setDeleteAccountWebScreenQuestions => 'คำถาม';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'เขียนถึง $contact หากคุณรับข้อความที่หมายเลขของคุณไม่ได้แล้ว ให้เขียนถึงเราจากอีเมลในบัญชีของคุณ หรือแจ้งหมายเลขและวันที่ใช้ GET.ride ครั้งล่าสุด';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'เราเก็บข้อมูลของคุณนานเท่าไร และเพราะอะไร';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'เข้าสู่ระบบแล้วลบ';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'เข้าสู่ระบบด้วยหมายเลขและรหัสทางข้อความ บัญชีของคุณจะถูกลบทันที';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'ขอทางโทรศัพท์';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'เข้าสู่ระบบไม่ได้? ยืนยันหมายเลขด้วยรหัสทางข้อความ แล้วเราจะลบบัญชีให้คุณ';

  @override
  String get setDeleteAccountWebScreenSteps => 'ขั้นตอน';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'หมายเลขโทรศัพท์มือถือ';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'ส่งรหัสทางข้อความให้ฉัน';

  @override
  String get setDeleteAccountWebScreenReason => 'ทำไมคุณถึงออก? (ไม่บังคับ)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'ส่งรหัสใหม่';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'เปลี่ยนหมายเลข';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'คุณเข้าสู่ระบบในชื่อ $phone';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'คุณมีการเดินทางที่กำลังดำเนินอยู่ ลบบัญชีได้เมื่อการเดินทางสิ้นสุด';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'ลบบัญชีของฉัน';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'เก็บบัญชีของฉันไว้';

  @override
  String get setDeleteAccountWebScreenReceived => 'ได้รับคำขอแล้ว';

  @override
  String get setDeleteAccountWebScreenDeleted => 'ลบบัญชีของคุณแล้ว';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'บัญชี GET.ride ของคุณจะถูกลบในวันที่ $date เราออกจากระบบในทุกอุปกรณ์แล้ว เปลี่ยนใจหรือ? เข้าสู่ระบบ GET.ride อีกครั้งก่อนวันนั้น คำขอจะถูกยกเลิก';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'ขอบคุณที่ใช้บริการ GET.ride ข้อมูลส่วนตัวของคุณจะถูกลบหลัง $days ตามรายละเอียดด้านล่าง';
  }

  @override
  String get mTripsScreenTitle => 'การเดินทาง';

  @override
  String get mTripsScreenScheduledTab => 'นัดล่วงหน้า';

  @override
  String get mCancelledCountdownClosing => 'กำลังปิด';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label ใน $seconds วิ';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'วิธีหาคนขับที่ $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n ขั้นตอนพร้อมรูปภาพ';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n ขั้นตอนพร้อมรูปภาพ';
  }

  @override
  String get mPickupGuideCardClose => 'ปิด';

  @override
  String get mPickupGuideCardDone => 'เสร็จ';

  @override
  String get mDriverCodeSheetLabel => 'รหัสคนขับ';

  @override
  String get mDriverCodeSheetHelper =>
      'รหัส My Ride ของเขา (8 ตัวอักษร) หรือลิงก์ GET.me';

  @override
  String get mDriverCodeSheetScan => 'สแกน QR ของเขา';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'พนักงานส่งของอยู่ที่จุดรับแล้ว: การยกเลิกตอนนี้มีค่าใช้จ่าย $fee ซึ่งจะเพิ่มในคำขอครั้งถัดไป';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'คนขับอยู่ที่จุดรับแล้ว: การยกเลิกตอนนี้มีค่าใช้จ่าย $fee ซึ่งจะเพิ่มในคำขอครั้งถัดไป';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'การยกเลิกตอนนี้มีค่าใช้จ่าย $fee จ่ายให้คนขับจาก GET.wallet (หรือเพิ่มในการเดินทางถัดไป) \"คนขับไม่ขยับ\" และ \"รถไม่ตรง\" ยกเลิกฟรีเสมอ';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'ผู้โดยสารไม่มา?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'การเดินทางจะจบลงในฐานะผู้โดยสารไม่มา';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'การเดินทางจะจบลงในฐานะผู้โดยสารไม่มา ผู้โดยสารจ่ายค่าไม่มาตามนัด $fee ซึ่งจ่ายให้คุณหลังหักค่าคอมมิชชัน';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'รอต่อ';

  @override
  String get mCityCancelPartsEndNoShow => 'จบเป็นผู้โดยสารไม่มา';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'กำลังรอ $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"ผู้โดยสารไม่มา\" จะกดได้ในอีก $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'คุณจบเป็นผู้โดยสารไม่มาได้';

  @override
  String get mCityCancelPartsRiderDidntCome => 'ผู้โดยสารไม่มา';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ข้อเสนอถูกหยุดไว้ถึง $time';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'สำหรับ $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'จองต่อ';

  @override
  String get mWelcomeBackSheetStartOver => 'เริ่มใหม่';

  @override
  String get mWelcomeBackSheetFareNote =>
      'ค่าโดยสารจะตรวจสอบอีกครั้งเมื่อคุณดำเนินการต่อ';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'ไม่ว่าอย่างไรก็ยังอยู่ในยานพาหนะของฉัน';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'ราคาจะตรวจสอบอีกครั้งเมื่อคุณดำเนินการต่อ';

  @override
  String get mWelcomeBackSheetTitle => 'ยินดีต้อนรับกลับ';

  @override
  String get mWelcomeBackSheetPickup => 'จุดรับ';

  @override
  String get mWelcomeBackSheetOneStop => 'แวะ 1 จุดระหว่างทาง';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'แวะ $n จุดระหว่างทาง';
  }

  @override
  String get mWelcomeBackSheetDestination => 'จุดหมาย';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'ตอนนี้ GET.ride ยังไม่รับผู้โดยสารใน $region';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'ตอนนี้ GET.ride ยังไม่รับผู้โดยสารที่นั่น';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'ตอนนี้ GET.ride ยังไม่ส่งผู้โดยสารใน $region';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'ตอนนี้ GET.ride ยังไม่ส่งผู้โดยสารที่นั่น';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'ตอนนี้ GET.ride หยุดให้บริการชั่วคราวใน $region';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'ตอนนี้ GET.ride หยุดให้บริการชั่วคราวที่นั่น';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride ยังไม่ให้บริการในส่วนนั้นของ $region';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'เรายังไม่รับผู้โดยสารที่นั่น';

  @override
  String get mUnavailableSheetNoGoYet => 'เรายังไม่ไปที่นั่น';

  @override
  String get mUnavailableSheetTryStop => 'ลองลบหรือเปลี่ยนจุดแวะ';

  @override
  String get mUnavailableSheetTryPickup => 'ลองเปลี่ยนจุดรับ';

  @override
  String get mUnavailableSheetTryDestination => 'ลองเปลี่ยนจุดหมาย';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'เปลี่ยนจุดรับ';

  @override
  String get mUnavailableSheetRemoveStop => 'ลบจุดแวะ';

  @override
  String get mUnavailableSheetChangeDestination => 'เปลี่ยนจุดหมาย';

  @override
  String get mUnavailableSheetClose => 'ปิด';

  @override
  String get mUnavailableSheetTitle =>
      'ขออภัย ขณะนี้ GET.ride ไม่พร้อมให้บริการ';

  @override
  String get mTripHistoryViewRateRider => 'ให้คะแนนผู้โดยสาร';

  @override
  String get mTripHistoryViewLoadError => 'โหลดการเดินทางของคุณไม่ได้';

  @override
  String get mTripHistoryViewTryAgain => 'ลองอีกครั้ง';

  @override
  String get mTripHistoryViewNoTrips => 'ยังไม่มีการเดินทาง';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'ไม่มีการเดินทางที่$filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty => 'การเดินทางที่คุณขับจะแสดงที่นี่';

  @override
  String get mTripHistoryViewRiderEmpty => 'เที่ยวที่คุณจองจะแสดงที่นี่';

  @override
  String get mTripHistoryViewLoadMore => 'โหลดเพิ่ม';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ไป $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'ไม่มีการเรียกเก็บเงิน';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'โปรโมชัน $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'ใครเป็นผู้เดินทาง?';

  @override
  String get mBookForSheetIntro =>
      'คนขับจะไปพบและโทรหาผู้เดินทาง คุณติดตามการเดินทางได้ที่นี่';

  @override
  String get mBookForSheetFamily => 'Family ของคุณ';

  @override
  String get mBookForSheetAdult => 'มีผู้ใหญ่เดินทางไปด้วย';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name อายุน้อยเกินไปที่จะเดินทางคนเดียว';
  }

  @override
  String get mBookForSheetPickupCode =>
      'คนขับจะตรวจรหัสรับตัว 4 หลักที่คุณได้รับในแอป';

  @override
  String get mBookForSheetContacts => 'เลือกจากรายชื่อติดต่อ';

  @override
  String get mBookForSheetNoPhone => 'รายชื่อนั้นไม่มีหมายเลขโทรศัพท์';

  @override
  String get mBookForSheetContactsError =>
      'เปิดรายชื่อติดต่อไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get mBookForSheetName => 'ชื่อผู้โดยสาร';

  @override
  String get mBookForSheetPhone => 'โทรศัพท์ผู้โดยสาร';

  @override
  String get mBookForSheetDone => 'เสร็จ';

  @override
  String get mRiderLivenessFlowPending =>
      'เซลฟี่สดของคุณกำลังได้รับการตรวจสอบ คุณดำเนินการต่อได้เมื่อได้รับอนุมัติ';

  @override
  String get mRiderLivenessFlowTitle => 'ถ่ายเซลฟี่สด';

  @override
  String get mRiderLivenessFlowBody =>
      'โปรไฟล์ของคุณต้องมีเซลฟี่สดใหม่ก่อนดำเนินการต่อ ใช้เวลาไม่กี่วินาที และจะส่งให้ผู้อนุมัติตรวจสอบ';

  @override
  String get mRiderLivenessFlowNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get mRiderLivenessFlowTake => 'ถ่ายเซลฟี่';

  @override
  String get mRiderLivenessFlowSendError => 'ส่งเซลฟี่ไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get mRiderLivenessFlowThanks =>
      'ขอบคุณ – เซลฟี่ของคุณกำลังได้รับการตรวจสอบ คุณดำเนินการต่อได้เมื่อได้รับอนุมัติ';

  @override
  String mDriverCardPlate(String plate) {
    return 'ป้ายทะเบียน $plate';
  }

  @override
  String get mDriverCardYourDriver => 'คนขับของคุณ';

  @override
  String mDriverCardRated(String rating) {
    return 'คะแนน $rating จาก 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'เราแจ้งผู้ติดต่อฉุกเฉินและฝ่ายสนับสนุน GET.ride แล้ว';

  @override
  String get mRouteCheckOk => 'ฉันปลอดภัย';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'ไม่ตอบใน $seconds วินาที: เราจะแจ้งผู้ติดต่อฉุกเฉินและฝ่ายสนับสนุน';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'การเข้าถึงไมโครโฟนปิดอยู่ จึงไม่ได้บันทึกการเดินทางนี้';

  @override
  String get mVoiceProtectionControllerStartFailed => 'เริ่มบันทึกเที่ยวไม่ได้';

  @override
  String get mWebBuildGateUpdated => 'GET.ride อัปเดตแล้ว';

  @override
  String get mWebBuildGateReloadHint => 'โหลดหน้านี้ใหม่เพื่อรับเวอร์ชันล่าสุด';

  @override
  String get mWebBuildGateLater => 'ภายหลัง';

  @override
  String get mWebBuildGateReload => 'โหลดใหม่';

  @override
  String get mMapPlacePickerFinding => 'กำลังหาที่อยู่…';

  @override
  String get mMapPlacePickerNoFix =>
      'หาตำแหน่งของคุณไม่ได้ เปิดตำแหน่งแล้วลองอีกครั้ง';

  @override
  String get mMapPlacePickerBack => 'กลับ';

  @override
  String get mMapPlacePickerThisPlace => 'สถานที่นี้';

  @override
  String get mMapPlacePickerChooseEntrance => 'เลือกทางเข้า';

  @override
  String get mMapPlacePickerDone => 'เสร็จ';

  @override
  String get mMapPlacePickerUseMyLocation => 'ใช้ตำแหน่งของฉัน';

  @override
  String get mLiveRideMapRecenter => 'กลับไปตรงกลาง';

  @override
  String get mLiveRideMapFollowCar => 'ติดตามรถ';

  @override
  String get mLiveRideMapPassengerHere => 'ผู้โดยสารอยู่ที่นี่';

  @override
  String get mLiveRideMapPassenger => 'ผู้โดยสาร';

  @override
  String get mHirePartsAskMoreTime => 'ขอเวลาเพิ่มจากผู้โดยสาร';

  @override
  String mHirePartsLonger(String time) {
    return 'การเหมาเพิ่มขึ้นอีก $time';
  }

  @override
  String get mHirePartsAsked => 'ขอแล้ว ผู้โดยสารได้รับแจ้งและจะตอบในแอป';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'เวลาที่ใช้: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'สิ้นสุดเวลา $time';
  }

  @override
  String get mHirePartsTimeUp => 'หมดเวลาที่จองไว้แล้ว';

  @override
  String get mHirePartsNearlyUp => 'ใกล้หมดเวลาเหมาแล้ว';

  @override
  String get mHirePartsClockStarts => 'เวลาจะเริ่มนับเมื่อคุณเริ่มการเดินทาง';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'รวม $km กม. จากนั้น $rate / กม.';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'รอผู้โดยสารตอบเรื่องเพิ่ม $time';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'ผู้โดยสารขอเพิ่มอีก $time';
  }

  @override
  String get mHirePartsAskExtend => 'ขอขยายเวลา';

  @override
  String get mHirePartsEndHire => 'จบการเหมา';

  @override
  String get mHirePartsEndTitle => 'จบการเหมา';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'รวม $km กม. กม. ที่เกินจะบวกเพิ่มในราคา';
  }

  @override
  String get mHirePartsKmDriven => 'กม. ที่ขับในการเหมานี้';

  @override
  String get mHirePartsMeasured => 'วัดโดยแอป';

  @override
  String get mHirePartsKm => 'กม.';

  @override
  String get mHirePartsCancel => 'ยกเลิก';

  @override
  String get mHirePartsTakeHire => 'รับเหมารายชั่วโมง';

  @override
  String get mHirePartsTakeHireHint =>
      'ผู้โดยสารเหมาคุณและรถเป็นรายชั่วโมงในราคาคงที่ คุณอยู่กับผู้โดยสารจนหมดเวลา';

  @override
  String get mMultiHirePartsOneDay => '1 วัน';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n วัน';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 สัปดาห์ $days วัน';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n สัปดาห์ $days วัน';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 เดือน $days วัน';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n เดือน $days วัน';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'วันละ $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'วันละ $km กม.';
  }

  @override
  String get mMultiHirePartsOvernight => 'ค้างคืน';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'สัปดาห์ละ $km กม.';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'เดือนละ $km กม.';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'และอีก $n วัน ถึง $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'จาก $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'จากจุดรับ';

  @override
  String mMultiHirePartsTo(String place) {
    return 'ไป $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'ทุกวันเป็นของคุณ ตั้งแต่ $date แจ้งผู้โดยสารแล้ว';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'รับทุกวัน';

  @override
  String mCourierPartsParcel(String size) {
    return 'พัสดุ $size';
  }

  @override
  String get mCourierPartsEnterCode => 'ใส่รหัสยืนยัน';

  @override
  String get mCourierPartsAskRecipient =>
      'ขอรหัส 4 หลักจากผู้รับ ส่งมอบพัสดุเมื่อรหัสถูกต้อง';

  @override
  String get mCourierPartsCancel => 'ยกเลิก';

  @override
  String get mCourierPartsConfirm => 'ยืนยัน';

  @override
  String get mFreightPartsClosedBody => 'ตู้ทึบ';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'มูลค่าที่แจ้ง $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'รูปจะแสดงเมื่อคุณรับงาน';

  @override
  String get mFreightPartsPhotoTap => 'แตะรูปเพื่อดูภาพใหญ่';

  @override
  String mFreightPartsWaiting(String time) {
    return 'รอ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee จนถึงตอนนี้';
  }

  @override
  String get mFreightPartsCameraError =>
      'เปิดกล้องไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้กล้องในการตั้งค่า';

  @override
  String get mFreightPartsPhotoAdded => 'เพิ่มรูปแล้ว';

  @override
  String get mFreightPartsAskCancelTitle => 'ขอให้ผู้ส่งยกเลิก?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'พัสดุอยู่บนรถแล้ว ผู้ส่งจึงเป็นผู้ตัดสินใจ หากไม่ตอบใน $minutes นาที คำขอจะถูกยกเลิก';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'สินค้าอยู่บนรถแล้ว ผู้ส่งจึงเป็นผู้ตัดสินใจ หากไม่ตอบใน $minutes นาที คำขอจะถูกยกเลิก';
  }

  @override
  String get mFreightPartsKeepTrip => 'ไม่ยกเลิกการเดินทาง';

  @override
  String get mFreightPartsAskToCancel => 'ขอยกเลิก';

  @override
  String get mFreightPartsSenderAsked => 'ส่งคำขอถึงผู้ส่งแล้ว';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (อีกครั้ง)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'รอ $minutes นาที: + $fee ในค่าโดยสาร';
  }

  @override
  String get mFreightPartsPickupPhoto => 'ถ่ายรูปที่จุดรับ';

  @override
  String get mFreightPartsDropoffPhoto => 'ถ่ายรูปที่จุดส่ง';

  @override
  String get mFreightPartsCancelAsked => 'รอผู้ส่งตอบคำขอยกเลิกของคุณ';

  @override
  String get mFreightPartsAskSenderCancel => 'ขอให้ผู้ส่งยกเลิก';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name ให้ทิป $amount (เป็นของคุณทั้งหมด)';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name ให้ทิป $amount ($net หลังหักค่าคอมมิชชัน)';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'ผู้โดยสารให้ทิป $amount (เป็นของคุณทั้งหมด)';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'ผู้โดยสารให้ทิป $amount ($net หลังหักค่าคอมมิชชัน)';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'ได้ทิปเป็นเงินสด (สำหรับรายได้ของคุณเท่านั้น)';

  @override
  String get mCityExtrasPartsHowMuch => 'จำนวนเท่าไร (ไม่บังคับ)';

  @override
  String get mCityExtrasPartsOnlyYou => 'เฉพาะคุณที่เห็น';

  @override
  String get mCityExtrasPartsSave => 'บันทึก';

  @override
  String get wPdfActionsShare => 'แชร์';

  @override
  String get wPdfActionsShareSubtitle => 'ส่งทาง WhatsApp อีเมล หรือแอปอื่น';

  @override
  String get wPdfActionsDownload => 'ดาวน์โหลด';

  @override
  String get wPdfActionsDownloadSubtitle => 'บันทึกลงในอุปกรณ์นี้';

  @override
  String wPdfActionsSaved(String filename) {
    return 'บันทึก $filename แล้ว';
  }

  @override
  String get wChatPhotoTakePhoto => 'ถ่ายรูป';

  @override
  String get wChatPhotoChooseFromGallery => 'เลือกจากแกลเลอรี';

  @override
  String get wChatPhotoAddCaption => 'เพิ่มคำบรรยาย';

  @override
  String get wChatPhotoSendPhoto => 'ส่งรูป';

  @override
  String get wChatPhotoTitle => 'รูปภาพ';

  @override
  String get wTollBoothsTitle => 'ด่านเก็บเงินบนเส้นทาง';

  @override
  String get wTollBoothsBadge => 'ทางด่วน';

  @override
  String wTollBoothsPlaza(String number) {
    return 'ด่านเก็บเงิน $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'ประมาณ $amount';
  }

  @override
  String get wTollBoothsTotal => 'ค่าทางด่วนโดยประมาณทั้งหมด';

  @override
  String get wPermissionsNoticeTitle => 'สิ่งที่ GET.ride ขอจากโทรศัพท์ของคุณ';

  @override
  String get wPermissionsNoticeIntro =>
      'โทรศัพท์จะถามคุณแต่ละรายการเมื่อแอปต้องใช้ครั้งแรก เปลี่ยนได้ทุกเมื่อในการตั้งค่าโทรศัพท์ แตะรายการเพื่ออ่านว่าใช้ทำอะไร ใครเห็น และทำงานเมื่อไร';

  @override
  String get wPermissionsNoticeDriverMode => 'โหมดคนขับ';

  @override
  String get wPermissionsNoticeNewsOffers => 'ส่งข่าวสารและข้อเสนอให้ฉัน';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'ประกาศและโปรโมชันเป็นครั้งคราว ทางการแจ้งเตือนและ SMS เปลี่ยนได้ทุกเมื่อใน การตั้งค่า > การแจ้งเตือน > ข่าวสารและข้อเสนอ หรือตอบ STOP ใน SMS โปรโมชัน';

  @override
  String get wPermissionsNoticeOk => 'ตกลง';

  @override
  String get wLiveSelfieGateTitle => 'ถ่ายเซลฟี่สดก่อน';

  @override
  String get wLiveSelfieGateBody =>
      'เอกสารนี้มีรูปของคุณ เราจึงเทียบกับเซลฟี่สด ถือโทรศัพท์ระดับสายตา รูปจะถ่ายหลังจากขยับสองครั้ง เมื่อคุณมองตรงไปที่กล้อง';

  @override
  String get wLiveSelfieGateCancel => 'ยกเลิก';

  @override
  String get wLiveSelfieGateTake => 'ถ่ายเซลฟี่';

  @override
  String get wMapRecenterMyLocation => 'ตำแหน่งของฉัน';

  @override
  String get wMapRecenterPointNorth => 'หันทิศเหนือขึ้น';

  @override
  String get wMapRecenterShowWholeRoute => 'แสดงเส้นทางทั้งหมด';

  @override
  String get wMapTrafficHide => 'ซ่อนการจราจร';

  @override
  String get wMapTrafficShow => 'แสดงการจราจร';

  @override
  String get wMapCreditOpen => 'เครดิตแผนที่';

  @override
  String get wMapCreditClose => 'ปิดเครดิตแผนที่';

  @override
  String get wIdAutoCheckPanelChecking => 'กำลังตรวจบัตรของคุณ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'ชื่อ วันเกิด เพศ และที่อยู่ของคุณกรอกจากบัตรแล้ว';

  @override
  String get wIdAutoCheckPanelPassed => 'ผ่าน';

  @override
  String get wIdAutoCheckPanelNotPassed => 'ไม่ผ่าน';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'รหัสประเทศ $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'ค้นหาประเทศหรือรหัส';

  @override
  String get wDialCountryPickerNoneFound => 'ไม่พบประเทศ';

  @override
  String get wCancelRequestPromptTitle => 'ยกเลิกการเดินทางนี้?';

  @override
  String get wCancelRequestPromptDecline => 'ปฏิเสธ';

  @override
  String get wCancelRequestPromptApprove => 'อนุมัติ';

  @override
  String get wAppNoticeClose => 'ปิด';

  @override
  String get wAppNoticeOk => 'ตกลง';

  @override
  String get wAppNoticeClosesByItself => 'ปิดเองอัตโนมัติ';

  @override
  String get wAppIconChangedTitle => 'อัปเดตไอคอนแอปแล้ว';

  @override
  String get wAppIconChangedBody =>
      'ทีมงานได้เปลี่ยนไอคอนแอปใหม่ เพลิดเพลินกับรูปลักษณ์ใหม่!';

  @override
  String get wAppIconChangedContinue => 'ดำเนินการต่อ';

  @override
  String get wPermitViewsViewPermit => 'ดูใบอนุญาต';

  @override
  String get wPermitViewsClose => 'ปิด';

  @override
  String wPlateChipSemantics(String plate) {
    return 'ป้ายทะเบียน $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'คะแนน $rating ดาว';
  }

  @override
  String get wNotificationsOffBannerTitle => 'การแจ้งเตือนปิดอยู่';

  @override
  String get wNotificationsOffBannerText =>
      'การแจ้งเตือนปิดอยู่ คุณจะไม่ได้ยินสายเรียกหรือการเดินทางใหม่ขณะที่ปิด GET.ride';

  @override
  String get wNotificationsOffBannerOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get wSideMenuHostCloseMenu => 'ปิดเมนู';

  @override
  String get wSideMenuHostMenu => 'เมนู';

  @override
  String get wSideMenuTilesComingSoonTitle => 'เร็ว ๆ นี้';

  @override
  String get wSideMenuTilesComingSoonBody => 'ฟีเจอร์นี้ยังไม่พร้อมใช้งาน';

  @override
  String get wSideMenuTilesOk => 'ตกลง';

  @override
  String get wSideMenuTilesNeedsVehicle => 'ต้องมียานพาหนะที่ใช้งานอยู่';

  @override
  String get wSideMenuTilesSoon => 'เร็ว ๆ นี้';

  @override
  String get wSideMenuTilesNew => 'ใหม่';

  @override
  String get wSideMenuTeksiEv => 'จอง TEKSI EV';

  @override
  String get wSideMenuCity => 'ในเมือง';

  @override
  String get wSideMenuRequestHistory => 'ประวัติคำขอ';

  @override
  String get wSideMenuScheduledRides => 'เรียกรถล่วงหน้า';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'ขนส่งสินค้า';

  @override
  String get wSideMenuCourier => 'ส่งพัสดุ';

  @override
  String get wSideMenuBuySell => 'ซื้อขาย';

  @override
  String get wSideMenuGrocery => 'ของชำ';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'อาหาร';

  @override
  String get wSideMenuPharmacy => 'ร้านขายยา';

  @override
  String get wSideMenuShopping => 'ช้อปปิ้ง';

  @override
  String get wSideMenuMall => 'ห้างสรรพสินค้า';

  @override
  String get wSideMenuFinance => 'การเงิน';

  @override
  String get wSideMenuBillsPrepaid => 'บิลและเติมเงินพรีเพด';

  @override
  String get wSideMenuDineOut => 'ทานอาหารนอกบ้าน';

  @override
  String get wSideMenuMart => 'มาร์ท';

  @override
  String get wSideMenuExpress => 'ด่วน';

  @override
  String get wSideMenuHotel => 'โรงแรม';

  @override
  String get wSideMenuGift => 'ของขวัญ';

  @override
  String get wSideMenuLoan => 'สินเชื่อ';

  @override
  String get wSideMenuPayLater => 'จ่ายทีหลัง';

  @override
  String get wSideMenuInsurance => 'ประกันภัย';

  @override
  String get wSideMenuWallet => 'กระเป๋าเงิน';

  @override
  String get wSideMenuApprover => 'การอนุมัติ';

  @override
  String get wSideMenuMyTeam => 'ทีมของฉัน';

  @override
  String get wSideMenuTeamLocation => 'ตำแหน่งทีม';

  @override
  String get wSideMenuNotifications => 'การแจ้งเตือน';

  @override
  String get wSideMenuSafety => 'ความปลอดภัย';

  @override
  String get wSideMenuSettings => 'การตั้งค่า';

  @override
  String get wSideMenuUserGuide => 'คู่มือผู้ใช้';

  @override
  String get wSideMenuHelpAssistant => 'ผู้ช่วยตอบคำถาม';

  @override
  String get wSideMenuSupport => 'ฝ่ายสนับสนุน';

  @override
  String get wSideMenuEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get wSideMenuInviteFriends => 'ชวนเพื่อน';

  @override
  String get wSideMenuLogout => 'ออกจากระบบ';

  @override
  String get wSideMenuDashboard => 'แดชบอร์ด';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG ที่จองล่วงหน้า';

  @override
  String get wSideMenuMygigHotspots => 'จุดฮอตสปอต myGiG';

  @override
  String get wSideMenuMyRideCode => 'รหัส My Ride';

  @override
  String get wSideMenuEarnings => 'รายได้';

  @override
  String get wSideMenuTelematics => 'เทเลเมติกส์';

  @override
  String get wSideMenuTripHistory => 'ประวัติการเดินทาง';

  @override
  String get wSideMenuScheduledRidesPartner => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get wSideMenuVehicle => 'ยานพาหนะ';

  @override
  String get wSideMenuServices => 'บริการ';

  @override
  String get wSideMenuMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String get wSideMenuStandGroups => 'กลุ่มจุดจอด';

  @override
  String get wSideMenuVehicleInformation => 'ข้อมูลยานพาหนะ';

  @override
  String get wSideMenuDocuments => 'เอกสาร';

  @override
  String get wSideMenuSignOut => 'ออกจากระบบ';

  @override
  String get wSideMenuRide => 'เรียกรถ';

  @override
  String get wSideMenuTrips => 'การเดินทาง';

  @override
  String get wSideMenuDrive => 'ขับรถ';

  @override
  String get wSideMenuAccount => 'บัญชี';

  @override
  String get wSideMenuPartnerModeButton => 'โหมดพาร์ทเนอร์';

  @override
  String get wSideMenuPassengerModeButton => 'โหมดผู้โดยสาร';

  @override
  String get kGateSnapOther => 'อื่นๆ';

  @override
  String get kRideCallYourDriver => 'คนขับของคุณ';

  @override
  String get kRideCallYourPassenger => 'ผู้โดยสารของคุณ';

  @override
  String kRideCallRideTo(String place) {
    return 'เดินทางไป $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'มีการโทรในการเดินทางนี้อยู่แล้ว';

  @override
  String get kRideCallOnlyDuringRide => 'โทรได้เฉพาะระหว่างการเดินทางเท่านั้น';

  @override
  String get kRideCallCouldNotPlace =>
      'โทรไม่สำเร็จ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kRiderRatingTripOne => '1 การเดินทาง';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count เที่ยว';
  }

  @override
  String get kRiderRatingNoRatings => 'ยังไม่มีคะแนน';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating จาก 1 คะแนน';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating จาก $count คะแนน';
  }

  @override
  String get kRiderRatingTooLate => 'เลยเวลาให้คะแนนการเดินทางนี้แล้ว';

  @override
  String get kRiderRatingNotFinished =>
      'คุณให้คะแนนผู้โดยสารได้เมื่อการเดินทางจบแล้ว';

  @override
  String get kRiderRatingSendFailed =>
      'ส่งคะแนนไม่สำเร็จ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kSearchStageSearchingTitle => 'กำลังค้นหาคนขับ';

  @override
  String get kSearchStageSearchingSubtitle => 'คนขับทุกคนผ่านการยืนยันแล้ว';

  @override
  String get kSearchStageOfferingTitle => 'กำลังเสนอค่าโดยสารของคุณ';

  @override
  String get kSearchStageOfferingSubtitle => 'คนขับใกล้เคียงเห็นราคาของคุณ';

  @override
  String get kSearchStageWaitingTitle => 'กำลังรอการตอบรับ';

  @override
  String get kSearchStageWaitingSubtitle => 'คุณเลือกคนขับเองได้';

  @override
  String get kSearchStageFurtherTitle => 'กำลังค้นหาไกลขึ้น';

  @override
  String get kSearchStageFurtherSubtitle => 'กำลังขยายพื้นที่ค้นหา';

  @override
  String get kSearchStageSendingTitle => 'กำลังส่งคำขอของคุณ';

  @override
  String get kSearchStageSendingSubtitle =>
      'คนขับใกล้เคียงเห็นการเดินทางของคุณ';

  @override
  String get kTripStartWrongCode =>
      'รหัสไม่ถูกต้อง ให้ผู้โดยสารตรวจสอบในแอปของตน';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'ใส่รหัสผิดหลายครั้งเกินไป ลองอีกครั้งใน $minutes นาที หรือให้ผู้โดยสารติดต่อฝ่ายสนับสนุน';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'ยังไม่ได้อัปโหลด';

  @override
  String get kPartnerDocCheckRejected => 'ถูกปฏิเสธ';

  @override
  String get kPartnerDocCheckExpired => 'หมดอายุ';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +อีก $count รายการ';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'มาใช้ GET.ride ด้วยกัน!\n\nสมัครด้วยรหัสแนะนำของฉัน $code แล้วเราทั้งคู่จะได้รับโบนัส GET.coin ไว้ใช้เดินทาง\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'คุณได้รับคำเชิญให้เดินทาง';

  @override
  String kReferralNameInviting(String name) {
    return '$name ชวนคุณมาเดินทาง';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'ใช้รหัสแนะนำแล้ว โบนัสต้อนรับ: เพิ่ม $coins เข้า GET.coin ของคุณแล้ว';
  }

  @override
  String get kReferralApplied => 'ใช้รหัสแนะนำแล้ว';

  @override
  String get kReferralNotFound => 'ไม่พบรหัสแนะนำนี้';

  @override
  String get kReferralOwnCode => 'คุณใช้รหัสแนะนำของตัวเองไม่ได้';

  @override
  String get kReferralAlreadyApplied => 'บัญชีนี้ใช้รหัสแนะนำไปแล้ว';

  @override
  String get kReferralOff => 'รางวัลการแนะนำปิดอยู่ในขณะนี้';

  @override
  String get kReferralNewOnly =>
      'ใช้รหัสแนะนำได้เฉพาะตอนที่บัญชียังใหม่เท่านั้น';

  @override
  String get kReferralSignInAgain => 'ลงชื่อเข้าใช้อีกครั้งเพื่อใช้รหัสแนะนำ';

  @override
  String get kReferralCouldNotApply => 'ใช้รหัสแนะนำไม่สำเร็จ';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'ชวนเพื่อน: เพื่อนได้รับ $friendCoins และคุณได้รับ $yourCoins เมื่อเพื่อนสมัครด้วยรหัสของคุณ';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'ชวนเพื่อน: เพื่อนได้รับ $coins เมื่อสมัครด้วยรหัสของคุณ';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'ชวนเพื่อน: คุณได้รับ $coins เมื่อเพื่อนสมัครด้วยรหัสของคุณ';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'เพื่อนชวนมาใช่ไหม? คุณจะได้รับ $coins';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ชม.';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes นาที';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'เหมารายชั่วโมง · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ชม. · รวม $km กม.';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'เกินเวลา $overtime / ชม., กม. เพิ่ม $extraKm / กม., รวมค่าน้ำมัน';
  }

  @override
  String get kHourlyHireHire => 'เหมา';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · วันที่ $day จาก $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used จาก $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'เหมารายชั่วโมง $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start ถึง $end';
  }

  @override
  String get kHourlyHireErrOff => 'ไม่มีบริการเหมาคนขับรายชั่วโมง';

  @override
  String get kHourlyHireErrServiceOff =>
      'รถคันนี้เหมารายชั่วโมงที่นี่ไม่ได้ โปรดเลือกคันอื่น';

  @override
  String get kHourlyHireErrNoRate =>
      'รถคันนี้ยังไม่มีราคารายชั่วโมงที่นี่ โปรดเลือกคันอื่น';

  @override
  String get kHourlyHireErrHours => 'เลือกจำนวนชั่วโมงในช่วงที่แสดง';

  @override
  String get kHourlyHireErrCash =>
      'การเหมารายชั่วโมงชำระในแอป โปรดเลือก GET.wallet';

  @override
  String get kHourlyHireErrNowOff =>
      'การเหมารายชั่วโมงจองได้เฉพาะล่วงหน้าเท่านั้น';

  @override
  String get kHourlyHireErrLaterOff => 'การเหมารายชั่วโมงจองล่วงหน้าไม่ได้';

  @override
  String get kHourlyHireErrBusiness =>
      'การเหมานี้เรียกเก็บจากบัญชีธุรกิจไม่ได้';

  @override
  String get kHourlyHireErrBalance =>
      'เติมเงิน GET.wallet ของคุณ: ระบบจะกันค่าเหมาไว้จนกว่าการเหมาจะสิ้นสุด';

  @override
  String get kHourlyHireErrExtendPending => 'มีคำขอขยายเวลารอคำตอบอยู่แล้ว';

  @override
  String get kHourlyHireErrExtendGone => 'คำขอขยายเวลานี้ได้รับคำตอบแล้ว';

  @override
  String get kHourlyHireErrExtendChoice => 'เลือกเวลาใดเวลาหนึ่งที่เสนอ';

  @override
  String get kHourlyHireErrNotOn => 'การเหมานี้ไม่ได้อยู่ระหว่างดำเนินการ';

  @override
  String get kHourlyHireErrKm => 'ใส่จำนวน กม. ที่ขับ (0 ถึง 5000)';

  @override
  String get kHourlyHireErrDriverOff =>
      'เปิด \"รับงานเหมารายชั่วโมง\" ในการตั้งค่าของคุณเพื่อรับงานเหมารายชั่วโมง';

  @override
  String get kHourlyHireErrFixedFare => 'การเหมารายชั่วโมงเป็นราคาคงที่';

  @override
  String get kHourlyHireErrEndUse =>
      'ใช้ จบการเหมา เพื่อสิ้นสุดการเหมารายชั่วโมง';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'จบก่อนเวลายังต้องจ่ายตามชั่วโมงที่จองไว้';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'จบก่อนเวลาจ่ายตามชั่วโมงที่ใช้ อย่างน้อย $hours';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'จบก่อนเวลาจ่ายตามชั่วโมงที่ใช้';

  @override
  String get kMultiDayHireMon => 'จ.';

  @override
  String get kMultiDayHireTue => 'อ.';

  @override
  String get kMultiDayHireWed => 'พ.';

  @override
  String get kMultiDayHireThu => 'พฤ.';

  @override
  String get kMultiDayHireFri => 'ศ.';

  @override
  String get kMultiDayHireSat => 'ส.';

  @override
  String get kMultiDayHireSun => 'อา.';

  @override
  String get kMultiDayHireDayOne => '1 วัน';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count วัน';
  }

  @override
  String get kMultiDayHireWeekOne => '1 สัปดาห์';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count สัปดาห์';
  }

  @override
  String get kMultiDayHireMonthOne => '1 เดือน';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count เดือน';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'จองล่วงหน้าอย่างน้อย $hours ชั่วโมง';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'จองล่วงหน้าได้สูงสุด $days วัน';
  }

  @override
  String get kMultiDayHireMealAllowance => 'ค่าอาหาร';

  @override
  String get kMultiDayHireOvernightAllowance => 'ค่าค้างคืน';

  @override
  String get kMultiDayHireStatusEachDay => 'กำลังหาคนขับสำหรับแต่ละวัน';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'สิ้นสุดก่อนกำหนด โดยแจ้งล่วงหน้า';

  @override
  String get kMultiDayHireStatusEveryDay => 'กำลังหาคนขับสำหรับทุกวัน';

  @override
  String get kMultiDayHireStatusConfirmed => 'ยืนยันคนขับแล้ว';

  @override
  String get kMultiDayHireStatusOnTheGo => 'กำลังดำเนินการ';

  @override
  String get kMultiDayHireStatusCompleted => 'สำเร็จ';

  @override
  String get kMultiDayHireStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kMultiDayHireStatusNoDriver => 'ไม่พบคนขับ';

  @override
  String get kMultiDayHirePayBusiness => 'เรียกเก็บจากบัญชีธุรกิจเป็นรายวัน';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'ชำระแล้ว $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'ชำระเงินมัดจำ $deposit แล้ว ส่วนที่เหลือ $balance ในวันที่ 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'ชำระเงินมัดจำ $deposit แล้ว ส่วนที่เหลือชำระเมื่อจบแต่ละวัน';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'วันที่ $day จาก $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length ตั้งแต่ $date, $time · วันละ $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length ตั้งแต่ $date, $time · $weekdays · วันละ $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'ไม่มีวัน';

  @override
  String get kMultiDayHireEveryDay => 'ทุกวัน';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first ถึง $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'หลังจากนั้นจะไม่คืนเงินมัดจำ';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'หลังจากนั้นจะเก็บ $percent% ของราคา';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'หลังจากนั้นจะเรียกเก็บค่าวันแรก';

  @override
  String get kMultiDayHireErrDays => 'เลือกจำนวนวันในช่วงที่แสดง';

  @override
  String get kMultiDayHireErrPeriods =>
      'เลือกจำนวนสัปดาห์หรือเดือนในช่วงที่แสดง';

  @override
  String get kMultiDayHireErrWeekdays =>
      'เลือกวันในสัปดาห์ โดยมีวันทำงานอย่างน้อยหนึ่งวัน';

  @override
  String get kMultiDayHireErrDepositOff => 'การเหมานี้ชำระเต็มจำนวนตอนจอง';

  @override
  String get kMultiDayHireErrLead => 'เลือกวันแรกที่ช้ากว่านี้';

  @override
  String get kMultiDayHireErrAhead => 'เลือกวันแรกที่เร็วกว่านี้';

  @override
  String get kMultiDayHireErrPay =>
      'การเหมานี้ชำระจาก GET.wallet หรือเรียกเก็บจากบัญชีธุรกิจ';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'ไม่มีตัวเลือกชำระค่าเหมาทั้งหมดตอนนี้ โปรดชำระเงินมัดจำ';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'คุณจองการเหมาครบจำนวนที่อนุญาตแล้ว';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'การเหมานี้ต้องรับทุกวัน: รับงานจากการ์ดของการเหมา';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ยกเลิกการเหมาจากการจอง: ทุกวันจะถูกยกเลิกพร้อมกัน';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'ใส่ปีของรถ: รถสำหรับ $type ต้องมีอายุไม่เกิน $years ปี';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'ใส่ปีของรถ: รถสำหรับ $type ใน $place ต้องมีอายุไม่เกิน $years ปี';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'รถสำหรับ $type ต้องมีอายุไม่เกิน $years ปี (คันนี้อายุ $age ปี)';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'รถสำหรับ $type ใน $place ต้องมีอายุไม่เกิน $years ปี (คันนี้อายุ $age ปี)';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'ประเภท Partner Service ของคุณไม่มีบริการเรียกรถริมถนนที่นี่ ใช้แอปรับงานเรียกรถออนไลน์แทน';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'ลด $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'ลด $percent% (สูงสุด $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'ลด $amount';
  }

  @override
  String get kPromoCodesNotValid => 'โค้ดนี้ไม่ถูกต้อง';

  @override
  String get kPromoCodesNotActiveYet => 'โค้ดนี้ยังไม่เริ่มใช้งาน';

  @override
  String get kPromoCodesExpired => 'โค้ดนี้หมดอายุแล้ว';

  @override
  String get kPromoCodesRideType => 'ใช้โค้ดนี้กับการเดินทางประเภทนี้ไม่ได้';

  @override
  String get kPromoCodesNotForYou => 'โค้ดนี้ใช้กับบัญชีของคุณไม่ได้';

  @override
  String get kPromoCodesFirstRideOnly =>
      'โค้ดนี้ใช้ได้กับการเดินทางครั้งแรกเท่านั้น';

  @override
  String get kPromoCodesNotNow => 'ใช้โค้ดนี้ในเวลานี้ไม่ได้';

  @override
  String get kPromoCodesOutsideArea => 'โค้ดนี้ใช้กับจุดรับหรือจุดส่งนี้ไม่ได้';

  @override
  String get kPromoCodesService => 'โค้ดนี้ใช้กับบริการนี้ไม่ได้';

  @override
  String get kPromoCodesMinFare => 'ค่าโดยสารต่ำกว่ายอดขั้นต่ำของโค้ดนี้';

  @override
  String get kPromoCodesUsedUp => 'โค้ดนี้ถูกใช้ครบแล้ว';

  @override
  String get kPromoCodesUsedByYou => 'คุณใช้โค้ดนี้ไปแล้ว';

  @override
  String get kPromoCodesRateLimited =>
      'ลองหลายครั้งเกินไป โปรดรอสักครู่แล้วลองอีกครั้ง';

  @override
  String get kPromoCodesEndedEarly =>
      'การเดินทางจบก่อนกำหนด จึงไม่ได้ใช้โปรโมชัน';

  @override
  String get kPromoCodesCantUse => 'ใช้โค้ดนี้กับการเดินทางนี้ไม่ได้';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'คุณจ่ายประมาณ $amount หลังใช้โปรโมชัน';
  }

  @override
  String get kRiderAudioDriverLine => 'เปิดการป้องกันด้วยเสียง (ผู้โดยสาร)';

  @override
  String kRiderAudioDays(String days) {
    return '$days วัน';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ชม.';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'บันทึกในโทรศัพท์ของคุณระหว่างการเดินทาง เก็บไว้ $keep ไม่มีการเล่นในแอป ฝ่ายสนับสนุนขอได้หากคุณรายงานการเดินทาง';
  }

  @override
  String get kRiderAudioNotOffered => 'ไม่มีให้บริการที่นี่';

  @override
  String kRiderAudioConsent(String keep) {
    return 'เมื่อเปิดไว้ การเดินทางของคุณจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์ ตั้งแต่คนขับเริ่มการเดินทางจนจบการเดินทาง ไฟล์บันทึกถูกเข้ารหัสและเก็บอยู่ในโทรศัพท์ของคุณ $keep จากนั้นจะถูกลบ คุณเล่นไฟล์ในแอปไม่ได้ ไฟล์จะถูกส่งให้ทีมของเราเฉพาะเมื่อมีการรายงานการเดินทางต่อฝ่ายสนับสนุนและเจ้าหน้าที่ขอเท่านั้น คนขับของคุณจะเห็นว่าเปิดการป้องกันด้วยเสียงอยู่';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'เมื่อเปิดใช้ คุณยินยอมให้ประมวลผลข้อมูลส่วนบุคคลเพื่อการป้องกันด้วยเสียง และแจ้งคนขับว่ามีการบันทึกการเดินทาง ตามประกาศความเป็นส่วนตัว';

  @override
  String get kTripHandoverAnotherDriverNearby => 'คนขับอีกคนที่อยู่ใกล้';

  @override
  String get kTripHandoverAnotherDriver => 'คนขับอีกคน';

  @override
  String get kTripHandoverWaitingPassenger => 'กำลังรอผู้โดยสารอนุมัติ';

  @override
  String get kTripHandoverAskingNearby =>
      'กำลังถามพาร์ทเนอร์ใกล้เคียง: คนแรกที่ตอบรับจะได้งาน';

  @override
  String get kTripHandoverWaitingPartner => 'กำลังรอพาร์ทเนอร์ตอบรับ';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'กำลังรอ $name ตอบรับ';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'พาร์ทเนอร์อีกคนกำลังรับการเดินทางต่อ';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name กำลังรับการเดินทางต่อ';
  }

  @override
  String get kTripHandoverDeclinedRider => 'ผู้โดยสารอยากให้คุณเป็นคนส่งจนจบ';

  @override
  String get kTripHandoverDeclinedDriver => 'ไม่มีพาร์ทเนอร์รับงาน โปรดขับต่อ';

  @override
  String get kTripHandoverWithdrew => 'คุณถอนคำขอแล้ว';

  @override
  String get kTripHandoverExpired => 'ไม่มีคำตอบทันเวลา โปรดขับต่อ';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'เพิ่ม $amount เข้า GET credit ของคุณแล้ว';
  }

  @override
  String get kTripHandoverShareSome =>
      'คุณจะได้รับส่วนแบ่งจากรายได้สุทธิของการเดินทาง';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'คุณจะได้รับ $percent% ของรายได้สุทธิของการเดินทาง';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'คนขับคนหนึ่งต้องการให้คุณรับการเดินทางต่อ';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ต้องการให้คุณรับการเดินทางต่อ';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'ค่าโดยสาร $fare · คุณเก็บเงินและแบ่ง $percent% ของรายได้สุทธิให้เขา';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'ค่าโดยสาร $fare · คุณเก็บเงินและแบ่ง $percent% ของรายได้สุทธิให้ $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'คุณอยู่ในรถหรือเปล่า?';

  @override
  String get kTripSafetyInCarBody =>
      'การเดินทางเริ่มแล้ว แต่ดูเหมือนโทรศัพท์ของคุณไม่ได้อยู่กับคนขับ';

  @override
  String get kTripSafetyInCarOk => 'ใช่ ฉันอยู่ในรถ';

  @override
  String get kTripSafetyApartTitle => 'คุณยังอยู่ในการเดินทางหรือเปล่า?';

  @override
  String get kTripSafetyApartBody =>
      'ดูเหมือนโทรศัพท์ของคุณกับของคนขับอยู่ห่างกัน';

  @override
  String get kTripSafetyApartOk => 'ฉันปลอดภัย';

  @override
  String get kTripSafetyLostWaiting => 'กำลังรอคนขับของคุณ';

  @override
  String get kTripSafetyLostFound => 'พบแล้ว';

  @override
  String get kTripSafetyLostNotFound => 'ไม่พบ';

  @override
  String get kTripSafetyLostReturned => 'คืนแล้ว';

  @override
  String get kTripSafetyLostTooLate =>
      'เลยเวลารายงานการเดินทางนี้แล้ว — โปรดติดต่อฝ่ายสนับสนุนแทน';

  @override
  String get kTripSafetyLostTooMany =>
      'วันนี้คุณรายงานการเดินทางนี้หลายครั้งแล้ว ติดต่อฝ่ายสนับสนุนเพื่อขอความช่วยเหลือเพิ่มเติม';

  @override
  String get kTripSafetyLostOff => 'ขณะนี้ไม่สามารถแจ้งของหายได้';

  @override
  String get kTripSafetyLostDescribe => 'บอกว่าคุณลืมอะไรไว้';

  @override
  String get kTripSafetyLostSendFailed =>
      'ส่งรายงานไม่สำเร็จ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get kTripSafetyOffRouteTitle => 'รถของคุณออกนอกเส้นทางที่วางไว้';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'รถอยู่นอกเส้นทาง $metres ม. มา 1 นาทีแล้ว ทุกอย่างโอเคไหม?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'รถอยู่นอกเส้นทาง $metres ม. มา $minutes นาทีแล้ว ทุกอย่างโอเคไหม?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'รถของคุณหยุดอยู่';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'รถไม่ขยับมา 1 นาทีแล้ว ทุกอย่างโอเคไหม?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'รถไม่ขยับมา $minutes นาทีแล้ว ทุกอย่างโอเคไหม?';
  }

  @override
  String get kTripSafetyShareAlways => 'ทุกการเดินทาง';

  @override
  String get kTripSafetyShareNight => 'เฉพาะกลางคืน (22:00 ถึง 06:00)';

  @override
  String get kTripSafetyShareNever => 'ไม่เลย';

  @override
  String get kTripReceiptCommission => 'ค่าคอมมิชชัน';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'ค่าคอมมิชชัน ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'ยอดที่ชำระส่วนที่เหลือ';

  @override
  String get kTripReceiptTotal => 'รวม';

  @override
  String get kTripReceiptEndedEarly => 'จบก่อนกำหนด';

  @override
  String get kTripReceiptCompleted => 'สำเร็จ';

  @override
  String get kTripReceiptCancelled => 'ยกเลิกแล้ว';

  @override
  String get kTripReceiptExpired => 'หมดอายุแล้ว';

  @override
  String get kTripReceiptTolls => 'ค่าทางด่วน';

  @override
  String get kTripReceiptOtherCharges => 'ค่าใช้จ่ายอื่นๆ';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'ค่าใช้จ่ายอื่นๆ ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'ชำระด้วย GET.coin';

  @override
  String get kTripReceiptPromo => 'โปรโมชัน';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'โปรโมชัน $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'โปรโมชัน (เข้า GET.wallet ของคุณ)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'โปรโมชัน $code (เข้า GET.wallet ของคุณ)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'ส่วนลดสมาชิก GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'ส่วนลดสมาชิก GET.Plus (เข้า GET.wallet ของคุณ)';

  @override
  String get kTripReceiptPassenger => 'ผู้โดยสาร';

  @override
  String get kTripReceiptDriver => 'คนขับ';

  @override
  String get kTripReceiptBookingNo => 'หมายเลขการจอง';

  @override
  String get kTripReceiptStatus => 'สถานะ';

  @override
  String get kTripReceiptDate => 'วันที่';

  @override
  String get kTripReceiptService => 'บริการ';

  @override
  String get kTripReceiptPickedUp => 'เวลารับ';

  @override
  String get kTripReceiptDroppedOff => 'เวลาส่ง';

  @override
  String get kTripReceiptTripTime => 'เวลาเดินทาง';

  @override
  String get kTripReceiptDistance => 'ระยะทาง';

  @override
  String get kTripReceiptPlannedDistance => 'ระยะทางตามแผน';

  @override
  String get kTripReceiptVehicle => 'ยานพาหนะ';

  @override
  String get kTripReceiptPayment => 'การชำระเงิน';

  @override
  String get kTripReceiptReason => 'เหตุผล';

  @override
  String get kTripReceiptTripFare => 'ค่าโดยสาร';

  @override
  String get kTripReceiptWaitingCharge => 'ค่ารอ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'รอ $minutes นาที (ฟรี $free), นาทีละ $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'กำลังรอข้อเสนอ';

  @override
  String get kCityToCityStatusOffered => 'มีข้อเสนอแล้ว';

  @override
  String get kCityToCityStatusRequested => 'กำลังรอคนขับ';

  @override
  String get kCityToCityStatusBooked => 'จองแล้ว';

  @override
  String get kCityToCityStatusDriverArriving => 'คนขับกำลังมา';

  @override
  String get kCityToCityStatusOnTrip => 'อยู่ระหว่างการเดินทาง';

  @override
  String get kCityToCityStatusCompleted => 'สำเร็จ';

  @override
  String get kCityToCityStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get kCityToCityStatusExpired => 'หมดอายุแล้ว';

  @override
  String get kCityToCityStatusDeclined => 'ปฏิเสธแล้ว';

  @override
  String get kCityToCityLuggageNone => 'ไม่มีกระเป๋า';

  @override
  String get kCityToCityLuggageSmall => 'กระเป๋าเล็ก';

  @override
  String get kCityToCityLuggageSuitcases => 'กระเป๋าเดินทาง 1 ถึง 2 ใบ';

  @override
  String get kCityToCityLuggageMany => 'กระเป๋าเดินทาง 3+ ใบ';

  @override
  String get kCityToCityPayInApp => 'ในแอป';

  @override
  String get kCityToCityPayCash => 'เงินสด';

  @override
  String get kCityToCityPayWayMix => 'ใช้เหรียญก่อน แล้วตามด้วย GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'ยกเลิกฟรีจนถึง 1 ชั่วโมงก่อนเดินทาง หลังจากนั้น $fee';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'ยกเลิกฟรีจนถึง $hours ชั่วโมงก่อนเดินทาง หลังจากนั้น $fee';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'ยกเลิกฟรีได้ทุกเวลา';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String get kCityToCityDriver => 'คนขับ';

  @override
  String get kCityToCityNewDriver => 'คนขับใหม่';

  @override
  String get kCityToCityTripOne => '1 การเดินทาง';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count เที่ยว';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 การเดินทาง)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count การเดินทาง)';
  }

  @override
  String get kCityToCityYourFare => 'ค่าโดยสารของคุณ';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'ยกเลิกฟรีจนถึง 1 ชั่วโมงก่อนเดินทาง ($time) หลังจากนั้น $fee ค่าธรรมเนียมจะเป็นของคนขับ';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'ยกเลิกฟรีจนถึง $hours ชั่วโมงก่อนเดินทาง ($time) หลังจากนั้น $fee ค่าธรรมเนียมจะเป็นของคนขับ';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'เส้นทางนี้มีค่าโดยสารคงที่ $fare';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'ค่าโดยสารของคุณต้องอยู่ระหว่าง $low ถึง $high';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'ออกเดินทางอย่างน้อย 1 ชั่วโมงนับจากนี้';

  @override
  String get kCityToCityBookAheadOneDay =>
      'เส้นทางนี้จองล่วงหน้าได้สูงสุด 1 วัน';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'เส้นทางนี้จองล่วงหน้าได้สูงสุด $days วัน';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'ค่าโดยสารคงที่ $fare สำหรับเส้นทางนี้';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'ราคาแนะนำตามตารางค่าโดยสาร $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'ราคาแนะนำ: ตารางค่าโดยสาร $fare + City to City $addOn = $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'คนขับรับงาน $route ที่ $fare';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'คนขับส่วนใหญ่รับ $low ถึง $high สำหรับ $route';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'ออกเดินทาง $date เวลา $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'ยืดหยุ่น $from ถึง $to';
  }

  @override
  String get kCityToCityExactTime => 'เวลาที่แน่นอน';

  @override
  String get kCityToCityCarLineOne => 'เหมาทั้งคัน ผู้โดยสาร 1 คน';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'เหมาทั้งคัน ผู้โดยสาร $count คน';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'ผู้ที่เดินทาง 5 หรือ 6 คน: จะจับคู่รถ MPV ให้';

  @override
  String get kCityToCityPassengerHint => 'ผู้ที่เดินทาง รวมตัวคุณเอง';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'เหมาทั้งคัน · ผู้โดยสาร 1 คน · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'เหมาทั้งคัน · ผู้โดยสาร $count คน · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'ไม่ถึงหนึ่งนาที';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes นาที';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days วัน $hours ชม.';
  }

  @override
  String get kCityToCityNoOffers =>
      'ยังไม่มีข้อเสนอ คนขับที่รับงานนี้ได้กำลังเห็นคำขอของคุณ';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'ยังไม่มีข้อเสนอ คนขับที่รับงานนี้ได้กำลังเห็นคำขอของคุณ คำขอเปิดอยู่อีก $left';
  }

  @override
  String get kCityToCityOfferOne => '1 ข้อเสนอ';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ข้อเสนอ คำขอเปิดอยู่อีก $left';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ข้อเสนอ';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ข้อเสนอ คำขอเปิดอยู่อีก $left';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'ถึงประมาณ $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ชม.';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km กม. ประมาณ $time';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City ยังไม่มีให้บริการจากจุดรับนี้';

  @override
  String get kCityToCityErrBadTrip => 'ระยะทางไม่ตรงกับที่อยู่ โปรดเลือกใหม่';

  @override
  String get kCityToCityErrTooSoon => 'ออกเดินทางอย่างน้อย 1 ชั่วโมงนับจากนี้';

  @override
  String get kCityToCityErrTooFarAhead => 'ล่วงหน้านานเกินไปสำหรับเส้นทางนี้';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'ค่าโดยสารของคุณอยู่นอกช่วงของเส้นทางนี้';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City ไม่รองรับวิธีชำระเงินนี้';

  @override
  String get kCityToCityErrTooMany =>
      'คุณมีการเดินทาง City to City ที่กำลังดำเนินอยู่ 3 รายการ โปรดให้เสร็จหรือยกเลิกหนึ่งรายการก่อน';

  @override
  String get kCityToCityErrOfferGone => 'ข้อเสนอนี้ไม่มีแล้ว';

  @override
  String get kCityToCityErrNotOpen =>
      'การเดินทางนี้มีคนขับแล้ว หรือถูกยกเลิกไปแล้ว';

  @override
  String get kCityToCityErrExpired =>
      'คำขอนี้หมดอายุแล้ว โปรดวางแผนการเดินทางใหม่';

  @override
  String get kCityToCityErrDriverBusy =>
      'คนขับคนนี้เพิ่งถูกจองสำหรับการเดินทางอื่นในเวลานั้น';

  @override
  String get kCityToCityErrOnTrip =>
      'การเดินทางเริ่มแล้ว คุยกับคนขับ หรือติดต่อฝ่ายสนับสนุน';

  @override
  String get kCityToCityErrRated => 'คุณให้คะแนนการเดินทางนี้แล้ว';

  @override
  String get kCityToCityErrOwnTrip => 'คุณเสนอราคาในการเดินทางของตัวเองไม่ได้';

  @override
  String get kCityToCityErrNotForYou =>
      'การเดินทางนี้เริ่มนอกพื้นที่ให้บริการของคุณ';

  @override
  String get kCityToCityErrDriverNotEligible => 'คุณยังรับเส้นทางนี้ไม่ได้';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'เวลานั้นอยู่นอกช่วงเวลาที่ผู้โดยสารเลือก';

  @override
  String get kCityToCityErrBadStep =>
      'การเดินทางนี้ไปยังขั้นตอนนั้นตอนนี้ไม่ได้';

  @override
  String get kCityToCityErrTooLate =>
      'เลยเวลาออกเดินทางแล้ว ติดต่อฝ่ายสนับสนุนเพื่อยกเลิกการเดินทางนี้';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'วันที่เริ่มขับรถของคุณบันทึกไว้แล้ว ขอให้ฝ่ายสนับสนุนเปลี่ยนให้';

  @override
  String get kCityToCityErrBadDate => 'ใส่วันที่ออกใบขับขี่ครั้งแรกของคุณ';

  @override
  String get kCityToCityErrWalletShort =>
      'เงินในกระเป๋าเงิน GET ของคุณไม่พอ เติมเงิน หรือเปลี่ยนการเดินทางนี้เป็นเงินสด';

  @override
  String get kCityToCityErrAmountChanged =>
      'จำนวนเงินเปลี่ยนไป ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get kCityToCityErrPayWay =>
      'ไม่มีวิธีชำระเงินนี้ที่นี่ โปรดเลือกวิธีอื่น';

  @override
  String get kCityToCityErrFeesOwed =>
      'ชำระค่ายกเลิกที่ค้างอยู่ก่อน เปิดกระเป๋าเงินเพื่อชำระ';

  @override
  String get kCityToCityErrNothingToPay =>
      'การเดินทางนี้ไม่มียอดที่ต้องชำระในแอป';

  @override
  String get kCityToCityErrNotDone => 'ชำระเงินเมื่อการเดินทางเสร็จสิ้น';

  @override
  String get kCityToCityErrDefaultRule => 'ลบกฎเริ่มต้นไม่ได้';

  @override
  String get kCityToCityErrSeatsOff => 'ยังไม่มีการเดินทางแบบรายที่นั่งที่นี่';

  @override
  String get kCityToCityErrNotADriver =>
      'เฉพาะคนขับที่ได้รับอนุมัติเท่านั้นที่โพสต์การเดินทางได้';

  @override
  String get kCityToCityErrBookingClosed => 'ปิดรับจองการเดินทางนี้แล้ว';

  @override
  String get kCityToCityErrNoSeats => 'การเดินทางนี้มีที่นั่งเหลือไม่พอ';

  @override
  String get kCityToCityErrTooManySeats =>
      'จำนวนที่นั่งมากกว่าที่การจองหนึ่งครั้งรับได้';

  @override
  String get kCityToCityErrWomenOnly => 'การเดินทางนี้สำหรับผู้หญิงเท่านั้น';

  @override
  String get kCityToCityErrDoorOff =>
      'การเดินทางนี้ไม่มีรับถึงหน้าบ้าน โปรดเลือกจุดนัดพบ';

  @override
  String get kCityToCityErrDoorTooFar =>
      'ที่อยู่ของคุณห่างจากเส้นทางมากเกินไป โปรดเลือกจุดนัดพบ';

  @override
  String get kCityToCityErrNoParcels => 'การเดินทางนี้รับพัสดุนั้นไม่ได้';

  @override
  String get kCityToCityErrNoRepeat => 'ไม่มีการทำซ้ำแบบนั้นที่นี่';

  @override
  String get kCityToCityErrNames =>
      'ระบุชื่อผู้โดยสารแต่ละคน หนึ่งคนต่อหนึ่งที่นั่ง';

  @override
  String get kCityToCityErrAlreadyBooked => 'คุณมีที่นั่งในการเดินทางนี้แล้ว';

  @override
  String get kCityToCityErrSeatTrip =>
      'ยกเลิกการเดินทางที่โพสต์ไว้ หรือปฏิเสธคำขอ';

  @override
  String get kCityToCityErrDriverBlocked =>
      'คุณบล็อกคนขับคนนี้ไว้ ปลดบล็อกใน การตั้งค่า › คนขับที่บล็อก เพื่อจองคนขับคนนี้';

  @override
  String get kCityToCityYearDrivingOne => 'ประสบการณ์ขับรถ 1 ปี';

  @override
  String kCityToCityYearsDriving(String years) {
    return 'ประสบการณ์ขับรถ $years ปี';
  }

  @override
  String get kCityToCityCantTakeYet => 'คุณยังรับเส้นทางนี้ไม่ได้';

  @override
  String kCityToCityNeeds(String needs) {
    return 'ต้องมี: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'เพิ่มวันที่ออกใบขับขี่ครั้งแรกของคุณ';

  @override
  String get kCityToCityYouHaveOneYear => 'คุณมีประสบการณ์ขับรถ 1 ปี';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'คุณมีประสบการณ์ขับรถ $years ปี';
  }

  @override
  String get kCityToCityRider => 'ผู้โดยสาร';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City จะเปิดเมื่อบัญชีพาร์ทเนอร์ของคุณได้รับอนุมัติ';

  @override
  String get kCityToCityNoServiceArea =>
      'ยังไม่ได้ตั้งพื้นที่ให้บริการของคุณ ขอให้ฝ่ายสนับสนุนเพิ่มรัฐที่คุณขับ';

  @override
  String get kCityToCityPersonOne => '1 คน';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count คน';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, ผู้โดยสารใหม่';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 นาที), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, เหมาทั้งคัน, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'ค่าคอมมิชชัน $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'ค่าคอมมิชชัน $low% ถึง $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price คุณได้รับ $keep หลังหัก $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'เสนอราคาระหว่าง $low ถึง $high';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'ส่งข้อเสนอ $price แล้ว กำลังรอผู้โดยสาร';
  }

  @override
  String get kCityToCityOnMyWay => 'กำลังไป';

  @override
  String get kCityToCityRiderPickedUp => 'รับผู้โดยสารแล้ว';

  @override
  String get kCityToCityCompleteTrip => 'จบการเดินทาง';

  @override
  String get kCityToCityTagOffered => 'เสนอแล้ว';

  @override
  String get kCityToCityTagRequest => 'คำขอ';

  @override
  String get kCityToCityTagOnTheWay => 'กำลังไป';

  @override
  String get kCityToCityTagDone => 'เสร็จแล้ว';

  @override
  String get kCityToCityMyTrips => 'การเดินทางของฉัน';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'การเดินทางของฉัน ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'คำขอของคุณเปิดให้คนขับอีกครั้งแล้ว และไม่มีค่าธรรมเนียม';

  @override
  String get kCityToCityGiveUpFree => 'สละการเดินทางนี้ได้ฟรี';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'สละการเดินทางนี้มีค่าธรรมเนียม $fee';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'ฟรีจนถึง 1 ชั่วโมงก่อนออกเดินทาง หลังจากนั้น $fee';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'ฟรีจนถึง $hours ชั่วโมงก่อนออกเดินทาง หลังจากนั้น $fee';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins เหรียญ ($value) + $wallet จากกระเป๋าเงิน';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'ไม่มีเหรียญ: $wallet จากกระเป๋าเงิน';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ยอดคงเหลือ $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins เหรียญ = $value: ไม่พอ';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins เหรียญ';
  }

  @override
  String get kCityToCityPayTripFare => 'ค่าโดยสาร';

  @override
  String get kCityToCityPayCancelFeeOwed => 'ค่ายกเลิกค้างชำระ';

  @override
  String get kCityToCityPayFromCoins => 'จากเหรียญ';

  @override
  String get kCityToCityPayShortBy => 'ขาดอีก';

  @override
  String get kCityToCityPayPaidInCoins => 'ชำระด้วยเหรียญ';

  @override
  String get kCityToCityPayHeldInCoins => 'กันไว้เป็นเหรียญ';

  @override
  String get kCityToCityPayYouPayNow => 'คุณจ่ายตอนนี้';

  @override
  String get kCityToCityPayHeldFromWallet => 'กันไว้จาก GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'เติมเงิน $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'ชำระ $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'ยอมรับและกันเงิน $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'รวมค่ายกเลิก $amount ที่คุณค้างจาก $trips';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'รวมค่ายกเลิก $amount ที่คุณค้างจาก $trips';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'เก็บเงินสด $amount';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'ชำระในแอปแล้ว กันเงินไว้';

  @override
  String get kCityToCityDriverPaid => 'ชำระในแอปแล้ว';

  @override
  String get kCityToCityDriverPaidRefunded => 'ชำระในแอปแล้ว คืนเงินแล้ว';

  @override
  String get kCityToCityDriverPaidAfter => 'ในแอป ชำระหลังการเดินทาง';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'ผู้โดยสารชำระในแอป';

  @override
  String get kCityToCityRiderInAppHeld => 'ในแอป กันเงินไว้';

  @override
  String get kCityToCityRiderInAppPaid => 'ในแอป ชำระแล้ว';

  @override
  String get kCityToCityRiderInAppAfter => 'ในแอป หลังการเดินทาง';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'เก็บเงิน $amount ที่ผู้โดยสารค้างจากการเดินทางที่ยกเลิกด้วย';
  }

  @override
  String get kCityToCityOwedFromTopup => 'หักจากการเติมเงินครั้งถัดไปของคุณ';

  @override
  String get kCityToCityOwedNextInApp => 'เพิ่มในการชำระในแอปครั้งถัดไปของคุณ';

  @override
  String get kCityToCityOwedNextCash =>
      'เก็บโดยคนขับในการเดินทางแบบเงินสดครั้งถัดไปของคุณ';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'มิฉะนั้นจะ$ways';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first หรือ $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'จองการเดินทาง City to City ใหม่ได้เมื่อชำระแล้ว';

  @override
  String get kDelPageRetention1 =>
      'เมื่อบัญชีของคุณถูกลบ บัญชีจะถูกปิดและซ่อนทันที: คุณจะออกจากระบบในทุกอุปกรณ์ ไม่มีใครเข้าสู่ระบบบัญชีนั้นหรือค้นหาบัญชีด้วยหมายเลขโทรศัพท์ของคุณได้ คำขอเดินทางที่ยังเปิดอยู่และการจองที่กำลังจะมาถึงจะถูกยกเลิก และหมายเลขของคุณจะนำไปใช้สมัครบัญชีใหม่ได้';

  @override
  String kDelPageRetention2(String days) {
    return 'จากนั้นเราจะเก็บบัญชีที่ปิดแล้วไว้ $days ในช่วงเวลานั้นเราจะเก็บการเดินทาง ใบเสร็จ และการชำระเงินของคุณ บันทึก GET.wallet, GET.credit และ GET.coin ของคุณ รายงานความปลอดภัย และการสนทนากับฝ่ายสนับสนุน พร้อมข้อมูลส่วนตัวที่เกี่ยวข้อง';
  }

  @override
  String get kDelPageRetention3 =>
      'เราเก็บข้อมูลเหล่านี้เพราะกฎหมายกำหนดให้เราเก็บบันทึกภาษีและการเงิน เพราะเราต้องสามารถตรวจสอบรายงานความปลอดภัยและการฉ้อโกงได้ และเพื่อให้เราสามารถยุติข้อพิพาทเกี่ยวกับการเดินทางและการชำระเงินได้';

  @override
  String kDelPageRetention4(String days) {
    return 'หลังจาก $days ข้อมูลส่วนตัวของคุณจะถูกลบออกจากบัญชี จากนั้นบันทึกการเดินทางและการชำระเงินจะถูกเก็บไว้โดยไม่มีชื่อและหมายเลขโทรศัพท์ของคุณเท่านั้น สำเนาในบันทึกฝ่ายสนับสนุนและข้อมูลสำรองจะถูกเก็บอย่างปลอดภัยและไม่ถูกนำไปใช้เพื่อการอื่น';
  }

  @override
  String get kDelPageOneDay => '1 วัน';

  @override
  String kDelPageDays(int count) {
    return '$count วัน';
  }

  @override
  String get kDelPageSignInStep1 =>
      'ใส่หมายเลขโทรศัพท์มือถือของคุณ แล้วแตะ ส่งรหัสทางข้อความให้ฉัน';

  @override
  String get kDelPageSignInStep2 =>
      'ใส่รหัส 6 หลักที่เราส่งทางข้อความ ขั้นตอนนี้จะพาคุณเข้าสู่ระบบ';

  @override
  String get kDelPageSignInStep3 =>
      'อ่านว่าจะเกิดอะไรขึ้น แล้วแตะ ลบบัญชีของฉัน บัญชีจะถูกลบทันที';

  @override
  String get kDelPagePhoneStep1 =>
      'ใส่หมายเลขโทรศัพท์มือถือของบัญชีคุณ แล้วแตะ ส่งรหัสทางข้อความให้ฉัน';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'ใส่รหัส 6 หลักที่เราส่งทางข้อความ (ใช้ได้ $minutes นาที)';
  }

  @override
  String get kDelPagePhoneStepNow => 'บัญชีของคุณจะถูกลบทันที';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'เราจะนำคุณออกจากระบบในทุกอุปกรณ์และลบบัญชีของคุณหลังจาก $days หากเปลี่ยนใจ เพียงเข้าสู่ระบบ GET.ride อีกครั้งก่อนถึงเวลานั้น';
  }

  @override
  String get kDelPageDeleted1 =>
      'คุณจะออกจากระบบในทุกอุปกรณ์และเข้าสู่ระบบบัญชีนี้อีกไม่ได้';

  @override
  String get kDelPageDeleted2 =>
      'หมายเลขโทรศัพท์ของคุณจะถูกปล่อยคืน การสมัครใหม่ด้วยหมายเลขนี้จะสร้างบัญชีใหม่';

  @override
  String get kDelPageDeleted3 =>
      'คำขอเดินทางที่ยังหาคนขับอยู่ และการเดินทางแบบจองล่วงหน้าที่กำลังจะมาถึงของคุณ จะถูกยกเลิกโดยไม่มีค่าธรรมเนียม';

  @override
  String get kDelPageDeleted4 =>
      'คนขับ: คุณจะถูกนำออกจากแผนที่ โปรไฟล์พาร์ทเนอร์ของคุณจะถูกปิด และการจองที่คุณรับไว้จะส่งต่อให้คนขับคนอื่น';

  @override
  String get kDelPageDeleted5 => 'โทเค็นการแจ้งเตือนของอุปกรณ์คุณจะถูกลบ';

  @override
  String get kDelPageWiped1 =>
      'ชื่อ อีเมล เลขประจำตัว ที่อยู่ วันเกิด เพศ และสัญชาติของคุณ';

  @override
  String get kDelPageWiped2 => 'รูปโปรไฟล์ รูปบัตรประจำตัว และ PIN ของคุณ';

  @override
  String get kDelPageWiped3 =>
      'เอกสารพาร์ทเนอร์ (ใบขับขี่ ใบอนุญาต ประกันภัย เอกสารรถ) และไฟล์ของเอกสารเหล่านั้น';

  @override
  String get kDelPageWiped4 =>
      'ผู้ติดต่อฉุกเฉิน สถานที่ที่บันทึกไว้ คนขับคนโปรด รหัส QR ส่วนตัว และการแจ้งเตือน';

  @override
  String get kDelPageWiped5 =>
      'ประวัติตำแหน่งและการบันทึกเสียง VoiceProtection ของคุณ';

  @override
  String get kDelPageWiped6 =>
      'ชื่อและหมายเลขของคุณในการเดินทางที่ผ่านมาและรายงานความปลอดภัย จากนั้นจะแสดงเป็น \"ผู้ใช้ที่ถูกลบ\"';

  @override
  String get kDelPageKept1 =>
      'การเดินทางและใบเสร็จ (เวลา สถานที่ ค่าโดยสาร) และการชำระเงิน: กฎหมายว่าด้วยการเก็บบันทึกภาษีและการเงินกำหนดไว้ ชื่อและหมายเลขของคุณจะถูกลบออก';

  @override
  String get kDelPageKept2 =>
      'บัญชีแยกประเภท GET.wallet, GET.credit และ GET.coin และยอดที่พาร์ทเนอร์ยังค้างอยู่: ด้วยเหตุผลเดียวกัน ยอดเงินจะถูกอายัดเมื่อคุณลบบัญชี จึงควรใช้หรือชำระให้เรียบร้อยก่อน';

  @override
  String get kDelPageKept3 =>
      'คะแนนรีวิวและการสนทนากับฝ่ายสนับสนุน โดยไม่มีชื่อของคุณ: เพื่อยุติข้อพิพาทและดูแลความปลอดภัยของผู้โดยสารและคนขับ';

  @override
  String get kDelPageKept4 =>
      'บันทึกว่าบัญชีถูกลบแล้ว และเมื่อใด: เพื่อแสดงว่าเราได้ทำตามที่คุณขอ';

  @override
  String get kDelPageDeletedTitle => 'สิ่งที่ถูกลบทันที';

  @override
  String get kDelPageDeletedIntro => 'เมื่อบัญชีของคุณถูกลบ:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'สิ่งที่ถูกลบออกหลังจาก $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'ในระหว่างนี้ บัญชีที่ถูกลบจะถูกเก็บไว้แบบอายัด เพื่อให้เราตอบข้อพิพาทได้ และหากคุณขอ ก็ย้ายประวัติของคุณไปยังบัญชีใหม่ได้ หลังจาก $days ทีมของเราจะลบ:';
  }

  @override
  String get kDelPageKeptTitle => 'สิ่งที่เราเก็บไว้และเหตุผล';

  @override
  String get kDelPageHowLongTitle => 'ระยะเวลา';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'คำขอทางโทรศัพท์: $wait';
  }

  @override
  String get kDelPageNoWaiting => 'ไม่ต้องรอ';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days เพื่อเปลี่ยนใจ';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'บัญชีที่ถูกลบ แบบอายัด: $days จากนั้นข้อมูลส่วนตัวจะถูกลบ';
  }

  @override
  String get kDelPageHowLongLocation =>
      'ประวัติตำแหน่ง: ไม่เกิน 90 วัน ไม่ว่าจะลบบัญชีหรือไม่';

  @override
  String get kDelPageHowLongNotifications => 'การแจ้งเตือน: ไม่เกิน 90 วัน';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'การเดินทาง การชำระเงิน และบัญชีแยกประเภทกระเป๋าเงินที่ไม่ระบุตัวตน: $period';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'การสนทนากับฝ่ายสนับสนุนและบันทึกการโทร: $period';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'สำเนาข้อมูลสำรอง: $period ไม่ถูกใช้เพื่อกู้คืนบัญชี';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'เก็บไว้โดยไม่มีวันสิ้นสุด โดยไม่มีชื่อและหมายเลขโทรศัพท์ของคุณ';

  @override
  String get kDelPageNoEndDate => 'เก็บไว้โดยไม่มีวันสิ้นสุด';

  @override
  String get kDelPageWrongCode =>
      'รหัสนั้นไม่ถูกต้องหรือหมดอายุแล้ว โปรดตรวจสอบ หรือขอรหัสใหม่';

  @override
  String get kDelPageSendFailed => 'ส่งคำขอของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String kDelPageCodeSent(String phone) {
    return 'หาก $phone มีบัญชี GET.ride เราได้ส่งรหัส 6 หลักทางข้อความไปยังหมายเลขนั้นแล้ว ผ่านไปหนึ่งนาทียังไม่ได้รับข้อความใช่ไหม ตรวจสอบหมายเลข หรือขอรหัสใหม่';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt แตะเพื่อยืนยัน';
  }

  @override
  String get kRemoteActionConfirm => 'ยืนยัน';

  @override
  String get kSavedPlaceHome => 'บ้าน';

  @override
  String get kSavedPlaceWork => 'ที่ทำงาน';

  @override
  String get supportMicTitleIos => 'ไมโครโฟน';

  @override
  String get supportMicAskCallIos =>
      'การโทรต้องใช้ไมโครโฟนของคุณ แตะ ดำเนินการต่อ แล้วโทรศัพท์ของคุณจะถาม';

  @override
  String get supportMicAskVoiceIos =>
      'ข้อความเสียงต้องใช้ไมโครโฟนของคุณ แตะ ดำเนินการต่อ แล้วโทรศัพท์ของคุณจะถาม';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'ตำแหน่งของคุณ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'การแจ้งเตือน';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'นี่คือบัญชีทดลอง ใส่รหัสของบัญชีนี้เพื่อลบ';
}
