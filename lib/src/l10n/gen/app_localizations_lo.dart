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
  String get drvMoneyEwallet => 'e-Wallet';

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
