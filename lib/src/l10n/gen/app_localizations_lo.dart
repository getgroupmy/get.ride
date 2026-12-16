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
  String get gigDelSettingsSaved => 'ບັນທຶກການຕັ້ງຄ່າການສົ່ງເຄື່ອງແລ້ວ';

  @override
  String get gigDelSettingsSavedBody =>
      'ໃຊ້ຕັ້ງແຕ່ການສົ່ງເຄື່ອງ myGiG ຄັ້ງຕໍ່ໄປ. ຄ່າທີ່ເກີນຂີດຈຳກັດຂອງ get.ride ໄດ້ຖືກປັບໃຫ້ຢູ່ໃນຂີດຈຳກັດແລ້ວ.';

  @override
  String get gigDelSettingsTitle => 'ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'ຄ່າຂອງທ່ານເອງສຳລັບການສົ່ງເຄື່ອງ myGiG ດ້ວຍ$vehicleຂອງທ່ານ. ຜູ້ສົ່ງຈະເຫັນລາຄາກ່ອນຕົກລົງ.';
  }

  @override
  String get gigDelRates => 'ອັດຕາຄ່າສົ່ງ';

  @override
  String get gigDelGetrideRates => 'ອັດຕາຄ່າສົ່ງຂອງ get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; ກາງ +$medium, ໃຫຍ່ +$large';
  }

  @override
  String get gigDelOwnRates => 'ອັດຕາຄ່າສົ່ງຂອງຂ້ອຍເອງ';

  @override
  String get gigDelSetThemBelow => 'ຕັ້ງຄ່າຢູ່ລຸ່ມນີ້';

  @override
  String get gigDelBaseRm => 'ຄ່າເລີ່ມຕົ້ນ (RM)';

  @override
  String get gigDelPerKmRm => 'ຕໍ່ ກມ. (RM)';

  @override
  String get gigDelMinRm => 'ຂັ້ນຕ່ຳ (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'ຄ່າເພີ່ມ$size (RM)';
  }

  @override
  String get gigDelFreeKg => 'ນ້ຳໜັກຟຣີ (ກກ.)';

  @override
  String get gigDelPerKgRm => 'ຈາກນັ້ນຕໍ່ ກກ. (RM)';

  @override
  String get gigDelFragileRm => 'ເຄື່ອງແຕກງ່າຍ (RM)';

  @override
  String get gigDelExtraDropRm => 'ຈຸດສົ່ງເພີ່ມແຕ່ລະຈຸດ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride ອະນຸຍາດ: ຄ່າເລີ່ມຕົ້ນບໍ່ເກີນ $base, ຕໍ່ ກມ. $perKmMin ຫາ $perKmMax, ຄ່າເພີ່ມແຕ່ລະລາຍການບໍ່ເກີນ $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. ປະເພດພາດເນີຂອງທ່ານໃຊ້ອັດຕາຂອງ get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'ການລໍຖ້າຢູ່ຈຸດຮັບ ຫຼື ຈຸດສົ່ງ';

  @override
  String get gigDelOwnWait => 'ຄ່າລໍຖ້າຂອງຂ້ອຍເອງ';

  @override
  String get gigDelSetItBelow => 'ຕັ້ງຄ່າຢູ່ລຸ່ມນີ້';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'ຂອງ get.ride: ຟຣີ $free ນາທີ, ຈາກນັ້ນນາທີລະ $perMin';
  }

  @override
  String get gigDelFreeMin => 'ຟຣີ (ນາທີ)';

  @override
  String get gigDelPerMinRm => 'ຈາກນັ້ນຕໍ່ນາທີ (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'ສູງສຸດນາທີລະ $max (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'ຄ່າລໍຖ້າຂອງ get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return 'ຟຣີ $free ນາທີ, ຈາກນັ້ນນາທີລະ $perMin.';
  }

  @override
  String get gigDelReturns => 'ການສົ່ງຄືນ';

  @override
  String get gigDelReturnPct => 'ຄ່າສົ່ງຄືນ (% ຂອງຄ່າຂົນສົ່ງຂາກັບ)';

  @override
  String gigDelReturnNote(String max) {
    return 'ເມື່ອຜູ້ຮັບປະຕິເສດ ຫຼື ບໍ່ຢູ່. ຜູ້ສົ່ງເປັນຜູ້ຈ່າຍ ຈາກບັນຊີໃນແອັບ ຫຼື ເງິນມັດຈຳ; ສູງສຸດ $max% (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'ສິ່ງທີ່ທ່ານຂົນສົ່ງ';

  @override
  String get gigDelTypesHint =>
      'ແຕະເພື່ອປິດປະເພດເຄື່ອງ. ຂະໜາດເປັນໄປຕາມພາຫະນະຂອງທ່ານ (ລາຍການຂອງ get.ride).';

  @override
  String get gigDelMaxKm => 'ໄລຍະສົ່ງໄກສຸດ (ກມ.)';

  @override
  String get gigDelPaymentsYouTake => 'ການຈ່າຍເງິນທີ່ທ່ານຮັບ';

  @override
  String get gigDelCod => 'ເກັບເງິນປາຍທາງ';

  @override
  String get gigDelCodSub => 'ເກັບຄ່າສິນຄ້າຈາກຜູ້ຮັບ';

  @override
  String get gigDelRecipientPaysTitle => 'ຜູ້ຮັບຈ່າຍ';

  @override
  String get gigDelRecipientPaysSub => 'ຜູ້ຮັບຈ່າຍຄ່າສົ່ງຢູ່ໜ້າປະຕູ';

  @override
  String get gigDelNarrowNote =>
      'ສິ່ງເຫຼົ່ານີ້ພຽງແຕ່ຈຳກັດສິ່ງທີ່ get.ride ອະນຸຍາດ; ກົດຂອງ get.ride ສຳລັບຜູ້ສົ່ງທີ່ບໍ່ມີແອັບຍັງໃຊ້ຢູ່.';

  @override
  String get gigDelPriceShows => 'ການສະແດງລາຄາ';

  @override
  String get gigDelShowTax => 'ສະແດງອາກອນບໍລິການເປັນແຖວແຍກ';

  @override
  String get gigDelShowTaxOff => 'ປິດ: ລາຄາດຽວລວມອາກອນ';

  @override
  String get gigDelRoundUp => 'ປັດຂຶ້ນເປັນຣິງກິດເຕັມ';

  @override
  String get gigDelRoundUpOn => 'RM16.37 ສະແດງເປັນ RM17';

  @override
  String get gigDelRoundUpOff => 'ປິດ: ສະແດງເສດເຊັນ';

  @override
  String get gigDelSave => 'ບັນທຶກ';

  @override
  String get gigDelHere => 'ທີ່ນີ້';

  @override
  String get gigDelFindingYou => 'ກຳລັງຊອກຫາບ່ອນທີ່ທ່ານຢູ່…';

  @override
  String get gigDelNewTitle => 'ສົ່ງເຄື່ອງ myGiG';

  @override
  String get gigDelStepRoute => 'ຜູ້ສົ່ງ ແລະ ຈຸດສົ່ງ';

  @override
  String get gigDelStepPrice => 'ລາຄາ ແລະ ການຈ່າຍເງິນ';

  @override
  String get gigDelNextRoute => 'ຕໍ່ໄປ: ຜູ້ສົ່ງ ແລະ ຈຸດສົ່ງ';

  @override
  String get gigDelNextPrice => 'ຕໍ່ໄປ: ລາຄາ ແລະ ການຈ່າຍເງິນ';

  @override
  String get gigDelShowSender => 'ສະແດງໃຫ້ຜູ້ສົ່ງເບິ່ງ';

  @override
  String get gigDelSendSender => 'ສົ່ງໃຫ້ຜູ້ສົ່ງ';

  @override
  String get gigDelWhatIsIt => 'ແມ່ນຫຍັງ?';

  @override
  String get gigDelCrossedOut =>
      'ຂີດຂ້າ: ທ່ານບໍ່ຮັບສິ່ງເຫຼົ່ານີ້ (ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ).';

  @override
  String get gigDelSize => 'ຂະໜາດ';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicleຂອງທ່ານ';
  }

  @override
  String get gigDelWeight => 'ນ້ຳໜັກ';

  @override
  String get gigDelLighter => 'ເບົາລົງ';

  @override
  String get gigDelHeavier => 'ໜັກຂຶ້ນ';

  @override
  String gigDelKgValue(String kg) {
    return '$kg ກກ.';
  }

  @override
  String get gigDelDeclaredValue => 'ມູນຄ່າທີ່ແຈ້ງ';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'ຄຸ້ມຄອງເຖິງ $free ດ້ວຍຄ່າຄຸ້ມຄອງ $fee; ສ່ວນທີ່ເກີນ, $pct% ຂອງມູນຄ່າ. ສູງສຸດ $max.';
  }

  @override
  String get gigDelFragile => 'ແຕກງ່າຍ';

  @override
  String gigDelFragileSub(String amount) {
    return 'ລະວັງການແຕກ · +$amount';
  }

  @override
  String get gigDelUpright => 'ວາງຕັ້ງຂຶ້ນສະເໝີ';

  @override
  String get gigDelUprightSub => 'ອາຫານ, ເຄື່ອງດື່ມ, ຕົ້ນໄມ້';

  @override
  String get gigDelPhotoSec => 'ຮູບຖ່າຍເຄື່ອງ';

  @override
  String gigDelPhotoN(String n) {
    return 'ຮູບທີ $n';
  }

  @override
  String get gigDelSaving => 'ກຳລັງບັນທຶກ…';

  @override
  String get gigDelTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get gigDelAddAnother => 'ເພີ່ມອີກ';

  @override
  String get gigDelNoProhibitedSender => 'ຜູ້ສົ່ງຢືນຢັນວ່າບໍ່ມີສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String get gigDelBlocked => 'ທ່ານໄດ້ບລັອກເບີນີ້ແລ້ວ';

  @override
  String get gigDelBlockedBody => 'ປົດບລັອກໃນການຕັ້ງຄ່າ myGiG ກ່ອນ.';

  @override
  String get gigDelRegistered => 'ລົງທະບຽນແລ້ວ';

  @override
  String get gigDelLatestSender =>
      'ລົງທະບຽນແລ້ວ, ແອັບລຸ້ນລ່າສຸດ. ບໍ່ຕ້ອງໃສ່ຊື່; ຕົກລົງໃນແອັບໄດ້.';

  @override
  String get gigDelLatestRecipient =>
      'ລົງທະບຽນແລ້ວ, ແອັບລຸ້ນລ່າສຸດ. ບໍ່ຕ້ອງໃສ່ຊື່; ຕິດຕາມໃນແອັບໄດ້.';

  @override
  String get gigDelOldApp =>
      'ລົງທະບຽນແລ້ວ, ແອັບລຸ້ນເກົ່າ. ບໍ່ຕ້ອງໃສ່ຊື່; ຈະໄດ້ຮັບລິ້ງທາງ WhatsApp ຫຼື SMS.';

  @override
  String get gigDelNotRegistered => 'ຍັງບໍ່ໄດ້ລົງທະບຽນ';

  @override
  String get gigDelNotRegisteredBody =>
      'ໃສ່ຊື່. ຈະໄດ້ຮັບລິ້ງທາງ WhatsApp ຫຼື SMS.';

  @override
  String get gigDelPickup => 'ຈຸດຮັບ';

  @override
  String get gigDelWhereNow => 'ບ່ອນທີ່ທ່ານຢູ່ຕອນນີ້';

  @override
  String get gigDelAnotherPlace => 'ບ່ອນອື່ນ';

  @override
  String get gigDelPickupLocation => 'ສະຖານທີ່ຈຸດຮັບ';

  @override
  String get gigDelChange => 'ປ່ຽນ';

  @override
  String get gigDelSender => 'ຜູ້ສົ່ງ';

  @override
  String get gigDelPhoneRequired => 'ຕ້ອງມີເບີໂທ';

  @override
  String get gigDelPhoneOptional => 'ເບີໂທ (ບໍ່ບັງຄັບ)';

  @override
  String get gigDelSenderPhone => 'ເບີໂທຜູ້ສົ່ງ';

  @override
  String get gigDelSenderName => 'ຊື່ຜູ້ສົ່ງ (ຈຳເປັນ)';

  @override
  String get gigDelDropOff => 'ຈຸດສົ່ງ';

  @override
  String gigDelDropOffN(String n) {
    return 'ຈຸດສົ່ງທີ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ລຶບຈຸດສົ່ງທີ $n';
  }

  @override
  String get gigDelChoosePlace => 'ເລືອກສະຖານທີ່';

  @override
  String get gigDelRecipientPhone => 'ເບີໂທຜູ້ຮັບ';

  @override
  String get gigDelRecipientName => 'ຊື່ຜູ້ຮັບ (ຈຳເປັນ)';

  @override
  String get gigDelAddDrop => 'ເພີ່ມຈຸດສົ່ງອີກ';

  @override
  String gigDelMaxDrops(String n) {
    return 'ສູງສຸດ $n ຈຸດສົ່ງ.';
  }

  @override
  String get gigDelWorkingPrice => 'ກຳລັງຄິດໄລ່ລາຄາ…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km ກມ. · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'ອັດຕາຄ່າສົ່ງຂອງທ່ານເອງ (ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'ການລໍຖ້າເກີນ $free ນາທີຢູ່ຈຸດຮັບ ຫຼື ຈຸດສົ່ງ ຄິດນາທີລະ $perMin.';
  }

  @override
  String get gigDelWhoPays => 'ໃຜຈ່າຍຄ່າສົ່ງ';

  @override
  String get gigDelRecipient => 'ຜູ້ຮັບ';

  @override
  String get gigDelSenderAccountReturn => 'ບັນຊີຂອງຜູ້ສົ່ງສຳລັບການສົ່ງຄືນ';

  @override
  String get gigDelSenderPaysBy => 'ຜູ້ສົ່ງຈ່າຍດ້ວຍ';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'ຜູ້ຮັບຈ່າຍ $amount ເມື່ອໄດ້ຮັບເຄື່ອງ';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'ຮັບປະກັນໂດຍ $payer: ຖ້າຜູ້ຮັບບໍ່ຈ່າຍ, ຜູ້ສົ່ງຈະຈ່າຍແທນ.';
  }

  @override
  String get gigDelSenderDeposit => 'ເງິນມັດຈຳຂອງຜູ້ສົ່ງ';

  @override
  String get gigDelCollectCash => 'ເກັບເງິນສົດຢູ່ຈຸດຮັບ ກ່ອນອອກເດີນທາງ.';

  @override
  String get gigDelLinkNote =>
      'ຜູ້ສົ່ງຈ່າຍດ້ວຍບັດ, FPX ຫຼື DuitNow ກ່ອນທ່ານໄປຮັບເຄື່ອງ.';

  @override
  String get gigDelCollectFromRecipient => 'ເກັບຈາກຜູ້ຮັບ';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ຄ່າສິນຄ້າ, ນອກເໜືອຈາກຄ່າສົ່ງ. ເງິນຈະເຂົ້າ GET.wallet ຂອງ$senderຫຼັງສົ່ງສຳເລັດ, ຫັກຄ່າທຳນຽມເກັບເງິນປາຍທາງ $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ຄ່າສິນຄ້າ, ນອກເໜືອຈາກຄ່າສົ່ງ. ເງິນຈະເຂົ້າ GET.wallet ຂອງ$senderຫຼັງສົ່ງສຳເລັດ, ຫັກຄ່າທຳນຽມເກັບເງິນປາຍທາງ $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'ຜູ້ສົ່ງ';

  @override
  String get gigDelComesBack => 'ຖ້າເຄື່ອງຖືກສົ່ງຄືນ';

  @override
  String get gigDelNobodyThere => 'ບໍ່ມີຄົນຢູ່ ຫຼື ຖືກປະຕິເສດ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'ຜູ້ສົ່ງຈ່າຍ $pct% ຂອງຄ່າຂົນສົ່ງຂາກັບ.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'ຜູ້ສົ່ງຈ່າຍ $pct% ຂອງຄ່າຂົນສົ່ງຂາກັບ, ສູງສຸດ $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'ເກັບຈາກ $payer ສະເພາະເມື່ອເກີດຂຶ້ນເທົ່ານັ້ນ.';
  }

  @override
  String get gigDelRecipientAsks => 'ຜູ້ຮັບຂໍໃຫ້ສົ່ງຄືນ';

  @override
  String get gigDelFullReturn => 'ຄ່າຂົນສົ່ງຂາກັບທັງໝົດຈ່າຍໂດຍ:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ຄ່າຂົນສົ່ງຂາກັບທັງໝົດ (ສູງສຸດ $max) ຈ່າຍໂດຍ:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'ຜູ້ຈ່າຍຕ້ອງຈ່າຍກ່ອນເລີ່ມສົ່ງຄືນ. $sender ຕ້ອງຮັບຮູ້ການສົ່ງຄືນທຸກຄັ້ງກ່ອນອອກເດີນທາງ.';
  }

  @override
  String get gigDelHowAccepts => 'ວິທີທີ່ຜູ້ສົ່ງຕົກລົງ';

  @override
  String get gigDelShowOnPhone => 'ສະແດງໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get gigDelTaxIncluded => 'ລາຄາລວມອາກອນບໍລິການ';

  @override
  String get gigDelPayLinkOff =>
      'ຕອນນີ້ຈ່າຍຜ່ານລິ້ງບໍ່ໄດ້. ຈ່າຍເປັນເງິນສົດ ຫຼື ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get gigDelYouAccepted => 'ທ່ານໄດ້ຕົກລົງຮັບການສົ່ງນີ້ແລ້ວ.';

  @override
  String get gigDelYouDeclined =>
      'ທ່ານໄດ້ປະຕິເສດການສົ່ງນີ້ແລ້ວ. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigDelRequestEnded => 'ຄຳຂໍນີ້ສິ້ນສຸດແລ້ວ. ຂໍໃຫ້ຄົນຂັບສົ່ງມາໃໝ່.';

  @override
  String get gigDelReadChoose => 'ອ່ານແລ້ວເລືອກ.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'ການສົ່ງຂອງທ່ານກັບ $driver';
  }

  @override
  String get gigDelYourDriverLower => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get gigDelYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String gigDelToRecipient(String name) {
    return 'ເຖິງ $name · ຈະໄດ້ຮັບລິ້ງຕິດຕາມ ແລະ ລະຫັດຮັບເຄື່ອງ';
  }

  @override
  String get gigDelTheRecipient => 'ຜູ້ຮັບ';

  @override
  String get gigDelTheRecipientCap => 'ຜູ້ຮັບ';

  @override
  String get gigDelRecipientPaysOnDel => 'ຜູ້ຮັບຈ່າຍເມື່ອໄດ້ຮັບເຄື່ອງ';

  @override
  String get gigDelYouPay => 'ທ່ານຈ່າຍ';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'ຈ່າຍໂດຍເຈົ້າຂອງ Family ຂອງທ່ານ';

  @override
  String gigDelCodTitle(String amount) {
    return 'ເກັບເງິນປາຍທາງ $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'ເກັບຈາກຜູ້ຮັບ ແລະ ໂອນເຂົ້າ GET.wallet ຂອງທ່ານ ຫັກ $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'ຄຸ້ມຄອງເຖິງ $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'ຖ້າເຄື່ອງເສຍ ຫຼື ເສຍຫາຍໃນຂະນະຢູ່ກັບຄົນຂັບ. ມູນຄ່າທີ່ແຈ້ງ $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'ບໍ່ມີສິ່ງຂອງຕ້ອງຫ້າມ ແລະ ລາຍລະອຽດຖືກຕ້ອງ';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg ກກ., ມູນຄ່າ $value.';
  }

  @override
  String get gigDelParcel => 'ພັດສະດຸ';

  @override
  String get gigDelDecline => 'ປະຕິເສດ';

  @override
  String get gigDelYourDelivery => 'ການສົ່ງຂອງທ່ານ';

  @override
  String get gigDelShownOnDriverPhone =>
      'ສະແດງໃຫ້ຜູ້ສົ່ງເບິ່ງໃນໂທລະສັບຂອງຄົນຂັບ';

  @override
  String get gigDelDeclined => 'ປະຕິເສດແລ້ວ';

  @override
  String get gigDelDeclinedBody => 'ບໍ່ໄດ້ຈອງການສົ່ງນີ້. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigDelRefresh => 'ໂຫຼດຄືນ';

  @override
  String get gigDelDelivered => 'ສົ່ງແລ້ວ';

  @override
  String get gigDelDeliveryDone => 'ສົ່ງສຳເລັດແລ້ວ';

  @override
  String get gigDelDriverDidntTake => 'ຄົນຂັບບໍ່ໄດ້ຮັບເຄື່ອງ';

  @override
  String get gigDelCancelled => 'ຍົກເລີກການສົ່ງແລ້ວ';

  @override
  String get gigDelBeingPickedUp => 'ກຳລັງຮັບພັດສະດຸຂອງທ່ານ';

  @override
  String get gigDelWaitingPickup => 'ລໍຖ້າການຮັບເຄື່ອງ';

  @override
  String get gigDelOnTheWay => 'ພັດສະດຸຂອງທ່ານກຳລັງເດີນທາງ';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · ລະຫັດຊີລ $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'ຈາກ $sender · $type, $size · ລະຫັດຊີລ $code';
  }

  @override
  String get gigDelTrackLive => 'ຕິດຕາມສົດ';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'ຈ່າຍ $amount ກ່ອນຮັບເຄື່ອງ';
  }

  @override
  String get gigDelPayFirstBody =>
      'ດ້ວຍບັດ, FPX ຫຼື DuitNow. ສ່ວນເງິນມັດຈຳຈະຄືນໃຫ້ເມື່ອບໍ່ຈຳເປັນແລ້ວ (ຍົກເວັ້ນຄ່າທຳນຽມຮັບປະກັນ).';

  @override
  String gigDelPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String get gigDelYourCode =>
      'ລະຫັດຮັບເຄື່ອງຂອງທ່ານ. ໃຫ້ຄົນຂັບເມື່ອທ່ານໄດ້ຮັບພັດສະດຸແລ້ວເທົ່ານັ້ນ.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'ຈ່າຍ $amount ເມື່ອໄດ້ຮັບເຄື່ອງ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ຄ່າສົ່ງ $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ຄ່າລໍຖ້າ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'ຄ່າສິນຄ້າ $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. ຈ່າຍເງິນສົດໃຫ້ຄົນຂັບ ຫຼື ຈ່າຍຢູ່ນີ້ເມື່ອຄົນຂັບມາຮອດໜ້າປະຕູ.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'ສົ່ງເມື່ອ $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. ມີການບັນທຶກຮູບຖ່າຍໄວ້ກັບການສົ່ງນີ້.';

  @override
  String get gigDelAtDoor => 'ຄົນຂັບຢູ່ໜ້າປະຕູແລ້ວ';

  @override
  String get gigDelComingBack => 'ກຳລັງສົ່ງຄືນຫາຜູ້ສົ່ງ';

  @override
  String get gigDelBackWithSender => 'ກັບຄືນຫາຜູ້ສົ່ງແລ້ວ';

  @override
  String get gigDelOnTheWayShort => 'ກຳລັງເດີນທາງ';

  @override
  String get gigDelSendBackLink => 'ມີບັນຫາ? ສົ່ງຄືນ';

  @override
  String get gigDelCancelledDone =>
      'ຍົກເລີກແລ້ວ. ບໍ່ມີການເກັບເງິນ; ເງິນທີ່ຈ່າຍຜ່ານລິ້ງຈະໄດ້ຮັບຄືນ.';

  @override
  String get gigDelCancelDelivery => 'ຍົກເລີກການສົ່ງ';

  @override
  String gigDelDepositRefund(String amount) {
    return 'ຄືນເງິນມັດຈຳ $amount';
  }

  @override
  String get gigDelDepositRefundBody => 'ຄືນເຂົ້າບັດ ຫຼື ບັນຊີທີ່ທ່ານໃຊ້ຈ່າຍ.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'ກຳລັງສົ່ງຄືນຫາ $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'ຈ່າຍຄ່າຂົນສົ່ງຂາກັບ $amount ກ່ອນ.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'ທ່ານຢືນຢັນວ່າໄດ້ຈ່າຍເງິນສົດ $amount';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ຄົນຂັບກໍຢືນຢັນແລ້ວເຊັ່ນກັນ.';

  @override
  String get gigDelWaitingDriverConfirm => 'ລໍຖ້າຄົນຂັບຢືນຢັນ.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ຂ້ອຍໄດ້ຈ່າຍເງິນສົດ $amount ໃຫ້ຄົນຂັບແລ້ວ';
  }

  @override
  String get gigDelComingBackTitle => 'ພັດສະດຸຂອງທ່ານກຳລັງຖືກສົ່ງຄືນ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'ສົ່ງໃຫ້ $name ບໍ່ສຳເລັດ: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name ກຳລັງສົ່ງຄືນ: $reason.';
  }

  @override
  String get gigDelReturnFee => 'ຄ່າສົ່ງຄືນ';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount ຈາກ $payer, ຕາມທີ່ຕົກລົງ.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount ຈາກເງິນມັດຈຳສົ່ງຄືນຂອງທ່ານ, ຕາມທີ່ຕົກລົງ.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name ຈ່າຍຄ່າສົ່ງຄືນ.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'ທ່ານຕົກລົງຈ່າຍຄ່າສົ່ງຄືນທີ່ຜູ້ຮັບຂໍ: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'ລະຫັດຮັບຄືນຂອງທ່ານ. ໃຫ້ຄົນຂັບເມື່ອທ່ານໄດ້ຮັບພັດສະດຸຄືນແລ້ວເທົ່ານັ້ນ.';

  @override
  String gigDelIllBeAt(String place) {
    return 'ຂ້ອຍຈະຢູ່ທີ່ $place ເພື່ອຮັບຄືນ';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ຄົນຂັບນຳກັບມາທັນທີ. ຂ້ອຍຈະກວດທຽບກັບຮູບຖ່າຍຕອນຮັບເຄື່ອງ.';

  @override
  String gigDelAckPay(String amount) {
    return 'ຮັບຮູ້ ແລະ ຈ່າຍ $amount';
  }

  @override
  String get gigDelAcknowledge => 'ຮັບຮູ້';

  @override
  String get gigDelCantBeThere => 'ໄປບໍ່ໄດ້? ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ get.ride.';

  @override
  String get gigDelAcknowledged => 'ຮັບຮູ້ແລ້ວ';

  @override
  String get gigDelDriverBringsBack => 'ຄົນຂັບຈະນຳກັບມາໃຫ້ທ່ານ.';

  @override
  String get gigDelCouldntLoad => 'ໂຫຼດຂໍ້ມູນການສົ່ງບໍ່ໄດ້';

  @override
  String get gigDelRefuseTitle => 'ປະຕິເສດເຄື່ອງນີ້ບໍ?';

  @override
  String get gigDelRefuseBody =>
      'ບໍ່ມີການເກັບເງິນ ແລະ ບໍ່ມີການບັນທຶກຫຍັງ. ເງິນທີ່ຜູ້ສົ່ງຈ່າຍຜ່ານລິ້ງຈະໄດ້ຮັບຄືນ (ຍົກເວັ້ນຄ່າທຳນຽມຮັບປະກັນເລັກນ້ອຍ). ຄືນເງິນສົດທີ່ເຂົາເຈົ້າໃຫ້ທ່ານ.';

  @override
  String get gigDelKeepIt => 'ເກັບໄວ້';

  @override
  String get gigDelRefuse => 'ປະຕິເສດ';

  @override
  String get gigDelRefusedDone =>
      'ປະຕິເສດເຄື່ອງແລ້ວ. ບໍ່ມີການເກັບເງິນ. ທ່ານອອນລາຍລໍຖ້າຄຳຂໍຕໍ່ໄປ.';

  @override
  String get gigDelStartedDone =>
      'ຜູ້ຮັບແຕ່ລະຄົນໄດ້ຮັບລິ້ງຕິດຕາມ ແລະ ລະຫັດຮັບເຄື່ອງແລ້ວ (ໃນແອັບ ຫຼື ທາງ SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'ສົ່ງສຳເລັດ $n ຈຸດ. ສົ່ງຫຼັກຖານໃຫ້ $sender ແລ້ວ. ທ່ານອອນລາຍລໍຖ້າຄຳຂໍຕໍ່ໄປ.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'ສົ່ງສຳເລັດ $n ຈຸດ. ສົ່ງຫຼັກຖານໃຫ້ $sender ແລ້ວ. ທ່ານອອນລາຍລໍຖ້າຄຳຂໍຕໍ່ໄປ.';
  }

  @override
  String get gigDelNotHereTitle => 'ບໍ່ມີຄົນຢູ່ ຫຼື ຖືກປະຕິເສດ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'ເລີ່ມຄິດຄ່າລໍຖ້າຫຼັງ $free ນາທີ. ຖ້າສົ່ງບໍ່ໄດ້, ໃຫ້ເລີ່ມສົ່ງຄືນຫາ $sender. ຄ່າສົ່ງຄືນແມ່ນ $fee: $how. $sender ຕ້ອງຮັບຮູ້ກ່ອນທ່ານອອກເດີນທາງ.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'ເກັບຈາກ $payer ເມື່ອເຄື່ອງກັບຮອດ';
  }

  @override
  String get gigDelFromReturnDeposit => 'ຈ່າຍຈາກເງິນມັດຈຳສົ່ງຄືນຂອງຜູ້ສົ່ງ';

  @override
  String get gigDelKeepWaiting => 'ລໍຖ້າຕໍ່';

  @override
  String get gigDelStartReturn => 'ເລີ່ມສົ່ງຄືນ';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ໃຫ້ລະຫັດຮັບຄືນ ແລະ ໄດ້ຮັບພັດສະດຸຄືນແລ້ວ. ການສົ່ງຄືນຢູ່ໃນປະຫວັດການສົ່ງພ້ອມການຮັບຮູ້ຂອງທັງສອງຝ່າຍ.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg ກກ.';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg ກກ. · ແຕກງ່າຍ';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'ຈາກ $sender · ລະຫັດຊີລ $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ສົ່ງຫຼັກຖານໃຫ້ $sender ແລ້ວ. ໄດ້ຮັບ $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'ຮັບພັດສະດຸ';

  @override
  String get gigDelArrivedPickup => 'ຂ້ອຍມາຮອດຈຸດຮັບແລ້ວ';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'ຮູບຖ່າຍຕອນຮັບເຄື່ອງ · $n ຈາກ $need';
  }

  @override
  String get gigDelMatches => 'ເຄື່ອງກົງກັບລາຍລະອຽດ';

  @override
  String get gigDelMatchesSub =>
      'ຂະໜາດ, ນ້ຳໜັກ, ບໍ່ມີຫຍັງທີ່ເບິ່ງຄືສິ່ງຂອງຕ້ອງຫ້າມ';

  @override
  String gigDelSealWritten(String code) {
    return 'ຂຽນລະຫັດຊີລໃສ່ພັດສະດຸແລ້ວ: $code';
  }

  @override
  String get gigDelSealSub => 'ຜູ້ຮັບກວດສອບໄດ້ຢູ່ໜ້າປະຕູ';

  @override
  String gigDelConfirmCash(String amount) {
    return 'ຢືນຢັນໄດ້ຮັບເງິນສົດ $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'ລໍຖ້າ $sender ຈ່າຍ $amount ຜ່ານລິ້ງ';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ຄ່າສົ່ງ ແລະ ເງິນມັດຈຳທີ່ຂໍຄືນໄດ້, ກ່ອນທ່ານໄປຮັບເຄື່ອງ.';

  @override
  String get gigDelLinkDeposit => 'ເງິນມັດຈຳທີ່ຂໍຄືນໄດ້, ກ່ອນທ່ານໄປຮັບເຄື່ອງ.';

  @override
  String get gigDelPaidByLink => 'ຈ່າຍຜ່ານລິ້ງແລ້ວ';

  @override
  String get gigDelChargedBusiness => 'ເກັບຈາກບັນຊີທຸລະກິດ';

  @override
  String get gigDelPaidByFamily => 'ຈ່າຍໂດຍ Family';

  @override
  String get gigDelPaidWallet => 'ຈ່າຍດ້ວຍ GET.wallet ແລ້ວ';

  @override
  String get gigDelCashReceived => 'ໄດ້ຮັບເງິນສົດແລ້ວ';

  @override
  String get gigDelDepositPaid => 'ຜູ້ສົ່ງຈ່າຍເງິນມັດຈຳແລ້ວ.';

  @override
  String get gigDelNothingMore => 'ບໍ່ມີຫຍັງຕ້ອງເກັບເພີ່ມຢູ່ນີ້.';

  @override
  String get gigDelPayOnPhone => 'ຈ່າຍໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'ລໍຖ້າເກີນເວລາຟຣີ $min ນາທີ: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'ເກັບຈາກ $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'ຈາກເງິນມັດຈຳຂອງຜູ້ສົ່ງ';

  @override
  String get gigDelRefuseItem => 'ປະຕິເສດເຄື່ອງນີ້';

  @override
  String get gigDelStartDelivery => 'ເລີ່ມສົ່ງເຄື່ອງ';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ສົ່ງແລ້ວ';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · ກຳລັງສົ່ງຄືນ';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · ກັບຄືນຫາຜູ້ສົ່ງແລ້ວ';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'ຜູ້ສົ່ງ ແລະ ຜູ້ຮັບທຸກຄົນຕິດຕາມໄດ້ແບບສົດ. ລະຫັດຊີລ $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ຂ້ອຍມາຮອດແລ້ວ · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ຢູ່ຈຸດສົ່ງ · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ຢູ່ຈຸດສົ່ງທີ $n · $name';
  }

  @override
  String get gigDelFare => 'ຄ່າສົ່ງ';

  @override
  String get gigDelWaiting => 'ຄ່າລໍຖ້າ';

  @override
  String gigDelCodFor(String sender) {
    return 'ເກັບເງິນປາຍທາງໃຫ້ $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'ເກັບຈາກ $name';
  }

  @override
  String get gigDelPayByLink => 'ຈ່າຍຜ່ານລິ້ງ';

  @override
  String get gigDelCodCredit =>
      'ເງິນສົດເກັບປາຍທາງຈະຖືກຫັກຈາກ GET.credit ຂອງທ່ານທັນທີ. ຖ້າບໍ່ພໍ, ຜູ້ຮັບຈະຈ່າຍຜ່ານລິ້ງ.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'ລໍຖ້າເກີນເວລາຟຣີ $min ນາທີ: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'ວົງເງິນຄ່າລໍຖ້າຈາກເງິນມັດຈຳໝົດແລ້ວ';

  @override
  String get gigDelAllowanceUsedBody =>
      'ເລີ່ມສົ່ງຄືນດຽວນີ້: ທ່ານຈະບໍ່ຕ້ອງລໍຖ້າໂດຍບໍ່ໄດ້ຄ່າຕອບແທນ.';

  @override
  String get gigDelProof => 'ຫຼັກຖານການສົ່ງ';

  @override
  String gigDelCodeFrom(String name) {
    return 'ລະຫັດຮັບເຄື່ອງຈາກ $name';
  }

  @override
  String get gigDel4Digits => '4 ຕົວເລກ';

  @override
  String get gigDelHandOther => 'ຜູ້ຮັບບໍ່ຢູ່: ມອບໃຫ້ຄົນອື່ນ';

  @override
  String get gigDelHandOtherSub =>
      'ຍາມ, ເພື່ອນບ້ານ, ພະແນກຕ້ອນຮັບ. ຊື່ ແລະ ຮູບຖ່າຍຂອງເຂົາເຈົ້າ';

  @override
  String get gigDelHandedTo => 'ມອບໃຫ້ (ຊື່)';

  @override
  String get gigDelPhotoTaken => 'ຖ່າຍຮູບແລ້ວ';

  @override
  String get gigDelHandPhoto => 'ຮູບການສົ່ງມອບ';

  @override
  String get gigDelNobodyRefused => 'ບໍ່ມີຄົນຢູ່ / ຖືກປະຕິເສດ';

  @override
  String gigDelWantsBack(String name) {
    return '$name ຕ້ອງການສົ່ງຄືນ';
  }

  @override
  String get gigDelDeliveredFinish => 'ສົ່ງແລ້ວ · ສຳເລັດ';

  @override
  String get gigDelDeliveredNext => 'ສົ່ງແລ້ວ · ຈຸດສົ່ງຕໍ່ໄປ';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'ສົ່ງໃຫ້ $name ບໍ່ສຳເລັດ';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name ກຳລັງສົ່ງຄືນ';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. ຈະສົ່ງຄືນໃຫ້ $sender ທີ່ $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'ກຳລັງນຳກັບໄປໃຫ້ $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'ລະຫັດຮັບຄືນຈາກ $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'ກັບຄືນຫາຜູ້ສົ່ງແລ້ວ';

  @override
  String get gigDelEveryLine =>
      'ຕ້ອງເຮັດທຸກລາຍການໃຫ້ຄົບກ່ອນເລີ່ມ. ຈະບໍ່ມີການເກັບເງິນພາຍຫຼັງຈາກຜູ້ທີ່ບໍ່ມີແອັບ.';

  @override
  String get gigDelSupportDeciding => 'ຝ່າຍຊ່ວຍເຫຼືອ get.ride ກຳລັງຕັດສິນ';

  @override
  String get gigDelSupportDecidingBody =>
      'ຜູ້ສົ່ງບໍ່ຕອບກັບທັນເວລາ. ຝ່າຍຊ່ວຍເຫຼືອຈະໂທຫາທ່ານ; ຢ່າເກັບພັດສະດຸໄວ້.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender ບໍ່ຕອບກັບພາຍໃນ $min ນາທີ: ແຈ້ງຝ່າຍຊ່ວຍເຫຼືອ get.ride ໃຫ້ຕັດສິນແລ້ວ. ທ່ານບໍ່ຕ້ອງເກັບພັດສະດຸໄວ້.';
  }

  @override
  String get gigDelStartTheReturn => 'ເລີ່ມສົ່ງຄືນ';

  @override
  String gigDelSendBackTo(String sender) {
    return 'ສົ່ງຄືນໃຫ້ $sender';
  }

  @override
  String get gigDelWhy => 'ເປັນຫຍັງ?';

  @override
  String get gigDelReasonWrong => 'ເຄື່ອງຜິດ';

  @override
  String get gigDelReasonDamaged => 'ເສຍຫາຍ';

  @override
  String get gigDelReasonDontWant => 'ບໍ່ຕ້ອງການ';

  @override
  String get gigDelReasonOther => 'ອື່ນໆ';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'ທ່ານຈ່າຍຄ່າສົ່ງຄືນ: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender ຈ່າຍຄ່າສົ່ງຄືນ: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'ຕາມທີ່ຕົກລົງໄວ້ຕອນສົ່ງພັດສະດຸ. ຈ່າຍກ່ອນອອກເດີນທາງ.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ຕາມທີ່ຕົກລົງໄວ້ຕອນສົ່ງພັດສະດຸ. $sender ຢືນຢັນ ແລະ ຈ່າຍກ່ອນອອກເດີນທາງ.';
  }

  @override
  String get gigDelHowYouPay => 'ວິທີທີ່ທ່ານຈ່າຍ';

  @override
  String get gigDelPayNowLink => 'ຈ່າຍດຽວນີ້ຜ່ານລິ້ງ';

  @override
  String get gigDelCashToDriver => 'ເງິນສົດໃຫ້ຄົນຂັບ';

  @override
  String get gigDelCashNote =>
      'ມອບເງິນສົດໃຫ້ຄົນຂັບ. ຄົນຂັບຢືນຢັນໃນແອັບ ແລະ ທ່ານຢືນຢັນໃນລິ້ງຂອງທ່ານ, ເພື່ອໃຫ້ມີບັນທຶກທັງສອງຝ່າຍ.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ຂ້ອຍຈະສົ່ງຄືນໃຫ້ $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'ໄປທີ່ $place, ໃນສະພາບດຽວກັບທີ່ຂ້ອຍໄດ້ຮັບ.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'ໄປທີ່ $place, ໃນສະພາບດຽວກັບທີ່ຂ້ອຍໄດ້ຮັບ. ຂ້ອຍຈ່າຍ $amount ກ່ອນອອກເດີນທາງ.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ສົ່ງຄືນ ແລະ ຈ່າຍ $amount';
  }

  @override
  String get gigDelSendBack => 'ສົ່ງຄືນ';

  @override
  String get gigSetSavedTitle => 'ບັນທຶກການຕັ້ງຄ່າແລ້ວ';

  @override
  String get gigSetSavedBody =>
      'ບັນທຶກການຕັ້ງຄ່າ myGiG ຂອງທ່ານແລ້ວ ແລະ ຈະໃຊ້ຕັ້ງແຕ່ຖ້ຽວ myGiG ຄັ້ງຕໍ່ໄປ.';

  @override
  String get gigSetTitle => 'ການຕັ້ງຄ່າ myGiG';

  @override
  String get gigSetSave => 'ບັນທຶກ';

  @override
  String get gigSetIntro =>
      'ລາຄາ ແລະ ການສະແດງຜົນຂອງທ່ານເອງສຳລັບຖ້ຽວ myGiG. ໃຊ້ກັບທຸກຖ້ຽວ myGiG ທີ່ທ່ານຮັບ, ແລະ ຜູ້ໂດຍສານຈະເຫັນກ່ອນຕົກລົງ.';

  @override
  String gigSetPlan(String plan) {
    return 'ແຜນ myGiG ຂອງທ່ານ: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'ອັດຕາທີ່ get.ride ກຳນົດໃຫ້ທ່ານ. ';

  @override
  String get gigSetFare => 'ຄ່າໂດຍສານ';

  @override
  String get gigSetFareGetride => 'ຄ່າໂດຍສານ myGiG ຂອງ get.ride';

  @override
  String get gigSetFareOwn => 'ຄ່າໂດຍສານຂອງຂ້ອຍເອງ';

  @override
  String get gigSetFareOwnSub => 'ຕັ້ງລາຄາຂອງທ່ານເອງຢູ່ລຸ່ມນີ້';

  @override
  String get gigSetBaseFare => 'ຄ່າເລີ່ມຕົ້ນ (RM)';

  @override
  String get gigSetPerKmRm => 'ຕໍ່ ກມ. (RM)';

  @override
  String get gigSetPerMinRm => 'ຕໍ່ນາທີ (RM)';

  @override
  String get gigSetMinFare => 'ຄ່າໂດຍສານຂັ້ນຕ່ຳ (RM)';

  @override
  String get gigSetLugSmall => 'ນ້ອຍ, ຕໍ່ໜ່ວຍ (RM)';

  @override
  String get gigSetLugMedium => 'ກາງ, ຕໍ່ໜ່ວຍ (RM)';

  @override
  String get gigSetLugLarge => 'ໃຫຍ່, ຕໍ່ໜ່ວຍ (RM)';

  @override
  String get gigSetFreeBags => 'ກະເປົາຟຣີ';

  @override
  String get gigSetAmountRm => 'ຈຳນວນເງິນ (RM)';

  @override
  String get gigSetApproachFreeKm => 'ຟຣີໃນໄລຍະທຳອິດ (ກມ.)';

  @override
  String get gigSetBusyNight => 'ກາງຄືນ (%)';

  @override
  String get gigSetBusyPeak => 'ຊົ່ວໂມງເລັ່ງດ່ວນ (RM)';

  @override
  String get gigSetBusyWeekend => 'ທ້າຍອາທິດ (%)';

  @override
  String get gigSetWaitFree => 'ຟຣີຢູ່ຈຸດຮັບ (ນາທີ)';

  @override
  String get gigSetWaitPerMin => 'ຈາກນັ້ນຕໍ່ນາທີ (RM)';

  @override
  String get gigSetFeeRm => 'ຄ່າທຳນຽມ (RM)';

  @override
  String get gigSetHireHour => 'ຕໍ່ຊົ່ວໂມງ (RM)';

  @override
  String get gigSetHireDay => 'ຕໍ່ມື້, 10 ຊມ. (RM)';

  @override
  String get gigSetHireWeek => 'ຕໍ່ອາທິດ, 5 ມື້ (RM)';

  @override
  String get gigSetHireMonth => 'ຕໍ່ເດືອນ (RM)';

  @override
  String get gigSetHireOvertime => 'ຄ່າລ່ວງເວລາຕໍ່ຊົ່ວໂມງ (RM)';

  @override
  String get gigSetHireOvernight => 'ຄ່າຄ້າງຄືນ (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride ອະນຸຍາດ: ຄ່າເລີ່ມຕົ້ນບໍ່ເກີນ $base, ຕໍ່ ກມ. $perKmMin ຫາ $perKmMax, ຕໍ່ນາທີບໍ່ເກີນ $perMin, ຂັ້ນຕ່ຳບໍ່ເກີນ $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'ປະເພດພາດເນີຂອງທ່ານໃຊ້ຄ່າໂດຍສານທີ່ get.ride ກຳນົດ: $fare.';
  }

  @override
  String get gigSetLuggage => 'ຄ່າກະເປົາເດີນທາງ';

  @override
  String gigSetLugNote(String amount) {
    return 'ຕັ້ງຂະໜາດເປັນ 0 ເພື່ອຂົນຟຣີ. ກະເປົາຟຣີຈະຫັກຈາກຂະໜາດທີ່ຖືກທີ່ສຸດກ່ອນ. ສູງສຸດໜ່ວຍລະ $amount (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get gigSetApproach => 'ການເດີນທາງໄປຈຸດຮັບ';

  @override
  String get gigSetApproachOff =>
      'ຢູ່ນີ້ get.ride ບໍ່ອະນຸຍາດໃຫ້ຄິດຄ່າເດີນທາງໄປຈຸດຮັບ.';

  @override
  String get gigSetApproachIntro =>
      'ເມື່ອຈຸດຮັບບໍ່ແມ່ນບ່ອນທີ່ທ່ານຢູ່, ທ່ານຄິດຄ່າຂັບໄປບ່ອນນັ້ນໄດ້.';

  @override
  String get gigSetApproachNone => 'ບໍ່ຄິດຄ່າ';

  @override
  String get gigSetApproachNoneSub => 'ຂັບໄປຈຸດຮັບຟຣີ';

  @override
  String get gigSetApproachPerKm => 'ຕໍ່ ກມ.';

  @override
  String get gigSetApproachPerKmSub => 'ລາຄາຕໍ່ ກມ. ທີ່ທ່ານຂັບໄປຈຸດຮັບ';

  @override
  String get gigSetApproachFixed => 'ຈຳນວນເງິນຄົງທີ່';

  @override
  String get gigSetApproachFixedSub => 'ຈຳນວນດຽວ, ບໍ່ວ່າໄລຍະທາງເທົ່າໃດ';

  @override
  String gigSetApproachMax(String amount) {
    return 'ສູງສຸດຖ້ຽວລະ $amount (ກຳນົດໂດຍ get.ride). ທ່ານປິດໄດ້ສຳລັບຖ້ຽວໃດກໍໄດ້ກ່ອນສົ່ງ.';
  }

  @override
  String get gigSetBusy => 'ຊ່ວງເວລາເລັ່ງດ່ວນ';

  @override
  String get gigSetBusyOff => 'ຢູ່ນີ້ get.ride ປິດຄ່າເພີ່ມຊ່ວງເລັ່ງດ່ວນໄວ້.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'ກາງຄືນ $nightFrom ຫາ $nightTo, ຊົ່ວໂມງເລັ່ງດ່ວນ $peakFrom ຫາ $peakTo (ກຳນົດໂດຍ get.ride). ສູງສຸດ $pct% ຫຼື $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'ປິດ: ລາຄາດຽວກັນໝົດມື້.';

  @override
  String get gigSetWaiting => 'ການລໍຖ້າ';

  @override
  String get gigSetWaitOffNote => 'ປິດ: ລໍຖ້າຟຣີ.';

  @override
  String get gigSetWaitGetride => 'ຄ່າລໍຖ້າຂອງ get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return 'ຟຣີ $free ນາທີ, ຈາກນັ້ນນາທີລະ $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return 'ຟຣີ $free ນາທີ, ຈາກນັ້ນນາທີລະ $rate.';
  }

  @override
  String get gigSetWaitOwn => 'ຄ່າລໍຖ້າຂອງຂ້ອຍເອງ';

  @override
  String get gigSetWaitOwnSub => 'ຕັ້ງຄ່າຂອງທ່ານເອງຢູ່ລຸ່ມນີ້';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride ອະນຸຍາດ: ສູງສຸດນາທີລະ $amount.';
  }

  @override
  String get gigSetWaitStops =>
      'ທຸກນາທີທີ່ລໍຖ້າຢູ່ຈຸດແວະກໍຄິດຄ່າດ້ວຍ. ຜູ້ໂດຍສານທີ່ຈ່າຍເງິນສົດ ຫຼື ຜ່ານລິ້ງຈະຈ່າຍຕອນທ້າຍພ້ອມຄ່າໂດຍສານ.';

  @override
  String get gigSetNoShow => 'ຄ່າທຳນຽມຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String gigSetNoShowMax(String amount) {
    return 'ສູງສຸດ $amount (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get gigSetCancel => 'ຄ່າທຳນຽມການຍົກເລີກ';

  @override
  String get gigSetCancelOff =>
      'get.ride ປິດຄ່າທຳນຽມການຍົກເລີກສຳລັບ myGiG ໄວ້.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'ເມື່ອຜູ້ໂດຍສານຍົກເລີກຫຼັງຕົກລົງເກີນ $min ນາທີ. ສູງສຸດ $amount (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get gigSetFeesWho => 'ໃຜຖືກເກັບຄ່າທຳນຽມເຫຼົ່ານີ້ໄດ້';

  @override
  String get gigSetFeesWhoBody =>
      'ສະເພາະຜູ້ໂດຍສານທີ່ລົງທະບຽນ ແລະ ຈ່າຍໃນແອັບ (GET.wallet, Family ຫຼື ທຸລະກິດ). ຜູ້ໂດຍສານທີ່ບໍ່ມີແອັບ ຫຼື ຈ່າຍເງິນສົດ ຫຼື ຜ່ານລິ້ງ ຈະເກັບຍ້ອນຫຼັງບໍ່ໄດ້, ສະນັ້ນຈະບໍ່ມີຄ່າທຳນຽມຍົກເລີກ ຫຼື ບໍ່ມາ.';

  @override
  String get gigSetBlocked => 'ເບີທີ່ບລັອກ';

  @override
  String get gigSetBlockedNone => 'ບໍ່ມີເບີທີ່ບລັອກ.';

  @override
  String get gigSetBlockedSub => 'ບໍ່ຮັບຖ້ຽວ myGiG ຈາກເບີນີ້';

  @override
  String get gigSetUnblock => 'ປົດບລັອກ';

  @override
  String get gigSetPriceShows => 'ການສະແດງລາຄາ';

  @override
  String get gigSetShowTax => 'ສະແດງອາກອນບໍລິການເປັນແຖວແຍກ';

  @override
  String get gigSetShowTaxSub =>
      'ປິດ: ລາຄາດຽວລວມອາກອນ. ອາກອນຍັງຖືກເກັບ ແລະ ບັນທຶກໄວ້.';

  @override
  String get gigSetRoundUp => 'ປັດຂຶ້ນເປັນຣິງກິດເຕັມ';

  @override
  String get gigSetRoundUpOn => 'RM16.37 ສະແດງເປັນ RM17';

  @override
  String get gigSetRoundUpOff => 'ປິດ: RM16.37 ສະແດງເປັນ RM16.37';

  @override
  String get gigSetExample => 'ຕົວຢ່າງ: ຖ້ຽວ 6.6 ກມ., ປະມານ 16 ນາທີ';

  @override
  String get gigSetServiceTax => 'ອາກອນບໍລິການ';

  @override
  String get gigSetRoundedUp => 'ປັດຂຶ້ນ';

  @override
  String get gigSetIncludesTax => 'ລາຄາລວມອາກອນບໍລິການ';

  @override
  String get gigSetPassengerPays => 'ຜູ້ໂດຍສານຈ່າຍ';

  @override
  String gigSetFrom(String amount) {
    return 'ຕັ້ງແຕ່ $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'ບໍ່ເກີນ $amount';
  }

  @override
  String get gigSetHire => 'ເໝົາຕາມເວລາ';

  @override
  String get gigSetHireIntro =>
      'ສິ່ງທີ່ທ່ານໃຫ້ບໍລິການ ແລະ ອັດຕາຂອງທ່ານ. ຜູ້ໂດຍສານເໝົາທ່ານເປັນລາຍຊົ່ວໂມງ, ມື້, ອາທິດ ຫຼື ເດືອນ.';

  @override
  String get gigSetHireGetride => 'ອັດຕາເໝົາຂອງ get.ride';

  @override
  String get gigSetHireOwn => 'ອັດຕາເໝົາຂອງຂ້ອຍເອງ';

  @override
  String get gigSetHireOwnSub => 'ຕັ້ງຄ່າຢູ່ລຸ່ມນີ້';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride ອະນຸຍາດ: ຕໍ່ຊົ່ວໂມງ $hour, ຕໍ່ມື້ $day, ຕໍ່ອາທິດ $week, ຕໍ່ເດືອນ $month. ກມ. ທີ່ລວມ, ລາຄາ ກມ. ສ່ວນເກີນ ແລະ ຂີດຈຳກັດກຳນົດໂດຍ get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'ເລືອກມື້ເຮັດວຽກ.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'ການຈ່າຍຜ່ານລິ້ງຕ້ອງໃຊ້ເບີໂທຜູ້ໂດຍສານ: ເຂົາເຈົ້າຈ່າຍກ່ອນການຈອງຈະໄດ້ຮັບການຢືນຢັນ.';

  @override
  String get gigSetBlockedNumberDot => 'ທ່ານໄດ້ບລັອກເບີນີ້ແລ້ວ.';

  @override
  String get gigSetLinkNeedsPhone => 'ການຈ່າຍຜ່ານລິ້ງຕ້ອງໃຊ້ເບີໂທຜູ້ໂດຍສານ.';

  @override
  String get gigSetEnterPhone => 'ໃສ່ເບີໂທຜູ້ໂດຍສານ.';

  @override
  String get gigSetFinishPhone => 'ໃສ່ເບີໂທໃຫ້ຄົບ ຫຼື ລຶບອອກ.';

  @override
  String get gigSetEnterName => 'ໃສ່ຊື່ຜູ້ໂດຍສານ: ເບີນີ້ຍັງບໍ່ໄດ້ລົງທະບຽນ.';

  @override
  String get gigSetPricing => 'ກຳລັງຄິດໄລ່ລາຄາ…';

  @override
  String get gigSetChooseWay => 'ເລືອກວິທີທີ່ຜູ້ໂດຍສານຕົກລົງຄ່າໂດຍສານ.';

  @override
  String get gigSetCurrentLocation => 'ບ່ອນຢູ່ປັດຈຸບັນ';

  @override
  String get gigSetSearchPlace => 'ຊອກຫາບ່ອນອື່ນ';

  @override
  String get gigSetSearchPlaceSub =>
      'ຕົວຢ່າງ: ນັດຜູ້ໂດຍສານຢູ່ທາງເຂົ້າສູນການຄ້າ';

  @override
  String get gigSetPickupLocation => 'ສະຖານທີ່ຈຸດຮັບ';

  @override
  String get gigSetWhereTo => 'ໄປໃສ?';

  @override
  String get gigSetAddAStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String get gigSetAsDirected => 'ບໍ່ມີຈຸດສົ່ງ · ຕາມທີ່ຜູ້ໂດຍສານບອກ';

  @override
  String get gigSetDemoPassenger => 'ຜູ້ໂດຍສານ myGiG';

  @override
  String get gigSetDemoTitle => 'ຕົກລົງແລ້ວ (ຕົວຢ່າງ)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name ຕົກລົງ $amount ແລ້ວ. ໃນໂໝດຕົວຢ່າງບໍ່ມີການສົ່ງຂໍ້ຄວາມໃດໆ; ຖ້ຽວນີ້ຈະຈຳລອງໃນໂທລະສັບເຄື່ອງນີ້.';
  }

  @override
  String get gigSetSearchOrTap => 'ຊອກຫາ ຫຼື ແຕະແຜນທີ່ບ່ອນທີ່ຜູ້ໂດຍສານຈະໄປ.';

  @override
  String get gigSetOrHire => 'ຫຼື ເໝົາຕາມເວລາ';

  @override
  String get gigSetFindingYou => 'ກຳລັງຊອກຫາບ່ອນທີ່ທ່ານຢູ່…';

  @override
  String get gigSetPickupHere => 'ຈຸດຮັບ · ບ່ອນຢູ່ປັດຈຸບັນຂອງທ່ານ';

  @override
  String get gigSetPickup => 'ຈຸດຮັບ';

  @override
  String get gigSetChangePickup => 'ປ່ຽນຈຸດຮັບ';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'ບໍ່ມີຈຸດຮັບ myGiG ທີ່ $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'ບໍ່ມີຈຸດສົ່ງ myGiG ທີ່ $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason ປ່ຽນບ່ອນ ຫຼື ຂໍໃຫ້ຜູ້ໂດຍສານຈອງໃນແອັບ.';
  }

  @override
  String gigSetStopN(String n) {
    return 'ຈຸດແວະທີ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'ລຶບຈຸດແວະທີ $n';
  }

  @override
  String get gigSetDirectedSub => 'ຜູ້ໂດຍສານບອກທ່ານວ່າຈະໄປໃສ';

  @override
  String get gigSetDropOff => 'ຈຸດສົ່ງ';

  @override
  String get gigSetChangeDrop => 'ປ່ຽນຈຸດສົ່ງ';

  @override
  String get gigSetAddStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String gigSetMaxStops(String n) {
    return 'ສູງສຸດ $n ຈຸດແວະ.';
  }

  @override
  String get gigSetRoundTrip => 'ໄປກັບ';

  @override
  String get gigSetRoundTripSub => 'ກັບມາຈຸດຮັບຕອນທ້າຍ';

  @override
  String gigSetLongRound(String min) {
    return 'ໄປກັບໄລຍະໄກ: ປະມານ $min ນາທີ';
  }

  @override
  String get gigSetLongRoundSub =>
      'ການເໝົາລາຍຊົ່ວໂມງອາດເໝາະກວ່າ: ຜູ້ໂດຍສານເໝົາທ່ານເປັນລາຍຊົ່ວໂມງ.';

  @override
  String get gigSetSwitch => 'ປ່ຽນ';

  @override
  String get gigSetFindingRoute => 'ກຳລັງຊອກຫາເສັ້ນທາງ…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'ລວມ $km ກມ. · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ຊມ.';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n ມື້';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km ກມ. · $min ນາທີ';
  }

  @override
  String get gigSetGuardTitle => 'ສູງກວ່າລາຄາໃນແອັບຫຼາຍ';

  @override
  String gigSetGuardBody(String amount) {
    return 'ຖ້ຽວດຽວກັນໃນແອັບ get.ride ລາຄາປະມານ $amount. ຜູ້ໂດຍສານກໍເຫັນລາຄານັ້ນເຊັ່ນກັນ.';
  }

  @override
  String get gigSetChargeApproach => 'ຄິດຄ່າເດີນທາງໄປຈຸດຮັບ';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km ກມ. ຈາກບ່ອນທີ່ທ່ານຢູ່ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ລາຄາແພັກເກດຄົງທີ່. ຄ່າລ່ວງເວລາ ແລະ ກມ. ສ່ວນເກີນຈະບວກເພີ່ມຕອນທ້າຍແຕ່ລະມື້; ລວມທັງຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດ.';

  @override
  String get gigSetFixedTrip =>
      'ລາຄາຄົງທີ່ສຳລັບຜູ້ໂດຍສານ. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດຈະບວກເພີ່ມຕອນທ້າຍ.';

  @override
  String get gigSetPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get gigSetLuggageTitle => 'ກະເປົາເດີນທາງ';

  @override
  String gigSetBagsFree(String n) {
    return 'ຟຣີ $n · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount ຕໍ່ໜ່ວຍ';
  }

  @override
  String get gigSetBagFree => 'ຟຣີ';

  @override
  String get gigSetPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get gigSetPhoneRequired => 'ຕ້ອງມີເບີໂທ';

  @override
  String get gigSetPhoneOptional => 'ເບີໂທ (ບໍ່ບັງຄັບ)';

  @override
  String get gigSetPhone => 'ເບີໂທ';

  @override
  String get gigSetPhoneOpt => 'ເບີໂທ (ບໍ່ບັງຄັບ)';

  @override
  String get gigSetUse => 'ໃຊ້';

  @override
  String get gigSetNameRequired => 'ຊື່ຜູ້ໂດຍສານ (ຈຳເປັນ)';

  @override
  String get gigSetPayment => 'ການຈ່າຍເງິນ';

  @override
  String gigSetPaidBy(String name) {
    return 'ຈ່າຍໂດຍ $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'ຈາກ GET.wallet ຂອງ $name, ພາຍໃນວົງເງິນ Family ຂອງຜູ້ໂດຍສານ$left. ເຂົາເຈົ້າຕົກລົງໃນແອັບ.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (ເຫຼືອ $amount ເດືອນນີ້)';
  }

  @override
  String get gigSetBusiness => 'ທຸລະກິດ';

  @override
  String get gigSetBusinessBody =>
      'ເກັບຈາກບັນຊີທຸລະກິດ, ຕາມຮອບຊຳລະຂອງບັນຊີນັ້ນ.';

  @override
  String get gigSetLinkNote =>
      'ຜູ້ໂດຍສານຈ່າຍໃນໂທລະສັບດ້ວຍບັດ, FPX ຫຼື DuitNow ເມື່ອຈົບຖ້ຽວ. ຖ້າບໍ່ຈ່າຍ, ໃຫ້ເກັບເງິນສົດ.';

  @override
  String get gigSetNotOffered => 'ບໍ່ມີໃຫ້ບໍລິການ';

  @override
  String get gigSetHowAccept => 'ວິທີທີ່ເຂົາເຈົ້າຕົກລົງຄ່າໂດຍສານ';

  @override
  String get gigSetNoPhoneNote =>
      'ຖ້າບໍ່ມີເບີໂທ, ຄ່າໂດຍສານຈະສະແດງໄດ້ໃນໂທລະສັບເຄື່ອງນີ້ເທົ່ານັ້ນ, ແລະ ຈະບໍ່ມີການສົ່ງໃບບິນ ຫຼື ລິ້ງຖ້ຽວ.';

  @override
  String get gigSetQuickTrips => 'ຖ້ຽວດ່ວນ';

  @override
  String get gigSetChecking => 'ກຳລັງກວດສອບເມື່ອໃສ່ເບີຄົບ…';

  @override
  String get gigSetBlockedNumber => 'ທ່ານໄດ້ບລັອກເບີນີ້ແລ້ວ';

  @override
  String get gigSetRegistered => 'ຜູ້ໂດຍສານທີ່ລົງທະບຽນແລ້ວ';

  @override
  String get gigSetNotRegistered => 'ຍັງບໍ່ໄດ້ລົງທະບຽນ';

  @override
  String gigSetRepeat(String n) {
    return '$n ຖ້ຽວ myGiG ຈາກເບີນີ້ໃນອາທິດນີ້';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride ສະແດງຂໍ້ມູນນີ້ໃຫ້ແອັດມິນ. ຜູ້ໂດຍສານປະຈຳຈອງທ່ານໃນແອັບໄດ້ດ້ວຍ QR ຂອງທ່ານ.';

  @override
  String get gigSetFewer => 'ໜ້ອຍລົງ';

  @override
  String get gigSetMore => 'ຫຼາຍຂຶ້ນ';

  @override
  String get gigSetChooseAccept => 'ເລືອກວິທີທີ່ເຂົາເຈົ້າຕົກລົງ';

  @override
  String gigSetSendBooking(String when) {
    return 'ສົ່ງການຈອງສຳລັບ $when';
  }

  @override
  String get gigSetSendToTheirApp => 'ສົ່ງໄປແອັບຂອງເຂົາເຈົ້າ';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'ສົ່ງໄປແອັບຂອງ $name';
  }

  @override
  String get gigSetSendWhatsApp => 'ສົ່ງລິ້ງທາງ WhatsApp';

  @override
  String get gigSetSendSms => 'ສົ່ງລິ້ງທາງ SMS';

  @override
  String get gigSetShowPassenger => 'ສະແດງໃຫ້ຜູ້ໂດຍສານເບິ່ງ';

  @override
  String get gigSetStopOne => '1 ຈຸດແວະ';

  @override
  String gigSetStopsN(String n) {
    return '$n ຈຸດແວະ';
  }

  @override
  String get gigSetRoundTripLower => 'ໄປກັບ';

  @override
  String get gigSetHoursADay => 'ຊົ່ວໂມງຕໍ່ມື້';

  @override
  String gigSetHoursN(String n) {
    return '$n ຊົ່ວໂມງ';
  }

  @override
  String get gigSetWorkingDays => 'ມື້ເຮັດວຽກ';

  @override
  String get gigSetHoursLabel => 'ຊົ່ວໂມງ';

  @override
  String get gigSetDaysInRow => 'ຈຳນວນມື້ຕິດຕໍ່ກັນ';

  @override
  String get gigSetWeeks => 'ອາທິດ';

  @override
  String get gigSetMonths => 'ເດືອນ';

  @override
  String get gigSetOvernight => 'ຖ້ຽວຄ້າງຄືນ';

  @override
  String gigSetOvernightSub(String amount) {
    return 'ຄືນລະ $amount ສຳລັບການພັກຢູ່ນອກບ້ານ';
  }

  @override
  String get gigSetHolidays =>
      'ວັນພັກລັດຖະການໃນຊ່ວງນີ້ຈະຖືກຂ້າມ (ກຳນົດໂດຍ get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'ລວມ $km ກມ. ແລະ ນ້ຳມັນ. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'ຫຼັງຈາກນັ້ນ: ຄ່າລ່ວງເວລາຊົ່ວໂມງລະ $overtime, ກມ. ສ່ວນເກີນ $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' ທ່ານຂັບທຸກມື້ຕະຫຼອດການຈອງ.';

  @override
  String get gigSetNow => 'ດຽວນີ້';

  @override
  String get gigSetLater => 'ພາຍຫຼັງ';

  @override
  String get gigSetStartsOn => 'ເລີ່ມວັນທີ';

  @override
  String get gigSetOtherDate => 'ວັນອື່ນ';

  @override
  String get gigSetStartDate => 'ວັນທີເລີ່ມ';

  @override
  String get gigSetDayPassed => 'ມື້ນັ້ນຜ່ານໄປແລ້ວ. ເລືອກວັນຖັດໄປ.';

  @override
  String gigSetAheadDays(String n) {
    return 'ຈອງລ່ວງໜ້າໄດ້ສູງສຸດ $n ມື້.';
  }

  @override
  String get gigSetStartTime => 'ເວລາເລີ່ມ';

  @override
  String gigSetTermsFrom(String when) {
    return 'ຕັ້ງແຕ່ $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'ລວມ $km ກມ. ຄ່າລ່ວງເວລາ ແລະ ກມ. ສ່ວນເກີນຈະບວກເພີ່ມທຸກມື້.';
  }

  @override
  String get gigSetTermsByLink => ' ຜ່ານລິ້ງ';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'ມັດຈຳ $amount ດຽວນີ້$how; ສ່ວນທີ່ເຫຼືອ $balance ກ່ອນມື້ທີ 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'ຈ່າຍເຕັມ $amount ດຽວນີ້$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount ຜ່ານລິ້ງດຽວນີ້: ການຈອງຈະໄດ້ຮັບການຢືນຢັນເມື່ອຈ່າຍແລ້ວ.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'ເກັບ $amount ເມື່ອຄົນຂັບຂອງທ່ານເລີ່ມວຽກ.';
  }

  @override
  String get gigSetTermsBusiness =>
      'ໃນໃບແຈ້ງໜີ້ລາຍເດືອນຂອງບັນຊີທຸລະກິດຂອງທ່ານ.';

  @override
  String get gigSetTermsMygig => 'ຈ່າຍແບບຖ້ຽວ myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $when; ຫຼັງຈາກນັ້ນເງິນທີ່ຈ່າຍແລ້ວຈະບໍ່ຄືນ.';
  }

  @override
  String get gigSetNotOfferedTitle => 'ບໍ່ມີບໍລິການ myGiG ຢູ່ນີ້';

  @override
  String get gigSetNotOfferedBody =>
      'ບໍ່ມີບໍລິການ myGiG ສຳລັບປະເພດບໍລິການພາດເນີຂອງທ່ານຢູ່ນີ້.';

  @override
  String get gigSetSheetIntro =>
      'ມີຜູ້ໂດຍສານເອີ້ນທ່ານ. ເຂົາເຈົ້າມີແອັບ get.ride ບໍ?';

  @override
  String get gigSetSheetQr => 'ມີ, ສະແດງ QR ການຈອງຂອງຂ້ອຍ';

  @override
  String get gigSetSheetQrSub => 'ເຂົາເຈົ້າສະແກນ ແລະ ຈອງທ່ານໃນແອັບຂອງເຂົາເຈົ້າ';

  @override
  String get gigSetSheetEnter => 'ບໍ່ມີ, ຂ້ອຍຈະໃສ່ຂໍ້ມູນຖ້ຽວເອງ';

  @override
  String get gigSetSheetEnterSub => 'ຕັ້ງຄ່າຖ້ຽວ ແລະ ສົ່ງຄ່າໂດຍສານໃຫ້ເຂົາເຈົ້າ';

  @override
  String get gigSetSheetDelivery => 'ສົ່ງເຄື່ອງ';

  @override
  String get gigSetSheetDeliverySub => 'ນຳພັດສະດຸໄປສົ່ງໃຫ້ໜຶ່ງຄົນ ຫຼື ຫຼາຍກວ່າ';

  @override
  String get gigSetSheetDeliverySettings => 'ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'ອັດຕາຂອງທ່ານ, ສິ່ງທີ່ຂົນສົ່ງ, ການລໍຖ້າ, ການສົ່ງຄືນ';

  @override
  String get gigSetSheetSettingsSub =>
      'ຄ່າໂດຍສານ, ກະເປົາ, ຊ່ວງເລັ່ງດ່ວນ, ການລໍຖ້າ, ຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String get gigSetTodayOff => ' · ປິດສຳລັບທ່ານ';

  @override
  String gigSetTodayPass(String date) {
    return ' · ບັດຜ່ານຮອດ $date';
  }

  @override
  String get gigSetTodayNoPass => ' · ບໍ່ມີບັດຜ່ານ';

  @override
  String get gigSetPassReady => 'ບັດຜ່ານ myGiG ພ້ອມໃຊ້';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'ຈ່າຍ $amount ແລ້ວ. ຮັບຖ້ຽວ myGiG ໄດ້ຮອດ $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'ທ້າຍຊ່ວງເວລາ';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'ບັດຜ່ານ myGiG';

  @override
  String get gigSetPassNeed => 'ທ່ານຕ້ອງມີບັດຜ່ານເພື່ອຮັບຖ້ຽວ myGiG.';

  @override
  String gigSetPassFor(String length) {
    return 'ເປັນເວລາ $length';
  }

  @override
  String get gigSetPassBody =>
      'ຮັບຖ້ຽວ myGiG ໄດ້ບໍ່ຈຳກັດຈົນກວ່າຈະໝົດອາຍຸ. ຂີດຈຳກັດລາຍວັນ ແລະ ກົດອື່ນໆຍັງໃຊ້ຢູ່.';

  @override
  String get gigSetPassOwnRate => ' ນີ້ແມ່ນອັດຕາທີ່ get.ride ກຳນົດໃຫ້ທ່ານ.';

  @override
  String gigSetPassGet(String amount) {
    return 'ຮັບບັດຜ່ານ · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'ຈຸດຮັອດສະປອດ myGiG';

  @override
  String get gigSetWhereAreYou => 'ທ່ານຢູ່ໃສ?';

  @override
  String get gigSetTurnOnLocation =>
      'ເປີດສະຖານທີ່ເພື່ອເບິ່ງວ່າຜູ້ໂດຍສານ myGiG ໂບກເອີ້ນລົດຢູ່ໃສໃກ້ທ່ານ.';

  @override
  String get gigSetHotspotsOff => 'ບໍ່ສະແດງຈຸດຮັອດສະປອດຢູ່ນີ້';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ຍັງບໍ່ໄດ້ເປີດຈຸດຮັອດສະປອດ myGiG ໃນເຂດນີ້.';

  @override
  String get gigSetBusiestAreas => 'ເຂດທີ່ຄຶກຄັກທີ່ສຸດ';

  @override
  String get gigSetNoAreas => 'ຍັງມີຖ້ຽວ myGiG ອ້ອມທ່ານບໍ່ພຽງພໍທີ່ຈະສະແດງເຂດ.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 ຖ້ຽວ myGiG ໃນ $weeks ອາທິດທີ່ຜ່ານມາ';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n ຖ້ຽວ myGiG ໃນ $weeks ອາທິດທີ່ຜ່ານມາ';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n ຖ້ຽວຊ່ວງເວລານີ້';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · ຫ່າງ $km ກມ.';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'ຂັບໄປ $place';
  }

  @override
  String get gigSetBestHours => 'ຊ່ວງເວລາທີ່ດີທີ່ສຸດມື້ນີ້';

  @override
  String get gigSetNoHours => 'ຍັງມີຖ້ຽວ myGiG ຢູ່ນີ້ໃນມື້ນີ້ບໍ່ພຽງພໍ.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'ຈາກຖ້ຽວ myGiG ອ້ອມທ່ານໃນ $weeks ອາທິດທີ່ຜ່ານມາ. ນັບຈຳນວນເທົ່ານັ້ນ, ບໍ່ມີຂໍ້ມູນຜູ້ໂດຍສານ.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'ຖ້ຽວ myGiG ລາຍຊົ່ວໂມງມື້ນີ້. $best';
  }

  @override
  String get gigSetGoOnline => 'ອອນລາຍເພື່ອຮັບ myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG ຕ້ອງໃຫ້ທ່ານອອນລາຍພ້ອມພາຫະນະທີ່ໃຊ້ງານຢູ່. ເປີດອອນລາຍຢູ່ໜ້າຫຼັກ, ແລ້ວແຕະ myGiG ອີກຄັ້ງ.';

  @override
  String get gigSetVehicleTitle => 'myGiG ຕ້ອງມີພາຫະນະທີ່ໃຊ້ງານຢູ່';

  @override
  String get gigSetVehicleLead =>
      'myGiG ໃຊ້ກັບພາຫະນະທີ່ທ່ານກຳລັງຂັບ, ສະນັ້ນຕ້ອງມີພາຫະນະທີ່ໃຊ້ງານໄດ້ສຳລັບທ່ານ.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'ຂັບ $vehicle ດຽວນີ້ບໍ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'ໃຊ້ $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'ເລືອກຄັນທີ່ທ່ານກຳລັງຂັບ.';

  @override
  String get gigSetVehicleChoose => 'ເລືອກພາຫະນະ';

  @override
  String get gigSetYourVehicle => 'ພາຫະນະຂອງທ່ານ';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ຍັງຕັ້ງຄ່າບໍ່ແລ້ວ: ຍັງຂາດ $step.';
  }

  @override
  String get gigSetVehicleFinish => 'ຕັ້ງຄ່າພາຫະນະໃຫ້ແລ້ວ';

  @override
  String get gigSetVehicleNone => 'ຍັງບໍ່ມີພາຫະນະຂອງທ່ານທີ່ຂັບໄດ້.';

  @override
  String get gigSetMyVehicles => 'ພາຫະນະຂອງຂ້ອຍ';

  @override
  String get gigSetVehicleAddMsg =>
      'ເພີ່ມພາຫະນະທີ່ທ່ານຂັບ ຫຼື ຂໍໃຫ້ຟລີດຂອງທ່ານມອບໃຫ້.';

  @override
  String get gigSetVehicleAdd => 'ເພີ່ມພາຫະນະ';

  @override
  String get gigSetNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get gigTripYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String gigTripFrom(String place) {
    return 'ຈາກ $place';
  }

  @override
  String gigTripStop(String place) {
    return 'ຈຸດແວະ: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String get gigTripThePickup => 'ຈຸດຮັບ';

  @override
  String get gigTripTheDropOff => 'ຈຸດສົ່ງ';

  @override
  String get gigTripDecline => 'ປະຕິເສດ';

  @override
  String get gigTripFixedPrice => 'ລາຄາຄົງທີ່';

  @override
  String gigTripPayByCard(String amount) {
    return 'ຈ່າຍ $amount ດ້ວຍບັດ, FPX ຫຼື DuitNow';
  }

  @override
  String get gigTripCancelRide => 'ຍົກເລີກຖ້ຽວ';

  @override
  String get gigTripKeepRide => 'ບໍ່ຍົກເລີກ';

  @override
  String get gigTripCancelRideQ => 'ຍົກເລີກຖ້ຽວນີ້ບໍ?';

  @override
  String get gigTripNoChargeToCancel => 'ຍົກເລີກໄດ້ໂດຍບໍ່ມີຄ່າໃຊ້ຈ່າຍ.';

  @override
  String get gigTripCancelBookingQ => 'ຍົກເລີກການຈອງນີ້ບໍ?';

  @override
  String get gigTripKeepBooking => 'ບໍ່ຍົກເລີກການຈອງ';

  @override
  String get gigTripCancelBooking => 'ຍົກເລີກການຈອງ';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount ທີ່ທ່ານຈ່າຍຈະເກັບໄວ້ໃຫ້ຄົນຂັບ; ສ່ວນທີ່ເຫຼືອຈະຄືນໃຫ້.';
  }

  @override
  String get gigTripFreeToCancel =>
      'ຕອນນີ້ຍົກເລີກໄດ້ຟຣີ. ເງິນທີ່ທ່ານຈ່າຍຈະໄດ້ຮັບຄືນ.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'ຄຳຂໍນີ້ສິ້ນສຸດແລ້ວ. ຂໍໃຫ້ຄົນຂັບສົ່ງມາໃໝ່.';

  @override
  String get gigTripYourTrip => 'ຖ້ຽວຂອງທ່ານ';

  @override
  String get gigTripDriverChanged => 'ປ່ຽນຄົນຂັບແລ້ວ';

  @override
  String get gigTripDriverKept => 'ໃຊ້ຄົນຂັບເດີມ';

  @override
  String get gigTripRideCancelled => 'ຍົກເລີກຖ້ຽວແລ້ວ';

  @override
  String get gigTripNewDriverOnWay =>
      'ຄົນຂັບໃໝ່ຂອງທ່ານກຳລັງມາ. ກວດປ້າຍທະບຽນກ່ອນຂຶ້ນລົດ.';

  @override
  String get gigTripFirstDriverKeeps =>
      'ຄົນຂັບຄົນທຳອິດຍັງຮັບຖ້ຽວຂອງທ່ານ. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get gigTripCancelledNoCharge =>
      'ຍົກເລີກຖ້ຽວຂອງທ່ານແລ້ວໂດຍບໍ່ມີຄ່າໃຊ້ຈ່າຍ. ເງິນທີ່ຈ່າຍໄປຈະໄດ້ຮັບຄືນ.';

  @override
  String get gigTripTotal => 'ລວມ';

  @override
  String get gigTripSendItAgain => 'ສົ່ງອີກຄັ້ງ';

  @override
  String gigTripReceivedCash(String amount) {
    return 'ໄດ້ຮັບເງິນສົດ $amount ແລ້ວ';
  }

  @override
  String get gigTripSentAgain => 'ສົ່ງອີກຄັ້ງແລ້ວ';

  @override
  String gigTripSentTo(String who) {
    return 'ສົ່ງຫາ $who ແລ້ວ';
  }

  @override
  String get gigTripThePassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get gigTripCancel => 'ຍົກເລີກ';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ລາຄາໃນແອັບປົກກະຕິປະມານ $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'ບໍ່ປ່ຽນເສັ້ນທາງ';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ສົ່ງລິ້ງຈ່າຍເງິນ: ບັດ, FPX ຫຼື DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'ສົ່ງລິ້ງຈ່າຍເງິນ';

  @override
  String get gigTripBooked => 'ຈອງແລ້ວ';

  @override
  String get gigTripBookedBody =>
      'ການຈອງ myGiG ຂອງທ່ານຢູ່ໃນຖ້ຽວທີ່ນັດໄວ້, ພ້ອມຍອດທີ່ທ່ານຈ່າຍ ແລະ ເວລາທີ່ຍົກເລີກໄດ້ຟຣີ. ທ່ານຈະໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນເລີ່ມ.';

  @override
  String get gigTripDeclined => 'ປະຕິເສດແລ້ວ';

  @override
  String get gigTripDriverCarriesOn =>
      'ຄົນຂັບຂອງທ່ານເດີນທາງຕໍ່ຕາມເສັ້ນທາງທີ່ທ່ານຕົກລົງ.';

  @override
  String get gigTripRideNotBooked => 'ບໍ່ໄດ້ຈອງຖ້ຽວນີ້. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigTripDeliveryNotBooked =>
      'ບໍ່ໄດ້ຈອງການສົ່ງນີ້. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigTripAcceptYourRide => 'ຕົກລົງຮັບຖ້ຽວຂອງທ່ານບໍ?';

  @override
  String get gigTripYouAcceptedRide => 'ທ່ານໄດ້ຕົກລົງຮັບຖ້ຽວນີ້ແລ້ວ.';

  @override
  String get gigTripYouDeclinedRide => 'ທ່ານໄດ້ປະຕິເສດຖ້ຽວນີ້ແລ້ວ.';

  @override
  String get gigTripNewFixedPrice => 'ລາຄາຄົງທີ່ໃໝ່';

  @override
  String get gigTripPriceHigherDecline =>
      'ລາຄາຂອງຄົນຂັບຄົນນີ້ສູງກວ່າ. ທ່ານປະຕິເສດ ແລະ ຈອງໃນແອັບໄດ້.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'ຈ່າຍໂດຍເຈົ້າຂອງ Family ຂອງທ່ານ';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · ຈ່າຍດ້ວຍ $pay. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດລະຫວ່າງທາງຈະບວກເພີ່ມ.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'ຖ້າທ່ານຍົກເລີກຫຼັງຕົກລົງ (ຫຼັງ $min ນາທີ) ຫຼື ບໍ່ມາ: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'ຄ່າທຳນຽມຍົກເລີກ $amount';
  }

  @override
  String get gigTripNoCancelFee => 'ບໍ່ມີຄ່າທຳນຽມຍົກເລີກ';

  @override
  String gigTripNoShowFee(String amount) {
    return 'ຄ່າທຳນຽມບໍ່ມາ $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'ບໍ່ມີຄ່າທຳນຽມບໍ່ມາ';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'ຍົກເລີກຖ້ຽວ · ຄ່າທຳນຽມ $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'ທ່ານຕົກລົງໄປແລ້ວເກີນ $min ນາທີ ແລະ ຄົນຂັບກຳລັງມາ, ສະນັ້ນມີຄ່າທຳນຽມຍົກເລີກ $amount ເກັບຈາກ $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'ມີຄ່າທຳນຽມຍົກເລີກ $amount.';
  }

  @override
  String get gigTripDone => 'ຖ້ຽວຂອງທ່ານສຳເລັດແລ້ວ';

  @override
  String get gigTripRideWasCancelled => 'ຖ້ຽວນີ້ຖືກຍົກເລີກແລ້ວ';

  @override
  String get gigTripOnTheWay => 'ກຳລັງເດີນທາງ';

  @override
  String gigTripDriverArrived(String name) {
    return '$name ມາຮອດແລ້ວ';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name ກຳລັງມາຈຸດຮັບ';
  }

  @override
  String get gigTripHereIsYourTrip => 'ນີ້ແມ່ນຖ້ຽວຂອງທ່ານ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ສະບາຍດີ $name, ນີ້ແມ່ນຖ້ຽວຂອງທ່ານ';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ລາຄາໃນແອັບປົກກະຕິປະມານ $amount. ລາຄາຂອງຄົນຂັບຄົນນີ້ສູງກວ່າ. ທ່ານປະຕິເສດ ແລະ ຈອງໃນແອັບ get.ride ໄດ້.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'ຈ່າຍດ້ວຍ $pay. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດລະຫວ່າງທາງຈະບວກເພີ່ມ. ລາຄານີ້ຄົງເດີມເວັ້ນເສຍແຕ່ທ່ານປ່ຽນຈຸດໝາຍ ຫຼື ຈຸດແວະ.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'ຕົກລົງລາຄາໃໝ່ $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'ທ່ານໄດ້ປະຕິເສດຖ້ຽວນີ້ແລ້ວ. ບໍ່ມີການຈອງ.';

  @override
  String get gigTripDriverCancelledRequest => 'ຄົນຂັບໄດ້ຍົກເລີກຄຳຂໍນີ້ແລ້ວ.';

  @override
  String get gigTripSeeTrip => 'ເບິ່ງຖ້ຽວ';

  @override
  String get gigTripFollowLive => 'ຕິດຕາມຖ້ຽວແບບສົດ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ຄົນຂັບຈະສົ່ງລິ້ງໃຫ້ທ່ານຈ່າຍ $amount ກ່ອນຖ້ຽວ. ຫຼື ຈ່າຍເງິນສົດໃຫ້ຄົນຂັບ.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ລິ້ງນີ້ສະແດງຖ້ຽວແບບສົດຈົນຈົບ, ແລ້ວສະແດງໃບບິນ.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ຕົກລົງຄ່າໂດຍສານ $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ຕົກລົງ, ແລ້ວຈ່າຍ $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ຕົກລົງ ແລະ ຈ່າຍ $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'ຕົກລົງການຈອງ $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'ຕົກລົງລາຄາ $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'ຄົນຂັບຈະສົ່ງລິ້ງໃຫ້ທ່ານຈ່າຍ $amount.';
  }

  @override
  String get gigTripLinkShowsBooking => 'ລິ້ງນີ້ສະແດງການຈອງຂອງທ່ານຈົນສິ້ນສຸດ.';

  @override
  String get gigTripHandOverRide => 'ສົ່ງຕໍ່ຖ້ຽວ';

  @override
  String get gigTripReassignRide => 'ມອບໝາຍຖ້ຽວໃໝ່';

  @override
  String get gigTripReassignIntro =>
      'ລາຄາ, ຖ້ຽວ ແລະ ການຈ່າຍເງິນຍັງຄົງເດີມ. ຄົນຂັບໃໝ່ຕົກລົງກ່ອນ, ຈາກນັ້ນຜູ້ໂດຍສານຕ້ອງຢືນຢັນຄົນຂັບໃໝ່ກ່ອນຈະມີການປ່ຽນແປງ.';

  @override
  String get gigTripWhy => 'ເຫດຜົນ';

  @override
  String get gigTripNearbyDrivers => 'ຄົນຂັບ myGiG ໃກ້ຄຽງ';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ຕອນນີ້ບໍ່ມີຄົນຂັບ myGiG ພາຍໃນ $km ກມ. ໃສ່ລະຫັດຄົນຂັບຢູ່ລຸ່ມນີ້.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'ຫ່າງ $km ກມ.';
  }

  @override
  String get gigTripEnterDriverCode => 'ຫຼື ໃສ່ລະຫັດຄົນຂັບ';

  @override
  String get gigTripCodeHint => 'ລະຫັດ My Ride ຫຼື QR ຂອງ GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ຜູ້ໂດຍສານຄົນນີ້ບໍ່ໄດ້ໃຫ້ເບີໂທ, ສະນັ້ນເຂົາເຈົ້າຢືນຢັນຄົນຂັບໃໝ່ໃນໂທລະສັບຂອງທ່ານ.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ເຂົາເຈົ້າມີເວລາຕອບ $min ນາທີ. ຖ້າບໍ່ຕອບ, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'ທ່ານຍັງຮັບຖ້ຽວນີ້ຕໍ່';

  @override
  String get gigTripSameOrBigger =>
      'ເລືອກໄດ້ສະເພາະພາຫະນະທີ່ຂະໜາດເທົ່າກັບຂອງທ່ານ ຫຼື ໃຫຍ່ກວ່າ.';

  @override
  String gigTripSendTo(String name) {
    return 'ສົ່ງໃຫ້ $name';
  }

  @override
  String get gigTripSendToNewDriver => 'ສົ່ງໃຫ້ຄົນຂັບໃໝ່';

  @override
  String get gigTripPassengerTextedLink =>
      'ສົ່ງລິ້ງໃໝ່ໃຫ້ຜູ້ໂດຍສານທາງຂໍ້ຄວາມແລ້ວ.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ຕົກລົງແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານ';
  }

  @override
  String get gigTripHandedOver => 'ສົ່ງຕໍ່ແລ້ວ';

  @override
  String get gigTripRideStillYours => 'ຖ້ຽວນີ້ຍັງເປັນຂອງທ່ານ';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'ບໍ່ມີການຕອບພາຍໃນ $time: $outcome. ຈົນຮອດຕອນນັ້ນຖ້ຽວນີ້ຍັງເປັນຂອງທ່ານ.';
  }

  @override
  String get gigTripRideStaysWithYou => 'ຖ້ຽວຍັງຢູ່ກັບທ່ານ';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name ມີເວລາຕອບຮອດ $time.';
  }

  @override
  String get gigTripShowPassenger => 'ສະແດງໃຫ້ຜູ້ໂດຍສານເບິ່ງ';

  @override
  String get gigTripSendLinkWhatsApp => 'ສົ່ງລິ້ງທາງ WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'ສົ່ງລິ້ງທາງຂໍ້ຄວາມອີກຄັ້ງ';

  @override
  String get gigTripStopReassigning => 'ຢຸດມອບໝາຍໃໝ່';

  @override
  String get gigTripOk => 'ຕົກລົງ';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'ເຫຼືອ $left ຈາກ $days ມື້';
  }

  @override
  String get gigTripPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get gigTripRegistered => 'ລົງທະບຽນແລ້ວ';

  @override
  String get gigTripNotRegistered => 'ຍັງບໍ່ໄດ້ລົງທະບຽນ (ລິ້ງຖ້ຽວ)';

  @override
  String get gigTripTakeOverQ => 'ຮັບຖ້ຽວນີ້ຕໍ່ບໍ?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'ຈາກ $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'ລາຄາທີ່ຕົກລົງ $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'ຜູ້ໂດຍສານຕົກລົງລາຄານີ້ແລ້ວ, ສະນັ້ນລາຄາ myGiG ຂອງທ່ານເອງບໍ່ມີຜົນ.';

  @override
  String gigTripYourPlan(String plan) {
    return 'ແຜນ myGiG ຂອງທ່ານ: $plan';
  }

  @override
  String get gigTripPlanApplies => 'ໃຊ້ກັບຖ້ຽວນີ້ຄືກັບຖ້ຽວອື່ນຂອງທ່ານ.';

  @override
  String get gigTripIAcceptAgreed => 'ຂ້ອຍຮັບຖ້ຽວນີ້ໃນລາຄາທີ່ຕົກລົງ';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ຂ້ອຍຈະໄປຮັບ $passenger ທີ່ $pickup$when ດ້ວຍ $vehicle ຂອງຂ້ອຍ. ຜູ້ໂດຍສານຕ້ອງຢືນຢັນຂ້ອຍກ່ອນຖ້ຽວນີ້ຈະເປັນຂອງຂ້ອຍ.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'ທ່ານຕົກລົງແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານຢືນຢັນທ່ານ.';

  @override
  String get gigTripPaxConfirmedYou =>
      'ຜູ້ໂດຍສານຢືນຢັນທ່ານແລ້ວ. ຖ້ຽວນີ້ເປັນຂອງທ່ານ.';

  @override
  String get gigTripYouDeclined => 'ທ່ານໄດ້ປະຕິເສດແລ້ວ.';

  @override
  String get gigTripRequestEnded => 'ຄຳຂໍນີ້ສິ້ນສຸດແລ້ວ.';

  @override
  String get gigTripOpenRide => 'ເປີດຖ້ຽວ';

  @override
  String get gigTripOpenScheduled => 'ເປີດ myGiG ທີ່ນັດໄວ້';

  @override
  String get gigTripAcceptRide => 'ຮັບຖ້ຽວ';

  @override
  String get gigTripDriverChanging => 'ຄົນຂັບຂອງທ່ານກຳລັງປ່ຽນ';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ຮັບຖ້ຽວຂອງທ່ານບໍ່ໄດ້: $reason. $to ຕົກລົງຮັບໃນລາຄາເດີມແລ້ວ.';
  }

  @override
  String get gigTripMeetsToSwap => 'ຈະພົບທ່ານລະຫວ່າງທາງເພື່ອປ່ຽນລົດ';

  @override
  String get gigTripComingToPickup => 'ກຳລັງມາຈຸດຮັບຂອງທ່ານ';

  @override
  String gigTripPicksYouUp(String when) {
    return 'ຈະໄປຮັບທ່ານ $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'ລາຄາເດີມ $amount, ການຈ່າຍເງິນເດີມ';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'ຂ້ອຍເຂົ້າໃຈວ່າຄົນຂັບຂອງຂ້ອຍຕອນນີ້ແມ່ນ $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ທະບຽນ $plate';
  }

  @override
  String get gigTripCheckPlate => 'ຂ້ອຍຈະກວດປ້າຍທະບຽນກ່ອນຂຶ້ນລົດ.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'ກະລຸນາຕອບພາຍໃນ $time. ຖ້າບໍ່ຕອບ, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ຍັງຮັບຖ້ຽວຂອງທ່ານ';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'ຢືນຢັນ $name ເປັນຄົນຂັບຂອງຂ້ອຍ';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'ໃຊ້ $name ຕໍ່';
  }

  @override
  String get gigTripCancelMyRideFree => 'ຍົກເລີກຖ້ຽວຂອງຂ້ອຍ (ບໍ່ມີຄ່າໃຊ້ຈ່າຍ)';

  @override
  String get gigTripForPassenger => 'ສຳລັບຜູ້ໂດຍສານ';

  @override
  String gigTripDriverIsNow(String name) {
    return 'ຄົນຂັບຂອງທ່ານຕອນນີ້ແມ່ນ $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ຍົກເລີກຖ້ຽວຂອງທ່ານແລ້ວໂດຍບໍ່ມີຄ່າໃຊ້ຈ່າຍ.';

  @override
  String get gigTripDriverKeepsRide =>
      'ຄົນຂັບຂອງທ່ານຍັງຮັບຖ້ຽວຂອງທ່ານ. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'ຄົນຂັບຂອງທ່ານກຳລັງປ່ຽນເປັນ $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'ຢືນຢັນຄົນຂັບໃໝ່, ໃຊ້ $name ຕໍ່, ຫຼື ຍົກເລີກຟຣີ.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ຂໍໃຫ້ທ່ານຮັບ$kindຕໍ່';
  }

  @override
  String get gigTripThankYou => 'ຂອບໃຈ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'ແຈ້ງ $name ແລ້ວວ່າທ່ານຈະໃຫ້ທິບເງິນສົດ $amount.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'ໂອນ $amount ໃຫ້ $name ຈາກ GET.wallet ຂອງທ່ານແລ້ວ.';
  }

  @override
  String get gigTripEnterPhones => 'ໃສ່ເບີໂທຂອງແຕ່ລະຄົນ.';

  @override
  String get gigTripEinvoiceRequested => 'ຂໍ e-Invoice ແລ້ວ';

  @override
  String gigTripDriverSaved(String name) {
    return 'ບັນທຶກ $name ແລ້ວ';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ຢູ່ໃນຄົນຂັບທີ່ມັກຂອງທ່ານ. ຈອງອີກຄັ້ງໄດ້ຈາກ My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'ຈອງ $name ໃນແອັບ';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'ດາວໂຫຼດແອັບ get.ride ເພື່ອຈອງ $name ອີກຄັ້ງ.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'ຂອບໃຈທີ່ເດີນທາງກັບ $name';
  }

  @override
  String get gigTripTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get gigTripOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນ';

  @override
  String get gigTripWaiting => 'ຄ່າລໍຖ້າ';

  @override
  String get gigTripPaidDot => 'ຈ່າຍແລ້ວ.';

  @override
  String gigTripPayInCash(String name) {
    return 'ຈ່າຍເງິນສົດໃຫ້ $name.';
  }

  @override
  String get gigTripPaidFamily => 'ຈ່າຍຈາກ GET.wallet ຂອງ Family ຂອງທ່ານແລ້ວ.';

  @override
  String get gigTripChargedBusinessDot => 'ເກັບຈາກບັນຊີທຸລະກິດແລ້ວ.';

  @override
  String gigTripStillToPay(String amount) {
    return 'ຍັງຕ້ອງຈ່າຍອີກ $amount.';
  }

  @override
  String get gigTripSplitFare => 'ແບ່ງຈ່າຍຄ່າໂດຍສານ';

  @override
  String get gigTripJustMe => 'ຂ້ອຍຄົນດຽວ';

  @override
  String gigTripPeople(String count) {
    return '$count ຄົນ';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'ແຕ່ລະຄົນຈ່າຍປະມານ $amount. ຄົນອື່ນຈະໄດ້ຮັບລິ້ງຈ່າຍເງິນທາງ SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'ເບີໂທຂອງຄົນທີ $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ສົ່ງລິ້ງ ແລະ ຈ່າຍສ່ວນຂອງຂ້ອຍ $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'ສ່ວນທີ $number ຈາກ $count: $amount';
  }

  @override
  String get gigTripPaid => 'ຈ່າຍແລ້ວ';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'ສົ່ງລິ້ງໄປທີ່ $phone ແລ້ວ';
  }

  @override
  String get gigTripYours => 'ຂອງທ່ານ';

  @override
  String get gigTripPay => 'ຈ່າຍ';

  @override
  String gigTripRate(String name) {
    return 'ໃຫ້ຄະແນນ $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ດາວ';
  }

  @override
  String gigTripStars(String count) {
    return '$count ດາວ';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'ທ່ານຈະໃຫ້ທິບເງິນສົດ $amount. ຂອບໃຈ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'ທ່ານໃຫ້ທິບ $amount ແລ້ວ. ຂອບໃຈ!';
  }

  @override
  String get gigTripAddTip => 'ໃຫ້ທິບ';

  @override
  String get gigTripNoTip => 'ບໍ່ໃຫ້ທິບ';

  @override
  String get gigTripOther => 'ອື່ນໆ';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ທິບ (ສູງສຸດ $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'ໃຫ້ທິບ $amount ດ້ວຍບັດ, FPX ຫຼື DuitNow';
  }

  @override
  String get gigTripTipInCash => 'ຂ້ອຍຈະໃຫ້ທິບເປັນເງິນສົດ';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'ໃຫ້ທິບ $amount ຈາກ GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'ສົ່ງ e-Invoice ແລ້ວ';

  @override
  String gigTripEmailedTo(String email) {
    return 'ສົ່ງອີເມວໄປທີ່ $email ແລ້ວ.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride ຈະສົ່ງໄປ LHDN MyInvois ແລະ ສົ່ງອີເມວໄປທີ່ $email ເມື່ອຜ່ານການກວດສອບ.';
  }

  @override
  String get gigTripRequestEinvoice => 'ຂໍ e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name ຢູ່ໃນ My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'ຈອງ $name ອີກຄັ້ງ';
  }

  @override
  String get gigTripInvoiceName => 'ຊື່ໃນໃບແຈ້ງໜີ້';

  @override
  String get gigTripEmail => 'ອີເມວ';

  @override
  String get gigTripTin => 'TIN (ເລກປະຈຳຕົວຜູ້ເສຍອາກອນ)';

  @override
  String get gigTripOrGiveId => 'ຫຼື ລະບຸບັດປະຈຳຕົວຂອງທ່ານຢູ່ລຸ່ມນີ້';

  @override
  String get gigTripIdOrPassport => 'ເລກບັດປະຈຳຕົວ ຫຼື ໜັງສືຜ່ານແດນ';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride ຈະສົ່ງໄປ LHDN MyInvois ແລະ ສົ່ງ e-Invoice ທາງອີເມວໃຫ້ທ່ານເມື່ອຜ່ານການກວດສອບ.';

  @override
  String get gigTripRequest => 'ສົ່ງຄຳຂໍ';

  @override
  String get gigTripYourShare => 'ສ່ວນຂອງທ່ານ';

  @override
  String gigTripShareWith(String name) {
    return 'ສ່ວນຂອງທ່ານໃນຖ້ຽວກັບ $name';
  }

  @override
  String get gigTripPaidThanks => 'ຈ່າຍແລ້ວ. ຂອບໃຈ!';

  @override
  String get gigTripShareNotNeeded =>
      'ບໍ່ຕ້ອງຈ່າຍສ່ວນນີ້ແລ້ວ: ຄ່າໂດຍສານຈ່າຍຄົບແລ້ວ.';

  @override
  String get gigTripScheduledMygig => 'myGiG ທີ່ນັດໄວ້';

  @override
  String get gigTripNoBookings => 'ຍັງບໍ່ມີການຈອງ myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'ໃນລາຍລະອຽດຖ້ຽວ, ເລືອກ ພາຍຫຼັງ ຫຼື ເໝົາຕາມເວລາ ເພື່ອຈອງຜູ້ໂດຍສານລ່ວງໜ້າ.';

  @override
  String get gigTripScheduledNote =>
      'ຖ້ຽວພາຍຫຼັງ ແລະ ການເໝົາຕາມເວລາທີ່ທ່ານຈອງດ້ວຍ myGiG. ແຕ່ລະມື້ຂອງການເໝົາລາຍວັນ, ລາຍອາທິດ ຫຼື ລາຍເດືອນເລີ່ມຢູ່ນີ້.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'ໄດ້ຮັບເງິນສົດ $amount ແລ້ວບໍ?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'ຢືນຢັນເມື່ອຜູ້ໂດຍສານຈ່າຍເງິນໃຫ້ທ່ານແລ້ວເທົ່ານັ້ນ. ຈະບັນທຶກໄວ້ໃນການຈອງ.';

  @override
  String get gigTripNotYet => 'ຍັງບໍ່ໄດ້ຮັບ';

  @override
  String get gigTripReceived => 'ໄດ້ຮັບແລ້ວ';

  @override
  String get gigTripPaxToldRefund =>
      'ແຈ້ງຜູ້ໂດຍສານແລ້ວ, ແລະ ເງິນທັງໝົດທີ່ຈ່າຍຈະໄດ້ຮັບຄືນ.';

  @override
  String get gigTripBookingCancelled => 'ຍົກເລີກການຈອງແລ້ວ';

  @override
  String get gigTripPaxWasToldRefund =>
      'ແຈ້ງຜູ້ໂດຍສານແລ້ວ. ເງິນທີ່ຈ່າຍຈະໄດ້ຮັບຄືນ.';

  @override
  String get gigTripTagRide => 'ຖ້ຽວ';

  @override
  String get gigTripTagHourly => 'ລາຍຊົ່ວໂມງ';

  @override
  String get gigTripOpenTodaysTrip => 'ເປີດຖ້ຽວມື້ນີ້';

  @override
  String gigTripStartDay(String day) {
    return 'ເລີ່ມມື້ທີ $day';
  }

  @override
  String get gigTripStart => 'ເລີ່ມ';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · ຈາກ $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'ຍັງບໍ່ຢືນຢັນຈົນກວ່າຜູ້ໂດຍສານຈະຈ່າຍ. ຈະສິ້ນສຸດຖ້າບໍ່ຈ່າຍທັນເວລາ.';

  @override
  String get gigTripSendPayLink => 'ສົ່ງລິ້ງຈ່າຍເງິນ';

  @override
  String get gigTripReassign => 'ມອບໝາຍໃໝ່';

  @override
  String gigTripStartFrom(String when) {
    return 'ເລີ່ມຕັ້ງແຕ່ $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG ທີ່ນັດໄວ້: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'ເລີຍເວລາຍົກເລີກຟຣີແລ້ວ, ສະນັ້ນມີຄ່າທຳນຽມຍົກເລີກ $amount ເກັບຈາກ GET.wallet ຂອງທ່ານໃຫ້ຄົນຂັບ.';
  }

  @override
  String get gigTripFollowRide => 'ຕິດຕາມຖ້ຽວ';

  @override
  String gigTripPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ມື້ທີ $day ຈາກ $days';
  }

  @override
  String get gigTripClockStarts => 'ເລີ່ມຈັບເວລາເມື່ອທ່ານເລີ່ມຖ້ຽວ.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'ເວລາທີ່ໃຊ້ມື້ນີ້: $used ຈາກ $hours ຊມ.';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ລ່ວງເວລາ $min ນາທີ · $amount ຈົນຮອດຕອນນີ້, ຈ່າຍກ່ອນໝົດມື້';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'ລວມ $km ກມ. ມື້ນີ້, ຈາກນັ້ນ ກມ. ລະ $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ຄ່າລ່ວງເວລາຊົ່ວໂມງລະ $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'ຈົບມື້ທີ $day ຈາກ $days';
  }

  @override
  String get gigTripEndHire => 'ຈົບການເໝົາ';

  @override
  String get gigTripNoShowQ => 'ຜູ້ໂດຍສານບໍ່ມາບໍ?';

  @override
  String gigTripYouWaited(String min) {
    return 'ທ່ານລໍຖ້າໄປແລ້ວ $min ນາທີ.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'ເກັບຄ່າທຳນຽມບໍ່ມາ $amount ຈາກ $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'ຖ້ຽວສິ້ນສຸດໂດຍບໍ່ມີຄ່າທຳນຽມ: $reason, ສະນັ້ນເກັບຍ້ອນຫຼັງບໍ່ໄດ້.';
  }

  @override
  String get gigTripTheyPayCash => 'ເຂົາເຈົ້າຈ່າຍເງິນສົດ';

  @override
  String get gigTripTheyPayLink => 'ເຂົາເຈົ້າຈ່າຍຜ່ານລິ້ງ';

  @override
  String get gigTripTheyArentRegistered => 'ເຂົາເຈົ້າບໍ່ໄດ້ລົງທະບຽນ';

  @override
  String get gigTripKeepWaiting => 'ລໍຖ້າຕໍ່';

  @override
  String get gigTripEndRide => 'ຈົບຖ້ຽວ';

  @override
  String get gigTripRideEndedNoShow => 'ຈົບຖ້ຽວ: ຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'ເກັບຄ່າທຳນຽມບໍ່ມາ $amount ແລ້ວ. ເງິນຈະເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String get gigTripNothingCharged =>
      'ບໍ່ມີການເກັບເງິນ. ທ່ານອອນລາຍລໍຖ້າຄຳຂໍຕໍ່ໄປ.';

  @override
  String get gigTripAddAStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String get gigTripChangeDestination => 'ປ່ຽນຈຸດໝາຍ';

  @override
  String get gigTripWaitingFree => 'ຖ້ຽວນີ້ລໍຖ້າຟຣີ.';

  @override
  String get gigTripNoShowButton => 'ຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String gigTripChargeAmount(String amount) {
    return 'ເກັບ $amount';
  }

  @override
  String get gigTripNoFee => 'ບໍ່ມີຄ່າທຳນຽມ';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'ຄ່າລໍຖ້າຈົນຮອດຕອນນີ້: $amount (ຜູ້ໂດຍສານເຫັນ)';
  }

  @override
  String get gigTripAddStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String gigTripCarryOn(String min) {
    return 'ເດີນທາງຕໍ່ (ລໍຖ້າ $min ນາທີ)';
  }

  @override
  String get gigTripWaitingAtStop => 'ລໍຖ້າຢູ່ຈຸດແວະ';

  @override
  String gigTripBlockQ(String who) {
    return 'ບລັອກ $who ບໍ?';
  }

  @override
  String get gigTripThisNumber => 'ເບີນີ້';

  @override
  String get gigTripBlockBody =>
      'ທ່ານຈະສົ່ງ myGiG ໄປເບີນີ້ບໍ່ໄດ້. get.ride ຈະໄດ້ຮັບແຈ້ງ, ແລະ ທ່ານປົດບລັອກໄດ້ໃນການຕັ້ງຄ່າ myGiG.';

  @override
  String get gigTripBlock => 'ບລັອກ';

  @override
  String get gigTripNumberBlocked => 'ບລັອກເບີແລ້ວ';

  @override
  String get gigTripNumberBlockedBody =>
      'ບໍ່ຮັບຖ້ຽວ myGiG ຈາກເບີນີ້ອີກ. ປົດບລັອກໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າ myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'ຄ່າທຳນຽມ myGiG ຂອງທ່ານ ($fee), ຈາກ GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'ຈ່າຍຜ່ານລິ້ງກ່ອນຈົບຖ້ຽວ';

  @override
  String get gigTripPaidCashBefore => 'ຈ່າຍເງິນສົດກ່ອນຈົບຖ້ຽວ';

  @override
  String get gigTripPaidByFamilyWallet =>
      'ຈ່າຍດ້ວຍ GET.wallet ຂອງເຈົ້າຂອງ Family';

  @override
  String get gigTripFamilyPays => 'Family ຈ່າຍຖ້ຽວນີ້';

  @override
  String get gigTripFamilyNothing => 'Family · ບໍ່ຕ້ອງເກັບເງິນ';

  @override
  String get gigTripFamilyCantCover =>
      'ຖ້າ Family ຈ່າຍບໍ່ໄດ້, ຜູ້ໂດຍສານຈະຈ່າຍໃນແອັບຂອງເຂົາເຈົ້າ.';

  @override
  String get gigTripChargedBusiness => 'ເກັບຈາກບັນຊີທຸລະກິດ';

  @override
  String get gigTripBusinessNothing => 'ບັນຊີທຸລະກິດ · ບໍ່ຕ້ອງເກັບເງິນ';

  @override
  String get gigTripWaitingForPay => 'ລໍຖ້າຜູ້ໂດຍສານຈ່າຍເງິນ';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'ສົ່ງລິ້ງຈ່າຍເງິນໄປທີ່ $who ແລ້ວ: ບັດ, FPX ຫຼື DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'ບໍ່ຈ່າຍ? ເກັບເງິນສົດ';

  @override
  String get gigTripReceiptApp => 'ສົ່ງໃບບິນໄປແອັບຂອງເຂົາເຈົ້າແລ້ວ';

  @override
  String get gigTripReceiptLink => 'ໃບບິນຢູ່ໃນລິ້ງຖ້ຽວຂອງເຂົາເຈົ້າ';

  @override
  String get gigTripBlockNumber => 'ບລັອກເບີນີ້';

  @override
  String gigTripCollectMore(String amount) {
    return 'ເກັບເພີ່ມອີກ $amount ກ່ອນສຳເລັດ (ຄ່າທາງດ່ວນ, ຄ່າຈອດລົດ, ຄ່າລໍຖ້າ ຫຼື ເສັ້ນທາງທີ່ປ່ຽນ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ຜູ້ໂດຍສານຈ່າຍ $amount ຜ່ານລິ້ງກ່ອນເລີ່ມຖ້ຽວ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ສົ່ງລິ້ງຈ່າຍເງິນແລ້ວ. ຈະອັບເດດຢູ່ນີ້ເມື່ອຈ່າຍແລ້ວ.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ໄດ້ຮັບ $amount ຄ່າເດີນທາງໄປຈຸດຮັບແລ້ວ';
  }

  @override
  String get gigTripTripNotStarted => 'ຍັງບໍ່ເລີ່ມຖ້ຽວ';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'ຜູ້ໂດຍສານບໍ່ຕົກລົງລາຄາໃໝ່. ເດີນທາງຕໍ່ຕາມເສັ້ນທາງທີ່ເຂົາເຈົ້າຕົກລົງ.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'ຜູ້ໂດຍສານບໍ່ຕົກລົງຄ່າໂດຍສານ. ບໍ່ມີການບັນທຶກ ຫຼື ເກັບເງິນ.';

  @override
  String get gigTripMygigBooked => 'ຈອງ myGiG ແລ້ວ';

  @override
  String get gigTripThePassengerCap => 'ຜູ້ໂດຍສານ';

  @override
  String get gigTripNotificationSentAgain => 'ສົ່ງການແຈ້ງເຕືອນອີກຄັ້ງແລ້ວ.';

  @override
  String get gigTripLinkSentAgain => 'ສົ່ງລິ້ງອີກຄັ້ງແລ້ວ.';

  @override
  String get gigTripUseAnotherWay => 'ໃຊ້ວິທີອື່ນ';

  @override
  String gigTripViaApp(String name) {
    return 'ແອັບ get.ride ຂອງ $name';
  }

  @override
  String get gigTripThisPhone => 'ໂທລະສັບເຄື່ອງນີ້';

  @override
  String get gigTripWaitingForPassenger => 'ລໍຖ້າຜູ້ໂດຍສານ';

  @override
  String get gigTripTheyGetNotification =>
      'ເຂົາເຈົ້າຈະໄດ້ຮັບການແຈ້ງເຕືອນ ແລະ ຕົກລົງຄ່າໂດຍສານໃນແອັບ.';

  @override
  String get gigTripTheyOpenLink =>
      'ເຂົາເຈົ້າເປີດລິ້ງ, ເບິ່ງຖ້ຽວ ແລະ ຕົກລົງຄ່າໂດຍສານ.';

  @override
  String get gigTripPickup => 'ຈຸດຮັບ';

  @override
  String get gigTripDropOff => 'ຈຸດສົ່ງ';

  @override
  String get gigTripNotAcceptedInTime =>
      'ບໍ່ໄດ້ຕົກລົງທັນເວລາ: ສິ້ນສຸດແລ້ວ, ບໍ່ມີການບັນທຶກ. ສົ່ງອີກຄັ້ງ ຫຼື ຍົກເລີກ.';

  @override
  String gigTripEndsIn(String time) {
    return 'ສິ້ນສຸດໃນ $time ຖ້າບໍ່ມີການຕົກລົງ';
  }

  @override
  String get gigTripResend => 'ສົ່ງໃໝ່';

  @override
  String get gigTripShowOnPhone => 'ສະແດງໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get gigTripKeepRoute => 'ໃຊ້ເສັ້ນທາງທີ່ຕົກລົງໄວ້';

  @override
  String get gigTripCancelMygig => 'ຍົກເລີກ myGiG';

  @override
  String get gigTripNewPrice => 'ລາຄາໃໝ່';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km ກມ. · ປະມານ $min ນາທີ · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ລາຄາໃນແອັບປົກກະຕິປະມານ $amount. ລາຄາຂອງຄົນຂັບຄົນນີ້ສູງກວ່າ. ທ່ານປະຕິເສດ ແລະ ຈອງໃນແອັບໄດ້.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'ລາຄານີ້ຄົງເດີມເວັ້ນເສຍແຕ່ທ່ານປ່ຽນຈຸດໝາຍ ຫຼື ຈຸດແວະ. ຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດລະຫວ່າງທາງຈະບວກເພີ່ມ. ທ່ານຈ່າຍດ້ວຍ $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'ຂ້ອຍຕົກລົງລາຄາໃໝ່';

  @override
  String get gigTripAgreeBook => 'ຂ້ອຍຕົກລົງ, ຈອງເລີຍ';

  @override
  String get gigTripAgreeStart => 'ຂ້ອຍຕົກລົງ, ເລີ່ມຖ້ຽວ';

  @override
  String get gigTripNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get teamMembersTitle => 'ສະມາຊິກທີມ';

  @override
  String get teamNoTeamYet => 'ຍັງບໍ່ມີທີມ';

  @override
  String get teamNoTeamYetBody =>
      'ເຂົ້າຮ່ວມທີມຈາກໂປຣໄຟລ໌ຂອງທ່ານເພື່ອເບິ່ງສະມາຊິກຢູ່ນີ້.';

  @override
  String get teamLead => 'ຫົວໜ້າທີມ';

  @override
  String get teamYou => 'ທ່ານ';

  @override
  String get teamNoVehicleOnFile => 'ບໍ່ມີຂໍ້ມູນພາຫະນະ';

  @override
  String get teamChat => 'ແຊັດ';

  @override
  String get teamChatComingSoon => 'ແຊັດໃນແອັບກັບສະມາຊິກທີມຈະມີໄວໆນີ້.';

  @override
  String get teamJoinATeam => 'ເຂົ້າຮ່ວມທີມ';

  @override
  String get teamJoinSubtitle => 'ໃສ່ລະຫັດແນະນຳຂອງເພື່ອນຮ່ວມທີມ';

  @override
  String get teamYourTeam => 'ທີມຂອງທ່ານ';

  @override
  String teamChangeTo(String name) {
    return 'ປ່ຽນເປັນ $name';
  }

  @override
  String get teamWaitingAdminReview => 'ລໍຖ້າແອັດມິນກວດສອບ';

  @override
  String get teamViewMembers => 'ເບິ່ງສະມາຊິກ';

  @override
  String get teamChangeTeam => 'ປ່ຽນທີມ';

  @override
  String get teamNeedsAdminApproval => 'ຕ້ອງໄດ້ຮັບການອະນຸມັດຈາກແອັດມິນ';

  @override
  String get teamCardTitle => 'ທີມ';

  @override
  String get teamChangeRequestSent =>
      'ສົ່ງຄຳຂໍແລ້ວ. ແອັດມິນຈະກວດສອບການປ່ຽນທີມຂອງທ່ານ.';

  @override
  String get teamJoined => 'ທ່ານເຂົ້າຮ່ວມທີມແລ້ວ.';

  @override
  String get teamCouldNotDoThat => 'ເຮັດບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get teamChangeSheetBody =>
      'ໃສ່ລະຫັດແນະນຳຂອງຫົວໜ້າທີມໃໝ່ ແລະ ເຫດຜົນທີ່ຍ້າຍ. ແອັດມິນຈະກວດສອບທຸກການປ່ຽນແປງ.';

  @override
  String get teamJoinSheetBody => 'ໃສ່ລະຫັດແນະນຳຂອງຄົນທີ່ທ່ານຈະເຂົ້າຮ່ວມທີມ.';

  @override
  String get teamReferralCode => 'ລະຫັດແນະນຳ';

  @override
  String get teamReferralCodeHint =>
      'ເຊັ່ນ TEAMALPHA ຫຼື ລະຫັດບັນຊີ 8 ຕົວອັກສອນ';

  @override
  String get teamReasonForChange => 'ເຫດຜົນໃນການປ່ຽນ';

  @override
  String get teamReasonForChangeHint => 'ບອກແອັດມິນວ່າເປັນຫຍັງທ່ານຈຶ່ງຍ້າຍ';

  @override
  String get teamSendRequest => 'ສົ່ງຄຳຂໍ';

  @override
  String get teamJoinTeam => 'ເຂົ້າຮ່ວມທີມ';

  @override
  String get apprReadingDocAgain => 'ກຳລັງອ່ານເອກະສານອີກຄັ້ງ…';

  @override
  String get apprSentToBeReadAgain =>
      'ສົ່ງໃຫ້ອ່ານອີກຄັ້ງແລ້ວ. ອາດໃຊ້ເວລາຈັກໜ້ອຍ: ດຶງລົງເພື່ອເບິ່ງຜົນການອ່ານໃໝ່.';

  @override
  String get apprReadAgainDone =>
      'ອ່ານອີກຄັ້ງແລ້ວ. ຊ່ອງລຸ່ມນີ້ແມ່ນຜົນການອ່ານໃໝ່.';

  @override
  String get apprCouldNotAskReread => 'ຂໍໃຫ້ອ່ານອີກຄັ້ງບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'ກຳລັງບັນທຶກ $field ໃສ່ພາຫະນະ…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field ຂອງພາຫະນະຕອນນີ້ແມ່ນ $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle => 'ບັນທຶກໃສ່ພາຫະນະບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprReadingYourPhoto => 'ກຳລັງອ່ານຮູບຂອງທ່ານ…';

  @override
  String get apprNothingReadOffPhoto =>
      'ອ່ານຫຍັງຈາກຮູບນັ້ນບໍ່ໄດ້. ລອງອີກຄັ້ງໂດຍໃຫ້ເຫັນທັງໜ້າ.';

  @override
  String get apprReadFromYourPhoto =>
      'ອ່ານຈາກຮູບຂອງທ່ານແລ້ວ. ກວດສອບຊ່ອງຕ່າງໆ, ແລ້ວໃຊ້ຮູບນີ້ຖ້າດີກວ່າ.';

  @override
  String get apprCouldNotReadPhoto => 'ອ່ານຮູບບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprSavingThePhoto => 'ກຳລັງບັນທຶກຮູບ…';

  @override
  String get apprPhotoReplaced => 'ປ່ຽນຮູບແລ້ວ. ເຊີບເວີຈະອ່ານອີກຄັ້ງ.';

  @override
  String get apprCouldNotSavePhoto => 'ບັນທຶກຮູບບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprCapturedDetails => 'ຂໍ້ມູນທີ່ອ່ານໄດ້';

  @override
  String get apprDocDetailsCantShow => 'ສະແດງລາຍລະອຽດຂອງເອກະສານນີ້ບໍ່ໄດ້.';

  @override
  String get apprDocNotReadFieldByField =>
      'ເອກະສານນີ້ບໍ່ໄດ້ອ່ານເທື່ອລະຊ່ອງ: ກວດສອບຮູບດ້ວຍຕາເອງ.';

  @override
  String apprReadAs(String kind) {
    return 'ອ່ານເປັນ $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'ອ່ານບໍ່ໄດ້: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'ບໍ່ເຄີຍອ່ານ ຫຼື ເກັບໄວ້: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'ໃຊ້ຮູບນີ້ສຳລັບເອກະສານ';

  @override
  String get apprReread => 'ອ່ານໃໝ່';

  @override
  String get apprRescan => 'ສະແກນໃໝ່';

  @override
  String apprKeyedIn(String value) {
    return 'ປ້ອນເອງ: $value';
  }

  @override
  String get apprNotOnThisDocument => 'ບໍ່ມີໃນເອກະສານນີ້';

  @override
  String get apprNotKeyedInYet => 'ຍັງບໍ່ໄດ້ປ້ອນ';

  @override
  String get apprNotCaptured => 'ອ່ານບໍ່ໄດ້';

  @override
  String apprOnFile(String value) {
    return 'ໃນລະບົບ: $value';
  }

  @override
  String get apprUseReading => 'ໃຊ້ຄ່າທີ່ອ່ານໄດ້';

  @override
  String get apprSourcePartner => 'ການລົງທະບຽນພາດເນີ';

  @override
  String get apprSourceVehicle => 'ເອກະສານພາຫະນະ';

  @override
  String get apprSourceIdentity => 'ບັດປະຈຳຕົວຜູ້ໃຊ້';

  @override
  String get apprSourceDocument => 'ເອກະສານ';

  @override
  String get apprApprovalsTitle => 'ການອະນຸມັດ';

  @override
  String get apprDocAuthenticity => 'ຄວາມແທ້ຈິງຂອງເອກະສານ';

  @override
  String get apprTabToReview => 'ລໍຖ້າກວດສອບ';

  @override
  String get apprTabLiveness => 'ການຢືນຢັນຕົວຕົນແບບສົດ';

  @override
  String get apprTabPendingUpload => 'ລໍຖ້າການອັບໂຫຼດ';

  @override
  String get apprTabPermits => 'ໃບອະນຸຍາດ';

  @override
  String get apprNoLiveSelfies => 'ບໍ່ມີເຊວຟີສົດທີ່ຕ້ອງຢືນຢັນ';

  @override
  String get apprNothingToReview => 'ບໍ່ມີຫຍັງຕ້ອງກວດສອບ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'ບໍ່ມີເອກະສານ $kind ທີ່ຕ້ອງກວດສອບ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'ເຊວຟີສົດທີ່ຜູ້ຄົນສົ່ງມາເພື່ອຢືນຢັນຈະສະແດງຢູ່ນີ້, ພາຍໃນຂອບເຂດທີ່ແອັດມິນຂອງທ່ານກຳນົດ.';

  @override
  String get apprNothingToReviewBody =>
      'ເອກະສານທີ່ລໍຖ້າການກວດສອບຂອງທ່ານຈະສະແດງຢູ່ນີ້, ພາຍໃນຂອບເຂດທີ່ແອັດມິນຂອງທ່ານກຳນົດ.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · ຂອງທ່ານເອງ';
  }

  @override
  String get apprOwnHeader => 'ຂອງທ່ານເອງ · ຜູ້ອະນຸມັດຄົນອື່ນຈະກວດສອບ';

  @override
  String get apprOwnDocTitle => 'ເອກະສານຂອງທ່ານເອງ';

  @override
  String get apprOwnDocBody =>
      'ທ່ານກວດສອບເອກະສານຂອງຕົນເອງບໍ່ໄດ້. ຜູ້ອະນຸມັດຄົນອື່ນ ຫຼື ແອັດມິນຈະກວດສອບເອກະສານນີ້, ແລະ ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອອະນຸມັດ ຫຼື ປະຕິເສດ.';

  @override
  String get apprKindUser => 'ຜູ້ໃຊ້';

  @override
  String get apprKindPartner => 'ພາດເນີ';

  @override
  String get apprKindVehicle => 'ພາຫະນະ';

  @override
  String get apprKindAll => 'ທັງໝົດ';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'ບໍ່ມີເອກະສານລໍຖ້າການອັບໂຫຼດ';

  @override
  String get apprNothingPendingUploadBody =>
      'ເອກະສານທີ່ຈຳເປັນທີ່ຄົນຂອງທ່ານຍັງຕ້ອງອັບໂຫຼດຈະສະແດງຢູ່ນີ້, ພາຍໃນຂອບເຂດທີ່ແອັດມິນຂອງທ່ານກຳນົດ. ທ່ານສົ່ງການເຕືອນໃຫ້ແຕ່ລະຄົນໄດ້ຈາກລາຍການນີ້.';

  @override
  String get apprEveryone => 'ທຸກຄົນ';

  @override
  String get apprPartners => 'ພາດເນີ';

  @override
  String get apprUsers => 'ຜູ້ໃຊ້';

  @override
  String get apprNoUsersPendingUpload =>
      'ບໍ່ມີຜູ້ໃຊ້ທີ່ມີເອກະສານລໍຖ້າການອັບໂຫຼດ.';

  @override
  String get apprNoPartnersPendingUpload =>
      'ບໍ່ມີພາດເນີທີ່ມີເອກະສານລໍຖ້າການອັບໂຫຼດ.';

  @override
  String get apprPuPartnersHeader => 'ຜູ້ໃຫ້ບໍລິການ · ພາດເນີ · ຄົນຂັບ';

  @override
  String get apprPuUsersHeader => 'ຜູ້ໃຊ້';

  @override
  String apprUploadReminderSent(String name) {
    return 'ສົ່ງການເຕືອນໃຫ້ອັບໂຫຼດໄປຫາ $name ແລ້ວ.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ຍັງບໍ່ມີອຸປະກອນທີ່ຮັບການແຈ້ງເຕືອນໄດ້ — ຍັງບໍ່ໄດ້ຕິດຕັ້ງແອັບ ຫຼື ເປີດການແຈ້ງເຕືອນ. ບັນທຶກຄຳຂໍໄວ້ແລ້ວ.';
  }

  @override
  String get apprCantRequestUploads => 'ທ່ານຂໍໃຫ້ສະມາຊິກຄົນນີ້ອັບໂຫຼດບໍ່ໄດ້.';

  @override
  String get apprMemberNotInScope => 'ສະມາຊິກຄົນນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get apprCouldNotSendRequest => 'ສົ່ງຄຳຂໍບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprNoDeviceToNotify => 'ບໍ່ມີອຸປະກອນທີ່ຮັບການແຈ້ງເຕືອນ';

  @override
  String apprRequestedCount(String count) {
    return 'ຂໍແລ້ວ $count ຄັ້ງ';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'ຂໍແລ້ວ $count ຄັ້ງ · ລ່າສຸດ $when';
  }

  @override
  String get apprNotifyAgain => 'ແຈ້ງເຕືອນອີກຄັ້ງ';

  @override
  String get apprNotify => 'ແຈ້ງເຕືອນ';

  @override
  String get apprAlreadyDecided =>
      'ເອກະສານນີ້ໄດ້ຖືກຕັດສິນແລ້ວ, ໂດຍອະນຸມັດອັດຕະໂນມັດ ຫຼື ໂດຍຜູ້ອະນຸມັດຄົນອື່ນ. ສະຖານະສະແດງຢູ່ນີ້ ແລະ ລາຍການໄດ້ຖືກໂຫຼດຄືນແລ້ວ.';

  @override
  String get apprCouldNotSave => 'ບັນທຶກບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprApprovedDone => 'ອະນຸມັດແລ້ວ.';

  @override
  String get apprRejectedDone => 'ປະຕິເສດແລ້ວ.';

  @override
  String get apprDeletedDone => 'ລຶບແລ້ວ.';

  @override
  String get apprSentBackDone => 'ສົ່ງຄືນໃຫ້ອັບໂຫຼດໃໝ່ແລ້ວ.';

  @override
  String get apprDetailsSaved => 'ບັນທຶກລາຍລະອຽດແລ້ວ.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'ອັບເດດ $field ຕາມທີ່ອ່ານໄດ້ຈາກເອກະສານແລ້ວ.';
  }

  @override
  String get apprExpiryInPast =>
      'ເອກະສານລະບຸວັນໝົດອາຍຸທີ່ຜ່ານໄປແລ້ວ — ໃຊ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotApply => 'ໃຊ້ຄ່ານັ້ນບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprReadNothingMatched =>
      'ອ່ານເອກະສານແລ້ວແຕ່ບໍ່ມີຫຍັງກົງກັນ. ກວດສອບຊ່ອງຕ່າງໆ ແລະ ພິມເອງຖ້າຈຳເປັນ.';

  @override
  String get apprReadFromDocument =>
      'ອ່ານຈາກເອກະສານແລ້ວ. ກວດສອບຊ່ອງຕ່າງໆກ່ອນບັນທຶກ.';

  @override
  String get apprCouldNotReadDocument =>
      'ອ່ານເອກະສານບໍ່ໄດ້. ພິມລາຍລະອຽດເອງແທນ.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'ສົ່ງໃຫ້ອ່ານອີກຄັ້ງແລ້ວ. ອາດໃຊ້ເວລາຈັກໜ້ອຍ: ເປີດ ຂໍ້ມູນທີ່ອ່ານໄດ້ ເພື່ອເບິ່ງຜົນການອ່ານໃໝ່.';

  @override
  String get apprReadAgainShort => 'ອ່ານອີກຄັ້ງແລ້ວ.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'ເຊີບເວີອ່ານອີກຄັ້ງແລ້ວ: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine ອ່ານອີກຄັ້ງແລ້ວ: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read ຂໍ້ມູນກົງກັນ, ສະນັ້ນຈຶ່ງອະນຸມັດອັດຕະໂນມັດແລ້ວ.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read ຕອນນີ້ສະຖານະແມ່ນ $status.';
  }

  @override
  String get apprImageReplaced => 'ປ່ຽນຮູບແລ້ວ.';

  @override
  String get apprNoImageUploaded => 'ບໍ່ມີການອັບໂຫຼດຮູບສຳລັບເອກະສານນີ້.';

  @override
  String get apprCouldNotLoadImage => 'ໂຫຼດຮູບນີ້ບໍ່ໄດ້.';

  @override
  String get apprHeaderReadVsStored => 'ອ່ານຈາກເອກະສານທຽບກັບທີ່ບັນທຶກໄວ້';

  @override
  String apprStoredValue(String value) {
    return 'ທີ່ບັນທຶກໄວ້: $value';
  }

  @override
  String get apprMatch => 'ກົງກັນ';

  @override
  String get apprNotOnThisDocumentLower => 'ບໍ່ມີໃນເອກະສານນີ້';

  @override
  String get apprFix => 'ແກ້ໄຂ';

  @override
  String get apprDiffers => 'ບໍ່ກົງກັນ';

  @override
  String get apprHeaderAiVerification => 'ການກວດສອບດ້ວຍ AI';

  @override
  String get apprGenuine => 'ຂອງແທ້';

  @override
  String get apprNotGenuine => 'ບໍ່ແມ່ນຂອງແທ້';

  @override
  String apprMatchesTitle(String title) {
    return 'ກົງກັບ \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'ບໍ່ກົງກັບ \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'ຄວາມໝັ້ນໃຈ $value';
  }

  @override
  String apprCountry(String value) {
    return 'ປະເທດ $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ການກວດສອບໃບໜ້າ';

  @override
  String get apprPortraitMatchesSelfie => 'ຮູບໃນເອກະສານກົງກັບເຊວຟີ';

  @override
  String get apprFaceCheck => 'ການກວດສອບໃບໜ້າ';

  @override
  String get apprStatus => 'ສະຖານະ';

  @override
  String get apprReviewerNotes => 'ໝາຍເຫດຜູ້ກວດສອບ';

  @override
  String get apprChangedBy => 'ປ່ຽນໂດຍ';

  @override
  String get apprUploaded => 'ອັບໂຫຼດເມື່ອ';

  @override
  String get apprReviewed => 'ກວດສອບເມື່ອ';

  @override
  String get apprHeaderStatusHistory => 'ສະຖານະ ແລະ ປະຫວັດ';

  @override
  String get apprNotProvided => 'ບໍ່ໄດ້ລະບຸ';

  @override
  String get apprDocumentNumber => 'ເລກເອກະສານ';

  @override
  String get apprExpiryDate => 'ວັນໝົດອາຍຸ';

  @override
  String get apprExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get apprViewOnly =>
      'ທ່ານເບິ່ງເອກະສານເຫຼົ່ານີ້ໄດ້; ແອັດມິນຍັງບໍ່ໄດ້ໃຫ້ສິດດຳເນີນການກວດສອບ.';

  @override
  String get apprReason => 'ເຫດຜົນ';

  @override
  String get apprRejectReasonHint => 'ບອກເຈົ້າຂອງວ່າເປັນຫຍັງ, ເພື່ອໃຫ້ແກ້ໄຂໄດ້';

  @override
  String get apprBack => 'ກັບຄືນ';

  @override
  String get apprReject => 'ປະຕິເສດ';

  @override
  String get apprDeleteConfirm => 'ລຶບເອກະສານນີ້ຖາວອນບໍ? ບໍ່ສາມາດຍ້ອນກັບໄດ້.';

  @override
  String get apprSendBackConfirm =>
      'ລຶບໄຟລ໌ທີ່ອັບໂຫຼດນີ້ ແລະ ຂໍໃຫ້ເຈົ້າຂອງສົ່ງໃໝ່ບໍ?';

  @override
  String get apprNoteOptional => 'ໝາຍເຫດ (ບໍ່ບັງຄັບ)';

  @override
  String get apprReasonForOwnerOptional => 'ເຫດຜົນສຳລັບເຈົ້າຂອງ (ບໍ່ບັງຄັບ)';

  @override
  String get apprDelete => 'ລຶບ';

  @override
  String get apprSendBack => 'ສົ່ງຄືນ';

  @override
  String get apprRescanToCapture => 'ສະແກນໃໝ່ເພື່ອອ່ານ';

  @override
  String get apprDateInPast => 'ວັນທີນັ້ນຜ່ານໄປແລ້ວ. ໃຊ້ເອກະສານທີ່ຕໍ່ອາຍຸແລ້ວ.';

  @override
  String get apprSave => 'ບັນທຶກ';

  @override
  String get apprApprove => 'ອະນຸມັດ';

  @override
  String get apprImageDidNotLoad =>
      'ຮູບໂຫຼດບໍ່ຂຶ້ນ, ສະນັ້ນອະນຸມັດບໍ່ໄດ້. ສົ່ງຄືນ ຫຼື ປ່ຽນຮູບ.';

  @override
  String get apprEditDetails => 'ແກ້ໄຂລາຍລະອຽດ';

  @override
  String get apprReplaceImage => 'ປ່ຽນຮູບ';

  @override
  String get apprCreditWrongPin => 'PIN ບໍ່ຖືກຕ້ອງ. ລອງອີກຄັ້ງ.';

  @override
  String get apprCreditInsufficient => 'GET.wallet ຂອງທ່ານມີຍອດບໍ່ພໍ.';

  @override
  String get apprCreditInvalidAmount => 'ໃສ່ຈຳນວນເງິນລະຫວ່າງ RM1 ຫາ RM10,000.';

  @override
  String get apprCreditNotAllowed => 'ທ່ານບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ເຕີມເຄຣດິດ.';

  @override
  String get apprCreditPinLocked =>
      'ໃສ່ PIN ຜິດຫຼາຍເທື່ອເກີນໄປ. ລອງອີກຄັ້ງພາຍຫຼັງ.';

  @override
  String get apprCreditRateLimited =>
      'ລອງຫຼາຍເທື່ອເກີນໄປ. ລອງອີກຄັ້ງໃນອີກຈັກໜ້ອຍ.';

  @override
  String get apprMyTeamTitle => 'ທີມຂອງຂ້ອຍ';

  @override
  String get apprSearchVehiclesHint => 'ຊອກຫາທະບຽນ, ຍີ່ຫໍ້, ລຸ້ນ ຫຼື ເຈົ້າຂອງ';

  @override
  String get apprSearchPeopleHint => 'ຊອກຫາຊື່, ເບີໂທ, ທະບຽນ ຫຼື ບັດປະຈຳຕົວ';

  @override
  String get apprAllPartners => 'ພາດເນີທັງໝົດ';

  @override
  String get apprAllVehicles => 'ພາຫະນະທັງໝົດ';

  @override
  String get apprStatusApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get apprStatusUnapproved => 'ຍັງບໍ່ອະນຸມັດ';

  @override
  String get apprAnyUsage => 'ການໃຊ້ງານທັງໝົດ';

  @override
  String get apprUnassigned => 'ບໍ່ໄດ້ມອບໝາຍ';

  @override
  String get apprInUseOnline => 'ໃຊ້ງານຢູ່ · ອອນລາຍ';

  @override
  String get apprInUseOffline => 'ໃຊ້ງານຢູ່ · ອອບລາຍ';

  @override
  String get apprAnyPresence => 'ສະຖານະທັງໝົດ';

  @override
  String get apprOnline => 'ອອນລາຍ';

  @override
  String get apprOffline => 'ອອບລາຍ';

  @override
  String get apprSomethingWentWrong => 'ເກີດຂໍ້ຜິດພາດ';

  @override
  String get apprRetry => 'ລອງໃໝ່';

  @override
  String get apprNoMatches => 'ບໍ່ພົບລາຍການທີ່ກົງກັນ';

  @override
  String get apprNoVehiclesYet => 'ຍັງບໍ່ມີພາຫະນະ';

  @override
  String get apprNoOneInTeamYet => 'ຍັງບໍ່ມີໃຜໃນທີມຂອງທ່ານ';

  @override
  String get apprNoVehiclesMatchFilters =>
      'ບໍ່ມີພາຫະນະໃນຂອບເຂດຂອງທ່ານທີ່ກົງກັບຕົວກອງເຫຼົ່ານີ້.';

  @override
  String get apprNoOneMatchesFilters =>
      'ບໍ່ມີໃຜໃນຂອບເຂດຂອງທ່ານທີ່ກົງກັບຕົວກອງເຫຼົ່ານີ້.';

  @override
  String get apprNoVehiclesYetBody =>
      'ພາຫະນະຂອງຄົນໃນຂອບເຂດຂອງທ່ານຈະສະແດງຢູ່ນີ້.';

  @override
  String get apprNoOneInTeamYetBody =>
      'ຄົນໃນຂອບເຂດທີ່ແອັດມິນຂອງທ່ານກຳນົດຈະສະແດງຢູ່ນີ້.';

  @override
  String get apprScopeBannerAll =>
      'ສະແດງທຸກຄົນທີ່ສິດຜູ້ອະນຸມັດຂອງທ່ານຄອບຄຸມ. ຂໍ້ມູນຂອງທ່ານເອງ ແລະ ຜູ້ທີ່ທ່ານແນະນຳຈະຖືກເຊື່ອງ.';

  @override
  String apprScopeBanner(String scope) {
    return 'ສະແດງຂອບເຂດ — $scope. ຂໍ້ມູນຂອງທ່ານເອງ ແລະ ຜູ້ທີ່ທ່ານແນະນຳຈະຖືກເຊື່ອງ.';
  }

  @override
  String get apprThatsEveryone => 'ນີ້ແມ່ນທຸກຄົນໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get apprGridIdNo => 'ເລກບັດ';

  @override
  String get apprGridServiceCity => 'ເມືອງທີ່ໃຫ້ບໍລິການ';

  @override
  String get apprGridRegistered => 'ລົງທະບຽນ';

  @override
  String get apprGridLastUpdated => 'ອັບເດດລ່າສຸດ';

  @override
  String apprNToReview(String count) {
    return 'ລໍຖ້າກວດສອບ $count ລາຍການ';
  }

  @override
  String get apprNoDocumentsWaiting => 'ບໍ່ມີເອກະສານລໍຖ້າ';

  @override
  String get apprOpen => 'ເປີດ';

  @override
  String apprDocumentsCount(String count) {
    return 'ເອກະສານ ($count)';
  }

  @override
  String get apprDocuments => 'ເອກະສານ';

  @override
  String get apprStatistics => 'ສະຖິຕິ';

  @override
  String apprNExpiring(String count) {
    return 'ໃກ້ໝົດອາຍຸ $count ລາຍການ';
  }

  @override
  String get apprCouldNotCheckDocs => 'ກວດສອບເອກະສານບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return 'ຍັງມີເອກະສານພາຫະນະທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ. ກຳລັງເປີດພາຫະນະ…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'ຍັງມີເອກະສານພາຫະນະທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ. ກຳລັງເປີດພາຫະນະ…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'ອະນຸມັດ $plate ບໍ?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'ຕັ້ງ $plate ເປັນຍັງບໍ່ອະນຸມັດບໍ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'ເອກະສານພາຫະນະທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ. ໝາຍພາຫະນະນີ້ວ່າອະນຸມັດແລ້ວບໍ?';

  @override
  String get apprUnapproveVehicleBody => 'ພາຫະນະນີ້ຈະຖືກໝາຍວ່າຍັງບໍ່ອະນຸມັດ.';

  @override
  String get apprUnapprove => 'ຍົກເລີກການອະນຸມັດ';

  @override
  String apprPlateApproved(String plate) {
    return 'ອະນຸມັດ $plate ແລ້ວ.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'ຕັ້ງ $plate ເປັນຍັງບໍ່ອະນຸມັດແລ້ວ.';
  }

  @override
  String get apprCancel => 'ຍົກເລີກ';

  @override
  String get apprCantChangeVehicleStatus => 'ທ່ານປ່ຽນສະຖານະຂອງພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotUpdateStatus => 'ອັບເດດສະຖານະບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return 'ຍັງມີເອກະສານທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ ກ່ອນຈະອະນຸມັດ $name ໄດ້.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'ຍັງມີເອກະສານທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ ກ່ອນຈະອະນຸມັດ $name ໄດ້.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'ອະນຸມັດ $name ບໍ?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'ອະນຸມັດ $name ເປັນພາດເນີບໍ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ຕັ້ງເປັນຍັງບໍ່ອະນຸມັດບໍ?';

  @override
  String get apprApprovePartnerBody =>
      'ເອກະສານທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ. ອະນຸມັດພາດເນີຄົນນີ້ບໍ? ບັນຊີຜູ້ໃຊ້ຂອງເຂົາເຈົ້າຈະໄດ້ຮັບອະນຸມັດນຳ.';

  @override
  String get apprApproveMemberBody =>
      'ເອກະສານທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ. ໝາຍສະມາຊິກຄົນນີ້ວ່າອະນຸມັດແລ້ວບໍ?';

  @override
  String get apprUnapprovePartnerBody =>
      'ພາດເນີຄົນນີ້ຈະຖືກໝາຍວ່າຍັງບໍ່ອະນຸມັດ. ບັນຊີຜູ້ໃຊ້ຂອງເຂົາເຈົ້າຍັງຄົງເດີມ.';

  @override
  String get apprUnapproveMemberBody =>
      'ສະມາຊິກຄົນນີ້ຈະຖືກໝາຍວ່າຍັງບໍ່ອະນຸມັດ.';

  @override
  String get apprCantChangeMemberStatus =>
      'ທ່ານປ່ຽນສະຖານະຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'ຕັ້ງ $name ເປັນອອນລາຍບໍ?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'ຕັ້ງ $name ເປັນອອບລາຍບໍ?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'ການດຳເນີນການນີ້ຈະໝາຍ $name ວ່າພ້ອມຮັບວຽກ ແລະ ເປີດເຊສຊັນສົດຄືນໃໝ່ຖ້າອຸປະກອນຂອງເຂົາເຈົ້າເປີດຢູ່. ບໍ່ສາມາດເລີ່ມເຊສຊັນທີ່ອຸປະກອນບໍ່ເຄີຍເປີດໄດ້.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'ການດຳເນີນການນີ້ຈະຈົບເຊສຊັນສົດຂອງ $name ແລະ ນຳອອກຈາກການຮັບວຽກ. ເຂົາເຈົ້າຈະອອບລາຍຈົນກວ່າຈະກັບມາອອນລາຍເອງ.';
  }

  @override
  String get apprSetOnline => 'ຕັ້ງເປັນອອນລາຍ';

  @override
  String get apprSetOffline => 'ຕັ້ງເປັນອອບລາຍ';

  @override
  String apprNameSetOnline(String name) {
    return 'ຕັ້ງ $name ເປັນອອນລາຍແລ້ວ.';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'ຕັ້ງ $name ເປັນອອບລາຍແລ້ວ.';
  }

  @override
  String get apprCantChangeAvailability =>
      'ທ່ານປ່ຽນສະຖານະຄວາມພ້ອມຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'ອັບເດດສະຖານະຄວາມພ້ອມບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprCourierEnabled => 'ເປີດໃຊ້ Courier ແລ້ວ.';

  @override
  String get apprCourierRemoved => 'ນຳ Courier ອອກແລ້ວ.';

  @override
  String get apprCantChangeServices => 'ທ່ານປ່ຽນບໍລິການຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprServicesAdminOnly =>
      'ສະມາຊິກຄົນນີ້ໄດ້ຮັບອະນຸມັດແລ້ວ, ສະນັ້ນແອັດມິນເປັນຜູ້ປ່ຽນບໍລິການ.';

  @override
  String get apprCouldNotUpdate => 'ອັບເດດບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprAccessApproved => 'ອະນຸມັດສິດເຂົ້າເຖິງແລ້ວ.';

  @override
  String get apprRequestDeclined => 'ປະຕິເສດຄຳຂໍແລ້ວ.';

  @override
  String get apprAccessRevoked => 'ຖອນສິດເຂົ້າເຖິງແລ້ວ.';

  @override
  String get apprDone => 'ສຳເລັດແລ້ວ.';

  @override
  String get apprCantManageVehicle => 'ທ່ານຈັດການພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprVehicleNotInScope => 'ພາຫະນະນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get apprCouldNotUpdateAccess =>
      'ອັບເດດສິດເຂົ້າເຖິງບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprMemberTitle => 'ສະມາຊິກ';

  @override
  String get apprEditProfile => 'ແກ້ໄຂໂປຣໄຟລ໌';

  @override
  String get apprTabProfile => 'ໂປຣໄຟລ໌';

  @override
  String get apprName => 'ຊື່';

  @override
  String get apprServices => 'ບໍລິການ';

  @override
  String get apprCourierEnabledRemove => 'ເປີດໃຊ້ Courier ແລ້ວ · ນຳອອກ';

  @override
  String get apprEnableCourier => 'ເປີດໃຊ້ Courier';

  @override
  String get apprDriverNo => 'ເລກຄົນຂັບ';

  @override
  String get apprMobile => 'ມືຖື';

  @override
  String get apprEmail => 'ອີເມວ';

  @override
  String get apprIdNo => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get apprViewEditIdDetails => 'ເບິ່ງ / ແກ້ໄຂຂໍ້ມູນບັດປະຈຳຕົວ';

  @override
  String get apprAddress => 'ທີ່ຢູ່';

  @override
  String get apprPayout => 'ການຮັບເງິນ';

  @override
  String get apprBankEwallet => 'ທະນາຄານ / e-wallet';

  @override
  String get apprNationality => 'ສັນຊາດ';

  @override
  String get apprRegistered => 'ລົງທະບຽນ';

  @override
  String get apprLastUpdated => 'ອັບເດດລ່າສຸດ';

  @override
  String get apprServiceCity => 'ເມືອງທີ່ໃຫ້ບໍລິການ';

  @override
  String get apprCurrentStatus => 'ສະຖານະປັດຈຸບັນ';

  @override
  String get apprAddCredit => 'ເຕີມເຄຣດິດ';

  @override
  String get apprRequestLiveSelfie => 'ຂໍເຊວຟີສົດ';

  @override
  String get apprResetPin => 'ຣີເຊັດ PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'ຂໍເຊວຟີສົດໃໝ່ຈາກ $name ບໍ?';
  }

  @override
  String get apprRequestSelfieBody =>
      'ຮູບໂປຣໄຟລ໌ປັດຈຸບັນຂອງເຂົາເຈົ້າຈະຖືກລຶບ ແລະ ຕ້ອງຖ່າຍເຊວຟີສົດໃໝ່. ຈົນກວ່າຈະຖ່າຍ ແລະ ໄດ້ຮັບການຢືນຢັນ, ເຂົາເຈົ້າຈະຈອງ ຫຼື ເຮັດທຸລະກຳບໍ່ໄດ້.';

  @override
  String get apprRequest => 'ສົ່ງຄຳຂໍ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ຕ້ອງຖ່າຍເຊວຟີສົດໃໝ່ກ່ອນເຮັດທຸລະກຳຄັ້ງຕໍ່ໄປ.';
  }

  @override
  String get apprCantRequestSelfie => 'ທ່ານຂໍເຊວຟີຈາກສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotRequestSelfie => 'ຂໍເຊວຟີບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String apprResetPinQ(String name) {
    return 'ຣີເຊັດ PIN ຂອງ $name ບໍ?';
  }

  @override
  String get apprResetPinBody =>
      'PIN ເຂົ້າສູ່ລະບົບຂອງເຂົາເຈົ້າຈະເປັນ 123456. ເຂົາເຈົ້າຈະຕ້ອງຕັ້ງ PIN ໃໝ່ເມື່ອເຂົ້າສູ່ລະບົບຄັ້ງຕໍ່ໄປ.';

  @override
  String apprPinWasReset(String name) {
    return 'ຣີເຊັດ PIN ຂອງ $name ເປັນ 123456 ແລ້ວ. ຕ້ອງຕັ້ງ PIN ໃໝ່ເມື່ອເຂົ້າສູ່ລະບົບຄັ້ງຕໍ່ໄປ.';
  }

  @override
  String get apprCantResetPin => 'ທ່ານຣີເຊັດ PIN ຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotResetPin => 'ຣີເຊັດ PIN ບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprVerified => 'ຢືນຢັນແລ້ວ';

  @override
  String get apprNotVerified => 'ຍັງບໍ່ຢືນຢັນ';

  @override
  String get apprThisMonth => 'ເດືອນນີ້';

  @override
  String get apprLastMonth => 'ເດືອນແລ້ວ';

  @override
  String get apprAllTime => 'ທັງໝົດ';

  @override
  String get apprDriverStatistics => 'ສະຖິຕິຄົນຂັບ';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'ໂຫຼດສະຖິຕິບໍ່ໄດ້.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'ສະມາຊິກຄົນນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານແລ້ວ.';

  @override
  String get apprStatInAppJobs => 'ວຽກໃນແອັບທັງໝົດ';

  @override
  String get apprStatMygigJobs => 'ວຽກ myGiG ທັງໝົດ';

  @override
  String get apprStatMyEarning => 'ລາຍໄດ້ຂອງຂ້ອຍ';

  @override
  String get apprStatAvgPerKm => 'ລາຍໄດ້ສະເລ່ຍ / ກມ.';

  @override
  String get apprStatMinutesOnline => 'ນາທີອອນລາຍທັງໝົດ';

  @override
  String get apprStatOnlineKm => 'ກມ. ທີ່ເດີນທາງຂະນະອອນລາຍ';

  @override
  String get apprStatTotalKm => 'ກມ. ທີ່ເຮັດວຽກທັງໝົດ';

  @override
  String get apprStatCancelledByDriver => 'ຍົກເລີກໂດຍຄົນຂັບ';

  @override
  String get apprStatCancelledByUser => 'ຍົກເລີກໂດຍຜູ້ໃຊ້';

  @override
  String get apprCouldNotLoadVehicles => 'ໂຫຼດພາຫະນະບໍ່ໄດ້';

  @override
  String get apprNoVehicles => 'ບໍ່ມີພາຫະນະ';

  @override
  String get apprNoVehiclesBody =>
      'ສະມາຊິກຄົນນີ້ບໍ່ມີພາຫະນະທີ່ລົງທະບຽນ ຫຼື ແບ່ງປັນໃຫ້.';

  @override
  String get apprRegisteredUnderThisId => 'ລົງທະບຽນພາຍໃຕ້ບັດນີ້';

  @override
  String apprNationalIdValue(String ic) {
    return 'ບັດປະຈຳຕົວ · $ic';
  }

  @override
  String get apprAllowedToUse => 'ໄດ້ຮັບອະນຸຍາດໃຫ້ໃຊ້';

  @override
  String get apprAssignAnotherVehicle => 'ມອບໝາຍ / ອະນຸມັດພາຫະນະອື່ນ';

  @override
  String get apprOwnerSelf => 'ເຈົ້າຂອງ: ຕົນເອງ';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'ເຈົ້າຂອງ: ຕົນເອງ · ລົງທະບຽນ $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'ເຈົ້າຂອງ: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'ເຈົ້າຂອງ: $name · ບັດປະຈຳຕົວ $ic';
  }

  @override
  String get apprView => 'ເບິ່ງ';

  @override
  String get apprApproveAccess => 'ອະນຸມັດສິດເຂົ້າເຖິງ';

  @override
  String get apprDecline => 'ປະຕິເສດ';

  @override
  String get apprRevokeAccess => 'ຖອນສິດເຂົ້າເຖິງ';

  @override
  String get apprCouldNotLoadDocuments => 'ໂຫຼດເອກະສານບໍ່ໄດ້';

  @override
  String get apprNoDocuments => 'ບໍ່ມີເອກະສານ';

  @override
  String get apprNoDocumentsBody => 'ຄົນນີ້ບໍ່ມີເອກະສານໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get apprDriverDocumentsHeader => 'ເອກະສານຄົນຂັບ';

  @override
  String get apprVehicleDocumentsHeader => 'ເອກະສານພາຫະນະ';

  @override
  String get apprDocsTabFootnote =>
      'ອະນຸມັດ / ປະຕິເສດ ແມ່ນການກວດສອບເອກະສານ; ສະແກນໃໝ່ ຈະອ່ານຮູບທີ່ບັນທຶກໄວ້ອີກຄັ້ງ ແລະ ສະແດງຜົນທີ່ອ່ານໄດ້ ໂດຍບໍ່ປ່ຽນເອກະສານ; ອັບໂຫຼດ ຈະເພີ່ມຮູບໃໝ່ແທນຄົນຂັບເປັນຮູບທົດແທນທີ່ລໍຖ້າອະນຸມັດ, ແລະ ຮູບເກົ່າທີ່ອະນຸມັດແລ້ວຍັງໃຊ້ງານຢູ່ຈົນກວ່າຮູບໃໝ່ຈະໄດ້ຮັບອະນຸມັດ. ທຸກການດຳເນີນການຈະກວດສອບຂອບເຂດ ແລະ ສິດຂອງທ່ານໃນເຊີບເວີອີກຄັ້ງກ່ອນມີການປ່ຽນແປງ.';

  @override
  String get apprCantAddDocs => 'ທ່ານເພີ່ມເອກະສານໃຫ້ສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprNoPartnerRecord =>
      'ສະມາຊິກຄົນນີ້ບໍ່ມີຂໍ້ມູນພາດເນີເພື່ອແນບເອກະສານ.';

  @override
  String get apprDocAlreadyExists => 'ມີເອກະສານນັ້ນຢູ່ແລ້ວ.';

  @override
  String get apprCouldNotAddDoc => 'ເພີ່ມເອກະສານບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprDocAddedOpenIt => 'ເພີ່ມເອກະສານແລ້ວ — ເປີດເພື່ອອັບໂຫຼດຮູບ.';

  @override
  String get apprPendingApproval => 'ລໍຖ້າອະນຸມັດ';

  @override
  String get apprAccessEnded => 'ສິດເຂົ້າເຖິງສິ້ນສຸດແລ້ວ';

  @override
  String get apprAccessActive => 'ສິດເຂົ້າເຖິງໃຊ້ງານຢູ່';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'ເຕີມ RM$amount ແລ້ວ. ແຈ້ງ $name ແລ້ວ.';
  }

  @override
  String get apprCouldNotAddCredit => 'ເຕີມເຄຣດິດບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String apprTopUpBody(String name) {
    return 'ເຕີມເງິນເຂົ້າ GET.wallet ຂອງ $name ຈາກ GET.wallet ຂອງທ່ານເອງ.';
  }

  @override
  String get apprAmount => 'ຈຳນວນເງິນ';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'ໄປກະເປົາເງິນຂອງ $name · ຈາກ GET.wallet ຂອງທ່ານ (RM $balance)';
  }

  @override
  String get apprContinue => 'ສືບຕໍ່';

  @override
  String get apprConfirmWithPin => 'ຢືນຢັນດ້ວຍ PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'ກຳລັງສົ່ງ RM $amount ໃຫ້ $name ຈາກ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String get apprConfirm => 'ຢືນຢັນ';

  @override
  String get apprDocApproved => 'ອະນຸມັດເອກະສານແລ້ວ.';

  @override
  String get apprDocRejected => 'ປະຕິເສດເອກະສານແລ້ວ.';

  @override
  String get apprCantReviewDoc => 'ທ່ານກວດສອບເອກະສານນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotUpdateDoc => 'ອັບເດດເອກະສານບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprNoImageToRescan => 'ຍັງບໍ່ມີຮູບທີ່ອັບໂຫຼດໃຫ້ສະແກນໃໝ່.';

  @override
  String get apprReplacementBanner =>
      'ອັບໂຫຼດຮູບໃໝ່ແທນເຈົ້າຂອງແລ້ວ — ລໍຖ້າອະນຸມັດ. ຮູບທີ່ອະນຸມັດແລ້ວຍັງໃຊ້ງານຢູ່ຈົນກວ່າຮູບນີ້ຈະໄດ້ຮັບອະນຸມັດ; ການປະຕິເສດຈະເກັບຮູບເກົ່າໄວ້ ແລະ ຖິ້ມຮູບໃໝ່.';

  @override
  String get apprThumbNew => 'ໃໝ່';

  @override
  String get apprThumbLive => 'ໃຊ້ງານຢູ່';

  @override
  String get apprStatusPrefix => 'ສະຖານະ: ';

  @override
  String get apprNewImagePendingReview => 'ຮູບໃໝ່ · ລໍຖ້າກວດສອບ';

  @override
  String get apprPendingReview => 'ລໍຖ້າກວດສອບ';

  @override
  String get apprLiveImageApproved => 'ຮູບທີ່ໃຊ້ງານຢູ່: ອະນຸມັດແລ້ວ';

  @override
  String apprExpiryValue(String date) {
    return 'ໝົດອາຍຸ: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'ເລກທີ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ທະບຽນ $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ປະກັນໄພ: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'ປ່ຽນໂດຍ: $name';
  }

  @override
  String get apprDetails => 'ລາຍລະອຽດ';

  @override
  String get apprUpload => 'ອັບໂຫຼດ';

  @override
  String get apprRemove => 'ນຳອອກ';

  @override
  String get apprStatusNoDocument => 'ສະຖານະ: ບໍ່ມີເອກະສານ';

  @override
  String get apprRequiredNothingUploaded => 'ຈຳເປັນ — ຍັງບໍ່ໄດ້ອັບໂຫຼດ.';

  @override
  String get apprOptionalNothingUploaded => 'ບໍ່ບັງຄັບ — ຍັງບໍ່ໄດ້ອັບໂຫຼດ.';

  @override
  String get apprUploadOnBehalf => 'ອັບໂຫຼດແທນ';

  @override
  String apprUploadRequestSent(String label) {
    return 'ສົ່ງຄຳຂໍອັບໂຫຼດ $label ແລ້ວ.';
  }

  @override
  String get apprRequestAgain => 'ຂໍອີກຄັ້ງ';

  @override
  String get apprRequestUpload => 'ຂໍໃຫ້ອັບໂຫຼດ';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'ອັບເດດ $field ເປັນຄ່າທີ່ອ່ານໄດ້ຈາກເອກະສານແລ້ວ.';
  }

  @override
  String get apprCantEditId => 'ທ່ານແກ້ໄຂບັດປະຈຳຕົວຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprRejectIdQ => 'ປະຕິເສດບັດປະຈຳຕົວບໍ?';

  @override
  String get apprReasonShownToMember => 'ເຫດຜົນ (ສະແດງໃຫ້ສະມາຊິກເຫັນ)';

  @override
  String get apprRejectIdHint => 'ເຊັ່ນ ຮູບມົວ, ໝົດອາຍຸ';

  @override
  String get apprIdVerified => 'ຢືນຢັນບັດປະຈຳຕົວແລ້ວ.';

  @override
  String get apprIdRejected => 'ປະຕິເສດບັດປະຈຳຕົວແລ້ວ.';

  @override
  String get apprAddReasonWhenRejecting => 'ໃສ່ເຫດຜົນເມື່ອປະຕິເສດ.';

  @override
  String get apprCantReviewId => 'ທ່ານກວດສອບບັດປະຈຳຕົວນີ້ບໍ່ໄດ້.';

  @override
  String get apprIdNoLongerPending => 'ບັດປະຈຳຕົວນີ້ບໍ່ໄດ້ລໍຖ້າດຳເນີນການແລ້ວ.';

  @override
  String get apprCouldNotLoadId => 'ໂຫຼດບັດປະຈຳຕົວບໍ່ໄດ້';

  @override
  String get apprNoIdOnFile => 'ບໍ່ມີບັດປະຈຳຕົວໃນລະບົບ';

  @override
  String get apprNoIdOnFileBody =>
      'ສະມາຊິກຄົນນີ້ຍັງບໍ່ໄດ້ອັບໂຫຼດເອກະສານປະຈຳຕົວໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get apprIdentityDocument => 'ເອກະສານປະຈຳຕົວ';

  @override
  String get apprFront => 'ດ້ານໜ້າ';

  @override
  String get apprBackSide => 'ດ້ານຫຼັງ';

  @override
  String get apprDateOfBirth => 'ວັນເດືອນປີເກີດ';

  @override
  String get apprGender => 'ເພດ';

  @override
  String get apprExpiry => 'ວັນໝົດອາຍຸ';

  @override
  String get apprHeaderReadVsStoredId => 'ອ່ານຈາກເອກະສານທຽບກັບທີ່ບັນທຶກໄວ້';

  @override
  String get apprNoReadBack => 'ບໍ່ມີຜົນການອ່ານໃນລະບົບສຳລັບເອກະສານນີ້.';

  @override
  String get apprNothingReadOffDoc => 'ອ່ານຫຍັງຈາກເອກະສານນີ້ບໍ່ໄດ້.';

  @override
  String get apprVerify => 'ຢືນຢັນ';

  @override
  String get apprUploadedAtSignup =>
      'ອັບໂຫຼດຕອນສະໝັກ, ກ່ອນມີການກວດສອບບັດປະຈຳຕົວ';

  @override
  String get apprSignupIdNotChecked =>
      'ຮູບນີ້ບໍ່ໄດ້ຖືກອ່ານ ຫຼື ກວດສອບ. ບໍ່ມີຫຍັງໃຫ້ອະນຸມັດ ຫຼື ປະຕິເສດຢູ່ນີ້; ຂໍບັດປະຈຳຕົວໃໝ່ຜ່ານ eKYC ເພື່ອໃຫ້ກວດສອບ.';

  @override
  String get apprStatusRejected => 'ປະຕິເສດແລ້ວ';

  @override
  String get apprStatusActive => 'ໃຊ້ງານຢູ່';

  @override
  String get apprStatusBlocked => 'ຖືກບລັອກ';

  @override
  String get apprProfileUpdated => 'ອັບເດດໂປຣໄຟລ໌ແລ້ວ.';

  @override
  String get apprIdMarkedVerified => 'ໝາຍບັດປະຈຳຕົວວ່າຢືນຢັນແລ້ວ.';

  @override
  String get apprCouldNotLoadMember => 'ໂຫຼດຂໍ້ມູນສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprIdPassportNo => 'ເລກບັດປະຈຳຕົວ / ໜັງສືຜ່ານແດນ';

  @override
  String get apprAccountStatus => 'ສະຖານະບັນຊີ';

  @override
  String get apprServicesHelp => 'ປະເພດບໍລິການພາດເນີທີ່ສະມາຊິກຄົນນີ້ຂັບ.';

  @override
  String get apprIdAlreadyVerified => 'ຢືນຢັນບັດປະຈຳຕົວແລ້ວ';

  @override
  String get apprMarkIdVerified => 'ໝາຍວ່າຢືນຢັນບັດປະຈຳຕົວແລ້ວ';

  @override
  String get apprNotAllowedChange => 'ທ່ານບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ປ່ຽນແປງນັ້ນ.';

  @override
  String get apprPickValidStatus => 'ເລືອກສະຖານະທີ່ຖືກຕ້ອງ.';

  @override
  String get apprInvalidIdVerification => 'ຄ່າການຢືນຢັນບັດປະຈຳຕົວບໍ່ຖືກຕ້ອງ.';

  @override
  String get apprPayoutSaved => 'ບັນທຶກບັນຊີຮັບເງິນແລ້ວ.';

  @override
  String get apprInvalidPayout =>
      'ໃສ່ຜູ້ໃຫ້ບໍລິການ, ຊື່ເຈົ້າຂອງບັນຊີ ແລະ ເລກບັນຊີ 6–20 ຫຼັກ.';

  @override
  String get apprCantSetPayout =>
      'ທ່ານຕັ້ງຄ່າການຮັບເງິນຂອງສະມາຊິກຄົນນີ້ບໍ່ໄດ້.';

  @override
  String get apprPayoutAccount => 'ບັນຊີຮັບເງິນ';

  @override
  String apprWherePaidOut(String name) {
    return 'ບ່ອນທີ່ $name ຮັບເງິນ.';
  }

  @override
  String get apprBank => 'ທະນາຄານ';

  @override
  String get apprEwallet => 'e-Wallet';

  @override
  String get apprAccountNumber => 'ເລກບັນຊີ';

  @override
  String get apprAccountHolderName => 'ຊື່ເຈົ້າຂອງບັນຊີ';

  @override
  String get apprSavePayout => 'ບັນທຶກບັນຊີຮັບເງິນ';

  @override
  String apprPhoneProposed(String name) {
    return 'ສະເໜີແລ້ວ. $name ຈະໄດ້ຮັບການແຈ້ງເຕືອນເພື່ອຢືນຢັນເບີໃໝ່ດ້ວຍຕົນເອງ.';
  }

  @override
  String get apprCouldNotProposePhone => 'ສະເໜີເບີນັ້ນບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprChangeMobileNumber => 'ປ່ຽນເບີມືຖື';

  @override
  String apprChangeMobileBody(String name) {
    return 'ທ່ານປ່ຽນເບີເຂົ້າສູ່ລະບົບຂອງສະມາຊິກໂດຍກົງບໍ່ໄດ້ — ເພື່ອປົກປ້ອງບັນຊີຂອງເຂົາເຈົ້າ. ໃສ່ເບີໃໝ່ ແລະ $name ຈະຖືກຂໍໃຫ້ຢືນຢັນດ້ວຍຕົນເອງດ້ວຍລະຫັດທີ່ສົ່ງທາງຂໍ້ຄວາມໄປເບີໃໝ່. ເບີປັດຈຸບັນຍັງໃຊ້ໄດ້ຈົນກວ່າຈະຢືນຢັນ.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'ປັດຈຸບັນ: $phone';
  }

  @override
  String get apprNewMobileNumber => 'ເບີມືຖືໃໝ່';

  @override
  String get apprNewMobileHelper =>
      'ຮູບແບບສາກົນເຕັມ, ເລີ່ມດ້ວຍລະຫັດປະເທດ (+60…).';

  @override
  String get apprSendForConfirmation => 'ສົ່ງເພື່ອຢືນຢັນ';

  @override
  String get apprInvalidPhone => 'ໃສ່ເບີສາກົນແບບເຕັມ, ເຊັ່ນ +60 12-345 6789.';

  @override
  String get apprSamePhone => 'ນັ້ນແມ່ນເບີຂອງສະມາຊິກຄົນນີ້ຢູ່ແລ້ວ.';

  @override
  String get apprPhoneInUse => 'ມີບັນຊີອື່ນໃຊ້ເບີນັ້ນຢູ່ແລ້ວ.';

  @override
  String get apprCantChangeVehicleAccess => 'ທ່ານປ່ຽນສິດເຂົ້າເຖິງພາຫະນະບໍ່ໄດ້.';

  @override
  String get apprCouldNotLoadVehicle => 'ໂຫຼດພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprVehicleNoLongerInScope =>
      'ພາຫະນະນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານແລ້ວ.';

  @override
  String get apprClose => 'ປິດ';

  @override
  String get apprVocNotVerified =>
      'ອະນຸມັດແລ້ວ · ຍັງບໍ່ຢືນຢັນໃບຢັ້ງຢືນການເປັນເຈົ້າຂອງ';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ຮູບພາຫະນະ · $count ມຸມ';
  }

  @override
  String get apprSectionVehicle => 'ພາຫະນະ';

  @override
  String get apprSectionOwner => 'ເຈົ້າຂອງ';

  @override
  String get apprOwnerNameLabel => 'ຊື່ເຈົ້າຂອງ';

  @override
  String get apprOwnerId => 'ບັດປະຈຳຕົວເຈົ້າຂອງ';

  @override
  String get apprNationalId => 'ບັດປະຈຳຕົວ';

  @override
  String get apprOwnerPhone => 'ເບີໂທເຈົ້າຂອງ';

  @override
  String get apprSectionServicesPermits => 'ບໍລິການ ແລະ ໃບອະນຸຍາດ';

  @override
  String apprWhoCanDrive(String count) {
    return 'ຜູ້ທີ່ຂັບຄັນນີ້ໄດ້ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'ບໍ່ມີຄົນຂັບທີ່ໄດ້ຮັບມອບໝາຍ.';

  @override
  String get apprNoDocumentsOnFile => 'ບໍ່ມີເອກະສານໃນລະບົບ.';

  @override
  String get apprEditVehicle => 'ແກ້ໄຂພາຫະນະ';

  @override
  String get apprAssignDriver => 'ມອບໝາຍຄົນຂັບ';

  @override
  String apprRevokeNameAccess(String name) {
    return 'ຖອນສິດເຂົ້າເຖິງຂອງ $name';
  }

  @override
  String get apprCheckingDocs => 'ກຳລັງກວດສອບເອກະສານ…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ກວດສອບເອກະສານບໍ່ໄດ້. ປິດ ແລ້ວເປີດພາຫະນະອີກຄັ້ງ.';

  @override
  String get apprAllVehicleDocsApproved =>
      'ເອກະສານພາຫະນະທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ.';

  @override
  String apprWaitingFor(String docs) {
    return 'ລໍຖ້າ: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'ຍັງມີເອກະສານພາຫະນະທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'ຍັງມີເອກະສານພາຫະນະທີ່ຈຳເປັນ $count ລາຍການລໍຖ້າອະນຸມັດ.';
  }

  @override
  String get apprApproveVehicle => 'ອະນຸມັດພາຫະນະ';

  @override
  String get apprCouldNotApproveVehicle => 'ອະນຸມັດພາຫະນະບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprCouldNotRevokeAccess => 'ຖອນສິດເຂົ້າເຖິງບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprCouldNotLoadTeam => 'ໂຫຼດທີມຂອງທ່ານບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprNoOneToAssign => 'ຍັງບໍ່ມີໃຜໃນທີມໃຫ້ມອບໝາຍ.';

  @override
  String get apprAssignADriver => 'ມອບໝາຍຄົນຂັບ';

  @override
  String get apprDriverRequestSent =>
      'ສົ່ງຄຳຂໍແລ້ວ — ແຈ້ງເຈົ້າຂອງພາຫະນະແລ້ວ ແລະ ຕ້ອງໄດ້ຮັບການອະນຸມັດ.';

  @override
  String get apprDriverAssigned => 'ມອບໝາຍຄົນຂັບແລ້ວ.';

  @override
  String get apprCantManageDrivers => 'ທ່ານຈັດການຄົນຂັບຂອງພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprPersonNotInTeam => 'ຄົນນັ້ນບໍ່ຢູ່ໃນທີມຂອງທ່ານ.';

  @override
  String get apprCouldNotAssignDriver => 'ມອບໝາຍຄົນຂັບບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprVehicleUpdated => 'ອັບເດດພາຫະນະແລ້ວ.';

  @override
  String get apprCantEditVehicle => 'ທ່ານແກ້ໄຂພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprCouldNotUpdateVehicle => 'ອັບເດດພາຫະນະບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprCantAddVehicleDocs => 'ທ່ານເພີ່ມເອກະສານໃຫ້ພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprDocExistsOnVehicle => 'ມີເອກະສານນັ້ນໃນພາຫະນະນີ້ຢູ່ແລ້ວ.';

  @override
  String get apprRevoke => 'ຖອນ';

  @override
  String get apprPending => 'ລໍຖ້າດຳເນີນການ';

  @override
  String get apprThisMember => 'ສະມາຊິກຄົນນີ້';

  @override
  String get apprPlateMatch => 'ທະບຽນກົງກັນ';

  @override
  String get apprPlateMismatch => 'ທະບຽນບໍ່ກົງກັນ';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ທະບຽນບໍ່ກົງກັນ · $plate';
  }

  @override
  String get apprSpecMakeModel => 'ຍີ່ຫໍ້ / ລຸ້ນ';

  @override
  String get apprSpecYear => 'ປີ';

  @override
  String get apprSpecColour => 'ສີ';

  @override
  String get apprSpecType => 'ປະເພດ';

  @override
  String get apprSpecEnergy => 'ພະລັງງານ';

  @override
  String get apprSpecStatus => 'ສະຖານະ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ເລກຈັກ';

  @override
  String apprExpShort(String date) {
    return 'ໝົດອາຍຸ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'ເປີດເອກະສານນີ້ບໍ່ໄດ້. ເປີດຈາກແຖບເອກະສານຂອງເຈົ້າຂອງ.';

  @override
  String get apprBypassOn => 'ເປີດການຍົກເວັ້ນໃບອະນຸຍາດ e-hailing ແລ້ວ.';

  @override
  String get apprBypassOff => 'ປິດການຍົກເວັ້ນໃບອະນຸຍາດ e-hailing ແລ້ວ.';

  @override
  String get apprPermitRevoked => 'ຖອນໃບອະນຸຍາດແລ້ວ.';

  @override
  String get apprCantManagePermits => 'ທ່ານຈັດການໃບອະນຸຍາດຂອງພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get apprPermitNotOnFile => 'ໃບອະນຸຍາດນັ້ນບໍ່ຢູ່ໃນລະບົບແລ້ວ.';

  @override
  String get apprCouldNotUpdatePermit => 'ອັບເດດໃບອະນຸຍາດບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprPermitDetailsUnavailable => 'ບໍ່ມີລາຍລະອຽດໃບອະນຸຍາດຢູ່ນີ້.';

  @override
  String get apprNoPermitsConfigured =>
      'ບໍ່ມີໃບອະນຸຍາດທີ່ກຳນົດໄວ້ສຳລັບພາຫະນະນີ້.';

  @override
  String get apprVehicleAge => 'ອາຍຸພາຫະນະ';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ປີ · ຈົດທະບຽນ $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ປີ · ຈົດທະບຽນ $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ເກີນຂີດຈຳກັດ e-hailing $limit ປີ ໄປ $over ປີ. TEKSI (ແທັກຊີ): ບໍ່ຈຳກັດ.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ເກີນຂີດຈຳກັດ e-hailing $limit ປີ ໄປ $over ປີ. TEKSI (ແທັກຊີ): ບໍ່ຈຳກັດ.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ຂີດຈຳກັດ e-hailing $limit ປີ · ເຫຼືອ $left ປີ (ຮອດ $until). TEKSI (ແທັກຊີ): ບໍ່ຈຳກັດ.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ຂີດຈຳກັດ e-hailing $limit ປີ · ເຫຼືອ $left ປີ (ຮອດ $until). TEKSI (ແທັກຊີ): ບໍ່ຈຳກັດ.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'ຍົກເວັ້ນຮອດ $date';
  }

  @override
  String get apprBypassHelp =>
      'ໃຫ້ພາຫະນະນີ້ຮັບວຽກ e-hailing ໄດ້ໂດຍບໍ່ມີໃບອະນຸຍາດທີ່ຖືກຕ້ອງ.';

  @override
  String get apprBypassTitle => 'ການຍົກເວັ້ນໃບອະນຸຍາດ e-hailing';

  @override
  String get apprPermitOnFile => 'ມີໃນລະບົບ';

  @override
  String get apprPermitBypass => 'ຍົກເວັ້ນ';

  @override
  String get apprPermitMissing => 'ບໍ່ມີ';

  @override
  String apprValidTo(String date) {
    return 'ໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String get apprPermit => 'ໃບອະນຸຍາດ';

  @override
  String get apprReplace => 'ປ່ຽນແທນ';

  @override
  String get apprNoPermitApplies =>
      'ພາຫະນະນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານ ຫຼື ບໍ່ມີໃບອະນຸຍາດທີ່ໃຊ້ກັບພາຫະນະນີ້.';

  @override
  String get apprPdfUnreadable => 'ອ່ານ PDF ນັ້ນບໍ່ໄດ້. ລອງໃຊ້ຮູບຖ່າຍແທນ.';

  @override
  String get apprImageTooLarge => 'ຮູບນັ້ນໃຫຍ່ເກີນໄປ. ລອງໃຊ້ຮູບທີ່ນ້ອຍກວ່າ.';

  @override
  String get apprScannedNothingMatched =>
      'ສະແກນແລ້ວແຕ່ບໍ່ມີຫຍັງກົງກັນ — ພິມລາຍລະອຽດເອງ.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'ໃບອະນຸຍາດນີ້ລະບຸທະບຽນ $permitPlate — ບໍ່ແມ່ນ $vehiclePlate. ກວດສອບວ່າແມ່ນໃບອະນຸຍາດທີ່ຖືກຕ້ອງ.';
  }

  @override
  String get apprReadFromPermit =>
      'ອ່ານຈາກໃບອະນຸຍາດແລ້ວ. ກວດສອບລາຍລະອຽດກ່ອນບັນທຶກ.';

  @override
  String get apprCantScanPermits => 'ທ່ານສະແກນໃບອະນຸຍາດບໍ່ໄດ້.';

  @override
  String get apprCouldNotReadPermit =>
      'ອ່ານໃບອະນຸຍາດບໍ່ໄດ້. ພິມລາຍລະອຽດເອງແທນ.';

  @override
  String apprNameSaved(String name) {
    return 'ບັນທຶກ $name ແລ້ວ.';
  }

  @override
  String get apprCouldNotSavePermit => 'ບັນທຶກໃບອະນຸຍາດບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprPutPermitOnFile => 'ບັນທຶກໃບອະນຸຍາດສຳລັບພາຫະນະນີ້.';

  @override
  String get apprScanAPhoto => 'ສະແກນຮູບຖ່າຍ';

  @override
  String get apprPhotoSelectedScanAgain => 'ເລືອກຮູບແລ້ວ · ສະແກນອີກຄັ້ງ';

  @override
  String get apprChooseAPdf => 'ເລືອກ PDF';

  @override
  String get apprPermitNumber => 'ເລກທີໃບອະນຸຍາດ';

  @override
  String get apprSavePermit => 'ບັນທຶກໃບອະນຸຍາດ';

  @override
  String get apprPutOnFile => 'ບັນທຶກເຂົ້າລະບົບ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'ໃບອະນຸຍາດລະບຸທະບຽນ $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'ໃບອະນຸຍາດກົງກັບ $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'ໃບອະນຸຍາດລະບຸທະບຽນ $permitPlate — ບໍ່ແມ່ນ $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'ອ່ານຈາກໃບຢັ້ງຢືນແລ້ວ. ກວດສອບລາຍລະອຽດກ່ອນບັນທຶກ.';

  @override
  String get apprCantScanCertificates => 'ທ່ານສະແກນໃບຢັ້ງຢືນບໍ່ໄດ້.';

  @override
  String get apprCouldNotReadCertificate =>
      'ອ່ານໃບຢັ້ງຢືນບໍ່ໄດ້. ພິມລາຍລະອຽດເອງແທນ.';

  @override
  String get apprFindMakeModel => 'ຊອກຫາຍີ່ຫໍ້ / ລຸ້ນ';

  @override
  String get apprMake => 'ຍີ່ຫໍ້';

  @override
  String get apprModelOptional => 'ລຸ້ນ (ບໍ່ບັງຄັບ)';

  @override
  String get apprSearch => 'ຊອກຫາ';

  @override
  String get apprMakeModelNotFound => 'ບໍ່ພົບຍີ່ຫໍ້/ລຸ້ນນັ້ນ. ກວດສອບການສະກົດ.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'ເພີ່ມ $vehicle ເຂົ້າໃນລາຍການແລ້ວ.';
  }

  @override
  String get apprCantAddToCatalogue => 'ທ່ານເພີ່ມເຂົ້າໃນລາຍການບໍ່ໄດ້.';

  @override
  String get apprCouldNotSearch => 'ຊອກຫາບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprPickMakeModel => 'ເລືອກຍີ່ຫໍ້ ແລະ ລຸ້ນຈາກລາຍການ.';

  @override
  String get apprRequired => 'ຈຳເປັນ';

  @override
  String get apprReading => 'ກຳລັງອ່ານ…';

  @override
  String get apprScanOwnershipCert => 'ສະແກນໃບຢັ້ງຢືນການເປັນເຈົ້າຂອງ';

  @override
  String get apprPlate => 'ທະບຽນ';

  @override
  String get apprModel => 'ລຸ້ນ';

  @override
  String get apprSearchWithAi => 'ຊອກບໍ່ເຫັນ? ຊອກຫາດ້ວຍ AI';

  @override
  String get apprYear => 'ປີ';

  @override
  String get apprType => 'ປະເພດ';

  @override
  String get apprEnergy => 'ພະລັງງານ';

  @override
  String get apprSeats => 'ບ່ອນນັ່ງ';

  @override
  String get apprSeatsHelper => 'ຈາກໃບຢັ້ງຢືນການເປັນເຈົ້າຂອງພາຫະນະ';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'ເລກຈັກ';

  @override
  String get apprOwner => 'ເຈົ້າຂອງ';

  @override
  String get apprOwnerIdType => 'ປະເພດບັດປະຈຳຕົວເຈົ້າຂອງ';

  @override
  String get apprCantAssignVehicles => 'ທ່ານມອບໝາຍພາຫະນະບໍ່ໄດ້.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'ໃຫ້ສິດເຂົ້າເຖິງແກ່ $name ແລ້ວ.';
  }

  @override
  String get apprCouldNotGrantAccess => 'ໃຫ້ສິດເຂົ້າເຖິງບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get apprAssignAVehicle => 'ມອບໝາຍພາຫະນະ';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ຊອກຫາພາຫະນະທີ່ລົງທະບຽນດ້ວຍທະບຽນ, ແລ້ວໃຫ້ສິດ $name ຂັບ.';
  }

  @override
  String get apprPlateNumber => 'ເລກທະບຽນ';

  @override
  String get apprFindVehicle => 'ຊອກຫາພາຫະນະ';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'ເຈົ້າຂອງ: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ໃຫ້ສິດເຂົ້າເຖິງ';

  @override
  String get apprPlateOutOfScope =>
      'ມີພາຫະນະທະບຽນນັ້ນຢູ່, ແຕ່ບໍ່ຢູ່ໃນຂອບເຂດທີ່ທ່ານມອບໝາຍໄດ້.';

  @override
  String get apprNoVehicleWithPlate => 'ບໍ່ພົບພາຫະນະທະບຽນນັ້ນ.';

  @override
  String get apprDoneButton => 'ສຳເລັດ';

  @override
  String get apprPassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String get apprBusinessRegistration => 'ທະບຽນທຸລະກິດ';

  @override
  String get apprOther => 'ອື່ນໆ';

  @override
  String get apprStatusUnapprovedDocs => 'ຍັງບໍ່ອະນຸມັດ · ເອກະສານ';

  @override
  String get apprStatusPermitPending => 'ໃບອະນຸຍາດລໍຖ້າດຳເນີນການ';

  @override
  String get apprStatusPermitNotVerified => 'ໃບອະນຸຍາດຍັງບໍ່ໄດ້ຢືນຢັນ';

  @override
  String get apprStatusPermitVerified => 'ໃບອະນຸຍາດຢືນຢັນແລ້ວ';

  @override
  String get apprStatusChangesNeeded => 'ຕ້ອງແກ້ໄຂ';

  @override
  String get meterScanning => 'ກຳລັງສະແກນ…';

  @override
  String get meterScanFinished => 'ສະແກນສຳເລັດແລ້ວ';

  @override
  String get meterScanAgain => 'ສະແກນອີກຄັ້ງ';

  @override
  String get meterShowAllBluetooth => 'ສະແດງອຸປະກອນ Bluetooth ທັງໝົດ';

  @override
  String get meterSearchByName => 'ຄົ້ນຫາຕາມຊື່';

  @override
  String get meterUnnamedDevice => 'ອຸປະກອນບໍ່ມີຊື່';

  @override
  String get meterClassicNotSupported =>
      'ບໍ່ຮອງຮັບເຄື່ອງພິມ Bluetooth ແບບ Classic ຢູ່ນີ້.';

  @override
  String get meterPairedReadFailed => 'ອ່ານອຸປະກອນທີ່ຈັບຄູ່ໄວ້ບໍ່ໄດ້.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'ອ່ານອຸປະກອນທີ່ຈັບຄູ່ໄວ້ບໍ່ໄດ້: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'ເປີດ ການຕັ້ງຄ່າ > Bluetooth ໃນໂທລະສັບເຄື່ອງນີ້ເພື່ອຈັບຄູ່ເຄື່ອງພິມ.';

  @override
  String get meterPairedPrinters => 'ເຄື່ອງພິມ Bluetooth ທີ່ຈັບຄູ່ໄວ້';

  @override
  String get meterReadingPaired => 'ກຳລັງອ່ານອຸປະກອນທີ່ຈັບຄູ່ໄວ້…';

  @override
  String get meterDevicesPairedWithPhone =>
      'ອຸປະກອນທີ່ຈັບຄູ່ກັບໂທລະສັບເຄື່ອງນີ້';

  @override
  String get meterRefresh => 'ໂຫຼດໃໝ່';

  @override
  String get meterPairPrinterFirst =>
      'ຈັບຄູ່ເຄື່ອງພິມໃນການຕັ້ງຄ່າ Bluetooth ຂອງ Android ກ່ອນ (PIN ມັກແມ່ນ 0000 ຫຼື 1234), ແລ້ວກັບມາເລືອກຢູ່ນີ້.';

  @override
  String get meterOpenBtSettings => 'ເປີດການຕັ້ງຄ່າ Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'ບໍ່ມີອຸປະກອນທີ່ຈັບຄູ່ໄວ້. ເປີດເຄື່ອງພິມ ແລະ ຈັບຄູ່ໃນການຕັ້ງຄ່າ Bluetooth ຂອງ Android.';

  @override
  String get meterEvEnterHexRange =>
      'ໃສ່ລະຫັດທຳອິດ ແລະ ລະຫັດສຸດທ້າຍເປັນເລກຖານສິບຫົກ, ເຊັ່ນ 0100 ແລະ 01FF.';

  @override
  String get meterEvEnterVehicle => 'ໃສ່ຍີ່ຫໍ້, ລຸ້ນ ແລະ ປີ.';

  @override
  String get meterEvEnterBattery => 'ໃສ່ແບັດເຕີຣີເປັນຕົວເລກຈາກ 0 ຫາ 100.';

  @override
  String get meterEvSendFailed =>
      'ສົ່ງບໍ່ໄດ້. ກວດເບິ່ງວ່າໂທລະສັບອອນລາຍຢູ່ ແລ້ວລອງໃໝ່.';

  @override
  String get meterEvRecordForSupport => 'ບັນທຶກສົ່ງຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get meterEvIntro =>
      'ຖ້າລົດໄຟຟ້າຂອງທ່ານບໍ່ສະແດງແບັດເຕີຣີຢູ່ນີ້, ໃຫ້ບັນທຶກສິ່ງທີ່ລົດຕອບ ແລ້ວສົ່ງໃຫ້ຝ່າຍຊ່ວຍເຫຼືອ. ຝ່າຍຊ່ວຍເຫຼືອຈະໃຊ້ມັນເພື່ອເພີ່ມລົດຂອງທ່ານ.';

  @override
  String get meterEvSwitchCarOn =>
      'ເປີດລົດ (Ready, ຄືຕອນຂັບ) ແລະ ຈອດໄວ້. ໃຊ້ເວລາປະມານໜຶ່ງນາທີ. ແອັບພຽງແຕ່ຖາມຂໍ້ມູນ: ບໍ່ມີຫຍັງໃນລົດຖືກປ່ຽນແປງ.';

  @override
  String get meterEvMakeModelYear => 'ຍີ່ຫໍ້, ລຸ້ນ ແລະ ປີ';

  @override
  String get meterEvBatteryNow => 'ແບັດເຕີຣີຕອນນີ້, % (ບໍ່ບັງຄັບ)';

  @override
  String get meterEvBatteryNowHelp =>
      'ຕາມທີ່ໜ້າປັດສະແດງ: ຊ່ວຍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອຊອກຫາແບັດເຕີຣີໃນຄຳຕອບ.';

  @override
  String get meterEvAdvancedScan => 'ຂັ້ນສູງ: ສະແກນຊ່ວງເພີ່ມອີກ';

  @override
  String get meterEvOnlyWhenAsked => 'ສະເພາະເມື່ອຝ່າຍຊ່ວຍເຫຼືອຂໍເທົ່ານັ້ນ';

  @override
  String get meterEvEcuHeader => 'ສ່ວນຫົວ ECU';

  @override
  String get meterEvEcuHeaderHint => 'ເຊັ່ນ 7E4';

  @override
  String get meterEvFirstId => 'ລະຫັດທຳອິດ (hex)';

  @override
  String get meterEvLastId => 'ລະຫັດສຸດທ້າຍ (hex)';

  @override
  String get meterEvConnectReaderFirst => 'ເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II ກ່ອນ.';

  @override
  String get meterEvStartRecording => 'ເລີ່ມບັນທຶກ';

  @override
  String get meterEvRecording =>
      'ກຳລັງບັນທຶກ… ເປີດລົດໄວ້ ແລະ ວາງໂທລະສັບໃກ້ເຄື່ອງອ່ານ.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done ຈາກ $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done ຈາກ $total · ກຳລັງຖາມ $request';
  }

  @override
  String get meterEvStopping => 'ກຳລັງຢຸດ…';

  @override
  String get meterCancel => 'ຍົກເລີກ';

  @override
  String meterEvStopped(String asked, String total) {
    return 'ຢຸດແລ້ວ. ຖາມໄປ $asked ຈາກ $total ຄຳຖາມ.';
  }

  @override
  String get meterEvDone => 'ສຳເລັດ.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'ຕອບ $answered, ລົດປະຕິເສດ $refused, ບໍ່ມີຄຳຕອບ $silent.';
  }

  @override
  String get meterEvNothingAnswered =>
      'ບໍ່ມີຄຳຕອບ. ກວດເບິ່ງວ່າລົດເປີດຢູ່ (Ready) — ຝ່າຍຊ່ວຍເຫຼືອຍັງໃຊ້ຂໍ້ມູນນີ້ເບິ່ງໄດ້ວ່າເຄື່ອງອ່ານຂອງທ່ານເຂົ້າເຖິງຫຍັງໄດ້ແດ່.';

  @override
  String meterEvReader(String name) {
    return 'ເຄື່ອງອ່ານ: $name';
  }

  @override
  String get meterEvSending => 'ກຳລັງສົ່ງ…';

  @override
  String get meterEvSendToSupport => 'ສົ່ງໃຫ້ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get meterEvDiscard => 'ຖິ້ມ';

  @override
  String get meterEvSent =>
      'ສົ່ງແລ້ວ. ຂອບໃຈ — ຝ່າຍຊ່ວຍເຫຼືອຈະໃຊ້ມັນເພື່ອເພີ່ມລົດຂອງທ່ານ. ເມື່ອເພີ່ມແລ້ວ, ແບັດເຕີຣີຈະສະແດງຢູ່ນີ້ເອງ.';

  @override
  String get meterClose => 'ປິດ';

  @override
  String get meterEvWhichCar => 'ລົດຄັນນີ້ແມ່ນລຸ້ນໃດ?';

  @override
  String get meterEvSeveralProfiles =>
      'ລົດຄັນນີ້ຕອບກົງກັບຫຼາຍກວ່າໜຶ່ງໂປຣໄຟລ໌ EV. ເລືອກຂອງທ່ານ: ແອັບຈະຈື່ໄວ້ສຳລັບເຄື່ອງອ່ານນີ້.';

  @override
  String get meterEvChecking =>
      'ກຳລັງກວດວ່າມີໂປຣໄຟລ໌ EV ທີ່ເໝາະກັບລົດຄັນນີ້ບໍ…';

  @override
  String get meterEvReadVerified => 'ອ່ານຜ່ານໂປຣໄຟລ໌ EV ແລ້ວ.';

  @override
  String get meterEvReadUnverified =>
      'ອ່ານຜ່ານໂປຣໄຟລ໌ EV ທີ່ຍັງຢູ່ໃນການກວດສອບ: ໃຫ້ຖືຄ່າເປັນແນວທາງເທົ່ານັ້ນ.';

  @override
  String get meterEvReadingCar => 'ກຳລັງອ່ານຂໍ້ມູນລົດ…';

  @override
  String get meterWhereTo => 'ໄປໃສ?';

  @override
  String get meterRecentDestinations => 'ຈຸດໝາຍຫຼ້າສຸດ';

  @override
  String get meterFindingRoute => 'ກຳລັງຊອກຫາເສັ້ນທາງ…';

  @override
  String get meterHailSearchHint =>
      'ຄົ້ນຫາ, ຫຼື ແຕະແຜນທີ່ບ່ອນທີ່ຜູ້ໂດຍສານຈະໄປ.';

  @override
  String get meterDestination => 'ຈຸດໝາຍ';

  @override
  String get meterNoEstimate => 'ບໍ່ມີລາຄາປະມານ';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ປະມານ $currency $amount';
  }

  @override
  String get meterHailQuoteNote => 'ມິເຕີຄິດຕາມທີ່ວັດໄດ້; ນີ້ເປັນພຽງລາຄາປະມານ.';

  @override
  String get meterSetDestination => 'ຕັ້ງຈຸດໝາຍ';

  @override
  String get meterClearDestination => 'ລຶບຈຸດໝາຍ';

  @override
  String get meterTurnSideways => 'ໝຸນໂທລະສັບເປັນແນວນອນ';

  @override
  String get meterLandscapeHint =>
      'ມິເຕີອອກແບບມາສຳລັບແນວນອນ. ປິດການລັອກໝຸນຖ້າໜ້າຈໍບໍ່ໝຸນ.';

  @override
  String get meterContinueAnyway => 'ສືບຕໍ່ເລີຍ';

  @override
  String get meterOnOff => 'ເປີດ/ປິດມິເຕີ';

  @override
  String get meterOnForSignIn => 'ເປີດສຳລັບການເຂົ້າລະບົບນີ້';

  @override
  String get meterOffForSignIn => 'ປິດສຳລັບການເຂົ້າລະບົບນີ້';

  @override
  String get meterTurnOnQuestion => 'ເປີດມິເຕີບໍ?';

  @override
  String get meterTurnOnBody =>
      'ເມື່ອເປີດມິເຕີ, ແອັບຈະເປີດທີ່ໜ້າມິເຕີສຳລັບການເຂົ້າລະບົບນີ້. ບໍ່ແມ່ນຕອນນີ້ ຈະພາທ່ານເຂົ້າແອັບຕາມປົກກະຕິ, ແລະ ທ່ານສາມາດເປີດມິເຕີພາຍຫຼັງໄດ້ຈາກເມນູຄົນຂັບ.';

  @override
  String get meterNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get meterTurnOn => 'ເປີດມິເຕີ';

  @override
  String get meterLocationOff => 'ສະຖານທີ່ຖືກປິດຢູ່ໃນອຸປະກອນນີ້.';

  @override
  String get meterLocationPermission =>
      'ຕ້ອງອະນຸຍາດສະຖານທີ່ເພື່ອໃຊ້ມິເຕີດ້ວຍ GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'ສະຖານທີ່ບໍ່ພ້ອມໃຊ້ຢູ່ນີ້ ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'ສັນຍານສະຖານທີ່ຂາດ ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'ບໍ່ມີບໍລິການຮັບລູກຄ້າແຄມທາງຢູ່ນີ້';

  @override
  String get meterCannotStart => 'ເລີ່ມມິເຕີບໍ່ໄດ້';

  @override
  String get meterGateCancel => 'ຍົກເລີກ';

  @override
  String get meterGateRetry => 'ລອງໃໝ່';

  @override
  String get meterGateReaderSettings => 'ຕັ້ງຄ່າເຄື່ອງອ່ານ';

  @override
  String get meterGateAddReader => 'ເພີ່ມເຄື່ອງອ່ານ';

  @override
  String get meterGateLocationSettings => 'ຕັ້ງຄ່າສະຖານທີ່';

  @override
  String get meterGateStartOnGps => 'ເລີ່ມດ້ວຍ GPS';

  @override
  String get meterVehicle => 'ຍານພາຫະນະ';

  @override
  String get meterVehiclesUnreadable =>
      'ອ່ານຂໍ້ມູນຍານພາຫະນະຂອງທ່ານບໍ່ໄດ້, ມິເຕີຈຶ່ງເຮັດວຽກໂດຍບໍ່ລະບຸລົດໄປກ່ອນ.';

  @override
  String meterCouldNotTake(String plate) {
    return 'ເລືອກ $plate ບໍ່ໄດ້';
  }

  @override
  String get meterLeaveQuestion => 'ອອກຈາກມິເຕີບໍ?';

  @override
  String get meterStayOnMeter => 'ຢູ່ທີ່ມິເຕີຕໍ່';

  @override
  String get meterLeaveApp => 'ອອກຈາກແອັບ';

  @override
  String get meterCouldNotOpenApp => 'ເປີດແອັບບໍ່ໄດ້';

  @override
  String get meterOn => 'ມິເຕີເປີດຢູ່';

  @override
  String get meterEndHireBeforeOff => 'ຈົບຖ້ຽວກ່ອນປິດມິເຕີ.';

  @override
  String get meterOk => 'ຕົກລົງ';

  @override
  String get meterEndHireBeforeLeaving => 'ຈົບຖ້ຽວກ່ອນອອກຈາກມິເຕີ.';

  @override
  String get meterBack => 'ກັບຄືນ';

  @override
  String get meterOnOffTooltip =>
      'ເປີດ/ປິດມິເຕີ: ປິດມິເຕີສຳລັບການເຂົ້າລະບົບນີ້';

  @override
  String get meterSwitchLabel => 'ມິເຕີ';

  @override
  String get meterNoPrinterTooltip =>
      'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າເຄື່ອງພິມໃບບິນ: ໃບບິນຈະໃຊ້ບໍລິການພິມຂອງໂທລະສັບ';

  @override
  String meterPrintingTo(String printer) {
    return 'ພິມໄປທີ່ $printer';
  }

  @override
  String get meterVehicleInformation => 'ຂໍ້ມູນຍານພາຫະນະ';

  @override
  String get meterObdReader => 'ເຄື່ອງອ່ານ OBD-II';

  @override
  String get meterSelect => 'ເລືອກ';

  @override
  String get meterSelectVehicle => 'ເລືອກຍານພາຫະນະທີ່ທ່ານກຳລັງຂັບ';

  @override
  String get meterChangeVehicle => 'ປ່ຽນຍານພາຫະນະ';

  @override
  String get meterPickup => 'ຈຸດຮັບ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km ກມ';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'ກຳລັງຊອກຫາຕຳແໜ່ງ…';

  @override
  String get meterGpsNotUsed =>
      'ບໍ່ໄດ້ໃຊ້: ອັດຕາຄ່າໂດຍສານນີ້ຄິດຈາກລົດເທົ່ານັ້ນ';

  @override
  String get meterWaitingForFix => 'ກຳລັງລໍຖ້າສັນຍານ…';

  @override
  String get meterFixLost => 'ສັນຍານຫາຍ, ກຳລັງລໍຖ້າ…';

  @override
  String get meterFix => 'ມີສັນຍານ';

  @override
  String meterFixAccuracy(String metres) {
    return 'ສັນຍານ ±$metres ມ';
  }

  @override
  String get meterObdNotUsed =>
      'ບໍ່ໄດ້ໃຊ້: ອັດຕາຄ່າໂດຍສານນີ້ຄິດຈາກ GPS ເທົ່ານັ້ນ';

  @override
  String get meterLinked => 'ເຊື່ອມຕໍ່ແລ້ວ';

  @override
  String get meterConnecting => 'ກຳລັງເຊື່ອມຕໍ່…';

  @override
  String get meterNoReaderSaved =>
      'ບໍ່ມີເຄື່ອງອ່ານທີ່ບັນທຶກໄວ້ໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get meterNotConnected => 'ບໍ່ໄດ້ເຊື່ອມຕໍ່';

  @override
  String get meterRateCard => 'ອັດຕາຄ່າໂດຍສານ';

  @override
  String get meterOperatorRateCard => 'ອັດຕາຄ່າໂດຍສານຂອງຜູ້ປະກອບການ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'ອັດຕາ TEKSI ໃນຕົວ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'ຕັ້ງໂດຍຜູ້ປະກອບການຂອງທ່ານ. ໃຊ້ແທນປຸ່ມ OLD / NEW, ແລະ ແຕ່ລະຖ້ຽວຈະໃຊ້ອັດຕາທີ່ເປີດໄວ້ຕອນເລີ່ມ.';

  @override
  String get meterSensors => 'ເຊັນເຊີ';

  @override
  String meterReadingProfile(String profile) {
    return 'ກຳລັງອ່ານ $profile…';
  }

  @override
  String get meterNotSelected => 'ຍັງບໍ່ໄດ້ເລືອກ';

  @override
  String get meterTabMeter => 'ມິເຕີ';

  @override
  String get meterTabTrips => 'ບັນທຶກຖ້ຽວ';

  @override
  String get meterTabSettings => 'ການຕັ້ງຄ່າ';

  @override
  String get meterStatusHired => 'ມີຜູ້ໂດຍສານ';

  @override
  String get meterStatusStopped => 'ຢຸດຊົ່ວຄາວ';

  @override
  String get meterStatusForHire => 'ວ່າງ';

  @override
  String get meterFare => 'ຄ່າໂດຍສານ';

  @override
  String meterInclExtras(String amount) {
    return 'ລວມຄ່າເພີ່ມ $amount';
  }

  @override
  String get meterDistance => 'ໄລຍະທາງ';

  @override
  String get meterTime => 'ເວລາ';

  @override
  String get meterWaiting => 'ລໍຖ້າ';

  @override
  String get meterSpeed => 'ຄວາມໄວ';

  @override
  String get meterNoDestination => 'ບໍ່ມີຈຸດໝາຍ';

  @override
  String meterEstShort(String amount) {
    return 'ປະມານ $amount';
  }

  @override
  String get meterNavigate => 'ນຳທາງ';

  @override
  String get meterSet => 'ຕັ້ງ';

  @override
  String get meterChange => 'ປ່ຽນ';

  @override
  String get meterDay => 'ກາງເວັນ';

  @override
  String meterNight(String percent) {
    return 'ກາງຄືນ +$percent%';
  }

  @override
  String get meterExtra => 'ຄ່າເພີ່ມ';

  @override
  String get meterLessExtra => 'ຫຼຸດຄ່າເພີ່ມ';

  @override
  String get meterMoreExtra => 'ເພີ່ມຄ່າເພີ່ມ';

  @override
  String get meterPause => 'ພັກ';

  @override
  String get meterReadingOdometer => 'ກຳລັງອ່ານໄມລ໌…';

  @override
  String get meterResume => 'ສືບຕໍ່';

  @override
  String get meterStart => 'ເລີ່ມ';

  @override
  String get meterEnd => 'ຈົບ';

  @override
  String get meterNoHires => 'ຍັງບໍ່ມີຖ້ຽວໃນອຸປະກອນນີ້.';

  @override
  String get meterOneHire => '1 ຖ້ຽວ';

  @override
  String meterHires(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ໄປ $place';
  }

  @override
  String get meterClearTripLog => 'ລຶບບັນທຶກຖ້ຽວ';

  @override
  String get meterClearTripLogQuestion => 'ລຶບບັນທຶກຖ້ຽວບໍ?';

  @override
  String get meterClearTripLogBody =>
      'ທຸກຖ້ຽວທີ່ບັນທຶກໃນອຸປະກອນນີ້ຈະຖືກລຶບ. ບໍ່ສາມາດຍົກເລີກຄືນໄດ້.';

  @override
  String get meterClear => 'ລຶບ';

  @override
  String meterHireEnded(String fare) {
    return 'ຈົບຖ້ຽວແລ້ວ · ຄ່າໂດຍສານ $fare';
  }

  @override
  String get meterDeclareIntro =>
      'ແຈ້ງສິ່ງທີ່ມິເຕີວັດບໍ່ໄດ້. ແຕ່ລະລາຍການຈະພິມແຍກແຖວໃນໃບບິນ.';

  @override
  String get meterPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get meterLuggage => 'ກະເປົາ';

  @override
  String get meterNone => 'ບໍ່ມີ';

  @override
  String get meterAirport => 'ສະໜາມບິນ';

  @override
  String get meterNoAirport => 'ບໍ່ມີສະໜາມບິນ';

  @override
  String get meterTollsCharges => 'ຄ່າທາງດ່ວນ ແລະ ຄ່າອື່ນໆ';

  @override
  String get meterLess => 'ຫຼຸດ';

  @override
  String get meterMore => 'ເພີ່ມ';

  @override
  String get meterConfirmRecord => 'ຢືນຢັນ ແລະ ບັນທຶກ';

  @override
  String get meterResumeHire => 'ສືບຕໍ່ຖ້ຽວ';

  @override
  String get meterReceiptSentToService => 'ສົ່ງໃບບິນໄປບໍລິການພິມແລ້ວ.';

  @override
  String get meterNotPrinted =>
      'ບໍ່ໄດ້ພິມ. ກວດເບິ່ງວ່າໄດ້ຕັ້ງຄ່າເຄື່ອງພິມໃນການຕັ້ງຄ່າການພິມຂອງໂທລະສັບນີ້ແລ້ວ.';

  @override
  String get meterNoPrinterSetUp => 'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າເຄື່ອງພິມ';

  @override
  String get meterNoPrinterBody =>
      'ເພີ່ມເຄື່ອງພິມໃບບິນ Bluetooth ຫຼື Wi-Fi ເພື່ອພິມໃບບິນ, ຫຼື ໃຊ້ບໍລິການພິມຂອງໂທລະສັບ. ໃບບິນນີ້ຍັງຢູ່ໃນບັນທຶກຖ້ຽວບໍ່ວ່າແບບໃດ.';

  @override
  String get meterUseSystemPrint => 'ໃຊ້ການພິມຂອງລະບົບ';

  @override
  String get meterSetUpPrinter => 'ຕັ້ງຄ່າເຄື່ອງພິມ';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ສົ່ງໃບບິນໄປທີ່ $printer ແລ້ວ.';
  }

  @override
  String get meterPrinterNotReachable => 'ເຊື່ອມຕໍ່ເຄື່ອງພິມບໍ່ໄດ້';

  @override
  String get meterReceipt => 'ໃບບິນ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'ຍານພາຫະນະ $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ຄົນຂັບ $name';
  }

  @override
  String get meterReceiptCopied => 'ສຳເນົາໃບບິນແລ້ວ';

  @override
  String get meterCopy => 'ສຳເນົາ';

  @override
  String get meterPrint => 'ພິມ';

  @override
  String get meterDone => 'ສຳເລັດ';

  @override
  String get meterRemoveReaderQuestion => 'ລຶບເຄື່ອງອ່ານບໍ?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name ຈະຖືກລຶບອອກຈາກໂທລະສັບເຄື່ອງນີ້.';
  }

  @override
  String get meterRemove => 'ລຶບ';

  @override
  String get meterHowReaderConnects => 'ເຄື່ອງອ່ານເຊື່ອມຕໍ່ແບບໃດ?';

  @override
  String get meterBluetoothReader => 'ເຄື່ອງອ່ານ Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'ສຽບ ແລະ ໃຊ້ໄຟຈາກລົດ; ຊອກພົບດ້ວຍການສະແກນ';

  @override
  String get meterMfiReader => 'ເຄື່ອງອ່ານ Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'ເຄື່ອງອ່ານທີ່ໄດ້ຮັບການຮັບຮອງ ເຊັ່ນ OBDLink MX+, ຈັບຄູ່ໃນ ການຕັ້ງຄ່າ > Bluetooth';

  @override
  String get meterWifiReader => 'ເຄື່ອງອ່ານ Wi-Fi';

  @override
  String get meterWifiReaderHint => 'ເຊື່ອມຕໍ່ເຄືອຂ່າຍ Wi-Fi ຂອງເຄື່ອງອ່ານກ່ອນ';

  @override
  String get meterPairedMfiReaders => 'ເຄື່ອງອ່ານ MFi ທີ່ຈັບຄູ່ໄວ້';

  @override
  String get meterNoMfiReader => 'ບໍ່ມີເຄື່ອງອ່ານ MFi ທີ່ເຊື່ອມຕໍ່ຢູ່';

  @override
  String get meterNoMfiReaderHint =>
      'ຈັບຄູ່ເຄື່ອງອ່ານໃນ ການຕັ້ງຄ່າ > Bluetooth ໂດຍເປີດສະວິດກະແຈລົດໄວ້, ແລ້ວກັບມາທີ່ນີ້. ເຄື່ອງອ່ານທີ່ບໍ່ໄດ້ຮັບຮອງ MFi ຈະຖືກເພີ່ມເປັນເຄື່ອງອ່ານ Bluetooth ແທນ.';

  @override
  String get meterMfiAccessory => 'ອຸປະກອນເສີມ MFi';

  @override
  String meterSerial(String serial) {
    return 'ເລກເຄື່ອງ $serial';
  }

  @override
  String get meterReadersNearby => 'ເຄື່ອງອ່ານ Bluetooth ໃກ້ຄຽງ';

  @override
  String get meterReadersShowAllHint => 'ສຳລັບເຄື່ອງອ່ານທີ່ບໍ່ສະແດງຊື່ OBD-II';

  @override
  String get meterLookingForReaders =>
      'ກຳລັງຊອກຫາເຄື່ອງອ່ານ… ວາງໂທລະສັບໃກ້ລົດ ໂດຍເປີດສະວິດກະແຈໄວ້.';

  @override
  String get meterNoReaderFound =>
      'ບໍ່ພົບເຄື່ອງອ່ານ. ກວດເບິ່ງວ່າສຽບໄວ້ ແລະ ເປີດສະວິດກະແຈແລ້ວ, ແລ້ວສະແກນອີກຄັ້ງ.';

  @override
  String get meterAddReader => 'ເພີ່ມເຄື່ອງອ່ານ';

  @override
  String get meterUsePhoneApp => 'ໃຊ້ແອັບໃນໂທລະສັບ';

  @override
  String get meterBrowserNoReader =>
      'ບຣາວເຊີສື່ສານກັບເຄື່ອງອ່ານ OBD-II ບໍ່ໄດ້. ເປີດ GET.ride ໃນໂທລະສັບໃນລົດ.';

  @override
  String get meterSavedReaders => 'ເຄື່ອງອ່ານທີ່ບັນທຶກໄວ້';

  @override
  String get meterSavedReadersNote =>
      'ມິເຕີຈະເຊື່ອມຕໍ່ກັບເຄື່ອງອ່ານທີ່ເລືອກເມື່ອເປີດ ແລະ ຄິດເງິນຕາມຄວາມໄວລົດໃນຂະນະທີ່ເຄື່ອງອ່ານຕອບ, ຖ້າບໍ່ຕອບຈະໃຊ້ GPS ແທນເມື່ອອັດຕາຄ່າໂດຍສານອະນຸຍາດ.';

  @override
  String get meterNoReaderYet => 'ຍັງບໍ່ມີເຄື່ອງອ່ານ';

  @override
  String get meterNoReaderYetHint =>
      'ສຽບເຄື່ອງອ່ານເຂົ້າພອດ OBD-II ໂດຍເປີດສະວິດກະແຈໄວ້, ແລ້ວເພີ່ມຢູ່ນີ້.';

  @override
  String get meterDisconnect => 'ຕັດການເຊື່ອມຕໍ່';

  @override
  String get meterConnect => 'ເຊື່ອມຕໍ່';

  @override
  String meterRemoveNamed(String name) {
    return 'ລຶບ $name';
  }

  @override
  String get meterTalkingToReader => 'ກຳລັງສື່ສານກັບເຄື່ອງອ່ານ…';

  @override
  String get meterConnected => 'ເຊື່ອມຕໍ່ແລ້ວ';

  @override
  String get meterNotReachable => 'ເຊື່ອມຕໍ່ບໍ່ໄດ້';

  @override
  String meterDevice(String device) {
    return 'ອຸປະກອນ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'ໂປຣໂຕຄອນ $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ໄມລ໌ $km ກມ';
  }

  @override
  String get meterNoOdometer => 'ລົດຄັນນີ້ບໍ່ສະແດງເລກໄມລ໌ (PID A6).';

  @override
  String get meterAddWifiReader => 'ເພີ່ມເຄື່ອງອ່ານ Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'ເຊື່ອມຕໍ່ເຄືອຂ່າຍ Wi-Fi ຂອງເຄື່ອງອ່ານ (ມັກຊື່ \"OBDII\" ຫຼື \"WiFi_OBDII\") ໃນການຕັ້ງຄ່າໂທລະສັບກ່ອນ. ປ່ອຍທີ່ຢູ່ວ່າງໄວ້ເພື່ອໃຊ້ຄ່າປົກກະຕິ 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'ຊື່ (ບໍ່ບັງຄັບ)';

  @override
  String get meterIpAddress => 'ທີ່ຢູ່ IP';

  @override
  String get meterPort => 'ພອດ';

  @override
  String get meterSaveConnect => 'ບັນທຶກ ແລະ ເຊື່ອມຕໍ່';

  @override
  String meterTestPageSent(String printer) {
    return 'ສົ່ງໜ້າທົດສອບໄປທີ່ $printer ແລ້ວ.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'ສົ່ງໃບບິນຫຼ້າສຸດໄປທີ່ $printer ແລ້ວ.';
  }

  @override
  String get meterRemovePrinterQuestion => 'ລຶບເຄື່ອງພິມບໍ?';

  @override
  String get meterHowPrinterConnects => 'ເຄື່ອງພິມເຊື່ອມຕໍ່ແບບໃດ?';

  @override
  String get meterBlePrinter => 'ເຄື່ອງພິມ Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'ເຄື່ອງພິມນ້ອຍຂ້າງຄົນຂັບ; ຊອກພົບດ້ວຍການສະແກນ';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / ຈັບຄູ່ໄວ້)';

  @override
  String get meterClassicPrinterHint =>
      'ເຄື່ອງພິມທີ່ຈັບຄູ່ໃນການຕັ້ງຄ່າ Bluetooth ຂອງ Android; ສະແກນບໍ່ພົບ';

  @override
  String get meterNotAvailableOnDevice => 'ບໍ່ມີໃນອຸປະກອນນີ້';

  @override
  String get meterWifiPrinter => 'ເຄື່ອງພິມ Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'ຢູ່ໃນ Wi-Fi ດຽວກັບໂທລະສັບນີ້; ເພີ່ມດ້ວຍທີ່ຢູ່ IP';

  @override
  String get meterPrintersNearby => 'ເຄື່ອງພິມ Bluetooth ໃກ້ຄຽງ';

  @override
  String get meterPrintersShowAllHint => 'ລວມອຸປະກອນທີ່ບໍ່ສະແດງຊື່';

  @override
  String get meterLookingForPrinters =>
      'ກຳລັງຊອກຫາເຄື່ອງພິມ… ເປີດເຄື່ອງພິມ ແລະ ວາງໄວ້ໃກ້ໂທລະສັບນີ້.';

  @override
  String get meterNoPrinterFound =>
      'ບໍ່ພົບເຄື່ອງພິມ. ກວດເບິ່ງວ່າເປີດຢູ່ ແລະ ບໍ່ໄດ້ເຊື່ອມຕໍ່ກັບໂທລະສັບເຄື່ອງອື່ນ, ແລ້ວສະແກນອີກຄັ້ງ.';

  @override
  String get meterAddPrinter => 'ເພີ່ມເຄື່ອງພິມ';

  @override
  String get meterReceiptPrinter => 'ເຄື່ອງພິມໃບບິນ';

  @override
  String get meterBrowserNoPrinter =>
      'ບຣາວເຊີພິມໄປຫາເຄື່ອງພິມໃບບິນບໍ່ໄດ້. ເປີດ GET.ride ໃນໂທລະສັບໃນລົດ.';

  @override
  String get meterPrinterIntro =>
      'ໃບບິນຈະພິມກົງໄປທີ່ເຄື່ອງພິມຄວາມຮ້ອນນ້ອຍ (ESC/POS) ທີ່ເລືອກ, ໂດຍບໍ່ມີໜ້າຕ່າງພິມ. ເຄື່ອງພິມ Bluetooth ຕ້ອງເປີດຢູ່ ແລະ ຢູ່ໃກ້; ເຄື່ອງພິມ Wi-Fi ຕ້ອງຢູ່ໃນ Wi-Fi ດຽວກັບໂທລະສັບນີ້. ເຄື່ອງພິມ Bluetooth ແບບ classic ຕ້ອງຈັບຄູ່ໃນການຕັ້ງຄ່າ Bluetooth ຂອງໂທລະສັບກ່ອນ.';

  @override
  String get meterNoPrinterYet => 'ຍັງບໍ່ມີເຄື່ອງພິມ';

  @override
  String get meterNoPrinterYetHint =>
      'ເປີດເຄື່ອງພິມ ແລ້ວເພີ່ມຢູ່ນີ້. ເຄື່ອງພິມ Wi-Fi ຕ້ອງໃຊ້ທີ່ຢູ່ IP, ເຊິ່ງຢູ່ໃນໜ້າທົດສອບຕົວເອງ (ມັກພິມອອກໂດຍກົດປຸ່ມປ້ອນເຈ້ຍຄ້າງໄວ້ຕອນເປີດເຄື່ອງ).';

  @override
  String get meterReceiptsPrintHere => 'ໃບບິນພິມຢູ່ນີ້';

  @override
  String get meterTestPrint => 'ທົດສອບພິມ';

  @override
  String get meterPrintLastReceipt => 'ພິມໃບບິນຫຼ້າສຸດ';

  @override
  String get meterAddWifiPrinter => 'ເພີ່ມເຄື່ອງພິມ Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'ເຄື່ອງພິມ Bluetooth (classic)';

  @override
  String get meterBtPrinter => 'ເຄື່ອງພິມ Bluetooth';

  @override
  String get meterName => 'ຊື່';

  @override
  String get meterPaperWidth => 'ຄວາມກວ້າງເຈ້ຍ';

  @override
  String get meterSave => 'ບັນທຶກ';

  @override
  String get meterOnCarEcu => 'ທີ່ ECU ຂອງລົດ';

  @override
  String get meterOnObdReader => 'ທີ່ເຄື່ອງອ່ານ OBD-II';

  @override
  String get meterOnReaderOrEcu => 'ທີ່ເຄື່ອງອ່ານ OBD-II ຫຼື ECU ຂອງລົດ';

  @override
  String get meterReaderNotConnected => 'ເຄື່ອງອ່ານ OBD-II ບໍ່ໄດ້ເຊື່ອມຕໍ່.';

  @override
  String get meterScanStarting => 'ກຳລັງເລີ່ມ';

  @override
  String get meterCouldNotReadVehicle => 'ອ່ານຂໍ້ມູນຈາກລົດບໍ່ໄດ້.';

  @override
  String get meterReadAgain => 'ອ່ານອີກຄັ້ງ';

  @override
  String get meterOdometerFuel => 'ໄມລ໌ ແລະ ນ້ຳມັນ';

  @override
  String get meterWriteToVehicle => 'ຂຽນໄປຫາລົດ';

  @override
  String get meterVehicleIdentity => 'ຂໍ້ມູນປະຈຳຕົວລົດ';

  @override
  String get meterIdentity => 'ຂໍ້ມູນປະຈຳຕົວ';

  @override
  String get meterNoIdentity => 'ລົດບໍ່ໄດ້ລາຍງານຂໍ້ມູນໃດໆ (mode 09).';

  @override
  String get meterManufacturerCode => 'ລະຫັດຜູ້ຜະລິດ';

  @override
  String get meterModelYear => 'ປີລຸ້ນ';

  @override
  String get meterPlantSerial => 'ໂຮງງານ · ເລກເຄື່ອງ';

  @override
  String get meterDtcHeader => 'ລະຫັດບັນຫາການວິນິດໄສ';

  @override
  String get meterNoCodes => 'ບໍ່ມີ';

  @override
  String get meterEmissionsReadiness => 'ຄວາມພ້ອມດ້ານໄອເສຍ';

  @override
  String get meterCheckEngine => 'ໄຟເຕືອນເຄື່ອງຈັກ';

  @override
  String get meterLightOn => 'ຕິດ';

  @override
  String get meterLightOff => 'ດັບ';

  @override
  String get meterConfirmedFaults => 'ຂໍ້ຜິດພາດທີ່ຢືນຢັນແລ້ວ';

  @override
  String get meterEngineType => 'ປະເພດເຄື່ອງຈັກ';

  @override
  String get meterDiesel => 'ກາຊວນ (ອັດ)';

  @override
  String get meterPetrol => 'ແອັດຊັງ (ຫົວທຽນ)';

  @override
  String get meterReady => 'ພ້ອມ';

  @override
  String get meterNotReady => 'ບໍ່ພ້ອມ';

  @override
  String get meterLiveParameters => 'ຄ່າແບບສົດ';

  @override
  String meterCountOf(String count, String total) {
    return '$count ຈາກ $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'ແຈ້ງວ່າຮອງຮັບແຕ່ບໍ່ຕອບ: $pids';
  }

  @override
  String get meterKmOdometer => 'ກມ ໄມລ໌';

  @override
  String get meterPercentInTank => '% ໃນຖັງ';

  @override
  String get meterKmRemaining => 'ກມ ທີ່ເຫຼືອ';

  @override
  String get meterFuelLevel => 'ລະດັບນ້ຳມັນ';

  @override
  String get meterNotReported => 'ລົດຄັນນີ້ບໍ່ໄດ້ລາຍງານ';

  @override
  String get meterFuelRemaining => 'ນ້ຳມັນທີ່ເຫຼືອ';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres ລິດ ຈາກ $tank ລິດ';
  }

  @override
  String get meterConsumptionUsed => 'ອັດຕາການກິນນ້ຳມັນທີ່ໃຊ້';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ໄລຍະທາງຄິດໄລ່ຈາກຖັງ $tank ລິດ ທີ່ $consumption ລິດ/100 ກມ — $source. OBD-II ບໍ່ໄດ້ແຈ້ງທັງຂະໜາດຖັງ ແລະ ໄລຍະທາງຈົນນ້ຳມັນໝົດ, ຕົວເລກນີ້ຈຶ່ງເປັນການປະມານຂອງແອັບເອງ, ບໍ່ແມ່ນຕົວເລກໃນໜ້າປັດຂອງທ່ານ.';
  }

  @override
  String get meterNoOdometerParam =>
      'ລົດຄັນນີ້ບໍ່ຕອບຄ່າເລກໄມລ໌ (mode 01 PID A6). ລົດສ່ວນໃຫຍ່ທີ່ຜະລິດກ່ອນທ້າຍປີ 2010 ເກັບເລກໄມລ໌ໄວ້ທີ່ໜ້າປັດ ແລະ ບໍ່ສົ່ງອອກໄປບັສວິນິດໄສ.';

  @override
  String get meterDistanceSinceCleared => 'ໄລຍະທາງຕັ້ງແຕ່ລຶບລະຫັດ';

  @override
  String get meterTankConsumption => 'ຖັງ ແລະ ອັດຕາການກິນນ້ຳມັນ';

  @override
  String get meterForgetMeasured => 'ລືມອັດຕາການກິນນ້ຳມັນທີ່ວັດໄດ້';

  @override
  String get meterCheckValues => 'ກວດຄ່າ ແລ້ວລອງໃໝ່.';

  @override
  String get meterTankIntro =>
      'OBD-II ບໍ່ໄດ້ແຈ້ງຂະໜາດຖັງ, ຈຶ່ງຕ້ອງໃສ່ຈາກຄູ່ມືລົດ. ອັດຕາການກິນນ້ຳມັນນີ້ຈະໃຊ້ຈົນກວ່າແອັບຈະວັດຄ່າຂອງລົດຄັນນີ້ໄດ້ເອງ.';

  @override
  String get meterTankSize => 'ຂະໜາດຖັງ';

  @override
  String get meterAvgConsumption => 'ອັດຕາການກິນນ້ຳມັນສະເລ່ຍ';

  @override
  String get meterPlugReaderIntro =>
      'ສຽບເຄື່ອງອ່ານ OBD-II ໂດຍເປີດສະວິດກະແຈໄວ້ ແລ້ວເຊື່ອມຕໍ່. ໜ້ານີ້ຈະອ່ານທຸກຢ່າງທີ່ເຄື່ອງອ່ານບອກໄດ້ກ່ຽວກັບລົດ.';

  @override
  String meterReadingItem(String item) {
    return 'ກຳລັງອ່ານ: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'ອ່ານເມື່ອ $time';
  }

  @override
  String get meterWriteUnavailable => 'ຕອນນີ້ໃຊ້ການຂຽນນີ້ບໍ່ໄດ້.';

  @override
  String get meterCodesCleared =>
      'ລຶບລະຫັດແລ້ວ. ຕົວກວດຄວາມພ້ອມຈະເປັນ \"ບໍ່ພ້ອມ\" ຈົນກວ່າລົດຈະຂັບຄົບຮອບການຂັບຂີ່.';

  @override
  String meterVehicleRefused(String reply) {
    return 'ລົດປະຕິເສດຄຳຂໍ: $reply';
  }

  @override
  String get meterProtocolSet => 'ຕັ້ງໂປຣໂຕຄອນແລ້ວ.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'ຕັ້ງໂປຣໂຕຄອນແລ້ວ — ຕອນນີ້ແມ່ນ $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'ອະແດັບເຕີປະຕິເສດການປ່ຽນ: $reply';
  }

  @override
  String get meterReaderReset => 'ຣີເຊັດ ແລະ ເລີ່ມຕົ້ນເຄື່ອງອ່ານໃໝ່ແລ້ວ.';

  @override
  String get meterInvalidCommand => 'ຄຳສັ່ງບໍ່ຖືກຕ້ອງ.';

  @override
  String get meterNoResponse => '(ບໍ່ມີການຕອບ)';

  @override
  String get meterCommandFailed => 'ຄຳສັ່ງລົ້ມເຫຼວ.';

  @override
  String get meterProtocolLabel => 'ໂປຣໂຕຄອນ';

  @override
  String get meterCommand => 'ຄຳສັ່ງ';

  @override
  String get meterCommandHint => 'ເຊັ່ນ ATRV ຫຼື 0100';

  @override
  String get meterWritesToVehicle => 'ການຂຽນໄປຫາລົດ';

  @override
  String get meterReaderCommand => 'ຄຳສັ່ງເຄື່ອງອ່ານ';

  @override
  String get meterVehicleRead => 'ອ່ານຈາກລົດ';

  @override
  String meterConnectedTo(String name) {
    return 'ເຊື່ອມຕໍ່ແລ້ວ — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'ກຳລັງເຊື່ອມຕໍ່ກັບ $name…';
  }

  @override
  String get meterCouldNotConnect => 'ເຊື່ອມຕໍ່ບໍ່ໄດ້';

  @override
  String get meterNoFaultCodes => 'ບໍ່ມີລະຫັດຂໍ້ຜິດພາດ';

  @override
  String get meterOneCodeReported => 'ພົບ 1 ລະຫັດ';

  @override
  String meterCodesReported(String count) {
    return 'ພົບ $count ລະຫັດ';
  }

  @override
  String get meterOr => 'ຫຼື';

  @override
  String meterModelYears(String years) {
    return '$years (ລະຫັດປີໃນ VIN ຈະຊ້ຳທຸກ 30 ປີ)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II ມາດຕະຖານກຳນົດການຂຽນໄວ້ພຽງຢ່າງດຽວທີ່ລົດທຸກຄັນຕ້ອງຮັບ — ການລຶບຂໍ້ມູນການວິນິດໄສ. ສິ່ງທີ່ເຄື່ອງມືຂອງອູ່ເບິ່ງຄືວ່າຕັ້ງໂປຣແກຣມໃໝ່ເກີນກວ່ານັ້ນແມ່ນສະເພາະຂອງຜູ້ຜະລິດ ແລະ ຢູ່ນອກສິ່ງທີ່ເຄື່ອງອ່ານນີ້ເຮັດໄດ້ຢ່າງປອດໄພ.';

  @override
  String get teleToday => 'ມື້ນີ້';

  @override
  String get teleThisWeek => 'ອາທິດນີ້';

  @override
  String get teleWeekShort => 'ອາທິດ';

  @override
  String get teleThisMonth => 'ເດືອນນີ້';

  @override
  String get teleMonthShort => 'ເດືອນ';

  @override
  String get teleCustom => 'ກຳນົດເອງ';

  @override
  String get teleGroupDriver => 'ຄົນຂັບ';

  @override
  String get teleGroupVehicle => 'ຍານພາຫະນະ';

  @override
  String get teleGroupPair => 'ຄົນຂັບ + ຍານພາຫະນະ';

  @override
  String get teleGroupDrivers => 'ຄົນຂັບ';

  @override
  String get teleGroupVehicles => 'ຍານພາຫະນະ';

  @override
  String get teleGroupPairs => 'ຄູ່ຄົນຂັບ + ຍານພາຫະນະ';

  @override
  String get teleFrom => 'ຈາກ';

  @override
  String get teleTo => 'ເຖິງ';

  @override
  String get teleKmOnlineNotShown => 'ກມ ທີ່ຂັບຂະນະອອນລາຍ (ບໍ່ສະແດງ)';

  @override
  String get teleKmDrivenOnline => 'ກມ ທີ່ຂັບ (ອອນລາຍ)';

  @override
  String get teleTripCompleted => 'ຖ້ຽວທີ່ສຳເລັດ';

  @override
  String get teleTripsCompleted => 'ຖ້ຽວທີ່ສຳເລັດ';

  @override
  String get teleKmOnTrips => 'ກມ ໃນຖ້ຽວ';

  @override
  String get teleShareOfKm => 'ຂອງ ກມ ໃນຖ້ຽວ';

  @override
  String get teleToPickup => 'ໄປຈຸດຮັບ';

  @override
  String get teleWithPassenger => 'ມີຜູ້ໂດຍສານ';

  @override
  String get teleOtherOnline => 'ຂັບອື່ນໆ ຂະນະອອນລາຍ';

  @override
  String get teleNoKm => 'ບໍ່ມີກິໂລແມັດໃນຊ່ວງນີ້';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ໄປຈຸດຮັບ $pickup ກມ, ມີຜູ້ໂດຍສານ $passenger ກມ, ອື່ນໆ $other ກມ';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km ກມ';
  }

  @override
  String get teleOther => 'ອື່ນໆ';

  @override
  String get teleOneTrip => '1 ຖ້ຽວ';

  @override
  String teleTrips(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String get teleCompletedTripsKm => 'ຖ້ຽວທີ່ສຳເລັດ, ກມ';

  @override
  String get teleEstimated => 'ປະມານ';

  @override
  String get teleActual => 'ຕົວຈິງ';

  @override
  String get teleDiff => 'ສ່ວນຕ່າງ';

  @override
  String get telePickupToDrop => 'ຈຸດຮັບຫາຈຸດສົ່ງ';

  @override
  String get teleTotal => 'ລວມ';

  @override
  String get teleKmNote =>
      'ປະມານ: ເສັ້ນທາງຂອງແອັບໄປຈຸດຮັບຕອນຮັບຖ້ຽວ, ແລະ ໄລຍະທາງຂອງການຈອງ. ຕົວຈິງ: ເສັ້ນທາງ GPS ຂອງໂທລະສັບ, ຫຼື ເລກໄມລ໌ຂອງລົດເມື່ອເຊື່ອມຕໍ່ເຄື່ອງອ່ານ.';

  @override
  String get teleNoActualKm =>
      'ບໍ່ມີ ກມ ຕົວຈິງທີ່ບັນທຶກໃນຊ່ວງນີ້ (ຖ້ຽວກ່ອນມີລະບົບເທເລແມຕິກມີແຕ່ຄ່າປະມານ).';

  @override
  String get teleDiffOneTrip => 'ສ່ວນຕ່າງປຽບທຽບຖ້ຽວທີ່ມີທັງສອງຄ່າ.';

  @override
  String teleDiffTrips(String count) {
    return 'ສ່ວນຕ່າງປຽບທຽບ $count ຖ້ຽວທີ່ມີທັງສອງຄ່າ.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'ສ່ວນຕ່າງປຽບທຽບຖ້ຽວທີ່ມີທັງສອງຄ່າ; ອ່ານຈາກລົດ $obd.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'ສ່ວນຕ່າງປຽບທຽບ $count ຖ້ຽວທີ່ມີທັງສອງຄ່າ; ອ່ານຈາກລົດ $obd.';
  }

  @override
  String get teleNoCompletedTrips => 'ບໍ່ມີຖ້ຽວທີ່ສຳເລັດໃນຊ່ວງນີ້';

  @override
  String get teleKilometres => 'ກິໂລແມັດ';

  @override
  String get teleTripsByType => 'ຖ້ຽວຕາມປະເພດ';

  @override
  String get teleKmPerHour => 'ກິໂລແມັດຕໍ່ຊົ່ວໂມງ';

  @override
  String get teleKmPerDay => 'ກິໂລແມັດຕໍ່ມື້';

  @override
  String get teleKmPerWeek => 'ກິໂລແມັດຕໍ່ອາທິດ';

  @override
  String get teleKmPerMonth => 'ກິໂລແມັດຕໍ່ເດືອນ';

  @override
  String get teleStandNote =>
      'ສະເພາະອໍເດີຂອງບ່ອນຈອດຂອງທ່ານ: ບໍ່ສະແດງໄລຍະທີ່ຄົນຂັບຂັບລະຫວ່າງອໍເດີ.';

  @override
  String teleListEmpty(String group) {
    return 'ບໍ່ມີ$groupທີ່ມີຖ້ຽວ ຫຼື ກມ ອອນລາຍໃນຊ່ວງນີ້';
  }

  @override
  String get teleNotRecorded => 'ບໍ່ໄດ້ບັນທຶກ';

  @override
  String teleSearchGroup(String group) {
    return 'ຄົ້ນຫາ$group';
  }

  @override
  String get teleColKmDriven => 'ກມ ທີ່ຂັບ';

  @override
  String get teleColTrips => 'ຖ້ຽວ';

  @override
  String get teleColTripKmEst => 'ກມ ຖ້ຽວ (ປະມານ)';

  @override
  String get teleColTripKmActual => 'ກມ ຖ້ຽວ (ຕົວຈິງ)';

  @override
  String teleAllOfFleet(String group) {
    return '$groupທັງໝົດຂອງກອງລົດ';
  }

  @override
  String teleAllOfStand(String group) {
    return '$groupທັງໝົດຂອງບ່ອນຈອດ';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$groupທັງໝົດຂອງ $name';
  }

  @override
  String teleAll(String group) {
    return '$groupທັງໝົດ';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ໃນລົດທີ່ບໍ່ໄດ້ບັນທຶກ';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver ໃນ $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'ອອນລາຍ $km ກມ · $trips ຖ້ຽວ';
  }

  @override
  String get telePickDriver => 'ເລືອກຄົນຂັບ';

  @override
  String get telePickVehicle => 'ເລືອກຍານພາຫະນະ';

  @override
  String get telePickPair => 'ເລືອກຄົນຂັບ + ຍານພາຫະນະ';

  @override
  String teleDownloaded(String file) {
    return 'ດາວໂຫຼດ $file ແລ້ວ.';
  }

  @override
  String get teleCsvCopied =>
      'ເປີດການແບ່ງປັນບໍ່ໄດ້; CSV ຢູ່ໃນຄລິບບອດຂອງທ່ານແລ້ວ.';

  @override
  String get teleCsvFailed => 'ສົ່ງອອກ CSV ບໍ່ໄດ້.';

  @override
  String get teleExportCsv => 'ສົ່ງອອກ CSV';

  @override
  String get teleLoadFailed => 'ໂຫຼດຂໍ້ມູນເທເລແມຕິກບໍ່ໄດ້';

  @override
  String teleAllInPeriod(String group) {
    return '$groupທັງໝົດໃນຊ່ວງນີ້';
  }

  @override
  String get teleListLoadFailed => 'ໂຫຼດລາຍການບໍ່ໄດ້';

  @override
  String get dispPickup => 'ຈຸດຮັບ';

  @override
  String get dispPickupAddress => 'ທີ່ຢູ່ຈຸດຮັບ';

  @override
  String get dispDestination => 'ຈຸດໝາຍ';

  @override
  String get dispEnterPickupDateTime => 'ໃສ່ວັນທີ ແລະ ເວລາຮັບ.';

  @override
  String get dispNewOrder => 'ອໍເດີໃໝ່';

  @override
  String dispPickupAt(String place) {
    return 'ຈຸດຮັບ: $place';
  }

  @override
  String get dispBookedBy => 'ຈອງໂດຍ';

  @override
  String get dispSearchAddressOrPin => 'ຄົ້ນຫາທີ່ຢູ່, ຫຼື ປັກໝຸດ';

  @override
  String get dispFindPickup => 'ຊອກຫາຈຸດຮັບ';

  @override
  String get dispWhen => 'ເມື່ອໃດ';

  @override
  String get dispNow => 'ຕອນນີ້';

  @override
  String get dispSchedule => 'ຕັ້ງເວລາ';

  @override
  String get dispPickupDate => 'ວັນທີຮັບ';

  @override
  String get dispTime => 'ເວລາ';

  @override
  String get dispSendToDrivers => 'ສົ່ງໃຫ້ຄົນຂັບ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes ນາທີກ່ອນ';
  }

  @override
  String get dispScheduledHelp =>
      'ຄືກັບການຈອງລ່ວງໜ້າໃນແອັບ: ຄົນຂັບທີ່ໄດ້ຮັບມອບໝາຍຈະຖືກຂໍໃຫ້ຢືນຢັນຕອນນີ້ ແລະ ໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນຮັບ; ການກະຈາຍງານຈະສົ່ງອອກຕາມເວລາທີ່ເລືອກຂ້າງເທິງ.';

  @override
  String get dispWhereTo => 'ໄປໃສ?';

  @override
  String get dispPickOnMap => 'ເລືອກໃນແຜນທີ່';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km ກມ · $minutes ນາທີ';
  }

  @override
  String get dispCustomerName => 'ຊື່ລູກຄ້າ';

  @override
  String get dispCustomerNameOptional => 'ຊື່ລູກຄ້າ (ບໍ່ບັງຄັບ)';

  @override
  String get dispPhone => 'ໂທລະສັບ';

  @override
  String get dispPhoneOptional => 'ໂທລະສັບ (ບໍ່ບັງຄັບ)';

  @override
  String dispFoundAccount(String name) {
    return 'ພົບບັນຊີ GET.ride: $name. ການເດີນທາງຈະຈອງໃນບັນຊີຂອງເຂົາ, ຈຶ່ງສະແດງໃນແອັບຂອງເຂົາພ້ອມການຕິດຕາມແບບສົດ.';
  }

  @override
  String get dispCustomer => 'ລູກຄ້າ';

  @override
  String get dispNoAccount =>
      'ບໍ່ມີບັນຊີ GET.ride ສຳລັບເບີນີ້. ການເດີນທາງຈະຈອງແບບແຂກ; ເຂົາຈະໄດ້ຮັບຂໍ້ມູນຄົນຂັບ ແລະ ລິ້ງຕິດຕາມທາງ SMS.';

  @override
  String get dispService => 'ບໍລິການ';

  @override
  String get dispAny => 'ໃດກໍໄດ້';

  @override
  String get dispPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get dispFare => 'ຄ່າໂດຍສານ';

  @override
  String get dispFixedFare => 'ຄ່າໂດຍສານຄົງທີ່';

  @override
  String get dispAppFare => 'ຄ່າໂດຍສານຕາມແອັບ';

  @override
  String get dispEstimateHelp =>
      'ຄິດໄລ່ຄືການຈອງປົກກະຕິ; ເລືອກສະຖານທີ່ໃນແຜນທີ່.';

  @override
  String dispStandFeeIs(String fee) {
    return 'ຄ່າທຳນຽມບ່ອນຈອດ: $fee';
  }

  @override
  String get dispPayment => 'ການຊຳລະເງິນ';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. ອໍເດີທີ່ຈ່າຍເງິນສົດໃຫ້ຄົນຂັບຍັງສົ່ງອອກໄດ້.';
  }

  @override
  String get dispPayLinkNote =>
      'ລູກຄ້າຈະໄດ້ຮັບລິ້ງຊຳລະດ້ວຍບັດ / e-wallet ທາງ SMS ເມື່ອຮູ້ຄ່າໂດຍສານ.';

  @override
  String get dispNoGateway =>
      'ຍັງບໍ່ໄດ້ຕັ້ງຊ່ອງທາງຊຳລະເງິນ: ຮັບບັດ / e-wallet ທີ່ເຄົາເຕີ.';

  @override
  String get dispNoteForDriver => 'ໝາຍເຫດເຖິງຄົນຂັບ';

  @override
  String get dispBroadcast => 'ກະຈາຍງານ';

  @override
  String get dispAssignDriver => 'ມອບໝາຍຄົນຂັບ';

  @override
  String get dispAccessAssignOnly => 'ສິດຂອງທ່ານ: ມອບໝາຍຄົນຂັບເທົ່ານັ້ນ';

  @override
  String get dispAccessBroadcastOnly => 'ສິດຂອງທ່ານ: ກະຈາຍງານເທົ່ານັ້ນ';

  @override
  String get dispNoSendAccess =>
      'ສິດຂອງທ່ານບໍ່ລວມການສົ່ງອໍເດີ. ຖາມຜູ້ດູແລບ່ອນຈອດຂອງທ່ານ.';

  @override
  String get dispAssignOrder => 'ມອບໝາຍອໍເດີ';

  @override
  String get dispBroadcastOrder => 'ກະຈາຍອໍເດີ';

  @override
  String get dispTicketShown =>
      'ຈະສະແດງປີ້ໃຫ້ລູກຄ້າ (ແລະ ສົ່ງທາງ SMS ຖ້າມີເບີໂທ).';

  @override
  String get dispNoGroups => 'ບ່ອນຈອດນີ້ຍັງບໍ່ມີກຸ່ມ.';

  @override
  String get dispSendTo => 'ສົ່ງເຖິງ';

  @override
  String get dispSearchGroups => 'ຄົ້ນຫາກຸ່ມ';

  @override
  String get dispNearbyDriversNormal => 'ຄົນຂັບໃກ້ຄຽງ · ການຈອງປົກກະຕິ';

  @override
  String get dispNearbyHelp =>
      'ສົ່ງເຖິງຄົນຂັບໃກ້ຄຽງຄືກັບການຈອງໃນແອັບທຸກຢ່າງ (ຄ່າໂດຍສານດຽວກັນ, ກົດການແຈກງານດຽວກັນ).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks ມີຄົນຂັບ 1 ຄົນ.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks ມີຄົນຂັບ $count ຄົນ.';
  }

  @override
  String get dispDriverNearestFirst => 'ຄົນຂັບ (ໃກ້ສຸດກ່ອນ)';

  @override
  String get dispRefresh => 'ໂຫຼດໃໝ່';

  @override
  String get dispCouldNotLoadDrivers => 'ໂຫຼດຄົນຂັບບໍ່ໄດ້.';

  @override
  String get dispNoDriverNearby => 'ບໍ່ມີຄົນຂັບອອນລາຍໃກ້ຄຽງ.';

  @override
  String get dispSearchDrivers => 'ຄົ້ນຫາຄົນຂັບ';

  @override
  String dispAssignHelp(String seconds) {
    return 'ຄົນຂັບຈະໄດ້ຮັບອໍເດີທັນທີ ແລະ ຕ້ອງກົດຮັບ. ຖ້າປະຕິເສດ ຫຼື ບໍ່ຕອບພາຍໃນ $seconds ວິນາທີ, ອໍເດີຈະກັບມາຫາທ່ານ.';
  }

  @override
  String get dispOrdersAllStands => 'ອໍເດີ · ທຸກບ່ອນຈອດ';

  @override
  String dispOrdersAt(String stand) {
    return 'ອໍເດີທີ່ $stand';
  }

  @override
  String get dispThisStand => 'ບ່ອນຈອດນີ້';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'ໂຫຼດອໍເດີບໍ່ໄດ້. $reason';
  }

  @override
  String get dispBoardHelp =>
      'ອໍເດີທີ່ລໍຖ້າຈະສະແດງວ່າສົ່ງເຖິງໃຜ ແລະ ດົນປານໃດ. ສົ່ງອີກຄັ້ງຈະຂະຫຍາຍການກະຈາຍງານ ຫຼື ເລືອກຄົນຂັບຄົນອື່ນ. ທຸກການກະທຳຈະຖືກບັນທຶກພ້ອມຊື່ຜູ້ເຮັດ.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'ມື້ນີ້: $orders ອໍເດີ · ສຳເລັດ $done · ຍົກເລີກ $cancelled · ຄ່າໂດຍສານ RM $fares · ຄ່າທຳນຽມບ່ອນຈອດ RM $fees';
  }

  @override
  String get dispNone => 'ບໍ່ມີ';

  @override
  String dispPayLinkSent(String amount) {
    return 'ສົ່ງລິ້ງຊຳລະເງິນ RM $amount ໃຫ້ລູກຄ້າແລ້ວ';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'ຍົກເລີກ $ticket ບໍ?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver ຈະໄດ້ຮັບແຈ້ງວ່າອໍເດີຖືກຍົກເລີກ.';
  }

  @override
  String get dispTheDriver => 'ຄົນຂັບ';

  @override
  String get dispDriversStopSeeing => 'ຄົນຂັບຈະບໍ່ເຫັນອໍເດີນີ້ອີກ.';

  @override
  String get dispKeepIt => 'ເກັບໄວ້';

  @override
  String get dispCancelOrder => 'ຍົກເລີກອໍເດີ';

  @override
  String dispBookedByVia(String who) {
    return 'ຈອງໂດຍ $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'ຈອງໂດຍ $who · ໃນບັນຊີຂອງເຂົາ';
  }

  @override
  String dispSentTo(String who) {
    return 'ເຖິງ: $who';
  }

  @override
  String dispBy(String name) {
    return 'ໂດຍ $name';
  }

  @override
  String get dispSendNow => 'ສົ່ງຕອນນີ້';

  @override
  String get dispEditTime => 'ແກ້ໄຂເວລາ';

  @override
  String get dispResend => 'ສົ່ງອີກຄັ້ງ';

  @override
  String get dispPickedUp => 'ຮັບແລ້ວ';

  @override
  String get dispReassign => 'ມອບໝາຍໃໝ່';

  @override
  String get dispComplete => 'ສຳເລັດ';

  @override
  String get dispCancel => 'ຍົກເລີກ';

  @override
  String get dispPayLink => 'ລິ້ງຊຳລະເງິນ';

  @override
  String get dispResendPayLink => 'ສົ່ງລິ້ງຊຳລະເງິນອີກຄັ້ງ';

  @override
  String get dispTicket => 'ປີ້';

  @override
  String dispReassignTicket(String ticket) {
    return 'ມອບໝາຍ $ticket ໃໝ່';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'ສົ່ງ $ticket ອີກຄັ້ງ';
  }

  @override
  String get dispAnyNearbyDriver => 'ຄົນຂັບໃກ້ຄຽງຄົນໃດກໍໄດ້';

  @override
  String get dispWidenBeyondGroup => 'ຂະຫຍາຍອອກນອກກຸ່ມ, ຄືການຈອງປົກກະຕິ';

  @override
  String get dispPickADriver => 'ເລືອກຄົນຂັບ';

  @override
  String get dispNearestFirst => 'ໃກ້ສຸດກ່ອນ';

  @override
  String get dispMeterFare => 'ຄ່າໂດຍສານຕາມມິເຕີ';

  @override
  String get dispWhatMeterShows => 'ຕາມທີ່ມິເຕີສະແດງ';

  @override
  String get dispBack => 'ກັບຄືນ';

  @override
  String get dispEnterTheFare => 'ໃສ່ຄ່າໂດຍສານ';

  @override
  String get dispEditPickupTime => 'ແກ້ໄຂເວລາຮັບ';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'ເລືອກເວລາຢ່າງໜ້ອຍ $minutes ນາທີຈາກນີ້.';
  }

  @override
  String get dispSave => 'ບັນທຶກ';

  @override
  String get dispApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get dispRejected => 'ຖືກປະຕິເສດ';

  @override
  String get dispPendingReview => 'ລໍຖ້າກວດສອບ';

  @override
  String get dispDocumentsToAdd => 'ເອກະສານທີ່ຕ້ອງເພີ່ມ';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ຄົນຂັບ';
  }

  @override
  String get dispNoDriversYet => 'ຍັງບໍ່ມີຄົນຂັບ.';

  @override
  String get dispRemoved => 'ລຶບແລ້ວ';

  @override
  String get dispRemove => 'ລຶບ';

  @override
  String get dispAddDriverByPhonePlate => 'ເພີ່ມຄົນຂັບດ້ວຍເບີໂທ ຫຼື ທະບຽນລົດ';

  @override
  String get dispPlateExample => 'ເຊັ່ນ WRR 1180';

  @override
  String get dispDriverAdded => 'ເພີ່ມຄົນຂັບແລ້ວ';

  @override
  String get dispAdd => 'ເພີ່ມ';

  @override
  String get dispVehicles => 'ຍານພາຫະນະ';

  @override
  String get dispNoVehiclesYet => 'ຍັງບໍ່ມີຍານພາຫະນະ.';

  @override
  String get dispAddVehicle => 'ເພີ່ມຍານພາຫະນະ';

  @override
  String get dispFleetVehicleHelp =>
      'ໃສ່ທະບຽນ, ຍີ່ຫໍ້ ແລະ ລຸ້ນ, ແລ້ວອັບໂຫຼດເອກະສານຂອງລົດ — ຂັ້ນຕອນດຽວກັບທີ່ຄົນຂັບເພີ່ມລົດ. ລົດໃໝ່ ແລະ ການຈັບຄູ່ຄົນຂັບກັບລົດທຸກຄັ້ງຈະຜ່ານການອະນຸມັດຕາມປົກກະຕິຂອງຜູ້ດູແລລະບົບ. ກ່ອນອະນຸມັດ, ລົດຄັນນີ້ຍັງຂັບບໍ່ໄດ້.';

  @override
  String get dispAskingToJoin => 'ຂໍເຂົ້າຮ່ວມ';

  @override
  String get dispNobodyWaiting => 'ບໍ່ມີໃຜລໍຖ້າ.';

  @override
  String get dispDriver => 'ຄົນຂັບ';

  @override
  String get dispAskedFromDriverApp => 'ຂໍຈາກແອັບຄົນຂັບ';

  @override
  String get dispApprove => 'ອະນຸມັດ';

  @override
  String get dispReject => 'ປະຕິເສດ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'ອໍເດີບ່ອນຈອດຂອງກອງລົດມື້ນີ້: $orders · ສຳເລັດ $done · ຍົກເລີກ $cancelled · ຄ່າໂດຍສານ RM $fares';
  }

  @override
  String get dispFleet => 'ກອງລົດ';

  @override
  String get dispTabConsole => 'ຄອນໂຊລ';

  @override
  String get dispTabMyStaff => 'ພະນັກງານຂອງຂ້ອຍ';

  @override
  String get dispTabCharges => 'ຄ່າທຳນຽມ';

  @override
  String get dispTabMyFleet => 'ກອງລົດຂອງຂ້ອຍ';

  @override
  String get dispTabTelematics => 'ເທເລແມຕິກ';

  @override
  String get dispDispatch => 'ແຈກງານ';

  @override
  String dispDispatchAt(String stand) {
    return 'ແຈກງານ · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'ບໍ່ມີບ່ອນຈອດ ຫຼື ກອງລົດ';

  @override
  String get dispNotLinked =>
      'ບັນຊີຂອງທ່ານບໍ່ໄດ້ເຊື່ອມກັບບ່ອນຈອດ ຫຼື ກອງລົດ. ຖາມຜູ້ດູແລລະບົບທີ່ໃຫ້ ID ແກ່ທ່ານ.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ປີ້ $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ຕ້ອງຈ່າຍ: RM $amount (ຄ່າໂດຍສານ ແລະ ຄ່າທຳນຽມບ່ອນຈອດ)';
  }

  @override
  String get dispPaidByCard => 'ຈ່າຍດ້ວຍບັດ / e-wallet ແລ້ວ';

  @override
  String dispPayByCardAt(String url) {
    return 'ຈ່າຍດ້ວຍບັດ / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'ຈ່າຍດ້ວຍບັດ / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'ລະຫັດການເດີນທາງ: $code (ບອກຄົນຂັບ)';
  }

  @override
  String get dispTripCode => 'ລະຫັດການເດີນທາງ';

  @override
  String get dispFindingDriver =>
      'ກຳລັງຊອກຫາຄົນຂັບໃຫ້ທ່ານ… ກະລຸນາລໍຖ້າທີ່ບ່ອນຈອດ.';

  @override
  String dispTrack(String url) {
    return 'ຕິດຕາມ: $url';
  }

  @override
  String dispTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String get dispCustomersTicket => 'ປີ້ຂອງລູກຄ້າ';

  @override
  String get dispActionLog => 'ບັນທຶກການດຳເນີນການ';

  @override
  String get dispTicketCopied => 'ສຳເນົາປີ້ແລ້ວ';

  @override
  String get dispCopy => 'ສຳເນົາ';

  @override
  String get dispDone => 'ສຳເລັດ';

  @override
  String get dispSetYourPin => 'ຕັ້ງ PIN ຂອງທ່ານ';

  @override
  String get dispChoosePin => 'ເລືອກ PIN 6 ຕົວທີ່ໃຊ້ເຂົ້າລະບົບ.';

  @override
  String dispRolePaused(String role) {
    return 'ບົດບາດ $role ຂອງທ່ານຖືກລະງັບ: ຍັງບໍ່ໄດ້ຢືນຢັນຕົວຕົນ. ເຮັດຂັ້ນຕອນລຸ່ມນີ້ໃຫ້ສຳເລັດເພື່ອເປີດໃຊ້.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'ກ່ອນໃຊ້ບົດບາດ $role ຂອງທ່ານ';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'ກ່ອນໃຊ້ບົດບາດ $role ຂອງທ່ານ. ເຫຼືອເວລາ 1 ມື້.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'ກ່ອນໃຊ້ບົດບາດ $role ຂອງທ່ານ. ເຫຼືອເວລາ $days ມື້.';
  }

  @override
  String get dispGoToUserMode => 'ໄປໂໝດຜູ້ໃຊ້';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what ຂອງທ່ານບໍ່ຜ່ານ: $reason';
  }

  @override
  String get dispWhatPhoto => 'ຮູບຖ່າຍ';

  @override
  String get dispWhatId => 'ບັດປະຈຳຕົວ';

  @override
  String get dispNewPhoneSelfie => 'ໂທລະສັບໃໝ່: ຖ່າຍເຊວຟີ';

  @override
  String get dispTakeSelfie => 'ຖ່າຍເຊວຟີ';

  @override
  String get dispNewPhoneHelp =>
      'ທ່ານເຂົ້າລະບົບໃນໂທລະສັບທີ່ພວກເຮົາບໍ່ເຄີຍເຫັນມາກ່ອນ. ຖ່າຍເຊວຟີເພື່ອຢືນຢັນວ່າແມ່ນທ່ານ.';

  @override
  String get dispSelfieHelp =>
      'ຮູບຖ່າຍສົດຂອງທ່ານດ້ວຍກ້ອງໜ້າ. ທ່ານຈະຖືກຂໍໃຫ້ເຄື່ອນໄຫວສອງຄັ້ງ, ແລ້ວແນມກົງໄປທີ່ກ້ອງ.';

  @override
  String get dispSending => 'ກຳລັງສົ່ງ';

  @override
  String get dispOpenCamera => 'ເປີດກ້ອງ';

  @override
  String get dispAddFrontBack => 'ເພີ່ມຮູບດ້ານໜ້າ ແລະ ດ້ານຫຼັງ.';

  @override
  String get dispAddPassportExpiry => 'ເພີ່ມວັນໝົດອາຍຸຂອງໜັງສືຜ່ານແດນ.';

  @override
  String get dispIdRunOutUseValid =>
      'ບັດນີ້ໝົດອາຍຸແລ້ວ. ໃຊ້ບັດທີ່ຍັງບໍ່ໝົດອາຍຸ.';

  @override
  String get dispCheckNewId => 'ກວດບັດໃໝ່';

  @override
  String get dispCheckYourId => 'ກວດບັດຂອງທ່ານ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ບັດຂອງທ່ານໝົດອາຍຸວັນທີ $date. ກວດບັດໃໝ່ເພື່ອໃຫ້ບົດບາດຂອງທ່ານໃຊ້ງານໄດ້ຕໍ່.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad ຫຼື ໜັງສືຜ່ານແດນຂອງທ່ານ: ຮູບບັດ ແລະ ເຊວຟີສັ້ນໆພ້ອມຫັນຫົວ, ພາຍໃນແອັບ.';

  @override
  String get dispStartIdCheck => 'ເລີ່ມກວດບັດ';

  @override
  String get dispUploadNewId => 'ອັບໂຫຼດບັດໃໝ່';

  @override
  String get dispUploadYourId => 'ອັບໂຫຼດບັດຂອງທ່ານ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ບັດຂອງທ່ານໝົດອາຍຸວັນທີ $date. ສົ່ງບັດໃໝ່ເພື່ອໃຫ້ບົດບາດຂອງທ່ານໃຊ້ງານໄດ້ຕໍ່.';
  }

  @override
  String get dispIdRunOutSend =>
      'ບັດຂອງທ່ານໝົດອາຍຸແລ້ວ. ສົ່ງບັດທີ່ຍັງບໍ່ໝົດອາຍຸ.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad ຫຼື ໜັງສືຜ່ານແດນຂອງທ່ານ: ຮູບດ້ານໜ້າ ແລະ ດ້ານຫຼັງທີ່ຊັດເຈນ.';

  @override
  String get dispPassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String get dispFront => 'ດ້ານໜ້າ';

  @override
  String get dispBack2 => 'ດ້ານຫຼັງ';

  @override
  String get dispCleanPhotoHint =>
      'ສົ່ງຮູບທີ່ຊັດເຈນ — ຢ່າຂຽນ, ປະທັບຕາ ຫຼື ໝາຍທັບຊື່, ເລກ ຫຼື ທີ່ຢູ່, ບໍ່ດັ່ງນັ້ນຈະອ່ານບໍ່ໄດ້.';

  @override
  String dispReadFromCard(String details) {
    return 'ອ່ານຈາກບັດ: $details';
  }

  @override
  String get dispExpiryDate => 'ວັນໝົດອາຍຸ';

  @override
  String get dispCheckYear => 'ກວດປີ.';

  @override
  String get dispPassportRunOut => 'ໜັງສືຜ່ານແດນນີ້ໝົດອາຍຸແລ້ວ.';

  @override
  String get dispSendForReview => 'ສົ່ງໃຫ້ກວດສອບ';

  @override
  String get dispWaitingApproval => 'ລໍຖ້າການອະນຸມັດ';

  @override
  String dispWeCheckId(String role) {
    return 'ພວກເຮົາຈະກວດບັດຂອງທ່ານ, ປົກກະຕິພາຍໃນໜຶ່ງມື້. ບົດບາດ $role ຂອງທ່ານຈະເປີດເມື່ອໄດ້ຮັບການອະນຸມັດ, ແລະ ພວກເຮົາຈະແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String get dispNewId => 'ບັດໃໝ່';

  @override
  String get dispIdRunsOutSoon => 'ບັດຂອງທ່ານໃກ້ໝົດອາຍຸ';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ບັດຂອງທ່ານໝົດອາຍຸວັນທີ $date';
  }

  @override
  String get dispSendNewKeepWorking => 'ສົ່ງບັດໃໝ່ເພື່ອໃຫ້ເຮັດວຽກຕໍ່ໄດ້.';

  @override
  String get dispUploadNewIdBtn => 'ອັບໂຫຼດບັດໃໝ່';

  @override
  String get dispPercentRange => 'ເປີເຊັນຕ້ອງຢູ່ລະຫວ່າງ 0 ຫາ 100.';

  @override
  String get dispEnterLimitAmount => 'ໃສ່ວົງເງິນເປັນຈຳນວນເງິນ.';

  @override
  String get dispChargesSaved => 'ບັນທຶກຄ່າທຳນຽມແລ້ວ';

  @override
  String dispStandFeeAt(String stand) {
    return 'ຄ່າທຳນຽມບ່ອນຈອດ · $stand';
  }

  @override
  String get dispStand => 'ບ່ອນຈອດ';

  @override
  String get dispYouSetFee => 'ທ່ານເປັນຜູ້ກຳນົດຄ່າທຳນຽມບ່ອນຈອດຂອງທ່ານ.';

  @override
  String get dispFeeSetByAdmin => 'ຄ່າທຳນຽມຂອງທ່ານກຳນົດໂດຍຜູ້ດູແລລະບົບ.';

  @override
  String get dispFeePerOrder => 'ຄ່າທຳນຽມຕໍ່ອໍເດີ';

  @override
  String get dispFixed => 'ຄົງທີ່';

  @override
  String get dispPercentOfFare => '% ຂອງຄ່າໂດຍສານ';

  @override
  String get dispStandFee => 'ຄ່າທຳນຽມບ່ອນຈອດ';

  @override
  String get dispWhoPays => 'ໃຜເປັນຜູ້ຈ່າຍ';

  @override
  String get dispCustomerAddedToFare => 'ລູກຄ້າ (ບວກເຂົ້າຄ່າໂດຍສານ)';

  @override
  String get dispDriverFromEarnings => 'ຄົນຂັບ (ຫັກຈາກລາຍໄດ້)';

  @override
  String get dispPlatformFeeFromStand => 'ຄ່າທຳນຽມແພລດຟອມຈາກບ່ອນຈອດ';

  @override
  String get dispPlatformFeeHelp =>
      'ສ່ວນທີ່ GET.ride ຫັກຈາກບ່ອນຈອດຕໍ່ອໍເດີ, ຈາກຄ່າທຳນຽມຂອງບ່ອນຈອດ.';

  @override
  String get dispPercentOfStandFee => '% ຂອງຄ່າທຳນຽມບ່ອນຈອດ';

  @override
  String get dispFixedPerOrder => 'ຄົງທີ່ຕໍ່ອໍເດີ';

  @override
  String get dispPlatformFee => 'ຄ່າທຳນຽມແພລດຟອມ';

  @override
  String get dispSetByAdmin => 'ກຳນົດໂດຍຜູ້ດູແລລະບົບ.';

  @override
  String get dispExampleFare => 'ຕົວຢ່າງ, ຄ່າໂດຍສານ ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ລູກຄ້າຈ່າຍ $customer · ຄົນຂັບໄດ້ $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ຄ່າທຳນຽມບ່ອນຈອດ $fee: ແພລດຟອມໄດ້ $platform, ບ່ອນຈອດໄດ້ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'ລາຍໄດ້ຂອງບ່ອນຈອດ ແລະ ຄ່າທຳນຽມແພລດຟອມຈະສະແດງໃນໃບແຈ້ງຍອດຂອງບ່ອນຈອດ; ຄ່າຄອມມິດຊັນຂອງຄົນຂັບຍັງໃຊ້ຕາມປົກກະຕິ.';

  @override
  String get dispCreditLimit => 'ວົງເງິນສິນເຊື່ອ';

  @override
  String get dispCreditLimitHelp =>
      'GET.credit ຂອງບ່ອນຈອດຕິດລົບໄດ້ຫຼາຍປານໃດຈາກອໍເດີທີ່ຈ່າຍທີ່ເຄົາເຕີ. ຖ້າເກີນ, ຄອນໂຊລຈະສົ່ງສະເພາະອໍເດີຈ່າຍເງິນສົດໃຫ້ຄົນຂັບ ຈົນກວ່າບ່ອນຈອດຈະເຕີມເງິນ.';

  @override
  String get dispLimit => 'ວົງເງິນ';

  @override
  String dispYouChooseLimit(String max) {
    return 'ທ່ານເລືອກໄດ້ແຕ່ RM 0 ຫາ RM $max.';
  }

  @override
  String get dispSaveCharges => 'ບັນທຶກຄ່າທຳນຽມ';

  @override
  String dispStatementDays(String days) {
    return 'ໃບແຈ້ງຍອດ · $days ມື້ຫຼ້າສຸດ';
  }

  @override
  String get dispCantSeeStatement =>
      'ທ່ານບໍ່ສາມາດເບິ່ງໃບແຈ້ງຍອດຂອງບ່ອນຈອດນີ້ໄດ້.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ອໍເດີ · ຄ່າໂດຍສານ $fares · ຄ່າທຳນຽມບ່ອນຈອດ $fees · ແພລດຟອມ $platform · ບ່ອນຈອດໄດ້ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'ຮັບທີ່ເຄົາເຕີ: $amount';
  }

  @override
  String get dispSearchTickets => 'ຄົ້ນຫາປີ້';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ຄ່າໂດຍສານ $fare · ຄ່າທຳນຽມ $fee · ແພລດຟອມ $platform';
  }

  @override
  String get dispGiveName => 'ໃສ່ຊື່ຂອງເຂົາ.';

  @override
  String get dispPhoneWrong => 'ເບີໂທເບິ່ງຄືບໍ່ຖືກຕ້ອງ.';

  @override
  String get dispStaffIdMade =>
      'ສ້າງ ID ພະນັກງານແລ້ວ. ເຂົາຈະໄດ້ຮັບ SMS ເພື່ອຕັ້ງ PIN.';

  @override
  String get dispStaffAdded => 'ເພີ່ມພະນັກງານແລ້ວ.';

  @override
  String get dispAddStaff => 'ເພີ່ມພະນັກງານ';

  @override
  String get dispName => 'ຊື່';

  @override
  String get dispPhoneSignInId => 'ໂທລະສັບ (ID ເຂົ້າລະບົບ)';

  @override
  String get dispAccess => 'ສິດ';

  @override
  String get dispCreateStaffId => 'ສ້າງ ID ພະນັກງານ';

  @override
  String dispStaffHelp(String stand) {
    return 'ພະນັກງານເຂົ້າລະບົບດ້ວຍເບີໂທ ແລະ PIN ທີ່ຕັ້ງຈາກ SMS. ເຂົາຈະເຫັນສະເພາະຄອນໂຊລຂອງ $stand, ຕາມສິດທີ່ທ່ານໃຫ້.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'ພະນັກງານທີ່ $stand';
  }

  @override
  String get dispNoStaffYet => 'ຍັງບໍ່ມີພະນັກງານ.';

  @override
  String get dispSearchStaff => 'ຄົ້ນຫາພະນັກງານ';

  @override
  String get dispStaff => 'ພະນັກງານ';

  @override
  String get dispNothingToShow => 'ບໍ່ມີຂໍ້ມູນທີ່ຈະສະແດງ';

  @override
  String dispFleetName(String name) {
    return 'ກອງລົດ: $name';
  }

  @override
  String dispStandName(String name) {
    return 'ບ່ອນຈອດ: $name';
  }

  @override
  String get dispShow => 'ສະແດງ';

  @override
  String get evCouldNotLoadOrder =>
      'ໂຫຼດຄຳສັ່ງຊື້ຂອງທ່ານບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String evCouldNotSave(String error) {
    return 'ບັນທຶກບໍ່ໄດ້: $error';
  }

  @override
  String get evBookTitle => 'ຈອງ TEKSI EV';

  @override
  String get evRefresh => 'ໂຫຼດໃໝ່';

  @override
  String get evCouldNotLoadCatalogue => 'ໂຫຼດແຄັດຕາລັອກ TEKSI EV ບໍ່ໄດ້.';

  @override
  String evStepOf(String step, String total) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total';
  }

  @override
  String get evBack => 'ກັບຄືນ';

  @override
  String get evContinue => 'ສືບຕໍ່';

  @override
  String evContinueTotal(String total) {
    return 'ສືບຕໍ່ · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'ຄຳສັ່ງຊື້ຂອງທ່ານຖືກສົ່ງແລ້ວ, ຈຶ່ງປ່ຽນສະເປັກຢູ່ນີ້ບໍ່ໄດ້ອີກ. ຕິດຕໍ່ TEKSI ຖ້າຕ້ອງການປ່ຽນ.';

  @override
  String get evCustomBuild => 'ສັ່ງປະກອບຕາມສະເປັກ';

  @override
  String get evInStock => 'ມີໃນສະຕັອກ';

  @override
  String get evReadyUnits => 'ລົດພ້ອມສົ່ງທີ່ລະບຸ VIN ແລ້ວ, ສົ່ງມອບໄດ້ໄວກວ່າ.';

  @override
  String get evNoUnits => 'ຕອນນີ້ບໍ່ມີລົດໃນສະຕັອກ. ລອງສັ່ງປະກອບຕາມສະເປັກ.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'ເລີ່ມຕົ້ນ $price + ອາກອນ $tax';
  }

  @override
  String evFrom(String price) {
    return 'ເລີ່ມຕົ້ນ $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'ຍັງບໍ່ມີລຸ້ນໃຫ້ເລືອກ.';

  @override
  String evFromTax(String price, String tax) {
    return 'ເລີ່ມຕົ້ນ $price · ອາກອນ $tax';
  }

  @override
  String get evConfigureBuild => 'ກຳນົດສະເປັກລົດຂອງທ່ານ';

  @override
  String get evExterior => 'ພາຍນອກ';

  @override
  String get evInterior => 'ພາຍໃນ';

  @override
  String get evFeatures => 'ຄຸນສົມບັດ';

  @override
  String get evAccessories => 'ອຸປະກອນເສີມ';

  @override
  String get evBasePrice => 'ລາຄາພື້ນຖານ';

  @override
  String get evTax => 'ອາກອນ';

  @override
  String get evOptions => 'ຕົວເລືອກ';

  @override
  String get evEstimatedTotal => 'ຍອດລວມໂດຍປະມານ';

  @override
  String get evVehicleTotal => 'ລາຄາລົດລວມ';

  @override
  String get evOrderFee => 'ຄ່າທຳນຽມສັ່ງຊື້';

  @override
  String get evAdvisor => 'ທີ່ປຶກສາ';

  @override
  String get evDealership => 'ຕົວແທນຈຳໜ່າຍ';

  @override
  String get evDaNumber => 'ເລກ DA';

  @override
  String get evPhone => 'ໂທລະສັບ';

  @override
  String get evEmail => 'ອີເມວ';

  @override
  String get evLocation => 'ສະຖານທີ່';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'ລໍ້';

  @override
  String evFactoryFitted(String wheels) {
    return 'ຕິດຕັ້ງຈາກໂຮງງານ: $wheels';
  }

  @override
  String get evChangeWheels => 'ປ່ຽນລໍ້ (ຈະຕິດຕັ້ງໃໝ່ກ່ອນສົ່ງມອບ)';

  @override
  String get evExteriorColour => 'ສີພາຍນອກ';

  @override
  String get evInteriorColour => 'ສີພາຍໃນ';

  @override
  String get evSearchAccessories => 'ຄົ້ນຫາອຸປະກອນເສີມ';

  @override
  String get evPlaceOrderNote =>
      'ສັ່ງຊື້ເພື່ອສືບຕໍ່; ຂັ້ນຕອນຕໍ່ໄປແມ່ນລາຍລະອຽດການສົ່ງມອບ.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ຄ່າທຳນຽມສັ່ງຊື້ $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI ໄດ້ຮັບແລ້ວ. ຂອບໃຈ.';

  @override
  String get evFeeDue =>
      'ຄ້າງຈ່າຍ. TEKSI ຈະຕິດຕໍ່ທ່ານເພື່ອເກັບເງິນ; ລະຫວ່າງນີ້ຄຳສັ່ງຊື້ຂອງທ່ານຈະດຳເນີນຕໍ່ໄປ.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'ສັ່ງຊື້ແລ້ວ · $status';
  }

  @override
  String get evNonRefundable =>
      'ບໍ່ສາມາດຂໍເງິນຄືນໄດ້. ໃຊ້ຈອງລົດຂອງທ່ານ ແລະ ນັບເປັນສ່ວນໜຶ່ງຂອງລາຄາ.';

  @override
  String get evNothingCharged =>
      'ບໍ່ມີການເກັບເງິນໃນແອັບ. ການສັ່ງຊື້ຈະບັນທຶກຄ່າທຳນຽມເປັນຍອດຄ້າງຈ່າຍ, ແລະ TEKSI ຈະຕິດຕໍ່ທ່ານເລື່ອງວິທີຈ່າຍ (ໂອນຜ່ານທະນາຄານ ຫຼື ທີ່ໂຊຣູມ). ລະຫວ່າງນີ້ທ່ານສືບຕໍ່ຂັ້ນຕອນຕໍ່ໄປໄດ້.';

  @override
  String get evPlaceOrder => 'ສັ່ງຊື້';

  @override
  String get evOrderPlacedDue =>
      'ສັ່ງຊື້ແລ້ວ. ຄ່າທຳນຽມສັ່ງຊື້ຖືກບັນທຶກເປັນຍອດຄ້າງຈ່າຍ.';

  @override
  String evCouldNotPlace(String error) {
    return 'ສັ່ງຊື້ບໍ່ໄດ້: $error';
  }

  @override
  String get evRegisteredTo => 'ຈະຈົດທະບຽນລົດໃນຊື່ໃຜ?';

  @override
  String get evMyself => 'ຕົວຂ້ອຍເອງ';

  @override
  String get evSomeoneElse => 'ຄົນອື່ນ';

  @override
  String get evCompany => 'ບໍລິສັດ';

  @override
  String get evCompanyName => 'ຊື່ບໍລິສັດ';

  @override
  String get evRegistrationNumber => 'ເລກທະບຽນບໍລິສັດ';

  @override
  String get evCompanyAddress => 'ທີ່ຢູ່ບໍລິສັດ';

  @override
  String get evDirectorId => 'ບັດປະຈຳຕົວຂອງຜູ້ອຳນວຍການ ຫຼື ຜູ້ມີອຳນາດ';

  @override
  String get evRelationship => 'ຄວາມສຳພັນກັບທ່ານ';

  @override
  String get evNationalId => 'ບັດປະຈຳຕົວ';

  @override
  String get evPassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String get evCountryOfIssue => 'ປະເທດທີ່ອອກ';

  @override
  String get evFullName => 'ຊື່ເຕັມ (ຕາມບັດ)';

  @override
  String get evPassportNumber => 'ເລກໜັງສືຜ່ານແດນ';

  @override
  String get evIdNumber => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get evAddress => 'ທີ່ຢູ່';

  @override
  String get evUpdateOwner => 'ອັບເດດຂໍ້ມູນເຈົ້າຂອງ';

  @override
  String get evConfirmOwner => 'ຢືນຢັນຂໍ້ມູນເຈົ້າຂອງ';

  @override
  String get evOwnerSaved => 'ບັນທຶກຂໍ້ມູນເຈົ້າຂອງແລ້ວ.';

  @override
  String get evIdPhotoOptional => 'ຮູບບັດ (ບໍ່ບັງຄັບ)';

  @override
  String get evIdPhotoAdded => 'ເພີ່ມຮູບບັດແລ້ວ';

  @override
  String get evIdPhotoHelp =>
      'ຊ່ວຍໃຫ້ TEKSI ກວດລາຍລະອຽດ. ມີພຽງທ່ານ ແລະ TEKSI ທີ່ເຫັນຄຳສັ່ງຊື້ຂອງທ່ານ.';

  @override
  String get evAdd => 'ເພີ່ມ';

  @override
  String get evReplace => 'ແທນທີ່';

  @override
  String get evIdPhotoAddedDone => 'ເພີ່ມຮູບບັດແລ້ວ.';

  @override
  String evCouldNotUpload(String error) {
    return 'ອັບໂຫຼດຮູບບໍ່ໄດ້: $error';
  }

  @override
  String get evPlateQuestion =>
      'ທ່ານຈະໂອນປ້າຍທະບຽນທີ່ມີຢູ່ແລ້ວມາໃຊ້ກັບລົດຄັນນີ້ບໍ?';

  @override
  String get evYesTransfer => 'ແມ່ນ, ໂອນ';

  @override
  String get evNoIssueNew => 'ບໍ່, ອອກໃໝ່';

  @override
  String get evPlateNote =>
      'ປ້າຍທະບຽນຕ້ອງຈົດທະບຽນໃນຊື່ເຈົ້າຂອງລົດຄົນໃໝ່. JPJ ຈະດຳເນີນການໂອນໃຫ້.';

  @override
  String get evPlateNumber => 'ເລກທະບຽນ';

  @override
  String get evEnterPlate => 'ໃສ່ເລກທະບຽນ.';

  @override
  String get evPlateSaved => 'ບັນທຶກເລກທະບຽນແລ້ວ.';

  @override
  String get evSavePlate => 'ບັນທຶກເລກທະບຽນ';

  @override
  String get evJpjNewPlate => 'JPJ ຈະອອກເລກທະບຽນໃໝ່ເມື່ອສົ່ງມອບ.';

  @override
  String get evNoFinancing => 'ຍັງບໍ່ມີທາງເລືອກສິນເຊື່ອ. TEKSI ຈະຕິດຕໍ່ທ່ານ.';

  @override
  String get evHowPay => 'ທ່ານຈະຈ່າຍແນວໃດ?';

  @override
  String get evPlan => 'ແຜນ';

  @override
  String evBalanceToPay(String amount) {
    return 'ຍອດທີ່ຕ້ອງຈ່າຍ: $amount';
  }

  @override
  String get evReceived => 'TEKSI ໄດ້ຮັບແລ້ວ.';

  @override
  String get evRecordedDueContact =>
      'ບັນທຶກເປັນຍອດຄ້າງຈ່າຍ. TEKSI ຈະຕິດຕໍ່ທ່ານເລື່ອງວິທີຈ່າຍ.';

  @override
  String get evBalanceHelp =>
      'ລາຄາລົດລວມຫັກຄ່າທຳນຽມສັ່ງຊື້, ຈ່າຍໃຫ້ TEKSI ກ່ອນສົ່ງມອບ.';

  @override
  String get evConfirm => 'ຢືນຢັນ';

  @override
  String get evAdvisorPaperwork =>
      'ທີ່ປຶກສາການສົ່ງມອບຈະຈັດການເອກະສານສຳລັບແຜນນີ້ກັບທ່ານ.';

  @override
  String get evAddonQuestion => 'ສັນຍາເຊົ່າຂອງທ່ານຕ້ອງມີການຈ່າຍເພີ່ມບໍ?';

  @override
  String get evNoAddon => 'ບໍ່ມີການຈ່າຍເພີ່ມ';

  @override
  String get evYesAddon => 'ມີ, ຈ່າຍເພີ່ມ';

  @override
  String evAddonAmountLine(String amount) {
    return 'ຈ່າຍເພີ່ມ $amount';
  }

  @override
  String get evRecordedDue => 'ບັນທຶກເປັນຍອດຄ້າງຈ່າຍ.';

  @override
  String get evAddonAmount => 'ຈຳນວນເງິນຈ່າຍເພີ່ມ (RM)';

  @override
  String get evEnterAddon => 'ໃສ່ຈຳນວນເງິນຈ່າຍເພີ່ມ.';

  @override
  String get evAdvisorGuide =>
      'ທີ່ປຶກສາການສົ່ງມອບຈະດູແລທ່ານຈົນເຖິງການສົ່ງມອບລົດ.';

  @override
  String get evAwaitingAdvisor =>
      'ລໍຖ້າການມອບໝາຍ. TEKSI ຈະມອບໝາຍທີ່ປຶກສາການສົ່ງມອບໃຫ້ຄຳສັ່ງຊື້ຂອງທ່ານ; ກັບມາເບິ່ງຢູ່ນີ້ອີກຄັ້ງ.';

  @override
  String get evHaveAdvisor => 'ມີທີ່ປຶກສາການສົ່ງມອບແລ້ວບໍ?';

  @override
  String get evTheirDaCode => 'ລະຫັດ DA ຂອງເຂົາ';

  @override
  String get evNoAdvisorCode => 'ບໍ່ມີທີ່ປຶກສາການສົ່ງມອບທີ່ໃຊ້ລະຫັດນີ້.';

  @override
  String evLinkedTo(String name) {
    return 'ເຊື່ອມກັບ $name ແລ້ວ.';
  }

  @override
  String get evYourAdvisor => 'ທີ່ປຶກສາຂອງທ່ານ';

  @override
  String get evLink => 'ເຊື່ອມ';

  @override
  String get evDayMon => 'ຈ.';

  @override
  String get evDayTue => 'ອ.';

  @override
  String get evDayWed => 'ພ.';

  @override
  String get evDayThu => 'ພຫ.';

  @override
  String get evDayFri => 'ສຸ.';

  @override
  String get evDaySat => 'ສ.';

  @override
  String get evDaySun => 'ອາ.';

  @override
  String get evMonthJan => 'ມ.ກ.';

  @override
  String get evMonthFeb => 'ກ.ພ.';

  @override
  String get evMonthMar => 'ມ.ນ.';

  @override
  String get evMonthApr => 'ມ.ສ.';

  @override
  String get evMonthMay => 'ພ.ພ.';

  @override
  String get evMonthJun => 'ມິ.ຖ.';

  @override
  String get evMonthJul => 'ກ.ລ.';

  @override
  String get evMonthAug => 'ສ.ຫ.';

  @override
  String get evMonthSep => 'ກ.ຍ.';

  @override
  String get evMonthOct => 'ຕ.ລ.';

  @override
  String get evMonthNov => 'ພ.ຈ.';

  @override
  String get evMonthDec => 'ທ.ວ.';

  @override
  String get evReady => 'ລົດຂອງທ່ານພ້ອມສົ່ງມອບແລ້ວ.';

  @override
  String get evBeingPrepared =>
      'ລົດຂອງທ່ານກຳລັງກຽມ. ເລືອກມື້ທີ່ສະດວກສຳລັບທ່ານ.';

  @override
  String evDeliveryBooked(String date) {
    return 'ຈອງການສົ່ງມອບວັນທີ $date ແລ້ວ.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'ຮັບມອບລົດແລ້ວ. ຂໍໃຫ້ມ່ວນກັບ TEKSI EV ຂອງທ່ານ!';

  @override
  String get evChecklistDone =>
      'ທີ່ປຶກສາຂອງທ່ານເຮັດລາຍການກວດສົ່ງມອບສຳເລັດແລ້ວ. ກວດເບິ່ງ, ແລ້ວກົດຮັບມອບລົດ.';

  @override
  String get evChecklistAtHandover =>
      'ທີ່ປຶກສາຂອງທ່ານຈະເຮັດລາຍການກວດນີ້ຕອນສົ່ງມອບ.';

  @override
  String get evNoChecklist => 'ຍັງບໍ່ໄດ້ຕັ້ງລາຍການກວດສົ່ງມອບ.';

  @override
  String evStillToPay(String items) {
    return 'ຍັງຕ້ອງຈ່າຍໃຫ້ TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'ຮັບມອບລົດແລ້ວ.';

  @override
  String get evDeliveryAccepted => 'ຮັບມອບລົດແລ້ວ';

  @override
  String get evAcceptDelivery => 'ຮັບມອບລົດ';

  @override
  String get bizEnterNameSsm => 'ໃສ່ຊື່ບໍລິສັດ ແລະ ເລກ SSM.';

  @override
  String get bizPickState => 'ເລືອກລັດທີ່ບໍລິສັດຈົດທະບຽນ.';

  @override
  String get bizUploadSsm => 'ອັບໂຫຼດເອກະສານ SSM ຂອງບໍລິສັດ.';

  @override
  String get bizApplicationSent => 'ສົ່ງໃບສະໝັກແລ້ວ';

  @override
  String get bizApplicationSentBody =>
      'get.ride ຈະກວດເອກະສານຂອງບໍລິສັດ ແລະ ແຈ້ງທ່ານເມື່ອບັນຊີພ້ອມໃຊ້. ທ່ານເປັນຜູ້ດູແລ (Admin) ຂອງບັນຊີນີ້.';

  @override
  String get bizApplyTitle => 'ສະໝັກບັນຊີທຸລະກິດ';

  @override
  String get bizCompanyRegistration => 'ການຈົດທະບຽນບໍລິສັດ';

  @override
  String get bizUploadHelp =>
      'ອັບໂຫຼດໃບຢັ້ງຢືນ SSM ຫຼື ໂປຣໄຟລ໌ບໍລິສັດ (Form 9, Section 17, ຫຼື ໃບພິມ e-Info). ພວກເຮົາຈະອ່ານຂໍ້ມູນບໍລິສັດຈາກມັນ; ກວດເບິ່ງຂ້າງລຸ່ມ.';

  @override
  String get bizPhotoOfDocument => 'ຮູບຖ່າຍເອກະສານ';

  @override
  String get bizDocumentUploaded => 'ອັບໂຫຼດເອກະສານແລ້ວ';

  @override
  String get bizReplace => 'ແທນທີ່';

  @override
  String get bizOrUploadPdf => 'ຫຼື ອັບໂຫຼດ PDF';

  @override
  String get bizReadFromDoc => 'ອ່ານຈາກເອກະສານຂອງທ່ານແລ້ວ. ກວດເບິ່ງລາຍລະອຽດ.';

  @override
  String get bizCouldNotRead =>
      'ພວກເຮົາອ່ານເອກະສານບໍ່ໄດ້. ພິມລາຍລະອຽດຕາມທີ່ຢູ່ໃນເອກະສານ.';

  @override
  String get bizCompanyName => 'ຊື່ບໍລິສັດ';

  @override
  String get bizRegNo => 'ເລກທະບຽນ (SSM)';

  @override
  String get bizTypeOptional => 'ປະເພດ (ບໍ່ບັງຄັບ)';

  @override
  String get bizRegisteredAddress => 'ທີ່ຢູ່ຈົດທະບຽນ';

  @override
  String get bizCountry => 'ປະເທດ';

  @override
  String get bizState => 'ລັດ';

  @override
  String get bizStateOrProvince => 'ລັດ ຫຼື ແຂວງ';

  @override
  String get bizCityOptional => 'ເມືອງ (ບໍ່ບັງຄັບ)';

  @override
  String get bizStateSetsCredit =>
      'ລັດຂອງບໍລິສັດເປັນຕົວກຳນົດວົງເງິນສິນເຊື່ອເລີ່ມຕົ້ນ ແລະ ເງື່ອນໄຂ. ທ່ານຈະເປັນຜູ້ດູແລ (Admin) ແລະ ເຊີນຄົນອື່ນດ້ວຍເບີໂທ.';

  @override
  String get bizSendApplication => 'ສົ່ງໃບສະໝັກ';

  @override
  String get bizTripNote => 'ໝາຍເຫດການເດີນທາງ';

  @override
  String bizAsksForNote(String company) {
    return '$company ຂໍໃຫ້ລະບຸໂຄງການ ຫຼື ເຫດຜົນຂອງແຕ່ລະການເດີນທາງ.';
  }

  @override
  String get bizProjectOrReason => 'ໂຄງການ ຫຼື ເຫດຜົນ';

  @override
  String get bizCancel => 'ຍົກເລີກ';

  @override
  String get bizContinue => 'ສືບຕໍ່';

  @override
  String get bizApprovalNeeded => 'ຕ້ອງໄດ້ຮັບການອະນຸມັດ';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ຂໍໃຫ້ຜູ້ດູແລຂອງບໍລິສັດອະນຸມັດການເດີນທາງ $fare ນີ້ບໍ? ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອມີຄຳຕອບ.';
  }

  @override
  String get bizNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get bizAskForApproval => 'ຂໍອະນຸມັດ';

  @override
  String bizApprovalWaiting(String company) {
    return 'ຄຳຂໍອະນຸມັດຂອງທ່ານກຳລັງລໍຖ້າຜູ້ດູແລຂອງ $company. ຈອງອີກຄັ້ງເມື່ອໄດ້ຮັບການອະນຸມັດ.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'ສົ່ງເຖິງຜູ້ດູແລຂອງ $company ແລ້ວ. ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອມີຄຳຕອບ; ແລ້ວຈອງອີກຄັ້ງ.';
  }

  @override
  String bizCantBook(String company) {
    return 'ການເດີນທາງນີ້ຈອງໃນບັນຊີຂອງ $company ບໍ່ໄດ້.';
  }

  @override
  String get bizCsvNotSaved => 'ບັນທຶກ CSV ບໍ່ໄດ້.';

  @override
  String bizLower(String label) {
    return 'ຫຼຸດ $label';
  }

  @override
  String bizRaise(String label) {
    return 'ເພີ່ມ $label';
  }

  @override
  String get bizActive => 'ໃຊ້ງານຢູ່';

  @override
  String get bizWaitingApproval => 'ລໍຖ້າການອະນຸມັດ';

  @override
  String get bizSuspended => 'ຖືກລະງັບ';

  @override
  String get bizNotApproved => 'ບໍ່ໄດ້ຮັບການອະນຸມັດ';

  @override
  String get bizInvited => 'ເຊີນແລ້ວ';

  @override
  String bizJoined(String company) {
    return 'ທ່ານເຂົ້າຮ່ວມ $company ແລ້ວ. ເລືອກ \"Business: $company\" ເປັນວິທີຈ່າຍເງິນເມື່ອຈອງ.';
  }

  @override
  String get bizInvitationDeclined => 'ປະຕິເສດຄຳເຊີນແລ້ວ.';

  @override
  String get bizBusiness => 'ທຸລະກິດ';

  @override
  String get bizIntro =>
      'ບໍລິສັດຂອງທ່ານຈ່າຍຄ່າເດີນທາງທີ່ພະນັກງານຈອງ: ລົດໃນເມືອງ, ການຈອງລ່ວງໜ້າ, Freight ແລະ Courier. ຈອງຕາມປົກກະຕິ ແລະ ເລືອກ \"Business: (ບໍລິສັດຂອງທ່ານ)\" ເປັນວິທີຈ່າຍເງິນ.';

  @override
  String bizInvitedAs(String role) {
    return 'ທ່ານໄດ້ຮັບເຊີນໃນຖານະ $role';
  }

  @override
  String get bizDecline => 'ປະຕິເສດ';

  @override
  String get bizJoin => 'ເຂົ້າຮ່ວມ';

  @override
  String get bizNoAccount => 'ຍັງບໍ່ມີບັນຊີທຸລະກິດ';

  @override
  String get bizNoAccountHelp =>
      'ສະໝັກໃຫ້ບໍລິສັດຂອງທ່ານ, ຫຼື ຂໍໃຫ້ຜູ້ດູແລຂອງບໍລິສັດເຊີນເບີໂທຂອງທ່ານ.';

  @override
  String get bizTabOverview => 'ພາບລວມ';

  @override
  String get bizTabMembers => 'ສະມາຊິກ';

  @override
  String get bizTabRules => 'ກົດລະບຽບ';

  @override
  String get bizTabInvoices => 'ໃບແຈ້ງໜີ້';

  @override
  String get bizPendingNote =>
      'get.ride ກຳລັງກວດເອກະສານບໍລິສັດ. ທ່ານຈອງໄດ້ເມື່ອໄດ້ຮັບການອະນຸມັດ.';

  @override
  String get bizPausedNote => 'ການຈອງໃນບັນຊີນີ້ຖືກຢຸດຊົ່ວຄາວ.';

  @override
  String get bizBookingsPaused => 'ການຈອງຖືກຢຸດຊົ່ວຄາວ';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ໃບແຈ້ງໜີ້ $invoice ເກີນກຳນົດ. ຈະຈອງໄດ້ອີກເມື່ອຈ່າຍແລ້ວ.';
  }

  @override
  String get bizThisMonth => 'ເດືອນນີ້';

  @override
  String get bizCreditLimit => 'ວົງເງິນສິນເຊື່ອ';

  @override
  String get bizSetByGetride => 'ກຳນົດໂດຍ get.ride';

  @override
  String get bizWallet => 'ກະເປົາເງິນທຸລະກິດ';

  @override
  String get bizPrepaid => 'ຈ່າຍລ່ວງໜ້າ; ເຕີມເງິນຜ່ານ get.ride';

  @override
  String get bizNextInvoice => 'ໃບແຈ້ງໜີ້ຕໍ່ໄປ';

  @override
  String get bizYourSpend => 'ການໃຊ້ຈ່າຍຂອງທ່ານເດືອນນີ້';

  @override
  String bizOfYourLimit(String limit) {
    return 'ຈາກວົງເງິນລາຍເດືອນ $limit ຂອງທ່ານ';
  }

  @override
  String get bizNoMonthlyLimit => 'ບໍ່ຈຳກັດລາຍເດືອນ';

  @override
  String get bizTripsWaiting => 'ການເດີນທາງທີ່ລໍຖ້າການອະນຸມັດ';

  @override
  String bizFromTo(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String get bizApprove => 'ອະນຸມັດ';

  @override
  String bizMembersBook(String payment) {
    return 'ສະມາຊິກຈອງຕາມປົກກະຕິ ແລະ ເລືອກ \"$payment\" ເປັນວິທີຈ່າຍເງິນ.';
  }

  @override
  String get bizInviteByPhone => 'ເຊີນດ້ວຍເບີໂທ';

  @override
  String get bizSearchMembers => 'ຄົ້ນຫາສະມາຊິກ';

  @override
  String bizChange(String name) {
    return 'ປ່ຽນ $name';
  }

  @override
  String get bizMonthlyLimit => 'ວົງເງິນລາຍເດືອນ';

  @override
  String get bizAccountDefault => 'ຄ່າເລີ່ມຕົ້ນຂອງບັນຊີ';

  @override
  String bizSpentThisMonth(String amount) {
    return 'ໃຊ້ໄປ $amount ເດືອນນີ້';
  }

  @override
  String get bizNoLimit => 'ບໍ່ຈຳກັດ';

  @override
  String get bizEnterPhone => 'ໃສ່ເບີໂທຂອງບຸກຄົນນັ້ນ.';

  @override
  String get bizPhoneNumber => 'ເບີໂທລະສັບ';

  @override
  String get bizNameOptional => 'ຊື່ (ບໍ່ບັງຄັບ)';

  @override
  String get bizTeamOptional => 'ທີມ (ບໍ່ບັງຄັບ)';

  @override
  String get bizSendInvitation => 'ສົ່ງຄຳເຊີນ';

  @override
  String get bizTeam => 'ທີມ';

  @override
  String get bizSave => 'ບັນທຶກ';

  @override
  String get bizUseDefaultLimit => 'ໃຊ້ວົງເງິນເລີ່ມຕົ້ນຂອງບັນຊີ';

  @override
  String get bizRemoveFromAccount => 'ລຶບອອກຈາກບັນຊີ';

  @override
  String get bizRulesSaved => 'ບັນທຶກກົດລະບຽບແລ້ວ.';

  @override
  String get bizRuleHours => 'ການເດີນທາງທຸລະກິດສະເພາະໃນເວລາທີ່ກຳນົດ';

  @override
  String get bizFrom => 'ແຕ່';

  @override
  String get bizUntil => 'ເຖິງ';

  @override
  String get bizRuleNote => 'ຕ້ອງລະບຸໝາຍເຫດການເດີນທາງ (ໂຄງການ ຫຼື ເຫດຜົນ)';

  @override
  String get bizRuleApproval =>
      'ການເດີນທາງທີ່ເກີນຈຳນວນເງິນທີ່ກຳນົດຕ້ອງໄດ້ຮັບການອະນຸມັດຈາກຜູ້ດູແລ';

  @override
  String get bizAbove => 'ເກີນ';

  @override
  String get bizRuleCap => 'ເພດານການໃຊ້ຈ່າຍບໍລິສັດຕໍ່ເດືອນ';

  @override
  String get bizCap => 'ເພດານ';

  @override
  String get bizRuleFreight => 'ຜູ້ຈອງສາມາດຈອງ Freight ແລະ Courier ໄດ້';

  @override
  String get bizSaveRules => 'ບັນທຶກກົດລະບຽບ';

  @override
  String get bizNoInvoices => 'ຍັງບໍ່ມີໃບແຈ້ງໜີ້';

  @override
  String get bizFirstInvoice => 'ໃບທຳອິດຈະເລີ່ມເມື່ອມີການເດີນທາງຄັ້ງທຳອິດ.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ຖ້ຽວ';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ຖ້ຽວ';
  }

  @override
  String get myQrThisDriver => 'ຄົນຂັບຄົນນີ້';

  @override
  String myQrBookingDirectly(String driver) {
    return 'ຈອງກັບ $driver ໂດຍກົງ';
  }

  @override
  String get myQrOnlyThisDriver => 'ມີພຽງຄົນຂັບຄົນນີ້ທີ່ໄດ້ຮັບຄຳຂໍຂອງທ່ານ';

  @override
  String get myQrBookAnyDriver => 'ຈອງກັບຄົນຂັບຄົນໃດກໍໄດ້ແທນ';

  @override
  String get myQrUnavailable =>
      'My QR ຍັງບໍ່ພ້ອມໃຊ້. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'ປ່ຽນເລື້ອຍເກີນໄປ. ລອງໃໝ່ໃນ $wait.';
  }

  @override
  String get myQrMonthJan => 'ມ.ກ.';

  @override
  String get myQrMonthFeb => 'ກ.ພ.';

  @override
  String get myQrMonthMar => 'ມ.ນ.';

  @override
  String get myQrMonthApr => 'ມ.ສ.';

  @override
  String get myQrMonthMay => 'ພ.ພ.';

  @override
  String get myQrMonthJun => 'ມິ.ຖ.';

  @override
  String get myQrMonthJul => 'ກ.ລ.';

  @override
  String get myQrMonthAug => 'ສ.ຫ.';

  @override
  String get myQrMonthSep => 'ກ.ຍ.';

  @override
  String get myQrMonthOct => 'ຕ.ລ.';

  @override
  String get myQrMonthNov => 'ພ.ຈ.';

  @override
  String get myQrMonthDec => 'ທ.ວ.';

  @override
  String myQrMade(String date) {
    return 'ສ້າງເມື່ອ $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'ປິດເມື່ອ $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'ໝົດອາຍຸເມື່ອ $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'ສ້າງລະຫັດ $kind ໃໝ່ບໍ?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'ສ້າງລະຫັດ $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'ລະຫັດ $kind ປັດຈຸບັນຂອງທ່ານຈະໃຊ້ບໍ່ໄດ້ອີກ.';
  }

  @override
  String get myQrGenerateNew => 'ສ້າງໃໝ່';

  @override
  String get myQrGenerate => 'ສ້າງ';

  @override
  String myQrNewReady(String kind) {
    return 'ລະຫັດ $kind ໃໝ່ຂອງທ່ານພ້ອມແລ້ວ.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'ໃຫ້ລະຫັດ $kind ຂອງທ່ານໝົດອາຍຸບໍ?';
  }

  @override
  String get myQrExpireHelp =>
      'ລະຫັດຈະໃຊ້ບໍ່ໄດ້ຕັ້ງແຕ່ຕອນນີ້. ທ່ານສ້າງລະຫັດໃໝ່ໄດ້, ຫຼື ນຳລະຫັດນີ້ກັບມາໃຊ້ພາຍຫຼັງຈາກລະຫັດກ່ອນໜ້າ.';

  @override
  String get myQrCancel => 'ຍົກເລີກ';

  @override
  String get myQrExpireNow => 'ໃຫ້ໝົດອາຍຸຕອນນີ້';

  @override
  String myQrHasExpired(String kind) {
    return 'ລະຫັດ $kind ຂອງທ່ານໝົດອາຍຸແລ້ວ.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ໃຊ້ລະຫັດ $kind ນີ້ອີກຄັ້ງບໍ?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'ລະຫັດ $kind ປັດຈຸບັນຂອງທ່ານຈະໝົດອາຍຸ.';
  }

  @override
  String get myQrReuse => 'ໃຊ້ອີກຄັ້ງ';

  @override
  String myQrWorksAgain(String kind) {
    return 'ລະຫັດ $kind ກ່ອນໜ້າຂອງທ່ານໃຊ້ໄດ້ອີກຄັ້ງ.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'ສະແກນລະຫັດ';

  @override
  String get myQrNotAvailableTitle => 'My QR ຍັງບໍ່ພ້ອມໃຊ້';

  @override
  String get myQrComingSoon =>
      'QR ສ່ວນຕົວຈະມາໃນໄວໆນີ້. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String get myQrEarlierCodes => 'ລະຫັດກ່ອນໜ້າ';

  @override
  String get myQrLast10 =>
      'ລະຫັດ 10 ອັນຫຼ້າສຸດຂອງທ່ານນຳກັບມາໃຊ້ໄດ້: QR ເດີມຈະໃຊ້ໄດ້ອີກຄັ້ງ.';

  @override
  String myQrSince(String date) {
    return 'ຕັ້ງແຕ່ $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'ລະຫັດ $kind ຂອງຂ້ອຍ';
  }

  @override
  String get myQrCopy => 'ສຳເນົາ';

  @override
  String myQrCopied(String label) {
    return 'ສຳເນົາ $label ແລ້ວ';
  }

  @override
  String get myQrYourInviteCode => 'ລະຫັດເຊີນຂອງທ່ານ';

  @override
  String get myQrMakeExpiring => 'ສ້າງລະຫັດທີ່ມີວັນໝົດອາຍຸ';

  @override
  String myQrNoActive(String kind) {
    return 'ບໍ່ມີລະຫັດ $kind ທີ່ໃຊ້ງານຢູ່';
  }

  @override
  String get myQrGenerateHelp =>
      'ສ້າງລະຫັດເພື່ອແບ່ງປັນ. ທ່ານເລືອກໄດ້ວ່າຈະໝົດອາຍຸເມື່ອໃດ, ແລະ ໃຫ້ໝົດອາຍຸໄດ້ທຸກເວລາ.';

  @override
  String myQrCodeTail(String tail) {
    return 'ລະຫັດ …$tail';
  }

  @override
  String get myQrExpiresAfter => 'ໝົດອາຍຸອັດຕະໂນມັດຫຼັງຈາກ';

  @override
  String get myQrNever => 'ບໍ່ໝົດອາຍຸ (ຈົນກວ່າທ່ານຈະໃຫ້ໝົດອາຍຸ)';

  @override
  String get myQrClose => 'ປິດ';

  @override
  String get myQrGetrideCode => 'ລະຫັດ GET.ride';

  @override
  String get myQrYourOwnCode => 'ນັ້ນແມ່ນລະຫັດຂອງທ່ານເອງ.';

  @override
  String get myQrNotGetrideCode => 'ນັ້ນບໍ່ແມ່ນລະຫັດ GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'ອ່ານລະຫັດນີ້ບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get myQrTryAgain => 'ລອງໃໝ່';

  @override
  String get myQrSignInToContinue => 'ເຂົ້າລະບົບເພື່ອສືບຕໍ່';

  @override
  String myQrTooManyCodes(String wait) {
    return 'ລອງລະຫັດຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນ $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'ໃຊ້ລະຫັດແນະນຳບໍ່ໄດ້.';

  @override
  String get myQrReferralUnreadable =>
      'ອ່ານລະຫັດແນະນຳນີ້ບໍ່ໄດ້. ຂໍໃຫ້ໝູ່ແບ່ງປັນອີກຄັ້ງ.';

  @override
  String get myQrOwnReferral => 'ນີ້ແມ່ນລະຫັດແນະນຳຂອງທ່ານເອງ.';

  @override
  String get myQrInvited => 'ທ່ານໄດ້ຮັບເຊີນເຂົ້າຮ່ວມ GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name ເຊີນທ່ານເຂົ້າຮ່ວມ GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'ສະໝັກດ້ວຍລະຫັດນີ້';

  @override
  String get myQrDone => 'ສຳເລັດ';

  @override
  String get myQrApplyReferral => 'ໃຊ້ລະຫັດແນະນຳ';

  @override
  String get myQrReferralNewOnly =>
      'ລະຫັດແນະນຳໃຊ້ໄດ້ສະເພາະຕອນທີ່ບັນຊີຍັງໃໝ່ເທົ່ານັ້ນ.';

  @override
  String myQrChoosePickup(String driver) {
    return 'ເລືອກຈຸດຮັບ ແລະ ຈຸດໝາຍເພື່ອຈອງ $driver.';
  }

  @override
  String get myQrThisDriverCap => 'ຄົນຂັບຄົນນີ້';

  @override
  String myQrOwnKind(String kind) {
    return 'ນີ້ແມ່ນລະຫັດ $kind ຂອງທ່ານເອງ.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name ຮັບຖ້ຽວບໍ່ໄດ້ໃນຕອນນີ້.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'ເພີ່ມ $name ໃນ My Ride ບໍ່ໄດ້ໃນຕອນນີ້.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name ບໍ່ໄດ້ອອນລາຍຢູ່, ຈຶ່ງອາດບໍ່ເຫັນຄຳຂໍຂອງທ່ານທັນເວລາ.';
  }

  @override
  String get myQrBookDirectly => 'ຈອງຄົນຂັບຄົນນີ້ໂດຍກົງ';

  @override
  String get myQrAddToMyRideDriver => 'ເພີ່ມຄົນຂັບຄົນນີ້ໃນ My Ride';

  @override
  String get myQrGetrideDriver => 'ຄົນຂັບ GET.ride';

  @override
  String get myQrBookThisDriver => 'ຈອງຄົນຂັບຄົນນີ້';

  @override
  String myQrAddedToMyRide(String name) {
    return 'ເພີ່ມ $name ໃນ My Ride ແລ້ວ';
  }

  @override
  String get myQrAlreadyInMyRide => 'ຢູ່ໃນ My Ride ແລ້ວ';

  @override
  String get myQrAddToMyRide => 'ເພີ່ມໃນ My Ride';

  @override
  String get identStartingCheck => 'ກຳລັງເລີ່ມກວດສອບຕົວຕົນ…';

  @override
  String get identReadingId => 'ກຳລັງອ່ານບັດຂອງທ່ານ…';

  @override
  String get identStartingSelfie => 'ກຳລັງເລີ່ມກວດເຊວຟີ…';

  @override
  String get identCheckingSelfie => 'ກຳລັງກວດເຊວຟີຂອງທ່ານ…';

  @override
  String get identCheckingId => 'ກຳລັງກວດບັດຂອງທ່ານ…';

  @override
  String get identCheckFailed => 'ການກວດສອບບໍ່ສຳເລັດ';

  @override
  String get identUseAppCamera => 'ຖ່າຍເຊວຟີດ້ວຍກ້ອງຂອງແອັບແທນ.';

  @override
  String get identSavedChecking =>
      'ບັນທຶກໃນໂປຣໄຟລ໌ຂອງທ່ານແລ້ວ. ທີມງານຂອງພວກເຮົາກຳລັງກວດບັດຂອງທ່ານ ແລະ ຈະແຈ້ງໃຫ້ຮູ້ເມື່ອໄດ້ຮັບການອະນຸມັດ.';

  @override
  String get identThanksVerified =>
      'ຂອບໃຈ. ທ່ານໄດ້ຮັບການຢືນຢັນຕົວຕົນແລ້ວ ແລະ ຂໍ້ມູນຂອງທ່ານຖືກບັນທຶກແລ້ວ. ທີມງານຂອງພວກເຮົາຈະກວດບັດຂອງທ່ານ, ແກ້ໄຂສ່ວນທີ່ຜິດ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້. ທ່ານຕິດຕາມໄດ້ທີ່ ຊ່ວຍເຫຼືອ, ປີ້ຂອງຂ້ອຍ.';

  @override
  String get identThanksSaved =>
      'ຂອບໃຈ. ຂໍ້ມູນຂອງທ່ານຖືກບັນທຶກແລ້ວ. ທີມງານຂອງພວກເຮົາຈະກວດບັດຂອງທ່ານ, ແກ້ໄຂສ່ວນທີ່ຜິດ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້. ທ່ານຕິດຕາມໄດ້ທີ່ ຊ່ວຍເຫຼືອ, ປີ້ຂອງຂ້ອຍ.';

  @override
  String get identPopupBlocked =>
      'ໜ້າກວດສອບຕົວຕົນບໍ່ເປີດ. ອະນຸຍາດປັອບອັບສຳລັບເວັບໄຊນີ້ ແລ້ວລອງໃໝ່.';

  @override
  String get identFinishNewTab => 'ເຮັດໃຫ້ສຳເລັດໃນແທັບໃໝ່';

  @override
  String get identCompleteInTab =>
      'ເຮັດການກວດສອບຕົວຕົນໃຫ້ສຳເລັດໃນແທັບທີ່ຫາກໍເປີດ. ເມື່ອສະແດງວ່າ \"All done\", ໃຫ້ກັບມາທີ່ນີ້ ແລ້ວແຕະ ສຳເລັດ.';

  @override
  String get identCancel => 'ຍົກເລີກ';

  @override
  String get identDone => 'ສຳເລັດ';

  @override
  String get identName => 'ຊື່';

  @override
  String get identDateOfBirth => 'ວັນເດືອນປີເກີດ';

  @override
  String get identGender => 'ເພດ';

  @override
  String get identNationality => 'ສັນຊາດ';

  @override
  String get identAddress => 'ທີ່ຢູ່';

  @override
  String get identIdExpires => 'ບັດໝົດອາຍຸ';

  @override
  String get identTestDataTitle => 'ຂໍ້ມູນທົດສອບຂອງບັດນີ້';

  @override
  String get identTestDataThisId =>
      'ບັດນີ້ຢູ່ໃນຂໍ້ມູນທົດສອບຈາກການກວດທົດສອບຄັ້ງກ່ອນ. ການແທນທີ່ຈະລຶບຂໍ້ມູນທົດສອບນັ້ນ, ທັງຢູ່ນີ້ ແລະ ທີ່ GET.eKYC: ຮູບບັດ ແລະ ເຊວຟີກ່ອນໜ້າ, ຜົນການກວດ ແລະ ຂໍ້ມູນບັດໃນບັນຊີທົດສອບ. ຈາກນັ້ນການກວດສອບຕົວຕົນຈະເລີ່ມໃໝ່.';

  @override
  String identTestDataNumber(String number) {
    return 'ເລກບັດ $number ຢູ່ໃນຂໍ້ມູນທົດສອບຈາກການກວດທົດສອບຄັ້ງກ່ອນ. ການແທນທີ່ຈະລຶບຂໍ້ມູນທົດສອບນັ້ນ, ທັງຢູ່ນີ້ ແລະ ທີ່ GET.eKYC: ຮູບບັດ ແລະ ເຊວຟີກ່ອນໜ້າ, ຜົນການກວດ ແລະ ຂໍ້ມູນບັດໃນບັນຊີທົດສອບ. ຈາກນັ້ນການກວດສອບຕົວຕົນຈະເລີ່ມໃໝ່.';
  }

  @override
  String get identNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get identOverride => 'ແທນທີ່';

  @override
  String get identCouldNotClear =>
      'ພວກເຮົາລຶບຂໍ້ມູນທົດສອບບໍ່ໄດ້. ກະລຸນາຕິດຕໍ່ທີມຜູ້ດູແລລະບົບ.';

  @override
  String identCurrentAddress(String address) {
    return 'ທີ່ຢູ່ປັດຈຸບັນ: $address';
  }

  @override
  String get identAddCurrentAddress => 'ອາໄສຢູ່ບ່ອນອື່ນບໍ? ເພີ່ມທີ່ຢູ່ປັດຈຸບັນ';

  @override
  String get identChangeCurrentAddress => 'ປ່ຽນທີ່ຢູ່ປັດຈຸບັນ';

  @override
  String get identMyKadFront => 'MyKad · ດ້ານໜ້າ';

  @override
  String get identCouldNotReadCard =>
      'ພວກເຮົາອ່ານບັດຂອງທ່ານບໍ່ໄດ້ໃນຕອນນີ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get identNoNameAddress => 'ພວກເຮົາອ່ານຊື່ ແລະ ທີ່ຢູ່ຂອງທ່ານບໍ່ໄດ້';

  @override
  String get identNoName => 'ພວກເຮົາອ່ານຊື່ຂອງທ່ານບໍ່ໄດ້';

  @override
  String get identNoAddress => 'ພວກເຮົາອ່ານທີ່ຢູ່ຂອງທ່ານບໍ່ໄດ້';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad ຂອງທ່ານຕ້ອງມີທັງສອງຢ່າງກ່ອນບັດຈະໄດ້ຮັບການອະນຸມັດ. ອ່ານບັດອີກຄັ້ງ, ຫຼື ຖ່າຍຮູບດ້ານໜ້າໃໝ່.';

  @override
  String get identReadAgain => 'ອ່ານບັດຂອງຂ້ອຍອີກຄັ້ງ';

  @override
  String get identNewFrontPhoto => 'ຖ່າຍຮູບດ້ານໜ້າໃໝ່';

  @override
  String get identAlreadyRegistered => 'ລົງທະບຽນແລ້ວ';

  @override
  String get identSavedToProfile => 'ບັນທຶກໃນໂປຣໄຟລ໌ຂອງທ່ານແລ້ວ';

  @override
  String get identCheckDetails => 'ກວດຂໍ້ມູນຂອງທ່ານ';

  @override
  String get identClose => 'ປິດ';

  @override
  String get identVerified => 'ທ່ານໄດ້ຮັບການຢືນຢັນຕົວຕົນແລ້ວ';

  @override
  String get identSavedDetails =>
      'ພວກເຮົາບັນທຶກຂໍ້ມູນເຫຼົ່ານີ້ຈາກບັດຂອງທ່ານລົງໃນໂປຣໄຟລ໌ແລ້ວ.';

  @override
  String get identTellUs =>
      'ຖ້າມີສິ່ງໃດບໍ່ຖືກຕ້ອງ, ກະລຸນາແຈ້ງພວກເຮົາ. ຂໍ້ມູນຂອງທ່ານຍັງຖືກບັນທຶກໄວ້ ແລະ ທ່ານຍັງໄດ້ຮັບການຢືນຢັນຕົວຕົນໃນຂະນະທີ່ທີມງານກວດ ແລະ ແກ້ໄຂ.';

  @override
  String get identOk => 'ຕົກລົງ';

  @override
  String identOkCountdown(String seconds) {
    return 'ຕົກລົງ ($seconds)';
  }

  @override
  String get identSomethingWrong => 'ມີບາງຢ່າງຜິດ';

  @override
  String get identIsThisRight => 'ຖືກຕ້ອງບໍ?';

  @override
  String get identWeRead =>
      'ພວກເຮົາອ່ານຂໍ້ມູນເຫຼົ່ານີ້ຈາກບັດຂອງທ່ານ. ກວດແຕ່ລະລາຍການກ່ອນພວກເຮົາບັນທຶກລົງໃນໂປຣໄຟລ໌.';

  @override
  String get identStillChecked =>
      'ບັດຂອງທ່ານຍັງຢູ່ໃນການກວດຂອງທີມງານ. ການຈອງ ແລະ ການຂັບຈະເປີດເມື່ອໄດ້ຮັບການອະນຸມັດ, ແລະ ພວກເຮົາຈະແຈ້ງໃຫ້ທ່ານຮູ້.';

  @override
  String get identYesSave => 'ແມ່ນ, ບັນທຶກ ແລະ ສືບຕໍ່';

  @override
  String get identAlreadyAccount => 'ທ່ານມີບັນຊີຢູ່ແລ້ວ';

  @override
  String get identIdRegistered => 'ບັດນີ້ລົງທະບຽນແລ້ວ';

  @override
  String get identFaceMatches =>
      'ໃບໜ້າຂອງທ່ານກົງກັບບັນຊີ GET.ride ອື່ນ, ພວກເຮົາຈຶ່ງສືບຕໍ່ບໍ່ໄດ້. ກະລຸນາຕິດຕໍ່ທີມຜູ້ດູແລລະບົບເພື່ອແກ້ໄຂ.';

  @override
  String get identIdNumberUsed =>
      'ເລກບັດນີ້ຖືກໃຊ້ໂດຍບັນຊີ GET.ride ອື່ນແລ້ວ, ພວກເຮົາຈຶ່ງສືບຕໍ່ບໍ່ໄດ້. ກະລຸນາຕິດຕໍ່ທີມຜູ້ດູແລລະບົບເພື່ອແກ້ໄຂ.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ເລກບັດ $number ຖືກໃຊ້ໂດຍບັນຊີ GET.ride ອື່ນແລ້ວ, ພວກເຮົາຈຶ່ງສືບຕໍ່ບໍ່ໄດ້. ກະລຸນາຕິດຕໍ່ທີມຜູ້ດູແລລະບົບເພື່ອແກ້ໄຂ.';
  }

  @override
  String get identNothingSaved =>
      'ພວກເຮົາຍັງບໍ່ໄດ້ບັນທຶກຫຍັງຈາກການກວດນີ້. ເມື່ອທີມຜູ້ດູແລລະບົບຊ່ວຍທ່ານແລ້ວ, ໃຫ້ເລີ່ມກວດສອບຕົວຕົນອີກຄັ້ງ.';

  @override
  String get identContactAdmin => 'ຕິດຕໍ່ຜູ້ດູແລລະບົບ';

  @override
  String get identTestOverride => 'ນີ້ແມ່ນຂໍ້ມູນທົດສອບ: ແທນທີ່';

  @override
  String get identItShouldBe => 'ຄວນເປັນ';

  @override
  String get identMale => 'ຊາຍ';

  @override
  String get identFemale => 'ຍິງ';

  @override
  String get identAsOnId => 'ຕາມບັດຂອງທ່ານ';

  @override
  String get identWhatsWrong => 'ຜິດຫຍັງ?';

  @override
  String get identTickVerified =>
      'ໝາຍແຕ່ລະແຖວທີ່ຜິດ ແລະ ບອກພວກເຮົາວ່າຄວນເປັນຫຍັງ. ທ່ານຍັງໄດ້ຮັບການຢືນຢັນຕົວຕົນ; ທີມງານຈະກວດບັດຂອງທ່ານ ແລະ ແກ້ໄຂ.';

  @override
  String get identTickSaved =>
      'ໝາຍແຕ່ລະແຖວທີ່ຜິດ ແລະ ບອກພວກເຮົາວ່າຄວນເປັນຫຍັງ. ພວກເຮົາບັນທຶກຂໍ້ມູນຕາມທີ່ອ່ານໄດ້; ທີມງານຈະກວດບັດຂອງທ່ານ ແລະ ແກ້ໄຂ.';

  @override
  String get identAnythingElse => 'ອື່ນໆ (ບໍ່ບັງຄັບ)';

  @override
  String get identSendToTeam => 'ສົ່ງໃຫ້ທີມງານ';

  @override
  String get installTitle => 'ຕິດຕັ້ງ GET.ride';

  @override
  String get installNoBuild => 'ບໍ່ມີເວີຊັນສຳລັບແພລດຟອມນັ້ນ.';

  @override
  String installFor(String platform) {
    return 'GET.ride ສຳລັບ $platform';
  }

  @override
  String get installCouldNotLoad => 'ໂຫຼດເວີຊັນຫຼ້າສຸດບໍ່ໄດ້.';

  @override
  String get installTryAgain => 'ລອງໃໝ່';

  @override
  String get installScanIphone => 'ໃຊ້ຄອມພິວເຕີຢູ່ບໍ? ສະແກນອັນນີ້ດ້ວຍ iPhone.';

  @override
  String get installScanAndroid =>
      'ໃຊ້ຄອມພິວເຕີຢູ່ບໍ? ສະແກນອັນນີ້ດ້ວຍໂທລະສັບ Android.';

  @override
  String installLookingFor(String platform) {
    return 'ກຳລັງຊອກຫາ $platform ບໍ?';
  }

  @override
  String get reviewChargedTwice => 'ຂ້ອຍຖືກເກັບເງິນສອງຄັ້ງ';

  @override
  String get reviewLeftSomething => 'ຂ້ອຍລືມເຄື່ອງໄວ້ໃນລົດ';

  @override
  String get reviewThankYou => 'ຂອບໃຈ';

  @override
  String get reviewImOutside => 'ຂ້ອຍຢູ່ຂ້າງນອກແລ້ວ';

  @override
  String get reviewWhereAreYou => 'ທ່ານຢູ່ໃສ?';

  @override
  String get reviewWait2Min => 'ກະລຸນາລໍຖ້າ 2 ນາທີ';

  @override
  String get reviewCall => 'ໂທ';

  @override
  String get reviewRoleDriver => 'ຄົນຂັບ';

  @override
  String get reviewRolePassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get reviewRoleCourier => 'ຜູ້ສົ່ງເຄື່ອງ';

  @override
  String get reviewRoleSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get reviewDemoChatBanner =>
      'ແຊັດຕົວຢ່າງ: ຄຳຕອບແມ່ນການຈຳລອງ. ບໍ່ມີຂໍ້ຄວາມສົ່ງເຖິງໃຜ.';

  @override
  String reviewTyping(String name) {
    return '$name ກຳລັງພິມ…';
  }

  @override
  String get reviewMessage => 'ຂໍ້ຄວາມ';

  @override
  String get reviewSend => 'ສົ່ງ';

  @override
  String get reviewRinging => 'ກຳລັງໂທ…';

  @override
  String reviewConnected(String time) {
    return 'ເຊື່ອມຕໍ່ແລ້ວ · $time';
  }

  @override
  String get reviewCallEnded => 'ວາງສາຍແລ້ວ';

  @override
  String get reviewDemoCallBanner =>
      'ການໂທຕົວຢ່າງ: ຈຳລອງໃນໂທລະສັບນີ້. ບໍ່ມີການໂທແທ້ ແລະ ບໍ່ໃຊ້ໄມໂຄຣໂຟນ.';

  @override
  String reviewDemoVoice(String name) {
    return '\"ສະບາຍດີ, ນີ້ແມ່ນ $name. ໄດ້ຍິນທ່ານແລ້ວ.\" (ສຽງຕົວຢ່າງ)';
  }

  @override
  String get reviewUnmute => 'ເປີດສຽງ';

  @override
  String get reviewMute => 'ປິດສຽງ';

  @override
  String get reviewEndCall => 'ວາງສາຍ';

  @override
  String get reviewSpeakerOff => 'ປິດລຳໂພງ';

  @override
  String get reviewSpeaker => 'ລຳໂພງ';

  @override
  String get reviewClose => 'ປິດ';

  @override
  String get reviewDemoSosBanner =>
      'SOS ຕົວຢ່າງ: ທ່ານເຫັນທຸກຂັ້ນຕອນ, ແຕ່ບໍ່ມີຫຍັງສົ່ງເຖິງໃຜ.';

  @override
  String get reviewAlertSafety => 'ແຈ້ງທີມຄວາມປອດໄພ GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'ເຂົາເຈົ້າຈະເຫັນການເດີນທາງ ແລະ ຕຳແໜ່ງຂອງທ່ານ, ແລະ ຕິດຕໍ່ຫາທ່ານ';

  @override
  String get reviewCall999 => 'ໂທ 999';

  @override
  String get reviewPolice => 'ຕຳຫຼວດ, ລົດໂຮງໝໍ ແລະ ດັບເພີງ';

  @override
  String get reviewAlertContacts => 'ແຈ້ງຜູ້ຕິດຕໍ່ສຸກເສີນຂອງຂ້ອຍ';

  @override
  String get reviewAlertContactsSub => 'SMS ພ້ອມຕຳແໜ່ງ, ຄົນຂັບ ແລະ ລົດຂອງທ່ານ';

  @override
  String get reviewRealCalls999 =>
      'ໃນເຫດສຸກເສີນແທ້, ປຸ່ມນີ້ຈະໂທ 999 ຈາກໂທລະສັບຂອງທ່ານ.';

  @override
  String get reviewRealContacts =>
      'ໃນເຫດສຸກເສີນແທ້, ປຸ່ມນີ້ຈະເປີດຂໍ້ຄວາມເຖິງຜູ້ຕິດຕໍ່ສຸກເສີນພ້ອມຕຳແໜ່ງຂອງທ່ານ.';

  @override
  String get reviewRealSafety =>
      'ໃນເຫດສຸກເສີນແທ້, ທີມຄວາມປອດໄພຂອງ GET.ride ຈະໄດ້ຮັບແຈ້ງທັນທີ.';

  @override
  String get reviewSosDemo => 'SOS (ຕົວຢ່າງ)';

  @override
  String get reviewRealSosAlso =>
      'ບໍ່ວ່າທ່ານເລືອກແບບໃດ, SOS ແທ້ຈະເຮັດສິ່ງນີ້ນຳ:';

  @override
  String get reviewOk => 'ຕົກລົງ';

  @override
  String get reviewPayByQr => 'ຈ່າຍດ້ວຍ QR';

  @override
  String reviewQrScanned(String amount) {
    return 'ສະແກນແລ້ວ: Kedai Demo (ຮ້ານຕົວຢ່າງ).\nຈຳນວນ: $amount\n\nຈ່າຍຈາກ GET.wallet ຕົວຢ່າງຂອງທ່ານ. ບໍ່ມີເງິນແທ້ເຄື່ອນໄຫວ.';
  }

  @override
  String get reviewCancel => 'ຍົກເລີກ';

  @override
  String get reviewPay => 'ຈ່າຍ';

  @override
  String get reviewPaidDemo => 'ຈ່າຍແລ້ວ (ຕົວຢ່າງ)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'ທ່ານຈ່າຍ $amount ໃຫ້ Kedai Demo. ຍອດເງິນ GET.wallet ຕົວຢ່າງໃໝ່: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'ຍອດໃນ GET.wallet ຕົວຢ່າງບໍ່ພໍ. ເຕີມເງິນໃນ ກະເປົາເງິນ ກ່ອນ.';

  @override
  String get reviewQuickTrip => 'ທົດລອງເດີນທາງດ່ວນ';

  @override
  String get reviewOpen => 'ເປີດ';

  @override
  String get reviewTryEvery => 'ລອງທຸກຟີເຈີ';

  @override
  String get reviewAsPassenger => 'ໃນຖານະຜູ້ໂດຍສານ';

  @override
  String get reviewAsDriver => 'ໃນຖານະຄົນຂັບ';

  @override
  String get reviewTopUp => 'ເຕີມເງິນ GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'ບັນຊີຕົວຢ່າງ: ເຕີມເງິນສຳເລັດທັນທີ ແລະ ບໍ່ມີເງິນແທ້ເຄື່ອນໄຫວ.';

  @override
  String get reviewNotEnoughCash =>
      'ຍອດໃນ GET.wallet ຕົວຢ່າງບໍ່ພໍ. ເຕີມເງິນໃນ ກະເປົາເງິນ, ຫຼື ຈ່າຍເງິນສົດ.';

  @override
  String get reviewCash => 'ເງິນສົດ';

  @override
  String reviewPayFare(String fare) {
    return 'ຈ່າຍ $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'ຈ່າຍດ້ວຍ GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'ຈ່າຍເງິນສົດແລ້ວ';

  @override
  String reviewRate(String driver) {
    return 'ໃຫ້ຄະແນນ $driver';
  }

  @override
  String get reviewOneStar => '1 ດາວ';

  @override
  String reviewStars(String count) {
    return '$count ດາວ';
  }

  @override
  String get reviewSubmitRating => 'ສົ່ງຄະແນນ';

  @override
  String get reviewReceipt => 'ໃບບິນ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ຄົນຂັບ: $driver · ໃຫ້ຄະແນນ $stars ຈາກ 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ຄ່າໂດຍສານ $fare · ຈ່າຍດ້ວຍ $method';
  }

  @override
  String get reviewSimulated => 'ຈຳລອງ: ບໍ່ມີເງິນເຄື່ອນໄຫວ.';

  @override
  String get reviewHowUse => 'ທ່ານຕ້ອງການໃຊ້ GET.ride ແບບໃດ?';

  @override
  String get reviewDemoIntro =>
      'ນີ້ແມ່ນບັນຊີຕົວຢ່າງສຳລັບການກວດຂອງສະໂຕ. ທຸກຢ່າງເຮັດວຽກຄືຜູ້ໃຊ້ແທ້, ກັບຜູ້ໂດຍສານ, ຄົນຂັບ, ການເດີນທາງ ແລະ ເງິນແບບຈຳລອງ: ບໍ່ມີຫຍັງເຖິງຄົນແທ້ ຫຼື ການຈ່າຍເງິນແທ້. ທ່ານສະຫຼັບໄດ້ທຸກເວລາຈາກເມນູ, ພາຍໃຕ້ ວິທີໃຊ້ງານ.';

  @override
  String get reviewUsePassenger => 'ໃຊ້ໃນຖານະຜູ້ໂດຍສານ';

  @override
  String get reviewUseDriver => 'ໃຊ້ໃນຖານະຄົນຂັບ';

  @override
  String get reviewShowAroundQ => 'ພາຊົມບໍ?';

  @override
  String get reviewTourDriverHelp =>
      'ບັດຂັ້ນຕອນສັ້ນໆຈະຊີ້ໃຫ້ເຫັນວ່າຝັ່ງຄົນຂັບເຮັດວຽກແນວໃດໃນຂະນະທີ່ທ່ານໃຊ້. ຂ້າມໄດ້ທຸກເວລາ; ເລີ່ມໃໝ່ໄດ້ຈາກເມນູ, ພາຍໃຕ້ ວິທີໃຊ້ງານ.';

  @override
  String get reviewTourPassengerHelp =>
      'ບັດຂັ້ນຕອນສັ້ນໆຈະຊີ້ໃຫ້ເຫັນວ່າຝັ່ງຜູ້ໂດຍສານເຮັດວຽກແນວໃດໃນຂະນະທີ່ທ່ານໃຊ້. ຂ້າມໄດ້ທຸກເວລາ; ເລີ່ມໃໝ່ໄດ້ຈາກເມນູ, ພາຍໃຕ້ ວິທີໃຊ້ງານ.';

  @override
  String get reviewNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get reviewShowAround => 'ພາຊົມ';

  @override
  String get reviewHowItWorks => 'ວິທີໃຊ້ງານ';

  @override
  String get reviewDemoDataOnly =>
      'ບັນຊີຕົວຢ່າງສຳລັບການກວດຂອງສະໂຕ: ຂໍ້ມູນຈຳລອງເທົ່ານັ້ນ.';

  @override
  String get reviewTryEverySub => 'ແຕ່ລະຟີເຈີ, ວິທີລອງໃຊ້, ແລະ ປຸ່ມເປີດ';

  @override
  String get reviewPassengerTour => 'ທົວຜູ້ໂດຍສານ';

  @override
  String get reviewDriverTour => 'ທົວຄົນຂັບ';

  @override
  String get reviewSwitchMode => 'ສະຫຼັບຜູ້ໂດຍສານ / ຄົນຂັບ';

  @override
  String get reviewPermissions => 'ສິ່ງທີ່ແອັບຂໍຈາກໂທລະສັບຂອງທ່ານ';

  @override
  String get reviewStopTour => 'ຢຸດທົວ';

  @override
  String reviewTourPill(String step) {
    return 'ທົວ · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'ເຊື່ອງ';

  @override
  String get reviewSkip => 'ຂ້າມ';

  @override
  String get reviewBack => 'ກັບຄືນ';

  @override
  String get reviewFinish => 'ສຳເລັດ';

  @override
  String get reviewNext => 'ຕໍ່ໄປ';

  @override
  String get reviewDemoSimulated => 'ຕົວຢ່າງ · ຈຳລອງ';

  @override
  String get evNoPlans => 'ບໍ່ມີແຜນປະເພດນີ້.';

  @override
  String get dispCantDoThat => 'ທ່ານເຮັດສິ່ງນັ້ນຢູ່ນີ້ບໍ່ໄດ້.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. ການຈ່າຍເງິນສົດໃຫ້ຄົນຂັບຍັງໃຊ້ໄດ້.';
  }

  @override
  String get dispOrderMovedOn =>
      'ອໍເດີມີການປ່ຽນແປງແລ້ວ; ກະດານສະແດງສະຖານະປັດຈຸບັນ.';

  @override
  String get dispCheckOrder => 'ກວດອໍເດີ ແລ້ວລອງໃໝ່.';

  @override
  String get dispCouldNotReach => 'ເຊື່ອມຕໍ່ເຊີບເວີບໍ່ໄດ້. ລອງໃໝ່.';
}
