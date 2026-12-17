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
    return '$line. ປະເພດຄູ່ຮ່ວມງານຂອງທ່ານໃຊ້ອັດຕາຂອງ get.ride.';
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
      'ບັນທຶກການຕັ້ງຄ່າ myGiG ຂອງທ່ານແລ້ວ ແລະ ຈະໃຊ້ຕັ້ງແຕ່ການເດີນທາງ myGiG ຄັ້ງຕໍ່ໄປ.';

  @override
  String get gigSetTitle => 'ການຕັ້ງຄ່າ myGiG';

  @override
  String get gigSetSave => 'ບັນທຶກ';

  @override
  String get gigSetIntro =>
      'ລາຄາ ແລະ ການສະແດງຜົນຂອງທ່ານເອງສຳລັບການເດີນທາງ myGiG. ໃຊ້ກັບທຸກການເດີນທາງ myGiG ທີ່ທ່ານຮັບ, ແລະ ຜູ້ໂດຍສານຈະເຫັນກ່ອນຕົກລົງ.';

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
    return 'ປະເພດຄູ່ຮ່ວມງານຂອງທ່ານໃຊ້ຄ່າໂດຍສານທີ່ get.ride ກຳນົດ: $fare.';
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
    return 'ສູງສຸດຖ້ຽວລະ $amount (ກຳນົດໂດຍ get.ride). ທ່ານປິດໄດ້ສຳລັບການເດີນທາງໃດກໍໄດ້ກ່ອນສົ່ງ.';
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
  String get gigSetBlockedSub => 'ບໍ່ຮັບການເດີນທາງ myGiG ຈາກເບີນີ້';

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
  String get gigSetExample => 'ຕົວຢ່າງ: ການເດີນທາງ 6.6 ກມ., ປະມານ 16 ນາທີ';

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
    return '$name ຕົກລົງ $amount ແລ້ວ. ໃນໂໝດຕົວຢ່າງບໍ່ມີການສົ່ງຂໍ້ຄວາມໃດໆ; ການເດີນທາງນີ້ຈະຈຳລອງໃນໂທລະສັບເຄື່ອງນີ້.';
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
  String get gigSetRoundTrip => 'ໄປ-ກັບ';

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
      'ຜູ້ໂດຍສານຈ່າຍໃນໂທລະສັບດ້ວຍບັດ, FPX ຫຼື DuitNow ເມື່ອຈົບການເດີນທາງ. ຖ້າບໍ່ຈ່າຍ, ໃຫ້ເກັບເງິນສົດ.';

  @override
  String get gigSetNotOffered => 'ບໍ່ມີໃຫ້ບໍລິການ';

  @override
  String get gigSetHowAccept => 'ວິທີທີ່ເຂົາເຈົ້າຕົກລົງຄ່າໂດຍສານ';

  @override
  String get gigSetNoPhoneNote =>
      'ຖ້າບໍ່ມີເບີໂທ, ຄ່າໂດຍສານຈະສະແດງໄດ້ໃນໂທລະສັບເຄື່ອງນີ້ເທົ່ານັ້ນ, ແລະ ຈະບໍ່ມີການສົ່ງໃບບິນ ຫຼື ລິ້ງການເດີນທາງ.';

  @override
  String get gigSetQuickTrips => 'ການເດີນທາງດ່ວນ';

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
  String get gigSetRoundTripLower => 'ໄປ-ກັບ';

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
  String get gigSetTermsMygig => 'ຈ່າຍແບບການເດີນທາງ myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $when; ຫຼັງຈາກນັ້ນເງິນທີ່ຈ່າຍແລ້ວຈະບໍ່ຄືນ.';
  }

  @override
  String get gigSetNotOfferedTitle => 'ບໍ່ມີບໍລິການ myGiG ຢູ່ນີ້';

  @override
  String get gigSetNotOfferedBody =>
      'ບໍ່ມີບໍລິການ myGiG ສຳລັບປະເພດ Partner Service ຂອງທ່ານຢູ່ນີ້.';

  @override
  String get gigSetSheetIntro =>
      'ມີຜູ້ໂດຍສານເອີ້ນທ່ານ. ເຂົາເຈົ້າມີແອັບ get.ride ບໍ?';

  @override
  String get gigSetSheetQr => 'ມີ, ສະແດງ QR ການຈອງຂອງຂ້ອຍ';

  @override
  String get gigSetSheetQrSub => 'ເຂົາເຈົ້າສະແກນ ແລະ ຈອງທ່ານໃນແອັບຂອງເຂົາເຈົ້າ';

  @override
  String get gigSetSheetEnter => 'ບໍ່ມີ, ຂ້ອຍຈະໃສ່ຂໍ້ມູນການເດີນທາງເອງ';

  @override
  String get gigSetSheetEnterSub =>
      'ຕັ້ງຄ່າການເດີນທາງ ແລະ ສົ່ງຄ່າໂດຍສານໃຫ້ເຂົາເຈົ້າ';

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
    return 'ຈ່າຍ $amount ແລ້ວ. ຮັບການເດີນທາງ myGiG ໄດ້ຮອດ $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'ທ້າຍຊ່ວງເວລາ';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'ບັດຜ່ານ myGiG';

  @override
  String get gigSetPassNeed => 'ທ່ານຕ້ອງມີບັດຜ່ານເພື່ອຮັບການເດີນທາງ myGiG.';

  @override
  String gigSetPassFor(String length) {
    return 'ເປັນເວລາ $length';
  }

  @override
  String get gigSetPassBody =>
      'ຮັບການເດີນທາງ myGiG ໄດ້ບໍ່ຈຳກັດຈົນກວ່າຈະໝົດອາຍຸ. ຂີດຈຳກັດລາຍວັນ ແລະ ກົດອື່ນໆຍັງໃຊ້ຢູ່.';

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
  String get gigSetNoAreas =>
      'ຍັງມີການເດີນທາງ myGiG ອ້ອມທ່ານບໍ່ພຽງພໍທີ່ຈະສະແດງເຂດ.';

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
  String get gigSetNoHours => 'ຍັງມີການເດີນທາງ myGiG ຢູ່ນີ້ໃນມື້ນີ້ບໍ່ພຽງພໍ.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'ຈາກການເດີນທາງ myGiG ອ້ອມທ່ານໃນ $weeks ອາທິດທີ່ຜ່ານມາ. ນັບຈຳນວນເທົ່ານັ້ນ, ບໍ່ມີຂໍ້ມູນຜູ້ໂດຍສານ.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'ການເດີນທາງ myGiG ລາຍຊົ່ວໂມງມື້ນີ້. $best';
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
  String get gigTripCancelRide => 'ຍົກເລີກການເດີນທາງ';

  @override
  String get gigTripKeepRide => 'ບໍ່ຍົກເລີກ';

  @override
  String get gigTripCancelRideQ => 'ຍົກເລີກການເດີນທາງນີ້ບໍ?';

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
  String get gigTripYourTrip => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get gigTripDriverChanged => 'ປ່ຽນຄົນຂັບແລ້ວ';

  @override
  String get gigTripDriverKept => 'ໃຊ້ຄົນຂັບເດີມ';

  @override
  String get gigTripRideCancelled => 'ຍົກເລີກການເດີນທາງແລ້ວ';

  @override
  String get gigTripNewDriverOnWay =>
      'ຄົນຂັບໃໝ່ຂອງທ່ານກຳລັງມາ. ກວດປ້າຍທະບຽນກ່ອນຂຶ້ນລົດ.';

  @override
  String get gigTripFirstDriverKeeps =>
      'ຄົນຂັບຄົນທຳອິດຍັງຮັບການເດີນທາງຂອງທ່ານ. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get gigTripCancelledNoCharge =>
      'ຍົກເລີກການເດີນທາງຂອງທ່ານແລ້ວໂດຍບໍ່ມີຄ່າໃຊ້ຈ່າຍ. ເງິນທີ່ຈ່າຍໄປຈະໄດ້ຮັບຄືນ.';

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
      'ການຈອງ myGiG ຂອງທ່ານຢູ່ໃນການເດີນທາງທີ່ຈອງລ່ວງໜ້າ, ພ້ອມຍອດທີ່ທ່ານຈ່າຍ ແລະ ເວລາທີ່ຍົກເລີກໄດ້ຟຣີ. ທ່ານຈະໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນເລີ່ມ.';

  @override
  String get gigTripDeclined => 'ປະຕິເສດແລ້ວ';

  @override
  String get gigTripDriverCarriesOn =>
      'ຄົນຂັບຂອງທ່ານເດີນທາງຕໍ່ຕາມເສັ້ນທາງທີ່ທ່ານຕົກລົງ.';

  @override
  String get gigTripRideNotBooked =>
      'ບໍ່ໄດ້ຈອງການເດີນທາງນີ້. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigTripDeliveryNotBooked =>
      'ບໍ່ໄດ້ຈອງການສົ່ງນີ້. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get gigTripAcceptYourRide => 'ຕົກລົງຮັບການເດີນທາງຂອງທ່ານບໍ?';

  @override
  String get gigTripYouAcceptedRide => 'ທ່ານໄດ້ຕົກລົງຮັບການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get gigTripYouDeclinedRide => 'ທ່ານໄດ້ປະຕິເສດການເດີນທາງນີ້ແລ້ວ.';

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
    return 'ຍົກເລີກການເດີນທາງ · ຄ່າທຳນຽມ $amount';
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
  String get gigTripDone => 'ການເດີນທາງຂອງທ່ານສຳເລັດແລ້ວ';

  @override
  String get gigTripRideWasCancelled => 'ການເດີນທາງນີ້ຖືກຍົກເລີກແລ້ວ';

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
  String get gigTripHereIsYourTrip => 'ນີ້ແມ່ນການເດີນທາງຂອງທ່ານ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ສະບາຍດີ $name, ນີ້ແມ່ນການເດີນທາງຂອງທ່ານ';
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
      'ທ່ານໄດ້ປະຕິເສດການເດີນທາງນີ້ແລ້ວ. ບໍ່ມີການຈອງ.';

  @override
  String get gigTripDriverCancelledRequest => 'ຄົນຂັບໄດ້ຍົກເລີກຄຳຂໍນີ້ແລ້ວ.';

  @override
  String get gigTripSeeTrip => 'ເບິ່ງການເດີນທາງ';

  @override
  String get gigTripFollowLive => 'ຕິດຕາມການເດີນທາງແບບສົດ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ຄົນຂັບຈະສົ່ງລິ້ງໃຫ້ທ່ານຈ່າຍ $amount ກ່ອນການເດີນທາງ. ຫຼື ຈ່າຍເງິນສົດໃຫ້ຄົນຂັບ.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ລິ້ງນີ້ສະແດງການເດີນທາງແບບສົດຈົນຈົບ, ແລ້ວສະແດງໃບບິນ.';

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
  String get gigTripHandOverRide => 'ສົ່ງຕໍ່ການເດີນທາງ';

  @override
  String get gigTripReassignRide => 'ມອບໝາຍການເດີນທາງໃໝ່';

  @override
  String get gigTripReassignIntro =>
      'ລາຄາ, ການເດີນທາງ ແລະ ການຈ່າຍເງິນຍັງຄົງເດີມ. ຄົນຂັບໃໝ່ຕົກລົງກ່ອນ, ຈາກນັ້ນຜູ້ໂດຍສານຕ້ອງຢືນຢັນຄົນຂັບໃໝ່ກ່ອນຈະມີການປ່ຽນແປງ.';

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
  String get gigTripYouKeepRide => 'ທ່ານຍັງຮັບການເດີນທາງນີ້ຕໍ່';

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
  String get gigTripRideStillYours => 'ການເດີນທາງນີ້ຍັງເປັນຂອງທ່ານ';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'ບໍ່ມີການຕອບພາຍໃນ $time: $outcome. ຈົນຮອດຕອນນັ້ນການເດີນທາງນີ້ຍັງເປັນຂອງທ່ານ.';
  }

  @override
  String get gigTripRideStaysWithYou => 'ການເດີນທາງຍັງຢູ່ກັບທ່ານ';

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
  String get gigTripNotRegistered => 'ຍັງບໍ່ໄດ້ລົງທະບຽນ (ລິ້ງການເດີນທາງ)';

  @override
  String get gigTripTakeOverQ => 'ຮັບການເດີນທາງນີ້ຕໍ່ບໍ?';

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
  String get gigTripPlanApplies =>
      'ໃຊ້ກັບການເດີນທາງນີ້ຄືກັບການເດີນທາງອື່ນຂອງທ່ານ.';

  @override
  String get gigTripIAcceptAgreed => 'ຂ້ອຍຮັບການເດີນທາງນີ້ໃນລາຄາທີ່ຕົກລົງ';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ຂ້ອຍຈະໄປຮັບ $passenger ທີ່ $pickup$when ດ້ວຍ $vehicle ຂອງຂ້ອຍ. ຜູ້ໂດຍສານຕ້ອງຢືນຢັນຂ້ອຍກ່ອນການເດີນທາງນີ້ຈະເປັນຂອງຂ້ອຍ.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'ທ່ານຕົກລົງແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານຢືນຢັນທ່ານ.';

  @override
  String get gigTripPaxConfirmedYou =>
      'ຜູ້ໂດຍສານຢືນຢັນທ່ານແລ້ວ. ການເດີນທາງນີ້ເປັນຂອງທ່ານ.';

  @override
  String get gigTripYouDeclined => 'ທ່ານໄດ້ປະຕິເສດແລ້ວ.';

  @override
  String get gigTripRequestEnded => 'ຄຳຂໍນີ້ສິ້ນສຸດແລ້ວ.';

  @override
  String get gigTripOpenRide => 'ເປີດການເດີນທາງ';

  @override
  String get gigTripOpenScheduled => 'ເປີດ myGiG ທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get gigTripAcceptRide => 'ຮັບການເດີນທາງ';

  @override
  String get gigTripDriverChanging => 'ຄົນຂັບຂອງທ່ານກຳລັງປ່ຽນ';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ຮັບການເດີນທາງຂອງທ່ານບໍ່ໄດ້: $reason. $to ຕົກລົງຮັບໃນລາຄາເດີມແລ້ວ.';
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
    return '$name ຍັງຮັບການເດີນທາງຂອງທ່ານ';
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
  String get gigTripCancelMyRideFree =>
      'ຍົກເລີກການເດີນທາງຂອງຂ້ອຍ (ບໍ່ມີຄ່າໃຊ້ຈ່າຍ)';

  @override
  String get gigTripForPassenger => 'ສຳລັບຜູ້ໂດຍສານ';

  @override
  String gigTripDriverIsNow(String name) {
    return 'ຄົນຂັບຂອງທ່ານຕອນນີ້ແມ່ນ $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ຍົກເລີກການເດີນທາງຂອງທ່ານແລ້ວໂດຍບໍ່ມີຄ່າໃຊ້ຈ່າຍ.';

  @override
  String get gigTripDriverKeepsRide =>
      'ຄົນຂັບຂອງທ່ານຍັງຮັບການເດີນທາງຂອງທ່ານ. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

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
    return 'ສ່ວນຂອງທ່ານໃນການເດີນທາງກັບ $name';
  }

  @override
  String get gigTripPaidThanks => 'ຈ່າຍແລ້ວ. ຂອບໃຈ!';

  @override
  String get gigTripShareNotNeeded =>
      'ບໍ່ຕ້ອງຈ່າຍສ່ວນນີ້ແລ້ວ: ຄ່າໂດຍສານຈ່າຍຄົບແລ້ວ.';

  @override
  String get gigTripScheduledMygig => 'myGiG ທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get gigTripNoBookings => 'ຍັງບໍ່ມີການຈອງ myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'ໃນລາຍລະອຽດການເດີນທາງ, ເລືອກ ພາຍຫຼັງ ຫຼື ເໝົາຕາມເວລາ ເພື່ອຈອງຜູ້ໂດຍສານລ່ວງໜ້າ.';

  @override
  String get gigTripScheduledNote =>
      'ການເດີນທາງພາຍຫຼັງ ແລະ ການເໝົາຕາມເວລາທີ່ທ່ານຈອງດ້ວຍ myGiG. ແຕ່ລະມື້ຂອງການເໝົາລາຍວັນ, ລາຍອາທິດ ຫຼື ລາຍເດືອນເລີ່ມຢູ່ນີ້.';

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
  String get gigTripTagRide => 'ການເດີນທາງ';

  @override
  String get gigTripTagHourly => 'ລາຍຊົ່ວໂມງ';

  @override
  String get gigTripOpenTodaysTrip => 'ເປີດການເດີນທາງມື້ນີ້';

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
    return 'myGiG ທີ່ຈອງລ່ວງໜ້າ: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'ເລີຍເວລາຍົກເລີກຟຣີແລ້ວ, ສະນັ້ນມີຄ່າທຳນຽມຍົກເລີກ $amount ເກັບຈາກ GET.wallet ຂອງທ່ານໃຫ້ຄົນຂັບ.';
  }

  @override
  String get gigTripFollowRide => 'ຕິດຕາມການເດີນທາງ';

  @override
  String gigTripPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ມື້ທີ $day ຈາກ $days';
  }

  @override
  String get gigTripClockStarts => 'ເລີ່ມຈັບເວລາເມື່ອທ່ານເລີ່ມການເດີນທາງ.';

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
    return 'ການເດີນທາງສິ້ນສຸດໂດຍບໍ່ມີຄ່າທຳນຽມ: $reason, ສະນັ້ນເກັບຍ້ອນຫຼັງບໍ່ໄດ້.';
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
  String get gigTripEndRide => 'ຈົບການເດີນທາງ';

  @override
  String get gigTripRideEndedNoShow => 'ຈົບການເດີນທາງ: ຜູ້ໂດຍສານບໍ່ມາ';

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
  String get gigTripWaitingFree => 'ການເດີນທາງນີ້ລໍຖ້າຟຣີ.';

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
      'ບໍ່ຮັບການເດີນທາງ myGiG ຈາກເບີນີ້ອີກ. ປົດບລັອກໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າ myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'ຄ່າທຳນຽມ myGiG ຂອງທ່ານ ($fee), ຈາກ GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'ຈ່າຍຜ່ານລິ້ງກ່ອນຈົບການເດີນທາງ';

  @override
  String get gigTripPaidCashBefore => 'ຈ່າຍເງິນສົດກ່ອນຈົບການເດີນທາງ';

  @override
  String get gigTripPaidByFamilyWallet =>
      'ຈ່າຍດ້ວຍ GET.wallet ຂອງເຈົ້າຂອງ Family';

  @override
  String get gigTripFamilyPays => 'Family ຈ່າຍການເດີນທາງນີ້';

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
  String get gigTripReceiptLink => 'ໃບບິນຢູ່ໃນລິ້ງການເດີນທາງຂອງເຂົາເຈົ້າ';

  @override
  String get gigTripBlockNumber => 'ບລັອກເບີນີ້';

  @override
  String gigTripCollectMore(String amount) {
    return 'ເກັບເພີ່ມອີກ $amount ກ່ອນສຳເລັດ (ຄ່າທາງດ່ວນ, ຄ່າຈອດລົດ, ຄ່າລໍຖ້າ ຫຼື ເສັ້ນທາງທີ່ປ່ຽນ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ຜູ້ໂດຍສານຈ່າຍ $amount ຜ່ານລິ້ງກ່ອນເລີ່ມການເດີນທາງ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ສົ່ງລິ້ງຈ່າຍເງິນແລ້ວ. ຈະອັບເດດຢູ່ນີ້ເມື່ອຈ່າຍແລ້ວ.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ໄດ້ຮັບ $amount ຄ່າເດີນທາງໄປຈຸດຮັບແລ້ວ';
  }

  @override
  String get gigTripTripNotStarted => 'ຍັງບໍ່ເລີ່ມການເດີນທາງ';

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
      'ເຂົາເຈົ້າເປີດລິ້ງ, ເບິ່ງການເດີນທາງ ແລະ ຕົກລົງຄ່າໂດຍສານ.';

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
  String get gigTripAgreeStart => 'ຂ້ອຍຕົກລົງ, ເລີ່ມການເດີນທາງ';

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
  String get apprSourcePartner => 'ການລົງທະບຽນຄູ່ຮ່ວມງານ';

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
  String get apprKindPartner => 'ຄູ່ຮ່ວມງານ';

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
  String get apprPartners => 'ຄູ່ຮ່ວມງານ';

  @override
  String get apprUsers => 'ຜູ້ໃຊ້';

  @override
  String get apprNoUsersPendingUpload =>
      'ບໍ່ມີຜູ້ໃຊ້ທີ່ມີເອກະສານລໍຖ້າການອັບໂຫຼດ.';

  @override
  String get apprNoPartnersPendingUpload =>
      'ບໍ່ມີຄູ່ຮ່ວມງານທີ່ມີເອກະສານລໍຖ້າການອັບໂຫຼດ.';

  @override
  String get apprPuPartnersHeader => 'ຜູ້ໃຫ້ບໍລິການ · ຄູ່ຮ່ວມງານ · ຄົນຂັບ';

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
  String get apprAllPartners => 'ຄູ່ຮ່ວມງານທັງໝົດ';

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
    return 'ອະນຸມັດ $name ເປັນຄູ່ຮ່ວມງານບໍ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ຕັ້ງເປັນຍັງບໍ່ອະນຸມັດບໍ?';

  @override
  String get apprApprovePartnerBody =>
      'ເອກະສານທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ. ອະນຸມັດຄູ່ຮ່ວມງານຄົນນີ້ບໍ? ບັນຊີຜູ້ໃຊ້ຂອງເຂົາເຈົ້າຈະໄດ້ຮັບອະນຸມັດນຳ.';

  @override
  String get apprApproveMemberBody =>
      'ເອກະສານທີ່ຈຳເປັນທັງໝົດໄດ້ຮັບອະນຸມັດແລ້ວ. ໝາຍສະມາຊິກຄົນນີ້ວ່າອະນຸມັດແລ້ວບໍ?';

  @override
  String get apprUnapprovePartnerBody =>
      'ຄູ່ຮ່ວມງານຄົນນີ້ຈະຖືກໝາຍວ່າຍັງບໍ່ອະນຸມັດ. ບັນຊີຜູ້ໃຊ້ຂອງເຂົາເຈົ້າຍັງຄົງເດີມ.';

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
  String get apprCourierEnabled => 'ເປີດໃຊ້ສົ່ງພັດສະດຸແລ້ວ.';

  @override
  String get apprCourierRemoved => 'ນຳບໍລິການສົ່ງພັດສະດຸອອກແລ້ວ.';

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
  String get apprCourierEnabledRemove => 'ເປີດໃຊ້ສົ່ງພັດສະດຸແລ້ວ · ນຳອອກ';

  @override
  String get apprEnableCourier => 'ເປີດໃຊ້ສົ່ງພັດສະດຸ';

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
      'ສະມາຊິກຄົນນີ້ບໍ່ມີຂໍ້ມູນຄູ່ຮ່ວມງານເພື່ອແນບເອກະສານ.';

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
  String get apprServicesHelp => 'ປະເພດບໍລິການຄູ່ຮ່ວມງານທີ່ສະມາຊິກຄົນນີ້ຂັບ.';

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
  String get apprEwallet => 'ກະເປົາເງິນອີເລັກໂທຣນິກ';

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
  String get apprSpecVin => 'ເລກຖັງລົດ (VIN)';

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
  String get apprVin => 'ເລກຖັງລົດ (VIN)';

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
  String get meterEndHireBeforeOff => 'ຈົບການເດີນທາງກ່ອນປິດມິເຕີ.';

  @override
  String get meterOk => 'ຕົກລົງ';

  @override
  String get meterEndHireBeforeLeaving => 'ຈົບການເດີນທາງກ່ອນອອກຈາກມິເຕີ.';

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
  String get meterOdoNone => 'ເລກໄມ —';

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
      'ຕັ້ງໂດຍຜູ້ປະກອບການຂອງທ່ານ. ໃຊ້ແທນປຸ່ມ OLD / NEW, ແລະ ແຕ່ລະການເດີນທາງຈະໃຊ້ອັດຕາທີ່ເປີດໄວ້ຕອນເລີ່ມ.';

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
  String get meterTabTrips => 'ບັນທຶກການເດີນທາງ';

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
  String get meterNoHires => 'ຍັງບໍ່ມີການເດີນທາງໃນອຸປະກອນນີ້.';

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
  String get meterClearTripLog => 'ລຶບບັນທຶກການເດີນທາງ';

  @override
  String get meterClearTripLogQuestion => 'ລຶບບັນທຶກການເດີນທາງບໍ?';

  @override
  String get meterClearTripLogBody =>
      'ທຸກການເດີນທາງທີ່ບັນທຶກໃນອຸປະກອນນີ້ຈະຖືກລຶບ. ບໍ່ສາມາດຍົກເລີກຄືນໄດ້.';

  @override
  String get meterClear => 'ລຶບ';

  @override
  String meterHireEnded(String fare) {
    return 'ຈົບການເດີນທາງແລ້ວ · ຄ່າໂດຍສານ $fare';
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
  String get meterResumeHire => 'ສືບຕໍ່ການເດີນທາງ';

  @override
  String get meterReceiptSentToService => 'ສົ່ງໃບບິນໄປບໍລິການພິມແລ້ວ.';

  @override
  String get meterNotPrinted =>
      'ບໍ່ໄດ້ພິມ. ກວດເບິ່ງວ່າໄດ້ຕັ້ງຄ່າເຄື່ອງພິມໃນການຕັ້ງຄ່າການພິມຂອງໂທລະສັບນີ້ແລ້ວ.';

  @override
  String get meterNoPrinterSetUp => 'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າເຄື່ອງພິມ';

  @override
  String get meterNoPrinterBody =>
      'ເພີ່ມເຄື່ອງພິມໃບບິນ Bluetooth ຫຼື Wi-Fi ເພື່ອພິມໃບບິນ, ຫຼື ໃຊ້ບໍລິການພິມຂອງໂທລະສັບ. ໃບບິນນີ້ຍັງຢູ່ໃນບັນທຶກການເດີນທາງບໍ່ວ່າແບບໃດ.';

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
  String get teleTripCompleted => 'ການເດີນທາງທີ່ສຳເລັດ';

  @override
  String get teleTripsCompleted => 'ການເດີນທາງທີ່ສຳເລັດ';

  @override
  String get teleKmOnTrips => 'ກມ ໃນການເດີນທາງ';

  @override
  String get teleShareOfKm => 'ຂອງ ກມ ໃນການເດີນທາງ';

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
  String get teleCompletedTripsKm => 'ການເດີນທາງທີ່ສຳເລັດ, ກມ';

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
      'ປະມານ: ເສັ້ນທາງຂອງແອັບໄປຈຸດຮັບຕອນຮັບການເດີນທາງ, ແລະ ໄລຍະທາງຂອງການຈອງ. ຕົວຈິງ: ເສັ້ນທາງ GPS ຂອງໂທລະສັບ, ຫຼື ເລກໄມລ໌ຂອງລົດເມື່ອເຊື່ອມຕໍ່ເຄື່ອງອ່ານ.';

  @override
  String get teleNoActualKm =>
      'ບໍ່ມີ ກມ ຕົວຈິງທີ່ບັນທຶກໃນຊ່ວງນີ້ (ການເດີນທາງກ່ອນມີລະບົບເທເລແມຕິກມີແຕ່ຄ່າປະມານ).';

  @override
  String get teleDiffOneTrip => 'ສ່ວນຕ່າງປຽບທຽບການເດີນທາງທີ່ມີທັງສອງຄ່າ.';

  @override
  String teleDiffTrips(String count) {
    return 'ສ່ວນຕ່າງປຽບທຽບ $count ຖ້ຽວທີ່ມີທັງສອງຄ່າ.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'ສ່ວນຕ່າງປຽບທຽບການເດີນທາງທີ່ມີທັງສອງຄ່າ; ອ່ານຈາກລົດ $obd.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'ສ່ວນຕ່າງປຽບທຽບ $count ຖ້ຽວທີ່ມີທັງສອງຄ່າ; ອ່ານຈາກລົດ $obd.';
  }

  @override
  String get teleNoCompletedTrips => 'ບໍ່ມີການເດີນທາງທີ່ສຳເລັດໃນຊ່ວງນີ້';

  @override
  String get teleKilometres => 'ກິໂລແມັດ';

  @override
  String get teleTripsByType => 'ການເດີນທາງຕາມປະເພດ';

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
    return 'ບໍ່ມີ$groupທີ່ມີການເດີນທາງ ຫຼື ກມ ອອນລາຍໃນຊ່ວງນີ້';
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
  String get teleColTrips => 'ການເດີນທາງ';

  @override
  String get teleColTripKmEst => 'ກມ ການເດີນທາງ (ປະມານ)';

  @override
  String get teleColTripKmActual => 'ກມ ການເດີນທາງ (ຕົວຈິງ)';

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
    return 'ເລກຖັງລົດ $vin';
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
  String get evVinLabel => 'ເລກຖັງລົດ (VIN)';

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
      'ບໍລິສັດຂອງທ່ານຈ່າຍຄ່າເດີນທາງທີ່ພະນັກງານຈອງ: ລົດໃນເມືອງ, ການຈອງລ່ວງໜ້າ, ຂົນສົ່ງສິນຄ້າ ແລະ ສົ່ງພັດສະດຸ. ຈອງຕາມປົກກະຕິ ແລະ ເລືອກ \"Business: (ບໍລິສັດຂອງທ່ານ)\" ເປັນວິທີຈ່າຍເງິນ.';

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
  String get bizRuleFreight => 'ຜູ້ຈອງສາມາດຈອງຂົນສົ່ງສິນຄ້າ ແລະ ສົ່ງພັດສະດຸໄດ້';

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
    return '$name ຮັບການເດີນທາງບໍ່ໄດ້ໃນຕອນນີ້.';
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
  String get reviewRoleCourier => 'ພະນັກງານສົ່ງເຄື່ອງ';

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

  @override
  String get drvRegAddVehicleGrant => 'ເພີ່ມໃບທະບຽນລົດຂອງທ່ານ';

  @override
  String get drvRegAddPage2 => 'ເພີ່ມໜ້າ 2';

  @override
  String get drvRegTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get drvRegChooseFromGallery => 'ເລືອກຈາກຄັງຮູບ';

  @override
  String get drvRegChoosePhoto => 'ເລືອກຮູບ';

  @override
  String get drvRegUploadPdf => 'ອັບໂຫຼດ PDF';

  @override
  String get drvRegUploadPdfExample => 'ເຊັ່ນ MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'ໃບທະບຽນລົດ · ໜ້າ $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'ບໍ່ສາມາດເປີດ PDF ນັ້ນໄດ້. ກະລຸນາຖ່າຍຮູບແທນ.';

  @override
  String get drvRegAddPage2Q => 'ເພີ່ມໜ້າ 2 ບໍ?';

  @override
  String get drvRegAddPage2Body =>
      'ຖ້າໃບທະບຽນຂອງທ່ານມີດ້ານຫຼັງ ຫຼື ໜ້າທີສອງ, ໃຫ້ເພີ່ມນຳເພື່ອໃຫ້ອ່ານລາຍລະອຽດໄດ້ຄົບ.';

  @override
  String get drvRegNoReadIt => 'ບໍ່, ອ່ານເລີຍ';

  @override
  String get drvRegIdCheckFailed =>
      'ຕອນນີ້ບໍ່ສາມາດກວດສອບຕົວຕົນຂອງທ່ານໄດ້. ກະລຸນາກວດການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get drvRegIdReviewWhat => 'ລົງທະບຽນຄູ່ຮ່ວມງານຕໍ່';

  @override
  String get drvRegIdVerifiedMsg =>
      'ຢືນຢັນຕົວຕົນແລ້ວ. ທ່ານສາມາດລົງທະບຽນຕໍ່ໄດ້.';

  @override
  String get drvRegIdPendingMsg =>
      'ຂອບໃຈ. ທີມງານກຳລັງກວດບັດປະຈຳຕົວຂອງທ່ານ. ພວກເຮົາຈະແຈ້ງໃຫ້ຮູ້ເມື່ອອະນຸມັດແລ້ວ, ຈາກນັ້ນທ່ານຈຶ່ງລົງທະບຽນຕໍ່ໄດ້.';

  @override
  String get drvRegVerifyCitizenId => 'ຢືນຢັນບັດພົນລະເມືອງຂອງທ່ານ';

  @override
  String get drvRegVerifyIdToRegister => 'ຢືນຢັນຕົວຕົນເພື່ອລົງທະບຽນ';

  @override
  String get drvRegCitizenReverifyBody =>
      'ບໍລິການທີ່ທ່ານເລືອກແມ່ນສຳລັບພົນລະເມືອງເທົ່ານັ້ນ. ຢືນຢັນບັດປະຈຳຕົວທີ່ສະແດງວ່າທ່ານເປັນພົນລະເມືອງເພື່ອຮັບບໍລິການນີ້. ໃຊ້ເວລາພຽງໜຶ່ງນາທີ.';

  @override
  String get drvRegVerifyIdBody =>
      'ພວກເຮົາຕ້ອງຢືນຢັນວ່າທ່ານແມ່ນໃຜກ່ອນລົງທະບຽນ. ໃຊ້ເວລາໜຶ່ງນາທີ, ເທື່ອດຽວ.';

  @override
  String get drvRegScanId => 'ສະແກນບັດປະຈຳຕົວ';

  @override
  String get drvRegQuickSelfie => 'ຖ່າຍເຊວຟີໄວໆ ເພື່ອທຽບກັບບັດ';

  @override
  String get drvRegNotNow => 'ໄວ້ທີຫຼັງ';

  @override
  String get drvRegVerify => 'ຢືນຢັນ';

  @override
  String get drvRegResendQ => 'ສົ່ງກວດສອບອີກຄັ້ງບໍ?';

  @override
  String get drvRegResendBody =>
      'ການແກ້ໄຂຂອງທ່ານຈະສົ່ງໄປຫາຜູ້ດູແລລະບົບ. ແຖບຂັບລົດຈະຖືກລັອກຈົນກວ່າໃບສະໝັກຈະຖືກອະນຸມັດ.';

  @override
  String get drvRegNotYet => 'ຍັງກ່ອນ';

  @override
  String get drvRegSend => 'ສົ່ງ';

  @override
  String get drvRegSentForReview => 'ສົ່ງກວດສອບແລ້ວ';

  @override
  String get drvRegSentForReviewBody =>
      'ຜູ້ດູແລລະບົບຈະກວດການແກ້ໄຂຂອງທ່ານ. ພວກເຮົາຈະແຈ້ງໃຫ້ຮູ້ເມື່ອສຳເລັດ.';

  @override
  String get drvRegChangesNeeded => 'ຕ້ອງແກ້ໄຂ';

  @override
  String get drvRegChangesNeededBody =>
      'ຜູ້ດູແລລະບົບໄດ້ກວດໃບສະໝັກຂອງທ່ານແລ້ວ. ແຕະແຖວທີ່ໝາຍໄວ້ຂ້າງລຸ່ມເພື່ອເບິ່ງເຫດຜົນ ແລະ ແກ້ໄຂ.';

  @override
  String get drvRegSendForReviewAgain => 'ສົ່ງກວດສອບອີກຄັ້ງ';

  @override
  String get drvRegAllFixed =>
      'ແກ້ໄຂທຸກລາຍການທີ່ຖືກປະຕິເສດແລ້ວ. ການແກ້ໄຂຂອງຜູ້ດູແລລະບົບຈະຄົງໄວ້ ຫຼື ປ່ຽນກໍໄດ້.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'ຍັງເຫຼືອ $count ລາຍການທີ່ຖືກປະຕິເສດຕ້ອງແກ້ໄຂ. ການແກ້ໄຂຂອງຜູ້ດູແລລະບົບຈະຄົງໄວ້ ຫຼື ປ່ຽນກໍໄດ້.';
  }

  @override
  String get drvRegContactSupport => 'ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get drvRegApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get drvRegRejected => 'ຖືກປະຕິເສດ';

  @override
  String get drvRegChangedByAdmin => 'ຜູ້ດູແລລະບົບປ່ຽນແລ້ວ';

  @override
  String get drvRegAdminsNote => 'ໝາຍເຫດຂອງຜູ້ດູແລລະບົບ';

  @override
  String get drvRegYouEntered => 'ທີ່ທ່ານປ້ອນ';

  @override
  String get drvRegNow => 'ຕອນນີ້';

  @override
  String get drvRegValue => 'ຄ່າ';

  @override
  String get drvRegNewFileAdded => 'ເພີ່ມໄຟລ໌ໃໝ່ແລ້ວ';

  @override
  String get drvRegChanged => 'ປ່ຽນແລ້ວ';

  @override
  String get drvRegKeepAndClose => 'ຄົງໄວ້ ແລະ ປິດ';

  @override
  String get drvRegDone => 'ແລ້ວໆ';

  @override
  String get drvRegNotSubmitted => 'ຍັງບໍ່ໄດ້ສົ່ງ';

  @override
  String get drvRegOk => 'ຕົກລົງ';

  @override
  String get drvRegBeforeYouSubmit => 'ກ່ອນສົ່ງ';

  @override
  String get drvRegNeededLaterNote =>
      'ລາຍການ \"ຈຳເປັນ\" ຈະເຮັດໃຫ້ສົ່ງບໍ່ໄດ້. ລາຍການ \"ພາຍຫຼັງ\" ພຽງແຕ່ຢຸດບໍລິການນັ້ນໄວ້ຈົນກວ່າທ່ານຈະເພີ່ມ.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ຕ້ອງມີອີກ $count ລາຍການກ່ອນທ່ານຈະສົ່ງໄດ້';
  }

  @override
  String get drvRegFixFirstOne => 'ແກ້ໄຂລາຍການທຳອິດ';

  @override
  String get drvRegSubmitAnyway => 'ສົ່ງເລີຍ';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"ສົ່ງເລີຍ\" ຈະສົ່ງໃບສະໝັກ; ເຊີບເວີຈະຕອບກັບພ້ອມເຫດຜົນ.';

  @override
  String get drvRegYourArea => 'ພື້ນທີ່ຂອງທ່ານ';

  @override
  String get drvRegSomeCitizensOnly => 'ບາງບໍລິການສຳລັບພົນລະເມືອງເທົ່ານັ້ນ';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'ສະເພາະພົນລະເມືອງໃນ $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'ເປີດໃຫ້ທຸກຄົນ: ';

  @override
  String get drvRegNationalityChecked =>
      'ສັນຊາດຂອງທ່ານຈະຖືກກວດທຽບກັບບັດປະຈຳຕົວໃນຂັ້ນຕອນຕໍ່ໄປ.';

  @override
  String get drvRegDriverPermit => 'ໃບອະນຸຍາດຂັບຂີ່';

  @override
  String get drvRegVehicleService => 'ບໍລິການທີ່ໃຊ້ລົດ';

  @override
  String get drvRegNoVehicle => 'ບໍ່ໃຊ້ລົດ';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · ສະເພາະພົນລະເມືອງ';
  }

  @override
  String get drvRegNoServiceTypes =>
      'ຍັງບໍ່ມີປະເພດ Partner Service ໃນພື້ນທີ່ນີ້. ປ່ຽນພື້ນທີ່ບໍລິການ ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ.';

  @override
  String get drvRegSearchServiceTypes => 'ຊອກຫາປະເພດ Partner Service';

  @override
  String get drvRegMayNotBeEligible => 'ທ່ານອາດບໍ່ມີສິດເຂົ້າຮ່ວມບາງບໍລິການ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead ບໍລິການເຫຼົ່ານີ້ສຳລັບພົນລະເມືອງເທົ່ານັ້ນໃນພື້ນທີ່ຂອງທ່ານ:';
  }

  @override
  String get drvRegYouPicked => 'ທ່ານເລືອກ: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. ທ່ານສາມາດດຳເນີນຕໍ່ໄດ້; ຜູ້ດູແລລະບົບຈະຕັດສິນເມື່ອກວດໃບສະໝັກຂອງທ່ານ.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'ເປີດໃຫ້ທ່ານ: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'ປ່ຽນບໍລິການຂອງຂ້ອຍ';

  @override
  String get drvRegContinue => 'ດຳເນີນຕໍ່';

  @override
  String get drvRegCancel => 'ຍົກເລີກ';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'ພິມເລກ $idType ຂອງທ່ານ.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'ເລກ $idType ມີ 12 ຕົວເລກ, ເຊັ່ນ 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'ເລກໜັງສືຜ່ານແດນມີຕົວອັກສອນ ແລະ ຕົວເລກ 5 ຫາ 12 ຕົວ.';

  @override
  String get drvRegNationalIdNumber => 'ເລກບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'ເລກ $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint ພິມເລກໃຫ້ຕົງກັບທີ່ຢູ່ໃນບັດ. ໃຊ້ເພື່ອກວດຮູບບັດຂອງທ່ານ.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'ນີ້ແມ່ນເລກບັດຂອງທ່ານບໍ?';

  @override
  String get drvRegCheckEveryDigit =>
      'ກວດທຸກຕົວເລກ. ຮູບບັດຂອງທ່ານຕ້ອງສະແດງເລກນີ້.';

  @override
  String get drvRegYesCorrect => 'ແມ່ນ, ຖືກຕ້ອງ';

  @override
  String get drvRegEditNumber => 'ແກ້ໄຂເລກ';

  @override
  String get drvRegTakeIdPhotos => 'ຖ່າຍຮູບບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'ເລກ $idType (ຢືນຢັນແລ້ວ)';
  }

  @override
  String get drvRegChange => 'ປ່ຽນ';

  @override
  String get drvRegAdded => 'ເພີ່ມແລ້ວ';

  @override
  String get drvRegRequired => 'ຈຳເປັນ';

  @override
  String get drvRegBothPhotosRequired =>
      'ຕ້ອງມີທັງສອງຮູບ. ໜ້າຈໍຕໍ່ໄປຈະກວດເລກໃນບັດທຽບກັບເລກທີ່ທ່ານຢືນຢັນ ແລະ ສະແດງລາຍລະອຽດອື່ນທີ່ພວກເຮົາອ່ານໄດ້.';

  @override
  String get drvRegReadMyId => 'ອ່ານບັດຂອງຂ້ອຍ';

  @override
  String get drvRegIdShort => 'ບັດ';

  @override
  String get drvRegIdNumberMismatch => 'ເລກໃນບັດບໍ່ຕົງກັບເລກທີ່ທ່ານພິມ';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'ທ່ານພິມ $typed; ບັດອ່ານໄດ້ $read. ຖ່າຍຮູບໃໝ່ ຫຼື ແກ້ໄຂເລກ. ຖ້າເລກທີ່ທ່ານພິມຖືກຕ້ອງ, ໃຫ້ຄົງໄວ້: ຜູ້ດູແລລະບົບຈະກວດທຽບກັບຮູບບັດຂອງທ່ານ.';
  }

  @override
  String get drvRegKeepAsTyped => 'ຄົງໄວ້ຕາມທີ່ພິມ';

  @override
  String get drvRegGoBack => 'ກັບຄືນ';

  @override
  String drvRegDobProblem(String problem) {
    return 'ວັນເກີດ: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'ກວດລາຍລະອຽດຂອງທ່ານ';

  @override
  String get drvRegReadingId => 'ກຳລັງອ່ານບັດຂອງທ່ານ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'ອ່ານຈາກ $idType ຂອງທ່ານ. ກວດແຕ່ລະແຖວ ແລ້ວຢືນຢັນ.';
  }

  @override
  String get drvRegIdUnread =>
      'ພວກເຮົາອ່ານບັດຂອງທ່ານບໍ່ໄດ້. ກະລຸນາພິມລາຍລະອຽດໃຫ້ຕົງກັບໃນບັດ.';

  @override
  String get drvRegFaceMatchNote =>
      'ເຊວຟີຂອງທ່ານຈະຖືກທຽບກັບຮູບໃນບັດ ເພື່ອໃຫ້ແນ່ໃຈວ່າບັນຊີນີ້ແມ່ນຂອງທ່ານແທ້.';

  @override
  String get drvRegYouTyped => 'ທີ່ທ່ານພິມ';

  @override
  String get drvRegOnTheCard => 'ໃນບັດ';

  @override
  String get drvRegNotRead => 'ອ່ານບໍ່ໄດ້';

  @override
  String get drvRegMatches => 'ຕົງກັນ';

  @override
  String get drvRegRetakePhoto => 'ຖ່າຍຮູບໃໝ່';

  @override
  String get drvRegCorrectTheNumber => 'ແກ້ໄຂເລກ';

  @override
  String get drvRegCorrectNumberTitle => 'ແກ້ໄຂເລກ';

  @override
  String get drvRegNationality => 'ສັນຊາດ';

  @override
  String get drvRegMayNotBeEligibleSome => 'ທ່ານອາດບໍ່ມີສິດໃຊ້ບາງບໍລິການ';

  @override
  String get drvRegTapToSeeWhich => 'ແຕະເພື່ອເບິ່ງວ່າບໍລິການໃດ';

  @override
  String get drvRegFullNameAsOnId => 'ຊື່ ແລະ ນາມສະກຸນ (ຕາມບັດ)';

  @override
  String get drvRegDateOfBirth => 'ວັນເກີດ';

  @override
  String get drvRegAddressFromId => 'ທີ່ຢູ່ (ຈາກບັດທີ່ຢືນຢັນແລ້ວ)';

  @override
  String get drvRegAddressAsOnId => 'ທີ່ຢູ່ (ຕາມບັດ)';

  @override
  String get drvRegCurrentAddress => 'ທີ່ຢູ່ປັດຈຸບັນ ຖ້າຕ່າງກັນ (ບໍ່ບັງຄັບ)';

  @override
  String get drvRegDetailsNote =>
      'ເລກບັດ, ຊື່ ແລະ ວັນເກີດ ແມ່ນສິ່ງທີ່ຜູ້ດູແລລະບົບກວດທຽບກັບຮູບບັດ. ຖ້າແຖວໃດອ່ານຜິດ, ໃຫ້ແກ້ໄຂຢູ່ນີ້.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'ເລກບັດ, ຊື່ ແລະ ວັນເກີດ ແມ່ນສິ່ງທີ່ຜູ້ດູແລລະບົບກວດທຽບກັບຮູບບັດ. ສຳລັບ $idType, ວັນເກີດຕ້ອງຕົງກັບຫົກຕົວເລກທຳອິດຂອງເລກບັດ. ຖ້າແຖວໃດອ່ານຜິດ, ໃຫ້ແກ້ໄຂຢູ່ນີ້.';
  }

  @override
  String get drvRegConfirmDetails => 'ຢືນຢັນລາຍລະອຽດ';

  @override
  String get drvRegSave => 'ບັນທຶກ';

  @override
  String get drvRegEnterCompanyNameReg => 'ປ້ອນຊື່ບໍລິສັດ ແລະ ເລກທະບຽນບໍລິສັດ.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services ຕ້ອງມີທຸລະກິດທີ່ຈົດທະບຽນໃນພື້ນທີ່ຂອງທ່ານ.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services ຕ້ອງມີທຸລະກິດທີ່ຈົດທະບຽນໃນພື້ນທີ່ຂອງທ່ານ.';
  }

  @override
  String get drvRegCompanyRegistration => 'ການຈົດທະບຽນບໍລິສັດຂອງທ່ານ';

  @override
  String get drvRegCompanyRegistrationSub =>
      'ອັບໂຫຼດໃບຈົດທະບຽນບໍລິສັດ ຫຼື ໂປຣໄຟລ໌ບໍລິສັດ. ພວກເຮົາຈະອ່ານລາຍລະອຽດບໍລິສັດ ແລະ ເພີ່ມໃສ່ໂປຣໄຟລ໌ຄູ່ຮ່ວມງານຂອງທ່ານ.';

  @override
  String get drvRegSsmDocs =>
      'ໃບຢັ້ງຢືນ SSM / ໂປຣໄຟລ໌ບໍລິສັດ (Form 9, Section 17 ຫຼື ເອກະສານ e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'ຮູບເອກະສານ';

  @override
  String get drvRegOrUploadPdf => 'ຫຼື ອັບໂຫຼດ PDF';

  @override
  String get drvRegCheckCompanyDetails => 'ກວດລາຍລະອຽດບໍລິສັດຂອງທ່ານ';

  @override
  String get drvRegCompanyUnread =>
      'ພວກເຮົາອ່ານເອກະສານບໍ່ໄດ້. ກະລຸນາພິມລາຍລະອຽດຕາມທີ່ຢູ່ໃນເອກະສານ.';

  @override
  String get drvRegCompanyRead =>
      'ອ່ານຈາກເອກະສານບໍລິສັດຂອງທ່ານ. ຂໍ້ມູນເຫຼົ່ານີ້ຈະຢູ່ໃນໂປຣໄຟລ໌ຄູ່ຮ່ວມງານ.';

  @override
  String get drvRegCompanyDocument => 'ເອກະສານບໍລິສັດ';

  @override
  String get drvRegSavedToPartnerProfile => 'ບັນທຶກໃສ່ໂປຣໄຟລ໌ຄູ່ຮ່ວມງານແລ້ວ';

  @override
  String get drvRegReplace => 'ແທນທີ່';

  @override
  String get drvRegCompanyName => 'ຊື່ບໍລິສັດ';

  @override
  String get drvRegRegistrationNoSsm => 'ເລກທະບຽນ (SSM)';

  @override
  String get drvRegCompanyType => 'ປະເພດ';

  @override
  String get drvRegRegisteredOnLabel => 'ວັນທີຈົດທະບຽນ';

  @override
  String get drvRegBusinessAddress => 'ທີ່ຢູ່ທຸລະກິດ';

  @override
  String get drvRegDirectorsOwners => 'ຜູ້ອຳນວຍການ / ເຈົ້າຂອງ';

  @override
  String get drvRegSeparateWithCommas => 'ແຍກຊື່ດ້ວຍເຄື່ອງໝາຍຈຸດ (,)';

  @override
  String get drvRegListedAsDirector => 'ທ່ານມີຊື່ເປັນຜູ້ອຳນວຍການ.';

  @override
  String get drvRegNotListedAsDirector =>
      'ທ່ານບໍ່ມີຊື່ເປັນຜູ້ອຳນວຍການ ຫຼື ເຈົ້າຂອງ. ຜູ້ດູແລລະບົບຈະກວດວ່າທ່ານຂັບລົດໃຫ້ບໍລິສັດນີ້ແບບໃດ.';

  @override
  String get drvRegConfirmCompany => 'ຢືນຢັນບໍລິສັດ';

  @override
  String get drvRegEnterPermitCardNo => 'ປ້ອນເລກບັດໃບອະນຸຍາດ.';

  @override
  String get drvRegPermitCantSubmit => 'ບໍ່ສາມາດສົ່ງໃບອະນຸຍາດນີ້ໄດ້';

  @override
  String get drvRegSomeChecksFailed => 'ການກວດບາງຢ່າງບໍ່ຜ່ານ';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nເບິ່ງສິ່ງທີ່ອ່ານໄດ້ອີກຄັ້ງ. ຖ້າຖືກຕ້ອງ, ໃຫ້ຢືນຢັນ: ຜູ້ດູແລລະບົບຈະກວດເມື່ອພິຈາລະນາໃບສະໝັກຂອງທ່ານ.';
  }

  @override
  String get drvRegConfirmAnyway => 'ຢືນຢັນເລີຍ';

  @override
  String get drvRegLookAgain => 'ເບິ່ງອີກຄັ້ງ';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' ອອກໂດຍ $issuer';
  }

  @override
  String get drvRegUploadPermit => 'ອັບໂຫຼດໃບອະນຸຍາດຂັບຂີ່ຂອງທ່ານ';

  @override
  String get drvRegUploadPermitSub =>
      'ພວກເຮົາຈະອ່ານໃບອະນຸຍາດ ແລະ ເພີ່ມລາຍລະອຽດໃສ່ໂປຣໄຟລ໌ຄົນຂັບຂອງທ່ານ.';

  @override
  String get drvRegYourService => 'ບໍລິການຂອງທ່ານ';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service ຕ້ອງມີໃບອະນຸຍາດຂັບຂີ່ໃນພື້ນທີ່ຂອງທ່ານ: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'ດ້ານໜ້າ';

  @override
  String get drvRegDocBack => 'ດ້ານຫຼັງ';

  @override
  String get drvRegPermitPrintoutFine =>
      'ໃບອະນຸຍາດທີ່ພິມອອກມາກໍໃຊ້ໄດ້. ຖ່າຍຮູບໃນບ່ອນທີ່ມີແສງດີເພື່ອໃຫ້ອ່ານໄດ້ທຸກແຖວ.';

  @override
  String get drvRegReadMyPermit => 'ອ່ານໃບອະນຸຍາດຂອງຂ້ອຍ';

  @override
  String get drvRegCheckPermitDetails => 'ກວດລາຍລະອຽດໃບອະນຸຍາດ';

  @override
  String get drvRegPermitUnread =>
      'ພວກເຮົາອ່ານໃບອະນຸຍາດບໍ່ໄດ້. ກະລຸນາພິມລາຍລະອຽດຕາມທີ່ຢູ່ໃນໃບອະນຸຍາດ.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'ອ່ານຈາກ $permit ຂອງທ່ານ. ຂໍ້ມູນເຫຼົ່ານີ້ຈະຢູ່ໃນໂປຣໄຟລ໌ຄົນຂັບ.';
  }

  @override
  String get drvRegSectionCard => 'ບັດ';

  @override
  String drvRegPermitNumber(String permit) {
    return 'ເລກ $permit';
  }

  @override
  String get drvRegValidFrom => 'ໃຊ້ໄດ້ຕັ້ງແຕ່';

  @override
  String get drvRegValidUntil => 'ໃຊ້ໄດ້ຮອດ';

  @override
  String get drvRegExpiredPermitHelper => 'ບໍ່ສາມາດສົ່ງໃບອະນຸຍາດທີ່ໝົດອາຍຸໄດ້';

  @override
  String get drvRegServiceType => 'ປະເພດບໍລິການ';

  @override
  String get drvRegIssuedByLabel => 'ອອກໂດຍ';

  @override
  String get drvRegSectionDriver => 'ຄົນຂັບ';

  @override
  String get drvRegName => 'ຊື່';

  @override
  String get drvRegMyKadNumber => 'ເລກ MyKad';

  @override
  String get drvRegSectionOperator => 'ຜູ້ປະກອບການ';

  @override
  String get drvRegCompanyOperator => 'ບໍລິສັດ / ຜູ້ປະກອບການ';

  @override
  String get drvRegOperatorLicence => 'ເລກໃບອະນຸຍາດຜູ້ປະກອບການ';

  @override
  String get drvRegSectionVehicle => 'ລົດ';

  @override
  String get drvRegVehicleRegNumber => 'ເລກທະບຽນລົດ';

  @override
  String get drvRegDriverForVehicle => 'ຄົນຂັບຂອງລົດຄັນນີ້';

  @override
  String get drvRegSectionChecks => 'ການກວດສອບ';

  @override
  String get drvRegChecksNote =>
      'ຖ້າການກວດບໍ່ຜ່ານ ທ່ານຈະຖືກຂໍໃຫ້ເບິ່ງອີກຄັ້ງ; ຖ້າຢືນຢັນເລີຍ, ຜູ້ດູແລລະບົບຈະກວດ. ບັດທີ່ໝົດອາຍຸບໍ່ສາມາດສົ່ງໄດ້.';

  @override
  String get drvRegUploadPermitAgain => 'ອັບໂຫຼດໃບອະນຸຍາດອີກຄັ້ງ';

  @override
  String get drvRegConfirmPermit => 'ຢືນຢັນໃບອະນຸຍາດ';

  @override
  String get drvRegEnterPlateMakeModel => 'ປ້ອນເລກທະບຽນ, ຍີ່ຫໍ້ ແລະ ລຸ້ນ.';

  @override
  String get drvRegEnterRegisteredDate => 'ປ້ອນວັນທີທີ່ລົດຈົດທະບຽນ.';

  @override
  String get drvRegEnterOwnerName => 'ປ້ອນຊື່ເຈົ້າຂອງທີ່ຈົດທະບຽນ.';

  @override
  String get drvRegShowPlate => 'ສະແດງປ້າຍທະບຽນ';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'ບໍ່ມີຮູບໃດໃນສີ່ຮູບທີ່ສະແດງປ້າຍທະບຽນ $plate. ຖ່າຍຮູບດ້ານໜ້າ ຫຼື ດ້ານຫຼັງໃໝ່ໃຫ້ເຫັນປ້າຍຊັດເຈນ ແລະ ຊື່ໆ, ເພື່ອໃຫ້ລົດຂອງທ່ານໄດ້ຮັບການອະນຸມັດອັດຕະໂນມັດ.';
  }

  @override
  String get drvRegRetakeAPhoto => 'ຖ່າຍຮູບໃໝ່';

  @override
  String get drvRegContinueAnyway => 'ດຳເນີນຕໍ່ເລີຍ';

  @override
  String get drvRegAddAllFourPhotos => 'ເພີ່ມຮູບລົດທັງສີ່ຮູບ.';

  @override
  String get drvRegAddAuthorisationLetter => 'ເພີ່ມໜັງສືມອບສິດຈາກເຈົ້າຂອງ.';

  @override
  String get drvRegRegisterVehicle => 'ລົງທະບຽນລົດຂອງທ່ານ';

  @override
  String get drvRegRegisterVehicleSub =>
      'ເລີ່ມຈາກໃບທະບຽນລົດ. ພວກເຮົາເກັບໄວ້ໃນບັນທຶກລົດຂອງທ່ານ ແລະ ຕື່ມລາຍລະອຽດລົດຈາກມັນ.';

  @override
  String get drvRegGrantVoc => 'ໃບທະບຽນລົດ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ຖ່າຍຮູບແຕ່ລະໜ້າ (ສູງສຸດ 2 ໜ້າ) ຫຼື ອັບໂຫຼດ PDF. ພວກເຮົາຈະອ່ານໃຫ້ທ່ານ.';

  @override
  String get drvRegAddingPage1 => 'ກຳລັງເພີ່ມໜ້າ 1…';

  @override
  String get drvRegAddingPage2 => 'ກຳລັງເພີ່ມໜ້າ 2…';

  @override
  String get drvRegReadingGrant => 'ກຳລັງອ່ານໃບທະບຽນ…';

  @override
  String get drvRegPhotographWholePage =>
      'ຖ່າຍຮູບທັງໜ້າໃນບ່ອນທີ່ມີແສງດີເພື່ອໃຫ້ອ່ານໄດ້ທຸກແຖວ.';

  @override
  String get drvRegCheckVehicleDetails => 'ກວດລາຍລະອຽດລົດຂອງທ່ານ';

  @override
  String get drvRegGrantUnread =>
      'ພວກເຮົາອ່ານໃບທະບຽນບໍ່ໄດ້. ກະລຸນາພິມລາຍລະອຽດຕາມທີ່ຢູ່ໃນໃບທະບຽນ.';

  @override
  String get drvRegGrantRead =>
      'ອ່ານຈາກໃບທະບຽນລົດຂອງທ່ານ. ກວດແຕ່ລະແຖວ ແລ້ວດຳເນີນຕໍ່.';

  @override
  String get drvRegVehicleGrant => 'ໃບທະບຽນລົດ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'ບັນທຶກໃສ່ບັນທຶກຂອງລົດຄັນນີ້ແລ້ວ';

  @override
  String get drvRegPlateNumber => 'ເລກທະບຽນ';

  @override
  String get drvRegMake => 'ຍີ່ຫໍ້';

  @override
  String get drvRegModel => 'ລຸ້ນ';

  @override
  String get drvRegYearMade => 'ປີຜະລິດ';

  @override
  String get drvRegEngineNumber => 'ເລກຈັກ';

  @override
  String get drvRegChassisNumber => 'ເລກຖັງ';

  @override
  String get drvRegEngineCc => 'ຄວາມຈຸເຄື່ອງຈັກ (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'ຈົດທະບຽນ $year';
  }

  @override
  String get drvRegRegisteredOwner => 'ເຈົ້າຂອງທີ່ຈົດທະບຽນ';

  @override
  String get drvRegOwnerIdNumber => 'ເລກບັດ ຫຼື ເລກບໍລິສັດຂອງເຈົ້າຂອງ (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'ເຈົ້າຂອງຕົງກັບບັດຂອງທ່ານ. ບໍ່ຕ້ອງເຮັດຫຍັງເພີ່ມ.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'ເຈົ້າຂອງຕົງກັບບໍລິສັດຂອງທ່ານ. ບໍ່ຕ້ອງເຮັດຫຍັງເພີ່ມ.';

  @override
  String get drvRegSaveVehicle => 'ບັນທຶກລົດ';

  @override
  String get drvRegOneDetailMissing => 'ມີລາຍລະອຽດໜຶ່ງລາຍການທີ່ບໍ່ມີໃນໃບທະບຽນ';

  @override
  String get drvRegSomeDetailsMissing => 'ມີບາງລາຍລະອຽດທີ່ບໍ່ມີໃນໃບທະບຽນ';

  @override
  String get drvRegKeyInMissing =>
      'ປ້ອນສິ່ງທີ່ຂາດຕາມທີ່ຢູ່ໃນລົດຂອງທ່ານ, ແລ້ວບັນທຶກ.';

  @override
  String get drvRegBackToDetails => 'ກັບໄປທີ່ລາຍລະອຽດ';

  @override
  String get drvRegYourVehicle => 'ລົດຂອງທ່ານ';

  @override
  String get drvRegAllPhotosAdded =>
      'ເພີ່ມຮູບຄົບແລ້ວ. ດຳເນີນຕໍ່ເພື່ອລົງທະບຽນໃຫ້ສຳເລັດ.';

  @override
  String get drvRegAddPhotosToFinish => 'ເພີ່ມຮູບເພື່ອລົງທະບຽນໃຫ້ສຳເລັດ.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'ຈົດທະບຽນ $date';
  }

  @override
  String get drvRegEdit => 'ແກ້ໄຂ';

  @override
  String get drvRegAuthorisationLetter => 'ໜັງສືມອບສິດຈາກເຈົ້າຂອງ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ຈຳເປັນ · ໃນເຈ້ຍຫົວຈົດໝາຍ, ລະບຸຊື່ທ່ານ ແລະ ທະບຽນ $plate';
  }

  @override
  String get drvRegUploaded => 'ອັບໂຫຼດແລ້ວ';

  @override
  String get drvRegHireAgreement => 'ສັນຍາເຊົ່າ / ເຊົ່າຊື້';

  @override
  String get drvRegOptional => 'ບໍ່ບັງຄັບ';

  @override
  String get drvRegPhotosOfVehicle => 'ຮູບລົດ';

  @override
  String get drvRegPhotoFront => 'ດ້ານໜ້າ';

  @override
  String get drvRegPhotoLeft => 'ດ້ານຊ້າຍ';

  @override
  String get drvRegPhotoRight => 'ດ້ານຂວາ';

  @override
  String get drvRegPhotoBack => 'ດ້ານຫຼັງ';

  @override
  String get drvRegCheckingPlate => 'ກຳລັງກວດຫາປ້າຍທະບຽນໃນຮູບ…';

  @override
  String get drvRegVerifyIdentity => 'ຢືນຢັນຕົວຕົນຂອງທ່ານ';

  @override
  String get drvRegVerifyIdentitySub =>
      'ກ່ອນລົງທະບຽນ, ຢືນຢັນວ່າທ່ານແມ່ນໃຜດ້ວຍບັດປະຈຳຕົວ ແລະ ເຊວຟີໄວໆ. ໃຊ້ເວລາໜຶ່ງນາທີ, ແລະ ພາຍຫຼັງທ່ານຈະບໍ່ຖືກຂໍບັດອີກ.';

  @override
  String get drvRegIdentityVerified => 'ຕົວຕົນຂອງທ່ານໄດ້ຮັບການຢືນຢັນແລ້ວ.';

  @override
  String get drvRegVerifyMyIdentity => 'ຢືນຢັນຕົວຕົນຂອງຂ້ອຍ';

  @override
  String get drvRegSelectArea =>
      'ກະລຸນາເລືອກຢ່າງໜ້ອຍໜຶ່ງປະເທດ, ລັດ ແລະ ເມືອງທີ່ທ່ານຈະໃຫ້ບໍລິການ.';

  @override
  String get drvRegSelectServiceType =>
      'ກະລຸນາເລືອກຢ່າງໜ້ອຍໜຶ່ງປະເພດ Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services ບໍ່ມີໃຫ້ບໍລິການໃນພື້ນທີ່ຂອງທ່ານ.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'ກະລຸນາອັບໂຫຼດເອກະສານລົດທີ່ຈຳເປັນທັງໝົດກ່ອນ.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'ກະລຸນາອັບໂຫຼດເອກະສານທີ່ຈຳເປັນທັງໝົດກ່ອນສົ່ງ.';

  @override
  String get drvRegCouldNotLoad => 'ບໍ່ສາມາດໂຫຼດໂປຣໄຟລ໌ຄູ່ຮ່ວມງານຂອງທ່ານໄດ້';

  @override
  String get drvRegTryAgain => 'ລອງໃໝ່';

  @override
  String get drvRegLoadingApplication => 'ກຳລັງໂຫຼດໃບສະໝັກຂອງທ່ານ…';

  @override
  String get drvRegTakingLonger => 'ໃຊ້ເວລາດົນກວ່າປົກກະຕິ.';

  @override
  String get drvRegRetry => 'ລອງໃໝ່';

  @override
  String get drvRegPartnerApplication => 'ໃບສະໝັກຄູ່ຮ່ວມງານ';

  @override
  String get drvRegBecomePartner => 'ເປັນຄູ່ຮ່ວມງານ';

  @override
  String get drvRegAllStepsComplete => 'ສຳເລັດທຸກຂັ້ນຕອນແລ້ວ';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ຂັ້ນຕອນ $current ຈາກ $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, ແລ້ວ';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, ຂັ້ນຕອນປັດຈຸບັນ';
  }

  @override
  String get drvRegDoneOpenToReview => 'ແລ້ວ: ເປີດເພື່ອກວດຄືນ';

  @override
  String get drvRegCurrentStep => 'ຂັ້ນຕອນປັດຈຸບັນ';

  @override
  String get drvRegWhereWork => 'ທ່ານຈະເຮັດວຽກຢູ່ໃສ?';

  @override
  String get drvRegWhereWorkSub =>
      'ເລືອກທຸກປະເທດ, ລັດ ແລະ ເມືອງທີ່ທ່ານຈະຮັບວຽກ. ພື້ນທີ່ບໍລິການຂອງທ່ານຈະກຳນົດວ່າທ່ານເຂົ້າຮ່ວມບໍລິການໃດໄດ້ໃນໜ້າຈໍຕໍ່ໄປ.';

  @override
  String get drvRegAreaFromLocation =>
      'ຕື່ມຈາກຕຳແໜ່ງປັດຈຸບັນຂອງທ່ານ. ປ່ຽນໄດ້ຖ້າທ່ານຈະເຮັດວຽກບ່ອນອື່ນ.';

  @override
  String get drvRegChooseServiceType => 'ເລືອກປະເພດ Partner Service ຂອງທ່ານ';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'ມີໃຫ້ບໍລິການໃນ $area. ເລືອກທຸກບໍລິການທີ່ທ່ານຈະໃຫ້. ບໍລິການທີ່ມີປ້າຍ ບໍລິການທີ່ໃຊ້ລົດ ຈະເພີ່ມຂັ້ນຕອນກ່ຽວກັບລົດ.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'ຍັງບໍ່ມີບໍລິການໃນ $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'ເລືອກພື້ນທີ່ອື່ນເພື່ອເບິ່ງວ່າທ່ານຂັບລົດໃຫ້ບໍລິການໃດໄດ້ຢູ່ຫັ້ນ.';

  @override
  String get drvRegChangeArea => 'ປ່ຽນພື້ນທີ່';

  @override
  String get drvRegSaveAndContinue => 'ບັນທຶກ ແລະ ດຳເນີນຕໍ່';

  @override
  String get drvRegPermitsGetRideProvides => 'ໃບອະນຸຍາດທີ່ GET.ride ຈັດໃຫ້';

  @override
  String get drvRegProvidedPermitsNote =>
      'ທ່ານບໍ່ຕ້ອງອັບໂຫຼດເອກະສານເຫຼົ່ານີ້ — GET.ride ຈະອັບໂຫຼດໃຫ້ລົດຂອງທ່ານ. ສະແດງຢູ່ນີ້ເພື່ອໃຫ້ທ່ານເຫັນວ່າແຕ່ລະບໍລິການກຳລັງລໍຖ້າຫຍັງ.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit ສຳລັບ $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride ຈະອັບໂຫຼດໃຫ້ລົດຂອງທ່ານຫຼັງອະນຸມັດ. $service ຈະເປີດເມື່ອມີເອກະສານແລ້ວ.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'ມີໃນລະບົບແລ້ວ — ອັບໂຫຼດໂດຍ GET.ride.';

  @override
  String get drvRegYourServices => 'ບໍລິການຂອງທ່ານ';

  @override
  String get drvRegServicesReadinessNote =>
      'ແຕ່ລະບໍລິການຈະເປີດເອງເມື່ອເອກະສານຂອງມັນໄດ້ຮັບອະນຸມັດ — ບໍລິການອື່ນທີ່ຍັງລໍຖ້າບໍ່ເຮັດໃຫ້ມັນຊັກຊ້າ.';

  @override
  String get drvRegServiceReady => 'ພ້ອມແລ້ວ — ເອກະສານໄດ້ຮັບອະນຸມັດແລ້ວ.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'ລໍຖ້າເອກະສານຂອງທ່ານ:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'ເພີ່ມຮູບໂປຣໄຟລ໌';

  @override
  String get drvRegLiveSelfieNeeded =>
      'ຄູ່ຮ່ວມງານຕ້ອງມີເຊວຟີແບບສົດ: ຮູບຈະຖືກຖ່າຍຫຼັງຈາກເຄື່ອນໄຫວສອງຄັ້ງ, ເມື່ອທ່ານເບິ່ງກົງໄປທີ່ກ້ອງ. ຜູ້ໂດຍສານຈະເຫັນຮູບກ່ອນຮັບ.';

  @override
  String get drvRegClearPhotoNeeded =>
      'ຄູ່ຮ່ວມງານຕ້ອງມີຮູບໜ້າທີ່ຊັດເຈນ. ຜູ້ໂດຍສານຈະເຫັນຮູບກ່ອນຮັບ.';

  @override
  String get drvRegTakeSelfie => 'ຖ່າຍເຊວຟີ';

  @override
  String get drvRegTakeNewSelfie => 'ຖ່າຍເຊວຟີໃໝ່';

  @override
  String get drvRegKeepThisPhoto => 'ໃຊ້ຮູບນີ້';

  @override
  String get drvRegUploadVehicleDocs => 'ອັບໂຫຼດເອກະສານລົດ';

  @override
  String get drvRegRegisterVehicleFirst => 'ລົງທະບຽນລົດຂອງທ່ານກ່ອນ.';

  @override
  String get drvRegRegisterVehicleButton => 'ລົງທະບຽນລົດ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'ສຳລັບ $vehicle. ແຕະແຕ່ລະເອກະສານເພື່ອອັບໂຫຼດ.';
  }

  @override
  String get drvRegYourVehicleLower => 'ລົດຂອງທ່ານ';

  @override
  String get drvRegVehicleDocuments => 'ເອກະສານລົດ';

  @override
  String get drvRegUploadEveryCompulsory => 'ອັບໂຫຼດເອກະສານທີ່ຈຳເປັນທັງໝົດ';

  @override
  String get drvRegUploadServiceDocs => 'ອັບໂຫຼດເອກະສານບໍລິການ';

  @override
  String drvRegServicesNeed(String services) {
    return 'ສິ່ງທີ່ບໍລິການທີ່ທ່ານເລືອກຕ້ອງການ: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'ສິ່ງທີ່ບໍລິການທີ່ທ່ານເລືອກຕ້ອງການ: $services. ຍັງບໍ່ມີການຕັ້ງຄ່າສຳລັບບໍລິການເຫຼົ່ານີ້, ທ່ານຈຶ່ງສົ່ງໄດ້ທັນທີ.';
  }

  @override
  String get drvRegServiceDocuments => 'ເອກະສານບໍລິການ';

  @override
  String get drvRegSubmitForReview => 'ສົ່ງກວດສອບ';

  @override
  String get drvRegPendingApproval => 'ລໍຖ້າຜູ້ດູແລລະບົບອະນຸມັດ';

  @override
  String get drvRegApplicationSubmitted => 'ສົ່ງໃບສະໝັກແລ້ວ';

  @override
  String get drvRegAdminChecking =>
      'ຜູ້ດູແລລະບົບກຳລັງກວດບັດ ແລະ ເອກະສານຂອງທ່ານ. ພວກເຮົາຈະແຈ້ງໃຫ້ຮູ້ເມື່ອສຳເລັດ.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'ຜູ້ດູແລລະບົບກຳລັງກວດບັດ, ເອກະສານ ແລະ ລົດຂອງທ່ານ. ພວກເຮົາຈະແຈ້ງໃຫ້ຮູ້ເມື່ອສຳເລັດ.';

  @override
  String get drvRegAdminAskedChanges =>
      'ຜູ້ດູແລລະບົບຂໍໃຫ້ແກ້ໄຂບາງຢ່າງ. ກັບໄປແຖບຂັບລົດເພື່ອເບິ່ງ ແລະ ແກ້ໄຂແຕ່ລະລາຍການ.';

  @override
  String drvRegAccountStatus(String status) {
    return 'ສະຖານະບັນຊີ: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service ຍັງບໍ່ເປີດໃຊ້';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'ລົດຂອງທ່ານເກີນອາຍຸທີ່ກຳນົດ $years ປີ. ເພີ່ມລົດທີ່ໃໝ່ກວ່າໄດ້ທຸກເວລາຈາກ ລົດຂອງຂ້ອຍ ເພື່ອເປີດໃຊ້.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'ແຖບຂັບລົດຈະຖືກລັອກຈົນກວ່າຈະອະນຸມັດ. ຄູ່ຮ່ວມງານ ແລະ ລົດຈະຖືກກວດພ້ອມກັນ.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'ແຖບຂັບລົດຈະຖືກລັອກຈົນກວ່າຈະອະນຸມັດ. ບໍລິການເຫຼົ່ານີ້ບໍ່ຕ້ອງໃຊ້ລົດ.';

  @override
  String get drvRegYourDocuments => 'ເອກະສານຂອງທ່ານ';

  @override
  String drvRegRenewNote(String days) {
    return 'ທ່ານອັບເດດເອກະສານທີ່ຍັງບໍ່ໄດ້ອະນຸມັດໄດ້ທຸກສະບັບ. ເອກະສານທີ່ອະນຸມັດແລ້ວ ແລະ ມີວັນໝົດອາຍຸສາມາດຕໍ່ອາຍຸໄດ້ພາຍໃນ $days ວັນກ່ອນໝົດອາຍຸ; ການອັບໂຫຼດໄຟລ໌ໃໝ່ຈະເຮັດໃຫ້ກັບໄປເປັນ ລໍຖ້າກວດສອບ.';
  }

  @override
  String get drvRegAddManageVehicles => 'ເພີ່ມ ຫຼື ຈັດການລົດຂອງທ່ານ';

  @override
  String get drvRegBackToDrive => 'ກັບໄປແຖບຂັບລົດ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, ຖັດໄປ. ເປີດເມື່ອຂັ້ນຕອນກ່ອນໜ້າສຳເລັດ';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, ຖືກລັອກ. ເປີດເມື່ອຂັ້ນຕອນກ່ອນໜ້າສຳເລັດ';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · ຖັດໄປ';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'ສົ່ງກວດສອບອີກຄັ້ງບໍ?';

  @override
  String get drvHomeResubmitBody =>
      'ໃຫ້ແນ່ໃຈວ່າທ່ານໄດ້ແກ້ໄຂສິ່ງທີ່ຜູ້ດູແລລະບົບຊີ້ແຈງ ແລະ ອັບເດດເອກະສານແລ້ວ. ໃບສະໝັກຂອງທ່ານຈະກັບໄປໃຫ້ຜູ້ດູແລລະບົບກວດ.';

  @override
  String get drvHomeNotYet => 'ຍັງກ່ອນ';

  @override
  String get drvHomeSend => 'ສົ່ງ';

  @override
  String get drvHomeResubmitSent =>
      'ສົ່ງແລ້ວ. ຜູ້ດູແລລະບົບຈະກວດໃບສະໝັກຂອງທ່ານອີກຄັ້ງ.';

  @override
  String get drvHomeContactSupport => 'ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get drvHomeContinue => 'ດຳເນີນຕໍ່';

  @override
  String drvHomeContinueStep(String step) {
    return 'ດຳເນີນຕໍ່: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ອັບເດດເອກະສານ';

  @override
  String get drvHomeViewApplication => 'ເບິ່ງໃບສະໝັກ';

  @override
  String get drvHomeSendForReviewAgain => 'ສົ່ງກວດສອບອີກຄັ້ງ';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'ໃບສະໝັກຄູ່ຮ່ວມງານ';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'ເຫດຜົນຈາກຜູ້ດູແລລະບົບ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'ສົ່ງກວດສອບເມື່ອ $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'ມີການກວດເຊວຟີລໍຖ້າຢູ່ໃນໂທລະສັບຂອງທ່ານ.';

  @override
  String get drvHomeSelfieOnYourPhone => 'ກວດເຊວຟີໃນໂທລະສັບຂອງທ່ານ';

  @override
  String get drvHomeTimeIsUp => 'ໝົດເວລາແລ້ວ';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'ທ່ານບໍ່ໄດ້ຖ່າຍເຊວຟີທັນເວລາ, ຈຶ່ງຍັງອອບລາຍຢູ່. ແຕະ ອອນລາຍ ເພື່ອລອງໃໝ່.';

  @override
  String get drvHomeSelfieNotSentTryAgain => 'ສົ່ງເຊວຟີບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get drvHomeCouldntSendSelfie => 'ສົ່ງເຊວຟີບໍ່ໄດ້';

  @override
  String get drvHomeSelfieCheck => 'ກວດເຊວຟີ';

  @override
  String get drvHomeSelfieLiveHint =>
      'ກວດແບບສົດ: ເຮັດຕາມລູກສອນ, ແລ້ວເບິ່ງກົງໄປທີ່ກ້ອງ. ບໍ່ສາມາດໃຊ້ຮູບຈາກໄຟລ໌ໄດ້.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'ເຫຼືອເວລາຕອບ $time, ຫຼັງຈາກນັ້ນທ່ານຈະຍັງອອບລາຍ';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ໄວ້ທີຫຼັງ (ອອບລາຍຕໍ່)';

  @override
  String get drvHomeTakeSelfie => 'ຖ່າຍເຊວຟີ';

  @override
  String get drvHomeCheckingSelfie => 'ກຳລັງກວດເຊວຟີຂອງທ່ານ…';

  @override
  String get drvHomeItIsYou => 'ແມ່ນທ່ານ';

  @override
  String drvHomePercentMatch(String percent) {
    return 'ຕົງກັນ $percent%';
  }

  @override
  String get drvHomeLowMatch => 'ຕົງກັນໜ້ອຍ';

  @override
  String get drvHomeNotChecked => 'ຍັງບໍ່ໄດ້ກວດ';

  @override
  String get drvHomeStartDriving => 'ເລີ່ມຂັບ';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'ເພື່ອອອນລາຍ: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'ທ່ານຈະຍັງອອບລາຍຈົນກວ່າຈະເຮັດສິ່ງນີ້ສຳເລັດ.';

  @override
  String get drvHomeNotNow => 'ໄວ້ທີຫຼັງ';

  @override
  String get drvHomeModeTaxiDesc => 'ບໍລິການແທັກຊີແບບດັ້ງເດີມ';

  @override
  String get drvHomeModeEhailingDesc => 'ຄຳຂໍເອີ້ນລົດຕາມຕ້ອງການ';

  @override
  String get drvHomeSelectServiceMode => 'ເລືອກໂໝດບໍລິການຂອງທ່ານ';

  @override
  String get drvHomeClose => 'ປິດ';

  @override
  String get drvHomeChooseHowEarn => 'ເລືອກວິທີທີ່ທ່ານຢາກຫາລາຍໄດ້ມື້ນີ້';

  @override
  String get drvHomeChooseAssigned => 'ເລືອກຈາກບໍລິການທີ່ໄດ້ມອບໝາຍໃຫ້ທ່ານ';

  @override
  String get drvHomeSignOutQ => 'ອອກຈາກລະບົບບໍ?';

  @override
  String get drvHomeCancel => 'ຍົກເລີກ';

  @override
  String get drvHomeSignOut => 'ອອກຈາກລະບົບ';

  @override
  String get drvHomeHideActions => 'ເຊື່ອງຄຳສັ່ງ';

  @override
  String get drvHomeShowActions => 'ສະແດງຄຳສັ່ງ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ຕ່ຳກວ່າສູນ';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ຕ່ຳກວ່າ $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'ເຕີມເງິນ GET.credit ເພື່ອອອນລາຍ ແລະ ຮັບວຽກອີກຄັ້ງ.';

  @override
  String get drvHomeTopUp => 'ເຕີມເງິນ';

  @override
  String get drvHomeFiltersOn => 'ເປີດຕົວກອງຢູ່';

  @override
  String get drvHomeRequestFilters => 'ຕົວກອງຄຳຂໍ';

  @override
  String get drvHomeFilterRequests => 'ກອງຄຳຂໍ';

  @override
  String get drvHomeMinimumFare => 'ຄ່າໂດຍສານຂັ້ນຕ່ຳ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'ຜູ້ດູແລລະບົບອະນຸຍາດສູງສຸດ $amount';
  }

  @override
  String get drvHomeAny => 'ທັງໝົດ';

  @override
  String get drvHomeLower => 'ຫຼຸດລົງ';

  @override
  String get drvHomeRaise => 'ເພີ່ມຂຶ້ນ';

  @override
  String get drvHomeMaxPickupDistance => 'ໄລຍະທາງໄປຮັບສູງສຸດ';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'ຜູ້ດູແລລະບົບອະນຸຍາດ $min ຫາ $max';
  }

  @override
  String get drvHomeCloser => 'ໃກ້ຂຶ້ນ';

  @override
  String get drvHomeFurther => 'ໄກຂຶ້ນ';

  @override
  String get drvHomeSortBy => 'ຮຽງຕາມ';

  @override
  String get drvHomeFiltersNote =>
      'ຕົວກອງພຽງແຕ່ເຊື່ອງຄຳຂໍຈາກລາຍການຂອງທ່ານ; ອັດຕາການຮັບວຽກບໍ່ນັບຄຳຂໍທີ່ເຊື່ອງ. ບັນທຶກໄວ້ໃນໂທລະສັບນີ້ ແລະ ບັນຊີຂອງທ່ານ.';

  @override
  String get drvHomeReset => 'ຣີເຊັດ';

  @override
  String get drvHomeShowRequests => 'ສະແດງຄຳຂໍ';

  @override
  String get drvHomeMakeAnOffer => 'ສະເໜີລາຄາ';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'ຜູ້ໂດຍສານຂໍ $fare ຈາກ $pickup ໄປ $drop.';
  }

  @override
  String get drvHomeYourPrice => 'ລາຄາຂອງທ່ານ';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'ສະເໜີ $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'ຜູ້ໂດຍສານບໍ່ຕອບທັນເວລາ. ຂໍ້ສະເໜີຂອງທ່ານຖືກຖອນແລ້ວ.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'ຄົນຂັບຄົນອື່ນຮັບການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get drvHomeRiderRaisedFare =>
      'ຜູ້ໂດຍສານເພີ່ມຄ່າໂດຍສານ. ທ່ານສາມາດຮັບ ຫຼື ສະເໜີອີກຄັ້ງ.';

  @override
  String get drvHomeRiderDeclinedOffer => 'ຜູ້ໂດຍສານປະຕິເສດຂໍ້ສະເໜີຂອງທ່ານ.';

  @override
  String get drvHomeRiderCancelledRequest => 'ຜູ້ໂດຍສານຍົກເລີກຄຳຂໍນີ້.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ຜູ້ໂດຍສານເພີ່ມຄ່າໂດຍສານເປັນ $fare. ທ່ານສາມາດຮັບ ຫຼື ສະເໜີອີກຄັ້ງ.';
  }

  @override
  String get drvHomeSentToPassenger => 'ສົ່ງຫາຜູ້ໂດຍສານແລ້ວ';

  @override
  String get drvHomeOfferSent => 'ສົ່ງຂໍ້ສະເໜີແລ້ວ';

  @override
  String get drvHomeOfferClosed => 'ປິດຂໍ້ສະເໜີແລ້ວ';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'ທ່ານຮັບ $fare ແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານຢືນຢັນ…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'ທ່ານສະເໜີ $fare. ກຳລັງລໍຖ້າຜູ້ໂດຍສານ…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds ວິ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'ປິດໃນ $seconds ວິ';
  }

  @override
  String get drvHomeWithdrawOffer => 'ຖອນຂໍ້ສະເໜີ';

  @override
  String get drvHomeOk => 'ຕົກລົງ';

  @override
  String get drvHomeOfferYourFare => 'ສະເໜີຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name ຂໍ $fare. ຕົວຢ່າງ: ບໍ່ມີຫຍັງຖືກສົ່ງແທ້.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ໄປ $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km ກມ · $minutes ນາທີ · $payment · $pax ຄົນ · $bags ກະເປົາ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name ປະຕິເສດ $fare (ຕົວຢ່າງ).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'ທ່ານສະເໜີ $fare. ກຳລັງລໍຖ້າ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'ສະເໜີຄ່າໂດຍສານ';

  @override
  String get drvHomeDecline => 'ປະຕິເສດ';

  @override
  String get drvHomeAccept => 'ຮັບວຽກ';

  @override
  String drvHomeHeadingTo(String place) {
    return 'ກຳລັງໄປ $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'ຮອດຈຸດຮັບແລ້ວ';

  @override
  String drvHomeWaitingFor(String name) {
    return 'ກຳລັງລໍຖ້າ $name';
  }

  @override
  String get drvHomeStartTrip => 'ເລີ່ມການເດີນທາງ';

  @override
  String drvHomeDrivingTo(String place) {
    return 'ກຳລັງຂັບໄປ $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'ຮອດຈຸດໝາຍແລ້ວ';

  @override
  String drvHomeArrivedAt(String place) {
    return 'ຮອດ $place ແລ້ວ';
  }

  @override
  String get drvHomeCompleteTrip => 'ສຳເລັດການເດີນທາງ';

  @override
  String get drvHomeTripComplete => 'ການເດີນທາງສຳເລັດ';

  @override
  String get drvHomeDemoJob => 'ວຽກຕົວຢ່າງ';

  @override
  String get drvHomeDemoJobNote =>
      'ວຽກຕົວຢ່າງ: ບໍ່ມີຜູ້ໂດຍສານແທ້ ແລະ ບໍ່ມີການຈ່າຍເງິນ.';

  @override
  String get drvHomeChat => 'ແຊັດ';

  @override
  String get drvHomePassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get drvHomeCall => 'ໂທ';

  @override
  String get drvHomeSosEmergency => 'SOS · ສຸກເສີນ';

  @override
  String get drvHomeBackToDrive => 'ກັບໄປແຖບຂັບລົດ';

  @override
  String get drvHomeBookedYouDirectly => 'ຈອງທ່ານໂດຍກົງ';

  @override
  String get drvHomeMeter => 'ມິເຕີ';

  @override
  String get drvHomeYourRegularRider => 'ຜູ້ໂດຍສານປະຈຳຂອງທ່ານ';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'ຜູ້ໂດຍສານປະຈຳຂອງທ່ານ · ສະເໜີໃຫ້ທ່ານກ່ອນ';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ໄປຈຸດຮັບ\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ການເດີນທາງ\n$details';
  }

  @override
  String get drvHomeRideRequest => 'ຄຳຂໍເອີ້ນລົດ';

  @override
  String get drvHomeZoomIn => 'ຊູມເຂົ້າ';

  @override
  String get drvHomeZoomOut => 'ຊູມອອກ';

  @override
  String get drvHomeJustNow => 'ຫາກໍ່ນີ້';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds ວິນາທີກ່ອນ';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes ນາທີກ່ອນ';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'ຈອງໃຫ້ຄົນອື່ນ';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ການເດີນທາງ';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ການເດີນທາງ';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · ລວມ $km ກມ';
  }

  @override
  String get drvHomePassedOn => ' (ສົ່ງຕໍ່)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'ຜູ້ໂດຍສານເພີ່ມຄ່າໂດຍສານຈາກ $from ເປັນ $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'ປະຕູຈຸດຮັບ: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ບໍ່ໄດ້ກຳນົດຈຸດສົ່ງ';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ປະຕູຈຸດສົ່ງ: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count ຄົນ';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count ກະເປົາ';
  }

  @override
  String drvHomeBags(String count) {
    return '$count ກະເປົາ';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count ຈຸດແວະ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count ຈຸດແວະ';
  }

  @override
  String get drvHomeTowardDestination => 'ໄປທາງຈຸດໝາຍຂອງທ່ານ';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'ຮັບໃນລາຄາ $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'ສະເໜີຄ່າໂດຍສານອື່ນ';

  @override
  String get drvHomeSkip => 'ຂ້າມ';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'ບໍ່ມີບໍລິການ. ອຸປະກອນນີ້ບໍ່ສາມາດອອນລາຍໄດ້.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'ອັບເດດເອກະສານທີ່ຈຳເປັນ';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'ກ່ອນເລີ່ມມິເຕີ, ກະລຸນາອັບເດດລາຍການຕໍ່ໄປນີ້:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ກ່ອນອອນລາຍ, ກະລຸນາອັບເດດລາຍການຕໍ່ໄປນີ້:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'ອັບເດດເອກະສານທີ່ໝົດອາຍຸ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'ລົດຄັນນີ້ບໍ່ໄດ້ຮັບອະນຸມັດໃນຂະນະທີ່ມີເອກະສານໝົດອາຍຸ, ຈຶ່ງອອນລາຍບໍ່ໄດ້. ອັບໂຫຼດເອກະສານທີ່ຕໍ່ອາຍຸແລ້ວ ແລະ ລົດຈະຖືກອະນຸມັດອີກຄັ້ງຫຼັງກວດ.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ໃຊ້ລົດຄັນອື່ນ';

  @override
  String get drvHomeUpdateDocument => 'ອັບເດດເອກະສານ';

  @override
  String get drvHomeStreetHailNotHere => 'ບໍ່ມີບໍລິການເອີ້ນລົດແຄມທາງຢູ່ນີ້';

  @override
  String get drvHomeNotAvailableHere => 'ບໍ່ມີບໍລິການຢູ່ນີ້';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'ປະເພດ Partner Service ຂອງທ່ານບໍ່ມີຢູ່ນີ້.';

  @override
  String get drvHomeCantGoOnlineYet => 'ທ່ານຍັງອອນລາຍບໍ່ໄດ້';

  @override
  String get drvHomeMyPermit => 'ໃບອະນຸຍາດຂອງຂ້ອຍ';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services ຕ້ອງການ $document ສຳລັບລົດຄັນນີ້.';
  }

  @override
  String get drvHomeListAnd => ' ແລະ ';

  @override
  String get drvHomeADocumentIsNeeded => 'ຕ້ອງມີເອກະສານ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nຈົນກວ່າຈະອັບໂຫຼດ ແລະ ໄດ້ຮັບອະນຸມັດ, ບໍລິການນັ້ນຈະຍັງປິດຢູ່. ທ່ານອອນລາຍສຳລັບບໍລິການອື່ນໄດ້ດຽວນີ້.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ອອນລາຍໂດຍບໍ່ມີເອກະສານນີ້';

  @override
  String get drvHomeUploadNow => 'ອັບໂຫຼດດຽວນີ້';

  @override
  String get drvHomeNoVehicleChosen => 'ຍັງບໍ່ໄດ້ເລືອກລົດ';

  @override
  String get drvHomeNoVehicleNeeded => 'ບໍ່ຕ້ອງໃຊ້ລົດ';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'ກຳລັງຂັບ $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'ເລີ່ມມິເຕີ';

  @override
  String get drvHomeActionGoOnline => 'ອອນລາຍ';

  @override
  String get drvHomeActionAcceptRequest => 'ຮັບຄຳຂໍ';

  @override
  String get drvHomeActionSendOffer => 'ສົ່ງຂໍ້ສະເໜີ';

  @override
  String get drvHomeYourVehicle => 'ລົດຂອງທ່ານ';

  @override
  String get drvHomeFinishYourVehicle => 'ຕັ້ງຄ່າລົດໃຫ້ສຳເລັດ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ຍັງຕັ້ງຄ່າບໍ່ສຳເລັດ: ຍັງຂາດ $step. ເຮັດໃຫ້ສຳເລັດກ່ອນຈຶ່ງຈະ$actionໄດ້.';
  }

  @override
  String get drvHomeFinishVehicle => 'ຕັ້ງຄ່າລົດໃຫ້ສຳເລັດ';

  @override
  String get drvHomeNoVehicleReady => 'ບໍ່ມີລົດທີ່ພ້ອມຂັບ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'ທ່ານຕ້ອງມີລົດກ່ອນຈຶ່ງຈະ$actionໄດ້, ແລະ ຍັງບໍ່ມີລົດຄັນໃດຂອງທ່ານທີ່ຂັບໄດ້.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'ລົດຂອງຂ້ອຍ';

  @override
  String get drvHomeChooseAVehicle => 'ເລືອກລົດ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'ທ່ານຕ້ອງມີລົດກ່ອນຈຶ່ງຈະ$actionໄດ້. ເພີ່ມລົດທີ່ທ່ານຂັບ.';
  }

  @override
  String get drvHomeAddAVehicle => 'ເພີ່ມລົດ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'ທ່ານຕ້ອງມີລົດກ່ອນຈຶ່ງຈະ$actionໄດ້. ເລືອກຄັນທີ່ທ່ານກຳລັງຂັບ.';
  }

  @override
  String get drvHomeChooseVehicle => 'ເລືອກລົດ';

  @override
  String get drvHomeChooseVehicleFirst => 'ເລືອກລົດກ່ອນ';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ຕ້ອງການຫຼາຍກວ່ານີ້';

  @override
  String get drvHomeAnotherDriverTookRequest => 'ຄົນຂັບຄົນອື່ນຮັບຄຳຂໍນີ້ແລ້ວ.';

  @override
  String get drvHomeRequestNoLongerOpen => 'ຄຳຂໍນີ້ປິດແລ້ວ.';

  @override
  String get drvHomeYourDestination => 'ຈຸດໝາຍຂອງທ່ານ';

  @override
  String get drvHomeYourDestinations => 'ຈຸດໝາຍຂອງທ່ານ';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'ບັນທຶກໄດ້ສູງສຸດ $count. ຄຳຂໍທີ່ໄປທາງຈຸດທີ່ທ່ານເລືອກຈະມາກ່ອນ.';
  }

  @override
  String get drvHomeRemove => 'ລຶບ';

  @override
  String get drvHomeAddDestination => 'ເພີ່ມຈຸດໝາຍ';

  @override
  String get drvHomeDestinationMode => 'ໂໝດຈຸດໝາຍ';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'ກຳລັງໄປ $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'ກຳນົດບ່ອນທີ່ທ່ານຈະໄປ ເພື່ອເບິ່ງວຽກທີ່ໄປທາງນັ້ນກ່ອນ';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'ບັນທຶກແລ້ວ $count. ແຕະເພື່ອເລືອກບ່ອນທີ່ທ່ານຈະໄປ';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'ວຽກທີ່ໄປທາງນັ້ນຈະມາກ່ອນ; ຮັບອັດຕະໂນມັດຈະຮັບສະເພາະວຽກເຫຼົ່ານັ້ນ';

  @override
  String get drvHomeOffTapToChange => 'ປິດຢູ່. ແຕະເພື່ອປ່ຽນຈຸດໝາຍ';

  @override
  String get drvHomeBecomePartner => 'ເປັນຄູ່ຮ່ວມງານ GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'ຫາລາຍໄດ້ດ້ວຍການຂັບລົດກັບ GET.ride. ເພີ່ມລາຍລະອຽດ ແລະ ເອກະສານຂອງທ່ານ, ແລ້ວທ່ານຈະຮັບວຽກໄດ້ຢູ່ນີ້ເມື່ອຜູ້ດູແລລະບົບອະນຸມັດບັນຊີຂອງທ່ານ.';

  @override
  String get drvHomeGetStarted => 'ເລີ່ມຕົ້ນ';

  @override
  String get drvHomeNoJobsForType =>
      'ບໍ່ມີວຽກສຳລັບປະເພດ Partner Service ຂອງທ່ານຢູ່ນີ້';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'ປະເພດ Partner Service ຂອງທ່ານບໍ່ມີໃນພື້ນທີ່ນີ້.';

  @override
  String get drvHomeBackOnline => 'ທ່ານກັບມາອອນລາຍແລ້ວ';

  @override
  String get drvHomeYouAreOnline => 'ທ່ານກຳລັງອອນລາຍ';

  @override
  String get drvHomeYouAreOffline => 'ທ່ານກຳລັງອອບລາຍ';

  @override
  String get drvHomeAutoAccept => 'ຮັບອັດຕະໂນມັດ';

  @override
  String get drvHomeAutoAcceptOn => 'ຮັບຄຳຂໍໃໝ່ອັດຕະໂນມັດ, ໃກ້ສຸດກ່ອນ';

  @override
  String get drvHomeAutoAcceptOff => 'ກວດແຕ່ລະຄຳຂໍດ້ວຍຕົນເອງ';

  @override
  String get drvHomeAllowOfferMe => 'ອະນຸຍາດຄຳຂໍ OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'ທ່ານສະເໜີລາຄາຂອງທ່ານເອງໄດ້ເມື່ອຜູ້ໂດຍສານອະນຸຍາດ';

  @override
  String get drvHomeOfferMeOff => 'ຮັບຄຳຂໍໃນລາຄາຂອງຜູ້ໂດຍສານເທົ່ານັ້ນ';

  @override
  String get drvHomeGoOnlineToReceive => 'ອອນລາຍເພື່ອຮັບຄຳຂໍເອີ້ນລົດ';

  @override
  String get drvHomeMenu => 'ເມນູ';

  @override
  String get drvHomeNeedsActiveVehicle => 'ຕ້ອງມີລົດທີ່ໃຊ້ງານຢູ່';

  @override
  String get drvHomeDriverPermit => 'ໃບອະນຸຍາດຂັບຂີ່';

  @override
  String get drvHomeMygigHotspots => 'ຈຸດຮັອດສະປອດ myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG ທີ່ຈອງລ່ວງໜ້າ';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG ທີ່ຈອງລ່ວງໜ້າ: $count';
  }

  @override
  String get drvHomeScheduledRides => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get drvHomeWaitingForRequests => 'ກຳລັງລໍຖ້າຄຳຂໍ…';

  @override
  String get drvHomeNewRequestsAppear => 'ຄຳຂໍໃໝ່ຈະສະແດງຢູ່ນີ້ທັນທີ.';

  @override
  String get drvHomeRide => 'ເອີ້ນລົດ';

  @override
  String get drvHomePlusMemberFullFare =>
      'ສະມາຊິກ GET.Plus: ທ່ານໄດ້ຮັບຄ່າໂດຍສານເຕັມ';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'ຫ່າງ $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'ໄລຍະທາງ $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'ແວະ $count ຈຸດລະຫວ່າງທາງ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'ແວະ $count ຈຸດລະຫວ່າງທາງ';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'ຄົນຂັບສະເໜີ $fare';
  }

  @override
  String get drvHomeOfferPrice => 'ສະເໜີລາຄາ';

  @override
  String get drvHomeFareRaised => 'ເພີ່ມຄ່າໂດຍສານແລ້ວ';

  @override
  String get drvHomeNewRequest => 'ຄຳຂໍໃໝ່';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds ວິ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes ນາທີ';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'ຮັບ $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'ຮັບ · ຕາມມິເຕີ';

  @override
  String get drvTripHistoryTitle => 'ປະຫວັດການເດີນທາງ';

  @override
  String drvTripRateName(String name) {
    return 'ໃຫ້ຄະແນນ $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ໄປ $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ດາວ';

  @override
  String drvTripStars(String count) {
    return '$count ດາວ';
  }

  @override
  String get drvTripTapStar => 'ແຕະດາວ. ບັນທຶກທັນທີ.';

  @override
  String get drvTripDone => 'ແລ້ວໆ';

  @override
  String get drvTripSkip => 'ຂ້າມ';

  @override
  String get drvTripMyRideExplainer =>
      'ຜູ້ໂດຍສານສະແກນອັນນີ້ ຫຼື ພິມລະຫັດໃນ My Ride ເພື່ອເພີ່ມທ່ານເປັນຄົນຂັບຂອງເຂົາເຈົ້າ.';

  @override
  String drvTripMyRideShare(String code) {
    return 'ເພີ່ມຂ້ອຍເປັນຄົນຂັບຂອງທ່ານໃນ GET.ride: ເປີດ My Ride ແລ້ວໃສ່ລະຫັດຂອງຂ້ອຍ $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'ເພີ່ມເມື່ອ $date';
  }

  @override
  String get drvTripNoRidesTogether => 'ຍັງບໍ່ເຄີຍເດີນທາງນຳກັນ';

  @override
  String get drvTripOneRideTogether => 'ເດີນທາງນຳກັນ 1 ຄັ້ງ';

  @override
  String drvTripRidesTogether(String count) {
    return 'ເດີນທາງນຳກັນ $count ຄັ້ງ';
  }

  @override
  String get drvTripCodeCopied => 'ສຳເນົາລະຫັດແລ້ວ';

  @override
  String get drvTripChangeCodeTitle => 'ປ່ຽນລະຫັດຂອງທ່ານບໍ?';

  @override
  String get drvTripChangeCodeBody =>
      'ລະຫັດ ແລະ QR ປັດຈຸບັນຂອງທ່ານຈະໃຊ້ບໍ່ໄດ້, ຜູ້ໂດຍສານໃໝ່ຈະຕ້ອງໃຊ້ລະຫັດໃໝ່.\n\nຜູ້ໂດຍສານທີ່ເພີ່ມທ່ານແລ້ວຍັງມີທ່ານຢູ່: ເຂົາເຈົ້າເຊື່ອມກັບທ່ານ, ບໍ່ແມ່ນກັບລະຫັດ.';

  @override
  String get drvTripCancel => 'ຍົກເລີກ';

  @override
  String get drvTripChangeCode => 'ປ່ຽນລະຫັດ';

  @override
  String get drvTripMyRideNotYet => 'My Ride ຍັງບໍ່ພ້ອມໃຊ້ງານ.';

  @override
  String drvTripNewCode(String code) {
    return 'ລະຫັດໃໝ່ຂອງທ່ານແມ່ນ $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'ເຊື່ອງ $name ບໍ?';
  }

  @override
  String get drvTripHideBody =>
      'ຄຳຂໍຂອງເຂົາເຈົ້າຈະບໍ່ຖືກສົ່ງຫາທ່ານກ່ອນ ແລະ ຈະບໍ່ມີດາວສຳລັບທ່ານ. ເຂົາເຈົ້າຈະບໍ່ໄດ້ຮັບແຈ້ງ: ພຽງແຕ່ເຫັນວ່າທ່ານບໍ່ວ່າງ.\n\nທ່ານຍົກເລີກການເຊື່ອງໄດ້ຢູ່ນີ້ທຸກເວລາ.';

  @override
  String get drvTripHide => 'ເຊື່ອງ';

  @override
  String get drvTripNoLongerFavourite =>
      'ຜູ້ໂດຍສານຄົນນີ້ບໍ່ໄດ້ຕັ້ງທ່ານເປັນລາຍການທີ່ມັກແລ້ວ.';

  @override
  String drvTripRiderHidden(String name) {
    return 'ເຊື່ອງ $name ແລ້ວ';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name ຊອກຫາທ່ານໄດ້ອີກຄັ້ງແລ້ວ';
  }

  @override
  String get drvTripMyRideCodeTitle => 'ລະຫັດ My Ride';

  @override
  String get drvTripAfterApproval => 'ໃຊ້ໄດ້ຫຼັງອະນຸມັດ';

  @override
  String get drvTripAfterApprovalBody =>
      'ລະຫັດ My Ride ຂອງທ່ານຈະສະແດງຢູ່ນີ້ເມື່ອຜູ້ດູແລລະບົບອະນຸມັດບັນຊີຄູ່ຮ່ວມງານຂອງທ່ານ.';

  @override
  String get drvTripMyRideOff => 'My Ride ຍັງບໍ່ພ້ອມໃຊ້ງານ';

  @override
  String get drvTripMyRideOffBody =>
      'ລະຫັດ My Ride ຂອງທ່ານຈະສະແດງຢູ່ນີ້ເມື່ອເປີດໃຊ້ສຳລັບບັນຊີຂອງທ່ານ.';

  @override
  String get drvTripYourCode => 'ລະຫັດຂອງທ່ານ';

  @override
  String drvTripQrCaption(String code) {
    return 'ລະຫັດ My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'ລະຫັດ GET.ride ຂອງຂ້ອຍ';

  @override
  String get drvTripCopyCode => 'ສຳເນົາລະຫັດ';

  @override
  String get drvTripRidersTitle => 'ຜູ້ໂດຍສານທີ່ເພີ່ມທ່ານ';

  @override
  String get drvTripRidersHint =>
      'ເຊື່ອງຄົນໃດ ຄຳຂໍຂອງຄົນນັ້ນຈະບໍ່ຖືກສົ່ງຫາທ່ານກ່ອນ ຫຼື ມີດາວ.';

  @override
  String get drvTripRidersLoadFailed => 'ໂຫຼດລາຍຊື່ຜູ້ໂດຍສານບໍ່ໄດ້';

  @override
  String get drvTripRetry => 'ລອງໃໝ່';

  @override
  String get drvTripNoRiders => 'ຍັງບໍ່ມີຜູ້ໂດຍສານ';

  @override
  String get drvTripNoRidersBody =>
      'ແບ່ງປັນລະຫັດຂອງທ່ານ ແລ້ວເຂົາເຈົ້າຈະສະແດງຢູ່ນີ້ເມື່ອເພີ່ມທ່ານ.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'ເຊື່ອງຢູ່ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'ຍົກເລີກການເຊື່ອງ $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'ເຊື່ອງ $name';
  }

  @override
  String get drvTripExtrasTitle => 'ບໍລິການເສີມທີ່ຂ້ອຍຮັບ';

  @override
  String get drvTripExtrasAll => 'ທັງໝົດ';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'ປິດຢູ່ $count ລາຍການ';
  }

  @override
  String get drvTripExtrasIntro =>
      'ຄຳຂໍທີ່ມີບໍລິການເສີມທີ່ທ່ານປິດຈະບໍ່ຖືກສະເໜີໃຫ້ທ່ານ. ທຸກຢ່າງເປີດຢູ່ຈົນກວ່າທ່ານຈະປິດ.';

  @override
  String get drvTripExtrasSearch => 'ຊອກຫາບໍລິການເສີມ';

  @override
  String get drvTripExtrasTakeThese => 'ຂ້ອຍຮັບລາຍການເຫຼົ່ານີ້';

  @override
  String get drvTripAccept => 'ຮັບວຽກ';

  @override
  String get drvTripOfferFare => 'ສະເໜີຄ່າໂດຍສານ';

  @override
  String get drvTripExtrasDialogTitle => 'ຜູ້ໂດຍສານເພີ່ມບໍລິການເສີມ';

  @override
  String get drvTripExtrasOnlyAccept =>
      'ຮັບສະເພາະເມື່ອທ່ານຮອງຮັບລາຍການເຫຼົ່ານີ້ໄດ້. ບໍ່ຢາກໄດ້ວຽກແບບນີ້? ປິດໄວ້ແລ້ວຈະບໍ່ສະແດງອີກ.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'ສະເໜີສະເພາະເມື່ອທ່ານຮອງຮັບລາຍການເຫຼົ່ານີ້ໄດ້. ບໍ່ຢາກໄດ້ວຽກແບບນີ້? ປິດໄວ້ແລ້ວຈະບໍ່ສະແດງອີກ.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'ຢຸດສະແດງວຽກທີ່ມີ $extra';
  }

  @override
  String get drvTripCodSettled => 'ສົ່ງແລ້ວ, ຊຳລະ COD ແລ້ວ';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount ຖືກໂອນຈາກ GET.wallet ຂອງທ່ານໄປຫາຜູ້ສົ່ງ, ຫັກຄ່າທຳນຽມ COD $fee. ເກັບເງິນສົດໄວ້; ມັນແທນເງິນທີ່ອອກຈາກກະເປົາເງິນຂອງທ່ານ.';
  }

  @override
  String get drvTripCodRefuseTitle => 'ຜູ້ຮັບບໍ່ຍອມຈ່າຍ?';

  @override
  String get drvTripCodRefuseBody =>
      'ການເດີນທາງຈະກາຍເປັນການສົ່ງຄືນຜູ້ສົ່ງໃນອັດຕາສົ່ງຄືນ, ແລະ ຜູ້ສົ່ງຈະໄດ້ຮັບແຈ້ງ. ເກັບພັດສະດຸໄວ້ໃຫ້ປອດໄພຈົນຮອດຕອນນັ້ນ.';

  @override
  String get drvTripBack => 'ກັບຄືນ';

  @override
  String get drvTripBringItBack => 'ນຳກັບຄືນ';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ການລໍຖ້າທີ່ຈຸດສົ່ງເພີ່ມຄ່າໂດຍສານ $amount.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'ເກັບເງິນສົດ $amount ສຳລັບສິນຄ້າ';
  }

  @override
  String get drvTripCodHandOver =>
      'ສົ່ງມອບພັດສະດຸຫຼັງຈາກໄດ້ຮັບເງິນສົດແລ້ວເທົ່ານັ້ນ. ຄ່າສົ່ງຂອງທ່ານຈ່າຍຕາມປົກກະຕິ.';

  @override
  String get drvTripBringParcelBack => 'ນຳພັດສະດຸກັບຄືນ';

  @override
  String get drvTripCodRefusedBody =>
      'ການເດີນທາງຈະກາຍເປັນການສົ່ງຄືນຜູ້ສົ່ງໃນອັດຕາສົ່ງຄືນ; ຜູ້ສົ່ງຈະໄດ້ຮັບແຈ້ງ. ເກັບພັດສະດຸໄວ້ໃຫ້ປອດໄພຈົນຮອດຕອນນັ້ນ.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'ຂ້ອຍໄດ້ຮັບເງິນສົດ $amount ແລ້ວ';
  }

  @override
  String get drvTripCodRefuse => 'ຜູ້ຮັບບໍ່ຍອມຈ່າຍ';

  @override
  String drvTripCodCarry(String amount) {
    return 'ເງິນສົດ COD ທີ່ທ່ານຖືຈະຖືກຫັກຈາກ GET.wallet ຂອງທ່ານຕອນສົ່ງມອບ ແລະ ຈ່າຍໃຫ້ຜູ້ສົ່ງ. ທ່ານຖື COD ໄດ້ສູງສຸດ $amount ຕໍ່ຄັ້ງ.';
  }

  @override
  String get drvTripCoveredParcel => 'ພັດສະດຸມີປະກັນ';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'ພັດສະດຸມີປະກັນ · ມູນຄ່າທີ່ແຈ້ງ $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'ຖ່າຍຮູບຕອນຮັບ ແລະ ຕອນສົ່ງມອບ; ຮູບຈະເກັບໄວ້ກັບການເດີນທາງສຳລັບການຮຽກຮ້ອງ.';

  @override
  String get drvTripPickupPhoto => 'ຮູບຕອນຮັບ';

  @override
  String get drvTripHandoverPhoto => 'ຮູບຕອນສົ່ງມອບ';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ຫຼັງຈາກຮອດຈຸດສົ່ງ, ໃຫ້ກັບມາຈຸດຮັບ. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ລໍຖ້າທີ່ຈຸດສົ່ງ: $timer. $waitLabel; ຮອດຕອນນີ້ $fee.';
  }

  @override
  String get drvTripReturnBringing => 'ຖ້ຽວກັບ: ນຳພັດສະດຸກັບຄືນຫາຜູ້ສົ່ງ.';

  @override
  String get drvTripReturnHeading => 'ຖ້ຽວກັບ: ກຳລັງກັບໄປຈຸດຮັບ.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'ຖ້ຽວກັບ: ກຳລັງກັບໄປຈຸດຮັບ. ການລໍຖ້າເພີ່ມ $fee.';
  }

  @override
  String get drvTripRoundTrip => 'ໄປ-ກັບ';

  @override
  String get drvTripReturnToSender => 'ສົ່ງຄືນຜູ້ສົ່ງ';

  @override
  String get drvTripAtDropoff => 'ຂ້ອຍຢູ່ຈຸດສົ່ງແລ້ວ';

  @override
  String get drvTripStartReturn => 'ເລີ່ມຖ້ຽວກັບ';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'ຂັ້ນໄດບໍ່ມີລິບ: $pickup ຊັ້ນທີ່ຈຸດຮັບ, $drop ຊັ້ນທີ່ຈຸດສົ່ງ';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'ລົດຫ້ອງເຢັນ: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'ເກັບເງິນສົດສຳລັບສິນຄ້າ, ຫຼື ແຕະ ຜູ້ຮັບບໍ່ຍອມຈ່າຍ, ກ່ອນ.';

  @override
  String get drvTripReturnPendingProblem =>
      'ເລີ່ມຖ້ຽວກັບທີ່ຈຸດສົ່ງ; ການເດີນທາງຈະສິ້ນສຸດທີ່ຈຸດຮັບ.';

  @override
  String get drvTripHandover => 'ສົ່ງຕໍ່ວຽກ';

  @override
  String get drvTripHandoverToPartner => 'ສົ່ງຕໍ່ໃຫ້ຄູ່ຮ່ວມງານ';

  @override
  String get drvTripHandoverCodeBody =>
      'ສະແກນ QR ຂອງເຂົາເຈົ້າ, ຫຼື ພິມລະຫັດ My Ride ຂອງເຂົາເຈົ້າ. ເຂົາເຈົ້າຈະຖືກຖາມເມື່ອຜູ້ໂດຍສານອະນຸມັດ.';

  @override
  String get drvTripAskThem => 'ຖາມເຂົາເຈົ້າ';

  @override
  String get drvTripAskedPassenger => 'ຂໍໃຫ້ຜູ້ໂດຍສານອະນຸມັດແລ້ວ.';

  @override
  String get drvTripHandoverThis => 'ສົ່ງຕໍ່ວຽກນີ້';

  @override
  String get drvTripHandoverExplain =>
      'ຜູ້ໂດຍສານອະນຸມັດກ່ອນ. ຄູ່ຮ່ວມງານທີ່ຮັບຕໍ່ຈະມາພົບທ່ານທີ່ລົດ, ເກັບຄ່າໂດຍສານ ແລະ ຈ່າຍຄ່ານາຍໜ້າ, ແລະ ແບ່ງລາຍໄດ້ສຸດທິສ່ວນໜຶ່ງໃຫ້ທ່ານເປັນເຄຣດິດ GET ເມື່ອຈົບການເດີນທາງ.';

  @override
  String get drvTripReasonOptional => 'ເຫດຜົນ (ບໍ່ບັງຄັບ)';

  @override
  String get drvTripReasonHint => 'ເຊັ່ນ ລົດມີບັນຫາ';

  @override
  String get drvTripPartnerIChoose => 'ຄູ່ຮ່ວມງານທີ່ຂ້ອຍເລືອກ';

  @override
  String get drvTripScanOrEnter => 'ສະແກນ QR ຫຼື ໃສ່ລະຫັດຂອງເຂົາເຈົ້າ';

  @override
  String get drvTripPartnersNearby => 'ຄູ່ຮ່ວມງານໃກ້ຄຽງ';

  @override
  String drvTripNearbyWithin(String km) {
    return 'ອອນລາຍພາຍໃນ $km ກມ · ຄົນທຳອິດທີ່ຮັບຈະໄດ້ວຽກ';
  }

  @override
  String get drvTripKeepDriving => 'ຂັບຕໍ່ໄປຈົນກວ່າຄູ່ຮ່ວມງານຄົນອື່ນຈະຮັບຕໍ່.';

  @override
  String get drvTripWithdraw => 'ຖອນ';

  @override
  String get drvTripTheDriver => 'ຄົນຂັບ';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'ພົບ $driver ແລະ $passenger ທີ່ລົດ';
  }

  @override
  String get drvTripThem => 'ເຂົາເຈົ້າ';

  @override
  String drvTripMeetShareSome(String name) {
    return 'ທ່ານເກັບຄ່າໂດຍສານ ແລະ ຈ່າຍຄ່ານາຍໜ້າ. ລາຍໄດ້ສຸດທິສ່ວນໜຶ່ງຈະໄປຫາ $name ເປັນເຄຣດິດ GET ເມື່ອຈົບການເດີນທາງ.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'ທ່ານເກັບຄ່າໂດຍສານ ແລະ ຈ່າຍຄ່ານາຍໜ້າ. $percent% ຂອງລາຍໄດ້ສຸດທິຈະໄປຫາ $name ເປັນເຄຣດິດ GET ເມື່ອຈົບການເດີນທາງ.';
  }

  @override
  String get drvTripPassengerWithMe => 'ຜູ້ໂດຍສານຢູ່ກັບຂ້ອຍ';

  @override
  String get drvTripHandedOver => 'ສົ່ງຕໍ່ວຽກແລ້ວ';

  @override
  String get drvTripAnotherPartner => 'ຄູ່ຮ່ວມງານອີກຄົນ';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner ຈະພາ $passenger ໄປສົ່ງຕໍ່ຈົນຮອດຈຸດໝາຍ. ລໍຖ້າຢູ່ກັບຜູ້ໂດຍສານຈົນກວ່າເຂົາເຈົ້າຈະມາຮອດ.';
  }

  @override
  String get drvTripBackToRequests => 'ກັບໄປທີ່ຄຳຂໍ';

  @override
  String drvTripToAddress(String address) {
    return 'ໄປ $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'ພົບເຂົາເຈົ້າທີ່ລົດ · ຕອບພາຍໃນ $time';
  }

  @override
  String get drvTripDecline => 'ປະຕິເສດ';

  @override
  String get drvTripTakeOver => 'ຮັບຕໍ່';

  @override
  String get drvTripStillNoMatch => 'ຍັງບໍ່ຕົງກັນ';

  @override
  String get drvTripVehicleMismatch => 'ລົດບໍ່ຕົງກັນ';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'ລົດທີ່ທ່ານເລືອກ ($picked) ບໍ່ແມ່ນຄັນທີ່ຢູ່ໃນໃບອະນຸຍາດຂອງທ່ານ ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'ລົດທີ່ເລືອກບໍ່ຕົງກັບໃບອະນຸຍາດຂອງທ່ານ.\n\nລົດໃນໃບອະນຸຍາດ: $permit\nລົດທີ່ເລືອກ: $selected\n\nກະລຸນາເລືອກລົດທີ່ຕົງກັບໃບອະນຸຍາດຂອງທ່ານ.';
  }

  @override
  String get drvTripChooseAnother => 'ເລືອກຄັນອື່ນ';

  @override
  String get drvTripSelectVehicle => 'ເລືອກລົດ';

  @override
  String get drvTripSelectTariff => 'ເລືອກອັດຕາຄ່າໂດຍສານ';

  @override
  String get drvTripTariffHint => 'ເລືອກໂຄງສ້າງຄ່າໂດຍສານສຳລັບການຮັບຄັ້ງນີ້.';

  @override
  String get drvTripServices => 'ບໍລິການ';

  @override
  String get drvTripOk => 'ຕົກລົງ';

  @override
  String get drvTripCurrentLocation => 'ຕຳແໜ່ງປັດຈຸບັນ';

  @override
  String get drvTripSummary => 'ສະຫຼຸບການເດີນທາງ';

  @override
  String drvTripHeadingTo(String place) {
    return 'ກຳລັງໄປ $place';
  }

  @override
  String get drvTripDistance => 'ໄລຍະທາງ';

  @override
  String get drvTripDuration => 'ໄລຍະເວລາ';

  @override
  String get drvTripEdit => 'ແກ້ໄຂ';

  @override
  String get drvTripStartDriving => 'ເລີ່ມຂັບ';

  @override
  String get drvTripEstimatedFare => 'ຄ່າໂດຍສານໂດຍປະມານ';

  @override
  String get drvTripReadyToRoll => 'ພ້ອມອອກເດີນທາງ';

  @override
  String get drvTripConfirmTrip => 'ຢືນຢັນການເດີນທາງຂອງທ່ານ';

  @override
  String get drvTripPickupCaps => 'ຈຸດຮັບ';

  @override
  String get drvTripDropoffCaps => 'ຈຸດສົ່ງ';

  @override
  String get drvTripDriveSafely =>
      'ຂັບຂີ່ປອດໄພ. ຄ່າໂດຍສານແມ່ນການປະມານ; ມິເຕີຈະຄິດຕາມເສັ້ນທາງ ແລະ ການຈະລາຈອນຕົວຈິງ.';

  @override
  String get drvTripStart => 'ເລີ່ມ';

  @override
  String get drvTripScheduledTitle => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get drvTripUpcoming => 'ທີ່ຈະມາເຖິງ';

  @override
  String get drvTripMyRides => 'ການເດີນທາງຂອງຂ້ອຍ';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ທຸກການຈອງທີ່ຍັງບໍ່ມີຄົນຂັບ, ຕັ້ງແຕ່ຕອນນີ້ ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'ຈອງໜຶ່ງງານເພື່ອໃຫ້ເປັນຂອງທ່ານ. ມັນຈະຖືກສົ່ງຫາທ່ານ $minutes ນາທີກ່ອນເວລາຮັບ.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'ໝາຍວຽກທີ່ທ່ານສົນໃຈ. $notice ກ່ອນເວລາຮັບ ທ່ານຈະໄດ້ຮັບແຈ້ງວ່າຮັບໄດ້: ຄົນຂັບຄົນທຳອິດທີ່ຮັບຈະໄດ້ວຽກ.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'ແຕ່ລະວຽກຈະສົ່ງຫາຄົນຂັບໃກ້ຄຽງເປັນຄຳຂໍ $minutes ນາທີກ່ອນເວລາຮັບ.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ບໍ່ມີການຈອງທີ່ລໍຖ້າຄົນຂັບ';

  @override
  String get drvTripOneHour => '1 ຊົ່ວໂມງ';

  @override
  String drvTripHours(String count) {
    return '$count ຊົ່ວໂມງ';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count ນາທີ';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'ພວກເຮົາຈະແຈ້ງທ່ານເວລາ $time ເມື່ອທ່ານຮັບໄດ້.';
  }

  @override
  String get drvTripGetAsRequest => 'ທ່ານຈະໄດ້ຮັບເປັນຄຳຂໍເມື່ອວຽກຖືກປ່ອຍ.';

  @override
  String drvTripRideBooked(String time) {
    return 'ຈອງການເດີນທາງສຳລັບ $time ແລ້ວ. ຜູ້ໂດຍສານໄດ້ຮັບແຈ້ງແລ້ວ.';
  }

  @override
  String get drvTripBookThisRide => 'ຈອງການເດີນທາງນີ້';

  @override
  String get drvTripInterested => 'ສົນໃຈ';

  @override
  String get drvTripMarkedTell => 'ໝາຍແລ້ວ. ພວກເຮົາຈະແຈ້ງທ່ານເມື່ອຮັບໄດ້.';

  @override
  String get drvTripMarked => 'ໝາຍແລ້ວ.';

  @override
  String get drvTripImInterested => 'ຂ້ອຍສົນໃຈ';

  @override
  String get drvTripRequestsForYou => 'ຄຳຂໍສຳລັບທ່ານ';

  @override
  String get drvTripNoScheduled => 'ຍັງບໍ່ມີການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'ຈອງໃນແຖບ ທີ່ຈະມາເຖິງ. ມັນຈະຖືກສົ່ງຫາທ່ານ $minutes ນາທີກ່ອນເວລາຮັບ.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'ໝາຍການຈອງທີ່ທ່ານສົນໃຈໃນແຖບ ທີ່ຈະມາເຖິງ, ແລະ ຮັບເມື່ອໄດ້ຮັບແຈ້ງ. ຄົນຂັບຄົນອື່ນ ແລະ ຜູ້ໂດຍສານກໍສົ່ງການເດີນທາງຫາທ່ານຢູ່ນີ້ໄດ້.';

  @override
  String get drvTripYourScheduled => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າຂອງທ່ານ';

  @override
  String drvTripAnswerBy(String time) {
    return 'ຕອບພາຍໃນ $time.';
  }

  @override
  String get drvTripDeclined => 'ປະຕິເສດແລ້ວ.';

  @override
  String get drvTripHandOverRide => 'ສົ່ງຕໍ່ການເດີນທາງນີ້';

  @override
  String get drvTripHandOverRideBody =>
      'ໃສ່ລະຫັດ My Ride ຂອງຄົນຂັບອີກຄົນ ຫຼື ສະແກນ QR GET.me ຂອງເຂົາເຈົ້າ. ການເດີນທາງຍັງເປັນຂອງທ່ານຈົນກວ່າເຂົາເຈົ້າຈະຮັບ; ຜູ້ໂດຍສານຈະໄດ້ຮັບແຈ້ງເມື່ອເຂົາເຈົ້າຮັບ.';

  @override
  String get drvTripSend => 'ສົ່ງ';

  @override
  String get drvTripHandOverSent =>
      'ສົ່ງແລ້ວ. ການເດີນທາງຍັງເປັນຂອງທ່ານຈົນກວ່າເຂົາເຈົ້າຈະຮັບ.';

  @override
  String get drvTripCantMakeItTitle => 'ໄປບໍ່ໄດ້ບໍ?';

  @override
  String get drvTripCantMakeItBody =>
      'ການເດີນທາງຈະກັບໄປໃຫ້ຄົນຂັບຄົນອື່ນ ແລະ ຜູ້ໂດຍສານຈະໄດ້ຮັບແຈ້ງວ່າພວກເຮົາກຳລັງຊອກຫາຄົນຂັບໃໝ່ໃຫ້.';

  @override
  String get drvTripKeepRide => 'ເກັບການເດີນທາງໄວ້';

  @override
  String get drvTripGiveUpRide => 'ສະຫຼະການເດີນທາງ';

  @override
  String get drvTripOpenTrip => 'ເປີດການເດີນທາງ';

  @override
  String get drvTripHandoverWithdrawn => 'ຖອນການສົ່ງຕໍ່ແລ້ວ.';

  @override
  String get drvTripWithdrawHandover => 'ຖອນການສົ່ງຕໍ່';

  @override
  String get drvTripHandOver => 'ສົ່ງຕໍ່';

  @override
  String get drvTripCantMakeIt => 'ໄປບໍ່ໄດ້';

  @override
  String get drvTripRide => 'ເອີ້ນລົດ';

  @override
  String get drvTripPassedOn => ' (ສົ່ງຕໍ່)';

  @override
  String drvTripFromAddress(String address) {
    return 'ຈາກ $address';
  }

  @override
  String get drvTripPickupLower => 'ຈຸດຮັບ';

  @override
  String get drvTripNoDropoffSet => 'ບໍ່ໄດ້ກຳນົດຈຸດສົ່ງ';

  @override
  String get drvTripDestinationLower => 'ຈຸດໝາຍ';

  @override
  String get drvTripScheduledRide => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String drvTripPlusMore(String count) {
    return '+ອີກ $count';
  }

  @override
  String get drvTripPickup => 'ຈຸດຮັບ';

  @override
  String get drvTripPassengerAskedCancel => 'ຜູ້ໂດຍສານຂໍຍົກເລີກ.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'ຜູ້ໂດຍສານຂໍຍົກເລີກ: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ຍົກເລີກການເດີນທາງແລ້ວ';

  @override
  String get drvTripPhotoParcelPickup => 'ຖ່າຍຮູບພັດສະດຸທີ່ຈຸດຮັບກ່ອນ.';

  @override
  String get drvTripPhotoCargoPickup => 'ຖ່າຍຮູບສິນຄ້າທີ່ຈຸດຮັບກ່ອນ.';

  @override
  String get drvTripPhotoParcelDrop => 'ຖ່າຍຮູບພັດສະດຸທີ່ຈຸດສົ່ງກ່ອນ.';

  @override
  String get drvTripPhotoCargoDrop => 'ຖ່າຍຮູບສິນຄ້າທີ່ຈຸດສົ່ງກ່ອນ.';

  @override
  String drvTripCheckChild(String name) {
    return 'ກວດຮູບຂອງ $name ແລະ ໃສ່ລະຫັດຮັບກ່ອນ.';
  }

  @override
  String get drvTripCantCancelNow =>
      'ບໍ່ສາມາດຍົກເລີກການເດີນທາງນີ້ໄດ້ແລ້ວ: ຜູ້ໂດຍສານຂຶ້ນລົດແລ້ວ ຫຼື ການເດີນທາງສິ້ນສຸດແລ້ວ.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'ເກັບເງິນເພີ່ມອີກ $amount ກ່ອນ: ສົ່ງລິ້ງຊຳລະເງິນໃຫ້ຜູ້ໂດຍສານ, ຫຼື ຮັບເປັນເງິນສົດ. ການເດີນທາງຈະສຳເລັດເມື່ອຊຳລະແລ້ວ.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'ເກັບເງິນເພີ່ມອີກ $amount ກ່ອນ (ເກີນເວລາ, ກມ ເພີ່ມ, ຄ່າທາງດ່ວນ ຫຼື ຄ່າຈອດລົດ): ສົ່ງລິ້ງຊຳລະເງິນໃຫ້ຜູ້ໂດຍສານ, ຫຼື ຮັບເປັນເງິນສົດ. ມື້ນັ້ນຈະສິ້ນສຸດເມື່ອຊຳລະແລ້ວ.';
  }

  @override
  String get drvTripEndEarlyTitle => 'ຈົບການເດີນທາງກ່ອນກຳນົດບໍ?';

  @override
  String get drvTripNotAtDropoff => 'ທ່ານຍັງບໍ່ຮອດຈຸດສົ່ງ.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ຄ່າໂດຍສານຈະຄິດໄລ່ໃໝ່ຕາມ $driven ກມ ທີ່ຂັບ ຈາກ $planned ກມ ທີ່ຈອງ: $fare ແທນ $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'ບໍ່ສາມາດວັດໄລຍະທາງທີ່ຂັບໄດ້, ຈຶ່ງໃຊ້ຄ່າໂດຍສານທີ່ຈອງໄວ້ $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ຂັບຕໍ່';

  @override
  String get drvTripEndRideHere => 'ຈົບການເດີນທາງຢູ່ນີ້';

  @override
  String get drvTripFinishToLeave => 'ຈົບການເດີນທາງເພື່ອອອກຈາກໜ້າຈໍນີ້.';

  @override
  String get drvTripStopReadAloud => 'ຢຸດອ່ານຂໍ້ຄວາມອອກສຽງ';

  @override
  String get drvTripReadAloud => 'ອ່ານຂໍ້ຄວາມອອກສຽງ';

  @override
  String get drvTripReadAloudOff => 'ຈະບໍ່ອ່ານຂໍ້ຄວາມອອກສຽງ.';

  @override
  String get drvTripReadAloudOn => 'ຂໍ້ຄວາມຈາກຜູ້ໂດຍສານຈະຖືກອ່ານອອກສຽງ.';

  @override
  String get drvTripCurrentTrip => 'ການເດີນທາງປັດຈຸບັນ';

  @override
  String get drvTripArrived => 'ຂ້ອຍມາຮອດແລ້ວ';

  @override
  String get drvTripStartTrip => 'ເລີ່ມການເດີນທາງ';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ສຳເລັດການເດີນທາງ · ເກັບເງິນ $fare';
  }

  @override
  String get drvTripMeetTheCar => 'ໄປພົບທີ່ລົດ';

  @override
  String get drvTripHeadToPickup => 'ໄປຈຸດຮັບ';

  @override
  String get drvTripWaitingPassenger => 'ກຳລັງລໍຖ້າຜູ້ໂດຍສານ';

  @override
  String get drvTripDriveToDestination => 'ຂັບໄປຈຸດໝາຍ';

  @override
  String get drvTripOnePassenger => 'ຜູ້ໂດຍສານ 1 ຄົນ';

  @override
  String drvTripPassengers(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String get drvTripAnotherRider => 'ຜູ້ໂດຍສານອີກຄົນ';

  @override
  String drvTripBookedBy(String name) {
    return 'ຈອງໂດຍ $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'ສົ່ງຂໍ້ຄວາມຫາ $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'ປະຕູຈຸດຮັບ: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ປະຕູຈຸດສົ່ງ: $door';
  }

  @override
  String get drvTripParcel => 'ພັດສະດຸ';

  @override
  String get drvTripCargo => 'ສິນຄ້າ';

  @override
  String get drvTripPetsRiding => 'ມີສັດລ້ຽງຮ່ວມເດີນທາງ';

  @override
  String drvTripKmDriven(String km) {
    return 'ຂັບແລ້ວ $km ກມ';
  }

  @override
  String get drvTripNavigate => 'ນຳທາງ';

  @override
  String get drvTripCancelRide => 'ຍົກເລີກການເດີນທາງ';

  @override
  String get drvTripViewReceipt => 'ເບິ່ງໃບບິນ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'ກັບໄປທີ່ຄຳຂໍ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection ກຳລັງບັນທຶກ. ຜູ້ໂດຍສານຂອງທ່ານເຫັນວ່າເປີດຢູ່.';

  @override
  String get drvTripEnterCode => 'ໃສ່ລະຫັດການເດີນທາງ';

  @override
  String get drvTripAskCode => 'ຂໍລະຫັດ 4 ຕົວເລກທີ່ສະແດງໃນແອັບຂອງຜູ້ໂດຍສານ.';

  @override
  String get drvTripCompleteTrip => 'ສຳເລັດການເດີນທາງ';

  @override
  String get drvTripAddCharges =>
      'ເພີ່ມຄ່າທາງດ່ວນ ຫຼື ຄ່າໃຊ້ຈ່າຍອື່ນທີ່ຜູ້ໂດຍສານຕ້ອງຈ່າຍເພີ່ມຈາກຄ່າໂດຍສານ.';

  @override
  String get drvTripTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get drvTripOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນ';

  @override
  String get drvTripChargesFor => 'ເປັນຄ່າຫຍັງ?';

  @override
  String get drvTripChargesForHint => 'ເຊັ່ນ ຄ່າຈອດລົດ';

  @override
  String drvTripCollectAmount(String amount) {
    return 'ເກັບເງິນ $amount';
  }

  @override
  String get drvTripComplete => 'ສຳເລັດ';

  @override
  String get drvTripTripFare => 'ຄ່າໂດຍສານ';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ຄ່າໃຊ້ຈ່າຍອື່ນ · $note';
  }

  @override
  String get drvTripTotalDue => 'ຍອດທີ່ຕ້ອງຈ່າຍ';

  @override
  String get drvTripPaidCoin => 'ຈ່າຍດ້ວຍ GET.coin';

  @override
  String get drvTripAddedToWallet => 'ເພີ່ມເຂົ້າ GET.wallet ຂອງທ່ານແລ້ວ';

  @override
  String drvTripPromo(String code) {
    return 'ໂປຣໂມຊັນ $code';
  }

  @override
  String get drvTripPlusDiscount => 'ສ່ວນຫຼຸດສະມາຊິກ GET.Plus';

  @override
  String get drvTripPaidWallet => 'ຈ່າຍດ້ວຍ GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'ເກັບເງິນຈາກຜູ້ໂດຍສານ';

  @override
  String get drvTripWaitingPay => 'ກຳລັງລໍຖ້າຜູ້ໂດຍສານຈ່າຍເງິນ';

  @override
  String get drvTripPaidCashConfirm =>
      'ຜູ້ໂດຍສານຈ່າຍເງິນສົດໃຫ້ທ່ານບໍ? ຢືນຢັນຂ້າງລຸ່ມ.';

  @override
  String get drvTripPassengerPaidCash => 'ຜູ້ໂດຍສານຈ່າຍເງິນສົດ';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'ຢືນຢັນວ່າທ່ານໄດ້ຮັບ $amount';
  }

  @override
  String get drvTripCashReceived => 'ໄດ້ຮັບເງິນສົດແລ້ວ';

  @override
  String get drvTripPaidBusiness => 'ຈ່າຍໂດຍບັນຊີທຸລະກິດ';

  @override
  String get drvTripPaid => 'ຈ່າຍແລ້ວ';

  @override
  String get drvTripConfirmCash => 'ຢືນຢັນວ່າໄດ້ຮັບເງິນສົດ';

  @override
  String get drvTripCancelThisRide => 'ຍົກເລີກການເດີນທາງນີ້ບໍ?';

  @override
  String get drvTripCancelBody =>
      'ຜູ້ໂດຍສານຈະໄດ້ຮັບແຈ້ງວ່າທ່ານຍົກເລີກ. ທ່ານຍົກເລີກບໍ່ໄດ້ເມື່ອເຂົາເຈົ້າຂຶ້ນລົດແລ້ວ.';

  @override
  String get drvTripWhyCancel => 'ເປັນຫຍັງທ່ານຈຶ່ງຍົກເລີກ?';

  @override
  String get drvTripTellUsMore => 'ບອກພວກເຮົາເພີ່ມເຕີມ';

  @override
  String get drvVehNewVehicle => 'ລົດໃໝ່';

  @override
  String get drvVehRemoveDraftQ => 'ລຶບແບບຮ່າງນີ້ບໍ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'ລຶບ $plate ບໍ?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'ລົດແບບຮ່າງນີ້ ແລະ ຂໍ້ມູນທີ່ທ່ານປ້ອນຈະຖືກລຶບ. ທ່ານເພີ່ມໃໝ່ໄດ້ພາຍຫຼັງ.';

  @override
  String get drvVehKeep => 'ເກັບໄວ້';

  @override
  String get drvVehRemove => 'ລຶບ';

  @override
  String get drvVehDraftRemoved => 'ລຶບແບບຮ່າງແລ້ວ.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'ລຶບ $plate ແລ້ວ.';
  }

  @override
  String get drvVehCantRemove =>
      'ບໍ່ສາມາດລຶບລົດຄັນນີ້ໄດ້ແລ້ວ: ມັນຖືກສົ່ງກວດສອບແລ້ວ ຫຼື ກຳລັງໃຊ້ງານ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າຄວນລຶບອອກ.';

  @override
  String get drvVehAddVehicle => 'ເພີ່ມລົດ';

  @override
  String get drvVehMyVehicles => 'ລົດຂອງຂ້ອຍ';

  @override
  String get drvVehLoadVehiclesError => 'ບໍ່ສາມາດໂຫຼດລົດຂອງທ່ານໄດ້';

  @override
  String get drvVehTryAgain => 'ລອງໃໝ່';

  @override
  String get drvVehNoVehicles => 'ຍັງບໍ່ມີລົດ';

  @override
  String get drvVehNoVehiclesBody =>
      'ເພີ່ມລົດທີ່ທ່ານຈະຂັບ. ຜູ້ດູແລລະບົບຈະກວດກ່ອນທີ່ທ່ານຈະໃຊ້ໄດ້.';

  @override
  String get drvVehDriverRequestOne => 'ຄຳຂໍຈາກຄົນຂັບ 1 ລາຍການ';

  @override
  String drvVehDriverRequests(String count) {
    return 'ຄຳຂໍຈາກຄົນຂັບ $count ລາຍການ';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'ອະນຸມັດ ຫຼື ປະຕິເສດຄົນຂັບທີ່ຖືກເພີ່ມໃສ່ລົດຂອງທ່ານ.';

  @override
  String drvVehStatus(String status) {
    return 'ສະຖານະ: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ແບບຮ່າງ · ຖັດໄປ $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ລຶບແບບຮ່າງ $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'ເພີ່ມໃບທະບຽນລົດຂອງທ່ານກ່ອນ.';

  @override
  String get drvVehEnterPlate => 'ປ້ອນເລກທະບຽນ';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'ໃບທະບຽນນີ້ແມ່ນຂອງ $read, ບໍ່ແມ່ນ $plate. ເພີ່ມໃບທະບຽນຂອງ $plate.';
  }

  @override
  String get drvVehEnterMakeModel => 'ປ້ອນຍີ່ຫໍ້ ແລະ ລຸ້ນຕາມທີ່ຢູ່ໃນໃບທະບຽນ.';

  @override
  String get drvVehUploadAllFirst =>
      'ກະລຸນາອັບໂຫຼດເອກະສານທີ່ຈຳເປັນທັງໝົດກ່ອນສົ່ງ.';

  @override
  String get drvVehKeepOneService => 'ຕ້ອງມີຢ່າງໜ້ອຍໜຶ່ງບໍລິການສຳລັບລົດຄັນນີ້.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'ບໍ່ໃຊ້ລົດຄັນນີ້ສຳລັບ $service ບໍ?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'ຈະບໍ່ຂໍເອກະສານ $service ຂອງມັນ. ທ່ານເພີ່ມ $service ຄືນໄດ້ຢູ່ນີ້ພາຍຫຼັງ.';
  }

  @override
  String get drvVehCancel => 'ຍົກເລີກ';

  @override
  String drvVehRemoveService(String service) {
    return 'ເອົາ $service ອອກ';
  }

  @override
  String get drvVehServicesTitle => 'ບໍລິການສຳລັບລົດຄັນນີ້';

  @override
  String get drvVehServicesBody =>
      'ເອົາບໍລິການທີ່ທ່ານຈະບໍ່ໃຊ້ລົດຄັນນີ້ອອກ: ຈະບໍ່ຂໍເອກະສານຂອງບໍລິການນັ້ນ.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document ຈຳເປັນສຳລັບ $services ເທົ່ານັ້ນ. ທ່ານສົ່ງໄດ້ໂດຍບໍ່ມີມັນ: $services ຈະປິດຢູ່ສຳລັບລົດຄັນນີ້ຈົນກວ່າຈະອັບໂຫຼດ ແລະ ໄດ້ຮັບອະນຸມັດ, ແລະ ທ່ານຈະຖືກຂໍມັນເມື່ອອອນລາຍ.';
  }

  @override
  String get drvVehAndJoin => ' ແລະ ';

  @override
  String get drvVehRemovedTitle => 'ລົດຄັນນີ້ຖືກລຶບແລ້ວ';

  @override
  String get drvVehRemovedBody =>
      'ມັນບໍ່ຢູ່ໃນບັນຊີຂອງທ່ານແລ້ວ. ເພີ່ມລົດຂອງທ່ານອີກຄັ້ງ ຫຼື ເລືອກຄັນອື່ນ.';

  @override
  String get drvVehLoadVehicleError => 'ບໍ່ສາມາດໂຫຼດລົດໄດ້';

  @override
  String get drvVehAllStepsComplete => 'ສຳເລັດທຸກຂັ້ນຕອນແລ້ວ';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total';
  }

  @override
  String get drvVehSaveAndContinue => 'ບັນທຶກ ແລະ ດຳເນີນຕໍ່';

  @override
  String get drvVehYearColourTitle => 'ປີ ແລະ ສີ';

  @override
  String get drvVehYearColourBody => 'ຕາມທີ່ສະແດງໃນໃບທະບຽນ.';

  @override
  String get drvVehYear => 'ປີ';

  @override
  String get drvVehAddingPage1 => 'ກຳລັງເພີ່ມໜ້າ 1…';

  @override
  String get drvVehAddingPage2 => 'ກຳລັງເພີ່ມໜ້າ 2…';

  @override
  String get drvVehReadingGrant => 'ກຳລັງອ່ານໃບທະບຽນ…';

  @override
  String get drvVehAddGrant => 'ເພີ່ມໃບທະບຽນລົດຂອງທ່ານ';

  @override
  String get drvVehAddGrantBody =>
      'ໃບທະບຽນລົດ (geran kenderaan) ຫຼື MyJPJ e-VOC. ພວກເຮົາອ່ານທະບຽນ, ຍີ່ຫໍ້ ແລະ ລຸ້ນ, ປີ ແລະ ເຈົ້າຂອງຈາກມັນ. ຖ້າທ່ານເຄີຍເລີ່ມລົງທະບຽນລົດຄັນນີ້ມາກ່ອນ, ທ່ານຈະເຮັດຕໍ່ຈາກບ່ອນທີ່ຄ້າງໄວ້.';

  @override
  String get drvVehGrantPhotoHint =>
      'ຖ່າຍຮູບແຕ່ລະໜ້າ (ສູງສຸດ 2 ໜ້າ) ຫຼື ອັບໂຫຼດ PDF, ໃນບ່ອນທີ່ມີແສງດີເພື່ອໃຫ້ອ່ານໄດ້ທຸກແຖວ.';

  @override
  String get drvVehIsThisPlate => 'ນີ້ແມ່ນທະບຽນລົດຂອງທ່ານບໍ?';

  @override
  String get drvVehCouldntReadPlate => 'ພວກເຮົາອ່ານທະບຽນລົດບໍ່ໄດ້';

  @override
  String get drvVehPlateReadBody =>
      'ອ່ານຈາກໃບທະບຽນລົດຂອງທ່ານ. ຍີ່ຫໍ້ ແລະ ລຸ້ນກໍມາຈາກມັນເຊັ່ນກັນ.';

  @override
  String get drvVehPlateTypeBody =>
      'ພິມເລກທະບຽນຕາມທີ່ຢູ່ໃນໃບທະບຽນ, ຫຼື ເພີ່ມຮູບທີ່ຊັດກວ່ານີ້.';

  @override
  String get drvVehPlateNumber => 'ເລກທະບຽນ';

  @override
  String get drvVehFromGrant => 'ຈາກໃບທະບຽນລົດຂອງທ່ານ';

  @override
  String get drvVehContinue => 'ດຳເນີນຕໍ່';

  @override
  String get drvVehAddGrantAgain => 'ເພີ່ມໃບທະບຽນອີກຄັ້ງ';

  @override
  String get drvVehMakeModel => 'ຍີ່ຫໍ້ ແລະ ລຸ້ນ';

  @override
  String get drvVehMakeModelNoGrant =>
      'ຂໍ້ມູນນີ້ມາຈາກໃບທະບຽນລົດ. ເພີ່ມໃບທະບຽນເພື່ອດຳເນີນຕໍ່.';

  @override
  String get drvVehAsOnGrant => 'ຕາມໃບທະບຽນລົດຂອງທ່ານ.';

  @override
  String get drvVehAsRegistered => 'ຕາມທີ່ຈົດທະບຽນໄວ້ສຳລັບລົດຄັນນີ້.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'ພວກເຮົາອ່ານຂໍ້ມູນຈາກໃບທະບຽນບໍ່ໄດ້. ກະລຸນາພິມຕາມທີ່ຢູ່ໃນໃບທະບຽນ.';

  @override
  String get drvVehAddGrantToConfirm => 'ເພີ່ມໃບທະບຽນເພື່ອຢືນຢັນ';

  @override
  String get drvVehMake => 'ຍີ່ຫໍ້';

  @override
  String get drvVehModel => 'ລຸ້ນ';

  @override
  String get drvVehPhotosTitle => 'ຮູບລົດ';

  @override
  String get drvVehPhotosBody =>
      'ດ້ານລະໜຶ່ງຮູບ: ໜ້າ, ຊ້າຍ, ຂວາ ແລະ ຫຼັງ, ໂດຍອ່ານປ້າຍທະບຽນໄດ້ທີ່ດ້ານໜ້າ ຫຼື ດ້ານຫຼັງ.';

  @override
  String get drvVehPhotoFront => 'ດ້ານໜ້າ';

  @override
  String get drvVehPhotoLeft => 'ດ້ານຊ້າຍ';

  @override
  String get drvVehPhotoRight => 'ດ້ານຂວາ';

  @override
  String get drvVehPhotoBack => 'ດ້ານຫຼັງ';

  @override
  String get drvVehAddAllPhotos => 'ເພີ່ມຮູບທັງສີ່ຮູບ';

  @override
  String get drvVehOwnerTitle => 'ໃຜເປັນເຈົ້າຂອງລົດ?';

  @override
  String get drvVehOwnerBody => 'ເຈົ້າຂອງທີ່ຈົດທະບຽນ, ຕາມທີ່ຢູ່ໃນໃບທະບຽນ.';

  @override
  String get drvVehOwnQ => 'ນີ້ແມ່ນລົດຂອງທ່ານເອງບໍ?';

  @override
  String get drvVehOwnYes => 'ເປັນລົດຂອງຂ້ອຍເອງ';

  @override
  String get drvVehOwnNo => 'ເປັນລົດຂອງຄົນອື່ນ';

  @override
  String get drvVehOwnerName => 'ຊື່ເຈົ້າຂອງ';

  @override
  String get drvVehOwnerPhone => 'ເບີໂທເຈົ້າຂອງ';

  @override
  String get drvVehOwnerId => 'ເລກບັດຂອງເຈົ້າຂອງ';

  @override
  String get drvVehSelectOption => 'ເລືອກຕົວເລືອກເພື່ອດຳເນີນຕໍ່';

  @override
  String get drvVehDocsTitle => 'ເອກະສານລົດ';

  @override
  String get drvVehDocsBody =>
      'ແຕະແຕ່ລະເອກະສານເພື່ອອັບໂຫຼດ. ຕ້ອງມີເອກະສານທີ່ຈຳເປັນທັງໝົດກ່ອນຈຶ່ງຈະສົ່ງໄດ້.';

  @override
  String get drvVehVehicleAge => 'ອາຍຸລົດ';

  @override
  String drvVehMadeYear(String year) {
    return 'ຜະລິດປີ $year';
  }

  @override
  String get drvVehRequiredDocs => 'ເອກະສານລົດທີ່ຈຳເປັນ';

  @override
  String get drvVehSubmitForReview => 'ສົ່ງກວດສອບ';

  @override
  String get drvVehUploadEveryDoc => 'ອັບໂຫຼດເອກະສານທີ່ຈຳເປັນທັງໝົດ';

  @override
  String get drvVehPermit => 'ໃບອະນຸຍາດ';

  @override
  String get drvVehPermitBody => 'ໃບອະນຸຍາດຂອງລົດຄັນນີ້, ສຳລັບສະແດງເມື່ອຖືກຂໍ';

  @override
  String get drvVehReuploadHint =>
      'ອັບໂຫຼດເອກະສານທີ່ຖືກປະຕິເສດ ຫຼື ໝົດອາຍຸໃໝ່ໄດ້ຢູ່ນີ້.';

  @override
  String get drvVehDone => 'ແລ້ວໆ';

  @override
  String drvVehHandBackQ(String plate) {
    return 'ສົ່ງຄືນ $plate ບໍ?';
  }

  @override
  String get drvVehHandBackBody =>
      'ທ່ານຈະຢຸດຂັບລົດຄັນນີ້, ເພື່ອໃຫ້ຄົນຂັບຄົນອື່ນທີ່ໄດ້ຮັບມອບໝາຍໃຊ້ໄດ້.';

  @override
  String get drvVehHandBack => 'ສົ່ງຄືນ';

  @override
  String get drvVehCouldntLoadVehicles => 'ບໍ່ສາມາດໂຫຼດລົດຂອງທ່ານໄດ້';

  @override
  String get drvVehLoading => 'ກຳລັງໂຫຼດ…';

  @override
  String get drvVehRetry => 'ລອງໃໝ່';

  @override
  String get drvVehPickerNoVehicles =>
      'ຍັງບໍ່ມີລົດ. ເພີ່ມລົດຂອງທ່ານ, ຫຼື ຂໍໃຫ້ຜູ້ດູແລລະບົບມອບໝາຍລົດໃຫ້ທ່ານ.';

  @override
  String get drvVehServices => 'ບໍລິການ';

  @override
  String get drvVehChange => 'ປ່ຽນ';

  @override
  String get drvVehNoVehicleSelected => 'ຍັງບໍ່ໄດ້ເລືອກລົດ';

  @override
  String get drvVehSelect => 'ເລືອກ';

  @override
  String get drvVehDriving => 'ກຳລັງຂັບ';

  @override
  String get drvVehVehicle => 'ລົດ';

  @override
  String get drvVehChooseVehicle => 'ເລືອກລົດ';

  @override
  String get drvVehOneDriverAtATime =>
      'ລົດໜຶ່ງຄັນໃຊ້ໄດ້ເທື່ອລະໜຶ່ງຄົນຂັບເທົ່ານັ້ນ.';

  @override
  String get drvVehSearchPlateModel => 'ຊອກຫາທະບຽນ ຫຼື ລຸ້ນ';

  @override
  String get drvVehAddOrFinish => 'ເພີ່ມລົດ ຫຼື ຕັ້ງຄ່າລົດໃຫ້ສຳເລັດ';

  @override
  String get drvVehSetByGetRide => 'ກຳນົດໂດຍ GET.ride';

  @override
  String get drvVehServiceLabel => 'ບໍລິການຂອງລົດ *';

  @override
  String get drvVehServiceHelper =>
      'ວຽກທີ່ລົດຄັນນີ້ຮັບ. GET.ride ຈະກວດຕອນພິຈາລະນາ. ເມື່ອຍີ່ຫໍ້ ແລະ ລຸ້ນມີບໍລິການທີ່ GET.ride ກຳນົດໄວ້, ລະບົບຈະຕື່ມໃຫ້ທ່ານ.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · ຈາກຍີ່ຫໍ້ ແລະ ລຸ້ນ';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: ອາຍຸ $years ປີ';
  }

  @override
  String get drvVehAgePausedBody =>
      'ທ່ານດຳເນີນຕໍ່ໄດ້. ບໍລິການອື່ນໃຊ້ລົດຄັນນີ້ໄດ້; ບໍລິການທີ່ຢຸດໄວ້ຈະເປີດເມື່ອທ່ານເພີ່ມລົດທີ່ໃໝ່ກວ່າພາຍຫຼັງ.';

  @override
  String get drvVehAgeRemindBody => 'ພວກເຮົາຈະເຕືອນທ່ານໜຶ່ງປີກ່ອນຮອດກຳນົດ.';

  @override
  String get drvVehPermitsTitle => 'ໃບອະນຸຍາດລົດ';

  @override
  String get drvVehPermitsBody =>
      'ທ່ານບໍ່ຕ້ອງອັບໂຫຼດເອກະສານເຫຼົ່ານີ້; ພວກເຮົາຈະແຈ້ງເມື່ອແຕ່ລະສະບັບພ້ອມ.';

  @override
  String get drvVehDriverRequestsTitle => 'ຄຳຂໍຈາກຄົນຂັບ';

  @override
  String get drvVehNoDriverRequests => 'ບໍ່ມີຄຳຂໍຈາກຄົນຂັບ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'ເມື່ອມີຄົນຖືກເພີ່ມເປັນຄົນຂັບລົດຂອງທ່ານ, ຄຳຂໍຂອງເຂົາເຈົ້າຈະສະແດງຢູ່ນີ້ໃຫ້ທ່ານອະນຸມັດ ຫຼື ປະຕິເສດ.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ຂັບລົດຂອງທ່ານໄດ້ແລ້ວ.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ຂັບ $plate ໄດ້ແລ້ວ.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'ປະຕິເສດ $name ແລ້ວ.';
  }

  @override
  String get drvVehNotYourVehicle => 'ລົດຄັນນັ້ນບໍ່ໄດ້ຈົດທະບຽນໃນຊື່ທ່ານ.';

  @override
  String get drvVehCouldntSave => 'ບັນທຶກບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get drvVehWantsToDriveYours => 'ຕ້ອງການຂັບລົດຂອງທ່ານ';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'ຕ້ອງການຂັບ $vehicle';
  }

  @override
  String get drvVehDecline => 'ປະຕິເສດ';

  @override
  String get drvVehApprove => 'ອະນຸມັດ';

  @override
  String get drvVehDriverPermit => 'ໃບອະນຸຍາດຂັບຂີ່';

  @override
  String get drvVehPermitWaiting => 'ໃບອະນຸຍາດຂອງທ່ານກຳລັງລໍຖ້າການອະນຸມັດ';

  @override
  String get drvVehNoPermit => 'ຍັງບໍ່ໄດ້ອັບໂຫຼດໃບອະນຸຍາດຂັບແທັກຊີ';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'ໃບອະນຸຍາດຂອງທ່ານຈະສະແດງຢູ່ນີ້, ພ້ອມປຸ່ມເລີ່ມຮັບ, ເມື່ອຜູ້ດູແລລະບົບອະນຸມັດບັນຊີຄູ່ຮ່ວມງານຂອງທ່ານ.';

  @override
  String get drvVehUpdateDocuments => 'ອັບເດດເອກະສານ';

  @override
  String get drvVehDriverPermitCaps => 'ໃບອະນຸຍາດຂັບຂີ່';

  @override
  String get drvVehPermitIntro =>
      'ກວດລາຍລະອຽດໃບອະນຸຍາດທີ່ໃຊ້ງານຢູ່ຂ້າງລຸ່ມ, ແລ້ວເລີ່ມຮັບເມື່ອທ່ານພ້ອມຂັບ.';

  @override
  String get drvVehUploadPermitHint =>
      'ອັບໂຫຼດໃບອະນຸຍາດພ້ອມເອກະສານຄູ່ຮ່ວມງານເພື່ອສະແດງຢູ່ນີ້.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ໃບອະນຸຍາດຂັບແທັກຊີ · $company';
  }

  @override
  String get drvVehVerified => 'ຢືນຢັນແລ້ວ';

  @override
  String get drvVehIcNo => 'ເລກ IC';

  @override
  String get drvVehPermitNo => 'ເລກໃບອະນຸຍາດ';

  @override
  String get drvVehClass => 'ປະເພດ';

  @override
  String get drvVehValidFrom => 'ໃຊ້ໄດ້ຕັ້ງແຕ່';

  @override
  String get drvVehValidTo => 'ໃຊ້ໄດ້ຮອດ';

  @override
  String get drvVehAddress => 'ທີ່ຢູ່';

  @override
  String get drvVehScanToVerify => 'ສະແກນເພື່ອກວດສອບ';

  @override
  String get drvVehScanBody =>
      'ເຈົ້າໜ້າທີ່ສາມາດສະແກນອັນນີ້ເພື່ອກວດເລກໃບອະນຸຍາດ, IC, ລົດ ແລະ ວັນໝົດອາຍຸຂອງທ່ານ.';

  @override
  String drvVehReviewStatus(String status) {
    return 'ການກວດສອບ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'ໝົດອາຍຸ 1 ມື້ກ່ອນ';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'ໝົດອາຍຸ $days ມື້ກ່ອນ';
  }

  @override
  String get drvVehExpiresToday => 'ໝົດອາຍຸມື້ນີ້';

  @override
  String get drvVehExpiresInDay => 'ໝົດອາຍຸໃນອີກ 1 ມື້';

  @override
  String drvVehExpiresInDays(String days) {
    return 'ໝົດອາຍຸໃນອີກ $days ມື້';
  }

  @override
  String get drvVehReadyToDrive => 'ພ້ອມຂັບ';

  @override
  String get drvVehNoVehicleYet => 'ຍັງບໍ່ໄດ້ເລືອກລົດ';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'ກຳລັງຂັບ $plate';
  }

  @override
  String get drvVehStartPickup => 'ເລີ່ມຮັບ';

  @override
  String get drvVehViewPermit => 'ເບິ່ງໃບອະນຸຍາດທີ່ອັບໂຫຼດ';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'ເລກ IC ບໍ່ຕົງກັນ';

  @override
  String get drvVehPermitExpired => 'ໃບອະນຸຍາດໝົດອາຍຸ';

  @override
  String get drvVehVehicleMismatch => 'ລົດບໍ່ຕົງກັນ';

  @override
  String get drvVehClose => 'ປິດ';

  @override
  String get drvVehChooseVehicleBtn => 'ເລືອກລົດ';

  @override
  String get drvVehMyPermit => 'ໃບອະນຸຍາດຂອງຂ້ອຍ';

  @override
  String get drvVehLoadPermitsError => 'ບໍ່ສາມາດໂຫຼດໃບອະນຸຍາດຂອງທ່ານໄດ້';

  @override
  String get drvVehNoPermits => 'ບໍ່ມີໃບອະນຸຍາດ';

  @override
  String get drvVehNoPermitsBody =>
      'ລົດຂອງທ່ານບໍ່ຕ້ອງມີໃບອະນຸຍາດໃນບ່ອນທີ່ຈົດທະບຽນ.';

  @override
  String get drvVehOwnPermits => 'ໃບອະນຸຍາດສ່ວນຕົວຂອງທ່ານ';

  @override
  String get drvVehShowOfficer => 'ສະແດງຕໍ່ເຈົ້າໜ້າທີ່ເມື່ອຖືກຂໍ.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'ບັດຜ່ານຊົ່ວຄາວຮອດ $date · ບໍ່ສະແດງໃບອະນຸຍາດໃຫ້ຜູ້ໂດຍສານເຫັນ';
  }

  @override
  String get drvVehContactSupport => 'ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get drvVehRequestSent =>
      'ສົ່ງຄຳຂໍແລ້ວ. ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອ GET.ride ດຳເນີນການແລ້ວ.';

  @override
  String drvVehRequestedOn(String date) {
    return 'ຂໍເມື່ອ $date · ລໍຖ້າ GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'ຂໍໃບອະນຸຍາດ';

  @override
  String drvVehRequestNamed(String permit) {
    return 'ຂໍ $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'ຈະສົ່ງຄຳຂໍ $permit ໄປຫາ GET.ride. ເຂົາເຈົ້າອາດໃຫ້ການຍົກເວັ້ນຊົ່ວຄາວ ຫຼື ອັບໂຫຼດໃບອະນຸຍາດໃຫ້. ທ່ານຈະໄດ້ຮັບແຈ້ງ.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'ຈະສົ່ງຄຳຂໍ $permit ສຳລັບ $plate ໄປຫາ GET.ride. ເຂົາເຈົ້າອາດໃຫ້ການຍົກເວັ້ນຊົ່ວຄາວ ຫຼື ອັບໂຫຼດໃບອະນຸຍາດໃຫ້. ທ່ານຈະໄດ້ຮັບແຈ້ງ.';
  }

  @override
  String get drvVehNoteOptional => 'ໝາຍເຫດ (ບໍ່ບັງຄັບ)';

  @override
  String get drvVehSendRequest => 'ສົ່ງຄຳຂໍ';

  @override
  String get drvVehNoteExpired => 'ໝົດອາຍຸ';

  @override
  String get drvVehNoteBypass => 'ຍົກເວັ້ນຊົ່ວຄາວ';

  @override
  String get drvVehNoteExpiring => 'ໃກ້ໝົດອາຍຸ';

  @override
  String get drvVehServicesPage => 'ບໍລິການ';

  @override
  String get drvVehNoDeliveryServices =>
      'ບໍ່ມີບໍລິການສົ່ງເຄື່ອງສຳລັບລົດຄັນນີ້.';

  @override
  String get drvVehNoRideServices =>
      'ບໍ່ມີບໍລິການຮັບສົ່ງຜູ້ໂດຍສານສຳລັບລົດຄັນນີ້.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'ທ່ານຮັບຄຳຂໍ $service ໄດ້';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'ທ່ານຍັງບໍ່ມີຄຸນສົມບັດສຳລັບ $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'ລົດ, ຄະແນນ ແລະ ຈຳນວນການເດີນທາງຂອງທ່ານຜ່ານເກນ $service ຢູ່ນີ້.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'ບໍ່ມີເກນ $service ຢູ່ນີ້.';
  }

  @override
  String get drvVehChangeCar => 'ປ່ຽນລົດ';

  @override
  String drvVehUploadDoc(String document) {
    return 'ອັບໂຫຼດ $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock ຈົນຮອດ $date';
  }

  @override
  String get drvVehChooseCarTitle => 'ເລືອກລົດທີ່ທ່ານກຳລັງຂັບ';

  @override
  String get drvVehChooseCarBody =>
      'ບໍລິການຖືກຕັ້ງແຍກຕາມລົດແຕ່ລະຄັນ. ເລືອກໜຶ່ງຄັນເພື່ອເບິ່ງວ່າຮັບວຽກຫຍັງໄດ້.';

  @override
  String get drvVehChooseCar => 'ເລືອກລົດ';

  @override
  String get drvVehCouldntDoThat => 'ເຮັດບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get drvVehStandGroups => 'ກຸ່ມບ່ອນຈອດ';

  @override
  String get drvVehStandGroupsIntro =>
      'ບ່ອນຈອດແທັກຊີ, ໂຮງແຮມ, ສູນການຄ້າ ແລະ ສະຖານີ ສົ່ງລູກຄ້າໃຫ້ຄົນຂັບໃນກຸ່ມ. ຂໍເຂົ້າຮ່ວມກຸ່ມບ່ອນທີ່ທ່ານເຮັດວຽກ; ທ່ານຈະໄດ້ຮັບວຽກຂອງເຂົາເຈົ້າເມື່ອໄດ້ຮັບອະນຸມັດ.';

  @override
  String get drvVehNoGroups => 'ຍັງບໍ່ມີກຸ່ມໃຫ້ເຂົ້າຮ່ວມ';

  @override
  String get drvVehSearchGroups => 'ຊອກຫາກຸ່ມ';

  @override
  String drvVehWaitingFor(String approver) {
    return 'ກຳລັງລໍຖ້າ $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'ຂໍເຂົ້າຮ່ວມແລ້ວ';

  @override
  String get drvVehAskToJoin => 'ຂໍເຂົ້າຮ່ວມ';

  @override
  String get drvVehRequestWithdrawn => 'ຖອນຄຳຂໍແລ້ວ';

  @override
  String get drvVehWithdraw => 'ຖອນ';

  @override
  String get drvVehLeftGroup => 'ອອກຈາກກຸ່ມແລ້ວ';

  @override
  String get drvVehLeave => 'ອອກ';

  @override
  String get drvCityPostWhereStarts => 'ຈຸດເລີ່ມຕົ້ນການເດີນທາງ';

  @override
  String get drvCityPostWhereEnds => 'ຈຸດສິ້ນສຸດການເດີນທາງ';

  @override
  String get drvCityPostNoRoad =>
      'ບໍ່ພົບເສັ້ນທາງລະຫວ່າງສອງຈຸດນີ້. ກະລຸນາເລືອກສະຖານທີ່ໃໝ່.';

  @override
  String get drvCityPostTimeToLeave => 'ເວລາອອກເດີນທາງ';

  @override
  String get drvCityPostMeetingPoint => 'ຈຸດນັດພົບ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'ເມື່ອທ່ານຢູ່ທີ່ $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'ຈຸດນັດພົບຕ້ອງຢູ່ພາຍໃນ 4 ຊົ່ວໂມງຫຼັງອອກເດີນທາງ.';

  @override
  String get drvCityPostPickEnds =>
      'ເລືອກຈຸດເລີ່ມຕົ້ນ ແລະ ຈຸດສິ້ນສຸດການເດີນທາງ.';

  @override
  String get drvCityPostPickAgain => 'ເລືອກສະຖານທີ່ໃໝ່.';

  @override
  String get drvCityPostPickDay => 'ເລືອກມື້ທີ່ທ່ານອອກເດີນທາງ.';

  @override
  String get drvCityPostLeadTime => 'ອອກເດີນທາງຢ່າງໜ້ອຍ 1 ຊົ່ວໂມງນັບຈາກນີ້.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'ປະກາດລ່ວງໜ້າໄດ້ສູງສຸດ $days ມື້.';
  }

  @override
  String get drvCityPostAddPointProblem => 'ເພີ່ມຈຸດນັດພົບ.';

  @override
  String get drvCityPostPriceSeatProblem => 'ກຳນົດລາຄາຕໍ່ບ່ອນນັ່ງ.';

  @override
  String get drvCityPostRepeatUntilProblem => 'ເລືອກມື້ສຸດທ້າຍທີ່ຈະເຮັດຊ້ຳ.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'ປະກາດແລ້ວ $count ຖ້ຽວ.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'ຂ້າມ $count: ທ່ານມີການເດີນທາງອື່ນໃນເວລານັ້ນ.';
  }

  @override
  String get drvCityPostPosted =>
      'ປະກາດການເດີນທາງແລ້ວ. ຜູ້ໂດຍສານຈອງບ່ອນນັ່ງຂອງທ່ານໄດ້ແລ້ວ.';

  @override
  String get drvCityPostPick => 'ເລືອກ';

  @override
  String get drvCityPostATrip => 'ປະກາດການເດີນທາງ';

  @override
  String get drvCityPostFromCity => 'ຈາກເມືອງ';

  @override
  String get drvCityPostToCity => 'ໄປເມືອງ';

  @override
  String get drvCityPostCantPost => 'ບໍ່ສາມາດປະກາດການເດີນທາງນີ້ໄດ້';

  @override
  String get drvCityPostLeaving => 'ອອກເດີນທາງ';

  @override
  String get drvCityPostDate => 'ວັນທີ';

  @override
  String get drvCityPostMeetingPoints => 'ຈຸດນັດພົບ';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes ນາທີ  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'ລຶບ $place';
  }

  @override
  String get drvCityPostAddPoint => 'ເພີ່ມຈຸດນັດພົບ';

  @override
  String get drvCityPostWomenOnly => 'ສະເພາະຜູ້ຍິງ';

  @override
  String get drvCityPostRepeat => 'ເຮັດຊ້ຳການເດີນທາງນີ້';

  @override
  String get drvCityPostLastDay => 'ມື້ສຸດທ້າຍ';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'ສູງສຸດ $weeks ອາທິດ; $trips ຖ້ຽວ';
  }

  @override
  String get drvCityPostTakeParcels => 'ຮັບພັດສະດຸໃນທ້າຍລົດ';

  @override
  String get drvCityPostParcelSlots => 'ບ່ອນໃສ່ພັດສະດຸ';

  @override
  String drvCityPostUpTo(String count) {
    return 'ສູງສຸດ $count';
  }

  @override
  String get drvCityPostPriceParcel => 'ລາຄາຕໍ່ພັດສະດຸ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low ຫາ $high';
  }

  @override
  String get drvCityPostInstant => 'ຈອງທັນທີ';

  @override
  String get drvCityPostIApprove => 'ຂ້ອຍອະນຸມັດຜູ້ໂດຍສານ';

  @override
  String get drvCityPostInstantFixed => 'ຜູ້ໂດຍສານຈອງໄດ້ທັນທີຢູ່ນີ້.';

  @override
  String get drvCityPostApproveFixed => 'ທ່ານອະນຸມັດຜູ້ໂດຍສານແຕ່ລະຄົນຢູ່ນີ້.';

  @override
  String get drvCityPostFreeSeats => 'ບ່ອນນັ່ງຫວ່າງ';

  @override
  String get drvCityPostSeatsHint => 'ບໍ່ເກີນຈຳນວນບ່ອນນັ່ງໃນລົດຂອງທ່ານ';

  @override
  String get drvCityPostPriceSeat => 'ລາຄາຕໍ່ບ່ອນນັ່ງ';

  @override
  String get drvCityPostLuggage => 'ບ່ອນໃສ່ກະເປົາ';

  @override
  String get drvCityPostSmallBags => 'ກະເປົານ້ອຍເທົ່ານັ້ນ';

  @override
  String get drvCityPostSuitcase => 'ກະເປົາເດີນທາງຄົນລະ 1 ໜ່ວຍ';

  @override
  String get drvCityPostIfFull => 'ຖ້າຈອງຄົບທຸກບ່ອນນັ່ງ';

  @override
  String get drvCityLess => 'ຫຼຸດ';

  @override
  String get drvCityMore => 'ເພີ່ມ';

  @override
  String get drvCityPostSellTitle => 'ປະກາດການເດີນທາງ ແລະ ຂາຍບ່ອນນັ່ງ';

  @override
  String get drvCityPostSellBody =>
      'ຈະໄປເມືອງອື່ນຢູ່ແລ້ວບໍ? ປະກາດການເດີນທາງ; ຜູ້ໂດຍສານຈອງ ແລະ ຈ່າຍຕາມບ່ອນນັ່ງ.';

  @override
  String get drvCityNoPostedTitle => 'ຍັງບໍ່ມີການເດີນທາງທີ່ປະກາດ';

  @override
  String get drvCityNoPostedBody =>
      'ການເດີນທາງທີ່ທ່ານປະກາດ ແລະ ຜູ້ໂດຍສານຈະສະແດງຢູ່ນີ້.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count ຄຳຂໍ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count ຄຳຂໍ';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · ຈອງແລ້ວ $booked ຈາກ $total ບ່ອນນັ່ງ · ບ່ອນລະ $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'ປະຕິເສດຄຳຂໍນີ້ບໍ?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider ຈະໄດ້ຮັບແຈ້ງ, ແລະ ຄ່າໂດຍສານທີ່ກັນໄວ້ຈະຄືນໃຫ້ເຂົາເຈົ້າ.';
  }

  @override
  String get drvCityKeep => 'ເກັບໄວ້';

  @override
  String get drvCityDecline => 'ປະຕິເສດ';

  @override
  String get drvCitySeatTripFinished =>
      'ການເດີນທາງສຳເລັດ. ຄ່າໂດຍສານທີ່ຈ່າຍໃນແອັບຈະຈ່າຍໃຫ້ທ່ານຫຼັງຫັກຄ່ານາຍໜ້າ.';

  @override
  String get drvCityCancelTitle => 'ຍົກເລີກການເດີນທາງນີ້ບໍ?';

  @override
  String get drvCityCancelNoRider =>
      'ຍັງບໍ່ມີຜູ້ໂດຍສານຈອງ. ຄຳຂໍທີ່ລໍຖ້າຢູ່ຈະຖືກປະຕິເສດ.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'ການຈອງ $count ລາຍການຈະຖືກຍົກເລີກ ແລະ ຜູ້ໂດຍສານໄດ້ຮັບແຈ້ງ. ທ່ານອາດຖືກເກັບຄ່າສະຫຼະວຽກຕາມພາກພື້ນຂອງຜູ້ໂດຍສານແຕ່ລະຄົນ, ຄົນລະຄັ້ງ.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'ການຈອງ $count ລາຍການຈະຖືກຍົກເລີກ ແລະ ຜູ້ໂດຍສານໄດ້ຮັບແຈ້ງ. ທ່ານອາດຖືກເກັບຄ່າສະຫຼະວຽກຕາມພາກພື້ນຂອງຜູ້ໂດຍສານແຕ່ລະຄົນ, ຄົນລະຄັ້ງ.';
  }

  @override
  String get drvCityCancelSeries => 'ຍົກເລີກການເດີນທາງຕໍ່ໄປຂອງການເຮັດຊ້ຳນີ້ນຳ';

  @override
  String get drvCityKeepTrip => 'ເກັບການເດີນທາງໄວ້';

  @override
  String get drvCityCancelTrip => 'ຍົກເລີກການເດີນທາງ';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ຍົກເລີກການເດີນທາງແລ້ວ. ເກັບຄ່າສະຫຼະວຽກ $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'ຍົກເລີກການເດີນທາງແລ້ວ. ຜູ້ໂດຍສານໄດ້ຮັບແຈ້ງແລ້ວ.';

  @override
  String get drvCityNoPhone => 'ບໍ່ມີເບີໂທຂອງຜູ້ໂດຍສານ.';

  @override
  String get drvCityYourPostedTrip => 'ການເດີນທາງທີ່ທ່ານປະກາດ';

  @override
  String get drvCityTripNotFound => 'ບໍ່ພົບການເດີນທາງ';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'ຈອງແລ້ວ $booked ຈາກ $total ບ່ອນນັ່ງ · ບ່ອນລະ $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'ທັນທີ';

  @override
  String get drvCityModeApprove => 'ທ່ານອະນຸມັດ';

  @override
  String get drvCityRequests => 'ຄຳຂໍ';

  @override
  String get drvCityNoPassengers => 'ຍັງບໍ່ມີຜູ້ໂດຍສານ';

  @override
  String get drvCityPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String drvCityParcelTo(String name) {
    return 'ເຖິງ: $name';
  }

  @override
  String get drvCityChat => 'ແຊັດ';

  @override
  String get drvCityCall => 'ໂທ';

  @override
  String get drvCityStartTrip => 'ເລີ່ມການເດີນທາງ';

  @override
  String get drvCityFinishTrip => 'ຈົບການເດີນທາງ';

  @override
  String drvCityAnswerWithin(String time) {
    return 'ຕອບພາຍໃນ $time';
  }

  @override
  String get drvCityApprove => 'ອະນຸມັດ';

  @override
  String get drvCityTripRequest => 'ຄຳຂໍການເດີນທາງ';

  @override
  String get drvCityTripDone => 'ການເດີນທາງສຳເລັດແລ້ວ';

  @override
  String get drvCityYourTrip => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get drvCityGoneTitle => 'ຄຳຂໍນີ້ປິດແລ້ວ';

  @override
  String get drvCityGoneBody =>
      'ມີການເລືອກຄົນຂັບຄົນອື່ນ, ຫຼື ຜູ້ໂດຍສານຍົກເລີກແລ້ວ.';

  @override
  String drvCityNote(String note) {
    return 'ໝາຍເຫດ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'ຄ່າໂດຍສານຄົງທີ່ $amount ໃນເສັ້ນທາງນີ້.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'ສະເໜີລະຫວ່າງ $low ຫາ $high.';
  }

  @override
  String get drvCityRidersFare => 'ຄ່າໂດຍສານຂອງຜູ້ໂດຍສານ';

  @override
  String get drvCityUploadPermit => 'ອັບໂຫຼດໃບອະນຸຍາດ';

  @override
  String get drvCityAddDate => 'ເພີ່ມວັນທີ';

  @override
  String drvCityAtKeep(String keep) {
    return 'ທີ່ $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'ທ່ານອອກເດີນທາງໄດ້ເວລາ $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'ຖອນຂໍ້ສະເໜີ';

  @override
  String get drvCityChangeOffer => 'ປ່ຽນຂໍ້ສະເໜີ';

  @override
  String get drvCityMakeOffer => 'ສະເໜີລາຄາ';

  @override
  String drvCityAccept(String amount) {
    return 'ຮັບ $amount';
  }

  @override
  String get drvCityYourOffer => 'ຂໍ້ສະເໜີຂອງທ່ານ';

  @override
  String drvCityLowerBy(String amount) {
    return 'ຫຼຸດ $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'ເພີ່ມ $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'ເສັ້ນທາງນີ້ມີຄ່າໂດຍສານຄົງທີ່.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff ຈາກ $fare ຂອງຜູ້ໂດຍສານ';
  }

  @override
  String get drvCityWhenLeave => 'ທ່ານອອກເດີນທາງໄດ້ເມື່ອໃດ?';

  @override
  String get drvCityFlexible => 'ຜູ້ໂດຍສານຍອມຮັບໄດ້ກ່ອນ ຫຼື ຫຼັງ 30 ນາທີ.';

  @override
  String get drvCityExactTime => 'ຜູ້ໂດຍສານຕ້ອງການເວລານີ້ພໍດີ.';

  @override
  String drvCitySendOffer(String amount) {
    return 'ສົ່ງຂໍ້ສະເໜີ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'ບັນທຶກແລ້ວ. ເສັ້ນທາງທີ່ຕ້ອງມີປະສົບການຂັບຫຼາຍກວ່ານີ້ຈະເປີດເມື່ອທ່ານຮອດເກນ.';

  @override
  String get drvCityDrivingSinceTitle => 'ທ່ານເລີ່ມຂັບລົດເມື່ອໃດ?';

  @override
  String get drvCityDrivingSinceBody =>
      'ວັນທີອອກໃບຂັບຂີ່ຄັ້ງທຳອິດ. ທ່ານຕັ້ງໄດ້ຄັ້ງດຽວ; ຝ່າຍຊ່ວຍເຫຼືອປ່ຽນໄດ້.';

  @override
  String get drvCityLicenceIssued => 'ວັນທີອອກໃບຂັບຂີ່ຄັ້ງທຳອິດ';

  @override
  String get drvCityDateNotFuture => 'ວັນທີຕ້ອງບໍ່ຢູ່ໃນອະນາຄົດ';

  @override
  String get drvCityNotNow => 'ໄວ້ທີຫຼັງ';

  @override
  String get drvCitySave => 'ບັນທຶກ';

  @override
  String get drvCityCompleteTitle => 'ສຳເລັດການເດີນທາງນີ້ບໍ?';

  @override
  String drvCityCollectCash(String amount) {
    return 'ເກັບເງິນສົດ $amount ຈາກຜູ້ໂດຍສານກ່ອນ.';
  }

  @override
  String get drvCityAtDropOff => 'ຜູ້ໂດຍສານຢູ່ຈຸດສົ່ງແລ້ວ.';

  @override
  String get drvCityNotYet => 'ຍັງກ່ອນ';

  @override
  String get drvCityCompleteTrip => 'ສຳເລັດການເດີນທາງ';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'ໝາຍວ່າເກັບແລ້ວ: $amount ຈະຖືກຫັກຈາກ GET.credit ຂອງທ່ານ, ເພາະທ່ານຖືເປັນເງິນສົດ.';
  }

  @override
  String get drvCityNothingToCollect =>
      'ບໍ່ມີຫຍັງຕ້ອງເກັບແລ້ວ: ຜູ້ໂດຍສານຈ່າຍແລ້ວ.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'ທ່ານຕ້ອງຈ່າຍ $amount ຈາກກະເປົາເງິນ GET ຂອງທ່ານສຳລັບການສະຫຼະວຽກຕອນນີ້.';
  }

  @override
  String get drvCityNoFee => 'ບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String get drvCityGivenUp =>
      'ສະຫຼະການເດີນທາງແລ້ວ. ຜູ້ໂດຍສານເລືອກຄົນຂັບຄົນອື່ນໄດ້.';

  @override
  String get drvCityOnWay => 'ກຳລັງໄປຈຸດຮັບ';

  @override
  String get drvCityRiderOnBoard => 'ຜູ້ໂດຍສານຂຶ້ນລົດແລ້ວ';

  @override
  String get drvCityBookedStatus => 'ຈອງແລ້ວ';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'ການຈອງ $ref · ເໝົາທັງຄັນ · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'ຮັບທີ່ທີ່ຢູ່';

  @override
  String get drvCityCollected => 'ເກັບແລ້ວ';

  @override
  String get drvCityNavigateDrop => 'ນຳທາງໄປຈຸດສົ່ງ';

  @override
  String get drvCityNavigatePickup => 'ນຳທາງໄປຈຸດຮັບ';

  @override
  String get drvCityCantMakeIt => 'ໄປບໍ່ໄດ້ບໍ?';

  @override
  String get drvCityGiveUpHint =>
      'ສະຫຼະການເດີນທາງກ່ອນເວລາອອກເດີນທາງ. ມັນຈະກັບໄປໃຫ້ຄົນຂັບໃນພື້ນທີ່.';

  @override
  String get drvCityGiveUpTrip => 'ສະຫຼະການເດີນທາງ';

  @override
  String get drvCityGiveUpTitle => 'ສະຫຼະການເດີນທາງນີ້ບໍ?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'ຄຳຂໍຈະກັບໄປໃຫ້ຄົນຂັບໃນພື້ນທີ່ເພື່ອໃຫ້ຜູ້ໂດຍສານເລືອກຄົນໃໝ່, ແລະ ຜູ້ໂດຍສານຈະໄດ້ຮັບແຈ້ງ. $fee';
  }

  @override
  String get drvCityWhyOptional => 'ເປັນຫຍັງ? (ບໍ່ບັງຄັບ)';

  @override
  String get drvCityTripCompleted => 'ການເດີນທາງສຳເລັດ';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'ການຈອງ $ref · ເງິນສົດ $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'ການຈອງ $ref · $amount ໃນແອັບ';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'ຄ່ານາຍໜ້າ $commission, ທ່ານໄດ້ຮັບ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'ການຈອງ $ref';
  }

  @override
  String get drvCityRiderRated => 'ຜູ້ໂດຍສານໃຫ້ຄະແນນທ່ານ';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'ທ່ານຍັງຮັບການເດີນທາງ City to City ບໍ່ໄດ້';

  @override
  String get drvCitySkipNoPenalty => 'ຂ້າມຄຳຂໍໃດກໍໄດ້: ບໍ່ມີການລົງໂທດ';

  @override
  String get drvCityNoRequestsTitle => 'ບໍ່ມີຄຳຂໍ City to City ໃນຕອນນີ້';

  @override
  String get drvCityNoRequestsBody =>
      'ຄຳຂໍຈາກພື້ນທີ່ບໍລິການຂອງທ່ານຈະສະແດງຢູ່ນີ້ເມື່ອຜູ້ໂດຍສານສົ່ງມາ.';

  @override
  String drvCityPickupArea(String place) {
    return 'ຈຸດຮັບ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ຈຸດສົ່ງ: $place';
  }

  @override
  String get drvCityWithdraw => 'ຖອນ';

  @override
  String get drvCityPickATime => 'ເລືອກເວລາ';

  @override
  String drvCityOfferAmount(String amount) {
    return 'ສະເໜີ $amount';
  }

  @override
  String get drvCityRouteTo => 'ໄປ';

  @override
  String get drvCityDrivingSinceCard =>
      'ເສັ້ນທາງສ່ວນຫຼາຍຕ້ອງມີປະສົບການຂັບລົດຫຼາຍປີ. ເພີ່ມວັນທີອອກໃບຂັບຂີ່ຄັ້ງທຳອິດຂອງທ່ານ.';

  @override
  String get drvCityNoTripsTitle => 'ຍັງບໍ່ມີການເດີນທາງ City to City';

  @override
  String get drvCityNoTripsBody =>
      'ສະເໜີລາຄາໃນຄຳຂໍ. ເມື່ອຜູ້ໂດຍສານເລືອກທ່ານ, ການເດີນທາງຈະສະແດງຢູ່ນີ້.';

  @override
  String get drvCityToday => 'ມື້ນີ້';

  @override
  String get drvCityBookedHeading => 'ຈອງແລ້ວ';

  @override
  String get drvCityOfferedHeading => 'ສະເໜີແລ້ວ';

  @override
  String get drvCityOfferedTag => 'ສະເໜີແລ້ວ';

  @override
  String get drvCityDoneHeading => 'ແລ້ວ';

  @override
  String get drvCityCarPlateNote =>
      'ຜູ້ໂດຍສານຈະເຫັນລົດ ແລະ ທະບຽນຂອງທ່ານເມື່ອຈອງແລ້ວ.';

  @override
  String get drvCityCardSub => 'ເດີນທາງເໝົາຄັນໄປເມືອງອື່ນ';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'ຖັດໄປ: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'ລາຍໄດ້';

  @override
  String get drvMoneyStatements => 'ໃບລາຍງານລາຍໄດ້';

  @override
  String get drvMoneyMyRatings => 'ຄະແນນຂອງຂ້ອຍ';

  @override
  String get drvMoneyExportTodayCsv => 'ສົ່ງອອກມື້ນີ້ເປັນ CSV';

  @override
  String get drvMoneyExportWeekCsv => 'ສົ່ງອອກອາທິດນີ້ເປັນ CSV';

  @override
  String get drvMoneyExportMonthCsv => 'ສົ່ງອອກເດືອນນີ້ເປັນ CSV';

  @override
  String get drvMoneyPeriodToday => 'ມື້ນີ້';

  @override
  String get drvMoneyPeriodThisWeek => 'ອາທິດນີ້';

  @override
  String get drvMoneyPeriodThisMonth => 'ເດືອນນີ້';

  @override
  String get drvMoneyPeriodWeekShort => 'ອາທິດ';

  @override
  String get drvMoneyPeriodMonthShort => 'ເດືອນ';

  @override
  String get drvMoneyNoCompletedTrips => 'ບໍ່ມີການເດີນທາງທີ່ສຳເລັດ';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'ການເດີນທາງທີ່ທ່ານສຳເລັດໃນຊ່ວງນີ້ຈະສະແດງຢູ່ນີ້.';

  @override
  String get drvMoneyByDay => 'ລາຍວັນ';

  @override
  String get drvMoneyOneTrip => '1 ຖ້ຽວ';

  @override
  String drvMoneyTrips(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km ກມ';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'ຄ່ານາຍໜ້າ $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ປະຫວັດການເດີນທາງ ແລະ ໃບບິນ';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'ບໍ່ມີການເດີນທາງທີ່ສຳເລັດມື້ນີ້ໃຫ້ສົ່ງອອກ.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'ບໍ່ມີການເດີນທາງທີ່ສຳເລັດອາທິດນີ້ໃຫ້ສົ່ງອອກ.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'ບໍ່ມີການເດີນທາງທີ່ສຳເລັດເດືອນນີ້ໃຫ້ສົ່ງອອກ.';

  @override
  String get drvMoneyDownloaded => 'ດາວໂຫຼດແລ້ວ.';

  @override
  String get drvMoneyCsvCopied =>
      'ເປີດການແບ່ງປັນບໍ່ໄດ້; ສຳເນົາ CSV ໄວ້ໃນຄລິບບອດແລ້ວ.';

  @override
  String get drvMoneyCsvFailed => 'ສົ່ງອອກ CSV ບໍ່ໄດ້.';

  @override
  String get drvMoneyDayToday => 'ມື້ນີ້';

  @override
  String get drvMoneyDayYesterday => 'ມື້ວານ';

  @override
  String get drvMoneyYouEarned => 'ທ່ານໄດ້ຮັບ';

  @override
  String get drvMoneyCompletedTrips => 'ການເດີນທາງທີ່ສຳເລັດ';

  @override
  String get drvMoneyMeterTrips => 'ໃນນັ້ນເປັນມິເຕີ / TEKSI';

  @override
  String get drvMoneyFares => 'ຄ່າໂດຍສານ';

  @override
  String get drvMoneySurcharges => 'ຄ່າທຳນຽມເພີ່ມເຕີມ';

  @override
  String get drvMoneyFeesCollected => 'ຄ່າທຳນຽມທີ່ເກັບໃຫ້ GET.ride';

  @override
  String get drvMoneyIncentives => 'ເງິນຈູງໃຈ';

  @override
  String get drvMoneyHandoverIn => 'ສ່ວນແບ່ງທີ່ໄດ້ຮັບຈາກການຮັບຕໍ່ວຽກ';

  @override
  String get drvMoneyTips => 'ທິບ';

  @override
  String get drvMoneyCommission => 'ຄ່ານາຍໜ້າ';

  @override
  String get drvMoneyPlatformFees => 'ຄ່າທຳນຽມແພລດຟອມ';

  @override
  String get drvMoneyHandoverOut => 'ສ່ວນແບ່ງທີ່ຈ່າຍຈາກການສົ່ງຕໍ່ວຽກ';

  @override
  String get drvMoneyAdjustments => 'ການປັບປຸງຍອດ';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ທິບເງິນສົດທີ່ທ່ານບັນທຶກ ($count ຖ້ຽວ)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ທິບເງິນສົດທີ່ທ່ານບັນທຶກ ($count ຖ້ຽວ)';
  }

  @override
  String get drvMoneyNotCounted => 'ບໍ່ນັບລວມ';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'ເກັບແທນຄົນອື່ນ $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ພາສີ ແລະ ຄ່າທາງດ່ວນ: ບໍ່ແມ່ນລາຍໄດ້ຂອງທ່ານ';

  @override
  String get drvMoneyTaxes => 'ພາສີ';

  @override
  String get drvMoneyTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get drvMoneyOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນ';

  @override
  String get drvMoneyOtherSurcharges => 'ຄ່າທຳນຽມເພີ່ມເຕີມອື່ນ';

  @override
  String get drvMoneyHoursOnline => 'ຊົ່ວໂມງອອນລາຍ';

  @override
  String get drvMoneyDistance => 'ໄລຍະທາງ';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count ອາທິດຫຼ້າສຸດ';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'ບໍ່ມີລາຍໄດ້ໃນ $count ອາທິດຫຼ້າສຸດ';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'ອາທິດຂອງ $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'ອາທິດຂອງ $date: $amount, $count ຖ້ຽວ';
  }

  @override
  String get drvMoneyTypeWeekly => 'ລາຍອາທິດ';

  @override
  String get drvMoneyTypeMonthly => 'ລາຍເດືອນ';

  @override
  String get drvMoneyTypeAnnual => 'ລາຍປີ';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'ໃບລາຍງານລາຍອາທິດ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'ໃບລາຍງານລາຍເດືອນ · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'ໃບລາຍງານລາຍປີ · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'ເຊື່ອມຕໍ່ GET.ride ບໍ່ໄດ້: ນີ້ແມ່ນສຳເນົາທີ່ບັນທຶກໄວ້ໃນອຸປະກອນນີ້.';

  @override
  String get drvMoneyStatusProvisional => 'ຊົ່ວຄາວ';

  @override
  String get drvMoneyStatusFinal => 'ສະບັບສຸດທ້າຍ';

  @override
  String get drvMoneyStatusRevised => 'ແກ້ໄຂແລ້ວ';

  @override
  String get drvMoneyNoStatementsYet => 'ຍັງບໍ່ມີໃບລາຍງານ';

  @override
  String get drvMoneyStatementsNotApproved =>
      'ໃບລາຍງານເລີ່ມຈາກອາທິດທຳອິດທີ່ທ່ານໄດ້ຮັບອະນຸມັດເປັນຄົນຂັບ.';

  @override
  String get drvMoneyStatementsLoadError => 'ໂຫຼດໃບລາຍງານຂອງທ່ານບໍ່ໄດ້';

  @override
  String get drvMoneyTryAgain => 'ລອງໃໝ່';

  @override
  String get drvMoneyStatementsEmpty =>
      'ໃບລາຍງານເລີ່ມຈາກອາທິດທີ່ທ່ານເຂົ້າຮ່ວມເປັນຄົນຂັບ.';

  @override
  String get drvMoneyShowEarlier => 'ສະແດງກ່ອນໜ້າ';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'ສຸດທິ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'ໃບລາຍງານປະຈຳປີ $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'ສຳລັບການຍື່ນພາສີລາຍໄດ້ (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'ເພີ່ມບັນຊີຮັບເງິນຂອງທ່ານ';

  @override
  String get drvMoneyShownOnStatements => 'ສະແດງໃນໃບລາຍງານຂອງທ່ານ';

  @override
  String get drvMoneyPayoutAccount => 'ບັນຊີຮັບເງິນ';

  @override
  String get drvMoneyBank => 'ທະນາຄານ';

  @override
  String get drvMoneyEwallet => 'ກະເປົາເງິນອີເລັກໂທຣນິກ';

  @override
  String get drvMoneyAccountNumber => 'ເລກບັນຊີ';

  @override
  String get drvMoneyAccountHolder => 'ຊື່ເຈົ້າຂອງບັນຊີ';

  @override
  String get drvMoneyRequired => 'ຈຳເປັນ';

  @override
  String get drvMoneyAccountNumberInvalid => 'ປ້ອນເລກບັນຊີ 6 ຫາ 20 ຕົວເລກ.';

  @override
  String get drvMoneyCancel => 'ຍົກເລີກ';

  @override
  String get drvMoneySave => 'ບັນທຶກ';

  @override
  String get drvMoneyVerifyTitle => 'ກວດສອບໃບລາຍງານ';

  @override
  String get drvMoneyVerifyNotOurs => 'ບໍ່ແມ່ນໃບລາຍງານຂອງ GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'ລະຫັດນີ້ບໍ່ຕົງກັບໃບລາຍງານໃດທີ່ GET.ride ອອກ. ກວດລິ້ງ ຫຼື ຂໍສະບັບແທ້ຈາກຄົນຂັບ.';

  @override
  String get drvMoneyVerifyIssuedBy => 'ອອກໂດຍ GET.ride';

  @override
  String get drvMoneyStatementNo => 'ເລກໃບລາຍງານ';

  @override
  String get drvMoneyDriver => 'ຄົນຂັບ';

  @override
  String get drvMoneyPeriod => 'ໄລຍະເວລາ';

  @override
  String get drvMoneyNetEarnings => 'ລາຍໄດ້ສຸດທິ';

  @override
  String get drvMoneyStatus => 'ສະຖານະ';

  @override
  String get drvMoneyRevisedOn => 'ແກ້ໄຂເມື່ອ';

  @override
  String get drvMoneyIssued => 'ອອກເມື່ອ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'ໃບລາຍງານຊົ່ວຄາວກວມເອົາຊ່ວງທີ່ຍັງບໍ່ປິດ: ຕົວເລກອາດປ່ຽນໄປແລ້ວ.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'ປຽບທຽບກັບໃບລາຍງານທີ່ທ່ານໄດ້ຮັບ. ຖ້າບໍ່ຕົງກັນ, ແມ່ນໃບລາຍງານຖືກແກ້ໄຂ.';

  @override
  String get drvMoneyRatingsLoadError => 'ໂຫຼດຄະແນນຂອງທ່ານບໍ່ໄດ້';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'ຈາກ $count ຖ້ຽວທີ່ໄດ້ຮັບຄະແນນ · $days ມື້ຫຼ້າສຸດ';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'ຈາກ $count ຖ້ຽວທີ່ໄດ້ຮັບຄະແນນ · $days ມື້ຫຼ້າສຸດ';
  }

  @override
  String get drvMoneyRidersLiked => 'ສິ່ງທີ່ຜູ້ໂດຍສານມັກ';

  @override
  String get drvMoneyNoTagsYet => 'ຍັງບໍ່ມີແທັກ.';

  @override
  String get drvMoneyToWorkOn => 'ສິ່ງທີ່ຄວນປັບປຸງ';

  @override
  String get drvMoneyNothingToWorkOn => 'ບໍ່ມີຫຍັງຢູ່ນີ້. ເຮັດຕໍ່ໄປເດີ້.';

  @override
  String get drvMoneyTotalsOnly =>
      'ສະແດງສະເພາະຍອດລວມ. ບໍ່ສະແດງຜູ້ໂດຍສານ ຫຼື ການເດີນທາງທີ່ຢູ່ເບື້ອງຫຼັງ.';

  @override
  String get drvMoneyTelematics => 'ເທເລແມຕິກສ໌';

  @override
  String get drvMoneyVehicle => 'ລົດ';

  @override
  String get drvMoneyAllMyVehicles => 'ລົດທັງໝົດຂອງຂ້ອຍ';

  @override
  String get drvMoneyTelematicsLoadError => 'ໂຫຼດຂໍ້ມູນເທເລແມຕິກສ໌ບໍ່ໄດ້';

  @override
  String get drvMoneyTelematicsKmNote =>
      'ໄລຍະທາງຈະຖືກນັບໃນຂະນະທີ່ທ່ານອອນລາຍໃນແອັບ, ຈາກຕຳແໜ່ງຂອງໂທລະສັບ (ຫຼື ໄມລ໌ຂອງລົດເມື່ອເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II).';

  @override
  String get homeLuggageTitle => 'ກະເປົາເດີນທາງ';

  @override
  String get homeLuggageBags => 'ກະເປົາ';

  @override
  String get homeLuggageFewerBags => 'ຫຼຸດກະເປົາ';

  @override
  String get homeLuggageMoreBags => 'ເພີ່ມກະເປົາ';

  @override
  String get homeDone => 'ແລ້ວໆ';

  @override
  String get homePassengersCapNote =>
      'ລົດໜຶ່ງຄັນຮັບໄດ້ບໍ່ເກີນຈຳນວນນີ້! ຈອງລົດ 2 ຄັນແທນ. ';

  @override
  String get homeLearnMore => 'ຮຽນຮູ້ເພີ່ມເຕີມ';

  @override
  String get homeGroupSizeTitle => 'ກຸ່ມຂອງທ່ານມີຈັກຄົນ?';

  @override
  String get homeGroupSizeSubtitle => 'ມາຊອກລົດທີ່ເໝາະກັບທ່ານ. ';

  @override
  String get homeSeeGuidelines => 'ເບິ່ງຄຳແນະນຳ';

  @override
  String get homePassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get homeFewer => 'ໜ້ອຍລົງ';

  @override
  String get homeMore => 'ຫຼາຍຂຶ້ນ';

  @override
  String get homeReset => 'ຕັ້ງຄືນໃໝ່';

  @override
  String get homeConfirm => 'ຢືນຢັນ';

  @override
  String get homeGroupGuidelinesTitle => 'ຄຳແນະນຳກ່ຽວກັບຈຳນວນຄົນ';

  @override
  String get homeGroupGuidelinesIntro =>
      'ເລືອກລົດທີ່ຮອງຮັບທຸກຄົນໃນກຸ່ມ — ປອດໄພ ແລະ ສະດວກສະບາຍ.';

  @override
  String get homeGroupGuidelineCount =>
      'ນັບທຸກຄົນທີ່ໂດຍສານ — ຜູ້ໃຫຍ່, ເດັກນ້ອຍ ແລະ ເດັກອ່ອນ ຕ່າງກໍໃຊ້ບ່ອນນັ່ງຄົນລະບ່ອນ.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ຜູ້ໂດຍສານທຸກຄົນຕ້ອງຄາດສາຍແອວນິລະໄພ; ລົດໜຶ່ງຄັນຮັບຄົນໄດ້ເທົ່າກັບຈຳນວນບ່ອນນັ່ງເທົ່ານັ້ນ (ສູງສຸດ $maxSeats ຢູ່ນີ້).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ກະເປົາໃຫຍ່ໃຊ້ພື້ນທີ່ຫຼາຍ — ລົດຄັນໃຫຍ່ກວ່າອາດສະດວກກວ່າ.';

  @override
  String get homeGroupGuidelineBigger =>
      'ກຸ່ມໃຫຍ່ກວ່ານີ້? ຈອງລົດສອງຄັນເພື່ອໃຫ້ທຸກຄົນເດີນທາງຢ່າງປອດໄພ.';

  @override
  String get homeGotIt => 'ເຂົ້າໃຈແລ້ວ';

  @override
  String get homeMapOverlays => 'ຊັ້ນແຜນທີ່';

  @override
  String get homeBusyLegendTitle => 'ຄວາມໜາແໜ້ນ:';

  @override
  String get homeBusyLegendLow => 'ຕ່ຳ';

  @override
  String get homeBusyLegendVeryHigh => 'ສູງຫຼາຍ';

  @override
  String get homeOverlaysHint => 'ເປີດໄດ້ຫຼາຍອັນຕາມຕ້ອງການ.';

  @override
  String get homeCarsNoteHideable =>
      'ລົດໃກ້ທ່ານຈະສະແດງເມື່ອພາກພື້ນຂອງທ່ານເປີດໃຊ້. ທ່ານສາມາດເຊື່ອງໄດ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get homeCarsNote => 'ລົດໃກ້ທ່ານຈະສະແດງເມື່ອພາກພື້ນຂອງທ່ານເປີດໃຊ້.';

  @override
  String get homeClose => 'ປິດ';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'ພື້ນທີ່ໜາແໜ້ນ · $updated';
  }

  @override
  String get homeBusyLevel => 'ລະດັບຄວາມໜາແໜ້ນ';

  @override
  String get homeFaresHereNow => 'ຄ່າໂດຍສານຢູ່ນີ້ຕອນນີ້';

  @override
  String get homePickupWait => 'ເວລາລໍຖ້າຮັບ';

  @override
  String get homeNextHour => 'ຊົ່ວໂມງຕໍ່ໄປ';

  @override
  String get homeSetPickupHere => 'ຕັ້ງຈຸດຮັບຢູ່ນີ້';

  @override
  String get homeSharedWithFamily => 'ແບ່ງປັນກັບຄອບຄົວ';

  @override
  String get homeCar => 'ລົດ';

  @override
  String homeWithDriver(String driver) {
    return 'ກັບ $driver';
  }

  @override
  String get homeDroppedOff => 'ສົ່ງເຖິງແລ້ວ';

  @override
  String get homeDropOffAbout => 'ສົ່ງເຖິງປະມານ';

  @override
  String get homeCall => 'ໂທ';

  @override
  String homeFamilySharedNote(String name) {
    return '$name ເຫັນວ່າໄດ້ແບ່ງປັນກັບຄອບຄົວ ແລະ ສາມາດຢຸດແບ່ງປັນໄດ້ທຸກເວລາ.';
  }

  @override
  String get homeYourCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ການເດີນທາງຂອງບໍລິສັດ';
  }

  @override
  String get homeTo => 'ໄປ';

  @override
  String get homePurpose => 'ຈຸດປະສົງ';

  @override
  String get homeEta => 'ເວລາມາຮອດໂດຍປະມານ';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String get homeCostSoFar => 'ຄ່າໃຊ້ຈ່າຍມາຮອດຕອນນີ້';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'ສະແດງເພາະ $company ຈ່າຍຄ່າເດີນທາງນີ້.';
  }

  @override
  String get homeCompanyTrip => 'ການເດີນທາງຂອງບໍລິສັດ';

  @override
  String homeLookedLately(String names) {
    return 'ເບິ່ງຫຼ້າສຸດ: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'ການເດີນທາງສ່ວນຕົວຂອງທ່ານຈະບໍ່ສະແດງ.';

  @override
  String get homeOk => 'ຕົກລົງ';

  @override
  String get homeFareDetails => 'ລາຍລະອຽດຄ່າໂດຍສານ';

  @override
  String homeFareDetailsFor(String service) {
    return 'ລາຍລະອຽດຄ່າໂດຍສານສຳລັບ $service';
  }

  @override
  String get homePickupPoint => 'ຈຸດຮັບ';

  @override
  String get homeSetPickupShort => 'ຕັ້ງຈຸດຮັບ';

  @override
  String get homeSetPickupLocation => 'ຕັ້ງຈຸດຮັບ';

  @override
  String get homeFindingAddress => 'ກຳລັງຊອກຫາທີ່ຢູ່…';

  @override
  String get homeRequestExpired => 'ຄຳຂໍໝົດເວລາ';

  @override
  String get homeRequestExpiredOffer =>
      'ພວກເຮົາຊອກຄົນຂັບບໍ່ທັນເວລາ. ລອງໃໝ່ອີກ, ອາດຈະເພີ່ມຄ່າໂດຍສານ.';

  @override
  String get homeRequestExpiredRetry =>
      'ພວກເຮົາຊອກຄົນຂັບບໍ່ທັນເວລາ. ກະລຸນາລອງໃໝ່.';

  @override
  String get homeAddStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String get homeStopField => 'ຈຸດແວະ';

  @override
  String get homeSearchStopByName => 'ຊອກຫາຈຸດແວະດ້ວຍຊື່ ຫຼື ທີ່ຢູ່.';

  @override
  String get homeNoExtraCost => 'ບໍ່ມີຄ່າໃຊ້ຈ່າຍເພີ່ມ';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'ບໍ່ສາມາດຄິດໄລ່ເສັ້ນທາງຜ່ານຈຸດແວະນັ້ນໄດ້.';

  @override
  String get homeEnterYourRoute => 'ໃສ່ເສັ້ນທາງຂອງທ່ານ';

  @override
  String get homeTapMapPickup => 'ແຕະແຜນທີ່ເພື່ອຕັ້ງຈຸດຮັບ';

  @override
  String get homeTapMapDestination => 'ແຕະແຜນທີ່ເພື່ອຕັ້ງປາຍທາງ';

  @override
  String get homeTapMapDropOff => 'ແຕະແຜນທີ່ເພື່ອຕັ້ງຈຸດສົ່ງ';

  @override
  String get homeScheduledNotAvailableNow => 'ຕອນນີ້ຍັງບໍ່ມີການຈອງລ່ວງໜ້າ.';

  @override
  String get homeNow => 'ຕອນນີ້';

  @override
  String get homeLater => 'ພາຍຫຼັງ';

  @override
  String homeTotalAmount(String amount) {
    return 'ລວມ: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'ຄ່າໂດຍສານສະໜາມບິນ: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ຄ່າທຳນຽມສະຖານທີ່ໃນເວລານັ້ນ';

  @override
  String get homeNoPlaceFeeAtThatTime => 'ບໍ່ມີຄ່າທຳນຽມສະຖານທີ່ໃນເວລາຮັບນັ້ນ.';

  @override
  String get homeCancel => 'ຍົກເລີກ';

  @override
  String get homeBook => 'ຈອງ';

  @override
  String get homePickup => 'ຈຸດຮັບ';

  @override
  String get homeDestination => 'ປາຍທາງ';

  @override
  String homeRouteStops(String count) {
    return '$count ຈຸດໃນເສັ້ນທາງ';
  }

  @override
  String get homeEnterPassengerDetails => 'ໃສ່ຂໍ້ມູນຜູ້ໂດຍສານ.';

  @override
  String get homeDeviceNotPermitted =>
      'ບໍລິການບໍ່ພ້ອມໃຊ້. ອຸປະກອນນີ້ບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ສົ່ງຄຳຂໍ.';

  @override
  String get homeScheduledNotAvailable => 'ບໍ່ມີການຈອງລ່ວງໜ້າ.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'ຕອນນີ້ບໍ່ມີ $service ຢູ່ນີ້.';
  }

  @override
  String get homeYourCompanyLower => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ບໍ່ໄດ້ໃຊ້ໂປຣໂມຊັນ $code. $reason';
  }

  @override
  String get homeRideScheduled => 'ຈອງລ່ວງໜ້າແລ້ວ';

  @override
  String homeScheduledMessage(String when) {
    return 'ຮັບ $when. ພວກເຮົາຈະຊອກຄົນຂັບກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'ຮັບ $when ສຳລັບ $name. ພວກເຮົາຈະຊອກຄົນຂັບກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String get homeCouldNotBookDriver => 'ຈອງຄົນຂັບຄົນນີ້ບໍ່ໄດ້';

  @override
  String homeSchedulingFee(String amount) {
    return '+ ຄ່າທຳນຽມຈອງລ່ວງໜ້າ $amount';
  }

  @override
  String get homeRideInProgress => 'ມີການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່';

  @override
  String get homeRideInProgressMessage =>
      'ທ່ານມີການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່ແລ້ວ. ສຳເລັດ ຫຼື ຍົກເລີກມັນກ່ອນຈອງໃໝ່.';

  @override
  String get homeViewRide => 'ເບິ່ງການເດີນທາງ';

  @override
  String get homeHourly => 'ລາຍຊົ່ວໂມງ';

  @override
  String homePlanStopsLimit(String count) {
    return 'ແຜນໜຶ່ງມີຈຸດແວະໄດ້ສູງສຸດ $count ຈຸດ.';
  }

  @override
  String get homeAddStopToPlan => 'ເພີ່ມຈຸດແວະໃນແຜນ';

  @override
  String get homeSearchStopByItsName => 'ຊອກຫາຈຸດແວະດ້ວຍຊື່ ຫຼື ທີ່ຢູ່.';

  @override
  String get homeWhereToOptional => 'ໄປໃສ? (ບໍ່ບັງຄັບ)';

  @override
  String get homeHireBooked => 'ຈອງການເໝົາແລ້ວ';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ຮັບ $when · $hire. ພວກເຮົາຈະຊອກຄົນຂັບກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'ຮັບ $when · $hire ສຳລັບ $name. ພວກເຮົາຈະຊອກຄົນຂັບກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String homePackageBooked(String title) {
    return 'ຈອງ $title ແລ້ວ';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. ພວກເຮົາຈະຊອກຄົນຂັບກ່ອນເວລານັ້ນ ແລະ ແຈ້ງໃຫ້ທ່ານຮູ້.';
  }

  @override
  String get homeComingSoon => 'ໄວໆນີ້';

  @override
  String get homeAnyGate => 'ປະຕູໃດກໍໄດ້';

  @override
  String get homeStopPickingOnMap => 'ຢຸດເລືອກໃນແຜນທີ່';

  @override
  String get homeMenu => 'ເມນູ';

  @override
  String get homeBack => 'ກັບຄືນ';

  @override
  String get homeUseGetCoin => 'ໃຊ້ GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'ຮັບຂໍ້ສະເໜີ $amount ອັດຕະໂນມັດ';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'ຊອກຄົນຂັບໃຫ້ $name';
  }

  @override
  String get homeSomeoneElse => 'ຄົນອື່ນ';

  @override
  String homeBookDriver(String driver) {
    return 'ຈອງ $driver';
  }

  @override
  String get homeFindDriver => 'ຊອກຄົນຂັບ';

  @override
  String get homeChooseYourRide => 'ເລືອກປະເພດລົດ';

  @override
  String homeFromTo(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'ສຳລັບ $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'ທ່ານຈະໄປໃສ?';

  @override
  String get homeWhereTo => 'ໄປໃສ?';

  @override
  String get homeWithTraffic => 'ລວມສະພາບການຈະລາຈອນ';

  @override
  String get homeWithoutLiveTraffic => 'ບໍ່ລວມສະພາບການຈະລາຈອນສົດ';

  @override
  String get homeWazeDeviceTip =>
      'ໄລຍະທາງອ່ານຈາກ Waze ໃນໂທລະສັບຂອງທ່ານ, ຄິດລາຄາໃນເຊີບເວີຂອງພວກເຮົາ';

  @override
  String get homeWazeDeviceSpoken =>
      'ການຄາດຄະເນຂອງ Waze ອ່ານໃນອຸປະກອນຂອງທ່ານ. ໄລຍະທາງອ່ານຈາກ Waze ໃນໂທລະສັບຂອງທ່ານ, ຄິດລາຄາໃນເຊີບເວີຂອງພວກເຮົາ';

  @override
  String get homeBookForSomeoneElse => 'ຈອງໃຫ້ຄົນອື່ນ';

  @override
  String get homeBookForSomeoneElseHint =>
      'ຊື່ ແລະ ເບີໂທຂອງເຂົາຈະສົ່ງໃຫ້ຄົນຂັບ';

  @override
  String get homeEditPassengerDetails => 'ແກ້ໄຂຂໍ້ມູນຜູ້ໂດຍສານ';

  @override
  String get confirmPickup => 'ຈຸດຮັບ';

  @override
  String get confirmDropOff => 'ຈຸດສົ່ງ';

  @override
  String confirmFromPlace(String place) {
    return 'ຈາກ: $place';
  }

  @override
  String get confirmSetPickup => 'ຕັ້ງຈຸດຮັບ';

  @override
  String get confirmSetEntrance => 'ຕັ້ງທາງເຂົ້າ';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ທາງເຂົ້າ $entrance, ປ່ຽນ';
  }

  @override
  String get confirmEntrance => 'ທາງເຂົ້າ';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ທາງເຂົ້າ $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ໄປ: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ໄປ: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'ເສັ້ນທາງ: $count ຈຸດແວະ';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'ເສັ້ນທາງ: $count ຈຸດແວະ, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count ຈຸດໃນເສັ້ນທາງ';
  }

  @override
  String get confirmAddAnotherStop => 'ເພີ່ມຈຸດແວະອີກ';

  @override
  String get confirmAddStop => 'ເພີ່ມຈຸດແວະ';

  @override
  String get confirmEntranceHint => 'ເລກປະຕູ ຫຼື ທາງເຂົ້າ, ເຊັ່ນ 3';

  @override
  String get confirmClose => 'ປິດ';

  @override
  String get confirmDone => 'ແລ້ວໆ';

  @override
  String get confirmClearEntrance => 'ລຶບທາງເຂົ້າ';

  @override
  String get confirmDelete => 'ລຶບ';

  @override
  String get confirmDestinationAddresses => 'ທີ່ຢູ່ປາຍທາງ';

  @override
  String get confirmBack => 'ກັບຄືນ';

  @override
  String get confirmRemove => 'ເອົາອອກ';

  @override
  String confirmWasPrice(String price) {
    return 'ເດີມ $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ຄວາມຕ້ອງການສູງ, $amount';
  }

  @override
  String get confirmFareDetails => 'ລາຍລະອຽດຄ່າໂດຍສານ';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes ນາທີ';
  }

  @override
  String get confirmEditFare => 'ແກ້ໄຂຄ່າໂດຍສານ';

  @override
  String get confirmRecommendedFare => 'ຄ່າໂດຍສານທີ່ແນະນຳ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'ຄ່າໂດຍສານທີ່ແນະນຳ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ດ່ານເກັບເງິນໂດຍປະມານ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ຄ່າທາງດ່ວນໂດຍປະມານ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ຫຼຸດຄ່າໂດຍສານ $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'ເພີ່ມຄ່າໂດຍສານ $amount';
  }

  @override
  String get confirmFareExcludes =>
      'ຄ່າໂດຍສານບໍ່ລວມພາສີເຂົ້າລັດ, ຄ່າທາງດ່ວນ ຫຼື ຄ່າຈອດລົດ';

  @override
  String get confirmPaymentMethod => 'ວິທີຊຳລະເງິນ';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'ວິທີຊຳລະເງິນ: $method. ປ່ຽນ';
  }

  @override
  String get confirmOptions => 'ຕົວເລືອກ';

  @override
  String get confirmEdit => 'ແກ້ໄຂ';

  @override
  String get confirmOneLess => 'ຫຼຸດໜຶ່ງ';

  @override
  String get confirmOneMore => 'ເພີ່ມໜຶ່ງ';

  @override
  String get confirmComments => 'ຄຳເຫັນ';

  @override
  String get confirmCommentsHint => 'ມີຫຍັງທີ່ຄົນຂັບຄວນຮູ້?';

  @override
  String get confirmSave => 'ບັນທຶກ';

  @override
  String get confirmCalculatingFare => 'ກຳລັງຄິດໄລ່ຄ່າໂດຍສານ';

  @override
  String get confirmAddStopWorking =>
      'ກຳລັງຄິດໄລ່ວ່າຈຸດແວະເພີ່ມຫຍັງໃຫ້ການເດີນທາງ…';

  @override
  String get confirmAddThisStop => 'ເພີ່ມຈຸດແວະນີ້ບໍ?';

  @override
  String get confirmAdditionalCost => 'ຄ່າໃຊ້ຈ່າຍເພີ່ມເຕີມ';

  @override
  String get confirmAdditionalTime => 'ເວລາເພີ່ມເຕີມ';

  @override
  String get confirmNoExtraTime => 'ບໍ່ມີເວລາເພີ່ມ';

  @override
  String get confirmCancel => 'ຍົກເລີກ';

  @override
  String get confirmAdd => 'ເພີ່ມ';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. ລາຍລະອຽດຄ່າໂດຍສານ';
  }

  @override
  String get confirmOk => 'ຕົກລົງ';

  @override
  String get confirmFindDriver => 'ຊອກຄົນຂັບ';

  @override
  String get confirmLater => 'ພາຍຫຼັງ';

  @override
  String confirmMinimumFare(String amount) {
    return 'ຄ່າໂດຍສານຕ່ຳສຸດແມ່ນ $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'ເພີ່ມໄດ້ສູງສຸດເທົ່ານີ້';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'ຄ່າໂດຍສານທີ່ແນະນຳ · ແຕະເພື່ອສະເໜີລາຄາເອງ';

  @override
  String get confirmOfferYourFare => 'ສະເໜີຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get confirmDriversSeeFare =>
      'ຄົນຂັບຈະເຫັນຄ່າໂດຍສານນີ້ ແລະ ສາມາດຮັບ ຫຼື ຕໍ່ລອງໄດ້.';

  @override
  String get confirmSetFare => 'ຕັ້ງຄ່າໂດຍສານ';

  @override
  String get confirmUseRecommendedFare => 'ໃຊ້ຄ່າໂດຍສານທີ່ແນະນຳ';

  @override
  String get confirmYouCanChangeFare => 'ທ່ານສາມາດປ່ຽນຄ່າໂດຍສານທີ່ແນະນຳໄດ້';

  @override
  String get confirmFareDoesntInclude =>
      'ຄ່າໂດຍສານບໍ່ລວມພາສີເຂົ້າລັດ, ຄ່າທາງດ່ວນ ຫຼື ຄ່າຈອດລົດ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ຮັບຄົນຂັບທີ່ໃກ້ທີ່ສຸດອັດຕະໂນມັດໃນລາຄາ $amount';
  }

  @override
  String get confirmOneDay => '1 ມື້';

  @override
  String confirmDays(String count) {
    return '$count ມື້';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $until. ຄົນຂັບຈະໄປຮອດເວລາ $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'ຄົນຂັບຈະໄປຮອດເວລາ $pickup. ທ່ານສາມາດຍົກເລີກໄດ້ກ່ອນຮັບ.';
  }

  @override
  String get confirmChooseDateTime => 'ເລືອກວັນ ແລະ ເວລາ';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'ຈອງເວລາຮັບໄດ້ແຕ່ $from ຫາ $days ລ່ວງໜ້າ.';
  }

  @override
  String get confirmWheelDay => 'ມື້';

  @override
  String get confirmWheelHour => 'ຊົ່ວໂມງ';

  @override
  String get confirmWheelMinute => 'ນາທີ';

  @override
  String get confirmWheelAmPm => 'AM ຫຼື PM';

  @override
  String get confirmConfirmTime => 'ຢືນຢັນເວລາ';

  @override
  String get confirmPromoZone => 'ທ່ານຢູ່ໃນເຂດໂປຣໂມຊັນ';

  @override
  String confirmPromoAvailable(String code) {
    return 'ມີໂປຣໂມຊັນ $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'ມີ $count ໂປຣໂມຊັນ';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'ໃຊ້ $code ອັດຕະໂນມັດແລ້ວ';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'ໃຊ້ $code ແລ້ວ';
  }

  @override
  String get confirmPromoTapToApply => 'ແຕະເພື່ອໃຊ້';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ທ່ານຈ່າຍປະມານ $amount ຫຼັງຫັກໂປຣໂມຊັນ';
  }

  @override
  String get confirmPromoApply => 'ໃຊ້';

  @override
  String get confirmPromoChange => 'ປ່ຽນ';

  @override
  String get confirmPromoCheckFailed => 'ກວດລະຫັດບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get confirmPromoCode => 'ລະຫັດໂປຣໂມຊັນ';

  @override
  String get confirmPromoScheduled => 'ໂປຣໂມຊັນສຳລັບການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get confirmPromoHelp => 'ຈາກແຄມເປນ GET.ride ຫຼື ຄຳເຊີນຂອງໝູ່';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ຮັບ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'ສຳລັບການເດີນທາງນີ້';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'ທ່ານຈ່າຍປະມານ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'ໃຊ້ອັດຕະໂນມັດ';

  @override
  String confirmPromoRemove(String code) {
    return 'ເອົາ $code ອອກ';
  }

  @override
  String get confirmPromoEnterCode => 'ໃສ່ລະຫັດໂປຣໂມຊັນ';

  @override
  String get confirmPromoEnterAnother => 'ຫຼື ໃສ່ລະຫັດອື່ນ';

  @override
  String get confirmPromoBookWithout => 'ຈອງໂດຍບໍ່ໃຊ້ໂປຣໂມຊັນ';

  @override
  String confirmPromoBookWith(String code) {
    return 'ຈອງດ້ວຍ $code';
  }

  @override
  String get confirmPromoAppliedMark => 'ໃຊ້ໂປຣໂມຊັນແລ້ວ';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ບໍ່ໄດ້ໃຊ້ໂປຣໂມຊັນ $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'ການເດີນທາງຈົບກ່ອນກຳນົດ. ເກັບເງິນເຕັມຈຳນວນ.';

  @override
  String get confirmPromoCollectFull => 'ເກັບເງິນເຕັມຈຳນວນ.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ໂປຣໂມຊັນ $code: $amount ເຂົ້າ GET.wallet ຂອງທ່ານ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'ເກັບເງິນສົດ $amount';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'ຜູ້ໂດຍສານຈ່າຍສ່ວນທີ່ເຫຼືອໃນແອັບ';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ໃຊ້ໂປຣໂມຊັນ $code ແລ້ວ';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'ເກັບເງິນສົດປະມານ $amount. ຍອດໂປຣໂມຊັນ (ປະມານ $promo) ຈະເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ຍອດໂປຣໂມຊັນ (ປະມານ $promo) ຈະເຂົ້າ GET.wallet ຂອງທ່ານ.';
  }

  @override
  String get confirmPayNow => 'ຈ່າຍຕອນນີ້';

  @override
  String get confirmPaidInCash => 'ຈ່າຍເງິນສົດແລ້ວ';

  @override
  String get confirmTripComplete => 'ການເດີນທາງສຳເລັດ';

  @override
  String get confirmDriverAddedCharges =>
      'ຄົນຂັບໄດ້ເພີ່ມຄ່າທາງດ່ວນ ຫຼື ຄ່າໃຊ້ຈ່າຍອື່ນ.';

  @override
  String get confirmTripFare => 'ຄ່າໂດຍສານ';

  @override
  String get confirmTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get confirmOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນ';

  @override
  String get confirmPaidWithCoin => 'ຈ່າຍດ້ວຍ GET.coin';

  @override
  String get confirmTotalToPay => 'ຍອດທີ່ຕ້ອງຈ່າຍ';

  @override
  String confirmBookedWith(String method) {
    return 'ຈອງດ້ວຍ $method';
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
    return 'ຈ່າຍ $amount ດ້ວຍ';
  }

  @override
  String get confirmFamilyHost => 'ເຈົ້າຂອງ Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'ເຫຼືອ $amount ສຳລັບທ່ານໃນເດືອນນີ້';
  }

  @override
  String get confirmWithinFamilyLimit => 'ຢູ່ໃນວົງເງິນຄອບຄົວຂອງທ່ານ';

  @override
  String get confirmProcessingPayment => 'ກຳລັງດຳເນີນການຊຳລະເງິນ…';

  @override
  String get confirmTransactionFailed => 'ທຸລະກຳບໍ່ສຳເລັດ';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'ກັບມາໃນ $seconds ວິນາທີ';
  }

  @override
  String get confirmPendingConfirmation => 'ລໍຖ້າການຢືນຢັນ';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'ກຳລັງລໍຖ້າຄົນຂັບຢືນຢັນວ່າໄດ້ຮັບເງິນສົດ $amount.';
  }

  @override
  String get confirmPaymentDone => 'ແລ້ວໆ';

  @override
  String get confirmPaymentComplete => 'ຊຳລະເງິນສຳເລັດ';

  @override
  String get confirmThanksForRiding => 'ຂອບໃຈທີ່ໃຊ້ບໍລິການ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'ປິດ ($seconds)';
  }

  @override
  String get confirmEnough => 'ພຽງພໍ';

  @override
  String get confirmNotEnough => 'ບໍ່ພຽງພໍ';

  @override
  String get confirmTopUpToUse => 'ເຕີມເງິນເພື່ອໃຊ້';

  @override
  String get trackHandoverAskTitle => 'ຄົນຂັບຂໍສົ່ງຕໍ່ການເດີນທາງຂອງທ່ານ';

  @override
  String trackHandoverAskBody(String who) {
    return '$who ຈະມາພົບທ່ານຢູ່ບ່ອນລົດຈອດ ແລະ ພາທ່ານໄປຕໍ່ຈົນຮອດປາຍທາງ. ຄ່າໂດຍສານຂອງທ່ານຍັງຄືເກົ່າ.';
  }

  @override
  String get trackDecline => 'ປະຕິເສດ';

  @override
  String get trackApprove => 'ອະນຸມັດ';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name ກຳລັງມາເພື່ອພາທ່ານໄປຕໍ່. ກະລຸນາຢູ່ກັບລົດ.';
  }

  @override
  String get trackHandoverYourNewDriver => 'ຄົນຂັບຄົນໃໝ່ຂອງທ່ານ';

  @override
  String get trackHandoverFinding =>
      'ກຳລັງຊອກຄົນຂັບມາຮັບຊ່ວງຕໍ່. ຄົນຂັບປັດຈຸບັນຈະຂັບຕໍ່ໄປຈົນເຖິງຕອນນັ້ນ.';

  @override
  String get trackLocShareNowOn => 'ຕອນນີ້ຄົນຂັບເຫັນຕຳແໜ່ງຂອງທ່ານແລ້ວ.';

  @override
  String get trackLocShareOffThisRide =>
      'ຄົນຂັບບໍ່ເຫັນຕຳແໜ່ງຂອງທ່ານໃນການເດີນທາງນີ້ອີກຕໍ່ໄປ.';

  @override
  String get trackLocShareOffAllRides =>
      'ຄົນຂັບຈະບໍ່ເຫັນຕຳແໜ່ງຂອງທ່ານໃນທຸກການເດີນທາງອີກຕໍ່ໄປ. ເປີດຄືນໄດ້ຢູ່ນີ້ ຫຼື ໃນການຕັ້ງຄ່າ.';

  @override
  String get trackLocSharedSemantics => 'ແບ່ງປັນຕຳແໜ່ງກັບຄົນຂັບແລ້ວ';

  @override
  String get trackLocNotSharedSemantics => 'ບໍ່ໄດ້ແບ່ງປັນຕຳແໜ່ງກັບຄົນຂັບ';

  @override
  String get trackLocShareSheetTitle => 'ຮັບງ່າຍຂຶ້ນດ້ວຍການແບ່ງປັນຕຳແໜ່ງ';

  @override
  String get trackLocShareSheetBody =>
      'ຄົນຂັບຈະເຫັນບ່ອນທີ່ທ່ານລໍຖ້າຢູ່ຈົນກວ່າການເດີນທາງຈະເລີ່ມ, ໃນຂະນະທີ່ GET.ride ເປີດຢູ່.';

  @override
  String get trackLearnMore => 'ຮຽນຮູ້ເພີ່ມເຕີມ';

  @override
  String get trackKeepSharing => 'ແບ່ງປັນຕໍ່';

  @override
  String get trackShareMyLocation => 'ແບ່ງປັນຕຳແໜ່ງຂອງຂ້ອຍ';

  @override
  String get trackTurnOff => 'ປິດ';

  @override
  String get trackNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get trackLocOffScopeTitle =>
      'ປິດການແບ່ງປັນຕຳແໜ່ງສະເພາະການເດີນທາງນີ້ບໍ?';

  @override
  String get trackOnlyThisRide => 'ສະເພາະການເດີນທາງນີ້';

  @override
  String get trackAllRides => 'ທຸກການເດີນທາງ';

  @override
  String get trackSharedRideTitle => 'ການເດີນທາງທີ່ແບ່ງປັນ';

  @override
  String get trackSharedLoadFailed =>
      'ໂຫຼດການເດີນທາງນີ້ບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານ.';

  @override
  String get trackSharedLinkInvalid => 'ລິ້ງນີ້ໝົດອາຍຸ ຫຼື ບໍ່ຖືກຕ້ອງ.';

  @override
  String get trackOpenGetRide => 'ເປີດ GET.ride';

  @override
  String trackSosCall(String number) {
    return 'ໂທ $number';
  }

  @override
  String get trackSosCallSubtitle => 'ຕຳຫຼວດ, ລົດໂຮງໝໍ ແລະ ດັບເພີງ';

  @override
  String get trackSosSendAlert => 'ສົ່ງການແຈ້ງເຕືອນສຸກເສີນ';

  @override
  String get trackSosSendSubtitle => 'ຕຳແໜ່ງລົດ, ຄົນຂັບ, ປ້າຍທະບຽນ ແລະ ລົດ';

  @override
  String get trackSosTooltip => 'SOS · ສຸກເສີນ';

  @override
  String get trackTripCode => 'ລະຫັດການເດີນທາງ';

  @override
  String get trackSharedTripCodeHint => 'ບອກລະຫັດນີ້ໃຫ້ຄົນຂັບຕອນຮັບ.';

  @override
  String trackColour(String colour) {
    return 'ສີ: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ອັບເດດຕຳແໜ່ງຄົນຂັບ $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'ມຸມມອງອ່ານຢ່າງດຽວທີ່ແບ່ງປັນໂດຍ $name. ອັບເດດເອງ.';
  }

  @override
  String get trackSharedByFallback => 'ຜູ້ໂດຍສານ GET.ride';

  @override
  String get trackYourRide => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get trackShareRide => 'ແບ່ງປັນການເດີນທາງ';

  @override
  String get trackDriverAskedCancel => 'ຄົນຂັບຂໍຍົກເລີກການເດີນທາງນີ້.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'ຄົນຂັບຮັບຈຸດສົ່ງໃໝ່ແລ້ວ — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'ຄົນຂັບຍັງໃຊ້ຈຸດສົ່ງເດີມ.';

  @override
  String trackDropUpdated(String fare) {
    return 'ອັບເດດຈຸດສົ່ງແລ້ວ — $fare.';
  }

  @override
  String get trackChange => 'ປ່ຽນ';

  @override
  String get trackDriverDeclinedCancel =>
      'ຄົນຂັບປະຕິເສດການຍົກເລີກ. ການເດີນທາງດຳເນີນຕໍ່.';

  @override
  String get trackRequestNoLongerOpen => 'ຄຳຂໍນີ້ປິດແລ້ວ.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'ທ່ານເພີ່ມຄ່າໂດຍສານເປັນ $fare. ກຳລັງຊອກຫາອີກ.';
  }

  @override
  String get trackRequestExpired => 'ຄຳຂໍໝົດເວລາ';

  @override
  String get trackNoDriverHigherFare =>
      'ພວກເຮົາຊອກຄົນຂັບບໍ່ທັນເວລາ. ລອງໃໝ່ອີກ, ອາດຈະເພີ່ມຄ່າໂດຍສານ.';

  @override
  String get trackNoDriverTryAgain =>
      'ພວກເຮົາຊອກຄົນຂັບບໍ່ທັນເວລາ. ກະລຸນາລອງໃໝ່.';

  @override
  String get trackOk => 'ຕົກລົງ';

  @override
  String get trackYouRaisedFare => 'ທ່ານເພີ່ມຄ່າໂດຍສານແລ້ວ';

  @override
  String get trackOfferChanged => 'ຂໍ້ສະເໜີນັ້ນປ່ຽນໄປກ່ອນທ່ານຈະຮັບ.';

  @override
  String get trackRequestCancelled => 'ຍົກເລີກຄຳຂໍແລ້ວ';

  @override
  String trackConfirmAmount(String amount) {
    return 'ຢືນຢັນ $amount';
  }

  @override
  String get trackConfirm => 'ຢືນຢັນ';

  @override
  String trackAutoAccept(String amount) {
    return 'ຮັບຂໍ້ສະເໜີ $amount ອັດຕະໂນມັດ';
  }

  @override
  String get trackCancelRequest => 'ຍົກເລີກຄຳຂໍ';

  @override
  String trackCancelReason(String reason) {
    return 'ເຫດຜົນ: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'ຊອກຄົນຂັບຄົນອື່ນ';

  @override
  String get trackBookAnotherRide => 'ຈອງການເດີນທາງໃໝ່';

  @override
  String get trackDone => 'ແລ້ວໆ';

  @override
  String trackBookedFor(String name, String phone) {
    return 'ຈອງໃຫ້ $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'ບອກຄົນຂັບຕອນຮັບ';

  @override
  String get trackYourDriverPeer => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get trackMessage => 'ຂໍ້ຄວາມ';

  @override
  String get trackBookFromMap => 'ທ່ານສາມາດຈອງການເດີນທາງໃໝ່ຈາກແຜນທີ່.';

  @override
  String get trackServiceRide => 'ການເດີນທາງ';

  @override
  String get trackNotCharged => 'ບໍ່ໄດ້ເກັບເງິນ';

  @override
  String get trackRequestCancellation => 'ຂໍຍົກເລີກ';

  @override
  String get trackCancelRide => 'ຍົກເລີກການເດີນທາງ';

  @override
  String get trackTripFare => 'ຄ່າໂດຍສານ';

  @override
  String get trackTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get trackOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນ';

  @override
  String get trackPaidWithCoin => 'ຈ່າຍດ້ວຍ GET.coin';

  @override
  String trackPromo(String code) {
    return 'ໂປຣໂມຊັນ $code';
  }

  @override
  String get trackPlusDiscount => 'ສ່ວນຫຼຸດສະມາຊິກ GET.Plus';

  @override
  String get trackLeftToPay => 'ຍັງຄ້າງຈ່າຍ';

  @override
  String get trackTotalToPay => 'ຍອດທີ່ຕ້ອງຈ່າຍ';

  @override
  String get trackCoinAtDropoff => 'ຈະໃຊ້ GET.coin ເມື່ອຮອດຈຸດສົ່ງ';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'ຈ່າຍ $amount ດ້ວຍ GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'ໃຊ້ $coins ແລ້ວ · ຈ່າຍສ່ວນທີ່ເຫຼືອຕາມປົກກະຕິ';
  }

  @override
  String trackYouEarned(String coins) {
    return 'ທ່ານໄດ້ຮັບ $coins';
  }

  @override
  String get trackRideReward =>
      'ລາງວັນການເດີນທາງ, ເພີ່ມເຂົ້າ GET.coin ຂອງທ່ານແລ້ວ';

  @override
  String get trackCancelRequestQ => 'ຍົກເລີກຄຳຂໍບໍ?';

  @override
  String get trackRequestCancellationQ => 'ຂໍຍົກເລີກບໍ?';

  @override
  String get trackCancelOnTripBody =>
      'ທ່ານກຳລັງເດີນທາງຢູ່. ຄົນຂັບຈະຖືກຂໍໃຫ້ອະນຸມັດການຍົກເລີກ.';

  @override
  String get trackCancelAcceptedBody =>
      'ຄົນຂັບຮັບແລ້ວ. ຄົນຂັບຈະຖືກຂໍໃຫ້ອະນຸມັດການຍົກເລີກ.';

  @override
  String get trackWhyCancelling => 'ເປັນຫຍັງທ່ານຈຶ່ງຍົກເລີກ?';

  @override
  String get trackTellUsMore => 'ບອກພວກເຮົາເພີ່ມເຕີມ';

  @override
  String get trackKeepRide => 'ບໍ່ຍົກເລີກ';

  @override
  String get trackWaitingForDriver => 'ກຳລັງລໍຖ້າຄົນຂັບ';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'ຈຸດສົ່ງໃໝ່: $place · $fare$countdown. ທ່ານຍັງມຸ່ງໜ້າໄປຈຸດສົ່ງເດີມຈົນກວ່າຄົນຂັບຈະຮັບ.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n ວິ';
  }

  @override
  String get trackCancelTheChange => 'ຍົກເລີກການປ່ຽນແປງ';

  @override
  String get trackCancellationRequested => 'ຂໍຍົກເລີກແລ້ວ';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ກຳລັງລໍຖ້າຄົນຂັບຢືນຢັນ · $time';
  }

  @override
  String get trackDriverDidntRespond => 'ຄົນຂັບບໍ່ຕອບ';

  @override
  String get trackRideCarriesOn =>
      'ການເດີນທາງດຳເນີນຕໍ່. ທ່ານສາມາດຂໍອີກ, ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ ຫຼື ໃຊ້ SOS ຖ້າຮູ້ສຶກບໍ່ປອດໄພ.';

  @override
  String get trackAskAgain => 'ຂໍອີກ';

  @override
  String get trackSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'ເດີນທາງຕໍ່';

  @override
  String get trackAllDriversVerified => 'ຄົນຂັບທຸກຄົນຜ່ານການຢືນຢັນ';

  @override
  String get trackOneOffer => '1 ຂໍ້ສະເໜີ — ເລືອກຄົນຂັບ';

  @override
  String trackNOffers(String n) {
    return '$n ຂໍ້ສະເໜີ — ເລືອກຄົນຂັບ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ຮັບຂໍ້ສະເໜີທີ່ເໝາະກັບທ່ານ';

  @override
  String get trackNoOffersYet => 'ຍັງບໍ່ມີຂໍ້ສະເໜີ';

  @override
  String get trackRaiseAndSearch => 'ເພີ່ມຄ່າໂດຍສານ ແລະ ຊອກຫາອີກ';

  @override
  String trackFareMaxed(String fare) {
    return 'ຄ່າໂດຍສານ $fare ຂອງທ່ານສູງສຸດແລ້ວ. ຄົນຂັບໃກ້ຄຽງຍັງຮັບໄດ້.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'ຍັງບໍ່ມີຄົນຂັບຕອບທີ່ $fare. ຄ່າໂດຍສານສູງຂຶ້ນມັກໄດ້ຄົນຂັບໄວຂຶ້ນ.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'ເພີ່ມເປັນ $fare';
  }

  @override
  String get trackKeepWaiting => 'ລໍຖ້າຕໍ່';

  @override
  String get trackLower => 'ຫຼຸດ';

  @override
  String get trackRaise => 'ເພີ່ມ';

  @override
  String get trackAccept => 'ຮັບ';

  @override
  String trackAcceptOffer(String price) {
    return 'ຮັບ $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ຮັບ $price ຈາກ $name';
  }

  @override
  String get trackOneSecondLeft => ', ເຫຼືອ 1 ວິນາທີ';

  @override
  String trackSecondsLeft(String n) {
    return ', ເຫຼືອ $n ວິນາທີ';
  }

  @override
  String trackEtaMin(String n) {
    return '$n ນາທີ';
  }

  @override
  String get trackYourFare => 'ຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get trackADriver => 'ຄົນຂັບ';

  @override
  String get trackLowest => 'ຕ່ຳສຸດ';

  @override
  String get trackChooseDriver => 'ເລືອກຄົນຂັບ';

  @override
  String get trackWhyCancel => 'ເປັນຫຍັງທ່ານຕ້ອງການຍົກເລີກ?';

  @override
  String get trackClose => 'ປິດ';

  @override
  String get trackSkip => 'ຂ້າມ';

  @override
  String get trackBack => 'ກັບຄືນ';

  @override
  String get trackCancelYourRequest => 'ຍົກເລີກຄຳຂໍຂອງທ່ານບໍ?';

  @override
  String get trackKeepSearching => 'ຊອກຫາຕໍ່';

  @override
  String tripChatKeepUnder(String max) {
    return 'ພິມບໍ່ເກີນ $max ຕົວອັກສອນ.';
  }

  @override
  String get tripChatQueuedOffline =>
      'ບໍ່ມີການເຊື່ອມຕໍ່. ຈະສົ່ງເມື່ອທ່ານກັບມາອອນລາຍ.';

  @override
  String get tripChatNoLocation =>
      'ບໍ່ພົບຕຳແໜ່ງຂອງທ່ານ. ກວດເບິ່ງວ່າເປີດຕຳແໜ່ງຢູ່.';

  @override
  String get tripChatCameraBlocked =>
      'ເປີດກ້ອງບໍ່ໄດ້. ກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get tripChatPhotosBlocked =>
      'ເປີດຮູບພາບບໍ່ໄດ້. ກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get tripChatYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get tripChatYourPassenger => 'ຜູ້ໂດຍສານຂອງທ່ານ';

  @override
  String get tripChatTitle => 'ແຊັດ';

  @override
  String get tripChatNotYourRide => 'ບໍ່ແມ່ນການເດີນທາງຂອງທ່ານ';

  @override
  String get tripChatNotYourRideBody =>
      'ສະເພາະຜູ້ໂດຍສານ ແລະ ຄົນຂັບຂອງການເດີນທາງນີ້ເທົ່ານັ້ນທີ່ແຊັດຢູ່ນີ້ໄດ້.';

  @override
  String get tripChatYourDriverC2c => 'ຄົນຂັບຂອງທ່ານ · City to City';

  @override
  String get tripChatYourPassengerC2c => 'ຜູ້ໂດຍສານຂອງທ່ານ · City to City';

  @override
  String tripCallPeer(String name) {
    return 'ໂທຫາ $name';
  }

  @override
  String get tripChatNotYourTrip => 'ບໍ່ແມ່ນການເດີນທາງຂອງທ່ານ';

  @override
  String get tripChatNotYourTripBody =>
      'ສະເພາະຜູ້ໂດຍສານ ແລະ ຄົນຂັບຂອງການເດີນທາງນີ້ເທົ່ານັ້ນທີ່ແຊັດຢູ່ນີ້ໄດ້.';

  @override
  String get tripChatC2cEnded =>
      'ການເດີນທາງນີ້ສິ້ນສຸດແລ້ວ. ແຊັດເປັນແບບອ່ານຢ່າງດຽວ.';

  @override
  String get tripChatC2cCancelled =>
      'ການເດີນທາງນີ້ຖືກຍົກເລີກແລ້ວ. ແຊັດເປັນແບບອ່ານຢ່າງດຽວ.';

  @override
  String get tripChatC2cOpensOnBooking => 'ແຊັດຈະເປີດເມື່ອຈອງຄົນຂັບແລ້ວ.';

  @override
  String get tripChatNoMessages => 'ຍັງບໍ່ມີຂໍ້ຄວາມ';

  @override
  String get tripChatEmptyRider => 'ສົ່ງຂໍ້ຄວາມຫາຄົນຂັບກ່ຽວກັບການຮັບ.';

  @override
  String get tripChatEmptyPartner => 'ສົ່ງຂໍ້ຄວາມຫາຜູ້ໂດຍສານກ່ຽວກັບການຮັບ.';

  @override
  String get tripChatQuickHint => 'ສົ່ງຂໍ້ຄວາມນີ້';

  @override
  String get tripChatShareLocation => 'ແບ່ງປັນຕຳແໜ່ງຂອງຂ້ອຍ';

  @override
  String get tripChatSendPhoto => 'ສົ່ງຮູບພາບ';

  @override
  String get tripChatTypeMessage => 'ພິມຂໍ້ຄວາມ';

  @override
  String get tripChatSend => 'ສົ່ງ';

  @override
  String get tripChatRecordVoice => 'ບັນທຶກຂໍ້ຄວາມສຽງ';

  @override
  String get tripChatOpensOnAccept => 'ແຊັດຈະເປີດເມື່ອຄົນຂັບຮັບການເດີນທາງ.';

  @override
  String get tripChatRideEnded =>
      'ການເດີນທາງນີ້ສິ້ນສຸດແລ້ວ. ແຊັດເປັນແບບອ່ານຢ່າງດຽວ.';

  @override
  String get tripChatRideCancelled =>
      'ການເດີນທາງນີ້ຖືກຍົກເລີກແລ້ວ. ແຊັດເປັນແບບອ່ານຢ່າງດຽວ.';

  @override
  String get tripChatRideOver =>
      'ການເດີນທາງນີ້ຈົບແລ້ວ. ແຊັດເປັນແບບອ່ານຢ່າງດຽວ.';

  @override
  String get tripChatMyLocation => 'ຕຳແໜ່ງຂອງຂ້ອຍ';

  @override
  String get tripChatSharedLocation => 'ຕຳແໜ່ງທີ່ແບ່ງປັນ';

  @override
  String get tripChatTapOpenMaps => 'ແຕະເພື່ອເປີດໃນແຜນທີ່';

  @override
  String get tripChatDeliveredBluetooth => 'ສົ່ງຜ່ານ Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'ກຳລັງລໍຖ້າເຄືອຂ່າຍ';

  @override
  String get tripChatArrivedBluetooth => 'ໄດ້ຮັບຜ່ານ Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'ກຳລັງໂທຈາກອຸປະກອນອື່ນ';

  @override
  String get tripCallAnsweredElsewhere => 'ຮັບສາຍໃນອຸປະກອນອື່ນແລ້ວ';

  @override
  String get tripCallUnavailable => 'ສາຍນີ້ບໍ່ພ້ອມໃຊ້ອີກຕໍ່ໄປ.';

  @override
  String get tripCallConnectFailed => 'ເຊື່ອມຕໍ່ສາຍບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get tripCallConnecting => 'ກຳລັງເຊື່ອມຕໍ່…';

  @override
  String get tripCallTitle => 'ການໂທ';

  @override
  String get tripClose => 'ປິດ';

  @override
  String get tripCallDecline => 'ປະຕິເສດ';

  @override
  String get tripCallAccept => 'ຮັບສາຍ';

  @override
  String get tripCallUnmute => 'ເປີດສຽງ';

  @override
  String get tripCallMute => 'ປິດສຽງ';

  @override
  String get tripCallEnd => 'ວາງສາຍ';

  @override
  String get tripCallSpeaker => 'ລຳໂພງ';

  @override
  String get tripCallBookerInApp => 'ໂທຫາຜູ້ຈອງໃນແອັບ';

  @override
  String get tripCallInApp => 'ໂທໃນແອັບ';

  @override
  String get tripCallMoreWays => 'ວິທີໂທອື່ນໆ';

  @override
  String get tripCallButton => 'ໂທ';

  @override
  String get tripCallUsesData => 'ໃຊ້ອິນເຕີເນັດມືຖື ຫຼື Wi-Fi';

  @override
  String get tripCallPhoneCall => 'ໂທລະສັບ';

  @override
  String get tripCallPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get tripCallDriver => 'ຄົນຂັບ';

  @override
  String get tripReceiptTitle => 'ໃບບິນການເດີນທາງ';

  @override
  String get tripReceiptNotFound => 'ບໍ່ພົບການເດີນທາງ';

  @override
  String get tripSummaryPaused =>
      'ຢຸດຊົ່ວຄາວໃນຂະນະທີ່ທ່ານອ່ານ. ແຕະປິດເມື່ອອ່ານແລ້ວ.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'ຈະປິດໃນ $seconds ວິນາທີ. ແຕະເພື່ອຢຸດຊົ່ວຄາວ.';
  }

  @override
  String get tripSummaryTitle => 'ສະຫຼຸບການເດີນທາງ';

  @override
  String get tripReceiptIdCopied => 'ສຳເນົາເລກການຈອງແລ້ວ';

  @override
  String get tripReceiptBookingId => 'ເລກການຈອງ';

  @override
  String get tripReceiptCopyId => 'ສຳເນົາເລກການຈອງ';

  @override
  String get tripReceiptNoCharge => 'ບໍ່ມີຄ່າໃຊ້ຈ່າຍ';

  @override
  String tripReceiptPickedUp(String time) {
    return 'ຮັບເມື່ອ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'ສົ່ງເມື່ອ $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'ຍັງບໍ່ໄດ້ເກັບ';

  @override
  String get tripReceiptPlatformFees => 'ຄ່າທຳນຽມແພລັດຟອມ';

  @override
  String get tripReceiptStandFee => 'ຄ່າທຳນຽມບ່ອນຈອດ';

  @override
  String get tripReceiptYouEarn => 'ລາຍຮັບຂອງທ່ານ';

  @override
  String get tripReceiptPrint => 'ພິມ';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ໃບບິນ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'ບລັອກ $driver ແລ້ວ.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'ຍົກເລີກການບລັອກ $driver ແລ້ວ.';
  }

  @override
  String get tripSafetySomethingWrong => 'ມີບັນຫາບໍ?';

  @override
  String get tripSafetyReported => 'ລາຍງານແລ້ວ';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'ລາຍງານແລ້ວ: ປີ້ #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'ລາຍງານບັນຫາກ່ຽວກັບການເດີນທາງນີ້';

  @override
  String tripSafetyUnblock(String driver) {
    return 'ຍົກເລີກການບລັອກ $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'ບລັອກຄົນຂັບຄົນນີ້';

  @override
  String get tripSafetyHideClaim => 'ເຊື່ອງລາຍລະອຽດການເຄລມ';

  @override
  String get tripSafetyHowToClaim => 'ວິທີເຄລມ';

  @override
  String tripSafetyTerms(String url) {
    return 'ເງື່ອນໄຂ: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'ເກີດຫຍັງຂຶ້ນ?';

  @override
  String get tripSafetyReportIncludes =>
      'ການເດີນທາງ, ເສັ້ນທາງ, ຄ່າໂດຍສານ ແລະ ຄົນຂັບຈະແນບໄປກັບລາຍງານຂອງທ່ານ.';

  @override
  String get tripSafetyTellUsMore => 'ບອກພວກເຮົາເພີ່ມເຕີມ (ບໍ່ບັງຄັບ)';

  @override
  String get tripSafetyPhoto => 'ຮູບພາບ';

  @override
  String get tripSafetyPhotoAdded => 'ເພີ່ມຮູບພາບແລ້ວ';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'ຢຸດ $elapsed ວິ ຈາກ $max ວິ';
  }

  @override
  String get tripSafetyVoiceNote => 'ຂໍ້ຄວາມສຽງ';

  @override
  String get tripSafetyVoiceNoteAdded => 'ເພີ່ມຂໍ້ຄວາມສຽງແລ້ວ';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'ບລັອກ $driver ນຳ';
  }

  @override
  String get tripSafetySendReport => 'ສົ່ງລາຍງານ';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'ບລັອກ $driver ບໍ?';
  }

  @override
  String get tripSafetyBlock => 'ບລັອກ';

  @override
  String get tripSafetyCancel => 'ຍົກເລີກ';

  @override
  String get tripSafetyLicensedDrivers => 'ຄົນຂັບທີ່ມີໃບອະນຸຍາດ';

  @override
  String get tripSafetyCoveredTrips => 'ທ່ານໄດ້ຮັບການຄຸ້ມຄອງໃນການເດີນທາງ';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ໃບອະນຸຍາດຂອງຄົນຂັບ ແລະ ວັນໝົດອາຍຸຢູ່ໃນໃບບິນຂອງແຕ່ລະການເດີນທາງ.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ການເດີນທາງທີ່ຈະມາ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count ລາຍການ';
  }

  @override
  String get tripScheduledTitle => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get tripScheduledEmpty => 'ບໍ່ມີການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get tripScheduledEmptyBody =>
      'ໃນໜ້າຈອງ, ແຕະ \"ພາຍຫຼັງ\" ເພື່ອຈອງລ່ວງໜ້າ.';

  @override
  String get tripScheduledUpcoming => 'ທີ່ຈະມາ';

  @override
  String get tripScheduledPast => 'ທີ່ຜ່ານມາ';

  @override
  String get tripScheduledCancelTitle => 'ຍົກເລີກການເດີນທາງນີ້ບໍ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'ເຫຼືອເວລາບໍ່ຮອດ $minutes ນາທີກ່ອນຮັບ, ສະນັ້ນມີຄ່າທຳນຽມຍົກເລີກຊ້າ $fee. ຈະຫັກຈາກ GET wallet ຂອງທ່ານ ຫຼື ເພີ່ມໃສ່ການເດີນທາງຄັ້ງຕໍ່ໄປ.';
  }

  @override
  String get tripScheduledCancelFree => 'ທ່ານສາມາດຍົກເລີກໄດ້ຟຣີ.';

  @override
  String get tripScheduledKeepRide => 'ບໍ່ຍົກເລີກ';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ຍົກເລີກ ແລະ ຈ່າຍ $fee';
  }

  @override
  String get tripScheduledCancelRide => 'ຍົກເລີກການເດີນທາງ';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ຍົກເລີກການເດີນທາງແລ້ວ. ຫັກ $fee ຈາກ GET wallet ຂອງທ່ານແລ້ວ.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ຍົກເລີກການເດີນທາງແລ້ວ. ຄ່າທຳນຽມຍົກເລີກຊ້າຈະເພີ່ມໃສ່ການເດີນທາງຄັ້ງຕໍ່ໄປ.';

  @override
  String get tripScheduledCancelled => 'ຍົກເລີກການເດີນທາງແລ້ວ.';

  @override
  String get tripScheduledChooseDriver => 'ເລືອກຄົນຂັບ';

  @override
  String get tripScheduledChooseDriverBody =>
      'ໃສ່ລະຫັດ My Ride ຂອງຄົນຂັບ ຫຼື ສະແກນ QR GET.me ຂອງເຂົາ. ເຂົາຈະຖືກຂໍໃຫ້ຮັບ; ໃນລະຫວ່າງນີ້ຄົນຂັບຄົນໃດກໍຍັງຮັບການເດີນທາງຂອງທ່ານໄດ້.';

  @override
  String get tripScheduledAskDriver => 'ສົ່ງຄຳຂໍຫາຄົນຂັບ';

  @override
  String get tripScheduledSent => 'ສົ່ງແລ້ວ. ພວກເຮົາຈະແຈ້ງເມື່ອຄົນຂັບຕອບ.';

  @override
  String get tripScheduledPickup => 'ຈຸດຮັບ';

  @override
  String get tripScheduledNoDropOff => 'ຍັງບໍ່ໄດ້ຕັ້ງຈຸດສົ່ງ';

  @override
  String get tripScheduledDestination => 'ປາຍທາງ';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'ສຳລັບ $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'ລວມຄ່າທຳນຽມຈອງລ່ວງໜ້າ $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'ລວມ $label $amount';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ໂປຣໂມຊັນ $code · ຫຼຸດຄ່າໂດຍສານປະມານ −$amount';
  }

  @override
  String get tripScheduledWithdraw => 'ຖອນຄຳຂໍ';

  @override
  String get tripScheduledRunDemo => 'ເລີ່ມເລີຍ (ເດໂມ)';

  @override
  String get tripScheduledTrack => 'ຕິດຕາມການເດີນທາງ';

  @override
  String get tripScheduledCancel => 'ຍົກເລີກ';

  @override
  String get placesFrom => 'ຈາກ';

  @override
  String get placesTo => 'ຫາ';

  @override
  String get placesAddress => 'ທີ່ຢູ່';

  @override
  String get placesClear => 'ລຶບ';

  @override
  String get placesChooseOnMap => 'ເລືອກໃນແຜນທີ່';

  @override
  String get placesChooseAGate => 'ເລືອກປະຕູ';

  @override
  String get placesOneGateChooseAGate => '1 ປະຕູ · ເລືອກປະຕູ';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count ປະຕູ · ເລືອກປະຕູ';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ ອີກ 1 ຜົນໃນ $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ ອີກ $count ຜົນໃນ $place';
  }

  @override
  String get placesSavePlace => 'ບັນທຶກສະຖານທີ່';

  @override
  String get placesSaved => 'ບັນທຶກແລ້ວ';

  @override
  String get placesNotFound => 'ບໍ່ພົບສະຖານທີ່ນັ້ນ. ລອງບ່ອນອື່ນ.';

  @override
  String get placesSignInToSave => 'ເຂົ້າສູ່ລະບົບເພື່ອບັນທຶກສະຖານທີ່ຂອງທ່ານ';

  @override
  String placesAddressConfirmed(String address) {
    return 'ທີ່ຢູ່ຢືນຢັນໂດຍ Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'ບັນທຶກແລ້ວ: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ຫຼ້າສຸດ: $name';
  }

  @override
  String get placesAddresses => 'ທີ່ຢູ່';

  @override
  String get placesClose => 'ປິດ';

  @override
  String get placesCurrentLocation => 'ຕຳແໜ່ງປັດຈຸບັນ';

  @override
  String get placesRecent => 'ຫຼ້າສຸດ';

  @override
  String get placesEdit => 'ແກ້ໄຂ';

  @override
  String get placesAddHome => 'ເພີ່ມບ້ານ';

  @override
  String get placesAddWork => 'ເພີ່ມບ່ອນເຮັດວຽກ';

  @override
  String get placesAnotherPlace => 'ສະຖານທີ່ອື່ນ';

  @override
  String get placesTabSearchResults => 'ຜົນການຊອກຫາ';

  @override
  String get placesTabSuggested => 'ແນະນຳ';

  @override
  String get placesTabSaved => 'ບັນທຶກໄວ້';

  @override
  String get placesHomeAddress => 'ທີ່ຢູ່ບ້ານ';

  @override
  String get placesWorkAddress => 'ທີ່ຢູ່ບ່ອນເຮັດວຽກ';

  @override
  String get placesEnterAddress => 'ໃສ່ທີ່ຢູ່';

  @override
  String placesEditingPlace(String place) {
    return 'ກຳລັງແກ້ໄຂ $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'ເພີ່ມ $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'ບັນທຶກສະຖານທີ່ບໍ່ໄດ້. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ລຶບສະຖານທີ່ບໍ່ໄດ້. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'ລຶບ $place ບໍ?';
  }

  @override
  String get placesCancel => 'ຍົກເລີກ';

  @override
  String get placesDelete => 'ລຶບ';

  @override
  String get placesName => 'ຊື່';

  @override
  String get placesEntrance => 'ທາງເຂົ້າ';

  @override
  String get placesDeletePlace => 'ລຶບສະຖານທີ່';

  @override
  String get placesSave => 'ບັນທຶກ';

  @override
  String get placesBack => 'ກັບຄືນ';

  @override
  String get placesAnyGate => 'ປະຕູໃດກໍໄດ້';

  @override
  String get placesNoGatesYet => 'ຍັງບໍ່ມີປະຕູໃນລາຍການຢູ່ນີ້.';

  @override
  String get placesDone => 'ແລ້ວໆ';

  @override
  String placesGateLetter(String letter) {
    return 'ປະຕູ $letter';
  }

  @override
  String get placesPickupPoint => 'ຈຸດຮັບ';

  @override
  String get placesAirportPickupQuestion => 'ໃຫ້ຄົນຂັບຮັບທ່ານຢູ່ໃສ?';

  @override
  String get placesAirportDropQuestion => 'ທ່ານຈະໄປປະຕູໃດ?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · ຈຸດຮັບ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ຈຸດສົ່ງ';
  }

  @override
  String get placesAirportFee => 'ຄ່າທຳນຽມສະໜາມບິນ';

  @override
  String get placesAddedToFare => 'ເພີ່ມໃສ່ຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get placesConfirmPickup => 'ຢືນຢັນຈຸດຮັບ';

  @override
  String get placesConfirmDropOff => 'ຢືນຢັນຈຸດສົ່ງ';

  @override
  String get placesNoStepsYet => 'ຍັງບໍ່ມີຂັ້ນຕອນ.';

  @override
  String get placesPickupDoors => 'ປະຕູຮັບຜູ້ໂດຍສານ';

  @override
  String placesStepOf(String step, String total) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total';
  }

  @override
  String get placesNoPhoto => 'ບໍ່ມີຮູບພາບ';

  @override
  String get placesNoTextYet => '(ຍັງບໍ່ມີຂໍ້ຄວາມ)';

  @override
  String get placesPickUpHere => 'ຮັບຢູ່ນີ້';

  @override
  String get placesNext => 'ຕໍ່ໄປ';

  @override
  String get placesIdUnderReviewBook =>
      'ທີມງານຂອງພວກເຮົາກຳລັງກວດບັດປະຈຳຕົວຂອງທ່ານ. ພວກເຮົາຈະແຈ້ງທັນທີທີ່ອະນຸມັດ, ແລ້ວທ່ານຈະຈອງໄດ້.';

  @override
  String get placesIdUnderReviewTitle => 'ບັດປະຈຳຕົວຂອງທ່ານກຳລັງຖືກກວດສອບ';

  @override
  String get placesIdVerifiedBook => 'ຢືນຢັນຕົວຕົນແລ້ວ. ທ່ານຈອງໄດ້ເລີຍ.';

  @override
  String get placesIdPendingBook =>
      'ຂອບໃຈ — ບັດປະຈຳຕົວຂອງທ່ານກຳລັງຖືກກວດສອບ. ທ່ານຈອງໄດ້ເມື່ອອະນຸມັດແລ້ວ, ປົກກະຕິບໍ່ດົນ.';

  @override
  String get placesIdVerifiedContinue =>
      'ຢືນຢັນຕົວຕົນແລ້ວ. ທ່ານດຳເນີນການຕໍ່ໄດ້.';

  @override
  String get placesIdPendingContinue =>
      'ຂອບໃຈ — ບັດປະຈຳຕົວຂອງທ່ານກຳລັງຖືກກວດສອບ. ທ່ານດຳເນີນການຕໍ່ໄດ້ເມື່ອອະນຸມັດແລ້ວ, ປົກກະຕິບໍ່ດົນ.';

  @override
  String get placesIdCouldNotVerify =>
      'ພວກເຮົາຢືນຢັນບັດປະຈຳຕົວຂອງທ່ານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get placesCheckingId => 'ກຳລັງກວດບັດປະຈຳຕົວຂອງທ່ານ…';

  @override
  String get placesScanNationalId => 'ສະແກນບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get placesScanPassport => 'ສະແກນໜັງສືຜ່ານແດນຂອງທ່ານ';

  @override
  String get placesScanLicence => 'ສະແກນໃບຂັບຂີ່ຂອງທ່ານ';

  @override
  String get placesScanAnyId =>
      'ສະແກນບັດປະຈຳຕົວ, ໜັງສືຜ່ານແດນ ຫຼື ໃບຂັບຂີ່ຂອງທ່ານ';

  @override
  String get placesVerifyIdToBook => 'ຢືນຢັນຕົວຕົນເພື່ອຈອງ';

  @override
  String get placesVerifyIdWhy =>
      'ພວກເຮົາຕ້ອງຢືນຢັນວ່າທ່ານແມ່ນໃຜກ່ອນການຈອງນີ້. ໃຊ້ເວລາໜຶ່ງນາທີ, ຄັ້ງດຽວ.';

  @override
  String get placesTakeSelfie => 'ຖ່າຍເຊວຟີໄວໆ ເພື່ອທຽບກັບບັດປະຈຳຕົວ';

  @override
  String get placesCaptureLive => 'ຖ່າຍທັງສອງຢ່າງສົດໆດ້ວຍກ້ອງ.';

  @override
  String get placesNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get placesVerify => 'ຢືນຢັນ';

  @override
  String get placesDemoMark => 'ເດໂມ';

  @override
  String get placesDemoDriverOnTheWay => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get placesDemoDriverArrived => 'ຄົນຂັບມາຮອດແລ້ວ';

  @override
  String get placesDemoOnTheWay => 'ກຳລັງເດີນທາງ';

  @override
  String get placesSosEmergency => 'SOS · ສຸກເສີນ';

  @override
  String get placesChat => 'ແຊັດ';

  @override
  String get placesCourier => 'ພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String get placesDriver => 'ຄົນຂັບ';

  @override
  String get placesCall => 'ໂທ';

  @override
  String get placesDemoTripNote =>
      'ນີ້ແມ່ນການເດີນທາງເດໂມ: ບໍ່ມີຄົນຂັບມາ ແລະ ບໍ່ມີການເກັບເງິນ.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ຫາ $drop';
  }

  @override
  String get placesAssistTitle => 'ທ່ານຕ້ອງການຄວາມຊ່ວຍເຫຼືອຫຍັງ?';

  @override
  String get placesAssistIntro =>
      'ເລືອກທຸກຂໍ້ທີ່ກົງກັບທ່ານ. ຄົນຂັບຈະເຫັນກ່ອນຮັບ.';

  @override
  String get placesAssistSearch => 'ຊອກຫາຄວາມຊ່ວຍເຫຼືອ';

  @override
  String get placesAssistPickedBefore => 'ເຄີຍເລືອກໄວ້';

  @override
  String get placesAssistNoteLabel => 'ມີຫຍັງອື່ນທີ່ຄົນຂັບຄວນຮູ້';

  @override
  String get placesAssistNoteHelper =>
      'ສະເພາະຄົນຂັບທີ່ຮັບການເດີນທາງຂອງທ່ານເທົ່ານັ້ນທີ່ເຫັນຂໍ້ຄວາມນີ້.';

  @override
  String get placesAssistFlag => 'ຜູ້ໂດຍສານຕ້ອງການຄວາມຊ່ວຍເຫຼືອ';

  @override
  String get placesAssistNoteAfterAccept =>
      'ຂໍ້ຄວາມຈາກຜູ້ໂດຍສານຈະສະແດງເມື່ອທ່ານຮັບ.';

  @override
  String placesFareIncludes(String charges) {
    return 'ຄ່າໂດຍສານລວມ $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'ເປີດກ້ອງບໍ່ໄດ້. ກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get placesPetPhotosFailed =>
      'ເປີດຮູບພາບບໍ່ໄດ້. ກວດເບິ່ງວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get placesPetTitle => 'ສັດລ້ຽງຂອງທ່ານ';

  @override
  String get placesPetIntroPhoto =>
      'ເລືອກທຸກປະເພດທີ່ໄປນຳ, ແລ້ວເລືອກຂະໜາດ ແລະ ຮູບພາບຂອງສັດລ້ຽງແຕ່ລະໂຕ.';

  @override
  String get placesPetIntro =>
      'ເລືອກທຸກປະເພດທີ່ໄປນຳ, ແລ້ວເລືອກຂະໜາດຂອງສັດລ້ຽງແຕ່ລະໂຕ.';

  @override
  String get placesPetTypes => 'ປະເພດສັດລ້ຽງ';

  @override
  String get placesPetSearch => 'ຊອກຫາສັດລ້ຽງ';

  @override
  String get placesPetUploading => 'ກຳລັງອັບໂຫຼດຮູບພາບ…';

  @override
  String get placesPetOneLess => 'ຫຼຸດໜຶ່ງ';

  @override
  String get placesPetOneMore => 'ເພີ່ມໜຶ່ງ';

  @override
  String placesPetSize(String pet, String number) {
    return 'ຂະໜາດ $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ ຮູບພາບ';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'ເພີ່ມຮູບພາບຂອງ $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'ປ່ຽນຮູບພາບຂອງ $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'ຮູບພາບຈະສະແດງເມື່ອທ່ານຮັບ.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: ທ່ານຄ້າງຈ່າຍ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ຄ່າທຳນຽມຍົກເລີກ $fee, $ref: ຍົກເລີກຊ້າໃນຂະນະທີ່ GET wallet ຂອງທ່ານມີເງິນບໍ່ພໍ.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ຄ່າທຳນຽມຍົກເລີກ $fee, $ref ($route): ຍົກເລີກຊ້າໃນຂະນະທີ່ GET wallet ຂອງທ່ານມີເງິນບໍ່ພໍ.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'ເຫຼືອ $owed ຈາກຄ່າທຳນຽມ $fee ສຳລັບການສະລະ $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ຄ່າທຳນຽມການສະລະຈະຫັກຈາກລາຍຮັບຄັ້ງຕໍ່ໄປຂອງທ່ານກ່ອນ.';

  @override
  String walletC2cPaid(String amount) {
    return 'ຈ່າຍ $amount ຈາກ GET wallet ຂອງທ່ານແລ້ວ.';
  }

  @override
  String get walletPayNow => 'ຈ່າຍຕອນນີ້';

  @override
  String get walletIncomingCoin => 'GET.coin ທີ່ເຂົ້າມາ';

  @override
  String get walletSomeone => 'ມີຄົນ';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ຕ້ອງການສົ່ງໃຫ້ທ່ານ';
  }

  @override
  String get walletCoinsArriveIfAccept => 'ຫຼຽນຈະເຂົ້າເມື່ອທ່ານຮັບເທົ່ານັ້ນ.';

  @override
  String get walletDecline => 'ປະຕິເສດ';

  @override
  String get walletAccept => 'ຮັບ';

  @override
  String get walletOk => 'ຕົກລົງ';

  @override
  String get walletTitle => 'ກະເປົາເງິນ';

  @override
  String get walletNoWalletYet => 'ຍັງບໍ່ມີກະເປົາເງິນ';

  @override
  String get walletNoWalletYetBody =>
      'ກະເປົາເງິນຂອງທ່ານຈະຖືກສ້າງເມື່ອເຕີມເງິນ ຫຼື ໄດ້ຮັບລາງວັນຄັ້ງທຳອິດ.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount ຫຼຽນ';
  }

  @override
  String get walletScanPay => 'ສະແກນ ແລະ ຈ່າຍ';

  @override
  String get walletReceive => 'ຮັບເງິນ';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'ເຕີມເງິນ GET.wallet';

  @override
  String get walletTopUpSubtitle => 'ຈ່າຍດ້ວຍບັດ, ທະນາຄານອອນລາຍ ຫຼື e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: ຊື້, ຂາຍ, ສົ່ງ';

  @override
  String get walletCoinTradeSubtitle =>
      'ແລກປ່ຽນກັບ GET.wallet ຫຼື ສົ່ງຫຼຽນໄປບັນຊີອື່ນ';

  @override
  String get walletPlusTitle => 'ສະມາຊິກ GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'ສ່ວນຫຼຸດຄ່າໂດຍສານ, ຈັບຄູ່ກ່ອນ ແລະ ຍົກເລີກຟຣີ, ຈ່າຍລາຍເດືອນ';

  @override
  String get walletRechargeCredit => 'ເຕີມ GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'ໃຊ້ຈ່າຍຄ່າບໍລິການໃນແອັບ ແລະ ຄ່ານາຍໜ້າ. ເຕີມຈາກ GET.wallet.';

  @override
  String get walletRecentTransactions => 'ທຸລະກຳຫຼ້າສຸດ';

  @override
  String get walletSeeAll => 'ເບິ່ງທັງໝົດ';

  @override
  String get walletNoTransactionsYet => 'ຍັງບໍ່ມີທຸລະກຳ';

  @override
  String walletCreditRecharged(String amount) {
    return 'ເຕີມ GET.credit $amount ແລ້ວ.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'ຍອດເງິນ GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'ຈຳນວນເງິນ (RM)';

  @override
  String get walletCancel => 'ຍົກເລີກ';

  @override
  String get walletRecharge => 'ເຕີມເງິນ';

  @override
  String walletTopUpRange(String min, String max) {
    return 'ໃສ່ຈຳນວນເງິນແຕ່ $min ຫາ $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'ໂຫຼດໜ້າເຕີມເງິນບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get walletTopUpUnavailable =>
      'ຍັງເຕີມເງິນບໍ່ໄດ້: ຍັງບໍ່ໄດ້ຕັ້ງຄ່າຜູ້ໃຫ້ບໍລິການຊຳລະເງິນ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າທ່ານຕ້ອງການເຕີມເງິນ.';

  @override
  String get walletAmount => 'ຈຳນວນເງິນ';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ແຕ່ $min ຫາ $max';
  }

  @override
  String get walletTopUpTestMode =>
      'ໂໝດທົດສອບ: ຜູ້ໃຫ້ບໍລິການຮັບສະເພາະການຊຳລະທົດສອບ, ແລະ ບໍ່ມີເງິນເຂົ້າກະເປົາເງິນຂອງທ່ານ.';

  @override
  String get walletContinueToPayment => 'ໄປທີ່ການຊຳລະເງິນ';

  @override
  String walletPayWith(String provider) {
    return 'ຈ່າຍດ້ວຍ $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'ທ່ານຈ່າຍໃນໜ້າທີ່ປອດໄພຂອງຜູ້ໃຫ້ບໍລິການ. GET.wallet ຈະຖືກເຕີມເມື່ອເຂົາຢືນຢັນການຊຳລະ.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'ໄດ້ຮັບການຊຳລະທົດສອບ $amount. ບໍ່ມີເງິນເຂົ້າກະເປົາເງິນຂອງທ່ານ (ໂໝດທົດສອບ).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'ເຕີມ $amount ເຂົ້າ GET.wallet ແລ້ວ.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'ກຳລັງລໍຖ້າຜູ້ໃຫ້ບໍລິການຢືນຢັນ $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'ອ້າງອີງ $reference';
  }

  @override
  String get walletTopUpCancelled => 'ການຊຳລະຖືກຍົກເລີກ. ບໍ່ມີການເກັບເງິນ.';

  @override
  String get walletTopUpFailed =>
      'ການຊຳລະບໍ່ສຳເລັດ. ບໍ່ມີເງິນເຂົ້າກະເປົາເງິນຂອງທ່ານ.';

  @override
  String get walletOpenPaymentAgain => 'ເປີດໜ້າຊຳລະເງິນອີກຄັ້ງ';

  @override
  String get walletTryAgain => 'ລອງໃໝ່';

  @override
  String get walletDone => 'ແລ້ວໆ';

  @override
  String get walletPlusJoinTitle => 'ສະໝັກ GET.Plus ບໍ?';

  @override
  String walletPlusJoinBody(String price) {
    return 'ຈະຫັກ $price ຈາກ GET.wallet ຕອນນີ້ ແລະ ທຸກເດືອນຈົນກວ່າທ່ານຈະຍົກເລີກ. ຍົກເລີກໄດ້ທຸກເວລາ: GET.Plus ໃຊ້ໄດ້ຈົນທ້າຍເດືອນທີ່ທ່ານຈ່າຍແລ້ວ.';
  }

  @override
  String get walletNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String walletPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String get walletPlusWelcome => 'ຍິນດີຕ້ອນຮັບສູ່ GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'ຈ່າຍ $amount ຈາກ GET.wallet ແລ້ວ. ລາຄາສະມາຊິກຈະສະແດງເມື່ອທ່ານຈອງ.';
  }

  @override
  String get walletPlusCarriesOn => 'GET.Plus ດຳເນີນຕໍ່. ຕໍ່ອາຍຸເອງທຸກເດືອນ.';

  @override
  String get walletTopUpFirst => 'ເຕີມເງິນກ່ອນ';

  @override
  String get walletCouldntJoin => 'ສະໝັກບໍ່ໄດ້';

  @override
  String get walletTopUp => 'ເຕີມເງິນ';

  @override
  String get walletPlusCancelTitle => 'ຍົກເລີກ GET.Plus ບໍ?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus ສິ້ນສຸດຕອນນີ້. ທ່ານສະໝັກໃໝ່ໄດ້ທຸກເວລາ.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'ທ່ານໃຊ້ GET.Plus ໄດ້ຈົນຮອດ $date. ຈະບໍ່ຫັກເງິນຈາກ GET.wallet ອີກ.';
  }

  @override
  String get walletKeepIt => 'ໃຊ້ຕໍ່';

  @override
  String get walletPlusCancel => 'ຍົກເລີກ GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus ຈະຕໍ່ອາຍຸທຸກເດືອນ.';

  @override
  String get walletPlusMember => 'ທ່ານເປັນສະມາຊິກ GET.Plus';

  @override
  String get walletPlusCovered => 'ທ່ານໄດ້ຮັບສິດ GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ຕໍ່ເດືອນ, ຈ່າຍຈາກ GET.wallet.';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus ຍັງບໍ່ມີໃນເຂດຂອງທ່ານ.';

  @override
  String walletPlusDiscount(String percent) {
    return 'ຫຼຸດ $percent% ຄ່າໂດຍສານ';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ຫຼຸດສູງສຸດ $amount ຕໍ່ການເດີນທາງ. ຄົນຂັບຍັງໄດ້ຮັບຄ່າໂດຍສານເຕັມ.';
  }

  @override
  String get walletPlusDriverFullFare => 'ຄົນຂັບຍັງໄດ້ຮັບຄ່າໂດຍສານເຕັມ.';

  @override
  String get walletPlusPriority => 'ຈັບຄູ່ກ່ອນ';

  @override
  String get walletPlusPriorityBody => 'ຄຳຂໍຂອງທ່ານຈະສະແດງໃຫ້ຄົນຂັບເຫັນກ່ອນ.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'ຍົກເລີກຟຣີ $count ຄັ້ງຕໍ່ເດືອນ';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'ຍົກເລີກຟຣີ $count ຄັ້ງຕໍ່ເດືອນ';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'ບໍ່ມີຄ່າທຳນຽມຍົກເລີກຊ້າຕາບໃດທີ່ຍັງມີສິດເຫຼືອ. ການບໍ່ມາຕາມນັດຍັງມີຄ່າທຳນຽມ.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'ແຜນຄອບຄົວຂອງທ່ານຄຸ້ມຄອງ GET.Plus ຢູ່ນີ້ ໃນຂະນະທີ່ $name ເປັນສະມາຊິກ.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'ຈ່າຍ $amount ຕອນນີ້';
  }

  @override
  String get walletPlusKeep => 'ໃຊ້ GET.Plus ຕໍ່';

  @override
  String walletPlusJoinFor(String price) {
    return 'ສະໝັກ $price ຕໍ່ເດືອນ';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ໃບບິນ';

  @override
  String get walletPlusNoPayments => 'ຍັງບໍ່ມີການຊຳລະ GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · ສະໝັກ';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ຕໍ່ອາຍຸ';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ຫາ $end · ຈ່າຍ $paid';
  }

  @override
  String get walletNotPaid => 'ຍັງບໍ່ໄດ້ຈ່າຍ';

  @override
  String get walletFamilyPlan => 'ແຜນຄອບຄົວ';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. ທ່ານບໍ່ຕ້ອງຈ່າຍ GET.Plus ໃນຂະນະທີ່ຢູ່ໃນຄອບຄົວ.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'ເດືອນນີ້ຄອບຄົວບໍ່ມີສິດຍົກເລີກຟຣີເຫຼືອແລ້ວ.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'ເດືອນນີ້ຄອບຄົວເຫຼືອສິດຍົກເລີກຟຣີ $count ຄັ້ງ.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'ເດືອນນີ້ຄອບຄົວເຫຼືອສິດຍົກເລີກຟຣີ $count ຄັ້ງ.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ຍົກເລີກແລ້ວ: GET.Plus ໃຊ້ໄດ້ຈົນຮອດ $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'ຕໍ່ອາຍຸວັນທີ $date ໃນລາຄາ $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'ພວກເຮົາຫັກ $price ຂອງເດືອນນີ້ບໍ່ໄດ້. ເຕີມເງິນ GET.wallet ພາຍໃນ $date ເພື່ອໃຊ້ GET.Plus ຕໍ່.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus ຂອງທ່ານສິ້ນສຸດແລ້ວ. ສະໝັກໃໝ່ໄດ້ທຸກເວລາ.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus ສິ້ນສຸດເພາະ GET.wallet ມີເງິນບໍ່ພໍ. ສະໝັກໃໝ່ໄດ້ທຸກເວລາ.';

  @override
  String get walletPlusNoCancelsLeft => 'ເດືອນນີ້ບໍ່ມີສິດຍົກເລີກຟຣີເຫຼືອແລ້ວ.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'ເດືອນນີ້ເຫຼືອສິດຍົກເລີກຟຣີ $count ຄັ້ງ.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'ເດືອນນີ້ເຫຼືອສິດຍົກເລີກຟຣີ $count ຄັ້ງ.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'ໂຫຼດເດືອນກ່ອນໜ້າບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get walletHistoryNoOlder => 'ບໍ່ມີທຸລະກຳທີ່ເກົ່າກວ່ານີ້.';

  @override
  String get walletChooseMonth => 'ເລືອກເດືອນ';

  @override
  String get walletHistoryTitle => 'ປະຫວັດທຸລະກຳ';

  @override
  String walletMonthLabel(String month) {
    return 'ເດືອນ, $month';
  }

  @override
  String get walletMonth => 'ເດືອນ';

  @override
  String get walletOlder => 'ເກົ່າກວ່າ…';

  @override
  String get walletFilterWallet => 'ກະເປົາເງິນ';

  @override
  String get walletFilterType => 'ປະເພດ';

  @override
  String get walletAll => 'ທັງໝົດ';

  @override
  String get walletNoTransactions => 'ບໍ່ມີທຸລະກຳ';

  @override
  String walletHistoryNothingFor(String month) {
    return 'ບໍ່ມີການບັນທຶກສຳລັບ $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'ບໍ່ມີທຸລະກຳ $category ສຳລັບ $month.';
  }

  @override
  String get walletUndated => 'ບໍ່ລະບຸວັນທີ';

  @override
  String get walletEndOfHistory => 'ສິ້ນສຸດປະຫວັດ';

  @override
  String get walletBonus => 'ໂບນັດ';

  @override
  String get walletDetailCategory => 'ໝວດໝູ່';

  @override
  String get walletDetailType => 'ປະເພດ';

  @override
  String get walletDetailDate => 'ວັນທີ';

  @override
  String get walletDetailPaymentMethod => 'ວິທີຊຳລະເງິນ';

  @override
  String get walletDetailWallet => 'ກະເປົາເງິນ';

  @override
  String get walletDetailBalanceAfter => 'ຍອດເງິນຫຼັງທຸລະກຳ';

  @override
  String get walletDetailStatus => 'ສະຖານະ';

  @override
  String get walletDetailCompleted => 'ສຳເລັດ';

  @override
  String get walletDetailReference => 'ອ້າງອີງ';

  @override
  String get walletTransactionDetails => 'ລາຍລະອຽດທຸລະກຳ';

  @override
  String walletTransactionId(String id) {
    return 'ລະຫັດທຸລະກຳ\n$id';
  }

  @override
  String get walletCopyId => 'ສຳເນົາລະຫັດ';

  @override
  String get walletCoinBuyTitle => 'ຊື້ GET.coin ບໍ?';

  @override
  String get walletCoinSellTitle => 'ຂາຍ GET.coin ບໍ?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'ຊື້ $coins ໃນລາຄາ $amount ຈາກ GET.wallet ທີ່ອັດຕາ $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'ຂາຍ $coins ໄດ້ $amount ເຂົ້າ GET.wallet ທີ່ອັດຕາ $rate/GC.';
  }

  @override
  String get walletBuy => 'ຊື້';

  @override
  String get walletSell => 'ຂາຍ';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'ຊື້ $coins ໃນລາຄາ $amount ແລ້ວ.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'ຂາຍ $coins ໄດ້ $amount ແລ້ວ.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'ກະເປົາເງິນ $id…';
  }

  @override
  String get walletCoinSendTitle => 'ສົ່ງ GET.coin ບໍ?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'ຂໍໃຫ້ $who ຮັບ $coins. ຫຼຽນຈະອອກຈາກກະເປົາເງິນຂອງທ່ານເມື່ອເຂົາຮັບເທົ່ານັ້ນ, ແລະ ຄຳຂໍຈະໝົດອາຍຸຫຼັງ 15 ນາທີ.';
  }

  @override
  String get walletSendRequest => 'ສົ່ງຄຳຂໍ';

  @override
  String get walletSendTo => 'ສົ່ງຫາ';

  @override
  String get walletSendToHint => 'ເບີໂທ ຫຼື ລະຫັດກະເປົາເງິນ';

  @override
  String get walletSendToError => 'ໃສ່ເບີໂທ ຫຼື ລະຫັດກະເປົາເງິນ.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'ລະຫັດນີ້ຂໍ $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'ເທົ່າກັບ $coins ຕາມອັດຕາ GET.coin.';
  }

  @override
  String get walletUse => 'ໃຊ້';

  @override
  String get walletGcToSend => 'GC ທີ່ຈະສົ່ງ';

  @override
  String get walletMax => 'ສູງສຸດ';

  @override
  String get walletNoteOptional => 'ໝາຍເຫດ (ບໍ່ບັງຄັບ)';

  @override
  String get walletCoinSend => 'ສົ່ງ GET.coin';

  @override
  String get walletCoinSendNote =>
      'ຜູ້ຮັບຕ້ອງຮັບກ່ອນ. ບໍ່ມີຫຍັງອອກຈາກກະເປົາເງິນຂອງທ່ານຈົນກວ່າເຂົາຈະຮັບ.';

  @override
  String get walletSend => 'ສົ່ງ';

  @override
  String get walletGcToBuy => 'GC ທີ່ຈະຊື້';

  @override
  String get walletGcToSell => 'GC ທີ່ຈະຂາຍ';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · ສູງສຸດ $coins';
  }

  @override
  String get walletYouPay => 'ທ່ານຈ່າຍ';

  @override
  String get walletYouReceive => 'ທ່ານໄດ້ຮັບ';

  @override
  String walletAtRate(String rate) {
    return 'ທີ່ອັດຕາ $rate/GC';
  }

  @override
  String get walletCoinBuy => 'ຊື້ GET.coin';

  @override
  String get walletCoinSell => 'ຂາຍ GET.coin';

  @override
  String get walletCoinServerSettles =>
      'ເຊີບເວີຈະຊຳລະຕາມລາຄາຊື້ ຫຼື ຂາຍຂອງມັນເອງ.';

  @override
  String get walletTheRecipient => 'ຜູ້ຮັບ';

  @override
  String get walletTheRecipientLower => 'ຜູ້ຮັບ';

  @override
  String walletTransferCheckFailed(String who) {
    return 'ກວດບໍ່ໄດ້ວ່າ $who ຕອບແລ້ວຫຼືຍັງ. ເບິ່ງປະຫວັດກະເປົາເງິນກ່ອນສົ່ງອີກ.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ບໍ່ຕອບທັນເວລາ. ບໍ່ມີການສົ່ງຫຼຽນ.';
  }

  @override
  String get walletTransferCancelled => 'ຍົກເລີກຄຳຂໍແລ້ວ. ບໍ່ມີການສົ່ງຫຼຽນ.';

  @override
  String get walletTransferCancelFailed => 'ຍົກເລີກຄຳຂໍບໍ່ໄດ້.';

  @override
  String walletWaitingFor(String who) {
    return 'ກຳລັງລໍຖ້າ $who';
  }

  @override
  String get walletTransferRequest => 'ຄຳຂໍໂອນ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who ໄດ້ຮັບການແຈ້ງເຕືອນໃຫ້ຮັບ $coins. ຫຼຽນຈະໂອນເມື່ອເຂົາຮັບເທົ່ານັ້ນ.';
  }

  @override
  String get walletCancelling => 'ກຳລັງຍົກເລີກ…';

  @override
  String get walletCancelRequest => 'ຍົກເລີກຄຳຂໍ';

  @override
  String get walletCoinAbovePeg =>
      'ເມື່ອສູງກວ່າລາຄາອ້າງອີງ, ການຊື້ໃຊ້ລາຄາຕະຫຼາດ ແລະ ການຂາຍໄດ້ລາຄາອ້າງອີງ.';

  @override
  String get walletCoinBelowPeg =>
      'ເມື່ອຕ່ຳກວ່າລາຄາອ້າງອີງ, ການຂາຍໄດ້ລາຄາຕະຫຼາດ ແລະ ການຊື້ໃຊ້ລາຄາອ້າງອີງ.';

  @override
  String get walletCoinFixedRate =>
      'ອັດຕາຄົງທີ່ — ກຳນົດໂດຍຜູ້ດູແລ, ປິດລາຄາຕະຫຼາດ.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'ອັດຕາຕະຫຼາດ · ພື້ນຖານ $base, ປ່ຽນແປງບໍ່ເກີນ ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'ຫຍັງເຮັດໃຫ້ລາຄາປ່ຽນ';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ປະລິມານຫຼຽນ: $supply ຈາກ $max (ເຫຼືອ $left)';
  }

  @override
  String get walletCoinChartBuilding => 'ກາຟລາຄາຈະສະແດງເມື່ອມີການບັນທຶກອັດຕາ';

  @override
  String get walletSignInToShowCode => 'ເຂົ້າສູ່ລະບົບເພື່ອສະແດງລະຫັດຂອງທ່ານ';

  @override
  String get walletQrSubjectCoin => 'ລະຫັດ GET.coin ຂອງຂ້ອຍ';

  @override
  String get walletQrSubjectPay => 'ລະຫັດຈ່າຍເງິນ GET.ride ຂອງຂ້ອຍ';

  @override
  String get walletMe => 'ຂ້ອຍ';

  @override
  String walletScanToSendCoin(String name) {
    return 'ສະແກນເພື່ອສົ່ງ GET.coin ໃຫ້ $name';
  }

  @override
  String get walletMyCode => 'ລະຫັດຂອງຂ້ອຍ';

  @override
  String get walletQrExpired => 'QR ໝົດອາຍຸແລ້ວ';

  @override
  String get walletCodeExpired => 'ລະຫັດນີ້ໝົດອາຍຸແລ້ວ.';

  @override
  String walletValidFor(String seconds) {
    return 'ໃຊ້ໄດ້ $seconds ວິ';
  }

  @override
  String get walletAccountNo => 'ເລກບັນຊີ';

  @override
  String get walletCopy => 'ສຳເນົາ';

  @override
  String get walletCopied => 'ສຳເນົາແລ້ວ';

  @override
  String get walletQrReceiveNote =>
      'ໃຜກໍຕາມທີ່ສະແກນລະຫັດນີ້ໃນ GET.ride ຈະສົ່ງ GET.coin ໃຫ້ທ່ານ. ທ່ານຮັບການໂອນແຕ່ລະຄັ້ງກ່ອນມັນຈະເຂົ້າ.';

  @override
  String get walletEnterSpecificAmount => 'ລະບຸຈຳນວນເງິນ';

  @override
  String get walletEnterNewAmount => 'ໃສ່ຈຳນວນເງິນໃໝ່';

  @override
  String get walletRegenerate => 'ສ້າງໃໝ່';

  @override
  String get walletCancelAmount => 'ຍົກເລີກຈຳນວນເງິນ';

  @override
  String get walletConfirm => 'ຢືນຢັນ';

  @override
  String get walletHowToPay => 'ວິທີຈ່າຍເງິນ';

  @override
  String get walletGotIt => 'ເຂົ້າໃຈແລ້ວ';

  @override
  String get walletOwnCode => 'ນີ້ແມ່ນລະຫັດຂອງທ່ານເອງ.';

  @override
  String get walletFlashlightUnavailable => 'ໄຟສາຍໃຊ້ບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get walletNoFlashlight => 'ອຸປະກອນນີ້ບໍ່ມີໄຟສາຍ';

  @override
  String get walletFlashlightOff => 'ປິດໄຟສາຍ';

  @override
  String get walletFlashlightOn => 'ເປີດໄຟສາຍ';

  @override
  String get walletCameraOff =>
      'ການເຂົ້າເຖິງກ້ອງປິດຢູ່. ອະນຸຍາດໃນການຕັ້ງຄ່າເພື່ອສະແກນ, ຫຼື ໃສ່ລະຫັດດ້ານລຸ່ມ.';

  @override
  String get walletCameraUnavailable =>
      'ໃຊ້ກ້ອງຢູ່ນີ້ບໍ່ໄດ້. ໃສ່ລະຫັດດ້ານລຸ່ມແທນ.';

  @override
  String get walletScanHint => 'ຫັນກ້ອງໄປທີ່ QR ຂອງ GET.ride.';

  @override
  String get walletPasteCode => 'ຫຼື ວາງລະຫັດ';

  @override
  String get walletContinue => 'ດຳເນີນການຕໍ່';

  @override
  String get accountInviteFriends => 'ຊວນໝູ່';

  @override
  String get accountSignInToInviteFriends => 'ເຂົ້າສູ່ລະບົບເພື່ອຊວນໝູ່';

  @override
  String get accountYourReferralCode => 'ລະຫັດແນະນຳຂອງທ່ານ';

  @override
  String get accountFriendsJoinedOne => 'ໝູ່ 1 ຄົນສະໝັກດ້ວຍລະຫັດຂອງທ່ານ';

  @override
  String accountFriendsJoined(String count) {
    return 'ໝູ່ $count ຄົນສະໝັກດ້ວຍລະຫັດຂອງທ່ານ';
  }

  @override
  String get accountCopyCode => 'ສຳເນົາລະຫັດ';

  @override
  String get accountReferralCodeCopied => 'ສຳເນົາລະຫັດແນະນຳແລ້ວ';

  @override
  String get accountCopyInvite => 'ສຳເນົາຄຳເຊີນ';

  @override
  String get accountInviteCopied => 'ສຳເນົາຄຳເຊີນແລ້ວ, ວາງສົ່ງໃຫ້ໝູ່ໄດ້ເລີຍ';

  @override
  String get accountShareInvite => 'ແບ່ງປັນຄຳເຊີນ';

  @override
  String get accountJoinMeSubject => 'ມາໃຊ້ GET.ride ກັບຂ້ອຍ';

  @override
  String get accountReferred => 'ໄດ້ຮັບການແນະນຳ';

  @override
  String accountInvitedBy(String name) {
    return 'ເຊີນໂດຍ $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'ສະໝັກດ້ວຍລະຫັດ $code';
  }

  @override
  String get accountPosterBody =>
      'ສະໝັກດ້ວຍລະຫັດນີ້ ແລ້ວເຮົາທັງສອງຈະໄດ້ຮັບໂບນັດ GET.coin ໄວ້ໃຊ້ຈ່າຍຄ່າເດີນທາງ.';

  @override
  String get accountPosterForYou => 'ສຳລັບທ່ານ';

  @override
  String get accountPosterForYourFriend => 'ສຳລັບໝູ່ຂອງທ່ານ';

  @override
  String accountPosterForName(String name) {
    return 'ສຳລັບ $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ລະຫັດແນະນຳຂອງທ່ານ';

  @override
  String get accountPosterScan => 'ສະແກນເພື່ອດາວໂຫຼດ GET.ride ແລະ ສະໝັກ';

  @override
  String get accountYourInviteCard => 'ບັດເຊີນຂອງທ່ານ';

  @override
  String get accountInviteCardHint =>
      'ແບ່ງປັນທາງ WhatsApp ຫຼື Instagram. ໝູ່ສະແກນ QR ເພື່ອຮັບແອັບພ້ອມລະຫັດຂອງທ່ານ.';

  @override
  String get accountShareCard => 'ແບ່ງປັນບັດ';

  @override
  String get accountSaveCard => 'ບັນທຶກບັດ';

  @override
  String get accountProfile => 'ໂປຣໄຟລ໌';

  @override
  String get accountNotSet => 'ຍັງບໍ່ໄດ້ຕັ້ງ';

  @override
  String get accountAddYourName => 'ເພີ່ມຊື່ຂອງທ່ານ';

  @override
  String accountAccountId(String id) {
    return 'ບັນຊີ $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'ແນະນຳໂດຍ $name';
  }

  @override
  String get accountOneRide => '1 ການເດີນທາງ';

  @override
  String accountRideCount(String count) {
    return '$count ການເດີນທາງ';
  }

  @override
  String accountYourRating(String rating) {
    return 'ຄະແນນຂອງທ່ານ: $rating';
  }

  @override
  String get accountSectionAccount => 'ບັນຊີ';

  @override
  String get accountPhoneNumber => 'ເບີໂທລະສັບ';

  @override
  String get accountEmail => 'ອີເມວ';

  @override
  String get accountSectionIdentity => 'ຂໍ້ມູນຕົວຕົນ';

  @override
  String get accountCountry => 'ປະເທດ';

  @override
  String get accountIdPassportNo => 'ເລກບັດປະຈຳຕົວ / ໜັງສືຜ່ານແດນ';

  @override
  String get accountAddressFromId => 'ທີ່ຢູ່ (ຕາມບັດປະຈຳຕົວ)';

  @override
  String get accountAddress => 'ທີ່ຢູ່';

  @override
  String get accountCurrentAddress => 'ທີ່ຢູ່ປັດຈຸບັນ';

  @override
  String get accountSectionSecurity => 'ຄວາມປອດໄພ';

  @override
  String get accountSetSignInPin => 'ຕັ້ງ PIN ເຂົ້າສູ່ລະບົບ';

  @override
  String get accountChangeSignInPin => 'ປ່ຽນ PIN ເຂົ້າສູ່ລະບົບ';

  @override
  String get accountChangePhoneNumber => 'ປ່ຽນເບີໂທລະສັບ';

  @override
  String get accountEditProfile => 'ແກ້ໄຂໂປຣໄຟລ໌';

  @override
  String get accountSignOut => 'ອອກຈາກລະບົບ';

  @override
  String get accountConfirmNewNumber => 'ຢືນຢັນເບີໃໝ່ຂອງທ່ານ';

  @override
  String get accountYourTeam => 'ທີມຂອງທ່ານ';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by ສະເໜີ $phone ເປັນເບີມືຖືໃໝ່ຂອງທ່ານ. ມີແຕ່ທ່ານເທົ່ານັ້ນທີ່ປ່ຽນເບີເຂົ້າສູ່ລະບົບໄດ້ — ຢືນຢັນດ້ວຍລະຫັດທີ່ສົ່ງທາງ SMS ໄປເບີໃໝ່. ເບີປັດຈຸບັນຍັງໃຊ້ໄດ້ຈົນກວ່າທ່ານຈະຢືນຢັນ.';
  }

  @override
  String get accountNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get accountConfirmNumber => 'ຢືນຢັນເບີ';

  @override
  String get accountSignOutQuestion => 'ອອກຈາກລະບົບບໍ?';

  @override
  String get accountSignOutBody =>
      'ທ່ານຈະຕ້ອງໃຊ້ເບີໂທລະສັບ ແລະ PIN ເພື່ອເຂົ້າສູ່ລະບົບອີກຄັ້ງ.';

  @override
  String get accountCancel => 'ຍົກເລີກ';

  @override
  String get accountTitle => 'ບັນຊີ';

  @override
  String accountYourCode(String code) {
    return 'ລະຫັດຂອງທ່ານ $code';
  }

  @override
  String get accountBusiness => 'ທຸລະກິດ';

  @override
  String get accountDispatch => 'ສູນຈັດລົດ';

  @override
  String get accountDeleteAccount => 'ລຶບບັນຊີ';

  @override
  String get accountUserGuide => 'ຄູ່ມືຜູ້ໃຊ້';

  @override
  String get accountSearchGuide => 'ຊອກຫາໃນຄູ່ມື';

  @override
  String accountGuideNoMatch(String query) {
    return 'ບໍ່ມີຫຍັງກົງກັບ \"$query\".';
  }

  @override
  String get accountEnterName => 'ໃສ່ຊື່';

  @override
  String get accountEnterPhone => 'ໃສ່ເບີໂທລະສັບ';

  @override
  String get accountEnterFullPhone => 'ໃສ່ເບີໂທລະສັບໃຫ້ຄົບ';

  @override
  String get accountAddContact => 'ເພີ່ມຜູ້ຕິດຕໍ່';

  @override
  String get accountEditContact => 'ແກ້ໄຂຜູ້ຕິດຕໍ່';

  @override
  String get accountContacts => 'ລາຍຊື່ຕິດຕໍ່';

  @override
  String get accountContactNoPhone => 'ຜູ້ຕິດຕໍ່ທີ່ເລືອກບໍ່ມີເບີໂທລະສັບ.';

  @override
  String get accountContactsOpenFailed =>
      'ເປີດລາຍຊື່ຕິດຕໍ່ບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get accountName => 'ຊື່';

  @override
  String get accountPhone => 'ໂທລະສັບ';

  @override
  String get accountSave => 'ບັນທຶກ';

  @override
  String get accountDeleteContactQuestion => 'ລຶບຜູ້ຕິດຕໍ່ບໍ?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name ຈະບໍ່ໄດ້ຮັບແຈ້ງກ່ຽວກັບການເດີນທາງຂອງທ່ານໃນກໍລະນີສຸກເສີນອີກຕໍ່ໄປ.';
  }

  @override
  String get accountDelete => 'ລຶບ';

  @override
  String get accountEmergencyContacts => 'ຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get accountNoEmergencyContacts => 'ບໍ່ມີຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get accountNoEmergencyContactsBody =>
      'ເພີ່ມຄົນທີ່ພວກເຮົາແບ່ງປັນການເດີນທາງຂອງທ່ານໃຫ້ໄດ້ໃນກໍລະນີສຸກເສີນ.';

  @override
  String accountCallName(String name) {
    return 'ໂທຫາ $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'ລຶບ $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'ແບ່ງປັນການເດີນທາງຂອງຂ້ອຍອັດຕະໂນມັດ';

  @override
  String get accountShareTripsBody =>
      'ເມື່ອການເດີນທາງເລີ່ມ, ຜູ້ຕິດຕໍ່ຂອງທ່ານຈະໄດ້ຮັບລິ້ງຕິດຕາມສົດທາງ SMS ຫຼື WhatsApp.';

  @override
  String get accountNewPicture => 'ຮູບໃໝ່';

  @override
  String get accountNewPictureBeingMade =>
      'ກຳລັງສ້າງຮູບໃໝ່ຂອງທ່ານ. ມັນຈະສະແດງໃນໂປຣໄຟລ໌ເມື່ອພ້ອມ.';

  @override
  String get accountAskNewPicture => 'ຂໍຮູບໃໝ່';

  @override
  String get accountNewPictureBody =>
      'ຮູບຂອງທ່ານສ້າງຈາກຮູບຖ່າຍທີ່ຢືນຢັນແລ້ວ, ແລະ ໃບໜ້າຂອງທ່ານຍັງຄືເກົ່າ. ບອກພວກເຮົາວ່າຕ້ອງການປ່ຽນເຄື່ອງນຸ່ງ, ພື້ນຫຼັງ ຫຼື ການຈັດເຟຣມແນວໃດ. ທ່ານຂໍໄດ້ທຸກ 24 ຊົ່ວໂມງ.';

  @override
  String get accountWhatShouldChange => 'ຕ້ອງການປ່ຽນຫຍັງ? (ບໍ່ບັງຄັບ)';

  @override
  String get accountWhatShouldChangeHint =>
      'ຕົວຢ່າງ: ເສື້ອສີອ່ອນກວ່າ, ຈັດຄໍເສື້ອໃຫ້ຊື່';

  @override
  String get accountSend => 'ສົ່ງ';

  @override
  String get accountAddCurrentAddress => 'ເພີ່ມທີ່ຢູ່ປັດຈຸບັນ';

  @override
  String get accountChangeCurrentAddress => 'ປ່ຽນທີ່ຢູ່ປັດຈຸບັນ';

  @override
  String get accountCurrentAddressBody =>
      'ບ່ອນທີ່ທ່ານອາໄສຢູ່ຕອນນີ້, ຖ້າບໍ່ແມ່ນທີ່ຢູ່ຕາມບັດປະຈຳຕົວ. ທີ່ຢູ່ຕາມບັດຍັງຄືເກົ່າ.';

  @override
  String get accountProfilePhotoUpdated => 'ອັບເດດຮູບໂປຣໄຟລ໌ແລ້ວ';

  @override
  String get accountIdentityVerified => 'ຢືນຢັນຕົວຕົນແລ້ວ.';

  @override
  String get accountIdBeingReviewed =>
      'ຂອບໃຈ — ບັດປະຈຳຕົວຂອງທ່ານກຳລັງຖືກກວດສອບ. ພວກເຮົາຈະແຈ້ງໃຫ້ທ່ານຮູ້ໄວໆນີ້.';

  @override
  String get accountIdPhotoSaved => 'ບັນທຶກຮູບບັດປະຈຳຕົວແລ້ວ';

  @override
  String get accountAddPhoto => 'ເພີ່ມຮູບພາບ';

  @override
  String get accountChangePhoto => 'ປ່ຽນຮູບພາບ';

  @override
  String get accountIdentityLocked => 'ຊື່, ເລກບັດ ແລະ ຮູບພາບຖືກລັອກ';

  @override
  String get accountIdentityLockedBody =>
      'ທ່ານເປັນຄູ່ຮ່ວມງານທີ່ໄດ້ຮັບອະນຸມັດແລ້ວ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອປ່ຽນແປງ.';

  @override
  String get accountFullName => 'ຊື່ ແລະ ນາມສະກຸນ';

  @override
  String get accountEmailOptional => 'ອີເມວ (ບໍ່ບັງຄັບ)';

  @override
  String get accountMobileNumber => 'ເບີມືຖື';

  @override
  String get accountSelectCountry => 'ເລືອກປະເທດ';

  @override
  String get accountPhotographId => 'ຖ່າຍຮູບໜັງສືຜ່ານແດນ ຫຼື ບັດປະຈຳຕົວ';

  @override
  String get accountRetakeIdPhoto => 'ຖ່າຍຮູບບັດປະຈຳຕົວໃໝ່';

  @override
  String get accountPassportIdNumber => 'ເລກໜັງສືຜ່ານແດນ / ບັດປະຈຳຕົວ';

  @override
  String get accountAsPrintedOnId => 'ຕາມທີ່ພິມໃນບັດປະຈຳຕົວ';

  @override
  String get accountAddressFromIdHelper =>
      'ຈາກບັດປະຈຳຕົວຂອງທ່ານ. ຖ້າທ່ານອາໄສຢູ່ບ່ອນອື່ນ, ເພີ່ມດ້ານລຸ່ມ.';

  @override
  String get accountCurrentAddressOptional => 'ທີ່ຢູ່ປັດຈຸບັນ (ບໍ່ບັງຄັບ)';

  @override
  String get accountCurrentAddressHint =>
      'ບ່ອນທີ່ທ່ານອາໄສຢູ່ຕອນນີ້, ຖ້າບໍ່ແມ່ນທີ່ຢູ່ຕາມບັດປະຈຳຕົວ';

  @override
  String get accountSearchCountry => 'ຊອກຫາປະເທດ';

  @override
  String accountNoCountriesMatch(String query) {
    return 'ບໍ່ມີປະເທດທີ່ກົງກັບ \"$query\".';
  }

  @override
  String get accountCodeSent => 'ສົ່ງລະຫັດແລ້ວ';

  @override
  String get accountVerifyYourNumber => 'ຢືນຢັນເບີຂອງທ່ານ';

  @override
  String accountDemoCodeIntro(String code) {
    return 'ບັນຊີເດໂມ. ໃສ່ລະຫັດເດໂມ ($code). ບໍ່ມີການສົ່ງ SMS, ແລະ ບັນຊີຈະຖືກຕັ້ງຄືນທຸກຊົ່ວໂມງທີ່ນາທີ :30.';
  }

  @override
  String get accountEnterSmsCode => 'ໃສ່ລະຫັດ 6 ຕົວທີ່ສົ່ງທາງ SMS ໄປເບີຂອງທ່ານ';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'ໃສ່ລະຫັດ 6 ຕົວທີ່ສົ່ງທາງ SMS ໄປ $phone';
  }

  @override
  String get accountVerify => 'ຢືນຢັນ';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ສົ່ງລະຫັດອີກໃນ $seconds ວິ';
  }

  @override
  String get accountResendCode => 'ສົ່ງລະຫັດອີກ';

  @override
  String get accountWelcomeBack => 'ຍິນດີຕ້ອນຮັບກັບຄືນ';

  @override
  String accountEnterPinFor(String phone) {
    return 'ໃສ່ PIN 6 ຕົວສຳລັບ $phone';
  }

  @override
  String get accountSignIn => 'ເຂົ້າສູ່ລະບົບ';

  @override
  String get accountSignInWithSmsInstead => 'ເຂົ້າສູ່ລະບົບດ້ວຍລະຫັດ SMS ແທນ';

  @override
  String get accountForgotPin => 'ລືມ PIN? ຢືນຢັນທາງ SMS';

  @override
  String get accountSignInWithYourNumber => 'ເຂົ້າສູ່ລະບົບດ້ວຍເບີຂອງທ່ານ';

  @override
  String get accountUseDifferentNumber => 'ໃຊ້ເບີອື່ນ';

  @override
  String get accountPasskeyFailed =>
      'ໃຊ້ passkey ບໍ່ໄດ້. ເຂົ້າສູ່ລະບົບດ້ວຍເບີຂອງທ່ານແທນ.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'ໃຊ້ passkey ທີ່ $host';
  }

  @override
  String get accountContinueWithPasskey => 'ດຳເນີນການຕໍ່ດ້ວຍ passkey';

  @override
  String get accountDismiss => 'ປິດ';

  @override
  String get accountDriverSignupNote =>
      'ຫຼັງຖ່າຍຮູບແລ້ວ ທ່ານຈະຕັ້ງບັນຊີຄູ່ຮ່ວມງານ: ບັດປະຈຳຕົວ, ບໍລິການທີ່ທ່ານໃຫ້ ແລະ ເອກະສານຂອງທ່ານ.';

  @override
  String get accountPinMustBe6 => 'PIN ຕ້ອງມີ 6 ຕົວເລກ';

  @override
  String get accountPinsDontMatch => 'PIN ບໍ່ກົງກັນ';

  @override
  String get accountReferralNotFound => 'ບໍ່ພົບລະຫັດແນະນຳນັ້ນ.';

  @override
  String get accountReferralNotApplied => 'ໃຊ້ລະຫັດແນະນຳບໍ່ໄດ້.';

  @override
  String get accountSetYourPin => 'ຕັ້ງ PIN ຂອງທ່ານ';

  @override
  String get accountSetPinIntro =>
      'ໃຊ້ PIN 6 ຕົວນີ້ເພື່ອເຂົ້າສູ່ລະບົບໃນອຸປະກອນໃດກໍໄດ້. ບໍ່ຕ້ອງໃຊ້ SMS.';

  @override
  String get accountPassengerOrDriver => 'ທ່ານເປັນຜູ້ໂດຍສານ ຫຼື ຄົນຂັບ?';

  @override
  String get accountPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get accountDriver => 'ຄົນຂັບ';

  @override
  String get accountChangeModeLater => 'ທ່ານສາມາດປ່ຽນໂໝດໄດ້ພາຍຫຼັງ';

  @override
  String get accountYourName => 'ຊື່ຂອງທ່ານ';

  @override
  String get accountNewPin => 'PIN ໃໝ່';

  @override
  String get accountConfirmPin => 'ຢືນຢັນ PIN';

  @override
  String get accountReferralCodeOptional => 'ລະຫັດແນະນຳ (ບໍ່ບັງຄັບ)';

  @override
  String get accountSavePin => 'ບັນທຶກ PIN';

  @override
  String get accountNoSmsArriving => 'ບໍ່ໄດ້ຮັບ SMS ບໍ?';

  @override
  String get accountSmsOfferText => 'ສົ່ງຂໍ້ຄວາມ ';

  @override
  String get accountSmsOfferTo => ' ໄປ ';

  @override
  String get accountSmsOfferEnd =>
      ' ແລ້ວພວກເຮົາຈະສົ່ງລະຫັດເຂົ້າສູ່ລະບົບກັບໄປໃຫ້ທ່ານ.';

  @override
  String get accountTextUsForCode => 'ສົ່ງຂໍ້ຄວາມຫາພວກເຮົາເພື່ອຂໍລະຫັດ';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'ເປີດແອັບຂໍ້ຄວາມ ແລ້ວສົ່ງ $keyword ໄປ $number.';
  }

  @override
  String get accountTextCodeOff =>
      'ຕອນນີ້ຍັງໃຊ້ບໍ່ໄດ້. ກັບຄືນ ແລ້ວໃຊ້ລະຫັດທີ່ພວກເຮົາສົ່ງໃຫ້ທ່ານ.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'ຈາກໂທລະສັບທີ່ໃຊ້ເບີ $phone, ສົ່ງຂໍ້ຄວາມນີ້. ພວກເຮົາຈະຕອບກັບດ້ວຍລະຫັດ $length ຕົວ.';
  }

  @override
  String get accountSmsSendLabel => 'ສົ່ງ';

  @override
  String get accountSmsToLabel => 'ຫາ';

  @override
  String get accountOpenMessages => 'ເປີດຂໍ້ຄວາມ';

  @override
  String get accountCodeWeTexted => 'ລະຫັດທີ່ພວກເຮົາສົ່ງໃຫ້ທ່ານ';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'ລະຫັດນີ້ໃຊ້ໄດ້ກັບ $phone ເທົ່ານັ້ນ. ມີຄ່າບໍລິການ SMS ຕາມປົກກະຕິ.';
  }

  @override
  String accountCopyValue(String value) {
    return 'ສຳເນົາ $value';
  }

  @override
  String get accountEnterValidPhone => 'ໃສ່ເບີໂທລະສັບທີ່ຖືກຕ້ອງ.';

  @override
  String get accountDeleted =>
      'ບັນຊີນີ້ຖືກລຶບແລ້ວ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອກູ້ຄືນ.';

  @override
  String get accountTryAnotherNumber => 'ລອງເບີອື່ນ';

  @override
  String get accountCreateNewAccount => 'ສ້າງບັນຊີໃໝ່ບໍ?';

  @override
  String get accountNumberNotRecognised =>
      'ພວກເຮົາບໍ່ຮູ້ຈັກເບີນີ້. ພວກເຮົາຈະສົ່ງລະຫັດ 6 ຕົວໄປ:';

  @override
  String get accountSignUpSendCode => 'ສະໝັກ ແລະ ສົ່ງລະຫັດ';

  @override
  String get accountJoinViaPhone => 'ສະໝັກດ້ວຍເບີໂທລະສັບ';

  @override
  String get accountBack => 'ກັບຄືນ';

  @override
  String get accountConnectionDiagnostics => 'ກວດສອບການເຊື່ອມຕໍ່';

  @override
  String get accountSignInOrCreate =>
      'ເຂົ້າສູ່ລະບົບ ຫຼື ສ້າງບັນຊີດ້ວຍເບີມືຖືຂອງທ່ານ';

  @override
  String get accountNext => 'ຕໍ່ໄປ';

  @override
  String get accountClear => 'ລຶບ';

  @override
  String get accountSlideFairTitle => 'ແອັບສຳລັບການເດີນທາງທີ່ຍຸຕິທຳ';

  @override
  String get accountSlideFairBody => 'ເລືອກລົດ ແລະ ລາຄາທີ່ເໝາະກັບທ່ານ';

  @override
  String get accountSlideSafetyTitle => 'ຄວາມປອດໄພຂອງທ່ານມາກ່ອນ';

  @override
  String get accountSlideSafetyBody =>
      'ມີແຕ່ຄົນຂັບທີ່ຜ່ານການຢືນຢັນ.\nເລືອກຄົນຂັບຕາມຄະແນນ ແລະ ອື່ນໆ';

  @override
  String get accountTermsOfUse => 'ເງື່ອນໄຂການນຳໃຊ້';

  @override
  String get accountPrivacyPolicy => 'ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວ';

  @override
  String accountSlideOf(String number, String total) {
    return 'ສະໄລ້ $number ຈາກ $total';
  }

  @override
  String get accountContinueWithPhone => 'ດຳເນີນການຕໍ່ດ້ວຍໂທລະສັບ';

  @override
  String get accountTermsLead => 'ການໃຊ້ແອັບຂອງພວກເຮົາໝາຍຄວາມວ່າທ່ານຍອມຮັບ ';

  @override
  String get accountTermsAnd => ' ແລະ ';

  @override
  String get accountYourRideYourWay => 'ການເດີນທາງຂອງທ່ານ, ໃນແບບຂອງທ່ານ.';

  @override
  String get accountYoureVerifiedDot => 'ທ່ານຢືນຢັນແລ້ວ.';

  @override
  String get accountIdWithTeam =>
      'ຂອບໃຈ. ບັດປະຈຳຕົວຂອງທ່ານຢູ່ກັບທີມງານເພື່ອກວດສອບໄວໆ.';

  @override
  String get accountVerifyYourIdentity => 'ຢືນຢັນຕົວຕົນຂອງທ່ານ';

  @override
  String get accountIdEveryAccountVerified =>
      'ທຸກບັນຊີຕ້ອງຢືນຢັນກ່ອນຈຶ່ງຈະຈອງ ຫຼື ຂັບໄດ້.';

  @override
  String get accountIdVerifyNowBook =>
      'ຢືນຢັນຕອນນີ້ ແລ້ວທ່ານຈອງໄດ້ຕັ້ງແຕ່ມື້ທຳອິດ.';

  @override
  String get accountIdTakesAMinute => 'ໃຊ້ເວລາປະມານໜຶ່ງນາທີ.';

  @override
  String get accountIdStepPassport => 'ຮູບຖ່າຍໜັງສືຜ່ານແດນຂອງທ່ານ';

  @override
  String get accountIdStepMyKadOrPassport =>
      'ຮູບຖ່າຍ MyKad ຫຼື ໜັງສືຜ່ານແດນຂອງທ່ານ';

  @override
  String get accountIdStepMyKadBack => 'ດ້ານຫຼັງຂອງ MyKad ຂອງທ່ານ';

  @override
  String get accountIdStepSelfie =>
      'ເຊວຟີສົດໃນ 3 ຂັ້ນຕອນງ່າຍໆ: ເບິ່ງກ້ອງ, ເຄື່ອນໄຫວໜຶ່ງຄັ້ງ, ແລ້ວຖືໂທລະສັບໃຫ້ຫ່າງອອກ. ຮູບສຸດທ້າຍຈະເປັນຮູບໂປຣໄຟລ໌ຂອງທ່ານ.';

  @override
  String get accountIdCheckedBy =>
      'ກວດສອບໂດຍ GET.eKYC. ບັດປະຈຳຕົວຂອງທ່ານເຫັນໄດ້ສະເພາະທີມງານ GET.ride, ແລະ ຮູບພາບຈະເກັບໄວ້ 7 ມື້ເພື່ອປັບປຸງການກວດສອບ.';

  @override
  String get accountStart => 'ເລີ່ມ';

  @override
  String get accountSkipForNow => 'ຂ້າມໄປກ່ອນ';

  @override
  String get accountYoureVerified => 'ທ່ານຢືນຢັນແລ້ວ';

  @override
  String get accountFilledFromId =>
      'ພວກເຮົາຕື່ມຂໍ້ມູນເຫຼົ່ານີ້ຈາກບັດປະຈຳຕົວຂອງທ່ານ.';

  @override
  String get accountStepBackPhoto => 'ຮູບທີ່ຖອຍຫ່າງຂອງທ່ານເປັນຮູບໂປຣໄຟລ໌ແລ້ວ.';

  @override
  String get accountSavedToProfileLocked =>
      'ບັນທຶກໃນໂປຣໄຟລ໌ແລ້ວ. ບັດປະຈຳຕົວ, ວັນເກີດ ແລະ ເພດຂອງທ່ານປ່ຽນໄດ້ໂດຍທີມງານເທົ່ານັ້ນ.';

  @override
  String get accountContinuePartnerRegistration => 'ໄປທີ່ການລົງທະບຽນຄູ່ຮ່ວມງານ';

  @override
  String get accountStartBooking => 'ເລີ່ມຈອງ';

  @override
  String get accountSentForReview => 'ສົ່ງກວດສອບແລ້ວ';

  @override
  String get accountReviewBodyDriver =>
      'ທີມງານກວດບັດປະຈຳຕົວຢ່າງໄວ ແລະ ຈະແຈ້ງໃຫ້ທ່ານຮູ້. ທ່ານເບິ່ງແອັບໄດ້, ແຕ່ຈະອອນລາຍຮັບວຽກໄດ້ເມື່ອຢືນຢັນແລ້ວ.';

  @override
  String get accountReviewBodyRider =>
      'ທີມງານກວດບັດປະຈຳຕົວຢ່າງໄວ ແລະ ຈະແຈ້ງໃຫ້ທ່ານຮູ້. ທ່ານເບິ່ງແອັບໄດ້, ແຕ່ຈະຈອງໄດ້ເມື່ອຢືນຢັນແລ້ວ.';

  @override
  String get accountSavedToProfile => 'ບັນທຶກໃນໂປຣໄຟລ໌ແລ້ວ';

  @override
  String get accountLookAround => 'ເບິ່ງອ້ອມໆ';

  @override
  String get accountClose => 'ປິດ';

  @override
  String get accountIdNumber => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get accountDateOfBirth => 'ວັນເກີດ';

  @override
  String get accountGender => 'ເພດ';

  @override
  String get accountMale => 'ຊາຍ';

  @override
  String get accountFemale => 'ຍິງ';

  @override
  String get accountNationality => 'ສັນຊາດ';

  @override
  String get accountVerifyLater => 'ຢືນຢັນພາຍຫຼັງບໍ?';

  @override
  String get accountVerifyLaterBody =>
      'ທ່ານເບິ່ງແອັບໄດ້, ແຕ່ການຈອງ ແລະ ການຂັບຈະຖືກລັອກຈົນກວ່າບັດປະຈຳຕົວຈະໄດ້ຮັບການຢືນຢັນ. ທ່ານຢືນຢັນໄດ້ທຸກເວລາຈາກແຖບຈອງ ຫຼື ຂັບ.';

  @override
  String get accountLater => 'ພາຍຫຼັງ';

  @override
  String get accountVerifyNow => 'ຢືນຢັນຕອນນີ້';

  @override
  String get accountSkip => 'ຂ້າມ';

  @override
  String get accountAddProfilePhoto => 'ເພີ່ມຮູບໂປຣໄຟລ໌';

  @override
  String get accountPhotoDriversNeedOne =>
      'ຄົນຂັບຕ້ອງມີຮູບຈຶ່ງຈະໄດ້ຮັບອະນຸມັດ.';

  @override
  String get accountPhotoBody =>
      'ຄົນຂັບ ແລະ ຜູ້ໂດຍສານຈະເຫັນຮູບນີ້ໃນການເດີນທາງຂອງທ່ານ. ແສງສະຫວ່າງດີ, ບໍ່ໃສ່ໝວກ ຫຼື ແວ່ນຕາກັນແດດ, ແລະ ໃຫ້ໃບໜ້າເຕັມກອບ.';

  @override
  String get accountTakeSelfie => 'ຖ່າຍເຊວຟີ';

  @override
  String get accountTakeNewSelfie => 'ຖ່າຍເຊວຟີໃໝ່';

  @override
  String get accountContinue => 'ດຳເນີນການຕໍ່';

  @override
  String get safetyDriverRecordingNotice =>
      'ຄົນຂັບກຳລັງບັນທຶກສຽງເພື່ອຄວາມປອດໄພ';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'ຄົນຂັບກຳລັງບັນທຶກສຽງເພື່ອຄວາມປອດໄພ';

  @override
  String get safetyPrivacyNotice => 'ແຈ້ງການຄວາມເປັນສ່ວນຕົວ';

  @override
  String get safetyLearnMore => 'ຮຽນຮູ້ເພີ່ມເຕີມ';

  @override
  String get safetySosIntro =>
      'ບໍ່ວ່າທ່ານຈະເລືອກຫຍັງ, ທີມຄວາມປອດໄພຂອງ GET.ride ຈະໄດ້ຮັບແຈ້ງຕຳແໜ່ງຂອງທ່ານ.';

  @override
  String get safetySosAlertTeam => 'ແຈ້ງທີມຄວາມປອດໄພຂອງ GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'ເຂົາເຫັນການເດີນທາງ ແລະ ຕຳແໜ່ງຂອງທ່ານ, ແລະ ຈະຕິດຕໍ່ຫາທ່ານ';

  @override
  String safetySosCall(String number) {
    return 'ໂທ $number';
  }

  @override
  String get safetySosCallSub => 'ຕຳຫຼວດ, ລົດໂຮງໝໍ ແລະ ດັບເພີງ';

  @override
  String get safetySosContacts => 'ແຈ້ງຜູ້ຕິດຕໍ່ສຸກເສີນຂອງຂ້ອຍ';

  @override
  String get safetySosSmsLocation => 'SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານ';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານ, ຄົນຂັບ ແລະ ລົດ';

  @override
  String get safetySosTeamAlerted =>
      'ແຈ້ງທີມຄວາມປອດໄພຂອງ GET.ride ພ້ອມຕຳແໜ່ງຂອງທ່ານແລ້ວ.';

  @override
  String get safetySosTooltip => 'SOS · ສຸກເສີນ';

  @override
  String get safetyNoContactsTitle => 'ບໍ່ມີຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get safetyNoContactsBody =>
      'ເພີ່ມຜູ້ຕິດຕໍ່ທີ່ໄວ້ໃຈໄດ້ຢ່າງໜ້ອຍໜຶ່ງຄົນກ່ອນໃຊ້ SOS ສຸກເສີນ.';

  @override
  String get safetyCancel => 'ຍົກເລີກ';

  @override
  String get safetyAddContact => 'ເພີ່ມຜູ້ຕິດຕໍ່';

  @override
  String get safetySendSosTitle => 'ສົ່ງ SOS ສຸກເສີນບໍ?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'ພວກເຮົາຈະເປີດແອັບຂໍ້ຄວາມເພື່ອແຈ້ງຜູ້ຕິດຕໍ່ $count ຄົນ ($names) ພ້ອມຕຳແໜ່ງຂອງທ່ານ.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'ພວກເຮົາຈະເປີດແອັບຂໍ້ຄວາມເພື່ອແຈ້ງຜູ້ຕິດຕໍ່ $count ຄົນ ($names) ພ້ອມຕຳແໜ່ງຂອງທ່ານ.';
  }

  @override
  String get safetySendSos => 'ສົ່ງ SOS';

  @override
  String get safetyMessagesFailed =>
      'ເປີດແອັບຂໍ້ຄວາມບໍ່ໄດ້. ກະລຸນາຕິດຕໍ່ຜູ້ຕິດຕໍ່ສຸກເສີນຂອງທ່ານໂດຍກົງ.';

  @override
  String get safetyTitle => 'ຄວາມປອດໄພ';

  @override
  String get safetyEmergencyContacts => 'ຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get safetyContactsSub =>
      'ເຂົາຈະໄດ້ຮັບ SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານເມື່ອທ່ານສົ່ງ SOS.';

  @override
  String get safetyContactsSubNone =>
      'ຍັງບໍ່ມີຜູ້ຕິດຕໍ່. ເພີ່ມຜູ້ຕິດຕໍ່ທີ່ໄວ້ໃຈໄດ້.';

  @override
  String get safetyContactsSubOne =>
      'ຜູ້ຕິດຕໍ່ 1 ຄົນຈະໄດ້ຮັບ SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານເມື່ອທ່ານສົ່ງ SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return 'ຜູ້ຕິດຕໍ່ $count ຄົນຈະໄດ້ຮັບ SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານເມື່ອທ່ານສົ່ງ SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS ສຸກເສີນ';

  @override
  String get safetyAddContactToEnable => 'ເພີ່ມຜູ້ຕິດຕໍ່ເພື່ອເປີດໃຊ້';

  @override
  String safetyImmediateDanger(String number) {
    return 'ຖ້າຢູ່ໃນອັນຕະລາຍທັນທີ, ໂທ $number.';
  }

  @override
  String get safetyAppOnly => 'ໃຊ້ໄດ້ໃນແອັບໂທລະສັບ';

  @override
  String get safetyVoiceCompactSub =>
      'ບັນທຶກສຽງການເດີນທາງ, ເກັບໄວ້ໃນໂທລະສັບຂອງທ່ານ 24 ຊົ່ວໂມງ';

  @override
  String get safetyVoiceSub => 'ບັນທຶກສຽງການເດີນທາງໃນຂະນະທີ່ທ່ານຂັບ';

  @override
  String get safetyVoiceBody =>
      'ເມື່ອເປີດ, ສຽງການເດີນທາງຈະຖືກບັນທຶກດ້ວຍໄມໂຄຣໂຟນຂອງໂທລະສັບເມື່ອການເດີນທາງເລີ່ມ. ໄຟລ໌ບັນທຶກຈະເກັບໄວ້ເປັນສ່ວນຕົວໃນໂທລະສັບຂອງທ່ານ 24 ຊົ່ວໂມງ ແລະ ທ່ານຈະເຂົ້າເຖິງບໍ່ໄດ້. ມັນຈະສົ່ງໃຫ້ທີມງານສະເພາະເມື່ອມີການລາຍງານການເດີນທາງຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ ແລະ ເຈົ້າໜ້າທີ່ຮ້ອງຂໍເທົ່ານັ້ນ. ໃນຂະນະບັນທຶກ, ຜູ້ໂດຍສານຈະເຫັນ \"ຄົນຂັບກຳລັງບັນທຶກສຽງເພື່ອຄວາມປອດໄພ\" ໃນໜ້າຈໍການເດີນທາງ.';

  @override
  String get safetyVoiceConsent =>
      'ເມື່ອເປີດໃຊ້, ທ່ານ ແລະ ຜູ້ໂດຍສານຍິນຍອມໃຫ້ປະມວນຜົນຂໍ້ມູນສ່ວນບຸກຄົນສຳລັບ VoiceProtection, ຕາມແຈ້ງການຄວາມເປັນສ່ວນຕົວ.';

  @override
  String get safetyRiderAudioTitle => 'ເປີດການປ້ອງກັນດ້ວຍສຽງບໍ?';

  @override
  String get safetyNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get safetyTurnOn => 'ເປີດ';

  @override
  String get safetyRiderAudioStaysOn =>
      'ຈະເປີດໄວ້ສຳລັບການເດີນທາງຕໍ່ໆໄປຈົນກວ່າທ່ານຈະປິດໃນໜ້າຄວາມປອດໄພ.';

  @override
  String get safetyAudioProtection => 'ການປ້ອງກັນດ້ວຍສຽງ';

  @override
  String get safetyRiderAudioSub => 'ບັນທຶກສຽງການເດີນທາງເມື່ອທ່ານໂດຍສານ';

  @override
  String get safetyRiderAudioBody =>
      'ເມື່ອເປີດ, ການເດີນທາງຈະຖືກບັນທຶກດ້ວຍໄມໂຄຣໂຟນຂອງໂທລະສັບເມື່ອຄົນຂັບເລີ່ມການເດີນທາງ. ໄຟລ໌ບັນທຶກຖືກເຂົ້າລະຫັດ, ເກັບໄວ້ໃນໂທລະສັບຂອງທ່ານຕາມຈຳນວນຊົ່ວໂມງທີ່ກຳນົດໃນບ່ອນທີ່ທ່ານເດີນທາງ (ປົກກະຕິ 24), ແລະ ຫຼິ້ນໃນແອັບບໍ່ໄດ້. ມັນຈະສົ່ງໃຫ້ທີມງານສະເພາະເມື່ອມີການລາຍງານການເດີນທາງຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ ແລະ ເຈົ້າໜ້າທີ່ຮ້ອງຂໍເທົ່ານັ້ນ. ຄົນຂັບຈະເຫັນວ່າເປີດການປ້ອງກັນດ້ວຍສຽງຢູ່.';

  @override
  String get safetyRiderAudioRecording => 'ກຳລັງບັນທຶກສຽງເພື່ອການປ້ອງກັນ';

  @override
  String get safetyPrivacyPolicy => 'ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວ';

  @override
  String get safetyLocationTitle => 'ເປີດຕຳແໜ່ງເບື້ອງຫຼັງຢູ່';

  @override
  String get safetyLocationBody =>
      'ຜູ້ດູແລລະບົບໄດ້ເປີດຕຳແໜ່ງເບື້ອງຫຼັງສຳລັບບັນຊີຂອງທ່ານເພື່ອການກວດສອບຄວາມປອດໄພ. ຕຳແໜ່ງຂອງທ່ານອາດຖືກແບ່ງປັນກັບ GET.ride ໃນຂະນະທີ່ເປີດຢູ່.';

  @override
  String get safetyOk => 'ຕົກລົງ';

  @override
  String get safetyLiveLocation => 'ກຳລັງແບ່ງປັນຕຳແໜ່ງສົດ';

  @override
  String get safetyLocationOn => 'ຕຳແໜ່ງເບື້ອງຫຼັງ: ເປີດ';

  @override
  String get safetyLocationTurnedOn =>
      'ເປີດໂດຍ GET.ride ເພື່ອການກວດສອບຄວາມປອດໄພ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າມີຄຳຖາມ.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'ເປີດໂດຍ GET.ride ເພື່ອການກວດສອບຄວາມປອດໄພເມື່ອ $date. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າມີຄຳຖາມ.';
  }

  @override
  String get supportHelpAssistant => 'ຜູ້ຊ່ວຍຕອບຄຳຖາມ';

  @override
  String get supportHelpAssistantSub => 'ຮັບຄຳຕອບທັນທີ';

  @override
  String get supportGetRideSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ GET.ride';

  @override
  String get supportTitle => 'ຄວາມຊ່ວຍເຫຼືອ ແລະ ການສະໜັບສະໜູນ';

  @override
  String get supportChatWithUs => 'ແຊັດກັບພວກເຮົາ';

  @override
  String get supportEmptyTitle => 'ມີຫຍັງໃຫ້ພວກເຮົາຊ່ວຍບໍ?';

  @override
  String get supportEmptyBody => 'ເລີ່ມແຊັດ ແລ້ວທີມຊ່ວຍເຫຼືອຈະຕອບຢູ່ນີ້.';

  @override
  String get supportNoMessages => 'ຍັງບໍ່ມີຂໍ້ຄວາມ';

  @override
  String get supportHelpGreeting =>
      'ສະບາຍດີ! ຖາມຫຍັງກໍໄດ້ກ່ຽວກັບ GET.ride: ການຈອງ, ການຊຳລະເງິນ, ບັນຊີຂອງທ່ານ ຫຼື ການຂັບ. ຂ້ອຍຕອບຈາກບົດຄວາມຊ່ວຍເຫຼືອຂອງພວກເຮົາ.';

  @override
  String get supportAskQuestion => 'ຖາມຄຳຖາມ';

  @override
  String get supportAsk => 'ຖາມ';

  @override
  String get supportHelpTentative => 'ຂໍ້ມູນນີ້ອາດຊ່ວຍໄດ້:';

  @override
  String get supportHelpNoted =>
      'ຂ້ອຍສົ່ງຕໍ່ຄຳຖາມຂອງທ່ານແລ້ວ ເພື່ອໃຫ້ພວກເຮົາເພີ່ມຄຳຕອບໄດ້.';

  @override
  String get supportOpen => 'ເປີດ';

  @override
  String get supportChatWithSupport => 'ແຊັດກັບຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get supportRelated => 'ຄຳຖາມທີ່ກ່ຽວຂ້ອງ';

  @override
  String get supportThanks => 'ຂອບໃຈສຳລັບຄຳຕິຊົມ.';

  @override
  String get supportSorry => 'ຂໍອະໄພທີ່ບໍ່ໄດ້ຊ່ວຍ. ຈະເຮັດຫຍັງຕໍ່?';

  @override
  String get supportTryDifferently => 'ລອງຖາມແບບອື່ນ';

  @override
  String get supportWasHelpful => 'ຂໍ້ມູນນີ້ມີປະໂຫຍດບໍ?';

  @override
  String get supportHelpful => 'ມີປະໂຫຍດ';

  @override
  String get supportNotHelpful => 'ບໍ່ມີປະໂຫຍດ';

  @override
  String get supportChatTitle => 'ແຊັດກັບຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get supportVideo => 'ວິດີໂອ';

  @override
  String get supportPhoto => '📷 ຮູບພາບ';

  @override
  String get supportVideoTapToPlay => 'ວິດີໂອ · ແຕະເພື່ອຫຼິ້ນ';

  @override
  String get supportCallSupport => 'ໂທຫາຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get supportSayHello => 'ທັກທາຍເລີຍ 👋';

  @override
  String get supportSayHelloBody =>
      'ບອກພວກເຮົາວ່າທ່ານຕ້ອງການຄວາມຊ່ວຍເຫຼືອເລື່ອງຫຍັງ.';

  @override
  String get supportSupportName => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get supportAttach => 'ສົ່ງຮູບພາບ ຫຼື ວິດີໂອ';

  @override
  String get supportTypeMessage => 'ພິມຂໍ້ຄວາມ';

  @override
  String get supportSend => 'ສົ່ງ';

  @override
  String get supportRecordVoice => 'ບັນທຶກຂໍ້ຄວາມສຽງ';

  @override
  String get supportCallUnavailable => 'ສາຍນີ້ບໍ່ພ້ອມໃຊ້ອີກຕໍ່ໄປ.';

  @override
  String get supportCallEnded => 'ສາຍນີ້ສິ້ນສຸດແລ້ວ.';

  @override
  String get supportCallFromOtherDevice => 'ກຳລັງໂທຈາກອຸປະກອນອື່ນ';

  @override
  String get supportCallAnsweredElsewhere => 'ຮັບສາຍໃນອຸປະກອນອື່ນແລ້ວ';

  @override
  String get supportCallConnectFailed => 'ເຊື່ອມຕໍ່ສາຍບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get supportCallConnecting => 'ກຳລັງເຊື່ອມຕໍ່…';

  @override
  String get supportClose => 'ປິດ';

  @override
  String get supportCallUnmute => 'ເປີດສຽງ';

  @override
  String get supportCallMute => 'ປິດສຽງ';

  @override
  String get supportCallEnd => 'ວາງສາຍ';

  @override
  String get supportCallSpeaker => 'ລຳໂພງ';

  @override
  String get supportCallPlaceFailed => 'ໂທອອກບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String supportCallIsCalling(String name) {
    return '$name ກຳລັງໂທມາ';
  }

  @override
  String get supportVoiceCall => 'ການໂທດ້ວຍສຽງ';

  @override
  String get supportDecline => 'ປະຕິເສດ';

  @override
  String get supportAnswer => 'ຮັບສາຍ';

  @override
  String get supportMicTitle => 'ອະນຸຍາດໄມໂຄຣໂຟນ';

  @override
  String get supportMicAskCall =>
      'ການໂທຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ແຕະອະນຸຍາດ, ແລ້ວເລືອກອະນຸຍາດເມື່ອໂທລະສັບຖາມ.';

  @override
  String get supportMicAskVoice =>
      'ຂໍ້ຄວາມສຽງຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ແຕະອະນຸຍາດ, ແລ້ວເລືອກອະນຸຍາດເມື່ອໂທລະສັບຖາມ.';

  @override
  String get supportMicWebCall =>
      'ການໂທຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ອະນຸຍາດໄມໂຄຣໂຟນສຳລັບເວັບໄຊນີ້ໃນບຣາວເຊີ, ແລ້ວລອງໃໝ່.';

  @override
  String get supportMicWebVoice =>
      'ຂໍ້ຄວາມສຽງຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ອະນຸຍາດໄມໂຄຣໂຟນສຳລັບເວັບໄຊນີ້ໃນບຣາວເຊີ, ແລ້ວລອງໃໝ່.';

  @override
  String get supportMicSettingsCall =>
      'ການໂທຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ເປີດໄມໂຄຣໂຟນສຳລັບ GET.ride ໃນການຕັ້ງຄ່າ, ແລ້ວການໂທຈະເລີ່ມເມື່ອທ່ານກັບມາ.';

  @override
  String get supportMicSettingsVoice =>
      'ຂໍ້ຄວາມສຽງຕ້ອງໃຊ້ໄມໂຄຣໂຟນ. ເປີດໄມໂຄຣໂຟນສຳລັບ GET.ride ໃນການຕັ້ງຄ່າ, ແລ້ວທ່ານຈະບັນທຶກໄດ້ເມື່ອກັບມາ.';

  @override
  String get supportNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get supportAllow => 'ອະນຸຍາດ';

  @override
  String get supportOpenSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get miscNotificationsUpdateFailed => 'ອັບເດດບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get miscNotificationsTitle => 'ການແຈ້ງເຕືອນ';

  @override
  String get miscMarkAllRead => 'ໝາຍວ່າອ່ານທັງໝົດແລ້ວ';

  @override
  String get miscNotificationsEmptyTitle => 'ຍັງບໍ່ມີການແຈ້ງເຕືອນ';

  @override
  String get miscNotificationsEmptyBody =>
      'ອັບເດດການເດີນທາງ, ການອະນຸມັດ, ການໂອນ GET.coin ແລະ ຂ່າວສານຈາກ GET.ride ຈະສະແດງຢູ່ນີ້.';

  @override
  String miscTimesCount(String count) {
    return ', $count ຄັ້ງ';
  }

  @override
  String get miscNotification => 'ການແຈ້ງເຕືອນ';

  @override
  String get miscMessageUnavailable => 'ຂໍ້ຄວາມນີ້ບໍ່ມີແລ້ວ';

  @override
  String get miscAddYourName => 'ເພີ່ມຊື່ຂອງທ່ານ';

  @override
  String get miscHowItWorks => 'ວິທີໃຊ້ງານ';

  @override
  String get miscPageNotFound => 'ບໍ່ພົບໜ້າ';

  @override
  String get miscNotFoundTitle => 'ພວກເຮົາບໍ່ພົບໜ້ານັ້ນ';

  @override
  String get miscNotFoundBody =>
      'ລິ້ງອາດເກົ່າ ຫຼື ພິມຜິດ. ທຸກຢ່າງອື່ນຍັງຢູ່ບ່ອນເດີມ.';

  @override
  String get miscGoHome => 'ໄປໜ້າຫຼັກ';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride ມີເວີຊັນໃໝ່ແລ້ວ. ອັບເດດເມື່ອການເດີນທາງນີ້ຈົບ.';

  @override
  String get miscUpdateAvailable => 'ມີອັບເດດ';

  @override
  String miscUpdateFromStore(String version) {
    return 'ເວີຊັນ $version ອອກແລ້ວ. ອັບເດດຈາກຮ້ານແອັບຂອງທ່ານ.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'ເວີຊັນ $version ອອກແລ້ວ (ທ່ານໃຊ້ $current).';
  }

  @override
  String get miscLater => 'ພາຍຫຼັງ';

  @override
  String get miscUpdate => 'ອັບເດດ';

  @override
  String get miscUpdateRequired => 'ຕ້ອງອັບເດດ';

  @override
  String get miscUpdateNew =>
      'GET.ride ມີເວີຊັນໃໝ່ແລ້ວ. ອັບເດດເພື່ອໃຊ້ແອັບຕໍ່.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride ເວີຊັນນີ້ ($current) ບໍ່ຮອງຮັບແລ້ວ. ກະລຸນາອັບເດດເປັນເວີຊັນ $version ເພື່ອໃຊ້ແອັບຕໍ່.';
  }

  @override
  String get miscUpdateNow => 'ອັບເດດເລີຍ';

  @override
  String get miscUpdateOpenAppStore => 'ເປີດ App Store ແລ້ວອັບເດດ GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'ເປີດຮ້ານແອັບບໍ່ໄດ້. ອັບເດດ GET.ride ຈາກຮ້ານແອັບຂອງທ່ານ.';

  @override
  String get miscBeforeYouStart => 'ກ່ອນເລີ່ມຕົ້ນ';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride ຕ້ອງການສິ່ງເຫຼົ່ານີ້ເພື່ອຊອກຈຸດຮັບຂອງທ່ານ, ຈັບຄູ່ທ່ານກັບຄົນຂັບ ແລະ ແຈ້ງຂໍ້ມູນການເດີນທາງໃຫ້ທ່ານ.';

  @override
  String get miscCheckAgain => 'ກວດອີກຄັ້ງ';

  @override
  String get miscSignOut => 'ອອກຈາກລະບົບ';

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
  String get freightScheduledTitle => 'ຈອງຂົນສົ່ງສິນຄ້າລ່ວງໜ້າແລ້ວ';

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
  String get freightDropPoint => 'ຈຸດສົ່ງສິນຄ້າ';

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
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'ໄປໄກກວ່ານີ້ບໍ? ຈອງລົດທັງຄັນໄປເມືອງອື່ນ, ຮັບສົ່ງເຖິງໜ້າເຮືອນ.';

  @override
  String get cityHeroBody =>
      'GET.ride ສະແດງຄ່າໂດຍສານທີ່ຄົນຂັບສ່ວນໃຫຍ່ຮັບ. ທ່ານເລືອກ, ຄົນຂັບສະເໜີ.';

  @override
  String get cityPlanATrip => 'ວາງແຜນການເດີນທາງ';

  @override
  String get cityBookSeatOnPosted => 'ຈອງບ່ອນນັ່ງໃນການເດີນທາງທີ່ປະກາດໄວ້';

  @override
  String get cityYourTrips => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get cityNoTrips =>
      'ຍັງບໍ່ມີການເດີນທາງ City to City. ວາງແຜນໄດ້ຢູ່ຂ້າງເທິງ.';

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
  String get cityFamilyHost => 'ເຈົ້າຂອງ Family';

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
  String get citySeatOnPosted => 'ຈອງບ່ອນນັ່ງໃນການເດີນທາງທີ່ຄົນຂັບປະກາດໄວ້';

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
    return 'ແນະນຳ $suggested: ຕາມອັດຕາຄ່າໂດຍສານ $card + City to City $addOn';
  }

  @override
  String get cityPay => 'ຈ່າຍເງິນ';

  @override
  String get cityHere => 'ທີ່ນີ້';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City ຍັງບໍ່ມີຈາກ $place.';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family ຍັງບໍ່ທັນເປີດໃຫ້ບໍລິການໃນເຂດຂອງທ່ານ';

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
  String get familyInviteAppBar => 'ຄຳເຊີນ Family';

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

  @override
  String get kHelpKb1Title => 'ຂ້ອຍຈະສະໝັກສະມາຊິກແນວໃດ?';

  @override
  String get kHelpKb1Answer =>
      'ໃສ່ເບີໂທລະສັບມືຖືຂອງທ່ານໃນໜ້າທຳອິດ ແລ້ວແຕະ ສະໝັກ ແລະ ສົ່ງລະຫັດ. ພວກເຮົາຈະສົ່ງລະຫັດ 6 ຕົວເລກທາງ SMS ໃຫ້ທ່ານ; ພິມລະຫັດນັ້ນ ແລ້ວຕັ້ງ PIN ເຂົ້າລະບົບ 6 ຕົວເລກ. ທ່ານສາມາດໃສ່ລະຫັດແນະນຳຂອງໝູ່ໄດ້ໃນຂັ້ນຕອນດຽວກັນ.\n\nຖ້າຜູ້ໃຫ້ບໍລິການໂຈະການສະໝັກໃໝ່ໄວ້ຊົ່ວຄາວ, ເບີທີ່ຍັງບໍ່ມີບັນຊີຈະໄດ້ຮັບແຈ້ງ ແລະ ຍັງລົງທະບຽນບໍ່ໄດ້; ບັນຊີທີ່ມີຢູ່ແລ້ວຍັງເຂົ້າລະບົບໄດ້ຕາມປົກກະຕິ.';

  @override
  String get kHelpKb2Title => 'ຂ້ອຍຈະເຂົ້າລະບົບແນວໃດ?';

  @override
  String get kHelpKb2Answer =>
      'ໃສ່ເບີໂທລະສັບມືຖືຂອງທ່ານ. ຖ້າທ່ານມີບັນຊີແລ້ວ, ພິມ PIN 6 ຕົວເລກ; ບໍ່ຕ້ອງໃຊ້ SMS, ແລະ PIN ດຽວກັນໃຊ້ໄດ້ທຸກອຸປະກອນ. ຖ້າໃສ່ PIN ຜິດ 5 ເທື່ອ, ການເຂົ້າລະບົບຈະຖືກລັອກ 15 ນາທີ.';

  @override
  String get kHelpKb3Title => 'ຂ້ອຍລືມ PIN';

  @override
  String get kHelpKb3Answer =>
      'ໃນໜ້າ PIN ແຕະ ລືມ PIN? ຢືນຢັນທາງ SMS. ພວກເຮົາຈະສົ່ງລະຫັດໄປຫາເບີຂອງທ່ານ; ໃສ່ລະຫັດນັ້ນ ແລ້ວຕັ້ງ PIN ໃໝ່.\n\nເຂົ້າລະບົບຢູ່ແລ້ວບໍ? ໄປທີ່ ການຕັ້ງຄ່າ > ປ່ຽນ PIN ເຂົ້າລະບົບ ແລ້ວເລືອກ ລືມ PIN? ຢູ່ບ່ອນນັ້ນ: ລະຫັດຈະສົ່ງໄປຫາເບີຂອງບັນຊີທ່ານເອງ.';

  @override
  String get kHelpKb3Action => 'ປ່ຽນ PIN ເຂົ້າລະບົບ';

  @override
  String get kHelpKb4Title => 'ຂ້ອຍຈະປ່ຽນ PIN ແນວໃດ?';

  @override
  String get kHelpKb4Answer =>
      'ໄປທີ່ ການຕັ້ງຄ່າ > ປ່ຽນ PIN ເຂົ້າລະບົບ. ໃສ່ PIN ປັດຈຸບັນ, ຕັ້ງ PIN ໃໝ່ 6 ຕົວເລກ ແລ້ວພິມອີກຄັ້ງ. PIN ໃໝ່ໃຊ້ໄດ້ທັນທີໃນແອັບ GET.ride ທັງສອງແອັບ.';

  @override
  String get kHelpKb4Action => 'ປ່ຽນ PIN ເຂົ້າລະບົບ';

  @override
  String get kHelpKb5Title => 'ຂ້ອຍບໍ່ໄດ້ຮັບລະຫັດ SMS';

  @override
  String get kHelpKb5Answer =>
      'ກວດເບິ່ງວ່າເບີ ແລະ ລະຫັດປະເທດຖືກຕ້ອງ, ລໍຖ້າໜຶ່ງນາທີ, ແລ້ວແຕະ ສົ່ງລະຫັດອີກຄັ້ງ. ໃຫ້ແນ່ໃຈວ່າໂທລະສັບມີສັນຍານ ແລະ ບໍ່ໄດ້ບລັອກຂໍ້ຄວາມຈາກຜູ້ສົ່ງທີ່ບໍ່ຮູ້ຈັກ. ຖ້າຍັງບໍ່ໄດ້ຮັບ, ປຸ່ມ ກວດສອບການເຊື່ອມຕໍ່ ໃນໜ້າເບີໂທລະສັບຈະກວດການເຊື່ອມຕໍ່ ແລະ ສົ່ງລະຫັດທົດສອບໃຫ້ໄດ້.';

  @override
  String get kHelpKb6Title => 'ຂ້ອຍຈະປ່ຽນເບີໂທລະສັບແນວໃດ?';

  @override
  String get kHelpKb6Answer =>
      'ໄປທີ່ ການຕັ້ງຄ່າ > ປ່ຽນເບີໂທລະສັບ ແລ້ວໃສ່ເບີໃໝ່. ພວກເຮົາຈະສົ່ງລະຫັດໄປຫາເບີນັ້ນ; ການປ່ຽນແປງຈະມີຜົນເມື່ອທ່ານໃສ່ລະຫັດ. PIN ເຂົ້າລະບົບຂອງທ່ານຍັງຄືເກົ່າ. ເບີທີ່ເປັນຂອງບັນຊີອື່ນແລ້ວບໍ່ສາມາດໃຊ້ໄດ້.';

  @override
  String get kHelpKb6Action => 'ປ່ຽນເບີໂທລະສັບ';

  @override
  String get kHelpKb7Title => 'ຂ້ອຍຈະປ່ຽນຊື່ ຫຼື ຮູບໂປຣໄຟລ໌ແນວໃດ?';

  @override
  String get kHelpKb7Answer =>
      'ເປີດ ບັນຊີ > ແກ້ໄຂໂປຣໄຟລ໌ (ຫຼື ແຕະຊື່ຂອງທ່ານຢູ່ເທິງສຸດຂອງເມນູ). ທ່ານສາມາດປ່ຽນຊື່ ແລະ ອີເມວ, ແລະ ຖ່າຍ ຫຼື ເລືອກຮູບໂປຣໄຟລ໌ໄດ້. ຄົນຂັບຈະເຫັນຮູບຂອງທ່ານເມື່ອມາຮັບ.';

  @override
  String get kHelpKb7Action => 'ແກ້ໄຂໂປຣໄຟລ໌';

  @override
  String get kHelpKb8Title => 'ຂ້ອຍຈະປ່ຽນເປັນໂໝດມືດແນວໃດ?';

  @override
  String get kHelpKb8Answer =>
      'ໄປທີ່ ການຕັ້ງຄ່າ > ຮູບລັກສະນະ ແລ້ວເລືອກ ແຈ້ງ, ມືດ ຫຼື ຕາມລະບົບ. ຕາມລະບົບຈະໃຊ້ການຕັ້ງຄ່າຂອງໂທລະສັບທ່ານ.';

  @override
  String get kHelpKb8Action => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get kHelpKb9Title => 'ແຕ່ລະແຖບມີໄວ້ເຮັດຫຍັງ?';

  @override
  String get kHelpKb9Answer =>
      'ເອີ້ນລົດ ໃຊ້ຈອງການເດີນທາງ, ການເດີນທາງ ສະແດງປະຫວັດຂອງທ່ານ, ກະເປົາເງິນ ເກັບຍອດເງິນຂອງທ່ານ, ຂັບລົດ ສຳລັບຄູ່ຮ່ວມງານ, ແລະ ບັນຊີ ມີໂປຣໄຟລ໌, ຄວາມປອດໄພ ແລະ ການຕັ້ງຄ່າຂອງທ່ານ. ປຸ່ມເມນູຈະເປີດເມນູດ້ານຂ້າງທີ່ມີໜ້າດຽວກັນ. ບັນຊີ > ຄູ່ມືຜູ້ໃຊ້ ອະທິບາຍທຸກສ່ວນຂອງແອັບ.';

  @override
  String get kHelpKb9Action => 'ເປີດຄູ່ມືຜູ້ໃຊ້';

  @override
  String get kHelpKb10Title => 'ຂ້ອຍຈະຈອງການເດີນທາງແນວໃດ?';

  @override
  String get kHelpKb10Answer =>
      'ໃນໜ້າ ເອີ້ນລົດ, ຈຸດຮັບແມ່ນຕຳແໜ່ງປັດຈຸບັນຂອງທ່ານ. ແຕະ ໄປໃສ?, ຄົ້ນຫາຈຸດໝາຍ, ເລືອກສະຖານທີ່ລ່າສຸດ ຫຼື ທີ່ບັນທຶກໄວ້, ຫຼື ເລືອກເທິງແຜນທີ່. ເລືອກບໍລິການ, ຈ່າຍດ້ວຍເງິນສົດ ຫຼື GET.wallet, ເພີ່ມຂໍ້ຄວາມເຖິງຄົນຂັບຖ້າຕ້ອງການ, ແລ້ວແຕະ ຊອກຫາຄົນຂັບ. ຄົນຂັບທີ່ຢູ່ໃກ້ຈະໄດ້ຮັບຄຳຂໍທັນທີ; ຄຳຂໍທີ່ບໍ່ມີໃຜຮັບຈະໝົດອາຍຸຫຼັງ 7 ນາທີ.';

  @override
  String get kHelpKb10Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb11Title => 'ຄ່າໂດຍສານຄິດໄລ່ແນວໃດ?';

  @override
  String get kHelpKb11Answer =>
      'ຄ່າໂດຍສານປະເມີນຈາກໄລຍະທາງ ແລະ ເວລາຂອງເສັ້ນທາງ, ໂດຍໃຊ້ຂໍ້ມູນການຈະລາຈອນສົດເມື່ອມີ, ແລະ ຄິດລາຄາຕາມບໍລິການທີ່ທ່ານເລືອກ. ຄ່າທາງດ່ວນໂດຍປະມານຈະສະແດງແຍກຕ່າງຫາກ ແລະ ບໍ່ລວມໃນຄ່າໂດຍສານ. ໃນພື້ນທີ່ທີ່ອະນຸຍາດໃຫ້ສະເໜີລາຄາ, ທ່ານສາມາດຕັ້ງຄ່າໂດຍສານເອງກ່ອນຈອງ (ແຕ່ 70% ຫາ 400% ຂອງຄ່າໂດຍສານທີ່ແນະນຳ).';

  @override
  String get kHelpKb12Title => 'ຂ້ອຍສະເໜີຄ່າໂດຍສານເອງໄດ້ບໍ?';

  @override
  String get kHelpKb12Answer =>
      'ໃນພື້ນທີ່ທີ່ອະນຸຍາດໃຫ້ສະເໜີລາຄາ, ໜ້າຈອງຈະສະແດງຄ່າໂດຍສານທີ່ແນະນຳພ້ອມປຸ່ມ − ແລະ +, ແລະ ທ່ານພິມຈຳນວນເງິນເອງໄດ້ແຕ່ 70% ຫາ 400% ຂອງຄ່ານັ້ນ. ລະຫວ່າງລໍຖ້າ, ຄົນຂັບອາດສົ່ງຂໍ້ສະເໜີໂຕ້ກັບມາໃຫ້ທ່ານ; ທ່ານຈະຍອມຮັບ, ປະຕິເສດ ຫຼື ເພີ່ມຄ່າໂດຍສານກໍໄດ້. ຂໍ້ສະເໜີຂອງຄົນຂັບມີຜົນໄດ້ເທື່ອລະຄົນເທົ່ານັ້ນ.';

  @override
  String get kHelpKb12Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb13Title => 'ຂ້ອຍຈະເພີ່ມຄ່າໂດຍສານລະຫວ່າງລໍຖ້າແນວໃດ?';

  @override
  String get kHelpKb13Answer =>
      'ລະຫວ່າງທີ່ຄຳຂໍຍັງຊອກຫາຄົນຂັບຢູ່, ໃຊ້ປຸ່ມເພີ່ມລາຄາ (+RM1, +RM5 ຫຼື +RM10) ໃນໜ້າການເດີນທາງ. ການເພີ່ມລາຄາເຮັດໄດ້ສູງສຸດ 4 ເທົ່າຂອງລາຄາທຳອິດ; ມັນຈະລຶບຂໍ້ສະເໜີຂອງຄົນຂັບທີ່ຄ້າງຢູ່ ແລະ ແຈ້ງເຕືອນຄົນຂັບອີກຄັ້ງ. ຖ້າຍັງບໍ່ມີໃຜຮັບຫຼັງຈາກໄລຍະໜຶ່ງ, ແອັບຈະສະເໜີໃຫ້ເພີ່ມຄ່າໂດຍສານໃຫ້ທ່ານ.';

  @override
  String get kHelpKb14Title => 'ຄົນຂັບສະເໜີລາຄາອື່ນ';

  @override
  String get kHelpKb14Answer =>
      'ຂໍ້ສະເໜີໂຕ້ກັບຂອງຄົນຂັບຈະສະແດງເປັນບັດໃນໜ້າການເດີນທາງ ພ້ອມລົດ ແລະ ຄະແນນຂອງເຂົາເຈົ້າ. ແຕະ ຍອມຮັບ ເພື່ອຈອງຄົນຂັບຄົນນັ້ນໃນລາຄາທີ່ສະເໜີ, ຫຼື ປະຕິເສດ ເພື່ອລໍຖ້າຕໍ່ໃນລາຄາຂອງທ່ານ. ຂໍ້ສະເໜີມີຜົນ 45 ວິນາທີ; ຖ້າມີຂໍ້ສະເໜີໃໝ່ມາແທນ, ຈະຍອມຮັບໄດ້ສະເພາະຂໍ້ສະເໜີທີ່ສະແດງຢູ່ເທົ່ານັ້ນ.';

  @override
  String get kHelpKb15Title => 'ຂ້ອຍເພີ່ມຈຸດແວະລະຫວ່າງທາງໄດ້ບໍ?';

  @override
  String get kHelpKb15Answer =>
      'ໄດ້. ໃນໜ້າຈອງແຕະ ເພີ່ມຈຸດແວະ. ທ່ານເພີ່ມຈຸດແວະໄດ້ສູງສຸດ 4 ຈຸດລະຫວ່າງຈຸດຮັບ ແລະ ຈຸດໝາຍ; ລະບົບຈະແວະຕາມລຳດັບ, ແລະ ເສັ້ນທາງກັບຄ່າໂດຍສານຈະຄິດຜ່ານຈຸດເຫຼົ່ານັ້ນ. ຄົນຂັບຈະເຫັນທຸກຈຸດແວະ.';

  @override
  String get kHelpKb15Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb16Title => 'ຂ້ອຍຈະຈອງການເດີນທາງໃຫ້ຄົນອື່ນແນວໃດ?';

  @override
  String get kHelpKb16Answer =>
      'ໃນໜ້າຈອງເລືອກ ຈອງໃຫ້ຄົນອື່ນ ແລ້ວໃສ່ຊື່ ແລະ ເບີໂທລະສັບຂອງຜູ້ໂດຍສານ, ຫຼື ເລືອກຈາກລາຍຊື່ຕິດຕໍ່. ທ່ານຈອງການເດີນທາງໃຫ້ຄົນອື່ນໄດ້ບໍ່ຈຳກັດ, ໜຶ່ງລາຍການຕໍ່ຜູ້ໂດຍສານໜຶ່ງຄົນ, ລວມທັງຂອງທ່ານເອງ. ແບ່ງປັນລິ້ງການເດີນທາງໃຫ້ເຂົາເຈົ້າ ເພື່ອໃຫ້ຕິດຕາມລົດ ແລະ ເຫັນລະຫັດການເດີນທາງໄດ້.';

  @override
  String get kHelpKb16Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb17Title => 'ຂ້ອຍຈະບັນທຶກເຮືອນ ແລະ ບ່ອນເຮັດວຽກແນວໃດ?';

  @override
  String get kHelpKb17Answer =>
      'ໃນໜ້າ ໄປໃສ?, ເປີດແຖບ ທີ່ບັນທຶກໄວ້. ຕັ້ງເຮືອນ ແລະ ບ່ອນເຮັດວຽກ, ແລະ ເພີ່ມສະຖານທີ່ອື່ນທີ່ທ່ານໄປເລື້ອຍໆ, ແຕ່ລະບ່ອນລະບຸທາງເຂົ້າທີ່ຈະລໍຖ້າໄດ້. ສະຖານທີ່ທີ່ບັນທຶກໄວ້ຈະເກັບໃນບັນຊີຂອງທ່ານ ແລະ ມີແຕ່ທ່ານທີ່ເຫັນ. ທ່ານຕ້ອງເຂົ້າລະບົບກ່ອນ.';

  @override
  String get kHelpKb17Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb18Title => 'ຂ້ອຍຈ່າຍດ້ວຍເງິນສົດ ຫຼື ກະເປົາເງິນໄດ້ບໍ?';

  @override
  String get kHelpKb18Answer =>
      'ເລືອກເງິນສົດ ຫຼື GET.wallet ໃນໜ້າຈອງກ່ອນຈອງ. ຖ້າທ່ານມີ GET.coin, ທ່ານຍັງເປີດໃຊ້ GET.coin ເພື່ອຫັກຄ່າໂດຍສານບາງສ່ວນຕອນຮອດຈຸດສົ່ງໄດ້; ສ່ວນທີ່ເຫຼືອຈ່າຍຕາມປົກກະຕິ.';

  @override
  String get kHelpKb19Title => 'ໃຊ້ລະຫັດໂປຣໂມຊັນໄດ້ບໍ?';

  @override
  String get kHelpKb19Answer =>
      'ໜ້າຈອງມີຊ່ອງລະຫັດໂປຣໂມຊັນ, ແຕ່ຕອນນີ້ບໍ່ມີໂປຣໂມຊັນ, ຈຶ່ງຍັງບໍ່ຮັບລະຫັດ. ລາງວັນ GET.coin ຈາກການເດີນທາງ ແລະ ໂບນັດການແນະນຳ ແມ່ນວິທີປະຢັດໃນຕອນນີ້.';

  @override
  String get kHelpKb20Title => 'GET.ride ບໍ່ມີບໍລິການຢູ່ນີ້';

  @override
  String get kHelpKb20Answer =>
      'GET.ride ໃຫ້ບໍລິການສະເພາະໃນພື້ນທີ່ທີ່ຜູ້ໃຫ້ບໍລິການກຳນົດໄວ້, ແລະ ບາງພື້ນທີ່ອາດຖືກໂຈະຊົ່ວຄາວ. ຖ້າຈຸດຮັບ, ຈຸດແວະ ຫຼື ຈຸດໝາຍຢູ່ນອກພື້ນທີ່, ແອັບຈະແຈ້ງ ແລະ ສະເໜີໃຫ້ປ່ຽນຈຸດນັ້ນ. ລອງໃຊ້ຖະໜົນໃຫຍ່ໃກ້ຄຽງ ຫຼື ລຶບຈຸດແວະອອກ. ຖ້າທ່ານເຫັນ ບໍ່ມີບໍລິການ ຕອນເຂົ້າລະບົບ, ເຄືອຂ່າຍຂອງທ່ານຖືກບລັອກ; ລອງໃຊ້ການເຊື່ອມຕໍ່ອື່ນ ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ.';

  @override
  String get kHelpKb21Title => 'ຂ້ອຍຂໍບ່ອນນັ່ງເດັກ ຫຼື ພາສັດລ້ຽງໄປນຳໄດ້ບໍ?';

  @override
  String get kHelpKb21Answer =>
      'ເປີດ ຕົວເລືອກ ໃນໜ້າຈອງເພື່ອຂໍບ່ອນນັ່ງນິລະໄພສຳລັບເດັກ, ແຈ້ງວ່າທ່ານເດີນທາງພ້ອມສັດລ້ຽງ, ຫຼື ມີຜູ້ໂດຍສານຫຼາຍກວ່າທີ່ລົດທົ່ວໄປນັ່ງໄດ້. ເລື່ອງອື່ນໆ ໃຫ້ຂຽນໃນຂໍ້ຄວາມເຖິງຄົນຂັບ.';

  @override
  String get kHelpKb22Title => 'ຂ້ອຍຈະຕິດຕາມຄົນຂັບແນວໃດ?';

  @override
  String get kHelpKb22Answer =>
      'ເມື່ອຄົນຂັບຮັບວຽກແລ້ວ, ໜ້າການເດີນທາງຈະສະແດງຊື່, ຮູບ, ລົດ, ປ້າຍທະບຽນ ແລະ ຄະແນນຂອງເຂົາເຈົ້າ, ແລະ ສະແດງລົດເຄື່ອນທີ່ເທິງແຜນທີ່ຂະນະຂັບມາຫາທ່ານ. ຂໍ້ມູນອັບເດດສົດ; ຖ້າທ່ານປິດແອັບ, ເມື່ອເປີດອີກຄັ້ງຈະກັບມາທີ່ການເດີນທາງນັ້ນ.';

  @override
  String get kHelpKb23Title => 'ລະຫັດການເດີນທາງແມ່ນຫຍັງ?';

  @override
  String get kHelpKb23Answer =>
      'ລະຫັດການເດີນທາງສະແດງໃນໜ້າການເດີນທາງຈົນກວ່າການເດີນທາງຈະເລີ່ມ. ບອກລະຫັດນີ້ໃຫ້ຄົນຂັບເມື່ອມາຮອດ: ເຂົາເຈົ້າຈະໃສ່ລະຫັດເພື່ອຢືນຢັນວ່າຮັບຜູ້ໂດຍສານຖືກຄົນກ່ອນເລີ່ມການເດີນທາງ. ຢ່າບອກລະຫັດກ່ອນລົດມາຮອດ.';

  @override
  String get kHelpKb24Title => 'ຂ້ອຍຈະຕິດຕໍ່ຄົນຂັບແນວໃດ?';

  @override
  String get kHelpKb24Answer =>
      'ໃຊ້ ໂທ ຫຼື ຂໍ້ຄວາມ ໃນໜ້າການເດີນທາງເມື່ອຄົນຂັບຮັບວຽກແລ້ວ. ໂທ ຈະໂທຫາຄົນຂັບຜ່ານແອັບດ້ວຍອິນເຕີເນັດມືຖື ຫຼື Wi-Fi, ໂດຍບໍ່ສະແດງເບີໂທລະສັບຂອງທັງສອງຝ່າຍ; ກົດຄ້າງທີ່ ໂທ ເພື່ອໂທແບບທຳມະດາເມື່ອມີເບີຂອງເຂົາເຈົ້າ. ຂໍ້ຄວາມ ຈະເປີດແຊັດໃນແອັບສຳລັບການເດີນທາງນີ້.';

  @override
  String get kHelpKb25Title => 'ຂ້ອຍຈະຍົກເລີກການເດີນທາງແນວໃດ?';

  @override
  String get kHelpKb25Answer =>
      'ກ່ອນການເດີນທາງເລີ່ມ, ແຕະ ຍົກເລີກການເດີນທາງ ໃນໜ້າການເດີນທາງ ແລ້ວເລືອກເຫດຜົນ; ການເດີນທາງຈະຖືກຍົກເລີກທັນທີ. ເມື່ອຢູ່ລະຫວ່າງການເດີນທາງແລ້ວ, ປຸ່ມຈະປ່ຽນເປັນ ຂໍຍົກເລີກ: ຄົນຂັບຈະຖືກຂໍໃຫ້ຢືນຢັນ, ແລະ ໜ້າຈໍຈະສະແດງ ຂໍຍົກເລີກແລ້ວ ຈົນກວ່າເຂົາເຈົ້າຈະຢືນຢັນ.';

  @override
  String get kHelpKb26Title => 'ຄົນຂັບຂອງຂ້ອຍຍົກເລີກ';

  @override
  String get kHelpKb26Answer =>
      'ຄົນຂັບຍົກເລີກໄດ້ສະເພາະກ່ອນທ່ານຂຶ້ນລົດ, ແລະ ຕ້ອງບອກເຫດຜົນ, ເຊິ່ງຈະສະແດງໃນໜ້າການເດີນທາງ. ທ່ານຈະບໍ່ຖືກເກັບເງິນສຳລັບການເດີນທາງທີ່ຖືກຍົກເລີກ. ທ່ານຈອງການເດີນທາງໃໝ່ຈາກແຜນທີ່ໄດ້ທັນທີ.';

  @override
  String get kHelpKb26Action => 'ຈອງການເດີນທາງ';

  @override
  String get kHelpKb27Title => 'ຂ້ອຍຈະແບ່ງປັນການເດີນທາງກັບຄອບຄົວແນວໃດ?';

  @override
  String get kHelpKb27Answer =>
      'ແຕະປຸ່ມແບ່ງປັນໃນໜ້າການເດີນທາງ. ມັນຈະສົ່ງລິ້ງ getride.my ທີ່ໃຜກໍເປີດໄດ້, ບໍ່ວ່າຈະມີບັນຊີ ຫຼື ບໍ່, ເພື່ອຕິດຕາມລົດເທິງແຜນທີ່. ລິ້ງຈະສະແດງຄົນຂັບ, ລົດ ແລະ ເສັ້ນທາງ, ແຕ່ບໍ່ສະແດງເບີໂທລະສັບ.';

  @override
  String get kHelpKb28Title => 'SOS ເຮັດຫຍັງໄດ້?';

  @override
  String get kHelpKb28Answer =>
      'ລະຫວ່າງການເດີນທາງ, ແຕະ SOS · ສຸກເສີນ. ທ່ານສາມາດໂທ 999 (ຕຳຫຼວດ, ລົດໂຮງໝໍ ແລະ ດັບເພີງ) ຫຼື ແຈ້ງເຕືອນຜູ້ຕິດຕໍ່ສຸກເສີນທາງ SMS ພ້ອມຕຳແໜ່ງຂອງທ່ານ, ຄົນຂັບ ແລະ ລົດ. ນອກການເດີນທາງ, ບັນຊີ > ຄວາມປອດໄພ > SOS ສຸກເສີນ ຈະສົ່ງຂໍ້ຄວາມຫາຜູ້ຕິດຕໍ່ຂອງທ່ານພ້ອມລິ້ງແຜນທີ່ໄປຫາບ່ອນທີ່ທ່ານຢູ່.';

  @override
  String get kHelpKb28Action => 'ເປີດຄວາມປອດໄພ';

  @override
  String get kHelpKb29Title => 'ຂ້ອຍຈະເພີ່ມຜູ້ຕິດຕໍ່ສຸກເສີນແນວໃດ?';

  @override
  String get kHelpKb29Answer =>
      'ໄປທີ່ ບັນຊີ > ຜູ້ຕິດຕໍ່ສຸກເສີນ ແລ້ວເພີ່ມໄດ້ສູງສຸດ 5 ຄົນ, ພິມເອງ ຫຼື ເລືອກຈາກລາຍຊື່ຕິດຕໍ່. ເຂົາເຈົ້າແມ່ນຜູ້ທີ່ SOS ສຸກເສີນຈະສົ່ງຂໍ້ຄວາມຫາ. ເພີ່ມຢ່າງໜ້ອຍໜຶ່ງຄົນກ່ອນທີ່ທ່ານຈະຕ້ອງໃຊ້ SOS.';

  @override
  String get kHelpKb29Action => 'ຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get kHelpKb30Title => 'VoiceProtection ແມ່ນຫຍັງ?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection ແມ່ນສະວິດໃນການຕັ້ງຄ່າ ແລະ ຄວາມປອດໄພ. ເມື່ອເປີດໄວ້, ໂທລະສັບຂອງຄົນຂັບຈະບັນທຶກສຽງການເດີນທາງຕັ້ງແຕ່ ເລີ່ມການເດີນທາງ ຈົນຈົບການເດີນທາງ. ໄຟລ໌ບັນທຶກຈະຢູ່ໃນໂທລະສັບເຄື່ອງນັ້ນ, ບໍ່ມີການເປີດຟັງໃນແອັບ ແລະ ຈະຖືກລຶບຫຼັງ 24 ຊົ່ວໂມງ. ທີມງານຂອງພວກເຮົາຈະໄດ້ຮັບໄຟລ໌ກໍຕໍ່ເມື່ອມີການລາຍງານການເດີນທາງ ແລະ ພະນັກງານຊ່ວຍເຫຼືອຂໍໄຟລ໌ນັ້ນ. ລະຫວ່າງບັນທຶກ, ຜູ້ໂດຍສານຈະເຫັນ \"ຄົນຂັບຂອງທ່ານກຳລັງບັນທຶກສຽງເພື່ອຄວາມປອດໄພ\" ໃນໜ້າການເດີນທາງ. ໃຊ້ໄດ້ສະເພາະໃນໂທລະສັບ.';

  @override
  String get kHelpKb30Action => 'ເປີດຄວາມປອດໄພ';

  @override
  String get kHelpKb31Title => 'ການເດີນທາງ ແລະ ໃບບິນທີ່ຜ່ານມາຢູ່ໃສ?';

  @override
  String get kHelpKb31Answer =>
      'ເປີດ ການເດີນທາງ ສຳລັບການເດີນທາງທີ່ທ່ານຈອງ; ຖ້າທ່ານເປັນຄົນຂັບ, ເປີດ ປະຫວັດການເດີນທາງ ໃນເມນູຄົນຂັບ ສຳລັບການເດີນທາງທີ່ທ່ານຂັບ. ແຕະການເດີນທາງທີ່ສຳເລັດແລ້ວເພື່ອເບິ່ງໃບບິນ, ເຊິ່ງມີເລກການຈອງ, ເສັ້ນທາງ, ເວລາ, ຄົນຂັບ ແລະ ລົດ, ວິທີຈ່າຍເງິນ, ຄ່າໂດຍສານ ແລະ ຄ່າທາງດ່ວນ ຫຼື ຄ່າໃຊ້ຈ່າຍອື່ນໆ. ພິມໃບບິນ, ຫຼື ແຕະ PDF ເພື່ອແບ່ງປັນ ຫຼື ດາວໂຫຼດ. ແຕະລະຫັດການຈອງດ້ານເທິງເພື່ອສຳເນົາ.';

  @override
  String get kHelpKb31Action => 'ເປີດການເດີນທາງ';

  @override
  String get kHelpKb32Title => 'ເປັນຫຍັງຂ້ອຍຖືກເກັບຄ່າທາງດ່ວນ?';

  @override
  String get kHelpKb32Answer =>
      'ຄ່າທາງດ່ວນ ແລະ ຄ່າໃຊ້ຈ່າຍອື່ນໆ ຄົນຂັບຈະແຈ້ງເມື່ອຈົບການເດີນທາງ ແລະ ສະແດງເປັນລາຍການແຍກໃນໃບບິນຂອງທ່ານ, ບໍ່ລວມກັບຄ່າໂດຍສານ. ຖ້າມີຫຍັງບໍ່ຖືກຕ້ອງ, ໃຫ້ເປີດການເດີນທາງນັ້ນ ແລ້ວຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອພ້ອມເລກການຈອງ.';

  @override
  String get kHelpKb32Action => 'ເປີດການເດີນທາງ';

  @override
  String get kHelpKb33Title => 'ຂ້ອຍຈະໄດ້ຮັບ GET.coin ຈາກການເດີນທາງແນວໃດ?';

  @override
  String get kHelpKb33Answer =>
      'ການເດີນທາງທີ່ສຳເລັດອາດໄດ້ຮັບ GET.coin ຕາມຄ່າໂດຍສານຂອງການເດີນທາງນັ້ນ. ລາງວັນຈະຮັບໄດ້ໃນໜ້າການເດີນທາງເມື່ອຈົບການເດີນທາງ, ຫຼື ຈາກໃບບິນຖ້າການເດີນທາງຈົບຂະນະປິດແອັບຢູ່. ແຕ່ລະການເດີນທາງໃຫ້ລາງວັນພຽງຄັ້ງດຽວ.';

  @override
  String get kHelpKb33Action => 'ເປີດການເດີນທາງ';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit ແລະ GET.coin ແມ່ນຫຍັງ?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet ແມ່ນຍອດເງິນຫຼັກຂອງທ່ານ, ໃຊ້ໄດ້ທັງໃນຖານະຜູ້ໂດຍສານ ແລະ ຄົນຂັບ. GET.credit ສຳລັບຄູ່ຮ່ວມງານ: ໃຊ້ຈ່າຍຄ່າຄອມມິດຊັນການເດີນທາງ ແລະ ບໍລິການໃນແອັບ, ແລະ ເຕີມຈາກ GET.wallet; ອາດຕິດລົບໄດ້ເມື່ອມີຄ່າຄອມມິດຊັນຄ້າງຈ່າຍ. GET.coin ແມ່ນຫຼຽນລາງວັນທີ່ໃຊ້ຈ່າຍຄ່າໂດຍສານ ແລະ ຈ່າຍຜ່ານ QR, ແລກກັບ GET.wallet ຫຼື ສົ່ງໃຫ້ຄົນອື່ນໄດ້.';

  @override
  String get kHelpKb34Action => 'ເປີດກະເປົາເງິນ';

  @override
  String get kHelpKb35Title => 'ຂ້ອຍຈະເຕີມເງິນເຂົ້າກະເປົາເງິນແນວໃດ?';

  @override
  String get kHelpKb35Answer =>
      'ຍັງບໍ່ສາມາດເຕີມເງິນໃນແອັບໄດ້: ຍັງບໍ່ໄດ້ເຊື່ອມຕໍ່ຊ່ອງທາງຈ່າຍເງິນ, ຈຶ່ງເຕີມ GET.wallet ຈາກແອັບບໍ່ໄດ້. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າທ່ານຕ້ອງການເພີ່ມເງິນ. ລະຫວ່າງນີ້ທ່ານສາມາດຮັບ GET.coin ຈາກການເດີນທາງ ແລະ ການແນະນຳໝູ່ໄດ້.';

  @override
  String get kHelpKb35Action => 'ແຊັດກັບຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get kHelpKb36Title => 'ຂ້ອຍຈະສົ່ງ GET.coin ໃຫ້ຄົນອື່ນແນວໃດ?';

  @override
  String get kHelpKb36Answer =>
      'ເປີດ ກະເປົາເງິນ > GET.coin: ຊື້, ຂາຍ, ສົ່ງ, ເລືອກ ສົ່ງ ແລ້ວໃສ່ເບີໂທລະສັບ ຫຼື ID ກະເປົາເງິນຂອງອີກຝ່າຍ ແລະ ຈຳນວນ. ອີກຝ່າຍຈະໄດ້ຮັບຄຳຂໍໃຫ້ຍອມຮັບ; ຈະບໍ່ມີການໂອນຈົນກວ່າເຂົາເຈົ້າຈະຍອມຮັບ, ແລະ ຄຳຂໍຈະໝົດອາຍຸຫຼັງ 15 ນາທີ. ທ່ານຖອນຄຳຂໍໄດ້ລະຫວ່າງລໍຖ້າ. ເພື່ອຄວາມເປັນສ່ວນຕົວ ທ່ານຈະເຫັນຊື່ຂອງເຂົາເຈົ້າແບບຫຍໍ້ເທົ່ານັ້ນ.';

  @override
  String get kHelpKb36Action => 'ສົ່ງ GET.coin';

  @override
  String get kHelpKb37Title => 'ມີຄົນສົ່ງ GET.coin ໃຫ້ຂ້ອຍ';

  @override
  String get kHelpKb37Answer =>
      'ບັດອະນຸມັດຈະປາກົດເທິງໜ້າຈໍທີ່ທ່ານເປີດຢູ່, ລະບຸຜູ້ສົ່ງ ແລະ ຈຳນວນ. ແຕະ ຍອມຮັບ ເພື່ອຮັບຫຼຽນ, ຫຼື ປະຕິເສດ. ຄຳຂໍທີ່ບໍ່ໄດ້ຕອບຈະໝົດອາຍຸຫຼັງ 15 ນາທີ.';

  @override
  String get kHelpKb37Action => 'ເປີດກະເປົາເງິນ';

  @override
  String get kHelpKb38Title => 'ຂ້ອຍຈະຊື້ ຫຼື ຂາຍ GET.coin ແນວໃດ?';

  @override
  String get kHelpKb38Answer =>
      'ເປີດ ກະເປົາເງິນ > GET.coin: ຊື້, ຂາຍ, ສົ່ງ. ການຊື້ຈະຫັກ RM ຈາກ GET.wallet ແລະ ການຂາຍຈະຄືນເງິນເຂົ້າໄປ. ລາຄາຊື້ ແລະ ຂາຍຈະສະແດງກ່ອນຢືນຢັນ ແລະ ກຳນົດໂດຍຜູ້ໃຫ້ບໍລິການ; ການຊື້ຂາຍຈະຊຳລະຕາມລາຄາຂອງເຊີບເວີ.';

  @override
  String get kHelpKb38Action => 'ຊື້ຂາຍ GET.coin';

  @override
  String get kHelpKb39Title => 'ຂ້ອຍຈະຈ່າຍດ້ວຍ QR ໂຄ້ດແນວໃດ?';

  @override
  String get kHelpKb39Answer =>
      'ເປີດ ກະເປົາເງິນ > ສະແກນ ແລະ ຈ່າຍ ແລ້ວຫັນກ້ອງໄປທີ່ໂຄ້ດ (ຫຼື ວາງໂຄ້ດ). ໂຄ້ດຂອງຮ້ານຄ້າຈະຈ່າຍຈາກ GET.wallet, ແລະ ຈ່າຍບາງສ່ວນດ້ວຍ GET.coin ໄດ້. ໂຄ້ດຂອງບັນຊີ GET.ride ຈະເປີດໜ້າ ສົ່ງ ໄປຫາບັນຊີນັ້ນ.';

  @override
  String get kHelpKb39Action => 'ສະແກນ ແລະ ຈ່າຍ';

  @override
  String get kHelpKb40Title => 'ຂ້ອຍຈະຮັບເງິນດ້ວຍ QR ຂອງຂ້ອຍແນວໃດ?';

  @override
  String get kHelpKb40Answer =>
      'ເປີດ ກະເປົາເງິນ > ຮັບເງິນ ເພື່ອສະແດງໂຄ້ດຂອງທ່ານ, ຈະລະບຸຈຳນວນເງິນຄົງທີ່ກໍໄດ້ (ໃຊ້ໄດ້ 60 ວິນາທີ). GET.coin QR ຈະສະແດງໂຄ້ດດຽວກັນພ້ອມ ID ກະເປົາເງິນຂອງທ່ານ.';

  @override
  String get kHelpKb40Action => 'ສະແດງ QR ຂອງຂ້ອຍ';

  @override
  String get kHelpKb41Title => 'ປະຫວັດກະເປົາເງິນຂອງຂ້ອຍຢູ່ໃສ?';

  @override
  String get kHelpKb41Answer =>
      'ເປີດ ກະເປົາເງິນ > ເບິ່ງທັງໝົດ. ປະຫວັດຈະສະແດງທຸລະກຳຂອງທ່ານເທື່ອລະເດືອນ, ມີແຖບແຍກຕາມກະເປົາເງິນ (GET.credit ສຳລັບຄູ່ຮ່ວມງານ), ປ້າຍໝວດໝູ່ ເຊັ່ນ ການເດີນທາງ, ລາງວັນ, ການແນະນຳ ແລະ ການໂອນ, ແລະ ລາຍລະອຽດຂອງແຕ່ລະລາຍການ.';

  @override
  String get kHelpKb41Action => 'ປະຫວັດກະເປົາເງິນ';

  @override
  String get kHelpKb42Title => 'ການແນະນຳໝູ່ເຮັດວຽກແນວໃດ?';

  @override
  String get kHelpKb42Answer =>
      'ເປີດ ບັນຊີ > ເຊີນໝູ່ ເພື່ອເບິ່ງລະຫັດ ແລະ ລິ້ງເຊີນຂອງທ່ານ. ໝູ່ທີ່ສະໝັກບັນຊີໃໝ່ ແລະ ໃສ່ລະຫັດຂອງທ່ານໃນຂັ້ນຕອນຕັ້ງ PIN ຈະໄດ້ຮັບໂບນັດ GET.coin ທັງທ່ານ ແລະ ໝູ່. ລະຫັດໃຊ້ໄດ້ສະເພາະບັນຊີທີ່ສ້າງພາຍໃນ 7 ມື້ທີ່ຜ່ານມາ.';

  @override
  String get kHelpKb42Action => 'ເຊີນໝູ່';

  @override
  String get kHelpKb43Title => 'ຂ້ອຍຈະເປັນຄົນຂັບແນວໃດ?';

  @override
  String get kHelpKb43Answer =>
      'ເປີດແຖບ ຂັບລົດ ແລ້ວແຕະ ເລີ່ມຕົ້ນ. ການສະໝັກຈະເຮັດຕາມລຳດັບ: ເຊວຟີສົດຖ້າທ່ານຍັງບໍ່ມີຮູບໂປຣໄຟລ໌, ພື້ນທີ່ໃຫ້ບໍລິການຂອງທ່ານ, ປະເພດ Partner Service ທີ່ທ່ານຈະໃຫ້ບໍລິການ, ບັດປະຈຳຕົວ (MyKad, MyPR ຫຼື ໜັງສືຜ່ານແດນ) ແລະ ຂໍ້ມູນທີ່ອ່ານໄດ້ຈາກບັດ, ຈາກນັ້ນຖ້າບໍລິການຂອງທ່ານຕ້ອງການ, ກໍຈະເປັນບໍລິສັດ, ໃບອະນຸຍາດຄົນຂັບ ແລະ ພາຫະນະພ້ອມເອກະສານ, ແລະ ສຸດທ້າຍແມ່ນເອກະສານບໍລິການ. ລະບົບຈະສືບຕໍ່ຈາກບ່ອນທີ່ທ່ານຄ້າງໄວ້. ເມື່ອສົ່ງແລ້ວ, ຜູ້ດູແລລະບົບຈະກວດສອບ; ທ່ານຈະຮັບວຽກໄດ້ເມື່ອບັນຊີໄດ້ຮັບອະນຸມັດ.';

  @override
  String get kHelpKb43Action => 'ເລີ່ມການສະໝັກ';

  @override
  String get kHelpKb44Title => 'ການສະໝັກຄູ່ຮ່ວມງານຂອງຂ້ອຍຖືກປະຕິເສດ';

  @override
  String get kHelpKb44Answer =>
      'ແຖບ ຂັບລົດ ຈະສະແດງ ການສະໝັກບໍ່ໄດ້ຮັບອະນຸມັດ ພ້ອມເຫດຜົນຈາກຜູ້ດູແລລະບົບ. ແກ້ໄຂສິ່ງທີ່ເຂົາເຈົ້າລະບຸ (ສ່ວນຫຼາຍແມ່ນເອກະສານ), ແລ້ວແຕະ ສົ່ງກວດສອບອີກຄັ້ງ. ທ່ານຍັງຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຈາກໜ້ານັ້ນໄດ້.';

  @override
  String get kHelpKb44Action => 'ເປີດຂັບລົດ';

  @override
  String get kHelpKb45Title => 'ການອະນຸມັດໃຊ້ເວລາດົນປານໃດ?';

  @override
  String get kHelpKb45Answer =>
      'ໃບສະໝັກຂອງທ່ານຢູ່ລະຫວ່າງການກວດສອບໂດຍຜູ້ດູແລລະບົບ; ແຖບ ຂັບລົດ ຈະສະແດງ ລໍຖ້າການອະນຸມັດ ຈົນກວ່າເຂົາເຈົ້າຈະຕັດສິນ, ແລະ ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອມີຜົນ. ຖ້າສະແດງ ຕ້ອງການເອກະສານ, ຜູ້ດູແລລະບົບຕ້ອງການໃຫ້ອັບເດດເອກະສານບາງລາຍການ: ອັບໂຫຼດເອກະສານທີ່ຖືກປະຕິເສດ ຫຼື ໝົດອາຍຸ.';

  @override
  String get kHelpKb45Action => 'ເປີດຂັບລົດ';

  @override
  String get kHelpKb46Title => 'ຂ້ອຍຈະອັບໂຫຼດ ຫຼື ຕໍ່ອາຍຸເອກະສານແນວໃດ?';

  @override
  String get kHelpKb46Answer =>
      'ເປີດ ຂັບລົດ (ຫຼື ເມນູຄົນຂັບ > ເອກະສານ). ເອກະສານທີ່ຕ້ອງໃຊ້ແຕ່ລະລາຍການຈະສະແດງສະຖານະ; ອັບໂຫຼດຮູບໃໝ່ຂອງເອກະສານທີ່ຖືກປະຕິເສດ ຫຼື ໝົດອາຍຸ. ຮູບຈະຖືກກວດອັດຕະໂນມັດເມື່ອເຮັດໄດ້ ແລ້ວຈຶ່ງໃຫ້ຜູ້ດູແລລະບົບກວດສອບ.';

  @override
  String get kHelpKb46Action => 'ອັບເດດເອກະສານ';

  @override
  String get kHelpKb47Title => 'ຂ້ອຍຈະລົງທະບຽນພາຫະນະແນວໃດ?';

  @override
  String get kHelpKb47Answer =>
      'ໄປທີ່ ຂັບລົດ > ພາຫະນະຂອງຂ້ອຍ > ເພີ່ມພາຫະນະ. ໃສ່ປ້າຍທະບຽນ, ຍີ່ຫໍ້ ແລະ ລຸ້ນ, ປີ ແລະ ສີ, ເພີ່ມຮູບສີ່ຮູບ ແລະ ເຈົ້າຂອງ (ຫຼື ເລືອກ ພາຫະນະຂອງຂ້ອຍເອງ), ແລ້ວອັບໂຫຼດເອກະສານຂອງພາຫະນະ. ຜູ້ດູແລລະບົບຈະກວດສອບ. ປ້າຍທະບຽນທີ່ລົງໄວ້ກັບບັນຊີອື່ນແລ້ວຈະເພີ່ມບໍ່ໄດ້.';

  @override
  String get kHelpKb47Action => 'ເພີ່ມພາຫະນະ';

  @override
  String get kHelpKb48Title => 'ຂ້ອຍຈະອອນລາຍ ແລະ ຮັບຄຳຂໍແນວໃດ?';

  @override
  String get kHelpKb48Answer =>
      'ໃນແຖບ ຂັບລົດ, ເປີດສະຖານະເປັນອອນລາຍ. ຄຳຂໍທີ່ເປີດຢູ່ຈະລຽງຈາກໃກ້ທີ່ສຸດກ່ອນ; ຍອມຮັບຄຳຂໍເພື່ອຮັບວຽກ. ຮັບອັດຕະໂນມັດ ຈະຮັບຄຳຂໍໃໝ່ໃຫ້ທ່ານ, ແລະ ອະນຸຍາດຄຳຂໍ OfferMe ໃຫ້ທ່ານສົ່ງລາຄາຂອງທ່ານເອງເມື່ອຜູ້ໂດຍສານອະນຸຍາດ. ເອກະສານຂອງທ່ານຈະຖືກກວດກ່ອນອອນລາຍ.';

  @override
  String get kHelpKb48Action => 'ເປີດຂັບລົດ';

  @override
  String get kHelpKb49Title => 'ຂ້ອຍຈະສະເໜີລາຄາໃຫ້ຜູ້ໂດຍສານແນວໃດ?';

  @override
  String get kHelpKb49Answer =>
      'ໃນຄຳຂໍທີ່ເປີດຮັບຂໍ້ສະເໜີ, ແຕະ ສະເໜີລາຄາ ແລ້ວເລືອກຄ່າທີ່ຕັ້ງໄວ້ (+20%, +30% ຫຼື +50%). ຜູ້ໂດຍສານມີເວລາຕອບສູງສຸດ 45 ວິນາທີ; ທ່ານຈະເຫັນວ່າທ່ານໄດ້ວຽກ, ຖືກສະເໜີສູງກວ່າ, ຖືກປະຕິເສດ, ຫຼື ຜູ້ໂດຍສານເພີ່ມຄ່າໂດຍສານ. ປິດ ອະນຸຍາດຄຳຂໍ OfferMe ເພື່ອຮັບສະເພາະລາຄາຂອງຜູ້ໂດຍສານ.';

  @override
  String get kHelpKb50Title => 'ຂ້ອຍຈະຈົບການເດີນທາງແນວໃດ?';

  @override
  String get kHelpKb50Answer =>
      'ໃນໜ້າການເດີນທາງ: ນຳທາງ ຈະເປີດແອັບນຳທາງຂອງທ່ານ, ຈາກນັ້ນກົດ ມາຮອດແລ້ວ, ໃສ່ລະຫັດການເດີນທາງຂອງຜູ້ໂດຍສານ, ເລີ່ມ ການເດີນທາງ ແລະ ກົດ ສຳເລັດ ທີ່ຈຸດສົ່ງ, ພ້ອມແຈ້ງຄ່າທາງດ່ວນ ຫຼື ຄ່າໃຊ້ຈ່າຍອື່ນໆ. ຄ່າຄອມມິດຊັນຈະຫັກຈາກ GET.credit ເມື່ອການເດີນທາງສຳເລັດ.';

  @override
  String get kHelpKb51Title => 'ເປັນຫຍັງຄ່າຄອມມິດຊັນຖືກຫັກຈາກ GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'ຄ່າຄອມມິດຊັນຂອງແພລດຟອມຈະເກັບຈາກ GET.credit ໜຶ່ງຄັ້ງຕໍ່ການເດີນທາງທີ່ສຳເລັດ, ຕາມອັດຕາທີ່ຜູ້ໃຫ້ບໍລິການກຳນົດສຳລັບພື້ນທີ່ຂອງທ່ານ. GET.credit ອາດຕິດລົບໄດ້ເມື່ອມີຄ່າຄອມມິດຊັນຄ້າງຈ່າຍ. ເຕີມຈາກ GET.wallet ໄດ້ໃນໜ້າກະເປົາເງິນ.';

  @override
  String get kHelpKb51Action => 'ເປີດກະເປົາເງິນ';

  @override
  String get kHelpKb52Title => 'ໂໝດຈຸດໝາຍແມ່ນຫຍັງ?';

  @override
  String get kHelpKb52Answer =>
      'ຂະນະອອນລາຍໃນແຖບ ຂັບລົດ, ຕັ້ງບ່ອນທີ່ທ່ານກຳລັງຈະໄປ ແລະ ເປີດໂໝດຈຸດໝາຍ. ຄຳຂໍທີ່ພາທ່ານເຂົ້າໃກ້ຢ່າງໜ້ອຍ 2 ກມ. ຈະສະແດງກ່ອນ ແລະ ມີປ້າຍ ມຸ່ງໄປຫາຈຸດໝາຍຂອງທ່ານ; ຮັບອັດຕະໂນມັດຈະຮັບສະເພາະຄຳຂໍເຫຼົ່ານັ້ນ.';

  @override
  String get kHelpKb52Action => 'ເປີດຂັບລົດ';

  @override
  String get kHelpKb53Title => 'ພາຫະນະທີ່ໃຊ້ຮ່ວມກັນເຮັດວຽກແນວໃດ?';

  @override
  String get kHelpKb53Answer =>
      'ລົດໜຶ່ງຄັນຂັບໄດ້ໂດຍເຈົ້າຂອງ ແລະ ຄົນຂັບທີ່ຜູ້ດູແລລະບົບເພີ່ມໄວ້. ເລືອກລົດໃນບັດພາຫະນະຂອງແຖບ ຂັບລົດ; ໃຊ້ໄດ້ເທື່ອລະຄົນຂັບດຽວເທົ່ານັ້ນ. ແຕະ ສົ່ງຄືນ ເມື່ອເລີກໃຊ້ ເພື່ອໃຫ້ຄົນຂັບຄົນຕໍ່ໄປໃຊ້ໄດ້.';

  @override
  String get kHelpKb53Action => 'ເປີດຂັບລົດ';

  @override
  String get kHelpKb54Title => 'ແອັບນຳທາງໃດຈະຖືກເປີດ?';

  @override
  String get kHelpKb54Answer =>
      'ການຕັ້ງຄ່າ > ແອັບນຳທາງ ໃຫ້ທ່ານເລືອກ Google Maps, Waze ຫຼື (ໃນອຸປະກອນ Apple) Apple Maps. ປຸ່ມ ນຳທາງ ໃນການເດີນທາງຈະເປີດແອັບທີ່ທ່ານເລືອກ.';

  @override
  String get kHelpKb54Action => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get kHelpKb55Title => 'ໂໝດ TEKSI ແມ່ນຫຍັງ?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI ແມ່ນບໍລິການແທັກຊີມິເຕີ; ເອີ້ນລົດຜ່ານແອັບ (e-hailing) ຮັບຄຳຂໍການເດີນທາງຈາກແອັບ. ຄູ່ຮ່ວມງານທີ່ມີທັງສອງປະເພດເລືອກໄດ້ຈາກ ໂໝດຄູ່ຮ່ວມງານ ໃນເມນູ. TEKSI ຈະເປີດໃບອະນຸຍາດຄົນຂັບແທັກຊີຂອງທ່ານ, ເຊິ່ງປຸ່ມ Meter Digital ຈະເລີ່ມມິເຕີ; ເອກະສານ, ພາຫະນະ ແລະ ໃບອະນຸຍາດຂອງທ່ານຈະຖືກກວດກ່ອນ.';

  @override
  String get kHelpKb55Action => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kHelpKb56Title => 'Meter Digital ເຮັດວຽກແນວໃດ?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital ຄິດຄ່າໂດຍສານການເໝົາຕາມທາງຕາມຕາຕະລາງອັດຕາຂອງຜູ້ໃຫ້ບໍລິການ. ມັນວັດການເດີນທາງດ້ວຍເຄື່ອງອ່ານ OBD-II ຂອງລົດເມື່ອເຊື່ອມຕໍ່ໄວ້, ແລະ ໃຊ້ GPS ແທນເມື່ອຕາຕະລາງອັດຕາອະນຸຍາດ. ກົດ START ເມື່ອຜູ້ໂດຍສານຂຶ້ນລົດ, PAUSE / RESUME ຕາມຕ້ອງການ, ແລະ END ທີ່ຈຸດໝາຍ. ປຸ່ມ DAY / NIGHT ແລະ EXTRA ໃຊ້ອັດຕາກາງຄືນ ແລະ ຄ່າໃຊ້ຈ່າຍເພີ່ມເຕີມ. ການເໝົາທີ່ກຳລັງແລ່ນຢູ່ຈະອອກບໍ່ໄດ້ຈົນກວ່າຈະຈົບ.';

  @override
  String get kHelpKb56Action => 'ເປີດມິເຕີ';

  @override
  String get kHelpKb57Title => 'ຈະເກີດຫຍັງຂຶ້ນເມື່ອຂ້ອຍຈົບການເໝົາ?';

  @override
  String get kHelpKb57Answer =>
      'END ຈະຢຸດຄ່າໂດຍສານທັນທີ. ຈາກນັ້ນແຈ້ງຈຳນວນຜູ້ໂດຍສານ, ກະເປົາ, ຄ່າທາງດ່ວນ ແລະ ຄ່າໃຊ້ຈ່າຍອື່ນໆ, ແລະ ມີການໄປສະໜາມບິນຫຼືບໍ່ (ເຊິ່ງຈະເພີ່ມຄ່າທຳນຽມ). RESUME HIRE ຈະນຳຜູ້ໂດຍສານກັບມາ ແລະ ເລີ່ມໃໝ່ຈາກຕອນນີ້. ການເໝົາຈະບັນທຶກໃນບັນທຶກການເດີນທາງພ້ອມໃບບິນທີ່ພິມ ຫຼື ສຳເນົາໄດ້.';

  @override
  String get kHelpKb57Action => 'ເປີດມິເຕີ';

  @override
  String get kHelpKb58Title => 'ເປັນຫຍັງຂ້ອຍເປີດມິເຕີບໍ່ໄດ້?';

  @override
  String get kHelpKb58Answer =>
      'ກ່ອນເປີດມິເຕີ, ແອັບຈະກວດວ່າເອກະສານ TEKSI ຂອງທ່ານຄົບຖ້ວນ, ທ່ານມີພາຫະນະ, ແລະ ໃບອະນຸຍາດຄົນຂັບແທັກຊີກົງກັບບັດປະຈຳຕົວຂອງທ່ານ, ຍັງບໍ່ໝົດອາຍຸ ແລະ ເປັນຂອງພາຫະນະທີ່ທ່ານຂັບຢູ່. ຂໍ້ຄວາມຈະບອກວ່າການກວດໃດບໍ່ຜ່ານ; ອັບເດດເອກະສານ ຫຼື ເລືອກພາຫະນະທີ່ຖືກຕ້ອງ.';

  @override
  String get kHelpKb58Action => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kHelpKb59Title => 'ຂ້ອຍຈະເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II ແນວໃດ?';

  @override
  String get kHelpKb59Answer =>
      'ຈາກປຸ່ມເຄື່ອງອ່ານຂອງມິເຕີ, ເປີດໜ້າເຄື່ອງອ່ານ OBD-II. ເພີ່ມເຄື່ອງອ່ານ Wi-Fi ດ້ວຍທີ່ຢູ່ ຫຼື ສະແກນຫາເຄື່ອງອ່ານ Bluetooth LE (ຈະບໍ່ສະແດງໃນລາຍການ Bluetooth ຂອງໂທລະສັບ), ເລືອກແລ້ວເຊື່ອມຕໍ່. ການເຊື່ອມຕໍ່ຈະຕໍ່ໃໝ່ເອງ. ບຣາວເຊີເຊື່ອມຕໍ່ກັບເຄື່ອງອ່ານບໍ່ໄດ້.';

  @override
  String get kHelpKb59Action => 'ເຄື່ອງອ່ານ OBD-II';

  @override
  String get kHelpKb60Title => 'ຂໍ້ມູນພາຫະນະສະແດງຫຍັງແດ່?';

  @override
  String get kHelpKb60Answer =>
      'ເມື່ອເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II ແລ້ວ, ຂໍ້ມູນພາຫະນະຈະສະແດງເລກໄມ, ລະດັບນ້ຳມັນ ແລະ ໄລຍະທາງໂດຍປະມານ, VIN ແລະ ຂໍ້ມູນ ECU, ລະຫັດຂໍ້ຜິດພາດທີ່ບັນທຶກ ແລະ ລໍຖ້າ, ຕົວກວດຄວາມພ້ອມ ແລະ ທຸກຄ່າທີ່ລົດລາຍງານ.';

  @override
  String get kHelpKb60Action => 'ຂໍ້ມູນພາຫະນະ';

  @override
  String get kHelpKb61Title => 'ຂ້ອຍຈະຕັ້ງຄ່າເຄື່ອງພິມໃບບິນແນວໃດ?';

  @override
  String get kHelpKb61Answer =>
      'ຈາກປຸ່ມເຄື່ອງພິມຂອງມິເຕີ, ເພີ່ມເຄື່ອງພິມ Bluetooth LE ທີ່ພົບຈາກການສະແກນໃນແອັບ, ຫຼື ເຄື່ອງພິມ Wi-Fi ດ້ວຍ IP address (ພອດ 9100), ເລືອກຄວາມກວ້າງເຈ້ຍ (58 ຫຼື 80 ມມ.), ເລືອກເຄື່ອງແລ້ວພິມທົດສອບ. ຈາກນັ້ນໃບບິນຈະພິມອອກເຄື່ອງນັ້ນໂດຍກົງ.';

  @override
  String get kHelpKb61Action => 'ເຄື່ອງພິມໃບບິນ';

  @override
  String get kHelpKb62Title => 'ໃບອະນຸຍາດຄົນຂັບແທັກຊີຂອງຂ້ອຍຢູ່ໃສ?';

  @override
  String get kHelpKb62Answer =>
      'ຄູ່ຮ່ວມງານ TEKSI ເບິ່ງໃບອະນຸຍາດໄດ້ຈາກ ຂັບລົດ > ປ້າຍໃບອະນຸຍາດ: ໃບອະນຸຍາດຄົນຂັບແທັກຊີທີ່ອັບໂຫຼດ, ສະຖານະການກວດສອບ ແລະ ວັນໝົດອາຍຸ (ມີຄຳເຕືອນພາຍໃນ 30 ມື້). ອັບໂຫຼດໃບໃໝ່ຈາກເອກະສານຂອງທ່ານເມື່ອຕໍ່ອາຍຸແລ້ວ.';

  @override
  String get kHelpKb62Action => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kHelpKb63Title => 'ຂ້ອຍຈະຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອແນວໃດ?';

  @override
  String get kHelpKb63Answer =>
      'ເປີດ ຊ່ວຍເຫຼືອ ແລະ ສະໜັບສະໜູນ ແລ້ວແຕະ ແຊັດກັບພວກເຮົາ. ທີມງານຈະຕອບໃນແຊັດ, ແລະ ທ່ານສົ່ງຮູບ ຫຼື ວິດີໂອໄດ້. ໃຊ້ ໂທຫາຝ່າຍຊ່ວຍເຫຼືອ ໃນແຊັດເພື່ອໂທດ້ວຍສຽງຜ່ານແອັບ.';

  @override
  String get kHelpKb63Action => 'ແຊັດກັບຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get kHelpKb64Title => 'ຂ້ອຍຈະລາຍງານບັນຫາກ່ຽວກັບການເດີນທາງແນວໃດ?';

  @override
  String get kHelpKb64Answer =>
      'ເປີດການເດີນທາງຈາກ ການເດີນທາງ ເພື່ອເບິ່ງເລກການຈອງ, ແລ້ວເລີ່ມແຊັດໃນ ຊ່ວຍເຫຼືອ ແລະ ສະໜັບສະໜູນ ແລະ ເລົ່າວ່າເກີດຫຍັງຂຶ້ນ. ສຳລັບເຄື່ອງເສຍ, ໃຫ້ບອກວ່າແມ່ນຫຍັງ ແລະ ທ່ານນັ່ງບ່ອນໃດ. ໃນກໍລະນີສຸກເສີນ, ໃຫ້ໃຊ້ SOS ກ່ອນ.';

  @override
  String get kHelpKb64Action => 'ແຊັດກັບຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get kHelpKb65Title => 'ຂ້ອຍຈະໄດ້ຮັບການແຈ້ງເຕືອນບໍ?';

  @override
  String get kHelpKb65Answer =>
      'ໃນ Android ແລະ iPhone ແອັບຈະສົ່ງການແຈ້ງເຕືອນແບບພຸດສຳລັບຄຳຂໍການເດີນທາງ (ຄູ່ຮ່ວມງານ), ການໂອນ GET.coin ແລະ ຂ່າວສານຈາກຜູ້ໃຫ້ບໍລິການ. ອະນຸຍາດການແຈ້ງເຕືອນຂອງ GET.ride ໃນການຕັ້ງຄ່າໂທລະສັບ. ແຕະການແຈ້ງເຕືອນເພື່ອເປີດໜ້າທີ່ກ່ຽວຂ້ອງ.';

  @override
  String get kHelpKb66Title => 'ຂ້ອຍສັ່ງຊື້ TEKSI EV ໄດ້ບໍ?';

  @override
  String get kHelpKb66Answer =>
      'ບັນຊີ > ຈອງ TEKSI EV ຈະພາທ່ານເລືອກລຸ້ນ ແລະ ສະເປັກ, ຄ່າທຳນຽມການສັ່ງຊື້, ເຈົ້າຂອງ, ປ້າຍທະບຽນ, ການຜ່ອນຊຳລະ, ທີ່ປຶກສາການສົ່ງມອບ ແລະ ວັນສົ່ງມອບ. ບໍ່ມີການເກັບເງິນໃນແອັບ; ການຈ່າຍເງິນຈະບັນທຶກໂດຍຝ່າຍຫຼັງບ້ານ. ທ່ານອອກ ແລະ ກັບມາເຮັດຄຳສັ່ງຊື້ຕໍ່ພາຍຫຼັງໄດ້.';

  @override
  String get kHelpKb66Action => 'ຈອງ TEKSI EV';

  @override
  String get kHelpKb67Title => 'ຂ້ອຍຈະເພີ່ມບົດຄວາມຊ່ວຍເຫຼືອແນວໃດ?';

  @override
  String get kHelpKb67Answer =>
      'ຜູ້ດູແລລະບົບ > ການຕັ້ງຄ່າ > ບົດຄວາມຊ່ວຍເຫຼືອ ສະແດງບົດຄວາມທັງໝົດ. ສ້າງ, ແກ້ໄຂ, ປິດ ຫຼື ລຶບບົດຄວາມ, ແລະ ຕັ້ງກຸ່ມຜູ້ອ່ານ ແລະ ການເຮັດວຽກໃນແອັບ (ບໍ່ບັງຄັບ). ແຖບ ຄຳຖາມທີ່ຍັງບໍ່ມີຄຳຕອບ ສະແດງສິ່ງທີ່ຜູ້ຄົນຖາມແຕ່ບໍ່ກົງກັບບົດຄວາມໃດ, ຫຼື ທີ່ເຂົາເຈົ້າລະບຸວ່າບໍ່ມີປະໂຫຍດ; ສ້າງບົດຄວາມຈາກຄຳຖາມນີ້ ຈະເລີ່ມບົດຄວາມໃໝ່ຈາກຄຳຖາມນັ້ນ.';

  @override
  String get kHelpKb67Action => 'ບົດຄວາມຊ່ວຍເຫຼືອ';

  @override
  String get kHelpKb68Title => 'ຂ້ອຍຈະກວດສອບເອກະສານຄູ່ຮ່ວມງານແນວໃດ?';

  @override
  String get kHelpKb68Answer =>
      'ຜູ້ດູແລລະບົບ > ເອກະສານ ແມ່ນຄິວການກວດສອບ: ເປີດໄຟລ໌ຂອງເອກະສານ ແລະ ຜົນການກວດອັດຕະໂນມັດ, ແລ້ວອະນຸມັດ ຫຼື ປະຕິເສດພ້ອມໝາຍເຫດ. ຜູ້ດູແລລະບົບ > ຄູ່ຮ່ວມງານ ໃຊ້ຕັ້ງສະຖານະຂອງຄູ່ຮ່ວມງານ; ການປະຕິເສດ ຫຼື ການບລັອກຈະມີເຫດຜົນທີ່ຄູ່ຮ່ວມງານເຫັນໄດ້.';

  @override
  String get kHelpKb68Action => 'ເອກະສານ';

  @override
  String get kHelpKb69Title => 'ຂ້ອຍຈະສົ່ງການແຈ້ງເຕືອນແບບພຸດຫາທຸກຄົນແນວໃດ?';

  @override
  String get kHelpKb69Answer =>
      'ຜູ້ດູແລລະບົບ > ການແຈ້ງເຕືອນແບບພຸດ ໃຊ້ສົ່ງຂໍ້ຄວາມຫາທຸກຄົນ, ຜູ້ໂດຍສານ ຫຼື ຄູ່ຮ່ວມງານ, ແລະ ເກັບປະຫວັດສິ່ງທີ່ສົ່ງໄປແລ້ວ.';

  @override
  String get kHelpKb69Action => 'ການແຈ້ງເຕືອນແບບພຸດ';

  @override
  String get kHelpKb70Title => 'ຂ້ອຍຈະລຶບບັນຊີແນວໃດ?';

  @override
  String get kHelpKb70Answer =>
      'ການຕັ້ງຄ່າ > ລຶບບັນຊີ. ຢືນຢັນດ້ວຍ PIN ຫຼື ລະຫັດ SMS. ທ່ານລຶບບັນຊີລະຫວ່າງການເດີນທາງບໍ່ໄດ້; ການເດີນທາງທີ່ຈອງລ່ວງໜ້າໄວ້ຈະຖືກຍົກເລີກຟຣີ. ການເດີນທາງ, ໃບບິນ ແລະ ຍອດເງິນຄົງເຫຼືອຂອງທ່ານຈະຖືກເກັບບັນທຶກ ແລະ ອາຍັດໄວ້, ແລະ ເບີຂອງທ່ານຈະໃຊ້ສະໝັກບັນຊີໃໝ່ໄດ້ອີກ. ຖ້າທ່ານກັບມາ, ໃຫ້ຂໍຝ່າຍຊ່ວຍເຫຼືອເຊື່ອມປະຫວັດເກົ່າກັບບັນຊີໃໝ່.';

  @override
  String get kHelpKb70Action => 'ລຶບບັນຊີ';

  @override
  String get kBookForDuplicateForOthers =>
      'ທ່ານມີການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່ສຳລັບຜູ້ໂດຍສານຄົນນີ້ແລ້ວ.';

  @override
  String get kBookForDuplicateOwn =>
      'ທ່ານມີຄຳຂໍການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່ແລ້ວ. ສົ່ງໄດ້ເທື່ອລະຄຳຂໍເທົ່ານັ້ນ.';

  @override
  String get kBookForEnterName => 'ໃສ່ຊື່ຜູ້ໂດຍສານ.';

  @override
  String get kBookForNameTooLong => 'ຊື່ຍາວເກີນໄປ.';

  @override
  String get kBookForEnterPhone => 'ໃສ່ເບີໂທລະສັບຂອງຜູ້ໂດຍສານ.';

  @override
  String get kFareTeksiDescription => 'ແທັກຊີມິເຕີ';

  @override
  String get kFareRideDescription => 'ການເດີນທາງທຸກມື້';

  @override
  String get kFareComfortDescription => 'ລົດໃໝ່ກວ່າ, ກວ້າງຂວາງກວ່າ';

  @override
  String get kFareSixSeaterDescription => 'ສູງສຸດ 6 ບ່ອນນັ່ງ';

  @override
  String get kFarePremiumDescription => 'ລົດຜູ້ບໍລິຫານ';

  @override
  String get kRideReadAloudYourPassenger => 'ຜູ້ໂດຍສານຂອງທ່ານ';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who ແບ່ງປັນຕຳແໜ່ງ.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ສົ່ງຮູບພາບ.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who ສົ່ງຂໍ້ຄວາມສຽງ.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who ສົ່ງຂໍ້ຄວາມ.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who ເວົ້າວ່າ: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'ໄວໆນີ້';

  @override
  String get kSideMenuComingSoonBody => 'ຄຸນສົມບັດນີ້ຍັງບໍ່ພ້ອມໃຊ້ງານ.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'ພາສຄີໃຊ້ໄດ້ໃນ $host ແລະ ໃນແອັບ GET.ride ເທິງໂທລະສັບ, ບໍ່ແມ່ນໃນໜ້ານີ້. ເປີດ $host ເພື່ອບັນທຶກ ຫຼື ເຂົ້າລະບົບດ້ວຍພາສຄີ.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'ທ່ານເຂົ້າລະບົບໃນອຸປະກອນອື່ນ, ຈຶ່ງຖືກອອກຈາກລະບົບຢູ່ນີ້. ຖ້າບໍ່ແມ່ນທ່ານ, ໃຫ້ເຂົ້າລະບົບອີກຄັ້ງ ແລະ ປ່ຽນ PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'ບັນຊີນີ້ເຂົ້າລະບົບຄົບຈຳນວນອຸປະກອນທີ່ອະນຸຍາດແລ້ວ ($allowed), ອຸປະກອນນີ້ເຊິ່ງເຂົ້າລະບົບດົນທີ່ສຸດຈຶ່ງຖືກອອກຈາກລະບົບ. ຖ້າບໍ່ແມ່ນທ່ານ, ໃຫ້ເຂົ້າລະບົບອີກຄັ້ງ ແລະ ປ່ຽນ PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'ສົ່ງຮູບພາບ ຫຼື ວິດີໂອ.';

  @override
  String get kSupportMediaFileUnreadable => 'ອ່ານໄຟລ໌ນັ້ນບໍ່ໄດ້.';

  @override
  String get kSupportMediaFileTooBig => 'ເລືອກໄຟລ໌ທີ່ນ້ອຍກວ່າ 50 MB.';

  @override
  String get kCallRingerHandle => 'ສາຍກ່ຽວກັບການເດີນທາງ';

  @override
  String get kCallRingerMissedSubtitle =>
      'ສາຍທີ່ບໍ່ໄດ້ຮັບກ່ຽວກັບການເດີນທາງຂອງທ່ານ';

  @override
  String get kCallRingerChannel => 'ສາຍກ່ຽວກັບການເດີນທາງ';

  @override
  String get kCallRingerMissedChannel => 'ສາຍທີ່ບໍ່ໄດ້ຮັບກ່ຽວກັບການເດີນທາງ';

  @override
  String get kCallRingerAccept => 'ຮັບສາຍ';

  @override
  String get kCallRingerDecline => 'ປະຕິເສດ';

  @override
  String get kRideRepositorySignInToBook => 'ເຂົ້າລະບົບເພື່ອຈອງການເດີນທາງ.';

  @override
  String get kRideRepositoryChooseDestination => 'ເລືອກບ່ອນທີ່ທ່ານຈະໄປ.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'ການຈອງໃຫ້ຄົນອື່ນຍັງບໍ່ພ້ອມໃຊ້ງານ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kRideRepositoryCannotShare => 'ແບ່ງປັນການເດີນທາງນີ້ບໍ່ໄດ້.';

  @override
  String get kAccountDeletionBookingOne =>
      'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າໄວ້ຂອງທ່ານຖືກຍົກເລີກໂດຍບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າໄວ້ $count ລາຍການຂອງທ່ານຖືກຍົກເລີກໂດຍບໍ່ມີຄ່າທຳນຽມ.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'ທ່ານຈະຖືກອອກຈາກລະບົບໃນທຸກອຸປະກອນ ແລະ ເຂົ້າລະບົບບັນຊີນີ້ອີກບໍ່ໄດ້.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'ຍອດເງິນ GET.wallet, GET.credit ແລະ GET.coin ຂອງທ່ານຈະຖືກອາຍັດ. ກະລຸນາໃຊ້ ຫຼື ຊຳລະໃຫ້ຮຽບຮ້ອຍກ່ອນ.';

  @override
  String get kAccountDeletionRecordsKept =>
      'ການເດີນທາງ ແລະ ໃບບິນຂອງທ່ານຈະຖືກເກັບບັນທຶກໄວ້ຕາມທີ່ກົດໝາຍກຳນົດ.';

  @override
  String get kAccountDeletionPhoneFree =>
      'ເບີໂທລະສັບຂອງທ່ານຈະວ່າງ: ການສະໝັກດ້ວຍເບີນີ້ອີກຄັ້ງຈະສ້າງບັນຊີໃໝ່. ຝ່າຍຊ່ວຍເຫຼືອສາມາດຍ້າຍປະຫວັດເກົ່າໄປບັນຊີນັ້ນໄດ້ຖ້າທ່ານຂໍ.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'ຫຼັງຈາກ $days ມື້, ຂໍ້ມູນສ່ວນຕົວຂອງທ່ານຈະຖືກລຶບອອກຈາກບັນຊີ. ສຳເນົາໃນບັນທຶກຝ່າຍຊ່ວຍເຫຼືອ ແລະ ຂໍ້ມູນສຳຮອງຈະຖືກເກັບຢ່າງປອດໄພ ແລະ ບໍ່ຖືກນຳໄປໃຊ້ເລື່ອງອື່ນ.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN ບໍ່ຖືກຕ້ອງ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'ຢືນຢັນຕົວຕົນດ້ວຍ PIN ຫຼື ລະຫັດ SMS ກ່ອນ.';

  @override
  String get kAccountDeletionActiveRide =>
      'ຈົບການເດີນທາງກ່ອນ. ທ່ານຈະລຶບບັນຊີໄດ້ເມື່ອການເດີນທາງສິ້ນສຸດ.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'ບັນຊີນີ້ຖືກລຶບໄປແລ້ວ.';

  @override
  String get kAccountDeletionFailed => 'ລຶບບັນຊີຂອງທ່ານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'ບໍລິການນີ້ຍັງບໍ່ພ້ອມໃຊ້ງານ. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'ປິດຮັບການລົງທະບຽນໃໝ່';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'ເບີນີ້ບໍ່ມີບັນຊີ. ຖ້າຕ້ອງການລົງທະບຽນໃໝ່ ກະລຸນາຕິດຕໍ່ຜູ້ດູແລລະບົບ.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'ຕອນນີ້ສ້າງບັນຊີໃໝ່ບໍ່ໄດ້. ຖ້າທ່ານມີບັນຊີແລ້ວ, ໃຫ້ເຂົ້າລະບົບດ້ວຍເບີຂອງບັນຊີນັ້ນ. ຖ້າຕ້ອງການບັນຊີໃໝ່, ກະລຸນາຕິດຕໍ່ຜູ້ດູແລລະບົບ.';

  @override
  String get kAppDisplayNoAccountTitle => 'ບໍ່ພົບບັນຊີ';

  @override
  String get kAppDisplayNoAccountMessage =>
      'ບໍ່ມີບັນຊີສຳລັບເບີນີ້, ແລະ ຕອນນີ້ປິດຮັບສະໝັກໃໝ່.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'ໂຈະການສ້າງບັນຊີຜູ້ໂດຍສານໃໝ່ຊົ່ວຄາວ. ທ່ານສາມາດສະໝັກເປັນຄົນຂັບໄດ້.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'ໂຈະການສ້າງບັນຊີຄົນຂັບໃໝ່ຊົ່ວຄາວ. ທ່ານສາມາດສະໝັກເປັນຜູ້ໂດຍສານໄດ້.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'ໂຈະການລົງທະບຽນຄູ່ຮ່ວມງານໃໝ່ຊົ່ວຄາວ';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'ຕອນນີ້ພວກເຮົາຍັງບໍ່ຮັບໃບສະໝັກຄູ່ຮ່ວມງານໃໝ່. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'ຕອນນີ້ໂຈະການສ້າງບັນຊີຄົນຂັບໃໝ່ຊົ່ວຄາວ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'ຕອນນີ້ໂຈະການສ້າງບັນຊີຜູ້ໂດຍສານໃໝ່ຊົ່ວຄາວ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kAppDisplayPinPaused =>
      'ຕອນນີ້ໂຈະການສ້າງບັນຊີໃໝ່ຊົ່ວຄາວ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth ປິດຢູ່ — ໃຊ້ລະຫັດການເດີນທາງ';

  @override
  String get kBleHandshakeSearchingDriver => 'ກຳລັງຊອກຫາໂທລະສັບຂອງຜູ້ໂດຍສານ…';

  @override
  String get kBleHandshakeSearchingRider => 'ກຳລັງຊອກຫາໂທລະສັບຂອງຄົນຂັບ…';

  @override
  String get kBleHandshakeNearbyDriver => 'ໂທລະສັບຂອງຜູ້ໂດຍສານຢູ່ໃກ້…';

  @override
  String get kBleHandshakeNearbyRider => 'ໂທລະສັບຂອງຄົນຂັບຢູ່ໃກ້…';

  @override
  String get kBleHandshakeDetectedDriver => 'ກວດພົບຜູ້ໂດຍສານຢູ່ໃກ້ທ່ານ';

  @override
  String get kBleHandshakeDetectedRider => 'ກວດພົບຜູ້ໃຫ້ບໍລິການຢູ່ໃກ້ທ່ານ';

  @override
  String get kBleHandshakeCountdown =>
      'ພົບຜູ້ໂດຍສານແລ້ວ — ກຳລັງເລີ່ມການເດີນທາງ';

  @override
  String get kBleHandshakeMatchedDriver => '✓ ຜູ້ໂດຍສານຖືກຄົນ';

  @override
  String get kBleHandshakeMatchedRider => '✓ ລົດຖືກຄັນ';

  @override
  String get kBleHandshakeStarted => 'ເລີ່ມການເດີນທາງດ້ວຍ Bluetooth ແລ້ວ';

  @override
  String get kBleHandshakeUseCode => 'ໃຊ້ລະຫັດການເດີນທາງ';

  @override
  String get kBleHandshakeNextToYou => 'ຢູ່ຂ້າງທ່ານ';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres ມ.';
  }

  @override
  String get kBleHandshakeOver30m => 'ຫ່າງ 30+ ມ.';

  @override
  String get kBookingChipsNow => 'ດຽວນີ້';

  @override
  String get kBookingChipsLater => 'ພາຍຫຼັງ';

  @override
  String kCityCancelFreeFor(String time) {
    return 'ຍົກເລີກຟຣີໄດ້ອີກ $time';
  }

  @override
  String get kCityCancelFree => 'ຍົກເລີກຟຣີ';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'ຄົນຂັບມາຮອດແລ້ວ: ຍົກເລີກຕອນນີ້ມີຄ່າທຳນຽມ $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'ພະນັກງານສົ່ງເຄື່ອງມາຮອດແລ້ວ: ຍົກເລີກຕອນນີ້ມີຄ່າທຳນຽມ $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'ຍົກເລີກຕອນນີ້ມີຄ່າທຳນຽມ $amount. ການຍົກເລີກດ້ວຍເຫດຜົນດ້ານຄວາມປອດໄພຟຣີສະເໝີ.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount ຄ້າງຈ່າຍຈາກການເດີນທາງກ່ອນໜ້າ';
  }

  @override
  String get kCityCancelButton => 'ຍົກເລີກການເດີນທາງ';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'ຍົກເລີກການເດີນທາງ ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'ອັດຕາການຍົກເລີກຂອງທ່ານອາທິດນີ້: $percent% ($cancels ຈາກ $rides). ຖ້າເກີນ $limit% ທ່ານຈະສົ່ງຂໍ້ສະເໜີບໍ່ໄດ້ $minutes ນາທີ.';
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
    return 'ອັດຕາການຍົກເລີກຂອງທ່ານໃນ $days ມື້ທີ່ຜ່ານມາ: $percent% ($cancels ຈາກ $rides). ຖ້າເກີນ $limit% ທ່ານຈະສົ່ງຂໍ້ສະເໜີບໍ່ໄດ້ $minutes ນາທີ.';
  }

  @override
  String get kCourierPayerMe => 'ຂ້ອຍ';

  @override
  String get kCourierPayerRecipient => 'ຜູ້ຮັບ';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · ສູງສຸດ $kg ກິໂລ';
  }

  @override
  String get kCourierAddPickup => 'ເພີ່ມບ່ອນຮັບເຄື່ອງ.';

  @override
  String get kCourierAddDrop => 'ເພີ່ມບ່ອນສົ່ງເຄື່ອງ.';

  @override
  String get kCourierAddRecipientPhone => 'ເພີ່ມເບີໂທລະສັບຂອງຜູ້ຮັບ.';

  @override
  String get kCourierPhoneExample => 'ໃສ່ເບີໂທລະສັບ ເຊັ່ນ +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'ເລືອກຂະໜາດພັດສະດຸ.';

  @override
  String get kCourierChooseVehicle => 'ເລືອກພາຫະນະ.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'ພັດສະດຸນີ້ໜັກເກີນໄປສຳລັບ $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'ໃສ່ມູນຄ່າເຄື່ອງຂອງທ່ານ.';

  @override
  String get kCourierValueOverLimit => 'ມູນຄ່າເຄື່ອງຂອງທ່ານເກີນຂີດຈຳກັດຢູ່ນີ້.';

  @override
  String get kCourierConfirmProhibited =>
      'ຢືນຢັນວ່າພັດສະດຸຂອງທ່ານບໍ່ມີສິ່ງຂອງຕ້ອງຫ້າມ.';

  @override
  String get kCourierOfferPrice => 'ສະເໜີລາຄາຂອງທ່ານ.';

  @override
  String get kCourierStatusOpen => 'ກຳລັງຊອກຫາພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String get kCourierStatusAccepted => 'ຜູ້ສົ່ງເຄື່ອງກຳລັງມາ';

  @override
  String get kCourierStatusArrived => 'ພະນັກງານສົ່ງເຄື່ອງຮອດຈຸດຮັບແລ້ວ';

  @override
  String get kCourierStatusOnTrip => 'ກຳລັງໄປຫາຜູ້ຮັບ';

  @override
  String get kCourierStatusCompleted => 'ສົ່ງແລ້ວ';

  @override
  String get kCourierStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kCourierStatusExpired => 'ບໍ່ພົບພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String get kCourierCodeWrong => 'ລະຫັດບໍ່ຖືກຕ້ອງ. ຖາມຜູ້ຮັບອີກຄັ້ງ.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'ລອງຫຼາຍເທື່ອເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ.';
  }

  @override
  String get kCourierCodeCheckFailed => 'ກວດລະຫັດບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get kCourierCodeGive =>
      'ໃຫ້ລະຫັດນີ້ກັບຜູ້ຮັບ. ພະນັກງານສົ່ງເຄື່ອງຈະໃສ່ລະຫັດເພື່ອຈົບການສົ່ງ.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'ພວກເຮົາຍັງສົ່ງລະຫັດໃຫ້ຜູ້ຮັບທາງ $channels ນຳ. ພະນັກງານສົ່ງເຄື່ອງຈະໃສ່ລະຫັດເພື່ອຈົບການສົ່ງ.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'ພວກເຮົາສົ່ງລະຫັດໃຫ້ຜູ້ຮັບທາງ $channels. ພະນັກງານສົ່ງເຄື່ອງຈະໃສ່ລະຫັດເພື່ອຈົບການສົ່ງ.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS ແລະ WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'ຜູ້ຮັບຈ່າຍ $amount ເປັນເງິນສົດເມື່ອໄດ້ຮັບເຄື່ອງ.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'ເກັບເງິນສົດ $amount ຈາກຜູ້ຮັບ.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'ບໍ່ກົງກັບສີທີ່ປ້ອນໄວ້ (ເອກະສານພິມເປັນພາສາມາເລ).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'ບໍ່ແມ່ນບຸກຄົນໃນບັນທຶກ: ຕ້ອງມີໜັງສືມອບສິດຈາກເຈົ້າຂອງ.';

  @override
  String get kDocKindsExpired => 'ໝົດອາຍຸແລ້ວ.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'ສິ້ນສຸດໃນ $days ມື້.';
  }

  @override
  String get kDocKindsWithinYear => 'ຕ້ອງຢູ່ພາຍໃນ 12 ເດືອນທີ່ຜ່ານມາ.';

  @override
  String get kDocKindsOverAge => 'ອາຍຸເກີນ 15 ປີ: ເກີນຂີດຈຳກັດຂອງ e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'ບໍ່ກົງກັບປີໃນບັນທຶກ.';

  @override
  String get kIdCheckReadPassportNumber => 'ເລກໜັງສືຜ່ານແດນ';

  @override
  String get kIdCheckReadIcNumber => 'ເລກ IC';

  @override
  String get kIdCheckReadIdNumber => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get kIdCheckReadTryOnceMore => 'ທ່ານລອງໄດ້ອີກໜຶ່ງເທື່ອ.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'ທ່ານລອງໄດ້ອີກ $count ເທື່ອ.';
  }

  @override
  String get kIdCheckReadLimit =>
      'ທ່ານລອງຄົບ 3 ເທື່ອແລ້ວ. ທີມງານຂອງພວກເຮົາຈະກວດບັດຂອງທ່ານ ແລະ ເພີ່ມຊື່ ແລະ ທີ່ຢູ່ໃຫ້.';

  @override
  String get kIdCheckReadClosed =>
      'ການກວດບັດນີ້ບໍ່ໄດ້ລໍຖ້າຢູ່ແລ້ວ, ຈຶ່ງບໍ່ມີຫຍັງໃຫ້ອ່ານອີກ.';

  @override
  String get kIdCheckReadBusy =>
      'ເຄື່ອງອ່ານບັດຂອງພວກເຮົາບໍ່ຫວ່າງ. ກະລຸນາລອງໃໝ່ໃນອີກໜຶ່ງນາທີ.';

  @override
  String get kIdCheckReadBadPhoto => 'ພວກເຮົາໃຊ້ຮູບນັ້ນບໍ່ໄດ້. ກະລຸນາຖ່າຍໃໝ່.';

  @override
  String get kIdCheckReadFailed =>
      'ຕອນນີ້ພວກເຮົາອ່ານບັດຂອງທ່ານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kIdCheckReadOtherCard =>
      'ນັ້ນແມ່ນບັດໃບອື່ນ. ກະລຸນາໃຊ້ MyKad ໃບດຽວກັບທີ່ໃຊ້ກວດສອບ.';

  @override
  String get kIdCheckReadThanks =>
      'ຂອບໃຈ, ພວກເຮົາອ່ານຊື່ ແລະ ທີ່ຢູ່ຂອງທ່ານແລ້ວ. ທີມງານຈະກວດບັດຂອງທ່ານ ແລະ ແຈ້ງໃຫ້ຮູ້.';

  @override
  String get kIdCheckReadStillAddress =>
      'ພວກເຮົາຍັງອ່ານທີ່ຢູ່ຂອງທ່ານບໍ່ໄດ້. ຖ່າຍຮູບດ້ານໜ້າ MyKad ໃໝ່: ວາງພຽງເທິງໂຕະ, ໃນບ່ອນແສງດີ, ແລະ ບໍ່ມີແສງສະທ້ອນ.';

  @override
  String get kIdCheckReadStillName =>
      'ພວກເຮົາຍັງອ່ານຊື່ຂອງທ່ານບໍ່ໄດ້. ຖ່າຍຮູບດ້ານໜ້າ MyKad ໃໝ່: ວາງພຽງເທິງໂຕະ, ໃນບ່ອນແສງດີ, ແລະ ບໍ່ມີແສງສະທ້ອນ.';

  @override
  String get kIdCheckReadStillBoth =>
      'ພວກເຮົາຍັງອ່ານຊື່ ແລະ ທີ່ຢູ່ຂອງທ່ານບໍ່ໄດ້. ຖ່າຍຮູບດ້ານໜ້າ MyKad ໃໝ່: ວາງພຽງເທິງໂຕະ, ໃນບ່ອນແສງດີ, ແລະ ບໍ່ມີແສງສະທ້ອນ.';

  @override
  String get kIdCheckReadMale => 'ຊາຍ';

  @override
  String get kIdCheckReadFemale => 'ຍິງ';

  @override
  String get kIdCheckReadOther => 'ອື່ນໆ';

  @override
  String get kIdCheckReadMalaysian => 'ມາເລເຊຍ';

  @override
  String get kIdCheckReadSingaporean => 'ສິງກະໂປ';

  @override
  String get kIdCheckReadIndonesian => 'ອິນໂດເນເຊຍ';

  @override
  String get kIdCheckReadThai => 'ໄທ';

  @override
  String get kIdCheckReadFilipino => 'ຟິລິບປິນ';

  @override
  String get kIdCheckReadBruneian => 'ບຣູໄນ';

  @override
  String get kIdCheckReadIndian => 'ອິນເດຍ';

  @override
  String get kIdCheckReadChinese => 'ຈີນ';

  @override
  String get kIdCheckReadBangladeshi => 'ບັງກະລາເທດ';

  @override
  String get kIdCheckReadNepali => 'ເນປານ';

  @override
  String get kIdCheckReadPakistani => 'ປາກິສຖານ';

  @override
  String get kIdCheckReadMyanmar => 'ມຽນມາ';

  @override
  String get kIdCheckReadVietnamese => 'ຫວຽດນາມ';

  @override
  String get kIdCheckReadBritish => 'ອັງກິດ';

  @override
  String get kIdCheckReadAmerican => 'ອາເມລິກັນ';

  @override
  String get kInboxJustNow => 'ເມື່ອກີ້ນີ້';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes ນາທີກ່ອນ';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ຊມ. ກ່ອນ';
  }

  @override
  String get kInboxYesterday => 'ມື້ວານ';

  @override
  String kInboxDaysAgo(String days) {
    return '$days ມື້ກ່ອນ';
  }

  @override
  String get kInboxMonthJan => 'ມ.ກ.';

  @override
  String get kInboxMonthFeb => 'ກ.ພ.';

  @override
  String get kInboxMonthMar => 'ມ.ນ.';

  @override
  String get kInboxMonthApr => 'ມ.ສ.';

  @override
  String get kInboxMonthMay => 'ພ.ພ.';

  @override
  String get kInboxMonthJun => 'ມິ.ຖ.';

  @override
  String get kInboxMonthJul => 'ກ.ລ.';

  @override
  String get kInboxMonthAug => 'ສ.ຫ.';

  @override
  String get kInboxMonthSep => 'ກ.ຍ.';

  @override
  String get kInboxMonthOct => 'ຕ.ລ.';

  @override
  String get kInboxMonthNov => 'ພ.ຈ.';

  @override
  String get kInboxMonthDec => 'ທ.ວ.';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'ກຳລັງລອງໃໝ່ທຸກໆສອງສາມວິນາທີ. ກວດເບິ່ງວ່າເປີດສະວິດກະແຈລົດແລ້ວ, ເຄື່ອງອ່ານສຽບຢູ່ ແລະ ຢູ່ໃກ້, ແລະ ບໍ່ມີແອັບ ຫຼື ໂທລະສັບອື່ນເຊື່ອມຕໍ່ຢູ່.';

  @override
  String get kObdAdaptersRetryMfi =>
      'ກຳລັງລອງໃໝ່ທຸກໆສອງສາມວິນາທີ. ກວດເບິ່ງວ່າເປີດສະວິດກະແຈລົດແລ້ວ ແລະ ເຄື່ອງອ່ານຈັບຄູ່ໄວ້ໃນ ການຕັ້ງຄ່າ > Bluetooth ແລະ ບໍ່ໄດ້ຖືກໃຊ້ໂດຍແອັບອື່ນ.';

  @override
  String get kObdAdaptersRetryUsb =>
      'ກຳລັງລອງໃໝ່ທຸກໆສອງສາມວິນາທີ. ກວດເບິ່ງວ່າເປີດສະວິດກະແຈລົດແລ້ວ ແລະ ສຽບສາຍຢູ່.';

  @override
  String get kObdAdaptersRetryWifi =>
      'ກຳລັງລອງໃໝ່ທຸກໆສອງສາມວິນາທີ. ກວດເບິ່ງວ່າເປີດສະວິດກະແຈລົດແລ້ວ ແລະ ໂທລະສັບເຊື່ອມຕໍ່ Wi-Fi ຂອງເຄື່ອງອ່ານຢູ່.';

  @override
  String get kObdAdaptersNameTooLong => 'ຊື່ຕ້ອງບໍ່ເກີນ 60 ຕົວອັກສອນ.';

  @override
  String get kObdAdaptersInvalidHost => 'ໃສ່ IP address ຫຼື ຊື່ໂຮສທີ່ຖືກຕ້ອງ.';

  @override
  String get kObdAdaptersInvalidPort =>
      'ພອດຕ້ອງເປັນຈຳນວນເຕັມລະຫວ່າງ 1 ຫາ 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'ເລືອກເຄື່ອງອ່ານຈາກຜົນການສະແກນ.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'ເລືອກເຄື່ອງອ່ານຈາກອຸປະກອນທີ່ຈັບຄູ່ໄວ້.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'ລົດອາຍຸບໍ່ເກີນ $years ປີ';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'ລົດອາຍຸບໍ່ເກີນ $years ປີ';
  }

  @override
  String get kPremiumPlusListedModels => 'ລຸ້ນທີ່ກຳນົດ';

  @override
  String get kPremiumPlusListedCarModels => 'ລຸ້ນລົດທີ່ກຳນົດ';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'ຄະແນນ $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'ເດີນທາງ $trips+ ຖ້ຽວ';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ຄົນຂັບ$rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ຄົນຂັບ$rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'ຫຼຸດ $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'ຫຼຸດ $percent% (ສູງສຸດ $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'ຈັບຄູ່ກ່ອນ';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'ບໍ່ມີສິດຍົກເລີກຟຣີເຫຼືອເດືອນນີ້';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'ເຫຼືອສິດຍົກເລີກຟຣີ $count ເທື່ອໃນເດືອນນີ້';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'ເຫຼືອສິດຍົກເລີກຟຣີ $count ເທື່ອໃນເດືອນນີ້';
  }

  @override
  String get kPremiumPlusMember => 'ສະມາຊິກ GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'ຄຸ້ມຄອງໂດຍແຜນ Family ຂອງທ່ານ';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'ຄຸ້ມຄອງໂດຍແຜນ Family ຂອງ $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'ຄຸ້ມຄອງໂດຍແຜນ Family ຂອງ $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'ໃຊ້ງານຢູ່';

  @override
  String get kPremiumPlusStatusPaymentDue => 'ຮອດກຳນົດຈ່າຍ';

  @override
  String get kPremiumPlusStatusEnded => 'ສິ້ນສຸດແລ້ວ';

  @override
  String get kPremiumPlusStatusExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get kPremiumPlusCantTakePremium =>
      'ທ່ານຍັງຮັບຄຳຂໍ Premium ບໍ່ໄດ້. ເບິ່ງທີ່ ບໍລິການ ວ່າ Premium ຕ້ອງການຫຍັງແດ່.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'ເຕີມເງິນ GET.wallet ເພື່ອສະໝັກ GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'ເຕີມເງິນ GET.wallet: GET.Plus ລາຄາເດືອນລະ $price.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'ລາຄາຂອງ GET.Plus ຫາກໍປ່ຽນ. ກວດເບິ່ງແລ້ວລອງໃໝ່.';

  @override
  String get kPremiumPlusNotOffered => 'ຍັງບໍ່ມີ GET.Plus ໃຫ້ບໍລິການຢູ່ນີ້.';

  @override
  String get kPremiumPlusNotMember => 'ທ່ານບໍ່ແມ່ນສະມາຊິກ GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'ເຮັດລາຍການບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return 'ບໍ່ສະແດງ $count ຄຳຂໍ: ມີບໍລິການເສີມທີ່ທ່ານປິດໄວ້.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return 'ບໍ່ສະແດງ $count ຄຳຂໍ: ມີບໍລິການເສີມທີ່ທ່ານປິດໄວ້.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / ນາທີ';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 ຕໍ່ KM ຫຼື ສ່ວນຂອງ KM';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 ຕໍ່ 200 ແມັດ ຫຼື';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 ຕໍ່ 36 ວິນາທີ';

  @override
  String get kTeksiTariffBaseFare => 'ຄ່າໂດຍສານເລີ່ມຕົ້ນ RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 ຕໍ່ KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 ຕໍ່ນາທີ';

  @override
  String get kTeksiTariffNewBlurb =>
      'ລາຄາຄົງທີ່ຕໍ່ກມ. ແລະ ຕໍ່ນາທີ. ງ່າຍກວ່າ ແລະ ຄາດເດົາໄດ້.';

  @override
  String get kTeksiTariffOldBlurb =>
      'ມິເຕີມາດຕະຖານຕາມກົດໝາຍ — ເພີ່ມຕາມໄລຍະທາງ ຫຼື ເວລາ.';

  @override
  String get kTeksiTariffNewRates => 'ອັດຕາໃໝ່';

  @override
  String get kTeksiTariffOldRates => 'ອັດຕາເກົ່າ';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'ຕາຕະລາງອັດຕາ: $name';
  }

  @override
  String get kWalletQrDamaged => 'ອ່ານລະຫັດ GET ນີ້ບໍ່ໄດ້. ຂໍລະຫັດໃໝ່.';

  @override
  String get kWalletQrNotGetCode =>
      'ນີ້ບໍ່ແມ່ນລະຫັດຈ່າຍເງິນຂອງ GET. ສະແກນ QR ຂອງ GET.wallet ເພື່ອຈ່າຍ.';

  @override
  String get kWalletQrAmountOverZero => 'ໃສ່ຈຳນວນເງິນທີ່ຫຼາຍກວ່າ 0.';

  @override
  String get kWalletQrMaxPayment => 'ການຈ່າຍເງິນແຕ່ລະຄັ້ງສູງສຸດ RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'ຍອດເງິນໃນ GET.wallet ບໍ່ພຽງພໍ.';

  @override
  String get kWalletQrAmountRange => 'ໃສ່ຈຳນວນເງິນລະຫວ່າງ RM0.01 ຫາ RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'ເຊດຊັນຂອງທ່ານເຂົ້າເຖິງກະເປົາເງິນທີ່ໃຊ້ຮ່ວມກັນບໍ່ໄດ້. ກະລຸນາເຂົ້າລະບົບອີກຄັ້ງ.';

  @override
  String get kWalletQrPaymentFailed => 'ຈ່າຍເງິນບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'ເລກບັນຊີ $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'ສະແກນລະຫັດນີ້ໃນ GET.ride ເພື່ອສົ່ງ GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'ສະແກນລະຫັດນີ້ໃນ GET.ride ເພື່ອສົ່ງ GET.coin ໃຫ້ $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'ສະແກນລະຫັດນີ້ໃນ GET.ride ເພື່ອຈ່າຍໃຫ້ຂ້ອຍ.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'ສະແກນລະຫັດນີ້ໃນ GET.ride ເພື່ອຈ່າຍໃຫ້ $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'ຈຳນວນເງິນ: $amount (ລະຫັດໝົດອາຍຸຫຼັງ $seconds ວິນາທີ).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'ຫັນກ້ອງໄປທີ່ QR ໂຄ້ດ GET.ride ຂອງອີກຝ່າຍ, ໃຫ້ໂຄ້ດທັງໝົດຢູ່ໃນກອບ.';

  @override
  String get kWalletQrHowToDark =>
      'ມືດເກີນໄປຈົນອ່ານບໍ່ໄດ້ບໍ? ເປີດໄຟສາຍດ້ວຍປຸ່ມໄຟສາຍ.';

  @override
  String get kWalletQrHowToPaste =>
      'ບໍ່ມີກ້ອງ ຫຼື ອ່ານໂຄ້ດບໍ່ໄດ້ບໍ? ວາງຂໍ້ຄວາມຂອງໂຄ້ດລົງໃນຊ່ອງລຸ່ມກ້ອງ.';

  @override
  String get kWalletQrHowToOpens =>
      'ໂຄ້ດຂອງອີກຝ່າຍຈະເປີດໜ້າ ສົ່ງ GET.coin ໄປຫາບຸກຄົນນັ້ນ. ໂຄ້ດຈາກນອກ GET.ride ຈະບໍ່ຖືກຈ່າຍ.';

  @override
  String get kWalletQrHowToConfirm => 'ໃສ່ຈຳນວນເງິນ ແລະ ກວດການຢືນຢັນກ່ອນສົ່ງ.';

  @override
  String get kTeamRepositoryNewTeam => 'ທີມໃໝ່';

  @override
  String get kTeamRepositoryUser => 'ຜູ້ໃຊ້';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'ລະຫັດແນະນຳນັ້ນເບິ່ງຄືສັ້ນເກີນໄປ. ກວດເບິ່ງແລ້ວລອງໃໝ່.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'ພວກເຮົາບໍ່ພົບໃຜທີ່ມີລະຫັດແນະນຳນັ້ນ.';

  @override
  String get kTeamRepositoryOwnCode =>
      'ນັ້ນແມ່ນລະຫັດຂອງທ່ານເອງ — ໃສ່ລະຫັດຂອງເພື່ອນຮ່ວມທີມ.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'ທ່ານຢູ່ໃນທີມແລ້ວ. ໃຊ້ \"ປ່ຽນທີມ\" ເພື່ອຍ້າຍ.';

  @override
  String get kTeamRepositoryJoinFirst => 'ເຂົ້າຮ່ວມທີມກ່ອນຂໍປ່ຽນ.';

  @override
  String get kTeamRepositorySameTeam => 'ທ່ານຢູ່ໃນທີມນັ້ນແລ້ວ.';

  @override
  String get kTeamRepositoryRequestPending =>
      'ທ່ານມີຄຳຂໍປ່ຽນທີ່ລໍຖ້າການກວດສອບຢູ່ແລ້ວ.';

  @override
  String get kTeamRepositoryReasonRequired => 'ກະລຸນາລະບຸເຫດຜົນໃນການປ່ຽນ.';

  @override
  String get kTeamRepositorySignIn => 'ກະລຸນາເຂົ້າລະບົບເພື່ອຈັດການທີມຂອງທ່ານ.';

  @override
  String get kCreditRechargeEnterAmount => 'ໃສ່ຈຳນວນເງິນທີ່ຫຼາຍກວ່າ 0.';

  @override
  String get kCreditRechargeNotEnough => 'ຍອດເງິນໃນ GET.wallet ບໍ່ພຽງພໍ.';

  @override
  String get kCreditRechargeNoAccess =>
      'ເຊດຊັນຂອງທ່ານເຂົ້າເຖິງກະເປົາເງິນທີ່ໃຊ້ຮ່ວມກັນບໍ່ໄດ້. ກະລຸນາເຂົ້າລະບົບອີກຄັ້ງ.';

  @override
  String get kCreditRechargeFailed => 'ເຕີມເງິນບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kIcInfoMale => 'ຊາຍ';

  @override
  String get kIcInfoFemale => 'ຍິງ';

  @override
  String get kVehicleExpiryDocument => 'ເອກະສານ';

  @override
  String get kVehicleExpiryVehicle => 'ພາຫະນະ';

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
    return '$vehicle: $document (ໝົດອາຍຸ $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'ເລືອກທີ່ຢູ່ກ່ອນ';

  @override
  String get kSavedPlacesGiveName => 'ຕັ້ງຊື່ສະຖານທີ່';

  @override
  String get kSavedPlacesNameTooLong => 'ຊື່ຍາວເກີນໄປ';

  @override
  String get kSavedDraftsJustNow => 'ເມື່ອກີ້ນີ້';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins ນາທີກ່ອນ';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'ທ່ານກຳລັງຈອງການຂົນສົ່ງສິນຄ້າ $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ໄປ $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'ຈອງຕໍ່';

  @override
  String get kSavedDraftsStartOver => 'ເລີ່ມໃໝ່';

  @override
  String kSavedDraftsSize(String size) {
    return 'ຂະໜາດ $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'ທ່ານກຳລັງສົ່ງພັດສະດຸ $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'ສົ່ງຕໍ່';

  @override
  String kSavedDraftsNext(String step) {
    return 'ຂັ້ນຕອນຕໍ່ໄປ: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'ທ່ານກຳລັງເພີ່ມພາຫະນະ $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'ເພີ່ມຕໍ່';

  @override
  String get kSavedDraftsNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get kRideDraftJustNow => 'ເມື່ອກີ້ນີ້';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins ນາທີກ່ອນ';
  }

  @override
  String kRideDraftLine(String when) {
    return 'ທ່ານກຳລັງຈອງການເດີນທາງ $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'ທ່ານກຳລັງຈອງການເດີນທາງໃຫ້ $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'ທາງດ່ວນ';

  @override
  String get kRoadInfoTrunk => 'ທາງຫຼວງສາຍຫຼັກ';

  @override
  String get kRoadInfoPrimary => 'ຖະໜົນສາຍຫຼັກ';

  @override
  String get kRoadInfoSecondary => 'ຖະໜົນສາຍຮອງ';

  @override
  String get kRoadInfoTertiary => 'ຖະໜົນສາຍຍ່ອຍ';

  @override
  String get kRoadInfoMinor => 'ຖະໜົນນ້ອຍ';

  @override
  String get kRoadInfoResidential => 'ຖະໜົນໃນບ້ານ';

  @override
  String get kRoadInfoService => 'ຖະໜົນບໍລິການ';

  @override
  String get kRoadInfoLivingStreet => 'ຖະໜົນໃນຊຸມຊົນ';

  @override
  String get kCoinTransferEnterRecipient => 'ໃສ່ເບີໂທລະສັບ ຫຼື ID ກະເປົາເງິນ.';

  @override
  String get kCoinTransferNotSelf => 'ທ່ານສົ່ງຫຼຽນໃຫ້ຕົນເອງບໍ່ໄດ້.';

  @override
  String get kCoinTransferEnterAmount => 'ໃສ່ຈຳນວນທີ່ຫຼາຍກວ່າ 0.';

  @override
  String get kCoinTransferNotEnough => 'GET.coin ບໍ່ພຽງພໍທີ່ຈະສົ່ງ.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'ບໍ່ພົບຜູ້ຮັບ. ກວດເບີແລ້ວລອງໃໝ່.';

  @override
  String get kCoinTransferSignInToSend =>
      'ເຂົ້າລະບົບອີກຄັ້ງເພື່ອສົ່ງ GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'ການສົ່ງ GET.coin ຍັງບໍ່ໄດ້ຕັ້ງຄ່າໃນເຊີບເວີນີ້.';

  @override
  String get kCoinTransferRequestFailed => 'ຄຳຂໍໂອນບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kCoinTransferAlreadyHandled => 'ຄຳຂໍໂອນນີ້ໄດ້ຮັບການດຳເນີນການແລ້ວ.';

  @override
  String get kCoinTransferNotFound => 'ບໍ່ພົບຄຳຂໍໂອນ.';

  @override
  String get kCoinTransferNotYours => 'ຄຳຂໍໂອນນີ້ບໍ່ໄດ້ສົ່ງຫາທ່ານ.';

  @override
  String get kCoinTransferSignInToRespond => 'ເຂົ້າລະບົບອີກຄັ້ງເພື່ອຕອບກັບ.';

  @override
  String get kCoinTransferSomethingWrong => 'ເກີດຂໍ້ຜິດພາດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kCoinTransferTheRecipient => 'ຜູ້ຮັບ';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ຍອມຮັບແລ້ວ. ສົ່ງ $coins ແລ້ວ.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who ປະຕິເສດ. ບໍ່ມີການສົ່ງຫຼຽນ.';
  }

  @override
  String get kCoinTransferCancelled => 'ຍົກເລີກຄຳຂໍແລ້ວ. ບໍ່ມີການສົ່ງຫຼຽນ.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who ບໍ່ໄດ້ຕອບທັນເວລາ. ບໍ່ມີການສົ່ງຫຼຽນ.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ການໂອນບໍ່ສຳເລັດ: GET.coin ບໍ່ພຽງພໍໃນຕອນທີ່ຍອມຮັບ.';

  @override
  String get kCoinTransferTheSender => 'ຜູ້ສົ່ງ';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'ທ່ານໄດ້ຮັບ $coins ຈາກ $name.';
  }

  @override
  String get kCoinTransferExpired => 'ຄຳຂໍໂອນນີ້ໝົດອາຍຸແລ້ວ.';

  @override
  String get kCoinTransferSenderShort =>
      'ຜູ້ສົ່ງມີ GET.coin ບໍ່ພຽງພໍສຳລັບການໂອນນີ້ແລ້ວ.';

  @override
  String get kRideBiddingUnavailableHere =>
      'ຕອນນີ້ GET.ride ບໍ່ມີບໍລິການຢູ່ນີ້.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'ສະເໜີຫຼາຍກວ່າ $fare ຂອງຜູ້ໂດຍສານ.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'ນັ້ນເກີນ $times× ຂອງຄ່າໂດຍສານ.';
  }

  @override
  String get kRideBiddingNewDriver => 'ຄົນຂັບໃໝ່';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String get kRideOffersCheapest => 'ຖືກທີ່ສຸດ';

  @override
  String get kRideOffersNearest => 'ໃກ້ທີ່ສຸດ';

  @override
  String get kRideOffersTopRated => 'ຄະແນນສູງສຸດ';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count ລາຍການລໍຖ້າຢູ່';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'ວຽກນີ້ຕ້ອງໃຊ້ພາຫະນະ. ເລືອກພາຫະນະທີ່ທ່ານຂັບໃນໜ້າຄູ່ຮ່ວມງານ, ແລ້ວຈຶ່ງສະເໜີລາຄາໄດ້.';

  @override
  String get kRideOffersPaused =>
      'ທ່ານຍົກເລີກການເດີນທາງຫຼາຍເກີນໄປໃນອາທິດນີ້, ການສະເໜີລາຄາຈຶ່ງຖືກໂຈະຊົ່ວຄາວ.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'ທ່ານຍົກເລີກການເດີນທາງຫຼາຍເກີນໄປໃນອາທິດນີ້. ທ່ານສົ່ງຂໍ້ສະເໜີໄດ້ອີກຄັ້ງເວລາ $time.';
  }

  @override
  String get kRideOffersDeclined => 'ຜູ້ໂດຍສານປະຕິເສດຂໍ້ສະເໜີຂອງທ່ານ.';

  @override
  String get kRideOffersAmount =>
      'ສະເໜີເທົ່າກັບຄ່າໂດຍສານຂອງຜູ້ໂດຍສານ ຫຼື ຫຼາຍກວ່າ, ສູງສຸດ 4 ເທົ່າ.';

  @override
  String get kRideOffersClosed => 'ຄຳຂໍນີ້ປິດແລ້ວ.';

  @override
  String get kRideOffersGone => 'ຂໍ້ສະເໜີນັ້ນບໍ່ມີແລ້ວ.';

  @override
  String get kRideOffersTooMany => 'ຄຳຂໍນີ້ມີຂໍ້ສະເໜີຫຼາຍເກີນໄປ.';

  @override
  String get kRideOffersCouldNotSend =>
      'ສົ່ງບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String get kRideChatSent => 'ສົ່ງແລ້ວ';

  @override
  String get kRideChatDelivered => 'ຮອດແລ້ວ';

  @override
  String get kRideChatRead => 'ອ່ານແລ້ວ';

  @override
  String get kRideChatSharedLocation => 'ແບ່ງປັນຕຳແໜ່ງ';

  @override
  String get kRideChatSentVoiceNote => 'ສົ່ງຂໍ້ຄວາມສຽງ';

  @override
  String get kRideChatSentPhoto => 'ສົ່ງຮູບພາບ';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'ຮູບພາບ: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'ອ່ານຮູບພາບນັ້ນບໍ່ໄດ້.';

  @override
  String get kRideChatPhotoTooBig => 'ເລືອກຮູບພາບທີ່ນ້ອຍກວ່າ 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'ຂ້ອຍຢູ່ຈຸດຮັບແລ້ວ';

  @override
  String get kRideChatRiderLate => 'ຈະຊ້າໄປ 2 ນາທີ';

  @override
  String get kRideChatRiderCallMe => 'ກະລຸນາໂທຫາຂ້ອຍ';

  @override
  String get kRideChatOk => 'ໂອເຄ';

  @override
  String get kRideChatDriverArrived => 'ຂ້ອຍມາຮອດແລ້ວ';

  @override
  String get kRideChatDriverOnWay => 'ຂ້ອຍກຳລັງໄປ';

  @override
  String get kRideChatDriverTraffic => 'ລົດຕິດ, ອີກ 5 ນາທີ';

  @override
  String get kRideChatToday => 'ມື້ນີ້';

  @override
  String get kRideChatYesterday => 'ມື້ວານ';

  @override
  String kScheduledRidesDay(String count) {
    return '$count ມື້';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count ມື້';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ຊົ່ວໂມງ';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count ນາທີ';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'ເລືອກເວລາທີ່ຫ່າງຈາກຕອນນີ້ຢ່າງໜ້ອຍ $lead.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'ຈອງການເດີນທາງລ່ວງໜ້າໄດ້ສູງສຸດ $count ມື້.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'ຈອງການເດີນທາງລ່ວງໜ້າໄດ້ສູງສຸດ $count ມື້.';
  }

  @override
  String get kScheduledRidesHire => 'ເໝົາ';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ມື້ທີ $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · ມື້ທີ $day ຈາກ $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'ຈອງແລ້ວ · ຈະຊອກຫາຄົນຂັບເມື່ອໃກ້ເວລາ';

  @override
  String get kScheduledRidesStatusAssigned => 'ຢືນຢັນຄົນຂັບແລ້ວ';

  @override
  String get kScheduledRidesStatusDriverComing => 'ຄົນຂັບກຳລັງມາຫາທ່ານ';

  @override
  String get kScheduledRidesStatusFinding => 'ກຳລັງຊອກຫາຄົນຂັບໃຫ້ທ່ານ';

  @override
  String get kScheduledRidesStatusCompleted => 'ສຳເລັດ';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'ຍົກເລີກແລ້ວ · ເກັບຄ່າທຳນຽມຍົກເລີກຊ້າແລ້ວ';

  @override
  String get kScheduledRidesStatusLateDue =>
      'ຍົກເລີກແລ້ວ · ຄ່າທຳນຽມຍົກເລີກຊ້າຈະເພີ່ມໃນການເດີນທາງຄັ້ງຕໍ່ໄປ';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'ຍົກເລີກແລ້ວ · ຈ່າຍຄ່າທຳນຽມຍົກເລີກຊ້າແລ້ວ';

  @override
  String get kScheduledRidesStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kScheduledRidesStatusExpired => 'ບໍ່ພົບຄົນຂັບ · ບໍ່ມີການເກັບເງິນ';

  @override
  String get kScheduledRidesErrOff =>
      'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າບໍ່ພ້ອມໃຫ້ບໍລິການ.';

  @override
  String get kScheduledRidesErrTime => 'ເລືອກເວລາຮັບອື່ນ.';

  @override
  String get kScheduledRidesErrLimit =>
      'ທ່ານມີການເດີນທາງທີ່ກຳລັງຈະມາເຖິງ 5 ລາຍການແລ້ວ.';

  @override
  String get kScheduledRidesErrTaken => 'ຄົນຂັບຄົນອື່ນຮັບການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kScheduledRidesErrClash =>
      'ທ່ານມີການເດີນທາງອື່ນພາຍໃນໜຶ່ງຊົ່ວໂມງຂອງການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kScheduledRidesErrOnTrip => 'ການເດີນທາງເລີ່ມແລ້ວ.';

  @override
  String get kScheduledRidesErrClosed => 'ຍົກເລີກການຈອງນີ້ບໍ່ໄດ້ແລ້ວ.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'ກົດສົນໃຈໄວ້: ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອຮັບວຽກໄດ້.';

  @override
  String get kScheduledRidesErrTooLate =>
      'ໃກ້ເວລາຮັບເກີນໄປສຳລັບການເຮັດແບບນັ້ນ.';

  @override
  String get kScheduledRidesErrOfferGone => 'ຄຳຂໍນີ້ປິດແລ້ວ.';

  @override
  String get kScheduledRidesErrCodeSelf => 'ນັ້ນແມ່ນລະຫັດຂອງທ່ານເອງ.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'ລະຫັດບໍ່ກົງຫຼາຍເທື່ອເກີນໄປ. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kScheduledRidesErrCode =>
      'ກວດລະຫັດ My Ride ຂອງຄົນຂັບ, ຫຼື ສະແກນ QR GET.me ຂອງເຂົາເຈົ້າ.';

  @override
  String get kScheduledRidesErrFare => 'ຄິດໄລ່ຄ່າໂດຍສານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ຕ້ອງການສົ່ງຕໍ່ການເດີນທາງນີ້ໃຫ້ທ່ານ';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'ຄົນຂັບຄົນໜຶ່ງຕ້ອງການສົ່ງຕໍ່ການເດີນທາງນີ້ໃຫ້ທ່ານ';

  @override
  String get kScheduledRidesChosen => 'ຜູ້ໂດຍສານເລືອກທ່ານສຳລັບການເດີນທາງນີ້';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'ກຳລັງລໍຖ້າ $name ຍອມຮັບ';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'ກຳລັງລໍຖ້າຄົນຂັບຍອມຮັບ';

  @override
  String get kScheduledRidesToday => 'ມື້ນີ້';

  @override
  String get kScheduledRidesTomorrow => 'ມື້ອື່ນ';

  @override
  String get kVehicleAssignmentOwner => 'ເຈົ້າຂອງ';

  @override
  String get kVehicleAssignmentDriver => 'ຄົນຂັບ';

  @override
  String get kVehicleAssignmentCoDriver => 'ຄົນຂັບຮ່ວມ';

  @override
  String get kVehicleAssignmentDrivingNow => 'ກຳລັງຂັບ';

  @override
  String get kVehicleAssignmentAvailable => 'ຫວ່າງ';

  @override
  String get kVehicleAssignmentPendingReview => 'ລໍຖ້າການກວດສອບ';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'ຕັ້ງຄ່າຍັງບໍ່ແລ້ວ';

  @override
  String get kVehicleAssignmentContactAdmin => 'ຕິດຕໍ່ຜູ້ດູແລລະບົບ';

  @override
  String get kVehicleAssignmentVehicle => 'ພາຫະນະ';

  @override
  String get kVehicleAssignmentLocked =>
      'ພາຫະນະນີ້ຖືກລັອກ. ຕິດຕໍ່ຜູ້ດູແລລະບົບ.';

  @override
  String get kVehicleAssignmentReviewing =>
      'ຜູ້ດູແລລະບົບຍັງກວດສອບພາຫະນະນີ້ຢູ່.';

  @override
  String get kVehicleAssignmentFinishSetup => 'ຕັ້ງຄ່າໃຫ້ແລ້ວກ່ອນ.';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'ເຈົ້າຂອງຍັງຕັ້ງຄ່າບໍ່ແລ້ວ.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'ເຂົ້າລະບົບອີກຄັ້ງເພື່ອໃຊ້ພາຫະນະ.';

  @override
  String get kVehicleAssignmentInUse =>
      'ຄົນຂັບຄົນອື່ນກຳລັງໃຊ້ພາຫະນະນີ້. ຂໍໃຫ້ເຂົາເຈົ້າສົ່ງຄືນກ່ອນ.';

  @override
  String get kVehicleAssignmentBusy =>
      'ທ່ານກຳລັງຂັບພາຫະນະຄັນອື່ນຢູ່. ສົ່ງຄືນຄັນນັ້ນກ່ອນ.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'ທ່ານບໍ່ໄດ້ຮັບມອບໝາຍໃຫ້ໃຊ້ພາຫະນະນີ້ແລ້ວ.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'ພາຫະນະນີ້ຍັງບໍ່ໄດ້ຮັບອະນຸມັດໃຫ້ຂັບ.';

  @override
  String get kVehicleAssignmentTooOld =>
      'ພາຫະນະນີ້ເກົ່າເກີນໄປສຳລັບປະເພດ Partner Service ຂອງທ່ານໃນພື້ນທີ່ນີ້.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'ເລືອກພາຫະນະນີ້ບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'ເຂົ້າລະບົບອີກຄັ້ງເພື່ອສົ່ງພາຫະນະຄືນ.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'ສົ່ງພາຫະນະຄືນບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'ວິທີໄປບ່ອນນັ້ນ · $count ຂັ້ນຕອນ ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'ວິທີໄປບ່ອນນັ້ນ · $count ຂັ້ນຕອນ ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'ຕອນນີ້ບໍ່ມີຄົນຂັບສະໜາມບິນຫວ່າງ. ກະລຸນາລອງໃໝ່ໃນອີກສອງສາມນາທີ.';

  @override
  String get kAirportQueueTheAirport => 'ສະໜາມບິນ';

  @override
  String get kAirportQueueThePlace => 'ສະຖານທີ່';

  @override
  String get kAirportQueueAirportQueue => 'ຄິວສະໜາມບິນ';

  @override
  String get kAirportQueuePlaceQueue => 'ຄິວສະຖານທີ່';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'ຄິວ $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'ຢູ່ນອກສະໜາມບິນ';

  @override
  String get kAirportQueueOutsidePlace => 'ຢູ່ນອກສະຖານທີ່';

  @override
  String kAirportQueueAt(String where) {
    return 'ຢູ່ $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'ສົ່ງຜູ້ໂດຍສານທີ່ $where ແລ້ວ';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'ຢູ່ໃນ$queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'ອໍເດີຈາກຄິວ';

  @override
  String get kAirportQueueAirportOrder => 'ອໍເດີສະໜາມບິນ';

  @override
  String get kAirportQueueCantJoin => 'ເຂົ້າຄິວບໍ່ໄດ້';

  @override
  String get kAirportQueueNormalOrders => 'ອໍເດີປົກກະຕິ.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'ໄປທີ່ໂຊນລໍຖ້າເພື່ອຮັບອໍເດີສະໜາມບິນ.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'ໄປທີ່ໂຊນລໍຖ້າເພື່ອຮັບອໍເດີຂອງສະຖານທີ່.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'ໄປທີ່ໂຊນລໍຖ້າພາຍໃນ $min ນາທີເພື່ອເຂົ້າ$queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'ທ່ານອອກຈາກໂຊນລໍຖ້າແລ້ວ. ກັບໄປພາຍໃນ $min ນາທີເພື່ອຮັກສາລຳດັບຂອງທ່ານ.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'ຈາກ $total ຄັນທີ່ລໍຖ້າຢູ່ · ຢູ່ໃນໂຊນເພື່ອຮັກສາລຳດັບຂອງທ່ານ';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'ຈຸດຮັບທີ່ສະໜາມບິນ';

  @override
  String get kAirportQueuePickupAtPlace => 'ຈຸດຮັບທີ່ສະຖານທີ່';

  @override
  String get kAirportQueueNoServiceAirport =>
      'ພາຫະນະຂອງທ່ານຍັງບໍ່ມີປະເພດບໍລິການທີ່ໄດ້ຮັບອະນຸມັດ, ຈຶ່ງເຂົ້າຄິວສະໜາມບິນບໍ່ໄດ້. ເລືອກປະເພດບໍລິການໃນພາຫະນະຂອງທ່ານ, ຫຼື ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອອະນຸມັດ.';

  @override
  String get kAirportQueueNoServicePlace =>
      'ພາຫະນະຂອງທ່ານຍັງບໍ່ມີປະເພດບໍລິການທີ່ໄດ້ຮັບອະນຸມັດ, ຈຶ່ງເຂົ້າຄິວສະຖານທີ່ບໍ່ໄດ້. ເລືອກປະເພດບໍລິການໃນພາຫະນະຂອງທ່ານ, ຫຼື ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອອະນຸມັດ.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'ສະເພາະຄົນຂັບທີ່ສົ່ງຜູ້ໂດຍສານທີ່ $where ເທົ່ານັ້ນທີ່ລໍຖ້າອໍເດີສະໜາມບິນໄດ້.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'ສະເພາະຄົນຂັບທີ່ສົ່ງຜູ້ໂດຍສານທີ່ $where ເທົ່ານັ້ນທີ່ລໍຖ້າອໍເດີຂອງສະຖານທີ່ໄດ້.';
  }

  @override
  String get kMygigNoCharge => 'ບໍ່ມີຄ່າທຳນຽມ';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% ຂອງຄ່າໂດຍສານແຕ່ລະຄັ້ງ';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount ຕໍ່ຖ້ຽວ';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount ຕໍ່ມື້';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount ຕໍ່ອາທິດ';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount ຕໍ່ເດືອນ';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount ທຸກ 6 ເດືອນ';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount ຕໍ່ປີ';
  }

  @override
  String get kMygigADay => 'ຕໍ່ມື້';

  @override
  String get kMygigAWeek => 'ຕໍ່ອາທິດ';

  @override
  String get kMygigAMonth => 'ຕໍ່ເດືອນ';

  @override
  String get kMygigEveryHalf => 'ທຸກ 6 ເດືອນ';

  @override
  String get kMygigAYear => 'ຕໍ່ປີ';

  @override
  String get kMygigLenToday => 'ມື້ນີ້';

  @override
  String get kMygigLenWeek => '1 ອາທິດ';

  @override
  String get kMygigLenMonth => '1 ເດືອນ';

  @override
  String get kMygigLenHalf => '6 ເດືອນ';

  @override
  String get kMygigLenYear => '1 ປີ';

  @override
  String get kMygigPlanNone => 'ທ່ານບໍ່ມີຄ່າທຳນຽມ myGiG.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'ຄ່າທຳນຽມ myGiG: $fee, ຫັກຈາກ GET.credit ຂອງທ່ານເມື່ອຈົບການເດີນທາງແຕ່ລະຄັ້ງ.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'ບັດຜ່ານ myGiG ໃຊ້ໄດ້ຮອດ $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'ຕ້ອງມີບັດຜ່ານ myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG ມື້ນີ້: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG ມື້ນີ້: $today ຈາກ $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'ລົງທະບຽນແລ້ວ · get.ride $version (ລ່າສຸດ). ບໍ່ຕ້ອງໃສ່ຊື່. ທ່ານສົ່ງຄ່າໂດຍສານໄປຫາແອັບຂອງເຂົາເຈົ້າໄດ້.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'ລົງທະບຽນແລ້ວ · get.ride $version, ບໍ່ແມ່ນເວີຊັນລ່າສຸດ. ບໍ່ຕ້ອງໃສ່ຊື່. ສົ່ງລິ້ງການເດີນທາງທາງ WhatsApp ຫຼື SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'ລົງທະບຽນແລ້ວ · get.ride $version, ບໍ່ແມ່ນເວີຊັນລ່າສຸດ ($latest). ບໍ່ຕ້ອງໃສ່ຊື່. ສົ່ງລິ້ງການເດີນທາງທາງ WhatsApp ຫຼື SMS.';
  }

  @override
  String get kMygigOlderVersion => 'ເວີຊັນເກົ່າ';

  @override
  String get kMygigNoteNone =>
      'ໃສ່ຊື່ຂອງເຂົາເຈົ້າ. ສົ່ງລິ້ງການເດີນທາງທາງ WhatsApp ຫຼື SMS.';

  @override
  String get kMygigNoteBlocked =>
      'ຍົກເລີກການບລັອກໃນການຕັ້ງຄ່າ myGiG ເພື່ອຮັບການເດີນທາງຈາກເບີນີ້ອີກຄັ້ງ.';

  @override
  String get kMygigNoteShort => 'ຈະກວດເມື່ອໃສ່ເບີຄົບ…';

  @override
  String get kMygigWayApp => 'ສົ່ງໄປຫາແອັບຂອງເຂົາເຈົ້າ';

  @override
  String get kMygigWayWhatsapp => 'ສົ່ງລິ້ງທາງ WhatsApp';

  @override
  String get kMygigWaySms => 'ສົ່ງລິ້ງທາງ SMS';

  @override
  String get kMygigWayHere => 'ສະແດງໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get kMygigWayAppSub =>
      'ເຂົາເຈົ້າຍອມຮັບໃນ get.ride ແລະ ຕິດຕາມການເດີນທາງໃນແອັບ';

  @override
  String get kMygigWayLinkSub =>
      'ລິ້ງການເດີນທາງເພື່ອຍອມຮັບຄ່າໂດຍສານ ແລະ ຕິດຕາມການເດີນທາງ';

  @override
  String get kMygigWayHereSub => 'ຫັນໂທລະສັບໃຫ້ຜູ້ໂດຍສານ';

  @override
  String get kMygigPayCash => 'ເງິນສົດ';

  @override
  String get kMygigPayLink => 'ຈ່າຍຜ່ານລິ້ງ';

  @override
  String get kMygigHost => 'ເຈົ້າຂອງ';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet ຂອງ $host';
  }

  @override
  String get kMygigAccount => 'ບັນຊີ';

  @override
  String kMygigPayBusiness(String name) {
    return 'ທຸລະກິດ · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'ບໍ່ໄດ້ລົງທະບຽນ: ເງິນສົດ ຫຼື ຈ່າຍຜ່ານລິ້ງ. ບໍ່ມີຄ່າທຳນຽມຍົກເລີກ ຫຼື ບໍ່ມາຕາມນັດສຳລັບການເດີນທາງນີ້: ບໍ່ມີບັນຊີໃຫ້ເກັບເງິນພາຍຫຼັງ.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'ຈ່າຍດ້ວຍເງິນສົດ: ບໍ່ມີຄ່າທຳນຽມຍົກເລີກ ຫຼື ບໍ່ມາຕາມນັດ. ເລືອກ GET.wallet$more ເພື່ອໃຫ້ຄຸ້ມຄອງຄ່າທຳນຽມເຫຼົ່ານີ້.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'ຈ່າຍຜ່ານລິ້ງ: ບໍ່ມີຄ່າທຳນຽມຍົກເລີກ ຫຼື ບໍ່ມາຕາມນັດ. ເລືອກ GET.wallet$more ເພື່ອໃຫ້ຄຸ້ມຄອງຄ່າທຳນຽມເຫຼົ່ານີ້.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', ທຸລະກິດ';

  @override
  String kMygigCancelFee(String amount) {
    return 'ຄ່າທຳນຽມຍົກເລີກ $amount';
  }

  @override
  String get kMygigNoCancelFee => 'ບໍ່ມີຄ່າທຳນຽມຍົກເລີກ';

  @override
  String kMygigNoShowFee(String amount) {
    return 'ຄ່າທຳນຽມບໍ່ມາຕາມນັດ $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'ບໍ່ມີຄ່າທຳນຽມບໍ່ມາຕາມນັດ';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'ຖ້າເຂົາເຈົ້າຍົກເລີກຫຼັງຍອມຮັບ (ຫຼັງ $min ນາທີ) ຫຼື ບໍ່ມາ: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ຄ່າໂດຍສານ · $what · $km ກມ.';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'ຊ່ວງເວລາເລັ່ງດ່ວນ · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'ກະເປົາ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'ເດີນທາງມາຫາຈຸດຮັບ · $km ກມ.';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'ເດີນທາງມາຫາຈຸດຮັບ · $km ກມ. (ຍົກເວັ້ນ)';
  }

  @override
  String get kMygigPlaceFee => 'ຄ່າທຳນຽມສະຖານທີ່';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · ຈຸດຮັບ';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ຈຸດສົ່ງ';
  }

  @override
  String get kMygigServiceTax => 'ອາກອນບໍລິການ';

  @override
  String get kMygigRoundedUp => 'ປັດຂຶ້ນ';

  @override
  String get kMygigTaxIncluded => 'ລາຄາລວມອາກອນບໍລິການແລ້ວ';

  @override
  String kMygigBagsSmall(String count) {
    return 'ນ້ອຍ $count';
  }

  @override
  String kMygigBagsMedium(String count) {
    return 'ກາງ $count';
  }

  @override
  String kMygigBagsLarge(String count) {
    return 'ໃຫຍ່ $count';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'ກະເປົາ $list ໜ່ວຍ';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'ກະເປົາ $list ໜ່ວຍ';
  }

  @override
  String get kMygigNoLuggage => 'ບໍ່ມີກະເປົາ';

  @override
  String get kMygigSizeSmall => 'ນ້ອຍ';

  @override
  String get kMygigSizeSmallHint => 'ເປ້, ກະເປົາຖື';

  @override
  String get kMygigSizeMedium => 'ກາງ';

  @override
  String get kMygigSizeMediumHint => 'ກະເປົາຂຶ້ນເຄື່ອງບໍ່ເກີນ 56 ຊມ.';

  @override
  String get kMygigSizeLarge => 'ໃຫຍ່';

  @override
  String get kMygigSizeLargeHint => 'ກະເປົາເດີນທາງໂຫຼດໃຕ້ເຄື່ອງ, ກ່ອງ';

  @override
  String get kMygigFollowingApp => 'ຕິດຕາມໃນແອັບຂອງເຂົາເຈົ້າ';

  @override
  String get kMygigNotShared => 'ບໍ່ໄດ້ແບ່ງປັນ';

  @override
  String get kMygigTripLinkSent => 'ສົ່ງລິ້ງການເດີນທາງແລ້ວ';

  @override
  String get kMygigFollowingLink => 'ຕິດຕາມຜ່ານລິ້ງການເດີນທາງ';

  @override
  String get kMygigRefNobody =>
      'get.ride ປິດ myGiG ໄວ້ຊົ່ວຄາວ. ທ່ານຍັງຮັບຄຳຂໍການເດີນທາງໄດ້ຕາມປົກກະຕິ.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG ເປີດໃຫ້ສະເພາະຄົນຂັບທີ່ໄດ້ຮັບເລືອກເທົ່ານັ້ນ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຂອງ get.ride ເພື່ອຂໍໃຊ້.';

  @override
  String get kMygigRefBlocked =>
      'get.ride ປິດ myGiG ສຳລັບບັນຊີຂອງທ່ານແລ້ວ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອສອບຖາມເຫດຜົນ.';

  @override
  String get kMygigRefLimit => 'ທ່ານຮອດຂີດຈຳກັດ myGiG ຂອງມື້ນີ້ແລ້ວ.';

  @override
  String get kMygigRefPassNeeded =>
      'ຮັບບັດຜ່ານ myGiG ເພື່ອຮັບການເດີນທາງ myGiG.';

  @override
  String get kMygigRefOffline => 'ອອນລາຍເພື່ອຮັບການເດີນທາງ myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG ຕ້ອງມີພາຫະນະທີ່ໃຊ້ງານຢູ່. ເລືອກພາຫະນະທີ່ທ່ານຂັບຢູ່ກ່ອນ.';

  @override
  String get kMygigRefEnded => 'ຄຳຂໍນີ້ສິ້ນສຸດແລ້ວ. ສົ່ງອີກຄັ້ງ.';

  @override
  String get kMygigRefUnavailable => 'myGiG ບໍ່ພ້ອມໃຊ້ງານໃນຕອນນີ້.';

  @override
  String get kMygigOffForYou => 'myGiG ຖືກປິດສຳລັບທ່ານ';

  @override
  String get kMygigLimitReached => 'ຮອດຂີດຈຳກັດ myGiG ປະຈຳວັນແລ້ວ';

  @override
  String get kMygigOnARide => 'ທ່ານຢູ່ລະຫວ່າງການເດີນທາງ';

  @override
  String get kMygigFinishRideFirst => 'ຈົບການເດີນທາງທີ່ທ່ານເຮັດຢູ່ກ່ອນ.';

  @override
  String get kAppIconsStandard => 'ມາດຕະຖານ';

  @override
  String get kAppIconsChineseNewYear => 'ບຸນກຸດຈີນ';

  @override
  String get kAppIconsThaipusam => 'ໄທປູຊຳ';

  @override
  String get kAppIconsRamadan => 'ຣອມະດອນ';

  @override
  String get kAppIconsHariRaya => 'ຮາຣີຣາຍາ ອີດິລຟິຕຣີ';

  @override
  String get kAppIconsHarvest => 'ກາວາຍ ແລະ ກາອາມາຕັນ';

  @override
  String get kAppIconsMerdeka => 'ວັນເມີເດກາ ແລະ ວັນມາເລເຊຍ';

  @override
  String get kAppIconsMidAutumn => 'ບຸນໄຫວ້ພະຈັນ';

  @override
  String get kAppIconsDeepavali => 'ດີປາວາລີ';

  @override
  String get kAppIconsChristmas => 'ຄຣິສມາດ';

  @override
  String get kAppIconsNewYear => 'ປີໃໝ່';

  @override
  String get kAppIconsMonsoon => 'ລະດູມໍລະສຸມ';

  @override
  String get kAppIconsPayday => 'ວັນເງິນເດືອນອອກ';

  @override
  String get kActiveLocationOnline => 'ທ່ານອອນລາຍຢູ່';

  @override
  String get kActiveLocationOnlineText =>
      'ກຳລັງແບ່ງປັນຕຳແໜ່ງຂອງທ່ານເພື່ອໃຫ້ຜູ້ໂດຍສານທີ່ຢູ່ໃກ້ຊອກຫາທ່ານພົບ.';

  @override
  String get kActiveLocationTrip => 'ກຳລັງເດີນທາງ';

  @override
  String get kActiveLocationTripText =>
      'ກຳລັງແບ່ງປັນຕຳແໜ່ງຂອງທ່ານກັບຜູ້ໂດຍສານ.';

  @override
  String get kActiveLocationRider => 'ຄົນຂັບກຳລັງມາຫາທ່ານ';

  @override
  String get kActiveLocationRiderText => 'ກຳລັງແບ່ງປັນຕຳແໜ່ງຂອງທ່ານກັບຄົນຂັບ.';

  @override
  String get kActiveLocationMeter => 'Meter Digital ກຳລັງເຮັດວຽກ';

  @override
  String get kActiveLocationMeterText => 'ກຳລັງວັດການເດີນທາງເພື່ອຄິດຄ່າໂດຍສານ.';

  @override
  String get kActiveLocationChannel => 'ຕຳແໜ່ງສົດ';

  @override
  String get kAuthRepositoryLookupFailed => 'ຢືນຢັນເບີບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAuthRepositoryNoSession =>
      'ການຢືນຢັນບໍ່ສຳເລັດ — ບໍ່ໄດ້ຮັບເຊດຊັນ.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'ເຊື່ອມຕໍ່ລະບົບເຂົ້າລະບົບບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່, ຫຼື ເຂົ້າລະບົບດ້ວຍລະຫັດ SMS.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'ເຂົ້າລະບົບອີກຄັ້ງເພື່ອປ່ຽນ PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN ບໍ່ຖືກຕ້ອງ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'ກວດ PIN ຂອງທ່ານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAuthRepositoryProofRequired =>
      'ຢືນຢັນຕົວຕົນກ່ອນ: ໃສ່ PIN ປັດຈຸບັນ, ຫຼື ໃຊ້ \"ລືມ PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN ປັດຈຸບັນບໍ່ຖືກຕ້ອງ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAvatarUnreadable => 'ອ່ານຮູບພາບນັ້ນບໍ່ໄດ້.';

  @override
  String get kAvatarTooBig => 'ເລືອກຮູບພາບທີ່ນ້ອຍກວ່າ 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'ບໍ່ພ້ອມໃຊ້ງານ';

  @override
  String get kPhoneRulesNewAccountsClosed => 'ປິດຮັບບັນຊີໃໝ່';

  @override
  String get kPhoneRulesTooManySignUps => 'ມີການສະໝັກຫຼາຍເກີນໄປໃນຕອນນີ້';

  @override
  String get kPhoneRulesCheckNumber => 'ກວດເບີຂອງທ່ານ';

  @override
  String get kPhoneRulesCantSignIn => 'ໃຊ້ເບີນີ້ເຂົ້າລະບົບບໍ່ໄດ້.';

  @override
  String get kPinChangeVerifyTitle => 'ໃສ່ PIN ປັດຈຸບັນ';

  @override
  String get kPinChangeVerifySubtitle => 'ຢືນຢັນຕົວຕົນເພື່ອປ່ຽນ PIN';

  @override
  String get kPinChangeCodeTitle => 'ໃສ່ລະຫັດ';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'ພວກເຮົາສົ່ງລະຫັດ 6 ຕົວເລກໄປທີ່ $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ໂທລະສັບຂອງທ່ານ';

  @override
  String get kPinChangeCreateNewTitle => 'ຕັ້ງ PIN ໃໝ່';

  @override
  String get kPinChangeCreateTitle => 'ຕັ້ງ PIN';

  @override
  String get kPinChangeCreateSubtitle => 'ເລືອກ PIN 6 ຕົວເລກສຳລັບເຂົ້າລະບົບ';

  @override
  String get kPinChangeConfirmTitle => 'ຢືນຢັນ PIN ໃໝ່';

  @override
  String get kPinChangeConfirmSubtitle => 'ເກືອບແລ້ວ! ໃສ່ອີກຄັ້ງ';

  @override
  String get kPinChangeMustBe6 => 'PIN ຕ້ອງມີ 6 ຕົວເລກ.';

  @override
  String get kPinChangeMismatch => 'PIN ບໍ່ກົງກັນ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kPinChangeSameAsCurrent => 'PIN ໃໝ່ຕ້ອງບໍ່ຊ້ຳກັບ PIN ປັດຈຸບັນ.';

  @override
  String get kAuthUtilsEnterName => 'ກະລຸນາໃສ່ຊື່ຂອງທ່ານ.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'ຊື່ຂອງທ່ານຍາວໄດ້ສູງສຸດ $max ຕົວອັກສອນ.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'ການເຂົ້າລະບົບສຳລັບການກວດຂອງສະໂຕຖືກປິດຢູ່. ເຂົ້າລະບົບດ້ວຍເບີຂອງທ່ານເອງ.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'ເຊື່ອມຕໍ່ລະບົບເຂົ້າລະບົບບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN ບໍ່ຖືກຕ້ອງ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'ໃສ່ PIN ຜິດຫຼາຍເທື່ອເກີນໄປ. PIN ຂອງທ່ານຖືກລັອກຊົ່ວຄາວ, ກະລຸນາເຂົ້າລະບົບດ້ວຍລະຫັດ SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN ຜິດ. ເຫຼືອອີກ $count ເທື່ອ.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN ຜິດ. ເຫຼືອອີກ $count ເທື່ອ.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN ຖືກລັອກ $minutes ນາທີ, ຫຼື ເຂົ້າລະບົບດ້ວຍລະຫັດ SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN ຖືກລັອກ $minutes ນາທີ, ຫຼື ເຂົ້າລະບົບດ້ວຍລະຫັດ SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'ລອງຜິດຫຼາຍເທື່ອເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'ລອງຜິດຫຼາຍເທື່ອເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'ມີການລອງຈາກເຄືອຂ່າຍນີ້ຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'ມີການລອງຈາກເຄືອຂ່າຍນີ້ຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'ອຸປະກອນນີ້ບໍ່ຮອງຮັບການສ້າງບັນຊີ. ກະລຸນາສະໝັກໃນໂທລະສັບແທ້, ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າທ່ານຄິດວ່າເປັນຂໍ້ຜິດພາດ.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'ອຸປະກອນນີ້ເຊື່ອມກັບຫຼາຍບັນຊີແລ້ວ, ຈຶ່ງສ້າງບັນຊີໃໝ່ຢູ່ນີ້ບໍ່ໄດ້. ກະລຸນາເຂົ້າລະບົບບັນຊີທີ່ມີຢູ່, ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າທ່ານຄິດວ່າເປັນຂໍ້ຜິດພາດ.';

  @override
  String get kAuthUtilsInvalidPhone => 'ໃສ່ເບີໂທລະສັບທີ່ຖືກຕ້ອງ.';

  @override
  String get kAuthUtilsSameNumber => 'ນີ້ແມ່ນເບີຂອງທ່ານຢູ່ແລ້ວ.';

  @override
  String get kAuthUtilsNumberTaken => 'ເບີນີ້ເຊື່ອມກັບບັນຊີອື່ນຢູ່ແລ້ວ.';

  @override
  String get kDocAutoCheckNotRead =>
      'ພວກເຮົາອ່ານບໍ່ໄດ້. ຖ່າຍຮູບໃຫ້ຄົມຊັດໃນບ່ອນແສງດີ, ໃຫ້ເຫັນຄົບທັງສີ່ມຸມ.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'ພວກເຮົາອ່ານໄຟລ໌ນີ້ບໍ່ໄດ້. ອັບໂຫຼດຮູບຖ່າຍຂອງເອກະສານ.';

  @override
  String get kDocAutoCheckTooBig => 'ໄຟລ໌ໃຫຍ່ເກີນໄປ. ອັບໂຫຼດຮູບທີ່ນ້ອຍກວ່ານີ້.';

  @override
  String get kDocAutoCheckNoFile => 'ພວກເຮົາເປີດໄຟລ໌ບໍ່ໄດ້. ອັບໂຫຼດອີກຄັ້ງ.';

  @override
  String get kDocAutoCheckNotADocument => 'ນີ້ເບິ່ງບໍ່ຄືເອກະສານ.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'ນີ້ເບິ່ງຄືເອກະສານອື່ນ, ບໍ່ແມ່ນເອກະສານທີ່ຂໍ.';

  @override
  String get kDocAutoCheckExpired =>
      'ເອກະສານນີ້ໝົດອາຍຸແລ້ວ. ອັບໂຫຼດສະບັບທີ່ຕໍ່ອາຍຸແລ້ວ.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'ພວກເຮົາອ່ານວັນໝົດອາຍຸບໍ່ໄດ້.';

  @override
  String get kDocAutoCheckExpiryDiffers => 'ພວກເຮົາອ່ານວັນໝົດອາຍຸໄດ້ບໍ່ຊັດເຈນ.';

  @override
  String get kDocAutoCheckNoPlateRead => 'ພວກເຮົາອ່ານເລກປ້າຍທະບຽນບໍ່ໄດ້.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'ເລກປ້າຍທະບຽນໃນເອກະສານບໍ່ແມ່ນຂອງພາຫະນະນີ້.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'ພວກເຮົາອ່ານຊື່ ຫຼື ເລກບັດປະຈຳຕົວຂອງເຈົ້າຂອງບໍ່ໄດ້.';

  @override
  String get kDocAutoCheckIdDiffers => 'ເລກບັດປະຈຳຕົວໃນເອກະສານບໍ່ແມ່ນຂອງທ່ານ.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'ພວກເຮົາອ່ານເລກບັດປະຈຳຕົວໃນເອກະສານບໍ່ໄດ້.';

  @override
  String get kDocAutoCheckNameDiffers => 'ຊື່ໃນເອກະສານບໍ່ແມ່ນຊື່ຂອງທ່ານ.';

  @override
  String get kDocAutoCheckNoNameRead => 'ພວກເຮົາອ່ານຊື່ໃນເອກະສານບໍ່ໄດ້.';

  @override
  String get kDocAutoCheckFaceSelfie => 'ຮູບໃນເອກະສານບໍ່ກົງກັບເຊວຟີຂອງທ່ານ.';

  @override
  String get kDocAutoCheckFaceId =>
      'ຮູບໃນເອກະສານບໍ່ກົງກັບຮູບໃນບັດປະຈຳຕົວຂອງທ່ານ.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'ບໍ່ມີຮູບພາຫະນະຮູບໃດທີ່ເຫັນປ້າຍທະບຽນຊັດເຈນ.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'ເລກພາຫະນະໃນເອກະສານບໍ່ແມ່ນພາຫະນະຂອງທ່ານ. ເພີ່ມແທັກຊີກ່ອນ, ຫຼື ຂໍໃຫ້ເຈົ້າຂອງໃຫ້ສິດທ່ານ.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'ເຈົ້າຂອງໃນເອກະສານບໍ່ກົງກັບໃບທະບຽນລົດ.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'ເລກທີເອກະສານ';

  @override
  String get kDocAutoCheckFieldStartDate => 'ວັນທີເລີ່ມ';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'ວັນໝົດອາຍຸ';

  @override
  String get kDocAutoCheckFieldInsurer => 'ບໍລິສັດປະກັນໄພ';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'ປ້າຍທະບຽນລົດ';

  @override
  String get kDocAutoCheckFieldName => 'ຊື່';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get kDriverServicesCar => 'ລົດໃຫຍ່';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service ຖືກໂຈະ: ພາຫະນະເກີນອາຍຸ $years ປີ';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service ກຳລັງລໍຖ້າ $document';
  }

  @override
  String get kDriverServicesADocument => 'ເອກະສານ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service ກຳລັງລໍຖ້າໃບອະນຸຍາດພາຫະນະ';
  }

  @override
  String get kDriverServicesTabTransport => 'ການເດີນທາງ';

  @override
  String get kDriverServicesTabDeliveries => 'ການສົ່ງເຄື່ອງ';

  @override
  String get kDriverServicesNotInType =>
      'ບໍ່ຢູ່ໃນປະເພດ Partner Service ຂອງທ່ານ';

  @override
  String get kDriverServicesCarNotApproved =>
      'ບໍລິການຂອງລົດທ່ານຍັງບໍ່ໄດ້ຮັບອະນຸມັດ';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'ລົດຄັນນີ້ມີ $seats ບ່ອນນັ່ງ';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'ຕ້ອງໃຊ້ລົດປະເພດ $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'ບໍ່ມີໃບອະນຸຍາດ';

  @override
  String get kDriverServicesNotInArea => 'ບໍ່ມີໃຫ້ບໍລິການໃນພື້ນທີ່ຂອງທ່ານ';

  @override
  String get kDriverServicesMainServices => 'ບໍລິການຫຼັກ';

  @override
  String get kDriverServicesStreetHail => 'ເອີ້ນລົດຕາມທາງ';

  @override
  String get kDriverServicesStreetHailHint => 'ຜູ້ໂດຍສານທີ່ໂບກລົດທ່ານເທິງຖະໜົນ';

  @override
  String get kDriverServicesMeterHail => 'ມິເຕີ (ເອີ້ນລົດຕາມທາງ)';

  @override
  String get kDriverServicesMeterHailHint =>
      'ເລີ່ມມິເຕີສຳລັບຜູ້ໂດຍສານທີ່ຍ່າງມາເອີ້ນ';

  @override
  String get kDriverServicesHailDestination => 'ເອີ້ນລົດຕາມທາງພ້ອມຈຸດໝາຍ';

  @override
  String get kDriverServicesHailDestinationHint =>
      'ລະບຸຈຸດໝາຍ ແລະ ແຈ້ງຄ່າໂດຍສານກ່ອນ';

  @override
  String get kDriverServicesAddOns => 'ບໍລິການເສີມ';

  @override
  String get kDriverServicesAddOnsHint => 'ຄຳຂໍທີ່ຕ້ອງການບໍລິການເຫຼົ່ານີ້';

  @override
  String kDriverServicesToggleOn(String service) {
    return 'ເປີດ $service ແລ້ວ. ທ່ານຈະໄດ້ຮັບຄຳຂໍເຫຼົ່ານີ້.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return 'ປິດ $service ແລ້ວ. ທ່ານຈະບໍ່ໄດ້ຮັບຄຳຂໍເຫຼົ່ານີ້.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride ເປີດໄວ້';

  @override
  String get kDriverServicesKeptOff => 'get.ride ປິດໄວ້';

  @override
  String get kDriverServicesLocked =>
      'ຕັ້ງຄ່າໂດຍ get.ride. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອປ່ຽນ.';

  @override
  String get kDriverServicesFooter =>
      'ທ່ານຈະໄດ້ຮັບຄຳຂໍສະເພາະບໍລິການທີ່ເປີດຢູ່. ບໍລິການທີ່ເປັນສີເທົາບໍ່ເໝາະກັບລົດຄັນນີ້, ປະເພດ Partner Service ຫຼື ໃບອະນຸຍາດຂອງທ່ານ. ການປ່ຽນແປງມີຜົນທັນທີ.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'ເລີ່ມມິເຕີສຳລັບຜູ້ໂດຍສານທີ່ຍ່າງມາເອີ້ນ';

  @override
  String get kDriverServicesWhatSetDestination =>
      'ຕັ້ງຈຸດໝາຍສຳລັບການເອີ້ນລົດຕາມທາງ';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service ປິດຢູ່';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ປິດ $service ໄວ້ສຳລັບທ່ານ, ທ່ານຈຶ່ງ$actionບໍ່ໄດ້. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອປ່ຽນ.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'ທ່ານປິດ $service ໄວ້ໃນໜ້າບໍລິການ, ຈຶ່ງ$actionບໍ່ໄດ້. ເປີດໃນໜ້າບໍລິການກ່ອນ.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ຄວາມຈຸຖັງຕ້ອງຢູ່ລະຫວ່າງ $min ຫາ $max ລິດ.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'ອັດຕາສິ້ນເປືອງສະເລ່ຍຕ້ອງຢູ່ລະຫວ່າງ $min ຫາ $max ລິດ/100 ກມ.';
  }

  @override
  String get kFuelRangeSourceMeasured => 'ວັດຈາກການໃຊ້ນ້ຳມັນແທ້ຂອງພາຫະນະນີ້';

  @override
  String get kFuelRangeSourceFuelRate => 'ຈາກອັດຕາການໃຊ້ນ້ຳມັນສົດຂອງເຄື່ອງຈັກ';

  @override
  String get kFuelRangeSourceMaf => 'ປະມານຈາກການໄຫຼຂອງອາກາດແບບສົດ';

  @override
  String get kFuelRangeSourceConfigured =>
      'ຄ່າສະເລ່ຍທີ່ທ່ານໃສ່ໄວ້ — ຍັງບໍ່ມີການວັດສົດ';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'ແບ່ງປັນຕຳແໜ່ງສົດກັບຝ່າຍຊ່ວຍເຫຼືອ · ເຫຼືອ $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service ຍັງບໍ່ພ້ອມໃຊ້ງານ. ກະລຸນາກັບມາກວດເບິ່ງພາຍຫຼັງ.';
  }

  @override
  String get kServiceBoxesSoon => 'ໄວໆນີ້';

  @override
  String get kServiceBoxesNew => 'ໃໝ່';

  @override
  String get kMygigHireKindTrip => 'ການເດີນທາງ myGiG';

  @override
  String get kMygigHireKindHourly => 'ເໝົາລາຍຊົ່ວໂມງ';

  @override
  String get kMygigHireKindDaily => 'ເໝົາລາຍວັນ';

  @override
  String get kMygigHireKindWeekly => 'ເໝົາລາຍອາທິດ';

  @override
  String get kMygigHireKindMonthly => 'ເໝົາລາຍເດືອນ';

  @override
  String get kMygigHireChipTrip => 'ຖ້ຽວ';

  @override
  String get kMygigHireChipHourly => 'ລາຍຊົ່ວໂມງ';

  @override
  String get kMygigHireChipDaily => 'ລາຍວັນ';

  @override
  String get kMygigHireChipWeekly => 'ລາຍອາທິດ';

  @override
  String get kMygigHireChipMonthly => 'ລາຍເດືອນ';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'ຊົ່ວໂມງລະ $hour, ມື້ລະ $day, ອາທິດລະ $week, ເດືອນລະ $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String get kMygigHireLeadOneHour => '1 ຊົ່ວໂມງ';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ຊົ່ວໂມງ';
  }

  @override
  String get kMygigHireLeadOneDay => '1 ມື້';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days ມື້';
  }

  @override
  String get kMygigHireDayMon => 'ຈ.';

  @override
  String get kMygigHireDayTue => 'ອ.';

  @override
  String get kMygigHireDayWed => 'ພ.';

  @override
  String get kMygigHireDayThu => 'ພຫ.';

  @override
  String get kMygigHireDayFri => 'ສຸ.';

  @override
  String get kMygigHireDaySat => 'ສ.';

  @override
  String get kMygigHireDaySun => 'ອາ.';

  @override
  String get kMygigHireMonthJan => 'ມ.ກ.';

  @override
  String get kMygigHireMonthFeb => 'ກ.ພ.';

  @override
  String get kMygigHireMonthMar => 'ມ.ນ.';

  @override
  String get kMygigHireMonthApr => 'ມ.ສ.';

  @override
  String get kMygigHireMonthMay => 'ພ.ພ.';

  @override
  String get kMygigHireMonthJun => 'ມິ.ຖ.';

  @override
  String get kMygigHireMonthJul => 'ກ.ລ.';

  @override
  String get kMygigHireMonthAug => 'ສ.ຫ.';

  @override
  String get kMygigHireMonthSep => 'ກ.ຍ.';

  @override
  String get kMygigHireMonthOct => 'ຕ.ລ.';

  @override
  String get kMygigHireMonthNov => 'ພ.ຈ.';

  @override
  String get kMygigHireMonthDec => 'ທ.ວ.';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ກ່ອນທ່ຽງ';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ຫຼັງທ່ຽງ';
  }

  @override
  String get kMygigHireToday => 'ມື້ນີ້';

  @override
  String get kMygigHireTomorrow => 'ມື້ອື່ນ';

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
    return 'ເໝົາລາຍຊົ່ວໂມງ · $hours ຊົ່ວໂມງ';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'ເໝົາລາຍຊົ່ວໂມງ · $hours ຊົ່ວໂມງ, ຕາມທີ່ຜູ້ໂດຍສານກຳນົດ';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'ເໝົາລາຍວັນ · $days ມື້, ມື້ລະ $hours ຊມ.';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'ເໝົາລາຍວັນ · $days ມື້, ມື້ລະ $hours ຊມ.';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'ເໝົາລາຍອາທິດ · $weeks ອາທິດ, $weekdays, ມື້ລະ $hours ຊມ.';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'ເໝົາລາຍອາທິດ · $weeks ອາທິດ, $weekdays, ມື້ລະ $hours ຊມ.';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ເໝົາລາຍເດືອນ · $months ເດືອນ, $weekdays, ມື້ລະ $hours ຊມ.';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ເໝົາລາຍເດືອນ · $months ເດືອນ, $weekdays, ມື້ລະ $hours ຊມ.';
  }

  @override
  String get kMygigHireLaterOff => 'ຢູ່ນີ້ບໍ່ມີການຈອງລ່ວງໜ້າ.';

  @override
  String get kMygigHireChooseStart => 'ເລືອກວັນ ແລະ ເວລາເລີ່ມ.';

  @override
  String get kMygigHireTimePassed =>
      'ເວລານັ້ນຜ່ານໄປແລ້ວ. ເລືອກເວລາທີ່ຊ້າກວ່ານີ້.';

  @override
  String get kMygigHireALaterRide => 'ການເດີນທາງລ່ວງໜ້າ';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$bookingຕ້ອງເລີ່ມຫ່າງຈາກຕອນນີ້ຢ່າງໜ້ອຍ $lead.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'ຈອງລ່ວງໜ້າໄດ້ສູງສຸດ $days ມື້.';
  }

  @override
  String get kMygigHireLaterRides => 'ການເດີນທາງລ່ວງໜ້າ';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$bookingຕ້ອງຈອງລ່ວງໜ້າຢ່າງໜ້ອຍ $lead (ກຳນົດໂດຍ get.ride). ບັນທຶກໄວ້ໃນ myGiG ທີ່ຈອງລ່ວງໜ້າຂອງທ່ານ. ທັງສອງຝ່າຍຈະໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນ.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire ຕ້ອງເປັນຜູ້ໂດຍສານທີ່ລົງທະບຽນ ແລະ ຈ່າຍໃນແອັບ (ກຳນົດໂດຍ get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'ເງິນສົດ ຫຼື ຜ່ານລິ້ງ';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'ຍົກເລີກຟຣີໄດ້ຈົນຮອດ $hours ຊມ. ກ່ອນເລີ່ມ; ຫຼັງຈາກນັ້ນຈະບໍ່ຄືນເງິນມັດຈຳ.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'ຍົກເລີກຟຣີໄດ້ຈົນຮອດ $hours ຊມ. ກ່ອນເລີ່ມ; ຫຼັງຈາກນັ້ນຈະບໍ່ຄືນເງິນທີ່ຈ່າຍ.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'ຈ່າຍແບບການເດີນທາງ myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'ຄ່າລ່ວງເວລາ ແລະ ກິໂລແມັດເພີ່ມເຕີມຈະຖືກເພີ່ມຕອນຈົບ, ພ້ອມຄ່າທາງດ່ວນ ແລະ ຄ່າຈອດລົດ. ຜູ້ໂດຍສານທີ່ບໍ່ໄດ້ຈ່າຍໃນແອັບຈະເກັບເງິນພາຍຫຼັງບໍ່ໄດ້, ຈຶ່ງຕ້ອງຈ່າຍກ່ອນການເດີນທາງຈົບ.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'ໃນໃບແຈ້ງໜີ້ລາຍເດືອນຂອງ $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'ບັນຊີທຸລະກິດ';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'ບໍ່ຕ້ອງຈ່າຍຕອນນີ້. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'ເກັບເງິນເມື່ອທ່ານເລີ່ມ';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'ຈາກ $payment, ເມື່ອທ່ານເລີ່ມການເດີນທາງ. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'ຈາກ $payment, ເມື່ອທ່ານເລີ່ມການເໝົາ. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount ຜ່ານລິ້ງເພື່ອຢືນຢັນ';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'ບໍ່ສາມາດເກັບເງິນພາຍຫຼັງໄດ້ຖ້າບໍ່ໄດ້ຈ່າຍໃນແອັບ, ການຈອງຈະໄດ້ຮັບການຢືນຢັນເມື່ອຈ່າຍເງິນນີ້ແລ້ວ (ບັດ, FPX ຫຼື DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'ມັດຈຳ $amount ຜ່ານລິ້ງເພື່ອຢືນຢັນ';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'ບໍ່ສາມາດເກັບເງິນພາຍຫຼັງໄດ້, ການຈອງຈະໄດ້ຮັບການຢືນຢັນເມື່ອຈ່າຍເງິນມັດຈຳແລ້ວ (ບັດ, FPX ຫຼື DuitNow). ຍອດຄົງເຫຼືອ $balance ຈ່າຍກ່ອນເລີ່ມມື້ທີ 1, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'ມັດຈຳ $amount ($percent%) ເມື່ອເຂົາເຈົ້າຍອມຮັບ';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'ຈາກ $payment. ຍອດຄົງເຫຼືອ $balance ຈະເກັບກ່ອນເລີ່ມມື້ທີ 1. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount ເຕັມຈຳນວນຜ່ານລິ້ງເພື່ອຢືນຢັນ';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'ບໍ່ສາມາດເກັບເງິນພາຍຫຼັງໄດ້, ການຈອງຈະໄດ້ຮັບການຢືນຢັນເມື່ອຈ່າຍເງິນນີ້ແລ້ວ (ບັດ, FPX ຫຼື DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount ເຕັມຈຳນວນເມື່ອເຂົາເຈົ້າຍອມຮັບ';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'ຈາກ $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'ຈຸດຮັບ';

  @override
  String get kMygigHireTheDropOff => 'ຈຸດສົ່ງ';

  @override
  String get kMygigHirePassenger => 'ຜູ້ໂດຍສານ myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, ມື້ລະ $hours ຊມ.';
  }

  @override
  String get kMygigHirePayInvoice => 'ໃບແຈ້ງໜີ້ລາຍເດືອນ';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'ກຳລັງລໍຖ້າ $amount ຜ່ານລິ້ງ';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'ຈ່າຍແລ້ວ $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'ຈ່າຍແລ້ວ $paid, $due ກ່ອນມື້ທີ 1';
  }

  @override
  String get kMygigHirePayAtStart => 'ເກັບເງິນເມື່ອເລີ່ມການເດີນທາງ';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'ຈ່າຍ $amount ກ່ອນເລີ່ມ';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'ຍົກເລີກຟຣີໄດ້ຈົນຮອດ $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'ຍົກເລີກຕອນນີ້, ຄົນຂັບຈະໄດ້ຮັບ $amount';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'ຍົກເລີກຕອນນີ້ມີຄ່າທຳນຽມຍົກເລີກ $amount';
  }

  @override
  String get kMygigHireCancelFree => 'ຍົກເລີກຕອນນີ້ໄດ້ຟຣີ';

  @override
  String get kMygigHireStatusAwaitingPayment => 'ລໍຖ້າການຈ່າຍເງິນ';

  @override
  String get kMygigHireStatusBooked => 'ຈອງແລ້ວ';

  @override
  String get kMygigHireStatusInProgress => 'ກຳລັງດຳເນີນ';

  @override
  String get kMygigHireStatusCompleted => 'ແລ້ວ';

  @override
  String get kMygigHireStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kMygigHireStatusExpired => 'ສິ້ນສຸດແລ້ວ';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ຊມ.';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'ການຈອງຈະໄດ້ຮັບການຢືນຢັນເມື່ອເຂົາເຈົ້າຈ່າຍ $amount ຜ່ານລິ້ງ (ສົ່ງໄປໂທລະສັບຂອງເຂົາເຈົ້າ).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'ຈ່າຍ $amount ແລ້ວເປັນເງິນມັດຈຳ.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'ຈ່າຍ $amount ແລ້ວ.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'ໃນໃບແຈ້ງໜີ້ລາຍເດືອນຂອງບັນຊີທຸລະກິດ.';

  @override
  String get kMygigHireBookedPaidStart => 'ເກັບເງິນໃນແອັບເມື່ອທ່ານເລີ່ມ.';

  @override
  String get kMygigHireBookedPaidRide => 'ຈ່າຍແບບການເດີນທາງ myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid ບັນທຶກໄວ້ໃນ myGiG ທີ່ຈອງລ່ວງໜ້າຂອງທ່ານແລ້ວ, ແລະ ທັງສອງຝ່າຍຈະໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນ.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking ຕັ້ງແຕ່ $when, $total. $paid ບັນທຶກໄວ້ໃນ myGiG ທີ່ຈອງລ່ວງໜ້າຂອງທ່ານແລ້ວ, ແລະ ທັງສອງຝ່າຍຈະໄດ້ຮັບການແຈ້ງເຕືອນກ່ອນ.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'ບໍລິການທີ່ໃຊ້ພາຫະນະ';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'ພາຫະນະອາຍຸບໍ່ເກີນ $years ປີ';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າເອກະສານບໍລິການ';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'ຕ້ອງໃຊ້: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'ທ່ານກຳລັງລົງທະບຽນດ້ວຍໜັງສືຜ່ານແດນ.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'ທ່ານກຳລັງລົງທະບຽນໃນຖານະຜູ້ມີຖິ່ນທີ່ຢູ່ຖາວອນ.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'ບັດປະຈຳຕົວຂອງທ່ານສະແດງວ່າທ່ານບໍ່ແມ່ນພົນລະເມືອງ.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'ໃສ່ເລກບັດປະຈຳຕົວຂອງທ່ານ.';

  @override
  String get kPartnerRegistrationEnterName =>
      'ໃສ່ຊື່ເຕັມຂອງທ່ານຕາມທີ່ລະບຸໃນບັດປະຈຳຕົວ.';

  @override
  String get kPartnerRegistrationEnterDob => 'ໃສ່ວັນເກີດຂອງທ່ານ.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'ໃສ່ທີ່ຢູ່ຂອງທ່ານຕາມທີ່ລະບຸໃນບັດປະຈຳຕົວ.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'ສຳລັບ $idType, ວັນເກີດຕ້ອງກົງກັບຫົກຕົວເລກທຳອິດຂອງເລກບັດ.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'ທ່ານ ຫຼື ບໍລິສັດຂອງທ່ານ';

  @override
  String get kPartnerRegistrationYourId => 'ບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ຊື່ ແລະ ເລກບັດປະຈຳຕົວຂອງເຈົ້າຂອງໃນໃບທະບຽນລົດບໍ່ກົງກັບ$you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'ເລກບັດປະຈຳຕົວຂອງເຈົ້າຂອງໃນໃບທະບຽນລົດບໍ່ກົງກັບ$you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'ເຈົ້າຂອງໃນໃບທະບຽນລົດບໍ່ກົງກັບ$you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. ຫຼັງບັນທຶກແລ້ວ, ໃຫ້ເພີ່ມໜັງສືຍິນຍອມ (ມອບສິດ) ຈາກເຈົ້າຂອງເພື່ອຂັບພາຫະນະນີ້.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'ຊື່ ແລະ ເລກບັດກົງກັບບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'ຊື່ ແລະ ເລກບັດໃນໃບອະນຸຍາດບໍ່ກົງກັບບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'ຊື່ໃນໃບອະນຸຍາດບໍ່ກົງກັບບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'ເລກບັດໃນໃບອະນຸຍາດບໍ່ກົງກັບບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'ຜູ້ປະກອບການກົງກັບບໍລິສັດຂອງທ່ານ';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ຜູ້ປະກອບການກົງກັບບໍລິສັດຂອງທ່ານ (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'ຜູ້ປະກອບການໃນໃບອະນຸຍາດບໍ່ແມ່ນບໍລິສັດຂອງທ່ານ';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'ຜູ້ປະກອບການໃນໃບອະນຸຍາດບໍ່ແມ່ນບໍລິສັດຂອງທ່ານ (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'ປ້າຍທະບຽນ $plate ຈະຖືກກວດກັບພາຫະນະທີ່ທ່ານລົງທະບຽນຕໍ່ໄປ';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'ປ້າຍທະບຽນກົງກັບພາຫະນະຂອງທ່ານ';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'ປ້າຍທະບຽນໃນໃບອະນຸຍາດ ($plate) ບໍ່ແມ່ນຂອງພາຫະນະທ່ານ ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'ທ່ານເປັນຄົນຂັບຄົນທີ 1 ຂອງ $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'ທ່ານເປັນ$positionຂອງ $plate. ແທັກຊີນີ້ໃຊ້ຮ່ວມກັນ, ບໍ່ໄດ້ສົ່ງມອບຕໍ່.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil => 'ໃສ່ວັນທີໃບອະນຸຍາດໝົດອາຍຸ.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'ໃບອະນຸຍາດນີ້ໝົດອາຍຸແລ້ວ. ຕໍ່ອາຍຸກ່ອນ, ແລ້ວອັບໂຫຼດໃບໃໝ່: ສົ່ງໃບອະນຸຍາດທີ່ໝົດອາຍຸບໍ່ໄດ້.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'ໃຊ້ໄດ້ອີກ $days ມື້. ຕໍ່ອາຍຸໄວໆນີ້: ພວກເຮົາຈະແຈ້ງເຕືອນກ່ອນໝົດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'ໃຊ້ໄດ້ອີກ $days ມື້. ຕໍ່ອາຍຸໄວໆນີ້: ພວກເຮົາຈະແຈ້ງເຕືອນກ່ອນໝົດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'ໃຊ້ໄດ້ອີກ $months ເດືອນ. ພວກເຮົາຈະແຈ້ງເຕືອນ $remind ມື້ກ່ອນໝົດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'ໃຊ້ໄດ້ອີກ $months ເດືອນ. ພວກເຮົາຈະແຈ້ງເຕືອນ $remind ມື້ກ່ອນໝົດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'ໃຊ້ໄດ້ອີກ $days ມື້. ພວກເຮົາຈະແຈ້ງເຕືອນ $remind ມື້ກ່ອນໝົດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: ບໍ່ຈຳກັດອາຍຸ.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'ຈຳກັດ $years ປີ';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'ພາຫະນະນີ້ລົງທະບຽນສຳລັບ $type, ຈຶ່ງໃຊ້ຂີດຈຳກັດ $years ປີ';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. ຍັງບໍ່ເປີດໃຊ້ຈົນກວ່າທ່ານຈະເພີ່ມພາຫະນະທີ່ໃໝ່ກວ່າ.';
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
    return '$service: $limit. ໃຊ້ງານໄດ້ຮອດ $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: ຢູ່ນີ້ບໍ່ຕ້ອງໃຊ້ໃບອະນຸຍາດພາຫະນະ.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'ໃບອະນຸຍາດພາຫະນະ';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: ຕ້ອງໃຊ້$permit. GET.ride ຈະຍື່ນຂໍ ແລະ ອັບໂຫຼດໃຫ້ພາຫະນະນີ້ຫຼັງອະນຸມັດ. $service ຈະເປີດເມື່ອອັບໂຫຼດແລ້ວ.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: ຕ້ອງໃຊ້$permit ($issuer). GET.ride ຈະຍື່ນຂໍ ແລະ ອັບໂຫຼດໃຫ້ພາຫະນະນີ້ຫຼັງອະນຸມັດ. $service ຈະເປີດເມື່ອອັບໂຫຼດແລ້ວ.';
  }

  @override
  String get kPartnerStatementMonthJan => 'ມ.ກ.';

  @override
  String get kPartnerStatementMonthFeb => 'ກ.ພ.';

  @override
  String get kPartnerStatementMonthMar => 'ມ.ນ.';

  @override
  String get kPartnerStatementMonthApr => 'ມ.ສ.';

  @override
  String get kPartnerStatementMonthMay => 'ພ.ພ.';

  @override
  String get kPartnerStatementMonthJun => 'ມິ.ຖ.';

  @override
  String get kPartnerStatementMonthJul => 'ກ.ລ.';

  @override
  String get kPartnerStatementMonthAug => 'ສ.ຫ.';

  @override
  String get kPartnerStatementMonthSep => 'ກ.ຍ.';

  @override
  String get kPartnerStatementMonthOct => 'ຕ.ລ.';

  @override
  String get kPartnerStatementMonthNov => 'ພ.ຈ.';

  @override
  String get kPartnerStatementMonthDec => 'ທ.ວ.';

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
      'ທ່ານດາວໂຫຼດລາຍງານຫຼາຍໃນຊົ່ວໂມງນີ້. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'ລາຍງານມີໄວ້ສຳລັບຄົນຂັບທີ່ໄດ້ຮັບອະນຸມັດແລ້ວ.';

  @override
  String get kPartnerStatementCantGet =>
      'ຮັບລາຍງານບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String get kPartnerStatementAccountNumber => 'ໃສ່ເລກບັນຊີ 6 ຫາ 20 ຕົວເລກ.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes ນາທີ';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ຊມ.';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ຊມ.';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String get kRidePetsPickOne => 'ເລືອກປະເພດສັດລ້ຽງຢ່າງໜ້ອຍໜຶ່ງປະເພດ.';

  @override
  String kRidePetsSizeOne(String count) {
    return 'ຂະໜາດ $count ລາຍການ';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return 'ຂະໜາດ $count ລາຍການ';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return 'ຮູບ $count ຮູບ';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return 'ຮູບ $count ຮູບ';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first ແລະ $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'ຍັງຕ້ອງໃສ່: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'ພື້ນທີ່ຫຍຸ້ງ';

  @override
  String get kRiderLiveMapBusyHint => 'ບ່ອນທີ່ມີການຈອງສູງຕອນນີ້';

  @override
  String get kRiderLiveMapPeopleTitle => 'ຄົນຂອງຂ້ອຍ';

  @override
  String get kRiderLiveMapPeopleHint => 'ສະມາຊິກ Family ທີ່ກຳລັງເດີນທາງ';

  @override
  String get kRiderLiveMapTeamTitle => 'ທີມ';

  @override
  String get kRiderLiveMapTeamHint => 'ພະນັກງານທີ່ເດີນທາງໃນວຽກບໍລິສັດ';

  @override
  String get kRiderLiveMapLevelALittle => 'ຫຍຸ້ງໜ້ອຍໜຶ່ງ';

  @override
  String get kRiderLiveMapLevelBusy => 'ຫຍຸ້ງ';

  @override
  String get kRiderLiveMapLevelQuite => 'ຂ້ອນຂ້າງຫຍຸ້ງ';

  @override
  String get kRiderLiveMapLevelVery => 'ຫຍຸ້ງຫຼາຍ';

  @override
  String get kRiderLiveMapLevelExtremely => 'ຫຍຸ້ງທີ່ສຸດ';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'ງຽບກວ່າ $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'ງຽບກວ່າ $distance $direction: ປະມານ $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'ພື້ນທີ່ນີ້';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'ພື້ນທີ່ $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'ຄ່າໂດຍສານປົກກະຕິ';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'ປະມານ $factor ຂອງປົກກະຕິ';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'ປະມານ $minutes ນາທີ';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'ຫຍຸ້ງຂຶ້ນ';

  @override
  String get kRiderLiveMapGettingQuieter => 'ງຽບລົງ';

  @override
  String get kRiderLiveMapAboutSame => 'ປະມານເທົ່າເດີມ';

  @override
  String get kRiderLiveMapUpdatedNow => 'ອັບເດດເມື່ອກີ້ນີ້';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'ອັບເດດ $seconds ວິນາທີກ່ອນ';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'ອັບເດດ $minutes ນາທີກ່ອນ';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · ກຳລັງເດີນທາງ';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · ກຳລັງເດີນທາງ';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · ໄປ $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ຄົນຂັບກຳລັງມາ';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · ກຳລັງລໍຖ້າ';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · ມາຮອດແລ້ວ';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'ກຳລັງເດີນທາງ';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'ເດີນທາງໄປ $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kRiderLiveMapTripLooking => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kRiderLiveMapTripArrived => 'ມາຮອດແລ້ວ';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'ຮອດ $place ແລ້ວ';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'ເຫັນລ່າສຸດຢູ່ນີ້';

  @override
  String get kRiderLiveMapTripOnMap => 'ເທິງແຜນທີ່';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'ຮັບໃນ $minutes ນາທີ';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ຮອດໃນ $minutes ນາທີ';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'ຈ່າຍໂດຍ $company. ບໍ່ມີໃຜຢູ່ $company ເຫັນການເດີນທາງນີ້ເທິງແຜນທີ່.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'ທຸກຄົນຢູ່ $company ເຫັນການເດີນທາງນີ້ເທິງແຜນທີ່ໄດ້ຈົນຮອດຈຸດສົ່ງ.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'ຜູ້ດູແລການເດີນທາງຂອງ $company ເຫັນການເດີນທາງນີ້ເທິງແຜນທີ່ໄດ້ຈົນຮອດຈຸດສົ່ງ.';
  }

  @override
  String get kStoreReviewRefusal =>
      'ນີ້ແມ່ນບັນຊີສາທິດສຳລັບການກວດຂອງສະໂຕ. ໃຊ້ສະເພາະຜູ້ໂດຍສານ, ຄົນຂັບ ແລະ ການເດີນທາງຈຳລອງເທົ່ານັ້ນ, ການເຮັດລາຍການແທ້ນີ້ຈຶ່ງຖືກປິດໄວ້.';

  @override
  String get kStoreReviewNewsOffers => 'ສົ່ງຂ່າວສານ ແລະ ຂໍ້ສະເໜີໃຫ້ຂ້ອຍ';

  @override
  String get kStoreReviewPermLocationTitle => 'ຕຳແໜ່ງຂະນະໃຊ້ແອັບ';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride ໃຊ້ຕຳແໜ່ງຂອງທ່ານຂະນະທີ່ແອັບເປີດຢູ່ເທິງໜ້າຈໍ.\n\nໃຊ້ເຮັດຫຍັງ:\n• ຕັ້ງຈຸດຮັບໃຫ້ທ່ານ, ບໍ່ຕ້ອງພິມເອງ.\n• ສະແດງລົດທີ່ຢູ່ໃກ້ທ່ານ ແລະ ເວລາທີ່ລົດຈະມາຮອດ.\n• ສະແດງລາຄາ ແລະ ບໍລິການໃນພື້ນທີ່ທີ່ທ່ານຢູ່ (ບາງບ່ອນ ເຊັ່ນ ສະໜາມບິນ ມີຄ່າທຳນຽມ ແລະ ຈຸດຮັບຂອງຕົນເອງ).\n• ສະແດງໃຫ້ຄົນຂັບເຫັນວ່າຈະຮັບທ່ານຢູ່ໃສ, ແລະ ທ່ານຢູ່ໃສລະຫວ່າງການເດີນທາງ.\n• ແບ່ງປັນການເດີນທາງກັບຄອບຄົວ ຫຼື ໝູ່ເມື່ອທ່ານເລືອກ.\n• ຄວາມປອດໄພ: SOS ແຈ້ງທີມຄວາມປອດໄພຂອງພວກເຮົາພ້ອມຕຳແໜ່ງທີ່ແນ່ນອນ, ແລະ ທ່ານເລືອກສົ່ງ SMS ຫາຜູ້ຕິດຕໍ່ສຸກເສີນໄດ້.\n• ຂະນະທີ່ແອັບເປີດຢູ່, ຈະມີການເຊັກອິນທຸກໆສອງສາມນາທີ, ເພື່ອໃຫ້ທີມຊ່ວຍເຫຼືອເຫັນທ່ານເທິງແຜນທີ່ສົດ ແລະ ປະກາດສຳລັບພື້ນທີ່ຂອງທ່ານຈະສົ່ງຮອດທ່ານຖ້າທ່ານເປີດ ຂ່າວສານ ແລະ ຂໍ້ສະເໜີ.\n\nໃຜເຫັນໄດ້: ຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຂອງທ່ານ, ສະເພາະລະຫວ່າງການເດີນທາງ; ຄົນທີ່ທ່ານແບ່ງປັນການເດີນທາງນຳ; ສະມາຊິກ Family ທີ່ທ່ານແບ່ງປັນນຳ; ແລະ ທີມຊ່ວຍເຫຼືອ ແລະ ທີມຄວາມປອດໄພຂອງ GET.ride. ບໍ່ມີການຂາຍຂໍ້ມູນນີ້.\n\nຢຸດເມື່ອໃດ: ເມື່ອ GET.ride ບໍ່ໄດ້ຢູ່ເທິງໜ້າຈໍແລ້ວ, ເວັ້ນເສຍແຕ່ກຳລັງມີການເດີນທາງ, ທ່ານອອນລາຍເປັນຄົນຂັບ ຫຼື Meter Digital ກຳລັງເຮັດວຽກ (ເບິ່ງ ຕຳແໜ່ງຕະຫຼອດເວລາ).\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ທ່ານຍັງຈອງໄດ້ໂດຍພິມທີ່ຢູ່ຈຸດຮັບ.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'ຕຳແໜ່ງຕະຫຼອດເວລາ';

  @override
  String get kStoreReviewPermCameraTitle => 'ກ້ອງ';

  @override
  String get kStoreReviewPermCameraWhy =>
      'ກ້ອງຈະເປີດສະເພາະເມື່ອທ່ານແຕະປຸ່ມກ້ອງ ຫຼື ປຸ່ມສະແກນ.\n\nໃຊ້ເຮັດຫຍັງ:\n• ຖ່າຍຮູບເອກະສານ ເຊັ່ນ ບັດປະຈຳຕົວ, ໃບຂັບຂີ່, ໃບທະບຽນລົດ ແລະ ໃບອະນຸຍາດ (ຄົນຂັບ).\n• ການກວດເຊວຟີສົດເພື່ອຢືນຢັນວ່າແມ່ນທ່ານແທ້.\n• ຖ່າຍຮູບພັດສະດຸຕອນຮັບ ແລະ ສົ່ງ, ສັດລ້ຽງ, ຫຼື ເຄື່ອງທີ່ລືມໄວ້ໃນລົດ.\n• ຮູບທີ່ທ່ານສົ່ງໃນແຊັດ.\n• ສະແກນ QR ໂຄ້ດ ເຊັ່ນ ການຈ່າຍເງິນຜ່ານກະເປົາເງິນ, ລະຫັດຂອງຄົນຂັບ ແລະ ລະຫັດແນະນຳ.\n\nໃຜເຫັນຮູບໄດ້: ເອກະສານ ແລະ ເຊວຟີ: ສະເພາະທີມກວດສອບຂອງ GET.ride, ໃນບ່ອນເກັບຂໍ້ມູນສ່ວນຕົວ. ຮູບໃນແຊັດ: ຄົນທີ່ທ່ານແຊັດນຳ, ແລະ ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາຖ້າທ່ານລາຍງານບັນຫາ. ຮູບພັດສະດຸ: ຜູ້ທີ່ກ່ຽວຂ້ອງກັບການສົ່ງນັ້ນ ແລະ ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາ.\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ທ່ານເລືອກຮູບທີ່ມີຢູ່ແທນໄດ້, ແລະ ໃຊ້ສ່ວນອື່ນຂອງແອັບໄດ້ຕາມປົກກະຕິ.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'ໄມໂຄຣໂຟນ';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'ໄມໂຄຣໂຟນໃຊ້ສະເພາະກັບຄຸນສົມບັດລຸ່ມນີ້, ແລະ ສະເພາະເມື່ອທ່ານເລີ່ມ ຫຼື ເປີດໃຊ້ງານເທົ່ານັ້ນ.\n\nການໂທໃນແອັບ: ລົມກັບຄົນຂັບ ຫຼື ຜູ້ໂດຍສານເລື່ອງການຮັບ, ຫຼື ລົມກັບທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາ, ໂດຍບໍ່ຕ້ອງເປີດເຜີຍເບີໂທລະສັບ. ໄມໂຄຣໂຟນເປີດສະເພາະລະຫວ່າງການໂທ. ບໍ່ມີການບັນທຶກການໂທ.\n\nຂໍ້ຄວາມສຽງໃນແຊັດ: ກົດປຸ່ມໄມໂຄຣໂຟນຄ້າງໄວ້ເພື່ອບັນທຶກຂໍ້ຄວາມສັ້ນ, ແລ້ວສົ່ງ. ສະເພາະຄົນທີ່ທ່ານສົ່ງໃຫ້, ແລະ ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາຖ້າທ່ານລາຍງານບັນຫາ, ທີ່ເປີດຟັງໄດ້.\n\nການປ້ອງກັນດ້ວຍສຽງ (ບໍ່ບັງຄັບ, ປິດຢູ່ຈົນກວ່າທ່ານຈະເປີດ): ເພື່ອຄວາມປອດໄພຂອງທ່ານ, ຜູ້ໂດຍສານ (ການປ້ອງກັນດ້ວຍສຽງ) ຫຼື ຄົນຂັບ (VoiceProtection) ເລືອກບັນທຶກສຽງໃນລົດລະຫວ່າງການເດີນທາງໄດ້, ຕັ້ງແຕ່ ເລີ່ມການເດີນທາງ ຈົນຈົບ. ໄຟລ໌ບັນທຶກຖືກເຂົ້າລະຫັດໄວ້ໃນໂທລະສັບເຄື່ອງນັ້ນ; ເປີດຟັງໃນໂທລະສັບບໍ່ໄດ້ ແລະ ບໍ່ຖືກອັບໂຫຼດ. ມັນຈະຖືກລຶບອັດຕະໂນມັດຫຼັງ 24 ຊົ່ວໂມງ (ສຳລັບຜູ້ໂດຍສານ, ຕາມເວລາທີ່ກຳນົດໃນພື້ນທີ່ຂອງທ່ານ, ສູງສຸດ 7 ມື້, ຕາມທີ່ແອັບສະແດງ). ຖ້າມີການລາຍງານບັນຫາກ່ຽວກັບການເດີນທາງນັ້ນ, ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາຂໍໃຫ້ໂທລະສັບສົ່ງໄຟລ໌ໄດ້, ແລະ ມີພຽງພະນັກງານທີ່ໄດ້ຮັບອະນຸຍາດເທົ່ານັ້ນທີ່ຟັງໄດ້. ເມື່ອຜູ້ໂດຍສານບັນທຶກ, ຄົນຂັບຈະໄດ້ຮັບແຈ້ງ. ຂະນະທີ່ໂທລະສັບຂອງຄົນຂັບບັນທຶກ, ໜ້າການເດີນທາງຂອງຄົນຂັບຈະສະແດງສະຖານະ ແລະ ຜູ້ໂດຍສານຈະເຫັນ \"ຄົນຂັບຂອງທ່ານກຳລັງບັນທຶກສຽງເພື່ອຄວາມປອດໄພ\" ໃນໜ້າການເດີນທາງ, ພ້ອມລິ້ງໄປຫານະໂຍບາຍຄວາມເປັນສ່ວນຕົວຂອງພວກເຮົາ.\n\nຢຸດເມື່ອໃດ: ເມື່ອວາງສາຍ, ເມື່ອທ່ານສົ່ງ ຫຼື ຍົກເລີກຂໍ້ຄວາມສຽງ, ຫຼື ເມື່ອການເດີນທາງຈົບ.\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ທ່ານຍັງແຊັດດ້ວຍຂໍ້ຄວາມ ແລະ ໃຊ້ແອັບໄດ້, ແຕ່ຈະໂທໃນແອັບ, ສົ່ງຂໍ້ຄວາມສຽງ ຫຼື ໃຊ້ການປ້ອງກັນດ້ວຍສຽງບໍ່ໄດ້.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'ການແຈ້ງເຕືອນ';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'ການແຈ້ງເຕືອນບອກທ່ານວ່າເກີດຫຍັງຂຶ້ນເມື່ອ GET.ride ບໍ່ໄດ້ເປີດຢູ່ເທິງໜ້າຈໍ. ທ່ານຈະໄດ້ຮັບການແຈ້ງເຕືອນຕາມໂໝດທີ່ໃຊ້ຢູ່: ຜູ້ໂດຍສານ ຫຼື ຄົນຂັບ.\n\nການເດີນທາງຂອງທ່ານ (ຜູ້ໂດຍສານ): ຂໍ້ສະເໜີຈາກຄົນຂັບ, ແລະ ເມື່ອຄົນຂັບຮັບວຽກ; ຄົນຂັບມາຮອດ, ເລີ່ມ ແລະ ຈົບການເດີນທາງ; ການແຈ້ງເຕືອນສຳລັບການເດີນທາງທີ່ຈອງລ່ວງໜ້າ, ການຈອງເໝົາ ແລະ ການເດີນທາງ City to City; ຂ່າວສານກ່ຽວກັບການເດີນທາງທີ່ Family ຂອງທ່ານຈອງ ຫຼື ຈ່າຍໃຫ້.\n\nວຽກຂອງທ່ານ (ຄົນຂັບ): ຄຳຂໍການເດີນທາງ, ສົ່ງເຄື່ອງ ແລະ ເໝົາໃໝ່ໃກ້ທ່ານ, ພ້ອມສຽງເພື່ອບໍ່ໃຫ້ພາດ; ຜູ້ໂດຍສານຍົກເລີກ; ການແຈ້ງເຕືອນສຳລັບການຈອງລ່ວງໜ້າທີ່ທ່ານຮັບໄວ້; ບັນຊີຂອງທ່ານ: ການອະນຸມັດ, ເອກະສານໃກ້ໝົດອາຍຸ, GET.credit ແລະ ລາຍງານ.\n\nຂໍ້ຄວາມ ແລະ ການໂທ: ຂໍ້ຄວາມແຊັດ ແລະ ການໂທໃນແອັບຈາກຄົນຂັບ, ຜູ້ໂດຍສານ ຫຼື ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາ. ສາຍຈາກຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຈະດັງເທິງໜ້າຈໍລັອກຄືສາຍທຳມະດາ.\n\nເງິນ: ການຈ່າຍເງິນ, ທິບ, ການໂອນເງິນໃນກະເປົາເງິນ, ໃບບິນ ແລະ ລາຍງານ.\n\nຄວາມປອດໄພ: ການກວດຄວາມປອດໄພລະຫວ່າງການເດີນທາງ ແລະ ຂ່າວສານຈາກທີມຄວາມປອດໄພຂອງພວກເຮົາ.\n\nຂ່າວສານ ແລະ ຂໍ້ສະເໜີຈາກ GET.ride: ປະກາດ ແລະ ໂປຣໂມຊັນເປັນບາງຄັ້ງ, ບາງເທື່ອສະເພາະພື້ນທີ່ຂອງທ່ານ, ທັງເປັນການແຈ້ງເຕືອນ ແລະ SMS ໄປຫາເບີຂອງທ່ານ. ປິດໄວ້ເວັ້ນເສຍແຕ່ທ່ານເລືອກ \"ສົ່ງຂ່າວສານ ແລະ ຂໍ້ສະເໜີໃຫ້ຂ້ອຍ\" ລຸ່ມນີ້; ເປີດ ຫຼື ປິດໄດ້ທຸກເວລາໃນ ການຕັ້ງຄ່າ > ການແຈ້ງເຕືອນ > ຂ່າວສານ ແລະ ຂໍ້ສະເໜີ, ຫຼື ຕອບ STOP ໃນ SMS ໂປຣໂມຊັນ. ຂໍ້ຄວາມກ່ຽວກັບການເດີນທາງ, ຄວາມປອດໄພ, ການຈ່າຍເງິນ ແລະ ບັນຊີຈະສົ່ງຮອດສະເໝີ.\n\nທາງເລືອກຂອງທ່ານ: ທ່ານປິດການແຈ້ງເຕືອນໃນການຕັ້ງຄ່າໂທລະສັບໄດ້ທຸກເວລາ. ຖ້າປິດ, ທ່ານອາດພາດຂໍ້ສະເໜີຈາກຄົນຂັບ, ການມາຮອດຂອງຄົນຂັບ, ແລະ ຄຳຂໍໃໝ່ເມື່ອເປັນຄົນຂັບ.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'ອຸປະກອນໃກ້ຄຽງ (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth ເຊື່ອມໂທລະສັບຂອງທ່ານກັບອຸປະກອນທີ່ຢູ່ໃກ້. ມັນບໍ່ເຄີຍໃຊ້ເພື່ອຊອກຫາຕຳແໜ່ງຂອງທ່ານ.\n\nການກວດຕອນຮັບ ແລະ ລະຫວ່າງການເດີນທາງ (ຜູ້ໂດຍສານ ແລະ ຄົນຂັບ, ໃນບ່ອນທີ່ GET.ride ເປີດໃຊ້): ໂທລະສັບຂອງທ່ານ ແລະ ຂອງຄົນຂັບກວດວ່າຢູ່ໃກ້ກັນ, ເພື່ອຢືນຢັນວ່າທ່ານຂຶ້ນລົດຖືກຄັນ, ຍັງຢູ່ນຳກັນລະຫວ່າງການເດີນທາງ, ແລະ ໃນບາງບ່ອນໃຊ້ເລີ່ມການເດີນທາງໂດຍບໍ່ຕ້ອງພິມລະຫັດ. ໂທລະສັບແຕ່ລະເຄື່ອງສົ່ງລະຫັດສັ້ນທີ່ປ່ຽນທຸກການເດີນທາງ ແລະ ບໍ່ມີຊື່ ຫຼື ເບີໂທລະສັບຂອງທ່ານ. ຖ້າເຄືອຂ່າຍຫຼຸດ, ຂໍ້ຄວາມແຊັດກັບຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຈະສົ່ງຈາກໂທລະສັບຫາໂທລະສັບໄດ້.\n\nອຸປະກອນຂອງຄົນຂັບ (ຄົນຂັບ): ເຄື່ອງອ່ານ OBD-II ສຳລັບຄວາມໄວ ແລະ ໄລຍະທາງຂອງລົດ (Meter Digital), ແລະ ເຄື່ອງພິມໃບບິນ.\n\nເຮັດວຽກເມື່ອໃດ: ສະເພາະຊ່ວງການເດີນທາງຂອງທ່ານ, ຫຼື ຂະນະເຊື່ອມຕໍ່ອຸປະກອນຢູ່.\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ໃຫ້ພິມລະຫັດການເດີນທາງແທນ, ແລະ ຄົນຂັບໃຊ້ແອັບໄດ້ໂດຍບໍ່ມີເຄື່ອງອ່ານ ຫຼື ເຄື່ອງພິມ.';

  @override
  String get kStoreReviewPermCallsTitle => 'ການໂທທີ່ເຮັດວຽກເບື້ອງຫຼັງ';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride ມີການໂທໃນແອັບຂອງຕົນເອງ, ເບີໂທລະສັບຂອງທ່ານຈຶ່ງເປັນສ່ວນຕົວ. ທ່ານໂທຫາຄົນຂັບ ຫຼື ຜູ້ໂດຍສານເລື່ອງການຮັບ, ແລະ ໂທຫາທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາໄດ້.\n\nໃຊ້ເຮັດຫຍັງ:\n• ໃຫ້ສາຍຍັງເຊື່ອມຕໍ່ຢູ່ເມື່ອທ່ານສະຫຼັບໄປແອັບອື່ນ ເຊັ່ນ ແຜນທີ່ ຫຼື ຂໍ້ຄວາມ, ຫຼື ເມື່ອໜ້າຈໍດັບ.\n• ໃຫ້ສາຍຈາກຄົນຂັບ ຫຼື ຜູ້ໂດຍສານດັງຄືສາຍໂທລະສັບທຳມະດາ, ເຖິງແມ່ນ GET.ride ເຮັດວຽກຢູ່ເບື້ອງຫຼັງ.\n• ໃຫ້ໄມໂຄຣໂຟນ ແລະ ລຳໂພງເຮັດວຽກສະເພາະສຳລັບສາຍນັ້ນ.\n\nສິ່ງທີ່ທ່ານຈະເຫັນ: ໂທລະສັບຈະສະແດງວ່າມີສາຍ GET.ride ຢູ່ຕະຫຼອດການໂທ.\n\nຢຸດເມື່ອໃດ: ທັນທີທີ່ວາງສາຍ. ບໍ່ມີຫຍັງເຮັດວຽກເມື່ອບໍ່ມີສາຍ.\n\nໃຜໄດ້ຍິນ: ສະເພາະທ່ານ ແລະ ຄູ່ສົນທະນາ. ບໍ່ມີການບັນທຶກການໂທ (ການປ້ອງກັນດ້ວຍສຽງ, ຖ້າທ່ານ ຫຼື ຄົນຂັບເປີດໄວ້, ຈະບັນທຶກສຽງໃນລົດລະຫວ່າງການເດີນທາງ: ເບິ່ງ ໄມໂຄຣໂຟນ).';

  @override
  String get kStoreReviewPermPhotosTitle => 'ຮູບພາບ ແລະ ໄຟລ໌';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride ເປີດຮູບພາບ ຫຼື ໄຟລ໌ຂອງທ່ານສະເພາະເມື່ອທ່ານແຕະປຸ່ມເພື່ອແນບ, ອັບໂຫຼດ ຫຼື ບັນທຶກບາງຢ່າງ. ທ່ານໃຫ້ສິດເຂົ້າເຖິງສະເພາະຮູບທີ່ເລືອກໄດ້. ແອັບເຫັນສະເພາະສິ່ງທີ່ທ່ານເລືອກ, ບໍ່ເຫັນສ່ວນອື່ນຂອງຄັງຮູບ ຫຼື ໂຟນເດີ.\n\nເລືອກຮູບພາບ ຫຼື ໄຟລ໌ທີ່ມີຢູ່:\n• ຮູບໂປຣໄຟລ໌ຂອງທ່ານ.\n• ຮູບເອກະສານ ແລະ ພາຫະນະສຳລັບບັນຊີຄົນຂັບ.\n• ຮູບພາບ ຫຼື ໄຟລ໌ໃນແຊັດກັບຄົນຂັບ, ຜູ້ໂດຍສານ ຫຼື ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາ.\n• ຮູບພັດສະດຸ, ສັດລ້ຽງ ຫຼື ເຄື່ອງເສຍ.\n• QR ໂຄ້ດຂອງຄົນຂັບທີ່ບັນທຶກເປັນຮູບພາບ.\n• ບັນຊີທຸລະກິດ: ໃບແຈ້ງໜີ້ ແລະ ເອກະສານບໍລິສັດ.\n\nບັນທຶກລົງໂທລະສັບ: ໃບບິນ, ໃບບິນມິເຕີ, ໃບແຈ້ງໜີ້ ແລະ ລາຍງານຄົນຂັບທີ່ທ່ານເລືອກດາວໂຫຼດເປັນ PDF.\n\nໃຜເຫັນໄດ້: ເອກະສານ: ສະເພາະທີມກວດສອບຂອງ GET.ride, ໃນບ່ອນເກັບຂໍ້ມູນສ່ວນຕົວ. ຮູບພາບ ແລະ ໄຟລ໌ໃນແຊັດ: ຄົນທີ່ທ່ານສົ່ງໃຫ້, ແລະ ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາຖ້າທ່ານລາຍງານບັນຫາ. ຮູບໂປຣໄຟລ໌: ຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຂອງທ່ານລະຫວ່າງການເດີນທາງ.\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ທ່ານຍັງຖ່າຍຮູບໃໝ່ດ້ວຍກ້ອງແທນໄດ້, ແລະ ໃຊ້ສ່ວນອື່ນຂອງແອັບໄດ້ຕາມປົກກະຕິ.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'ເຄືອຂ່າຍທ້ອງຖິ່ນ';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'ສະເພາະ iPhone, ສຳລັບຄົນຂັບ: ເພື່ອເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II ແບບ Wi-Fi ຫຼື ເຄື່ອງພິມໃບບິນແບບ Wi-Fi ໃນລົດ, ສຳລັບ Meter Digital.\n\nເຮັດວຽກເມື່ອໃດ: ສະເພາະຂະນະເຊື່ອມຕໍ່ ຫຼື ໃຊ້ອຸປະກອນດັ່ງກ່າວ. ບໍ່ມີການອ່ານສິ່ງອື່ນໃນເຄືອຂ່າຍຂອງທ່ານ.\n\nທາງເລືອກຂອງທ່ານ: ຖ້າທ່ານປະຕິເສດ, ໃຫ້ໃຊ້ເຄື່ອງອ່ານ ຫຼື ເຄື່ອງພິມແບບ Bluetooth, ຫຼື ບໍ່ໃຊ້ເລີຍ.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'ໜ້າຫຼັກ';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'ນີ້ແມ່ນໜ້າຫຼັກຂອງຜູ້ໂດຍສານ: ແຜນທີ່ອ້ອມຕົວທ່ານ, ແລະ ແຜງການຈອງ. ທຸກຢ່າງໃນບັນຊີນີ້ເປັນການຈຳລອງ: ບໍ່ມີຄົນຂັບ, ຜູ້ໂດຍສານ ຫຼື ການຈ່າຍເງິນແທ້.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'ເລືອກຈຸດໝາຍ';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'ແຕະ \"ໄປໃສ?\" ແລ້ວເລືອກສະຖານທີ່. ຈຸດຮັບແມ່ນບ່ອນທີ່ທ່ານຢູ່; ທ່ານຍ້າຍໄດ້.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'ຄ່າໂດຍສານ ແລະ ພາຫະນະ';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'ພາຫະນະແຕ່ລະປະເພດສະແດງຄ່າໂດຍສານຂອງການເດີນທາງ. ເລືອກໜຶ່ງປະເພດ, ແລະ ວິທີຈ່າຍເງິນ.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'ຂໍການເດີນທາງ';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'ແຕະ \"ຊອກຫາຄົນຂັບ\". ໃນການສາທິດນີ້ ຄຳຂໍຈະຢູ່ໃນໂທລະສັບເຄື່ອງນີ້; ບໍ່ມີຄົນຂັບແທ້ໄດ້ຮັບ.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ຂໍ້ສະເໜີຈາກຄົນຂັບ';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'ຄົນຂັບຈຳລອງຕອບກັບ: ຂໍ້ສະເໜີແຕ່ລະລາຍການເລື່ອນເຂົ້າມາພ້ອມຄົນຂັບ, ລົດ, ເວລາທີ່ຈະມາຮອດທ່ານ ແລະ ລາຄາ. ຍອມຮັບໜຶ່ງລາຍການ. ຂໍ້ສະເໜີທີ່ທ່ານບໍ່ເລືອກຈະເລື່ອນອອກໄປ.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'ໜ້າການເດີນທາງສະແດງລົດທີ່ກຳລັງຂັບມາຫາຈຸດຮັບຂອງທ່ານ ແລະ ເວລາທີ່ຈະມາຮອດ.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'ລະຫວ່າງການເດີນທາງ ແລະ ການມາຮອດ';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'ເມື່ອຮັບແລ້ວ, ລົດຈະຂັບຕາມເສັ້ນທາງໄປຫາຈຸດໝາຍ, ແລະ ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອມາຮອດ.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'ຈ່າຍເງິນ, ໃຫ້ຄະແນນ ແລະ ໃບບິນ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'ຕອນຈົບ ທ່ານຈ່າຍເງິນ (ຈຳລອງຢູ່ນີ້), ໃຫ້ຄະແນນຄົນຂັບ, ແລະ ໃບບິນຈະເກັບໄວ້ໃນ ການເດີນທາງ.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle =>
      'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'ຈອງການເດີນທາງລ່ວງໜ້າ: ເລືອກວັນ ແລະ ເວລາໃນແຜງການຈອງ. ການຈອງຂອງທ່ານຈະສະແດງຢູ່ນີ້.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'ເໝົາຕາມເວລາ ແລະ City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'ໃນແຜງການຈອງ, \"ເໝົາຕາມເວລາ\" ຈະຈອງຄົນຂັບ ແລະ ລົດລາຍຊົ່ວໂມງ, ມື້, ອາທິດ ຫຼື ເດືອນ, ແລະ City to City ຈະຈອງການເດີນທາງໄກລະຫວ່າງເມືອງ. ຄົນຂັບສາທິດຕອບທັງສອງແບບ.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier ແລະ ຂົນສົ່ງສິນຄ້າ';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'ໃນໜ້າຫຼັກ, ສົ່ງພັດສະດຸ ໃຊ້ສົ່ງພັດສະດຸ ແລະ ຂົນສົ່ງສິນຄ້າ ໃຊ້ຂົນເຄື່ອງດ້ວຍລົດຕູ້ ຫຼື ລົດບັນທຸກ. ພະນັກງານສົ່ງເຄື່ອງ ແລະ ຄົນຂັບສາທິດຈະສົ່ງຂໍ້ສະເໜີ ແລະ ຈັດສົ່ງ.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'ແຊັດ ແລະ ໂທ';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'ໃນການເດີນທາງສາທິດ, ແຊັດ ແລະ ໂທຈະຕິດຕໍ່ຄົນຂັບສາທິດ: ແຊັດຈະຕອບກັບ ແລະ ສາຍຈະເຊື່ອມຕໍ່, ໂດຍບໍ່ມີຂໍ້ຄວາມ ຫຼື ການໂທແທ້.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family ໃຫ້ເຈົ້າຂອງຈອງ ແລະ ຈ່າຍຄ່າເດີນທາງໃຫ້ສະມາຊິກຄອບຄົວ, ພ້ອມວົງເງິນ, ລະຫັດຮັບສຳລັບເດັກ ແລະ ການແບ່ງປັນການເດີນທາງທີ່ສະມາຊິກທຸກຄົນເຫັນໄດ້. ຢູ່ນີ້ທ່ານເປັນເຈົ້າຂອງຄອບຄົວສາທິດທີ່ມີສະມາຊິກສອງຄົນ.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'ກະເປົາເງິນ';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet ໃຊ້ຈ່າຍຄ່າເດີນທາງ ແລະ ທິບ. ເຕີມເງິນ ແລະ ຈ່າຍຈາກຍອດເງິນສາທິດ, ແລະ ຈ່າຍຮ້ານຄ້າດ້ວຍ QR ຈາກ ວິທີໃຊ້ງານ > ລອງທຸກຄຸນສົມບັດ. ບໍ່ມີເງິນແທ້ເຄື່ອນໄຫວ.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'ຄວາມປອດໄພ ແລະ SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'ຜູ້ຕິດຕໍ່ສຸກເສີນ, ການແບ່ງປັນການເດີນທາງ ແລະ ປຸ່ມ SOS ຢູ່ນີ້. ໃນການເດີນທາງແທ້ SOS ຈະແຈ້ງທີມຄວາມປອດໄພຂອງພວກເຮົາ. ແຕະ SOS ສຸກເສີນ ເພື່ອເບິ່ງທຸກຂັ້ນຕອນ: ໃນການສາທິດນີ້ບໍ່ມີການສົ່ງຫຍັງຫາໃຜ.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle =>
      'ຊ່ວຍເຫຼືອ ແລະ ສະໜັບສະໜູນ';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'ແຊັດກັບພວກເຮົາ ຈະເປີດແຊັດຝ່າຍຊ່ວຍເຫຼືອສາທິດທີ່ຕອບກັບໄດ້. ບໍ່ມີຫຍັງສົ່ງຫາທີມຂອງພວກເຮົາ.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'ລອງທຸກຄຸນສົມບັດ';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'ເມນູ > ວິທີໃຊ້ງານ > ລອງທຸກຄຸນສົມບັດ ສະແດງທຸກຄຸນສົມບັດພ້ອມວິທີລອງ ແລະ ປຸ່ມເປີດ.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ອອນລາຍ';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'ນີ້ແມ່ນໂໝດຄົນຂັບ. ເປີດສະວິດເພື່ອອອນລາຍ. ແອັບຈະອະທິບາຍກ່ອນວ່າເປັນຫຍັງຕ້ອງໃຊ້ຕຳແໜ່ງຂອງທ່ານຕະຫຼອດເວລາ, ແລ້ວຈຶ່ງຂໍອະນຸຍາດ. ຄົນຂັບສາທິດນີ້ຈະບໍ່ຕິດຕໍ່ກັບຜູ້ໂດຍສານແທ້.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'ມີຄຳຂໍເຂົ້າມາ';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'ຂະນະອອນລາຍ, ຄຳຂໍການເດີນທາງຈຳລອງຈະເຂົ້າມາພ້ອມຈຸດຮັບ, ຈຸດສົ່ງ, ໄລຍະທາງ ແລະ ຄ່າໂດຍສານ. ຍອມຮັບໜຶ່ງຄຳຂໍ.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle => 'ສະເໜີຄ່າໂດຍສານເອງ';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'ໃນຄຳຂໍ, ສະເໜີຄ່າໂດຍສານ ຈະສົ່ງລາຄາຂອງທ່ານເອງ. ຜູ້ໂດຍສານສາທິດຈະຮັບ (ສູງກວ່າໄດ້ເຖິງ 30%) ຫຼື ປະຕິເສດ.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle => 'ນຳທາງໄປຈຸດຮັບ';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'ໜ້າການເດີນທາງຈະພາທ່ານໄປຫາຜູ້ໂດຍສານ (ຈຳລອງ) ແລະ ເປີດແອັບນຳທາງຂອງທ່ານຖ້າຕ້ອງການ.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ເລີ່ມການເດີນທາງ';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'ທີ່ຈຸດຮັບ, ແຕະ ເລີ່ມການເດີນທາງ ເມື່ອຜູ້ໂດຍສານຂຶ້ນລົດແລ້ວ.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'ຈົບການເດີນທາງ';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ທີ່ຈຸດສົ່ງ, ຈົບການເດີນທາງ ແລະ ເກັບຄ່າໂດຍສານ.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'ລາຍໄດ້';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'ລາຍໄດ້ສະແດງສິ່ງທີ່ທ່ານໄດ້ຮັບລາຍວັນ ແລະ ລາຍອາທິດ (ວ່າງສຳລັບບັນຊີສາທິດນີ້: ຄ່າໂດຍສານສາທິດຈະເຂົ້າ GET.credit ສາທິດໃນກະເປົາເງິນ).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'ລາຍງານ';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'ລາຍງານລາຍເດືອນສະແດງທຸກການເດີນທາງ, ຄ່າທຳນຽມ ແລະ ການຈ່າຍເງິນ.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ແມ່ນຍອດເງິນຂອງຄົນຂັບທີ່ໃຊ້ຫັກຄ່າຄອມມິດຊັນ ແລະ ຄ່າທຳນຽມ. ໂອນເງິນ GET.wallet ສາທິດເຂົ້າມາດ້ວຍ ເຕີມເງິນ; ຄ່າໂດຍສານສາທິດກໍເຂົ້າມາຢູ່ນີ້ເຊັ່ນກັນ.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'ເອກະສານ ແລະ ໃບອະນຸຍາດ';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ໃບຂັບຂີ່, ເອກະສານພາຫະນະ ແລະ ໃບອະນຸຍາດຂອງຄົນຂັບ, ພ້ອມວັນໝົດອາຍຸ, ເກັບໄວ້ຢູ່ນີ້.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG ໃຫ້ຄົນຂັບຮັບຜູ້ໂດຍສານທີ່ໂບກລົດເທິງຖະໜົນ, ໂດຍແອັບຄິດລາຄາໃຫ້. ໃສ່ຈຸດໝາຍຂອງເຂົາເຈົ້າແລ້ວສົ່ງ: ຜູ້ໂດຍສານສາທິດຈະຍອມຮັບ ແລະ ການເດີນທາງເລີ່ມຕົ້ນ.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'ວຽກທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'ການຈອງລ່ວງໜ້າທີ່ຄົນຂັບຮັບໄດ້: ຍອມຮັບການຈອງສາທິດ, ຫຼື ສົ່ງຄືນ.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'ການຕັ້ງຄ່າຄວາມຕ້ອງການ';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'ເລືອກບໍລິການທີ່ທ່ານຮັບ, ແລະ ຄວາມຕ້ອງການດ້ານຄຳຂໍຂອງທ່ານ.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'ຂັ້ນຕອນທີ $step ຈາກ $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'ໃບທະບຽນລົດ';

  @override
  String get kVehicleOnboardingStepMakeModel => 'ຍີ່ຫໍ້ ແລະ ລຸ້ນ';

  @override
  String get kVehicleOnboardingStepYearColor => 'ປີ ແລະ ສີ';

  @override
  String get kVehicleOnboardingStepPhotos => 'ຮູບພາບ';

  @override
  String get kVehicleOnboardingStepOwner => 'ເຈົ້າຂອງ';

  @override
  String get kVehicleOnboardingStepDocuments => 'ເອກະສານ';

  @override
  String get kVehicleOnboardingStepDone => 'ສົ່ງແລ້ວ';

  @override
  String get kVehicleOnboardingYearColor => 'ກະລຸນາໃສ່ທັງປີ ແລະ ສີ.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'ໃສ່ປີເປັນຕົວເລກ 4 ຫຼັກ, ແຕ່ $min ຫາ $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'ກະລຸນາບອກພວກເຮົາວ່ານີ້ແມ່ນພາຫະນະຂອງທ່ານເອງຫຼືບໍ່.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'ກະລຸນາໃສ່ຊື່, ໂທລະສັບ ແລະ ເລກບັດປະຈຳຕົວຂອງເຈົ້າຂອງ.';

  @override
  String get kVehicleOnboardingBlocked => 'ຖືກບລັອກ';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'ພາຫະນະນີ້ຖືກບລັອກ. ກະລຸນາຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ.';

  @override
  String get kVehicleOnboardingRejected => 'ຖືກປະຕິເສດ';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'ພາຫະນະນີ້ຖືກປະຕິເສດ. ກວດເອກະສານລຸ່ມນີ້ ແລ້ວອັບໂຫຼດເອກະສານທີ່ຖືກປະຕິເສດອີກຄັ້ງ.';

  @override
  String get kVehicleOnboardingApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'ພາຫະນະນີ້ໄດ້ຮັບອະນຸມັດ ແລະ ພ້ອມໃຊ້ງານ.';

  @override
  String get kVehicleOnboardingPending => 'ລໍຖ້າການກວດສອບ';

  @override
  String get kVehicleOnboardingPendingBody =>
      'ຜູ້ດູແລລະບົບກຳລັງກວດສອບລາຍລະອຽດ ແລະ ເອກະສານຂອງພາຫະນະ.';

  @override
  String get kVehicleOnboardingServiceMissing => 'ເລືອກບໍລິການຂອງພາຫະນະ.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'ຈຳເປັນສຳລັບ $services: ເພີ່ມພາຍຫຼັງໄດ້';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first ແລະ $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'ການແຈ້ງເຕືອນ';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'ຄຳຂໍການເດີນທາງ, ການໂທ ແລະ ຂ່າວສານການເດີນທາງຂະນະ GET.ride ປິດຢູ່.';

  @override
  String get kAppPermissionsLocationTitle => 'ຕຳແໜ່ງ';

  @override
  String get kAppPermissionsLocationWhy =>
      'ຊອກຫາຈຸດຮັບ, ແລະ ແບ່ງປັນຕຳແໜ່ງຂອງທ່ານຂະນະອອນລາຍ ຫຼື ລະຫວ່າງການເດີນທາງ.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'ໄມໂຄຣໂຟນ';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'ໂທຫາຄົນຂັບ, ຜູ້ໂດຍສານ ຫຼື ຝ່າຍຊ່ວຍເຫຼືອ, ຂໍ້ຄວາມສຽງ ແລະ ການບັນທຶກສຽງລະຫວ່າງການເດີນທາງ ຖ້າທ່ານເປີດໄວ້.';

  @override
  String get kAppPermissionsCameraTitle => 'ກ້ອງຖ່າຍຮູບ';

  @override
  String get kAppPermissionsCameraWhy =>
      'ສະແກນລະຫັດ QR ແລະ ຖ່າຍຮູບເອກະສານຂອງທ່ານ.';

  @override
  String get kAppPermissionsBluetoothTitle => 'ບລູທູດ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'ເຄື່ອງອ່ານ OBD-II ແລະ ເຄື່ອງພິມໃບບິນສຳລັບ Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'ສາຍໂທເຕັມໜ້າຈໍ';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'ສະແດງສາຍໂທເຂົ້າເທິງໜ້າຈໍລັອກ.';

  @override
  String get kAppPermissionsStateAlways => 'ຕະຫຼອດເວລາ';

  @override
  String get kAppPermissionsStateAllowed => 'ອະນຸຍາດແລ້ວ';

  @override
  String get kAppPermissionsStateWhileUsing => 'ຂະນະໃຊ້ແອັບ';

  @override
  String get kAppPermissionsStateOff => 'ປິດ';

  @override
  String get kAppPermissionsStateNotAsked => 'ຍັງບໍ່ໄດ້ຂໍ';

  @override
  String get kAppPermissionsStateUnknown => 'ບໍ່ຮູ້';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride ເກັບຂໍ້ມູນສະຖານທີ່ເພື່ອຕິດຕາມການເດີນທາງ, ຄວາມປອດໄພ ແລະ ຄຳຂໍເອີ້ນລົດ, ເຖິງແມ່ນແອັບຈະປິດຢູ່ ຫຼື ບໍ່ໄດ້ໃຊ້ງານ.\n\nເມື່ອໃດທີ່ເກັບຂໍ້ມູນໃນພື້ນຫຼັງ:\n• ລະຫວ່າງການເດີນທາງ, ສຳລັບຜູ້ໂດຍສານ ແລະ ຄົນຂັບ: ເພື່ອໃຫ້ຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຂອງທ່ານ ແລະ ທີມຄວາມປອດໄພຂອງພວກເຮົາ ເຫັນວ່າລົດຢູ່ໃສ, ແລະ SOS ສາມາດແບ່ງປັນຕຳແໜ່ງທີ່ແນ່ນອນຂອງທ່ານໄດ້.\n• ຂະນະທີ່ທ່ານອອນລາຍເປັນຄົນຂັບ: ເພື່ອສົ່ງຄຳຂໍເອີ້ນລົດທີ່ຢູ່ໃກ້ທ່ານ, ຈັບຄູ່ທ່ານກັບຜູ້ໂດຍສານທີ່ໃກ້ທີ່ສຸດ, ແລະ ບັນທຶກເສັ້ນທາງ ແລະ ໄລຍະທາງສຳລັບຄ່າໂດຍສານ, ໃບບິນ ແລະ ລາຍງານຂອງທ່ານ.\n• ຂະນະທີ່ Meter Digital ເຮັດວຽກ (ຄົນຂັບແທັກຊີ): ເພື່ອວັດແທກການເດີນທາງສຳລັບຄ່າໂດຍສານຕາມມິເຕີ.\n• ຄົນຂັບທີ່ເລືອກ \"ອະນຸຍາດຕະຫຼອດເວລາ\" (ຕະຫຼອດເວລາ ໃນ iPhone): ຕຳແໜ່ງໂດຍປະມານທຸກໆປະມານ 15 ນາທີ, ຫຼື ເມື່ອທ່ານເຄື່ອນທີ່ປະມານ 200 ມ., ເຖິງແມ່ນແອັບຈະປິດຢູ່, ເພື່ອໃຫ້ທີມຄວາມປອດໄພ ແລະ ຝ່າຍຊ່ວຍເຫຼືອຂອງພວກເຮົາເຫັນບ່ອນທີ່ທ່ານຢູ່ຫຼ້າສຸດ ຖ້າທ່ານຕ້ອງການຄວາມຊ່ວຍເຫຼືອ.\n• ຜູ້ໂດຍສານ: ສະເພາະລະຫວ່າງການເດີນທາງຂອງທ່ານເອງ, ຈາກຈຸດຮັບເຖິງຈຸດສົ່ງ. ບ່ອນທີ່ GET.ride ມີບໍລິການນີ້, ທ່ານຍັງສາມາດເປີດ \"ແບ່ງປັນສະຖານທີ່ຫຼ້າສຸດຂອງຂ້ອຍກັບທີມຄວາມປອດໄພ GET.ride ເມື່ອແອັບປິດຢູ່\" ໃນການຕັ້ງຄ່າ: ຈາກນັ້ນການແຈ້ງຕຳແໜ່ງແບບດຽວກັນຈະເຮັດວຽກສຳລັບທ່ານນຳ, ຈົນກວ່າທ່ານຈະປິດ. ປິດໄວ້ ເວັ້ນເສຍແຕ່ທ່ານຈະເປີດ.\n\nໃຜເຫັນໄດ້: ຄົນຂັບ ຫຼື ຜູ້ໂດຍສານຂອງທ່ານ, ສະເພາະລະຫວ່າງການເດີນທາງຂອງທ່ານ, ແລະ ທີມຄວາມປອດໄພ ແລະ ຝ່າຍຊ່ວຍເຫຼືອຂອງ GET.ride (ເທິງແຜນທີ່ສົດ). ຂໍ້ມູນຈະບໍ່ຖືກຂາຍເດັດຂາດ.\n\nທາງເລືອກຂອງທ່ານ: ທ່ານສາມາດປ່ຽນໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າໂທລະສັບ. ຖ້າເລືອກ \"ຂະນະໃຊ້ແອັບ\", ການແຈ້ງຕຳແໜ່ງທຸກ 15 ນາທີຈະບໍ່ເຮັດວຽກ, ແລະ ຈະເກັບສະຖານທີ່ສະເພາະເມື່ອ GET.ride ເປີດຢູ່ ຫຼື ສະແດງວ່າທ່ານອອນລາຍ, ຢູ່ລະຫວ່າງການເດີນທາງ ຫຼື ກຳລັງໃຊ້ມິເຕີ. ຄົນຂັບອາດຕ້ອງເລືອກ \"ຕະຫຼອດເວລາ\" ເພື່ອອອນລາຍໃນໂທລະສັບບາງລຸ້ນ.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'ເປີດສະຖານທີ່';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'ສະຖານທີ່ຖືກປິດຢູ່ໃນໂທລະສັບເຄື່ອງນີ້.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'ອະນຸຍາດສະຖານທີ່';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride ຕ້ອງການສະຖານທີ່ຂອງທ່ານເພື່ອຊອກຫາຈຸດຮັບ ແລະ ຄົນຂັບທີ່ຢູ່ໃກ້ທ່ານ.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'ອະນຸຍາດສະຖານທີ່ໃນການຕັ້ງຄ່າ';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'ສະຖານທີ່ຖືກປິດສຳລັບ GET.ride. ເປີດມັນໃນການຕັ້ງຄ່າ.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'ສະຖານທີ່ຕະຫຼອດເວລາ';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'ສະຖານທີ່ທີ່ແນ່ນອນ';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride ໄດ້ຮັບອະນຸຍາດພຽງແຕ່ສະຖານທີ່ໂດຍປະມານຂອງທ່ານ, ເຊິ່ງອາດຫ່າງຈາກບ່ອນທີ່ທ່ານຢູ່ຫຼາຍກິໂລແມັດ. ນັ້ນບໍ່ລະອຽດພໍທີ່ຈະຊອກຫາຈຸດຮັບ, ສະແດງລົດທີ່ຢູ່ໃກ້ທ່ານ ຫຼື ຕິດຕາມການເດີນທາງ. ກະລຸນາອະນຸຍາດສະຖານທີ່ທີ່ແນ່ນອນ.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'ອະນຸຍາດການແຈ້ງເຕືອນ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'ເພື່ອໃຫ້ທ່ານໄດ້ຍິນຄຳຂໍເອີ້ນລົດ, ສາຍໂທ ແລະ ຂໍ້ມູນອັບເດດການເດີນທາງ ເມື່ອ GET.ride ບໍ່ໄດ້ຢູ່ເທິງໜ້າຈໍ.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'ເປີດການແຈ້ງເຕືອນ';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'ການແຈ້ງເຕືອນຖືກປິດສຳລັບ GET.ride, ສະນັ້ນທ່ານຈະບໍ່ໄດ້ຍິນຄຳຂໍເອີ້ນລົດ, ສາຍໂທ ຫຼື ຂໍ້ມູນອັບເດດການເດີນທາງ. ເປີດມັນໃນການຕັ້ງຄ່າ.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'ການຕັ້ງຄ່າ > GET.ride > ສະຖານທີ່ > ຕະຫຼອດເວລາ';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'ການຕັ້ງຄ່າ > ແອັບ > GET.ride > ການອະນຸຍາດ > ສະຖານທີ່ > ອະນຸຍາດຕະຫຼອດເວລາ';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'ການຕັ້ງຄ່າ > GET.ride > ສະຖານທີ່ > ສະຖານທີ່ທີ່ແນ່ນອນ';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'ການຕັ້ງຄ່າ > ແອັບ > GET.ride > ການອະນຸຍາດ > ສະຖານທີ່ > ໃຊ້ສະຖານທີ່ທີ່ແນ່ນອນ';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'ການຕັ້ງຄ່າ > GET.ride > ການແຈ້ງເຕືອນ > ອະນຸຍາດ';

  @override
  String get kCoinTradeEnterAmount => 'ປ້ອນຈຳນວນທີ່ຫຼາຍກວ່າ 0.';

  @override
  String get kCoinTradeRateUnavailable => 'ບໍ່ມີອັດຕາຫຼຽນ. ລອງໃໝ່.';

  @override
  String get kCoinTradeTooSmall => 'ຈຳນວນໜ້ອຍເກີນໄປທີ່ຈະຊື້ຂາຍ.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'ຮອດຂີດຈຳກັດການອອກຫຼຽນແລ້ວ — ບໍ່ສາມາດສ້າງ GC ເພີ່ມໄດ້.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'ເຫຼືອພຽງ $coins ກ່ອນຮອດຂີດຈຳກັດການອອກຫຼຽນ.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'ຍອດເງິນໃນ GET.wallet ບໍ່ພໍ.';

  @override
  String get kCoinTradeNotEnoughCoin => 'GET.coin ບໍ່ພໍທີ່ຈະຂາຍ.';

  @override
  String get kCoinTradeSignInAgain =>
      'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອຊື້ຂາຍ GET.coin.';

  @override
  String get kCoinTradeNotSetUp => 'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າການຊື້ຂາຍຫຼຽນໃນເຊີບເວີນີ້.';

  @override
  String get kCoinTradeFailed => 'ການຊື້ຂາຍລົ້ມເຫຼວ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kEkycStartOff =>
      'ການຢືນຢັນຕົວຕົນບໍ່ພ້ອມໃຊ້ງານໃນຕອນນີ້. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kEkycSignInAgain => 'ກະລຸນາເຂົ້າສູ່ລະບົບອີກຄັ້ງ.';

  @override
  String get kEkycStartFailed =>
      'ພວກເຮົາບໍ່ສາມາດເລີ່ມການຢືນຢັນຕົວຕົນໄດ້. ກວດສອບການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get kEkycVerified => 'ຢືນຢັນຕົວຕົນແລ້ວ.';

  @override
  String get kEkycBeingReviewed =>
      'ຂອບໃຈ. ບັດປະຈຳຕົວຂອງທ່ານກຳລັງຖືກກວດສອບ; ພວກເຮົາຈະແຈ້ງໃຫ້ທ່ານຮູ້ໃນໄວໆນີ້.';

  @override
  String get kEkycTimedOut => 'ການຢືນຢັນຕົວຕົນໝົດເວລາ. ກະລຸນາເລີ່ມໃໝ່.';

  @override
  String get kEkycNotFinished => 'ການຢືນຢັນຕົວຕົນບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kRideCancelDriverTooLong => 'ຄົນຂັບໃຊ້ເວລາດົນເກີນໄປ';

  @override
  String get kRideCancelDriverNotMoving => 'ຄົນຂັບບໍ່ເຄື່ອນທີ່';

  @override
  String get kRideCancelWrongCar => 'ລົດບໍ່ກົງກັນ';

  @override
  String get kRideCancelChangedPlans => 'ປ່ຽນແຜນ';

  @override
  String get kRideCancelBookedByMistake => 'ຈອງຜິດ';

  @override
  String get kRideCancelDriverAskedCancel => 'ຄົນຂັບຂໍໃຫ້ຂ້ອຍຍົກເລີກ';

  @override
  String get kRideCancelOther => 'ອື່ນໆ';

  @override
  String get kRideCancelDriversTooFar => 'ຄົນຂັບຢູ່ໄກເກີນໄປ';

  @override
  String get kRideCancelHighFares => 'ຄ່າໂດຍສານສູງ';

  @override
  String get kRideCancelAccidentalRequest => 'ເອີ້ນລົດໂດຍບໍ່ຕັ້ງໃຈ';

  @override
  String get kRideCancelWrongPoints => 'ຈຸດຮັບ ຫຼື ຈຸດໝາຍຜິດ';

  @override
  String get kRideCancelNoOffers => 'ບໍ່ມີຂໍ້ສະເໜີຈາກຄົນຂັບ';

  @override
  String get kRideCancelBetterAlternative => 'ພົບທາງເລືອກທີ່ດີກວ່າ';

  @override
  String get kRideCancelPassengerNoShow => 'ຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String get kRideCancelWrongAddress => 'ທີ່ຢູ່ຈຸດຮັບຜິດ';

  @override
  String get kRideCancelPassengerCancelled => 'ຜູ້ໂດຍສານຂໍໃຫ້ຍົກເລີກ';

  @override
  String get kRideCancelTrafficTooFar => 'ໄກເກີນໄປ / ລົດຕິດຫຼາຍ';

  @override
  String get kRideCancelVehicleIssue => 'ພາຫະນະມີບັນຫາ';

  @override
  String get kRideCancelDriverCancelled =>
      'ຄົນຂັບຂອງທ່ານໄດ້ຍົກເລີກການເດີນທາງນີ້.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'ຄົນຂັບຂອງທ່ານໄດ້ຍົກເລີກການເດີນທາງນີ້: $reason';
  }

  @override
  String get kRideCancelByYou => 'ຍົກເລີກໂດຍທ່ານ';

  @override
  String get kRideCancelByPassenger => 'ຍົກເລີກໂດຍຜູ້ໂດຍສານ';

  @override
  String get kRideCancelByDriver => 'ຍົກເລີກໂດຍຄົນຂັບ';

  @override
  String get kRideCancelCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kRegionServiceSwitchesThisService => 'ບໍລິການນີ້';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service ບໍ່ມີໃຫ້ບໍລິການຢູ່ນີ້';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service ບໍ່ມີໃຫ້ບໍລິການສຳລັບຈຸດຮັບຢູ່ນີ້. ເລືອກບໍລິການອື່ນສຳລັບການເດີນທາງນີ້.';
  }

  @override
  String get kSupportCallSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get kSupportCallCalling => 'ກຳລັງໂທ…';

  @override
  String get kSupportCallIncoming => 'ສາຍໂທເຂົ້າ';

  @override
  String get kSupportCallConnecting => 'ກຳລັງເຊື່ອມຕໍ່…';

  @override
  String get kSupportCallDeclined => 'ປະຕິເສດສາຍ';

  @override
  String get kSupportCallEnded => 'ວາງສາຍແລ້ວ';

  @override
  String get kSupportCallNoAnswer => 'ບໍ່ມີຄົນຮັບສາຍ';

  @override
  String get kSupportCallMissed => 'ສາຍທີ່ບໍ່ໄດ້ຮັບ';

  @override
  String get kSupportCallCancelled => 'ຍົກເລີກສາຍແລ້ວ';

  @override
  String get kWalletHistoryCatRide => 'ການເດີນທາງ';

  @override
  String get kWalletHistoryCatReward => 'ລາງວັນ';

  @override
  String get kWalletHistoryCatReferral => 'ການແນະນຳ';

  @override
  String get kWalletHistoryCatTransfer => 'ໂອນ';

  @override
  String get kWalletHistoryCatReload => 'ເຕີມເງິນ';

  @override
  String get kWalletHistoryCatRefund => 'ຄືນເງິນ';

  @override
  String get kWalletHistoryCatOther => 'ອື່ນໆ';

  @override
  String get kWalletHistoryTopup => 'ເຕີມເງິນກະເປົາເງິນ';

  @override
  String get kWalletHistoryRechargeIn => 'ໄດ້ຮັບການເຕີມເງິນ';

  @override
  String get kWalletHistoryRechargeOut => 'ເຕີມເງິນເຂົ້າ GET.credit';

  @override
  String get kWalletHistoryPayment => 'ການຈ່າຍເງິນ';

  @override
  String get kWalletHistoryCommission => 'ຄ່ານາຍໜ້າ';

  @override
  String get kWalletHistoryRefund => 'ຄືນເງິນ';

  @override
  String get kWalletHistoryReward => 'ລາງວັນການເດີນທາງ';

  @override
  String get kWalletHistoryRedeem => 'ຈ່າຍດ້ວຍ GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'ໂອນອອກ';

  @override
  String get kWalletHistoryTransferIn => 'ໄດ້ຮັບເງິນໂອນ';

  @override
  String get kWalletHistoryReferral => 'ໂບນັດການແນະນຳ';

  @override
  String get kWalletHistoryAdjustment => 'ການປັບຍອດ';

  @override
  String get kWalletHistoryMethodWallet => 'ຍອດເງິນໃນກະເປົາເງິນ';

  @override
  String get kWalletHistoryMethodQr => 'ຈ່າຍດ້ວຍ QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'ຊື້ຂາຍ GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'ຄ່າໂດຍສານ';

  @override
  String get kWalletHistoryThisMonth => 'ເດືອນນີ້';

  @override
  String get kWalletHistoryLastMonth => 'ເດືອນແລ້ວ';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'ບໍ່ມີການຄຸ້ມຄອງພັດສະດຸຢູ່ນີ້.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'ປ້ອນມູນຄ່າສິນຄ້າຂອງທ່ານເພື່ອຄຸ້ມຄອງ.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'ການຄຸ້ມຄອງພັດສະດຸຢູ່ນີ້ສູງສຸດ $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered => 'ບໍ່ມີບໍລິການໄປກັບຢູ່ນີ້.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'ການຂົນຂຶ້ນຂັ້ນໄດສຳລັບຂົນສົ່ງສິນຄ້າເທົ່ານັ້ນ.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'ບໍ່ມີການຂົນຂຶ້ນຂັ້ນໄດຢູ່ນີ້.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'ຢູ່ນີ້ສູງສຸດ $floors ຊັ້ນ ໂດຍບໍ່ມີລິຟໃນແຕ່ລະຝັ່ງ.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'ຕັ້ງແຕ່ $floors ຊັ້ນ ໂດຍບໍ່ມີລິຟ, ໃຫ້ເພີ່ມຜູ້ຊ່ວຍ.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'ລົດຫ້ອງເຢັນສຳລັບຂົນສົ່ງສິນຄ້າເທົ່ານັ້ນ.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'ບໍ່ມີລົດຫ້ອງເຢັນຢູ່ນີ້.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'ບໍ່ມີອຸນຫະພູມນັ້ນໃຫ້ບໍລິການຢູ່ນີ້.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'ເລືອກພາຫະນະຫ້ອງເຢັນສຳລັບລົດຫ້ອງເຢັນ.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'ເກັບເງິນປາຍທາງຄ່າສິນຄ້າສຳລັບການສົ່ງເຄື່ອງເທົ່ານັ້ນ.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'ບໍ່ມີບໍລິການເກັບເງິນປາຍທາງຢູ່ນີ້.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'ປ້ອນເງິນສົດທີ່ພະນັກງານສົ່ງເຄື່ອງຈະເກັບຄ່າສິນຄ້າ.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'ເກັບເງິນປາຍທາງຢູ່ນີ້ສູງສຸດ $amount ຕໍ່ພັດສະດຸ.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% ຂອງມູນຄ່າທີ່ແຈ້ງ, ຕ່ຳສຸດ $min, ສູງສຸດ $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'ຜູ້ຮັບຈ່າຍໃຫ້ຄົນຂັບ; ເງິນຈະເຂົ້າ GET.wallet ຂອງທ່ານ ຫັກອອກ $pct% (ຕ່ຳສຸດ $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'ຫຼຸດ $pct% ຈາກຖ້ຽວໄປ';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'ໃນລາຄາດຽວກັບຖ້ຽວໄປ';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ກັບໄປຈຸດຮັບຫຼັງຈາກສົ່ງ, $price. ຕົວຢ່າງ: ສົ່ງລັງເປົ່າ ຫຼື ເອກະສານທີ່ເຊັນແລ້ວຄືນ';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'ລໍຖ້າຢູ່ຈຸດສົ່ງ, ຟຣີ $minutes ນາທີທຳອິດ';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'ຈາກນັ້ນນາທີລະ $amount, ສູງສຸດ $minutes ນາທີ';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'ບໍ່ເສຍຄ່າຫຼັງຈາກນັ້ນ';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'ຖ້ຽວກັບ (ຫຼຸດ $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'ຖ້ຽວກັບ';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: ຜູ້ຮັບຈ່າຍ $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ເຖິງທ່ານ, ຫັກອອກ $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'ປ້ອນຈຳນວນເງິນທີ່ຈະເຄລມ.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'ເຄລມໄດ້ສູງສຸດຕາມມູນຄ່າທີ່ແຈ້ງ, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'ບອກວ່າເກີດຫຍັງຂຶ້ນ.';

  @override
  String get kDeliveryAddonsClaimApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get kDeliveryAddonsClaimRejected => 'ບໍ່ອະນຸມັດ';

  @override
  String get kDeliveryAddonsClaimWaiting => 'ລໍຖ້າການຕັດສິນ';

  @override
  String get kTripCardActionCall => 'ໂທ';

  @override
  String get kTripCardActionChat => 'ແຊັດ';

  @override
  String get kTripCardActionShare => 'ແບ່ງປັນການເດີນທາງ';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'ຍົກເລີກ';

  @override
  String get kTripCardActionRate => 'ໃຫ້ຄະແນນ';

  @override
  String get kTripCardParcel => 'ພັດສະດຸ';

  @override
  String get kTripCardParcelSmall => 'ພັດສະດຸນ້ອຍ';

  @override
  String get kTripCardParcelMedium => 'ພັດສະດຸກາງ';

  @override
  String get kTripCardParcelLarge => 'ພັດສະດຸໃຫຍ່';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'ເຫຼືອ $distance';
  }

  @override
  String get kTripCardYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get kTripCardPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ຫາ $drop';
  }

  @override
  String get kTripCardOnTheWay => 'ກຳລັງມາ';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'ຮັບ $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'ຮັບ $rider ໃນ $minutes ນາທີ';
  }

  @override
  String get kTripCardDrvCollectParcel => 'ໄປຮັບພັດສະດຸ';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'ຮັບພັດສະດຸໃນ $minutes ນາທີ';
  }

  @override
  String get kTripCardDrvGoToLoading => 'ໄປຫາຈຸດຂຶ້ນເຄື່ອງ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'ຮອດຈຸດຂຶ້ນເຄື່ອງໃນ $minutes ນາທີ';
  }

  @override
  String get kTripCardWaiting => 'ກຳລັງລໍຖ້າ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'ກຳລັງລໍຖ້າ $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'ຮັບພັດສະດຸຈາກ $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'ກຳລັງຂຶ້ນສິນຄ້າ';

  @override
  String kTripCardDrvAt(String place) {
    return 'ຢູ່ $place';
  }

  @override
  String get kTripCardOnTrip => 'ກຳລັງເດີນທາງ';

  @override
  String get kTripCardDrvToDropOff => 'ກຳລັງໄປຈຸດສົ່ງ';

  @override
  String get kTripCardDrvToDeliver => 'ກຳລັງໄປສົ່ງເຄື່ອງ';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'ຮອດຈຸດສົ່ງ $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'ສົ່ງເຄື່ອງເວລາ $time';
  }

  @override
  String get kTripCardDone => 'ສຳເລັດ';

  @override
  String get kTripCardDrvTripComplete => 'ການເດີນທາງສຳເລັດ';

  @override
  String get kTripCardParcelDelivered => 'ສົ່ງພັດສະດຸແລ້ວ';

  @override
  String get kTripCardCargoDelivered => 'ສົ່ງສິນຄ້າແລ້ວ';

  @override
  String get kTripCardFinding => 'ກຳລັງຊອກຫາ';

  @override
  String get kTripCardLookingDriver => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kTripCardLookingCourier => 'ກຳລັງຊອກຫາພະນັກງານສົ່ງເຄື່ອງ';

  @override
  String get kTripCardLookingVan => 'ກຳລັງຊອກຫາລົດຕູ້ ຫຼື ລົດບັນທຸກ';

  @override
  String get kTripCardFreight => 'ຂົນສົ່ງສິນຄ້າ';

  @override
  String get kTripCardRide => 'ເອີ້ນລົດ';

  @override
  String get kTripCardOffersHere => 'ຂໍ້ສະເໜີຈະສະແດງຢູ່ນີ້';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver ກຳລັງມາ';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver ຢູ່ຫ່າງ $minutes ນາທີ';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver ກຳລັງມາຮັບພັດສະດຸ';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver ມາຮັບໃນ $minutes ນາທີ';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver ກຳລັງມາຂຶ້ນເຄື່ອງ';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver ຂຶ້ນເຄື່ອງໃນ $minutes ນາທີ';
  }

  @override
  String get kTripCardArrived => 'ມາຮອດແລ້ວ';

  @override
  String get kTripCardHere => 'ຮອດແລ້ວ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver ມາຮອດແລ້ວ';
  }

  @override
  String get kTripCardArrivedEmphasis => 'ມາຮອດແລ້ວ';

  @override
  String kTripCardMeetAt(String place) {
    return 'ພົບກັນທີ່ $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver ຢູ່ທີ່ຈຸດຮັບ';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'ຢູ່ທີ່ຈຸດຮັບ';

  @override
  String get kTripCardHandOver => 'ມອບພັດສະດຸ';

  @override
  String get kTripCardLoading => 'ກຳລັງຂຶ້ນເຄື່ອງ';

  @override
  String get kTripCardLoad => 'ຂຶ້ນເຄື່ອງ';

  @override
  String get kTripCardLoadingYourCargo => 'ກຳລັງຂຶ້ນສິນຄ້າຂອງທ່ານ';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver ຢູ່ທີ່ຈຸດຂຶ້ນເຄື່ອງ';
  }

  @override
  String get kTripCardYouOnYourWay => 'ທ່ານກຳລັງເດີນທາງ';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'ທ່ານຈະຮອດເວລາ $time';
  }

  @override
  String get kTripCardShareTrip => 'ແບ່ງປັນການເດີນທາງຂອງທ່ານ';

  @override
  String get kTripCardFamilyFollow => 'Family ສາມາດຕິດຕາມທ່ານແບບສົດ';

  @override
  String get kTripCardOnWay => 'ກຳລັງໄປ';

  @override
  String get kTripCardParcelOnTheWay => 'ພັດສະດຸກຳລັງຈັດສົ່ງ';

  @override
  String kTripCardDeliversAt(String time) {
    return 'ສົ່ງຮອດເວລາ $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'ຮັບພັດສະດຸແລ້ວ';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'ຮັບພັດສະດຸແລ້ວເວລາ $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'ສິນຄ້າກຳລັງຈັດສົ່ງ';

  @override
  String kTripCardArrivesAt(String time) {
    return 'ຮອດເວລາ $time';
  }

  @override
  String get kTripCardYouArrived => 'ທ່ານມາຮອດແລ້ວ';

  @override
  String get kTripCardHowWasRide => 'ການເດີນທາງຂອງທ່ານເປັນແນວໃດ?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'ແຕະເພື່ອໃຫ້ຄະແນນ $driver';
  }

  @override
  String get kTripCardDelivered => 'ສົ່ງແລ້ວ';

  @override
  String kTripCardReceivedBy(String name) {
    return 'ຮັບໂດຍ $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'ການສົ່ງເຄື່ອງເປັນແນວໃດ?';

  @override
  String get kTripCardHowWasMove => 'ການຂົນຍ້າຍເປັນແນວໃດ?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'ຮອດໃນ $minutes ນາທີ · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes ນາທີ · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'ຮອດໃນ $minutes ນາທີ · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'ຮອດເວລາ $time · $minutes ນາທີ · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'ຜູ້ດູແລບ່ອນຈອດ';

  @override
  String get kSigninChecksRoleFleetOwner => 'ເຈົ້າຂອງກອງລົດ';

  @override
  String get kSigninChecksRoleStandStaff => 'ພະນັກງານບ່ອນຈອດ';

  @override
  String get kSigninChecksRoleDispatch => 'ຜູ້ຈັດສັນວຽກ';

  @override
  String get kSigninChecksLineId => 'ບັດປະຈຳຕົວ';

  @override
  String get kSigninChecksLinePhoto => 'ຮູບຖ່າຍ';

  @override
  String get kSigninChecksStateApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get kSigninChecksStateWaiting => 'ລໍຖ້າການກວດສອບ';

  @override
  String get kSigninChecksStateNotSent => 'ຍັງບໍ່ໄດ້ສົ່ງ';

  @override
  String get kSigninChecksStateReceived => 'ໄດ້ຮັບແລ້ວ';

  @override
  String get kSigninChecksStateNotAccepted => 'ບໍ່ຜ່ານ';

  @override
  String get kSigninChecksRejectBlurry => 'ຮູບບໍ່ຊັດ';

  @override
  String get kSigninChecksRejectFaceUnclear => 'ໃບໜ້າບໍ່ຊັດ';

  @override
  String get kSigninChecksRejectNameMismatch => 'ຊື່ບໍ່ກົງກັນ';

  @override
  String get kSigninChecksRejectExpired => 'ໝົດອາຍຸ';

  @override
  String get kSigninChecksRejectWrongDocument => 'ເອກະສານບໍ່ຖືກຕ້ອງ';

  @override
  String get kSigninChecksRejectOther => 'ອື່ນໆ';

  @override
  String get kSigninChecksRejectDuplicateId => 'ບັດນີ້ຢູ່ໃນບັນຊີອື່ນ';

  @override
  String get kSigninChecksRejectDuplicateFace => 'ໃບໜ້ານີ້ຢູ່ໃນບັນຊີອື່ນ';

  @override
  String get kObdPidRpm => 'ຮອບເຄື່ອງຈັກ';

  @override
  String get kObdPidSpeed => 'ຄວາມໄວລົດ';

  @override
  String get kObdPidCoolantTemp => 'ອຸນຫະພູມນ້ຳຫຼໍ່ເຢັນ';

  @override
  String get kObdPidEngineLoad => 'ພາລະເຄື່ອງຈັກ';

  @override
  String get kObdPidThrottle => 'ຄັນເລັ່ງ';

  @override
  String get kObdPidFuelLevel => 'ລະດັບນ້ຳມັນ';

  @override
  String get kObdPidModuleVoltage => 'ແຮງດັນແບັດເຕີຣີ / ECU';

  @override
  String get kObdPidIntakeTemp => 'ອຸນຫະພູມອາກາດເຂົ້າ';

  @override
  String get kObdPidOdometer => 'ເລກໄມ';

  @override
  String get kObdVehicleSilent =>
      'ເຄື່ອງອ່ານເຊື່ອມຕໍ່ແລ້ວ, ແຕ່ລົດບໍ່ຕອບສະໜອງ OBD-II ມາດຕະຖານ. ລົດໄຟຟ້າສ່ວນໃຫຍ່ບໍ່ຕອບ: ພວກມັນເກັບຂໍ້ມູນແບັດເຕີຣີ, ໄລຍະທາງທີ່ແລ່ນໄດ້ ແລະ ເລກໄມໄວ້ໃນຂໍ້ມູນສະເພາະຂອງຜູ້ຜະລິດ. ສຳລັບລົດທີ່ມີເຄື່ອງຈັກ, ໃຫ້ເປີດສະວິດກະແຈ (ຫຼື ເປີດລົດເປັນ Ready) ແລ້ວລົດຈະເລີ່ມຕອບສະໜອງ.';

  @override
  String get kEvProfileSignalSoc => 'ແບັດເຕີຣີ';

  @override
  String get kEvProfileSignalRange => 'ໄລຍະທາງທີ່ແລ່ນໄດ້';

  @override
  String get kEvProfileSignalOdometer => 'ເລກໄມ';

  @override
  String get kEvProfileSignalSoh => 'ສຸຂະພາບແບັດເຕີຣີ';

  @override
  String get kEvProfileSignalAuxVoltage => 'ແບັດເຕີຣີ 12 V';

  @override
  String get kEvProfileSignalCharging => 'ກຳລັງສາກ';

  @override
  String get kEvProfileSignalSpeed => 'ຄວາມໄວ';

  @override
  String get kEvProfileSignalBatteryTemp => 'ອຸນຫະພູມແບັດເຕີຣີ';

  @override
  String get kEvProfileSignalHvVoltage => 'ແບັດເຕີຣີແຮງດັນສູງ';

  @override
  String get kEvProfileSignalHvCurrent => 'ກະແສແບັດເຕີຣີ';

  @override
  String get kEvProfileYes => 'ແມ່ນ';

  @override
  String get kEvProfileNo => 'ບໍ່';

  @override
  String get kVehicleInfoIdVin => 'ເລກຖັງລົດ (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'ລະຫັດຄາລິເບຣດ';

  @override
  String get kVehicleInfoIdCvn => 'ເລກຢືນຢັນຄາລິເບຣດ';

  @override
  String get kVehicleInfoIdEcuName => 'ຊື່ ECU';

  @override
  String get kVehicleInfoCountryChina => 'ຈີນ';

  @override
  String get kVehicleInfoCountryFrance => 'ຝຣັ່ງ';

  @override
  String get kVehicleInfoCountryGermany => 'ເຢຍລະມັນ';

  @override
  String get kVehicleInfoCountryIndonesia => 'ອິນໂດເນເຊຍ';

  @override
  String get kVehicleInfoCountryItaly => 'ອີຕາລີ';

  @override
  String get kVehicleInfoCountryJapan => 'ຍີ່ປຸ່ນ';

  @override
  String get kVehicleInfoCountryMalaysia => 'ມາເລເຊຍ';

  @override
  String get kVehicleInfoCountrySouthKorea => 'ເກົາຫຼີໃຕ້';

  @override
  String get kVehicleInfoCountryThailand => 'ໄທ';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'ສະຫະລາຊະອານາຈັກ';

  @override
  String get kVehicleInfoCountryUnitedStates => 'ສະຫະລັດອາເມລິກາ';

  @override
  String get kVehicleInfoDtcStored => 'ລະຫັດທີ່ບັນທຶກໄວ້';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'ຂໍ້ຜິດພາດທີ່ຢືນຢັນແລ້ວ — ສິ່ງເຫຼົ່ານີ້ເຮັດໃຫ້ໄຟກວດເຄື່ອງຈັກຕິດ.';

  @override
  String get kVehicleInfoDtcPending => 'ລະຫັດທີ່ລໍຖ້າຢືນຢັນ';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'ພົບເທື່ອດຽວ ແລະ ຍັງບໍ່ຢືນຢັນ. ພວກມັນຈະຫາຍໄປເອງ ຖ້າຂໍ້ຜິດພາດບໍ່ເກີດຊ້ຳ.';

  @override
  String get kVehicleInfoDtcPermanent => 'ລະຫັດຖາວອນ';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'ລຶບດ້ວຍເຄື່ອງສະແກນບໍ່ໄດ້ — ລົດຈະລຶບເອງເມື່ອຢືນຢັນວ່າສ້ອມແປງແລ້ວ.';

  @override
  String get kVehicleInfoSystemPowertrain => 'ລະບົບສົ່ງກຳລັງ';

  @override
  String get kVehicleInfoSystemChassis => 'ໂຄງລົດ';

  @override
  String get kVehicleInfoSystemBody => 'ຕົວຖັງ';

  @override
  String get kVehicleInfoSystemNetwork => 'ເຄືອຂ່າຍ';

  @override
  String get kVehicleInfoSystemUnknown => 'ລະບົບທີ່ບໍ່ຮູ້ຈັກ';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'ການຈ່າຍນ້ຳມັນ ແລະ ອາກາດ, ລະບົບຄວບຄຸມອາຍເສຍເສີມ';

  @override
  String get kVehicleInfoAreaFuelAir => 'ການຈ່າຍນ້ຳມັນ ແລະ ອາກາດ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'ການຈ່າຍນ້ຳມັນ ແລະ ອາກາດ — ວົງຈອນຫົວສີດ';

  @override
  String get kVehicleInfoAreaIgnition =>
      'ລະບົບຈຸດລະເບີດ ຫຼື ການຈຸດລະເບີດຜິດພາດ';

  @override
  String get kVehicleInfoAreaAuxEmission => 'ລະບົບຄວບຄຸມອາຍເສຍເສີມ';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'ຄວາມໄວລົດ, ການຄວບຄຸມຮອບເດີນເບົາ, ອິນພຸດເສີມ';

  @override
  String get kVehicleInfoAreaComputerOutput => 'ວົງຈອນເອົາພຸດຄອມພິວເຕີ';

  @override
  String get kVehicleInfoAreaTransmission => 'ລະບົບເກຍ';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'ລະບົບເກຍ / ໂມດູນຄວບຄຸມ';

  @override
  String get kVehicleInfoScopeGeneric => 'ທົ່ວໄປ (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'ສະເພາະຜູ້ຜະລິດ';

  @override
  String get kVehicleInfoMonitorMisfire => 'ການຈຸດລະເບີດຜິດພາດ';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'ລະບົບນ້ຳມັນເຊື້ອໄຟ';

  @override
  String get kVehicleInfoMonitorComponents => 'ຊິ້ນສ່ວນ';

  @override
  String get kVehicleInfoMonitorCatalyst => 'ແຄັດຕາລິສ';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'ແຄັດຕາລິສແບບອຸ່ນ';

  @override
  String get kVehicleInfoMonitorEvap => 'ລະບົບອາຍລະເຫີຍ';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'ລະບົບອາກາດຂັ້ນສອງ';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'ນ້ຳຢາແອ';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'ເຊັນເຊີອອກຊີເຈນ';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'ຕົວອຸ່ນເຊັນເຊີອອກຊີເຈນ';

  @override
  String get kVehicleInfoMonitorEgr => 'ລະບົບ EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'ແຄັດຕາລິສ NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'ລະບົບບຳບັດອາຍເສຍ NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'ແຮງດັນບູສ';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'ເຊັນເຊີອາຍເສຍ';

  @override
  String get kVehicleInfoMonitorPmFilter => 'ຕົວກອງຝຸ່ນລະອອງ';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR ແລະ VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'ເຟີມແວອະແດັບເຕີ';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'ຄຳອະທິບາຍອຸປະກອນ';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'ແຮງດັນແບັດເຕີຣີ (ອະແດັບເຕີ)';

  @override
  String get kVehicleInfoProbeProtocol => 'ໂປຣໂຕຄໍ';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ລຶບລະຫັດຂໍ້ຜິດພາດ';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'ໂໝດ 04 — ລຶບລະຫັດຂໍ້ຜິດພາດທີ່ບັນທຶກໄວ້ ແລະ ທີ່ລໍຖ້າຢືນຢັນ, ປິດໄຟກວດເຄື່ອງຈັກ ແລະ ຣີເຊັດຕົວກວດຄວາມພ້ອມ.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'ລຶບລະຫັດຂໍ້ຜິດພາດການວິນິດໄສບໍ?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'ການນີ້ຈະຂຽນລົງ ECU ຂອງລົດທ່ານ. ມັນຈະລຶບລະຫັດຂໍ້ຜິດພາດທີ່ບັນທຶກໄວ້ ແລະ ທີ່ລໍຖ້າຢືນຢັນ, ປິດໄຟກວດເຄື່ອງຈັກ ແລະ ຣີເຊັດຕົວກວດຄວາມພ້ອມທັງໝົດເປັນ \"ຍັງບໍ່ພ້ອມ\".\n\nຂໍ້ຜິດພາດທີ່ແທ້ຈິງບໍ່ໄດ້ຖືກສ້ອມແປງ — ຖ້າຍັງມີຢູ່ ລະຫັດຈະກັບມາ. ການລຶບຍັງລຶບຂໍ້ມູນຄວາມພ້ອມດ້ານອາຍເສຍນຳ, ລົດຈຶ່ງອາດບໍ່ຜ່ານການກວດສະພາບຈົນກວ່າຈະຂັບຄົບຮອບການຂັບຂີ່.\n\nເຮັດສິ່ງນີ້ສະເພາະເມື່ອດັບເຄື່ອງຈັກ ແລະ ລົດຈອດຢູ່ກັບທີ່ເທົ່ານັ້ນ.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'ລຶບລະຫັດ';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'ຕັ້ງໂປຣໂຕຄໍ CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'ກຳນົດອະແດັບເຕີໃຫ້ໃຊ້ໂປຣໂຕຄໍ OBD-II ສະເພາະ ແທນການກວດຫາອັດຕະໂນມັດ. ມີປະໂຫຍດເມື່ອລົດເລືອກໂປຣໂຕຄໍຜິດ.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'ປ່ຽນໂປຣໂຕຄໍຂອງອະແດັບເຕີບໍ?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'ການນີ້ຈະຕັ້ງຄ່າເຄື່ອງອ່ານໃໝ່, ບໍ່ແມ່ນຕົວລົດ. ການເຊື່ອມຕໍ່ສົດຈະຫຼຸດລະຫວ່າງການເຈລະຈາໃໝ່, ແລະ ຖ້າເລືອກໂປຣໂຕຄໍທີ່ລົດຂອງທ່ານບໍ່ຮອງຮັບ ຈະບໍ່ມີຂໍ້ມູນເລີຍ ຈົນກວ່າທ່ານຈະຕັ້ງກັບເປັນອັດຕະໂນມັດ.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'ຕັ້ງໂປຣໂຕຄໍ';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'ຣີເຊັດເຄື່ອງອ່ານ';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ສົ່ງ ATZ — ຣີເຊັດອະແດັບເຕີທັງໝົດ, ຄືກັບຖອດປລັກແລ້ວສຽບໃໝ່. ບໍ່ມີຜົນກັບຕົວລົດ.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'ຣີເຊັດເຄື່ອງອ່ານບໍ?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'ອະແດັບເຕີຈະເປີດໃໝ່ ແລະ ການເຊື່ອມຕໍ່ຈະຫຼຸດ. ບໍ່ມີການຂຽນຫຍັງລົງໃນລົດ. ແອັບຈະເຊື່ອມຕໍ່ໃໝ່ຫຼັງຈາກນັ້ນ, ເຊິ່ງໃຊ້ເວລາບໍ່ເທົ່າໃດວິນາທີ.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'ຣີເຊັດເຄື່ອງອ່ານ';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'ສົ່ງຄຳສັ່ງດິບ';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'ສົ່ງຄຳສັ່ງຜ່ານເຄື່ອງອ່ານ: ຄຳສັ່ງ AT ໄປຫາເຄື່ອງອ່ານເອງ, ຄຳສັ່ງບໍລິການ OBD-II ສົ່ງຕໍ່ໄປຫາ ECU ຂອງລົດ. ສຳລັບວິນິດໄສເຄື່ອງອ່ານທີ່ບໍ່ຕອບສະໜອງ, ຫຼື ສຳລັບຄຳສັ່ງສະເພາະລົດທີ່ທ່ານຮູ້ຢູ່ແລ້ວ.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'ສົ່ງຄຳສັ່ງດິບບໍ?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'ຄຳສັ່ງດິບຈະສົ່ງໄປຫາອະແດັບເຕີ, ແລະ ຄຳສັ່ງບໍລິການ OBD-II ຈະສົ່ງຕໍ່ໄປຫາ ECU ຂອງລົດທ່ານ ໂດຍບໍ່ມີການກວດສອບ.\n\nຄຳສັ່ງທີ່ພິມຜິດມັກບໍ່ເປັນອັນຕະລາຍ — ອະແດັບເຕີຈະຕອບ \"?\" — ແຕ່ບໍລິການທີ່ຂຽນຂໍ້ມູນ (04, 08, 2F, 31, 3E ແລະ ຊ່ວງສະເພາະຜູ້ຜະລິດ) ອາດປ່ຽນການເຮັດວຽກຂອງລົດ, ລຶບຂໍ້ມູນທີ່ກູ້ຄືນບໍ່ໄດ້, ຫຼື ເຮັດໃຫ້ໂມດູນຄ້າງຢູ່ໃນສະຖານະວິນິດໄສ ຈົນກວ່າຈະຕັດໄຟແລ້ວເປີດໃໝ່.\n\nສົ່ງສະເພາະຄຳສັ່ງທີ່ທ່ານເຂົ້າໃຈ, ເມື່ອລົດຈອດຢູ່ກັບທີ່.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'ສົ່ງຄຳສັ່ງ';

  @override
  String get kVehicleInfoWriteNeedReader => 'ເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II ກ່ອນ.';

  @override
  String get kVehicleInfoWriteDemo =>
      'ໂໝດສາທິດເປັນຂໍ້ມູນຈຳລອງ — ບໍ່ສາມາດຂຽນຫຍັງລົງໃນລົດໄດ້.';

  @override
  String get kVehicleInfoWriteStopFirst => 'ຢຸດລົດກ່ອນຂຽນຂໍ້ມູນ.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'ລົດຄັນນີ້ບໍ່ໄດ້ລາຍງານວ່າຮອງຮັບໂໝດ 04 (ລຶບລະຫັດ).';

  @override
  String get kVehicleInfoRawEnter => 'ປ້ອນຄຳສັ່ງ.';

  @override
  String get kVehicleInfoRawTooLong => 'ຄຳສັ່ງຍາວໄດ້ບໍ່ເກີນ 24 ຕົວອັກສອນ.';

  @override
  String get kVehicleInfoRawChars =>
      'ຄຳສັ່ງ ELM327 ໃຊ້ໄດ້ສະເພາະຕົວອັກສອນ, ຕົວເລກ ແລະ @.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'ຄຳຂໍ OBD-II ຕ້ອງເປັນໄບເຕັມ — ໃຊ້ເລກຖານສິບຫົກຈຳນວນຄູ່.';

  @override
  String get kVehicleInfoRawHex =>
      'ຄຳຂໍ OBD-II ເປັນເລກຖານສິບຫົກ. ຄຳສັ່ງອະແດັບເຕີຂຶ້ນຕົ້ນດ້ວຍ AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'ໃບໜ້າຂອງທ່ານຈະຄືເກົ່າຕາມຮູບທີ່ຢືນຢັນແລ້ວ. ຂໍປັບເຄື່ອງນຸ່ງ, ພື້ນຫຼັງ ຫຼື ການຈັດເຟຣມແທນ.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'ຂຽນຄຳເຫັນບໍ່ເກີນ $max ຕົວອັກສອນ.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'ກຳລັງສ້າງຮູບໃໝ່ຂອງທ່ານ. ຈະສະແດງຢູ່ນີ້ເມື່ອພ້ອມ.';

  @override
  String get kAiPortraitFaceChanged =>
      'ຮູບໃໝ່ບໍ່ໄດ້ຮັກສາໃບໜ້າຂອງທ່ານໄວ້ຄືເກົ່າ, ຮູບຂອງທ່ານຈຶ່ງຍັງຄືເດີມ.';

  @override
  String get kAiPortraitFailed => 'ບໍ່ສາມາດສ້າງຮູບໃໝ່ໄດ້. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'ທ່ານສາມາດຂໍຮູບໃໝ່ໄດ້ອີກ $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'ໃນ $count ຊົ່ວໂມງ';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'ໃນ $count ຊົ່ວໂມງ';
  }

  @override
  String get kAiPortraitInAMinute => 'ໃນອີກໜຶ່ງນາທີ';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'ໃນ $count ນາທີ';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'ທ່ານສາມາດຂໍຮູບໃໝ່ໄດ້ເທື່ອດຽວທຸກ 24 ຊົ່ວໂມງ.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'ທ່ານສາມາດຂໍຮູບໃໝ່ໄດ້ເທື່ອດຽວທຸກ 24 ຊົ່ວໂມງ. ລອງໃໝ່ $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'ກຳລັງສ້າງຮູບໃໝ່ຂອງທ່ານ. ຈະສະແດງໃນໂປຣໄຟລ໌ເມື່ອພ້ອມ.';

  @override
  String get kAiPortraitNotReady =>
      'ຮູບຂອງທ່ານຈະຖືກສ້າງເມື່ອການຢືນຢັນຕົວຕົນໄດ້ຮັບການອະນຸມັດ.';

  @override
  String get kAiPortraitOff => 'ຕອນນີ້ຍັງສ້າງຮູບໃໝ່ບໍ່ໄດ້.';

  @override
  String get kCityToCitySeatsParcelSmall => 'ນ້ອຍ';

  @override
  String get kCityToCitySeatsParcelMedium => 'ກາງ';

  @override
  String get kCityToCitySeatsParcelLarge => 'ໃຫຍ່';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'ວາງເທິງຕັກໄດ້: ຊອງຈົດໝາຍ ຫຼື ກັບເກີບ';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'ກະເປົາຖືຂຶ້ນຍົນ';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'ກະເປົາເດີນທາງ';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ຊມ.';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'ເສັ້ນທາງນີ້ມີລາຄາບ່ອນນັ່ງຄົງທີ່.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'ບ່ອນນັ່ງລາຄາຢ່າງໜ້ອຍ $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'ບ່ອນນັ່ງລາຄາບໍ່ເກີນ $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'GET.ride ກຳນົດໄວ້ສຳລັບເສັ້ນທາງນີ້';

  @override
  String get kCityToCitySeatsHintFree => 'ລາຄາໃດກໍໄດ້; ຜູ້ໂດຍສານຈະເຫັນກ່ອນຈອງ';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'ອະນຸຍາດ $low ຫາ $high ຕໍ່ບ່ອນນັ່ງ (ຊ່ວງຂອງຜູ້ດູແລລະບົບ)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'ຮັບຮອດໜ້າເຮືອນພາຍໃນ $km ກມ. (+ $perKm ຕໍ່ກມ.)';
  }

  @override
  String get kCityToCitySeatsOnce => 'ເທື່ອດຽວ';

  @override
  String get kCityToCitySeatsEveryDay => 'ທຸກມື້';

  @override
  String get kCityToCitySeatsWeekdays => 'ມື້ທຳມະດາ';

  @override
  String get kCityToCitySeatsEveryWeek => 'ທຸກອາທິດ';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'ເຮັດຊ້ຳທຸກມື້';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'ເຮັດຊ້ຳທຸກມື້ທຳມະດາ';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'ເຮັດຊ້ຳທຸກ$weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'ທຸກ$weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'ສະເພາະຄົນຂັບທີ່ໄດ້ຮັບອະນຸມັດເທົ່ານັ້ນທີ່ໂພສການເດີນທາງໄດ້.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'ຍັງບໍ່ມີການເດີນທາງແບບຕໍ່ບ່ອນນັ່ງຈາກບ່ອນນີ້.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'ທ່ານຍັງຮັບເສັ້ນທາງນີ້ບໍ່ໄດ້.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'ຄ່ານາຍໜ້າ City to City ຫັກຈາກເງິນທີ່ຜູ້ໂດຍສານຈ່າຍ.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'ທ່ານໄດ້ຮັບ $amount ຫຼັງຫັກຄ່ານາຍໜ້າ City to City $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'ໂພສການເດີນທາງ $seats ບ່ອນນັ່ງ';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'ໂພສການເດີນທາງ $seats ບ່ອນນັ່ງ';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ຖ້ຽວ)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'ໂພສແລ້ວ';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'ກຳລັງເດີນທາງ';

  @override
  String get kCityToCitySeatsStatusDone => 'ສຳເລັດ';

  @override
  String get kCityToCitySeatsStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'ພັດສະດຸ$size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count ບ່ອນນັ່ງ';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count ບ່ອນນັ່ງ';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockໜ້າເຮືອນ: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockໜ້າເຮືອນ: $place, ຫ່າງ $km ກມ.';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, ເງິນສົດ';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, ຈ່າຍໃນແອັບແລ້ວ';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, ຄືນເງິນແລ້ວ';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, ຈ່າຍໃນແອັບຫຼັງການເດີນທາງ';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'ໃສ່ຊື່ຜູ້ໂດຍສານແຕ່ລະຄົນ, ໜຶ່ງຄົນຕໍ່ໜຶ່ງບ່ອນນັ່ງ.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'ແມ່ຍິງເທົ່ານັ້ນ';

  @override
  String get kCityToCitySeatsTagInstant => 'ທັນທີ';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'ຄົນຂັບອະນຸມັດ';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'ຮັບຮອດໜ້າເຮືອນ';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'ຮັບພັດສະດຸ';

  @override
  String get kCityToCitySeatsFull => 'ເຕັມ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'ເຫຼືອ $count ບ່ອນນັ່ງ';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'ເຫຼືອ $count ບ່ອນນັ່ງ';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'ທັນທີ: ຈອງສຳເລັດເມື່ອທ່ານແຕະ';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'ຄົນຂັບອະນຸມັດ: ທ່ານຈະໄດ້ຮັບຄຳຕອບພາຍໃນ $hours ຊົ່ວໂມງ';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'ຄົນຂັບອະນຸມັດ: ທ່ານຈະໄດ້ຮັບຄຳຕອບພາຍໃນ $hours ຊົ່ວໂມງ';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'ສົ່ງພັດສະດຸ · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'ຂໍພື້ນທີ່ສຳລັບພັດສະດຸ · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'ຈອງ $seats ບ່ອນນັ່ງ · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'ຈອງ $seats ບ່ອນນັ່ງ · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'ຂໍ $seats ບ່ອນນັ່ງ · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'ຂໍ $seats ບ່ອນນັ່ງ · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'ທັງຄັນ';

  @override
  String get kCityToCitySeatsParcel => 'ພັດສະດຸ';

  @override
  String get kCityToCitySeatsFareBack => 'ຄ່າໂດຍສານທີ່ກັນໄວ້ໄດ້ຄືນໃຫ້ທ່ານແລ້ວ.';

  @override
  String get kCityToCitySeatsDeclined => 'ຄົນຂັບປະຕິເສດຄຳຂໍນີ້.';

  @override
  String get kCityToCitySeatsExpired => 'ຄົນຂັບບໍ່ໄດ້ຕອບທັນເວລາ.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'ຄົນຂັບໄດ້ຍົກເລີກການເດີນທາງນີ້.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'ຮັບຮອດໜ້າເຮືອນ · ອອກນອກເສັ້ນທາງ $km ກມ. · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ເອກະສານປະຈຳຕົວ';

  @override
  String get kDocAuthenticityDriverPermit => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kDocAuthenticityCompanyRegistration => 'ທະບຽນບໍລິສັດ (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'ໃບທະບຽນລົດ (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'ໜັງສືມອບສິດ';

  @override
  String get kDocAuthenticityHireAgreement => 'ສັນຍາເຊົ່າ';

  @override
  String get kDocAuthenticityVehiclePhoto => 'ຮູບພາຫະນະ';

  @override
  String get kDocAuthenticityDocument => 'ເອກະສານ';

  @override
  String get kDocDetectPointCamera => 'ຫັນກ້ອງໄປທີ່ໜ້າເອກະສານທັງໜ້າ';

  @override
  String get kDocDetectMoveCloser => 'ເຂົ້າໃກ້ອີກ';

  @override
  String get kDocDetectMoveBack => 'ຖອຍອອກໃຫ້ໜ້າເອກະສານຢູ່ໃນກອບທັງໝົດ';

  @override
  String get kDocDetectKeepMiddle => 'ໃຫ້ໜ້າເອກະສານຢູ່ກາງກອບ';

  @override
  String get kDocDetectHoldSteady => 'ຖືໃຫ້ໝັ້ນ';

  @override
  String get kDocDetectPageFound => 'ພົບໜ້າເອກະສານແລ້ວ. ຖ່າຍຮູບໄດ້ເລີຍ';

  @override
  String get kDocumentTextPassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String get kDocumentTextLicence => 'ໃບຂັບຂີ່';

  @override
  String get kDocumentTextMykadHint => 'ພົນລະເມືອງມາເລເຊຍ.';

  @override
  String get kDocumentTextMyprHint => 'ຜູ້ມີຖິ່ນທີ່ຢູ່ຖາວອນ (ບັດສີແດງ).';

  @override
  String get kDocumentTextPassportHint => 'ບຸກຄົນອື່ນທັງໝົດ.';

  @override
  String get kDocumentTextLicenceHint => 'ໃບຂັບຂີ່ທີ່ມີຮູບຂອງທ່ານ.';

  @override
  String get kDocumentTextPhotoPage => 'ໜ້າທີ່ມີຮູບ';

  @override
  String get kDocumentTextVisaPass => 'ວີຊາ / ໃບອະນຸຍາດເຮັດວຽກ';

  @override
  String get kDocumentTextFront => 'ດ້ານໜ້າ';

  @override
  String get kDocumentTextBack => 'ດ້ານຫຼັງ';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'ຄົນຂັບຄົນທີ $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'ຄົນຂັບຄົນທີ $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'ຄົນຂັບຄົນທີ $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'ຄົນຂັບຄົນທີ $n';
  }

  @override
  String get kImageShareSavedDownloads => 'ບັນທຶກຮູບໄວ້ໃນດາວໂຫຼດແລ້ວ';

  @override
  String get kImageShareSaved => 'ບັນທຶກຮູບແລ້ວ';

  @override
  String kImageShareSavedTo(String path) {
    return 'ບັນທຶກຮູບໄວ້ທີ່ $path ແລ້ວ';
  }

  @override
  String get kImageShareFailed => 'ບໍ່ສາມາດບັນທຶກຮູບໄດ້. ລອງໃຊ້ແບ່ງປັນແທນ.';

  @override
  String get kMyRideOnline => 'ອອນລາຍ';

  @override
  String get kMyRideSeenLastHour => 'ພົບໃນຊົ່ວໂມງທີ່ຜ່ານມາ';

  @override
  String get kMyRideSeenToday => 'ພົບມື້ນີ້';

  @override
  String get kMyRideAway => 'ບໍ່ຢູ່';

  @override
  String get kMyRideInvalidCode =>
      'ເບິ່ງຄືບໍ່ແມ່ນລະຫັດ My Ride. ລະຫັດມີຕົວອັກສອນ ແລະ ຕົວເລກ 8 ຕົວ.';

  @override
  String get kMyRideNotFound =>
      'ບໍ່ມີຄົນຂັບທີ່ມີລະຫັດນີ້. ກວດສອບກັບຄົນຂັບຂອງທ່ານ.';

  @override
  String get kMyRideOwnCode => 'ນັ້ນແມ່ນລະຫັດຂອງທ່ານເອງ.';

  @override
  String get kMyRideUnavailable => 'ບໍ່ສາມາດເພີ່ມຄົນຂັບຄົນນີ້ໄດ້ໃນຕອນນີ້.';

  @override
  String get kMyRideRateLimited =>
      'ລອງລະຫັດຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າຈັກໜ່ອຍແລ້ວລອງໃໝ່.';

  @override
  String get kMyRideNoProfile => 'ຕັ້ງຄ່າບັນຊີຂອງທ່ານໃຫ້ສຳເລັດກ່ອນ.';

  @override
  String get kMyRideExpiredCode =>
      'ລະຫັດ GET.me ນີ້ໝົດອາຍຸແລ້ວ. ຂໍລະຫັດປັດຈຸບັນຈາກຄົນຂັບ.';

  @override
  String get kMyRideWrongCode => 'ນັ້ນບໍ່ແມ່ນລະຫັດ GET.me ຂອງຄົນຂັບ.';

  @override
  String get kMyRideAddFailed => 'ບໍ່ສາມາດເພີ່ມຄົນຂັບໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String kMyRideLimitReached(String max) {
    return 'ທ່ານມີຄົນຂັບທີ່ມັກ $max ຄົນແລ້ວ. ລຶບອອກໜຶ່ງຄົນເພື່ອເພີ່ມຄົນໃໝ່.';
  }

  @override
  String get kMygigDeliverySmall => 'ນ້ອຍ';

  @override
  String get kMygigDeliveryMedium => 'ກາງ';

  @override
  String get kMygigDeliveryLarge => 'ໃຫຍ່';

  @override
  String get kMygigDeliveryBulky => 'ໃຫຍ່ພິເສດ';

  @override
  String get kMygigDeliverySmallHint => 'ຊອງ ຫຼື ກັບນ້ອຍ, ບໍ່ເກີນ 5 ກກ.';

  @override
  String get kMygigDeliveryMediumHint => 'ກັບເກີບ, ບໍ່ເກີນ 10 ກກ.';

  @override
  String get kMygigDeliveryLargeHint => 'ກັບເຈ້ຍ, ບໍ່ເກີນ 30 ກກ.';

  @override
  String get kMygigDeliveryBulkyHint =>
      'ເຟີນີເຈີ, ເຄື່ອງໃຊ້ໄຟຟ້າ, ບໍ່ເກີນ 300 ກກ.';

  @override
  String get kMygigDeliveryMotorbike => 'ລົດຈັກ';

  @override
  String get kMygigDeliveryCar => 'ລົດໃຫຍ່';

  @override
  String get kMygigDeliveryVan => 'ລົດຕູ້';

  @override
  String get kMygigDeliveryNotOffered => 'ບໍ່ມີໃຫ້ບໍລິການ';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'ຕ້ອງໃຊ້$vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'ຕ້ອງໃຊ້$vehicles ຫຼື $last';
  }

  @override
  String get kMygigDeliveryOr => ' ຫຼື';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ຄ່າສົ່ງ · $vehicle · $km ກມ.';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ຄ່າສົ່ງ · $vehicle · $km ກມ. · $drops ຈຸດສົ່ງ';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'ຂະໜາດ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'ນ້ຳໜັກເກີນ $freeKg ກກ. · $kg ກກ.';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ດູແລເຄື່ອງແຕກງ່າຍ';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'ຈຸດສົ່ງເພີ່ມ · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'ຄ່າຄຸ້ມຄອງ';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'ຄ່າຄຸ້ມຄອງ · $pct% ສ່ວນທີ່ເກີນ $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'ປັດຂຶ້ນ';

  @override
  String get kMygigDeliveryChooseWhat => 'ເລືອກສິ່ງທີ່ຈະສົ່ງ.';

  @override
  String get kMygigDeliveryTakePhoto => 'ຖ່າຍຮູບເຄື່ອງ.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'ຜູ້ສົ່ງຕ້ອງຢືນຢັນວ່າບໍ່ມີເຄື່ອງຕ້ອງຫ້າມ.';

  @override
  String get kMygigDeliverySenderPhone => 'ປ້ອນເບີໂທຂອງຜູ້ສົ່ງ.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'ປ້ອນເບີໂທຂອງຜູ້ສົ່ງໃຫ້ຄົບ, ຫຼື ລຶບອອກ.';

  @override
  String get kMygigDeliveryBlockedNumber => 'ທ່ານໄດ້ບລັອກເບີນີ້ແລ້ວ.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'ທ່ານບໍ່ຮັບແບບຜູ້ຮັບຈ່າຍ (ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride ໄດ້ປິດແບບຜູ້ຮັບຈ່າຍແລ້ວ.';

  @override
  String get kMygigDeliveryBusinessPays => 'ບັນຊີທຸລະກິດເປັນຜູ້ຈ່າຍຄ່າສົ່ງເອງ.';

  @override
  String get kMygigDeliveryNoCod =>
      'ທ່ານບໍ່ຮັບເກັບເງິນປາຍທາງ (ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ).';

  @override
  String get kMygigDeliveryCodOff => 'get.ride ໄດ້ປິດເກັບເງິນປາຍທາງຢູ່ນີ້ແລ້ວ.';

  @override
  String get kMygigDeliveryWorkingOut => 'ກຳລັງຄິດໄລ່ລາຄາ…';

  @override
  String get kMygigDeliveryCodAmount =>
      'ປ້ອນຈຳນວນເງິນທີ່ຈະເກັບ, ຫຼື ປິດເກັບເງິນປາຍທາງ.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'ຜູ້ສົ່ງທີ່ບໍ່ໄດ້ຈ່າຍໃນແອັບຕ້ອງຈ່າຍເງິນມັດຈຳທີ່ຂໍຄືນໄດ້ຜ່ານລິ້ງ: ປ້ອນເບີໂທຂອງເຂົາ.';

  @override
  String get kMygigDeliveryChooseWay => 'ເລືອກວິທີທີ່ຜູ້ສົ່ງຍອມຮັບ.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'ກວດສອບວ່າເຄື່ອງກົງກັນ ແລະ ຂຽນລະຫັດຊີລໃສ່ເຄື່ອງກ່ອນ.';

  @override
  String get kMygigDeliveryCollectFirst => 'ເກັບເງິນກ່ອນ.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'ຖ່າຍຮູບການມອບເຄື່ອງ.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'ປ້ອນລະຫັດການສົ່ງ, ຫຼື ມອບໃຫ້ຄົນອື່ນພ້ອມຮູບຖ່າຍ.';

  @override
  String get kMygigDeliveryEnterCode => 'ປ້ອນລະຫັດການສົ່ງ.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'ທ່ານບໍ່ຮັບ$type (ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicleຂອງທ່ານບັນທຸກຂະໜາດນີ້ບໍ່ໄດ້.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'ໜັກເກີນໄປສຳລັບ$vehicleຂອງທ່ານ (ບໍ່ເກີນ $kg ກກ.).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'ມູນຄ່າທີ່ແຈ້ງເກີນວົງເງິນ $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'ປ້ອນຊື່ຜູ້ສົ່ງ: ເບີນີ້ຍັງບໍ່ໄດ້ລົງທະບຽນ.';

  @override
  String get kMygigDeliverySenderName => 'ປ້ອນຊື່ຜູ້ສົ່ງ.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ເລືອກຈຸດສົ່ງ$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ປ້ອນເບີໂທຂອງຜູ້ຮັບສຳລັບຈຸດສົ່ງ$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'ທ່ານໄດ້ບລັອກເບີຂອງຈຸດສົ່ງ$nແລ້ວ.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ປ້ອນຊື່ຜູ້ຮັບສຳລັບຈຸດສົ່ງ$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'ເກັບເງິນປາຍທາງຕ້ອງໃຊ້ຜູ້ສົ່ງທີ່ລົງທະບຽນແລ້ວ: ເງິນຈະເຂົ້າ GET.wallet ຂອງເຂົາ. ບໍ່ສາມາດຈ່າຍເງິນໃຫ້ຄົນທີ່ບໍ່ມີແອັບໄດ້.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'ເກັບເງິນປາຍທາງໄດ້ສູງສຸດ $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'ບໍ່ມີບັນຊີໃນແອັບໃຫ້ເກັບເງິນພາຍຫຼັງ, ຈຶ່ງຕ້ອງຈ່າຍເງິນມັດຈຳທີ່ຂໍຄືນໄດ້ $total ຜ່ານລິ້ງເມື່ອຜູ້ສົ່ງຍອມຮັບ: ຄ່າສົ່ງຄືນສູງສຸດ $ret, ຄ່າລໍຖ້າສູງສຸດ $waitMin ນາທີ $wait, ແລະ ຄ່າທຳນຽມຄ້ຳປະກັນ $fee ທີ່ບໍ່ຄືນ. ສ່ວນທີ່ເຫຼືອຈະຄືນໃຫ້ເມື່ອບໍ່ຈຳເປັນ.';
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
    return 'ບໍ່ມີບັນຊີໃນແອັບໃຫ້ເກັບເງິນພາຍຫຼັງ, ຈຶ່ງຕ້ອງຈ່າຍເງິນມັດຈຳທີ່ຂໍຄືນໄດ້ $total ຜ່ານລິ້ງເມື່ອຜູ້ສົ່ງຍອມຮັບ: ຄ່າສົ່ງຄືນສູງສຸດ $ret, ຄ່າລໍຖ້າສູງສຸດ $waitMin ນາທີ $wait, ຄ່າສົ່ງ $fare ໃນກໍລະນີຜູ້ຮັບບໍ່ຈ່າຍ, ແລະ ຄ່າທຳນຽມຄ້ຳປະກັນ $fee ທີ່ບໍ່ຄືນ. ສ່ວນທີ່ເຫຼືອຈະຄືນໃຫ້ເມື່ອບໍ່ຈຳເປັນ.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'ບໍ່ມີໃຜຢູ່ ຫຼື ຖືກປະຕິເສດ: ທ່ານຈ່າຍສູງສຸດ $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'ບໍ່ມີໃຜຢູ່ ຫຼື ຖືກປະຕິເສດ: ທ່ານຈ່າຍສູງສຸດ $most, ຈາກເງິນມັດຈຳ $deposit ທີ່ຈ່າຍຕອນນີ້ ແລະ ຈະຄືນເມື່ອສົ່ງຮອດ.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'ບໍ່ມີໃຜຢູ່ ຫຼື ຖືກປະຕິເສດ: ທ່ານຈ່າຍສູງສຸດ $most, ຈາກ $payName ສະເພາະເມື່ອເກີດຂຶ້ນເທົ່ານັ້ນ.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'ຖ້າຜູ້ຮັບຂໍສົ່ງຄືນ: ເຂົາຈ່າຍຄ່າສົ່ງຄືນກ່ອນ. ທ່ານຈະຖືກຂໍໃຫ້ຮັບຮູ້ທຸກການສົ່ງຄືນ.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'ຖ້າຜູ້ຮັບຂໍສົ່ງຄືນ: ທ່ານຈ່າຍຄ່າສົ່ງຄືນກ່ອນ. ທ່ານຈະຖືກຂໍໃຫ້ຮັບຮູ້ທຸກການສົ່ງຄືນ.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'ຖ້າມີຜູ້ຮັບຄົນໃດຂໍສົ່ງຄືນ: ເຂົາຈ່າຍຄ່າສົ່ງຄືນກ່ອນ. ທ່ານຈະຖືກຂໍໃຫ້ຮັບຮູ້ທຸກການສົ່ງຄືນ.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'ຖ້າມີຜູ້ຮັບຄົນໃດຂໍສົ່ງຄືນ: ທ່ານຈ່າຍຄ່າສົ່ງຄືນກ່ອນ. ທ່ານຈະຖືກຂໍໃຫ້ຮັບຮູ້ທຸກການສົ່ງຄືນ.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'ຍອມຮັບ ແລະ ຈ່າຍ $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'ຍອມຮັບ · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'ໃຫ້ລະຫັດການສົ່ງແລ້ວ';

  @override
  String get kMygigDeliveryHandedRecipient => 'ມອບໃຫ້ຜູ້ຮັບແລ້ວ, ພ້ອມຮູບຖ່າຍ';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'ມອບໃຫ້ $name ແລ້ວ, ພ້ອມຮູບຖ່າຍ';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'ຄ່າສົ່ງຄືນ $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'ເກັບຈາກ $payName ເມື່ອສົ່ງຄືນຮອດ';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'ຈາກເງິນມັດຈຳຄ່າສົ່ງຄືນຂອງຜູ້ສົ່ງ';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name ຈ່າຍ $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'ຈ່າຍ ແລະ ຮັບຮູ້ແລ້ວ';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'ລໍຖ້າໃຫ້ເຂົາຍອມຮັບ ແລະ ຈ່າຍ';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name ຈ່າຍ $amount ຜ່ານລິ້ງ';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'ຈ່າຍຜ່ານລິ້ງແລ້ວ';

  @override
  String get kMygigDeliveryWaitingPayment => 'ລໍຖ້າການຈ່າຍເງິນ';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name ຈ່າຍ $amount ເປັນເງິນສົດ';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'ທ່ານຢືນຢັນແລ້ວ';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'ຢືນຢັນເມື່ອທ່ານໄດ້ຮັບແລ້ວ';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name ຢືນຢັນຜ່ານລິ້ງແລ້ວ';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'ລໍຖ້າ $name ຢືນຢັນຜ່ານລິ້ງ';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'ຮູບເຄື່ອງຕອນນີ້';

  @override
  String get kMygigDeliverySavedWithReturn => 'ບັນທຶກພ້ອມການສົ່ງຄືນ';

  @override
  String get kMygigDeliveryShowsCondition => 'ສະແດງສະພາບກ່ອນສົ່ງຄືນ';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name ຮັບຮູ້';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'ເຂົາຮູ້ວ່າເຄື່ອງກຳລັງກັບໄປ ແລະ ມີລະຫັດສົ່ງຄືນແລ້ວ';

  @override
  String get kMygigDeliveryAskedInApp => 'ຂໍໃນແອັບຂອງເຂົາແລ້ວ';

  @override
  String get kMygigDeliveryAskedOnLink => 'ຂໍຜ່ານລິ້ງ WhatsApp / SMS ແລ້ວ';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'ຖ່າຍຮູບເຄື່ອງກ່ອນ.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'ຖ່າຍຮູບເຄື່ອງ $count ຮູບກ່ອນ.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'ຜູ້ສົ່ງຕ້ອງຈ່າຍ $amount ຜ່ານລິ້ງກ່ອນ.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'ເກັບເງິນສົດ $amount ຈາກຜູ້ສົ່ງກ່ອນ.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'ການລໍຖ້າຫຼັງ $min ນາທີ: ເພີ່ມໃສ່ຍອດທີ່ $name ຈ່າຍ.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'ການລໍຖ້າຫຼັງ $min ນາທີ: ເກັບຈາກ $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'ການລໍຖ້າຫຼັງ $min ນາທີ: ຈ່າຍຈາກເງິນມັດຈຳຂອງຜູ້ສົ່ງ. ເມື່ອໃຊ້ໝົດແລ້ວ, ໃຫ້ເລີ່ມການສົ່ງຄືນ: ທ່ານຈະບໍ່ຕ້ອງລໍຖ້າໂດຍບໍ່ໄດ້ເງິນ.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'ການລໍຖ້າຫຼັງ $min ນາທີ: ຈ່າຍຈາກເງິນມັດຈຳຂອງຜູ້ສົ່ງ (ເຫຼືອ $left). ເມື່ອໃຊ້ໝົດແລ້ວ, ໃຫ້ເລີ່ມການສົ່ງຄືນ: ທ່ານຈະບໍ່ຕ້ອງລໍຖ້າໂດຍບໍ່ໄດ້ເງິນ.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'ຝ່າຍຊ່ວຍເຫຼືອຂໍໃຫ້ທ່ານອອນລາຍ';

  @override
  String get kPartnerRemoteActionGoOffline => 'ຝ່າຍຊ່ວຍເຫຼືອຂໍໃຫ້ທ່ານອອບລາຍ';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'ຝ່າຍຊ່ວຍເຫຼືອຂໍໃຫ້ທ່ານໃຊ້ພາຫະນະ';

  @override
  String get kPartnerRemoteActionHandBack =>
      'ຝ່າຍຊ່ວຍເຫຼືອຂໍໃຫ້ທ່ານສົ່ງພາຫະນະຄືນ';

  @override
  String get kPartnerStatusActive => 'ໃຊ້ງານຢູ່';

  @override
  String get kPartnerStatusBlockedTitle => 'ບັນຊີຖືກລະງັບ';

  @override
  String get kPartnerStatusBlockedMessage =>
      'ບັນຊີຄູ່ຮ່ວມງານຂອງທ່ານຖືກລະງັບ, ທ່ານຈຶ່ງຮັບວຽກບໍ່ໄດ້. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າທ່ານຄິດວ່ານີ້ແມ່ນຄວາມຜິດພາດ.';

  @override
  String get kPartnerStatusRejectedTitle => 'ໃບສະໝັກບໍ່ໄດ້ຮັບການອະນຸມັດ';

  @override
  String get kPartnerStatusRejectedMessage =>
      'ຜູ້ດູແລລະບົບບໍ່ສາມາດອະນຸມັດໃບສະໝັກຂອງທ່ານໄດ້. ແກ້ໄຂສິ່ງທີ່ລະບຸໄວ້, ແລ້ວສົ່ງຄືນເພື່ອກວດສອບ.';

  @override
  String get kPartnerStatusChangesTitle => 'ຕ້ອງແກ້ໄຂ';

  @override
  String get kPartnerStatusChangesMessage =>
      'ຜູ້ດູແລລະບົບໄດ້ກວດສອບໃບສະໝັກຂອງທ່ານແລ້ວ. ແຕະແຖວທີ່ໝາຍໄວ້ຂ້າງລຸ່ມເພື່ອເບິ່ງເຫດຜົນ ແລະ ແກ້ໄຂ.';

  @override
  String get kPartnerStatusIncompleteTitle => 'ສະໝັກຄູ່ຮ່ວມງານໃຫ້ສຳເລັດ';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'ຍັງຂາດອີກບໍ່ເທົ່າໃດຂັ້ນຕອນ ກ່ອນທີ່ຜູ້ດູແລລະບົບຈະກວດສອບບັນຊີຂອງທ່ານໄດ້.';

  @override
  String get kPartnerStatusDocsTitle => 'ຕ້ອງການເອກະສານ';

  @override
  String get kPartnerStatusDocsMessage =>
      'ຜູ້ດູແລລະບົບຕ້ອງການໃຫ້ທ່ານອັບເດດເອກະສານບາງຢ່າງກ່ອນອະນຸມັດບັນຊີ. ກວດສອບເອກະສານ ແລະ ອັບໂຫຼດເອກະສານທີ່ຖືກປະຕິເສດ ຫຼື ໝົດອາຍຸ.';

  @override
  String get kPartnerStatusWaitingTitle => 'ລໍຖ້າການອະນຸມັດ';

  @override
  String get kPartnerStatusWaitingMessage =>
      'ໃບສະໝັກຂອງທ່ານຢູ່ລະຫວ່າງການກວດສອບຂອງຜູ້ດູແລລະບົບ. ທ່ານສາມາດຮັບວຽກຢູ່ນີ້ໄດ້ເມື່ອບັນຊີໄດ້ຮັບການອະນຸມັດ.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'ທ່ານໄດ້ສົ່ງໃບສະໝັກຄືນເພື່ອກວດສອບແລ້ວ. ທ່ານສາມາດຮັບວຽກຢູ່ນີ້ໄດ້ເມື່ອຜູ້ດູແລລະບົບອະນຸມັດ.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'ສະຖານທີ່ຖືກປິດໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get kPermissionAskLocationOffTitle => 'ສະຖານທີ່ຖືກປິດສຳລັບ GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'ການແຈ້ງເຕືອນຖືກປິດສຳລັບ GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'ສະຖານທີ່ໃນໂທລະສັບຂອງທ່ານຖືກປິດ, GET.ride ຈຶ່ງຊອກຫາຈຸດຮັບຂອງທ່ານບໍ່ໄດ້. ເປີດການຕັ້ງຄ່າສະຖານທີ່ ແລະ ເປີດໃຊ້ງານ.';

  @override
  String get kPermissionAskWebLocation =>
      'ບຣາວເຊີຂອງທ່ານບລັອກສະຖານທີ່ສຳລັບເວັບໄຊນີ້. ແຕະໄອຄອນກະແຈຂ້າງທີ່ຢູ່ເວັບ, ຕັ້ງ Location ເປັນ Allow, ແລ້ວໂຫຼດໜ້າໃໝ່.';

  @override
  String get kPermissionAskWebNotifications =>
      'ບຣາວເຊີຂອງທ່ານບລັອກການແຈ້ງເຕືອນສຳລັບເວັບໄຊນີ້. ແຕະໄອຄອນກະແຈຂ້າງທີ່ຢູ່ເວັບ, ຕັ້ງ Notifications ເປັນ Allow, ແລ້ວໂຫຼດໜ້າໃໝ່.';

  @override
  String get kPermissionAskLocationIos =>
      'ສະຖານທີ່ຖືກປິດສຳລັບ GET.ride. ເປີດ ການຕັ້ງຄ່າ > ສະຖານທີ່ ແລ້ວເລືອກ ຂະນະໃຊ້ແອັບ.';

  @override
  String get kPermissionAskLocationAndroid =>
      'ສະຖານທີ່ຖືກປິດສຳລັບ GET.ride. ເປີດ ການຕັ້ງຄ່າ > ການອະນຸຍາດ > ສະຖານທີ່ ແລ້ວເລືອກ ອະນຸຍາດຂະນະໃຊ້ແອັບ.';

  @override
  String get kPermissionAskNotificationsIos =>
      'ການແຈ້ງເຕືອນຖືກປິດສຳລັບ GET.ride. ເປີດ ການຕັ້ງຄ່າ > ການແຈ້ງເຕືອນ ແລ້ວເປີດ ອະນຸຍາດການແຈ້ງເຕືອນ.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'ການແຈ້ງເຕືອນຖືກປິດສຳລັບ GET.ride. ເປີດ ການຕັ້ງຄ່າ > ການແຈ້ງເຕືອນ ແລ້ວເປີດ ການແຈ້ງເຕືອນ GET.ride ທັງໝົດ.';

  @override
  String get kPermissionAskHintWeb =>
      'ຖືກບລັອກໂດຍບຣາວເຊີ: ໃຊ້ໄອຄອນກະແຈຂ້າງທີ່ຢູ່ເວັບ.';

  @override
  String get kPermissionAskHintLocation =>
      'ເຄີຍປະຕິເສດແລ້ວ, ໂທລະສັບຈະບໍ່ຖາມອີກ. ອະນຸຍາດໃນການຕັ້ງຄ່າ.';

  @override
  String get kPermissionAskHintNotifications =>
      'ເຄີຍປະຕິເສດແລ້ວ, ໂທລະສັບຈະບໍ່ຖາມອີກ. ເປີດໃນການຕັ້ງຄ່າ.';

  @override
  String get kPickupSlotsToday => 'ມື້ນີ້';

  @override
  String get kPrintersNameTooLong => 'ຊື່ຕ້ອງບໍ່ເກີນ 60 ຕົວອັກສອນ.';

  @override
  String get kPrintersEnterIp => 'ປ້ອນທີ່ຢູ່ IP ຂອງເຄື່ອງພິມ.';

  @override
  String get kPrintersValidHost => 'ປ້ອນທີ່ຢູ່ IP ຫຼື ຊື່ໂຮສທີ່ຖືກຕ້ອງ.';

  @override
  String get kPrintersPort => 'ພອດຕ້ອງເປັນຈຳນວນເຕັມລະຫວ່າງ 1 ຫາ 65535.';

  @override
  String get kPrintersPickScan => 'ເລືອກເຄື່ອງພິມຈາກຜົນການສະແກນ.';

  @override
  String get kPrintersPickPaired => 'ເລືອກເຄື່ອງພິມຈາກອຸປະກອນທີ່ຈັບຄູ່ແລ້ວ.';

  @override
  String get kPrintersIsReader =>
      'ອຸປະກອນນັ້ນແມ່ນເຄື່ອງອ່ານ OBD-II ຂອງທ່ານ, ບໍ່ແມ່ນເຄື່ອງພິມ. ເລືອກເຄື່ອງພິມແທນ.';

  @override
  String get kPrintersBrowser =>
      'ບຣາວເຊີພິມໄປຫາເຄື່ອງພິມໃບບິນບໍ່ໄດ້. ໃຊ້ແອັບໃນໂທລະສັບ.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone ເຊື່ອມຕໍ່ໄດ້ສະເພາະເຄື່ອງພິມບລູທູດແບບຄລາສສິກທີ່ໄດ້ຮັບການຮັບຮອງ Apple MFi ເທົ່ານັ້ນ. ໃຊ້ເຄື່ອງພິມ Bluetooth LE ຫຼື Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'ເຄື່ອງພິມບລູທູດແບບຄລາສສິກໃຊ້ໄດ້ຈາກແອັບໃນໂທລະສັບ Android. ໃຊ້ເຄື່ອງພິມ Bluetooth LE ຫຼື Wi-Fi ຢູ່ນີ້.';

  @override
  String kPrintersNotSupported(String label) {
    return 'ບໍ່ຮອງຮັບເຄື່ອງພິມ $label.';
  }

  @override
  String get kPrintersNotBonded =>
      'ຈັບຄູ່ເຄື່ອງພິມໃນການຕັ້ງຄ່າບລູທູດຂອງ Android ກ່ອນ, ແລ້ວເລືອກອີກຄັ້ງຢູ່ນີ້.';

  @override
  String get kPrintersBluetoothOff => 'ບລູທູດປິດຢູ່. ເປີດເພື່ອພິມ.';

  @override
  String get kPrintersPermission =>
      'GET.ride ບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ໃຊ້ບລູທູດ. ອະນຸຍາດ \"ອຸປະກອນໃກ້ຄຽງ\" ໃນການຕັ້ງຄ່າໂທລະສັບສຳລັບແອັບນີ້.';

  @override
  String get kPrintersNoBluetooth => 'ໂທລະສັບເຄື່ອງນີ້ບໍ່ມີບລູທູດ.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name ປິດຢູ່ ຫຼື ຢູ່ນອກໄລຍະ. ເປີດເຄື່ອງ, ວາງໄວ້ໃກ້ໂທລະສັບເຄື່ອງນີ້ ແລະ ກວດສອບວ່າບໍ່ມີໂທລະສັບເຄື່ອງອື່ນເຊື່ອມຕໍ່ຢູ່.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'ການເຊື່ອມຕໍ່ກັບ $name ຫຼຸດລະຫວ່າງພິມ. ກວດສອບເຄື່ອງພິມແລ້ວລອງໃໝ່.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'ບໍ່ສາມາດພິມໄປຫາ $name ໄດ້.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'ບໍ່ສາມາດພິມໄປຫາ $name ໄດ້: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'ເຊີບເວີໃຊ້ເວລາຕອບດົນເກີນໄປ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'ເຊີບເວີບໍ່ໄດ້ຢືນຢັນລາຍການນີ້ທັນເວລາ. ລາຍການອາດສຳເລັດແລ້ວ, ສະນັ້ນກວດສອບປະຫວັດກະເປົາເງິນກ່ອນລອງໃໝ່.';

  @override
  String get kRideShareLooking => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kRideShareDriverOnWay => 'ຄົນຂັບກຳລັງໄປທີ່ຈຸດຮັບ';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver ກຳລັງໄປທີ່ຈຸດຮັບ';
  }

  @override
  String get kRideShareDriverArrived => 'ຄົນຂັບມາຮອດຈຸດຮັບແລ້ວ';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver ມາຮອດຈຸດຮັບແລ້ວ';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger ກຳລັງເດີນທາງໄປ $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger ຮອດ $drop ແລ້ວ';
  }

  @override
  String get kRideShareCancelled => 'ການເດີນທາງນີ້ຖືກຍົກເລີກ';

  @override
  String get kRideShareExpired => 'ບໍ່ພົບຄົນຂັບສຳລັບການເດີນທາງນີ້';

  @override
  String get kAccountRepositoryNotSignedIn => 'ຍັງບໍ່ໄດ້ເຂົ້າສູ່ລະບົບ';

  @override
  String get kAccountRepositorySendPhotoVideo => 'ສົ່ງຮູບ ຫຼື ວິດີໂອ.';

  @override
  String get kAccountRepositoryNothingRecorded => 'ບໍ່ມີການບັນທຶກສຽງ.';

  @override
  String kVehicleScanSupported(String base) {
    return 'ພາລາມິເຕີທີ່ຮອງຮັບ $base';
  }

  @override
  String get kVehicleScanReading => 'ກຳລັງອ່ານພາລາມິເຕີ';

  @override
  String get kVehicleScanMonitors => 'ຕົວກວດຄວາມພ້ອມ';

  @override
  String get kVehicleScanIdentity => 'ຂໍ້ມູນປະຈຳຕົວລົດ';

  @override
  String kAppBuildsBuild(String build) {
    return 'ບິວ $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'ບິວລ່າສຸດ';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'ຕິດຕັ້ງ GET.ride $build ສຳລັບ $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'ຍັງບໍ່ມີບິວທີ່ເຜີຍແຜ່ສຳລັບ $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'ບິວ iPhone ນີ້ເຊັນສຳລັບ App Store: ດາວໂຫຼດໄດ້ (ສຳລັບ Transporter), ແຕ່ຕິດຕັ້ງໂດຍກົງບໍ່ໄດ້. ໃຊ້ TestFlight, ຫຼື ເພີ່ມໂປຣໄຟລ໌ Ad Hoc ໃນຂັ້ນຕອນການເຜີຍແຜ່.';

  @override
  String get kAppBuildsIosHint =>
      'ເປີດໜ້ານີ້ໃນ Safari ເທິງ iPhone ແລ້ວແຕະຕິດຕັ້ງ. ຕິດຕັ້ງໄດ້ສະເພາະ iPhone ທີ່ລົງທະບຽນໃນໂປຣໄຟລ໌ Ad Hoc ເທົ່ານັ້ນ.';

  @override
  String get kAppBuildsAndroidHint =>
      'ເປີດໜ້ານີ້ໃນໂທລະສັບ Android ແລ້ວແຕະຕິດຕັ້ງ, ຈາກນັ້ນອະນຸຍາດການຕິດຕັ້ງຈາກບຣາວເຊີເມື່ອຖືກຖາມ. ຖ້າຕິດຕັ້ງ GET.ride ຈາກ Google Play ໄວ້, ໃຫ້ລຶບອອກກ່ອນ: ບິວນີ້ເຊັນຕ່າງກັນ.';

  @override
  String get kBusinessAccountsRoleAdmin => 'ຜູ້ດູແລ';

  @override
  String get kBusinessAccountsRoleBooker => 'ຜູ້ຈອງ';

  @override
  String get kBusinessAccountsRoleRider => 'ຜູ້ໂດຍສານ';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'ຈັດການສະມາຊິກ, ກົດລະບຽບ ແລະ ໃບແຈ້ງໜີ້; ຈອງໄດ້ທຸກຢ່າງທີ່ອະນຸຍາດ';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'ຈອງໃຫ້ຕົນເອງ ແລະ ຄົນອື່ນ';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'ເອີ້ນລົດໃຫ້ຕົນເອງເທົ່ານັ້ນ';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'ເລືອກເວລາເລີ່ມ ແລະ ເວລາສິ້ນສຸດທີ່ຕ່າງກັນ.';

  @override
  String get kBusinessAccountsNoLimit => 'ບໍ່ຈຳກັດ';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ເດືອນ';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'ຄ່າເລີ່ມຕົ້ນ ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (ຮອດຕອນນີ້)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return 'ສົ່ງເຄື່ອງ $count ເທື່ອ';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return 'ສົ່ງເຄື່ອງ $count ເທື່ອ';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'ກະເປົາເງິນແບບເຕີມເງິນ $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'ຄົບກຳນົດໃນ $days ມື້';
  }

  @override
  String get kCityRideExtrasYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get kCityRideExtrasAllToYourDriver => 'ຄົນຂັບຂອງທ່ານໄດ້ຮັບທັງໝົດ.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return '$name ໄດ້ຮັບທັງໝົດ.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'ຄົນຂັບຂອງທ່ານໄດ້ຮັບ $percent%.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ໄດ້ຮັບ $percent%.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'ທ່ານຍັງໃຫ້ທິບຈາກໃບບິນໄດ້ພາຍໃນ $days ມື້.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'ທ່ານຍັງໃຫ້ທິບຈາກໃບບິນໄດ້ພາຍໃນ $days ມື້.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'ຍອດເງິນບໍ່ພໍສຳລັບທິບນີ້. ເຕີມເງິນ, ຫຼື ເລືອກຍອດເງິນອີກແຫຼ່ງ.';

  @override
  String get kCityRideExtrasTipExpired =>
      'ໝົດເວລາໃຫ້ທິບສຳລັບການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kCityRideExtrasTipAmount => 'ໃຫ້ທິບຈຳນວນນີ້ຢູ່ນີ້ບໍ່ໄດ້.';

  @override
  String get kCityRideExtrasTipOff => 'ຢູ່ນີ້ບໍ່ຮັບທິບ.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'ທ່ານໃຫ້ທິບການເດີນທາງຂອງຕົນເອງບໍ່ໄດ້.';

  @override
  String get kCityRideExtrasCoinUnavailable => 'ໃຊ້ GET.coin ບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get kCityRideExtrasTipFailed => 'ໃຫ້ທິບບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ການລໍຖ້າ: $free ນາທີທຳອິດຫຼັງຄົນຂັບມາຮອດແມ່ນຟຣີ, ຈາກນັ້ນນາທີລະ $perMinute (ສູງສຸດ $cap). ການເດີນທາງທີ່ຈອງລ່ວງໜ້ານັບຈາກເວລາທີ່ຈອງ.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ການລໍຖ້າ: $free ນາທີທຳອິດຫຼັງຄົນຂັບມາຮອດແມ່ນຟຣີ, ຈາກນັ້ນນາທີລະ $perMinute (ສູງສຸດ $cap). ການເດີນທາງທີ່ຈອງລ່ວງໜ້ານັບຈາກເວລາທີ່ຈອງ.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'ການລໍຖ້າເລີ່ມນັບຈາກເວລາທີ່ຈອງ';

  @override
  String get kCityRideExtrasWaitingCapped => 'ຄ່າລໍຖ້າ (ສູງສຸດແລ້ວ)';

  @override
  String get kCityRideExtrasWaitingRunning => 'ກຳລັງຄິດຄ່າລໍຖ້າ';

  @override
  String get kCityRideExtrasFreeWaiting => 'ລໍຖ້າຟຣີ';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'ເຫຼືອເວລາຟຣີ $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ລໍຖ້າ $minutes ນາທີ. ຟຣີ $free ນາທີ, ຈາກນັ້ນນາທີລະ $perMinute, ສູງສຸດ $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'ທ່ານຢູ່ໄກຈາກຈຸດຮັບເກີນໄປທີ່ຈະແຕະມາຮອດແລ້ວ. ເຂົ້າໃກ້ກ່ອນ.';

  @override
  String get kCityRideExtrasLuggageFree => 'ຟຣີ';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return 'ຟຣີ $free ໜ່ວຍ, ຈາກນັ້ນໜ່ວຍລະ $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'ໜ່ວຍລະ $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count ໜ່ວຍ';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count ໜ່ວຍ';
  }

  @override
  String get kDateOrderBoxDay => 'ວວ';

  @override
  String get kDateOrderBoxMonth => 'ດດ';

  @override
  String get kDateOrderBoxYear => 'ປປປປ';

  @override
  String get kDateOrderPartDay => 'ມື້';

  @override
  String get kDateOrderPartMonth => 'ເດືອນ';

  @override
  String get kDateOrderPartYear => 'ປີ';

  @override
  String get kDateOrderJan => 'ມ.ກ.';

  @override
  String get kDateOrderFeb => 'ກ.ພ.';

  @override
  String get kDateOrderMar => 'ມ.ນ.';

  @override
  String get kDateOrderApr => 'ມ.ສ.';

  @override
  String get kDateOrderMayShort => 'ພ.ພ.';

  @override
  String get kDateOrderJun => 'ມິ.ຖ.';

  @override
  String get kDateOrderJul => 'ກ.ລ.';

  @override
  String get kDateOrderAug => 'ສ.ຫ.';

  @override
  String get kDateOrderSep => 'ກ.ຍ.';

  @override
  String get kDateOrderOct => 'ຕ.ລ.';

  @override
  String get kDateOrderNov => 'ພ.ຈ.';

  @override
  String get kDateOrderDec => 'ທ.ວ.';

  @override
  String get kDateOrderJanuary => 'ມັງກອນ';

  @override
  String get kDateOrderFebruary => 'ກຸມພາ';

  @override
  String get kDateOrderMarch => 'ມີນາ';

  @override
  String get kDateOrderApril => 'ເມສາ';

  @override
  String get kDateOrderMay => 'ພຶດສະພາ';

  @override
  String get kDateOrderJune => 'ມິຖຸນາ';

  @override
  String get kDateOrderJuly => 'ກໍລະກົດ';

  @override
  String get kDateOrderAugust => 'ສິງຫາ';

  @override
  String get kDateOrderSeptember => 'ກັນຍາ';

  @override
  String get kDateOrderOctober => 'ຕຸລາ';

  @override
  String get kDateOrderNovember => 'ພະຈິກ';

  @override
  String get kDateOrderDecember => 'ທັນວາ';

  @override
  String get kDateOrderMon => 'ຈັນ';

  @override
  String get kDateOrderTue => 'ອັງຄານ';

  @override
  String get kDateOrderWed => 'ພຸດ';

  @override
  String get kDateOrderThu => 'ພະຫັດ';

  @override
  String get kDateOrderFri => 'ສຸກ';

  @override
  String get kDateOrderSat => 'ເສົາ';

  @override
  String get kDateOrderSun => 'ອາທິດ';

  @override
  String get kDateOrderEnterDate => 'ປ້ອນວັນທີ';

  @override
  String get kDateOrderEnterDayMonthYear => 'ປ້ອນວັນ, ເດືອນ ແລະ ປີ';

  @override
  String get kDateOrderEnterDayMonth => 'ປ້ອນວັນ ແລະ ເດືອນ';

  @override
  String get kDateOrderEnterDayYear => 'ປ້ອນວັນ ແລະ ປີ';

  @override
  String get kDateOrderEnterMonthYear => 'ປ້ອນເດືອນ ແລະ ປີ';

  @override
  String get kDateOrderEnterDay => 'ປ້ອນວັນ';

  @override
  String get kDateOrderEnterMonth => 'ປ້ອນເດືອນ';

  @override
  String get kDateOrderEnterYear => 'ປ້ອນປີ';

  @override
  String get kDateOrderYearFourDigits =>
      'ປ້ອນປີເປັນຕົວເລກ 4 ຫຼັກ, ຕົວຢ່າງ 2027';

  @override
  String get kDateOrderMonthRange => 'ເດືອນຕ້ອງຢູ່ລະຫວ່າງ 01 ຫາ 12';

  @override
  String get kDateOrderDayRange => 'ວັນຕ້ອງຢູ່ລະຫວ່າງ 01 ຫາ 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year ບໍ່ແມ່ນວັນທີທີ່ມີແທ້';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year ບໍ່ແມ່ນວັນທີທີ່ມີແທ້ ($year ບໍ່ແມ່ນປີອະທິກະສຸລະທິນ)';
  }

  @override
  String get kDateOrderNotInPast => 'ວັນທີຕ້ອງບໍ່ຢູ່ໃນອະດີດ';

  @override
  String kDateOrderNotBefore(String date) {
    return 'ວັນທີຕ້ອງບໍ່ກ່ອນ $date';
  }

  @override
  String get kDateOrderNotInFuture => 'ວັນທີຕ້ອງບໍ່ຢູ່ໃນອະນາຄົດ';

  @override
  String kDateOrderNotAfter(String date) {
    return 'ວັນທີຕ້ອງບໍ່ຫຼັງ $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'ຄ່າໂດຍສານຕໍ່ ກມ.: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'ຄ່າໂດຍສານຕໍ່ນາທີ: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'ຄ່າໂດຍສານຂັ້ນຕ່ຳ: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'ຄ່າໂດຍສານເລີ່ມຕົ້ນ: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'ຄ່າທຳນຽມການຈອງ: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'ຄ່າເປີດມິເຕີ (ກມ. ທຳອິດ): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'ຈາກນັ້ນ: $amount ຕໍ່ 200 ມ. ຫຼື 36 ວິນາທີ';
  }

  @override
  String get kFareInfoMeteredNote =>
      'ຄ່າໂດຍສານໃນແອັບແມ່ນລາຄາປະມານ. ຄ່າໂດຍສານສຸດທ້າຍອີງຕາມມິເຕີແທັກຊີ. ຄ່າໂດຍສານໃນມິເຕີອາດສູງກວ່າ ເນື່ອງຈາກການຈະລາຈອນ ແລະ ປັດໄຈອື່ນໆ.';

  @override
  String get kFareInfoNotesTitle => 'ຄ່າໂດຍສານໃນແອັບ:';

  @override
  String get kFareInfoNoteTraffic => 'ຄຳນຶງເຖິງສະພາບການຈະລາຈອນ';

  @override
  String get kFareInfoNoteBeforeRide => 'ຄິດໄລ່ກ່ອນເລີ່ມການເດີນທາງ';

  @override
  String get kFareInfoNoteNoTolls => 'ບໍ່ລວມຄ່າທາງດ່ວນ ຫຼື ຄ່າລໍຖ້າ';

  @override
  String get kFareInfoHighDemand => 'ຄວາມຕ້ອງການສູງ — ຄ່າໂດຍສານສູງຂຶ້ນ';

  @override
  String get kFareInfoLowDemand => 'ຄວາມຕ້ອງການຕ່ຳ — ຄ່າໂດຍສານຫຼຸດລົງ';

  @override
  String get kFareInfoHighDemandDetail =>
      'ຄວາມຕ້ອງການສູງ — ຄ່າໂດຍສານສູງຂຶ້ນຊົ່ວຄາວ';

  @override
  String get kFareInfoLowDemandDetail =>
      'ຄວາມຕ້ອງການຕ່ຳ — ຄ່າໂດຍສານຫຼຸດລົງຊົ່ວຄາວ';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'ລວມຄ່າຄວາມຕ້ອງການສູງ +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'ຕອນນີ້ຄ່າໂດຍສານສູງຂຶ້ນ $percent% ເນື່ອງຈາກຄວາມຕ້ອງການ ແລະ ການຈະລາຈອນໃນເສັ້ນທາງນີ້. ຈະຫຼຸດລົງເມື່ອສະຖານະການຜ່ອນຄາຍ.';
  }

  @override
  String get kFareInfoHigher =>
      'ຕອນນີ້ຄ່າໂດຍສານສູງຂຶ້ນ ເນື່ອງຈາກຄວາມຕ້ອງການ ແລະ ການຈະລາຈອນໃນເສັ້ນທາງນີ້. ຈະຫຼຸດລົງເມື່ອສະຖານະການຜ່ອນຄາຍ.';

  @override
  String get kFareOfferEnterFare => 'ປ້ອນຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String kFareOfferMinimum(String amount) {
    return 'ຄ່າໂດຍສານຂັ້ນຕ່ຳແມ່ນ $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'ຄ່າໂດຍສານສູງສຸດແມ່ນ $amount';
  }

  @override
  String get kLivenessTurnLeft => 'ຫັນຫົວໄປທາງຊ້າຍ';

  @override
  String get kLivenessTurnRight => 'ຫັນຫົວໄປທາງຂວາ';

  @override
  String get kLivenessLookUp => 'ເງີຍໜ້າຂຶ້ນ';

  @override
  String get kLivenessLookDown => 'ກົ້ມໜ້າລົງ';

  @override
  String get kLivenessBlink => 'ກະພິບຕາຊ້າໆ';

  @override
  String get kLivenessFaceInFrame => 'ໃຫ້ໃບໜ້າຢູ່ໃນກອບ';

  @override
  String get kLivenessOnlyYou => 'ກະລຸນາໃຫ້ມີແຕ່ທ່ານໃນຮູບ';

  @override
  String get kLivenessCloser => 'ເຂົ້າມາໃກ້ອີກໜ້ອຍໜຶ່ງ';

  @override
  String get kLivenessLookStraight => 'ເບິ່ງກົງໄປທີ່ກ້ອງ';

  @override
  String get kLivenessBackToMiddle => 'ຫັນຫົວກັບມາກາງ';

  @override
  String get kLivenessChinUp => 'ເງີຍຄາງຂຶ້ນໜ້ອຍໜຶ່ງ';

  @override
  String get kLivenessChinDown => 'ກົ້ມຄາງລົງໜ້ອຍໜຶ່ງ';

  @override
  String get kLivenessOpenEyes => 'ລືມຕາ';

  @override
  String get kLivenessHoldStill => 'ຢູ່ນິ້ງໆ';

  @override
  String get kMeterConsoleUnknownDriver => 'ຄົນຂັບ';

  @override
  String get kMeterConsoleGpsReady => 'GPS ພ້ອມ';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'ມິເຕີວັດແທກການເໝົາຈາກຕຳແໜ່ງຂອງໂທລະສັບເອງ.';

  @override
  String get kMeterConsoleLocationOff => 'ສະຖານທີ່ປິດຢູ່';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem ອະນຸຍາດການເຂົ້າເຖິງສະຖານທີ່ສຳລັບແອັບນີ້, ແລ້ວເລີ່ມການເໝົາ.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'ກຳລັງຮັບສັນຍານ GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'ຍັງບໍ່ໄດ້ຮັບຕຳແໜ່ງ. ການເໝົາຈະເລີ່ມເອງທັນທີທີ່ໂທລະສັບຈັບຕຳແໜ່ງໄດ້.';

  @override
  String get kMeterConsoleVehicleLinked => 'ເຊື່ອມຕໍ່ລົດແລ້ວ';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'ເຄື່ອງອ່ານ OBD-II ກຳລັງຕອບສະໜອງ. ມິເຕີວັດແທກການເໝົາຈາກຄວາມໄວຂອງລົດເອງ.';

  @override
  String get kMeterConsoleConnecting => 'ກຳລັງເຊື່ອມຕໍ່ກັບລົດ…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'ກຳລັງເຊື່ອມຕໍ່ເຄື່ອງອ່ານ OBD-II. ການເໝົາຈະເລີ່ມເອງທັນທີທີ່ລົດຕອບສະໜອງ.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'ບໍ່ມີເຄື່ອງອ່ານ OBD-II ທີ່ບັນທຶກໄວ້ໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'ຕິດຕໍ່ເຄື່ອງອ່ານບໍ່ໄດ້: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'ບໍ່ມີເຄື່ອງອ່ານ OBD-II ທີ່ເຊື່ອມຕໍ່ຢູ່';

  @override
  String get kMeterConsoleNoVehicleLink => 'ບໍ່ໄດ້ເຊື່ອມຕໍ່ລົດ';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. ລອງເຊື່ອມຕໍ່ເຄື່ອງອ່ານໃໝ່, ຫຼື ເລີ່ມການເໝົານີ້ດ້ວຍ GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. ອັດຕາຄ່າໂດຍສານນີ້ຄິດເງິນຈາກເຄື່ອງອ່ານ OBD-II ຂອງລົດເທົ່ານັ້ນ: ລອງເຊື່ອມຕໍ່ເຄື່ອງອ່ານໃໝ່, ຫຼື ກວດສອບໃນການຕັ້ງຄ່າເຄື່ອງອ່ານ.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. ອັດຕາຄ່າໂດຍສານນີ້ຄິດເງິນຈາກເຄື່ອງອ່ານ OBD-II ຂອງລົດເທົ່ານັ້ນ: ເພີ່ມເຄື່ອງອ່ານໃນການຕັ້ງຄ່າເຄື່ອງອ່ານ.';
  }

  @override
  String get kMyQrReferralDescription =>
      'ໝູ່ທີ່ສະແກນຈະສະໝັກດ້ວຍລະຫັດແນະນຳຂອງທ່ານ.';

  @override
  String get kMyQrMeDescription =>
      'ຜູ້ໂດຍສານທີ່ສະແກນຈະເພີ່ມທ່ານເຂົ້າໃນຄົນຂັບ My Ride ຂອງເຂົາ.';

  @override
  String get kMyQrNowDescription =>
      'ຜູ້ໂດຍສານທີ່ສະແກນຈະຈອງທ່ານໂດຍກົງ. ຄຳຂໍຈະສົ່ງຫາທ່ານເທົ່ານັ້ນ.';

  @override
  String get kMyQrActive => 'ໃຊ້ງານໄດ້';

  @override
  String get kMyQrExpired => 'ໝົດອາຍຸ';

  @override
  String get kMyQrTurnedOff => 'ປິດຢູ່';

  @override
  String get kMyQrTtlHour => '1 ຊົ່ວໂມງ';

  @override
  String get kMyQrTtlDay => '24 ຊົ່ວໂມງ';

  @override
  String get kMyQrTtlWeek => '7 ມື້';

  @override
  String get kMyQrTtlNever => 'ບໍ່ໝົດອາຍຸ';

  @override
  String get kMyQrNeverExpires => 'ບໍ່ມີວັນໝົດອາຍຸ';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'ໝົດອາຍຸໃນ $minutes ນາທີ';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'ໝົດອາຍຸໃນ $hours ຊມ.';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String get kMyQrSignInToBook => 'ເຂົ້າສູ່ລະບົບເພື່ອຈອງຄົນຂັບຄົນນີ້.';

  @override
  String get kMyQrSignInToAdd =>
      'ເຂົ້າສູ່ລະບົບເພື່ອເພີ່ມຄົນຂັບຄົນນີ້ໃນ My Ride.';

  @override
  String get kMyQrCodeExpired => 'ລະຫັດນີ້ໝົດອາຍຸແລ້ວ. ຂໍລະຫັດໃໝ່.';

  @override
  String get kMyQrNotGetRideCode => 'ລະຫັດນີ້ບໍ່ແມ່ນລະຫັດ GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'ລອງລະຫັດຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າຈັກໜ່ອຍແລ້ວລອງໃໝ່.';

  @override
  String get kMyQrCantReadYet => 'ຍັງອ່ານລະຫັດນີ້ບໍ່ໄດ້. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kMyQrCouldntUpdate => 'ບໍ່ສາມາດອັບເດດລະຫັດໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String get kMyQrPickExpiry => 'ເລືອກເວລາໝົດອາຍຸຂອງລະຫັດ.';

  @override
  String get kMyQrForDrivers => 'ລະຫັດ GET.me ແລະ GET.now ສຳລັບຄົນຂັບ.';

  @override
  String get kMyQrDriverCantUse =>
      'ບັນຊີຄົນຂັບຂອງທ່ານໃຊ້ລະຫັດນີ້ບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get kMyQrFinishSetup => 'ຕັ້ງຄ່າບັນຊີຂອງທ່ານໃຫ້ສຳເລັດກ່ອນ.';

  @override
  String get kMyQrNotFound => 'ບໍ່ພົບລະຫັດນັ້ນ.';

  @override
  String get kMyQrOnlyLast10 =>
      'ໃຊ້ຊ້ຳໄດ້ສະເພາະ 10 ລະຫັດລ່າສຸດຂອງທ່ານ. ສ້າງລະຫັດໃໝ່ແທນ.';

  @override
  String get kMyQrTooManyChanges =>
      'ປ່ຽນແປງຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າຈັກໜ່ອຍແລ້ວລອງໃໝ່.';

  @override
  String get kMyQrNowExpired =>
      'ລະຫັດ GET.now ນີ້ໝົດອາຍຸແລ້ວ. ຂໍລະຫັດປັດຈຸບັນຈາກຄົນຂັບ.';

  @override
  String get kMyQrSelfBooking =>
      'ທ່ານຈອງຕົນເອງດ້ວຍລະຫັດ GET.now ຂອງຕົນເອງບໍ່ໄດ້.';

  @override
  String get kMyQrDriverUnavailable => 'ຄົນຂັບຄົນນີ້ຮັບວຽກບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get kMyQrBookingNotAvailable =>
      'ຍັງຈອງຄົນຂັບດ້ວຍ QR ບໍ່ໄດ້. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kMyQrServiceTooLow =>
      'ພາຫະນະຂອງຄົນຂັບຄົນນີ້ຮັບບໍລິການນີ້ບໍ່ໄດ້. ເລືອກບໍລິການອື່ນ, ຫຼື ຈອງໂດຍບໍ່ໃຊ້ລະຫັດ.';

  @override
  String get kMyQrReferralCode => 'ລະຫັດແນະນຳ';

  @override
  String get kMyQrMyRideCode => 'ລະຫັດ My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'ລະຫັດ $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'ທ່ານກຳລັງໃຊ້ໂທລະສັບເຄື່ອງໃໝ່. ຖ່າຍເຊວຟີສັ້ນໆ ເພື່ອໃຫ້ພວກເຮົາຮູ້ວ່າແມ່ນທ່ານ.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'ການກວດຄວາມປອດໄພແບບສຸ່ມ. ຖ່າຍເຊວຟີສັ້ນໆ ກ່ອນອອນລາຍ.';

  @override
  String get kOnlineSelfieMatch => 'ຂອບໃຈ, ແມ່ນທ່ານແທ້. ທ່ານອອນລາຍແລ້ວ.';

  @override
  String get kOnlineSelfieLow =>
      'ບັນທຶກໄວ້ໃຫ້ຜູ້ດູແລລະບົບກວດສອບແລ້ວ. ທ່ານອອນລາຍແລ້ວ.';

  @override
  String get kOnlineSelfieNotChecked =>
      'ບັນທຶກໄວ້ໃຫ້ຜູ້ດູແລລະບົບປຽບທຽບແລ້ວ. ທ່ານອອນລາຍແລ້ວ.';

  @override
  String get kPermitsStatusWith => 'ມີໃບອະນຸຍາດ';

  @override
  String get kPermitsStatusWithout => 'ບໍ່ມີ';

  @override
  String get kPermitsStatusBypass => 'ຍົກເວັ້ນຊົ່ວຄາວ';

  @override
  String get kPermitsStatusExpired => 'ໝົດອາຍຸ';

  @override
  String get kPermitsStatusNone => 'ບໍ່ຈຳເປັນ';

  @override
  String get kPermitsPermits => 'ໃບອະນຸຍາດ';

  @override
  String get kPermitsExpiresToday => 'ໝົດອາຍຸມື້ນີ້';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String get kPermitsPermitValid => 'ໃບອະນຸຍາດໃຊ້ໄດ້';

  @override
  String kPermitsBypassUntil(String date) {
    return 'ຍົກເວັ້ນຮອດ $date';
  }

  @override
  String get kPermitsPermitExpired => 'ໃບອະນຸຍາດໝົດອາຍຸ';

  @override
  String get kPermitsWaitingForReview => 'ລໍຖ້າການກວດສອບ';

  @override
  String get kPermitsNoPermitYet => 'ຍັງບໍ່ມີໃບອະນຸຍາດ';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit ຂອງທ່ານໝົດອາຍຸວັນທີ $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'ໃບອະນຸຍາດໃໝ່ຈະສະແດງຢູ່ນີ້.';

  @override
  String get kPermitsUploadRenewed =>
      'ອັບໂຫຼດໃບອະນຸຍາດທີ່ຕໍ່ອາຍຸແລ້ວໃນເອກະສານ.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit ໝົດອາຍຸ: ທ່ານອອນລາຍຮັບວຽກເອີ້ນລົດບໍ່ໄດ້.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit ໝົດອາຍຸ: ທ່ານອອນລາຍຮັບວຽກເອີ້ນລົດດ້ວຍ $plate ບໍ່ໄດ້.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'ບໍ່ມີ $permit: ທ່ານອອນລາຍຮັບວຽກເອີ້ນລົດບໍ່ໄດ້.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'ບໍ່ມີ $permit: ທ່ານອອນລາຍຮັບວຽກເອີ້ນລົດດ້ວຍ $plate ບໍ່ໄດ້.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'ທ່ານຈະໄດ້ຮັບແຈ້ງເມື່ອອັບໂຫຼດແລ້ວ.';

  @override
  String get kPermitsUploadInDocuments => 'ອັບໂຫຼດໃນເອກະສານ.';

  @override
  String get kRaiseNudgeFewDrivers => 'ມີຄົນຂັບໃກ້ຄຽງໜ້ອຍ';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'ຄົນຂັບທີ່ໃກ້ທີ່ສຸດຫ່າງປະມານ $minutes ນາທີ';
  }

  @override
  String get kRouteEstimateToll => 'ດ່ານ';

  @override
  String get kRouteEstimateTollRoad => 'ທາງດ່ວນ';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'ຖະໜົນ';

  @override
  String get kRouteEstimateWazeExplainer =>
      'ໄລຍະທາງ, ເວລາເດີນທາງ ແລະ ຄ່າທາງດ່ວນຈາກຂໍ້ມູນການຈະລາຈອນສົດຂອງ Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'ໄລຍະທາງ ແລະ ເວລາເດີນທາງຈາກຂໍ້ມູນການຈະລາຈອນສົດຂອງ Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'ໄລຍະທາງ ແລະ ເວລາເດີນທາງຈາກ Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'ຄ່າໂດຍສານ ແລະ ເວລາເດີນທາງຄິດໄລ່ໂດຍ AI ຈາກການຈະລາຈອນ ແລະ ຄວາມຕ້ອງການໃນປັດຈຸບັນ';

  @override
  String get kRouteEstimateRoadExplainer =>
      'ໄລຍະທາງຖະໜົນ ແລະ ເວລາເດີນທາງປົກກະຕິ. ບໍ່ມີຂໍ້ມູນການຈະລາຈອນສົດສຳລັບການເດີນທາງນີ້';

  @override
  String get kRouteEstimateWazeSpoken =>
      'ການຄາດຄະເນຈາກຂໍ້ມູນການຈະລາຈອນສົດຂອງ Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'ການຄາດຄະເນຈາກຂໍ້ມູນການຈະລາຈອນສົດຂອງ Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'ການຄາດຄະເນຈາກ Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'ການຄາດຄະເນຈາກ AI';

  @override
  String get kRouteEstimateRoadSpoken =>
      'ການຄາດຄະເນຕາມຖະໜົນໂດຍບໍ່ມີຂໍ້ມູນການຈະລາຈອນສົດ';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'ຕອນນີ້ລົດຕິດຫຼາຍ: ໃຊ້ເວລາຂັບດົນກວ່າຖະໜົນວ່າງປະມານ $minutes ນາທີ.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'ຕອນນີ້ລົດບໍ່ຕິດ: ໃຊ້ເວລາຂັບໜ້ອຍກວ່າປົກກະຕິປະມານ $minutes ນາທີ.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'ຕອນນີ້ເສັ້ນທາງນີ້ລົດຕິດກວ່າປົກກະຕິ.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'ຕອນນີ້ເສັ້ນທາງນີ້ລົດຕິດໜ້ອຍກວ່າປົກກະຕິ.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'ບໍ່ສາມາດດຶງຂໍ້ມູນສະພາບການຈະລາຈອນປັດຈຸບັນໄດ້';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'ເວລາເດີນທາງ ແລະ ໄລຍະທາງຕົວຈິງອາດແຕກຕ່າງກັນ';

  @override
  String get kTaxiMeterNoSignal => 'ບໍ່ມີສັນຍານ';

  @override
  String get kTaxiMeterObdOnly =>
      'ອັດຕາຄ່າໂດຍສານນີ້ຄິດເງິນຈາກເຄື່ອງອ່ານ OBD-II ຂອງລົດເທົ່ານັ້ນ. ເຊື່ອມຕໍ່ເຄື່ອງອ່ານ (ເຄື່ອງອ່ານ OBD-II, ມຸມຂວາເທິງ) ກ່ອນເລີ່ມ.';

  @override
  String get kTaxiMeterNoSignalCaps => 'ບໍ່ມີສັນຍານ';

  @override
  String get kBleOffTurnOn => 'ບລູທູດປິດຢູ່. ເປີດເພື່ອໃຊ້ອຸປະກອນບລູທູດ.';

  @override
  String get kBleNotAllowed =>
      'GET.ride ບໍ່ໄດ້ຮັບອະນຸຍາດໃຫ້ໃຊ້ບລູທູດ. ອະນຸຍາດໃນການຕັ້ງຄ່າໂທລະສັບສຳລັບແອັບນີ້.';

  @override
  String get kBleNoLe => 'ອຸປະກອນນີ້ບໍ່ມີ Bluetooth LE.';

  @override
  String get kBleNotReadyYet => 'ບລູທູດຍັງບໍ່ພ້ອມ. ລອງໃໝ່ໃນອີກຈັກໜ່ອຍ.';

  @override
  String get kBleBrowser =>
      'ບຣາວເຊີເຊື່ອມຕໍ່ອຸປະກອນບລູທູດບໍ່ໄດ້. ໃຊ້ແອັບໃນໂທລະສັບ.';

  @override
  String get kBleOff => 'ບລູທູດປິດຢູ່';

  @override
  String get kBleCantBeFound => 'ບໍ່ພົບໂທລະສັບເຄື່ອງນີ້ຜ່ານບລູທູດ';

  @override
  String get kBleNotReady => 'ບລູທູດຍັງບໍ່ພ້ອມ';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'ຈ່າຍຈຳນວນນີ້ບໍ່ໄດ້. ກວດສອບຂັ້ນຕ່ຳ ແລະ ສູງສຸດ.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'ຈ່າຍເງິນຫຼາຍເກີນໄປໃນຊົ່ວໂມງທີ່ຜ່ານມາ. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'ເຕີມເງິນບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get kPaymentsRepositorySignIn => 'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອຈ່າຍເງິນ.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'ຜູ້ໃຫ້ບໍລິການຈ່າຍເງິນເລີ່ມການຈ່າຍເງິນບໍ່ໄດ້. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'ເລີ່ມການຈ່າຍເງິນບໍ່ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ຍອດເງິນ $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'ຍອດເງິນບໍ່ພໍ';

  @override
  String get kRidePaymentNotAvailableNow => 'ບໍ່ພ້ອມໃຊ້ງານໃນຕອນນີ້';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'ຕ້ອງໃຊ້ $needed · ຍອດເງິນ $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin ບໍ່ພໍ';

  @override
  String get kRidePaymentNotAvailableYet => 'ຍັງບໍ່ພ້ອມໃຊ້ງານ';

  @override
  String get kRidePaymentTimeout =>
      'ການຈ່າຍເງິນບໍ່ໄດ້ຮັບການຢືນຢັນທັນເວລາ. ການລອງໃໝ່ຈະບໍ່ເກັບເງິນຊ້ຳ.';

  @override
  String get kRidePaymentInsufficient => 'ຍອດເງິນບໍ່ພໍຈ່າຍການເດີນທາງນີ້.';

  @override
  String get kRidePaymentAmountChanged =>
      'ຈຳນວນເງິນທີ່ຕ້ອງຈ່າຍປ່ຽນໄປ. ກວດສອບແລ້ວຈ່າຍອີກຄັ້ງ.';

  @override
  String get kRidePaymentCoinUnavailable => 'ໃຊ້ GET.coin ບໍ່ໄດ້ໃນຕອນນີ້.';

  @override
  String get kRidePaymentNotComplete => 'ການເດີນທາງຍັງບໍ່ສຳເລັດ.';

  @override
  String get kRidePaymentSignIn =>
      'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອຈ່າຍຄ່າເດີນທາງນີ້.';

  @override
  String get kRidePaymentNoDriver => 'ການເດີນທາງນີ້ບໍ່ມີຄົນຂັບໃຫ້ຈ່າຍເງິນ.';

  @override
  String get kRidePaymentFailed => 'ການຈ່າຍເງິນບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return 'ຈ່າຍ $amount ເປັນເງິນສົດແລ້ວ';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return 'ຈ່າຍ $amount ດ້ວຍ GET.wallet ແລ້ວ';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return 'ຈ່າຍ $amount ດ້ວຍ GET.coin ແລ້ວ';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return 'ເກັບ $amount ຈາກບັນຊີທຸລະກິດແລ້ວ';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return 'ຈ່າຍ $amount ແລ້ວ';
  }

  @override
  String get kDemoAccountWrongCode => 'ນັ້ນບໍ່ແມ່ນລະຫັດສາທິດ.';

  @override
  String get kDemoAccountOff =>
      'ບັນຊີສາທິດປິດຢູ່ໃນຕອນນີ້. ກັບຄືນໄປເຂົ້າສູ່ລະບົບດ້ວຍເບີຂອງທ່ານເອງ.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'ລອງຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນອີກໜຶ່ງນາທີ.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'ລອງຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນອີກ $minutes ນາທີ.';
  }

  @override
  String get kDemoAccountEnterCode => 'ປ້ອນລະຫັດສາທິດ 6 ຫຼັກ.';

  @override
  String get kDemoAccountUnreachable =>
      'ເຊື່ອມຕໍ່ລະບົບເຂົ້າສູ່ລະບົບບໍ່ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get kDemoAccountGone =>
      'ບັນຊີນີ້ຖືກຣີເຊັດ ຫຼື ລຶບແລ້ວ, ທ່ານຈຶ່ງຖືກອອກຈາກລະບົບ. ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອໃຊ້ງານຕໍ່.';

  @override
  String kRideStopsStopN(String number) {
    return 'ຈຸດແວະ $number';
  }

  @override
  String get kStreetHailNoRoute => 'ບໍ່ພົບເສັ້ນທາງ';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km ກມ. · ~$minutes ນາທີ';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'ປ້ອນຄ່າທາງດ່ວນເປັນຈຳນວນເງິນ, ຕົວຢ່າງ 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'ປ້ອນຄ່າໃຊ້ຈ່າຍອື່ນເປັນຈຳນວນເງິນ, ຕົວຢ່າງ 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'ຄ່າໃຊ້ຈ່າຍແຕ່ລະລາຍການສູງສຸດ $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'ລະບຸວ່າຄ່າໃຊ້ຈ່າຍອື່ນແມ່ນຄ່າຫຍັງ.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'ຂຽນໝາຍເຫດບໍ່ເກີນ $max ຕົວອັກສອນ.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'ຜູ້ໂດຍສານຕົກລົງຍົກເລີກການເດີນທາງນີ້.';

  @override
  String get kTripProgressRideCancelled => 'ການເດີນທາງນີ້ຖືກຍົກເລີກ.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'ຜູ້ໂດຍສານຍົກເລີກການເດີນທາງນີ້: $reason';
  }

  @override
  String get kPaymentTypesCash => 'ເງິນສົດ';

  @override
  String get kProvidedPermitsWaiting => 'ລໍຖ້າ GET.ride ອັບໂຫຼດ';

  @override
  String get kProvidedPermitsUploaded => 'ອັບໂຫຼດໂດຍ GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'ໃບອະນຸຍາດພາຫະນະ';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'ເລກ IC ໃນໃບອະນຸຍາດຄົນຂັບແທັກຊີຂອງທ່ານ ($permitIc) ບໍ່ກົງກັບໂປຣໄຟລ໌ ($profileIc). ອັບເດດເອກະສານໃຫ້ກົງກັນ.';
  }

  @override
  String get kDriverPermitExpired =>
      'ໃບອະນຸຍາດຄົນຂັບແທັກຊີຂອງທ່ານໝົດອາຍຸແລ້ວ. ຕໍ່ອາຍຸ ແລ້ວອັບໂຫຼດໃບອະນຸຍາດໃໝ່.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'ພາຫະນະທີ່ທ່ານກຳລັງຂັບ ($plate) ບໍ່ແມ່ນຄັນທີ່ຢູ່ໃນໃບອະນຸຍາດ ($permitPlate). ເລືອກພາຫະນະທີ່ກົງກັນ.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => 'ເລກເອກະສານ (ພົບຫຼາຍເລກ)';

  @override
  String get kDocumentAiDocumentNumber => 'ເລກເອກະສານ';

  @override
  String get kDocumentAiStartDate => 'ວັນທີເລີ່ມ';

  @override
  String get kDocumentAiExpiryDate => 'ວັນໝົດອາຍຸ';

  @override
  String get kDocumentAiInsuranceProvider => 'ບໍລິສັດປະກັນໄພ';

  @override
  String get kDocumentAiPwdFlag => 'ສະຖານະຄົນພິການ';

  @override
  String get kDocumentAiNotSetUp =>
      'ຍັງບໍ່ໄດ້ຕັ້ງຄ່າການກວດສອບດ້ວຍ AI. ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kDocumentAiOff => 'ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kDocumentAiTooLarge =>
      'ຮູບໃຫຍ່ເກີນໄປທີ່ຈະກວດສອບອັດຕະໂນມັດ. ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kDocumentAiNotDeployed =>
      'ຍັງບໍ່ມີການກວດສອບດ້ວຍ AI. ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kDocumentAiSignedOut =>
      'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອກວດສອບເອກະສານອັດຕະໂນມັດ. ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kDocumentAiFailed =>
      'ກວດສອບອັດຕະໂນມັດບໍ່ໄດ້. ຜູ້ດູແລລະບົບຈະກວດສອບ.';

  @override
  String get kHomeLayoutSearchDefault => 'ໄປໃສ ແລະ ລາຄາເທົ່າໃດ?';

  @override
  String get kRideSafetySosReminder =>
      'ລາຍງານດ້ານຄວາມປອດໄພຈະສົ່ງຫາທີມຄວາມປອດໄພກ່ອນ, ຕະຫຼອດ 24 ຊົ່ວໂມງ. ຢູ່ໃນອັນຕະລາຍຕອນນີ້ບໍ? ໃຊ້ SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'ປະກັນອຸບັດຕິເຫດສ່ວນບຸກຄົນສຳລັບຜູ້ໂດຍສານໂດຍ $insurer, ກົມມະທຳ $policy, ຄຸ້ມຄອງສູງສຸດ $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມ. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມ ຫຼື ໂທ $hotline. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມພາຍໃນ $days ມື້. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມພາຍໃນ $days ມື້. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມ ຫຼື ໂທ $hotline ພາຍໃນ $days ມື້. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'ການເຄລມ: ລາຍງານການເດີນທາງຂ້າງລຸ່ມ ຫຼື ໂທ $hotline ພາຍໃນ $days ມື້. ລາຍລະອຽດການຄຸ້ມຄອງກຳນົດໂດຍຜູ້ດູແລລະບົບຕາມແຕ່ລະພາກພື້ນ.';
  }

  @override
  String get kRideSafetyPermit => 'ໃບອະນຸຍາດ';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'ຄົນຂັບໄດ້ຮັບໃບອະນຸຍາດ: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'ຄົນຂັບໄດ້ຮັບໃບອະນຸຍາດຈາກ $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'ຄົນຂັບໄດ້ຮັບໃບອະນຸຍາດ: $permit ໃຊ້ໄດ້ຮອດ $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'ຄົນຂັບໄດ້ຮັບໃບອະນຸຍາດຈາກ $issuer: $permit ໃຊ້ໄດ້ຮອດ $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'ຄົນຂັບຄົນນີ້';

  @override
  String get kRideSafetyCoveredTitle => 'ທ່ານໄດ້ຮັບການຄຸ້ມຄອງໃນການເດີນທາງນີ້';

  @override
  String get kRideSafetyPermitTitle => 'ໃບອະນຸຍາດຂອງຄົນຂັບຂອງທ່ານ';

  @override
  String get kRideSafetyReportSent =>
      'ສົ່ງລາຍງານແລ້ວ: ທິກເກັດ. ຝ່າຍຊ່ວຍເຫຼືອຈະຕອບໃນ ຊ່ວຍເຫຼືອ › ທິກເກັດຂອງຂ້ອຍ.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'ສົ່ງລາຍງານແລ້ວ: ທິກເກັດ #$number. ຝ່າຍຊ່ວຍເຫຼືອຈະຕອບໃນ ຊ່ວຍເຫຼືອ › ທິກເກັດຂອງຂ້ອຍ.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'ສົ່ງລາຍງານແລ້ວ: ທິກເກັດ ($category). ຝ່າຍຊ່ວຍເຫຼືອຈະຕອບໃນ ຊ່ວຍເຫຼືອ › ທິກເກັດຂອງຂ້ອຍ.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'ສົ່ງລາຍງານແລ້ວ: ທິກເກັດ #$number ($category). ຝ່າຍຊ່ວຍເຫຼືອຈະຕອບໃນ ຊ່ວຍເຫຼືອ › ທິກເກັດຂອງຂ້ອຍ.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'ບລັອກ $driver ແລ້ວ.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'ພວກເຮົາບລັອກ $driver ບໍ່ໄດ້: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'ທ່ານຈະບໍ່ຖືກຈັບຄູ່ກັບ $driver ອີກ: ເຂົາຈະບໍ່ເຫັນຄຳຂໍຂອງທ່ານ ແລະ ທ່ານຈະບໍ່ໄດ້ຮັບຂໍ້ສະເໜີຈາກເຂົາ. ເຂົາຈະບໍ່ໄດ້ຮັບແຈ້ງ. ທ່ານປົດບລັອກໄດ້ໃນ ການຕັ້ງຄ່າ › ຄົນຂັບທີ່ຖືກບລັອກ.';
  }

  @override
  String get kRideSafetyDriver => 'ຄົນຂັບ';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'ບລັອກເມື່ອ $date';
  }

  @override
  String get kRideSafetySortNewest => 'ໃໝ່ລ່າສຸດ';

  @override
  String get kRideSafetySortPrice => 'ລາຄາ';

  @override
  String get kRideSafetySortDistance => 'ໄລຍະທາງ';

  @override
  String get kRideSafetyAllRequests => 'ຄຳຂໍທັງໝົດໃກ້ທ່ານ, ໃກ້ທີ່ສຸດກ່ອນ';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'ຕັ້ງແຕ່ $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'ພາຍໃນ $km ກມ.';
  }

  @override
  String get kRideSafetyNewestFirst => 'ໃໝ່ລ່າສຸດກ່ອນ';

  @override
  String get kRideSafetyHighestFareFirst => 'ຄ່າໂດຍສານສູງສຸດກ່ອນ';

  @override
  String get kRideSafetyNearestFirst => 'ໃກ້ທີ່ສຸດກ່ອນ';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'ເຊື່ອງຄຳຂໍ $count ລາຍການຕາມຕົວກອງຂອງທ່ານ';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'ເຊື່ອງຄຳຂໍ $count ລາຍການຕາມຕົວກອງຂອງທ່ານ';
  }

  @override
  String get kTelematicsMon => 'ຈັນ';

  @override
  String get kTelematicsTue => 'ອັງຄານ';

  @override
  String get kTelematicsWed => 'ພຸດ';

  @override
  String get kTelematicsThu => 'ພະຫັດ';

  @override
  String get kTelematicsFri => 'ສຸກ';

  @override
  String get kTelematicsSat => 'ເສົາ';

  @override
  String get kTelematicsSun => 'ອາທິດ';

  @override
  String get kTelematicsJan => 'ມ.ກ.';

  @override
  String get kTelematicsFeb => 'ກ.ພ.';

  @override
  String get kTelematicsMar => 'ມ.ນ.';

  @override
  String get kTelematicsApr => 'ມ.ສ.';

  @override
  String get kTelematicsMay => 'ພ.ພ.';

  @override
  String get kTelematicsJun => 'ມິ.ຖ.';

  @override
  String get kTelematicsJul => 'ກ.ລ.';

  @override
  String get kTelematicsAug => 'ສ.ຫ.';

  @override
  String get kTelematicsSep => 'ກ.ຍ.';

  @override
  String get kTelematicsOct => 'ຕ.ລ.';

  @override
  String get kTelematicsNov => 'ພ.ຈ.';

  @override
  String get kTelematicsDec => 'ທ.ວ.';

  @override
  String kTelematicsWeekOf(String date) {
    return 'ອາທິດຂອງ $date';
  }

  @override
  String get kTelematicsRide => 'ເອີ້ນລົດ';

  @override
  String get kTelematicsTaxiMeter => 'ແທັກຊີ (ມິເຕີ)';

  @override
  String get kTelematicsStandOrder => 'ວຽກຈາກບ່ອນຈອດ';

  @override
  String get kTelematicsAirportQueue => 'ຄິວສະໜາມບິນ';

  @override
  String get kTelematicsScheduled => 'ທີ່ນັດໄວ້';

  @override
  String get kTelematicsCallCentre => 'ສູນບໍລິການລູກຄ້າ';

  @override
  String get kTelematicsDriver => 'ຄົນຂັບ';

  @override
  String get kTelematicsDriverNotRecorded => 'ບໍ່ໄດ້ບັນທຶກຄົນຂັບ';

  @override
  String get kTelematicsVehicleNotRecorded => 'ບໍ່ໄດ້ບັນທຶກພາຫະນະ';

  @override
  String get kTelematicsNoPlate => 'ບໍ່ມີປ້າຍທະບຽນ';

  @override
  String get kMygigExtrasHandOver => 'ສົ່ງຕໍ່ໃຫ້ຄົນຂັບຄົນອື່ນ';

  @override
  String get kMygigExtrasReassign => 'ມອບໝາຍໃຫ້ຄົນຂັບຄົນອື່ນ';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'ຄົນຂັບຄົນທຳອິດຍັງຮັບການເດີນທາງນີ້ຕໍ່';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'ການເດີນທາງຖືກຍົກເລີກໂດຍບໍ່ເສຍຄ່າ';

  @override
  String get kMygigExtrasDriver => 'ຄົນຂັບ';

  @override
  String get kMygigExtrasNewRating => 'ໃໝ່';

  @override
  String get kMygigExtrasOther => 'ອື່ນໆ';

  @override
  String get kMygigExtrasRide => 'ການເດີນທາງ myGiG';

  @override
  String get kMygigExtrasThePickup => 'ຈຸດຮັບ';

  @override
  String get kMygigExtrasAsDirected => 'ຕາມທີ່ຜູ້ໂດຍສານບອກ';

  @override
  String get kMygigExtrasTheDropOff => 'ຈຸດສົ່ງ';

  @override
  String get kMygigExtrasStop => 'ຈຸດແວະ';

  @override
  String get kMygigExtrasNow => 'ຕອນນີ້';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'ຕອນນີ້: ພົບ $driver ລະຫວ່າງທາງເພື່ອປ່ຽນລົດ';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String get kMygigExtrasNoLuggage => 'ບໍ່ມີກະເປົາ';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count ໜ່ວຍ';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count ໜ່ວຍ';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'ບັນຊີທຸລະກິດ';

  @override
  String get kMygigExtrasPayByLink => 'ຈ່າຍຜ່ານລິ້ງ';

  @override
  String get kMygigExtrasCash => 'ເງິນສົດ';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'ການຈ່າຍເງິນ: $pay; ຍອດ $amount ທີ່ຈ່າຍແລ້ວຈະໂອນມາໃຫ້ທ່ານ.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'ການຈ່າຍເງິນ: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. ຍອດ $amount ທີ່ທ່ານຈ່າຍແລ້ວຈະໂອນໄປໃຫ້ $driver. ບໍ່ມີຫຍັງປ່ຽນແປງອີກ.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. ບໍ່ມີຫຍັງປ່ຽນແປງອີກ.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'ສົ່ງໃຫ້ $driver ແລ້ວ. ເຂົາເຫັນການເດີນທາງ ແລະ ລາຄາເດີມ $amount, ແລະ ຕ້ອງໝາຍຍອມຮັບໃນລາຄາທີ່ຕົກລົງກັນໄວ້.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ຍອມຮັບແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານ: $where. ຜູ້ໂດຍສານຈະຢືນຢັນ $driver, ໃຫ້ທ່ານຮັບຕໍ່, ຫຼື ຍົກເລີກຟຣີ.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'ສົ່ງຕໍ່ໃຫ້ $driver ແລ້ວ.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'ສົ່ງຕໍ່ໃຫ້ $driver ແລ້ວ. ທ່ານໄດ້ຮັບ $amount ສຳລັບການມາຈຸດຮັບ.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver ຮັບວຽກນີ້ບໍ່ໄດ້. ການເດີນທາງຍັງເປັນຂອງທ່ານ.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'ຜູ້ໂດຍສານເລືອກທ່ານຕໍ່. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'ຍົກເລີກແລ້ວ ໂດຍບໍ່ເສຍຄ່າສຳລັບຜູ້ໂດຍສານ.';

  @override
  String get kMygigExtrasStatusExpired =>
      'ບໍ່ມີການຕອບທັນເວລາ. ການເດີນທາງຍັງເປັນຂອງທ່ານ.';

  @override
  String get kMygigExtrasStatusStopped =>
      'ທ່ານຢຸດການມອບໝາຍແລ້ວ. ການເດີນທາງຍັງເປັນຂອງທ່ານ.';

  @override
  String get kMygigExtrasReachApp => 'ໃນແອັບ get.ride ຂອງເຂົາ';

  @override
  String get kMygigExtrasReachSms => 'ຜ່ານລິ້ງທີ່ສົ່ງທາງ SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'ຜ່ານລິ້ງ WhatsApp ທີ່ທ່ານສົ່ງ';

  @override
  String get kMygigExtrasReachHere => 'ໃນໂທລະສັບຂອງທ່ານ (ໃຫ້ເຂົາເບິ່ງ)';

  @override
  String get kMygigExtrasAreaNearYou => 'ພື້ນທີ່ໃກ້ທ່ານ';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour ໂມງເຊົ້າ';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour ໂມງແລງ';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'ມື້ນີ້ຍັງມີການເດີນທາງ myGiG ຢູ່ນີ້ບໍ່ພໍ.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'ຫຍຸ້ງທີ່ສຸດຕອນ $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items ແລະ $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get kMygigExtrasAppTitle => 'ດາວໂຫຼດແອັບ get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'ຈອງ $driver ຫຼື ຄົນຂັບຄົນໃດກໍໄດ້, ຕິດຕາມການເດີນທາງ ແລະ ເກັບໃບບິນຂອງທ່ານ.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'ສະໝັກດ້ວຍລະຫັດ $code ຂອງ $driver. ຈອງ $driver ຫຼື ຄົນຂັບຄົນໃດກໍໄດ້, ຕິດຕາມການເດີນທາງ ແລະ ເກັບໃບບິນຂອງທ່ານ.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'ສະໝັກດ້ວຍລະຫັດ $code ຂອງ $driver ແລະ ຮັບ $coins GET.coin. ຈອງ $driver ຫຼື ຄົນຂັບຄົນໃດກໍໄດ້, ຕິດຕາມການເດີນທາງ ແລະ ເກັບໃບບິນຂອງທ່ານ.';
  }

  @override
  String get kMygigExtrasEnterTip => 'ປ້ອນທິບ.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'ທິບສູງສຸດແມ່ນ $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String get kMygigExtrasIdBrn => 'ທະບຽນທຸລະກິດ';

  @override
  String get kMygigExtrasIdArmy => 'ບັດທະຫານ ຫຼື ຕຳຫຼວດ';

  @override
  String get kMygigExtrasEinvoiceName => 'ປ້ອນຊື່ໃນໃບແຈ້ງໜີ້.';

  @override
  String get kMygigExtrasEinvoiceEmail => 'ປ້ອນອີເມວສຳລັບ e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'ປ້ອນ TIN, ຫຼື ເລກບັດປະຈຳຕົວ ຫຼື ໜັງສືຜ່ານແດນຂອງທ່ານ.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN ມີຕົວອັກສອນ ແລະ ຕົວເລກ 6 ຫາ 20 ຕົວ.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'ປ້ອນເລກບັດປະຈຳຕົວໃຫ້ຄົບ.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'ບັນທຶກແລ້ວ. get.ride ຈະສົ່ງໄປຫາ LHDN MyInvois ແລະ ສົ່ງໃບແຈ້ງໜີ້ອີເລັກໂທຣນິກ (e-Invoice) ທາງອີເມວໃຫ້ທ່ານເມື່ອກວດສອບແລ້ວ.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'ມັກໄປທີ່ $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'ເດີນທາງ myGiG ກັບທ່ານ $count ເທື່ອ';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'ເດີນທາງ myGiG ກັບທ່ານ $count ເທື່ອ';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'ບໍ່ເກີນ $kg ກກ.';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height ຊມ.';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'ຍາວ/ກວ້າງ/ສູງ $length/$width/$height ມ.';
  }

  @override
  String get kFreightHelperOne =>
      'ຄົນຂັບຂຶ້ນເຄື່ອງ ແລະ ຍົກເອງ, ບໍ່ເກີນ 30 ກກ. ຕໍ່ຊິ້ນ';

  @override
  String get kFreightHelperTwo =>
      'ຄົນຂັບພ້ອມຜູ້ຊ່ວຍໜຶ່ງຄົນ, ສຳລັບເຄື່ອງໜັກກວ່າ';

  @override
  String get kFreightClosedBody =>
      'ສະເພາະລົດຕູ້ ແລະ ລົດບັນທຸກແບບມີຫຼັງຄາ, ກັນຝົນ ແລະ ຝຸ່ນ';

  @override
  String get kFreightRideAlong => 'ບ່ອນນັ່ງໜຶ່ງບ່ອນໃຫ້ທ່ານເດີນທາງໄປກັບສິນຄ້າ';

  @override
  String get kFreightFree => 'ຟຣີ';

  @override
  String get kFreightPickupSoon => '10-20 ນາທີ';

  @override
  String get kFreightPickupWithinHour => 'ພາຍໃນ 1 ຊົ່ວໂມງ';

  @override
  String get kFreightPickupSchedule => 'ຕັ້ງເວລາ';

  @override
  String kFreightSuggested(String low, String high) {
    return 'ແນະນຳ $low ຫາ $high ສຳລັບການເດີນທາງ ແລະ ພາຫະນະນີ້.';
  }

  @override
  String get kFreightEnterFare => 'ປ້ອນຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get kFreightAddPickup => 'ເພີ່ມຈຸດຮັບ.';

  @override
  String get kFreightAddDestination => 'ເພີ່ມຈຸດໝາຍ.';

  @override
  String get kFreightDescribeCargo => 'ອະທິບາຍສິນຄ້າຂອງທ່ານ.';

  @override
  String get kFreightChooseSize => 'ເລືອກຂະໜາດພາຫະນະ.';

  @override
  String get kFreightEnterValue => 'ປ້ອນມູນຄ່າສິນຄ້າຂອງທ່ານ.';

  @override
  String get kFreightValueOverLimit => 'ມູນຄ່າສິນຄ້າຂອງທ່ານເກີນວົງເງິນຢູ່ນີ້.';

  @override
  String get kFreightConfirmProhibited =>
      'ຢືນຢັນວ່າສິນຄ້າຂອງທ່ານບໍ່ມີເຄື່ອງຕ້ອງຫ້າມ.';

  @override
  String get kFreightOfferFare => 'ສະເໜີຄ່າໂດຍສານຂອງທ່ານ.';

  @override
  String get kFreightWaitPhoto => 'ລໍຖ້າໃຫ້ອັບໂຫຼດຮູບສຳເລັດ.';

  @override
  String get kFreightStatusOpen => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kFreightStatusAccepted => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kFreightStatusArrived => 'ຄົນຂັບມາຮອດແລ້ວ';

  @override
  String get kFreightStatusOnTrip => 'ກຳລັງໄປຫາຈຸດໝາຍ';

  @override
  String get kFreightStatusCompleted => 'ສົ່ງແລ້ວ';

  @override
  String get kFreightStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kFreightStatusExpired => 'ບໍ່ພົບຄົນຂັບ';

  @override
  String kFreightMinFree(String minutes) {
    return 'ຟຣີ $minutes ນາທີ';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return 'ຟຣີ $minutes ນາທີ, ຈາກນັ້ນນາທີລະ $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'ມູນຄ່າສິນຄ້າຂອງທ່ານຢູ່ນີ້ຕ້ອງບໍ່ເກີນ $amount.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'ຂໍ້ມູນຂອງທ່ານ';

  @override
  String get kPartnerReviewGroupNationalId => 'ບັດປະຈຳຕົວປະຊາຊົນ';

  @override
  String get kPartnerReviewGroupCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kPartnerReviewGroupServices => 'ປະເພດ Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'ພາຫະນະ';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'ເອກະສານພາຫະນະ';

  @override
  String get kPartnerReviewGroupServiceDocs => 'ເອກະສານບໍລິການ';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'ໃບອະນຸຍາດພາຫະນະ';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'ເພີ່ມແລ້ວ $added ຈາກ $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'ໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'ຍັງບໍ່ໄດ້ອັບໂຫຼດ';

  @override
  String get kPartnerReviewUploaded => 'ອັບໂຫຼດແລ້ວ';

  @override
  String get kPartnerReviewFixed => 'ແກ້ໄຂແລ້ວ · ຈະສົ່ງພ້ອມໃບສະໝັກຂອງທ່ານ';

  @override
  String get kPartnerReviewApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String kPartnerReviewRejected(String note) {
    return 'ຖືກປະຕິເສດ: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'ຜູ້ດູແລລະບົບແກ້ໄຂ: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'ຖ່າຍຮູບໃໝ່';

  @override
  String get kPartnerReviewEdit => 'ແກ້ໄຂ';

  @override
  String get kPartnerReviewUploadAgain => 'ອັບໂຫຼດອີກຄັ້ງ';

  @override
  String get kPartnerReviewChangeServices => 'ປ່ຽນບໍລິການ';

  @override
  String get kPartnerReviewView => 'ເບິ່ງ';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$actionອີກຄັ້ງ';
  }

  @override
  String get kFamilyRuleNever => 'ບໍ່ເຄີຍ';

  @override
  String get kFamilyRuleRide => 'ຂະນະຢູ່ລະຫວ່າງການເດີນທາງ';

  @override
  String get kFamilyRuleAlways => 'ຕະຫຼອດເວລາ, ຖ້າສະມາຊິກອະນຸຍາດ';

  @override
  String get kFamilyMemberLineNever => 'ບໍ່ມີໃຜໃນຄອບຄົວເຫັນບ່ອນທີ່ທ່ານຢູ່.';

  @override
  String get kFamilyMemberLineRide =>
      'ເຈົ້າຂອງຄອບຄົວເຫັນສະຖານທີ່ຂອງທ່ານຂະນະທີ່ທ່ານຢູ່ລະຫວ່າງການເດີນທາງ. ປ້າຍ \"ແບ່ງປັນກັບຄອບຄົວ\" ຈະສະແດງທຸກຄັ້ງທີ່ເປີດຢູ່.';

  @override
  String get kFamilyMemberLineAlways =>
      'ເຈົ້າຂອງຄອບຄົວອາດເຫັນສະຖານທີ່ຂອງທ່ານໄດ້ທຸກເວລາ, ແຕ່ສະເພາະຫຼັງຈາກທ່ານເປີດ ແບ່ງປັນກັບຄອບຄົວ ເທົ່ານັ້ນ. ປ້າຍ \"ແບ່ງປັນກັບຄອບຄົວ\" ຈະສະແດງທຸກຄັ້ງທີ່ເປີດຢູ່.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items ແລະ $last';
  }

  @override
  String get kFamilyMember => 'ສະມາຊິກ';

  @override
  String get kFamilySomeone => 'ບາງຄົນ';

  @override
  String get kFamilyNoServicesYet => 'ຍັງບໍ່ມີບໍລິການ';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສູງສຸດ $month ຕໍ່ເດືອນ, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສູງສຸດ $month ຕໍ່ເດືອນ, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host ແລະ $trip ຕໍ່ຖ້ຽວ, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host ແລະ $trip ຕໍ່ຖ້ຽວ, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສູງສຸດ $month ຕໍ່ເດືອນ ແລະ $trip ຕໍ່ຖ້ຽວ, ສຳລັບ $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'ທ່ານສາມາດຈ່າຍດ້ວຍ GET.wallet ຂອງ $host, ສູງສຸດ $month ຕໍ່ເດືອນ ແລະ $trip ຕໍ່ຖ້ຽວ, ສຳລັບ $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host ບໍ່ເຫັນສະຖານທີ່ຂອງທ່ານ. $host ເຫັນການເດີນທາງທີ່ຄອບຄົວຈ່າຍໃຫ້.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host ເຫັນສະຖານທີ່ຂອງທ່ານຂະນະທີ່ທ່ານຢູ່ລະຫວ່າງການເດີນທາງທີ່ຄອບຄົວຈ່າຍໃຫ້, ແລະ ເຫັນການເດີນທາງເຫຼົ່ານັ້ນ. ປ້າຍ \"ແບ່ງປັນກັບຄອບຄົວ\" ຈະສະແດງທຸກຄັ້ງທີ່ເປີດຢູ່.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host ເຫັນສະຖານທີ່ຂອງທ່ານຂະນະທີ່ທ່ານຢູ່ລະຫວ່າງການເດີນທາງ, ແລະ ໃນເວລາອື່ນສະເພາະເມື່ອທ່ານເປີດ ແບ່ງປັນກັບຄອບຄົວ. ປ້າຍ \"ແບ່ງປັນກັບຄອບຄົວ\" ຈະສະແດງທຸກຄັ້ງທີ່ເປີດຢູ່.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus ຂອງ $host ຄຸ້ມຄອງທ່ານນຳ ຂະນະທີ່ $host ເປັນສະມາຊິກ: ລາຄາສະມາຊິກ, ການຈັບຄູ່ກ່ອນ ແລະ ການຍົກເລີກຟຣີຂອງຄອບຄົວໃນແຕ່ລະເດືອນ.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus ຂອງ $host ຄຸ້ມຄອງທ່ານນຳ ຂະນະທີ່ $host ເປັນສະມາຊິກ: ລາຄາສະມາຊິກ, ການຈັບຄູ່ກ່ອນ ແລະ ການຍົກເລີກຟຣີຂອງຄອບຄົວໃນແຕ່ລະເດືອນ.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'ທ່ານເຫັນໄດ້ສະເໝີວ່າໃຜເຫັນທ່ານໄດ້. ບໍ່ມີໃຜເບິ່ງທ່ານໄດ້ໂດຍທີ່ທ່ານບໍ່ຮູ້.';

  @override
  String get kFamilyTermsLeave => 'ທ່ານອອກໄດ້ທຸກເວລາ; ການແບ່ງປັນຈະຢຸດທັນທີ.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ຂອງ $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ຂອງ $host';
  }

  @override
  String get kFamilyHost => 'ເຈົ້າຂອງຄອບຄົວ';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'ເຫຼືອ $amount ສຳລັບທ່ານໃນເດືອນນີ້';
  }

  @override
  String get kFamilyNotAllowedService => 'ບໍ່ອະນຸຍາດສຳລັບບໍລິການນີ້';

  @override
  String kFamilyChildChip(String name) {
    return '$name (ເດັກ)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (ເຈົ້າຂອງຄອບຄົວ): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'ສະຖານທີ່ສົດ';

  @override
  String get kFamilySafetyTeamSees =>
      'ທີມຄວາມປອດໄພ GET.ride: ສະເພາະເມື່ອເປີດເບິ່ງເພື່ອລາຍງານ ຫຼື SOS; ທຸກການເປີດເບິ່ງຈະຖືກບັນທຶກ ແລະ ທ່ານຂໍເບິ່ງບັນທຶກໄດ້.';

  @override
  String get kFamilyOnARide => 'ຢູ່ລະຫວ່າງການເດີນທາງ';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'ຢູ່ລະຫວ່າງການເດີນທາງ · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String get kFamilySharingLocation => 'ກຳລັງແບ່ງປັນສະຖານທີ່';

  @override
  String kFamilyNear(String area) {
    return 'ໃກ້ $area';
  }

  @override
  String get kFamilyParent => 'ຜູ້ປົກຄອງ';

  @override
  String get kFamilyChild => 'ເດັກ';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, ຈອງໂດຍ $bookedBy. ກວດສອບຮູບ ແລະ ຂໍລະຫັດ 4 ຫຼັກກ່ອນຂຶ້ນລົດ.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, ອາຍຸ $age, ຈອງໂດຍ $bookedBy. ກວດສອບຮູບ ແລະ ຂໍລະຫັດ 4 ຫຼັກກ່ອນຂຶ້ນລົດ.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, ຈອງໂດຍ $bookedBy. ກວດສອບຮູບ ແລະ ຂໍລະຫັດ 4 ຫຼັກກ່ອນຂຶ້ນລົດ (ມີຜູ້ໃຫຍ່ຮ່ວມເດີນທາງ).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, ອາຍຸ $age, ຈອງໂດຍ $bookedBy. ກວດສອບຮູບ ແລະ ຂໍລະຫັດ 4 ຫຼັກກ່ອນຂຶ້ນລົດ (ມີຜູ້ໃຫຍ່ຮ່ວມເດີນທາງ).';
  }

  @override
  String get kFamilySignInAgain => 'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອເຮັດລາຍການນີ້.';

  @override
  String get kFamilyDidntWork => 'ບໍ່ສຳເລັດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get kFamilyErrNotMember => 'ທ່ານບໍ່ໄດ້ຢູ່ໃນ Family ທີ່ຈ່າຍໃຫ້ທ່ານ.';

  @override
  String get kFamilyErrOff => 'Family ຍັງບໍ່ມີໃຫ້ບໍລິການໃນພື້ນທີ່ຂອງທ່ານ.';

  @override
  String get kFamilyErrModuleOff =>
      'ການຈ່າຍດ້ວຍ Family ບໍ່ມີໃຫ້ບໍລິການສຳລັບບໍລິການນີ້.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Family ຂອງທ່ານບໍ່ຄອບຄຸມບໍລິການນີ້.';

  @override
  String get kFamilyErrRideLimit => 'ເກີນວົງເງິນ Family ຕໍ່ຖ້ຽວ.';

  @override
  String get kFamilyErrLimitReached =>
      'ວົງເງິນ Family ຂອງເດືອນນີ້ບໍ່ພໍສຳລັບລາຍການນີ້.';

  @override
  String get kFamilyErrNotHost =>
      'ສະເພາະເຈົ້າຂອງ Family ເທົ່ານັ້ນທີ່ຈອງໃຫ້ສະມາຊິກໄດ້.';

  @override
  String get kFamilyErrBookForOff =>
      'ບໍລິການນີ້ບໍ່ຮອງຮັບການຈອງໃຫ້ສະມາຊິກ Family.';

  @override
  String get kFamilyErrChildNotAllowed => 'ບໍລິການນີ້ຈອງໃຫ້ເດັກບໍ່ໄດ້.';

  @override
  String get kFamilyErrChildTooYoung => 'ເດັກຄົນນີ້ຕ້ອງເດີນທາງກັບຜູ້ໃຫຍ່.';

  @override
  String get kFamilyErrChildrenOff =>
      'ພື້ນທີ່ຂອງທ່ານຍັງບໍ່ມີບໍລິການຖ້ຽວສຳລັບເດັກ.';

  @override
  String get kFamilyErrOnlyForMember =>
      'ການຈ່າຍດ້ວຍ Family ໃຊ້ໄດ້ກັບການເດີນທາງຂອງສະມາຊິກເອງເທົ່ານັ້ນ.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'ນີ້ແມ່ນການເດີນທາງຂອງເດັກ: ຮັບໄດ້ສະເພາະຄົນຂັບຍິງ.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ປ້ອນລະຫັດຮັບຕົວຂອງເດັກເພື່ອເລີ່ມການເດີນທາງ.';

  @override
  String get kFamilyErrFull =>
      'Family ຂອງທ່ານເຕັມແລ້ວ. ຂໍເພີ່ມຈຳນວນສະມາຊິກໄດ້.';

  @override
  String get kFamilyErrAlreadyInvited => 'ເບີນີ້ຢູ່ໃນ Family ຂອງທ່ານແລ້ວ.';

  @override
  String get kFamilyErrAlreadyMember =>
      'ທ່ານຢູ່ໃນ Family ອື່ນແລ້ວ. ກະລຸນາອອກກ່ອນ.';

  @override
  String get kFamilyErrCantInvite => 'ບໍ່ສາມາດເຊີນເບີນີ້ໄດ້.';

  @override
  String get kFamilyErrInviteGone => 'ຄຳເຊີນນີ້ສິ້ນສຸດແລ້ວ.';

  @override
  String get kFamilyErrMonthCap =>
      'ວົງເງິນລາຍເດືອນນັ້ນສູງກວ່າທີ່ພື້ນທີ່ຂອງທ່ານອະນຸຍາດ.';

  @override
  String get kFamilyErrPerRideChoice => 'ເລືອກວົງເງິນຕໍ່ຖ້ຽວຈາກຕົວເລືອກທີ່ມີ.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'ພື້ນທີ່ຂອງທ່ານບໍ່ອະນຸຍາດໃຫ້ແບ່ງປັນທີ່ຕັ້ງຫຼາຍຂະໜາດນັ້ນ.';

  @override
  String get kFamilyErrBadPhone => 'ປ້ອນເບີໂທລະສັບຂອງເຂົາເຈົ້າ.';

  @override
  String get kFamilyErrNameNeeded => 'ປ້ອນຊື່.';

  @override
  String get kFamilyErrChildAge =>
      'ເດັກແມ່ນອາຍຸຕ່ຳກວ່າ 18 ປີ. ເຊີນຜູ້ໃຫຍ່ດ້ວຍເບີໂທລະສັບ.';

  @override
  String get kFamilyErrCapWanted => 'ຂໍຈຳນວນສະມາຊິກຫຼາຍກວ່າທີ່ມີຢູ່ດຽວນີ້.';

  @override
  String get kFamilyErrReasonNeeded => 'ລະບຸເຫດຜົນຢ່າງໜ້ອຍ 10 ຕົວອັກສອນ.';

  @override
  String get kFamilyErrCodeUsed => 'ຮັບຕົວເດັກໄປແລ້ວ.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family ບໍ່ໄດ້ຈ່າຍການເດີນທາງນີ້.';

  @override
  String get kFamilyErrGone => 'Family ນີ້ບໍ່ມີຢູ່ແລ້ວ.';

  @override
  String get kFamilyErrRequestGone => 'ຄຳຂໍນີ້ໄດ້ຮັບການຕັດສິນແລ້ວ.';

  @override
  String get kFamilyErrUnknownService => 'ເລືອກບໍລິການຈາກລາຍການ.';

  @override
  String get kFamilyErrFixed => 'ປ່ຽນຜູ້ເດີນທາງຂອງການເດີນທາງນີ້ບໍ່ໄດ້.';

  @override
  String get kFamilyErrBusiness =>
      'ການເດີນທາງທຸລະກິດຈ່າຍໂດຍບໍລິສັດ, ບໍ່ແມ່ນ Family.';

  @override
  String get kFamilyInvited => 'ເຊີນແລ້ວ';

  @override
  String get kFamilyInviteExpired => 'ຄຳເຊີນໝົດອາຍຸ';

  @override
  String get kFamilyInvitedToday => 'ເຊີນແລ້ວ · ໝົດອາຍຸມື້ນີ້';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'ເຊີນແລ້ວ · ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'ເຊີນແລ້ວ · ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String get kFamilyOnARideNow => 'ກຳລັງເດີນທາງຢູ່';

  @override
  String get kFamilyChildProfile => 'ໂປຣໄຟລ໌ເດັກ · ທ່ານຈອງການເດີນທາງໃຫ້';

  @override
  String get kFamilyOnARideShared => 'ກຳລັງເດີນທາງ · ແບ່ງປັນກັບທ່ານ';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent ຈາກ $limit ເດືອນນີ້';
  }

  @override
  String get kFamilyReasonReport => 'ລາຍງານ';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'ຄຳຂໍທາງກົດໝາຍ';

  @override
  String get kFamilyReasonSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String kFamilyYoureIn(String host) {
    return 'ທ່ານຢູ່ໃນ Family ຂອງ $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'ທ່ານຢູ່ໃນ Family ຂອງ $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'ທ່ານເຂົ້າຮ່ວມ Family ຂອງ $host ແລ້ວ. ອອກໄດ້ທຸກເວລາ.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'ທ່ານເຂົ້າຮ່ວມ Family ຂອງ $host ແລ້ວ. ອອກໄດ້ທຸກເວລາ.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'ກະເປົາເງິນ GET ຂອງ $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'ກະເປົາເງິນ GET ຂອງ $owner';
  }

  @override
  String get kModelsStatusOpen => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kModelsStatusAccepted => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kModelsStatusArrived => 'ຄົນຂັບມາຮອດແລ້ວ';

  @override
  String get kModelsStatusOnTrip => 'ກຳລັງເດີນທາງ';

  @override
  String get kModelsStatusCompleted => 'ສຳເລັດ';

  @override
  String get kModelsStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kModelsStatusExpired => 'ບໍ່ພົບຄົນຂັບ';

  @override
  String get kModelsPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get kModelsNewDropOff => 'ຈຸດສົ່ງໃໝ່';

  @override
  String get kModelsSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get kDispatchRepositoryCantGiveRole => 'ທ່ານໃຫ້ບົດບາດນັ້ນບໍ່ໄດ້.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'ຄົນນີ້ເປັນຜູ້ດູແລບ່ອນຈອດຢູ່ທີ່ນັ້ນແລ້ວ.';

  @override
  String get kDispatchRepositorySelf => 'ທ່ານເພີ່ມຕົວເອງເປັນພະນັກງານບໍ່ໄດ້.';

  @override
  String get kDispatchRepositoryCheckNamePhone => 'ກວດສອບຊື່ ແລະ ເບີໂທລະສັບ.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ສ້າງ ID ບໍ່ໄດ້ ($code). ລອງອີກຄັ້ງ.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'ຍັງບໍ່ໄດ້ຕັ້ງຊ່ອງທາງຈ່າຍເງິນສຳລັບການແຈກຢາຍວຽກ: ເກັບເງິນທີ່ເຄົາເຕີ.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'ລິ້ງຈະສ້າງເມື່ອຮູ້ຄ່າໂດຍສານແລ້ວ.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'ອໍເດີນີ້ຈ່າຍແລ້ວ.';

  @override
  String get kDispatchRepositoryOrderClosed => 'ອໍເດີນີ້ປິດແລ້ວ.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'ຊ່ອງທາງຈ່າຍເງິນນີ້ສົ່ງລິ້ງບໍ່ໄດ້. ເລືອກຊ່ອງທາງອື່ນສຳລັບລິ້ງຈ່າຍເງິນຂອງການແຈກຢາຍວຽກ.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'ສະເພາະຄົນຂອງບ່ອນຈອດນີ້ເທົ່ານັ້ນທີ່ສົ່ງລິ້ງຈ່າຍເງິນໄດ້.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'ສ້າງລິ້ງຈ່າຍເງິນບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'ວັນທີຈົດທະບຽນ';

  @override
  String get kApproverInboxRepositoryStartDate => 'ວັນທີເລີ່ມ';

  @override
  String get kApproverInboxRepositoryUser => 'ຜູ້ໃຊ້';

  @override
  String get kApproverInboxRepositoryDocument => 'ເອກະສານ';

  @override
  String get kApproverInboxRepositoryFront => 'ດ້ານໜ້າ';

  @override
  String get kApproverInboxRepositoryBack => 'ດ້ານຫຼັງ';

  @override
  String get kApproverInboxRepositoryLeft => 'ດ້ານຊ້າຍ';

  @override
  String get kApproverInboxRepositoryRight => 'ດ້ານຂວາ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ຕອບກັບຊ້າເກີນໄປ. ລອງອີກຄັ້ງໃນອີກບໍ່ດົນ.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ຕອບກັບພ້ອມຂໍ້ຜິດພາດ. ລອງອີກຄັ້ງໃນອີກບໍ່ດົນ.';

  @override
  String get kConnectionCheckUnreachable =>
      'ເຊື່ອມຕໍ່ GET.ride ບໍ່ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get kDocCapturedAtUpload => 'ຕອນອັບໂຫຼດ';

  @override
  String get kDocCapturedTypedByPartner => 'ຄູ່ຮ່ວມງານພິມເອງ';

  @override
  String get kDocCapturedServerReading => 'ຄ່າທີ່ເຊີບເວີອ່ານ';

  @override
  String get kDocCapturedYourScan => 'ການສະແກນຂອງທ່ານ';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'ບັນທຶກແລ້ວ $captured ຈາກ $required ຊ່ອງທີ່ຈຳເປັນ';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return 'ບໍ່ກົງກັນ $count ລາຍການ';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return 'ຕ້ອງກວດ $count ລາຍການ';
  }

  @override
  String get kDocCapturedNotReadYet => 'ເຊີບເວີຍັງບໍ່ໄດ້ອ່ານ.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'ອ່ານລ່າສຸດເທິງເຊີບເວີໂດຍ $engine';
  }

  @override
  String get kDocCapturedTheServer => 'ເຊີບເວີ';

  @override
  String get kProfileIdentityInvalidEmail => 'ປ້ອນອີເມວທີ່ຖືກຕ້ອງ';

  @override
  String get kProfileIdentityIdLetters =>
      'ໃຊ້ຕົວອັກສອນ ແລະ ຕົວເລກຕາມທີ່ພິມຢູ່ເທິງບັດຂອງທ່ານ';

  @override
  String get kProfileIdentityIdTooShort =>
      'ສັ້ນເກີນໄປສຳລັບເລກໜັງສືຜ່ານແດນ ຫຼື ບັດປະຈຳຕົວ';

  @override
  String get kProfileIdentityIdTooLong =>
      'ຍາວເກີນໄປສຳລັບເລກໜັງສືຜ່ານແດນ ຫຼື ບັດປະຈຳຕົວ';

  @override
  String get kOptionChargeNoCharge => 'ບໍ່ມີຄ່າໃຊ້ຈ່າຍ';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% ຂອງຄ່າໂດຍສານ';
  }

  @override
  String get kTripHistoryAll => 'ທັງໝົດ';

  @override
  String get kTripHistoryOngoing => 'ກຳລັງດຳເນີນ';

  @override
  String get kTripHistoryCompleted => 'ສຳເລັດ';

  @override
  String get kTripHistoryCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kIdAutoCheckSelfieMatches => 'ເຊວຟີຂອງທ່ານກົງກັບຮູບໃນບັດ';

  @override
  String get kIdAutoCheckComparing => 'ກຳລັງປຽບທຽບເຊວຟີກັບຮູບໃນບັດ';

  @override
  String get kIdAutoCheckWeakMatch => 'ເຊວຟີຂອງທ່ານກົງກັບຮູບໃນບັດບໍ່ພຽງພໍ';

  @override
  String get kIdAutoCheckNoMatch => 'ຈັບຄູ່ເຊວຟີກັບຮູບໃນບັດບໍ່ໄດ້';

  @override
  String get kIdAutoCheckIdMatches => 'ເລກບັດກົງກັບບັດຂອງທ່ານ';

  @override
  String get kIdAutoCheckIdUnreadable => 'ອ່ານບັດຂອງທ່ານບໍ່ຊັດເຈນ';

  @override
  String get kIdAutoCheckIdMismatch => 'ເລກບັດທີ່ທ່ານພິມບໍ່ກົງກັບບັດ';

  @override
  String get kIdAutoCheckLivePassed => 'ເຊວຟີສົດ (ກະພິບຕາ) ຜ່ານແລ້ວ';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'ຖ່າຍເຊວຟີສົດ (ກະພິບຕາ) ໃນໂປຣໄຟລ໌ຂອງທ່ານ';

  @override
  String get kIdAutoCheckVerified => 'ທ່ານຢືນຢັນຕົວຕົນແລ້ວ';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'ຂອບໃຈ. ທີມງານຈະກວດສອບບັດຂອງທ່ານໃນໄວໆນີ້.';

  @override
  String get kHelpAnswerUnknown =>
      'ຂໍອະໄພ, ຂ້ອຍຍັງບໍ່ຮູ້ຄຳຕອບເລື່ອງນີ້. ທີມຊ່ວຍເຫຼືອຊ່ວຍທ່ານໄດ້ທາງແຊັດ.';

  @override
  String get kHelpAnswerNoted =>
      'ຂ້ອຍສົ່ງຄຳຖາມຂອງທ່ານຕໍ່ແລ້ວ ເພື່ອໃຫ້ພວກເຮົາເພີ່ມຄຳຕອບ.';

  @override
  String get kHelpAnswerSuggestions => 'ຂ້ອຍພົບບາງຢ່າງທີ່ອາດຊ່ວຍໄດ້:';

  @override
  String get kHelpAnswerTentative => 'ສິ່ງນີ້ອາດຊ່ວຍໄດ້:';

  @override
  String get kRideRatingPoor => 'ບໍ່ດີ';

  @override
  String get kRideRatingFair => 'ພໍໃຊ້';

  @override
  String get kRideRatingGood => 'ດີ';

  @override
  String get kRideRatingVeryGood => 'ດີຫຼາຍ';

  @override
  String get kRideRatingExcellent => 'ດີເລີດ';

  @override
  String get kRideRatingTapStar => 'ແຕະດາວເພື່ອໃຫ້ຄະແນນ';

  @override
  String get kRideRatingWhatWentWrong => 'ມີຫຍັງບໍ່ດີ?';

  @override
  String get kRideRatingWhatWentWell => 'ມີຫຍັງດີ?';

  @override
  String get kRideRatingNotRated => 'ຍັງບໍ່ໄດ້ໃຫ້ຄະແນນ.';

  @override
  String get kRideRatingRatedOne => 'ທ່ານໃຫ້ 1 ດາວ.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'ທ່ານໃຫ້ $stars ດາວ.';
  }

  @override
  String get kRideRatingTooLate => 'ກາຍເວລາໃຫ້ຄະແນນການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kRideRatingNotFinished => 'ໃຫ້ຄະແນນໄດ້ເມື່ອການເດີນທາງສິ້ນສຸດແລ້ວ.';

  @override
  String get kRideRatingChooseStars => 'ເລືອກ 1 ຫາ 5 ດາວ.';

  @override
  String get kRideRatingOnlyPassenger =>
      'ສະເພາະຜູ້ໂດຍສານເທົ່ານັ້ນທີ່ໃຫ້ຄະແນນການເດີນທາງນີ້ໄດ້.';

  @override
  String get kRideRatingSaveFailed =>
      'ບັນທຶກຄະແນນບໍ່ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get kSmsCodeExpired =>
      'ລະຫັດນັ້ນໝົດອາຍຸແລ້ວ. ສົ່ງຂໍ້ຄວາມຄີເວີດອີກຄັ້ງເພື່ອຮັບລະຫັດໃໝ່.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'ລະຫັດນັ້ນຖືກໃຊ້ແລ້ວ. ສົ່ງຂໍ້ຄວາມຄີເວີດອີກຄັ້ງເພື່ອຮັບລະຫັດໃໝ່.';

  @override
  String get kSmsCodeTooManyWrong =>
      'ປ້ອນລະຫັດຜິດຫຼາຍເທື່ອເກີນໄປ. ສົ່ງຂໍ້ຄວາມຄີເວີດອີກຄັ້ງເພື່ອຮັບລະຫັດໃໝ່.';

  @override
  String get kSmsCodeNotFound =>
      'ບໍ່ມີລະຫັດສົ່ງໄປຫາເບີນີ້. ສົ່ງຂໍ້ຄວາມຄີເວີດຈາກໂທລະສັບເຄື່ອງນີ້ກ່ອນ.';

  @override
  String get kSmsCodeWrongOneLeft => 'ລະຫັດບໍ່ຖືກຕ້ອງ. ເຫຼືອອີກ 1 ເທື່ອ.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'ລະຫັດບໍ່ຖືກຕ້ອງ. ເຫຼືອອີກ $count ເທື່ອ.';
  }

  @override
  String get kSmsCodeWrong => 'ລະຫັດບໍ່ຖືກຕ້ອງ.';

  @override
  String get kSmsCodeLockedMinute =>
      'ລອງຫຼາຍເທື່ອເກີນໄປ. ລອງອີກຄັ້ງໃນອີກ 1 ນາທີ, ຫຼື ໃຊ້ “ລືມ PIN? ຢືນຢັນທາງ SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'ລອງຫຼາຍເທື່ອເກີນໄປ. ລອງອີກຄັ້ງໃນອີກ $minutes ນາທີ, ຫຼື ໃຊ້ “ລືມ PIN? ຢືນຢັນທາງ SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'ການສົ່ງຂໍ້ຄວາມຂໍລະຫັດປິດຢູ່ດຽວນີ້. ໃຊ້ລະຫັດ SMS ແທນ.';

  @override
  String get kSmsCodeNeedsOtp =>
      'ບັນຊີນີ້ຕ້ອງໃຊ້ລະຫັດທີ່ພວກເຮົາສົ່ງທາງຂໍ້ຄວາມ. ໃຊ້ “ລືມ PIN? ຢືນຢັນທາງ SMS”.';

  @override
  String get kSmsCodeEnterCode => 'ປ້ອນລະຫັດຈາກ SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'ກວດສອບລະຫັດບໍ່ໄດ້ໃນຕອນນີ້. ລອງອີກຄັ້ງ, ຫຼື ໃຊ້ລະຫັດ SMS ທີ່ພວກເຮົາສົ່ງໃຫ້.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'ຍັງຕ້ອງແຈ້ງ: $items';
  }

  @override
  String get kMeterTripPassengers => 'ຜູ້ໂດຍສານ';

  @override
  String get kMeterTripLuggage => 'ກະເປົາເດີນທາງ';

  @override
  String get kMeterTripAirport => 'ສະໜາມບິນ';

  @override
  String get kPlaceFeesPickup => 'ຈຸດຮັບ';

  @override
  String get kPlaceFeesDropOff => 'ຈຸດສົ່ງ';

  @override
  String get kPlaceFeesStop => 'ຈຸດແວະ';

  @override
  String get kEvWizardChooseModel => 'ເລືອກລຸ້ນ';

  @override
  String get kEvWizardSpecification => 'ສະເປັກ';

  @override
  String get kEvWizardOrderFee => 'ຄ່າສັ່ງຊື້';

  @override
  String get kEvWizardOwnership => 'ກຳມະສິດ';

  @override
  String get kEvWizardLicencePlate => 'ປ້າຍທະບຽນ';

  @override
  String get kEvWizardFinancing => 'ສິນເຊື່ອ';

  @override
  String get kEvWizardDeliveryAdvisor => 'ທີ່ປຶກສາການສົ່ງມອບ';

  @override
  String get kEvWizardScheduleDelivery => 'ນັດວັນສົ່ງມອບ';

  @override
  String get kEvWizardDeliveryChecklist => 'ລາຍການກວດຮັບລົດ';

  @override
  String get kEvWizardCash => 'ເງິນສົດ';

  @override
  String get kEvWizardHirePurchase => 'ເຊົ່າຊື້';

  @override
  String get kEvWizardLeasing => 'ລີສຊິ່ງ';

  @override
  String get kEvWizardRental => 'ເຊົ່າ';

  @override
  String get kEvWizardFullBalance => 'ຈ່າຍເຕັມຈຳນວນ';

  @override
  String kEvWizardFillIn(String fields) {
    return 'ກະລຸນາຕື່ມ$fields.';
  }

  @override
  String get kEvWizardFullName => 'ຊື່ ແລະ ນາມສະກຸນ';

  @override
  String get kEvWizardIdNumber => 'ເລກບັດປະຈຳຕົວ';

  @override
  String get kEvWizardAddress => 'ທີ່ຢູ່';

  @override
  String get kEvWizardRelationship => 'ຄວາມສຳພັນ';

  @override
  String get kEvWizardCompanyName => 'ຊື່ບໍລິສັດ';

  @override
  String get kEvWizardRegistrationNumber => 'ເລກທະບຽນ';

  @override
  String get kEvWizardCompanyAddress => 'ທີ່ຢູ່ບໍລິສັດ';

  @override
  String get kEvWizardCashBalance => 'ຍອດເງິນສົດຄ້າງ';

  @override
  String get kEvWizardLeasingAddon => 'ສ່ວນເພີ່ມລີສຊິ່ງ';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'ຢືນຢັນຕົວຕົນ';

  @override
  String get kPartnerOnboardingProfilePhoto => 'ຮູບໂປຣໄຟລ໌';

  @override
  String get kPartnerOnboardingServiceArea => 'ພື້ນທີ່ໃຫ້ບໍລິການ';

  @override
  String get kPartnerOnboardingPartnerType => 'ປະເພດ Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'ບັດປະຈຳຕົວ';

  @override
  String get kPartnerOnboardingCheckDetails => 'ກວດສອບຂໍ້ມູນຂອງທ່ານ';

  @override
  String get kPartnerOnboardingYourCompany => 'ບໍລິສັດຂອງທ່ານ';

  @override
  String get kPartnerOnboardingDriverPermit => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'ລົງທະບຽນພາຫະນະ';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'ເອກະສານພາຫະນະ';

  @override
  String get kPartnerOnboardingServiceDocuments => 'ເອກະສານບໍລິການ';

  @override
  String get kPartnerOnboardingPendingApproval => 'ລໍຖ້າຜູ້ດູແລລະບົບອະນຸມັດ';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'ບັນຊີຂອງທ່ານອະນຸມັດແລ້ວ, ຈຶ່ງປ່ຽນປະເພດ Partner Service ຢູ່ນີ້ບໍ່ໄດ້. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອເພີ່ມ ຫຼື ປ່ຽນ: ຜູ້ດູແລລະບົບຈະກວດສອບກ່ອນ.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'ຈຳເປັນສຳລັບ $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'ຈຳເປັນສຳລັບ $type ໃນ $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +ອີກ $count';
  }

  @override
  String get kRideAssistancePickOne => 'ເລືອກຢ່າງໜ້ອຍໜຶ່ງລາຍການ.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'ເລືອກຕົວເລືອກສຳລັບ $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'ບໍລິການນີ້';

  @override
  String get kRegistrationRulesYourArea => 'ພື້ນທີ່ຂອງທ່ານ';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'ພົນລະເມືອງມາເລເຊຍ';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'ພົນລະເມືອງ$country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'ບັດຂອງທ່ານແມ່ນໜັງສືຜ່ານແດນ$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'ບັດຂອງທ່ານແມ່ນ MyPR$number: ຜູ້ມີຖິ່ນທີ່ຢູ່ຖາວອນບໍ່ແມ່ນພົນລະເມືອງ.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'ບັດຂອງທ່ານແມ່ນໃບຂັບຂີ່$number: ໃບຂັບຂີ່ບໍ່ໄດ້ສະແດງສັນຊາດ.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'ບັດຂອງທ່ານສະແດງວ່າທ່ານບໍ່ແມ່ນພົນລະເມືອງ.';

  @override
  String get kRegistrationRulesAddIdFirst => 'ເພີ່ມບັດປະຈຳຕົວຂອງທ່ານກ່ອນ.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type ສຳລັບ$citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type ໃນ $place ຮັບສະເພາະຄູ່ຮ່ວມງານທີ່ມີ MyKad. $idSays ເລືອກປະເພດ Partner Service ອື່ນ, ຫຼື ສະໝັກດ້ວຍ MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type ໃນ $place ຮັບສະເພາະພົນລະເມືອງ. $idSays ເລືອກປະເພດ Partner Service ອື່ນ, ຫຼື ສະໝັກດ້ວຍບັດພົນລະເມືອງ.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'ເຊີບເວີສົ່ງກັບມາ, ຈຶ່ງໃຊ້ກັບແອັບທຸກເວີຊັນ. ຄຳຕອບຂອງທ່ານຍັງຢູ່.';

  @override
  String get kRegistrationRulesChangeType => 'ປ່ຽນປະເພດ';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'ຖ່າຍເຊວຟີໃໝ່';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type ໃນ $place ຕ້ອງໃຊ້ເຊວຟີທີ່ຖ່າຍດ້ວຍການກວດສົດ (ເຄື່ອນໄຫວສອງເທື່ອ, ແລ້ວຖ່າຍໜ້າຊື່). ຖ່າຍຮູບໂປຣໄຟລ໌ໃໝ່, ແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'ຖ່າຍເຊວຟີໃໝ່';

  @override
  String get kRegistrationRulesCompanyNumber => 'ເລກທະບຽນບໍລິສັດ';

  @override
  String get kRegistrationRulesRegistrationDocument => 'ເອກະສານຈົດທະບຽນ';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'ເພີ່ມການຈົດທະບຽນບໍລິສັດຂອງທ່ານ';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type ໃນ $place ຕ້ອງມີເລກທະບຽນບໍລິສັດ ແລະ ເອກະສານຈົດທະບຽນ (SSM). ເພີ່ມແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type ໃນ $place ຕ້ອງມີເລກທະບຽນບໍລິສັດ ແລະ ເອກະສານຈົດທະບຽນ. ເພີ່ມແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'ຂາດ: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'ເພີ່ມບໍລິສັດ';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'ອັບໂຫຼດໃບອະນຸຍາດຄົນຂັບຂອງທ່ານ';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'ອັບໂຫຼດໃບອະນຸຍາດຄົນຂັບຂອງທ່ານ ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit ຂອງທ່ານໝົດອາຍຸເມື່ອ $date: ໃບອະນຸຍາດທີ່ໝົດອາຍຸຖືວ່າຂາດ. ອັບໂຫຼດໃບໃໝ່ທີ່ເຫັນວັນໝົດອາຍຸ, ແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit ຂອງທ່ານໝົດອາຍຸແລ້ວ: ໃບອະນຸຍາດທີ່ໝົດອາຍຸຖືວ່າຂາດ. ອັບໂຫຼດໃບໃໝ່ທີ່ເຫັນວັນໝົດອາຍຸ, ແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'ພິມວັນໝົດອາຍຸຂອງ $permit ຕາມທີ່ຢູ່ເທິງບັດ, ແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type ໃນ $place ຕ້ອງມີ $permit. ອັບໂຫຼດຮູບດ້ານໜ້າທີ່ເຫັນວັນໝົດອາຍຸ, ແລ້ວສົ່ງອີກຄັ້ງ.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'ຂໍ້ມູນສະໝັກສ່ວນທີ່ເຫຼືອບັນທຶກໄວ້ແລ້ວ.';

  @override
  String get kRegistrationRulesUpload => 'ອັບໂຫຼດ';

  @override
  String get kRegistrationRulesStateDone => 'ຮຽບຮ້ອຍ';

  @override
  String get kRegistrationRulesStateNeeded => 'ຈຳເປັນ';

  @override
  String get kRegistrationRulesStateLater => 'ພາຍຫຼັງ';

  @override
  String get kRegistrationRulesStateNotNeeded => 'ບໍ່ຈຳເປັນ';

  @override
  String get kRegistrationRulesCitizensOnly => 'ສະເພາະພົນລະເມືອງ';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'ບໍ່ຈຳເປັນສຳລັບປະເພດເຫຼົ່ານີ້';

  @override
  String get kRegistrationRulesYourId => 'ບັດຂອງທ່ານ';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id ບໍ່ແມ່ນບັດພົນລະເມືອງ';
  }

  @override
  String get kRegistrationRulesId => 'ບັດ';

  @override
  String get kRegistrationRulesLiveSelfie => 'ເຊວຟີສົດ';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: ຖ່າຍດ້ວຍການກວດສົດແລ້ວ';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: ຖ່າຍເຊວຟີໃໝ່ດ້ວຍການກວດສົດ';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'ການຈົດທະບຽນບໍລິສັດ';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: ເພີ່ມ$items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first ແລະ $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ໃບອະນຸຍາດຄົນຂັບ';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ໃບອະນຸຍາດຄົນຂັບ ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: ອັບໂຫຼດ $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'ວັນໝົດອາຍຸໃບອະນຸຍາດຄົນຂັບ';

  @override
  String get kRegistrationRulesTypeExpiry => 'ພິມວັນໝົດອາຍຸ';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'ໝົດອາຍຸ $date: ອັບໂຫຼດໃບໃໝ່';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'ໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'ໃບອະນຸຍາດພາຫະນະ';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'ໃບອະນຸຍາດພາຫະນະ ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, ແລະ $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: ຢຸດໄວ້ຈົນກວ່າຈະອັບໂຫຼດ';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'ອາຍຸພາຫະນະ';

  @override
  String get kRegistrationRulesNoAgeLimit => 'ບໍ່ຈຳກັດອາຍຸສຳລັບປະເພດເຫຼົ່ານີ້';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'ລົງທະບຽນພາຫະນະຂອງທ່ານກ່ອນ';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years ປີສຳລັບ $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: ເກີນ $limits: ຢຸດໄວ້';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by ຄອບຄຸມ $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: ບໍ່ເກີນ $years ປີ$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'ທ່ານເລືອກ $names. ນີ້ແມ່ນກົດທີ່ເຊີບເວີກວດເມື່ອທ່ານສົ່ງ.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names ໃນ $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'ເລີ່ມຕົ້ນໃຊ້ງານ';

  @override
  String get kUserGuideSigningInTitle => 'ການເຂົ້າສູ່ລະບົບ';

  @override
  String get kUserGuideSigningInBody =>
      'ປ້ອນເບີໂທລະສັບມືຖື. ຖ້າມີບັນຊີແລ້ວ, ເຂົ້າສູ່ລະບົບດ້ວຍ PIN 6 ຕົວເລກ; ຖ້າຍັງບໍ່ມີ, ພວກເຮົາຈະສົ່ງລະຫັດຄັ້ງດຽວທາງ SMS ແລ້ວທ່ານຕັ້ງ PIN. ປ້ອນ PIN ຜິດ 5 ເທື່ອ ຈະລັອກການເຂົ້າສູ່ລະບົບ 15 ນາທີ.';

  @override
  String get kUserGuideForgotYourPINTitle => 'ລືມ PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'ຢູ່ໜ້າຈໍ PIN, ເລືອກຢືນຢັນທາງ SMS ແທນ, ແລ້ວຕັ້ງ PIN ໃໝ່.';

  @override
  String get kUserGuideTheTabsTitle => 'ແຖບຕ່າງໆ';

  @override
  String get kUserGuideTheTabsBody =>
      'ເອີ້ນລົດ ໃຊ້ຈອງການເດີນທາງ, ການເດີນທາງ ສະແດງປະຫວັດຂອງທ່ານ, ກະເປົາເງິນ ເກັບຍອດເງິນຂອງທ່ານ, ຂັບລົດ ສຳລັບຄູ່ຮ່ວມງານ, ແລະ ບັນຊີ ມີໂປຣໄຟລ໌, ຄວາມປອດໄພ ແລະ ການຕັ້ງຄ່າ.';

  @override
  String get kUserGuideSectionRiding => 'ການເດີນທາງ';

  @override
  String get kUserGuideBookingARideTitle => 'ການຈອງການເດີນທາງ';

  @override
  String get kUserGuideBookingARideBody =>
      'ໃນແຖບເອີ້ນລົດ, ຕັ້ງຈຸດຮັບ (ທີ່ຕັ້ງປັດຈຸບັນເປັນຄ່າເລີ່ມຕົ້ນ) ແລະ ຈຸດໝາຍ. ຊອກຫາສະຖານທີ່, ເລືອກຈາກຈຸດໝາຍລ່າສຸດ, ຫຼື ເລືອກໃນແຜນທີ່. ເລືອກບໍລິການ, ເງິນສົດ ຫຼື ກະເປົາເງິນ, ເພີ່ມບັນທຶກເຖິງຄົນຂັບໄດ້ຖ້າຕ້ອງການ, ແລ້ວຈອງ.';

  @override
  String get kUserGuideFaresTitle => 'ຄ່າໂດຍສານ';

  @override
  String get kUserGuideFaresBody =>
      'ຄ່າໂດຍສານປະເມີນຈາກເສັ້ນທາງ ແລະ ສະພາບການຈະລາຈອນສົດຖ້າມີ. ຄ່າທາງດ່ວນໂດຍປະມານສະແດງແຍກຕ່າງຫາກ ແລະ ບໍ່ລວມໃນຄ່າໂດຍສານ.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ຂໍ້ສະເໜີຈາກຄົນຂັບ';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'ໃນບ່ອນທີ່ອະນຸຍາດໃຫ້ສະເໜີລາຄາ, ຄົນຂັບອາດສະເໜີລາຄາອື່ນ. ຍອມຮັບ, ປະຕິເສດ, ຫຼື ເພີ່ມຄ່າໂດຍສານຂອງທ່ານເອງເພື່ອໃຫ້ໄດ້ຄົນຂັບໄວຂຶ້ນ.';

  @override
  String get kUserGuideDuringTheTripTitle => 'ລະຫວ່າງເດີນທາງ';

  @override
  String get kUserGuideDuringTheTripBody =>
      'ໜ້າຈໍການເດີນທາງສະແດງຄົນຂັບ, ລົດ ແລະ ທີ່ຕັ້ງໃນແຜນທີ່. ບອກລະຫັດການເດີນທາງໃຫ້ຄົນຂັບເມື່ອມາຮອດ. ໃຊ້ SOS · ສຸກເສີນ ເພື່ອໂທ 999 ຫຼື ແຈ້ງຜູ້ຕິດຕໍ່ສຸກເສີນພ້ອມທີ່ຕັ້ງຂອງທ່ານ.';

  @override
  String get kUserGuideCancellingTitle => 'ການຍົກເລີກ';

  @override
  String get kUserGuideCancellingBody =>
      'ກ່ອນຄົນຂັບຮັບວຽກ, ທ່ານຍົກເລີກໄດ້ທັນທີ. ຫຼັງຈາກນັ້ນ ການຍົກເລີກຕ້ອງໃຫ້ຄົນຂັບອະນຸມັດ.';

  @override
  String get kUserGuideRewardsTitle => 'ລາງວັນ';

  @override
  String get kUserGuideRewardsBody =>
      'ການເດີນທາງທີ່ສຳເລັດອາດໄດ້ຮັບ GET.coin. ຮັບໄດ້ຈາກໜ້າຈໍການເດີນທາງ ຫຼື ໃບບິນ.';

  @override
  String get kUserGuideSectionTrips => 'ການເດີນທາງ';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ປະຫວັດ ແລະ ໃບບິນ';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'ການເດີນທາງ ສະແດງທຸກການເດີນທາງທີ່ທ່ານຈອງ ຫຼື ຂັບ. ເປີດລາຍການໃດກໍໄດ້ເພື່ອເບິ່ງໃບບິນ, ເຊິ່ງແບ່ງປັນ ຫຼື ພິມໄດ້.';

  @override
  String get kUserGuideSectionWallet => 'ກະເປົາເງິນ';

  @override
  String get kUserGuideYourBalancesTitle => 'ຍອດເງິນຂອງທ່ານ';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ແມ່ນຍອດເງິນຫຼັກຂອງທ່ານ. GET.credit ໃຊ້ຈ່າຍຄ່ານາຍໜ້າຄູ່ຮ່ວມງານ ແລະ ບໍລິການໃນແອັບ ແລະ ເຕີມຈາກ GET.wallet. GET.coin ແມ່ນຫຼຽນລາງວັນທີ່ແລກ, ຊື້ຂາຍ ຫຼື ສົ່ງຕໍ່ໄດ້.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'ການຈ່າຍ ແລະ ຮັບເງິນ';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'ສະແກນ QR ຂອງຮ້ານຄ້າ ຫຼື ໝູ່ເພື່ອຈ່າຍຈາກ GET.wallet. ສະແດງ QR ຂອງທ່ານເພື່ອຮັບເງິນ ຫຼື ຫຼຽນ.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'ການສົ່ງ GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'ສົ່ງຫຼຽນດ້ວຍລະຫັດບັນຊີ ຫຼື ເບີໂທລະສັບ. ຜູ້ຮັບມີເວລາ 15 ນາທີເພື່ອຍອມຮັບ; ຈະບໍ່ມີການໂອນຈົນກວ່າເຂົາເຈົ້າຍອມຮັບ.';

  @override
  String get kUserGuideAddingFundsTitle => 'ການເຕີມເງິນ';

  @override
  String get kUserGuideAddingFundsBody =>
      'ຍັງເຕີມເງິນໃນແອັບບໍ່ໄດ້. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອເຕີມເງິນເຂົ້າ GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'ການຂັບລົດ';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'ການເປັນຄູ່ຮ່ວມງານ';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'ໃນແຖບຂັບລົດ, ແຕະ ເລີ່ມຕົ້ນ ແລ້ວເພີ່ມຂໍ້ມູນ, ເອກະສານ ແລະ ພາຫະນະຂອງທ່ານ. ທ່ານຮັບວຽກໄດ້ເມື່ອຜູ້ດູແລລະບົບອະນຸມັດບັນຊີແລ້ວ.';

  @override
  String get kUserGuideTakingRequestsTitle => 'ການຮັບຄຳຂໍ';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ອອນລາຍເພື່ອເບິ່ງຄຳຂໍທີ່ເປີດຢູ່, ໃກ້ສຸດກ່ອນ. ຮັບວຽກ, ຫຼື ສະເໜີລາຄາຂອງທ່ານເອງຖ້າຜູ້ໂດຍສານອະນຸຍາດ. ຮັບອັດຕະໂນມັດ ຈະຮັບຄຳຂໍໃໝ່ໃຫ້ທ່ານ.';

  @override
  String get kUserGuideDestinationModeTitle => 'ໂໝດຈຸດໝາຍ';

  @override
  String get kUserGuideDestinationModeBody =>
      'ຕັ້ງຈຸດທີ່ທ່ານຈະໄປແລ້ວເປີດໃຊ້: ການເດີນທາງທີ່ພາທ່ານເຂົ້າໃກ້ຢ່າງໜ້ອຍ 2 ກມ. ຈະສະແດງກ່ອນ, ແລະ ຮັບອັດຕະໂນມັດ ຈະຮັບສະເພາະການເດີນທາງເຫຼົ່ານັ້ນ.';

  @override
  String get kUserGuideOnATripTitle => 'ລະຫວ່າງການເດີນທາງ';

  @override
  String get kUserGuideOnATripBody =>
      'ນຳທາງ ຈະເປີດແອັບນຳທາງທີ່ທ່ານເລືອກ (ການຕັ້ງຄ່າ > ແອັບນຳທາງ). ກົດມາຮອດແລ້ວ, ກວດລະຫັດການເດີນທາງຂອງຜູ້ໂດຍສານ, ເລີ່ມ ແລະ ຈົບການເດີນທາງ. ຄ່ານາຍໜ້າຈະຫັກຈາກ GET.credit ເມື່ອການເດີນທາງສຳເລັດ.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'ພາຫະນະທີ່ໃຊ້ຮ່ວມກັນ';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'ຖ້າທ່ານຂັບລົດທີ່ໃຊ້ຮ່ວມກັບຄົນຂັບຄົນອື່ນ, ເລືອກລົດໃນແຖບຂັບລົດ ແລະ ສົ່ງຄືນເມື່ອເລີກວຽກ ເພື່ອໃຫ້ຄົນຂັບຄົນຕໍ່ໄປໃຊ້ໄດ້.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'ມິເຕີ TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'ຄົນຂັບ TEKSI ຄິດຄ່າໂດຍສານຜູ້ໂດຍສານທີ່ໂບກລົດຕາມທາງດ້ວຍມິເຕີໃນແອັບ. ໃຊ້ເຄື່ອງອ່ານ OBD-II ຂອງລົດເມື່ອເຊື່ອມຕໍ່ຢູ່ ແລະ ໃຊ້ GPS ແທນຖ້າຕາຕະລາງອັດຕາອະນຸຍາດ.';

  @override
  String get kUserGuideEndingAHireTitle => 'ການຈົບການເໝົາ';

  @override
  String get kUserGuideEndingAHireBody =>
      'ຈົບ ຈະຢຸດມິເຕີ. ຈາກນັ້ນບັນທຶກຜູ້ໂດຍສານ, ກະເປົາເດີນທາງ, ຄ່າທາງດ່ວນ ແລະ ມີສະໜາມບິນຫຼືບໍ່, ແລ້ວພິມ ຫຼື ແບ່ງປັນໃບບິນ.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'ເຄື່ອງອ່ານ ແລະ ເຄື່ອງພິມ';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'ເພີ່ມເຄື່ອງອ່ານ OBD-II ແບບ Wi-Fi ຫຼື Bluetooth ແລະ ເຄື່ອງພິມໃບບິນຄວາມຮ້ອນຈາກປຸ່ມຂອງມິເຕີ. ຂໍ້ມູນຍານພາຫະນະ ສະແດງສິ່ງທີ່ເຄື່ອງອ່ານບອກໄດ້ກ່ຽວກັບລົດ.';

  @override
  String get kUserGuideSectionSafety => 'ຄວາມປອດໄພ';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'ຜູ້ຕິດຕໍ່ສຸກເສີນ ແລະ SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'ເພີ່ມຜູ້ຕິດຕໍ່ທີ່ໄວ້ໃຈໄດ້ສູງສຸດ 5 ຄົນ. SOS ສຸກເສີນ ຈະເປີດຂໍ້ຄວາມເຖິງທຸກຄົນພ້ອມລິ້ງແຜນທີ່ໄປຫາທີ່ຕັ້ງຂອງທ່ານ.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'ເມື່ອເປີດໃຊ້, ສຽງລະຫວ່າງການເດີນທາງຈະບັນທຶກໃນໂທລະສັບຂອງທ່ານເມື່ອການເດີນທາງເລີ່ມ ແລະ ເກັບໄວ້ 24 ຊົ່ວໂມງ. ຈະສົ່ງໃຫ້ທີມງານກໍຕໍ່ເມື່ອມີການລາຍງານການເດີນທາງ ແລະ ເຈົ້າໜ້າທີ່ຂໍເທົ່ານັ້ນ. ຂະນະບັນທຶກ, ຜູ້ໂດຍສານຈະເຫັນແຈ້ງການຢູ່ໜ້າຈໍການເດີນທາງ.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'ບັນຊີ ແລະ ການຕັ້ງຄ່າ';

  @override
  String get kUserGuideProfileTitle => 'ໂປຣໄຟລ໌';

  @override
  String get kUserGuideProfileBody =>
      'ແກ້ໄຂຊື່, ຮູບ ແລະ ຂໍ້ມູນໄດ້ຈາກບັນຊີ. ປ່ຽນເບີໂທລະສັບ ຫຼື PIN ໄດ້ຈາກການຕັ້ງຄ່າ.';

  @override
  String get kUserGuideInviteFriendsTitle => 'ຊວນໝູ່';

  @override
  String get kUserGuideInviteFriendsBody =>
      'ແບ່ງປັນລະຫັດແນະນຳຂອງທ່ານ. ເມື່ອໝູ່ສະໝັກບັນຊີໃໝ່ດ້ວຍລະຫັດນີ້, ທັງທ່ານ ແລະ ໝູ່ຈະໄດ້ຮັບ GET.coin.';

  @override
  String get kUserGuideAppearanceTitle => 'ຮູບລັກສະນະ';

  @override
  String get kUserGuideAppearanceBody =>
      'ເລືອກທີມແຈ້ງ, ມືດ ຫຼື ຕາມລະບົບໄດ້ໃນການຕັ້ງຄ່າ.';

  @override
  String get kUserGuideHelpTitle => 'ຄວາມຊ່ວຍເຫຼືອ';

  @override
  String get kUserGuideHelpBody =>
      'ຜູ້ຊ່ວຍຕອບຄຳຖາມ ຕອບຄຳຖາມທົ່ວໄປໄດ້ທັນທີ. ຄວາມຊ່ວຍເຫຼືອ ແລະ ການສະໜັບສະໜູນ ເປີດແຊັດກັບທີມງານ. ຂໍ້ກຳນົດ, ຄວາມເປັນສ່ວນຕົວ ແລະ ໃບອະນຸຍາດຢູ່ໃນ ການຕັ້ງຄ່າ > ກົດ ແລະ ຂໍ້ກຳນົດ.';

  @override
  String get kDispatchNoFee => 'ບໍ່ມີຄ່າທຳນຽມ';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount ຕໍ່ອໍເດີ';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% ຂອງຄ່າໂດຍສານ';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, ລູກຄ້າຈ່າຍ';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, ຄົນຂັບຈ່າຍ';
  }

  @override
  String get kDispatchNoPlatformFee => 'ບໍ່ມີຄ່າທຳນຽມແພລັດຟອມ';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% ຂອງຄ່າທຳນຽມບ່ອນຈອດ';
  }

  @override
  String get kDispatchEnterLimit => 'ປ້ອນວົງເງິນ.';

  @override
  String kDispatchLimitRange(String max) {
    return 'ວົງເງິນຢູ່ລະຫວ່າງ RM 0 ຫາ RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'ເຕີມເງິນເພື່ອສົ່ງອໍເດີທີ່ຈ່າຍທີ່ເຄົາເຕີ';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance ຈາກວົງເງິນ $limit';
  }

  @override
  String get kDispatchPhoneCall => 'ໂທລະສັບ';

  @override
  String get kDispatchPhoneCallLower => 'ໂທລະສັບ';

  @override
  String get kDispatchClosedGroup => 'ກຸ່ມປິດ';

  @override
  String get kDispatchClosedGroupHow => 'ສະເພາະສະມາຊິກເທົ່ານັ້ນທີ່ໄດ້ຮັບອໍເດີ.';

  @override
  String get kDispatchOpenGroup => 'ກຸ່ມເປີດ';

  @override
  String get kDispatchOpenGroupHow =>
      'ສະມາຊິກໄດ້ຮັບກ່ອນບໍ່ເທົ່າໃດວິນາທີ, ຈາກນັ້ນຄົນຂັບໃກ້ຄຽງຄົນໃດກໍຮັບໄດ້.';

  @override
  String get kDispatchFleet => 'ກອງລົດ';

  @override
  String get kDispatchFleetHow => 'ຄົນຂັບທຸກຄົນໃນກອງລົດຈະໄດ້ຮັບ, ບໍ່ວ່າຢູ່ໃສ.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description ສະມາຊິກໄດ້ກ່ອນ $seconds ວິນາທີ.';
  }

  @override
  String get kDispatchMall => 'ສູນການຄ້າ';

  @override
  String get kDispatchHotel => 'ໂຮງແຮມ';

  @override
  String get kDispatchBusTerminal => 'ສະຖານີລົດເມ';

  @override
  String get kDispatchTrainStation => 'ສະຖານີລົດໄຟ';

  @override
  String get kDispatchAirport => 'ສະໜາມບິນ';

  @override
  String get kDispatchHospital => 'ໂຮງໝໍ';

  @override
  String get kDispatchEventVenue => 'ສະຖານທີ່ຈັດງານ';

  @override
  String get kDispatchOther => 'ອື່ນໆ';

  @override
  String get kDispatchCallCentre => 'ສູນບໍລິການທາງໂທລະສັບ';

  @override
  String get kDispatchAssign => 'ມອບໝາຍ';

  @override
  String get kDispatchBroadcast => 'ກະຈາຍວຽກ';

  @override
  String get kDispatchFixedFare => 'ຄ່າໂດຍສານຄົງທີ່';

  @override
  String get kDispatchCancel => 'ຍົກເລີກ';

  @override
  String get kDispatchReassign => 'ມອບໝາຍໃໝ່';

  @override
  String get kDispatchSeeReports => 'ເບິ່ງລາຍງານ';

  @override
  String get kDispatchGiveName => 'ຕັ້ງຊື່ບ່ອນຈອດ.';

  @override
  String get kDispatchCodeRule => 'ລະຫັດຫຍໍ້ມີ 2 ຫາ 6 ຕົວອັກສອນ ຫຼື ຕົວເລກ.';

  @override
  String get kDispatchPickOnMap => 'ເລືອກບ່ອນຈອດໃນແຜນທີ່.';

  @override
  String get kDispatchPercentRange => 'ຄ່າທຳນຽມແບບເປີເຊັນຢູ່ລະຫວ່າງ 0 ຫາ 100.';

  @override
  String get kDispatchMeter => 'ມິເຕີ';

  @override
  String get kDispatchAppFare => 'ຄ່າໂດຍສານໃນແອັບ';

  @override
  String get kDispatchFixed => 'ຄົງທີ່';

  @override
  String kDispatchMeterFare(String fare) {
    return 'ມິເຕີ RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'ຄ່າໂດຍສານໃນແອັບ RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'ຄົງທີ່ RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'ຈ່າຍທີ່ເຄົາເຕີ';

  @override
  String get kDispatchCashToDriver => 'ເງິນສົດໃຫ້ຄົນຂັບ';

  @override
  String get kDispatchCardEwallet => 'ບັດ / ກະເປົາເງິນອີເລັກໂທຣນິກ';

  @override
  String get kDispatchScheduled => 'ນັດລ່ວງໜ້າ';

  @override
  String get kDispatchWaitingForDriver => 'ລໍຖ້າຄົນຂັບ';

  @override
  String get kDispatchDriverComing => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kDispatchOnTheWay => 'ກຳລັງເດີນທາງ';

  @override
  String get kDispatchDone => 'ສຳເລັດ';

  @override
  String get kDispatchSystem => 'ລະບົບ';

  @override
  String kDispatchDriverLine(String name) {
    return 'ຄົນຂັບ: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'ກຳລັງມາ';

  @override
  String kDispatchCarLine(String car) {
    return 'ລົດ: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'ທະບຽນ: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ຫາ $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'ຄົນຂັບຢືນຢັນແລ້ວ';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'ລໍຖ້າ $driver ຢືນຢັນ';
  }

  @override
  String get kDispatchTheDriver => 'ຄົນຂັບ';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'ສົ່ງອອກ $minutes ນາທີກ່ອນເວລາ';
  }

  @override
  String get kDispatchADriver => 'ຄົນຂັບ';

  @override
  String get kDispatchNearbyDrivers => 'ຄົນຂັບໃກ້ຄຽງ';

  @override
  String get kDispatchAnyNearbyDriver => 'ຄົນຂັບໃກ້ຄຽງຄົນໃດກໍໄດ້';

  @override
  String get kDispatchTheGroup => 'ກຸ່ມ';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, ແລ້ວຄົນໃດກໍໄດ້ທີ່ຢູ່ໃກ້';
  }

  @override
  String get kDispatchNoGateway =>
      'ຍັງບໍ່ໄດ້ຕັ້ງຊ່ອງທາງຈ່າຍເງິນ · ເກັບເງິນທີ່ເຄົາເຕີ';

  @override
  String get kDispatchPayLinkPaid => 'ລິ້ງຈ່າຍເງິນ · ຈ່າຍແລ້ວ';

  @override
  String get kDispatchPayLinkTest =>
      'ລິ້ງຈ່າຍເງິນ · ການຈ່າຍທົດສອບ (ບໍ່ຈ່າຍອອກ)';

  @override
  String get kDispatchPayLinkPending => 'ລິ້ງຈ່າຍເງິນ · ລໍຖ້າດຳເນີນການ';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'ລິ້ງຈ່າຍເງິນ · ຫຼັງໄດ້ຄ່າໂດຍສານຈາກມິເຕີ';

  @override
  String get kDispatchPayLinkNotSent => 'ລິ້ງຈ່າຍເງິນ · ຍັງບໍ່ໄດ້ສົ່ງ';

  @override
  String get kDispatchNoAnswer => 'ບໍ່ຕອບ · ກັບມາຫາທ່ານ';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'ສົ່ງເມື່ອ $seconds ວິນາທີກ່ອນ';
  }

  @override
  String get kDispatchComing => 'ກຳລັງມາ';

  @override
  String get kDispatchAtStand => 'ຢູ່ບ່ອນຈອດ';

  @override
  String get kDispatchNobodyTookIt => 'ບໍ່ມີໃຜຮັບ';

  @override
  String get kDispatchCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kDispatchFree => 'ວ່າງ';

  @override
  String get kDispatchOnATrip => 'ຢູ່ລະຫວ່າງການເດີນທາງ';

  @override
  String get kDispatchOffline => 'ອອບລາຍ';

  @override
  String get kDispatchSayHowBooked => 'ລະບຸວ່າລູກຄ້າຈອງແນວໃດ.';

  @override
  String get kDispatchFindPickup => 'ຊອກຫາທີ່ຢູ່ຈຸດຮັບ.';

  @override
  String get kDispatchPhoneNeedsName =>
      'ການຈອງທາງໂທລະສັບຕ້ອງມີຊື່ ແລະ ເບີໂທລະສັບຂອງລູກຄ້າ.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'ເລືອກເວລາຢ່າງໜ້ອຍ $minutes ນາທີນັບຈາກນີ້.';
  }

  @override
  String get kDispatchSayWhere => 'ລະບຸວ່າລູກຄ້າຈະໄປໃສ.';

  @override
  String get kDispatchPassengersRange => 'ຜູ້ໂດຍສານ 1 ຫາ 20 ຄົນ.';

  @override
  String get kDispatchPhoneWrong => 'ເບີໂທລະສັບເບິ່ງຄືບໍ່ຖືກຕ້ອງ.';

  @override
  String get kDispatchNoFixedFare => 'ທ່ານຕັ້ງຄ່າໂດຍສານຄົງທີ່ຢູ່ນີ້ບໍ່ໄດ້.';

  @override
  String get kDispatchEnterFare => 'ປ້ອນຄ່າໂດຍສານ.';

  @override
  String get kDispatchNoAssign => 'ທ່ານມອບໝາຍຄົນຂັບຢູ່ນີ້ບໍ່ໄດ້.';

  @override
  String get kDispatchPickDriver => 'ເລືອກຄົນຂັບ.';

  @override
  String get kDispatchPickGroup => 'ເລືອກກຸ່ມ.';

  @override
  String get kDispatchNoBroadcast => 'ທ່ານກະຈາຍວຽກຢູ່ນີ້ບໍ່ໄດ້.';

  @override
  String get kDispatchAssignedToYou => 'ມອບໝາຍໃຫ້ທ່ານ';

  @override
  String kDispatchStandOrder(String group) {
    return 'ອໍເດີບ່ອນຈອດ · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'ປີ້ $number';
  }

  @override
  String get kDispatchAskToJoin => 'ຂໍເຂົ້າຮ່ວມ';

  @override
  String get kDispatchWaitingApproval => 'ລໍຖ້າອະນຸມັດ';

  @override
  String get kDispatchMember => 'ສະມາຊິກ';

  @override
  String get kDispatchNotApproved => 'ບໍ່ອະນຸມັດ';

  @override
  String get kDispatchFleetOwner => 'ເຈົ້າຂອງກອງລົດ';

  @override
  String get kDispatchAnAdmin => 'ຜູ້ດູແລລະບົບ';

  @override
  String get wCommonCancel => 'ຍົກເລີກ';

  @override
  String get wCommonTryAgain => 'ລອງອີກຄັ້ງ';

  @override
  String get wCommonOk => 'ຕົກລົງ';

  @override
  String get wCommonShowDetails => 'ສະແດງລາຍລະອຽດ';

  @override
  String get wCommonHideDetails => 'ເຊື່ອງລາຍລະອຽດ';

  @override
  String get wCommonSend => 'ສົ່ງ';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'ເປີດ $url ບໍ່ໄດ້';
  }

  @override
  String get wRouteTitleSignIn => 'ເຂົ້າສູ່ລະບົບ';

  @override
  String get wRouteTitleProfilePhoto => 'ຮູບໂປຣໄຟລ໌';

  @override
  String get wRouteTitleTrips => 'ການເດີນທາງ';

  @override
  String get wRouteTitleTrip => 'ຖ້ຽວ';

  @override
  String get wRouteTitleScheduledRides => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get wRouteTitleYourRide => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get wRouteTitleWallet => 'ກະເປົາເງິນ';

  @override
  String get wRouteTitleTransactionHistory => 'ປະຫວັດທຸລະກຳ';

  @override
  String get wRouteTitleReceive => 'ຮັບເງິນ';

  @override
  String get wRouteTitleScanToPay => 'ສະແກນເພື່ອຈ່າຍ';

  @override
  String get wRouteTitleAccount => 'ບັນຊີ';

  @override
  String get wRouteTitleProfile => 'ໂປຣໄຟລ໌';

  @override
  String get wRouteTitleEditProfile => 'ແກ້ໄຂໂປຣໄຟລ໌';

  @override
  String get wRouteTitleSettings => 'ການຕັ້ງຄ່າ';

  @override
  String get wRouteTitleNotifications => 'ການແຈ້ງເຕືອນ';

  @override
  String get wRouteTitleSafety => 'ຄວາມປອດໄພ';

  @override
  String get wRouteTitleEmergencyContacts => 'ຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get wRouteTitleSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get wRouteTitleHelpAssistant => 'ຜູ້ຊ່ວຍຕອບຄຳຖາມ';

  @override
  String get wRouteTitleUserGuide => 'ຄູ່ມືຜູ້ໃຊ້';

  @override
  String get wRouteTitleInviteFriends => 'ຊວນໝູ່';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ຂັບລົດ';

  @override
  String get wRouteTitleEarnings => 'ລາຍໄດ້';

  @override
  String get wRouteTitleTripHistory => 'ປະຫວັດການເດີນທາງ';

  @override
  String get wRouteTitleMyPermit => 'ໃບອະນຸຍາດຂອງຂ້ອຍ';

  @override
  String get wRouteTitleServices => 'ບໍລິການ';

  @override
  String get wRouteTitleMyRideCode => 'ລະຫັດ My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'ການຕັ້ງຄ່າ myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'ບັດຜ່ານ myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG ທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get wRouteTitleReassignTheRide => 'ມອບໝາຍການເດີນທາງໃໝ່';

  @override
  String get wRouteTitleTakeOverThisRide => 'ຮັບຊ່ວງການເດີນທາງນີ້ບໍ?';

  @override
  String get wRouteTitleMyGiGHotspots => 'ຈຸດຮ້ອນ myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'ການສົ່ງເຄື່ອງ myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'ການຕັ້ງຄ່າການສົ່ງເຄື່ອງ';

  @override
  String get wRouteTitleYourDelivery => 'ການສົ່ງເຄື່ອງຂອງທ່ານ';

  @override
  String get wRouteTitleYourDriverIsChanging => 'ກຳລັງປ່ຽນຄົນຂັບຂອງທ່ານ';

  @override
  String get wRouteTitleAcceptYourRide => 'ຍອມຮັບການເດີນທາງຂອງທ່ານ';

  @override
  String get wRouteTitleBecomeAPartner => 'ມາເປັນຄູ່ຮ່ວມງານ';

  @override
  String get wRouteTitleTaxiPermit => 'ໃບອະນຸຍາດແທັກຊີ';

  @override
  String get wRouteTitleStatements => 'ໃບແຈ້ງຍອດ';

  @override
  String get wRouteTitleMyRatings => 'ຄະແນນຂອງຂ້ອຍ';

  @override
  String get wRouteTitleCurrentTrip => 'ການເດີນທາງປັດຈຸບັນ';

  @override
  String get wRouteTitleMyVehicles => 'ພາຫະນະຂອງຂ້ອຍ';

  @override
  String get wRouteTitleAddVehicle => 'ເພີ່ມພາຫະນະ';

  @override
  String get wRouteTitleMeter => 'ມິເຕີ';

  @override
  String get wRouteTitlePrinter => 'ເຄື່ອງພິມ';

  @override
  String get wRouteTitleOBDReader => 'ເຄື່ອງອ່ານ OBD';

  @override
  String get wRouteTitleVehicleInfo => 'ຂໍ້ມູນພາຫະນະ';

  @override
  String get wRouteTitleDestination => 'ຈຸດໝາຍ';

  @override
  String get wRouteTitleSharedRide => 'ການເດີນທາງທີ່ແບ່ງປັນ';

  @override
  String get wRouteTitleYourTrip => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get wRouteTitleVerifyStatement => 'ກວດສອບໃບແຈ້ງຍອດ';

  @override
  String get wRouteTitleDiagnostics => 'ການວິນິດໄສ';

  @override
  String get wRouteTitleDeleteYourAccount => 'ລຶບບັນຊີຂອງທ່ານ';

  @override
  String wCommonDigitCode(String count) {
    return 'ລະຫັດ $count ຕົວເລກ';
  }

  @override
  String get wCommonNoConnection =>
      'ເຊື່ອມຕໍ່ GET.ride ບໍ່ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get wCommonTimedOut =>
      'GET.ride ຕອບກັບຊ້າເກີນໄປ. ລອງອີກຄັ້ງໃນອີກບໍ່ດົນ.';

  @override
  String get wCommonGenericError => 'ເກີດຂໍ້ຜິດພາດ. ລອງອີກຄັ້ງ.';

  @override
  String get wCommonServerError =>
      'GET.ride ຕອບກັບພ້ອມຂໍ້ຜິດພາດ. ລອງອີກຄັ້ງໃນອີກບໍ່ດົນ.';

  @override
  String get wCommonIdNumberTakenTitle => 'ເລກບັດນີ້ລົງທະບຽນແລ້ວ';

  @override
  String get wCommonIdNumberTakenMessage =>
      'ມີບັນຊີ GET.ride ອື່ນໃຊ້ເລກບັດນີ້. ເຂົ້າສູ່ລະບົບບັນຊີນັ້ນ, ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອຖ້າບໍ່ແມ່ນບັນຊີຂອງທ່ານ.\n\nເລກບັດປຽບທຽບສະເພາະຕົວອັກສອນ ແລະ ຕົວເລກ: 900101-14-5678 ແລະ 900101145678 ຖືວ່າຄືກັນ.';

  @override
  String get wCommonContactSupport => 'ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get wCommonYoureOnline => 'ທ່ານອອນລາຍຢູ່';

  @override
  String get wCommonGoOfflineToBook => 'ອອບລາຍກ່ອນເພື່ອຈອງການເດີນທາງ.';

  @override
  String get wCommonSomethingWentWrong => 'ເກີດຂໍ້ຜິດພາດ';

  @override
  String get wCommonRetry => 'ລອງໃໝ່';

  @override
  String get wSideMenuStyleNew => 'ໃໝ່';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride ເທິງ $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'ຊອກຫາ$title';
  }

  @override
  String get wSearchSelectSearch => 'ຊອກຫາ';

  @override
  String get wSearchSelectClear => 'ລ້າງ';

  @override
  String wSearchSelectChoices(String count) {
    return '$count ຕົວເລືອກ';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown ຈາກ $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'ບໍ່ພົບລາຍການທີ່ກົງກັບ \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'ສຳເນົາແລ້ວ – ວາງໄດ້ທຸກບ່ອນ';

  @override
  String get wImageShareNotReady => 'ສ້າງຮູບບໍ່ໄດ້. ກະລຸນາລອງອີກຄັ້ງ.';

  @override
  String get wImageShareCopiedForPasting =>
      'ສຳເນົາແລ້ວ. ວາງໃນ WhatsApp ຫຼື ແອັບໃດກໍໄດ້.';

  @override
  String get wImageShareCouldNotCopy => 'ສຳເນົາບໍ່ໄດ້. ກະລຸນາລອງອີກຄັ້ງ.';

  @override
  String get wImageShareSaved => 'ບັນທຶກຮູບແລ້ວ';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'ບັນທຶກຮູບແລ້ວ. $copied';
  }

  @override
  String get wImageShareCouldNotShare => 'ແບ່ງປັນຮູບບໍ່ໄດ້. ກະລຸນາລອງອີກຄັ້ງ.';

  @override
  String get wImageShareShare => 'ແບ່ງປັນ';

  @override
  String get wImageShareDownload => 'ດາວໂຫຼດ';

  @override
  String get wImageShareSaveImage => 'ບັນທຶກຮູບ';

  @override
  String get wInAppPageNotStored =>
      'GET.ride ບໍ່ໄດ້ເກັບໄຟລ໌ນີ້, ຈຶ່ງບໍ່ໄດ້ເປີດ.';

  @override
  String get wInAppPagePayment => 'ການຈ່າຍເງິນ';

  @override
  String get wInAppPagePhoneApp =>
      'ວິທີຈ່າຍເງິນນີ້ເປີດໃນແອັບ GET.ride ເທິງໂທລະສັບ.';

  @override
  String get wInAppPageOpeningPayment => 'ກຳລັງເປີດໜ້າຈ່າຍເງິນ…';

  @override
  String get wInAppPagePictureFailed => 'ໂຫຼດຮູບນີ້ບໍ່ໄດ້.';

  @override
  String get wInAppPageDocumentFailed => 'ໂຫຼດເອກະສານນີ້ບໍ່ໄດ້.';

  @override
  String get wVoiceNoteCouldNotPlay => 'ຫຼິ້ນຂໍ້ຄວາມສຽງນັ້ນບໍ່ໄດ້.';

  @override
  String get wVoiceNotePause => 'ຢຸດຊົ່ວຄາວ';

  @override
  String get wVoiceNotePlay => 'ຫຼິ້ນຂໍ້ຄວາມສຽງ';

  @override
  String get wVoiceNoteVoiceNote => 'ຂໍ້ຄວາມສຽງ';

  @override
  String get wVoiceNoteDelete => 'ລຶບການບັນທຶກ';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'ກຳລັງບັນທຶກ… ສູງສຸດ $duration';
  }

  @override
  String get wVoiceNoteSend => 'ສົ່ງຂໍ້ຄວາມສຽງ';

  @override
  String get wDocCameraOpening => 'ກຳລັງເປີດກ້ອງ';

  @override
  String get wDocCameraHoldStill => 'ຖືໄວ້ນິ້ງໆ';

  @override
  String get wDocCameraFitPage => 'ຈັດໃຫ້ທັງໜ້າຢູ່ໃນກອບ, ແລ້ວຖ່າຍຮູບ';

  @override
  String get wDocCameraNoCamera =>
      'ອຸປະກອນນີ້ບໍ່ມີກ້ອງທີ່ໃຊ້ໄດ້. ເລືອກຮູບຈາກຄັງຮູບແທນ.';

  @override
  String get wDocCameraTakeFailed => 'ຖ່າຍຮູບບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get wDocCameraTip =>
      'ວາງເອກະສານໃຫ້ພຽງໃນບ່ອນທີ່ແຈ້ງ, ບໍ່ມີແສງສະທ້ອນ, ແລະ ຖືໂທລະສັບຊື່ຢູ່ເໜືອເອກະສານ.';

  @override
  String get wDocCameraTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get wDocCameraNoBrowserCheck => 'ການກວດໜ້າເອກະສານໃຊ້ໃນບຣາວເຊີບໍ່ໄດ້.';

  @override
  String get wConnectionStatusDialogConnected => 'ເຊື່ອມຕໍ່ແລ້ວ';

  @override
  String get wConnectionStatusDialogNotConnected => 'ບໍ່ໄດ້ເຊື່ອມຕໍ່ກັບເຊີບເວີ';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'ເຊື່ອມຕໍ່ກັບເຊີບເວີສຳເລັດ.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'ບາງຄຸນສົມບັດອາດໃຊ້ບໍ່ໄດ້ຈົນກວ່າຈະກັບມາເຊື່ອມຕໍ່.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'ຕ້ອງສ້າງແອັບໃໝ່: ບິວນີ້ບໍ່ມີທີ່ຢູ່ ຫຼື ຄີຂອງເຊີບເວີ.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'ເກີດຫຍັງຂຶ້ນ';

  @override
  String get wConnectionStatusDialogDiagnose => 'ວິນິດໄສ';

  @override
  String get wConnectionStatusDialogContinue => 'ສືບຕໍ່';

  @override
  String get wVehicleColourFieldBodyColour => 'ສີຕົວລົດ';

  @override
  String get wVehicleColourFieldMoreThanOne => 'ຕົວລົດມີຫຼາຍກວ່າໜຶ່ງສີບໍ?';

  @override
  String get wVehicleColourFieldTwo => 'ແມ່ນ, ສອງສີ';

  @override
  String get wVehicleColourFieldOne => 'ບໍ່, ສີດຽວ';

  @override
  String get wVehicleColourFieldPickMain => 'ເລືອກສີຫຼັກ';

  @override
  String get wVehicleColourFieldPickColour => 'ເລືອກສີ';

  @override
  String get wVehicleColourFieldPickSecond => 'ເລືອກສີທີສອງ';

  @override
  String get wVehicleColourFieldColour => 'ສີ';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'ເດີມ: $colour. ເລືອກຈາກລາຍການ.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" ບໍ່ຢູ່ໃນລາຍການ. ເລືອກໃໝ່ອີກຄັ້ງ.';
  }

  @override
  String get wVehicleColourFieldPickA => 'ເລືອກສີ';

  @override
  String get wDropChangePromptChangeQ => 'ປ່ຽນຈຸດສົ່ງບໍ?';

  @override
  String get wDropChangePromptWantsTo => 'ຜູ້ໂດຍສານຕ້ອງການປ່ຽນຈຸດສົ່ງເປັນ:';

  @override
  String get wDropChangePromptReject => 'ປະຕິເສດ';

  @override
  String get wDropChangePromptAccept => 'ຍອມຮັບ';

  @override
  String get wDropChangePromptChange => 'ປ່ຽນຈຸດສົ່ງ';

  @override
  String wDropChangePromptWas(String place) {
    return 'ເດີມ $place';
  }

  @override
  String get wDropChangePromptSameFareNow => 'ຄ່າໂດຍສານເທົ່າເດີມ. ມີຜົນທັນທີ.';

  @override
  String get wDropChangePromptSameFareWait =>
      'ຄ່າໂດຍສານເທົ່າເດີມ. ຄົນຂັບຕ້ອງຍອມຮັບຈຸດສົ່ງໃໝ່ກ່ອນ.';

  @override
  String get wDropChangePromptNow => 'ມີຜົນທັນທີ.';

  @override
  String get wDropChangePromptWait =>
      'ຄົນຂັບຕ້ອງຍອມຮັບຈຸດສົ່ງ ແລະ ຄ່າໂດຍສານໃໝ່ກ່ອນ.';

  @override
  String get wDropChangePromptKeep => 'ຮັກສາຈຸດເດີມ';

  @override
  String get wDropChangePromptRequest => 'ຂໍປ່ຽນ';

  @override
  String get wLiveSelfieCheckFailedTitle => 'ເລີ່ມການກວດໃບໜ້າບໍ່ໄດ້';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'ເຊວຟີຈະຖ່າຍເມື່ອທ່ານເຮັດຕາມທ່າທາງເທິງໜ້າຈໍ, ແລະ ກວດເທິງໂທລະສັບເຄື່ອງນີ້. ປິດແອັບອື່ນທີ່ໃຊ້ກ້ອງ, ອະນຸຍາດໃຫ້ GET.ride ເຂົ້າເຖິງກ້ອງ, ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get wLiveSelfieLookAtCamera => 'ເບິ່ງກ້ອງ, ແລ້ວຖ່າຍຮູບ';

  @override
  String get wLiveSelfieNoCamera =>
      'ອຸປະກອນນີ້ບໍ່ມີກ້ອງທີ່ໃຊ້ໄດ້. ເລືອກຮູບໃບໜ້າທີ່ຊັດເຈນ.';

  @override
  String get wLiveSelfieCheckFailedHint => 'ເລີ່ມການກວດໃບໜ້າບໍ່ໄດ້.';

  @override
  String get wLiveSelfieTitle => 'ຖ່າຍເຊວຟີ';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · ກວດເທິງໂທລະສັບເຄື່ອງນີ້, ເພື່ອຢືນຢັນວ່າແມ່ນທ່ານແທ້.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get wLiveSelfieTip =>
      'ຫັນໜ້າເຂົ້າຫາແສງ, ຖືໂທລະສັບລະດັບສາຍຕາ ແລະ ໃຫ້ໃບໜ້າທັງໝົດຢູ່ໃນກອບ.';

  @override
  String get wLiveSelfieChoosePhoto => 'ເລືອກຮູບ';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'ການກວດສົດໃຊ້ໃນບຣາວເຊີບໍ່ໄດ້. ຮູບຈະຖືກໝາຍວ່າຍັງບໍ່ໄດ້ກວດ.';

  @override
  String get wLiveSelfiePhoto => 'ຮູບຖ່າຍ';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'ທ່າທີ $n ຈາກ $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'ຍັງໃຫ້ຄະແນນບໍ່ໄດ້.';

  @override
  String get wRideRatingCardRateDriver => 'ໃຫ້ຄະແນນຄົນຂັບ';

  @override
  String wRideRatingCardRateName(String name) {
    return 'ໃຫ້ຄະແນນ $name';
  }

  @override
  String get wRideRatingCardYourRating => 'ຄະແນນຂອງທ່ານ ';

  @override
  String get wRideRatingCardEdit => 'ແກ້ໄຂ';

  @override
  String get wRideRatingCardHowWas => 'ການເດີນທາງນີ້ເປັນແນວໃດ?';

  @override
  String get wRideRatingCardOneStar => '1 ດາວ';

  @override
  String wRideRatingCardStars(String count) {
    return '$count ດາວ';
  }

  @override
  String get wRideRatingCardTapStar => 'ແຕະດາວ. ລະບົບຈະບັນທຶກທັນທີ.';

  @override
  String get wRideRatingCardSkip => 'ຂ້າມ';

  @override
  String get wRideRatingCardTagsNote =>
      'ແທັກຈະບັນທຶກຫຼັງຈາກແຕະບຶດໜຶ່ງ. ຄົນຂັບເຫັນສະເພາະຍອດລວມ, ບໍ່ເຫັນວ່າແມ່ນໃຜ.';

  @override
  String get wRideRatingCardComment => 'ຄຳເຫັນ (ບໍ່ບັງຄັບ)';

  @override
  String get wRideRatingCardCommentHint => 'ມີຫຍັງທີ່ຄົນຂັບຄວນຮູ້ບໍ?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'ບັນທຶກຂະນະທີ່ທ່ານພິມ.';

  @override
  String get wRideRatingCardSaving => 'ກຳລັງບັນທຶກ…';

  @override
  String get wRideRatingCardSaved => 'ບັນທຶກຄະແນນແລ້ວ';

  @override
  String get wTripSafetyGetHelp => 'ຂໍຄວາມຊ່ວຍເຫຼືອ';

  @override
  String get wTripSafetyDriverTold =>
      'ແຈ້ງຄົນຂັບແລ້ວ. ທ່ານຈະໄດ້ຮັບຄຳຕອບຢູ່ນີ້.';

  @override
  String get wTripSafetyLeftSomething => 'ລືມເຄື່ອງໄວ້ບໍ?';

  @override
  String get wTripSafetyTellDriver => 'ບອກຄົນຂັບວ່າທ່ານລືມຫຍັງໄວ້ໃນລົດ.';

  @override
  String get wTripSafetyReport => 'ແຈ້ງ';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ຄົນຂັບ: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'ທ່ານລືມຫຍັງໄວ້?';

  @override
  String get wTripSafetyLostHint => 'ເຊັ່ນ: ຄັນຮົ່ມສີດຳ, ບ່ອນນັ່ງຫຼັງ';

  @override
  String get wTripSafetyOnePassengerLeft => 'ຜູ້ໂດຍສານລືມເຄື່ອງໄວ້';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'ຜູ້ໂດຍສານ $count ຄົນລືມເຄື່ອງໄວ້';
  }

  @override
  String get wTripSafetyCheckCar => 'ກວດເບິ່ງລົດຂອງທ່ານແລ້ວຕອບກັບ.';

  @override
  String get wTripSafetyNotFound => 'ບໍ່ພົບ';

  @override
  String get wTripSafetyFoundIt => 'ພົບແລ້ວ';

  @override
  String get wTripSafetyReturned => 'ສົ່ງຄືນແລ້ວ';

  @override
  String get wTripSafetyHowGetBack =>
      'ຜູ້ໂດຍສານຈະຮັບເຄື່ອງຄືນໄດ້ແນວໃດ? (ບໍ່ບັງຄັບ)';

  @override
  String get wTripSafetyHowReturned => 'ສົ່ງຄືນແນວໃດ? (ບໍ່ບັງຄັບ)';

  @override
  String get wAppBuildWidgetsTagline => 'ການເດີນທາງຂອງທ່ານ, ໃນແບບຂອງທ່ານ.';

  @override
  String get wAppBuildWidgetsForIphone => 'ສຳລັບ iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'ສຳລັບ Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'ຕິດຕັ້ງ $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'ໂທລະສັບລຸ້ນເກົ່າ ຫຼື ຕິດຕັ້ງບໍ່ໄດ້? ດາວໂຫຼດເວີຊັນ 32 ບິດ';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'ໂທລະສັບລຸ້ນໃໝ່? ດາວໂຫຼດເວີຊັນ 64 ບິດ';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'ດາວໂຫຼດ $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'ໂຫຼດໃບອະນຸຍາດບໍ່ໄດ້';

  @override
  String get wPermitBoardViewPending => 'ລໍຖ້າດຳເນີນການ';

  @override
  String get wPermitBoardViewTemporary => 'ຊົ່ວຄາວ';

  @override
  String get wPermitBoardViewApproved => 'ອະນຸມັດແລ້ວ';

  @override
  String get wPermitBoardViewSearchHint => 'ຊອກຫາທະບຽນ, ຄົນຂັບ ຫຼື ໃບອະນຸຍາດ';

  @override
  String get wPermitBoardViewNothingMatches => 'ບໍ່ພົບລາຍການທີ່ກົງກັນ.';

  @override
  String get wPermitBoardViewNoRequests => 'ບໍ່ມີຄຳຂໍໃບອະນຸຍາດ';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ຄົນຂັບຂໍໃບອະນຸຍາດພາຫະນະທີ່ຂາດໄດ້ຈາກໜ້າ ໃບອະນຸຍາດຂອງຂ້ອຍ. ພາຫະນະທີ່ການຍົກເວັ້ນຊົ່ວຄາວສິ້ນສຸດໂດຍບໍ່ມີໃບອະນຸຍາດຈະສະແດງຢູ່ນີ້ນຳ.';

  @override
  String get wPermitBoardViewNoTemporary => 'ບໍ່ມີການຍົກເວັ້ນຊົ່ວຄາວ';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'ພາຫະນະທີ່ໄດ້ຮັບອະນຸຍາດໃຫ້ອອນລາຍໂດຍບໍ່ມີໃບອະນຸຍາດຊົ່ວຄາວຈະສະແດງຢູ່ນີ້.';

  @override
  String get wPermitBoardViewNoApproved => 'ບໍ່ມີໃບອະນຸຍາດທີ່ອະນຸມັດແລ້ວ';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'ໃບອະນຸຍາດພາຫະນະທີ່ມີໃນລະບົບຈະສະແດງຢູ່ນີ້.';

  @override
  String get wPermitBoardViewTheVehicle => 'ພາຫະນະ';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'ບັນທຶກ $permit ແລ້ວ. ແຈ້ງຄົນຂັບແລ້ວ.';
  }

  @override
  String get wPermitBoardViewPermit => 'ໃບອະນຸຍາດ';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'ໃຫ້ການຍົກເວັ້ນຊົ່ວຄາວແກ່ $vehicle ແລ້ວ. ແຈ້ງຄົນຂັບແລ້ວ.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'ໃຫ້ການຍົກເວັ້ນຊົ່ວຄາວແກ່ $vehicle ຮອດ $date ແລ້ວ. ແຈ້ງຄົນຂັບແລ້ວ.';
  }

  @override
  String get wPermitBoardViewEndQ => 'ສິ້ນສຸດການຍົກເວັ້ນບໍ?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle ຕ້ອງມີໃບອະນຸຍາດຈຶ່ງຈະອອນລາຍໄດ້ອີກ. ຈະແຈ້ງຄົນຂັບ.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'ພາຫະນະ';

  @override
  String get wPermitBoardViewEndExemption => 'ສິ້ນສຸດການຍົກເວັ້ນ';

  @override
  String get wPermitBoardViewEnded => 'ສິ້ນສຸດການຍົກເວັ້ນແລ້ວ. ແຈ້ງຄົນຂັບແລ້ວ.';

  @override
  String get wPermitBoardViewPermitLower => 'ໃບອະນຸຍາດ';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'ຖອນ$permitບໍ?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'ຈະຖືກເອົາອອກຈາກ $vehicle. ໃນບ່ອນທີ່ຕ້ອງມີໃບອະນຸຍາດ, ຄົນຂັບຈະອອນລາຍບໍ່ໄດ້ຈົນກວ່າຈະອັບໂຫຼດໃບໃໝ່ ຫຼື ໄດ້ຮັບການຍົກເວັ້ນ. ຈະແຈ້ງຄົນຂັບ.';
  }

  @override
  String get wPermitBoardViewRevoke => 'ຖອນ';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'ຖອນໃບອະນຸຍາດແລ້ວ. ຍົກເວັ້ນຊົ່ວຄາວຮອດ $date. ແຈ້ງຄົນຂັບແລ້ວ.';
  }

  @override
  String get wPermitBoardViewRevoked => 'ຖອນໃບອະນຸຍາດແລ້ວ. ແຈ້ງຄົນຂັບແລ້ວ.';

  @override
  String get wPermitBoardViewErrSettled => 'ຄຳຂໍນີ້ໄດ້ຮັບການຈັດການແລ້ວ.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'ພາຫະນະນີ້ບໍ່ໄດ້ຮັບການຍົກເວັ້ນແລ້ວ.';

  @override
  String get wPermitBoardViewErrNotFound => 'ໃບອະນຸຍາດນັ້ນບໍ່ມີໃນລະບົບແລ້ວ.';

  @override
  String get wPermitBoardViewErrBadDays => 'ເລືອກລະຫວ່າງ 1 ຫາ 365 ມື້.';

  @override
  String get wPermitBoardViewErrScope => 'ພາຫະນະນີ້ບໍ່ຢູ່ໃນຂອບເຂດຂອງທ່ານ.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'ທ່ານເຮັດລາຍການນີ້ກັບພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get wPermitBoardViewErrOther => 'ເຮັດລາຍການບໍ່ໄດ້. ລອງອີກຄັ້ງ.';

  @override
  String get wPermitBoardViewAsked => 'ຂໍແລ້ວ';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'ຂໍໂດຍ $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'ຂໍເມື່ອ $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'ຂໍໂດຍ $name ເມື່ອ $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · ການຍົກເວັ້ນສິ້ນສຸດ $date';
  }

  @override
  String get wPermitBoardViewDriver => 'ຄົນຂັບ';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · ຍົກເວັ້ນຮອດ $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'ໂດຍ $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'ເລກທີ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'ໝົດອາຍຸ $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'ໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'ການຍົກເວັ້ນຊົ່ວຄາວ';

  @override
  String get wPermitBoardViewVehiclePermit => 'ໃບອະນຸຍາດພາຫະນະ';

  @override
  String get wPermitBoardViewUpload => 'ອັບໂຫຼດໃບອະນຸຍາດ (ຮູບ ຫຼື PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'ປ່ຽນຈຳນວນມື້ຍົກເວັ້ນ';

  @override
  String get wPermitBoardViewGiveTemporary => 'ໃຫ້ການຍົກເວັ້ນຊົ່ວຄາວ';

  @override
  String get wPermitBoardViewCantExempt =>
      'ທ່ານໃຫ້ການຍົກເວັ້ນສຳລັບພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String get wPermitBoardViewViewPermit => 'ເບິ່ງໃບອະນຸຍາດ';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'ຖອນ ແລະ ໃຫ້ການຍົກເວັ້ນ';

  @override
  String get wPermitBoardViewCantRevoke =>
      'ທ່ານຖອນໃບອະນຸຍາດຂອງພາຫະນະນີ້ບໍ່ໄດ້.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permitຈະຖືກເອົາອອກ ແລະ $vehicle ອອນລາຍໄດ້ໂດຍບໍ່ມີໃບອະນຸຍາດເປັນເວລາ:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle ອອນລາຍໄດ້ໂດຍບໍ່ມີໃບອະນຸຍາດເປັນເວລາ:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'ຈຳນວນມື້ຕາມປະເທດ';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count ມື້ຕາມປະເທດ';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count ມື້ຕາມປະເທດ';
  }

  @override
  String get wPermitBoardViewCustom => 'ກຳນົດເອງ';

  @override
  String get wPermitBoardViewDays => 'ມື້';

  @override
  String get wPermitBoardViewOneTo365 => '1 ຫາ 365';

  @override
  String get wPermitBoardViewBetween => 'ລະຫວ່າງ 1 ຫາ 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'ຖອນ ແລະ ຍົກເວັ້ນ';

  @override
  String get wPermitBoardViewGiveExemption => 'ໃຫ້ການຍົກເວັ້ນ';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'ແອັບນີ້ຍັງບໍ່ໄດ້ຕັ້ງຄ່າ passkey ໃນລະບົບນີ້. ເປັນການຕັ້ງຄ່າຂອງເວັບໄຊ, ບໍ່ແມ່ນສິ່ງທີ່ທ່ານເຮັດ. ກະລຸນາແຈ້ງຝ່າຍຊ່ວຍເຫຼືອ GET.ride, ແລະ ເຂົ້າສູ່ລະບົບດ້ວຍ PIN ໄປກ່ອນ.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'ບຣາວເຊີປະຕິເສດ passkey: ການຕັ້ງຄ່າ passkey ຂອງເວັບໄຊນີ້ບໍ່ກົງກັບທີ່ຢູ່. ເປັນການຕັ້ງຄ່າຂອງເວັບໄຊ, ບໍ່ແມ່ນສິ່ງທີ່ທ່ານເຮັດ. ກະລຸນາແຈ້ງຝ່າຍຊ່ວຍເຫຼືອ GET.ride, ແລະ ເຂົ້າສູ່ລະບົບດ້ວຍ PIN ໄປກ່ອນ.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'ມີ passkey ຂອງບັນຊີນີ້ບັນທຶກໃນອຸປະກອນນີ້ແລ້ວ.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'ບຣາວເຊີນີ້ບັນທຶກ passkey ບໍ່ໄດ້. ລອງບຣາວເຊີອື່ນ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'ບຣາວເຊີນີ້ໃຊ້ passkey ບໍ່ໄດ້. ລອງບຣາວເຊີອື່ນ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'ອຸປະກອນນີ້ບັນທຶກ passkey ບໍ່ໄດ້ຖ້າບໍ່ມີການລັອກໜ້າຈໍ. ເປີດການລັອກໜ້າຈໍ ຫຼື ລາຍນິ້ວມື, ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'ອຸປະກອນນີ້ໃຊ້ passkey ບໍ່ໄດ້ຖ້າບໍ່ມີການລັອກໜ້າຈໍ. ເປີດການລັອກໜ້າຈໍ ຫຼື ລາຍນິ້ວມື, ແລ້ວລອງອີກຄັ້ງ.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'ບຣາວເຊີປະຕິເສດ passkey ($name). ລອງອີກຄັ້ງ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'ບຣາວເຊີປະຕິເສດ passkey ($name). ເຂົ້າສູ່ລະບົບດ້ວຍ PIN ແທນ.';
  }

  @override
  String get authPasskeyNotSwitchedOn => 'ລະບົບນີ້ຍັງບໍ່ໄດ້ເປີດໃຊ້ passkey.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'ບໍ່ມີ passkey ຂອງບັນຊີນີ້ບັນທຶກໃນອຸປະກອນນີ້. ເຂົ້າສູ່ລະບົບດ້ວຍ PIN, ແລ້ວບັນທຶກ passkey ຈາກການຕັ້ງຄ່າ. ຫຼັງຈາກນັ້ນປຸ່ມນີ້ຈະໃຊ້ໄດ້ຢູ່ນີ້.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android ບັນທຶກ passkey ໄວ້ໃນບັນຊີ Google, ແລະ ອຸປະກອນນີ້ຍັງບໍ່ໄດ້ເຂົ້າສູ່ລະບົບບັນຊີໃດ. ເພີ່ມບັນຊີໃນການຕັ້ງຄ່າ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android ເຂົ້າເຖິງບັນຊີທີ່ໃຊ້ບັນທຶກ passkey ບໍ່ໄດ້. ກວດສອບວ່າເປີດ Google Password Manager ໃນອຸປະກອນນີ້ແລ້ວ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'ອຸປະກອນນີ້ໃຊ້ passkey ບໍ່ໄດ້. ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'ໜ້າຕ່າງ passkey ໝົດເວລາ. ລອງອີກຄັ້ງ, ຫຼື ເຂົ້າສູ່ລະບົບດ້ວຍ PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'ອຸປະກອນນີ້ມີ passkey ຂອງບັນຊີນີ້ແລ້ວ. ໃຊ້ເຂົ້າສູ່ລະບົບໄດ້ເລີຍ, ຫຼື ບັນທຶກໄວ້ບ່ອນອື່ນ ເຊັ່ນ ໂທລະສັບເຄື່ອງອື່ນ ຫຼື ກະແຈຄວາມປອດໄພ.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'ຂໍ້ມູນທ້າທາຍການເຂົ້າສູ່ລະບົບບໍ່ຢູ່ໃນຮູບແບບທີ່ຄາດໄວ້';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'passkey ທີ່ບັນທຶກໄວ້ມີຊື່ໃນຮູບແບບທີ່ແອັບນີ້ອ່ານບໍ່ໄດ້';

  @override
  String get authPasskeyNativeDetailUserId =>
      'ລະຫັດບັນຊີບໍ່ຢູ່ໃນຮູບແບບທີ່ຄາດໄວ້';

  @override
  String get authPasskeyNativeDetailOptions =>
      'ອ່ານຕົວເລືອກການເຂົ້າສູ່ລະບົບບໍ່ໄດ້';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'ໃຊ້ passkey ໃນອຸປະກອນນີ້ບໍ່ໄດ້. ເຂົ້າສູ່ລະບົບດ້ວຍ PIN ແທນ.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'ຕັ້ງຄ່າການກວດສອບຄວາມປອດໄພບໍ່ໄດ້, ເພາະລະບົບສົ່ງຂໍ້ມູນທີ່ແອັບນີ້ອ່ານບໍ່ໄດ້ ($detail). ເປັນຂໍ້ຜິດພາດຂອງເວັບໄຊ, ບໍ່ແມ່ນສິ່ງທີ່ທ່ານເຮັດ: ກະລຸນາແຈ້ງຝ່າຍຊ່ວຍເຫຼືອ GET.ride, ແລະ ເຂົ້າສູ່ລະບົບດ້ວຍ PIN ໄປກ່ອນ.';
  }

  @override
  String get setMapSettingsCardTitle => 'ແຜນທີ່';

  @override
  String get setMapSettingsCardShowCars => 'ສະແດງລົດໃກ້ຂ້ອຍໃນແຜນທີ່';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'ພາກພື້ນຂອງທ່ານສະແດງລົດວ່າງອ້ອມຕົວທ່ານ. ປິດເພື່ອເຊື່ອງ.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'ຊັ້ນແຜນທີ່ຈື່ຕົວເລືອກລ່າສຸດຂອງຂ້ອຍ';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people ແລະ Team ຈະຄົງໄວ້ຕາມທີ່ທ່ານຕັ້ງໄວ້.';

  @override
  String get setRulesTermsCardTitle => 'ກົດ ແລະ ຂໍ້ກຳນົດ';

  @override
  String get setRulesTermsCardTerms => 'ຂໍ້ກຳນົດ ແລະ ເງື່ອນໄຂ';

  @override
  String get setRulesTermsCardPrivacy => 'ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວ';

  @override
  String get setRulesTermsCardLicenses => 'ໃບອະນຸຍາດ';

  @override
  String get setNewsOffersCardTurnedOn => 'ເປີດຂ່າວສານ ແລະ ຂໍ້ສະເໜີແລ້ວ.';

  @override
  String get setNewsOffersCardTurnedOff => 'ປິດຂ່າວສານ ແລະ ຂໍ້ສະເໜີແລ້ວ.';

  @override
  String get setNewsOffersCardNotifications => 'ການແຈ້ງເຕືອນ';

  @override
  String get setNewsOffersCardTitle => 'ຂ່າວສານ ແລະ ຂໍ້ສະເໜີ';

  @override
  String get setNewsOffersCardText =>
      'ປະກາດ ແລະ ໂປຣໂມຊັນຈາກ GET.ride ທາງການແຈ້ງເຕືອນ ແລະ SMS. ປິດຢູ່ຈົນກວ່າທ່ານຈະເປີດ. ຕອບ STOP ໃນ SMS ໂປຣໂມຊັນເພື່ອປິດ. ຂໍ້ຄວາມກ່ຽວກັບການເດີນທາງ, ຄວາມປອດໄພ, ການຈ່າຍເງິນ ແລະ ບັນຊີຈະສົ່ງຫາທ່ານສະເໝີ.';

  @override
  String get setNavigationAppCardTitle => 'ແອັບນຳທາງ';

  @override
  String get setNavigationAppCardSubtitle =>
      'ເປີດເມື່ອກົດ ນຳທາງ ລະຫວ່າງການເດີນທາງ.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'ບໍ່ໄດ້ຕິດຕັ້ງ';

  @override
  String get setNavigationAppCardWazeHint =>
      'ເປີດ Waze ຖ້າຕິດຕັ້ງໄວ້, ບໍ່ດັ່ງນັ້ນເປີດເວັບໄຊ Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'ຕັ້ງແຕ່ຄົນຂັບຮັບວຽກຈົນຮອດຈຸດຮັບ, ຂະນະທີ່ເປີດ GET.ride ຢູ່';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'ຄົນຂັບເຫັນບ່ອນທີ່ທ່ານລໍຖ້າ $when. ຊ່ວຍໃຫ້ຄົນຂັບຊອກຫາທ່ານເຫັນ ແລະ ຮັບທ່ານໄດ້ໄວຂຶ້ນ.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'ໃຜເຫັນແດ່';

  @override
  String get setShowLocationScreenWhoBody =>
      'ສະເພາະຄົນຂັບທີ່ຮັບການເດີນທາງຂອງທ່ານ, ໃນແຜນທີ່ລະຫວ່າງມາຮັບທ່ານ. ຄົນຂັບ ແລະ ຜູ້ໂດຍສານຄົນອື່ນບໍ່ເຫັນເລີຍ.';

  @override
  String get setShowLocationScreenWhenTitle => 'ເລີ່ມ ແລະ ຢຸດເມື່ອໃດ';

  @override
  String get setShowLocationScreenWhenBody =>
      'ເລີ່ມເມື່ອຄົນຂັບຮັບວຽກ ແລະ ຢຸດຢູ່ຈຸດຮັບ. ສົ່ງສະເພາະຂະນະທີ່ເປີດ GET.ride ຢູ່; ທີ່ຕັ້ງທີ່ເກົ່າກວ່າໜຶ່ງນາທີຈະບໍ່ສະແດງ.';

  @override
  String get setShowLocationScreenTripTitle => 'ລະຫວ່າງເດີນທາງ';

  @override
  String get setShowLocationScreenTripBody =>
      'ທີ່ຕັ້ງຂອງທ່ານຍັງໃຊ້ກວດຄວາມປອດໄພ (ສັງເກດວ່າທ່ານກັບລົດແຍກກັນບໍ), ແຕ່ຄົນຂັບບໍ່ເຫັນ.';

  @override
  String get setShowLocationScreenKeptTitle => 'ສິ່ງທີ່ເກັບໄວ້';

  @override
  String get setShowLocationScreenKeptBody =>
      'ທີ່ຕັ້ງລ່າສຸດທີ່ສົ່ງຈະຢູ່ກັບການເດີນທາງ, ຄືກັບຈຸດຮັບ ແລະ ຈຸດສົ່ງ. ການປິດກ່ອນຮອດຈຸດຮັບຈະລຶບອອກຈາກການເດີນທາງທັນທີ.';

  @override
  String get setShowLocationScreenHowItsShared => 'ແບ່ງປັນແນວໃດ';

  @override
  String get setShowLocationScreenGotIt => 'ເຂົ້າໃຈແລ້ວ';

  @override
  String get setShowLocationScreenTileTitle => 'ສະແດງທີ່ຕັ້ງໃຫ້ຄົນຂັບ';

  @override
  String get setShowLocationScreenOn => 'ເປີດ';

  @override
  String get setShowLocationScreenOff => 'ປິດ';

  @override
  String get setShowLocationScreenTitle => 'ສະແດງທີ່ຕັ້ງ';

  @override
  String setShowLocationScreenShared(String when) {
    return 'ແບ່ງປັນ$when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'ຄົນຂັບຈະໄປທີ່ຈຸດຮັບເທົ່ານັ້ນ. ລະຫວ່າງເດີນທາງ ທີ່ຕັ້ງຂອງທ່ານຍັງໃຊ້ກວດຄວາມປອດໄພ, ບໍ່ສະແດງໃຫ້ຄົນຂັບເຫັນ.';

  @override
  String get setBlockedDriversScreenTitle => 'ຄົນຂັບທີ່ບລັອກ';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'ເຂົາເຈົ້າບໍ່ເຫັນຄຳຂໍຂອງທ່ານ';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'ເລີກບລັອກ $name ແລ້ວ.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'ຄົນຂັບທີ່ທ່ານບລັອກຈະບໍ່ເຫັນຄຳຂໍຂອງທ່ານ ແລະ ສົ່ງຂໍ້ສະເໜີໃຫ້ທ່ານບໍ່ໄດ້. ເຂົາເຈົ້າບໍ່ໄດ້ຮັບແຈ້ງ. ທ່ານບລັອກໄດ້ສູງສຸດ $count ຄົນ, ຈາກໃບບິນຂອງຖ້ຽວ.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'ບໍ່ມີຄົນຂັບທີ່ບລັອກ';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'ບລັອກຄົນຂັບໄດ້ຈາກໃບບິນຂອງການເດີນທາງທີ່ເດີນທາງກັບເຂົາເຈົ້າ.';

  @override
  String get setBlockedDriversScreenSearch => 'ຊອກຫາຄົນຂັບທີ່ບລັອກ';

  @override
  String get setBlockedDriversScreenUnblock => 'ເລີກບລັອກ';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'ບລັອກເມື່ອ $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'ທີ່ຕັ້ງຕະຫຼອດເວລາ';

  @override
  String get setLocationCheckinsCardNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get setLocationCheckinsCardContinue => 'ສືບຕໍ່';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'ທີ່ຕັ້ງລ່າສຸດຂອງທ່ານຈະແບ່ງປັນກັບຝ່າຍຄວາມປອດໄພຂອງ GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'ຢຸດແລ້ວ. ບໍ່ມີການແບ່ງປັນເມື່ອປິດແອັບ.';

  @override
  String get setLocationCheckinsCardTitle =>
      'ແບ່ງປັນທີ່ຕັ້ງລ່າສຸດກັບຝ່າຍຄວາມປອດໄພຂອງ GET.ride ເມື່ອປິດແອັບ';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'ປິດຢູ່ຈົນກວ່າທ່ານຈະເປີດ. ທີ່ຕັ້ງໂດຍປະມານຂອງທ່ານທຸກປະມານ 15 ນາທີ, ເພື່ອໃຫ້ທີມຄວາມປອດໄພເຫັນບ່ອນທີ່ທ່ານຢູ່ລ່າສຸດຖ້າທ່ານຕ້ອງການຄວາມຊ່ວຍເຫຼືອ. ປິດໄດ້ທຸກເວລາ.';

  @override
  String get setPermissionsCardTitle => 'ສິດການເຂົ້າເຖິງ';

  @override
  String get setPermissionsCardIntro =>
      'ສິ່ງທີ່ GET.ride ຕ້ອງໃຊ້ເພື່ອເຮັດວຽກໄດ້ເຕັມທີ່. ແຕະເພື່ອປ່ຽນ.';

  @override
  String get setPermissionsCardWhy => 'ແຕ່ລະຢ່າງໃຊ້ເຮັດຫຍັງ, ແບບລະອຽດ';

  @override
  String get setPermissionsCardReadFailed => 'ອ່ານສິດການເຂົ້າເຖິງບໍ່ໄດ້';

  @override
  String get setPermissionsCardTryAgain => 'ລອງອີກຄັ້ງ';

  @override
  String get setPermissionsCardOpenSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'ເປີດການຕັ້ງຄ່າທີ່ຕັ້ງ';

  @override
  String get permPermissionActionsAllowLocation => 'ອະນຸຍາດທີ່ຕັ້ງ';

  @override
  String get permPermissionActionsContinue => 'ສືບຕໍ່';

  @override
  String get permPermissionActionsOpenSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get permPermissionActionsAllowPrecise => 'ອະນຸຍາດທີ່ຕັ້ງທີ່ແມ່ນຍຳ';

  @override
  String get permPermissionActionsAllowNotifications => 'ອະນຸຍາດການແຈ້ງເຕືອນ';

  @override
  String get permPermissionActionsHowToAllow => 'ວິທີອະນຸຍາດ';

  @override
  String get permPermissionActionsOk => 'ຕົກລົງ';

  @override
  String get permPermissionActionsNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get setAppIconScreenTitle => 'ໄອຄອນແອັບ';

  @override
  String get setAppIconScreenAutomatic => 'ອັດຕະໂນມັດ';

  @override
  String get setAppIconScreenLocked => 'ຕອນນີ້ GET.ride ເປັນຜູ້ເລືອກໄອຄອນແອັບ.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'ປ່ຽນຕາມບຸນ, ລະດູການ ແລະ ຊ່ວງຫຼຸດລາຄາ. ຕອນນີ້: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'ໄອຄອນທີ່ GET.ride ເລືອກ: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'ບຸນ ແລະ ລະດູການ';

  @override
  String get setAppIconScreenSales => 'ຫຼຸດລາຄາ ແລະ ວັນເງິນເດືອນອອກ';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone ຂອງທ່ານຈະແຈ້ງເມື່ອໄອຄອນປ່ຽນ. ໃນໂໝດມືດ ໄອຄອນຈະເປັນສີເຂັ້ມນຳ.';

  @override
  String get setAppIconScreenAndroidNote =>
      'ໄອຄອນໃໝ່ຈະສະແດງເທິງໜ້າຈໍຫຼັກເມື່ອທ່ານອອກຈາກແອັບ. ໃນໂໝດມືດ ໄອຄອນຈະເປັນສີເຂັ້ມນຳ.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'ເບີໃໝ່';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'ຢືນຢັນເບີໃໝ່ຂອງທ່ານ';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ຝ່າຍຊ່ວຍເຫຼືອກຳລັງຍ້າຍບັນຊີ get.ride ຂອງທ່ານໄປທີ່ $phone. ເມື່ອຢືນຢັນແລ້ວ, ທ່ານຈະເຂົ້າສູ່ລະບົບດ້ວຍເບີນີ້, ແລະ ເບີເດີມຈະໃຊ້ບໍ່ໄດ້ອີກ. PIN ຂອງທ່ານຍັງຄືເດີມ.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'ຢືນຢັນເບີແລ້ວ';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'ບັນຊີ get.ride ຂອງທ່ານເຂົ້າສູ່ລະບົບດ້ວຍ $phone ແລ້ວ.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'ລິ້ງນີ້ໝົດອາຍຸແລ້ວ';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອສົ່ງລິ້ງໃໝ່.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'ລິ້ງນີ້ບໍ່ຖືກຕ້ອງ';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'ກວດສອບຂໍ້ຄວາມທີ່ໄດ້ຮັບ, ຫຼື ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອສົ່ງລິ້ງໃໝ່.';

  @override
  String get setConfirmNumberScreenTitle => 'ເບີໂທລະສັບໃໝ່';

  @override
  String get setConfirmNumberScreenConfirm => 'ຢືນຢັນເບີໃໝ່';

  @override
  String get setConfirmNumberScreenOpenApp => 'ເປີດ get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'ເບີໂທລະສັບຂອງທ່ານຕອນນີ້ແມ່ນ $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'ປ່ຽນເບີໂທລະສັບ';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'ເບີປັດຈຸບັນ: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'ປ້ອນເບີໃໝ່ຂອງທ່ານ. ພວກເຮົາຈະສົ່ງລະຫັດໄປຫາເບີນັ້ນເພື່ອຢືນຢັນ.';

  @override
  String get setChangePhoneScreenNewNumber => 'ເບີໂທລະສັບໃໝ່';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'ປ້ອນລະຫັດ 6 ຕົວເລກທີ່ສົ່ງໄປຫາ $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'ລະຫັດ';

  @override
  String get setChangePhoneScreenDifferentNumber => 'ໃຊ້ເບີອື່ນ';

  @override
  String get setChangePhoneScreenSendCode => 'ສົ່ງລະຫັດ';

  @override
  String get setChangePhoneScreenConfirm => 'ຢືນຢັນເບີໃໝ່';

  @override
  String get setChangePhoneScreenPinSame => 'PIN ສຳລັບເຂົ້າສູ່ລະບົບຍັງຄືເດີມ.';

  @override
  String get setChangePinScreenSignInAgain =>
      'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອຣີເຊັດ PIN.';

  @override
  String get setChangePinScreenCodeSent => 'ສົ່ງລະຫັດແລ້ວ';

  @override
  String get setChangePinScreenUpdated => 'ອັບເດດ PIN ໃໝ່ແລ້ວ';

  @override
  String get setChangePinScreenSet => 'ຕັ້ງ PIN ແລ້ວ';

  @override
  String get setChangePinScreenUseNextTime =>
      'ໃຊ້ PIN ນີ້ໃນການເຂົ້າສູ່ລະບົບຄັ້ງຕໍ່ໄປ.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'ໃຊ້ PIN ນີ້ໃນການເຂົ້າສູ່ລະບົບຄັ້ງຕໍ່ໄປ. ພວກເຮົາອາດສົ່ງລະຫັດທາງຂໍ້ຄວາມໜຶ່ງຄັ້ງເພື່ອຢືນຢັນວ່າແມ່ນທ່ານ.';

  @override
  String get setChangePinScreenClose => 'ປິດ';

  @override
  String get setChangePinScreenChangeTitle => 'ປ່ຽນ PIN';

  @override
  String get setChangePinScreenSetTitle => 'ຕັ້ງ PIN';

  @override
  String get setChangePinScreenForgot => 'ລືມ PIN? ຢືນຢັນທາງ SMS';

  @override
  String get setChangePinScreenResend => 'ສົ່ງລະຫັດອີກຄັ້ງ';

  @override
  String get setPasskeysScreenTitle => 'Passkey';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'ເຂົ້າສູ່ລະບົບດ້ວຍໃບໜ້າ ຫຼື ລາຍນິ້ວມື';

  @override
  String get setPasskeysScreenSaved =>
      'ບັນທຶກ passkey ແລ້ວ. ຄັ້ງໜ້າເຂົ້າສູ່ລະບົບດ້ວຍ passkey ໄດ້ເລີຍ.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'ບັນທຶກ passkey ໃນອຸປະກອນນີ້ບໍ່ໄດ້.';

  @override
  String get setPasskeysScreenRemoveTitle => 'ລຶບ passkey ນີ້ບໍ?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'passkey ນີ້ຈະເຂົ້າສູ່ລະບົບບັນຊີຂອງທ່ານບໍ່ໄດ້ອີກ. ທ່ານຍັງເຂົ້າສູ່ລະບົບດ້ວຍເບີ ແລະ PIN ໄດ້.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name ຈະເຂົ້າສູ່ລະບົບບັນຊີຂອງທ່ານບໍ່ໄດ້ອີກ. ທ່ານຍັງເຂົ້າສູ່ລະບົບດ້ວຍເບີ ແລະ PIN ໄດ້.';
  }

  @override
  String get setPasskeysScreenCancel => 'ຍົກເລີກ';

  @override
  String get setPasskeysScreenRemove => 'ລຶບ';

  @override
  String get setPasskeysScreenIntro =>
      'passkey ຊ່ວຍໃຫ້ທ່ານເຂົ້າສູ່ລະບົບດ້ວຍໃບໜ້າ, ລາຍນິ້ວມື ຫຼື ການລັອກໜ້າຈໍ ແທນເບີ ແລະ PIN. ມັນຢູ່ໃນອຸປະກອນຂອງທ່ານ (ຫຼື ບັນຊີ Apple ຫຼື Google) ແລະ ໃຊ້ໄດ້ກັບ GET.ride ເທົ່ານັ້ນ.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'ເປີດ $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'ບັນທຶກ passkey ໃນອຸປະກອນນີ້';

  @override
  String get setPasskeysScreenSavedList => 'passkey ທີ່ບັນທຶກໄວ້';

  @override
  String get setPasskeysScreenNoneYet => 'ຍັງບໍ່ມີ.';

  @override
  String get setPasskeysScreenPasskey => 'ພາສຄີ';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'ບັນທຶກເມື່ອ $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'ບັນທຶກເມື່ອ $saved · ໃຊ້ລ່າສຸດ $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'ເຂົ້າສູ່ລະບົບໄວຂຶ້ນຄັ້ງໜ້າບໍ?';

  @override
  String get setPasskeysScreenOfferBody =>
      'ບັນທຶກ passkey ແລ້ວເຂົ້າສູ່ລະບົບດ້ວຍໃບໜ້າ ຫຼື ລາຍນິ້ວມື, ໂດຍບໍ່ຕ້ອງໃຊ້ເບີ, PIN ຫຼື SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'ບັນທຶກ passkey';

  @override
  String get setPasskeysScreenNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອລຶບບັນຊີ.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'ລຶບບັນຊີຂອງທ່ານແລ້ວ';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'ຂອບໃຈທີ່ໃຊ້ບໍລິການ GET.ride. ທ່ານສະໝັກໃໝ່ດ້ວຍເບີຂອງທ່ານໄດ້ທຸກເວລາ.';

  @override
  String get setDeleteAccountScreenClose => 'ປິດ';

  @override
  String get setDeleteAccountScreenTitle => 'ລຶບບັນຊີ';

  @override
  String get setDeleteAccountScreenTryAgain => 'ລອງອີກຄັ້ງ';

  @override
  String get setDeleteAccountScreenQuestion => 'ລຶບບັນຊີ GET.ride ຂອງທ່ານບໍ?';

  @override
  String get setDeleteAccountScreenReason => 'ເປັນຫຍັງທ່ານຈຶ່ງອອກ? (ບໍ່ບັງຄັບ)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'ທ່ານມີການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່. ລຶບບັນຊີໄດ້ເມື່ອການເດີນທາງສິ້ນສຸດ.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'ລຶບບັນຊີຂອງຂ້ອຍ';

  @override
  String get setDeleteAccountScreenKeepMine => 'ເກັບບັນຊີຂອງຂ້ອຍໄວ້';

  @override
  String get setDeleteAccountScreenEnterPin => 'ປ້ອນ PIN ຂອງທ່ານ';

  @override
  String get setDeleteAccountScreenEnterCode => 'ປ້ອນລະຫັດທີ່ພວກເຮົາສົ່ງໃຫ້';

  @override
  String get setDeleteAccountScreenPinBody =>
      'ຢືນຢັນວ່າແມ່ນທ່ານເພື່ອລຶບບັນຊີ. ການດຳເນີນການນີ້ຍ້ອນກັບບໍ່ໄດ້.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'ພວກເຮົາສົ່ງລະຫັດ 6 ຕົວເລກໄປຫາເບີຂອງທ່ານແລ້ວ. ປ້ອນລະຫັດເພື່ອລຶບບັນຊີ.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'ພວກເຮົາສົ່ງລະຫັດ 6 ຕົວເລກໄປຫາ $phone ແລ້ວ. ປ້ອນລະຫັດເພື່ອລຶບບັນຊີ.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'ໃຊ້ລະຫັດ SMS ແທນ';

  @override
  String get setDeleteAccountScreenResend => 'ສົ່ງລະຫັດອີກຄັ້ງ';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'ປ້ອນເບີເຕັມພ້ອມລະຫັດປະເທດ, ເຊັ່ນ +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'ສົ່ງ SMS ແທ້ບໍ?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'ຈະສົ່ງລະຫັດເຂົ້າສູ່ລະບົບທາງຂໍ້ຄວາມໄປຫາ $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'ຍົກເລີກ';

  @override
  String get setAuthDiagnosticsScreenSend => 'ສົ່ງ';

  @override
  String get setAuthDiagnosticsScreenCopied => 'ສຳເນົາລາຍງານແລ້ວ';

  @override
  String get setAuthDiagnosticsScreenTitle => 'ວິນິດໄສການເຊື່ອມຕໍ່';

  @override
  String get setAuthDiagnosticsScreenCopy => 'ສຳເນົາລາຍງານ';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'ກວດແຕ່ລະຂັ້ນຕອນລະຫວ່າງອຸປະກອນນີ້ກັບເຊີບເວີ GET.ride. ສຳເນົາລາຍງານແລ້ວສົ່ງໃຫ້ຝ່າຍຊ່ວຍເຫຼືອຖ້າມີຂັ້ນຕອນໃດລົ້ມເຫຼວ.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'ກວດອີກຄັ້ງ';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'ບໍ່ໄດ້ຮັບລະຫັດເຂົ້າສູ່ລະບົບ?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'ສົ່ງ SMS ແທ້ໜຶ່ງຂໍ້ຄວາມໄປຫາເບີທີ່ທ່ານປ້ອນ.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'ເບີໂທລະສັບພ້ອມລະຫັດປະເທດ';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'ສົ່ງລະຫັດທົດສອບ';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'ປ້ອນເບີໂທລະສັບມືຖືຂອງທ່ານ.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'ບັນຊີຂອງທ່ານຍັງຢູ່. ທ່ານອອກຈາກລະບົບໜ້ານີ້ແລ້ວ.';

  @override
  String get setDeleteAccountWebScreenTitle => 'ລຶບບັນຊີຂອງທ່ານ';

  @override
  String get setDeleteAccountWebScreenHeading => 'ລຶບບັນຊີ GET.ride ຂອງທ່ານ';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride ແມ່ນແອັບເອີ້ນລົດທີ່ພັດທະນາໂດຍ $developer. ໃນໜ້ານີ້ ທ່ານຂໍໃຫ້ພວກເຮົາລຶບບັນຊີ GET.ride ແລະ ຂໍ້ມູນທີ່ກ່ຽວຂ້ອງໄດ້ໂດຍບໍ່ຕ້ອງໃຊ້ແອັບ.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'ເລືອກວິທີ';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'ເຂົ້າສູ່ລະບົບ GET.ride ຢູ່ນີ້ແລ້ວບໍ? ລຶບໄດ້ໃນການຕັ້ງຄ່າບັນຊີ';

  @override
  String get setDeleteAccountWebScreenQuestions => 'ຄຳຖາມ';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'ຂຽນຫາ $contact. ຖ້າທ່ານຮັບຂໍ້ຄວາມທີ່ເບີຂອງທ່ານບໍ່ໄດ້ແລ້ວ, ຂຽນຫາພວກເຮົາຈາກອີເມວໃນບັນຊີຂອງທ່ານ, ຫຼື ແຈ້ງເບີ ແລະ ເວລາທີ່ໃຊ້ GET.ride ຄັ້ງລ່າສຸດ.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'ພວກເຮົາເກັບຂໍ້ມູນຂອງທ່ານດົນເທົ່າໃດ ແລະ ເພາະຫຍັງ';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'ເຂົ້າສູ່ລະບົບແລ້ວລຶບ';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'ເຂົ້າສູ່ລະບົບດ້ວຍເບີ ແລະ ລະຫັດທາງຂໍ້ຄວາມ. ບັນຊີຂອງທ່ານຈະຖືກລຶບທັນທີ.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'ຂໍທາງໂທລະສັບ';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'ເຂົ້າສູ່ລະບົບບໍ່ໄດ້ບໍ? ຢືນຢັນເບີດ້ວຍລະຫັດທາງຂໍ້ຄວາມ ແລ້ວພວກເຮົາຈະລຶບບັນຊີໃຫ້ທ່ານ.';

  @override
  String get setDeleteAccountWebScreenSteps => 'ຂັ້ນຕອນ';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'ເບີໂທລະສັບມືຖື';

  @override
  String get setDeleteAccountWebScreenTextMeCode =>
      'ສົ່ງລະຫັດທາງຂໍ້ຄວາມໃຫ້ຂ້ອຍ';

  @override
  String get setDeleteAccountWebScreenReason =>
      'ເປັນຫຍັງທ່ານຈຶ່ງອອກ? (ບໍ່ບັງຄັບ)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'ສົ່ງລະຫັດໃໝ່';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'ປ່ຽນເບີ';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'ທ່ານເຂົ້າສູ່ລະບົບໃນນາມ $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'ທ່ານມີການເດີນທາງທີ່ກຳລັງດຳເນີນຢູ່. ລຶບບັນຊີໄດ້ເມື່ອການເດີນທາງສິ້ນສຸດ.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'ລຶບບັນຊີຂອງຂ້ອຍ';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'ເກັບບັນຊີຂອງຂ້ອຍໄວ້';

  @override
  String get setDeleteAccountWebScreenReceived => 'ໄດ້ຮັບຄຳຂໍແລ້ວ';

  @override
  String get setDeleteAccountWebScreenDeleted => 'ລຶບບັນຊີຂອງທ່ານແລ້ວ';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'ບັນຊີ GET.ride ຂອງທ່ານຈະຖືກລຶບໃນວັນທີ $date. ພວກເຮົາອອກຈາກລະບົບໃນທຸກອຸປະກອນແລ້ວ. ປ່ຽນໃຈບໍ? ເຂົ້າສູ່ລະບົບ GET.ride ອີກຄັ້ງກ່ອນວັນນັ້ນ ແລ້ວຄຳຂໍຈະຖືກຍົກເລີກ.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'ຂອບໃຈທີ່ໃຊ້ບໍລິການ GET.ride. ຂໍ້ມູນສ່ວນຕົວຂອງທ່ານຈະຖືກລຶບຫຼັງ $days, ຕາມລາຍລະອຽດຂ້າງລຸ່ມ.';
  }

  @override
  String get mTripsScreenTitle => 'ການເດີນທາງ';

  @override
  String get mTripsScreenScheduledTab => 'ນັດລ່ວງໜ້າ';

  @override
  String get mCancelledCountdownClosing => 'ກຳລັງປິດ';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label ໃນ $seconds ວິ';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'ວິທີຊອກຫາຄົນຂັບທີ່ $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n ຂັ້ນຕອນພ້ອມຮູບ';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n ຂັ້ນຕອນພ້ອມຮູບ';
  }

  @override
  String get mPickupGuideCardClose => 'ປິດ';

  @override
  String get mPickupGuideCardDone => 'ສຳເລັດ';

  @override
  String get mDriverCodeSheetLabel => 'ລະຫັດຄົນຂັບ';

  @override
  String get mDriverCodeSheetHelper =>
      'ລະຫັດ My Ride ຂອງເຂົາເຈົ້າ (8 ຕົວອັກສອນ), ຫຼື ລິ້ງ GET.me';

  @override
  String get mDriverCodeSheetScan => 'ສະແກນ QR ຂອງເຂົາເຈົ້າ';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'ພະນັກງານສົ່ງເຄື່ອງຢູ່ຈຸດຮັບແລ້ວ: ການຍົກເລີກຕອນນີ້ມີຄ່າໃຊ້ຈ່າຍ $fee, ເຊິ່ງຈະເພີ່ມໃນຄຳຂໍຄັ້ງຕໍ່ໄປ.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'ຄົນຂັບຢູ່ຈຸດຮັບແລ້ວ: ການຍົກເລີກຕອນນີ້ມີຄ່າໃຊ້ຈ່າຍ $fee, ເຊິ່ງຈະເພີ່ມໃນຄຳຂໍຄັ້ງຕໍ່ໄປ.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'ການຍົກເລີກຕອນນີ້ມີຄ່າໃຊ້ຈ່າຍ $fee, ຈ່າຍໃຫ້ຄົນຂັບຈາກ GET.wallet (ຫຼື ເພີ່ມໃນການເດີນທາງຕໍ່ໄປ). \"ຄົນຂັບບໍ່ເຄື່ອນທີ່\" ແລະ \"ລົດບໍ່ກົງ\" ຍົກເລີກຟຣີສະເໝີ.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'ຜູ້ໂດຍສານບໍ່ມາບໍ?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'ການເດີນທາງຈະຈົບລົງໃນຖານະຜູ້ໂດຍສານບໍ່ມາ.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'ການເດີນທາງຈະຈົບລົງໃນຖານະຜູ້ໂດຍສານບໍ່ມາ. ຜູ້ໂດຍສານຈ່າຍຄ່າບໍ່ມາຕາມນັດ $fee, ເຊິ່ງຈ່າຍໃຫ້ທ່ານຫຼັງຫັກຄ່ານາຍໜ້າ.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'ລໍຖ້າຕໍ່';

  @override
  String get mCityCancelPartsEndNoShow => 'ຈົບເປັນຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'ກຳລັງລໍຖ້າ $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"ຜູ້ໂດຍສານບໍ່ມາ\" ຈະກົດໄດ້ໃນອີກ $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'ທ່ານຈົບເປັນຜູ້ໂດຍສານບໍ່ມາໄດ້';

  @override
  String get mCityCancelPartsRiderDidntCome => 'ຜູ້ໂດຍສານບໍ່ມາ';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ຂໍ້ສະເໜີຖືກຢຸດໄວ້ຮອດ $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'ສຳລັບ $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'ຈອງຕໍ່';

  @override
  String get mWelcomeBackSheetStartOver => 'ເລີ່ມໃໝ່';

  @override
  String get mWelcomeBackSheetFareNote =>
      'ຄ່າໂດຍສານຈະກວດສອບອີກຄັ້ງເມື່ອທ່ານສືບຕໍ່.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'ບໍ່ວ່າແນວໃດກໍຍັງຢູ່ໃນ ພາຫະນະຂອງຂ້ອຍ.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'ລາຄາຈະກວດສອບອີກຄັ້ງເມື່ອທ່ານສືບຕໍ່.';

  @override
  String get mWelcomeBackSheetTitle => 'ຍິນດີຕ້ອນຮັບກັບມາ';

  @override
  String get mWelcomeBackSheetPickup => 'ຈຸດຮັບ';

  @override
  String get mWelcomeBackSheetOneStop => 'ແວະ 1 ຈຸດລະຫວ່າງທາງ';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'ແວະ $n ຈຸດລະຫວ່າງທາງ';
  }

  @override
  String get mWelcomeBackSheetDestination => 'ຈຸດໝາຍ';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'ຕອນນີ້ GET.ride ຍັງບໍ່ຮັບຜູ້ໂດຍສານໃນ $region.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'ຕອນນີ້ GET.ride ຍັງບໍ່ຮັບຜູ້ໂດຍສານຢູ່ທີ່ນັ້ນ.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'ຕອນນີ້ GET.ride ຍັງບໍ່ສົ່ງຜູ້ໂດຍສານໃນ $region.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'ຕອນນີ້ GET.ride ຍັງບໍ່ສົ່ງຜູ້ໂດຍສານຢູ່ທີ່ນັ້ນ.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'ຕອນນີ້ GET.ride ຢຸດໃຫ້ບໍລິການຊົ່ວຄາວໃນ $region.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'ຕອນນີ້ GET.ride ຢຸດໃຫ້ບໍລິການຊົ່ວຄາວຢູ່ທີ່ນັ້ນ.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride ຍັງບໍ່ໃຫ້ບໍລິການໃນສ່ວນນັ້ນຂອງ $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'ພວກເຮົາຍັງບໍ່ຮັບຜູ້ໂດຍສານຢູ່ທີ່ນັ້ນ.';

  @override
  String get mUnavailableSheetNoGoYet => 'ພວກເຮົາຍັງບໍ່ໄປທີ່ນັ້ນ.';

  @override
  String get mUnavailableSheetTryStop => 'ລອງລຶບ ຫຼື ປ່ຽນຈຸດແວະ.';

  @override
  String get mUnavailableSheetTryPickup => 'ລອງປ່ຽນຈຸດຮັບ.';

  @override
  String get mUnavailableSheetTryDestination => 'ລອງປ່ຽນຈຸດໝາຍ.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'ປ່ຽນຈຸດຮັບ';

  @override
  String get mUnavailableSheetRemoveStop => 'ລຶບຈຸດແວະ';

  @override
  String get mUnavailableSheetChangeDestination => 'ປ່ຽນຈຸດໝາຍ';

  @override
  String get mUnavailableSheetClose => 'ປິດ';

  @override
  String get mUnavailableSheetTitle =>
      'ຂໍອະໄພ, ຂະນະນີ້ GET.ride ບໍ່ພ້ອມໃຫ້ບໍລິການ';

  @override
  String get mTripHistoryViewRateRider => 'ໃຫ້ຄະແນນຜູ້ໂດຍສານ';

  @override
  String get mTripHistoryViewLoadError => 'ໂຫຼດການເດີນທາງຂອງທ່ານບໍ່ໄດ້';

  @override
  String get mTripHistoryViewTryAgain => 'ລອງອີກຄັ້ງ';

  @override
  String get mTripHistoryViewNoTrips => 'ຍັງບໍ່ມີການເດີນທາງ';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'ບໍ່ມີການເດີນທາງທີ່$filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'ການເດີນທາງທີ່ທ່ານຂັບຈະສະແດງຢູ່ນີ້.';

  @override
  String get mTripHistoryViewRiderEmpty => 'ຖ້ຽວທີ່ທ່ານຈອງຈະສະແດງຢູ່ນີ້.';

  @override
  String get mTripHistoryViewLoadMore => 'ໂຫຼດເພີ່ມ';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'ບໍ່ມີການເກັບເງິນ';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'ໂປຣໂມຊັນ $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'ໃຜເປັນຜູ້ເດີນທາງ?';

  @override
  String get mBookForSheetIntro =>
      'ຄົນຂັບຈະໄປພົບ ແລະ ໂທຫາຜູ້ເດີນທາງ. ທ່ານຕິດຕາມການເດີນທາງໄດ້ຢູ່ນີ້.';

  @override
  String get mBookForSheetFamily => 'Family ຂອງທ່ານ';

  @override
  String get mBookForSheetAdult => 'ມີຜູ້ໃຫຍ່ເດີນທາງໄປນຳ';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name ອາຍຸນ້ອຍເກີນໄປທີ່ຈະເດີນທາງຄົນດຽວ.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ຄົນຂັບຈະກວດລະຫັດຮັບຕົວ 4 ຕົວເລກທີ່ທ່ານໄດ້ຮັບໃນແອັບ.';

  @override
  String get mBookForSheetContacts => 'ເລືອກຈາກລາຍຊື່ຕິດຕໍ່';

  @override
  String get mBookForSheetNoPhone => 'ລາຍຊື່ນັ້ນບໍ່ມີເບີໂທລະສັບ.';

  @override
  String get mBookForSheetContactsError =>
      'ເປີດລາຍຊື່ຕິດຕໍ່ບໍ່ໄດ້. ກະລຸນາລອງອີກຄັ້ງ.';

  @override
  String get mBookForSheetName => 'ຊື່ຜູ້ໂດຍສານ';

  @override
  String get mBookForSheetPhone => 'ເບີໂທຜູ້ໂດຍສານ';

  @override
  String get mBookForSheetDone => 'ສຳເລັດ';

  @override
  String get mRiderLivenessFlowPending =>
      'ເຊວຟີສົດຂອງທ່ານກຳລັງໄດ້ຮັບການກວດສອບ. ທ່ານສືບຕໍ່ໄດ້ເມື່ອໄດ້ຮັບອະນຸມັດ.';

  @override
  String get mRiderLivenessFlowTitle => 'ຖ່າຍເຊວຟີສົດ';

  @override
  String get mRiderLivenessFlowBody =>
      'ໂປຣໄຟລ໌ຂອງທ່ານຕ້ອງມີເຊວຟີສົດໃໝ່ກ່ອນສືບຕໍ່. ໃຊ້ເວລາບໍ່ເທົ່າໃດວິນາທີ ແລະ ຈະສົ່ງໃຫ້ຜູ້ອະນຸມັດກວດສອບ.';

  @override
  String get mRiderLivenessFlowNotNow => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get mRiderLivenessFlowTake => 'ຖ່າຍເຊວຟີ';

  @override
  String get mRiderLivenessFlowSendError =>
      'ສົ່ງເຊວຟີບໍ່ໄດ້. ກະລຸນາລອງອີກຄັ້ງ.';

  @override
  String get mRiderLivenessFlowThanks =>
      'ຂອບໃຈ – ເຊວຟີຂອງທ່ານກຳລັງໄດ້ຮັບການກວດສອບ. ທ່ານສືບຕໍ່ໄດ້ເມື່ອໄດ້ຮັບອະນຸມັດ.';

  @override
  String mDriverCardPlate(String plate) {
    return 'ປ້າຍທະບຽນ $plate';
  }

  @override
  String get mDriverCardYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String mDriverCardRated(String rating) {
    return 'ຄະແນນ $rating ຈາກ 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'ພວກເຮົາແຈ້ງຜູ້ຕິດຕໍ່ສຸກເສີນ ແລະ ຝ່າຍຊ່ວຍເຫຼືອ GET.ride ແລ້ວ.';

  @override
  String get mRouteCheckOk => 'ຂ້ອຍປອດໄພ';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'ບໍ່ຕອບໃນ $seconds ວິນາທີ: ພວກເຮົາຈະແຈ້ງຜູ້ຕິດຕໍ່ສຸກເສີນ ແລະ ຝ່າຍຊ່ວຍເຫຼືອ.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'ການເຂົ້າເຖິງໄມໂຄຣໂຟນປິດຢູ່, ຈຶ່ງບໍ່ໄດ້ບັນທຶກການເດີນທາງນີ້.';

  @override
  String get mVoiceProtectionControllerStartFailed => 'ເລີ່ມບັນທຶກຖ້ຽວບໍ່ໄດ້.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride ອັບເດດແລ້ວ';

  @override
  String get mWebBuildGateReloadHint => 'ໂຫຼດໜ້ານີ້ໃໝ່ເພື່ອຮັບເວີຊັນລ່າສຸດ.';

  @override
  String get mWebBuildGateLater => 'ພາຍຫຼັງ';

  @override
  String get mWebBuildGateReload => 'ໂຫຼດໃໝ່';

  @override
  String get mMapPlacePickerFinding => 'ກຳລັງຊອກຫາທີ່ຢູ່…';

  @override
  String get mMapPlacePickerNoFix =>
      'ຊອກຫາທີ່ຕັ້ງຂອງທ່ານບໍ່ໄດ້. ເປີດທີ່ຕັ້ງແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get mMapPlacePickerBack => 'ກັບຄືນ';

  @override
  String get mMapPlacePickerThisPlace => 'ສະຖານທີ່ນີ້';

  @override
  String get mMapPlacePickerChooseEntrance => 'ເລືອກທາງເຂົ້າ';

  @override
  String get mMapPlacePickerDone => 'ສຳເລັດ';

  @override
  String get mMapPlacePickerUseMyLocation => 'ໃຊ້ທີ່ຕັ້ງຂອງຂ້ອຍ';

  @override
  String get mLiveRideMapRecenter => 'ກັບໄປກາງ';

  @override
  String get mLiveRideMapFollowCar => 'ຕິດຕາມລົດ';

  @override
  String get mLiveRideMapPassengerHere => 'ຜູ້ໂດຍສານຢູ່ນີ້';

  @override
  String get mLiveRideMapPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get mHirePartsAskMoreTime => 'ຂໍເວລາເພີ່ມຈາກຜູ້ໂດຍສານ';

  @override
  String mHirePartsLonger(String time) {
    return 'ການເໝົາເພີ່ມຂຶ້ນອີກ $time.';
  }

  @override
  String get mHirePartsAsked => 'ຂໍແລ້ວ. ຜູ້ໂດຍສານໄດ້ຮັບແຈ້ງ ແລະ ຈະຕອບໃນແອັບ.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'ເວລາທີ່ໃຊ້: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'ສິ້ນສຸດເວລາ $time';
  }

  @override
  String get mHirePartsTimeUp => 'ໝົດເວລາທີ່ຈອງໄວ້ແລ້ວ.';

  @override
  String get mHirePartsNearlyUp => 'ໃກ້ໝົດເວລາເໝົາແລ້ວ.';

  @override
  String get mHirePartsClockStarts => 'ເວລາຈະເລີ່ມນັບເມື່ອທ່ານເລີ່ມການເດີນທາງ.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'ລວມ $km ກມ., ຈາກນັ້ນ $rate / ກມ.';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'ລໍຖ້າຜູ້ໂດຍສານຕອບເລື່ອງເພີ່ມ $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'ຜູ້ໂດຍສານຂໍເພີ່ມອີກ $time.';
  }

  @override
  String get mHirePartsAskExtend => 'ຂໍຂະຫຍາຍເວລາ';

  @override
  String get mHirePartsEndHire => 'ຈົບການເໝົາ';

  @override
  String get mHirePartsEndTitle => 'ຈົບການເໝົາ';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'ລວມ $km ກມ. ກມ. ທີ່ເກີນຈະບວກເພີ່ມໃນລາຄາ.';
  }

  @override
  String get mHirePartsKmDriven => 'ກມ. ທີ່ຂັບໃນການເໝົານີ້';

  @override
  String get mHirePartsMeasured => 'ວັດໂດຍແອັບ';

  @override
  String get mHirePartsKm => 'ກມ.';

  @override
  String get mHirePartsCancel => 'ຍົກເລີກ';

  @override
  String get mHirePartsTakeHire => 'ຮັບເໝົາລາຍຊົ່ວໂມງ';

  @override
  String get mHirePartsTakeHireHint =>
      'ຜູ້ໂດຍສານເໝົາທ່ານ ແລະ ລົດເປັນລາຍຊົ່ວໂມງໃນລາຄາຄົງທີ່. ທ່ານຢູ່ກັບເຂົາເຈົ້າຈົນໝົດເວລາ.';

  @override
  String get mMultiHirePartsOneDay => '1 ມື້';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n ມື້';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 ອາທິດ, $days ມື້';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n ອາທິດ, $days ມື້';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ເດືອນ, $days ມື້';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ເດືອນ, $days ມື້';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'ມື້ລະ $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'ມື້ລະ $km ກມ.';
  }

  @override
  String get mMultiHirePartsOvernight => 'ຄ້າງຄືນ';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'ອາທິດລະ $km ກມ.';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'ເດືອນລະ $km ກມ.';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'ແລະ ອີກ $n ມື້, ຮອດ $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'ຈາກ $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'ຈາກຈຸດຮັບ';

  @override
  String mMultiHirePartsTo(String place) {
    return 'ໄປ $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'ທຸກມື້ເປັນຂອງທ່ານ, ຕັ້ງແຕ່ $date. ແຈ້ງຜູ້ໂດຍສານແລ້ວ.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'ຮັບທຸກມື້';

  @override
  String mCourierPartsParcel(String size) {
    return 'ພັດສະດຸ $size';
  }

  @override
  String get mCourierPartsEnterCode => 'ປ້ອນລະຫັດຢືນຢັນ';

  @override
  String get mCourierPartsAskRecipient =>
      'ຂໍລະຫັດ 4 ຕົວເລກຈາກຜູ້ຮັບ. ສົ່ງມອບພັດສະດຸເມື່ອລະຫັດຖືກຕ້ອງ.';

  @override
  String get mCourierPartsCancel => 'ຍົກເລີກ';

  @override
  String get mCourierPartsConfirm => 'ຢືນຢັນ';

  @override
  String get mFreightPartsClosedBody => 'ຕູ້ປິດ';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'ມູນຄ່າທີ່ແຈ້ງ $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'ຮູບຈະສະແດງເມື່ອທ່ານຮັບວຽກ.';

  @override
  String get mFreightPartsPhotoTap => 'ແຕະຮູບເພື່ອເບິ່ງຮູບໃຫຍ່.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'ລໍຖ້າ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee ຈົນຮອດຕອນນີ້';
  }

  @override
  String get mFreightPartsCameraError =>
      'ເປີດກ້ອງບໍ່ໄດ້. ກວດສອບວ່າອະນຸຍາດໃຫ້ GET.ride ໃຊ້ກ້ອງໃນການຕັ້ງຄ່າ.';

  @override
  String get mFreightPartsPhotoAdded => 'ເພີ່ມຮູບແລ້ວ.';

  @override
  String get mFreightPartsAskCancelTitle => 'ຂໍໃຫ້ຜູ້ສົ່ງຍົກເລີກບໍ?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'ພັດສະດຸຢູ່ເທິງລົດແລ້ວ, ຜູ້ສົ່ງຈຶ່ງເປັນຜູ້ຕັດສິນໃຈ. ຖ້າບໍ່ຕອບໃນ $minutes ນາທີ, ຄຳຂໍຈະຖືກຍົກເລີກ.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'ສິນຄ້າຢູ່ເທິງລົດແລ້ວ, ຜູ້ສົ່ງຈຶ່ງເປັນຜູ້ຕັດສິນໃຈ. ຖ້າບໍ່ຕອບໃນ $minutes ນາທີ, ຄຳຂໍຈະຖືກຍົກເລີກ.';
  }

  @override
  String get mFreightPartsKeepTrip => 'ບໍ່ຍົກເລີກການເດີນທາງ';

  @override
  String get mFreightPartsAskToCancel => 'ຂໍຍົກເລີກ';

  @override
  String get mFreightPartsSenderAsked => 'ສົ່ງຄຳຂໍເຖິງຜູ້ສົ່ງແລ້ວ.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (ອີກຄັ້ງ)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'ລໍຖ້າ $minutes ນາທີ: + $fee ໃນຄ່າໂດຍສານ';
  }

  @override
  String get mFreightPartsPickupPhoto => 'ຖ່າຍຮູບທີ່ຈຸດຮັບ';

  @override
  String get mFreightPartsDropoffPhoto => 'ຖ່າຍຮູບທີ່ຈຸດສົ່ງ';

  @override
  String get mFreightPartsCancelAsked => 'ລໍຖ້າຜູ້ສົ່ງຕອບຄຳຂໍຍົກເລີກຂອງທ່ານ.';

  @override
  String get mFreightPartsAskSenderCancel => 'ຂໍໃຫ້ຜູ້ສົ່ງຍົກເລີກ';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name ໃຫ້ທິບ $amount (ເປັນຂອງທ່ານທັງໝົດ).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name ໃຫ້ທິບ $amount ($net ຫຼັງຫັກຄ່ານາຍໜ້າ).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'ຜູ້ໂດຍສານໃຫ້ທິບ $amount (ເປັນຂອງທ່ານທັງໝົດ).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'ຜູ້ໂດຍສານໃຫ້ທິບ $amount ($net ຫຼັງຫັກຄ່ານາຍໜ້າ).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'ໄດ້ທິບເປັນເງິນສົດ (ສຳລັບລາຍໄດ້ຂອງທ່ານເທົ່ານັ້ນ)';

  @override
  String get mCityExtrasPartsHowMuch => 'ຈຳນວນເທົ່າໃດ (ບໍ່ບັງຄັບ)';

  @override
  String get mCityExtrasPartsOnlyYou => 'ສະເພາະທ່ານທີ່ເຫັນ';

  @override
  String get mCityExtrasPartsSave => 'ບັນທຶກ';

  @override
  String get wPdfActionsShare => 'ແບ່ງປັນ';

  @override
  String get wPdfActionsShareSubtitle => 'ສົ່ງທາງ WhatsApp, ອີເມວ ຫຼື ແອັບອື່ນ';

  @override
  String get wPdfActionsDownload => 'ດາວໂຫຼດ';

  @override
  String get wPdfActionsDownloadSubtitle => 'ບັນທຶກລົງໃນອຸປະກອນນີ້';

  @override
  String wPdfActionsSaved(String filename) {
    return 'ບັນທຶກ $filename ແລ້ວ';
  }

  @override
  String get wChatPhotoTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get wChatPhotoChooseFromGallery => 'ເລືອກຈາກຄັງຮູບ';

  @override
  String get wChatPhotoAddCaption => 'ເພີ່ມຄຳບັນຍາຍ';

  @override
  String get wChatPhotoSendPhoto => 'ສົ່ງຮູບ';

  @override
  String get wChatPhotoTitle => 'ຮູບພາບ';

  @override
  String get wTollBoothsTitle => 'ດ່ານເກັບເງິນໃນເສັ້ນທາງ';

  @override
  String get wTollBoothsBadge => 'ດ່ານ';

  @override
  String wTollBoothsPlaza(String number) {
    return 'ດ່ານເກັບເງິນ $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'ປະມານ $amount';
  }

  @override
  String get wTollBoothsTotal => 'ຄ່າທາງດ່ວນໂດຍປະມານທັງໝົດ';

  @override
  String get wPermissionsNoticeTitle => 'ສິ່ງທີ່ GET.ride ຂໍຈາກໂທລະສັບຂອງທ່ານ';

  @override
  String get wPermissionsNoticeIntro =>
      'ໂທລະສັບຈະຖາມທ່ານແຕ່ລະລາຍການເມື່ອແອັບຕ້ອງໃຊ້ຄັ້ງທຳອິດ. ປ່ຽນໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າໂທລະສັບ. ແຕະລາຍການເພື່ອອ່ານວ່າໃຊ້ເຮັດຫຍັງ, ໃຜເຫັນ ແລະ ເຮັດວຽກເມື່ອໃດ.';

  @override
  String get wPermissionsNoticeDriverMode => 'ໂໝດຄົນຂັບ';

  @override
  String get wPermissionsNoticeNewsOffers => 'ສົ່ງຂ່າວສານ ແລະ ຂໍ້ສະເໜີໃຫ້ຂ້ອຍ';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'ປະກາດ ແລະ ໂປຣໂມຊັນເປັນບາງຄັ້ງ, ທາງການແຈ້ງເຕືອນ ແລະ SMS. ປ່ຽນໄດ້ທຸກເວລາໃນ ການຕັ້ງຄ່າ > ການແຈ້ງເຕືອນ > ຂ່າວສານ ແລະ ຂໍ້ສະເໜີ, ຫຼື ຕອບ STOP ໃນ SMS ໂປຣໂມຊັນ.';

  @override
  String get wPermissionsNoticeOk => 'ຕົກລົງ';

  @override
  String get wLiveSelfieGateTitle => 'ຖ່າຍເຊວຟີສົດກ່ອນ';

  @override
  String get wLiveSelfieGateBody =>
      'ເອກະສານນີ້ມີຮູບຂອງທ່ານ, ພວກເຮົາຈຶ່ງທຽບກັບເຊວຟີສົດ. ຖືໂທລະສັບລະດັບສາຍຕາ; ຮູບຈະຖ່າຍຫຼັງຈາກເຄື່ອນໄຫວສອງເທື່ອ, ເມື່ອທ່ານເບິ່ງຊື່ໄປທີ່ກ້ອງ.';

  @override
  String get wLiveSelfieGateCancel => 'ຍົກເລີກ';

  @override
  String get wLiveSelfieGateTake => 'ຖ່າຍເຊວຟີ';

  @override
  String get wMapRecenterMyLocation => 'ທີ່ຕັ້ງຂອງຂ້ອຍ';

  @override
  String get wMapRecenterPointNorth => 'ຫັນທິດເໜືອຂຶ້ນ';

  @override
  String get wMapRecenterShowWholeRoute => 'ສະແດງເສັ້ນທາງທັງໝົດ';

  @override
  String get wMapTrafficHide => 'ເຊື່ອງການຈະລາຈອນ';

  @override
  String get wMapTrafficShow => 'ສະແດງການຈະລາຈອນ';

  @override
  String get wMapCreditOpen => 'ເຄຣດິດແຜນທີ່';

  @override
  String get wMapCreditClose => 'ປິດເຄຣດິດແຜນທີ່';

  @override
  String get wIdAutoCheckPanelChecking => 'ກຳລັງກວດບັດຂອງທ່ານ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'ຊື່, ວັນເກີດ, ເພດ ແລະ ທີ່ຢູ່ຂອງທ່ານຕື່ມຈາກບັດແລ້ວ.';

  @override
  String get wIdAutoCheckPanelPassed => 'ຜ່ານ';

  @override
  String get wIdAutoCheckPanelNotPassed => 'ບໍ່ຜ່ານ';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'ລະຫັດປະເທດ $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'ຊອກຫາປະເທດ ຫຼື ລະຫັດ';

  @override
  String get wDialCountryPickerNoneFound => 'ບໍ່ພົບປະເທດ';

  @override
  String get wCancelRequestPromptTitle => 'ຍົກເລີກການເດີນທາງນີ້ບໍ?';

  @override
  String get wCancelRequestPromptDecline => 'ປະຕິເສດ';

  @override
  String get wCancelRequestPromptApprove => 'ອະນຸມັດ';

  @override
  String get wAppNoticeClose => 'ປິດ';

  @override
  String get wAppNoticeOk => 'ຕົກລົງ';

  @override
  String get wAppNoticeClosesByItself => 'ປິດເອງອັດຕະໂນມັດ';

  @override
  String get wAppIconChangedTitle => 'ອັບເດດໄອຄອນແອັບແລ້ວ';

  @override
  String get wAppIconChangedBody =>
      'ທີມງານໄດ້ປ່ຽນໄອຄອນແອັບໃໝ່. ເພີດເພີນກັບຮູບລັກສະນະໃໝ່!';

  @override
  String get wAppIconChangedContinue => 'ສືບຕໍ່';

  @override
  String get wPermitViewsViewPermit => 'ເບິ່ງໃບອະນຸຍາດ';

  @override
  String get wPermitViewsClose => 'ປິດ';

  @override
  String wPlateChipSemantics(String plate) {
    return 'ປ້າຍທະບຽນ $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'ຄະແນນ $rating ດາວ';
  }

  @override
  String get wNotificationsOffBannerTitle => 'ການແຈ້ງເຕືອນປິດຢູ່';

  @override
  String get wNotificationsOffBannerText =>
      'ການແຈ້ງເຕືອນປິດຢູ່. ທ່ານຈະບໍ່ໄດ້ຍິນສາຍໂທ ຫຼື ການເດີນທາງໃໝ່ຂະນະທີ່ປິດ GET.ride.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get wSideMenuHostCloseMenu => 'ປິດເມນູ';

  @override
  String get wSideMenuHostMenu => 'ເມນູ';

  @override
  String get wSideMenuTilesComingSoonTitle => 'ໄວໆນີ້';

  @override
  String get wSideMenuTilesComingSoonBody => 'ຄຸນສົມບັດນີ້ຍັງບໍ່ພ້ອມໃຊ້ງານ.';

  @override
  String get wSideMenuTilesOk => 'ຕົກລົງ';

  @override
  String get wSideMenuTilesNeedsVehicle => 'ຕ້ອງມີພາຫະນະທີ່ໃຊ້ງານຢູ່';

  @override
  String get wSideMenuTilesSoon => 'ໄວໆນີ້';

  @override
  String get wSideMenuTilesNew => 'ໃໝ່';

  @override
  String get wSideMenuTeksiEv => 'ຈອງ TEKSI EV';

  @override
  String get wSideMenuCity => 'ໃນເມືອງ';

  @override
  String get wSideMenuRequestHistory => 'ປະຫວັດຄຳຂໍ';

  @override
  String get wSideMenuScheduledRides => 'ເອີ້ນລົດລ່ວງໜ້າ';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'ຂົນສົ່ງສິນຄ້າ';

  @override
  String get wSideMenuCourier => 'ສົ່ງພັດສະດຸ';

  @override
  String get wSideMenuBuySell => 'ຊື້ຂາຍ';

  @override
  String get wSideMenuGrocery => 'ເຄື່ອງໃຊ້ປະຈຳວັນ';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'ອາຫານ';

  @override
  String get wSideMenuPharmacy => 'ຮ້ານຂາຍຢາ';

  @override
  String get wSideMenuShopping => 'ຊື້ເຄື່ອງ';

  @override
  String get wSideMenuMall => 'ສູນການຄ້າ';

  @override
  String get wSideMenuFinance => 'ການເງິນ';

  @override
  String get wSideMenuBillsPrepaid => 'ບິນ ແລະ ເຕີມເງິນພຣີເພດ';

  @override
  String get wSideMenuDineOut => 'ກິນເຂົ້ານອກບ້ານ';

  @override
  String get wSideMenuMart => 'ມາດ';

  @override
  String get wSideMenuExpress => 'ດ່ວນ';

  @override
  String get wSideMenuHotel => 'ໂຮງແຮມ';

  @override
  String get wSideMenuGift => 'ຂອງຂວັນ';

  @override
  String get wSideMenuLoan => 'ເງິນກູ້';

  @override
  String get wSideMenuPayLater => 'ຈ່າຍພາຍຫຼັງ';

  @override
  String get wSideMenuInsurance => 'ປະກັນໄພ';

  @override
  String get wSideMenuWallet => 'ກະເປົາເງິນ';

  @override
  String get wSideMenuApprover => 'ການອະນຸມັດ';

  @override
  String get wSideMenuMyTeam => 'ທີມຂອງຂ້ອຍ';

  @override
  String get wSideMenuTeamLocation => 'ທີ່ຕັ້ງທີມ';

  @override
  String get wSideMenuNotifications => 'ການແຈ້ງເຕືອນ';

  @override
  String get wSideMenuSafety => 'ຄວາມປອດໄພ';

  @override
  String get wSideMenuSettings => 'ການຕັ້ງຄ່າ';

  @override
  String get wSideMenuUserGuide => 'ຄູ່ມືຜູ້ໃຊ້';

  @override
  String get wSideMenuHelpAssistant => 'ຜູ້ຊ່ວຍຕອບຄຳຖາມ';

  @override
  String get wSideMenuSupport => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get wSideMenuEmergencyContacts => 'ຜູ້ຕິດຕໍ່ສຸກເສີນ';

  @override
  String get wSideMenuInviteFriends => 'ຊວນໝູ່';

  @override
  String get wSideMenuLogout => 'ອອກຈາກລະບົບ';

  @override
  String get wSideMenuDashboard => 'ແດຊບອດ';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG ທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get wSideMenuMygigHotspots => 'ຈຸດຮ້ອນ myGiG';

  @override
  String get wSideMenuMyRideCode => 'ລະຫັດ My Ride';

  @override
  String get wSideMenuEarnings => 'ລາຍໄດ້';

  @override
  String get wSideMenuTelematics => 'ເທເລເມຕິກ';

  @override
  String get wSideMenuTripHistory => 'ປະຫວັດການເດີນທາງ';

  @override
  String get wSideMenuScheduledRidesPartner => 'ການເດີນທາງທີ່ຈອງລ່ວງໜ້າ';

  @override
  String get wSideMenuVehicle => 'ພາຫະນະ';

  @override
  String get wSideMenuServices => 'ບໍລິການ';

  @override
  String get wSideMenuMyPermit => 'ໃບອະນຸຍາດຂອງຂ້ອຍ';

  @override
  String get wSideMenuStandGroups => 'ກຸ່ມບ່ອນຈອດ';

  @override
  String get wSideMenuVehicleInformation => 'ຂໍ້ມູນຍານພາຫະນະ';

  @override
  String get wSideMenuDocuments => 'ເອກະສານ';

  @override
  String get wSideMenuSignOut => 'ອອກຈາກລະບົບ';

  @override
  String get wSideMenuRide => 'ເອີ້ນລົດ';

  @override
  String get wSideMenuTrips => 'ການເດີນທາງ';

  @override
  String get wSideMenuDrive => 'ຂັບລົດ';

  @override
  String get wSideMenuAccount => 'ບັນຊີ';

  @override
  String get wSideMenuPartnerModeButton => 'ໂໝດພາດເນີ';

  @override
  String get wSideMenuPassengerModeButton => 'ໂໝດຜູ້ໂດຍສານ';

  @override
  String get kGateSnapOther => 'ອື່ນໆ';

  @override
  String get kRideCallYourDriver => 'ຄົນຂັບຂອງທ່ານ';

  @override
  String get kRideCallYourPassenger => 'ຜູ້ໂດຍສານຂອງທ່ານ';

  @override
  String kRideCallRideTo(String place) {
    return 'ເດີນທາງໄປ $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'ມີການໂທໃນການເດີນທາງນີ້ຢູ່ແລ້ວ.';

  @override
  String get kRideCallOnlyDuringRide =>
      'ໂທໄດ້ສະເພາະລະຫວ່າງການເດີນທາງເທົ່ານັ້ນ.';

  @override
  String get kRideCallCouldNotPlace =>
      'ໂທບໍ່ສຳເລັດ. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get kRiderRatingTripOne => '1 ການເດີນທາງ';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String get kRiderRatingNoRatings => 'ຍັງບໍ່ມີຄະແນນ';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating ຈາກ 1 ຄະແນນ';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating ຈາກ $count ຄະແນນ';
  }

  @override
  String get kRiderRatingTooLate => 'ກາຍເວລາໃຫ້ຄະແນນການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kRiderRatingNotFinished =>
      'ທ່ານໃຫ້ຄະແນນຜູ້ໂດຍສານໄດ້ເມື່ອການເດີນທາງຈົບແລ້ວ.';

  @override
  String get kRiderRatingSendFailed =>
      'ສົ່ງຄະແນນບໍ່ສຳເລັດ. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get kSearchStageSearchingTitle => 'ກຳລັງຊອກຫາຄົນຂັບ';

  @override
  String get kSearchStageSearchingSubtitle => 'ຄົນຂັບທຸກຄົນຜ່ານການຢືນຢັນແລ້ວ';

  @override
  String get kSearchStageOfferingTitle => 'ກຳລັງສະເໜີຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String get kSearchStageOfferingSubtitle => 'ຄົນຂັບໃກ້ຄຽງເຫັນລາຄາຂອງທ່ານ';

  @override
  String get kSearchStageWaitingTitle => 'ກຳລັງລໍຖ້າການຕອບຮັບ';

  @override
  String get kSearchStageWaitingSubtitle => 'ທ່ານເລືອກຄົນຂັບເອງໄດ້';

  @override
  String get kSearchStageFurtherTitle => 'ກຳລັງຊອກຫາໄກຂຶ້ນ';

  @override
  String get kSearchStageFurtherSubtitle => 'ກຳລັງຂະຫຍາຍພື້ນທີ່ຊອກຫາ';

  @override
  String get kSearchStageSendingTitle => 'ກຳລັງສົ່ງຄຳຂໍຂອງທ່ານ';

  @override
  String get kSearchStageSendingSubtitle => 'ຄົນຂັບໃກ້ຄຽງເຫັນການເດີນທາງຂອງທ່ານ';

  @override
  String get kTripStartWrongCode =>
      'ລະຫັດບໍ່ຖືກຕ້ອງ. ໃຫ້ຜູ້ໂດຍສານກວດເບິ່ງໃນແອັບຂອງເຂົາເຈົ້າ.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'ໃສ່ລະຫັດຜິດຫຼາຍເທື່ອເກີນໄປ. ລອງໃໝ່ໃນ $minutes ນາທີ, ຫຼື ໃຫ້ຜູ້ໂດຍສານຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'ຍັງບໍ່ໄດ້ອັບໂຫຼດ';

  @override
  String get kPartnerDocCheckRejected => 'ຖືກປະຕິເສດ';

  @override
  String get kPartnerDocCheckExpired => 'ໝົດອາຍຸ';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +ອີກ $count ລາຍການ';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'ມາໃຊ້ GET.ride ນຳກັນ!\n\nສະໝັກດ້ວຍລະຫັດແນະນຳຂອງຂ້ອຍ $code ແລ້ວເຮົາທັງສອງຈະໄດ້ຮັບໂບນັດ GET.coin ໄວ້ໃຊ້ເດີນທາງ.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'ທ່ານໄດ້ຮັບຄຳເຊີນໃຫ້ເດີນທາງ';

  @override
  String kReferralNameInviting(String name) {
    return '$name ຊວນທ່ານມາເດີນທາງ';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'ໃຊ້ລະຫັດແນະນຳແລ້ວ. ໂບນັດຕ້ອນຮັບ: ເພີ່ມ $coins ເຂົ້າ GET.coin ຂອງທ່ານແລ້ວ.';
  }

  @override
  String get kReferralApplied => 'ໃຊ້ລະຫັດແນະນຳແລ້ວ.';

  @override
  String get kReferralNotFound => 'ບໍ່ພົບລະຫັດແນະນຳນີ້.';

  @override
  String get kReferralOwnCode => 'ທ່ານໃຊ້ລະຫັດແນະນຳຂອງຕົນເອງບໍ່ໄດ້.';

  @override
  String get kReferralAlreadyApplied => 'ບັນຊີນີ້ໃຊ້ລະຫັດແນະນຳໄປແລ້ວ.';

  @override
  String get kReferralOff => 'ລາງວັນການແນະນຳປິດຢູ່ໃນຕອນນີ້.';

  @override
  String get kReferralNewOnly =>
      'ໃຊ້ລະຫັດແນະນຳໄດ້ສະເພາະຕອນທີ່ບັນຊີຍັງໃໝ່ເທົ່ານັ້ນ.';

  @override
  String get kReferralSignInAgain => 'ເຂົ້າສູ່ລະບົບອີກຄັ້ງເພື່ອໃຊ້ລະຫັດແນະນຳ.';

  @override
  String get kReferralCouldNotApply => 'ໃຊ້ລະຫັດແນະນຳບໍ່ສຳເລັດ.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'ຊວນໝູ່: ໝູ່ໄດ້ຮັບ $friendCoins ແລະ ທ່ານໄດ້ຮັບ $yourCoins ເມື່ອໝູ່ສະໝັກດ້ວຍລະຫັດຂອງທ່ານ.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'ຊວນໝູ່: ໝູ່ໄດ້ຮັບ $coins ເມື່ອສະໝັກດ້ວຍລະຫັດຂອງທ່ານ.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'ຊວນໝູ່: ທ່ານໄດ້ຮັບ $coins ເມື່ອໝູ່ສະໝັກດ້ວຍລະຫັດຂອງທ່ານ.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'ໝູ່ຊວນມາບໍ? ທ່ານຈະໄດ້ຮັບ $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ຊມ.';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'ເໝົາລາຍຊົ່ວໂມງ · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ຊມ. · ລວມ $km ກມ.';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ເກີນເວລາ $overtime / ຊມ., ກມ. ເພີ່ມ $extraKm / ກມ., ລວມຄ່ານ້ຳມັນ';
  }

  @override
  String get kHourlyHireHire => 'ເໝົາ';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · ມື້ທີ $day ຈາກ $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used ຈາກ $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'ເໝົາລາຍຊົ່ວໂມງ $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start ຫາ $end';
  }

  @override
  String get kHourlyHireErrOff => 'ບໍ່ມີບໍລິການເໝົາຄົນຂັບລາຍຊົ່ວໂມງ.';

  @override
  String get kHourlyHireErrServiceOff =>
      'ລົດຄັນນີ້ເໝົາລາຍຊົ່ວໂມງຢູ່ນີ້ບໍ່ໄດ້. ກະລຸນາເລືອກຄັນອື່ນ.';

  @override
  String get kHourlyHireErrNoRate =>
      'ລົດຄັນນີ້ຍັງບໍ່ມີລາຄາລາຍຊົ່ວໂມງຢູ່ນີ້. ກະລຸນາເລືອກຄັນອື່ນ.';

  @override
  String get kHourlyHireErrHours => 'ເລືອກຈຳນວນຊົ່ວໂມງໃນຊ່ວງທີ່ສະແດງ.';

  @override
  String get kHourlyHireErrCash =>
      'ການເໝົາລາຍຊົ່ວໂມງຈ່າຍໃນແອັບ. ກະລຸນາເລືອກ GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'ການເໝົາລາຍຊົ່ວໂມງຈອງໄດ້ສະເພາະລ່ວງໜ້າເທົ່ານັ້ນ.';

  @override
  String get kHourlyHireErrLaterOff => 'ການເໝົາລາຍຊົ່ວໂມງຈອງລ່ວງໜ້າບໍ່ໄດ້.';

  @override
  String get kHourlyHireErrBusiness =>
      'ການເໝົານີ້ເກັບເງິນຈາກບັນຊີທຸລະກິດບໍ່ໄດ້.';

  @override
  String get kHourlyHireErrBalance =>
      'ເຕີມເງິນ GET.wallet ຂອງທ່ານ: ລະບົບຈະກັນຄ່າເໝົາໄວ້ຈົນກວ່າການເໝົາຈະສິ້ນສຸດ.';

  @override
  String get kHourlyHireErrExtendPending => 'ມີຄຳຂໍຕໍ່ເວລາລໍຖ້າຄຳຕອບຢູ່ແລ້ວ.';

  @override
  String get kHourlyHireErrExtendGone => 'ຄຳຂໍຕໍ່ເວລານີ້ໄດ້ຮັບຄຳຕອບແລ້ວ.';

  @override
  String get kHourlyHireErrExtendChoice => 'ເລືອກເວລາໃດໜຶ່ງທີ່ສະເໜີ.';

  @override
  String get kHourlyHireErrNotOn => 'ການເໝົານີ້ບໍ່ໄດ້ຢູ່ລະຫວ່າງດຳເນີນການ.';

  @override
  String get kHourlyHireErrKm => 'ໃສ່ຈຳນວນ ກມ. ທີ່ຂັບ (0 ຫາ 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'ເປີດ \"ຮັບວຽກເໝົາລາຍຊົ່ວໂມງ\" ໃນການຕັ້ງຄ່າຂອງທ່ານ ເພື່ອຮັບວຽກເໝົາລາຍຊົ່ວໂມງ.';

  @override
  String get kHourlyHireErrFixedFare => 'ການເໝົາລາຍຊົ່ວໂມງເປັນລາຄາຄົງທີ່.';

  @override
  String get kHourlyHireErrEndUse =>
      'ໃຊ້ ຈົບການເໝົາ ເພື່ອສິ້ນສຸດການເໝົາລາຍຊົ່ວໂມງ.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'ຈົບກ່ອນເວລາຍັງຕ້ອງຈ່າຍຕາມຊົ່ວໂມງທີ່ຈອງໄວ້.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'ຈົບກ່ອນເວລາຈ່າຍຕາມຊົ່ວໂມງທີ່ໃຊ້, ຢ່າງໜ້ອຍ $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'ຈົບກ່ອນເວລາຈ່າຍຕາມຊົ່ວໂມງທີ່ໃຊ້.';

  @override
  String get kMultiDayHireMon => 'ຈ.';

  @override
  String get kMultiDayHireTue => 'ອ.';

  @override
  String get kMultiDayHireWed => 'ພ.';

  @override
  String get kMultiDayHireThu => 'ພຫ.';

  @override
  String get kMultiDayHireFri => 'ສຸ.';

  @override
  String get kMultiDayHireSat => 'ສ.';

  @override
  String get kMultiDayHireSun => 'ອາ.';

  @override
  String get kMultiDayHireDayOne => '1 ມື້';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count ມື້';
  }

  @override
  String get kMultiDayHireWeekOne => '1 ອາທິດ';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count ອາທິດ';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ເດືອນ';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ເດືອນ';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'ຈອງລ່ວງໜ້າຢ່າງໜ້ອຍ $hours ຊົ່ວໂມງ.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'ຈອງລ່ວງໜ້າໄດ້ສູງສຸດ $days ມື້.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'ຄ່າອາຫານ';

  @override
  String get kMultiDayHireOvernightAllowance => 'ຄ່າພັກຄ້າງຄືນ';

  @override
  String get kMultiDayHireStatusEachDay => 'ກຳລັງຊອກຄົນຂັບສຳລັບແຕ່ລະມື້';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'ສິ້ນສຸດກ່ອນກຳນົດ, ໂດຍແຈ້ງລ່ວງໜ້າ';

  @override
  String get kMultiDayHireStatusEveryDay => 'ກຳລັງຊອກຄົນຂັບສຳລັບທຸກມື້';

  @override
  String get kMultiDayHireStatusConfirmed => 'ຢືນຢັນຄົນຂັບແລ້ວ';

  @override
  String get kMultiDayHireStatusOnTheGo => 'ກຳລັງດຳເນີນການ';

  @override
  String get kMultiDayHireStatusCompleted => 'ສຳເລັດ';

  @override
  String get kMultiDayHireStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kMultiDayHireStatusNoDriver => 'ບໍ່ພົບຄົນຂັບ';

  @override
  String get kMultiDayHirePayBusiness => 'ເກັບເງິນຈາກບັນຊີທຸລະກິດ, ເປັນລາຍມື້';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'ຈ່າຍແລ້ວ $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'ຈ່າຍເງິນມັດຈຳ $deposit ແລ້ວ, ສ່ວນທີ່ເຫຼືອ $balance ໃນມື້ທີ 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'ຈ່າຍເງິນມັດຈຳ $deposit ແລ້ວ; ສ່ວນທີ່ເຫຼືອຈ່າຍເມື່ອຈົບແຕ່ລະມື້';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'ມື້ທີ $day ຈາກ $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length ຕັ້ງແຕ່ $date, $time · ມື້ລະ $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length ຕັ້ງແຕ່ $date, $time · $weekdays · ມື້ລະ $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'ບໍ່ມີມື້';

  @override
  String get kMultiDayHireEveryDay => 'ທຸກມື້';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first ຫາ $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'ຫຼັງຈາກນັ້ນຈະບໍ່ຄືນເງິນມັດຈຳ.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'ຫຼັງຈາກນັ້ນຈະເກັບ $percent% ຂອງລາຄາ.';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'ຫຼັງຈາກນັ້ນຈະເກັບຄ່າມື້ທຳອິດ.';

  @override
  String get kMultiDayHireErrDays => 'ເລືອກຈຳນວນມື້ໃນຊ່ວງທີ່ສະແດງ.';

  @override
  String get kMultiDayHireErrPeriods =>
      'ເລືອກຈຳນວນອາທິດ ຫຼື ເດືອນໃນຊ່ວງທີ່ສະແດງ.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'ເລືອກມື້ໃນອາທິດ ໂດຍມີມື້ເຮັດວຽກຢ່າງໜ້ອຍໜຶ່ງມື້.';

  @override
  String get kMultiDayHireErrDepositOff => 'ການເໝົານີ້ຈ່າຍເຕັມຈຳນວນຕອນຈອງ.';

  @override
  String get kMultiDayHireErrLead => 'ເລືອກມື້ທຳອິດທີ່ຊ້າກວ່ານີ້.';

  @override
  String get kMultiDayHireErrAhead => 'ເລືອກມື້ທຳອິດທີ່ໄວກວ່ານີ້.';

  @override
  String get kMultiDayHireErrPay =>
      'ການເໝົານີ້ຈ່າຍຈາກ GET.wallet, ຫຼື ເກັບເງິນຈາກບັນຊີທຸລະກິດ.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'ບໍ່ມີທາງເລືອກຈ່າຍຄ່າເໝົາທັງໝົດຕອນນີ້. ກະລຸນາຈ່າຍເງິນມັດຈຳ.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'ທ່ານຈອງການເໝົາຄົບຈຳນວນທີ່ອະນຸຍາດແລ້ວ.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'ການເໝົານີ້ຕ້ອງຮັບທຸກມື້: ຮັບວຽກຈາກບັດຂອງການເໝົາ.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ຍົກເລີກການເໝົາຈາກການຈອງ: ທຸກມື້ຈະຖືກຍົກເລີກພ້ອມກັນ.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'ໃສ່ປີຂອງລົດ: ລົດສຳລັບ $type ຕ້ອງມີອາຍຸບໍ່ເກີນ $years ປີ.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'ໃສ່ປີຂອງລົດ: ລົດສຳລັບ $type ໃນ $place ຕ້ອງມີອາຍຸບໍ່ເກີນ $years ປີ.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'ລົດສຳລັບ $type ຕ້ອງມີອາຍຸບໍ່ເກີນ $years ປີ (ຄັນນີ້ອາຍຸ $age ປີ).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'ລົດສຳລັບ $type ໃນ $place ຕ້ອງມີອາຍຸບໍ່ເກີນ $years ປີ (ຄັນນີ້ອາຍຸ $age ປີ).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'ປະເພດ Partner Service ຂອງທ່ານບໍ່ມີບໍລິການໂບກລົດຕາມທາງຢູ່ນີ້. ໃຊ້ແອັບຮັບວຽກເອີ້ນລົດອອນໄລນ໌ແທນ.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'ຫຼຸດ $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'ຫຼຸດ $percent% (ສູງສຸດ $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'ຫຼຸດ $amount';
  }

  @override
  String get kPromoCodesNotValid => 'ລະຫັດນີ້ບໍ່ຖືກຕ້ອງ.';

  @override
  String get kPromoCodesNotActiveYet => 'ລະຫັດນີ້ຍັງບໍ່ເລີ່ມໃຊ້ງານ.';

  @override
  String get kPromoCodesExpired => 'ລະຫັດນີ້ໝົດອາຍຸແລ້ວ.';

  @override
  String get kPromoCodesRideType => 'ໃຊ້ລະຫັດນີ້ກັບການເດີນທາງປະເພດນີ້ບໍ່ໄດ້.';

  @override
  String get kPromoCodesNotForYou => 'ລະຫັດນີ້ໃຊ້ກັບບັນຊີຂອງທ່ານບໍ່ໄດ້.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'ລະຫັດນີ້ໃຊ້ໄດ້ກັບການເດີນທາງຄັ້ງທຳອິດເທົ່ານັ້ນ.';

  @override
  String get kPromoCodesNotNow => 'ໃຊ້ລະຫັດນີ້ໃນເວລານີ້ບໍ່ໄດ້.';

  @override
  String get kPromoCodesOutsideArea =>
      'ລະຫັດນີ້ໃຊ້ກັບຈຸດຮັບ ຫຼື ຈຸດສົ່ງນີ້ບໍ່ໄດ້.';

  @override
  String get kPromoCodesService => 'ລະຫັດນີ້ໃຊ້ກັບບໍລິການນີ້ບໍ່ໄດ້.';

  @override
  String get kPromoCodesMinFare => 'ຄ່າໂດຍສານຕ່ຳກວ່າຍອດຂັ້ນຕ່ຳຂອງລະຫັດນີ້.';

  @override
  String get kPromoCodesUsedUp => 'ລະຫັດນີ້ຖືກໃຊ້ຄົບແລ້ວ.';

  @override
  String get kPromoCodesUsedByYou => 'ທ່ານໃຊ້ລະຫັດນີ້ໄປແລ້ວ.';

  @override
  String get kPromoCodesRateLimited =>
      'ລອງຫຼາຍເທື່ອເກີນໄປ. ກະລຸນາລໍຖ້າຈັກໜ້ອຍ ແລ້ວລອງໃໝ່.';

  @override
  String get kPromoCodesEndedEarly =>
      'ການເດີນທາງຈົບກ່ອນກຳນົດ ຈຶ່ງບໍ່ໄດ້ໃຊ້ໂປຣໂມຊັນ.';

  @override
  String get kPromoCodesCantUse => 'ໃຊ້ລະຫັດນີ້ກັບການເດີນທາງນີ້ບໍ່ໄດ້.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'ທ່ານຈ່າຍປະມານ $amount ຫຼັງໃຊ້ໂປຣໂມຊັນ';
  }

  @override
  String get kRiderAudioDriverLine => 'ເປີດການປ້ອງກັນດ້ວຍສຽງ (ຜູ້ໂດຍສານ)';

  @override
  String kRiderAudioDays(String days) {
    return '$days ມື້';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ຊມ.';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ບັນທຶກໃນໂທລະສັບຂອງທ່ານລະຫວ່າງການເດີນທາງ; ເກັບໄວ້ $keep, ບໍ່ມີການຫຼິ້ນໃນແອັບ; ຝ່າຍຊ່ວຍເຫຼືອຂໍໄດ້ຖ້າທ່ານລາຍງານການເດີນທາງ';
  }

  @override
  String get kRiderAudioNotOffered => 'ບໍ່ມີໃຫ້ບໍລິການຢູ່ນີ້';

  @override
  String kRiderAudioConsent(String keep) {
    return 'ເມື່ອເປີດໄວ້, ການເດີນທາງຂອງທ່ານຈະຖືກບັນທຶກດ້ວຍໄມໂຄຣໂຟນຂອງໂທລະສັບ ຕັ້ງແຕ່ຄົນຂັບເລີ່ມການເດີນທາງຈົນຈົບການເດີນທາງ. ໄຟລ໌ບັນທຶກຖືກເຂົ້າລະຫັດ ແລະ ເກັບຢູ່ໃນໂທລະສັບຂອງທ່ານ $keep, ຈາກນັ້ນຈະຖືກລຶບ. ທ່ານຫຼິ້ນໄຟລ໌ໃນແອັບບໍ່ໄດ້. ໄຟລ໌ຈະຖືກສົ່ງໃຫ້ທີມງານຂອງພວກເຮົາສະເພາະເມື່ອມີການລາຍງານການເດີນທາງຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ ແລະ ເຈົ້າໜ້າທີ່ຂໍເທົ່ານັ້ນ. ຄົນຂັບຂອງທ່ານຈະເຫັນວ່າເປີດການປ້ອງກັນດ້ວຍສຽງຢູ່.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'ເມື່ອເປີດໃຊ້, ທ່ານຍິນຍອມໃຫ້ປະມວນຜົນຂໍ້ມູນສ່ວນບຸກຄົນເພື່ອການປ້ອງກັນດ້ວຍສຽງ, ແລະ ແຈ້ງຄົນຂັບວ່າມີການບັນທຶກການເດີນທາງ, ຕາມແຈ້ງການຄວາມເປັນສ່ວນຕົວ.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'ຄົນຂັບອີກຄົນທີ່ຢູ່ໃກ້';

  @override
  String get kTripHandoverAnotherDriver => 'ຄົນຂັບອີກຄົນ';

  @override
  String get kTripHandoverWaitingPassenger => 'ກຳລັງລໍຖ້າຜູ້ໂດຍສານອະນຸມັດ';

  @override
  String get kTripHandoverAskingNearby =>
      'ກຳລັງຖາມຄູ່ຮ່ວມງານໃກ້ຄຽງ: ຄົນທຳອິດທີ່ຕອບຮັບຈະໄດ້ວຽກ';

  @override
  String get kTripHandoverWaitingPartner => 'ກຳລັງລໍຖ້າຄູ່ຮ່ວມງານຕອບຮັບ';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'ກຳລັງລໍຖ້າ $name ຕອບຮັບ';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'ຄູ່ຮ່ວມງານອີກຄົນກຳລັງຮັບການເດີນທາງຕໍ່';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ກຳລັງຮັບການເດີນທາງຕໍ່';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'ຜູ້ໂດຍສານຢາກໃຫ້ທ່ານເປັນຄົນສົ່ງຈົນຈົບ';

  @override
  String get kTripHandoverDeclinedDriver =>
      'ບໍ່ມີຄູ່ຮ່ວມງານຮັບວຽກ. ກະລຸນາຂັບຕໍ່.';

  @override
  String get kTripHandoverWithdrew => 'ທ່ານຖອນຄຳຂໍແລ້ວ';

  @override
  String get kTripHandoverExpired => 'ບໍ່ມີຄຳຕອບທັນເວລາ. ກະລຸນາຂັບຕໍ່.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'ເພີ່ມ $amount ເຂົ້າ GET credit ຂອງທ່ານແລ້ວ';
  }

  @override
  String get kTripHandoverShareSome =>
      'ທ່ານຈະໄດ້ຮັບສ່ວນແບ່ງຈາກລາຍໄດ້ສຸດທິຂອງການເດີນທາງ';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'ທ່ານຈະໄດ້ຮັບ $percent% ຂອງລາຍໄດ້ສຸດທິຂອງການເດີນທາງ';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'ຄົນຂັບຄົນໜຶ່ງຕ້ອງການໃຫ້ທ່ານຮັບການເດີນທາງຕໍ່';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ຕ້ອງການໃຫ້ທ່ານຮັບການເດີນທາງຕໍ່';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'ຄ່າໂດຍສານ $fare · ທ່ານເກັບເງິນ ແລະ ແບ່ງ $percent% ຂອງລາຍໄດ້ສຸດທິໃຫ້ເຂົາເຈົ້າ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'ຄ່າໂດຍສານ $fare · ທ່ານເກັບເງິນ ແລະ ແບ່ງ $percent% ຂອງລາຍໄດ້ສຸດທິໃຫ້ $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'ທ່ານຢູ່ໃນລົດບໍ?';

  @override
  String get kTripSafetyInCarBody =>
      'ການເດີນທາງເລີ່ມແລ້ວ, ແຕ່ເບິ່ງຄືໂທລະສັບຂອງທ່ານບໍ່ໄດ້ຢູ່ກັບຄົນຂັບ.';

  @override
  String get kTripSafetyInCarOk => 'ແມ່ນ, ຂ້ອຍຢູ່ໃນລົດ';

  @override
  String get kTripSafetyApartTitle => 'ທ່ານຍັງຢູ່ໃນການເດີນທາງບໍ?';

  @override
  String get kTripSafetyApartBody =>
      'ເບິ່ງຄືໂທລະສັບຂອງທ່ານກັບຂອງຄົນຂັບຢູ່ຫ່າງກັນ.';

  @override
  String get kTripSafetyApartOk => 'ຂ້ອຍປອດໄພ';

  @override
  String get kTripSafetyLostWaiting => 'ກຳລັງລໍຖ້າຄົນຂັບຂອງທ່ານ';

  @override
  String get kTripSafetyLostFound => 'ພົບແລ້ວ';

  @override
  String get kTripSafetyLostNotFound => 'ບໍ່ພົບ';

  @override
  String get kTripSafetyLostReturned => 'ສົ່ງຄືນແລ້ວ';

  @override
  String get kTripSafetyLostTooLate =>
      'ກາຍເວລາລາຍງານການເດີນທາງນີ້ແລ້ວ — ກະລຸນາຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອແທນ.';

  @override
  String get kTripSafetyLostTooMany =>
      'ມື້ນີ້ທ່ານລາຍງານການເດີນທາງນີ້ຫຼາຍເທື່ອແລ້ວ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອຂໍຄວາມຊ່ວຍເຫຼືອເພີ່ມເຕີມ.';

  @override
  String get kTripSafetyLostOff => 'ຕອນນີ້ບໍ່ສາມາດແຈ້ງເຄື່ອງເສຍໄດ້.';

  @override
  String get kTripSafetyLostDescribe => 'ບອກວ່າທ່ານລືມຫຍັງໄວ້.';

  @override
  String get kTripSafetyLostSendFailed =>
      'ສົ່ງລາຍງານບໍ່ສຳເລັດ. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get kTripSafetyOffRouteTitle => 'ລົດຂອງທ່ານອອກນອກເສັ້ນທາງທີ່ວາງໄວ້';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'ລົດຢູ່ນອກເສັ້ນທາງ $metres ມ. ມາ 1 ນາທີແລ້ວ. ທຸກຢ່າງໂອເຄບໍ?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'ລົດຢູ່ນອກເສັ້ນທາງ $metres ມ. ມາ $minutes ນາທີແລ້ວ. ທຸກຢ່າງໂອເຄບໍ?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'ລົດຂອງທ່ານຢຸດຢູ່';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'ລົດບໍ່ເຄື່ອນທີ່ມາ 1 ນາທີແລ້ວ. ທຸກຢ່າງໂອເຄບໍ?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'ລົດບໍ່ເຄື່ອນທີ່ມາ $minutes ນາທີແລ້ວ. ທຸກຢ່າງໂອເຄບໍ?';
  }

  @override
  String get kTripSafetyShareAlways => 'ທຸກການເດີນທາງ';

  @override
  String get kTripSafetyShareNight => 'ສະເພາະກາງຄືນ (22:00 ຫາ 06:00)';

  @override
  String get kTripSafetyShareNever => 'ບໍ່ເລີຍ';

  @override
  String get kTripReceiptCommission => 'ຄ່ານາຍໜ້າ';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'ຄ່ານາຍໜ້າ ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'ຍອດທີ່ຈ່າຍສ່ວນທີ່ເຫຼືອ';

  @override
  String get kTripReceiptTotal => 'ລວມ';

  @override
  String get kTripReceiptEndedEarly => 'ຈົບກ່ອນກຳນົດ';

  @override
  String get kTripReceiptCompleted => 'ສຳເລັດ';

  @override
  String get kTripReceiptCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kTripReceiptExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get kTripReceiptTolls => 'ຄ່າທາງດ່ວນ';

  @override
  String get kTripReceiptOtherCharges => 'ຄ່າໃຊ້ຈ່າຍອື່ນໆ';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'ຄ່າໃຊ້ຈ່າຍອື່ນໆ ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'ຈ່າຍດ້ວຍ GET.coin';

  @override
  String get kTripReceiptPromo => 'ໂປຣໂມຊັນ';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'ໂປຣໂມຊັນ $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'ໂປຣໂມຊັນ (ເຂົ້າ GET.wallet ຂອງທ່ານ)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'ໂປຣໂມຊັນ $code (ເຂົ້າ GET.wallet ຂອງທ່ານ)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'ສ່ວນຫຼຸດສະມາຊິກ GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'ສ່ວນຫຼຸດສະມາຊິກ GET.Plus (ເຂົ້າ GET.wallet ຂອງທ່ານ)';

  @override
  String get kTripReceiptPassenger => 'ຜູ້ໂດຍສານ';

  @override
  String get kTripReceiptDriver => 'ຄົນຂັບ';

  @override
  String get kTripReceiptBookingNo => 'ເລກການຈອງ';

  @override
  String get kTripReceiptStatus => 'ສະຖານະ';

  @override
  String get kTripReceiptDate => 'ວັນທີ';

  @override
  String get kTripReceiptService => 'ບໍລິການ';

  @override
  String get kTripReceiptPickedUp => 'ເວລາຮັບ';

  @override
  String get kTripReceiptDroppedOff => 'ເວລາສົ່ງ';

  @override
  String get kTripReceiptTripTime => 'ເວລາເດີນທາງ';

  @override
  String get kTripReceiptDistance => 'ໄລຍະທາງ';

  @override
  String get kTripReceiptPlannedDistance => 'ໄລຍະທາງຕາມແຜນ';

  @override
  String get kTripReceiptVehicle => 'ພາຫະນະ';

  @override
  String get kTripReceiptPayment => 'ການຈ່າຍເງິນ';

  @override
  String get kTripReceiptReason => 'ເຫດຜົນ';

  @override
  String get kTripReceiptTripFare => 'ຄ່າໂດຍສານ';

  @override
  String get kTripReceiptWaitingCharge => 'ຄ່າລໍຖ້າ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'ລໍຖ້າ $minutes ນາທີ (ຟຣີ $free), ນາທີລະ $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'ກຳລັງລໍຖ້າຂໍ້ສະເໜີ';

  @override
  String get kCityToCityStatusOffered => 'ມີຂໍ້ສະເໜີແລ້ວ';

  @override
  String get kCityToCityStatusRequested => 'ກຳລັງລໍຖ້າຄົນຂັບ';

  @override
  String get kCityToCityStatusBooked => 'ຈອງແລ້ວ';

  @override
  String get kCityToCityStatusDriverArriving => 'ຄົນຂັບກຳລັງມາ';

  @override
  String get kCityToCityStatusOnTrip => 'ຢູ່ລະຫວ່າງການເດີນທາງ';

  @override
  String get kCityToCityStatusCompleted => 'ສຳເລັດ';

  @override
  String get kCityToCityStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get kCityToCityStatusExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get kCityToCityStatusDeclined => 'ປະຕິເສດແລ້ວ';

  @override
  String get kCityToCityLuggageNone => 'ບໍ່ມີກະເປົາ';

  @override
  String get kCityToCityLuggageSmall => 'ກະເປົານ້ອຍ';

  @override
  String get kCityToCityLuggageSuitcases => 'ກະເປົາເດີນທາງ 1 ຫາ 2 ໜ່ວຍ';

  @override
  String get kCityToCityLuggageMany => 'ກະເປົາເດີນທາງ 3+ ໜ່ວຍ';

  @override
  String get kCityToCityPayInApp => 'ໃນແອັບ';

  @override
  String get kCityToCityPayCash => 'ເງິນສົດ';

  @override
  String get kCityToCityPayWayMix => 'ໃຊ້ຫຼຽນກ່ອນ, ແລ້ວຈຶ່ງໃຊ້ GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ 1 ຊົ່ວໂມງກ່ອນເດີນທາງ, ຫຼັງຈາກນັ້ນ $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $hours ຊົ່ວໂມງກ່ອນເດີນທາງ, ຫຼັງຈາກນັ້ນ $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'ຍົກເລີກຟຣີໄດ້ທຸກເວລາ.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ຫາ $to';
  }

  @override
  String get kCityToCityDriver => 'ຄົນຂັບ';

  @override
  String get kCityToCityNewDriver => 'ຄົນຂັບໃໝ່';

  @override
  String get kCityToCityTripOne => '1 ການເດີນທາງ';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count ຖ້ຽວ';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 ການເດີນທາງ)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count ຖ້ຽວ)';
  }

  @override
  String get kCityToCityYourFare => 'ຄ່າໂດຍສານຂອງທ່ານ';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ 1 ຊົ່ວໂມງກ່ອນເດີນທາງ ($time), ຫຼັງຈາກນັ້ນ $fee. ຄ່າທຳນຽມຈະເປັນຂອງຄົນຂັບ.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'ຍົກເລີກຟຣີຈົນຮອດ $hours ຊົ່ວໂມງກ່ອນເດີນທາງ ($time), ຫຼັງຈາກນັ້ນ $fee. ຄ່າທຳນຽມຈະເປັນຂອງຄົນຂັບ.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'ເສັ້ນທາງນີ້ມີຄ່າໂດຍສານຄົງທີ່ $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'ຄ່າໂດຍສານຂອງທ່ານຕ້ອງຢູ່ລະຫວ່າງ $low ຫາ $high.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'ອອກເດີນທາງຢ່າງໜ້ອຍ 1 ຊົ່ວໂມງນັບຈາກນີ້.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'ເສັ້ນທາງນີ້ຈອງລ່ວງໜ້າໄດ້ສູງສຸດ 1 ມື້.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'ເສັ້ນທາງນີ້ຈອງລ່ວງໜ້າໄດ້ສູງສຸດ $days ມື້.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'ຄ່າໂດຍສານຄົງທີ່ $fare ສຳລັບເສັ້ນທາງນີ້';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'ລາຄາແນະນຳຕາມຕາຕະລາງຄ່າໂດຍສານ $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'ລາຄາແນະນຳ: ຕາຕະລາງຄ່າໂດຍສານ $fare + City to City $addOn = $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'ຄົນຂັບຮັບ $fare ສຳລັບ $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'ຄົນຂັບສ່ວນຫຼາຍຮັບ $low ຫາ $high ສຳລັບ $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'ອອກເດີນທາງ $date ເວລາ $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'ຍືດຢຸ່ນ, $from ຫາ $to';
  }

  @override
  String get kCityToCityExactTime => 'ເວລາທີ່ແນ່ນອນ';

  @override
  String get kCityToCityCarLineOne => 'ເໝົາທັງຄັນ, ຜູ້ໂດຍສານ 1 ຄົນ';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'ເໝົາທັງຄັນ, ຜູ້ໂດຍສານ $count ຄົນ';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'ຜູ້ທີ່ເດີນທາງ. 5 ຫຼື 6 ຄົນ: ຈະຈັບຄູ່ລົດ MPV ໃຫ້';

  @override
  String get kCityToCityPassengerHint => 'ຜູ້ທີ່ເດີນທາງ, ລວມທັງທ່ານ';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'ເໝົາທັງຄັນ · ຜູ້ໂດຍສານ 1 ຄົນ · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'ເໝົາທັງຄັນ · ຜູ້ໂດຍສານ $count ຄົນ · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'ບໍ່ຮອດໜຶ່ງນາທີ';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes ນາທີ';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ຊມ. $minutes ນາທີ';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ມື້ $hours ຊມ.';
  }

  @override
  String get kCityToCityNoOffers =>
      'ຍັງບໍ່ມີຂໍ້ສະເໜີ. ຄົນຂັບທີ່ຮັບວຽກນີ້ໄດ້ກຳລັງເຫັນຄຳຂໍຂອງທ່ານ.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'ຍັງບໍ່ມີຂໍ້ສະເໜີ. ຄົນຂັບທີ່ຮັບວຽກນີ້ໄດ້ກຳລັງເຫັນຄຳຂໍຂອງທ່ານ. ຄຳຂໍເປີດຢູ່ອີກ $left.';
  }

  @override
  String get kCityToCityOfferOne => '1 ຂໍ້ສະເໜີ.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ຂໍ້ສະເໜີ. ຄຳຂໍເປີດຢູ່ອີກ $left.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ຂໍ້ສະເໜີ.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ຂໍ້ສະເໜີ. ຄຳຂໍເປີດຢູ່ອີກ $left.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'ຮອດປະມານ $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ຊມ.';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km ກມ., ປະມານ $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City ຍັງບໍ່ມີໃຫ້ບໍລິການຈາກຈຸດຮັບນີ້.';

  @override
  String get kCityToCityErrBadTrip => 'ໄລຍະທາງບໍ່ກົງກັບທີ່ຢູ່. ກະລຸນາເລືອກໃໝ່.';

  @override
  String get kCityToCityErrTooSoon => 'ອອກເດີນທາງຢ່າງໜ້ອຍ 1 ຊົ່ວໂມງນັບຈາກນີ້.';

  @override
  String get kCityToCityErrTooFarAhead => 'ລ່ວງໜ້າດົນເກີນໄປສຳລັບເສັ້ນທາງນີ້.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'ຄ່າໂດຍສານຂອງທ່ານຢູ່ນອກຊ່ວງຂອງເສັ້ນທາງນີ້.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City ບໍ່ຮອງຮັບວິທີຈ່າຍເງິນນີ້.';

  @override
  String get kCityToCityErrTooMany =>
      'ທ່ານມີການເດີນທາງ City to City ທີ່ກຳລັງດຳເນີນຢູ່ 3 ລາຍການ. ກະລຸນາໃຫ້ສຳເລັດ ຫຼື ຍົກເລີກໜຶ່ງລາຍການກ່ອນ.';

  @override
  String get kCityToCityErrOfferGone => 'ຂໍ້ສະເໜີນີ້ບໍ່ມີແລ້ວ.';

  @override
  String get kCityToCityErrNotOpen =>
      'ການເດີນທາງນີ້ມີຄົນຂັບແລ້ວ, ຫຼື ຖືກຍົກເລີກໄປແລ້ວ.';

  @override
  String get kCityToCityErrExpired =>
      'ຄຳຂໍນີ້ໝົດອາຍຸແລ້ວ. ກະລຸນາວາງແຜນການເດີນທາງໃໝ່.';

  @override
  String get kCityToCityErrDriverBusy =>
      'ຄົນຂັບຄົນນີ້ຫາກໍຖືກຈອງສຳລັບການເດີນທາງອື່ນໃນເວລານັ້ນ.';

  @override
  String get kCityToCityErrOnTrip =>
      'ການເດີນທາງເລີ່ມແລ້ວ. ລົມກັບຄົນຂັບ, ຫຼື ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ.';

  @override
  String get kCityToCityErrRated => 'ທ່ານໃຫ້ຄະແນນການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kCityToCityErrOwnTrip =>
      'ທ່ານສະເໜີລາຄາໃນການເດີນທາງຂອງຕົນເອງບໍ່ໄດ້.';

  @override
  String get kCityToCityErrNotForYou =>
      'ການເດີນທາງນີ້ເລີ່ມນອກພື້ນທີ່ບໍລິການຂອງທ່ານ.';

  @override
  String get kCityToCityErrDriverNotEligible => 'ທ່ານຍັງຮັບເສັ້ນທາງນີ້ບໍ່ໄດ້.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'ເວລານັ້ນຢູ່ນອກຊ່ວງເວລາທີ່ຜູ້ໂດຍສານເລືອກ.';

  @override
  String get kCityToCityErrBadStep =>
      'ການເດີນທາງນີ້ໄປຫາຂັ້ນຕອນນັ້ນຕອນນີ້ບໍ່ໄດ້.';

  @override
  String get kCityToCityErrTooLate =>
      'ກາຍເວລາອອກເດີນທາງແລ້ວ. ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອເພື່ອຍົກເລີກການເດີນທາງນີ້.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'ວັນທີເລີ່ມຂັບລົດຂອງທ່ານບັນທຶກໄວ້ແລ້ວ. ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອປ່ຽນໃຫ້.';

  @override
  String get kCityToCityErrBadDate => 'ໃສ່ວັນທີອອກໃບຂັບຂີ່ຄັ້ງທຳອິດຂອງທ່ານ.';

  @override
  String get kCityToCityErrWalletShort =>
      'ເງິນໃນກະເປົາເງິນ GET ຂອງທ່ານບໍ່ພໍ. ເຕີມເງິນ, ຫຼື ປ່ຽນການເດີນທາງນີ້ເປັນເງິນສົດ.';

  @override
  String get kCityToCityErrAmountChanged =>
      'ຈຳນວນເງິນປ່ຽນໄປ. ກວດເບິ່ງ ແລ້ວລອງໃໝ່.';

  @override
  String get kCityToCityErrPayWay =>
      'ບໍ່ມີວິທີຈ່າຍເງິນນີ້ຢູ່ນີ້. ກະລຸນາເລືອກວິທີອື່ນ.';

  @override
  String get kCityToCityErrFeesOwed =>
      'ຈ່າຍຄ່າຍົກເລີກທີ່ຄ້າງຢູ່ກ່ອນ. ເປີດກະເປົາເງິນເພື່ອຈ່າຍ.';

  @override
  String get kCityToCityErrNothingToPay =>
      'ການເດີນທາງນີ້ບໍ່ມີຍອດທີ່ຕ້ອງຈ່າຍໃນແອັບ.';

  @override
  String get kCityToCityErrNotDone => 'ຈ່າຍເງິນເມື່ອການເດີນທາງສຳເລັດ.';

  @override
  String get kCityToCityErrDefaultRule => 'ລຶບກົດເລີ່ມຕົ້ນບໍ່ໄດ້.';

  @override
  String get kCityToCityErrSeatsOff =>
      'ຍັງບໍ່ມີການເດີນທາງແບບລາຍບ່ອນນັ່ງຢູ່ນີ້.';

  @override
  String get kCityToCityErrNotADriver =>
      'ສະເພາະຄົນຂັບທີ່ໄດ້ຮັບອະນຸມັດເທົ່ານັ້ນທີ່ໂພສການເດີນທາງໄດ້.';

  @override
  String get kCityToCityErrBookingClosed => 'ປິດຮັບຈອງການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kCityToCityErrNoSeats => 'ການເດີນທາງນີ້ມີບ່ອນນັ່ງເຫຼືອບໍ່ພໍ.';

  @override
  String get kCityToCityErrTooManySeats =>
      'ຈຳນວນບ່ອນນັ່ງຫຼາຍກວ່າທີ່ການຈອງໜຶ່ງຄັ້ງຮັບໄດ້.';

  @override
  String get kCityToCityErrWomenOnly => 'ການເດີນທາງນີ້ສຳລັບແມ່ຍິງເທົ່ານັ້ນ.';

  @override
  String get kCityToCityErrDoorOff =>
      'ການເດີນທາງນີ້ບໍ່ມີຮັບເຖິງໜ້າເຮືອນ. ກະລຸນາເລືອກຈຸດນັດພົບ.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'ທີ່ຢູ່ຂອງທ່ານຫ່າງຈາກເສັ້ນທາງຫຼາຍເກີນໄປ. ກະລຸນາເລືອກຈຸດນັດພົບ.';

  @override
  String get kCityToCityErrNoParcels => 'ການເດີນທາງນີ້ຮັບພັດສະດຸນັ້ນບໍ່ໄດ້.';

  @override
  String get kCityToCityErrNoRepeat => 'ບໍ່ມີການເຮັດຊ້ຳແບບນັ້ນຢູ່ນີ້.';

  @override
  String get kCityToCityErrNames =>
      'ລະບຸຊື່ຜູ້ໂດຍສານແຕ່ລະຄົນ, ໜຶ່ງຄົນຕໍ່ໜຶ່ງບ່ອນນັ່ງ.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'ທ່ານມີບ່ອນນັ່ງໃນການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get kCityToCityErrSeatTrip =>
      'ຍົກເລີກການເດີນທາງທີ່ໂພສໄວ້, ຫຼື ປະຕິເສດຄຳຂໍ.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'ທ່ານບລັອກຄົນຂັບຄົນນີ້ໄວ້. ປົດບລັອກໃນ ການຕັ້ງຄ່າ › ຄົນຂັບທີ່ບລັອກ ເພື່ອຈອງຄົນຂັບຄົນນີ້.';

  @override
  String get kCityToCityYearDrivingOne => 'ປະສົບການຂັບລົດ 1 ປີ';

  @override
  String kCityToCityYearsDriving(String years) {
    return 'ປະສົບການຂັບລົດ $years ປີ';
  }

  @override
  String get kCityToCityCantTakeYet => 'ທ່ານຍັງຮັບເສັ້ນທາງນີ້ບໍ່ໄດ້';

  @override
  String kCityToCityNeeds(String needs) {
    return 'ຕ້ອງມີ: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'ເພີ່ມວັນທີອອກໃບຂັບຂີ່ຄັ້ງທຳອິດຂອງທ່ານ.';

  @override
  String get kCityToCityYouHaveOneYear => 'ທ່ານມີປະສົບການຂັບລົດ 1 ປີ.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'ທ່ານມີປະສົບການຂັບລົດ $years ປີ.';
  }

  @override
  String get kCityToCityRider => 'ຜູ້ໂດຍສານ';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City ຈະເປີດເມື່ອບັນຊີຄູ່ຮ່ວມງານຂອງທ່ານໄດ້ຮັບອະນຸມັດ.';

  @override
  String get kCityToCityNoServiceArea =>
      'ຍັງບໍ່ໄດ້ຕັ້ງພື້ນທີ່ບໍລິການຂອງທ່ານ. ຂໍໃຫ້ຝ່າຍຊ່ວຍເຫຼືອເພີ່ມລັດທີ່ທ່ານຂັບ.';

  @override
  String get kCityToCityPersonOne => '1 ຄົນ';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count ຄົນ';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, ຜູ້ໂດຍສານໃໝ່';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 ນາທີ), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, ເໝົາທັງຄັນ, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'ຄ່ານາຍໜ້າ $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'ຄ່ານາຍໜ້າ $low% ຫາ $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, ທ່ານໄດ້ຮັບ $keep ຫຼັງຫັກ $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'ສະເໜີລາຄາລະຫວ່າງ $low ຫາ $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'ສົ່ງຂໍ້ສະເໜີ $price ແລ້ວ. ກຳລັງລໍຖ້າຜູ້ໂດຍສານ.';
  }

  @override
  String get kCityToCityOnMyWay => 'ກຳລັງໄປ';

  @override
  String get kCityToCityRiderPickedUp => 'ຮັບຜູ້ໂດຍສານແລ້ວ';

  @override
  String get kCityToCityCompleteTrip => 'ຈົບການເດີນທາງ';

  @override
  String get kCityToCityTagOffered => 'ສະເໜີແລ້ວ';

  @override
  String get kCityToCityTagRequest => 'ຄຳຂໍ';

  @override
  String get kCityToCityTagOnTheWay => 'ກຳລັງໄປ';

  @override
  String get kCityToCityTagDone => 'ສຳເລັດແລ້ວ';

  @override
  String get kCityToCityMyTrips => 'ການເດີນທາງຂອງຂ້ອຍ';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'ການເດີນທາງຂອງຂ້ອຍ ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'ຄຳຂໍຂອງທ່ານເປີດໃຫ້ຄົນຂັບອີກຄັ້ງແລ້ວ, ແລະ ບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String get kCityToCityGiveUpFree => 'ສະຫຼະການເດີນທາງນີ້ໄດ້ຟຣີ.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'ສະຫຼະການເດີນທາງນີ້ມີຄ່າທຳນຽມ $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'ຟຣີຈົນຮອດ 1 ຊົ່ວໂມງກ່ອນອອກເດີນທາງ, ຫຼັງຈາກນັ້ນ $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'ຟຣີຈົນຮອດ $hours ຊົ່ວໂມງກ່ອນອອກເດີນທາງ, ຫຼັງຈາກນັ້ນ $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins ຫຼຽນ ($value) + $wallet ຈາກກະເປົາເງິນ';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'ບໍ່ມີຫຼຽນ: $wallet ຈາກກະເປົາເງິນ';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ຍອດເຫຼືອ $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins ຫຼຽນ = $value: ບໍ່ພໍ';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins ຫຼຽນ';
  }

  @override
  String get kCityToCityPayTripFare => 'ຄ່າໂດຍສານ';

  @override
  String get kCityToCityPayCancelFeeOwed => 'ຄ່າຍົກເລີກທີ່ຄ້າງຈ່າຍ';

  @override
  String get kCityToCityPayFromCoins => 'ຈາກຫຼຽນ';

  @override
  String get kCityToCityPayShortBy => 'ຂາດອີກ';

  @override
  String get kCityToCityPayPaidInCoins => 'ຈ່າຍດ້ວຍຫຼຽນ';

  @override
  String get kCityToCityPayHeldInCoins => 'ກັນໄວ້ເປັນຫຼຽນ';

  @override
  String get kCityToCityPayYouPayNow => 'ທ່ານຈ່າຍຕອນນີ້';

  @override
  String get kCityToCityPayHeldFromWallet => 'ກັນໄວ້ຈາກ GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'ເຕີມເງິນ $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'ຈ່າຍ $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'ຍອມຮັບ ແລະ ກັນເງິນ $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'ລວມຄ່າຍົກເລີກ $amount ທີ່ທ່ານຄ້າງຈາກ $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'ລວມຄ່າຍົກເລີກ $amount ທີ່ທ່ານຄ້າງຈາກ $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'ເກັບເງິນສົດ $amount';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'ຈ່າຍໃນແອັບແລ້ວ, ກັນເງິນໄວ້';

  @override
  String get kCityToCityDriverPaid => 'ຈ່າຍໃນແອັບແລ້ວ';

  @override
  String get kCityToCityDriverPaidRefunded => 'ຈ່າຍໃນແອັບແລ້ວ, ຄືນເງິນແລ້ວ';

  @override
  String get kCityToCityDriverPaidAfter => 'ໃນແອັບ, ຈ່າຍຫຼັງການເດີນທາງ';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'ຜູ້ໂດຍສານຈ່າຍໃນແອັບ';

  @override
  String get kCityToCityRiderInAppHeld => 'ໃນແອັບ, ກັນເງິນໄວ້';

  @override
  String get kCityToCityRiderInAppPaid => 'ໃນແອັບ, ຈ່າຍແລ້ວ';

  @override
  String get kCityToCityRiderInAppAfter => 'ໃນແອັບ, ຫຼັງການເດີນທາງ';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'ເກັບເງິນ $amount ທີ່ຜູ້ໂດຍສານຄ້າງຈາກການເດີນທາງທີ່ຍົກເລີກນຳ.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'ຫັກຈາກການເຕີມເງິນຄັ້ງຕໍ່ໄປຂອງທ່ານ';

  @override
  String get kCityToCityOwedNextInApp =>
      'ເພີ່ມໃສ່ການຈ່າຍໃນແອັບຄັ້ງຕໍ່ໄປຂອງທ່ານ';

  @override
  String get kCityToCityOwedNextCash =>
      'ເກັບໂດຍຄົນຂັບໃນການເດີນທາງແບບເງິນສົດຄັ້ງຕໍ່ໄປຂອງທ່ານ';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'ຖ້າບໍ່ດັ່ງນັ້ນ ຈະ$ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, ຫຼື $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'ຈອງການເດີນທາງ City to City ໃໝ່ໄດ້ເມື່ອຈ່າຍແລ້ວ.';

  @override
  String get kDelPageRetention1 =>
      'ເມື່ອບັນຊີຂອງທ່ານຖືກລຶບ, ມັນຈະຖືກປິດ ແລະ ເຊື່ອງໄວ້ທັນທີ: ທ່ານຈະຖືກອອກຈາກລະບົບໃນທຸກອຸປະກອນ, ບໍ່ມີໃຜສາມາດເຂົ້າສູ່ລະບົບບັນຊີນັ້ນ ຫຼື ຊອກຫາມັນດ້ວຍເບີໂທລະສັບຂອງທ່ານໄດ້, ຄຳຂໍເດີນທາງທີ່ຍັງເປີດຢູ່ ແລະ ການຈອງທີ່ຈະມາເຖິງຈະຖືກຍົກເລີກ, ແລະ ເບີຂອງທ່ານສາມາດໃຊ້ສຳລັບບັນຊີໃໝ່ໄດ້.';

  @override
  String kDelPageRetention2(String days) {
    return 'ຈາກນັ້ນພວກເຮົາຈະເກັບບັນຊີທີ່ປິດແລ້ວໄວ້ $days. ໃນຊ່ວງເວລານັ້ນ ພວກເຮົາເກັບການເດີນທາງ, ໃບຮັບເງິນ ແລະ ການຈ່າຍເງິນຂອງທ່ານ, ບັນທຶກ GET.wallet, GET.credit ແລະ GET.coin ຂອງທ່ານ, ລາຍງານຄວາມປອດໄພ ແລະ ການສົນທະນາກັບຝ່າຍຊ່ວຍເຫຼືອ, ພ້ອມກັບຂໍ້ມູນສ່ວນຕົວທີ່ກ່ຽວຂ້ອງ.';
  }

  @override
  String get kDelPageRetention3 =>
      'ພວກເຮົາເກັບໄວ້ ເພາະກົດໝາຍກຳນົດໃຫ້ພວກເຮົາເກັບບັນທຶກພາສີ ແລະ ການເງິນ, ເພາະພວກເຮົາຕ້ອງສາມາດກວດສອບລາຍງານຄວາມປອດໄພ ແລະ ການສໍ້ໂກງ, ແລະ ເພື່ອໃຫ້ພວກເຮົາສາມາດແກ້ໄຂຂໍ້ຂັດແຍ່ງກ່ຽວກັບການເດີນທາງ ແລະ ການຈ່າຍເງິນ.';

  @override
  String kDelPageRetention4(String days) {
    return 'ຫຼັງ $days ຂໍ້ມູນສ່ວນຕົວຂອງທ່ານຈະຖືກລຶບອອກຈາກບັນຊີ. ຈາກນັ້ນບັນທຶກການເດີນທາງ ແລະ ການຈ່າຍເງິນຈະຖືກເກັບໄວ້ໂດຍບໍ່ມີຊື່ ແລະ ເບີໂທລະສັບຂອງທ່ານເທົ່ານັ້ນ. ສຳເນົາໃນບັນທຶກຝ່າຍຊ່ວຍເຫຼືອ ແລະ ຂໍ້ມູນສຳຮອງຈະຖືກເກັບຢ່າງປອດໄພ ແລະ ບໍ່ຖືກໃຊ້ເພື່ອຈຸດປະສົງອື່ນ.';
  }

  @override
  String get kDelPageOneDay => '1 ມື້';

  @override
  String kDelPageDays(int count) {
    return '$count ມື້';
  }

  @override
  String get kDelPageSignInStep1 =>
      'ໃສ່ເບີມືຖືຂອງທ່ານ ແລ້ວແຕະ ສົ່ງລະຫັດທາງຂໍ້ຄວາມໃຫ້ຂ້ອຍ.';

  @override
  String get kDelPageSignInStep2 =>
      'ໃສ່ລະຫັດ 6 ຕົວເລກທີ່ພວກເຮົາສົ່ງທາງຂໍ້ຄວາມ. ນີ້ຈະເຂົ້າສູ່ລະບົບໃຫ້ທ່ານ.';

  @override
  String get kDelPageSignInStep3 =>
      'ອ່ານວ່າຈະເກີດຫຍັງຂຶ້ນ, ແລ້ວແຕະ ລຶບບັນຊີຂອງຂ້ອຍ. ບັນຊີຈະຖືກລຶບທັນທີ.';

  @override
  String get kDelPagePhoneStep1 =>
      'ໃສ່ເບີມືຖືຂອງບັນຊີທ່ານ ແລ້ວແຕະ ສົ່ງລະຫັດທາງຂໍ້ຄວາມໃຫ້ຂ້ອຍ.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'ໃສ່ລະຫັດ 6 ຕົວເລກທີ່ພວກເຮົາສົ່ງທາງຂໍ້ຄວາມ (ໃຊ້ໄດ້ $minutes ນາທີ).';
  }

  @override
  String get kDelPagePhoneStepNow => 'ບັນຊີຂອງທ່ານຈະຖືກລຶບທັນທີ.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'ພວກເຮົາຈະອອກຈາກລະບົບໃຫ້ທ່ານໃນທຸກອຸປະກອນ ແລະ ລຶບບັນຊີຂອງທ່ານຫຼັງ $days. ຖ້າປ່ຽນໃຈ, ພຽງແຕ່ເຂົ້າສູ່ລະບົບ GET.ride ອີກຄັ້ງກ່ອນເວລານັ້ນ.';
  }

  @override
  String get kDelPageDeleted1 =>
      'ທ່ານຈະຖືກອອກຈາກລະບົບໃນທຸກອຸປະກອນ ແລະ ບໍ່ສາມາດເຂົ້າສູ່ລະບົບບັນຊີນີ້ໄດ້ອີກ.';

  @override
  String get kDelPageDeleted2 =>
      'ເບີໂທລະສັບຂອງທ່ານຈະຖືກປ່ອຍຄືນ. ການລົງທະບຽນໃໝ່ດ້ວຍເບີນີ້ຈະສ້າງບັນຊີໃໝ່.';

  @override
  String get kDelPageDeleted3 =>
      'ຄຳຂໍເດີນທາງທີ່ຍັງຊອກຫາຄົນຂັບຢູ່ ແລະ ການເດີນທາງແບບຈອງລ່ວງໜ້າທີ່ຈະມາເຖິງຂອງທ່ານ ຈະຖືກຍົກເລີກໂດຍບໍ່ມີຄ່າທຳນຽມ.';

  @override
  String get kDelPageDeleted4 =>
      'ຄົນຂັບ: ທ່ານຈະຖືກນຳອອກຈາກແຜນທີ່, ໂປຣໄຟລ໌ຄູ່ຮ່ວມງານຂອງທ່ານຈະຖືກປິດ, ແລະ ການຈອງທີ່ທ່ານຮັບໄວ້ຈະໄປຫາຄົນຂັບຄົນອື່ນ.';

  @override
  String get kDelPageDeleted5 => 'ໂທເຄັນການແຈ້ງເຕືອນຂອງອຸປະກອນທ່ານຈະຖືກລຶບອອກ.';

  @override
  String get kDelPageWiped1 =>
      'ຊື່, ອີເມວ, ເລກບັດປະຈຳຕົວ, ທີ່ຢູ່, ວັນເດືອນປີເກີດ, ເພດ ແລະ ສັນຊາດຂອງທ່ານ.';

  @override
  String get kDelPageWiped2 => 'ຮູບໂປຣໄຟລ໌, ຮູບບັດປະຈຳຕົວ ແລະ PIN ຂອງທ່ານ.';

  @override
  String get kDelPageWiped3 =>
      'ເອກະສານຄູ່ຮ່ວມງານ (ໃບຂັບຂີ່, ໃບອະນຸຍາດ, ປະກັນໄພ, ເອກະສານລົດ) ແລະ ໄຟລ໌ຂອງມັນ.';

  @override
  String get kDelPageWiped4 =>
      'ຜູ້ຕິດຕໍ່ສຸກເສີນ, ສະຖານທີ່ທີ່ບັນທຶກໄວ້, ຄົນຂັບທີ່ມັກ, ລະຫັດ QR ສ່ວນຕົວ ແລະ ການແຈ້ງເຕືອນ.';

  @override
  String get kDelPageWiped5 =>
      'ປະຫວັດສະຖານທີ່ ແລະ ການບັນທຶກສຽງ VoiceProtection ຂອງທ່ານ.';

  @override
  String get kDelPageWiped6 =>
      'ຊື່ ແລະ ເບີຂອງທ່ານໃນການເດີນທາງທີ່ຜ່ານມາ ແລະ ລາຍງານຄວາມປອດໄພ. ຈາກນັ້ນຈະສະແດງວ່າ \"ຜູ້ໃຊ້ທີ່ຖືກລຶບ\".';

  @override
  String get kDelPageKept1 =>
      'ການເດີນທາງ ແລະ ໃບຮັບເງິນ (ເວລາ, ສະຖານທີ່, ຄ່າໂດຍສານ) ແລະ ການຈ່າຍເງິນ: ກົດໝາຍວ່າດ້ວຍການເກັບບັນທຶກພາສີ ແລະ ການເງິນກຳນົດໄວ້. ຊື່ ແລະ ເບີຂອງທ່ານຈະຖືກລຶບອອກ.';

  @override
  String get kDelPageKept2 =>
      'ບັນຊີແຍກປະເພດ GET.wallet, GET.credit ແລະ GET.coin, ແລະ ຈຳນວນເງິນທີ່ຄູ່ຮ່ວມງານຍັງຄ້າງຢູ່: ດ້ວຍເຫດຜົນດຽວກັນ. ຍອດເງິນຈະຖືກອາຍັດເມື່ອທ່ານລຶບ, ສະນັ້ນກະລຸນາໃຊ້ ຫຼື ຊຳລະກ່ອນ.';

  @override
  String get kDelPageKept3 =>
      'ການໃຫ້ຄະແນນ ແລະ ການສົນທະນາກັບຝ່າຍຊ່ວຍເຫຼືອ, ໂດຍບໍ່ມີຊື່ຂອງທ່ານ: ເພື່ອແກ້ໄຂຂໍ້ຂັດແຍ່ງ ແລະ ຮັກສາຄວາມປອດໄພຂອງຜູ້ໂດຍສານ ແລະ ຄົນຂັບ.';

  @override
  String get kDelPageKept4 =>
      'ບັນທຶກວ່າບັນຊີຖືກລຶບແລ້ວ ແລະ ເມື່ອໃດ: ເພື່ອສະແດງວ່າພວກເຮົາໄດ້ເຮັດຕາມທີ່ທ່ານຂໍ.';

  @override
  String get kDelPageDeletedTitle => 'ສິ່ງທີ່ຖືກລຶບທັນທີ';

  @override
  String get kDelPageDeletedIntro => 'ເມື່ອບັນຊີຂອງທ່ານຖືກລຶບ:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'ສິ່ງທີ່ຖືກລຶບອອກຫຼັງ $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'ຈົນກວ່າຈະຮອດເວລານັ້ນ ບັນຊີທີ່ຖືກລຶບຈະຖືກເກັບໄວ້ແບບອາຍັດ, ເພື່ອໃຫ້ພວກເຮົາສາມາດຕອບຂໍ້ຂັດແຍ່ງ ແລະ, ຖ້າທ່ານຂໍ, ຍ້າຍປະຫວັດຂອງທ່ານໄປຫາບັນຊີໃໝ່. ຫຼັງ $days ທີມງານຂອງພວກເຮົາຈະລຶບອອກ:';
  }

  @override
  String get kDelPageKeptTitle => 'ສິ່ງທີ່ພວກເຮົາເກັບ ແລະ ເພາະຫຍັງ';

  @override
  String get kDelPageHowLongTitle => 'ດົນເທົ່າໃດ';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'ຄຳຂໍທາງໂທລະສັບ: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'ບໍ່ຕ້ອງລໍຖ້າ';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days ເພື່ອປ່ຽນໃຈ';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'ບັນຊີທີ່ຖືກລຶບ, ແບບອາຍັດ: $days, ຈາກນັ້ນຂໍ້ມູນສ່ວນຕົວຈະຖືກລຶບອອກ.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'ປະຫວັດສະຖານທີ່: ສູງສຸດ 90 ມື້, ບໍ່ວ່າຈະລຶບບັນຊີຫຼືບໍ່.';

  @override
  String get kDelPageHowLongNotifications => 'ການແຈ້ງເຕືອນ: ສູງສຸດ 90 ມື້.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'ການເດີນທາງ, ການຈ່າຍເງິນ ແລະ ບັນຊີແຍກປະເພດກະເປົາເງິນທີ່ບໍ່ລະບຸຕົວຕົນ: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'ການສົນທະນາກັບຝ່າຍຊ່ວຍເຫຼືອ ແລະ ບັນທຶກການໂທ: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'ສຳເນົາສຳຮອງ: $period. ບໍ່ຖືກໃຊ້ເພື່ອກູ້ບັນຊີຄືນ.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'ເກັບໄວ້ໂດຍບໍ່ມີວັນສິ້ນສຸດ, ໂດຍບໍ່ມີຊື່ ແລະ ເບີໂທລະສັບຂອງທ່ານ';

  @override
  String get kDelPageNoEndDate => 'ເກັບໄວ້ໂດຍບໍ່ມີວັນສິ້ນສຸດ';

  @override
  String get kDelPageWrongCode =>
      'ລະຫັດນັ້ນບໍ່ຖືກຕ້ອງ ຫຼື ໝົດອາຍຸແລ້ວ. ກະລຸນາກວດເບິ່ງ ຫຼື ຂໍລະຫັດໃໝ່.';

  @override
  String get kDelPageSendFailed => 'ບໍ່ສາມາດສົ່ງຄຳຂໍຂອງທ່ານໄດ້. ກະລຸນາລອງໃໝ່.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'ຖ້າ $phone ມີບັນຊີ GET.ride, ພວກເຮົາໄດ້ສົ່ງລະຫັດ 6 ຕົວເລກທາງຂໍ້ຄວາມໄປຫາເບີນັ້ນແລ້ວ. ຜ່ານໄປໜຶ່ງນາທີແລ້ວຍັງບໍ່ໄດ້ຮັບຂໍ້ຄວາມບໍ? ກະລຸນາກວດເບິ່ງເບີ ຫຼື ຂໍລະຫັດໃໝ່.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. ແຕະເພື່ອຢືນຢັນ';
  }

  @override
  String get kRemoteActionConfirm => 'ຢືນຢັນ';

  @override
  String get kSavedPlaceHome => 'ເຮືອນ';

  @override
  String get kSavedPlaceWork => 'ບ່ອນເຮັດວຽກ';

  @override
  String get supportMicTitleIos => 'ໄມໂຄຣໂຟນ';

  @override
  String get supportMicAskCallIos =>
      'ການໂທຕ້ອງໃຊ້ໄມໂຄຣໂຟນຂອງທ່ານ. ແຕະ ສືບຕໍ່ ແລ້ວໂທລະສັບຂອງທ່ານຈະຖາມ.';

  @override
  String get supportMicAskVoiceIos =>
      'ຂໍ້ຄວາມສຽງຕ້ອງໃຊ້ໄມໂຄຣໂຟນຂອງທ່ານ. ແຕະ ສືບຕໍ່ ແລ້ວໂທລະສັບຂອງທ່ານຈະຖາມ.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'ຕຳແໜ່ງຂອງທ່ານ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'ການແຈ້ງເຕືອນ';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'ນີ້ແມ່ນບັນຊີທົດລອງ. ປ້ອນລະຫັດຂອງບັນຊີນີ້ເພື່ອລຶບມັນ.';
}
