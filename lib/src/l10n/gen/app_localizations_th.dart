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
  String get gigSetRoundTrip => 'ไปกลับ';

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
  String get gigSetRoundTripLower => 'ไปกลับ';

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
  String get apprEwallet => 'e-Wallet';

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
  String get apprSpecVin => 'VIN';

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
  String get apprVin => 'VIN';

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
  String get meterOdoNone => 'ODO —';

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
    return 'VIN $vin';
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
  String get evVinLabel => 'VIN';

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
  String get drvMoneyEwallet => 'e-Wallet';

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
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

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
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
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
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
