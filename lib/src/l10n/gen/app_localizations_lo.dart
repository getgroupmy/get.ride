// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lao (`lo`).
class AppLocalizationsLo extends AppLocalizations {
  AppLocalizationsLo([String locale = 'lo']) : super(locale);

  @override
  String get settingsTitle => 'ການຕັ້ງຄ່າ';

  @override
  String get appearance => 'ລັກສະນະ';

  @override
  String get themeSystem => 'ລະບົບ';

  @override
  String get themeLight => 'ແຈ້ງ';

  @override
  String get themeDark => 'ມືດ';

  @override
  String get language => 'ພາສາ';

  @override
  String get languagePhone => 'ພາສາຂອງໂທລະສັບ';

  @override
  String get languageSearch => 'ຊອກຫາພາສາ';

  @override
  String get changePhoneNumber => 'ປ່ຽນເບີໂທລະສັບ';

  @override
  String get setSignInPin => 'ຕັ້ງ PIN ເຂົ້າສູ່ລະບົບ';

  @override
  String get changeSignInPin => 'ປ່ຽນ PIN ເຂົ້າສູ່ລະບົບ';

  @override
  String get deleteAccount => 'ລຶບບັນຊີ';

  @override
  String get backend => 'ເຊີບເວີ';

  @override
  String get courierCodeConfirmed =>
      'ພະນັກງານສົ່ງເຄື່ອງຢືນຢັນລະຫັດແລ້ວ. ສົ່ງຮອດແລ້ວ.';

  @override
  String get courierConfirmationCode => 'ລະຫັດຢືນຢັນ';

  @override
  String get courierFewer => 'ໜ້ອຍລົງ';

  @override
  String get courierMore => 'ຫຼາຍຂຶ້ນ';

  @override
  String get courierAddonRoundTrip => 'ໄປ-ກັບ';

  @override
  String get courierAddonStairsPickup => 'ຂັ້ນໄດຢູ່ຈຸດຮັບ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ຊັ້ນທີ່ບໍ່ມີລິບ, ຊັ້ນລະ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ຫຼຸດຈຳນວນຊັ້ນ';

  @override
  String get courierAddonMoreFloors => 'ເພີ່ມຈຳນວນຊັ້ນ';

  @override
  String get courierAddonStairsDrop => 'ຂັ້ນໄດຢູ່ຈຸດສົ່ງ';

  @override
  String get courierAddonFloorsNoLift => 'ຊັ້ນທີ່ບໍ່ມີລິບ';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ຕັ້ງແຕ່ $floors ຊັ້ນຂຶ້ນໄປຢູ່ຈຸດໃດຈຸດໜຶ່ງ, ກະລຸນາເພີ່ມຜູ້ຊ່ວຍ.';
  }

  @override
  String get courierAddonColdTruck => 'ລົດຫ້ອງເຢັນ';

  @override
  String get courierAddonOr => ' ຫຼື ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; ສະເພາະລົດຫ້ອງເຢັນເທົ່ານັ້ນທີ່ເຫັນ';
  }

  @override
  String get courierAddonParcelCover => 'ການຄຸ້ມຄອງພັດສະດຸ';

  @override
  String get courierAddonDeclaredValue => 'ມູນຄ່າທີ່ແຈ້ງ';

  @override
  String get courierAddonLower => 'ຫຼຸດລົງ';

  @override
  String get courierAddonRaise => 'ເພີ່ມຂຶ້ນ';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ບໍ່ຄຸ້ມຄອງ: $items. ເຄລມໄດ້ພາຍໃນ $days ມື້.';
  }

  @override
  String get courierAddonCod => 'ເກັບເງິນປາຍທາງຄ່າສິນຄ້າ';

  @override
  String get courierAddonCollect => 'ເກັບເງິນຈາກຜູ້ຮັບ';

  @override
  String get courierYouPay => 'ທ່ານຈ່າຍ';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'ເຄລມການຄຸ້ມຄອງພັດສະດຸ $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', ຈ່າຍ $amount ເຂົ້າ GET.wallet ຂອງທ່ານແລ້ວ';
  }

  @override
  String get courierClaimReport => 'ລາຍງານບັນຫາກ່ຽວກັບພັດສະດຸ';

  @override
  String get courierClaimSent =>
      'ສົ່ງເຄລມແລ້ວ. ພວກເຮົາຈະແຈ້ງຜົນການພິຈາລະນາໃຫ້ທ່ານຮູ້.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'ພັດສະດຸຂອງທ່ານໄດ້ຮັບການຄຸ້ມຄອງສູງສຸດ $amount. ຮູບຖ່າຍຕອນຮັບ ແລະ ຕອນສົ່ງມອບຖືກເກັບໄວ້ກັບການເດີນທາງນີ້.';
  }

  @override
  String get courierClaimAmount => 'ຈຳນວນເງິນທີ່ເຄລມ';

  @override
  String courierClaimUpTo(String amount) {
    return 'ສູງສຸດ $amount';
  }

  @override
  String get courierClaimWhatHappened => 'ເກີດຫຍັງຂຶ້ນ';

  @override
  String get courierClaimSending => 'ກຳລັງສົ່ງ...';

  @override
  String get courierClaimSend => 'ສົ່ງເຄລມ';

  @override
  String get courierWhereToPickUp => 'ຮັບເຄື່ອງຢູ່ໃສ';

  @override
  String get courierWhereToDeliver => 'ສົ່ງເຄື່ອງໄປໃສ';

  @override
  String get courierRecipientCallNote =>
      'ພະນັກງານສົ່ງເຄື່ອງຈະໂທຫາເບີນີ້ຢູ່ຈຸດສົ່ງ.';

  @override
  String get courierRecipientSendNote =>
      'ພວກເຮົາຈະສົ່ງລິ້ງຕິດຕາມ ແລະ ລະຫັດຢືນຢັນໃຫ້ເຂົາເຈົ້າເມື່ອພະນັກງານສົ່ງເຄື່ອງຮັບພັດສະດຸແລ້ວ.';

  @override
  String get courierOfferYourPrice => 'ສະເໜີລາຄາຂອງທ່ານ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ສະເໜີລາຄາຂອງທ່ານ, ເລີ່ມຈາກ $amount';
  }

  @override
  String get courierValueOfItems => 'ມູນຄ່າສິ່ງຂອງຂອງທ່ານ';

  @override
  String courierDeclaredHint(String amount) {
    return 'ສູງສຸດ $amount. ສິ່ງຂອງທີ່ມີມູນຄ່າສູງກວ່ານີ້ຕ້ອງສົ່ງດ້ວຍວິທີອື່ນ.';
  }

  @override
  String get courierDeviceBlocked => 'ອຸປະກອນນີ້ບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ສົ່ງຄຳຂໍ.';

  @override
  String get courierYourCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String get courierRequestSent =>
      'ສົ່ງຄຳຂໍແລ້ວ. ພະນັກງານສົ່ງເຄື່ອງຈະສົ່ງຂໍ້ສະເໜີມາໃຫ້ທ່ານ.';

  @override
  String get courierMyDeliveries => 'ການສົ່ງເຄື່ອງຂອງຂ້ອຍ';

  @override
  String get courierTitle => 'ສົ່ງພັດສະດຸ';

  @override
  String get courierTabSend => 'ສົ່ງພັດສະດຸ';

  @override
  String get courierAddressDetails => 'ລາຍລະອຽດທີ່ຢູ່ (ຊັ້ນ, ຫ້ອງ)';

  @override
  String get courierStreetBuilding => 'ຖະໜົນ, ອາຄານ';

  @override
  String get courierPickup => 'ຈຸດຮັບ';

  @override
  String get courierDropOff => 'ຈຸດສົ່ງ';

  @override
  String get courierRecipient => 'ຜູ້ຮັບ';

  @override
  String get courierRecipientPhone => 'ເບີໂທລະສັບຜູ້ຮັບ';

  @override
  String get courierWhatToDeliver => 'ສົ່ງຫຍັງ';

  @override
  String get courierOptional => 'ບໍ່ບັງຄັບ';

  @override
  String get courierNoteHint => 'ຂ້າງໃນມີຫຍັງ, ຄວນຈັດການແນວໃດ';

  @override
  String get courierVehicle => 'ພາຫະນະ';

  @override
  String courierNoVehicle(String size) {
    return 'ຍັງບໍ່ມີພາຫະນະທີ່ຮັບພັດສະດຸຂະໜາດ $size.';
  }

  @override
  String get courierSearchVehicles => 'ຊອກຫາພາຫະນະ';

  @override
  String get courierBiggerSeeOffer =>
      'ພະນັກງານສົ່ງເຄື່ອງທີ່ໃຊ້ພາຫະນະນີ້ ຫຼື ໃຫຍ່ກວ່າຈະເຫັນຂໍ້ສະເໜີຂອງທ່ານ.';

  @override
  String get courierAddons => 'ບໍລິການເສີມ';

  @override
  String get courierProhibitedAck => 'ພັດສະດຸຂອງຂ້ອຍບໍ່ມີສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get courierSeeProhibited => 'ເບິ່ງສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get courierWhoPays => 'ໃຜຈ່າຍ';

  @override
  String get courierRecipientPaysNote =>
      'ຈ່າຍເງິນສົດໃຫ້ພະນັກງານສົ່ງເຄື່ອງເມື່ອພັດສະດຸມາຮອດ. ຕອນນີ້ທ່ານບໍ່ຕ້ອງຈ່າຍຫຍັງ.';

  @override
  String get courierYourPrice => 'ລາຄາຂອງທ່ານ';

  @override
  String courierDeliveryProtection(String help) {
    return 'ການປົກປ້ອງການສົ່ງ: ລະຫັດຢືນຢັນ. $help';
  }

  @override
  String get courierFindCourier => 'ຊອກຫາພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String courierUpToKg(String kg) {
    return 'ບໍ່ເກີນ $kg ກິໂລ';
  }

  @override
  String get freightClose => 'ປິດ';

  @override
  String get freightNotYet => 'ຍັງບໍ່ມີ';

  @override
  String get freightAdded => 'ເພີ່ມແລ້ວ';

  @override
  String get freightProofOfDelivery => 'ຫຼັກຖານການສົ່ງ';

  @override
  String get freightAtPickup => 'ຢູ່ຈຸດຮັບ';

  @override
  String get freightAtDropOff => 'ຢູ່ຈຸດສົ່ງ';

  @override
  String get freightSignature => 'ລາຍເຊັນ';

  @override
  String get freightSignForDelivery => 'ເຊັນຮັບການສົ່ງ';

  @override
  String get freightSignNote =>
      'ບໍ່ບັງຄັບ. ເຊັນດ້ວຍນິ້ວມືເພື່ອຢືນຢັນວ່າສິນຄ້າສົ່ງຮອດແລ້ວ.';

  @override
  String get freightClear => 'ລຶບ';

  @override
  String get freightSave => 'ບັນທຶກ';

  @override
  String get freightSignatureSaved => 'ຂອບໃຈ, ບັນທຶກລາຍເຊັນຂອງທ່ານແລ້ວ.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'ພະນັກງານສົ່ງເຄື່ອງລໍຖ້າ $minutes ນາທີ: + $amount ໃນຄ່າບໍລິການ';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ຄົນຂັບລໍຖ້າ $minutes ນາທີ: + $amount ໃນຄ່າບໍລິການ';
  }

  @override
  String get freightNoColdVehicle => 'ຍັງບໍ່ມີລົດຫ້ອງເຢັນໃຫ້ບໍລິການ.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'ປ່ຽນເປັນ $vehicle, ເຊິ່ງເປັນລົດຫ້ອງເຢັນແລ້ວ.';
  }

  @override
  String get freightScheduledUnavailable => 'ບໍ່ມີບໍລິການຈອງລ່ວງໜ້າ.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ ຄ່າຈອງລ່ວງໜ້າ $amount';
  }

  @override
  String get freightNoClosedVehicle => 'ຍັງບໍ່ມີລົດຕູ້ທຶບໃຫ້ບໍລິການ.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'ປ່ຽນເປັນ $vehicle, ເຊິ່ງເປັນລົດຕູ້ທຶບແລ້ວ.';
  }

  @override
  String get freightCameraBlocked =>
      'ເປີດກ້ອງບໍ່ໄດ້. ກະລຸນາກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ກ້ອງໃນການຕັ້ງຄ່າ.';

  @override
  String get freightPhotosBlocked =>
      'ເປີດຮູບພາບຂອງທ່ານບໍ່ໄດ້. ກະລຸນາກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ຮູບພາບໃນການຕັ້ງຄ່າ.';

  @override
  String get freightValueOfItems => 'ມູນຄ່າສິ່ງຂອງຂອງທ່ານ';

  @override
  String freightDeclaredHint(String amount) {
    return 'ສູງສຸດ $amount. ສິ່ງຂອງທີ່ມີມູນຄ່າສູງກວ່ານີ້ຕ້ອງສົ່ງດ້ວຍວິທີອື່ນ.';
  }

  @override
  String get freightDeviceBlocked => 'ອຸປະກອນນີ້ບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ສົ່ງຄຳຂໍ.';

  @override
  String get freightChooseTime => 'ເລືອກເວລາຮັບສິນຄ້າ.';

  @override
  String get freightYourCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String get freightScheduledTitle => 'ນັດຂົນສົ່ງສິນຄ້າແລ້ວ';

  @override
  String freightScheduledMessage(String time) {
    return 'ຮັບສິນຄ້າ $time. ພວກເຮົາຈະຊອກຫາຄົນຂັບໃຫ້ທ່ານກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String get freightRequestSent =>
      'ສົ່ງຄຳຂໍແລ້ວ. ຄົນຂັບຈະສົ່ງຂໍ້ສະເໜີມາໃຫ້ທ່ານ.';

  @override
  String get freightMyRequestsTitle => 'ຄຳຂໍຂົນສົ່ງສິນຄ້າຂອງຂ້ອຍ';

  @override
  String get freightTitle => 'ຂົນສົ່ງສິນຄ້າ';

  @override
  String get freightTabCreate => 'ສ້າງຄຳຂໍ';

  @override
  String get freightTabMine => 'ຄຳຂໍຂອງຂ້ອຍ';

  @override
  String get freightPickupLocation => 'ຈຸດຮັບສິນຄ້າ';

  @override
  String get freightPickup => 'ຈຸດຮັບ';

  @override
  String get freightDestination => 'ປາຍທາງ';

  @override
  String get freightPickupTime => 'ເວລາຮັບສິນຄ້າ';

  @override
  String get freightCargoDescription => 'ລາຍລະອຽດສິນຄ້າ';

  @override
  String get freightVehicleSize => 'ຂະໜາດລົດ';

  @override
  String get freightNoVehicleSizes => 'ຍັງບໍ່ມີຂະໜາດລົດ';

  @override
  String get freightOptions => 'ຕົວເລືອກ';

  @override
  String get freightWhatOptionsMean => 'ຄວາມໝາຍຂອງຕົວເລືອກ';

  @override
  String get freightAddons => 'ບໍລິການເສີມ';

  @override
  String get freightProhibitedAck => 'ສິນຄ້າຂອງຂ້ອຍບໍ່ມີສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get freightSeeProhibited => 'ເບິ່ງສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get freightRecipientOptional => 'ຜູ້ຮັບ (ບໍ່ບັງຄັບ)';

  @override
  String get freightPayment => 'ການຊຳລະເງິນ';

  @override
  String get freightCargoPicture => 'ຮູບສິນຄ້າຂອງທ່ານ';

  @override
  String get freightPhotoNote => 'ບໍ່ບັງຄັບ. ຄົນຂັບຈະເຫັນເມື່ອຮັບວຽກແລ້ວ.';

  @override
  String get freightUploading => 'ກຳລັງອັບໂຫຼດ...';

  @override
  String get freightRemovePhoto => 'ລຶບຮູບ';

  @override
  String get freightYourOffer => 'ຂໍ້ສະເໜີຂອງທ່ານ';

  @override
  String get freightOfferYourFare => 'ສະເໜີຄ່າບໍລິການຂອງທ່ານ';

  @override
  String freightTotal(String amount) {
    return 'ລວມ $amount';
  }

  @override
  String get freightCreateRequest => 'ສ້າງຄຳຂໍ';

  @override
  String get freightPickupAddress => 'ທີ່ຢູ່ຈຸດຮັບ';

  @override
  String get freightDropAddress => 'ທີ່ຢູ່ຈຸດສົ່ງ';

  @override
  String get freightLoadingPoint => 'ຈຸດຂຶ້ນສິນຄ້າ';

  @override
  String get freightDropPoint => 'ຈຸດລົງສິນຄ້າ';

  @override
  String get freightAddress => 'ທີ່ຢູ່';

  @override
  String get freightSearchAddress => 'ຊອກຫາທີ່ຢູ່';

  @override
  String get freightPinOnMap => 'ປັກໝຸດໃນແຜນທີ່';

  @override
  String get freightHouseStreet => 'ເລກທີ່ເຮືອນ ແລະ ຖະໜົນ';

  @override
  String get freightHouseStreetHint => 'ເລກທີ 12, Jalan Ampang, ຊັ້ນ 3';

  @override
  String get freightNext => 'ຕໍ່ໄປ';

  @override
  String get freightDescriptionHint =>
      'ຕູ້ເຢັນປະຕູດຽວ ແລະ ກ່ອງ 6 ໜ່ວຍ, ຊັ້ນ 2, ບໍ່ມີລິບ';

  @override
  String get freightDone => 'ແລ້ວໆ';

  @override
  String get freightWhichVehicle => 'ລົດແບບໃດເໝາະກັບສິນຄ້າຂອງທ່ານ?';

  @override
  String get freightSearchVehicles => 'ຊອກຫາພາຫະນະ';

  @override
  String get freightClosedBody => 'ຕູ້ທຶບ';

  @override
  String get freightNotClosedBody => 'ບໍ່ແມ່ນຕູ້ທຶບ';

  @override
  String get freightOptionsAdded =>
      'ຜູ້ຊ່ວຍ ແລະ ຕົວເລືອກຈະຖືກລວມເຂົ້າໃນຂໍ້ສະເໜີຂອງທ່ານ.';

  @override
  String get freightProhibitedItems => 'ສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get freightSearchItems => 'ຊອກຫາສິ່ງຂອງ';

  @override
  String get freightRecipientNote =>
      'ພວກເຮົາຈະສົ່ງລິ້ງຕິດຕາມໃຫ້ເຂົາເຈົ້າເມື່ອການເດີນທາງເລີ່ມຕົ້ນ.';

  @override
  String get freightEnterRecipientPhone => 'ປ້ອນເບີໂທລະສັບຜູ້ຮັບ.';

  @override
  String get freightEnterPhone => 'ປ້ອນເບີໂທລະສັບ, ເຊັ່ນ +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'ໃຜເປັນຜູ້ຮັບ?';

  @override
  String get freightRecipientName => 'ຊື່ຜູ້ຮັບ';

  @override
  String get freightRecipientPhone => 'ເບີໂທຜູ້ຮັບ';

  @override
  String get freightLoadDeliveriesFailed =>
      'ໂຫຼດລາຍການສົ່ງເຄື່ອງຂອງທ່ານບໍ່ໄດ້.';

  @override
  String get freightLoadRequestsFailed => 'ໂຫຼດຄຳຂໍຂົນສົ່ງສິນຄ້າຂອງທ່ານບໍ່ໄດ້.';

  @override
  String get freightTryAgain => 'ລອງໃໝ່';

  @override
  String get freightNoDeliveries =>
      'ຍັງບໍ່ມີການສົ່ງເຄື່ອງ. ສົ່ງພັດສະດຸແລ້ວພະນັກງານສົ່ງເຄື່ອງຈະສົ່ງຂໍ້ສະເໜີມາໃຫ້ທ່ານ.';

  @override
  String get freightNoRequests =>
      'ຍັງບໍ່ມີຄຳຂໍຂົນສົ່ງສິນຄ້າ. ສ້າງຄຳຂໍແລ້ວຄົນຂັບຈະສົ່ງຂໍ້ສະເໜີມາໃຫ້ທ່ານ.';

  @override
  String get freightCancelTitle => 'ຍົກເລີກຄຳຂໍນີ້ບໍ?';

  @override
  String get freightCancelCouriers =>
      'ພະນັກງານສົ່ງເຄື່ອງຈະບໍ່ເຫັນຄຳຂໍນີ້ ຫຼື ສົ່ງຂໍ້ສະເໜີອີກ.';

  @override
  String get freightCancelDrivers =>
      'ຄົນຂັບຈະບໍ່ເຫັນຄຳຂໍນີ້ ຫຼື ສົ່ງຂໍ້ສະເໜີອີກ.';

  @override
  String get freightKeepIt => 'ເກັບໄວ້';

  @override
  String get freightCancelRequest => 'ຍົກເລີກຄຳຂໍ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ຂໍ້ສະເໜີຂອງທ່ານ $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'ກຳລັງລໍຖ້າຂໍ້ສະເໜີຈາກພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String get freightWaitingDriverOffers => 'ກຳລັງລໍຖ້າຂໍ້ສະເໜີຈາກຄົນຂັບ';

  @override
  String get freightOfferGone => 'ຂໍ້ສະເໜີນັ້ນບໍ່ມີແລ້ວ.';

  @override
  String get cityToCity => 'ຂ້າມເມືອງ';

  @override
  String get cityHeroTitle =>
      'ໄປໄກກວ່ານີ້ບໍ? ຈອງລົດທັງຄັນໄປເມືອງອື່ນ, ຮັບສົ່ງເຖິງໜ້າເຮືອນ.';

  @override
  String get cityHeroBody =>
      'GET.ride ສະແດງຄ່າໂດຍສານທີ່ຄົນຂັບສ່ວນໃຫຍ່ຮັບ. ທ່ານເລືອກ, ຄົນຂັບສະເໜີ.';

  @override
  String get cityPlanATrip => 'ວາງແຜນການເດີນທາງ';

  @override
  String get cityBookSeatOnPosted => 'ຈອງບ່ອນນັ່ງໃນຖ້ຽວທີ່ປະກາດໄວ້';

  @override
  String get cityYourTrips => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get cityNoTrips =>
      'ຍັງບໍ່ມີການເດີນທາງຂ້າມເມືອງ. ວາງແຜນໄດ້ຢູ່ຂ້າງເທິງ.';

  @override
  String get cityOffersFromDrivers => 'ຂໍ້ສະເໜີຈາກຄົນຂັບ';

  @override
  String get citySeatRequest => 'ຄຳຂໍບ່ອນນັ່ງ';

  @override
  String get cityTripDone => 'ການເດີນທາງສຳເລັດ';

  @override
  String get cityYourTrip => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get cityTripNotFound => 'ບໍ່ພົບການເດີນທາງ';

  @override
  String get cityCancelRequestQ => 'ຍົກເລີກຄຳຂໍນີ້ບໍ?';

  @override
  String get cityCancelRequestFreeHeld =>
      'ຍົກເລີກຟຣີ. ຄ່າໂດຍສານທີ່ກັນໄວ້ຈະຄືນໃຫ້ທ່ານ.';

  @override
  String get cityCancelRequestFreeTold => 'ຍົກເລີກຟຣີ. ຄົນຂັບຈະໄດ້ຮັບແຈ້ງ.';

  @override
  String get cityKeepRequest => 'ເກັບຄຳຂໍໄວ້';

  @override
  String get cityCancelRequest => 'ຍົກເລີກຄຳຂໍ';

  @override
  String get cityRequestCancelled => 'ຍົກເລີກຄຳຂໍແລ້ວ.';

  @override
  String get cityFlexibleMark => '(± 30 ນາທີ)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ຄ່າໂດຍສານຂອງທ່ານ';
  }

  @override
  String get cityNoDriverYetFree =>
      'ຍັງບໍ່ມີຄົນຂັບຮັບວຽກ, ຈຶ່ງຍົກເລີກຟຣີ. ຄົນຂັບຈະບໍ່ເຫັນຄຳຂໍນີ້ອີກ.';

  @override
  String get cityKeepIt => 'ເກັບໄວ້';

  @override
  String get cityDriverHadToCancel => 'ຄົນຂັບຂອງທ່ານຈຳເປັນຕ້ອງຍົກເລີກ';

  @override
  String get cityChangeFare => 'ປ່ຽນຄ່າໂດຍສານ';

  @override
  String cityCanLeave(String time) {
    return 'ອອກເດີນທາງໄດ້ $time';
  }

  @override
  String get cityDecline => 'ປະຕິເສດ';

  @override
  String get cityAccept => 'ຍອມຮັບ';

  @override
  String get cityChangeYourFare => 'ປ່ຽນຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String cityFareBetween(String low, String high) {
    return 'ລະຫວ່າງ $low ຫາ $high ສຳລັບເສັ້ນທາງນີ້.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ຫຼຸດຄ່າໂດຍສານ $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'ເພີ່ມຄ່າໂດຍສານ $amount';
  }

  @override
  String get cityKeep => 'ຄົງໄວ້';

  @override
  String get citySaveFare => 'ບັນທຶກຄ່າໂດຍສານ';

  @override
  String get cityDriverPhoneNotYet => 'ຍັງບໍ່ມີເບີໂທລະສັບຂອງຄົນຂັບ.';

  @override
  String get cityCancelBookingQ => 'ຍົກເລີກການຈອງນີ້ບໍ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'ເຫຼືອເວລາໜ້ອຍກວ່າ $hours ຊົ່ວໂມງກ່ອນອອກເດີນທາງ, ຈຶ່ງມີຄ່າຍົກເລີກ $fee. ຈະຫັກຈາກຄ່າໂດຍສານທີ່ກັນໄວ້; ສ່ວນທີ່ເຫຼືອຈະຄືນໃຫ້ທ່ານ.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'ເຫຼືອເວລາໜ້ອຍກວ່າ $hours ຊົ່ວໂມງກ່ອນອອກເດີນທາງ, ຈຶ່ງມີຄ່າຍົກເລີກ $fee. ຈະຫັກຈາກ GET wallet ຂອງທ່ານ ແລະ ໂອນໃຫ້ຄົນຂັບ.';
  }

  @override
  String get cityCancelFreeHeld =>
      'ຕອນນີ້ຍົກເລີກໄດ້ຟຣີ. ຄ່າໂດຍສານທີ່ກັນໄວ້ຈະຄືນໃຫ້ທ່ານ, ແລະ ຄົນຂັບຈະໄດ້ຮັບແຈ້ງ.';

  @override
  String get cityCancelFreeTold => 'ຕອນນີ້ຍົກເລີກໄດ້ຟຣີ. ຄົນຂັບຈະໄດ້ຮັບແຈ້ງ.';

  @override
  String get cityKeepBooking => 'ເກັບການຈອງໄວ້';

  @override
  String cityCancelAndPay(String amount) {
    return 'ຍົກເລີກ ແລະ ຈ່າຍ $amount';
  }

  @override
  String get cityCancelBooking => 'ຍົກເລີກການຈອງ';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ຍົກເລີກການຈອງແລ້ວ. ຄ່າໂດຍສານທີ່ກັນໄວ້ຄືນໃຫ້ທ່ານແລ້ວ, ຫັກຄ່າຍົກເລີກ $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ຍົກເລີກການຈອງແລ້ວ. ຫັກ $fee ຈາກ GET wallet ຂອງທ່ານ.';
  }

  @override
  String get cityCancelledHeldBack =>
      'ຍົກເລີກການຈອງແລ້ວ. ຄ່າໂດຍສານທີ່ກັນໄວ້ຄືນເຂົ້າກະເປົາເງິນຂອງທ່ານແລ້ວ.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ຍົກເລີກການຈອງແລ້ວ. GET wallet ຂອງທ່ານມີເງິນບໍ່ພໍ, ຈຶ່ງມີຄ່າທຳນຽມ $fee ຄ້າງຈ່າຍ.';
  }

  @override
  String get cityBookingCancelled => 'ຍົກເລີກການຈອງແລ້ວ.';

  @override
  String get cityChat => 'ແຊັດ';

  @override
  String get cityCall => 'ໂທ';

  @override
  String get cityDriverOnTheWay => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get cityOnTheTrip => 'ກຳລັງເດີນທາງ';

  @override
  String get cityBooked => 'ຈອງແລ້ວ';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ການຈອງ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ຮັບຢູ່ທີ່ຢູ່';

  @override
  String get cityDoorPickup => 'ຮັບເຖິງໜ້າເຮືອນ';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ຮັບເຖິງໜ້າເຮືອນ, + $amount';
  }

  @override
  String get cityMeetingPoint => 'ຈຸດນັດພົບ';

  @override
  String get cityTrip => 'ການເດີນທາງ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind ລາຄາ $price';
  }

  @override
  String get cityPayment => 'ການຊຳລະເງິນ';

  @override
  String get cityYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get cityIfPlansChange => 'ຖ້າແຜນປ່ຽນ';

  @override
  String get cityRatingThanks => 'ຂອບໃຈ. ຄະແນນຂອງທ່ານຊ່ວຍຜູ້ໂດຍສານຄົນອື່ນ.';

  @override
  String get cityYouHaveArrived => 'ທ່ານມາຮອດແລ້ວ';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ການຈອງ $ref · $price ເງິນສົດ';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ການຈອງ $ref · $price ຈ່າຍໃນແອັບ';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ການຈອງ $ref · $price ໃນແອັບ';
  }

  @override
  String get cityPayForYourTrip => 'ຈ່າຍຄ່າເດີນທາງຂອງທ່ານ';

  @override
  String cityPayAfterNote(String amount) {
    return 'ໃນພາກພື້ນນີ້ ຄ່າໂດຍສານຈ່າຍໃນແອັບຫຼັງການເດີນທາງ: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name ເປັນແນວໃດ?';
  }

  @override
  String get cityHowWasYourDriver => 'ຄົນຂັບຂອງທ່ານເປັນແນວໃດ?';

  @override
  String get cityYouRatedTrip => 'ທ່ານໃຫ້ຄະແນນການເດີນທາງນີ້ແລ້ວ';

  @override
  String cityOneStar(String count) {
    return '$count ດາວ';
  }

  @override
  String cityStars(String count) {
    return '$count ດາວ';
  }

  @override
  String get cityAnythingToAdd => 'ມີຫຍັງເພີ່ມເຕີມບໍ? (ບໍ່ບັງຄັບ)';

  @override
  String get citySendRating => 'ສົ່ງຄະແນນ';

  @override
  String get cityPlanAnotherTrip => 'ວາງແຜນການເດີນທາງອື່ນ';

  @override
  String get cityEndedExpired =>
      'ບໍ່ມີຄົນຂັບຮັບການເດີນທາງນີ້ກ່ອນເວລາອອກເດີນທາງ.';

  @override
  String get cityEndedRefunded =>
      'ຍົກເລີກແລ້ວ. ຄືນຄ່າໂດຍສານທີ່ກັນໄວ້ໃນແອັບແລ້ວ.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ຍົກເລີກແລ້ວ. ຄືນຄ່າໂດຍສານທີ່ກັນໄວ້ແລ້ວ, ຫັກຄ່າຍົກເລີກ $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'ມີຄ່າຍົກເລີກ $fee ຄ້າງຈ່າຍ. ຈ່າຍໄດ້ທີ່ໜ້າກະເປົາເງິນ.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'ຈ່າຍຄ່າຍົກເລີກ $fee ຈາກ GET wallet ຂອງທ່ານແລ້ວ.';
  }

  @override
  String get cityEndedByGetRide => 'ຍົກເລີກໂດຍ GET.ride. ບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String get cityEndedNoFee => 'ຍົກເລີກແລ້ວ. ບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String get cityFindAnotherTrip => 'ຊອກຫາການເດີນທາງອື່ນ';

  @override
  String get cityPlanTripAgain => 'ວາງແຜນການເດີນທາງນີ້ອີກຄັ້ງ';

  @override
  String get cityFromCity => 'ຈາກເມືອງ';

  @override
  String get cityToCityLabel => 'ໄປເມືອງ';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ໄປ $to';
  }

  @override
  String get cityPick => 'ເລືອກ';

  @override
  String get cityBookASeat => 'ຈອງບ່ອນນັ່ງ';

  @override
  String get cityWholeCar => 'ເໝົາທັງຄັນ';

  @override
  String get cityDayAnyNext14 => 'ມື້ (ຫວ່າງໄວ້ = ມື້ໃດກໍໄດ້ໃນ 14 ມື້ຂ້າງໜ້າ)';

  @override
  String get citySeats => 'ບ່ອນນັ່ງ';

  @override
  String get cityFewerSeats => 'ຫຼຸດບ່ອນນັ່ງ';

  @override
  String get cityMoreSeats => 'ເພີ່ມບ່ອນນັ່ງ';

  @override
  String get cityFindTrips => 'ຊອກຫາການເດີນທາງ';

  @override
  String citySeatCountOne(String count) {
    return '$count ບ່ອນນັ່ງ';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count ບ່ອນນັ່ງ';
  }

  @override
  String get cityNoTripsFound => 'ບໍ່ພົບການເດີນທາງ';

  @override
  String get cityTryAnotherDay => 'ລອງມື້ອື່ນ, ຫຼື ເໝົາລົດທັງຄັນ.';

  @override
  String get cityWomenOnlyVerify =>
      'ສະເພາະຜູ້ຍິງ: ຢືນຢັນຕົວຕົນວ່າເປັນຜູ້ຍິງເພື່ອຈອງ.';

  @override
  String get cityYourPickupAddress => 'ທີ່ຢູ່ຈຸດຮັບຂອງທ່ານ';

  @override
  String get cityProblemWomenOnly => 'ການເດີນທາງນີ້ສຳລັບຜູ້ຍິງເທົ່ານັ້ນ.';

  @override
  String get cityProblemRecipient => 'ລະບຸຊື່ ແລະ ເບີໂທລະສັບຂອງຜູ້ຮັບ.';

  @override
  String get cityProblemSeats => 'ບ່ອນນັ່ງເຫຼືອບໍ່ພໍ.';

  @override
  String get cityProblemPickAddress => 'ເລືອກທີ່ຢູ່ຈຸດຮັບຂອງທ່ານ.';

  @override
  String get cityProblemTooFar =>
      'ທີ່ຢູ່ຂອງທ່ານຢູ່ໄກຈາກເສັ້ນທາງເກີນໄປ. ກະລຸນາເລືອກຈຸດນັດພົບ.';

  @override
  String get cityProblemPickPay => 'ເລືອກວິທີຈ່າຍ.';

  @override
  String get cityProblemPickWay => 'ເລືອກຊ່ອງທາງຈ່າຍ.';

  @override
  String citySeatBooked(String driver) {
    return 'ຈອງແລ້ວ. $driver ເຫັນທ່ານໃນການເດີນທາງນີ້; ການແຈ້ງເຕືອນເປັນໄປຕາມການຕັ້ງຄ່າຂອງທ່ານ.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ສົ່ງຄຳຂໍແລ້ວ. $driver ຈະຕອບໃນໄວໆນີ້; ລະຫວ່າງນີ້ທ່ານແຊັດໄດ້.';
  }

  @override
  String get cityFamilyHost => 'ເຈົ້າຂອງຄອບຄົວ';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ຂອງ $owner';
  }

  @override
  String get cityYourCoins => 'ຫຼຽນຂອງທ່ານ';

  @override
  String get cityYourGetWallet => 'GET wallet ຂອງທ່ານ';

  @override
  String get citySendAParcel => 'ສົ່ງພັດສະດຸ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'ເຫຼືອ $left ຈາກ $total ບ່ອນນັ່ງ';
  }

  @override
  String get citySuitcaseEach => 'ກະເປົາເດີນທາງຄົນລະ 1 ໜ່ວຍ';

  @override
  String get citySmallBagsOnly => 'ກະເປົານ້ອຍເທົ່ານັ້ນ';

  @override
  String get cityWomenOnly => 'ສະເພາະຜູ້ຍິງ';

  @override
  String get cityASeat => 'ໜຶ່ງບ່ອນນັ່ງ';

  @override
  String get cityAParcel => 'ໜຶ່ງພັດສະດຸ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'ພັດສະດຸຂະໜາດບໍ່ເກີນ $size, $price';
  }

  @override
  String get citySizeSmall => 'ນ້ອຍ';

  @override
  String get cityWhoCollects => 'ໃຜເປັນຜູ້ຮັບ';

  @override
  String get cityTheirPhone => 'ເບີໂທລະສັບຂອງເຂົາເຈົ້າ';

  @override
  String get cityWhatsInIt => 'ຂ້າງໃນມີຫຍັງ (ບໍ່ບັງຄັບ)';

  @override
  String get cityWhoRides => 'ໃຜເດີນທາງ';

  @override
  String get cityMe => 'ຂ້ອຍ';

  @override
  String get cityYou => 'ທ່ານ';

  @override
  String cityPassengerN(String n) {
    return 'ຜູ້ໂດຍສານ $n';
  }

  @override
  String get cityWhereToHandOver => 'ສົ່ງມອບຢູ່ໃສ';

  @override
  String get cityWhereToMeet => 'ພົບກັນຢູ່ໃສ';

  @override
  String cityMeetingPointAt(String time) {
    return 'ຈຸດນັດພົບ · $time';
  }

  @override
  String get cityMyAddress => 'ທີ່ຢູ່ຂອງຂ້ອຍ';

  @override
  String cityMyAddressName(String name) {
    return 'ທີ່ຢູ່ຂອງຂ້ອຍ: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ຮັບເຖິງໜ້າເຮືອນໃນໄລຍະ $km ກມ ຈາກເສັ້ນທາງ, + $price ຕໍ່ ກມ';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ໄກເກີນໄປ: ຫ່າງຈາກເສັ້ນທາງ $km ກມ (ບໍ່ເກີນ $max ກມ)';
  }

  @override
  String get citySeeCoriders => 'ທ່ານຈະເຫັນຜູ້ຮ່ວມເດີນທາງເມື່ອຈອງແລ້ວ.';

  @override
  String cityPaidNowFrom(String from) {
    return 'ຈ່າຍຕອນນີ້ຈາກ $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'ຈ່າຍຕອນນີ້ຈາກ $from, ພ້ອມຍອດຄ້າງ $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'ຈ່າຍຕອນນີ້ຈາກ $from; ຄືນເຕັມຈຳນວນຖ້າຄົນຂັບປະຕິເສດ.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'ຈ່າຍຕອນນີ້ຈາກ $from, ພ້ອມຍອດຄ້າງ $owed; ຄືນເຕັມຈຳນວນຖ້າຄົນຂັບປະຕິເສດ.';
  }

  @override
  String get cityPaidAfterTrip => 'ຈ່າຍໃນແອັບຫຼັງການເດີນທາງ.';

  @override
  String get cityTotal => 'ລວມ';

  @override
  String cityRiding(String names) {
    return 'ຜູ້ເດີນທາງ: $names';
  }

  @override
  String get cityRidingWithYou => 'ຜູ້ຮ່ວມເດີນທາງກັບທ່ານ';

  @override
  String get cityWaitingForDriver => 'ກຳລັງລໍຖ້າຄົນຂັບ';

  @override
  String get cityDriverApproves => 'ຄົນຂັບຈະອະນຸມັດຜູ້ໂດຍສານແຕ່ລະຄົນ.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ຄົນຂັບຈະຕອບພາຍໃນ $time; ຖ້າບໍ່ຕອບ ຄຳຂໍຈະໝົດອາຍຸ.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ຄົນຂັບຈະຕອບພາຍໃນ $time; ຖ້າບໍ່ຕອບ ຄຳຂໍຈະໝົດອາຍຸ ແລະ ຄ່າໂດຍສານທີ່ກັນໄວ້ຈະຄືນໃຫ້ທ່ານ.';
  }

  @override
  String get cityHeadWhere => 'ທ່ານຈະໄປໃສ?';

  @override
  String get cityHeadWhen => 'ທ່ານຈະອອກເດີນທາງເມື່ອໃດ?';

  @override
  String get cityHeadCar => 'ລົດຄັນໃດ?';

  @override
  String get cityHeadFare => 'ຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get cityHeadCheck => 'ກວດສອບການເດີນທາງຂອງທ່ານ';

  @override
  String get cityPickupAddress => 'ທີ່ຢູ່ຈຸດຮັບ';

  @override
  String get cityDropAddress => 'ທີ່ຢູ່ຈຸດສົ່ງ';

  @override
  String get cityTimeToLeave => 'ເວລາອອກເດີນທາງ';

  @override
  String get cityClose => 'ປິດ';

  @override
  String cityStepOf5(String step) {
    return 'ຂັ້ນຕອນ $step ຈາກ 5';
  }

  @override
  String get cityBack => 'ກັບຄືນ';

  @override
  String get cityNext => 'ຕໍ່ໄປ';

  @override
  String get cityFindADriver => 'ຊອກຫາຄົນຂັບ';

  @override
  String get citySwap => 'ສະລັບ';

  @override
  String get cityNoRoad =>
      'ພວກເຮົາຊອກຫາເສັ້ນທາງລະຫວ່າງທີ່ຢູ່ເຫຼົ່ານີ້ບໍ່ໄດ້. ກະລຸນາເລືອກໃໝ່.';

  @override
  String get cityPickADay => 'ເລືອກມື້';

  @override
  String get cityAndATime => 'ແລະ ເວລາອອກເດີນທາງ';

  @override
  String get cityDate => 'ວັນທີ';

  @override
  String get cityTime => 'ເວລາ';

  @override
  String get cityFlexible30 => 'ຢືດຢຸ່ນ ± 30 ນາທີ';

  @override
  String get cityMoreDrivers => 'ຄົນຂັບຮັບໄດ້ຫຼາຍຂຶ້ນ';

  @override
  String cityBookAheadDay(String days) {
    return 'ຈອງລ່ວງໜ້າໄດ້ບໍ່ເກີນ $days ມື້ສຳລັບເສັ້ນທາງນີ້.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'ຈອງລ່ວງໜ້າໄດ້ບໍ່ເກີນ $days ມື້ສຳລັບເສັ້ນທາງນີ້.';
  }

  @override
  String get cityOnlyYourGroup => 'ສະເພາະກຸ່ມຂອງທ່ານ, ກົງໄປທີ່ຢູ່';

  @override
  String get cityShareSeat => 'ແບ່ງປັນ ແລະ ຈ່າຍຕາມບ່ອນນັ່ງ';

  @override
  String get citySeatOnPosted => 'ຈອງບ່ອນນັ່ງໃນຖ້ຽວທີ່ຄົນຂັບປະກາດໄວ້';

  @override
  String get cityPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get cityFewerPassengers => 'ຫຼຸດຜູ້ໂດຍສານ';

  @override
  String get cityMorePassengers => 'ເພີ່ມຜູ້ໂດຍສານ';

  @override
  String get cityLuggage => 'ສຳພາລະ';

  @override
  String get cityFareWholeCar => 'ຄ່າໂດຍສານຂອງທ່ານ, ເໝົາທັງຄັນ';

  @override
  String get cityFewDriversLow =>
      'ມີຄົນຂັບໜ້ອຍທີ່ຮັບເສັ້ນທາງນີ້ໃນລາຄາຕ່ຳສຸດຂອງຊ່ວງ. ທ່ານອາດຕ້ອງລໍຖ້າດົນຂຶ້ນ.';

  @override
  String get cityFixedFare => 'ຄົນຂັບທຸກຄົນໃນເສັ້ນທາງນີ້ຮັບຄ່າໂດຍສານຄົງທີ່.';

  @override
  String cityRoundedTo(String amount) {
    return 'ປັດເປັນ $amount ເພື່ອເລີ່ມຕົ້ນ. ຄົນຂັບອາດສະເໜີລາຄາອື່ນ; ທ່ານເປັນຜູ້ເລືອກ.';
  }

  @override
  String get cityYourFare => 'ຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'ແນະນຳ $suggested: ຕາມອັດຕາຄ່າໂດຍສານ $card + ຂ້າມເມືອງ $addOn';
  }

  @override
  String get cityPay => 'ຈ່າຍເງິນ';

  @override
  String get cityHere => 'ທີ່ນີ້';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ບໍລິການຂ້າມເມືອງຍັງບໍ່ມີຈາກ $place.';
  }

  @override
  String get cityWhereFrom => 'ຈາກໃສ? ພິມທີ່ຢູ່ທີ່ແນ່ນອນ';

  @override
  String get cityWhereTo => 'ໄປໃສ? ພິມທີ່ຢູ່ທີ່ແນ່ນອນ';

  @override
  String get cityPickOnMap => 'ເລືອກໃນແຜນທີ່';

  @override
  String get cityChooseAnotherPickup => 'ເລືອກຈຸດຮັບອື່ນ';

  @override
  String get cityPaidThanks => 'ຈ່າຍແລ້ວ. ຂອບໃຈ.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'ຈອງແລ້ວ. $amount ເປັນຫຼຽນຖືກກັນໄວ້ຈົນກວ່າການເດີນທາງຈະສຳເລັດ.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'ຈອງແລ້ວ. $amount ຈາກ GET wallet ຂອງທ່ານຖືກກັນໄວ້ຈົນກວ່າການເດີນທາງຈະສຳເລັດ.';
  }

  @override
  String get cityYourDriverLower => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ປ່ຽນເປັນເງິນສົດແລ້ວ: ຈ່າຍ $amount ໃຫ້ $who ໃນລົດ.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ປ່ຽນເປັນເງິນສົດແລ້ວ: ຈ່າຍ $amount ໃຫ້ $who ໃນລົດ. ຍອດຄ້າງ $owed ຍັງຢູ່ໃນກະເປົາເງິນຂອງທ່ານ.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'ຍອມຮັບຂໍ້ສະເໜີຂອງ $name';
  }

  @override
  String get cityAcceptThisOffer => 'ຍອມຮັບຂໍ້ສະເໜີນີ້';

  @override
  String cityPayAfterSub(String route) {
    return 'ການເດີນທາງສຳເລັດ: $route. ໃນພາກພື້ນນີ້ ຄ່າໂດຍສານຈ່າຍຫຼັງການເດີນທາງ.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ຄ່າໂດຍສານຖືກກັນໄວ້ຈາກກະເປົາເງິນຂອງທ່ານແລ້ວ. $name ຈະໄດ້ຮັບເມື່ອການເດີນທາງສຳເລັດ; ຖ້າຍົກເລີກ ຈະຄືນໃຫ້ທ່ານ (ຕາມກົດການຍົກເລີກ).';
  }

  @override
  String get cityHeldSubDriver =>
      'ຄ່າໂດຍສານຖືກກັນໄວ້ຈາກກະເປົາເງິນຂອງທ່ານແລ້ວ. ຄົນຂັບຈະໄດ້ຮັບເມື່ອການເດີນທາງສຳເລັດ; ຖ້າຍົກເລີກ ຈະຄືນໃຫ້ທ່ານ (ຕາມກົດການຍົກເລີກ).';

  @override
  String get cityCouldntLoadBalances => 'ໂຫຼດຍອດເງິນຂອງທ່ານບໍ່ໄດ້.';

  @override
  String get cityTryAgain => 'ລອງໃໝ່';

  @override
  String get cityCancelFeeOwed => 'ຄ່າຍົກເລີກຄ້າງຈ່າຍ';

  @override
  String get cityPayInAppUnavailable => 'ການເດີນທາງນີ້ຈ່າຍໃນແອັບບໍ່ໄດ້.';

  @override
  String get citySwitchToCash => 'ປ່ຽນການເດີນທາງນີ້ເປັນເງິນສົດ';

  @override
  String get cityWalletNotEnough =>
      'ກະເປົາເງິນຂອງທ່ານມີເງິນບໍ່ພໍສຳລັບການເດີນທາງນີ້.';

  @override
  String get cityFewerBags => 'ຫຼຸດກະເປົາ';

  @override
  String get cityMoreBags => 'ເພີ່ມກະເປົາ';

  @override
  String citySameClock(String note) {
    return '$note ທ່ານ ແລະ ຄົນຂັບເຫັນໂມງດຽວກັນ.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'ພິມຈຳນວນເງິນໃດກໍໄດ້ຕັ້ງແຕ່ $min ຫາ $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'ຂອບໃຈ! ສົ່ງ $amount ໃຫ້ $name ແລ້ວ.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'ທ່ານໃຫ້ທິບ $amount ຜ່ານ $method. ຂອບໃຈ!';
  }

  @override
  String cityTipLater(String date) {
    return 'ທ່ານໃຫ້ທິບຈາກໃບບິນໄດ້ຈົນຮອດ $date.';
  }

  @override
  String cityTipName(String name) {
    return 'ໃຫ້ທິບ $name ບໍ?';
  }

  @override
  String get cityTipOther => 'ອື່ນໆ';

  @override
  String get cityTipAmount => 'ຈຳນວນເງິນ';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ຕັ້ງແຕ່ $min ຫາ $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ຈາກ $payer, ຄືກັບການເດີນທາງ.';
  }

  @override
  String get cityTipEnterAmount => 'ປ້ອນຈຳນວນເງິນ';

  @override
  String cityTipAmountButton(String amount) {
    return 'ໃຫ້ທິບ $amount';
  }

  @override
  String get cityTipNotNow => 'ໄວ້ເທື່ອໜ້າ';

  @override
  String get hireHowManyHours => 'ຈັກຊົ່ວໂມງ?';

  @override
  String get hireHowLong => 'ດົນປານໃດ?';

  @override
  String get hireFewerHours => 'ຫຼຸດຊົ່ວໂມງ';

  @override
  String get hireMoreHours => 'ເພີ່ມຊົ່ວໂມງ';

  @override
  String hireHourlyHireLine(String hours) {
    return 'ເໝົາລາຍຊົ່ວໂມງ $hours';
  }

  @override
  String get hireTotal => 'ລວມ';

  @override
  String hireBookPrice(String price) {
    return 'ເໝົາ · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'ເໝົາພາຍຫຼັງ · $price';
  }

  @override
  String get hireSetPickup => 'ຕັ້ງຈຸດຮັບ';

  @override
  String get hireWhereToOptional => 'ໄປໃສ? (ບໍ່ບັງຄັບ)';

  @override
  String get hireDriverStaysAddStop =>
      'ຄົນຂັບຢູ່ກັບທ່ານຕະຫຼອດ; ເພີ່ມຈຸດແວະໄດ້ທຸກເວລາ';

  @override
  String get hireNoDropOff => 'ບໍ່ມີຈຸດສົ່ງ';

  @override
  String get hireSetPickupForPrices => 'ຕັ້ງຈຸດຮັບເພື່ອເບິ່ງລາຄາ.';

  @override
  String get hireNoVehicleHourly => 'ທີ່ນີ້ຍັງບໍ່ມີລົດໃຫ້ເໝົາລາຍຊົ່ວໂມງ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'ວິທີຈ່າຍ: $method. ປ່ຽນ';
  }

  @override
  String get hireCashNote =>
      'ການເໝົາລາຍຊົ່ວໂມງຈ່າຍໃນແອັບ. ກະລຸນາເລືອກ GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ຖືກກັນໄວ້ໃນ GET.wallet ຂອງທ່ານຈົນກວ່າການເໝົາຈະສິ້ນສຸດ.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ຄ່າລ່ວງເວລາຊົ່ວໂມງລະ $rate, ຄິດທຸກໆ $minutes ນາທີ.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'ອີກ $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'ຄົນຂັບຂໍເວລາເພີ່ມ';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'ອີກ $duration ລາຄາ $amount. ຈະລວມເຂົ້າໃນລາຄາເມື່ອການເໝົາສິ້ນສຸດ.';
  }

  @override
  String get hireDecline => 'ປະຕິເສດ';

  @override
  String get hireApprove => 'ອະນຸມັດ';

  @override
  String get hireExtendTheHire => 'ຂະຫຍາຍເວລາເໝົາ';

  @override
  String get hireExtendTheHireQuestion => 'ຂະຫຍາຍເວລາເໝົາບໍ?';

  @override
  String get hireCancel => 'ຍົກເລີກ';

  @override
  String get hireExtend => 'ຂະຫຍາຍເວລາ';

  @override
  String hireLonger(String duration) {
    return 'ຂະຫຍາຍເວລາເໝົາອີກ $duration.';
  }

  @override
  String get hireEndNowQuestion => 'ສິ້ນສຸດການເໝົາຕອນນີ້ບໍ?';

  @override
  String get hireEndingEarlyPaysDay => 'ສິ້ນສຸດກ່ອນເວລາຍັງຕ້ອງຈ່າຍເຕັມມື້.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ຄ່າລ່ວງເວລາທີ່ທ່ານອະນຸມັດ ແລະ ໄລຍະທາງທີ່ເກີນ $km ກມ ທີ່ລວມໄວ້ຈະຖືກເພີ່ມເຂົ້າ.';
  }

  @override
  String get hireKeepGoing => 'ໄປຕໍ່';

  @override
  String get hireEndHire => 'ສິ້ນສຸດການເໝົາ';

  @override
  String hireTimeUsed(String time) {
    return 'ເວລາທີ່ໃຊ້: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'ສິ້ນສຸດເວລາ $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'ເລີ່ມນັບເວລາເມື່ອການເດີນທາງເລີ່ມຕົ້ນ. ຈອງໄວ້ $duration.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used ກມ ຈາກ $included ກມ ທີ່ລວມໄວ້';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'ຄົນຂັບຂໍເວລາເພີ່ມອີກ $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'ກຳລັງລໍຖ້າຄຳຕອບເລື່ອງເວລາເພີ່ມອີກ $duration.';
  }

  @override
  String get hireAnswerDriver => 'ຕອບຄົນຂັບ';

  @override
  String get hireEachDayStarts => 'ແຕ່ລະມື້ເລີ່ມເວລານີ້.';

  @override
  String get hireHowManyHoursADay => 'ມື້ລະຈັກຊົ່ວໂມງ?';

  @override
  String get hireLess => 'ໜ້ອຍລົງ';

  @override
  String get hireMore => 'ຫຼາຍຂຶ້ນ';

  @override
  String get hireRemoveStop => 'ລຶບຈຸດແວະນີ້';

  @override
  String get hireDriverStaysAllDay => 'ຄົນຂັບຢູ່ກັບທ່ານຕະຫຼອດມື້';

  @override
  String get hireAddStopToPlan => 'ເພີ່ມຈຸດແວະໃນແຜນ';

  @override
  String get hireFirstDay => 'ມື້ທຳອິດ';

  @override
  String hireBookLeadHours(String hours) {
    return 'ຈອງລ່ວງໜ້າຢ່າງໜ້ອຍ $hours ຊົ່ວໂມງ.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'ຈອງລ່ວງໜ້າໄດ້ບໍ່ເກີນ $days ມື້.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ເລີ່ມເວລາ $time ທຸກມື້';
  }

  @override
  String get hireStartTime => 'ເວລາເລີ່ມ';

  @override
  String hireHowManyPeriods(String period) {
    return 'ຈັກ $period?';
  }

  @override
  String get hireWorkingDays => 'ມື້ເຮັດວຽກ';

  @override
  String get hireHowManyDays => 'ຈັກມື້?';

  @override
  String get hireOneDay => '1 ມື້';

  @override
  String hireNDays(String count) {
    return '$count ມື້';
  }

  @override
  String get hireHoursADay => 'ຊົ່ວໂມງຕໍ່ມື້';

  @override
  String get hireSameDriverEveryDay => 'ຄົນຂັບຄົນເດີມທຸກມື້';

  @override
  String get hireSameDriverFallback =>
      'ຖ້າບໍ່ມີຄົນຂັບຄົນດຽວທີ່ຮັບໄດ້ທຸກມື້, ພວກເຮົາຈະຊອກຫາຄົນຂັບໃຫ້ແຕ່ລະມື້.';

  @override
  String get hireDriverEachDay => 'ພວກເຮົາຈະຊອກຫາຄົນຂັບໃຫ້ແຕ່ລະມື້.';

  @override
  String get hireOvernightTrip => 'ການເດີນທາງຄ້າງຄືນ';

  @override
  String get hireOvernightAway => 'ຄົນຂັບພັກຢູ່ນອກບ້ານລະຫວ່າງມື້.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ຄົນຂັບພັກຢູ່ນອກບ້ານ: ຄືນລະ $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'ທີ່ນີ້ຍັງບໍ່ມີລົດໃຫ້ເໝົາລາຍມື້.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days ມື້ເຮັດວຽກ · ລວມ $km ກມ ຕໍ່ $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'ພັກວັນພັກລັດຖະການ $count ມື້';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'ເກັບເງິນຈາກ $account ເມື່ອສິ້ນສຸດແຕ່ລະມື້, ໃນໃບແຈ້ງໜີ້ປະຈຳເດືອນ.';
  }

  @override
  String get hireNoBusiness =>
      'ການເໝົານີ້ເກັບເງິນຈາກບັນຊີທຸລະກິດບໍ່ໄດ້. ກະລຸນາເລືອກ GET.wallet.';

  @override
  String get hireReview => 'ກວດສອບ';

  @override
  String hireReviewPrice(String price) {
    return 'ກວດສອບ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'ມື້ລະ $price · ມື້ລະ $km ກມ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'ອາທິດລະ $price · ລວມ $km ກມ';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'ເດືອນລະ $price · ລວມ $km ກມ';
  }

  @override
  String hireReviewYour(String title) {
    return 'ກວດສອບ $title ຂອງທ່ານ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'ມື້ທຳອິດ $first, ມື້ສຸດທ້າຍ $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'ຄົນຂັບຄົນເດີມທຸກມື້.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days ມື້ເຮັດວຽກ';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ຄ່າອາຫານຄົນຂັບ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ຄ່າຄ້າງຄືນ × $nights';
  }

  @override
  String get hirePaidNow => 'ຈ່າຍຕອນນີ້';

  @override
  String hireDepositNow(String percent) {
    return 'ມັດຈຳຕອນນີ້ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'ໃນມື້ທຳອິດ';

  @override
  String get hireChargedBusinessEachDay =>
      'ເກັບເງິນຈາກບັນຊີທຸລະກິດເມື່ອສິ້ນສຸດແຕ່ລະມື້.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'ເມື່ອເລີ່ມແລ້ວ, ການຍົກເລີກຍັງຄິດຄ່າ $days ມື້ຕໍ່ໄປ.';
  }

  @override
  String hireKmADay(String km) {
    return 'ມື້ລະ $km ກມ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km ກມ ຕໍ່ $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'ລວມ $km. ຄ່າລ່ວງເວລາ $overtime / ຊມ, ໄລຍະທາງເກີນ $extraKm / ກມ, ລວມຄ່ານ້ຳມັນ. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດເພີ່ມຕາມທີ່ແຈ້ງ.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'ລວມ $km, ໄລຍະທາງເກີນຄິດໄລ່ເມື່ອສິ້ນສຸດແຕ່ລະ $period. ຄ່າລ່ວງເວລາ $overtime / ຊມ, ໄລຍະທາງເກີນ $extraKm / ກມ, ລວມຄ່ານ້ຳມັນ. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດເພີ່ມຕາມທີ່ແຈ້ງ.';
  }

  @override
  String get hirePayDeposit => 'ຈ່າຍມັດຈຳ';

  @override
  String get hirePayAllNow => 'ຈ່າຍທັງໝົດຕອນນີ້';

  @override
  String get hireBook => 'ຈອງ';

  @override
  String hireBookPayNow(String amount) {
    return 'ຈອງ · ຈ່າຍ $amount ຕອນນີ້';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'ຍົກເລີກ $title ຂອງທ່ານບໍ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'ມື້ທີ່ເຫຼືອຖືກຍົກເລີກແລ້ວ. $refund ຈະຄືນເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ຕອນນີ້ຍົກເລີກໄດ້ຟຣີ. $refund ຈະຄືນເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'ຫັກ $fee ເປັນຄ່າຍົກເລີກຊ້າ. $refund ຈະຄືນເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String get hireKeepIt => 'ເກັບໄວ້';

  @override
  String get hireCancelTheHire => 'ຍົກເລີກການເໝົາ';

  @override
  String get hireCancelled => 'ຍົກເລີກການເໝົາຂອງທ່ານແລ້ວ.';

  @override
  String hireFrom(String address) {
    return 'ຈາກ $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'ແລະ ອີກ $count ມື້, ຮອດ $date';
  }

  @override
  String get myRideUnavailable => 'ບໍ່ວ່າງ';

  @override
  String get myRideOnline => 'ອອນລາຍ';

  @override
  String myRideAway(String distance) {
    return 'ຫ່າງ $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'ສະເໜີໃຫ້ຄົນຂັບຂອງທ່ານ';

  @override
  String get myRideDone => 'ແລ້ວໆ';

  @override
  String get myRidePickerIntro =>
      'ເຂົາເຈົ້າຈະເຫັນຄຳຂໍຂອງທ່ານກ່ອນ. ຖ້າບໍ່ມີໃຜຮັບ, ຄຳຂໍຈະເປີດໃຫ້ຄົນຂັບທຸກຄົນທີ່ຢູ່ໃກ້.';

  @override
  String get myRideSelectAll => 'ເລືອກທັງໝົດ';

  @override
  String get myRidePickADriver => 'ເລືອກຄົນຂັບ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ໄກເກີນຂີດຈຳກັດ $limit ຂອງທ່ານ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ສົ່ງໃຫ້ $names ກ່ອນ · ປ່ຽນ';
  }

  @override
  String get myRideOfferFavouritesFirst => 'ສະເໜີໃຫ້ຄົນຂັບທີ່ມັກຂອງທ່ານກ່ອນ';

  @override
  String get myRideNoLongerOpen => 'ຄຳຂໍນີ້ປິດແລ້ວ.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride ຍັງບໍ່ທັນເປີດໃຫ້ບໍລິການ. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String get myRideAllHaveIt => 'ຄົນຂັບທີ່ວ່າງທຸກຄົນຂອງທ່ານໄດ້ຮັບຄຳຂໍນີ້ແລ້ວ.';

  @override
  String get myRideAddADriver => 'ເພີ່ມຄົນຂັບ';

  @override
  String get myRideAdd => 'ເພີ່ມ';

  @override
  String get myRideCantOffer =>
      'ຕອນນີ້ບໍ່ສາມາດສະເໜີການເດີນທາງນີ້ໃຫ້ຄົນຂັບເຫຼົ່ານັ້ນໄດ້.';

  @override
  String myRideOfferedToToo(String names) {
    return 'ສະເໜີໃຫ້ $names ນຳແລ້ວ.';
  }

  @override
  String get myRideYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get myRideNowOfferedAll => 'ຕອນນີ້ສະເໜີໃຫ້ຄົນຂັບທຸກຄົນທີ່ຢູ່ໃກ້ແລ້ວ';

  @override
  String myRideBookedDirectly(String name) {
    return 'ຈອງກົງກັບ $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'ມີແຕ່ $name ທີ່ໄດ້ຮັບຄຳຂໍນີ້. ຖ້າຮັບບໍ່ໄດ້, ໃຫ້ສະເໜີໃຫ້ຄົນຂັບທຸກຄົນທີ່ຢູ່ໃກ້.';
  }

  @override
  String get myRideOfferAllNearby => 'ສະເໜີໃຫ້ທຸກຄົນທີ່ຢູ່ໃກ້';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'ສະເໜີໃຫ້ຄົນຂັບຂອງທ່ານແລ້ວ: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'ເປີດໃຫ້ຄົນຂັບທຸກຄົນທີ່ຢູ່ໃກ້ໃນອີກ $seconds ວິ';
  }

  @override
  String get myRideSettings => 'ການຕັ້ງຄ່າ My Ride';

  @override
  String get myRideAddDriver => 'ເພີ່ມຄົນຂັບ';

  @override
  String get myRideNotAvailableTitle => 'My Ride ຍັງບໍ່ທັນເປີດໃຫ້ບໍລິການ';

  @override
  String get myRideComingSoon =>
      'ຄົນຂັບທີ່ມັກຈະມາໃນໄວໆນີ້. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String myRideRemoveName(String name) {
    return 'ລຶບ $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'ລຶບ $name ບໍ?';
  }

  @override
  String get myRideRemoveBody =>
      'ເຂົາເຈົ້າຈະບໍ່ໄດ້ຮັບຄຳຂໍ My Ride ຂອງທ່ານອີກ. ທ່ານເພີ່ມເຂົາເຈົ້າຄືນໄດ້ດ້ວຍລະຫັດຂອງເຂົາເຈົ້າ.';

  @override
  String get myRideCancel => 'ຍົກເລີກ';

  @override
  String get myRideRemove => 'ລຶບ';

  @override
  String myRideRemoved(String name) {
    return 'ລຶບ $name ອອກຈາກ My Ride ແລ້ວ.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'ຄົນຂັບທີ່ມັກ $count ຈາກ $max ຄົນ';
  }

  @override
  String get myRideIntro =>
      'ຈອງໂດຍເປີດ My Ride ແລ້ວຄຳຂໍຂອງທ່ານຈະສົ່ງຫາຄົນຂັບເຫຼົ່ານີ້ກ່ອນ. ຖ້າບໍ່ມີໃຜຮັບທັນເວລາ, ຄຳຂໍຈະເປີດໃຫ້ຄົນຂັບທຸກຄົນທີ່ຢູ່ໃກ້.';

  @override
  String get myRideKeepDrivers => 'ເກັບຄົນຂັບທີ່ທ່ານມັກໄວ້';

  @override
  String get myRideStepAsk => 'ຂໍລະຫັດ My Ride ຫຼື QR ຈາກຄົນຂັບຂອງທ່ານ.';

  @override
  String get myRideStepTap => 'ແຕະ ເພີ່ມຄົນຂັບ ແລ້ວປ້ອນລະຫັດ, ຫຼື ສະແກນ QR.';

  @override
  String get myRideStepBook =>
      'ເມື່ອຈອງ, ໃຫ້ເປີດ My Ride: ຄົນຂັບຂອງທ່ານຈະເຫັນຄຳຂໍກ່ອນ, ຈາກນັ້ນຈະເປີດໃຫ້ທຸກຄົນທີ່ຢູ່ໃກ້.';

  @override
  String get myRideDriverAdded => 'ເພີ່ມຄົນຂັບໃນ My Ride ແລ້ວ';

  @override
  String myRideNameAdded(String name) {
    return 'ເພີ່ມ $name ໃນ My Ride ແລ້ວ';
  }

  @override
  String get myRideAddAnother => 'ເພີ່ມອີກ';

  @override
  String get myRideCodeLabel => 'ລະຫັດ My Ride';

  @override
  String get myRideCodeHelp =>
      'ຂໍລະຫັດ My Ride ຈາກຄົນຂັບຂອງທ່ານ: ຕົວອັກສອນ ແລະ ຕົວເລກ 8 ຕົວ.';

  @override
  String get myRideScanQr => 'ສະແກນ QR';

  @override
  String get myRideCameraOff =>
      'ການເຂົ້າເຖິງກ້ອງປິດຢູ່. ອະນຸຍາດໃນການຕັ້ງຄ່າເພື່ອສະແກນ, ຫຼື ວາງລະຫັດຂ້າງລຸ່ມ.';

  @override
  String get myRideCameraUnavailable =>
      'ໃຊ້ກ້ອງຢູ່ນີ້ບໍ່ໄດ້. ກະລຸນາວາງລະຫັດຂ້າງລຸ່ມແທນ.';

  @override
  String get myRideNotGetCode => 'ນັ້ນບໍ່ແມ່ນລະຫັດ GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'ນັ້ນບໍ່ແມ່ນ QR ຂອງ My Ride. ຂໍໃຫ້ຄົນຂັບສະແດງລະຫັດ My Ride.';

  @override
  String get myRideNoFlashlightNow => 'ຕອນນີ້ໃຊ້ໄຟສາຍບໍ່ໄດ້.';

  @override
  String get myRideNoQrInImage =>
      'ບໍ່ພົບ QR ໃນຮູບນັ້ນ. ລອງຮູບອື່ນ, ຫຼື ວາງລະຫັດຂ້າງລຸ່ມ.';

  @override
  String get myRideScanGetCode => 'ສະແກນລະຫັດ GET';

  @override
  String get myRideScanMyRideQr => 'ສະແກນ QR ຂອງ My Ride';

  @override
  String get myRideNoFlashlight => 'ອຸປະກອນນີ້ບໍ່ມີໄຟສາຍ';

  @override
  String get myRideFlashlightOff => 'ປິດໄຟສາຍ';

  @override
  String get myRideFlashlightOn => 'ເປີດໄຟສາຍ';

  @override
  String get myRidePointUniversal =>
      'ຫັນກ້ອງໄປທີ່ QR ຂອງ GET.ride: ລະຫັດ GET.me, GET.now ຫຼື ລະຫັດແນະນຳ, ລະຫັດ My Ride ຫຼື ລະຫັດກະເປົາເງິນ.';

  @override
  String get myRidePointDriver => 'ຫັນກ້ອງໄປທີ່ QR ຂອງ My Ride ຂອງຄົນຂັບ.';

  @override
  String get myRidePhotoLibrary => 'ຄັງຮູບພາບ';

  @override
  String get myRideFiles => 'ໄຟລ໌';

  @override
  String get myRideOrPasteCode => 'ຫຼື ວາງລະຫັດ';

  @override
  String get myRidePaste => 'ວາງ';

  @override
  String get myRideContinue => 'ສືບຕໍ່';

  @override
  String get myRideDefaultOn => 'ເປີດ My Ride ເປັນຄ່າເລີ່ມຕົ້ນເມື່ອຈອງ';

  @override
  String get myRideDefaultOnHelp =>
      'ການຈອງຈະເລີ່ມໂດຍເລືອກຄົນຂັບທີ່ວ່າງຂອງທ່ານໄວ້ແລ້ວ.';

  @override
  String get myRideMaxDistance => 'ໄລຍະທາງສູງສຸດ';

  @override
  String get myRideMaxDistanceHelp =>
      'ສະເພາະຄົນຂັບທີ່ຢູ່ໃກ້ຈຸດຮັບໃນໄລຍະນີ້ຈະໄດ້ຮັບຄຳຂໍຂອງທ່ານກ່ອນ. ຄົນຂັບທີ່ບໍ່ຮູ້ຕຳແໜ່ງຍັງຄົງໄດ້ຮັບ.';

  @override
  String get myRideNoLimit => 'ບໍ່ຈຳກັດ';

  @override
  String myRideKm(String km) {
    return '$km ກມ';
  }

  @override
  String get familyInviteWithPhone => 'ເຊີນດ້ວຍເບີໂທລະສັບ';

  @override
  String get familyInviteWithPhoneSub =>
      'ເຂົາເຈົ້າຈະອ່ານຄວາມໝາຍຂອງການເຂົ້າຮ່ວມແລ້ວແຕະ ເຂົ້າຮ່ວມ. ບໍ່ມີການແບ່ງປັນຫຍັງກ່ອນໜ້ານັ້ນ.';

  @override
  String get familyAddChildNoPhone => 'ເພີ່ມເດັກທີ່ບໍ່ມີໂທລະສັບ';

  @override
  String get familyAddChildNoPhoneSub =>
      'ໂປຣໄຟລ໌ພາຍໃຕ້ທ່ານ. ທ່ານຈອງການເດີນທາງໃຫ້ເຂົາເຈົ້າ; ຄົນຂັບຈະກວດລະຫັດຮັບ.';

  @override
  String get familyAskMoreTitle => 'ຂໍເພີ່ມສະມາຊິກ';

  @override
  String familyAskCount(String count, String cap) {
    return 'ຄອບຄົວຂອງທ່ານມີ $count ຈາກ $cap ຄົນ. ຜູ້ດູແລລະບົບຈະເປັນຜູ້ຕັດສິນ.';
  }

  @override
  String get familyAskMembers => 'ສະມາຊິກ';

  @override
  String get familyFewer => 'ໜ້ອຍລົງ';

  @override
  String get familyMore => 'ຫຼາຍຂຶ້ນ';

  @override
  String get familyAskWhy => 'ເຫດຜົນ (ບໍ່ບັງຄັບ)';

  @override
  String get familyCancel => 'ຍົກເລີກ';

  @override
  String get familySend => 'ສົ່ງ';

  @override
  String get familyAskSent =>
      'ສົ່ງຄຳຂໍແລ້ວ. ທ່ານຈະໄດ້ຮັບຂໍ້ຄວາມເມື່ອຜູ້ດູແລລະບົບຕັດສິນ.';

  @override
  String get familyServicesTitle => 'ບໍລິການທີ່ເຂົາເຈົ້າໃຊ້ໄດ້';

  @override
  String get familyServicesAll => 'ທຸກບໍລິການທີ່ຄອບຄົວຮັບຜິດຊອບ';

  @override
  String get familyLocationTitle => 'ຕຳແໜ່ງຂອງເຂົາເຈົ້າທີ່ທ່ານເຫັນໄດ້';

  @override
  String get familyLocationAlways => 'ຕະຫຼອດເວລາ, ຖ້າໄດ້ຮັບອະນຸຍາດ';

  @override
  String get familyLocationNote =>
      'ເຂົາເຈົ້າຈະໄດ້ຮັບແຈ້ງກ່ອນເຂົ້າຮ່ວມ ແລະ ເຫັນ \"ແບ່ງປັນກັບຄອບຄົວ\" ທຸກຄັ້ງທີ່ເປີດຢູ່. ສິ່ງທີ່ເກີນກວ່າທີ່ຕົກລົງໄວ້ຕ້ອງລໍຖ້າໃຫ້ເຂົາເຈົ້າຍອມຮັບ.';

  @override
  String get familyMonthlyLimit => 'ວົງເງິນຕໍ່ເດືອນ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ຫວ່າງໄວ້: ສູງສຸດ $amount, ເຊິ່ງເປັນວົງເງິນສູງສຸດໃນເຂດຂອງທ່ານ';
  }

  @override
  String get familyPerTripLimit => 'ວົງເງິນຕໍ່ການເດີນທາງ';

  @override
  String get familyPerTripNone => 'ບໍ່ມີ';

  @override
  String get familyEnterAmount => 'ປ້ອນຈຳນວນເງິນ.';

  @override
  String familyUpToAMonth(String amount) {
    return 'ສູງສຸດ $amount ຕໍ່ເດືອນ.';
  }

  @override
  String get familyEnterName => 'ປ້ອນຊື່ຂອງເຂົາເຈົ້າ.';

  @override
  String get familyEnterPhone => 'ປ້ອນເບີໂທລະສັບຂອງເຂົາເຈົ້າ.';

  @override
  String familySavedNotice(String name) {
    return 'ບັນທຶກແລ້ວ. $name ຈະໄດ້ຮັບແຈ້ງການປ່ຽນແປງ.';
  }

  @override
  String get familyInvited =>
      'ເຊີນແລ້ວ. ເຂົາເຈົ້າຈະເຫັນຄຳເຊີນເມື່ອເປີດ GET.ride ດ້ວຍເບີນັ້ນ.';

  @override
  String get familyInviteTitle => 'ເຊີນສະມາຊິກຄອບຄົວ';

  @override
  String get familyName => 'ຊື່';

  @override
  String get familyPhone => 'ເບີໂທລະສັບ';

  @override
  String get familyRelationOptional => 'ຄວາມສຳພັນ (ບໍ່ບັງຄັບ)';

  @override
  String get familyRelationHintAdult => 'ລູກສາວ, ຜົວ, ແມ່';

  @override
  String get familyRelationHintChild => 'ລູກຊາຍ, ລູກສາວ';

  @override
  String get familySave => 'ບັນທຶກ';

  @override
  String get familySendInvite => 'ສົ່ງຄຳເຊີນ';

  @override
  String get familyEnterChildName => 'ປ້ອນຊື່ເດັກ.';

  @override
  String get familyEnterBirth => 'ປ້ອນວັນເດືອນປີເກີດ.';

  @override
  String get familySaved => 'ບັນທຶກແລ້ວ.';

  @override
  String get familyChildAdded =>
      'ເພີ່ມແລ້ວ. ຈອງການເດີນທາງໃຫ້ເຂົາເຈົ້າໄດ້ຈາກໜ້າຈອງໃດກໍໄດ້.';

  @override
  String get familyAddChildTitle => 'ເພີ່ມເດັກ';

  @override
  String familyChildUnder(String age) {
    return 'ເດັກອາຍຸຕ່ຳກວ່າ $age ປີຕ້ອງເດີນທາງກັບຜູ້ໃຫຍ່. ';
  }

  @override
  String get familyChildWomenDrivers => 'ຄົນຂັບຍິງຮັບການເດີນທາງຂອງເດັກ. ';

  @override
  String get familyChildCodeNote =>
      'ຄົນຂັບຈະກວດລະຫັດ 4 ຕົວເລກໃໝ່ທຸກຄັ້ງທີ່ຮັບ.';

  @override
  String get familyDateOfBirth => 'ວັນເດືອນປີເກີດ';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'ອາຍຸ $age · ເກີດ $date';
  }

  @override
  String get familyPhotoHelps => 'ຮູບພາບຊ່ວຍໃຫ້ຄົນຂັບຈື່ເຂົາເຈົ້າໄດ້';

  @override
  String get familyUploading => 'ກຳລັງອັບໂຫຼດ';

  @override
  String get familyAddPhoto => 'ເພີ່ມຮູບ';

  @override
  String get familyChangePhoto => 'ປ່ຽນຮູບ';

  @override
  String get familyAddChild => 'ເພີ່ມເດັກ';

  @override
  String get familyCancelInviteQ => 'ຍົກເລີກຄຳເຊີນບໍ?';

  @override
  String familyRemoveQ(String name) {
    return 'ລຶບ $name ບໍ?';
  }

  @override
  String get familyInviteStops => 'ຄຳເຊີນຈະໃຊ້ບໍ່ໄດ້ອີກ.';

  @override
  String get familyRemoveBody =>
      'ຈະບໍ່ມີການແບ່ງປັນຫຍັງອີກ ແລະ ຄອບຄົວຈະຢຸດຈ່າຍໃຫ້ເຂົາເຈົ້າທັນທີ.';

  @override
  String get familyKeep => 'ເກັບໄວ້';

  @override
  String get familyCancelInvite => 'ຍົກເລີກຄຳເຊີນ';

  @override
  String get familyRemove => 'ລຶບ';

  @override
  String get familyTitle => 'ຄອບຄົວ';

  @override
  String get familyNotAvailable => 'ຄອບຄົວຍັງບໍ່ທັນເປີດໃຫ້ບໍລິການໃນເຂດຂອງທ່ານ';

  @override
  String get familyRideAsFamily => 'ເດີນທາງແບບຄອບຄົວ';

  @override
  String familyIntro(String max) {
    return 'ເຊີນໄດ້ສູງສຸດ $max ຄົນດ້ວຍເບີໂທລະສັບ, ຫຼື ເພີ່ມເດັກທີ່ບໍ່ມີໂທລະສັບ. ເຂົາເຈົ້າຈ່າຍດ້ວຍ GET.wallet ຂອງທ່ານພາຍໃນວົງເງິນທີ່ທ່ານກຳນົດ. ບໍ່ມີໃຜຖືກຕິດຕາມໂດຍບໍ່ຮູ້ຕົວ: ສະມາຊິກເຫັນວ່າຫຍັງຖືກແບ່ງປັນ ແລະ ໃຜເຫັນເຂົາເຈົ້າໄດ້, ແລະ ອອກໄດ້ທຸກເວລາ.';
  }

  @override
  String get familyAddMember => 'ເພີ່ມສະມາຊິກ';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'ສະມາຊິກ $count ຈາກ $cap ຄົນ · ໃຊ້ໄປເດືອນນີ້ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'ສະມາຊິກ $count ຈາກ $cap ຄົນ · ໃຊ້ໄປເດືອນນີ້ $spent ຈາກ $limits';
  }

  @override
  String get familySharedWithYouNow => 'ແບ່ງປັນກັບທ່ານຕອນນີ້';

  @override
  String familyCapPending(String count) {
    return 'ທ່ານຂໍສະມາຊິກ $count ຄົນ. ຜູ້ດູແລລະບົບຈະເປັນຜູ້ຕັດສິນ.';
  }

  @override
  String get familyAskMoreButton => 'ຂໍເພີ່ມສະມາຊິກ';

  @override
  String get familyPillLive => 'ກຳລັງເດີນທາງ';

  @override
  String get familyPillChild => 'ເດັກ';

  @override
  String get familyPillInvited => 'ເຊີນແລ້ວ';

  @override
  String get familyPillMember => 'ສະມາຊິກ';

  @override
  String get familyNoPhone => '· ບໍ່ມີໂທລະສັບ';

  @override
  String get familyServicesNoneInArea => 'ຍັງບໍ່ມີໃນເຂດຂອງທ່ານ';

  @override
  String get familyServicesNone => 'ບໍ່ມີ';

  @override
  String get familyRowPaysWith => 'ຈ່າຍດ້ວຍ';

  @override
  String get familyRowWalletOnly => 'GET.wallet ຂອງຂ້ອຍເທົ່ານັ້ນ';

  @override
  String get familyRowServices => 'ບໍລິການ';

  @override
  String get familyPickupCode => 'ລະຫັດຮັບ';

  @override
  String get familyRowNewDigits => 'ລະຫັດ 4 ຕົວເລກໃໝ່ທຸກການເດີນທາງ';

  @override
  String get familyRowDriver => 'ຄົນຂັບ';

  @override
  String get familyRowWomenDrivers => 'ຄົນຂັບຍິງ (ກົດຂອງຜູ້ດູແລລະບົບ)';

  @override
  String get familyRowRidesAlone => 'ເດີນທາງຄົນດຽວ';

  @override
  String familyRowAloneFrom(String age) {
    return 'ຕັ້ງແຕ່ $age ປີ; ອາຍຸນ້ອຍກວ່າຕ້ອງມີຜູ້ໃຫຍ່';
  }

  @override
  String get familyRowWillPay => 'ຈະຈ່າຍດ້ວຍ GET.wallet ຂອງຂ້ອຍ';

  @override
  String get familyRowPays => 'ຈ່າຍດ້ວຍ GET.wallet ຂອງຂ້ອຍ';

  @override
  String familyLimitUpTo(String amount) {
    return 'ສູງສຸດ $amount ຕໍ່ເດືອນ';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'ສູງສຸດ $amount ຕໍ່ເດືອນ · ເຫຼືອ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ຕໍ່ເດືອນ';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ຕໍ່ເດືອນ · ເຫຼືອ $left';
  }

  @override
  String get familyRowPerTrip => 'ຕໍ່ການເດີນທາງ';

  @override
  String familyUpTo(String amount) {
    return 'ສູງສຸດ $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'ບໍລິການທີ່ $name ໃຊ້ໄດ້';
  }

  @override
  String get familyRowLocation => 'ຕຳແໜ່ງທີ່ຂ້ອຍເຫັນໄດ້';

  @override
  String get familyLocationNever => 'ບໍ່ເຄີຍ';

  @override
  String get familyLocationOnceJoined => 'ສະເພາະເມື່ອເຂົາເຈົ້າເຂົ້າຮ່ວມແລ້ວ';

  @override
  String familyLocationAsked(String rule) {
    return ' (ຂໍ: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'ໃຜເຫັນ $name ໄດ້';
  }

  @override
  String get familyRowMe => 'ຂ້ອຍ (ເຂົາເຈົ້າເຫັນລາຍການນີ້)';

  @override
  String familyNoteChild(String age) {
    return 'ເດີນທາງຄົນດຽວໄດ້ຕັ້ງແຕ່ $age ປີ (ກົດຂອງຜູ້ດູແລລະບົບ); ອາຍຸນ້ອຍກວ່າຕ້ອງເດີນທາງກັບຜູ້ໃຫຍ່.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name ຈະອ່ານທັງໝົດນີ້ກ່ອນຍອມຮັບ.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name ເຫັນກົດເຫຼົ່ານີ້ຕອນເຂົ້າຮ່ວມ ແລະ ຈະໄດ້ຮັບແຈ້ງເມື່ອມີການປ່ຽນແປງ. ເຂົາເຈົ້າອອກໄດ້ທຸກເວລາ.';
  }

  @override
  String get familyChange => 'ປ່ຽນ';

  @override
  String get familyYourHost => 'ເຈົ້າຂອງຄອບຄົວຂອງທ່ານ';

  @override
  String familyYoureIn(String host) {
    return 'ທ່ານຢູ່ໃນຄອບຄົວຂອງ $host';
  }

  @override
  String get familyWhatCovers => 'ສິ່ງທີ່ຄອບຄົວຮັບຜິດຊອບ';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: ເຫຼືອ $left ຈາກ $limit ເດືອນນີ້.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: ເຫຼືອ $left ຈາກ $limit ເດືອນນີ້, ສູງສຸດ $perTrip ຕໍ່ການເດີນທາງ.';
  }

  @override
  String familyServicesLine(String services) {
    return 'ບໍລິການ: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'ທິບ, ຄ່າລໍຖ້າ, ຄ່າສຳພາລະ, ບໍລິການເສີມ, ຄ່າຍົກເລີກ ແລະ ຄ່າທຳນຽມຄ້າງຈ່າຍໃນການເດີນທາງຂອງຄອບຄົວຈະເກັບຈາກ $name ນຳ, ພາຍໃນວົງເງິນຂອງທ່ານ.';
  }

  @override
  String get familyWhoCanSeeYou => 'ໃຜເຫັນທ່ານໄດ້';

  @override
  String familyWhoNever(String name) {
    return '$name (ເຈົ້າຂອງຄອບຄົວ): ບໍ່ເຫັນຕຳແໜ່ງຂອງທ່ານ. $name ເຫັນການເດີນທາງທີ່ຄອບຄົວຈ່າຍ.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (ເຈົ້າຂອງຄອບຄົວ): ເຫັນຕຳແໜ່ງຂອງທ່ານໃນຂະນະທີ່ທ່ານຢູ່ໃນການເດີນທາງທີ່ຄອບຄົວຮັບຜິດຊອບ.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (ເຈົ້າຂອງຄອບຄົວ): ເຫັນຕຳແໜ່ງຂອງທ່ານ, ໃນຂະນະທີ່ເປີດ ແບ່ງປັນກັບຄອບຄົວ.';
  }

  @override
  String get familySafetyTeam =>
      'ທີມຄວາມປອດໄພ GET.ride: ສະເພາະເມື່ອເປີດເບິ່ງສຳລັບການລາຍງານ ຫຼື SOS; ທຸກການເປີດເບິ່ງຈະຖືກບັນທຶກ.';

  @override
  String get familyShareWithFamily => 'ແບ່ງປັນກັບຄອບຄົວ';

  @override
  String familyShareSub(String name) {
    return 'ໃຫ້ $name ເຫັນວ່າທ່ານຢູ່ໃສ, ເຖິງແມ່ນບໍ່ໄດ້ຢູ່ໃນການເດີນທາງ.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ຂໍເບິ່ງເພີ່ມເຕີມ';
  }

  @override
  String get familyKeepAsIs => 'ຄົງໄວ້ຄືເກົ່າ';

  @override
  String get familyAccept => 'ຍອມຮັບ';

  @override
  String get familyLeaveQ => 'ອອກຈາກຄອບຄົວບໍ?';

  @override
  String familyLeaveBody(String name) {
    return 'ການແບ່ງປັນຈະຢຸດທັນທີ ແລະ $name ຈະບໍ່ຈ່າຍຄ່າເດີນທາງໃຫ້ທ່ານອີກ.';
  }

  @override
  String get familyStay => 'ຢູ່ຕໍ່';

  @override
  String get familyLeave => 'ອອກ';

  @override
  String get familyLeft => 'ທ່ານອອກຈາກຄອບຄົວແລ້ວ. ບໍ່ມີການແບ່ງປັນຫຍັງອີກ.';

  @override
  String get familyLeaveFamily => 'ອອກຈາກຄອບຄົວ';

  @override
  String get familyAdminLooks => 'ຜູ້ດູແລລະບົບເປີດເບິ່ງຄອບຄົວຂອງຂ້ອຍ';

  @override
  String get familyAdminLooksNote =>
      'ຜູ້ດູແລລະບົບເປີດເບິ່ງຄອບຄົວສະເພາະເມື່ອມີເຫດຜົນ. ທຸກການເປີດເບິ່ງຈະຖືກບັນທຶກໄວ້ຢູ່ນີ້.';

  @override
  String get familyNoLooks => 'ຍັງບໍ່ມີການເປີດເບິ່ງ.';

  @override
  String get familyGetRideAdmin => 'ຜູ້ດູແລລະບົບ GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name ເພີ່ມທ່ານເຂົ້າຄອບຄົວຂອງເຂົາເຈົ້າ';
  }

  @override
  String get familyReadWhatJoining =>
      'ອ່ານຄວາມໝາຍຂອງການເຂົ້າຮ່ວມ. ບໍ່ມີການແບ່ງປັນຫຍັງຈົນກວ່າທ່ານຈະແຕະ ເຂົ້າຮ່ວມຄອບຄົວ.';

  @override
  String familyJoined(String host) {
    return 'ທ່ານເຂົ້າຮ່ວມຄອບຄົວຂອງ $host ແລ້ວ. ທ່ານອອກໄດ້ທຸກເວລາ.';
  }

  @override
  String get familyInviteAppBar => 'ຄຳເຊີນຄອບຄົວ';

  @override
  String get familyNotNow => 'ໄວ້ເທື່ອໜ້າ';

  @override
  String get familyJoinFamily => 'ເຂົ້າຮ່ວມຄອບຄົວ';

  @override
  String get familySharedWithFamily => 'ແບ່ງປັນກັບຄອບຄົວ';

  @override
  String get familyWhoCanSeeRide => 'ໃຜເຫັນການເດີນທາງນີ້ໄດ້';

  @override
  String get familyStopSharing => 'ຢຸດແບ່ງປັນການເດີນທາງນີ້';

  @override
  String familyPaidWith(String payer) {
    return 'ຈ່າຍດ້ວຍ $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'ຈ່າຍດ້ວຍ $payer (ເຫຼືອ $left ເດືອນນີ້)';
  }

  @override
  String get familyYourChild => 'ລູກຂອງທ່ານ';

  @override
  String familyChildsCode(String name) {
    return 'ລະຫັດຮັບຂອງ $name';
  }

  @override
  String get familyCodeChecked =>
      'ກວດລະຫັດແລ້ວ. ທ່ານຈະໄດ້ຮັບຂໍ້ຄວາມຕອນຮັບ ແລະ ຕອນສົ່ງ.';

  @override
  String get familyCodeLocked =>
      'ປ້ອນລະຫັດຜິດຫຼາຍເທື່ອເກີນໄປ. ໂທຫາຄົນຂັບ, ແລ້ວໃຫ້ລະຫັດໃໝ່.';

  @override
  String get familyCodeNeeded =>
      'ການເດີນທາງເລີ່ມບໍ່ໄດ້ຖ້າບໍ່ມີລະຫັດ. ທ່ານຈະໄດ້ຮັບຂໍ້ຄວາມຕອນຮັບ ແລະ ຕອນສົ່ງ.';

  @override
  String get familyNewCode => 'ລະຫັດໃໝ່';

  @override
  String get familyEnter4Digits => 'ປ້ອນ 4 ຕົວເລກ.';

  @override
  String get familyCodeCorrect =>
      'ລະຫັດຖືກຕ້ອງ. ຜູ້ປົກຄອງກຳລັງຕິດຕາມການເດີນທາງນີ້.';

  @override
  String get familyWrongCodeLocked =>
      'ລະຫັດຜິດຫຼາຍເທື່ອເກີນໄປ: ຜູ້ປົກຄອງຈະໄດ້ຮັບສາຍ ແລະ ການເດີນທາງຈະລໍຖ້າ.';

  @override
  String familyWrongCodeTry(String count) {
    return 'ລະຫັດຜິດ. ເຫຼືອ $count ເທື່ອ.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'ລະຫັດຜິດ. ເຫຼືອ $count ເທື່ອ.';
  }

  @override
  String get familyChildPassenger => 'ຜູ້ໂດຍສານເດັກ';

  @override
  String get familyWrongCodeLockedWait =>
      'ລະຫັດຜິດຫຼາຍເທື່ອເກີນໄປ: ຜູ້ປົກຄອງຈະໄດ້ຮັບສາຍ ແລະ ການເດີນທາງຈະລໍຖ້າລະຫັດໃໝ່.';

  @override
  String get familyCheckCode => 'ກວດລະຫັດ';
}
