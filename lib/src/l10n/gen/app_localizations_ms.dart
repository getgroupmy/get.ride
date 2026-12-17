// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get settingsTitle => 'Tetapan';

  @override
  String get appearance => 'Paparan';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Cerah';

  @override
  String get themeDark => 'Gelap';

  @override
  String get language => 'Bahasa';

  @override
  String get languagePhone => 'Bahasa telefon';

  @override
  String get languageSearch => 'Cari bahasa';

  @override
  String get changePhoneNumber => 'Tukar nombor telefon';

  @override
  String get setSignInPin => 'Tetapkan PIN log masuk';

  @override
  String get changeSignInPin => 'Tukar PIN log masuk';

  @override
  String get deleteAccount => 'Padam akaun';

  @override
  String get backend => 'Pelayan';

  @override
  String get gigDelSettingsSaved => 'Tetapan penghantaran disimpan';

  @override
  String get gigDelSettingsSavedBody =>
      'Digunakan mulai penghantaran myGiG anda yang seterusnya. Nilai melebihi had get.ride telah dilaraskan supaya berada dalam had.';

  @override
  String get gigDelSettingsTitle => 'Tetapan penghantaran';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Nilai anda sendiri untuk penghantaran myGiG dengan $vehicle anda. Pengirim melihat harga sebelum menerima.';
  }

  @override
  String get gigDelRates => 'Kadar penghantaran';

  @override
  String get gigDelGetrideRates => 'Kadar penghantaran get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Sederhana +$medium, Besar +$large';
  }

  @override
  String get gigDelOwnRates => 'Kadar penghantaran saya sendiri';

  @override
  String get gigDelSetThemBelow => 'Tetapkan di bawah';

  @override
  String get gigDelBaseRm => 'Asas (RM)';

  @override
  String get gigDelPerKmRm => 'Setiap km (RM)';

  @override
  String get gigDelMinRm => 'Minimum (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Tambahan $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Berat percuma (kg)';

  @override
  String get gigDelPerKgRm => 'Kemudian setiap kg (RM)';

  @override
  String get gigDelFragileRm => 'Mudah pecah (RM)';

  @override
  String get gigDelExtraDropRm => 'Setiap tempat turun tambahan (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Dibenarkan oleh get.ride: asas sehingga $base, setiap km $perKmMin hingga $perKmMax, setiap tambahan sehingga $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Jenis rakan kongsi anda menggunakan kadar get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Menunggu di tempat ambil atau tempat turun';

  @override
  String get gigDelOwnWait => 'Caj menunggu saya sendiri';

  @override
  String get gigDelSetItBelow => 'Tetapkan di bawah';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free min percuma, kemudian $perMin seminit';
  }

  @override
  String get gigDelFreeMin => 'Percuma (min)';

  @override
  String get gigDelPerMinRm => 'Kemudian setiap minit (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Sehingga $max seminit (ditetapkan oleh get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Caj menunggu get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min percuma, kemudian $perMin seminit.';
  }

  @override
  String get gigDelReturns => 'Pemulangan';

  @override
  String get gigDelReturnPct =>
      'Caj pemulangan (% daripada tambang pemulangan)';

  @override
  String gigDelReturnNote(String max) {
    return 'Apabila penerima menolak atau tiada. Pengirim membayarnya, daripada akaun dalam aplikasi atau deposit mereka; sehingga $max% (ditetapkan oleh get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Apa yang anda bawa';

  @override
  String get gigDelTypesHint =>
      'Ketik untuk mematikan jenis barang. Saiz mengikut kenderaan anda (senarai get.ride).';

  @override
  String get gigDelMaxKm => 'Penghantaran terjauh (km)';

  @override
  String get gigDelPaymentsYouTake => 'Bayaran yang anda terima';

  @override
  String get gigDelCod => 'Tunai semasa penghantaran';

  @override
  String get gigDelCodSub => 'Kutip harga barang daripada penerima';

  @override
  String get gigDelRecipientPaysTitle => 'Penerima bayar';

  @override
  String get gigDelRecipientPaysSub =>
      'Penerima membayar penghantaran di pintu';

  @override
  String get gigDelNarrowNote =>
      'Ini hanya menyempitkan apa yang dibenarkan get.ride; peraturan get.ride untuk pengirim tanpa aplikasi masih terpakai.';

  @override
  String get gigDelPriceShows => 'Cara harga dipaparkan';

  @override
  String get gigDelShowTax =>
      'Tunjukkan cukai perkhidmatan sebagai baris berasingan';

  @override
  String get gigDelShowTaxOff => 'Mati: satu harga termasuk cukai';

  @override
  String get gigDelRoundUp => 'Bundarkan ke ringgit penuh';

  @override
  String get gigDelRoundUpOn => 'RM16.37 dipaparkan sebagai RM17';

  @override
  String get gigDelRoundUpOff => 'Mati: tunjukkan sen';

  @override
  String get gigDelSave => 'Simpan';

  @override
  String get gigDelHere => 'Di sini';

  @override
  String get gigDelFindingYou => 'Mencari lokasi anda…';

  @override
  String get gigDelNewTitle => 'Penghantaran myGiG';

  @override
  String get gigDelStepRoute => 'Pengirim dan tempat turun';

  @override
  String get gigDelStepPrice => 'Harga dan bayaran';

  @override
  String get gigDelNextRoute => 'Seterusnya: pengirim dan tempat turun';

  @override
  String get gigDelNextPrice => 'Seterusnya: harga dan bayaran';

  @override
  String get gigDelShowSender => 'Tunjukkan kepada pengirim';

  @override
  String get gigDelSendSender => 'Hantar kepada pengirim';

  @override
  String get gigDelWhatIsIt => 'Apakah barangnya?';

  @override
  String get gigDelCrossedOut =>
      'Dipangkah: anda tidak menerima ini (Tetapan penghantaran).';

  @override
  String get gigDelSize => 'Saiz';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle anda';
  }

  @override
  String get gigDelWeight => 'Berat';

  @override
  String get gigDelLighter => 'Lebih ringan';

  @override
  String get gigDelHeavier => 'Lebih berat';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Nilai diisytiharkan';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Dilindungi sehingga $free dengan yuran perlindungan $fee; melebihi itu, $pct% daripada nilai. Sehingga $max.';
  }

  @override
  String get gigDelFragile => 'Mudah pecah';

  @override
  String gigDelFragileSub(String amount) {
    return 'Kendalikan dengan berhati-hati · +$amount';
  }

  @override
  String get gigDelUpright => 'Pastikan tegak';

  @override
  String get gigDelUprightSub => 'Makanan, minuman, tumbuhan';

  @override
  String get gigDelPhotoSec => 'Foto barang';

  @override
  String gigDelPhotoN(String n) {
    return 'Foto $n';
  }

  @override
  String get gigDelSaving => 'Menyimpan…';

  @override
  String get gigDelTakePhoto => 'Ambil foto';

  @override
  String get gigDelAddAnother => 'Tambah lagi';

  @override
  String get gigDelNoProhibitedSender =>
      'Pengirim menyatakan tiada barang larangan';

  @override
  String get gigDelBlocked => 'Anda telah menyekat nombor ini';

  @override
  String get gigDelBlockedBody => 'Nyahsekat dalam tetapan myGiG dahulu.';

  @override
  String get gigDelRegistered => 'Berdaftar';

  @override
  String get gigDelLatestSender =>
      'Berdaftar, aplikasi terkini. Tidak perlu nama; boleh terima dalam aplikasi.';

  @override
  String get gigDelLatestRecipient =>
      'Berdaftar, aplikasi terkini. Tidak perlu nama; boleh jejak dalam aplikasi.';

  @override
  String get gigDelOldApp =>
      'Berdaftar, aplikasi lama. Tidak perlu nama; akan terima pautan melalui WhatsApp atau SMS.';

  @override
  String get gigDelNotRegistered => 'Tidak berdaftar';

  @override
  String get gigDelNotRegisteredBody =>
      'Masukkan nama. Akan terima pautan melalui WhatsApp atau SMS.';

  @override
  String get gigDelPickup => 'Tempat ambil';

  @override
  String get gigDelWhereNow => 'Lokasi anda sekarang';

  @override
  String get gigDelAnotherPlace => 'Tempat lain';

  @override
  String get gigDelPickupLocation => 'Lokasi ambil';

  @override
  String get gigDelChange => 'Tukar';

  @override
  String get gigDelSender => 'Pengirim';

  @override
  String get gigDelPhoneRequired => 'Telefon wajib';

  @override
  String get gigDelPhoneOptional => 'Telefon pilihan';

  @override
  String get gigDelSenderPhone => 'Telefon pengirim';

  @override
  String get gigDelSenderName => 'Nama pengirim (wajib)';

  @override
  String get gigDelDropOff => 'Tempat turun';

  @override
  String gigDelDropOffN(String n) {
    return 'Tempat turun $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Buang tempat turun $n';
  }

  @override
  String get gigDelChoosePlace => 'Pilih tempat';

  @override
  String get gigDelRecipientPhone => 'Telefon penerima';

  @override
  String get gigDelRecipientName => 'Nama penerima (wajib)';

  @override
  String get gigDelAddDrop => 'Tambah tempat turun lain';

  @override
  String gigDelMaxDrops(String n) {
    return 'Sehingga $n tempat turun.';
  }

  @override
  String get gigDelWorkingPrice => 'Mengira harga…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Kadar penghantaran anda sendiri (Tetapan penghantaran).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Menunggu lebih $free min di tempat ambil atau tempat turun dikenakan $perMin seminit.';
  }

  @override
  String get gigDelWhoPays => 'Siapa bayar penghantaran';

  @override
  String get gigDelRecipient => 'Penerima';

  @override
  String get gigDelSenderAccountReturn =>
      'Akaun pengirim untuk perjalanan pemulangan';

  @override
  String get gigDelSenderPaysBy => 'Pengirim bayar melalui';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Penerima bayar $amount semasa penghantaran';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Dijamin oleh $payer: jika penerima tidak bayar, pengirim akan bayar.';
  }

  @override
  String get gigDelSenderDeposit => 'deposit pengirim';

  @override
  String get gigDelCollectCash =>
      'Kutip tunai semasa ambil, sebelum anda bertolak.';

  @override
  String get gigDelLinkNote =>
      'Pengirim membayar dengan kad, FPX atau DuitNow sebelum anda ambil.';

  @override
  String get gigDelCollectFromRecipient => 'Kutip daripada penerima';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Untuk barang, sebagai tambahan kepada tambang penghantaran. Ia masuk ke GET.wallet $sender selepas penghantaran, ditolak yuran COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Untuk barang, sebagai tambahan kepada tambang penghantaran. Ia masuk ke GET.wallet $sender selepas penghantaran, ditolak yuran COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'pengirim';

  @override
  String get gigDelComesBack => 'Jika ia dipulangkan';

  @override
  String get gigDelNobodyThere => 'Tiada orang, atau ditolak';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Pengirim membayar $pct% daripada tambang pemulangan.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Pengirim membayar $pct% daripada tambang pemulangan, sehingga $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Dicaj kepada $payer hanya jika ia berlaku.';
  }

  @override
  String get gigDelRecipientAsks => 'Penerima minta ia dihantar balik';

  @override
  String get gigDelFullReturn => 'Tambang pemulangan penuh dibayar oleh:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Tambang pemulangan penuh (sehingga $max) dibayar oleh:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Sesiapa yang bayar, bayar sebelum pemulangan bermula. $sender mesti mengakui setiap pemulangan sebelum ia bertolak.';
  }

  @override
  String get gigDelHowAccepts => 'Cara pengirim menerima';

  @override
  String get gigDelShowOnPhone => 'Tunjukkan pada telefon ini';

  @override
  String get gigDelTaxIncluded => 'Harga termasuk cukai perkhidmatan';

  @override
  String get gigDelPayLinkOff =>
      'Bayaran melalui pautan tidak tersedia sekarang. Bayar secara tunai, atau cuba lagi nanti.';

  @override
  String get gigDelYouAccepted => 'Anda telah menerima penghantaran ini.';

  @override
  String get gigDelYouDeclined =>
      'Anda telah menolak penghantaran ini. Tiada caj dikenakan.';

  @override
  String get gigDelRequestEnded =>
      'Permintaan ini telah tamat. Minta pemandu menghantarnya semula.';

  @override
  String get gigDelReadChoose => 'Baca dan buat pilihan.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Penghantaran anda dengan $driver';
  }

  @override
  String get gigDelYourDriverLower => 'pemandu anda';

  @override
  String get gigDelYourDriver => 'Pemandu anda';

  @override
  String gigDelToRecipient(String name) {
    return 'Kepada $name · menerima pautan penjejakan dan kod penghantaran';
  }

  @override
  String get gigDelTheRecipient => 'penerima';

  @override
  String get gigDelTheRecipientCap => 'Penerima';

  @override
  String get gigDelRecipientPaysOnDel => 'Penerima bayar semasa penghantaran';

  @override
  String get gigDelYouPay => 'Anda bayar';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Dibayar oleh hos Family anda';

  @override
  String gigDelCodTitle(String amount) {
    return 'Tunai semasa penghantaran $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Dikutip daripada penerima dan dibayar ke GET.wallet anda ditolak $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Dilindungi sehingga $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Jika barang hilang atau rosak semasa dalam jagaan pemandu. Nilai diisytiharkan $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Tiada barang larangan, dan butirannya betul';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, bernilai $value.';
  }

  @override
  String get gigDelParcel => 'Bungkusan';

  @override
  String get gigDelDecline => 'Tolak';

  @override
  String get gigDelYourDelivery => 'Penghantaran anda';

  @override
  String get gigDelShownOnDriverPhone =>
      'Ditunjukkan kepada pengirim pada telefon pemandu';

  @override
  String get gigDelDeclined => 'Ditolak';

  @override
  String get gigDelDeclinedBody =>
      'Penghantaran tidak ditempah. Tiada caj dikenakan.';

  @override
  String get gigDelRefresh => 'Muat semula';

  @override
  String get gigDelDelivered => 'Dihantar';

  @override
  String get gigDelDeliveryDone => 'Penghantaran selesai';

  @override
  String get gigDelDriverDidntTake => 'Pemandu tidak mengambil barang itu';

  @override
  String get gigDelCancelled => 'Penghantaran dibatalkan';

  @override
  String get gigDelBeingPickedUp => 'Bungkusan anda sedang diambil';

  @override
  String get gigDelWaitingPickup => 'Menunggu pengambilan';

  @override
  String get gigDelOnTheWay => 'Bungkusan anda dalam perjalanan';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · kod meterai $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Daripada $sender · $type, $size · kod meterai $code';
  }

  @override
  String get gigDelTrackLive => 'Jejak secara langsung';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Bayar $amount sebelum pengambilan';
  }

  @override
  String get gigDelPayFirstBody =>
      'Dengan kad, FPX atau DuitNow. Bahagian deposit dipulangkan apabila tidak diperlukan (kecuali yuran jaminan).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get gigDelYourCode =>
      'Kod penghantaran anda. Berikan kepada pemandu hanya selepas anda menerima bungkusan.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Bayar $amount semasa penghantaran';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Penghantaran $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'menunggu $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'barang $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Tunai kepada pemandu, atau bayar di sini apabila mereka tiba di pintu anda.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Dihantar pada $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Foto disimpan bersama penghantaran.';

  @override
  String get gigDelAtDoor => 'Pemandu berada di pintu';

  @override
  String get gigDelComingBack => 'Dipulangkan kepada pengirim';

  @override
  String get gigDelBackWithSender => 'Sudah kembali kepada pengirim';

  @override
  String get gigDelOnTheWayShort => 'Dalam perjalanan';

  @override
  String get gigDelSendBackLink => 'Ada masalah? Hantar balik';

  @override
  String get gigDelCancelledDone =>
      'Dibatalkan. Tiada caj dikenakan; apa-apa yang dibayar melalui pautan akan dipulangkan.';

  @override
  String get gigDelCancelDelivery => 'Batalkan penghantaran';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Bayaran balik deposit $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Kembali ke kad atau akaun yang anda gunakan untuk membayar.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Ia sedang dipulangkan kepada $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Bayar tambang pemulangan, $amount, dahulu.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Anda mengesahkan bayaran $amount secara tunai';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Pemandu juga telah mengesahkannya.';

  @override
  String get gigDelWaitingDriverConfirm => 'Menunggu pemandu mengesahkannya.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Saya telah bayar $amount secara tunai kepada pemandu';
  }

  @override
  String get gigDelComingBackTitle => 'Bungkusan anda sedang dipulangkan';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Ia tidak dapat dihantar kepada $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name menghantarnya balik: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Yuran pemulangan';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount daripada $payer, seperti yang dipersetujui.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount daripada deposit pemulangan anda, seperti yang dipersetujui.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name membayar pemulangan.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Anda bersetuju membayar pemulangan yang diminta penerima: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Kod pemulangan anda. Berikan kepada pemandu hanya selepas bungkusan kembali kepada anda.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Saya akan berada di $place untuk mengambilnya semula';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Pemandu membawanya terus balik. Saya akan menyemaknya dengan foto semasa ambil.';

  @override
  String gigDelAckPay(String amount) {
    return 'Akui dan bayar $amount';
  }

  @override
  String get gigDelAcknowledge => 'Akui';

  @override
  String get gigDelCantBeThere =>
      'Tidak dapat hadir? Hubungi sokongan get.ride.';

  @override
  String get gigDelAcknowledged => 'Diakui';

  @override
  String get gigDelDriverBringsBack => 'Pemandu membawanya balik kepada anda.';

  @override
  String get gigDelCouldntLoad => 'Tidak dapat memuatkan penghantaran';

  @override
  String get gigDelRefuseTitle => 'Tolak barang ini?';

  @override
  String get gigDelRefuseBody =>
      'Tiada caj dan tiada yang disimpan. Apa-apa yang dibayar pengirim melalui pautan akan dipulangkan (kecuali yuran jaminan yang kecil). Pulangkan apa-apa tunai yang diberikan kepada anda.';

  @override
  String get gigDelKeepIt => 'Kekalkan';

  @override
  String get gigDelRefuse => 'Tolak';

  @override
  String get gigDelRefusedDone =>
      'Barang ditolak. Tiada caj dikenakan. Anda dalam talian untuk permintaan seterusnya.';

  @override
  String get gigDelStartedDone =>
      'Setiap penerima telah menerima pautan penjejakan dan kod penghantaran mereka (dalam aplikasi, atau melalui SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n tempat turun selesai. Bukti dihantar kepada $sender. Anda dalam talian untuk permintaan seterusnya.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n tempat turun selesai. Bukti dihantar kepada $sender. Anda dalam talian untuk permintaan seterusnya.';
  }

  @override
  String get gigDelNotHereTitle => 'Tiada orang, atau ditolak?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Masa menunggu dikira selepas $free min. Jika anda tidak dapat menghantar, mulakan pemulangan kepada $sender. Yuran pemulangan ialah $fee: $how. $sender mesti mengakui sebelum anda bertolak.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'dicaj kepada $payer apabila ia kembali';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'dibayar daripada deposit pemulangan pengirim';

  @override
  String get gigDelKeepWaiting => 'Terus menunggu';

  @override
  String get gigDelStartReturn => 'Mulakan pemulangan';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender telah memberikan kod pemulangan dan menerima semula bungkusan. Pemulangan ada dalam sejarah penghantaran dengan kedua-dua pengakuan.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · mudah pecah';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Daripada $sender · kod meterai $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Bukti dihantar kepada $sender. Pendapatan $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Ambil bungkusan';

  @override
  String get gigDelArrivedPickup => 'Saya sudah tiba di tempat ambil';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Foto semasa ambil · $n daripada $need';
  }

  @override
  String get gigDelMatches => 'Barang sepadan dengan keterangan';

  @override
  String get gigDelMatchesSub => 'Saiz, berat, tiada yang kelihatan dilarang';

  @override
  String gigDelSealWritten(String code) {
    return 'Kod meterai ditulis pada bungkusan: $code';
  }

  @override
  String get gigDelSealSub => 'Penerima boleh menyemaknya di pintu';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Sahkan tunai $amount diterima';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Menunggu $sender membayar $amount melalui pautan';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Penghantaran dan deposit yang boleh dipulangkan, sebelum anda ambil.';

  @override
  String get gigDelLinkDeposit =>
      'Deposit yang boleh dipulangkan, sebelum anda ambil.';

  @override
  String get gigDelPaidByLink => 'Dibayar melalui pautan';

  @override
  String get gigDelChargedBusiness => 'Dicaj kepada akaun perniagaan';

  @override
  String get gigDelPaidByFamily => 'Dibayar oleh Family';

  @override
  String get gigDelPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get gigDelCashReceived => 'Tunai diterima';

  @override
  String get gigDelDepositPaid => 'Deposit pengirim telah dibayar.';

  @override
  String get gigDelNothingMore => 'Tiada lagi yang perlu dikutip di sini.';

  @override
  String get gigDelPayOnPhone => 'Bayar pada telefon ini';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Menunggu $min min melebihi masa percuma: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'dicaj kepada $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'daripada deposit pengirim';

  @override
  String get gigDelRefuseItem => 'Tolak barang ini';

  @override
  String get gigDelStartDelivery => 'Mulakan penghantaran';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · dihantar';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · dipulangkan';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · sudah kembali kepada pengirim';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Pengirim dan setiap penerima mengikutinya secara langsung. Kod meterai $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Saya sudah tiba · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Di tempat turun · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Di tempat turun $n · $name';
  }

  @override
  String get gigDelFare => 'Tambang penghantaran';

  @override
  String get gigDelWaiting => 'Menunggu';

  @override
  String gigDelCodFor(String sender) {
    return 'Tunai semasa penghantaran untuk $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Kutip daripada $name';
  }

  @override
  String get gigDelPayByLink => 'Bayar melalui pautan';

  @override
  String get gigDelCodCredit =>
      'COD tunai ditolak daripada GET.credit anda serta-merta. Jika tidak mencukupi, penerima bayar melalui pautan.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Menunggu $min min melebihi masa percuma: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Peruntukan menunggu deposit telah habis';

  @override
  String get gigDelAllowanceUsedBody =>
      'Mulakan pemulangan sekarang: anda tidak akan dibiarkan menunggu tanpa bayaran.';

  @override
  String get gigDelProof => 'Bukti penghantaran';

  @override
  String gigDelCodeFrom(String name) {
    return 'Kod penghantaran daripada $name';
  }

  @override
  String get gigDel4Digits => '4 digit';

  @override
  String get gigDelHandOther => 'Penerima tiada: serahkan kepada orang lain';

  @override
  String get gigDelHandOtherSub =>
      'Pengawal, jiran, kaunter penyambut tetamu. Nama mereka dan foto';

  @override
  String get gigDelHandedTo => 'Diserahkan kepada (nama)';

  @override
  String get gigDelPhotoTaken => 'Foto telah diambil';

  @override
  String get gigDelHandPhoto => 'Foto penyerahan';

  @override
  String get gigDelNobodyRefused => 'Tiada orang / ditolak';

  @override
  String gigDelWantsBack(String name) {
    return '$name mahu menghantarnya balik';
  }

  @override
  String get gigDelDeliveredFinish => 'Dihantar · selesai';

  @override
  String get gigDelDeliveredNext => 'Dihantar · tempat turun seterusnya';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Tidak dapat menghantar kepada $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name menghantarnya balik';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Ia dipulangkan kepada $sender di $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Memulangkannya kepada $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Kod pemulangan daripada $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Sudah dipulangkan kepada pengirim';

  @override
  String get gigDelEveryLine =>
      'Setiap baris mesti dilengkapkan sebelum anda mula. Tiada caj dikenakan kemudian kepada sesiapa tanpa aplikasi.';

  @override
  String get gigDelSupportDeciding =>
      'Sokongan get.ride sedang membuat keputusan';

  @override
  String get gigDelSupportDecidingBody =>
      'Pengirim tidak menjawab tepat pada masanya. Sokongan akan menghubungi anda; jangan simpan bungkusan.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Tiada jawapan daripada $sender dalam $min min: sokongan get.ride dimaklumkan dan akan membuat keputusan. Anda tidak menyimpan bungkusan.';
  }

  @override
  String get gigDelStartTheReturn => 'Mulakan pemulangan';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Hantar balik kepada $sender';
  }

  @override
  String get gigDelWhy => 'Kenapa?';

  @override
  String get gigDelReasonWrong => 'Barang salah';

  @override
  String get gigDelReasonDamaged => 'Rosak';

  @override
  String get gigDelReasonDontWant => 'Tidak mahu';

  @override
  String get gigDelReasonOther => 'Lain-lain';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Anda bayar pemulangan: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender bayar pemulangan: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Seperti yang dipersetujui semasa bungkusan dihantar. Dibayar sebelum ia bertolak.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Seperti yang dipersetujui semasa bungkusan dihantar. $sender mengesahkan dan membayar sebelum ia bertolak.';
  }

  @override
  String get gigDelHowYouPay => 'Cara anda bayar';

  @override
  String get gigDelPayNowLink => 'Bayar sekarang melalui pautan';

  @override
  String get gigDelCashToDriver => 'Tunai kepada pemandu';

  @override
  String get gigDelCashNote =>
      'Serahkan tunai kepada pemandu. Pemandu mengesahkannya dalam aplikasi dan anda mengesahkannya pada pautan anda, jadi ada rekod di kedua-dua pihak.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Saya menghantarnya balik kepada $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Ke $place, dalam keadaan yang sama seperti saya terima.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Ke $place, dalam keadaan yang sama seperti saya terima. Saya bayar $amount sebelum ia bertolak.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Hantar balik dan bayar $amount';
  }

  @override
  String get gigDelSendBack => 'Hantar balik';

  @override
  String get gigSetSavedTitle => 'Tetapan disimpan';

  @override
  String get gigSetSavedBody =>
      'Tetapan myGiG anda disimpan dan digunakan mulai perjalanan myGiG anda yang seterusnya.';

  @override
  String get gigSetTitle => 'Tetapan myGiG';

  @override
  String get gigSetSave => 'Simpan';

  @override
  String get gigSetIntro =>
      'Harga dan paparan anda sendiri untuk perjalanan myGiG. Ia terpakai pada setiap perjalanan myGiG anda, dan penumpang melihatnya sebelum menerima.';

  @override
  String gigSetPlan(String plan) {
    return 'Pelan myGiG anda: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Kadar yang ditetapkan get.ride untuk anda. ';

  @override
  String get gigSetFare => 'Tambang';

  @override
  String get gigSetFareGetride => 'Tambang myGiG get.ride';

  @override
  String get gigSetFareOwn => 'Tambang saya sendiri';

  @override
  String get gigSetFareOwnSub => 'Tetapkan harga anda sendiri di bawah';

  @override
  String get gigSetBaseFare => 'Tambang asas (RM)';

  @override
  String get gigSetPerKmRm => 'Setiap km (RM)';

  @override
  String get gigSetPerMinRm => 'Setiap minit (RM)';

  @override
  String get gigSetMinFare => 'Tambang minimum (RM)';

  @override
  String get gigSetLugSmall => 'Kecil, setiap satu (RM)';

  @override
  String get gigSetLugMedium => 'Sederhana, setiap satu (RM)';

  @override
  String get gigSetLugLarge => 'Besar, setiap satu (RM)';

  @override
  String get gigSetFreeBags => 'Beg percuma';

  @override
  String get gigSetAmountRm => 'Jumlah (RM)';

  @override
  String get gigSetApproachFreeKm => 'Percuma untuk (km) pertama';

  @override
  String get gigSetBusyNight => 'Malam (%)';

  @override
  String get gigSetBusyPeak => 'Waktu puncak (RM)';

  @override
  String get gigSetBusyWeekend => 'Hujung minggu (%)';

  @override
  String get gigSetWaitFree => 'Percuma di tempat ambil (min)';

  @override
  String get gigSetWaitPerMin => 'Kemudian setiap minit (RM)';

  @override
  String get gigSetFeeRm => 'Yuran (RM)';

  @override
  String get gigSetHireHour => 'Setiap jam (RM)';

  @override
  String get gigSetHireDay => 'Setiap hari, 10 jam (RM)';

  @override
  String get gigSetHireWeek => 'Setiap minggu, 5 hari (RM)';

  @override
  String get gigSetHireMonth => 'Setiap bulan (RM)';

  @override
  String get gigSetHireOvertime => 'Kerja lebih masa sejam (RM)';

  @override
  String get gigSetHireOvernight => 'Elaun bermalam (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Dibenarkan oleh get.ride: asas sehingga $base, setiap km $perKmMin hingga $perKmMax, setiap minit sehingga $perMin, minimum sehingga $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Jenis rakan kongsi anda menggunakan tambang yang ditetapkan oleh get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Caj bagasi';

  @override
  String gigSetLugNote(String amount) {
    return 'Tetapkan saiz kepada 0 untuk membawanya secara percuma. Beg percuma ditolak daripada saiz paling murah dahulu. Paling banyak $amount sebeg (ditetapkan oleh get.ride).';
  }

  @override
  String get gigSetApproach => 'Datang ke tempat ambil';

  @override
  String get gigSetApproachOff =>
      'get.ride tidak membenarkan caj untuk datang ke tempat ambil di sini.';

  @override
  String get gigSetApproachIntro =>
      'Apabila tempat ambil bukan di lokasi anda, anda boleh mengenakan caj untuk memandu ke sana.';

  @override
  String get gigSetApproachNone => 'Tiada caj';

  @override
  String get gigSetApproachNoneSub => 'Pandu ke tempat ambil secara percuma';

  @override
  String get gigSetApproachPerKm => 'Setiap km';

  @override
  String get gigSetApproachPerKmSub =>
      'Harga untuk setiap km yang anda pandu ke tempat ambil';

  @override
  String get gigSetApproachFixed => 'Jumlah tetap';

  @override
  String get gigSetApproachFixedSub => 'Satu jumlah, tidak kira jarak';

  @override
  String gigSetApproachMax(String amount) {
    return 'Sehingga $amount setiap perjalanan (ditetapkan oleh get.ride). Anda boleh mematikannya untuk mana-mana perjalanan sebelum menghantarnya.';
  }

  @override
  String get gigSetBusy => 'Waktu sibuk';

  @override
  String get gigSetBusyOff =>
      'get.ride telah mematikan caj tambahan waktu sibuk di sini.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Malam $nightFrom hingga $nightTo, waktu puncak $peakFrom hingga $peakTo (ditetapkan oleh get.ride). Sehingga $pct% atau $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Mati: harga sama sepanjang hari.';

  @override
  String get gigSetWaiting => 'Menunggu';

  @override
  String get gigSetWaitOffNote => 'Mati: menunggu adalah percuma.';

  @override
  String get gigSetWaitGetride => 'Caj menunggu get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min percuma, kemudian $rate seminit';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min percuma, kemudian $rate seminit.';
  }

  @override
  String get gigSetWaitOwn => 'Caj menunggu saya sendiri';

  @override
  String get gigSetWaitOwnSub => 'Tetapkan sendiri di bawah';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Dibenarkan oleh get.ride: sehingga $amount seminit.';
  }

  @override
  String get gigSetWaitStops =>
      'Setiap minit menunggu di perhentian juga dicaj. Penumpang tunai dan pautan membayarnya pada akhir bersama tambang.';

  @override
  String get gigSetNoShow => 'Yuran tidak hadir';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Sehingga $amount (ditetapkan oleh get.ride).';
  }

  @override
  String get gigSetCancel => 'Caj pembatalan';

  @override
  String get gigSetCancelOff =>
      'get.ride telah mematikan yuran pembatalan untuk myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Apabila penumpang membatalkan lebih $min min selepas menerima. Sehingga $amount (ditetapkan oleh get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Siapa boleh dikenakan yuran ini';

  @override
  String get gigSetFeesWhoBody =>
      'Hanya penumpang berdaftar yang membayar dalam aplikasi (GET.wallet, Family atau perniagaan). Penumpang tanpa aplikasi, atau yang membayar tunai atau melalui pautan, tidak boleh dicaj selepas itu, jadi mereka tidak pernah dikenakan yuran pembatalan atau tidak hadir.';

  @override
  String get gigSetBlocked => 'Nombor yang disekat';

  @override
  String get gigSetBlockedNone => 'Tiada nombor yang disekat.';

  @override
  String get gigSetBlockedSub => 'Tiada perjalanan myGiG daripada nombor ini';

  @override
  String get gigSetUnblock => 'Nyahsekat';

  @override
  String get gigSetPriceShows => 'Cara harga dipaparkan';

  @override
  String get gigSetShowTax =>
      'Tunjukkan cukai perkhidmatan sebagai baris berasingan';

  @override
  String get gigSetShowTaxSub =>
      'Mati: satu harga termasuk cukai. Cukai masih dicaj dan direkodkan.';

  @override
  String get gigSetRoundUp => 'Bundarkan ke ringgit penuh';

  @override
  String get gigSetRoundUpOn => 'RM16.37 dipaparkan sebagai RM17';

  @override
  String get gigSetRoundUpOff => 'Mati: RM16.37 dipaparkan sebagai RM16.37';

  @override
  String get gigSetExample => 'Contoh: perjalanan 6.6 km, kira-kira 16 min';

  @override
  String get gigSetServiceTax => 'Cukai perkhidmatan';

  @override
  String get gigSetRoundedUp => 'Dibundarkan';

  @override
  String get gigSetIncludesTax => 'Harga termasuk cukai perkhidmatan';

  @override
  String get gigSetPassengerPays => 'Penumpang bayar';

  @override
  String gigSetFrom(String amount) {
    return 'dari $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'sehingga $amount';
  }

  @override
  String get gigSetHire => 'Sewa ikut masa';

  @override
  String get gigSetHireIntro =>
      'Apa yang anda tawarkan, dan kadar anda. Penumpang menyewa anda ikut jam, hari, minggu atau bulan.';

  @override
  String get gigSetHireGetride => 'Kadar sewa get.ride';

  @override
  String get gigSetHireOwn => 'Kadar sewa saya sendiri';

  @override
  String get gigSetHireOwnSub => 'Tetapkan di bawah';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Dibenarkan oleh get.ride: sejam $hour, sehari $day, seminggu $week, sebulan $month. Km yang termasuk, harga km tambahan dan hadnya ditetapkan oleh get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Pilih hari bekerja.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Bayaran melalui pautan memerlukan telefon penumpang: mereka membayar sebelum tempahan disahkan.';

  @override
  String get gigSetBlockedNumberDot => 'Anda telah menyekat nombor ini.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Bayar melalui pautan memerlukan telefon penumpang.';

  @override
  String get gigSetEnterPhone => 'Masukkan nombor telefon penumpang.';

  @override
  String get gigSetFinishPhone =>
      'Lengkapkan nombor telefon, atau kosongkannya.';

  @override
  String get gigSetEnterName =>
      'Masukkan nama penumpang: nombor ini tidak berdaftar.';

  @override
  String get gigSetPricing => 'Mengira harga…';

  @override
  String get gigSetChooseWay => 'Pilih cara penumpang menerima tambang.';

  @override
  String get gigSetCurrentLocation => 'Lokasi semasa';

  @override
  String get gigSetSearchPlace => 'Cari tempat lain';

  @override
  String get gigSetSearchPlaceSub =>
      'Contohnya, berjumpa penumpang di pintu masuk pusat beli-belah';

  @override
  String get gigSetPickupLocation => 'Lokasi ambil';

  @override
  String get gigSetWhereTo => 'Ke mana?';

  @override
  String get gigSetAddAStop => 'Tambah perhentian';

  @override
  String get gigSetAsDirected => 'Tiada tempat turun · ikut arahan';

  @override
  String get gigSetDemoPassenger => 'Penumpang myGiG';

  @override
  String get gigSetDemoTitle => 'Diterima (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name menerima $amount. Dalam demo tiada apa-apa dihantar atau di-SMS; perjalanan kini dimainkan pada telefon ini.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Cari, atau ketik pada peta ke mana penumpang hendak pergi.';

  @override
  String get gigSetOrHire => 'Atau sewa ikut masa';

  @override
  String get gigSetFindingYou => 'Mencari lokasi anda…';

  @override
  String get gigSetPickupHere => 'Tempat ambil · lokasi semasa anda';

  @override
  String get gigSetPickup => 'Tempat ambil';

  @override
  String get gigSetChangePickup => 'Tukar tempat ambil';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Tiada pengambilan myGiG di $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Tiada tempat turun myGiG di $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Tukarkannya, atau minta penumpang menempah dalam aplikasi.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Perhentian $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Buang perhentian $n';
  }

  @override
  String get gigSetDirectedSub =>
      'Penumpang memberitahu anda ke mana hendak pergi';

  @override
  String get gigSetDropOff => 'Tempat turun';

  @override
  String get gigSetChangeDrop => 'Tukar tempat turun';

  @override
  String get gigSetAddStop => 'Tambah perhentian';

  @override
  String gigSetMaxStops(String n) {
    return 'Sehingga $n perhentian.';
  }

  @override
  String get gigSetRoundTrip => 'Pergi balik';

  @override
  String get gigSetRoundTripSub => 'Kembali ke tempat ambil pada akhirnya';

  @override
  String gigSetLongRound(String min) {
    return 'Perjalanan pergi balik yang panjang: kira-kira $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Sewa ikut jam mungkin lebih sesuai: penumpang menyewa anda mengikut jam.';

  @override
  String get gigSetSwitch => 'Tukar';

  @override
  String get gigSetFindingRoute => 'Mencari laluan…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km termasuk · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n j';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n hari';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Jauh lebih tinggi daripada harga aplikasi';

  @override
  String gigSetGuardBody(String amount) {
    return 'Perjalanan yang sama adalah kira-kira $amount dalam aplikasi get.ride. Penumpang juga melihat harga itu.';
  }

  @override
  String get gigSetChargeApproach => 'Caj untuk datang ke tempat ambil';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km dari lokasi anda · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Harga pakej tetap. Kerja lebih masa dan km tambahan ditambah pada akhir setiap hari; begitu juga tol dan parkir.';

  @override
  String get gigSetFixedTrip =>
      'Harga tetap untuk penumpang. Tol dan parkir ditambah pada akhirnya.';

  @override
  String get gigSetPassengers => 'Penumpang';

  @override
  String get gigSetLuggageTitle => 'Bagasi';

  @override
  String gigSetBagsFree(String n) {
    return '$n percuma · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount setiap satu';
  }

  @override
  String get gigSetBagFree => 'Percuma';

  @override
  String get gigSetPassenger => 'Penumpang';

  @override
  String get gigSetPhoneRequired => 'Telefon wajib';

  @override
  String get gigSetPhoneOptional => 'Telefon pilihan';

  @override
  String get gigSetPhone => 'Telefon';

  @override
  String get gigSetPhoneOpt => 'Telefon (pilihan)';

  @override
  String get gigSetUse => 'Guna';

  @override
  String get gigSetNameRequired => 'Nama penumpang (wajib)';

  @override
  String get gigSetPayment => 'Bayaran';

  @override
  String gigSetPaidBy(String name) {
    return 'Dibayar oleh $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Daripada GET.wallet $name, dalam had Family penumpang$left. Mereka menerima dalam aplikasi.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (baki $amount bulan ini)';
  }

  @override
  String get gigSetBusiness => 'Perniagaan';

  @override
  String get gigSetBusinessBody =>
      'Dicaj kepada akaun perniagaan, mengikut penyelesaiannya sendiri.';

  @override
  String get gigSetLinkNote =>
      'Penumpang membayar pada telefon mereka dengan kad, FPX atau DuitNow apabila perjalanan tamat. Jika tidak, ambil tunai.';

  @override
  String get gigSetNotOffered => 'Tidak ditawarkan';

  @override
  String get gigSetHowAccept => 'Cara mereka menerima tambang';

  @override
  String get gigSetNoPhoneNote =>
      'Tanpa telefon, tambang hanya boleh ditunjukkan pada telefon ini, dan tiada resit atau pautan perjalanan dihantar.';

  @override
  String get gigSetQuickTrips => 'Perjalanan pantas';

  @override
  String get gigSetChecking => 'Menyemak apabila nombor lengkap…';

  @override
  String get gigSetBlockedNumber => 'Anda telah menyekat nombor ini';

  @override
  String get gigSetRegistered => 'Penumpang berdaftar';

  @override
  String get gigSetNotRegistered => 'Tidak berdaftar';

  @override
  String gigSetRepeat(String n) {
    return '$n perjalanan myGiG daripada nombor ini minggu ini';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride menunjukkan ini kepada admin. Penumpang tetap boleh menempah anda dalam aplikasi dengan QR anda.';

  @override
  String get gigSetFewer => 'Kurang';

  @override
  String get gigSetMore => 'Lebih';

  @override
  String get gigSetChooseAccept => 'Pilih cara mereka menerima';

  @override
  String gigSetSendBooking(String when) {
    return 'Hantar tempahan untuk $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Hantar ke aplikasi mereka';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Hantar ke aplikasi $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Hantar pautan WhatsApp';

  @override
  String get gigSetSendSms => 'Hantar pautan SMS';

  @override
  String get gigSetShowPassenger => 'Tunjukkan kepada penumpang';

  @override
  String get gigSetStopOne => '1 perhentian';

  @override
  String gigSetStopsN(String n) {
    return '$n perhentian';
  }

  @override
  String get gigSetRoundTripLower => 'pergi balik';

  @override
  String get gigSetHoursADay => 'Jam sehari';

  @override
  String gigSetHoursN(String n) {
    return '$n jam';
  }

  @override
  String get gigSetWorkingDays => 'Hari bekerja';

  @override
  String get gigSetHoursLabel => 'Jam';

  @override
  String get gigSetDaysInRow => 'Hari berturut-turut';

  @override
  String get gigSetWeeks => 'Minggu';

  @override
  String get gigSetMonths => 'Bulan';

  @override
  String get gigSetOvernight => 'Perjalanan bermalam';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount semalam untuk penginapan anda di luar rumah';
  }

  @override
  String get gigSetHolidays =>
      'Cuti umum dalam tempoh ini dilangkau (ditetapkan oleh get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Termasuk $km km dan bahan api. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Selepas itu: kerja lebih masa $overtime sejam, km tambahan $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Anda memandu setiap hari sepanjang tempahan.';

  @override
  String get gigSetNow => 'Sekarang';

  @override
  String get gigSetLater => 'Kemudian';

  @override
  String get gigSetStartsOn => 'Bermula pada';

  @override
  String get gigSetOtherDate => 'Tarikh lain';

  @override
  String get gigSetStartDate => 'Tarikh mula';

  @override
  String get gigSetDayPassed =>
      'Hari itu sudah berlalu. Pilih tarikh kemudian.';

  @override
  String gigSetAheadDays(String n) {
    return 'Tempahan boleh dibuat sehingga $n hari lebih awal.';
  }

  @override
  String get gigSetStartTime => 'Masa mula';

  @override
  String gigSetTermsFrom(String when) {
    return 'dari $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Termasuk $km km. Kerja lebih masa dan km tambahan ditambah setiap hari.';
  }

  @override
  String get gigSetTermsByLink => ' melalui pautan';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Deposit $amount sekarang$how; baki $balance sebelum hari 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount penuh sekarang$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount melalui pautan sekarang: tempahan disahkan sebaik sahaja dibayar.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount dicaj apabila pemandu anda bermula.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Pada invois bulanan akaun perniagaan anda.';

  @override
  String get gigSetTermsMygig => 'Dibayar sebagai perjalanan myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Percuma untuk dibatalkan sehingga $when; selepas itu apa yang anda bayar sekarang tidak dipulangkan.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG tidak ditawarkan di sini';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG tidak ditawarkan untuk jenis Partner Service anda di sini.';

  @override
  String get gigSetSheetIntro =>
      'Seorang penumpang menahan anda. Adakah mereka mempunyai aplikasi get.ride?';

  @override
  String get gigSetSheetQr => 'Ya, tunjukkan QR tempahan saya';

  @override
  String get gigSetSheetQrSub =>
      'Mereka mengimbasnya dan menempah anda dalam aplikasi mereka';

  @override
  String get gigSetSheetEnter => 'Tidak, saya akan masukkan perjalanan';

  @override
  String get gigSetSheetEnterSub =>
      'Tetapkan perjalanan dan hantar tambang kepada mereka';

  @override
  String get gigSetSheetDelivery => 'Penghantaran';

  @override
  String get gigSetSheetDeliverySub =>
      'Hantar bungkusan kepada seorang atau lebih';

  @override
  String get gigSetSheetDeliverySettings => 'Tetapan penghantaran';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Kadar anda, apa yang anda bawa, menunggu, pemulangan';

  @override
  String get gigSetSheetSettingsSub =>
      'Tambang, bagasi, waktu sibuk, menunggu, tidak hadir';

  @override
  String get gigSetTodayOff => ' · Dimatikan untuk anda';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pas sehingga $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Tiada pas';

  @override
  String get gigSetPassReady => 'Pas myGiG sedia';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount dibayar. Ambil perjalanan myGiG sehingga $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'akhir tempoh';

  @override
  String get gigSetPassMidnight => ', 11:59 mlm';

  @override
  String get gigSetPassTitle => 'Pas myGiG';

  @override
  String get gigSetPassNeed =>
      'Untuk mengambil perjalanan myGiG anda memerlukan pas.';

  @override
  String gigSetPassFor(String length) {
    return 'untuk $length';
  }

  @override
  String get gigSetPassBody =>
      'Seberapa banyak perjalanan myGiG yang anda mahu sehingga ia tamat. Had harian dan peraturan lain masih terpakai.';

  @override
  String get gigSetPassOwnRate =>
      ' Ini ialah kadar yang ditetapkan get.ride untuk anda.';

  @override
  String gigSetPassGet(String amount) {
    return 'Dapatkan pas · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Kawasan panas myGiG';

  @override
  String get gigSetWhereAreYou => 'Di mana anda?';

  @override
  String get gigSetTurnOnLocation =>
      'Hidupkan lokasi untuk melihat di mana penumpang myGiG menahan kenderaan berhampiran anda.';

  @override
  String get gigSetHotspotsOff => 'Kawasan panas tidak dipaparkan di sini';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride belum menghidupkan kawasan panas myGiG di kawasan ini.';

  @override
  String get gigSetBusiestAreas => 'Kawasan paling sibuk';

  @override
  String get gigSetNoAreas =>
      'Belum cukup perjalanan myGiG di sekitar anda untuk menunjukkan kawasan.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 perjalanan myGiG dalam $weeks minggu lepas';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n perjalanan myGiG dalam $weeks minggu lepas';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n sekitar jam ini';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km jauhnya';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Pandu ke $place';
  }

  @override
  String get gigSetBestHours => 'Waktu terbaik hari ini';

  @override
  String get gigSetNoHours =>
      'Belum cukup perjalanan myGiG di sini pada hari ini.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Daripada perjalanan myGiG di sekitar anda dalam $weeks minggu lepas. Kiraan sahaja, tiada butiran penumpang.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Perjalanan myGiG mengikut jam hari ini. $best';
  }

  @override
  String get gigSetGoOnline => 'Dalam talian untuk myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG memerlukan anda dalam talian dengan kenderaan aktif anda. Hidupkan Dalam Talian di skrin utama, kemudian ketik myGiG sekali lagi.';

  @override
  String get gigSetVehicleTitle => 'myGiG memerlukan kenderaan aktif';

  @override
  String get gigSetVehicleLead =>
      'myGiG adalah untuk kenderaan yang anda pandu, jadi ia memerlukan kenderaan yang aktif untuk anda.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Pandu $vehicle sekarang?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Guna $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Pilih kenderaan yang anda pandu.';

  @override
  String get gigSetVehicleChoose => 'Pilih kenderaan';

  @override
  String get gigSetYourVehicle => 'Kenderaan anda';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle belum disediakan: $step masih belum lengkap.';
  }

  @override
  String get gigSetVehicleFinish => 'Lengkapkan kenderaan';

  @override
  String get gigSetVehicleNone =>
      'Tiada kenderaan anda yang boleh dipandu lagi.';

  @override
  String get gigSetMyVehicles => 'Kenderaan saya';

  @override
  String get gigSetVehicleAddMsg =>
      'Tambah kenderaan yang anda pandu, atau minta armada anda menetapkan satu untuk anda.';

  @override
  String get gigSetVehicleAdd => 'Tambah kenderaan';

  @override
  String get gigSetNotNow => 'Bukan sekarang';

  @override
  String get gigTripYourDriver => 'Pemandu anda';

  @override
  String gigTripFrom(String place) {
    return 'Dari $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Perhentian: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Ke $place';
  }

  @override
  String get gigTripThePickup => 'tempat ambil';

  @override
  String get gigTripTheDropOff => 'tempat turun';

  @override
  String get gigTripDecline => 'Tolak';

  @override
  String get gigTripFixedPrice => 'Harga tetap';

  @override
  String gigTripPayByCard(String amount) {
    return 'Bayar $amount dengan kad, FPX atau DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Batalkan perjalanan';

  @override
  String get gigTripKeepRide => 'Kekalkan perjalanan';

  @override
  String get gigTripCancelRideQ => 'Batalkan perjalanan ini?';

  @override
  String get gigTripNoChargeToCancel => 'Tiada caj untuk membatalkan.';

  @override
  String get gigTripCancelBookingQ => 'Batalkan tempahan ini?';

  @override
  String get gigTripKeepBooking => 'Kekalkan tempahan';

  @override
  String get gigTripCancelBooking => 'Batalkan tempahan';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount yang anda bayar disimpan untuk pemandu; bakinya dipulangkan.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Percuma untuk membatalkan sekarang. Apa yang anda bayar akan dipulangkan.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Permintaan ini telah tamat. Minta pemandu menghantarnya semula.';

  @override
  String get gigTripYourTrip => 'Perjalanan anda';

  @override
  String get gigTripDriverChanged => 'Pemandu ditukar';

  @override
  String get gigTripDriverKept => 'Pemandu dikekalkan';

  @override
  String get gigTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get gigTripNewDriverOnWay =>
      'Pemandu baharu anda dalam perjalanan. Semak nombor plat sebelum anda masuk.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Pemandu pertama anda meneruskan perjalanan anda. Tiada apa-apa yang berubah.';

  @override
  String get gigTripCancelledNoCharge =>
      'Perjalanan anda dibatalkan tanpa caj. Apa-apa yang anda bayar akan dipulangkan.';

  @override
  String get gigTripTotal => 'Jumlah';

  @override
  String get gigTripSendItAgain => 'Hantar semula';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Terima $amount tunai';
  }

  @override
  String get gigTripSentAgain => 'Dihantar semula';

  @override
  String gigTripSentTo(String who) {
    return 'Dihantar kepada $who';
  }

  @override
  String get gigTripThePassenger => 'penumpang';

  @override
  String get gigTripCancel => 'Batal';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ke $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count penumpang';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count penumpang';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Harga biasa aplikasi kira-kira $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Laluan tidak diubah';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Hantar pautan bayaran: kad, FPX atau DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Hantar pautan bayaran';

  @override
  String get gigTripBooked => 'Ditempah';

  @override
  String get gigTripBookedBody =>
      'Tempahan myGiG anda ada dalam Perjalanan berjadual, bersama apa yang anda bayar dan sehingga bila ia percuma untuk dibatalkan. Anda akan menerima peringatan sebelum ia bermula.';

  @override
  String get gigTripDeclined => 'Ditolak';

  @override
  String get gigTripDriverCarriesOn =>
      'Pemandu anda meneruskan dengan laluan yang anda terima.';

  @override
  String get gigTripRideNotBooked =>
      'Perjalanan tidak ditempah. Tiada caj dikenakan.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Penghantaran tidak ditempah. Tiada caj dikenakan.';

  @override
  String get gigTripAcceptYourRide => 'Terima perjalanan anda?';

  @override
  String get gigTripYouAcceptedRide => 'Anda telah menerima perjalanan ini.';

  @override
  String get gigTripYouDeclinedRide => 'Anda telah menolak perjalanan ini.';

  @override
  String get gigTripNewFixedPrice => 'Harga tetap baharu';

  @override
  String get gigTripPriceHigherDecline =>
      'Harga pemandu ini lebih tinggi. Anda boleh menolak dan menempah dalam aplikasi.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Dibayar oleh hos Family anda';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · bayar dengan $pay. Tol dan parkir sepanjang perjalanan ditambah.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Jika anda membatalkan selepas menerima (selepas $min min) atau tidak datang: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'yuran pembatalan $amount';
  }

  @override
  String get gigTripNoCancelFee => 'tiada yuran pembatalan';

  @override
  String gigTripNoShowFee(String amount) {
    return 'yuran tidak hadir $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'tiada yuran tidak hadir';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Batalkan perjalanan · yuran $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Anda menerima lebih $min min yang lalu dan pemandu anda dalam perjalanan, jadi yuran pembatalan $amount dicaj kepada $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Yuran pembatalan $amount dikenakan.';
  }

  @override
  String get gigTripDone => 'Perjalanan anda selesai';

  @override
  String get gigTripRideWasCancelled => 'Perjalanan ini telah dibatalkan';

  @override
  String get gigTripOnTheWay => 'Dalam perjalanan';

  @override
  String gigTripDriverArrived(String name) {
    return '$name telah tiba';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name sedang datang ke tempat ambil';
  }

  @override
  String get gigTripHereIsYourTrip => 'Ini perjalanan anda';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hai $name, ini perjalanan anda';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Harga biasa aplikasi kira-kira $amount. Harga pemandu ini lebih tinggi. Anda boleh menolak dan menempah dalam aplikasi get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Bayar dengan $pay. Tol dan parkir sepanjang perjalanan ditambah. Harga ini kekal sama melainkan anda menukar destinasi atau perhentian.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Terima harga baharu $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Anda telah menolak perjalanan ini. Tiada apa-apa ditempah.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Pemandu telah membatalkan permintaan ini.';

  @override
  String get gigTripSeeTrip => 'Lihat perjalanan';

  @override
  String get gigTripFollowLive => 'Ikuti perjalanan secara langsung';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Pemandu anda menghantar pautan untuk membayar $amount sebelum perjalanan. Atau bayar tunai kepada mereka.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Pautan ini menunjukkan perjalanan secara langsung sehingga tamat, kemudian resit.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Terima tambang $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Terima, kemudian bayar $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Terima dan bayar $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Terima tempahan $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Terima harga $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Pemandu anda menghantar pautan untuk membayar $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Pautan ini menunjukkan tempahan anda sehingga tamat.';

  @override
  String get gigTripHandOverRide => 'Serahkan perjalanan';

  @override
  String get gigTripReassignRide => 'Tugaskan semula perjalanan';

  @override
  String get gigTripReassignIntro =>
      'Harga, perjalanan dan bayaran kekal sama. Pemandu baharu menerima dahulu, kemudian penumpang mesti mengesahkan pemandu baharu sebelum apa-apa berubah.';

  @override
  String get gigTripWhy => 'Sebab';

  @override
  String get gigTripNearbyDrivers => 'Pemandu berdekatan dengan myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Tiada pemandu myGiG dalam lingkungan $km km sekarang. Masukkan kod pemandu di bawah.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km jauhnya';
  }

  @override
  String get gigTripEnterDriverCode => 'Atau masukkan kod pemandu';

  @override
  String get gigTripCodeHint => 'Kod My Ride atau QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Penumpang ini tidak memberikan telefon, jadi mereka mengesahkan pemandu baharu pada telefon anda.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Mereka ada $min min untuk menjawab. Jika tiada jawapan, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'anda kekal dengan perjalanan';

  @override
  String get gigTripSameOrBigger =>
      'Hanya kenderaan yang sama besar atau lebih besar daripada anda boleh dipilih.';

  @override
  String gigTripSendTo(String name) {
    return 'Hantar kepada $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Hantar kepada pemandu baharu';

  @override
  String get gigTripPassengerTextedLink =>
      'Pautan baharu telah dihantar kepada penumpang melalui SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name menerima. Menunggu penumpang';
  }

  @override
  String get gigTripHandedOver => 'Diserahkan';

  @override
  String get gigTripRideStillYours => 'Perjalanan masih milik anda';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Tiada jawapan menjelang $time: $outcome. Sehingga itu perjalanan masih milik anda.';
  }

  @override
  String get gigTripRideStaysWithYou => 'perjalanan kekal dengan anda';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name ada sehingga $time untuk menjawab.';
  }

  @override
  String get gigTripShowPassenger => 'Tunjukkan kepada penumpang';

  @override
  String get gigTripSendLinkWhatsApp => 'Hantar pautan melalui WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'SMS pautan sekali lagi';

  @override
  String get gigTripStopReassigning => 'Hentikan penugasan semula';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Baki $left daripada $days hari';
  }

  @override
  String get gigTripPassenger => 'Penumpang';

  @override
  String get gigTripRegistered => 'berdaftar';

  @override
  String get gigTripNotRegistered => 'tidak berdaftar (pautan perjalanan)';

  @override
  String get gigTripTakeOverQ => 'Ambil alih perjalanan ini?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Daripada $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Harga dipersetujui $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Penumpang sudah bersetuju dengan harga ini, jadi harga myGiG anda sendiri tidak terpakai.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Pelan myGiG anda: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Ia terpakai pada perjalanan ini seperti perjalanan anda yang lain.';

  @override
  String get gigTripIAcceptAgreed =>
      'Saya terima perjalanan ini pada harga yang dipersetujui';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Saya akan mengambil $passenger di $pickup$when dengan $vehicle saya. Penumpang mengesahkan saya sebelum perjalanan menjadi milik saya.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Anda telah menerima. Menunggu penumpang mengesahkan anda.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Penumpang telah mengesahkan anda. Perjalanan ini milik anda.';

  @override
  String get gigTripYouDeclined => 'Anda telah menolak.';

  @override
  String get gigTripRequestEnded => 'Permintaan ini telah tamat.';

  @override
  String get gigTripOpenRide => 'Buka perjalanan';

  @override
  String get gigTripOpenScheduled => 'Buka myGiG Berjadual';

  @override
  String get gigTripAcceptRide => 'Terima perjalanan';

  @override
  String get gigTripDriverChanging => 'Pemandu anda sedang ditukar';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from tidak dapat mengambil perjalanan anda: $reason. $to telah menerimanya pada harga yang sama.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Berjumpa anda dalam perjalanan untuk bertukar kereta';

  @override
  String get gigTripComingToPickup => 'Datang ke tempat ambil anda';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Mengambil anda $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Harga sama $amount, bayaran sama';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Saya faham pemandu saya kini $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plat $plate';
  }

  @override
  String get gigTripCheckPlate =>
      'Saya akan menyemak nombor plat sebelum masuk.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Sila jawab sebelum $time. Jika tiada jawapan, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name kekal dengan perjalanan anda';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Sahkan $name sebagai pemandu saya';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Kekalkan $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Batalkan perjalanan saya (tanpa caj)';

  @override
  String get gigTripForPassenger => 'Untuk penumpang';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Pemandu anda kini $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Perjalanan anda telah dibatalkan tanpa caj.';

  @override
  String get gigTripDriverKeepsRide =>
      'Pemandu anda kekal dengan perjalanan anda. Tiada apa-apa yang berubah.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Pemandu anda bertukar kepada $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Sahkan pemandu baharu, kekalkan $name, atau batalkan secara percuma.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name meminta anda mengambil alih $kind';
  }

  @override
  String get gigTripThankYou => 'Terima kasih';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name dimaklumkan bahawa anda akan memberi tip $amount secara tunai.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount telah diberikan kepada $name daripada GET.wallet anda.';
  }

  @override
  String get gigTripEnterPhones =>
      'Masukkan nombor telefon untuk setiap orang lain.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invois diminta';

  @override
  String gigTripDriverSaved(String name) {
    return '$name disimpan';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ada dalam pemandu kegemaran anda. Tempah mereka lagi daripada My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Tempah $name dalam aplikasi';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Dapatkan aplikasi get.ride untuk menempah $name lagi.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Terima kasih kerana menaiki bersama $name';
  }

  @override
  String get gigTripTolls => 'Tol';

  @override
  String get gigTripOtherCharges => 'Caj lain';

  @override
  String get gigTripWaiting => 'Menunggu';

  @override
  String get gigTripPaidDot => 'Dibayar.';

  @override
  String gigTripPayInCash(String name) {
    return 'Bayar $name secara tunai.';
  }

  @override
  String get gigTripPaidFamily => 'Dibayar daripada GET.wallet Family anda.';

  @override
  String get gigTripChargedBusinessDot => 'Dicaj kepada akaun perniagaan.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount masih perlu dibayar.';
  }

  @override
  String get gigTripSplitFare => 'Bahagi tambang';

  @override
  String get gigTripJustMe => 'Saya sahaja';

  @override
  String gigTripPeople(String count) {
    return '$count orang';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Setiap orang bayar kira-kira $amount. Yang lain menerima pautan bayaran melalui SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Telefon orang $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Hantar pautan dan bayar $amount saya';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Bahagian $number daripada $count: $amount';
  }

  @override
  String get gigTripPaid => 'Dibayar';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Pautan dihantar ke $phone';
  }

  @override
  String get gigTripYours => 'Anda';

  @override
  String get gigTripPay => 'Bayar';

  @override
  String gigTripRate(String name) {
    return 'Nilai $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count bintang';
  }

  @override
  String gigTripStars(String count) {
    return '$count bintang';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Anda akan memberi tip $amount secara tunai. Terima kasih!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Anda memberi tip $amount. Terima kasih!';
  }

  @override
  String get gigTripAddTip => 'Tambah tip';

  @override
  String get gigTripNoTip => 'Tiada tip';

  @override
  String get gigTripOther => 'Lain';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (sehingga $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Tip $amount dengan kad, FPX atau DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Saya akan beri tip secara tunai';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Tip $amount daripada GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invois dihantar';

  @override
  String gigTripEmailedTo(String email) {
    return 'Dihantar melalui e-mel ke $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride menghantarnya ke LHDN MyInvois dan menghantarnya melalui e-mel ke $email setelah disahkan.';
  }

  @override
  String get gigTripRequestEinvoice => 'Minta e-Invois';

  @override
  String gigTripInMyRide(String name) {
    return '$name ada dalam My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Tempah $name lagi';
  }

  @override
  String get gigTripInvoiceName => 'Nama pada invois';

  @override
  String get gigTripEmail => 'E-mel';

  @override
  String get gigTripTin => 'TIN (nombor cukai)';

  @override
  String get gigTripOrGiveId => 'Atau berikan ID anda di bawah';

  @override
  String get gigTripIdOrPassport => 'Nombor ID atau pasport';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride menghantarnya ke LHDN MyInvois dan menghantar e-Invois kepada anda melalui e-mel setelah disahkan.';

  @override
  String get gigTripRequest => 'Minta';

  @override
  String get gigTripYourShare => 'Bahagian anda';

  @override
  String gigTripShareWith(String name) {
    return 'Bahagian anda bagi perjalanan dengan $name';
  }

  @override
  String get gigTripPaidThanks => 'Dibayar. Terima kasih!';

  @override
  String get gigTripShareNotNeeded =>
      'Bahagian ini tidak diperlukan lagi: tambang telah dibayar.';

  @override
  String get gigTripScheduledMygig => 'myGiG Berjadual';

  @override
  String get gigTripNoBookings => 'Belum ada tempahan myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'Pada butiran perjalanan, pilih Kemudian, atau sewa ikut masa, untuk menempah penumpang lebih awal.';

  @override
  String get gigTripScheduledNote =>
      'Perjalanan kemudian dan sewa ikut masa yang anda tempah dengan myGiG. Setiap hari sewa harian, mingguan atau bulanan bermula di sini.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Terima $amount tunai?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Sahkan hanya selepas penumpang membayar anda. Ia direkodkan pada tempahan.';

  @override
  String get gigTripNotYet => 'Belum';

  @override
  String get gigTripReceived => 'Diterima';

  @override
  String get gigTripPaxToldRefund =>
      'Penumpang dimaklumkan, dan semua yang mereka bayar akan dipulangkan.';

  @override
  String get gigTripBookingCancelled => 'Tempahan dibatalkan';

  @override
  String get gigTripPaxWasToldRefund =>
      'Penumpang telah dimaklumkan. Apa yang mereka bayar akan dipulangkan.';

  @override
  String get gigTripTagRide => 'Perjalanan';

  @override
  String get gigTripTagHourly => 'Ikut jam';

  @override
  String get gigTripOpenTodaysTrip => 'Buka perjalanan hari ini';

  @override
  String gigTripStartDay(String day) {
    return 'Mulakan hari $day';
  }

  @override
  String get gigTripStart => 'Mula';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · dari $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Tidak disahkan sehingga penumpang membayar. Ia tamat jika mereka tidak membayar tepat pada masanya.';

  @override
  String get gigTripSendPayLink => 'Hantar pautan bayaran';

  @override
  String get gigTripReassign => 'Tugaskan semula';

  @override
  String gigTripStartFrom(String when) {
    return 'Mula dari $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG Berjadual: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Masa pembatalan percuma telah berlalu, jadi yuran pembatalan $amount dicaj ke GET.wallet anda untuk pemandu.';
  }

  @override
  String get gigTripFollowRide => 'Ikuti perjalanan';

  @override
  String gigTripPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'hari $day daripada $days';
  }

  @override
  String get gigTripClockStarts =>
      'Masa mula dikira apabila anda memulakan perjalanan.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Masa digunakan hari ini: $used daripada $hours j';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Lebih masa $min min · $amount setakat ini, dibayar sebelum hari tamat';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km termasuk hari ini, kemudian $rate sekm';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Lebih masa $rate sejam';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Tamatkan hari $day daripada $days';
  }

  @override
  String get gigTripEndHire => 'Tamatkan sewa';

  @override
  String get gigTripNoShowQ => 'Penumpang tidak datang?';

  @override
  String gigTripYouWaited(String min) {
    return 'Anda telah menunggu $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Yuran tidak hadir $amount dicaj kepada $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Perjalanan tamat tanpa yuran: $reason, jadi tiada apa-apa boleh dicaj selepas itu.';
  }

  @override
  String get gigTripTheyPayCash => 'mereka bayar tunai';

  @override
  String get gigTripTheyPayLink => 'mereka bayar melalui pautan';

  @override
  String get gigTripTheyArentRegistered => 'mereka tidak berdaftar';

  @override
  String get gigTripKeepWaiting => 'Terus menunggu';

  @override
  String get gigTripEndRide => 'Tamatkan perjalanan';

  @override
  String get gigTripRideEndedNoShow => 'Perjalanan tamat: tidak hadir';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Yuran tidak hadir $amount dicaj. Ia masuk ke GET.wallet anda.';
  }

  @override
  String get gigTripNothingCharged =>
      'Tiada caj dikenakan. Anda dalam talian untuk permintaan seterusnya.';

  @override
  String get gigTripAddAStop => 'Tambah perhentian';

  @override
  String get gigTripChangeDestination => 'Tukar destinasi';

  @override
  String get gigTripWaitingFree =>
      'Menunggu adalah percuma untuk perjalanan ini.';

  @override
  String get gigTripNoShowButton => 'Penumpang tidak datang';

  @override
  String gigTripChargeAmount(String amount) {
    return 'caj $amount';
  }

  @override
  String get gigTripNoFee => 'tiada yuran';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Menunggu setakat ini: $amount (penumpang melihatnya)';
  }

  @override
  String get gigTripAddStop => 'Tambah perhentian';

  @override
  String gigTripCarryOn(String min) {
    return 'Teruskan (menunggu $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Menunggu di perhentian';

  @override
  String gigTripBlockQ(String who) {
    return 'Sekat $who?';
  }

  @override
  String get gigTripThisNumber => 'nombor ini';

  @override
  String get gigTripBlockBody =>
      'Anda tidak akan dapat menghantar myGiG ke nombor ini. get.ride dimaklumkan, dan anda boleh menyahsekatnya dalam tetapan myGiG.';

  @override
  String get gigTripBlock => 'Sekat';

  @override
  String get gigTripNumberBlocked => 'Nombor disekat';

  @override
  String get gigTripNumberBlockedBody =>
      'Tiada lagi perjalanan myGiG daripada nombor ini. Nyahsekat bila-bila masa dalam tetapan myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Yuran myGiG anda ($fee), daripada GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Dibayar melalui pautan sebelum tamat';

  @override
  String get gigTripPaidCashBefore => 'Dibayar tunai sebelum tamat';

  @override
  String get gigTripPaidByFamilyWallet => 'Dibayar oleh GET.wallet hos Family';

  @override
  String get gigTripFamilyPays => 'Family membayar perjalanan ini';

  @override
  String get gigTripFamilyNothing => 'Family · tiada yang perlu dikutip';

  @override
  String get gigTripFamilyCantCover =>
      'Jika Family tidak dapat menampungnya, penumpang membayar dalam aplikasi mereka.';

  @override
  String get gigTripChargedBusiness => 'Dicaj kepada akaun perniagaan';

  @override
  String get gigTripBusinessNothing =>
      'Akaun perniagaan · tiada yang perlu dikutip';

  @override
  String get gigTripWaitingForPay => 'Menunggu penumpang membayar';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Pautan bayaran dihantar kepada $who: kad, FPX atau DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Tidak bayar? Ambil tunai';

  @override
  String get gigTripReceiptApp => 'Resit dihantar ke aplikasi mereka';

  @override
  String get gigTripReceiptLink => 'Resit ada pada pautan perjalanan mereka';

  @override
  String get gigTripBlockNumber => 'Sekat nombor ini';

  @override
  String gigTripCollectMore(String amount) {
    return 'Kutip $amount lagi sebelum anda selesai (tol, parkir, menunggu atau laluan yang diubah)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Penumpang membayar $amount melalui pautan sebelum perjalanan bermula';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Pautan bayaran dihantar. Ia dikemas kini di sini setelah dibayar.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Terima $amount untuk datang ke tempat ambil';
  }

  @override
  String get gigTripTripNotStarted => 'Perjalanan belum bermula';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Penumpang tidak menerima harga baharu. Teruskan dengan laluan yang mereka terima.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Penumpang tidak menerima tambang. Tiada apa-apa disimpan atau dicaj.';

  @override
  String get gigTripMygigBooked => 'myGiG ditempah';

  @override
  String get gigTripThePassengerCap => 'Penumpang';

  @override
  String get gigTripNotificationSentAgain =>
      'Pemberitahuan telah dihantar semula.';

  @override
  String get gigTripLinkSentAgain => 'Pautan telah dihantar semula.';

  @override
  String get gigTripUseAnotherWay => 'Guna cara lain';

  @override
  String gigTripViaApp(String name) {
    return 'Aplikasi get.ride $name';
  }

  @override
  String get gigTripThisPhone => 'telefon ini';

  @override
  String get gigTripWaitingForPassenger => 'Menunggu penumpang';

  @override
  String get gigTripTheyGetNotification =>
      'Mereka menerima pemberitahuan dan menerima tambang dalam aplikasi.';

  @override
  String get gigTripTheyOpenLink =>
      'Mereka membuka pautan, melihat perjalanan dan menerima tambang.';

  @override
  String get gigTripPickup => 'Tempat ambil';

  @override
  String get gigTripDropOff => 'Tempat turun';

  @override
  String get gigTripNotAcceptedInTime =>
      'Tidak diterima tepat pada masanya: ia telah tamat, tiada apa-apa disimpan. Hantar semula atau batalkan.';

  @override
  String gigTripEndsIn(String time) {
    return 'Tamat dalam $time jika tidak diterima';
  }

  @override
  String get gigTripResend => 'Hantar semula';

  @override
  String get gigTripShowOnPhone => 'Tunjukkan pada telefon ini';

  @override
  String get gigTripKeepRoute => 'Kekalkan laluan yang diterima';

  @override
  String get gigTripCancelMygig => 'Batalkan myGiG';

  @override
  String get gigTripNewPrice => 'Harga baharu';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · kira-kira $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Harga biasa aplikasi kira-kira $amount. Harga pemandu ini lebih tinggi. Anda boleh menolak dan menempah dalam aplikasi.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Harga ini kekal sama melainkan anda menukar destinasi atau perhentian. Tol dan parkir sepanjang perjalanan ditambah. Anda bayar dengan $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Saya bersetuju dengan harga baharu';

  @override
  String get gigTripAgreeBook => 'Saya setuju, tempah';

  @override
  String get gigTripAgreeStart => 'Saya setuju, mulakan perjalanan';

  @override
  String get gigTripNotNow => 'Bukan sekarang';

  @override
  String get teamMembersTitle => 'Ahli pasukan';

  @override
  String get teamNoTeamYet => 'Belum ada pasukan';

  @override
  String get teamNoTeamYetBody =>
      'Sertai pasukan daripada profil anda untuk melihat ahlinya di sini.';

  @override
  String get teamLead => 'Ketua pasukan';

  @override
  String get teamYou => 'Anda';

  @override
  String get teamNoVehicleOnFile => 'Tiada kenderaan dalam rekod';

  @override
  String get teamChat => 'Sembang';

  @override
  String get teamChatComingSoon =>
      'Sembang dalam aplikasi dengan ahli pasukan akan datang tidak lama lagi.';

  @override
  String get teamJoinATeam => 'Sertai pasukan';

  @override
  String get teamJoinSubtitle => 'Masukkan kod rujukan rakan sepasukan';

  @override
  String get teamYourTeam => 'Pasukan anda';

  @override
  String teamChangeTo(String name) {
    return 'Tukar kepada $name';
  }

  @override
  String get teamWaitingAdminReview => 'Menunggu semakan admin';

  @override
  String get teamViewMembers => 'Lihat ahli';

  @override
  String get teamChangeTeam => 'Tukar pasukan';

  @override
  String get teamNeedsAdminApproval => 'Memerlukan kelulusan admin';

  @override
  String get teamCardTitle => 'Pasukan';

  @override
  String get teamChangeRequestSent =>
      'Permintaan dihantar. Admin akan menyemak pertukaran pasukan anda.';

  @override
  String get teamJoined => 'Anda telah menyertai pasukan.';

  @override
  String get teamCouldNotDoThat => 'Tidak dapat melakukannya. Cuba lagi.';

  @override
  String get teamChangeSheetBody =>
      'Masukkan kod rujukan ketua pasukan baharu dan sebab anda berpindah. Admin menyemak setiap pertukaran.';

  @override
  String get teamJoinSheetBody =>
      'Masukkan kod rujukan orang yang pasukannya anda sertai.';

  @override
  String get teamReferralCode => 'Kod rujukan';

  @override
  String get teamReferralCodeHint => 'cth. TEAMALPHA atau kod akaun 8 aksara';

  @override
  String get teamReasonForChange => 'Sebab pertukaran';

  @override
  String get teamReasonForChangeHint => 'Beritahu admin sebab anda berpindah';

  @override
  String get teamSendRequest => 'Hantar permintaan';

  @override
  String get teamJoinTeam => 'Sertai pasukan';

  @override
  String get apprReadingDocAgain => 'Membaca dokumen semula…';

  @override
  String get apprSentToBeReadAgain =>
      'Dihantar untuk dibaca semula. Ia mungkin mengambil masa seminit: tarik ke bawah untuk melihat bacaan baharu.';

  @override
  String get apprReadAgainDone =>
      'Dibaca semula. Medan di bawah ialah bacaan baharu.';

  @override
  String get apprCouldNotAskReread =>
      'Tidak dapat meminta ia dibaca semula. Cuba lagi.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Menyimpan $field pada kenderaan…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field pada kenderaan kini $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Tidak dapat menyimpannya pada kenderaan. Cuba lagi.';

  @override
  String get apprReadingYourPhoto => 'Membaca foto anda…';

  @override
  String get apprNothingReadOffPhoto =>
      'Tiada apa-apa dapat dibaca daripada foto itu. Cuba lagi dengan seluruh halaman kelihatan.';

  @override
  String get apprReadFromYourPhoto =>
      'Dibaca daripada foto anda. Semak medan, kemudian guna foto jika ia lebih baik.';

  @override
  String get apprCouldNotReadPhoto => 'Tidak dapat membaca foto. Cuba lagi.';

  @override
  String get apprSavingThePhoto => 'Menyimpan foto…';

  @override
  String get apprPhotoReplaced => 'Foto diganti. Pelayan membacanya semula.';

  @override
  String get apprCouldNotSavePhoto => 'Tidak dapat menyimpan foto. Cuba lagi.';

  @override
  String get apprCapturedDetails => 'Butiran yang dibaca';

  @override
  String get apprDocDetailsCantShow =>
      'Butiran dokumen ini tidak dapat dipaparkan.';

  @override
  String get apprDocNotReadFieldByField =>
      'Dokumen ini tidak dibaca medan demi medan: semak foto dengan mata.';

  @override
  String apprReadAs(String kind) {
    return 'Dibaca sebagai $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Tidak dibaca: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Tidak pernah dibaca atau disimpan: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Guna foto ini untuk dokumen';

  @override
  String get apprReread => 'Baca semula';

  @override
  String get apprRescan => 'Imbas semula';

  @override
  String apprKeyedIn(String value) {
    return 'Dimasukkan: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Tiada pada dokumen ini';

  @override
  String get apprNotKeyedInYet => 'Belum dimasukkan';

  @override
  String get apprNotCaptured => 'Tidak dibaca';

  @override
  String apprOnFile(String value) {
    return 'Dalam rekod: $value';
  }

  @override
  String get apprUseReading => 'Guna bacaan';

  @override
  String get apprSourcePartner => 'Pendaftaran rakan kongsi';

  @override
  String get apprSourceVehicle => 'Dokumen kenderaan';

  @override
  String get apprSourceIdentity => 'ID pengguna';

  @override
  String get apprSourceDocument => 'Dokumen';

  @override
  String get apprApprovalsTitle => 'Kelulusan';

  @override
  String get apprDocAuthenticity => 'Kesahihan dokumen';

  @override
  String get apprTabToReview => 'Untuk disemak';

  @override
  String get apprTabLiveness => 'Keaktifan';

  @override
  String get apprTabPendingUpload => 'Menunggu Muat Naik';

  @override
  String get apprTabPermits => 'Permit';

  @override
  String get apprNoLiveSelfies => 'Tiada swafoto langsung untuk disahkan';

  @override
  String get apprNothingToReview => 'Tiada apa-apa untuk disemak';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Tiada dokumen $kind untuk disemak';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Swafoto langsung yang dihantar untuk pengesahan dipaparkan di sini, dalam skop yang ditetapkan admin anda.';

  @override
  String get apprNothingToReviewBody =>
      'Dokumen yang menunggu semakan anda dipaparkan di sini, dalam skop yang ditetapkan admin anda.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Milik anda';
  }

  @override
  String get apprOwnHeader => 'Milik anda · pelulus lain menyemak ini';

  @override
  String get apprOwnDocTitle => 'Dokumen anda sendiri';

  @override
  String get apprOwnDocBody =>
      'Anda tidak boleh menyemak dokumen anda sendiri. Pelulus lain atau admin akan menyemak dokumen ini, dan anda akan dimaklumkan apabila ia diluluskan atau ditolak.';

  @override
  String get apprKindUser => 'Pengguna';

  @override
  String get apprKindPartner => 'Rakan kongsi';

  @override
  String get apprKindVehicle => 'Kenderaan';

  @override
  String get apprKindAll => 'Semua';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Tiada yang menunggu muat naik';

  @override
  String get apprNothingPendingUploadBody =>
      'Dokumen wajib yang masih perlu dimuat naik oleh orang anda dipaparkan di sini, dalam skop yang ditetapkan admin anda. Anda boleh mengingatkan setiap seorang daripada senarai ini.';

  @override
  String get apprEveryone => 'Semua orang';

  @override
  String get apprPartners => 'Rakan kongsi';

  @override
  String get apprUsers => 'Pengguna';

  @override
  String get apprNoUsersPendingUpload =>
      'Tiada pengguna yang mempunyai dokumen menunggu muat naik.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Tiada rakan kongsi yang mempunyai dokumen menunggu muat naik.';

  @override
  String get apprPuPartnersHeader => 'Penyedia · Rakan Kongsi · Pemandu';

  @override
  String get apprPuUsersHeader => 'Pengguna';

  @override
  String apprUploadReminderSent(String name) {
    return 'Peringatan muat naik dihantar kepada $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name belum mempunyai peranti untuk dimaklumkan — mereka belum memasang aplikasi atau menghidupkan pemberitahuan. Permintaan telah direkodkan.';
  }

  @override
  String get apprCantRequestUploads =>
      'Anda tidak boleh meminta muat naik untuk ahli ini.';

  @override
  String get apprMemberNotInScope => 'Ahli ini tiada dalam skop anda.';

  @override
  String get apprCouldNotSendRequest =>
      'Tidak dapat menghantar permintaan. Cuba lagi.';

  @override
  String get apprNoDeviceToNotify => 'Tiada peranti untuk dimaklumkan';

  @override
  String apprRequestedCount(String count) {
    return 'Diminta $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Diminta $count× · terakhir $when';
  }

  @override
  String get apprNotifyAgain => 'Maklumkan lagi';

  @override
  String get apprNotify => 'Maklumkan';

  @override
  String get apprAlreadyDecided =>
      'Dokumen ini telah diputuskan, diluluskan secara automatik atau oleh pelulus lain. Statusnya dipaparkan di sini dan senarai dimuat semula.';

  @override
  String get apprCouldNotSave => 'Tidak dapat menyimpan. Cuba lagi.';

  @override
  String get apprApprovedDone => 'Diluluskan.';

  @override
  String get apprRejectedDone => 'Ditolak.';

  @override
  String get apprDeletedDone => 'Dipadam.';

  @override
  String get apprSentBackDone => 'Dihantar balik untuk dimuat naik semula.';

  @override
  String get apprDetailsSaved => 'Butiran disimpan.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field dikemas kini mengikut bacaan dokumen.';
  }

  @override
  String get apprExpiryInPast =>
      'Dokumen menunjukkan tarikh luput yang telah berlalu — ia tidak boleh digunakan.';

  @override
  String get apprCouldNotApply => 'Tidak dapat menggunakannya. Cuba lagi.';

  @override
  String get apprReadNothingMatched =>
      'Dokumen telah dibaca tetapi tiada yang sepadan. Semak medan dan taipnya jika perlu.';

  @override
  String get apprReadFromDocument =>
      'Dibaca daripada dokumen. Semak medan sebelum menyimpan.';

  @override
  String get apprCouldNotReadDocument =>
      'Tidak dapat membaca dokumen. Taip butirannya sebaliknya.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Dihantar untuk dibaca semula. Ia mungkin mengambil masa seminit: buka Butiran yang dibaca untuk melihat bacaan baharu.';

  @override
  String get apprReadAgainShort => 'Dibaca semula.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Dibaca semula oleh pelayan: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Dibaca semula oleh $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Ia sepadan, jadi ia diluluskan secara automatik.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Ia kini $status.';
  }

  @override
  String get apprImageReplaced => 'Imej diganti.';

  @override
  String get apprNoImageUploaded => 'Tiada imej dimuat naik untuk dokumen ini.';

  @override
  String get apprCouldNotLoadImage => 'Tidak dapat memuatkan imej ini.';

  @override
  String get apprHeaderReadVsStored => 'DIBACA DARIPADA DOKUMEN VS DISIMPAN';

  @override
  String apprStoredValue(String value) {
    return 'disimpan: $value';
  }

  @override
  String get apprMatch => 'sepadan';

  @override
  String get apprNotOnThisDocumentLower => 'tiada pada dokumen ini';

  @override
  String get apprFix => 'Betulkan';

  @override
  String get apprDiffers => 'berbeza';

  @override
  String get apprHeaderAiVerification => 'PENGESAHAN AI';

  @override
  String get apprGenuine => 'Tulen';

  @override
  String get apprNotGenuine => 'Tidak tulen';

  @override
  String apprMatchesTitle(String title) {
    return 'Sepadan dengan \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Tidak sepadan dengan \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'Keyakinan $value';
  }

  @override
  String apprCountry(String value) {
    return 'Negara $value';
  }

  @override
  String get apprHeaderFaceCheck => 'SEMAKAN WAJAH';

  @override
  String get apprPortraitMatchesSelfie => 'Potret sepadan dengan swafoto';

  @override
  String get apprFaceCheck => 'Semakan wajah';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Nota penyemak';

  @override
  String get apprChangedBy => 'Diubah oleh';

  @override
  String get apprUploaded => 'Dimuat naik';

  @override
  String get apprReviewed => 'Disemak';

  @override
  String get apprHeaderStatusHistory => 'STATUS & SEJARAH';

  @override
  String get apprNotProvided => 'Tidak diberikan';

  @override
  String get apprDocumentNumber => 'Nombor dokumen';

  @override
  String get apprExpiryDate => 'Tarikh luput';

  @override
  String get apprExpired => 'Tamat tempoh';

  @override
  String get apprViewOnly =>
      'Anda boleh melihat dokumen ini; admin anda belum memberikan tindakan semakan.';

  @override
  String get apprReason => 'Sebab';

  @override
  String get apprRejectReasonHint =>
      'Beritahu pemilik sebabnya, supaya mereka boleh membetulkannya';

  @override
  String get apprBack => 'Kembali';

  @override
  String get apprReject => 'Tolak';

  @override
  String get apprDeleteConfirm =>
      'Padam dokumen ini secara kekal? Tindakan ini tidak boleh dibuat asal.';

  @override
  String get apprSendBackConfirm =>
      'Buang muat naik ini dan minta pemilik menghantar yang baharu?';

  @override
  String get apprNoteOptional => 'Nota (pilihan)';

  @override
  String get apprReasonForOwnerOptional => 'Sebab untuk pemilik (pilihan)';

  @override
  String get apprDelete => 'Padam';

  @override
  String get apprSendBack => 'Hantar balik';

  @override
  String get apprRescanToCapture => 'Imbas semula untuk membaca';

  @override
  String get apprDateInPast =>
      'Tarikh itu sudah berlalu. Gunakan dokumen yang telah diperbaharui.';

  @override
  String get apprSave => 'Simpan';

  @override
  String get apprApprove => 'Luluskan';

  @override
  String get apprImageDidNotLoad =>
      'Imej tidak dimuatkan, jadi ini tidak boleh diluluskan. Hantar balik atau gantikannya.';

  @override
  String get apprEditDetails => 'Edit butiran';

  @override
  String get apprReplaceImage => 'Ganti imej';

  @override
  String get apprCreditWrongPin => 'PIN itu tidak betul. Cuba lagi.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet anda tidak mempunyai baki yang mencukupi untuk itu.';

  @override
  String get apprCreditInvalidAmount =>
      'Masukkan jumlah antara RM1 dan RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Anda tidak dibenarkan menambah kredit.';

  @override
  String get apprCreditPinLocked =>
      'Terlalu banyak PIN salah. Cuba lagi kemudian.';

  @override
  String get apprCreditRateLimited =>
      'Terlalu banyak cubaan. Cuba lagi sebentar lagi.';

  @override
  String get apprMyTeamTitle => 'Pasukan Saya';

  @override
  String get apprSearchVehiclesHint => 'Cari plat, jenama, model atau pemilik';

  @override
  String get apprSearchPeopleHint => 'Cari nama, telefon, plat atau ID';

  @override
  String get apprAllPartners => 'Semua Rakan Kongsi';

  @override
  String get apprAllVehicles => 'Semua Kenderaan';

  @override
  String get apprStatusApproved => 'Diluluskan';

  @override
  String get apprStatusUnapproved => 'Belum diluluskan';

  @override
  String get apprAnyUsage => 'Sebarang penggunaan';

  @override
  String get apprUnassigned => 'Tidak ditugaskan';

  @override
  String get apprInUseOnline => 'Sedang digunakan · dalam talian';

  @override
  String get apprInUseOffline => 'Sedang digunakan · luar talian';

  @override
  String get apprAnyPresence => 'Sebarang kehadiran';

  @override
  String get apprOnline => 'Dalam talian';

  @override
  String get apprOffline => 'Luar talian';

  @override
  String get apprSomethingWentWrong => 'Ada sesuatu yang tidak kena';

  @override
  String get apprRetry => 'Cuba semula';

  @override
  String get apprNoMatches => 'Tiada padanan';

  @override
  String get apprNoVehiclesYet => 'Belum ada kenderaan';

  @override
  String get apprNoOneInTeamYet => 'Belum ada sesiapa dalam pasukan anda';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Tiada kenderaan dalam skop anda yang sepadan dengan penapis ini.';

  @override
  String get apprNoOneMatchesFilters =>
      'Tiada sesiapa dalam skop anda yang sepadan dengan penapis ini.';

  @override
  String get apprNoVehiclesYetBody =>
      'Kenderaan milik orang dalam skop anda dipaparkan di sini.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Orang dalam skop yang ditetapkan admin anda dipaparkan di sini.';

  @override
  String get apprScopeBannerAll =>
      'Menunjukkan semua orang yang diliputi akses pelulus anda. Rekod anda sendiri dan rujukan anda disembunyikan.';

  @override
  String apprScopeBanner(String scope) {
    return 'Menunjukkan skop — $scope. Rekod anda sendiri dan rujukan anda disembunyikan.';
  }

  @override
  String get apprThatsEveryone => 'Itu semua orang dalam skop anda.';

  @override
  String get apprGridIdNo => 'NO. ID';

  @override
  String get apprGridServiceCity => 'BANDAR PERKHIDMATAN';

  @override
  String get apprGridRegistered => 'BERDAFTAR';

  @override
  String get apprGridLastUpdated => 'KEMAS KINI TERAKHIR';

  @override
  String apprNToReview(String count) {
    return '$count untuk disemak';
  }

  @override
  String get apprNoDocumentsWaiting => 'Tiada dokumen menunggu';

  @override
  String get apprOpen => 'Buka';

  @override
  String apprDocumentsCount(String count) {
    return 'Dokumen ($count)';
  }

  @override
  String get apprDocuments => 'Dokumen';

  @override
  String get apprStatistics => 'Statistik';

  @override
  String apprNExpiring(String count) {
    return '$count akan tamat tempoh';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Tidak dapat menyemak dokumen. Cuba lagi.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count dokumen kenderaan wajib masih memerlukan kelulusan. Membuka kenderaan…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count dokumen kenderaan wajib masih memerlukan kelulusan. Membuka kenderaan…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Luluskan $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Tetapkan $plate kepada Belum diluluskan?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Semua dokumen kenderaan wajib telah diluluskan. Tandakan kenderaan ini sebagai Diluluskan?';

  @override
  String get apprUnapproveVehicleBody =>
      'Kenderaan ini akan ditandakan sebagai Belum diluluskan.';

  @override
  String get apprUnapprove => 'Tarik balik kelulusan';

  @override
  String apprPlateApproved(String plate) {
    return '$plate diluluskan.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate ditetapkan kepada Belum diluluskan.';
  }

  @override
  String get apprCancel => 'Batal';

  @override
  String get apprCantChangeVehicleStatus =>
      'Anda tidak boleh menukar status kenderaan ini.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Tidak dapat mengemas kini status. Cuba lagi.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count dokumen wajib masih memerlukan kelulusan sebelum $name boleh diluluskan.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count dokumen wajib masih memerlukan kelulusan sebelum $name boleh diluluskan.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Luluskan $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Luluskan $name sebagai rakan kongsi?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Tetapkan kepada Belum diluluskan?';

  @override
  String get apprApprovePartnerBody =>
      'Semua dokumen wajib telah diluluskan. Luluskan rakan kongsi ini? Akaun pengguna mereka juga diluluskan.';

  @override
  String get apprApproveMemberBody =>
      'Semua dokumen wajib telah diluluskan. Tandakan ahli ini sebagai Diluluskan?';

  @override
  String get apprUnapprovePartnerBody =>
      'Rakan kongsi ini akan ditandakan sebagai Belum diluluskan. Akaun pengguna mereka kekal seperti sedia ada.';

  @override
  String get apprUnapproveMemberBody =>
      'Ahli ini akan ditandakan sebagai Belum diluluskan.';

  @override
  String get apprCantChangeMemberStatus =>
      'Anda tidak boleh menukar status ahli ini.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Tetapkan $name dalam talian?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Tetapkan $name luar talian?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Ini menandakan $name tersedia untuk agihan dan mengaktifkan semula sesi langsung mereka jika peranti mereka mempunyai sesi yang terbuka. Ia tidak boleh memulakan sesi yang tidak pernah dibuka oleh peranti mereka.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Ini menamatkan sesi langsung $name dan mengeluarkan mereka daripada agihan. Mereka kekal luar talian sehingga mereka kembali dalam talian.';
  }

  @override
  String get apprSetOnline => 'Tetapkan dalam talian';

  @override
  String get apprSetOffline => 'Tetapkan luar talian';

  @override
  String apprNameSetOnline(String name) {
    return '$name ditetapkan dalam talian.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name ditetapkan luar talian.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Anda tidak boleh menukar ketersediaan ahli ini.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Tidak dapat mengemas kini ketersediaan. Cuba lagi.';

  @override
  String get apprCourierEnabled => 'Kurier diaktifkan.';

  @override
  String get apprCourierRemoved => 'Kurier dibuang.';

  @override
  String get apprCantChangeServices =>
      'Anda tidak boleh menukar perkhidmatan ahli ini.';

  @override
  String get apprServicesAdminOnly =>
      'Ahli ini telah diluluskan, jadi admin yang menukar perkhidmatan mereka.';

  @override
  String get apprCouldNotUpdate => 'Tidak dapat mengemas kini. Cuba lagi.';

  @override
  String get apprAccessApproved => 'Akses diluluskan.';

  @override
  String get apprRequestDeclined => 'Permintaan ditolak.';

  @override
  String get apprAccessRevoked => 'Akses ditarik balik.';

  @override
  String get apprDone => 'Selesai.';

  @override
  String get apprCantManageVehicle =>
      'Anda tidak boleh mengurus kenderaan ini.';

  @override
  String get apprVehicleNotInScope => 'Kenderaan ini tiada dalam skop anda.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Tidak dapat mengemas kini akses. Cuba lagi.';

  @override
  String get apprMemberTitle => 'Ahli';

  @override
  String get apprEditProfile => 'Edit profil';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Nama';

  @override
  String get apprServices => 'Perkhidmatan';

  @override
  String get apprCourierEnabledRemove => 'Kurier diaktifkan · buang';

  @override
  String get apprEnableCourier => 'Aktifkan Kurier';

  @override
  String get apprDriverNo => 'No. pemandu';

  @override
  String get apprMobile => 'Telefon bimbit';

  @override
  String get apprEmail => 'E-mel';

  @override
  String get apprIdNo => 'No. ID';

  @override
  String get apprViewEditIdDetails => 'Lihat / edit butiran ID';

  @override
  String get apprAddress => 'Alamat';

  @override
  String get apprPayout => 'Pembayaran';

  @override
  String get apprBankEwallet => 'Bank / e-dompet';

  @override
  String get apprNationality => 'Kewarganegaraan';

  @override
  String get apprRegistered => 'Berdaftar';

  @override
  String get apprLastUpdated => 'Kemas kini terakhir';

  @override
  String get apprServiceCity => 'Bandar perkhidmatan';

  @override
  String get apprCurrentStatus => 'Status semasa';

  @override
  String get apprAddCredit => 'Tambah kredit';

  @override
  String get apprRequestLiveSelfie => 'Minta swafoto langsung';

  @override
  String get apprResetPin => 'Set semula PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Minta swafoto langsung baharu daripada $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Foto profil semasa mereka dibuang dan mereka mesti mengambil swafoto langsung baharu. Sehingga mereka berbuat demikian dan ia disahkan, mereka tidak boleh menempah atau membuat transaksi.';

  @override
  String get apprRequest => 'Minta';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name mesti mengambil swafoto langsung baharu sebelum transaksi seterusnya.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Anda tidak boleh meminta swafoto daripada ahli ini.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Tidak dapat meminta swafoto. Cuba lagi.';

  @override
  String apprResetPinQ(String name) {
    return 'Set semula PIN $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN log masuk mereka menjadi 123456. Mereka akan diminta menetapkan PIN baharu semasa log masuk seterusnya.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN $name telah ditetapkan semula kepada 123456. Mereka mesti menetapkan yang baharu semasa log masuk seterusnya.';
  }

  @override
  String get apprCantResetPin =>
      'Anda tidak boleh menetapkan semula PIN ahli ini.';

  @override
  String get apprCouldNotResetPin =>
      'Tidak dapat menetapkan semula PIN. Cuba lagi.';

  @override
  String get apprVerified => 'Disahkan';

  @override
  String get apprNotVerified => 'Belum disahkan';

  @override
  String get apprThisMonth => 'Bulan ini';

  @override
  String get apprLastMonth => 'Bulan lepas';

  @override
  String get apprAllTime => 'Sepanjang masa';

  @override
  String get apprDriverStatistics => 'Statistik pemandu';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Tidak dapat memuatkan statistik.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Ahli ini tiada lagi dalam skop anda.';

  @override
  String get apprStatInAppJobs => 'Jumlah tugasan dalam aplikasi';

  @override
  String get apprStatMygigJobs => 'Jumlah tugasan myGiG';

  @override
  String get apprStatMyEarning => 'Pendapatan saya';

  @override
  String get apprStatAvgPerKm => 'Purata pendapatan / KM';

  @override
  String get apprStatMinutesOnline => 'Jumlah minit dalam talian';

  @override
  String get apprStatOnlineKm => 'KM dalam talian dilalui';

  @override
  String get apprStatTotalKm => 'Jumlah KM tugasan selesai';

  @override
  String get apprStatCancelledByDriver => 'Dibatalkan oleh pemandu';

  @override
  String get apprStatCancelledByUser => 'Dibatalkan oleh pengguna';

  @override
  String get apprCouldNotLoadVehicles => 'Tidak dapat memuatkan kenderaan';

  @override
  String get apprNoVehicles => 'Tiada kenderaan';

  @override
  String get apprNoVehiclesBody =>
      'Ahli ini tiada kenderaan berdaftar atau dikongsi kepada mereka.';

  @override
  String get apprRegisteredUnderThisId => 'DIDAFTARKAN DI BAWAH ID INI';

  @override
  String apprNationalIdValue(String ic) {
    return 'ID Kebangsaan · $ic';
  }

  @override
  String get apprAllowedToUse => 'DIBENARKAN DIGUNAKAN';

  @override
  String get apprAssignAnotherVehicle => 'Tugaskan / luluskan kenderaan lain';

  @override
  String get apprOwnerSelf => 'Pemilik: Sendiri';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Pemilik: Sendiri · Didaftarkan $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Pemilik: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Pemilik: $name · ID Kebangsaan $ic';
  }

  @override
  String get apprView => 'Lihat';

  @override
  String get apprApproveAccess => 'Luluskan akses';

  @override
  String get apprDecline => 'Tolak';

  @override
  String get apprRevokeAccess => 'Tarik balik akses';

  @override
  String get apprCouldNotLoadDocuments => 'Tidak dapat memuatkan dokumen';

  @override
  String get apprNoDocuments => 'Tiada dokumen';

  @override
  String get apprNoDocumentsBody =>
      'Orang ini tiada dokumen dalam rekod dalam skop anda.';

  @override
  String get apprDriverDocumentsHeader => 'DOKUMEN PEMANDU';

  @override
  String get apprVehicleDocumentsHeader => 'DOKUMEN KENDERAAN';

  @override
  String get apprDocsTabFootnote =>
      'Luluskan / Tolak menyemak dokumen; Imbas semula membaca imej yang disimpan sekali lagi dan menunjukkan apa yang dibaca, tanpa mengubah dokumen; Muat naik menambah imej baharu bagi pihak pemandu sebagai gantian yang belum diluluskan, dan imej yang diluluskan sebelumnya kekal digunakan sehingga ia diluluskan. Setiap tindakan menyemak semula skop dan kebenaran geran anda pada pelayan sebelum sebarang perubahan.';

  @override
  String get apprCantAddDocs =>
      'Anda tidak boleh menambah dokumen untuk ahli ini.';

  @override
  String get apprNoPartnerRecord =>
      'Ahli ini tiada rekod rakan kongsi untuk dilampirkan dokumen.';

  @override
  String get apprDocAlreadyExists => 'Dokumen itu sudah wujud.';

  @override
  String get apprCouldNotAddDoc => 'Tidak dapat menambah dokumen. Cuba lagi.';

  @override
  String get apprDocAddedOpenIt =>
      'Dokumen ditambah — bukanya untuk memuat naik imej.';

  @override
  String get apprPendingApproval => 'Menunggu kelulusan';

  @override
  String get apprAccessEnded => 'Akses tamat';

  @override
  String get apprAccessActive => 'Akses aktif';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount ditambah. $name telah dimaklumkan.';
  }

  @override
  String get apprCouldNotAddCredit => 'Tidak dapat menambah kredit. Cuba lagi.';

  @override
  String apprTopUpBody(String name) {
    return 'Tambah nilai GET.wallet $name daripada GET.wallet anda sendiri.';
  }

  @override
  String get apprAmount => 'Jumlah';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Ke dompet $name · daripada GET.wallet anda (RM $balance)';
  }

  @override
  String get apprContinue => 'Teruskan';

  @override
  String get apprConfirmWithPin => 'Sahkan dengan PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Menghantar RM $amount kepada $name daripada GET.wallet anda.';
  }

  @override
  String get apprConfirm => 'Sahkan';

  @override
  String get apprDocApproved => 'Dokumen diluluskan.';

  @override
  String get apprDocRejected => 'Dokumen ditolak.';

  @override
  String get apprCantReviewDoc => 'Anda tidak boleh menyemak dokumen ini.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Tidak dapat mengemas kini dokumen. Cuba lagi.';

  @override
  String get apprNoImageToRescan =>
      'Belum ada imej dimuat naik untuk diimbas semula.';

  @override
  String get apprReplacementBanner =>
      'Imej baharu dimuat naik bagi pihak — menunggu kelulusan. Imej yang diluluskan kekal digunakan sehingga ini diluluskan; Tolak mengekalkannya dan membuang yang baharu.';

  @override
  String get apprThumbNew => 'Baharu';

  @override
  String get apprThumbLive => 'Digunakan';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview => 'Imej baharu · menunggu semakan';

  @override
  String get apprPendingReview => 'Menunggu semakan';

  @override
  String get apprLiveImageApproved => 'Imej digunakan: Diluluskan';

  @override
  String apprExpiryValue(String date) {
    return 'Tarikh luput: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'No. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Plat $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Insurans: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Diubah oleh: $name';
  }

  @override
  String get apprDetails => 'Butiran';

  @override
  String get apprUpload => 'Muat naik';

  @override
  String get apprRemove => 'Buang';

  @override
  String get apprStatusNoDocument => 'Status: Tiada Dokumen';

  @override
  String get apprRequiredNothingUploaded => 'Wajib — tiada yang dimuat naik.';

  @override
  String get apprOptionalNothingUploaded => 'Pilihan — tiada yang dimuat naik.';

  @override
  String get apprUploadOnBehalf => 'Muat naik bagi pihak';

  @override
  String apprUploadRequestSent(String label) {
    return 'Permintaan muat naik dihantar untuk $label.';
  }

  @override
  String get apprRequestAgain => 'Minta lagi';

  @override
  String get apprRequestUpload => 'Minta muat naik';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field dikemas kini kepada nilai yang dibaca daripada dokumen.';
  }

  @override
  String get apprCantEditId => 'Anda tidak boleh mengedit ID ahli ini.';

  @override
  String get apprRejectIdQ => 'Tolak ID?';

  @override
  String get apprReasonShownToMember => 'Sebab (ditunjukkan kepada ahli)';

  @override
  String get apprRejectIdHint => 'cth. Foto kabur, tamat tempoh';

  @override
  String get apprIdVerified => 'ID disahkan.';

  @override
  String get apprIdRejected => 'ID ditolak.';

  @override
  String get apprAddReasonWhenRejecting => 'Tambah sebab apabila menolak.';

  @override
  String get apprCantReviewId => 'Anda tidak boleh menyemak ID ini.';

  @override
  String get apprIdNoLongerPending => 'ID ini tidak lagi menunggu.';

  @override
  String get apprCouldNotLoadId => 'Tidak dapat memuatkan ID';

  @override
  String get apprNoIdOnFile => 'Tiada ID dalam rekod';

  @override
  String get apprNoIdOnFileBody =>
      'Ahli ini belum memuat naik dokumen ID dalam skop anda.';

  @override
  String get apprIdentityDocument => 'Dokumen pengenalan';

  @override
  String get apprFront => 'Depan';

  @override
  String get apprBackSide => 'Belakang';

  @override
  String get apprDateOfBirth => 'Tarikh lahir';

  @override
  String get apprGender => 'Jantina';

  @override
  String get apprExpiry => 'Tarikh luput';

  @override
  String get apprHeaderReadVsStoredId => 'DIBACA DARIPADA DOKUMEN vs DISIMPAN';

  @override
  String get apprNoReadBack => 'Tiada bacaan dalam rekod untuk dokumen ini.';

  @override
  String get apprNothingReadOffDoc =>
      'Tiada apa-apa dibaca daripada dokumen ini.';

  @override
  String get apprVerify => 'Sahkan';

  @override
  String get apprUploadedAtSignup =>
      'Dimuat naik semasa pendaftaran, sebelum semakan ID';

  @override
  String get apprSignupIdNotChecked =>
      'Foto ini tidak dibaca atau disemak. Tiada apa-apa untuk diluluskan atau ditolak di sini; minta ID baharu melalui eKYC untuk disemak.';

  @override
  String get apprStatusRejected => 'Ditolak';

  @override
  String get apprStatusActive => 'Aktif';

  @override
  String get apprStatusBlocked => 'Disekat';

  @override
  String get apprProfileUpdated => 'Profil dikemas kini.';

  @override
  String get apprIdMarkedVerified => 'ID ditandakan sebagai disahkan.';

  @override
  String get apprCouldNotLoadMember => 'Tidak dapat memuatkan ahli ini.';

  @override
  String get apprIdPassportNo => 'No. ID / pasport';

  @override
  String get apprAccountStatus => 'Status akaun';

  @override
  String get apprServicesHelp =>
      'Jenis perkhidmatan rakan kongsi yang ahli ini pandu.';

  @override
  String get apprIdAlreadyVerified => 'ID sudah disahkan';

  @override
  String get apprMarkIdVerified => 'Tandakan ID disahkan';

  @override
  String get apprNotAllowedChange =>
      'Anda tidak dibenarkan membuat perubahan itu.';

  @override
  String get apprPickValidStatus => 'Pilih status yang sah.';

  @override
  String get apprInvalidIdVerification => 'Nilai pengesahan ID tidak sah.';

  @override
  String get apprPayoutSaved => 'Akaun pembayaran disimpan.';

  @override
  String get apprInvalidPayout =>
      'Masukkan penyedia, pemegang dan nombor akaun 6–20 digit.';

  @override
  String get apprCantSetPayout =>
      'Anda tidak boleh menetapkan pembayaran ahli ini.';

  @override
  String get apprPayoutAccount => 'Akaun pembayaran';

  @override
  String apprWherePaidOut(String name) {
    return 'Tempat $name menerima pembayaran.';
  }

  @override
  String get apprBank => 'Bank';

  @override
  String get apprEwallet => 'e-Dompet';

  @override
  String get apprAccountNumber => 'Nombor akaun';

  @override
  String get apprAccountHolderName => 'Nama pemegang akaun';

  @override
  String get apprSavePayout => 'Simpan pembayaran';

  @override
  String apprPhoneProposed(String name) {
    return 'Dicadangkan. $name akan menerima pemberitahuan untuk mengesahkan nombor baharu sendiri.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Tidak dapat mencadangkan nombor itu. Cuba lagi.';

  @override
  String get apprChangeMobileNumber => 'Tukar nombor telefon bimbit';

  @override
  String apprChangeMobileBody(String name) {
    return 'Anda tidak boleh menukar nombor log masuk ahli secara terus — ini melindungi akaun mereka. Masukkan nombor baharu dan $name akan diminta mengesahkannya sendiri dengan kod yang dihantar melalui SMS ke nombor baharu. Nombor semasa mereka terus berfungsi sehingga mereka berbuat demikian.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Semasa: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Nombor telefon bimbit baharu';

  @override
  String get apprNewMobileHelper =>
      'Format antarabangsa penuh, bermula dengan kod negara (+60…).';

  @override
  String get apprSendForConfirmation => 'Hantar untuk pengesahan';

  @override
  String get apprInvalidPhone =>
      'Masukkan nombor antarabangsa penuh, cth. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Itu sudah nombor ahli ini.';

  @override
  String get apprPhoneInUse => 'Akaun lain sudah menggunakan nombor itu.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Anda tidak boleh menukar akses kenderaan.';

  @override
  String get apprCouldNotLoadVehicle => 'Tidak dapat memuatkan kenderaan ini.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Kenderaan ini tiada lagi dalam skop anda.';

  @override
  String get apprClose => 'Tutup';

  @override
  String get apprVocNotVerified =>
      'Diluluskan · sijil pemilikan belum disahkan';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTO KENDERAAN · $count SUDUT';
  }

  @override
  String get apprSectionVehicle => 'KENDERAAN';

  @override
  String get apprSectionOwner => 'PEMILIK';

  @override
  String get apprOwnerNameLabel => 'Nama pemilik';

  @override
  String get apprOwnerId => 'ID pemilik';

  @override
  String get apprNationalId => 'ID Kebangsaan';

  @override
  String get apprOwnerPhone => 'Telefon pemilik';

  @override
  String get apprSectionServicesPermits => 'PERKHIDMATAN & PERMIT';

  @override
  String apprWhoCanDrive(String count) {
    return 'SIAPA BOLEH MEMANDU INI · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Tiada pemandu ditugaskan.';

  @override
  String get apprNoDocumentsOnFile => 'Tiada dokumen dalam rekod.';

  @override
  String get apprEditVehicle => 'Edit kenderaan';

  @override
  String get apprAssignDriver => 'Tugaskan pemandu';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Tarik balik akses $name';
  }

  @override
  String get apprCheckingDocs => 'Menyemak dokumen…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Tidak dapat menyemak dokumen. Tutup dan buka kenderaan semula.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Semua dokumen kenderaan wajib telah diluluskan.';

  @override
  String apprWaitingFor(String docs) {
    return 'Menunggu: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count dokumen kenderaan wajib masih memerlukan kelulusan.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count dokumen kenderaan wajib masih memerlukan kelulusan.';
  }

  @override
  String get apprApproveVehicle => 'Luluskan kenderaan';

  @override
  String get apprCouldNotApproveVehicle =>
      'Tidak dapat meluluskan kenderaan. Cuba lagi.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Tidak dapat menarik balik akses. Cuba lagi.';

  @override
  String get apprCouldNotLoadTeam =>
      'Tidak dapat memuatkan pasukan anda. Cuba lagi.';

  @override
  String get apprNoOneToAssign =>
      'Belum ada sesiapa dalam pasukan anda untuk ditugaskan.';

  @override
  String get apprAssignADriver => 'Tugaskan pemandu';

  @override
  String get apprDriverRequestSent =>
      'Permintaan dihantar — pemilik kenderaan telah dimaklumkan dan mesti meluluskannya.';

  @override
  String get apprDriverAssigned => 'Pemandu ditugaskan.';

  @override
  String get apprCantManageDrivers =>
      'Anda tidak boleh mengurus pemandu kenderaan ini.';

  @override
  String get apprPersonNotInTeam => 'Orang itu tiada dalam pasukan anda.';

  @override
  String get apprCouldNotAssignDriver =>
      'Tidak dapat menugaskan pemandu. Cuba lagi.';

  @override
  String get apprVehicleUpdated => 'Kenderaan dikemas kini.';

  @override
  String get apprCantEditVehicle => 'Anda tidak boleh mengedit kenderaan ini.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Tidak dapat mengemas kini kenderaan. Cuba lagi.';

  @override
  String get apprCantAddVehicleDocs =>
      'Anda tidak boleh menambah dokumen untuk kenderaan ini.';

  @override
  String get apprDocExistsOnVehicle =>
      'Dokumen itu sudah wujud pada kenderaan ini.';

  @override
  String get apprRevoke => 'Tarik balik';

  @override
  String get apprPending => 'Belum selesai';

  @override
  String get apprThisMember => 'ahli ini';

  @override
  String get apprPlateMatch => 'Plat sepadan';

  @override
  String get apprPlateMismatch => 'Plat tidak sepadan';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Plat tidak sepadan · $plate';
  }

  @override
  String get apprSpecMakeModel => 'JENAMA / MODEL';

  @override
  String get apprSpecYear => 'TAHUN';

  @override
  String get apprSpecColour => 'WARNA';

  @override
  String get apprSpecType => 'JENIS';

  @override
  String get apprSpecEnergy => 'TENAGA';

  @override
  String get apprSpecStatus => 'STATUS';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'NO. ENJIN';

  @override
  String apprExpShort(String date) {
    return 'Luput $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Tidak dapat membuka dokumen ini. Bukanya daripada tab Dokumen pemilik.';

  @override
  String get apprBypassOn => 'Pintasan e-hailing dihidupkan.';

  @override
  String get apprBypassOff => 'Pintasan e-hailing dimatikan.';

  @override
  String get apprPermitRevoked => 'Permit ditarik balik.';

  @override
  String get apprCantManagePermits =>
      'Anda tidak boleh mengurus permit kenderaan ini.';

  @override
  String get apprPermitNotOnFile => 'Permit itu tiada lagi dalam rekod.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Tidak dapat mengemas kini permit. Cuba lagi.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Butiran permit tidak tersedia di sini.';

  @override
  String get apprNoPermitsConfigured =>
      'Tiada permit dikonfigurasikan untuk kenderaan ini.';

  @override
  String get apprVehicleAge => 'Umur kenderaan';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age thn · daftar $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age thn · daftar $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Melebihi had e-hailing $limit tahun sebanyak $over thn. TEKSI (teksi): tiada had.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Melebihi had e-hailing $limit tahun sebanyak $over thn. TEKSI (teksi): tiada had.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Had e-hailing $limit tahun · baki $left tahun (sehingga $until). TEKSI (teksi): tiada had.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Had e-hailing $limit tahun · baki $left tahun (sehingga $until). TEKSI (teksi): tiada had.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Dipintas sehingga $date';
  }

  @override
  String get apprBypassHelp =>
      'Benarkan kenderaan ini mengambil tugasan e-hailing tanpa permit yang sah.';

  @override
  String get apprBypassTitle => 'Pintasan permit e-hailing';

  @override
  String get apprPermitOnFile => 'Dalam rekod';

  @override
  String get apprPermitBypass => 'Dipintas';

  @override
  String get apprPermitMissing => 'Tiada';

  @override
  String apprValidTo(String date) {
    return 'Sah sehingga $date';
  }

  @override
  String get apprPermit => 'Permit';

  @override
  String get apprReplace => 'Ganti';

  @override
  String get apprNoPermitApplies =>
      'Kenderaan ini tiada dalam skop anda, atau tiada permit yang terpakai padanya.';

  @override
  String get apprPdfUnreadable =>
      'PDF itu tidak dapat dibaca. Cuba foto sebaliknya.';

  @override
  String get apprImageTooLarge =>
      'Imej itu terlalu besar. Cuba foto yang lebih kecil.';

  @override
  String get apprScannedNothingMatched =>
      'Diimbas, tetapi tiada yang sepadan — taip butirannya.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Permit ini untuk $permitPlate — bukan $vehiclePlate. Semak sama ada ia permit yang betul.';
  }

  @override
  String get apprReadFromPermit =>
      'Dibaca daripada permit. Semak butiran sebelum menyimpan.';

  @override
  String get apprCantScanPermits => 'Anda tidak boleh mengimbas permit.';

  @override
  String get apprCouldNotReadPermit =>
      'Tidak dapat membaca permit. Taip butirannya sebaliknya.';

  @override
  String apprNameSaved(String name) {
    return '$name disimpan.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Tidak dapat menyimpan permit. Cuba lagi.';

  @override
  String get apprPutPermitOnFile =>
      'Simpan permit dalam rekod untuk kenderaan ini.';

  @override
  String get apprScanAPhoto => 'Imbas foto';

  @override
  String get apprPhotoSelectedScanAgain => 'Foto dipilih · imbas semula';

  @override
  String get apprChooseAPdf => 'Pilih PDF';

  @override
  String get apprPermitNumber => 'Nombor permit';

  @override
  String get apprSavePermit => 'Simpan permit';

  @override
  String get apprPutOnFile => 'Simpan dalam rekod';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Permit untuk $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Permit sepadan dengan $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Permit untuk $permitPlate — bukan $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Dibaca daripada sijil. Semak butiran sebelum menyimpan.';

  @override
  String get apprCantScanCertificates => 'Anda tidak boleh mengimbas sijil.';

  @override
  String get apprCouldNotReadCertificate =>
      'Tidak dapat membaca sijil. Taip butirannya sebaliknya.';

  @override
  String get apprFindMakeModel => 'Cari jenama / model';

  @override
  String get apprMake => 'Jenama';

  @override
  String get apprModelOptional => 'Model (pilihan)';

  @override
  String get apprSearch => 'Cari';

  @override
  String get apprMakeModelNotFound =>
      'Tidak dapat mencari jenama/model itu. Semak ejaannya.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ditambah ke katalog.';
  }

  @override
  String get apprCantAddToCatalogue => 'Anda tidak boleh menambah ke katalog.';

  @override
  String get apprCouldNotSearch => 'Tidak dapat mencari. Cuba lagi.';

  @override
  String get apprPickMakeModel => 'Pilih jenama dan model daripada senarai.';

  @override
  String get apprRequired => 'Wajib';

  @override
  String get apprReading => 'Membaca…';

  @override
  String get apprScanOwnershipCert => 'Imbas sijil pemilikan';

  @override
  String get apprPlate => 'Plat';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Tidak jumpa? Cari dengan AI';

  @override
  String get apprYear => 'Tahun';

  @override
  String get apprType => 'Jenis';

  @override
  String get apprEnergy => 'Tenaga';

  @override
  String get apprSeats => 'Tempat duduk';

  @override
  String get apprSeatsHelper => 'Daripada sijil pemilikan kenderaan';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'No. enjin';

  @override
  String get apprOwner => 'Pemilik';

  @override
  String get apprOwnerIdType => 'Jenis ID pemilik';

  @override
  String get apprCantAssignVehicles => 'Anda tidak boleh menugaskan kenderaan.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Akses diberikan kepada $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Tidak dapat memberikan akses. Cuba lagi.';

  @override
  String get apprAssignAVehicle => 'Tugaskan kenderaan';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Cari kenderaan berdaftar mengikut plat, kemudian berikan $name akses untuk memandunya.';
  }

  @override
  String get apprPlateNumber => 'Nombor plat';

  @override
  String get apprFindVehicle => 'Cari kenderaan';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Pemilik: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Berikan akses';

  @override
  String get apprPlateOutOfScope =>
      'Kenderaan dengan plat itu wujud, tetapi ia bukan dalam skop anda untuk ditugaskan.';

  @override
  String get apprNoVehicleWithPlate =>
      'Tiada kenderaan ditemui dengan plat itu.';

  @override
  String get apprDoneButton => 'Selesai';

  @override
  String get apprPassport => 'Pasport';

  @override
  String get apprBusinessRegistration => 'Pendaftaran Perniagaan';

  @override
  String get apprOther => 'Lain-lain';

  @override
  String get apprStatusUnapprovedDocs => 'Belum diluluskan · dokumen';

  @override
  String get apprStatusPermitPending => 'Permit belum selesai';

  @override
  String get apprStatusPermitNotVerified => 'Permit belum disahkan';

  @override
  String get apprStatusPermitVerified => 'Permit disahkan';

  @override
  String get apprStatusChangesNeeded => 'Perubahan diperlukan';

  @override
  String get meterScanning => 'Mengimbas…';

  @override
  String get meterScanFinished => 'Imbasan selesai';

  @override
  String get meterScanAgain => 'Imbas semula';

  @override
  String get meterShowAllBluetooth => 'Tunjukkan semua peranti Bluetooth';

  @override
  String get meterSearchByName => 'Cari mengikut nama';

  @override
  String get meterUnnamedDevice => 'Peranti tanpa nama';

  @override
  String get meterClassicNotSupported =>
      'Pencetak Bluetooth Klasik tidak disokong di sini.';

  @override
  String get meterPairedReadFailed =>
      'Tidak dapat membaca peranti yang dipasangkan.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Tidak dapat membaca peranti yang dipasangkan: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Buka Tetapan > Bluetooth pada telefon ini untuk memasangkan pencetak.';

  @override
  String get meterPairedPrinters => 'Pencetak Bluetooth yang dipasangkan';

  @override
  String get meterReadingPaired => 'Membaca peranti yang dipasangkan…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Peranti yang dipasangkan dengan telefon ini';

  @override
  String get meterRefresh => 'Muat semula';

  @override
  String get meterPairPrinterFirst =>
      'Pasangkan pencetak dalam tetapan Bluetooth Android dahulu (PIN biasanya 0000 atau 1234), kemudian kembali dan pilih di sini.';

  @override
  String get meterOpenBtSettings => 'Buka tetapan Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Tiada peranti dipasangkan. Hidupkan pencetak dan pasangkannya dalam tetapan Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Masukkan pengecam pertama dan terakhir dalam hex, cth. 0100 dan 01FF.';

  @override
  String get meterEvEnterVehicle => 'Masukkan jenama, model dan tahun.';

  @override
  String get meterEvEnterBattery =>
      'Masukkan bateri sebagai nombor dari 0 hingga 100.';

  @override
  String get meterEvSendFailed =>
      'Tidak dapat menghantarnya. Pastikan telefon dalam talian dan cuba lagi.';

  @override
  String get meterEvRecordForSupport => 'Rakam untuk sokongan';

  @override
  String get meterEvIntro =>
      'Jika kereta elektrik anda tidak menunjukkan baterinya di sini, rakam jawapannya dan hantar kepada sokongan. Sokongan menggunakannya untuk menambah kereta anda.';

  @override
  String get meterEvSwitchCarOn =>
      'Hidupkan kereta (Ready, seperti untuk memandu) dan biarkan ia diparkir. Ia mengambil masa kira-kira seminit. Aplikasi hanya bertanya: tiada apa-apa dalam kereta yang diubah.';

  @override
  String get meterEvMakeModelYear => 'Jenama, model dan tahun';

  @override
  String get meterEvBatteryNow => 'Bateri sekarang, % (pilihan)';

  @override
  String get meterEvBatteryNowHelp =>
      'Seperti yang ditunjukkan pada papan pemuka: ia membantu sokongan mencari bateri dalam jawapan.';

  @override
  String get meterEvAdvancedScan => 'Lanjutan: imbas juga satu julat';

  @override
  String get meterEvOnlyWhenAsked => 'Hanya apabila diminta oleh sokongan';

  @override
  String get meterEvEcuHeader => 'Pengepala ECU';

  @override
  String get meterEvEcuHeaderHint => 'cth. 7E4';

  @override
  String get meterEvFirstId => 'Pengecam pertama (hex)';

  @override
  String get meterEvLastId => 'Pengecam terakhir (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Sambungkan pembaca OBD-II dahulu.';

  @override
  String get meterEvStartRecording => 'Mula merakam';

  @override
  String get meterEvRecording =>
      'Merakam… Biarkan kereta hidup dan telefon dekat dengan pembaca.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done daripada $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done daripada $total · bertanya $request';
  }

  @override
  String get meterEvStopping => 'Menghentikan…';

  @override
  String get meterCancel => 'Batal';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Dihentikan. $asked daripada $total soalan telah ditanya.';
  }

  @override
  String get meterEvDone => 'Selesai.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered dijawab, $refused ditolak oleh kereta, $silent tanpa jawapan.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Tiada jawapan. Pastikan kereta hidup (Ready) — sokongan masih boleh menggunakan ini untuk melihat apa yang boleh dicapai oleh pembaca anda.';

  @override
  String meterEvReader(String name) {
    return 'Pembaca: $name';
  }

  @override
  String get meterEvSending => 'Menghantar…';

  @override
  String get meterEvSendToSupport => 'Hantar kepada sokongan';

  @override
  String get meterEvDiscard => 'Buang';

  @override
  String get meterEvSent =>
      'Dihantar. Terima kasih — sokongan akan menggunakannya untuk menambah kereta anda. Setelah ditambah, bateri akan dipaparkan di sini dengan sendirinya.';

  @override
  String get meterClose => 'Tutup';

  @override
  String get meterEvWhichCar => 'Kereta yang mana ini?';

  @override
  String get meterEvSeveralProfiles =>
      'Kereta ini menjawab lebih daripada satu profil EV. Pilih yang anda punya: aplikasi akan mengingatinya untuk pembaca ini.';

  @override
  String get meterEvChecking =>
      'Menyemak sama ada profil EV sesuai dengan kereta ini…';

  @override
  String get meterEvReadVerified => 'Dibaca melalui profil EV-nya.';

  @override
  String get meterEvReadUnverified =>
      'Dibaca melalui profil EV-nya, yang masih sedang disemak: anggap nilai sebagai panduan.';

  @override
  String get meterEvReadingCar => 'Membaca kereta…';

  @override
  String get meterWhereTo => 'Ke mana?';

  @override
  String get meterRecentDestinations => 'Destinasi terkini';

  @override
  String get meterFindingRoute => 'Mencari laluan…';

  @override
  String get meterHailSearchHint =>
      'Cari, atau ketik peta di tempat penumpang hendak pergi.';

  @override
  String get meterDestination => 'Destinasi';

  @override
  String get meterNoEstimate => 'Tiada anggaran';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Angg. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Meter mengenakan bayaran mengikut ukurannya; ini hanyalah sebut harga.';

  @override
  String get meterSetDestination => 'Tetapkan destinasi';

  @override
  String get meterClearDestination => 'Kosongkan destinasi';

  @override
  String get meterTurnSideways => 'Pusingkan telefon anda ke sisi';

  @override
  String get meterLandscapeHint =>
      'Meter direka untuk paparan landskap. Matikan kunci putaran jika halaman tidak berpusing.';

  @override
  String get meterContinueAnyway => 'Teruskan juga';

  @override
  String get meterOnOff => 'Meter hidup/mati';

  @override
  String get meterOnForSignIn => 'Hidup untuk log masuk ini';

  @override
  String get meterOffForSignIn => 'Mati untuk log masuk ini';

  @override
  String get meterTurnOnQuestion => 'Hidupkan meter?';

  @override
  String get meterTurnOnBody =>
      'Dengan meter dihidupkan, aplikasi dibuka pada konsol meter untuk log masuk ini. Bukan sekarang membawa anda ke aplikasi seperti biasa, dan anda boleh menghidupkan meter kemudian dari menu pemandu.';

  @override
  String get meterNotNow => 'Bukan sekarang';

  @override
  String get meterTurnOn => 'Hidupkan meter';

  @override
  String get meterLocationOff => 'Lokasi dimatikan pada peranti ini.';

  @override
  String get meterLocationPermission =>
      'Kebenaran lokasi diperlukan untuk meter menggunakan GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Lokasi tidak tersedia di sini ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Suapan lokasi terputus ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Tahan teksi di jalan tidak tersedia di sini';

  @override
  String get meterCannotStart => 'Tidak dapat memulakan meter';

  @override
  String get meterGateCancel => 'BATAL';

  @override
  String get meterGateRetry => 'CUBA LAGI';

  @override
  String get meterGateReaderSettings => 'TETAPAN PEMBACA';

  @override
  String get meterGateAddReader => 'TAMBAH PEMBACA';

  @override
  String get meterGateLocationSettings => 'TETAPAN LOKASI';

  @override
  String get meterGateStartOnGps => 'MULA DENGAN GPS';

  @override
  String get meterVehicle => 'Kenderaan';

  @override
  String get meterVehiclesUnreadable =>
      'Kenderaan anda tidak dapat dibaca, jadi meter berjalan tanpa kenderaan buat masa ini.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Tidak dapat mengambil $plate';
  }

  @override
  String get meterLeaveQuestion => 'Tinggalkan meter?';

  @override
  String get meterStayOnMeter => 'KEKAL DI METER';

  @override
  String get meterLeaveApp => 'Tinggalkan aplikasi';

  @override
  String get meterCouldNotOpenApp => 'Tidak dapat membuka aplikasi';

  @override
  String get meterOn => 'Meter hidup';

  @override
  String get meterEndHireBeforeOff => 'Tamatkan sewa sebelum mematikan meter.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Tamatkan sewa sebelum meninggalkan meter.';

  @override
  String get meterBack => 'Kembali';

  @override
  String get meterOnOffTooltip =>
      'Meter hidup/mati: matikan meter untuk log masuk ini';

  @override
  String get meterSwitchLabel => 'METER';

  @override
  String get meterNoPrinterTooltip =>
      'Tiada pencetak resit disediakan: resit menggunakan perkhidmatan cetak telefon';

  @override
  String meterPrintingTo(String printer) {
    return 'Mencetak ke $printer';
  }

  @override
  String get meterVehicleInformation => 'Maklumat kenderaan';

  @override
  String get meterObdReader => 'Pembaca OBD-II';

  @override
  String get meterSelect => 'PILIH';

  @override
  String get meterSelectVehicle => 'Pilih kenderaan yang anda pandu';

  @override
  String get meterChangeVehicle => 'Tukar kenderaan';

  @override
  String get meterPickup => 'AMBIL';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Mencari lokasi…';

  @override
  String get meterGpsNotUsed =>
      'Tidak digunakan: kad kadar ini mengenakan bayaran berdasarkan kenderaan sahaja';

  @override
  String get meterWaitingForFix => 'Menunggu isyarat GPS…';

  @override
  String get meterFixLost => 'Isyarat hilang, menunggu…';

  @override
  String get meterFix => 'Isyarat GPS';

  @override
  String meterFixAccuracy(String metres) {
    return 'Isyarat ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Tidak digunakan: kad kadar ini mengenakan bayaran berdasarkan GPS sahaja';

  @override
  String get meterLinked => 'Disambungkan';

  @override
  String get meterConnecting => 'Menyambung…';

  @override
  String get meterNoReaderSaved => 'Tiada pembaca disimpan pada telefon ini';

  @override
  String get meterNotConnected => 'Tidak disambungkan';

  @override
  String get meterRateCard => 'KAD KADAR';

  @override
  String get meterOperatorRateCard => 'Kad kadar pengendali';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarif TEKSI terbina dalam · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Ditetapkan oleh pengendali anda. Ia menggantikan kekunci OLD / NEW, dan setiap sewa mengekalkan kad yang digunakan semasa ia bermula.';

  @override
  String get meterSensors => 'SENSOR';

  @override
  String meterReadingProfile(String profile) {
    return 'Membaca $profile…';
  }

  @override
  String get meterNotSelected => 'Tidak dipilih';

  @override
  String get meterTabMeter => 'Meter';

  @override
  String get meterTabTrips => 'Log perjalanan';

  @override
  String get meterTabSettings => 'Tetapan';

  @override
  String get meterStatusHired => 'DISEWA';

  @override
  String get meterStatusStopped => 'BERHENTI';

  @override
  String get meterStatusForHire => 'UNTUK DISEWA';

  @override
  String get meterFare => 'TAMBANG';

  @override
  String meterInclExtras(String amount) {
    return 'termasuk caj tambahan $amount';
  }

  @override
  String get meterDistance => 'JARAK';

  @override
  String get meterTime => 'MASA';

  @override
  String get meterWaiting => 'MENUNGGU';

  @override
  String get meterSpeed => 'KELAJUAN';

  @override
  String get meterNoDestination => 'TIADA DESTINASI';

  @override
  String meterEstShort(String amount) {
    return 'angg. $amount';
  }

  @override
  String get meterNavigate => 'Navigasi';

  @override
  String get meterSet => 'TETAPKAN';

  @override
  String get meterChange => 'TUKAR';

  @override
  String get meterDay => 'SIANG';

  @override
  String meterNight(String percent) {
    return 'MALAM +$percent%';
  }

  @override
  String get meterExtra => 'TAMBAHAN';

  @override
  String get meterLessExtra => 'Kurang tambahan';

  @override
  String get meterMoreExtra => 'Lebih tambahan';

  @override
  String get meterPause => 'JEDA';

  @override
  String get meterReadingOdometer => 'MEMBACA ODOMETER…';

  @override
  String get meterResume => 'SAMBUNG';

  @override
  String get meterStart => 'MULA';

  @override
  String get meterEnd => 'TAMAT';

  @override
  String get meterNoHires => 'Belum ada sewa pada peranti ini.';

  @override
  String get meterOneHire => '1 sewa';

  @override
  String meterHires(String count) {
    return '$count sewa';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ke $place';
  }

  @override
  String get meterClearTripLog => 'Kosongkan log perjalanan';

  @override
  String get meterClearTripLogQuestion => 'Kosongkan log perjalanan?';

  @override
  String get meterClearTripLogBody =>
      'Setiap sewa yang direkodkan pada peranti ini akan dibuang. Tindakan ini tidak boleh dibatalkan.';

  @override
  String get meterClear => 'Kosongkan';

  @override
  String meterHireEnded(String fare) {
    return 'Sewa tamat · tambang $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Isytiharkan apa yang tidak dapat diukur oleh meter. Setiap caj dicetak pada resit dalam barisnya sendiri.';

  @override
  String get meterPassengers => 'PENUMPANG';

  @override
  String get meterLuggage => 'BAGASI';

  @override
  String get meterNone => 'Tiada';

  @override
  String get meterAirport => 'LAPANGAN TERBANG';

  @override
  String get meterNoAirport => 'Tiada lapangan terbang';

  @override
  String get meterTollsCharges => 'TOL & CAJ LAIN';

  @override
  String get meterLess => 'Kurang';

  @override
  String get meterMore => 'Lebih';

  @override
  String get meterConfirmRecord => 'SAHKAN & REKOD';

  @override
  String get meterResumeHire => 'SAMBUNG SEWA';

  @override
  String get meterReceiptSentToService =>
      'Resit dihantar ke perkhidmatan cetak.';

  @override
  String get meterNotPrinted =>
      'Tidak dicetak. Pastikan pencetak disediakan dalam tetapan cetak telefon ini.';

  @override
  String get meterNoPrinterSetUp => 'Tiada pencetak disediakan';

  @override
  String get meterNoPrinterBody =>
      'Tambah pencetak resit Bluetooth atau Wi-Fi untuk mencetak resit, atau gunakan perkhidmatan cetak telefon. Resit ini kekal dalam log perjalanan walau apa pun.';

  @override
  String get meterUseSystemPrint => 'Guna cetakan sistem';

  @override
  String get meterSetUpPrinter => 'Sediakan pencetak';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Resit dihantar ke $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Pencetak tidak dapat dicapai';

  @override
  String get meterReceipt => 'Resit';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Kenderaan $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Pemandu $name';
  }

  @override
  String get meterReceiptCopied => 'Resit disalin';

  @override
  String get meterCopy => 'Salin';

  @override
  String get meterPrint => 'Cetak';

  @override
  String get meterDone => 'Selesai';

  @override
  String get meterRemoveReaderQuestion => 'Buang pembaca?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name akan dibuang daripada telefon ini.';
  }

  @override
  String get meterRemove => 'Buang';

  @override
  String get meterHowReaderConnects => 'Bagaimanakah pembaca disambungkan?';

  @override
  String get meterBluetoothReader => 'Pembaca Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Dipasang dan dikuasakan oleh kereta; ditemui dengan imbasan';

  @override
  String get meterMfiReader => 'Pembaca Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Pembaca bertauliah seperti OBDLink MX+, dipasangkan dalam Tetapan > Bluetooth';

  @override
  String get meterWifiReader => 'Pembaca Wi-Fi';

  @override
  String get meterWifiReaderHint => 'Sertai rangkaian Wi-Fi pembaca dahulu';

  @override
  String get meterPairedMfiReaders => 'Pembaca MFi yang dipasangkan';

  @override
  String get meterNoMfiReader => 'Tiada pembaca MFi disambungkan';

  @override
  String get meterNoMfiReaderHint =>
      'Pasangkan pembaca dalam Tetapan > Bluetooth dengan pencucuhan dihidupkan, kemudian kembali ke sini. Pembaca yang tidak bertauliah MFi ditambah sebagai pembaca Bluetooth.';

  @override
  String get meterMfiAccessory => 'Aksesori MFi';

  @override
  String meterSerial(String serial) {
    return 'Siri $serial';
  }

  @override
  String get meterReadersNearby => 'Pembaca Bluetooth berdekatan';

  @override
  String get meterReadersShowAllHint =>
      'Untuk pembaca yang tidak memaparkan nama OBD-II';

  @override
  String get meterLookingForReaders =>
      'Mencari pembaca… Letakkan telefon dekat dengan kereta dan pencucuhan dihidupkan.';

  @override
  String get meterNoReaderFound =>
      'Tiada pembaca ditemui. Pastikan ia dipasang dan pencucuhan dihidupkan, kemudian imbas semula.';

  @override
  String get meterAddReader => 'Tambah pembaca';

  @override
  String get meterUsePhoneApp => 'Guna aplikasi telefon';

  @override
  String get meterBrowserNoReader =>
      'Pelayar tidak dapat berhubung dengan pembaca OBD-II. Buka GET.ride pada telefon di dalam kereta.';

  @override
  String get meterSavedReaders => 'Pembaca disimpan';

  @override
  String get meterSavedReadersNote =>
      'Meter disambungkan ke pembaca yang dipilih apabila dibuka dan mengenakan bayaran berdasarkan kelajuan kenderaan selagi ia menjawab, beralih kepada GPS jika dibenarkan oleh kad kadar.';

  @override
  String get meterNoReaderYet => 'Belum ada pembaca';

  @override
  String get meterNoReaderYetHint =>
      'Pasang pembaca ke port OBD-II dengan pencucuhan dihidupkan, kemudian tambah di sini.';

  @override
  String get meterDisconnect => 'Putuskan sambungan';

  @override
  String get meterConnect => 'Sambung';

  @override
  String meterRemoveNamed(String name) {
    return 'Buang $name';
  }

  @override
  String get meterTalkingToReader => 'Berhubung dengan pembaca…';

  @override
  String get meterConnected => 'Disambungkan';

  @override
  String get meterNotReachable => 'Tidak dapat dicapai';

  @override
  String meterDevice(String device) {
    return 'Peranti $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protokol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Odometer $km km';
  }

  @override
  String get meterNoOdometer =>
      'Kenderaan ini tidak menyiarkan odometernya (PID A6).';

  @override
  String get meterAddWifiReader => 'Tambah pembaca Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Sertai rangkaian Wi-Fi pembaca (selalunya \"OBDII\" atau \"WiFi_OBDII\") dalam tetapan telefon dahulu. Biarkan alamat kosong untuk 192.168.0.10:35000 yang biasa.';

  @override
  String get meterNameOptional => 'Nama (pilihan)';

  @override
  String get meterIpAddress => 'Alamat IP';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Simpan & sambung';

  @override
  String meterTestPageSent(String printer) {
    return 'Halaman ujian dihantar ke $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Resit terakhir dihantar ke $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Buang pencetak?';

  @override
  String get meterHowPrinterConnects => 'Bagaimanakah pencetak disambungkan?';

  @override
  String get meterBlePrinter => 'Pencetak Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Pencetak mini di sebelah pemandu; ditemui dengan imbasan';

  @override
  String get meterClassicPrinter => 'Bluetooth (klasik / dipasangkan)';

  @override
  String get meterClassicPrinterHint =>
      'Pencetak yang dipasangkan dalam tetapan Bluetooth Android; tidak ditemui melalui imbasan';

  @override
  String get meterNotAvailableOnDevice => 'Tidak tersedia pada peranti ini';

  @override
  String get meterWifiPrinter => 'Pencetak Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Pada Wi-Fi yang sama dengan telefon ini; ditambah melalui alamat IP-nya';

  @override
  String get meterPrintersNearby => 'Pencetak Bluetooth berdekatan';

  @override
  String get meterPrintersShowAllHint =>
      'Sertakan peranti yang tidak memaparkan nama';

  @override
  String get meterLookingForPrinters =>
      'Mencari pencetak… Hidupkan pencetak dan letakkan dekat dengan telefon ini.';

  @override
  String get meterNoPrinterFound =>
      'Tiada pencetak ditemui. Pastikan ia dihidupkan dan tidak disambungkan ke telefon lain, kemudian imbas semula.';

  @override
  String get meterAddPrinter => 'Tambah pencetak';

  @override
  String get meterReceiptPrinter => 'Pencetak resit';

  @override
  String get meterBrowserNoPrinter =>
      'Pelayar tidak dapat mencetak ke pencetak resit. Buka GET.ride pada telefon di dalam kereta.';

  @override
  String get meterPrinterIntro =>
      'Resit dicetak terus ke pencetak terma mini (ESC/POS) yang dipilih, tanpa dialog cetak. Pencetak Bluetooth mesti dihidupkan dan berdekatan; pencetak Wi-Fi mesti berada pada Wi-Fi yang sama dengan telefon ini. Pencetak Bluetooth klasik perlu dipasangkan dalam tetapan Bluetooth telefon dahulu.';

  @override
  String get meterNoPrinterYet => 'Belum ada pencetak';

  @override
  String get meterNoPrinterYetHint =>
      'Hidupkan pencetak dan tambahkannya di sini. Pencetak Wi-Fi memerlukan alamat IP-nya, yang terdapat pada halaman ujian kendiri (biasanya dicetak dengan menekan butang suapan semasa ia dihidupkan).';

  @override
  String get meterReceiptsPrintHere => 'Resit dicetak di sini';

  @override
  String get meterTestPrint => 'Cetakan ujian';

  @override
  String get meterPrintLastReceipt => 'Cetak resit terakhir';

  @override
  String get meterAddWifiPrinter => 'Tambah pencetak Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Pencetak Bluetooth (klasik)';

  @override
  String get meterBtPrinter => 'Pencetak Bluetooth';

  @override
  String get meterName => 'Nama';

  @override
  String get meterPaperWidth => 'Lebar kertas';

  @override
  String get meterSave => 'Simpan';

  @override
  String get meterOnCarEcu => 'Pada ECU kereta';

  @override
  String get meterOnObdReader => 'Pada pembaca OBD-II';

  @override
  String get meterOnReaderOrEcu => 'Pada pembaca OBD-II atau ECU kereta';

  @override
  String get meterReaderNotConnected => 'Pembaca OBD-II tidak disambungkan.';

  @override
  String get meterScanStarting => 'Bermula';

  @override
  String get meterCouldNotReadVehicle =>
      'Tidak dapat membaca daripada kenderaan.';

  @override
  String get meterReadAgain => 'Baca semula';

  @override
  String get meterOdometerFuel => 'Odometer & bahan api';

  @override
  String get meterWriteToVehicle => 'Tulis ke kenderaan';

  @override
  String get meterVehicleIdentity => 'Identiti kenderaan';

  @override
  String get meterIdentity => 'Identiti';

  @override
  String get meterNoIdentity => 'Kenderaan tidak melaporkan apa-apa (mode 09).';

  @override
  String get meterManufacturerCode => 'Kod pengeluar';

  @override
  String get meterModelYear => 'Tahun model';

  @override
  String get meterPlantSerial => 'Kilang · siri';

  @override
  String get meterDtcHeader => 'Kod masalah diagnostik';

  @override
  String get meterNoCodes => 'Tiada';

  @override
  String get meterEmissionsReadiness => 'Kesediaan pelepasan';

  @override
  String get meterCheckEngine => 'Lampu periksa enjin';

  @override
  String get meterLightOn => 'Hidup';

  @override
  String get meterLightOff => 'Mati';

  @override
  String get meterConfirmedFaults => 'Kerosakan disahkan';

  @override
  String get meterEngineType => 'Jenis enjin';

  @override
  String get meterDiesel => 'Diesel (mampatan)';

  @override
  String get meterPetrol => 'Petrol (pencucuh)';

  @override
  String get meterReady => 'Sedia';

  @override
  String get meterNotReady => 'Belum sedia';

  @override
  String get meterLiveParameters => 'Parameter langsung';

  @override
  String meterCountOf(String count, String total) {
    return '$count daripada $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Disenaraikan sebagai disokong tetapi tidak menjawab: $pids';
  }

  @override
  String get meterKmOdometer => 'km odometer';

  @override
  String get meterPercentInTank => '% dalam tangki';

  @override
  String get meterKmRemaining => 'km lagi';

  @override
  String get meterFuelLevel => 'Paras bahan api';

  @override
  String get meterNotReported => 'Tidak dilaporkan oleh kenderaan ini';

  @override
  String get meterFuelRemaining => 'Baki bahan api';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L daripada $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Penggunaan yang digunakan';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Jarak dikira daripada tangki $tank L pada $consumption L/100 km — $source. OBD-II tidak menyiarkan saiz tangki mahupun jarak sehingga kosong, jadi ini anggaran aplikasi sendiri, bukan angka pada papan pemuka anda.';
  }

  @override
  String get meterNoOdometerParam =>
      'Kenderaan ini tidak menjawab parameter odometer (mode 01 PID A6). Kebanyakan kereta yang dibina sebelum akhir 2010-an menyimpan odometer pada kluster instrumen dan tidak pernah meletakkannya pada bas diagnostik.';

  @override
  String get meterDistanceSinceCleared => 'Jarak sejak kod dikosongkan';

  @override
  String get meterTankConsumption => 'Tangki & penggunaan';

  @override
  String get meterForgetMeasured => 'Lupakan penggunaan yang diukur';

  @override
  String get meterCheckValues => 'Semak nilai dan cuba lagi.';

  @override
  String get meterTankIntro =>
      'OBD-II tidak melaporkan saiz tangki, jadi masukkannya daripada manual pemilik. Penggunaan ini digunakan sehingga aplikasi telah mengukur penggunaan kenderaan ini sendiri.';

  @override
  String get meterTankSize => 'Saiz tangki';

  @override
  String get meterAvgConsumption => 'Purata penggunaan';

  @override
  String get meterPlugReaderIntro =>
      'Pasang pembaca OBD-II dengan pencucuhan dihidupkan dan sambungkannya. Skrin ini membaca semua yang boleh diberitahu oleh pembaca tentang kenderaan.';

  @override
  String meterReadingItem(String item) {
    return 'Membaca: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Dibaca $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Penulisan ini tidak tersedia buat masa ini.';

  @override
  String get meterCodesCleared =>
      'Kod dikosongkan. Pemantau kesediaan kini \"belum sedia\" sehingga kenderaan melengkapkan satu kitaran pemanduan.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Kenderaan menolak permintaan: $reply';
  }

  @override
  String get meterProtocolSet => 'Protokol ditetapkan.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protokol ditetapkan — kini $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Penyesuai menolak perubahan: $reply';
  }

  @override
  String get meterReaderReset =>
      'Pembaca ditetapkan semula dan dimulakan semula.';

  @override
  String get meterInvalidCommand => 'Arahan tidak sah.';

  @override
  String get meterNoResponse => '(tiada respons)';

  @override
  String get meterCommandFailed => 'Arahan gagal.';

  @override
  String get meterProtocolLabel => 'Protokol';

  @override
  String get meterCommand => 'Arahan';

  @override
  String get meterCommandHint => 'cth. ATRV atau 0100';

  @override
  String get meterWritesToVehicle => 'Tulisan ke kenderaan';

  @override
  String get meterReaderCommand => 'Arahan pembaca';

  @override
  String get meterVehicleRead => 'Bacaan kenderaan';

  @override
  String meterConnectedTo(String name) {
    return 'Disambungkan — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Menyambung ke $name…';
  }

  @override
  String get meterCouldNotConnect => 'Tidak dapat menyambung';

  @override
  String get meterNoFaultCodes => 'Tiada kod kerosakan';

  @override
  String get meterOneCodeReported => '1 kod dilaporkan';

  @override
  String meterCodesReported(String count) {
    return '$count kod dilaporkan';
  }

  @override
  String get meterOr => 'atau';

  @override
  String meterModelYears(String years) {
    return '$years (kod tahun VIN berulang setiap 30 tahun)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II generik mentakrifkan tepat satu tulisan yang mesti diterima oleh setiap kenderaan — mengosongkan maklumat diagnostik. Apa-apa yang kelihatan diprogramkan semula oleh alat bengkel selain itu adalah khusus pengeluar dan di luar apa yang boleh diminta dengan selamat daripada pembaca ini.';

  @override
  String get teleToday => 'Hari ini';

  @override
  String get teleThisWeek => 'Minggu ini';

  @override
  String get teleWeekShort => 'Minggu';

  @override
  String get teleThisMonth => 'Bulan ini';

  @override
  String get teleMonthShort => 'Bulan';

  @override
  String get teleCustom => 'Tersuai';

  @override
  String get teleGroupDriver => 'Pemandu';

  @override
  String get teleGroupVehicle => 'Kenderaan';

  @override
  String get teleGroupPair => 'Pemandu + kenderaan';

  @override
  String get teleGroupDrivers => 'pemandu';

  @override
  String get teleGroupVehicles => 'kenderaan';

  @override
  String get teleGroupPairs => 'pasangan pemandu + kenderaan';

  @override
  String get teleFrom => 'Dari';

  @override
  String get teleTo => 'Hingga';

  @override
  String get teleKmOnlineNotShown =>
      'km dipandu dalam talian (tidak ditunjukkan)';

  @override
  String get teleKmDrivenOnline => 'km dipandu (dalam talian)';

  @override
  String get teleTripCompleted => 'perjalanan selesai';

  @override
  String get teleTripsCompleted => 'perjalanan selesai';

  @override
  String get teleKmOnTrips => 'km dalam perjalanan';

  @override
  String get teleShareOfKm => 'daripada km dalam perjalanan';

  @override
  String get teleToPickup => 'Ke tempat ambil';

  @override
  String get teleWithPassenger => 'Dengan penumpang';

  @override
  String get teleOtherOnline => 'Pemanduan lain semasa dalam talian';

  @override
  String get teleNoKm => 'Tiada kilometer dalam tempoh ini';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ke tempat ambil $pickup km, dengan penumpang $passenger km, lain-lain $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Lain-lain';

  @override
  String get teleOneTrip => '1 perjalanan';

  @override
  String teleTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String get teleCompletedTripsKm => 'Perjalanan selesai, km';

  @override
  String get teleEstimated => 'Anggaran';

  @override
  String get teleActual => 'Sebenar';

  @override
  String get teleDiff => 'Beza';

  @override
  String get telePickupToDrop => 'Tempat ambil ke tempat turun';

  @override
  String get teleTotal => 'Jumlah';

  @override
  String get teleKmNote =>
      'Anggaran: laluan aplikasi ke tempat ambil semasa perjalanan diterima, dan jarak tempahan. Sebenar: jejak GPS telefon, atau odometer kereta apabila pembaca disambungkan.';

  @override
  String get teleNoActualKm =>
      'Tiada km sebenar direkodkan dalam tempoh ini (perjalanan sebelum telematik hanya mempunyai anggaran).';

  @override
  String get teleDiffOneTrip =>
      'Beza membandingkan perjalanan yang mempunyai kedua-duanya.';

  @override
  String teleDiffTrips(String count) {
    return 'Beza membandingkan $count perjalanan yang mempunyai kedua-duanya.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Beza membandingkan perjalanan yang mempunyai kedua-duanya; $obd dibaca daripada kereta.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Beza membandingkan $count perjalanan yang mempunyai kedua-duanya; $obd dibaca daripada kereta.';
  }

  @override
  String get teleNoCompletedTrips =>
      'Tiada perjalanan selesai dalam tempoh ini';

  @override
  String get teleKilometres => 'Kilometer';

  @override
  String get teleTripsByType => 'Perjalanan mengikut jenis';

  @override
  String get teleKmPerHour => 'Kilometer setiap jam';

  @override
  String get teleKmPerDay => 'Kilometer setiap hari';

  @override
  String get teleKmPerWeek => 'Kilometer setiap minggu';

  @override
  String get teleKmPerMonth => 'Kilometer setiap bulan';

  @override
  String get teleStandNote =>
      'Pesanan perhentian teksi anda sahaja: pemanduan pemandu di antaranya tidak ditunjukkan.';

  @override
  String teleListEmpty(String group) {
    return 'Tiada $group dengan perjalanan atau km dalam talian dalam tempoh ini';
  }

  @override
  String get teleNotRecorded => 'Tidak direkodkan';

  @override
  String teleSearchGroup(String group) {
    return 'Cari $group';
  }

  @override
  String get teleColKmDriven => 'km dipandu';

  @override
  String get teleColTrips => 'Perjalanan';

  @override
  String get teleColTripKmEst => 'Km perjalanan angg.';

  @override
  String get teleColTripKmActual => 'Km perjalanan sebenar';

  @override
  String teleAllOfFleet(String group) {
    return 'Semua $group armada';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Semua $group perhentian teksi';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Semua $group $name';
  }

  @override
  String teleAll(String group) {
    return 'Semua $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver dalam kenderaan yang tidak direkodkan';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver dalam $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km dalam talian · $trips perjalanan';
  }

  @override
  String get telePickDriver => 'Pilih pemandu';

  @override
  String get telePickVehicle => 'Pilih kenderaan';

  @override
  String get telePickPair => 'Pilih pemandu + kenderaan';

  @override
  String teleDownloaded(String file) {
    return '$file dimuat turun.';
  }

  @override
  String get teleCsvCopied =>
      'Tidak dapat membuka perkongsian; CSV ada dalam papan keratan anda.';

  @override
  String get teleCsvFailed => 'Tidak dapat mengeksport CSV.';

  @override
  String get teleExportCsv => 'Eksport CSV';

  @override
  String get teleLoadFailed => 'Tidak dapat memuatkan telematik';

  @override
  String teleAllInPeriod(String group) {
    return 'Semua $group dalam tempoh ini';
  }

  @override
  String get teleListLoadFailed => 'Tidak dapat memuatkan senarai';

  @override
  String get dispPickup => 'Tempat ambil';

  @override
  String get dispPickupAddress => 'Alamat tempat ambil';

  @override
  String get dispDestination => 'Destinasi';

  @override
  String get dispEnterPickupDateTime => 'Masukkan tarikh dan masa ambil.';

  @override
  String get dispNewOrder => 'Pesanan baharu';

  @override
  String dispPickupAt(String place) {
    return 'Tempat ambil: $place';
  }

  @override
  String get dispBookedBy => 'Ditempah oleh';

  @override
  String get dispSearchAddressOrPin => 'Cari alamat, atau letakkan pin';

  @override
  String get dispFindPickup => 'Cari tempat ambil';

  @override
  String get dispWhen => 'Bila';

  @override
  String get dispNow => 'Sekarang';

  @override
  String get dispSchedule => 'Jadualkan';

  @override
  String get dispPickupDate => 'Tarikh ambil';

  @override
  String get dispTime => 'Masa';

  @override
  String get dispSendToDrivers => 'Hantar kepada pemandu';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min sebelum';
  }

  @override
  String get dispScheduledHelp =>
      'Seperti perjalanan berjadual dalam aplikasi: pemandu yang ditugaskan diminta mengesahkan sekarang dan diingatkan sebelum masa ambil; siaran dihantar pada masa yang dipilih di atas.';

  @override
  String get dispWhereTo => 'Ke mana?';

  @override
  String get dispPickOnMap => 'Pilih pada peta';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Nama pelanggan';

  @override
  String get dispCustomerNameOptional => 'Nama pelanggan (pilihan)';

  @override
  String get dispPhone => 'Telefon';

  @override
  String get dispPhoneOptional => 'Telefon (pilihan)';

  @override
  String dispFoundAccount(String name) {
    return 'Akaun GET.ride ditemui: $name. Perjalanan ditempah pada akaun mereka, jadi ia dipaparkan dalam aplikasi mereka dengan penjejakan langsung.';
  }

  @override
  String get dispCustomer => 'pelanggan';

  @override
  String get dispNoAccount =>
      'Tiada akaun GET.ride untuk nombor ini. Perjalanan ditempah sebagai tetamu; mereka akan menerima butiran pemandu dan pautan penjejakan melalui SMS.';

  @override
  String get dispService => 'Perkhidmatan';

  @override
  String get dispAny => 'Mana-mana';

  @override
  String get dispPassengers => 'Penumpang';

  @override
  String get dispFare => 'Tambang';

  @override
  String get dispFixedFare => 'Tambang tetap';

  @override
  String get dispAppFare => 'Tambang aplikasi';

  @override
  String get dispEstimateHelp =>
      'Dikira seperti tempahan biasa; pilih tempat pada peta.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Yuran perhentian teksi: $fee';
  }

  @override
  String get dispPayment => 'Pembayaran';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Pesanan tunai kepada pemandu masih dihantar.';
  }

  @override
  String get dispPayLinkNote =>
      'Pelanggan menerima pautan pembayaran kad / e-dompet melalui SMS sebaik sahaja tambang diketahui.';

  @override
  String get dispNoGateway =>
      'Tiada get laluan pembayaran ditetapkan: kad / e-dompet diterima di kaunter.';

  @override
  String get dispNoteForDriver => 'Nota untuk pemandu';

  @override
  String get dispBroadcast => 'Siarkan';

  @override
  String get dispAssignDriver => 'Tugaskan pemandu';

  @override
  String get dispAccessAssignOnly => 'Akses anda: tugaskan pemandu sahaja';

  @override
  String get dispAccessBroadcastOnly => 'Akses anda: siaran sahaja';

  @override
  String get dispNoSendAccess =>
      'Akses anda tidak termasuk menghantar pesanan. Tanya pentadbir perhentian teksi anda.';

  @override
  String get dispAssignOrder => 'Tugaskan pesanan';

  @override
  String get dispBroadcastOrder => 'Siarkan pesanan';

  @override
  String get dispTicketShown =>
      'Tiket dipaparkan (dan dihantar melalui SMS jika ada nombor telefon) untuk pelanggan.';

  @override
  String get dispNoGroups => 'Perhentian teksi ini belum mempunyai kumpulan.';

  @override
  String get dispSendTo => 'Hantar kepada';

  @override
  String get dispSearchGroups => 'Cari kumpulan';

  @override
  String get dispNearbyDriversNormal => 'Pemandu berdekatan · tempahan biasa';

  @override
  String get dispNearbyHelp =>
      'Dihantar kepada pemandu berdekatan sama seperti tempahan yang dibuat dalam aplikasi (tambang sama, peraturan penghantaran sama).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 pemandu di dalamnya.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count pemandu di dalamnya.';
  }

  @override
  String get dispDriverNearestFirst => 'Pemandu (terdekat dahulu)';

  @override
  String get dispRefresh => 'Muat semula';

  @override
  String get dispCouldNotLoadDrivers => 'Tidak dapat memuatkan pemandu.';

  @override
  String get dispNoDriverNearby => 'Tiada pemandu dalam talian berdekatan.';

  @override
  String get dispSearchDrivers => 'Cari pemandu';

  @override
  String dispAssignHelp(String seconds) {
    return 'Pemandu menerima pesanan serta-merta dan mesti menerimanya. Jika mereka menolak atau tidak menjawab dalam $seconds s, ia kembali kepada anda.';
  }

  @override
  String get dispOrdersAllStands => 'Pesanan · semua perhentian teksi';

  @override
  String dispOrdersAt(String stand) {
    return 'Pesanan di $stand';
  }

  @override
  String get dispThisStand => 'perhentian teksi ini';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Tidak dapat memuatkan pesanan. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Pesanan yang menunggu menunjukkan kepada siapa ia dihantar dan berapa lama. Hantar semula meluaskan siaran atau memilih pemandu lain. Setiap tindakan direkodkan dengan nama orang itu.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hari ini: $orders pesanan · $done selesai · $cancelled dibatalkan · tambang RM $fares · yuran perhentian teksi RM $fees';
  }

  @override
  String get dispNone => 'Tiada';

  @override
  String dispPayLinkSent(String amount) {
    return 'Pautan pembayaran untuk RM $amount dihantar kepada pelanggan';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Batalkan $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver dimaklumkan bahawa pesanan dibatalkan.';
  }

  @override
  String get dispTheDriver => 'Pemandu';

  @override
  String get dispDriversStopSeeing => 'Pemandu tidak lagi melihatnya.';

  @override
  String get dispKeepIt => 'Kekalkan';

  @override
  String get dispCancelOrder => 'Batalkan pesanan';

  @override
  String dispBookedByVia(String who) {
    return 'Ditempah oleh $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Ditempah oleh $who · pada akaun mereka';
  }

  @override
  String dispSentTo(String who) {
    return 'Kepada: $who';
  }

  @override
  String dispBy(String name) {
    return 'Oleh $name';
  }

  @override
  String get dispSendNow => 'Hantar sekarang';

  @override
  String get dispEditTime => 'Edit masa';

  @override
  String get dispResend => 'Hantar semula';

  @override
  String get dispPickedUp => 'Telah diambil';

  @override
  String get dispReassign => 'Tugaskan semula';

  @override
  String get dispComplete => 'Selesai';

  @override
  String get dispCancel => 'Batal';

  @override
  String get dispPayLink => 'Pautan bayar';

  @override
  String get dispResendPayLink => 'Hantar semula pautan bayar';

  @override
  String get dispTicket => 'Tiket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Tugaskan semula $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Hantar semula $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Mana-mana pemandu berdekatan';

  @override
  String get dispWidenBeyondGroup =>
      'Luaskan melebihi kumpulan, seperti tempahan biasa';

  @override
  String get dispPickADriver => 'Pilih pemandu';

  @override
  String get dispNearestFirst => 'Terdekat dahulu';

  @override
  String get dispMeterFare => 'Tambang meter';

  @override
  String get dispWhatMeterShows => 'Apa yang ditunjukkan oleh meter';

  @override
  String get dispBack => 'Kembali';

  @override
  String get dispEnterTheFare => 'Masukkan tambang';

  @override
  String get dispEditPickupTime => 'Edit masa ambil';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Pilih masa sekurang-kurangnya $minutes minit dari sekarang.';
  }

  @override
  String get dispSave => 'Simpan';

  @override
  String get dispApproved => 'Diluluskan';

  @override
  String get dispRejected => 'Ditolak';

  @override
  String get dispPendingReview => 'Menunggu semakan';

  @override
  String get dispDocumentsToAdd => 'Dokumen untuk ditambah';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · pemandu';
  }

  @override
  String get dispNoDriversYet => 'Belum ada pemandu.';

  @override
  String get dispRemoved => 'Dibuang';

  @override
  String get dispRemove => 'Buang';

  @override
  String get dispAddDriverByPhonePlate =>
      'Tambah pemandu melalui telefon atau nombor plat';

  @override
  String get dispPlateExample => 'cth. WRR 1180';

  @override
  String get dispDriverAdded => 'Pemandu ditambah';

  @override
  String get dispAdd => 'Tambah';

  @override
  String get dispVehicles => 'Kenderaan';

  @override
  String get dispNoVehiclesYet => 'Belum ada kenderaan.';

  @override
  String get dispAddVehicle => 'Tambah kenderaan';

  @override
  String get dispFleetVehicleHelp =>
      'Tambah nombor plat, jenama dan model, kemudian muat naik dokumen kenderaan — langkah yang sama seperti pemandu menambah kenderaan. Kenderaan baharu dan setiap penugasan pemandu–kenderaan melalui kelulusan biasa pentadbir. Sehingga diluluskan, kenderaan tidak boleh dipandu.';

  @override
  String get dispAskingToJoin => 'Meminta untuk menyertai';

  @override
  String get dispNobodyWaiting => 'Tiada sesiapa menunggu.';

  @override
  String get dispDriver => 'Pemandu';

  @override
  String get dispAskedFromDriverApp => 'Diminta daripada aplikasi pemandu';

  @override
  String get dispApprove => 'Luluskan';

  @override
  String get dispReject => 'Tolak';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Pesanan perhentian teksi armada hari ini: $orders · selesai $done · dibatalkan $cancelled · tambang RM $fares';
  }

  @override
  String get dispFleet => 'Armada';

  @override
  String get dispTabConsole => 'Konsol';

  @override
  String get dispTabMyStaff => 'Kakitangan saya';

  @override
  String get dispTabCharges => 'Caj';

  @override
  String get dispTabMyFleet => 'Armada saya';

  @override
  String get dispTabTelematics => 'Telematik';

  @override
  String get dispDispatch => 'Penghantaran';

  @override
  String dispDispatchAt(String stand) {
    return 'Penghantaran · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Tiada perhentian teksi atau armada';

  @override
  String get dispNotLinked =>
      'Akaun anda tidak dipautkan kepada perhentian teksi atau armada. Tanya pentadbir yang memberi anda ID anda.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Tiket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Perlu dibayar: RM $amount (tambang dan yuran perhentian teksi)';
  }

  @override
  String get dispPaidByCard => 'Dibayar dengan kad / e-dompet';

  @override
  String dispPayByCardAt(String url) {
    return 'Bayar dengan kad / e-dompet: $url';
  }

  @override
  String get dispPayByCard => 'Bayar dengan kad / e-dompet';

  @override
  String dispTripCodeLine(String code) {
    return 'Kod perjalanan: $code (berikan kepada pemandu)';
  }

  @override
  String get dispTripCode => 'Kod perjalanan';

  @override
  String get dispFindingDriver =>
      'Mencari pemandu anda… Sila tunggu di perhentian teksi.';

  @override
  String dispTrack(String url) {
    return 'Jejak: $url';
  }

  @override
  String dispTo(String place) {
    return 'ke $place';
  }

  @override
  String get dispCustomersTicket => 'Tiket pelanggan';

  @override
  String get dispActionLog => 'Log tindakan';

  @override
  String get dispTicketCopied => 'Tiket disalin';

  @override
  String get dispCopy => 'Salin';

  @override
  String get dispDone => 'Selesai';

  @override
  String get dispSetYourPin => 'Tetapkan PIN anda';

  @override
  String get dispChoosePin => 'Pilih PIN 6 digit untuk log masuk.';

  @override
  String dispRolePaused(String role) {
    return 'Peranan $role anda dijeda: belum disahkan. Selesaikan langkah di bawah untuk membukanya.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Sebelum anda menggunakan peranan $role anda';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Sebelum anda menggunakan peranan $role anda. Tinggal 1 hari untuk menyelesaikannya.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Sebelum anda menggunakan peranan $role anda. Tinggal $days hari untuk menyelesaikannya.';
  }

  @override
  String get dispGoToUserMode => 'Pergi ke mod pengguna';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what anda tidak diterima: $reason';
  }

  @override
  String get dispWhatPhoto => 'Foto';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Telefon baharu: ambil swafoto';

  @override
  String get dispTakeSelfie => 'Ambil swafoto';

  @override
  String get dispNewPhoneHelp =>
      'Anda log masuk pada telefon yang belum pernah kami lihat. Ambil swafoto untuk menunjukkan ia memang anda.';

  @override
  String get dispSelfieHelp =>
      'Foto langsung anda, dengan kamera hadapan. Anda akan diminta membuat dua gerakan, kemudian pandang terus ke kamera.';

  @override
  String get dispSending => 'Menghantar';

  @override
  String get dispOpenCamera => 'Buka kamera';

  @override
  String get dispAddFrontBack => 'Tambah foto bahagian depan dan belakang.';

  @override
  String get dispAddPassportExpiry => 'Tambah tarikh luput pasport.';

  @override
  String get dispIdRunOutUseValid =>
      'ID ini telah tamat tempoh. Gunakan yang masih sah.';

  @override
  String get dispCheckNewId => 'Semak ID baharu';

  @override
  String get dispCheckYourId => 'Semak ID anda';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ID anda tamat tempoh pada $date. Semak ID baharu supaya peranan anda terus berfungsi.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad atau pasport anda: foto kad dan swafoto pendek dengan pusingan kepala, di dalam aplikasi.';

  @override
  String get dispStartIdCheck => 'Mulakan semakan ID';

  @override
  String get dispUploadNewId => 'Muat naik ID baharu';

  @override
  String get dispUploadYourId => 'Muat naik ID anda';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ID anda tamat tempoh pada $date. Hantar ID baharu supaya peranan anda terus berfungsi.';
  }

  @override
  String get dispIdRunOutSend =>
      'ID anda telah tamat tempoh. Hantar yang masih sah.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad atau pasport anda: foto yang jelas bahagian depan dan belakang.';

  @override
  String get dispPassport => 'Pasport';

  @override
  String get dispFront => 'Depan';

  @override
  String get dispBack2 => 'Belakang';

  @override
  String get dispCleanPhotoHint =>
      'Hantar foto yang jelas — jangan tulis, cop atau tanda di atas nama, nombor atau alamat, atau ia tidak dapat dibaca.';

  @override
  String dispReadFromCard(String details) {
    return 'Dibaca daripada kad: $details';
  }

  @override
  String get dispExpiryDate => 'Tarikh luput';

  @override
  String get dispCheckYear => 'Semak tahun.';

  @override
  String get dispPassportRunOut => 'Pasport ini telah tamat tempoh.';

  @override
  String get dispSendForReview => 'Hantar untuk semakan';

  @override
  String get dispWaitingApproval => 'Menunggu kelulusan';

  @override
  String dispWeCheckId(String role) {
    return 'Kami menyemak ID anda, biasanya dalam masa sehari. Peranan $role anda dibuka sebaik sahaja diluluskan, dan kami akan memaklumkan anda.';
  }

  @override
  String get dispNewId => 'ID baharu';

  @override
  String get dispIdRunsOutSoon => 'ID anda akan tamat tempoh tidak lama lagi';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ID anda tamat tempoh pada $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Hantar yang baharu supaya anda boleh terus bekerja.';

  @override
  String get dispUploadNewIdBtn => 'Muat naik ID baharu';

  @override
  String get dispPercentRange => 'Peratusan ialah 0 hingga 100.';

  @override
  String get dispEnterLimitAmount => 'Masukkan had sebagai jumlah.';

  @override
  String get dispChargesSaved => 'Caj disimpan';

  @override
  String dispStandFeeAt(String stand) {
    return 'Yuran perhentian teksi · $stand';
  }

  @override
  String get dispStand => 'Perhentian teksi';

  @override
  String get dispYouSetFee => 'Anda menetapkan yuran perhentian teksi anda.';

  @override
  String get dispFeeSetByAdmin => 'Yuran anda ditetapkan oleh pentadbir.';

  @override
  String get dispFeePerOrder => 'Yuran setiap pesanan';

  @override
  String get dispFixed => 'Tetap';

  @override
  String get dispPercentOfFare => '% daripada tambang';

  @override
  String get dispStandFee => 'Yuran perhentian teksi';

  @override
  String get dispWhoPays => 'Siapa yang membayar';

  @override
  String get dispCustomerAddedToFare => 'Pelanggan (ditambah pada tambang)';

  @override
  String get dispDriverFromEarnings =>
      'Pemandu (diambil daripada pendapatan mereka)';

  @override
  String get dispPlatformFeeFromStand =>
      'Yuran platform daripada perhentian teksi';

  @override
  String get dispPlatformFeeHelp =>
      'Jumlah yang diambil GET.ride daripada perhentian teksi untuk setiap pesanan, daripada yuran perhentian teksi.';

  @override
  String get dispPercentOfStandFee => '% daripada yuran perhentian teksi';

  @override
  String get dispFixedPerOrder => 'Tetap setiap pesanan';

  @override
  String get dispPlatformFee => 'Yuran platform';

  @override
  String get dispSetByAdmin => 'Ditetapkan oleh pentadbir.';

  @override
  String get dispExampleFare => 'Contoh, tambang ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Pelanggan membayar $customer · pemandu menerima $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Yuran perhentian teksi $fee: platform mengambil $platform, perhentian teksi menyimpan $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Pendapatan perhentian teksi dan yuran platform dipaparkan pada penyata perhentian teksi; komisen pemandu masih dikenakan seperti biasa.';

  @override
  String get dispCreditLimit => 'Had kredit';

  @override
  String get dispCreditLimitHelp =>
      'Sejauh mana GET.credit perhentian teksi boleh pergi di bawah sifar dengan pesanan yang dibayar di kaunter. Melebihinya, konsol hanya menghantar pesanan Tunai kepada pemandu sehingga perhentian teksi menambah nilai.';

  @override
  String get dispLimit => 'Had';

  @override
  String dispYouChooseLimit(String max) {
    return 'Anda memilih RM 0 hingga RM $max.';
  }

  @override
  String get dispSaveCharges => 'Simpan caj';

  @override
  String dispStatementDays(String days) {
    return 'Penyata · $days hari terakhir';
  }

  @override
  String get dispCantSeeStatement =>
      'Anda tidak dapat melihat penyata perhentian teksi ini.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders pesanan · tambang $fares · yuran perhentian teksi $fees · platform $platform · perhentian teksi menyimpan $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Diterima di kaunter: $amount';
  }

  @override
  String get dispSearchTickets => 'Cari tiket';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tambang $fare · yuran $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Berikan nama mereka.';

  @override
  String get dispPhoneWrong => 'Nombor telefon kelihatan tidak betul.';

  @override
  String get dispStaffIdMade =>
      'ID kakitangan dibuat. Mereka akan menerima SMS untuk menetapkan PIN.';

  @override
  String get dispStaffAdded => 'Kakitangan ditambah.';

  @override
  String get dispAddStaff => 'Tambah kakitangan';

  @override
  String get dispName => 'Nama';

  @override
  String get dispPhoneSignInId => 'Telefon (ID log masuk mereka)';

  @override
  String get dispAccess => 'Akses';

  @override
  String get dispCreateStaffId => 'Cipta ID kakitangan';

  @override
  String dispStaffHelp(String stand) {
    return 'Kakitangan log masuk dengan telefon mereka dan PIN yang mereka tetapkan daripada SMS. Mereka hanya melihat konsol untuk $stand, dengan akses yang anda berikan.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Kakitangan di $stand';
  }

  @override
  String get dispNoStaffYet => 'Belum ada kakitangan.';

  @override
  String get dispSearchStaff => 'Cari kakitangan';

  @override
  String get dispStaff => 'Kakitangan';

  @override
  String get dispNothingToShow => 'Tiada apa untuk ditunjukkan';

  @override
  String dispFleetName(String name) {
    return 'Armada: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Perhentian teksi: $name';
  }

  @override
  String get dispShow => 'Tunjukkan';

  @override
  String get evCouldNotLoadOrder =>
      'Tidak dapat memuatkan pesanan anda. Semak sambungan anda dan cuba lagi.';

  @override
  String evCouldNotSave(String error) {
    return 'Tidak dapat menyimpan: $error';
  }

  @override
  String get evBookTitle => 'Tempah TEKSI EV';

  @override
  String get evRefresh => 'Muat semula';

  @override
  String get evCouldNotLoadCatalogue =>
      'Tidak dapat memuatkan katalog TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get evBack => 'Kembali';

  @override
  String get evContinue => 'Teruskan';

  @override
  String evContinueTotal(String total) {
    return 'Teruskan · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Pesanan anda telah dibuat, jadi binaannya tidak boleh diubah di sini lagi. Hubungi TEKSI jika anda perlu mengubahnya.';

  @override
  String get evCustomBuild => 'Binaan tersuai';

  @override
  String get evInStock => 'Ada stok';

  @override
  String get evReadyUnits =>
      'Unit sedia ada, diberikan VIN, untuk penghantaran lebih cepat.';

  @override
  String get evNoUnits =>
      'Tiada unit dalam stok sekarang. Cuba binaan tersuai.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Dari $price + cukai $tax';
  }

  @override
  String evFrom(String price) {
    return 'Dari $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Belum ada model tersedia.';

  @override
  String evFromTax(String price, String tax) {
    return 'Dari $price · cukai $tax';
  }

  @override
  String get evConfigureBuild => 'Konfigurasikan binaan anda';

  @override
  String get evExterior => 'Luaran';

  @override
  String get evInterior => 'Dalaman';

  @override
  String get evFeatures => 'Ciri-ciri';

  @override
  String get evAccessories => 'Aksesori';

  @override
  String get evBasePrice => 'Harga asas';

  @override
  String get evTax => 'Cukai';

  @override
  String get evOptions => 'Pilihan';

  @override
  String get evEstimatedTotal => 'Anggaran jumlah';

  @override
  String get evVehicleTotal => 'Jumlah kenderaan';

  @override
  String get evOrderFee => 'Yuran pesanan';

  @override
  String get evAdvisor => 'Penasihat';

  @override
  String get evDealership => 'Pengedar';

  @override
  String get evDaNumber => 'Nombor DA';

  @override
  String get evPhone => 'Telefon';

  @override
  String get evEmail => 'E-mel';

  @override
  String get evLocation => 'Lokasi';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Roda';

  @override
  String evFactoryFitted(String wheels) {
    return 'Dipasang di kilang: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Tukar roda (ia akan dipasang semula sebelum penghantaran)';

  @override
  String get evExteriorColour => 'Warna luaran';

  @override
  String get evInteriorColour => 'Warna dalaman';

  @override
  String get evSearchAccessories => 'Cari aksesori';

  @override
  String get evPlaceOrderNote =>
      'Buat pesanan untuk meneruskan; langkah seterusnya ialah butiran penghantaran.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Yuran pesanan $amount';
  }

  @override
  String get evReceivedThanks => 'Diterima oleh TEKSI. Terima kasih.';

  @override
  String get evFeeDue =>
      'Perlu dibayar. TEKSI akan menghubungi anda untuk mengutipnya; pesanan anda diteruskan sementara itu.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Pesanan dibuat · $status';
  }

  @override
  String get evNonRefundable =>
      'Tidak boleh dikembalikan. Ia menjamin kenderaan anda dan dikira dalam harganya.';

  @override
  String get evNothingCharged =>
      'Tiada caj dikenakan dalam aplikasi. Membuat pesanan merekodkan yuran sebagai perlu dibayar, dan TEKSI akan menghubungi anda tentang cara membayarnya (pindahan bank atau di bilik pameran). Anda boleh meneruskan langkah seterusnya sementara itu.';

  @override
  String get evPlaceOrder => 'Buat pesanan';

  @override
  String get evOrderPlacedDue =>
      'Pesanan dibuat. Yuran pesanan direkodkan sebagai perlu dibayar.';

  @override
  String evCouldNotPlace(String error) {
    return 'Tidak dapat membuat pesanan: $error';
  }

  @override
  String get evRegisteredTo => 'Kenderaan akan didaftarkan atas nama siapa?';

  @override
  String get evMyself => 'Diri sendiri';

  @override
  String get evSomeoneElse => 'Orang lain';

  @override
  String get evCompany => 'Syarikat';

  @override
  String get evCompanyName => 'Nama syarikat';

  @override
  String get evRegistrationNumber => 'Nombor pendaftaran';

  @override
  String get evCompanyAddress => 'Alamat syarikat';

  @override
  String get evDirectorId => 'ID pengarah atau orang yang diberi kuasa';

  @override
  String get evRelationship => 'Hubungan dengan anda';

  @override
  String get evNationalId => 'ID kebangsaan';

  @override
  String get evPassport => 'Pasport';

  @override
  String get evCountryOfIssue => 'Negara pengeluar';

  @override
  String get evFullName => 'Nama penuh (seperti dalam ID)';

  @override
  String get evPassportNumber => 'Nombor pasport';

  @override
  String get evIdNumber => 'Nombor ID';

  @override
  String get evAddress => 'Alamat';

  @override
  String get evUpdateOwner => 'Kemas kini butiran pemilik';

  @override
  String get evConfirmOwner => 'Sahkan butiran pemilik';

  @override
  String get evOwnerSaved => 'Butiran pemilik disimpan.';

  @override
  String get evIdPhotoOptional => 'Foto ID (pilihan)';

  @override
  String get evIdPhotoAdded => 'Foto ID ditambah';

  @override
  String get evIdPhotoHelp =>
      'Membantu TEKSI menyemak butiran. Hanya anda dan TEKSI boleh melihat pesanan anda.';

  @override
  String get evAdd => 'Tambah';

  @override
  String get evReplace => 'Ganti';

  @override
  String get evIdPhotoAddedDone => 'Foto ID ditambah.';

  @override
  String evCouldNotUpload(String error) {
    return 'Tidak dapat memuat naik foto: $error';
  }

  @override
  String get evPlateQuestion =>
      'Adakah anda memindahkan nombor plat yang anda sudah miliki ke kenderaan ini?';

  @override
  String get evYesTransfer => 'Ya, pindahkan';

  @override
  String get evNoIssueNew => 'Tidak, keluarkan baharu';

  @override
  String get evPlateNote =>
      'Plat mesti didaftarkan atas nama pemilik baharu kenderaan. JPJ menyelesaikan pemindahan.';

  @override
  String get evPlateNumber => 'Nombor plat';

  @override
  String get evEnterPlate => 'Masukkan nombor plat.';

  @override
  String get evPlateSaved => 'Nombor plat disimpan.';

  @override
  String get evSavePlate => 'Simpan nombor plat';

  @override
  String get evJpjNewPlate =>
      'JPJ akan mengeluarkan nombor plat baharu semasa penghantaran.';

  @override
  String get evNoFinancing =>
      'Belum ada pilihan pembiayaan. TEKSI akan menghubungi anda.';

  @override
  String get evHowPay => 'Bagaimanakah anda akan membayar?';

  @override
  String get evPlan => 'Pelan';

  @override
  String evBalanceToPay(String amount) {
    return 'Baki perlu dibayar: $amount';
  }

  @override
  String get evReceived => 'Diterima oleh TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Direkodkan sebagai perlu dibayar. TEKSI akan menghubungi anda tentang cara membayarnya.';

  @override
  String get evBalanceHelp =>
      'Jumlah kenderaan tolak yuran pesanan, dibayar kepada TEKSI sebelum penghantaran.';

  @override
  String get evConfirm => 'Sahkan';

  @override
  String get evAdvisorPaperwork =>
      'Penasihat penghantaran anda akan menguruskan dokumen untuk pelan ini bersama anda.';

  @override
  String get evAddonQuestion =>
      'Adakah pajakan anda memerlukan bayaran tambahan?';

  @override
  String get evNoAddon => 'Tiada tambahan';

  @override
  String get evYesAddon => 'Ya, tambahan';

  @override
  String evAddonAmountLine(String amount) {
    return 'Tambahan $amount';
  }

  @override
  String get evRecordedDue => 'Direkodkan sebagai perlu dibayar.';

  @override
  String get evAddonAmount => 'Jumlah tambahan (RM)';

  @override
  String get evEnterAddon => 'Masukkan jumlah tambahan.';

  @override
  String get evAdvisorGuide =>
      'Penasihat penghantaran anda akan membimbing anda sehingga penyerahan.';

  @override
  String get evAwaitingAdvisor =>
      'Menunggu penugasan. TEKSI akan menugaskan penasihat penghantaran untuk pesanan anda; semak semula di sini.';

  @override
  String get evHaveAdvisor => 'Sudah ada penasihat penghantaran?';

  @override
  String get evTheirDaCode => 'Kod DA mereka';

  @override
  String get evNoAdvisorCode => 'Tiada penasihat penghantaran dengan kod itu.';

  @override
  String evLinkedTo(String name) {
    return 'Dipautkan kepada $name.';
  }

  @override
  String get evYourAdvisor => 'penasihat anda';

  @override
  String get evLink => 'Pautkan';

  @override
  String get evDayMon => 'Isn';

  @override
  String get evDayTue => 'Sel';

  @override
  String get evDayWed => 'Rab';

  @override
  String get evDayThu => 'Kha';

  @override
  String get evDayFri => 'Jum';

  @override
  String get evDaySat => 'Sab';

  @override
  String get evDaySun => 'Ahd';

  @override
  String get evMonthJan => 'Jan';

  @override
  String get evMonthFeb => 'Feb';

  @override
  String get evMonthMar => 'Mac';

  @override
  String get evMonthApr => 'Apr';

  @override
  String get evMonthMay => 'Mei';

  @override
  String get evMonthJun => 'Jun';

  @override
  String get evMonthJul => 'Jul';

  @override
  String get evMonthAug => 'Ogo';

  @override
  String get evMonthSep => 'Sep';

  @override
  String get evMonthOct => 'Okt';

  @override
  String get evMonthNov => 'Nov';

  @override
  String get evMonthDec => 'Dis';

  @override
  String get evReady => 'Kenderaan anda sedia untuk dihantar.';

  @override
  String get evBeingPrepared =>
      'Kenderaan anda sedang disediakan. Pilih hari yang sesuai untuk anda.';

  @override
  String evDeliveryBooked(String date) {
    return 'Penghantaran ditempah untuk $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Penghantaran diterima. Selamat menikmati TEKSI EV anda!';

  @override
  String get evChecklistDone =>
      'Penasihat anda telah melengkapkan senarai semak penyerahan. Semak, kemudian terima penghantaran.';

  @override
  String get evChecklistAtHandover =>
      'Penasihat anda akan melengkapkan senarai semak ini semasa penyerahan.';

  @override
  String get evNoChecklist =>
      'Belum ada senarai semak penghantaran disediakan.';

  @override
  String evStillToPay(String items) {
    return 'Masih perlu dibayar kepada TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Penghantaran diterima.';

  @override
  String get evDeliveryAccepted => 'Penghantaran diterima';

  @override
  String get evAcceptDelivery => 'Terima penghantaran';

  @override
  String get bizEnterNameSsm => 'Masukkan nama syarikat dan nombor SSM-nya.';

  @override
  String get bizPickState => 'Pilih negeri tempat syarikat didaftarkan.';

  @override
  String get bizUploadSsm => 'Muat naik dokumen SSM syarikat.';

  @override
  String get bizApplicationSent => 'Permohonan dihantar';

  @override
  String get bizApplicationSentBody =>
      'get.ride menyemak dokumen syarikat dan memaklumkan anda apabila akaun sedia. Anda ialah Pentadbirnya.';

  @override
  String get bizApplyTitle => 'Mohon akaun perniagaan';

  @override
  String get bizCompanyRegistration => 'Pendaftaran syarikat';

  @override
  String get bizUploadHelp =>
      'Muat naik sijil SSM atau profil syarikat (Borang 9, Seksyen 17, atau cetakan e-Info). Kami membaca butiran syarikat daripadanya; semak di bawah.';

  @override
  String get bizPhotoOfDocument => 'Foto dokumen';

  @override
  String get bizDocumentUploaded => 'Dokumen dimuat naik';

  @override
  String get bizReplace => 'Ganti';

  @override
  String get bizOrUploadPdf => 'Atau muat naik PDF';

  @override
  String get bizReadFromDoc =>
      'Dibaca daripada dokumen anda. Semak butirannya.';

  @override
  String get bizCouldNotRead =>
      'Kami tidak dapat membaca dokumen. Taip butiran seperti yang tertera padanya.';

  @override
  String get bizCompanyName => 'Nama syarikat';

  @override
  String get bizRegNo => 'No. pendaftaran (SSM)';

  @override
  String get bizTypeOptional => 'Jenis (pilihan)';

  @override
  String get bizRegisteredAddress => 'Alamat berdaftar';

  @override
  String get bizCountry => 'Negara';

  @override
  String get bizState => 'Negeri';

  @override
  String get bizStateOrProvince => 'Negeri atau wilayah';

  @override
  String get bizCityOptional => 'Bandar (pilihan)';

  @override
  String get bizStateSetsCredit =>
      'Negeri syarikat menentukan had kredit dan terma permulaannya. Anda menjadi Pentadbirnya dan menjemput yang lain melalui telefon.';

  @override
  String get bizSendApplication => 'Hantar permohonan';

  @override
  String get bizTripNote => 'Nota perjalanan';

  @override
  String bizAsksForNote(String company) {
    return '$company meminta projek atau sebab bagi setiap perjalanan.';
  }

  @override
  String get bizProjectOrReason => 'Projek atau sebab';

  @override
  String get bizCancel => 'Batal';

  @override
  String get bizContinue => 'Teruskan';

  @override
  String get bizApprovalNeeded => 'Kelulusan diperlukan';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Minta Pentadbir syarikat anda meluluskan perjalanan $fare ini? Anda akan dimaklumkan apabila mereka menjawab.';
  }

  @override
  String get bizNotNow => 'Bukan sekarang';

  @override
  String get bizAskForApproval => 'Minta kelulusan';

  @override
  String bizApprovalWaiting(String company) {
    return 'Permintaan kelulusan anda sedang menunggu Pentadbir $company. Tempah semula setelah ia diluluskan.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Dihantar kepada Pentadbir $company. Anda akan dimaklumkan apabila mereka menjawab; kemudian tempah semula.';
  }

  @override
  String bizCantBook(String company) {
    return 'Perjalanan ini tidak boleh ditempah pada akaun $company.';
  }

  @override
  String get bizCsvNotSaved => 'CSV tidak dapat disimpan.';

  @override
  String bizLower(String label) {
    return 'Kurangkan $label';
  }

  @override
  String bizRaise(String label) {
    return 'Naikkan $label';
  }

  @override
  String get bizActive => 'Aktif';

  @override
  String get bizWaitingApproval => 'Menunggu kelulusan';

  @override
  String get bizSuspended => 'Digantung';

  @override
  String get bizNotApproved => 'Tidak diluluskan';

  @override
  String get bizInvited => 'Dijemput';

  @override
  String bizJoined(String company) {
    return 'Anda telah menyertai $company. Pilih \"Business: $company\" sebagai pembayaran semasa menempah.';
  }

  @override
  String get bizInvitationDeclined => 'Jemputan ditolak.';

  @override
  String get bizBusiness => 'Perniagaan';

  @override
  String get bizIntro =>
      'Syarikat anda membayar perjalanan yang ditempah oleh kakitangannya: perjalanan bandar, perjalanan berjadual, Kargo dan Kurier. Tempah seperti biasa dan pilih \"Business: (syarikat anda)\" sebagai pembayaran.';

  @override
  String bizInvitedAs(String role) {
    return 'Anda dijemput sebagai $role';
  }

  @override
  String get bizDecline => 'Tolak';

  @override
  String get bizJoin => 'Sertai';

  @override
  String get bizNoAccount => 'Belum ada akaun perniagaan';

  @override
  String get bizNoAccountHelp =>
      'Mohon untuk syarikat anda, atau minta Pentadbirnya menjemput nombor telefon anda.';

  @override
  String get bizTabOverview => 'Gambaran keseluruhan';

  @override
  String get bizTabMembers => 'Ahli';

  @override
  String get bizTabRules => 'Peraturan';

  @override
  String get bizTabInvoices => 'Invois';

  @override
  String get bizPendingNote =>
      'get.ride sedang menyemak dokumen syarikat. Anda boleh menempah sebaik sahaja ia diluluskan.';

  @override
  String get bizPausedNote => 'Tempahan pada akaun ini dijeda.';

  @override
  String get bizBookingsPaused => 'Tempahan dijeda';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Invois $invoice sudah lewat. Tempahan diteruskan setelah ia dibayar.';
  }

  @override
  String get bizThisMonth => 'Bulan ini';

  @override
  String get bizCreditLimit => 'Had kredit';

  @override
  String get bizSetByGetride => 'Ditetapkan oleh get.ride';

  @override
  String get bizWallet => 'Dompet perniagaan';

  @override
  String get bizPrepaid => 'Prabayar; tambah nilai melalui get.ride';

  @override
  String get bizNextInvoice => 'Invois seterusnya';

  @override
  String get bizYourSpend => 'Perbelanjaan anda bulan ini';

  @override
  String bizOfYourLimit(String limit) {
    return 'Daripada had bulanan anda $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Tiada had bulanan';

  @override
  String get bizTripsWaiting => 'Perjalanan menunggu kelulusan';

  @override
  String bizFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get bizApprove => 'Luluskan';

  @override
  String bizMembersBook(String payment) {
    return 'Ahli menempah seperti biasa dan memilih \"$payment\" sebagai pembayaran.';
  }

  @override
  String get bizInviteByPhone => 'Jemput melalui telefon';

  @override
  String get bizSearchMembers => 'Cari ahli';

  @override
  String bizChange(String name) {
    return 'Ubah $name';
  }

  @override
  String get bizMonthlyLimit => 'Had bulanan';

  @override
  String get bizAccountDefault => 'Lalai akaun';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Belanja $amount bulan ini';
  }

  @override
  String get bizNoLimit => 'Tiada had';

  @override
  String get bizEnterPhone => 'Masukkan nombor telefon orang itu.';

  @override
  String get bizPhoneNumber => 'Nombor telefon';

  @override
  String get bizNameOptional => 'Nama (pilihan)';

  @override
  String get bizTeamOptional => 'Pasukan (pilihan)';

  @override
  String get bizSendInvitation => 'Hantar jemputan';

  @override
  String get bizTeam => 'Pasukan';

  @override
  String get bizSave => 'Simpan';

  @override
  String get bizUseDefaultLimit => 'Guna had lalai akaun';

  @override
  String get bizRemoveFromAccount => 'Buang daripada akaun';

  @override
  String get bizRulesSaved => 'Peraturan disimpan.';

  @override
  String get bizRuleHours =>
      'Perjalanan perniagaan hanya pada waktu yang ditetapkan';

  @override
  String get bizFrom => 'Dari';

  @override
  String get bizUntil => 'Hingga';

  @override
  String get bizRuleNote => 'Nota perjalanan (projek atau sebab) diperlukan';

  @override
  String get bizRuleApproval =>
      'Perjalanan melebihi jumlah tertentu memerlukan kelulusan Pentadbir';

  @override
  String get bizAbove => 'Melebihi';

  @override
  String get bizRuleCap => 'Had perbelanjaan syarikat sebulan';

  @override
  String get bizCap => 'Had';

  @override
  String get bizRuleFreight => 'Penempah boleh menempah Kargo dan Kurier';

  @override
  String get bizSaveRules => 'Simpan peraturan';

  @override
  String get bizNoInvoices => 'Belum ada invois';

  @override
  String get bizFirstInvoice =>
      'Yang pertama bermula dengan perjalanan pertama.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 perjalanan';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count perjalanan';
  }

  @override
  String get myQrThisDriver => 'pemandu ini';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Menempah $driver secara terus';
  }

  @override
  String get myQrOnlyThisDriver =>
      'Hanya pemandu ini yang menerima permintaan anda';

  @override
  String get myQrBookAnyDriver => 'Tempah mana-mana pemandu';

  @override
  String get myQrUnavailable =>
      'My QR belum tersedia. Sila semak semula kemudian.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Terlalu banyak perubahan. Cuba lagi dalam $wait.';
  }

  @override
  String get myQrMonthJan => 'Jan';

  @override
  String get myQrMonthFeb => 'Feb';

  @override
  String get myQrMonthMar => 'Mac';

  @override
  String get myQrMonthApr => 'Apr';

  @override
  String get myQrMonthMay => 'Mei';

  @override
  String get myQrMonthJun => 'Jun';

  @override
  String get myQrMonthJul => 'Jul';

  @override
  String get myQrMonthAug => 'Ogo';

  @override
  String get myQrMonthSep => 'Sep';

  @override
  String get myQrMonthOct => 'Okt';

  @override
  String get myQrMonthNov => 'Nov';

  @override
  String get myQrMonthDec => 'Dis';

  @override
  String myQrMade(String date) {
    return 'Dibuat $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Dimatikan $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Tamat tempoh $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Jana kod $kind baharu?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Jana kod $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Kod $kind semasa anda akan berhenti berfungsi.';
  }

  @override
  String get myQrGenerateNew => 'Jana baharu';

  @override
  String get myQrGenerate => 'Jana';

  @override
  String myQrNewReady(String kind) {
    return 'Kod $kind baharu anda sudah sedia.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Tamatkan kod $kind anda?';
  }

  @override
  String get myQrExpireHelp =>
      'Ia berhenti berfungsi sekarang. Anda boleh menjana yang baharu, atau menggunakan semula yang ini kemudian daripada Kod terdahulu.';

  @override
  String get myQrCancel => 'Batal';

  @override
  String get myQrExpireNow => 'Tamatkan sekarang';

  @override
  String myQrHasExpired(String kind) {
    return 'Kod $kind anda telah tamat tempoh.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Guna semula kod $kind ini?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Ini akan menamatkan kod $kind semasa anda.';
  }

  @override
  String get myQrReuse => 'Guna semula';

  @override
  String myQrWorksAgain(String kind) {
    return 'Kod $kind terdahulu anda berfungsi semula.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Imbas kod';

  @override
  String get myQrNotAvailableTitle => 'My QR belum tersedia';

  @override
  String get myQrComingSoon =>
      'Kod QR peribadi akan datang tidak lama lagi. Sila semak semula kemudian.';

  @override
  String get myQrEarlierCodes => 'Kod terdahulu';

  @override
  String get myQrLast10 =>
      '10 kod terakhir anda boleh digunakan semula: QR yang sama berfungsi semula.';

  @override
  String myQrSince(String date) {
    return 'Sejak $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Kod $kind saya';
  }

  @override
  String get myQrCopy => 'Salin';

  @override
  String myQrCopied(String label) {
    return '$label disalin';
  }

  @override
  String get myQrYourInviteCode => 'Kod jemputan anda';

  @override
  String get myQrMakeExpiring => 'Buat kod yang tamat tempoh';

  @override
  String myQrNoActive(String kind) {
    return 'Tiada kod $kind aktif';
  }

  @override
  String get myQrGenerateHelp =>
      'Jana satu untuk dikongsi. Anda pilih bila ia tamat tempoh, dan anda boleh menamatkannya pada bila-bila masa.';

  @override
  String myQrCodeTail(String tail) {
    return 'Kod …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Tamat tempoh secara automatik selepas';

  @override
  String get myQrNever => 'Tidak pernah (sehingga anda menamatkannya)';

  @override
  String get myQrClose => 'Tutup';

  @override
  String get myQrGetrideCode => 'Kod GET.ride';

  @override
  String get myQrYourOwnCode => 'Itu kod anda sendiri.';

  @override
  String get myQrNotGetrideCode => 'Itu bukan kod GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Tidak dapat membaca kod ini. Semak sambungan anda dan cuba lagi.';

  @override
  String get myQrTryAgain => 'Cuba lagi';

  @override
  String get myQrSignInToContinue => 'Log masuk untuk meneruskan';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Terlalu banyak kod dicuba. Cuba lagi dalam $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Kod rujukan tidak dapat digunakan.';

  @override
  String get myQrReferralUnreadable =>
      'Kod rujukan ini tidak dapat dibaca. Minta rakan anda berkongsinya semula.';

  @override
  String get myQrOwnReferral => 'Ini kod rujukan anda sendiri.';

  @override
  String get myQrInvited => 'Anda dijemput ke GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name menjemput anda ke GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Daftar dengan kod ini';

  @override
  String get myQrDone => 'Selesai';

  @override
  String get myQrApplyReferral => 'Guna kod rujukan';

  @override
  String get myQrReferralNewOnly =>
      'Kod rujukan hanya boleh digunakan semasa akaun masih baharu.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Pilih tempat ambil dan destinasi anda untuk menempah $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Pemandu ini';

  @override
  String myQrOwnKind(String kind) {
    return 'Ini kod $kind anda sendiri.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name tidak dapat menerima perjalanan sekarang.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name tidak dapat ditambah ke My Ride sekarang.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name tidak dalam talian sekarang, jadi mereka mungkin tidak melihat permintaan anda tepat pada masanya.';
  }

  @override
  String get myQrBookDirectly => 'Tempah pemandu ini secara terus';

  @override
  String get myQrAddToMyRideDriver => 'Tambah pemandu ini ke My Ride';

  @override
  String get myQrGetrideDriver => 'Pemandu GET.ride';

  @override
  String get myQrBookThisDriver => 'Tempah pemandu ini';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name ditambah ke My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Sudah ada dalam My Ride';

  @override
  String get myQrAddToMyRide => 'Tambah ke My Ride';

  @override
  String get identStartingCheck => 'Memulakan semakan identiti…';

  @override
  String get identReadingId => 'Membaca ID anda…';

  @override
  String get identStartingSelfie => 'Memulakan semakan swafoto…';

  @override
  String get identCheckingSelfie => 'Menyemak swafoto anda…';

  @override
  String get identCheckingId => 'Menyemak ID anda…';

  @override
  String get identCheckFailed => 'Semakan tidak berjaya';

  @override
  String get identUseAppCamera => 'Ambil swafoto dengan kamera aplikasi.';

  @override
  String get identSavedChecking =>
      'Disimpan ke profil anda. Pasukan kami sedang menyemak ID anda dan akan memaklumkan anda setelah ia diluluskan.';

  @override
  String get identThanksVerified =>
      'Terima kasih. Anda telah disahkan dan butiran anda disimpan. Pasukan kami akan menyemak ID anda, membetulkan apa yang salah dan memaklumkan anda. Anda boleh mengikutinya dalam Bantuan, Tiket saya.';

  @override
  String get identThanksSaved =>
      'Terima kasih. Butiran anda disimpan. Pasukan kami akan menyemak ID anda, membetulkan apa yang salah dan memaklumkan anda. Anda boleh mengikutinya dalam Bantuan, Tiket saya.';

  @override
  String get identPopupBlocked =>
      'Halaman semakan identiti tidak dibuka. Benarkan pop-up untuk laman ini dan cuba lagi.';

  @override
  String get identFinishNewTab => 'Selesaikan dalam tab baharu';

  @override
  String get identCompleteInTab =>
      'Lengkapkan semakan identiti dalam tab yang baru dibuka. Apabila ia menyatakan \"All done\", kembali ke sini dan ketik Selesai.';

  @override
  String get identCancel => 'Batal';

  @override
  String get identDone => 'Selesai';

  @override
  String get identName => 'Nama';

  @override
  String get identDateOfBirth => 'Tarikh lahir';

  @override
  String get identGender => 'Jantina';

  @override
  String get identNationality => 'Kewarganegaraan';

  @override
  String get identAddress => 'Alamat';

  @override
  String get identIdExpires => 'ID tamat tempoh';

  @override
  String get identTestDataTitle => 'Data ujian untuk ID ini';

  @override
  String get identTestDataThisId =>
      'ID ini terdapat pada data ujian daripada semakan ujian terdahulu. Ganti akan memadam data ujian itu, di sini dan di GET.eKYC: foto ID dan swafoto terdahulu, semakannya dan butiran ID pada akaun ujian. Kemudian semakan identiti dijalankan semula.';

  @override
  String identTestDataNumber(String number) {
    return 'Nombor ID $number terdapat pada data ujian daripada semakan ujian terdahulu. Ganti akan memadam data ujian itu, di sini dan di GET.eKYC: foto ID dan swafoto terdahulu, semakannya dan butiran ID pada akaun ujian. Kemudian semakan identiti dijalankan semula.';
  }

  @override
  String get identNotNow => 'Bukan sekarang';

  @override
  String get identOverride => 'Ganti';

  @override
  String get identCouldNotClear =>
      'Kami tidak dapat mengosongkan data ujian. Sila hubungi pasukan pentadbir.';

  @override
  String identCurrentAddress(String address) {
    return 'Alamat semasa: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Tinggal di tempat lain? Tambah alamat semasa';

  @override
  String get identChangeCurrentAddress => 'Tukar alamat semasa';

  @override
  String get identMyKadFront => 'MyKad · depan';

  @override
  String get identCouldNotReadCard =>
      'Kami tidak dapat membaca kad anda sebentar tadi. Sila cuba lagi.';

  @override
  String get identNoNameAddress =>
      'Kami tidak dapat membaca nama dan alamat anda';

  @override
  String get identNoName => 'Kami tidak dapat membaca nama anda';

  @override
  String get identNoAddress => 'Kami tidak dapat membaca alamat anda';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad anda memerlukan kedua-duanya sebelum ID anda boleh diluluskan. Baca kad anda semula, atau ambil foto baharu bahagian depan.';

  @override
  String get identReadAgain => 'Baca kad saya semula';

  @override
  String get identNewFrontPhoto => 'Ambil foto baharu bahagian depan';

  @override
  String get identAlreadyRegistered => 'Sudah berdaftar';

  @override
  String get identSavedToProfile => 'Disimpan ke profil anda';

  @override
  String get identCheckDetails => 'Semak butiran anda';

  @override
  String get identClose => 'Tutup';

  @override
  String get identVerified => 'Anda telah disahkan';

  @override
  String get identSavedDetails =>
      'Kami telah menyimpan butiran ini daripada ID anda ke profil anda.';

  @override
  String get identTellUs =>
      'Jika ada yang tidak betul, beritahu kami. Butiran anda kekal disimpan dan anda kekal disahkan semasa pasukan kami menyemak dan membetulkan ID anda.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Ada yang salah';

  @override
  String get identIsThisRight => 'Adakah ini betul?';

  @override
  String get identWeRead =>
      'Kami membaca ini daripada ID anda. Semak setiap satu sebelum kami menyimpannya ke profil anda.';

  @override
  String get identStillChecked =>
      'ID anda masih disemak oleh pasukan kami. Tempahan dan pemanduan dibuka setelah ia diluluskan, dan kami akan memaklumkan anda.';

  @override
  String get identYesSave => 'Ya, simpan dan teruskan';

  @override
  String get identAlreadyAccount => 'Anda sudah mempunyai akaun';

  @override
  String get identIdRegistered => 'ID ini sudah didaftarkan';

  @override
  String get identFaceMatches =>
      'Wajah anda sepadan dengan akaun GET.ride lain, jadi kami tidak dapat meneruskan. Sila hubungi pasukan pentadbir kami untuk menyelesaikannya.';

  @override
  String get identIdNumberUsed =>
      'Nombor ID ini sudah digunakan oleh akaun GET.ride lain, jadi kami tidak dapat meneruskan. Sila hubungi pasukan pentadbir kami untuk menyelesaikannya.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Nombor ID $number sudah digunakan oleh akaun GET.ride lain, jadi kami tidak dapat meneruskan. Sila hubungi pasukan pentadbir kami untuk menyelesaikannya.';
  }

  @override
  String get identNothingSaved =>
      'Kami belum menyimpan apa-apa daripada semakan ini. Setelah pasukan pentadbir membantu anda, mulakan semakan identiti semula.';

  @override
  String get identContactAdmin => 'Hubungi pentadbir';

  @override
  String get identTestOverride => 'Ini data ujian: ganti';

  @override
  String get identItShouldBe => 'Sepatutnya';

  @override
  String get identMale => 'Lelaki';

  @override
  String get identFemale => 'Perempuan';

  @override
  String get identAsOnId => 'Seperti dalam ID anda';

  @override
  String get identWhatsWrong => 'Apa yang salah?';

  @override
  String get identTickVerified =>
      'Tandakan setiap baris yang salah dan beritahu kami apa yang sepatutnya. Anda kekal disahkan; pasukan kami menyemak dan membetulkan ID anda.';

  @override
  String get identTickSaved =>
      'Tandakan setiap baris yang salah dan beritahu kami apa yang sepatutnya. Kami menyimpan butiran anda seperti yang dibaca; pasukan kami menyemak ID anda dan membetulkannya.';

  @override
  String get identAnythingElse => 'Lain-lain (pilihan)';

  @override
  String get identSendToTeam => 'Hantar kepada pasukan';

  @override
  String get installTitle => 'Pasang GET.ride';

  @override
  String get installNoBuild => 'Tiada binaan untuk platform itu.';

  @override
  String installFor(String platform) {
    return 'GET.ride untuk $platform';
  }

  @override
  String get installCouldNotLoad => 'Tidak dapat memuatkan binaan terkini.';

  @override
  String get installTryAgain => 'Cuba lagi';

  @override
  String get installScanIphone =>
      'Menggunakan komputer? Imbas ini dengan iPhone.';

  @override
  String get installScanAndroid =>
      'Menggunakan komputer? Imbas ini dengan telefon Android.';

  @override
  String installLookingFor(String platform) {
    return 'Mencari $platform?';
  }

  @override
  String get reviewChargedTwice => 'Saya dicaj dua kali';

  @override
  String get reviewLeftSomething => 'Saya tertinggal barang dalam kereta';

  @override
  String get reviewThankYou => 'Terima kasih';

  @override
  String get reviewImOutside => 'Saya di luar';

  @override
  String get reviewWhereAreYou => 'Anda di mana?';

  @override
  String get reviewWait2Min => 'Sila tunggu 2 minit';

  @override
  String get reviewCall => 'Panggil';

  @override
  String get reviewRoleDriver => 'Pemandu';

  @override
  String get reviewRolePassenger => 'Penumpang';

  @override
  String get reviewRoleCourier => 'Kurier';

  @override
  String get reviewRoleSupport => 'Sokongan';

  @override
  String get reviewDemoChatBanner =>
      'Sembang demo: balasan adalah simulasi. Tiada mesej dihantar kepada sesiapa.';

  @override
  String reviewTyping(String name) {
    return '$name sedang menaip…';
  }

  @override
  String get reviewMessage => 'Mesej';

  @override
  String get reviewSend => 'Hantar';

  @override
  String get reviewRinging => 'Berdering…';

  @override
  String reviewConnected(String time) {
    return 'Disambungkan · $time';
  }

  @override
  String get reviewCallEnded => 'Panggilan tamat';

  @override
  String get reviewDemoCallBanner =>
      'Panggilan demo: disimulasikan pada telefon ini. Tiada panggilan sebenar dibuat dan mikrofon tidak digunakan.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Helo, ini $name. Saya boleh dengar anda.\" (suara demo)';
  }

  @override
  String get reviewUnmute => 'Nyahredam';

  @override
  String get reviewMute => 'Redam';

  @override
  String get reviewEndCall => 'Tamatkan panggilan';

  @override
  String get reviewSpeakerOff => 'Pembesar suara mati';

  @override
  String get reviewSpeaker => 'Pembesar suara';

  @override
  String get reviewClose => 'Tutup';

  @override
  String get reviewDemoSosBanner =>
      'SOS demo: anda melihat setiap langkah, tetapi tiada apa-apa dihantar kepada sesiapa.';

  @override
  String get reviewAlertSafety => 'Maklumkan pasukan keselamatan GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Mereka melihat perjalanan dan lokasi anda, dan menghubungi anda';

  @override
  String get reviewCall999 => 'Hubungi 999';

  @override
  String get reviewPolice => 'Polis, ambulans dan bomba';

  @override
  String get reviewAlertContacts => 'Maklumkan kenalan kecemasan saya';

  @override
  String get reviewAlertContactsSub =>
      'SMS dengan lokasi, pemandu dan kereta anda';

  @override
  String get reviewRealCalls999 =>
      'Dalam kecemasan sebenar, ini menghubungi 999 dari telefon anda.';

  @override
  String get reviewRealContacts =>
      'Dalam kecemasan sebenar, ini membuka mesej kepada kenalan kecemasan anda dengan lokasi anda.';

  @override
  String get reviewRealSafety =>
      'Dalam kecemasan sebenar, pasukan keselamatan GET.ride dimaklumkan serta-merta.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Apa pun pilihan anda, SOS sebenar juga melakukan ini:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Bayar dengan QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Diimbas: Kedai Demo (kedai demo).\nJumlah: $amount\n\nDibayar daripada GET.wallet demo anda. Tiada wang sebenar berpindah.';
  }

  @override
  String get reviewCancel => 'Batal';

  @override
  String get reviewPay => 'Bayar';

  @override
  String get reviewPaidDemo => 'Dibayar (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Anda membayar $amount kepada Kedai Demo. Baki GET.wallet demo baharu: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Baki GET.wallet demo tidak mencukupi. Tambah nilai dalam Dompet dahulu.';

  @override
  String get reviewQuickTrip => 'Perjalanan demo pantas';

  @override
  String get reviewOpen => 'Buka';

  @override
  String get reviewTryEvery => 'Cuba setiap ciri';

  @override
  String get reviewAsPassenger => 'Sebagai penumpang';

  @override
  String get reviewAsDriver => 'Sebagai pemandu';

  @override
  String get reviewTopUp => 'Tambah nilai GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Akaun demo: tambah nilai berjaya serta-merta dan tiada wang sebenar berpindah.';

  @override
  String get reviewNotEnoughCash =>
      'Baki GET.wallet demo tidak mencukupi. Tambah nilai dalam Dompet, atau bayar tunai.';

  @override
  String get reviewCash => 'Tunai';

  @override
  String reviewPayFare(String fare) {
    return 'Bayar $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Bayar dengan GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Dibayar tunai';

  @override
  String reviewRate(String driver) {
    return 'Nilai $driver';
  }

  @override
  String get reviewOneStar => '1 bintang';

  @override
  String reviewStars(String count) {
    return '$count bintang';
  }

  @override
  String get reviewSubmitRating => 'Hantar penilaian';

  @override
  String get reviewReceipt => 'Resit';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Pemandu: $driver · dinilai $stars daripada 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tambang $fare · dibayar dengan $method';
  }

  @override
  String get reviewSimulated => 'Simulasi: tiada wang berpindah.';

  @override
  String get reviewHowUse => 'Bagaimanakah anda mahu menggunakan GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Ini akaun demo semakan gedung aplikasi. Semuanya berfungsi seperti pengguna sebenar, dengan penumpang, pemandu, perjalanan dan wang simulasi: tiada apa-apa sampai kepada orang sebenar atau pembayaran sebenar. Anda boleh bertukar pada bila-bila masa dari menu, di bawah Cara ia berfungsi.';

  @override
  String get reviewUsePassenger => 'Guna sebagai penumpang';

  @override
  String get reviewUseDriver => 'Guna sebagai pemandu';

  @override
  String get reviewShowAroundQ => 'Tunjukkan saya sekitar?';

  @override
  String get reviewTourDriverHelp =>
      'Beberapa kad langkah ringkas menunjukkan cara bahagian pemandu berfungsi semasa anda menggunakannya. Langkau pada bila-bila masa; mulakan semula dari menu, di bawah Cara ia berfungsi.';

  @override
  String get reviewTourPassengerHelp =>
      'Beberapa kad langkah ringkas menunjukkan cara bahagian penumpang berfungsi semasa anda menggunakannya. Langkau pada bila-bila masa; mulakan semula dari menu, di bawah Cara ia berfungsi.';

  @override
  String get reviewNotNow => 'Bukan sekarang';

  @override
  String get reviewShowAround => 'Tunjukkan saya sekitar';

  @override
  String get reviewHowItWorks => 'Cara ia berfungsi';

  @override
  String get reviewDemoDataOnly =>
      'Akaun demo semakan gedung aplikasi: data simulasi sahaja.';

  @override
  String get reviewTryEverySub =>
      'Setiap ciri, cara mencubanya, dan butang untuk membukanya';

  @override
  String get reviewPassengerTour => 'Lawatan penumpang';

  @override
  String get reviewDriverTour => 'Lawatan pemandu';

  @override
  String get reviewSwitchMode => 'Tukar penumpang / pemandu';

  @override
  String get reviewPermissions =>
      'Apa yang diminta oleh aplikasi daripada telefon anda';

  @override
  String get reviewStopTour => 'Hentikan lawatan';

  @override
  String reviewTourPill(String step) {
    return 'Lawatan · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Sembunyikan';

  @override
  String get reviewSkip => 'Langkau';

  @override
  String get reviewBack => 'Kembali';

  @override
  String get reviewFinish => 'Selesai';

  @override
  String get reviewNext => 'Seterusnya';

  @override
  String get reviewDemoSimulated => 'Demo · simulasi';

  @override
  String get evNoPlans => 'Tiada pelan jenis ini tersedia.';

  @override
  String get dispCantDoThat => 'Anda tidak boleh melakukannya di sini.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Tunai kepada pemandu masih berfungsi.';
  }

  @override
  String get dispOrderMovedOn =>
      'Pesanan telah berubah; papan menunjukkannya seperti keadaan sekarang.';

  @override
  String get dispCheckOrder => 'Semak pesanan dan cuba lagi.';

  @override
  String get dispCouldNotReach => 'Tidak dapat menghubungi pelayan. Cuba lagi.';

  @override
  String get drvRegAddVehicleGrant => 'Tambah geran kenderaan anda';

  @override
  String get drvRegAddPage2 => 'Tambah halaman 2';

  @override
  String get drvRegTakePhoto => 'Ambil gambar';

  @override
  String get drvRegChooseFromGallery => 'Pilih dari galeri';

  @override
  String get drvRegChoosePhoto => 'Pilih gambar';

  @override
  String get drvRegUploadPdf => 'Muat naik PDF';

  @override
  String get drvRegUploadPdfExample => 'cth. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Geran kenderaan · halaman $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF itu tidak dapat dibuka. Sila ambil gambarnya sebagai ganti.';

  @override
  String get drvRegAddPage2Q => 'Tambah halaman 2?';

  @override
  String get drvRegAddPage2Body =>
      'Jika geran anda ada bahagian belakang atau halaman kedua, tambahkannya juga supaya setiap butiran dapat dibaca.';

  @override
  String get drvRegNoReadIt => 'Tidak, baca sekarang';

  @override
  String get drvRegIdCheckFailed =>
      'Kami tidak dapat menyemak identiti anda sekarang. Sila semak sambungan anda dan cuba lagi.';

  @override
  String get drvRegIdReviewWhat => 'teruskan pendaftaran rakan kongsi anda';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identiti disahkan. Anda boleh meneruskan pendaftaran.';

  @override
  String get drvRegIdPendingMsg =>
      'Terima kasih. ID anda sedang disemak oleh pasukan kami. Kami akan memaklumkan anda sebaik sahaja ia diluluskan, kemudian anda boleh meneruskan pendaftaran.';

  @override
  String get drvRegVerifyCitizenId => 'Sahkan ID warganegara anda';

  @override
  String get drvRegVerifyIdToRegister => 'Sahkan identiti anda untuk mendaftar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Perkhidmatan yang anda pilih hanya untuk warganegara. Sahkan ID kebangsaan yang menunjukkan anda warganegara untuk menyertainya. Ia mengambil masa seminit.';

  @override
  String get drvRegVerifyIdBody =>
      'Kami perlu mengesahkan identiti anda sebelum anda mendaftar. Ia mengambil masa seminit, sekali sahaja.';

  @override
  String get drvRegScanId => 'Imbas ID anda';

  @override
  String get drvRegQuickSelfie =>
      'Ambil swafoto pantas, dipadankan dengan ID anda';

  @override
  String get drvRegNotNow => 'Bukan sekarang';

  @override
  String get drvRegVerify => 'Sahkan';

  @override
  String get drvRegResendQ => 'Hantar untuk semakan semula?';

  @override
  String get drvRegResendBody =>
      'Perubahan anda akan dihantar kepada admin. Drive kekal dikunci sehingga permohonan anda diluluskan.';

  @override
  String get drvRegNotYet => 'Belum lagi';

  @override
  String get drvRegSend => 'Hantar';

  @override
  String get drvRegSentForReview => 'Dihantar untuk semakan';

  @override
  String get drvRegSentForReviewBody =>
      'Admin akan menyemak perubahan anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegChangesNeeded => 'Perubahan diperlukan';

  @override
  String get drvRegChangesNeededBody =>
      'Admin telah menyemak permohonan anda. Ketik baris yang ditanda di bawah untuk melihat sebabnya dan membetulkannya.';

  @override
  String get drvRegSendForReviewAgain => 'Hantar untuk semakan semula';

  @override
  String get drvRegAllFixed =>
      'Semua yang ditolak telah dibetulkan. Suntingan admin boleh dikekalkan atau diubah.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item ditolak masih perlu dibetulkan. Suntingan admin boleh dikekalkan atau diubah.';
  }

  @override
  String get drvRegContactSupport => 'Hubungi sokongan';

  @override
  String get drvRegApproved => 'Diluluskan';

  @override
  String get drvRegRejected => 'Ditolak';

  @override
  String get drvRegChangedByAdmin => 'Diubah oleh admin';

  @override
  String get drvRegAdminsNote => 'Nota admin';

  @override
  String get drvRegYouEntered => 'Anda masukkan';

  @override
  String get drvRegNow => 'Sekarang';

  @override
  String get drvRegValue => 'Nilai';

  @override
  String get drvRegNewFileAdded => 'Fail baharu ditambah';

  @override
  String get drvRegChanged => 'Diubah';

  @override
  String get drvRegKeepAndClose => 'Kekalkan dan tutup';

  @override
  String get drvRegDone => 'Selesai';

  @override
  String get drvRegNotSubmitted => 'Tidak dihantar';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Sebelum anda hantar';

  @override
  String get drvRegNeededLaterNote =>
      'Item \"Diperlukan\" menghalang penghantaran. Item \"Kemudian\" hanya menangguhkan perkhidmatan itu sehingga anda menambahnya.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count diperlukan sebelum anda boleh hantar';
  }

  @override
  String get drvRegFixFirstOne => 'Betulkan yang pertama';

  @override
  String get drvRegSubmitAnyway => 'Hantar juga';

  @override
  String get drvRegSubmitAnywayNote =>
      'Hantar juga akan menghantarnya; pelayan akan menjawab dengan sebabnya.';

  @override
  String get drvRegYourArea => 'kawasan anda';

  @override
  String get drvRegSomeCitizensOnly =>
      'Sesetengah perkhidmatan hanya untuk warganegara';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Hanya warganegara di $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Terbuka kepada semua: ';

  @override
  String get drvRegNationalityChecked =>
      'Kewarganegaraan anda akan disemak dengan ID anda dalam langkah seterusnya.';

  @override
  String get drvRegDriverPermit => 'Permit pemandu';

  @override
  String get drvRegVehicleService => 'Perkhidmatan kenderaan';

  @override
  String get drvRegNoVehicle => 'Tiada kenderaan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Warganegara sahaja';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Belum ada jenis Partner Service ditawarkan di kawasan ini. Tukar kawasan perkhidmatan, atau hubungi sokongan.';

  @override
  String get drvRegSearchServiceTypes => 'Cari jenis Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Anda mungkin tidak layak menyertai sesetengah perkhidmatan';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Perkhidmatan ini hanya untuk warganegara di kawasan anda:';
  }

  @override
  String get drvRegYouPicked => 'Anda pilih: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Anda boleh teruskan; admin akan membuat keputusan semasa menyemak permohonan anda.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Terbuka kepada anda: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Tukar perkhidmatan saya';

  @override
  String get drvRegContinue => 'Teruskan';

  @override
  String get drvRegCancel => 'Batal';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Taip nombor $idType anda.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Nombor $idType mempunyai 12 digit, seperti 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Nombor pasport mempunyai 5 hingga 12 huruf dan digit.';

  @override
  String get drvRegNationalIdNumber => 'Nombor ID kebangsaan anda';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Nombor $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Taip nombor tepat seperti pada ID anda. Ia digunakan untuk menyemak gambar ID anda.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Adakah ini nombor ID anda?';

  @override
  String get drvRegCheckEveryDigit =>
      'Semak setiap digit. Gambar ID anda mesti menunjukkan nombor ini.';

  @override
  String get drvRegYesCorrect => 'Ya, ini betul';

  @override
  String get drvRegEditNumber => 'Edit nombor';

  @override
  String get drvRegTakeIdPhotos => 'Ambil gambar ID anda';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Nombor $idType (disahkan)';
  }

  @override
  String get drvRegChange => 'Tukar';

  @override
  String get drvRegAdded => 'Ditambah';

  @override
  String get drvRegRequired => 'Diperlukan';

  @override
  String get drvRegBothPhotosRequired =>
      'Kedua-dua gambar diperlukan. Skrin seterusnya akan menyemak nombor pada kad dengan nombor yang anda sahkan, dan menunjukkan butiran lain yang kami baca.';

  @override
  String get drvRegReadMyId => 'Baca ID saya';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Nombor pada ID anda tidak sepadan dengan yang anda taip';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Anda taip $typed; kad menunjukkan $read. Ambil semula gambar atau betulkan nombor. Jika nombor yang anda taip betul, kekalkannya: admin akan menyemaknya dengan gambar ID anda.';
  }

  @override
  String get drvRegKeepAsTyped => 'Kekalkan seperti ditaip';

  @override
  String get drvRegGoBack => 'Kembali';

  @override
  String drvRegDobProblem(String problem) {
    return 'Tarikh lahir: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Semak butiran anda';

  @override
  String get drvRegReadingId => 'Membaca ID anda…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Dibaca daripada $idType anda. Semak setiap baris, kemudian sahkan.';
  }

  @override
  String get drvRegIdUnread =>
      'Kami tidak dapat membaca ID anda. Taip butiran anda tepat seperti pada ID.';

  @override
  String get drvRegFaceMatchNote =>
      'Swafoto anda dipadankan dengan gambar pada ID anda, jadi akaun anda benar-benar milik anda.';

  @override
  String get drvRegYouTyped => 'Anda taip';

  @override
  String get drvRegOnTheCard => 'Pada kad';

  @override
  String get drvRegNotRead => 'Tidak dibaca';

  @override
  String get drvRegMatches => 'Sepadan';

  @override
  String get drvRegRetakePhoto => 'Ambil semula gambar';

  @override
  String get drvRegCorrectTheNumber => 'Betulkan nombor';

  @override
  String get drvRegCorrectNumberTitle => 'Betulkan nombor';

  @override
  String get drvRegNationality => 'Kewarganegaraan';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Anda mungkin tidak layak untuk sesetengah perkhidmatan';

  @override
  String get drvRegTapToSeeWhich => 'Ketik untuk melihat yang mana';

  @override
  String get drvRegFullNameAsOnId => 'Nama penuh (seperti pada ID)';

  @override
  String get drvRegDateOfBirth => 'Tarikh lahir';

  @override
  String get drvRegAddressFromId => 'Alamat (daripada ID anda yang disahkan)';

  @override
  String get drvRegAddressAsOnId => 'Alamat (seperti pada ID)';

  @override
  String get drvRegCurrentAddress => 'Alamat semasa, jika berbeza (pilihan)';

  @override
  String get drvRegDetailsNote =>
      'Nombor ID, nama penuh dan tarikh lahir ialah perkara yang disemak oleh admin dengan gambar ID. Jika sesuatu baris salah dibaca, betulkannya di sini.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Nombor ID, nama penuh dan tarikh lahir ialah perkara yang disemak oleh admin dengan gambar ID. Untuk $idType, tarikh lahir mesti sepadan dengan enam digit pertama nombor. Jika sesuatu baris salah dibaca, betulkannya di sini.';
  }

  @override
  String get drvRegConfirmDetails => 'Sahkan butiran';

  @override
  String get drvRegSave => 'Simpan';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Masukkan nama syarikat dan nombor pendaftarannya.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services memerlukan perniagaan berdaftar di kawasan anda.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services memerlukan perniagaan berdaftar di kawasan anda.';
  }

  @override
  String get drvRegCompanyRegistration => 'Pendaftaran syarikat anda';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Muat naik pendaftaran syarikat atau profil syarikat anda. Kami membaca butiran syarikat anda daripadanya dan menambahkannya pada profil rakan kongsi anda.';

  @override
  String get drvRegSsmDocs =>
      'Sijil SSM / profil syarikat (Form 9, Section 17, atau cetakan e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Gambar dokumen';

  @override
  String get drvRegOrUploadPdf => 'Atau muat naik PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Semak butiran syarikat anda';

  @override
  String get drvRegCompanyUnread =>
      'Kami tidak dapat membaca dokumen itu. Taip butiran seperti yang tertera padanya.';

  @override
  String get drvRegCompanyRead =>
      'Dibaca daripada dokumen syarikat anda. Butiran ini akan dimasukkan ke profil rakan kongsi anda.';

  @override
  String get drvRegCompanyDocument => 'Dokumen syarikat';

  @override
  String get drvRegSavedToPartnerProfile =>
      'Disimpan ke profil rakan kongsi anda';

  @override
  String get drvRegReplace => 'Ganti';

  @override
  String get drvRegCompanyName => 'Nama syarikat';

  @override
  String get drvRegRegistrationNoSsm => 'No. pendaftaran (SSM)';

  @override
  String get drvRegCompanyType => 'Jenis';

  @override
  String get drvRegRegisteredOnLabel => 'Didaftarkan pada';

  @override
  String get drvRegBusinessAddress => 'Alamat perniagaan';

  @override
  String get drvRegDirectorsOwners => 'Pengarah / pemilik';

  @override
  String get drvRegSeparateWithCommas => 'Pisahkan nama dengan koma';

  @override
  String get drvRegListedAsDirector => 'Anda tersenarai sebagai pengarah.';

  @override
  String get drvRegNotListedAsDirector =>
      'Anda tidak tersenarai sebagai pengarah atau pemilik. Admin akan menyemak cara anda memandu untuk syarikat ini.';

  @override
  String get drvRegConfirmCompany => 'Sahkan syarikat';

  @override
  String get drvRegEnterPermitCardNo => 'Masukkan nombor kad permit.';

  @override
  String get drvRegPermitCantSubmit => 'Permit ini tidak boleh dihantar';

  @override
  String get drvRegSomeChecksFailed => 'Sesetengah semakan tidak lulus';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nLihat semula apa yang dibaca. Jika ia betul, sahkannya: admin akan menyemaknya semasa menyemak permohonan anda.';
  }

  @override
  String get drvRegConfirmAnyway => 'Sahkan juga';

  @override
  String get drvRegLookAgain => 'Lihat semula';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' dikeluarkan oleh $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Muat naik permit pemandu anda';

  @override
  String get drvRegUploadPermitSub =>
      'Kami membaca permit dan menambahkan butirannya pada profil pemandu anda.';

  @override
  String get drvRegYourService => 'Perkhidmatan anda';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service memerlukan permit pemandu di kawasan anda: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Depan';

  @override
  String get drvRegDocBack => 'Belakang';

  @override
  String get drvRegPermitPrintoutFine =>
      'Cetakan permit boleh diterima. Ambil gambarnya dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvRegReadMyPermit => 'Baca permit saya';

  @override
  String get drvRegCheckPermitDetails => 'Semak butiran permit anda';

  @override
  String get drvRegPermitUnread =>
      'Kami tidak dapat membaca permit itu. Taip butiran seperti yang tertera padanya.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Dibaca daripada $permit anda. Butiran ini akan dimasukkan ke profil pemandu anda.';
  }

  @override
  String get drvRegSectionCard => 'Kad';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Nombor $permit';
  }

  @override
  String get drvRegValidFrom => 'Sah dari';

  @override
  String get drvRegValidUntil => 'Sah hingga';

  @override
  String get drvRegExpiredPermitHelper =>
      'Permit yang tamat tempoh tidak boleh dihantar';

  @override
  String get drvRegServiceType => 'Jenis perkhidmatan';

  @override
  String get drvRegIssuedByLabel => 'Dikeluarkan oleh';

  @override
  String get drvRegSectionDriver => 'Pemandu';

  @override
  String get drvRegName => 'Nama';

  @override
  String get drvRegMyKadNumber => 'Nombor MyKad';

  @override
  String get drvRegSectionOperator => 'Pengendali';

  @override
  String get drvRegCompanyOperator => 'Syarikat / pengendali';

  @override
  String get drvRegOperatorLicence => 'Nombor lesen (permit) pengendali';

  @override
  String get drvRegSectionVehicle => 'Kenderaan';

  @override
  String get drvRegVehicleRegNumber => 'Nombor pendaftaran kenderaan';

  @override
  String get drvRegDriverForVehicle => 'Pemandu bagi kenderaan ini';

  @override
  String get drvRegSectionChecks => 'Semakan';

  @override
  String get drvRegChecksNote =>
      'Semakan yang gagal meminta anda melihat semula; jika anda sahkan juga, admin akan menyemaknya. Kad yang tamat tempoh tidak boleh dihantar.';

  @override
  String get drvRegUploadPermitAgain => 'Muat naik permit semula';

  @override
  String get drvRegConfirmPermit => 'Sahkan permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Masukkan nombor plat, buatan dan model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Masukkan tarikh kenderaan didaftarkan.';

  @override
  String get drvRegEnterOwnerName => 'Masukkan nama pemilik berdaftar.';

  @override
  String get drvRegShowPlate => 'Tunjukkan nombor plat';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Tiada satu pun daripada empat gambar menunjukkan nombor plat $plate. Ambil semula gambar depan atau belakang dengan plat jelas dan lurus, supaya kenderaan anda boleh diluluskan secara automatik.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Ambil semula gambar';

  @override
  String get drvRegContinueAnyway => 'Teruskan juga';

  @override
  String get drvRegAddAllFourPhotos => 'Tambah keempat-empat gambar kenderaan.';

  @override
  String get drvRegAddAuthorisationLetter => 'Tambah surat kebenaran pemilik.';

  @override
  String get drvRegRegisterVehicle => 'Daftar kenderaan anda';

  @override
  String get drvRegRegisterVehicleSub =>
      'Mulakan dengan geran kenderaan anda. Kami menyimpannya dalam rekod kenderaan anda dan mengisi butiran kenderaan daripadanya.';

  @override
  String get drvRegGrantVoc => 'Geran kenderaan / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ambil gambar setiap halaman (sehingga 2) atau muat naik PDF. Kami akan membacanya untuk anda.';

  @override
  String get drvRegAddingPage1 => 'Menambah halaman 1…';

  @override
  String get drvRegAddingPage2 => 'Menambah halaman 2…';

  @override
  String get drvRegReadingGrant => 'Membaca geran anda…';

  @override
  String get drvRegPhotographWholePage =>
      'Ambil gambar seluruh halaman dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvRegCheckVehicleDetails => 'Semak butiran kenderaan anda';

  @override
  String get drvRegGrantUnread =>
      'Kami tidak dapat membaca geran itu. Taip butiran seperti yang tertera padanya.';

  @override
  String get drvRegGrantRead =>
      'Dibaca daripada geran kenderaan anda. Semak setiap baris, kemudian teruskan.';

  @override
  String get drvRegVehicleGrant => 'Geran kenderaan';

  @override
  String get drvRegSavedToVehicleRecord => 'Disimpan ke rekod kenderaan ini';

  @override
  String get drvRegPlateNumber => 'Nombor plat';

  @override
  String get drvRegMake => 'Buatan';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Tahun dibuat';

  @override
  String get drvRegEngineNumber => 'Nombor enjin';

  @override
  String get drvRegChassisNumber => 'Nombor casis';

  @override
  String get drvRegEngineCc => 'Kapasiti enjin (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Didaftarkan $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Pemilik berdaftar';

  @override
  String get drvRegOwnerIdNumber => 'ID atau nombor syarikat pemilik (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Pemilik sepadan dengan ID anda. Tiada apa-apa lagi diperlukan.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Pemilik sepadan dengan syarikat anda. Tiada apa-apa lagi diperlukan.';

  @override
  String get drvRegSaveVehicle => 'Simpan kenderaan';

  @override
  String get drvRegOneDetailMissing => 'Satu butiran tiada pada geran anda';

  @override
  String get drvRegSomeDetailsMissing =>
      'Sesetengah butiran tiada pada geran anda';

  @override
  String get drvRegKeyInMissing =>
      'Masukkan apa yang tiada, seperti pada kenderaan anda, kemudian simpan.';

  @override
  String get drvRegBackToDetails => 'Kembali ke butiran';

  @override
  String get drvRegYourVehicle => 'Kenderaan anda';

  @override
  String get drvRegAllPhotosAdded =>
      'Semua gambar telah ditambah. Teruskan untuk melengkapkan pendaftarannya.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Tambah gambar untuk melengkapkan pendaftarannya.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Didaftarkan $date';
  }

  @override
  String get drvRegEdit => 'Edit';

  @override
  String get drvRegAuthorisationLetter => 'Surat kebenaran daripada pemilik';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Diperlukan · berkepala surat, menamakan anda dan plat $plate';
  }

  @override
  String get drvRegUploaded => 'Dimuat naik';

  @override
  String get drvRegHireAgreement => 'Perjanjian sewa / sewa beli';

  @override
  String get drvRegOptional => 'Pilihan';

  @override
  String get drvRegPhotosOfVehicle => 'Gambar kenderaan';

  @override
  String get drvRegPhotoFront => 'Depan';

  @override
  String get drvRegPhotoLeft => 'Kiri';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Belakang';

  @override
  String get drvRegCheckingPlate => 'Menyemak gambar untuk plat…';

  @override
  String get drvRegVerifyIdentity => 'Sahkan identiti anda';

  @override
  String get drvRegVerifyIdentitySub =>
      'Sebelum anda mendaftar, sahkan siapa anda dengan ID anda dan swafoto pantas. Ia mengambil masa seminit, dan anda tidak akan diminta ID anda lagi kemudian.';

  @override
  String get drvRegIdentityVerified => 'Identiti anda telah disahkan.';

  @override
  String get drvRegVerifyMyIdentity => 'Sahkan identiti saya';

  @override
  String get drvRegSelectArea =>
      'Sila pilih sekurang-kurangnya satu negara, negeri dan bandar yang akan anda layani.';

  @override
  String get drvRegSelectServiceType =>
      'Sila pilih sekurang-kurangnya satu jenis Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services tidak ditawarkan di kawasan perkhidmatan anda.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Sila muat naik setiap dokumen kenderaan wajib terlebih dahulu.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Sila muat naik setiap dokumen wajib sebelum menghantar.';

  @override
  String get drvRegCouldNotLoad =>
      'Tidak dapat memuatkan profil rakan kongsi anda';

  @override
  String get drvRegTryAgain => 'Cuba lagi';

  @override
  String get drvRegLoadingApplication => 'Memuatkan permohonan anda…';

  @override
  String get drvRegTakingLonger =>
      'Ini mengambil masa lebih lama daripada biasa.';

  @override
  String get drvRegRetry => 'Cuba semula';

  @override
  String get drvRegPartnerApplication => 'Permohonan rakan kongsi';

  @override
  String get drvRegBecomePartner => 'Jadi rakan kongsi';

  @override
  String get drvRegAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Langkah $current daripada $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, selesai';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, langkah semasa';
  }

  @override
  String get drvRegDoneOpenToReview => 'Selesai: buka untuk semak';

  @override
  String get drvRegCurrentStep => 'Langkah semasa';

  @override
  String get drvRegWhereWork => 'Di manakah anda akan bekerja?';

  @override
  String get drvRegWhereWorkSub =>
      'Pilih setiap negara, negeri dan bandar yang anda akan ambil kerja. Kawasan perkhidmatan anda menentukan perkhidmatan yang boleh anda sertai di skrin seterusnya.';

  @override
  String get drvRegAreaFromLocation =>
      'Diisi daripada lokasi semasa anda. Tukar jika anda akan bekerja di tempat lain.';

  @override
  String get drvRegChooseServiceType => 'Pilih jenis Partner Service anda';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Ditawarkan di $area. Pilih setiap perkhidmatan yang akan anda tawarkan. Perkhidmatan bertanda Perkhidmatan kenderaan menambah langkah kenderaan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Belum ada perkhidmatan ditawarkan di $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pilih kawasan lain untuk melihat perkhidmatan yang boleh anda pandu di sana.';

  @override
  String get drvRegChangeArea => 'Tukar kawasan';

  @override
  String get drvRegSaveAndContinue => 'Simpan dan teruskan';

  @override
  String get drvRegPermitsGetRideProvides => 'Permit yang disediakan GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Anda tidak perlu memuat naik ini — GET.ride memuat naiknya untuk kenderaan anda. Ia dipaparkan di sini supaya anda dapat melihat apa yang ditunggu oleh setiap perkhidmatan.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit untuk $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride memuat naiknya untuk kenderaan anda selepas kelulusan. $service akan aktif sebaik sahaja ia ada.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Dalam fail — dimuat naik oleh GET.ride.';

  @override
  String get drvRegYourServices => 'Perkhidmatan anda';

  @override
  String get drvRegServicesReadinessNote =>
      'Setiap perkhidmatan aktif dengan sendirinya sebaik sahaja dokumennya sendiri diluluskan — yang lain terus menunggu, ia tidak menghalangnya.';

  @override
  String get drvRegServiceReady => 'Sedia — dokumennya telah diluluskan.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Menunggu dokumen anda:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Tambah foto profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Rakan kongsi memerlukan swafoto langsung: gambar diambil selepas dua gerakan, apabila anda memandang terus ke kamera. Penumpang melihatnya sebelum diambil.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Rakan kongsi memerlukan gambar wajah yang jelas. Penumpang melihatnya sebelum diambil.';

  @override
  String get drvRegTakeSelfie => 'Ambil swafoto';

  @override
  String get drvRegTakeNewSelfie => 'Ambil swafoto baharu';

  @override
  String get drvRegKeepThisPhoto => 'Kekalkan foto ini';

  @override
  String get drvRegUploadVehicleDocs => 'Muat naik dokumen kenderaan';

  @override
  String get drvRegRegisterVehicleFirst => 'Daftar kenderaan anda dahulu.';

  @override
  String get drvRegRegisterVehicleButton => 'Daftar kenderaan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Untuk $vehicle. Ketik setiap dokumen untuk memuat naiknya.';
  }

  @override
  String get drvRegYourVehicleLower => 'kenderaan anda';

  @override
  String get drvRegVehicleDocuments => 'Dokumen kenderaan';

  @override
  String get drvRegUploadEveryCompulsory => 'Muat naik setiap dokumen wajib';

  @override
  String get drvRegUploadServiceDocs => 'Muat naik dokumen perkhidmatan';

  @override
  String drvRegServicesNeed(String services) {
    return 'Apa yang diperlukan oleh perkhidmatan pilihan anda: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Apa yang diperlukan oleh perkhidmatan pilihan anda: $services. Belum ada apa-apa ditetapkan untuk perkhidmatan ini, jadi anda boleh terus hantar.';
  }

  @override
  String get drvRegServiceDocuments => 'Dokumen perkhidmatan';

  @override
  String get drvRegSubmitForReview => 'Hantar untuk semakan';

  @override
  String get drvRegPendingApproval => 'Menunggu kelulusan admin';

  @override
  String get drvRegApplicationSubmitted => 'Permohonan dihantar';

  @override
  String get drvRegAdminChecking =>
      'Admin sedang menyemak ID dan dokumen anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Admin sedang menyemak ID, dokumen dan kenderaan anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegAdminAskedChanges =>
      'Admin meminta beberapa perubahan. Kembali ke Drive untuk melihat setiap satu dan membetulkannya.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status akaun: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service tidak aktif';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Kenderaan anda melebihi had $years tahun. Tambah kenderaan yang lebih baharu pada bila-bila masa dari Kenderaan saya untuk mengaktifkannya.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive kekal dikunci sehingga diluluskan. Rakan kongsi dan kenderaan disemak bersama.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive kekal dikunci sehingga diluluskan. Tiada kenderaan diperlukan untuk perkhidmatan ini.';

  @override
  String get drvRegYourDocuments => 'Dokumen anda';

  @override
  String drvRegRenewNote(String days) {
    return 'Anda boleh mengemas kini mana-mana dokumen yang belum diluluskan. Dokumen yang diluluskan dengan tarikh tamat tempoh boleh diperbaharui dalam tempoh $days hari sebelum tamat; memuat naik fail baharu akan mengembalikannya ke Menunggu Semakan.';
  }

  @override
  String get drvRegAddManageVehicles => 'Tambah atau urus kenderaan anda';

  @override
  String get drvRegBackToDrive => 'Kembali ke Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, seterusnya. Dibuka selepas langkah sebelumnya selesai';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, dikunci. Dibuka selepas langkah sebelumnya selesai';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · seterusnya';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Hantar untuk semakan semula?';

  @override
  String get drvHomeResubmitBody =>
      'Pastikan anda telah membetulkan apa yang ditunjukkan oleh admin dan mengemas kini dokumen anda. Permohonan anda akan kembali kepada admin untuk disemak.';

  @override
  String get drvHomeNotYet => 'Belum lagi';

  @override
  String get drvHomeSend => 'Hantar';

  @override
  String get drvHomeResubmitSent =>
      'Dihantar. Admin akan menyemak permohonan anda semula.';

  @override
  String get drvHomeContactSupport => 'Hubungi sokongan';

  @override
  String get drvHomeContinue => 'Teruskan';

  @override
  String drvHomeContinueStep(String step) {
    return 'Teruskan: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Kemas kini dokumen';

  @override
  String get drvHomeViewApplication => 'Lihat permohonan';

  @override
  String get drvHomeSendForReviewAgain => 'Hantar untuk semakan semula';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Langkah $step daripada $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Permohonan rakan kongsi';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Sebab daripada admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Dihantar untuk semakan pada $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Semakan swafoto sedang menunggu di telefon anda.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Semakan swafoto di telefon anda';

  @override
  String get drvHomeTimeIsUp => 'Masa tamat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Anda tidak mengambil swafoto tepat pada masanya, jadi anda kekal di luar talian. Ketik Dalam talian untuk cuba lagi.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Swafoto tidak dapat dihantar. Cuba lagi.';

  @override
  String get drvHomeCouldntSendSelfie => 'Tidak dapat menghantar swafoto';

  @override
  String get drvHomeSelfieCheck => 'Semakan swafoto';

  @override
  String get drvHomeSelfieLiveHint =>
      'Semakan langsung: ikut anak panah, kemudian pandang terus ke kamera. Gambar daripada fail tidak boleh digunakan.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time lagi untuk menjawab, kemudian anda kekal di luar talian';
  }

  @override
  String get drvHomeNotNowStayOffline =>
      'Bukan sekarang (kekal di luar talian)';

  @override
  String get drvHomeTakeSelfie => 'Ambil swafoto';

  @override
  String get drvHomeCheckingSelfie => 'Menyemak swafoto anda…';

  @override
  String get drvHomeItIsYou => 'Ini anda';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% sepadan';
  }

  @override
  String get drvHomeLowMatch => 'Padanan rendah';

  @override
  String get drvHomeNotChecked => 'Tidak disemak';

  @override
  String get drvHomeStartDriving => 'Mula memandu';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Untuk dalam talian: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Anda kekal di luar talian sehingga ini selesai.';

  @override
  String get drvHomeNotNow => 'Bukan sekarang';

  @override
  String get drvHomeModeTaxiDesc => 'Perkhidmatan teksi tradisional';

  @override
  String get drvHomeModeEhailingDesc => 'Permintaan perjalanan atas permintaan';

  @override
  String get drvHomeSelectServiceMode => 'Pilih mod perkhidmatan anda';

  @override
  String get drvHomeClose => 'Tutup';

  @override
  String get drvHomeChooseHowEarn =>
      'Pilih cara anda mahu menjana pendapatan hari ini';

  @override
  String get drvHomeChooseAssigned =>
      'Pilih daripada perkhidmatan yang diberikan kepada anda';

  @override
  String get drvHomeSignOutQ => 'Log keluar?';

  @override
  String get drvHomeCancel => 'Batal';

  @override
  String get drvHomeSignOut => 'Log keluar';

  @override
  String get drvHomeHideActions => 'Sembunyikan tindakan';

  @override
  String get drvHomeShowActions => 'Tunjukkan tindakan';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit di bawah sifar';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit di bawah $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Tambah nilai GET.credit untuk dalam talian dan mengambil perjalanan semula.';

  @override
  String get drvHomeTopUp => 'Tambah nilai';

  @override
  String get drvHomeFiltersOn => 'Penapis aktif';

  @override
  String get drvHomeRequestFilters => 'Penapis permintaan';

  @override
  String get drvHomeFilterRequests => 'Tapis permintaan';

  @override
  String get drvHomeMinimumFare => 'Tambang minimum';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin membenarkan sehingga $amount';
  }

  @override
  String get drvHomeAny => 'Mana-mana';

  @override
  String get drvHomeLower => 'Turunkan';

  @override
  String get drvHomeRaise => 'Naikkan';

  @override
  String get drvHomeMaxPickupDistance => 'Jarak ambil maksimum';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin membenarkan $min hingga $max';
  }

  @override
  String get drvHomeCloser => 'Lebih dekat';

  @override
  String get drvHomeFurther => 'Lebih jauh';

  @override
  String get drvHomeSortBy => 'Isih mengikut';

  @override
  String get drvHomeFiltersNote =>
      'Penapis hanya menyembunyikan permintaan daripada senarai anda; kadar penerimaan anda tidak mengira yang disembunyikan. Disimpan pada telefon ini dan akaun anda.';

  @override
  String get drvHomeReset => 'Set semula';

  @override
  String get drvHomeShowRequests => 'Tunjukkan permintaan';

  @override
  String get drvHomeMakeAnOffer => 'Buat tawaran';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Penumpang meminta $fare untuk $pickup ke $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Harga anda';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Tawar $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Penumpang tidak menjawab tepat pada masanya. Tawaran anda telah ditarik balik.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Pemandu lain telah mendapat perjalanan ini.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Penumpang menaikkan tambang. Anda boleh menerimanya atau menawar semula.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Penumpang menolak tawaran anda.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Penumpang membatalkan permintaan ini.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Penumpang menaikkan tambang kepada $fare. Anda boleh menerimanya atau menawar semula.';
  }

  @override
  String get drvHomeSentToPassenger => 'Dihantar kepada penumpang';

  @override
  String get drvHomeOfferSent => 'Tawaran dihantar';

  @override
  String get drvHomeOfferClosed => 'Tawaran ditutup';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Anda menerima $fare. Menunggu penumpang mengesahkan…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Anda menawarkan $fare. Menunggu penumpang…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Ditutup dalam ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Tarik balik tawaran';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Tawarkan tambang anda';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name meminta $fare. Demo: tiada apa-apa dihantar.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax penumpang · $bags beg';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name menolak $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Anda menawarkan $fare. Menunggu $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Tawarkan tambang';

  @override
  String get drvHomeDecline => 'Tolak';

  @override
  String get drvHomeAccept => 'Terima';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Tiba di lokasi ambil';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String get drvHomeStartTrip => 'Mula perjalanan';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Memandu ke $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Tiba di destinasi';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvHomeTripComplete => 'Perjalanan selesai';

  @override
  String get drvHomeDemoJob => 'Tugasan demo';

  @override
  String get drvHomeDemoJobNote =>
      'Tugasan demo: tiada penumpang dan tiada bayaran.';

  @override
  String get drvHomeChat => 'Sembang';

  @override
  String get drvHomePassenger => 'Penumpang';

  @override
  String get drvHomeCall => 'Panggil';

  @override
  String get drvHomeSosEmergency => 'SOS · Kecemasan';

  @override
  String get drvHomeBackToDrive => 'Kembali ke Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Menempah anda secara terus';

  @override
  String get drvHomeMeter => 'Meter';

  @override
  String get drvHomeYourRegularRider => 'Penumpang tetap anda';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Penumpang tetap anda · untuk anda dahulu';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Ke lokasi ambil\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Perjalanan\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Permintaan perjalanan';

  @override
  String get drvHomeZoomIn => 'Zum masuk';

  @override
  String get drvHomeZoomOut => 'Zum keluar';

  @override
  String get drvHomeJustNow => 'baru sahaja';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s lalu';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min lalu';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Ditempah untuk orang lain';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km termasuk';
  }

  @override
  String get drvHomePassedOn => ' (diserahkan)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Penumpang menaikkan tambang daripada $from kepada $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pintu ambil: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Tiada tempat turun ditetapkan';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count penumpang';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count beg';
  }

  @override
  String drvHomeBags(String count) {
    return '$count beg';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count hentian';
  }

  @override
  String drvHomeStops(String count) {
    return '$count hentian';
  }

  @override
  String get drvHomeTowardDestination => 'Menuju destinasi anda';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Terima untuk $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Tawarkan tambang lain';

  @override
  String get drvHomeSkip => 'Langkau';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Perkhidmatan Tidak Tersedia. Peranti ini tidak boleh dalam talian.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Kemas kini dokumen yang diperlukan';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Sebelum anda boleh memulakan meter, sila kemas kini yang berikut:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Sebelum anda boleh dalam talian, sila kemas kini yang berikut:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Kemas kini dokumen yang tamat tempoh';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Kenderaan ini tidak diluluskan semasa dokumen tamat tempoh, jadi ia tidak boleh dalam talian. Muat naik dokumen yang diperbaharui dan ia akan diluluskan semula selepas disemak.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Guna kenderaan lain';

  @override
  String get drvHomeUpdateDocument => 'Kemas kini dokumen';

  @override
  String get drvHomeStreetHailNotHere =>
      'Tahan di jalan tidak tersedia di sini';

  @override
  String get drvHomeNotAvailableHere => 'Tidak tersedia di sini';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Jenis Partner Service anda tidak ditawarkan di sini.';

  @override
  String get drvHomeCantGoOnlineYet => 'Anda belum boleh dalam talian';

  @override
  String get drvHomeMyPermit => 'Permit saya';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services memerlukan $document untuk kenderaan ini.';
  }

  @override
  String get drvHomeListAnd => ' dan ';

  @override
  String get drvHomeADocumentIsNeeded => 'Dokumen diperlukan';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nSehingga ia dimuat naik dan diluluskan, perkhidmatan itu kekal tidak aktif. Anda boleh dalam talian sekarang untuk perkhidmatan anda yang lain.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Dalam talian tanpanya';

  @override
  String get drvHomeUploadNow => 'Muat naik sekarang';

  @override
  String get drvHomeNoVehicleChosen => 'Tiada kenderaan dipilih';

  @override
  String get drvHomeNoVehicleNeeded => 'Tiada kenderaan diperlukan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Memandu $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'memulakan meter';

  @override
  String get drvHomeActionGoOnline => 'dalam talian';

  @override
  String get drvHomeActionAcceptRequest => 'menerima permintaan';

  @override
  String get drvHomeActionSendOffer => 'menghantar tawaran';

  @override
  String get drvHomeYourVehicle => 'Kenderaan anda';

  @override
  String get drvHomeFinishYourVehicle => 'Lengkapkan kenderaan anda';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle belum disediakan: $step masih belum dibuat. Lengkapkannya sebelum anda boleh $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Lengkapkan kenderaan';

  @override
  String get drvHomeNoVehicleReady => 'Tiada kenderaan sedia untuk dipandu';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action, dan belum ada kenderaan anda yang boleh dipandu.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Kenderaan saya';

  @override
  String get drvHomeChooseAVehicle => 'Pilih kenderaan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action. Tambah kenderaan yang anda pandu.';
  }

  @override
  String get drvHomeAddAVehicle => 'Tambah kenderaan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action. Pilih kenderaan yang anda pandu.';
  }

  @override
  String get drvHomeChooseVehicle => 'Pilih kenderaan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pilih kenderaan dahulu';

  @override
  String get drvHomePremiumNeedsMore => 'Premium memerlukan lebih';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Pemandu lain telah mengambil permintaan ini.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get drvHomeYourDestination => 'Destinasi anda';

  @override
  String get drvHomeYourDestinations => 'Destinasi anda';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Simpan sehingga $count. Permintaan yang menuju ke destinasi yang anda pilih didahulukan.';
  }

  @override
  String get drvHomeRemove => 'Buang';

  @override
  String get drvHomeAddDestination => 'Tambah destinasi';

  @override
  String get drvHomeDestinationMode => 'Mod destinasi';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Tetapkan arah tuju anda untuk melihat perjalanan ke arah itu dahulu';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count disimpan. Ketik untuk memilih arah tuju anda';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Perjalanan ke arah itu didahulukan; terima automatik hanya mengambil yang itu';

  @override
  String get drvHomeOffTapToChange => 'Mati. Ketik untuk menukar destinasi';

  @override
  String get drvHomeBecomePartner => 'Jadi rakan kongsi GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Jana pendapatan dengan memandu bersama GET.ride. Tambah butiran dan dokumen anda, dan anda boleh mengambil kerja di sini sebaik sahaja admin meluluskan akaun anda.';

  @override
  String get drvHomeGetStarted => 'Mula';

  @override
  String get drvHomeNoJobsForType =>
      'Tiada kerja untuk jenis Partner Service anda di sini';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Jenis Partner Service anda tidak ditawarkan di kawasan ini.';

  @override
  String get drvHomeBackOnline => 'Anda kembali dalam talian';

  @override
  String get drvHomeYouAreOnline => 'Anda dalam talian';

  @override
  String get drvHomeYouAreOffline => 'Anda di luar talian';

  @override
  String get drvHomeAutoAccept => 'Terima automatik';

  @override
  String get drvHomeAutoAcceptOn =>
      'Menerima permintaan baharu secara automatik, yang terdekat dahulu';

  @override
  String get drvHomeAutoAcceptOff => 'Semak setiap permintaan secara manual';

  @override
  String get drvHomeAllowOfferMe => 'Benarkan permintaan OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Anda boleh menawarkan harga anda sendiri jika penumpang membenarkannya';

  @override
  String get drvHomeOfferMeOff =>
      'Ambil permintaan pada harga penumpang sahaja';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Dalam talian untuk menerima permintaan perjalanan';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Memerlukan kenderaan aktif';

  @override
  String get drvHomeDriverPermit => 'Permit pemandu';

  @override
  String get drvHomeMygigHotspots => 'Kawasan panas myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG berjadual';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG berjadual: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Perjalanan berjadual';

  @override
  String get drvHomeWaitingForRequests => 'Menunggu permintaan…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Permintaan baharu dipaparkan di sini serta-merta.';

  @override
  String get drvHomeRide => 'Perjalanan';

  @override
  String get drvHomePlusMemberFullFare =>
      'Ahli GET.Plus: anda dibayar tambang penuh';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance lagi';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Perjalanan $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count hentian dalam perjalanan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count hentian dalam perjalanan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Seorang pemandu telah menawarkan $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Tawar harga';

  @override
  String get drvHomeFareRaised => 'Tambang dinaikkan';

  @override
  String get drvHomeNewRequest => 'Permintaan baharu';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Terima $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Terima · ikut meter';

  @override
  String get drvTripHistoryTitle => 'Sejarah perjalanan';

  @override
  String drvTripRateName(String name) {
    return 'Nilai $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ke $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 bintang';

  @override
  String drvTripStars(String count) {
    return '$count bintang';
  }

  @override
  String get drvTripTapStar => 'Ketik bintang. Ia disimpan serta-merta.';

  @override
  String get drvTripDone => 'Selesai';

  @override
  String get drvTripSkip => 'Langkau';

  @override
  String get drvTripMyRideExplainer =>
      'Penumpang mengimbas ini atau menaip kod dalam My Ride untuk menambah anda sebagai pemandu mereka.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Tambah saya sebagai pemandu anda di GET.ride: buka My Ride dan masukkan kod saya $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Ditambah $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Belum ada perjalanan bersama';

  @override
  String get drvTripOneRideTogether => '1 perjalanan bersama';

  @override
  String drvTripRidesTogether(String count) {
    return '$count perjalanan bersama';
  }

  @override
  String get drvTripCodeCopied => 'Kod disalin';

  @override
  String get drvTripChangeCodeTitle => 'Tukar kod anda?';

  @override
  String get drvTripChangeCodeBody =>
      'Kod dan QR semasa anda akan berhenti berfungsi, jadi penumpang baharu memerlukan yang baharu.\n\nPenumpang yang telah menambah anda kekal bersama anda: mereka dipautkan kepada anda, bukan kepada kod.';

  @override
  String get drvTripCancel => 'Batal';

  @override
  String get drvTripChangeCode => 'Tukar kod';

  @override
  String get drvTripMyRideNotYet => 'My Ride belum tersedia.';

  @override
  String drvTripNewCode(String code) {
    return 'Kod baharu anda ialah $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Sembunyikan $name?';
  }

  @override
  String get drvTripHideBody =>
      'Permintaan mereka tidak akan dihantar kepada anda dahulu dan tidak akan ditanda bintang untuk anda. Mereka tidak diberitahu: anda hanya kelihatan tidak tersedia kepada mereka.\n\nAnda boleh menyahsembunyikan mereka di sini pada bila-bila masa.';

  @override
  String get drvTripHide => 'Sembunyikan';

  @override
  String get drvTripNoLongerFavourite =>
      'Penumpang ini tidak lagi menjadikan anda kegemaran.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name disembunyikan';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name boleh mencari anda semula';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Kod My Ride';

  @override
  String get drvTripAfterApproval => 'Tersedia selepas kelulusan';

  @override
  String get drvTripAfterApprovalBody =>
      'Kod My Ride anda dipaparkan di sini sebaik sahaja admin meluluskan akaun rakan kongsi anda.';

  @override
  String get drvTripMyRideOff => 'My Ride belum tersedia';

  @override
  String get drvTripMyRideOffBody =>
      'Kod My Ride anda akan dipaparkan di sini sebaik sahaja ia diaktifkan untuk akaun anda.';

  @override
  String get drvTripYourCode => 'KOD ANDA';

  @override
  String drvTripQrCaption(String code) {
    return 'Kod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Kod GET.ride saya';

  @override
  String get drvTripCopyCode => 'Salin kod';

  @override
  String get drvTripRidersTitle => 'Penumpang yang menambah anda';

  @override
  String get drvTripRidersHint =>
      'Sembunyikan seseorang dan permintaan mereka tidak dihantar kepada anda dahulu atau ditanda bintang.';

  @override
  String get drvTripRidersLoadFailed => 'Tidak dapat memuatkan penumpang anda';

  @override
  String get drvTripRetry => 'Cuba semula';

  @override
  String get drvTripNoRiders => 'Belum ada penumpang';

  @override
  String get drvTripNoRidersBody =>
      'Kongsi kod anda dan mereka akan dipaparkan di sini sebaik sahaja mereka menambah anda.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Disembunyikan · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Nyahsembunyi $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Sembunyikan $name';
  }

  @override
  String get drvTripExtrasTitle => 'Tambahan perjalanan yang saya ambil';

  @override
  String get drvTripExtrasAll => 'Kesemuanya';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count dimatikan';
  }

  @override
  String get drvTripExtrasIntro =>
      'Permintaan dengan tambahan yang anda matikan tidak ditawarkan kepada anda. Semuanya aktif sehingga anda mematikannya.';

  @override
  String get drvTripExtrasSearch => 'Cari tambahan';

  @override
  String get drvTripExtrasTakeThese => 'Saya ambil ini';

  @override
  String get drvTripAccept => 'Terima';

  @override
  String get drvTripOfferFare => 'Tawar tambang';

  @override
  String get drvTripExtrasDialogTitle => 'Penumpang menambah tambahan';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Terima hanya jika anda boleh mengambil ini. Tidak mahu perjalanan seperti ini? Matikannya dan ia tidak akan dipaparkan lagi.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Tawar hanya jika anda boleh mengambil ini. Tidak mahu perjalanan seperti ini? Matikannya dan ia tidak akan dipaparkan lagi.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Berhenti tunjukkan perjalanan $extra';
  }

  @override
  String get drvTripCodSettled => 'Dihantar, COD diselesaikan';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount dipindahkan dari GET.wallet anda kepada pengirim, tolak yuran COD $fee. Simpan wang tunai; ia menggantikan apa yang keluar dari dompet anda.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Penerima tidak mahu bayar?';

  @override
  String get drvTripCodRefuseBody =>
      'Perjalanan menjadi pemulangan kepada pengirim pada kadar pemulangan, dan pengirim akan dimaklumkan. Simpan bungkusan dengan selamat sehingga itu.';

  @override
  String get drvTripBack => 'Kembali';

  @override
  String get drvTripBringItBack => 'Bawa balik';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Masa menunggu di lokasi turun menambah $amount kepada tambang.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Kutip $amount tunai untuk barang';
  }

  @override
  String get drvTripCodHandOver =>
      'Serahkan bungkusan hanya selepas anda menerima wang tunai. Yuran penghantaran anda dibayar seperti biasa.';

  @override
  String get drvTripBringParcelBack => 'Bawa balik bungkusan';

  @override
  String get drvTripCodRefusedBody =>
      'Perjalanan menjadi pemulangan kepada pengirim pada kadar pemulangan; pengirim akan dimaklumkan. Simpan bungkusan dengan selamat sehingga itu.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Saya ada $amount tunai';
  }

  @override
  String get drvTripCodRefuse => 'Penerima tidak mahu bayar';

  @override
  String drvTripCodCarry(String amount) {
    return 'Wang tunai yang anda pegang untuk COD diambil dari GET.wallet anda semasa penyerahan dan dibayar kepada pengirim. Anda boleh membawa COD sehingga $amount pada satu masa.';
  }

  @override
  String get drvTripCoveredParcel => 'Bungkusan dilindungi';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Bungkusan dilindungi · diisytiharkan $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Ambil gambar semasa ambil dan semasa penyerahan; ia disimpan bersama perjalanan untuk sebarang tuntutan.';

  @override
  String get drvTripPickupPhoto => 'Gambar semasa ambil';

  @override
  String get drvTripHandoverPhoto => 'Gambar penyerahan';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Selepas lokasi turun, kembali ke lokasi ambil. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Menunggu di lokasi turun: $timer. $waitLabel; setakat ini $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Perjalanan pulang: membawa bungkusan kembali kepada pengirim.';

  @override
  String get drvTripReturnHeading =>
      'Perjalanan pulang: menuju kembali ke lokasi ambil.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Perjalanan pulang: menuju kembali ke lokasi ambil. Masa menunggu menambah $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Pergi balik';

  @override
  String get drvTripReturnToSender => 'Pulangkan kepada pengirim';

  @override
  String get drvTripAtDropoff => 'Saya di lokasi turun';

  @override
  String get drvTripStartReturn => 'Mula perjalanan pulang';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Tangga tanpa lif: $pickup di lokasi ambil, $drop di lokasi turun';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Trak sejuk: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Kutip wang tunai untuk barang, atau ketik Penerima tidak mahu bayar, dahulu.';

  @override
  String get drvTripReturnPendingProblem =>
      'Mula perjalanan pulang di lokasi turun; perjalanan berakhir semula di lokasi ambil.';

  @override
  String get drvTripHandover => 'Serahkan perjalanan';

  @override
  String get drvTripHandoverToPartner => 'Serahkan kepada rakan kongsi';

  @override
  String get drvTripHandoverCodeBody =>
      'Imbas QR mereka, atau taip kod My Ride mereka. Mereka akan ditanya sebaik sahaja penumpang meluluskan.';

  @override
  String get drvTripAskThem => 'Tanya mereka';

  @override
  String get drvTripAskedPassenger => 'Telah meminta penumpang meluluskan.';

  @override
  String get drvTripHandoverThis => 'Serahkan perjalanan ini';

  @override
  String get drvTripHandoverExplain =>
      'Penumpang meluluskan dahulu. Rakan kongsi yang mengambil alih akan berjumpa anda di tempat kereta berada, mengutip tambang dan membayar komisen, dan memberikan anda bahagian pendapatan bersih sebagai GET credit apabila perjalanan tamat.';

  @override
  String get drvTripReasonOptional => 'Sebab (pilihan)';

  @override
  String get drvTripReasonHint => 'cth. masalah kereta';

  @override
  String get drvTripPartnerIChoose => 'Rakan kongsi yang saya pilih';

  @override
  String get drvTripScanOrEnter => 'Imbas QR mereka atau masukkan kod mereka';

  @override
  String get drvTripPartnersNearby => 'Rakan kongsi berdekatan';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Dalam talian dalam lingkungan $km km · yang pertama menerima akan mengambilnya';
  }

  @override
  String get drvTripKeepDriving =>
      'Teruskan memandu sehingga rakan kongsi lain mengambil alih.';

  @override
  String get drvTripWithdraw => 'Tarik balik';

  @override
  String get drvTripTheDriver => 'pemandu';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Jumpa $driver dan $passenger di tempat kereta berada';
  }

  @override
  String get drvTripThem => 'mereka';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Anda mengutip tambang dan membayar komisen. Sebahagian daripada pendapatan bersih diberikan kepada $name sebagai GET credit apabila perjalanan tamat.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Anda mengutip tambang dan membayar komisen. $percent% daripada pendapatan bersih diberikan kepada $name sebagai GET credit apabila perjalanan tamat.';
  }

  @override
  String get drvTripPassengerWithMe => 'Penumpang bersama saya';

  @override
  String get drvTripHandedOver => 'Perjalanan diserahkan';

  @override
  String get drvTripAnotherPartner => 'Rakan kongsi lain';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner akan membawa $passenger untuk baki perjalanan. Tunggu bersama penumpang sehingga mereka tiba.';
  }

  @override
  String get drvTripBackToRequests => 'Kembali ke permintaan';

  @override
  String drvTripToAddress(String address) {
    return 'Ke $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Jumpa mereka di tempat kereta berada · jawab sebelum $time';
  }

  @override
  String get drvTripDecline => 'Tolak';

  @override
  String get drvTripTakeOver => 'Ambil alih';

  @override
  String get drvTripStillNoMatch => 'Masih tidak sepadan';

  @override
  String get drvTripVehicleMismatch => 'Kenderaan tidak sepadan';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Kenderaan yang anda pilih ($picked) bukan kenderaan pada permit anda ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Kenderaan yang dipilih tidak sepadan dengan permit anda.\n\nKenderaan permit: $permit\nKenderaan dipilih: $selected\n\nSila pilih kenderaan yang sepadan dengan permit anda.';
  }

  @override
  String get drvTripChooseAnother => 'Pilih yang lain';

  @override
  String get drvTripSelectVehicle => 'Pilih kenderaan';

  @override
  String get drvTripSelectTariff => 'Pilih tarif';

  @override
  String get drvTripTariffHint =>
      'Pilih struktur tambang untuk pengambilan ini.';

  @override
  String get drvTripServices => 'Perkhidmatan';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Lokasi semasa';

  @override
  String get drvTripSummary => 'Ringkasan perjalanan';

  @override
  String drvTripHeadingTo(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvTripDistance => 'Jarak';

  @override
  String get drvTripDuration => 'Tempoh';

  @override
  String get drvTripEdit => 'Edit';

  @override
  String get drvTripStartDriving => 'Mula memandu';

  @override
  String get drvTripEstimatedFare => 'Anggaran tambang';

  @override
  String get drvTripReadyToRoll => 'SEDIA UNTUK BERTOLAK';

  @override
  String get drvTripConfirmTrip => 'Sahkan perjalanan anda';

  @override
  String get drvTripPickupCaps => 'AMBIL';

  @override
  String get drvTripDropoffCaps => 'TURUN';

  @override
  String get drvTripDriveSafely =>
      'Pandu dengan selamat. Tambang adalah anggaran; meter mengenakan bayaran mengikut laluan dan trafik sebenar.';

  @override
  String get drvTripStart => 'Mula';

  @override
  String get drvTripScheduledTitle => 'Perjalanan berjadual';

  @override
  String get drvTripUpcoming => 'Akan datang';

  @override
  String get drvTripMyRides => 'Perjalanan saya';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Setiap tempahan yang masih tiada pemandu, mulai sekarang ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Tempah satu untuk menjadikannya milik anda. Ia dihantar kepada anda $minutes minit sebelum pengambilan.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Tandakan yang anda mahu. $notice sebelum pengambilan anda akan diberitahu bahawa anda boleh menerimanya: pemandu pertama yang menerima akan mendapatnya.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Setiap satu sampai kepada pemandu berdekatan sebagai permintaan $minutes minit sebelum pengambilan.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Tiada tempahan menunggu pemandu';

  @override
  String get drvTripOneHour => '1 jam';

  @override
  String drvTripHours(String count) {
    return '$count jam';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minit';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Kami akan memberitahu anda pada $time bila anda boleh menerimanya.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Anda akan menerimanya sebagai permintaan apabila ia dilepaskan.';

  @override
  String drvTripRideBooked(String time) {
    return 'Perjalanan ditempah untuk $time. Penumpang telah dimaklumkan.';
  }

  @override
  String get drvTripBookThisRide => 'Tempah perjalanan ini';

  @override
  String get drvTripInterested => 'Berminat';

  @override
  String get drvTripMarkedTell =>
      'Ditanda. Kami akan memberitahu anda bila anda boleh menerimanya.';

  @override
  String get drvTripMarked => 'Ditanda.';

  @override
  String get drvTripImInterested => 'Saya berminat';

  @override
  String get drvTripRequestsForYou => 'Permintaan untuk anda';

  @override
  String get drvTripNoScheduled => 'Belum ada perjalanan berjadual';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Tempah satu di Akan datang. Ia dihantar kepada anda $minutes minit sebelum pengambilan.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Tandakan tempahan di Akan datang yang anda mahu, dan terima satu apabila anda diberitahu. Pemandu dan penumpang lain juga boleh menghantar perjalanan kepada anda di sini.';

  @override
  String get drvTripYourScheduled => 'Perjalanan berjadual anda';

  @override
  String drvTripAnswerBy(String time) {
    return 'Jawab sebelum $time.';
  }

  @override
  String get drvTripDeclined => 'Ditolak.';

  @override
  String get drvTripHandOverRide => 'Serahkan perjalanan ini';

  @override
  String get drvTripHandOverRideBody =>
      'Masukkan kod My Ride pemandu lain atau imbas QR GET.me mereka. Perjalanan kekal milik anda sehingga mereka menerimanya; penumpang akan dimaklumkan apabila mereka menerimanya.';

  @override
  String get drvTripSend => 'Hantar';

  @override
  String get drvTripHandOverSent =>
      'Dihantar. Perjalanan ini milik anda sehingga mereka menerimanya.';

  @override
  String get drvTripCantMakeItTitle => 'Tidak dapat hadir?';

  @override
  String get drvTripCantMakeItBody =>
      'Perjalanan akan kembali kepada pemandu lain dan penumpang akan dimaklumkan bahawa kami sedang mencari pemandu lain untuk mereka.';

  @override
  String get drvTripKeepRide => 'Kekalkan perjalanan';

  @override
  String get drvTripGiveUpRide => 'Lepaskan perjalanan';

  @override
  String get drvTripOpenTrip => 'Buka perjalanan';

  @override
  String get drvTripHandoverWithdrawn => 'Penyerahan ditarik balik.';

  @override
  String get drvTripWithdrawHandover => 'Tarik balik penyerahan';

  @override
  String get drvTripHandOver => 'Serahkan';

  @override
  String get drvTripCantMakeIt => 'Tidak dapat hadir';

  @override
  String get drvTripRide => 'Perjalanan';

  @override
  String get drvTripPassedOn => ' (diserahkan)';

  @override
  String drvTripFromAddress(String address) {
    return 'Dari $address';
  }

  @override
  String get drvTripPickupLower => 'lokasi ambil';

  @override
  String get drvTripNoDropoffSet => 'tiada lokasi turun ditetapkan';

  @override
  String get drvTripDestinationLower => 'destinasi';

  @override
  String get drvTripScheduledRide => 'Perjalanan berjadual';

  @override
  String drvTripPlusMore(String count) {
    return '+$count lagi';
  }

  @override
  String get drvTripPickup => 'Tempat ambil';

  @override
  String get drvTripPassengerAskedCancel =>
      'Penumpang meminta untuk membatalkan.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Penumpang meminta untuk membatalkan: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get drvTripPhotoParcelPickup =>
      'Ambil gambar bungkusan semasa ambil dahulu.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Ambil gambar kargo semasa ambil dahulu.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Ambil gambar bungkusan di lokasi turun dahulu.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Ambil gambar kargo di lokasi turun dahulu.';

  @override
  String drvTripCheckChild(String name) {
    return 'Semak gambar $name dan masukkan kod ambil dahulu.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Perjalanan ini tidak boleh dibatalkan sekarang: penumpang sudah menaiki kenderaan atau ia telah tamat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Kutip $amount lagi dahulu: hantar pautan pembayaran kepada penumpang, atau terima secara tunai. Perjalanan selesai sebaik sahaja ia dibayar.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Kutip $amount lagi dahulu (lebih masa, km tambahan, tol atau parkir): hantar pautan pembayaran kepada penumpang, atau terima secara tunai. Hari ini tamat sebaik sahaja ia dibayar.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Tamatkan perjalanan awal?';

  @override
  String get drvTripNotAtDropoff => 'Anda belum sampai ke lokasi turun.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tambang dikira semula untuk $driven km yang dipandu daripada $planned km yang ditempah: $fare dan bukannya $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Jarak yang dipandu tidak dapat diukur, jadi tambang tempahan $fare kekal.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Teruskan memandu';

  @override
  String get drvTripEndRideHere => 'Tamatkan perjalanan di sini';

  @override
  String get drvTripFinishToLeave =>
      'Selesaikan perjalanan untuk keluar dari skrin ini.';

  @override
  String get drvTripStopReadAloud => 'Berhenti membaca mesej dengan kuat';

  @override
  String get drvTripReadAloud => 'Baca mesej dengan kuat';

  @override
  String get drvTripReadAloudOff => 'Mesej tidak akan dibaca dengan kuat.';

  @override
  String get drvTripReadAloudOn => 'Mesej penumpang akan dibaca dengan kuat.';

  @override
  String get drvTripCurrentTrip => 'Perjalanan semasa';

  @override
  String get drvTripArrived => 'Saya telah tiba';

  @override
  String get drvTripStartTrip => 'Mula perjalanan';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Selesaikan perjalanan · kutip $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Jumpa di kereta';

  @override
  String get drvTripHeadToPickup => 'Menuju ke lokasi ambil';

  @override
  String get drvTripWaitingPassenger => 'Menunggu penumpang';

  @override
  String get drvTripDriveToDestination => 'Pandu ke destinasi';

  @override
  String get drvTripOnePassenger => '1 penumpang';

  @override
  String drvTripPassengers(String count) {
    return '$count penumpang';
  }

  @override
  String get drvTripAnotherRider => 'penumpang lain';

  @override
  String drvTripBookedBy(String name) {
    return 'Ditempah oleh $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Mesej $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pintu ambil: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String get drvTripParcel => 'Bungkusan';

  @override
  String get drvTripCargo => 'Kargo';

  @override
  String get drvTripPetsRiding => 'Haiwan peliharaan turut serta';

  @override
  String drvTripKmDriven(String km) {
    return '$km km dipandu';
  }

  @override
  String get drvTripNavigate => 'Navigasi';

  @override
  String get drvTripCancelRide => 'Batal perjalanan';

  @override
  String get drvTripViewReceipt => 'Lihat resit';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Kembali ke permintaan ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Rakaman VoiceProtection. Penumpang anda melihat bahawa ia aktif.';

  @override
  String get drvTripEnterCode => 'Masukkan kod perjalanan';

  @override
  String get drvTripAskCode =>
      'Minta penumpang kod 4 digit yang dipaparkan dalam aplikasi mereka.';

  @override
  String get drvTripCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvTripAddCharges =>
      'Tambah sebarang tol atau caj lain yang perlu dibayar oleh penumpang selain tambang.';

  @override
  String get drvTripTolls => 'Tol';

  @override
  String get drvTripOtherCharges => 'Caj lain';

  @override
  String get drvTripChargesFor => 'Untuk apa?';

  @override
  String get drvTripChargesForHint => 'cth. Parkir';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Kutip $amount';
  }

  @override
  String get drvTripComplete => 'Selesai';

  @override
  String get drvTripTripFare => 'Tambang perjalanan';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Caj lain · $note';
  }

  @override
  String get drvTripTotalDue => 'Jumlah perlu dibayar';

  @override
  String get drvTripPaidCoin => 'Dibayar dengan GET.coin';

  @override
  String get drvTripAddedToWallet => 'Ditambah ke GET.wallet anda';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskaun ahli GET.Plus';

  @override
  String get drvTripPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Kutip daripada penumpang';

  @override
  String get drvTripWaitingPay => 'Menunggu penumpang membayar';

  @override
  String get drvTripPaidCashConfirm =>
      'Dibayar kepada anda secara tunai? Sahkan di bawah.';

  @override
  String get drvTripPassengerPaidCash => 'Penumpang membayar secara tunai';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Sahkan anda menerima $amount';
  }

  @override
  String get drvTripCashReceived => 'Tunai diterima';

  @override
  String get drvTripPaidBusiness => 'Dibayar oleh akaun perniagaan';

  @override
  String get drvTripPaid => 'Dibayar';

  @override
  String get drvTripConfirmCash => 'Sahkan tunai diterima';

  @override
  String get drvTripCancelThisRide => 'Batalkan perjalanan ini?';

  @override
  String get drvTripCancelBody =>
      'Penumpang akan dimaklumkan bahawa anda membatalkan. Anda tidak boleh membatalkan selepas mereka menaiki kenderaan.';

  @override
  String get drvTripWhyCancel => 'Mengapa anda membatalkan?';

  @override
  String get drvTripTellUsMore => 'Beritahu kami lebih lanjut';

  @override
  String get drvVehNewVehicle => 'Kenderaan baharu';

  @override
  String get drvVehRemoveDraftQ => 'Buang draf ini?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Buang $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Draf kenderaan ini dan apa yang anda masukkan untuknya akan dibuang. Anda boleh menambahnya semula kemudian.';

  @override
  String get drvVehKeep => 'Kekalkan';

  @override
  String get drvVehRemove => 'Buang';

  @override
  String get drvVehDraftRemoved => 'Draf dibuang.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate dibuang.';
  }

  @override
  String get drvVehCantRemove =>
      'Kenderaan ini tidak boleh dibuang lagi: ia telah dihantar untuk semakan atau sedang digunakan. Hubungi sokongan jika ia perlu dibuang.';

  @override
  String get drvVehAddVehicle => 'Tambah kenderaan';

  @override
  String get drvVehMyVehicles => 'Kenderaan saya';

  @override
  String get drvVehLoadVehiclesError => 'Tidak dapat memuatkan kenderaan anda';

  @override
  String get drvVehTryAgain => 'Cuba lagi';

  @override
  String get drvVehNoVehicles => 'Belum ada kenderaan';

  @override
  String get drvVehNoVehiclesBody =>
      'Tambah kenderaan yang akan anda pandu. Admin akan menyemaknya sebelum anda boleh menggunakannya.';

  @override
  String get drvVehDriverRequestOne => '1 permintaan pemandu';

  @override
  String drvVehDriverRequests(String count) {
    return '$count permintaan pemandu';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Luluskan atau tolak pemandu yang ditambah pada kenderaan anda.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draf · $step seterusnya';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Buang draf $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Tambah geran kenderaan anda dahulu.';

  @override
  String get drvVehEnterPlate => 'Masukkan nombor plat';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Geran ini untuk $read, bukan $plate. Tambah geran untuk $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Masukkan buatan dan model seperti pada geran anda.';

  @override
  String get drvVehUploadAllFirst =>
      'Sila muat naik setiap dokumen wajib sebelum menghantar.';

  @override
  String get drvVehKeepOneService =>
      'Kekalkan sekurang-kurangnya satu perkhidmatan untuk kenderaan ini.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Jangan guna kenderaan ini untuk $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Dokumen ${service}nya tidak akan diminta. Anda boleh menambah $service semula di sini kemudian.';
  }

  @override
  String get drvVehCancel => 'Batal';

  @override
  String drvVehRemoveService(String service) {
    return 'Buang $service';
  }

  @override
  String get drvVehServicesTitle => 'Perkhidmatan untuk kenderaan ini';

  @override
  String get drvVehServicesBody =>
      'Buang perkhidmatan yang anda tidak akan gunakan: dokumennya tidak akan diminta.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document hanya diperlukan untuk $services. Anda boleh hantar tanpanya: $services kekal tidak aktif untuk kenderaan ini sehingga ia dimuat naik dan diluluskan, dan anda akan diminta untuknya apabila anda dalam talian.';
  }

  @override
  String get drvVehAndJoin => ' dan ';

  @override
  String get drvVehRemovedTitle => 'Kenderaan ini telah dibuang';

  @override
  String get drvVehRemovedBody =>
      'Ia tiada lagi dalam akaun anda. Tambah kenderaan anda semula atau pilih yang lain.';

  @override
  String get drvVehLoadVehicleError => 'Tidak dapat memuatkan kenderaan';

  @override
  String get drvVehAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Simpan dan teruskan';

  @override
  String get drvVehYearColourTitle => 'Tahun dan warna';

  @override
  String get drvVehYearColourBody =>
      'Seperti yang tertera pada kad pendaftaran.';

  @override
  String get drvVehYear => 'Tahun';

  @override
  String get drvVehAddingPage1 => 'Menambah halaman 1…';

  @override
  String get drvVehAddingPage2 => 'Menambah halaman 2…';

  @override
  String get drvVehReadingGrant => 'Membaca geran anda…';

  @override
  String get drvVehAddGrant => 'Tambah geran kenderaan anda';

  @override
  String get drvVehAddGrantBody =>
      'Geran kenderaan (geran kenderaan) atau MyJPJ e-VOC. Kami membaca plat, buatan dan model, tahun dan pemilik daripadanya. Jika anda pernah mula mendaftar kenderaan ini sebelum ini, anda akan meneruskan dari tempat anda berhenti.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ambil gambar setiap halaman (sehingga 2) atau muat naik PDF, dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvVehIsThisPlate => 'Adakah ini plat anda?';

  @override
  String get drvVehCouldntReadPlate => 'Kami tidak dapat membaca plat';

  @override
  String get drvVehPlateReadBody =>
      'Dibaca daripada geran kenderaan anda. Buatan dan model juga diambil daripadanya.';

  @override
  String get drvVehPlateTypeBody =>
      'Taip nombor plat seperti pada geran anda, atau tambah gambar yang lebih jelas.';

  @override
  String get drvVehPlateNumber => 'Nombor plat';

  @override
  String get drvVehFromGrant => 'Daripada geran kenderaan anda';

  @override
  String get drvVehContinue => 'Teruskan';

  @override
  String get drvVehAddGrantAgain => 'Tambah geran semula';

  @override
  String get drvVehMakeModel => 'Buatan dan model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Ia diambil daripada geran kenderaan anda. Tambahkannya untuk meneruskan.';

  @override
  String get drvVehAsOnGrant => 'Seperti pada geran kenderaan anda.';

  @override
  String get drvVehAsRegistered =>
      'Seperti yang didaftarkan untuk kenderaan ini.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Kami tidak dapat membacanya daripada geran anda. Taip seperti yang tertera padanya.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Tambah geran anda untuk mengesahkannya';

  @override
  String get drvVehMake => 'Buatan';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Gambar kenderaan';

  @override
  String get drvVehPhotosBody =>
      'Satu dari setiap sisi: depan, kiri, kanan dan belakang, dengan plat boleh dibaca di depan atau belakang.';

  @override
  String get drvVehPhotoFront => 'Depan';

  @override
  String get drvVehPhotoLeft => 'Kiri';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Belakang';

  @override
  String get drvVehAddAllPhotos => 'Tambah keempat-empat gambar';

  @override
  String get drvVehOwnerTitle => 'Siapakah pemilik kenderaan ini?';

  @override
  String get drvVehOwnerBody =>
      'Pemilik berdaftar, seperti pada kad pendaftaran.';

  @override
  String get drvVehOwnQ => 'Adakah ini kenderaan anda sendiri?';

  @override
  String get drvVehOwnYes => 'Ini kenderaan saya sendiri';

  @override
  String get drvVehOwnNo => 'Ini milik orang lain';

  @override
  String get drvVehOwnerName => 'Nama pemilik';

  @override
  String get drvVehOwnerPhone => 'Telefon pemilik';

  @override
  String get drvVehOwnerId => 'Nombor ID pemilik';

  @override
  String get drvVehSelectOption => 'Pilih satu pilihan untuk meneruskan';

  @override
  String get drvVehDocsTitle => 'Dokumen kenderaan';

  @override
  String get drvVehDocsBody =>
      'Ketik setiap dokumen untuk memuat naiknya. Setiap dokumen wajib diperlukan sebelum anda boleh hantar.';

  @override
  String get drvVehVehicleAge => 'Umur kenderaan';

  @override
  String drvVehMadeYear(String year) {
    return 'Dibuat $year';
  }

  @override
  String get drvVehRequiredDocs => 'Dokumen kenderaan yang diperlukan';

  @override
  String get drvVehSubmitForReview => 'Hantar untuk semakan';

  @override
  String get drvVehUploadEveryDoc => 'Muat naik setiap dokumen wajib';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'Permit untuk kenderaan ini, untuk ditunjukkan apabila diminta';

  @override
  String get drvVehReuploadHint =>
      'Dokumen yang ditolak atau tamat tempoh boleh dimuat naik semula di sini.';

  @override
  String get drvVehDone => 'Selesai';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Pulangkan $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Anda berhenti memandu kenderaan ini, supaya pemandu lain yang ditugaskan boleh mengambilnya.';

  @override
  String get drvVehHandBack => 'Pulangkan';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Tidak dapat memuatkan kenderaan anda';

  @override
  String get drvVehLoading => 'Memuatkan…';

  @override
  String get drvVehRetry => 'Cuba semula';

  @override
  String get drvVehPickerNoVehicles =>
      'Belum ada kenderaan. Tambah kenderaan anda, atau minta admin menugaskan anda kepada satu kenderaan.';

  @override
  String get drvVehServices => 'Perkhidmatan';

  @override
  String get drvVehChange => 'Tukar';

  @override
  String get drvVehNoVehicleSelected => 'Tiada kenderaan dipilih';

  @override
  String get drvVehSelect => 'Pilih';

  @override
  String get drvVehDriving => 'Memandu';

  @override
  String get drvVehVehicle => 'Kenderaan';

  @override
  String get drvVehChooseVehicle => 'Pilih kenderaan';

  @override
  String get drvVehOneDriverAtATime =>
      'Hanya seorang pemandu boleh menggunakan kenderaan pada satu masa.';

  @override
  String get drvVehSearchPlateModel => 'Cari plat atau model';

  @override
  String get drvVehAddOrFinish =>
      'Tambah kenderaan atau lengkapkan penyediaannya';

  @override
  String get drvVehSetByGetRide => 'Ditetapkan oleh GET.ride';

  @override
  String get drvVehServiceLabel => 'Perkhidmatan kenderaan *';

  @override
  String get drvVehServiceHelper =>
      'Kerja yang diambil oleh kenderaan ini. GET.ride menyemaknya semasa semakan. Jika buatan & model mempunyai perkhidmatan yang ditetapkan oleh GET.ride, ia akan diisi untuk anda.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · daripada buatan & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: berumur $years tahun';
  }

  @override
  String get drvVehAgePausedBody =>
      'Anda boleh teruskan. Perkhidmatan lain berfungsi dengan kenderaan ini; yang dijeda akan aktif apabila anda menambah kenderaan yang lebih baharu kemudian.';

  @override
  String get drvVehAgeRemindBody =>
      'Kami mengingatkan anda setahun sebelum had dicapai.';

  @override
  String get drvVehPermitsTitle => 'Permit kenderaan';

  @override
  String get drvVehPermitsBody =>
      'Anda tidak memuat naik ini; kami memberitahu anda apabila setiap satu sedia.';

  @override
  String get drvVehDriverRequestsTitle => 'Permintaan pemandu';

  @override
  String get drvVehNoDriverRequests => 'Tiada permintaan pemandu';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Apabila seseorang ditambah sebagai pemandu kenderaan anda, permintaan mereka dipaparkan di sini untuk anda luluskan atau tolak.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name kini boleh memandu kenderaan anda.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name kini boleh memandu $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ditolak.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Kenderaan itu tidak didaftarkan atas nama anda.';

  @override
  String get drvVehCouldntSave => 'Tidak dapat menyimpan. Cuba lagi.';

  @override
  String get drvVehWantsToDriveYours => 'Mahu memandu kenderaan anda';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Mahu memandu $vehicle';
  }

  @override
  String get drvVehDecline => 'Tolak';

  @override
  String get drvVehApprove => 'Luluskan';

  @override
  String get drvVehDriverPermit => 'Permit pemandu';

  @override
  String get drvVehPermitWaiting => 'Permit anda sedang menunggu kelulusan';

  @override
  String get drvVehNoPermit => 'Tiada permit pemandu teksi dimuat naik';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permit anda dipaparkan di sini, dengan Mula ambil, sebaik sahaja admin meluluskan akaun rakan kongsi anda.';

  @override
  String get drvVehUpdateDocuments => 'Kemas kini dokumen';

  @override
  String get drvVehDriverPermitCaps => 'PERMIT PEMANDU';

  @override
  String get drvVehPermitIntro =>
      'Semak butiran permit aktif anda di bawah, kemudian mula ambil apabila anda sedia untuk memandu.';

  @override
  String get drvVehUploadPermitHint =>
      'Muat naik permit anda bersama dokumen rakan kongsi anda untuk memaparkannya di sini.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIT PEMANDU TEKSI · $company';
  }

  @override
  String get drvVehVerified => 'DISAHKAN';

  @override
  String get drvVehIcNo => 'No. KP';

  @override
  String get drvVehPermitNo => 'No. permit';

  @override
  String get drvVehClass => 'Kelas';

  @override
  String get drvVehValidFrom => 'Sah dari';

  @override
  String get drvVehValidTo => 'Sah hingga';

  @override
  String get drvVehAddress => 'Alamat';

  @override
  String get drvVehScanToVerify => 'IMBAS UNTUK SAHKAN';

  @override
  String get drvVehScanBody =>
      'Pihak berkuasa boleh mengimbas ini untuk menyemak nombor permit, IC, kenderaan dan tarikh tamat tempoh anda.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Semakan: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Tamat tempoh 1 hari lalu';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Tamat tempoh $days hari lalu';
  }

  @override
  String get drvVehExpiresToday => 'Tamat tempoh hari ini';

  @override
  String get drvVehExpiresInDay => 'Tamat tempoh dalam 1 hari';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Tamat tempoh dalam $days hari';
  }

  @override
  String get drvVehReadyToDrive => 'Sedia untuk memandu';

  @override
  String get drvVehNoVehicleYet => 'Belum ada kenderaan dipilih';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Memandu $plate';
  }

  @override
  String get drvVehStartPickup => 'Mula Ambil';

  @override
  String get drvVehViewPermit => 'Lihat permit yang dimuat naik';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Nombor IC tidak sepadan';

  @override
  String get drvVehPermitExpired => 'Permit tamat tempoh';

  @override
  String get drvVehVehicleMismatch => 'Kenderaan tidak sepadan';

  @override
  String get drvVehClose => 'Tutup';

  @override
  String get drvVehChooseVehicleBtn => 'Pilih kenderaan';

  @override
  String get drvVehMyPermit => 'Permit saya';

  @override
  String get drvVehLoadPermitsError => 'Tidak dapat memuatkan permit anda';

  @override
  String get drvVehNoPermits => 'Tiada permit';

  @override
  String get drvVehNoPermitsBody =>
      'Tiada permit diperlukan untuk kenderaan anda di tempat ia didaftarkan.';

  @override
  String get drvVehOwnPermits => 'Permit anda sendiri';

  @override
  String get drvVehShowOfficer =>
      'Tunjukkan kepada pegawai penguatkuasa apabila diminta.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pas sementara sehingga $date · tiada permit ditunjukkan kepada penumpang';
  }

  @override
  String get drvVehContactSupport => 'Hubungi sokongan';

  @override
  String get drvVehRequestSent =>
      'Permintaan dihantar. Anda akan dimaklumkan apabila GET.ride telah mengambil tindakan.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Diminta pada $date · menunggu GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Minta permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Minta $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride akan diminta untuk $permit. Mereka boleh memberi anda pengecualian sementara atau memuat naik permit. Anda akan dimaklumkan.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride akan diminta untuk $permit bagi $plate. Mereka boleh memberi anda pengecualian sementara atau memuat naik permit. Anda akan dimaklumkan.';
  }

  @override
  String get drvVehNoteOptional => 'Nota (pilihan)';

  @override
  String get drvVehSendRequest => 'Hantar permintaan';

  @override
  String get drvVehNoteExpired => 'tamat tempoh';

  @override
  String get drvVehNoteBypass => 'pengecualian';

  @override
  String get drvVehNoteExpiring => 'hampir tamat';

  @override
  String get drvVehServicesPage => 'Perkhidmatan';

  @override
  String get drvVehNoDeliveryServices =>
      'Tiada perkhidmatan penghantaran untuk kereta ini.';

  @override
  String get drvVehNoRideServices =>
      'Tiada perkhidmatan perjalanan untuk kereta ini.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Anda boleh mengambil permintaan $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Anda belum layak untuk $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Kereta, penarafan dan perjalanan anda memenuhi syarat $service di sini.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Tiada syarat $service di sini.';
  }

  @override
  String get drvVehChangeCar => 'Tukar kereta';

  @override
  String drvVehUploadDoc(String document) {
    return 'Muat naik $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock sehingga $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Pilih kereta yang anda pandu';

  @override
  String get drvVehChooseCarBody =>
      'Perkhidmatan disimpan bagi setiap kereta. Pilih satu untuk melihat apa yang boleh diambilnya.';

  @override
  String get drvVehChooseCar => 'Pilih kereta';

  @override
  String get drvVehCouldntDoThat => 'Tidak dapat melakukannya. Cuba lagi.';

  @override
  String get drvVehStandGroups => 'Kumpulan perhentian';

  @override
  String get drvVehStandGroupsIntro =>
      'Perhentian teksi, hotel, pusat beli-belah dan terminal menghantar pelanggan mereka kepada pemandu dalam kumpulan. Minta untuk menyertai kumpulan di tempat anda bekerja; anda akan mendapat pesanan mereka sebaik sahaja diluluskan.';

  @override
  String get drvVehNoGroups => 'Belum ada kumpulan untuk disertai';

  @override
  String get drvVehSearchGroups => 'Cari kumpulan';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Menunggu $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Telah meminta untuk menyertai';

  @override
  String get drvVehAskToJoin => 'Minta untuk menyertai';

  @override
  String get drvVehRequestWithdrawn => 'Permintaan ditarik balik';

  @override
  String get drvVehWithdraw => 'Tarik balik';

  @override
  String get drvVehLeftGroup => 'Telah keluar daripada kumpulan';

  @override
  String get drvVehLeave => 'Keluar';

  @override
  String get drvCityPostWhereStarts => 'Tempat perjalanan bermula';

  @override
  String get drvCityPostWhereEnds => 'Tempat perjalanan berakhir';

  @override
  String get drvCityPostNoRoad =>
      'Tidak dapat mencari jalan di antara keduanya. Pilih tempat semula.';

  @override
  String get drvCityPostTimeToLeave => 'Masa bertolak';

  @override
  String get drvCityPostMeetingPoint => 'Tempat berkumpul';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Apabila anda di $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Tempat berkumpul adalah sehingga 4 jam selepas bertolak.';

  @override
  String get drvCityPostPickEnds =>
      'Pilih tempat perjalanan bermula dan berakhir.';

  @override
  String get drvCityPostPickAgain => 'Pilih tempat semula.';

  @override
  String get drvCityPostPickDay => 'Pilih hari anda bertolak.';

  @override
  String get drvCityPostLeadTime =>
      'Bertolak sekurang-kurangnya 1 jam dari sekarang.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Siarkan sehingga $days hari lebih awal.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Tambah tempat berkumpul.';

  @override
  String get drvCityPostPriceSeatProblem => 'Tetapkan harga tempat duduk.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Pilih hari terakhir untuk diulang.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count perjalanan disiarkan.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count dilangkau: anda ada perjalanan lain pada masa itu.';
  }

  @override
  String get drvCityPostPosted =>
      'Perjalanan disiarkan. Penumpang boleh menempah tempat duduk anda sekarang.';

  @override
  String get drvCityPostPick => 'Pilih';

  @override
  String get drvCityPostATrip => 'Siarkan perjalanan';

  @override
  String get drvCityPostFromCity => 'Dari bandar';

  @override
  String get drvCityPostToCity => 'Ke bandar';

  @override
  String get drvCityPostCantPost => 'Tidak dapat menyiarkan perjalanan ini';

  @override
  String get drvCityPostLeaving => 'Bertolak';

  @override
  String get drvCityPostDate => 'Tarikh';

  @override
  String get drvCityPostMeetingPoints => 'Tempat berkumpul';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Buang $place';
  }

  @override
  String get drvCityPostAddPoint => 'Tambah tempat berkumpul';

  @override
  String get drvCityPostWomenOnly => 'Wanita sahaja';

  @override
  String get drvCityPostRepeat => 'Ulang perjalanan ini';

  @override
  String get drvCityPostLastDay => 'Hari terakhir';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Sehingga $weeks minggu; $trips perjalanan';
  }

  @override
  String get drvCityPostTakeParcels => 'Terima bungkusan dalam but';

  @override
  String get drvCityPostParcelSlots => 'Slot bungkusan';

  @override
  String drvCityPostUpTo(String count) {
    return 'Sehingga $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Harga bungkusan';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String get drvCityPostInstant => 'Tempahan segera';

  @override
  String get drvCityPostIApprove => 'Saya meluluskan penumpang';

  @override
  String get drvCityPostInstantFixed =>
      'Penumpang menempah serta-merta di sini.';

  @override
  String get drvCityPostApproveFixed =>
      'Anda meluluskan setiap penumpang di sini.';

  @override
  String get drvCityPostFreeSeats => 'Tempat duduk kosong';

  @override
  String get drvCityPostSeatsHint =>
      'Sehingga bilangan tempat duduk dalam kereta anda';

  @override
  String get drvCityPostPriceSeat => 'Harga tempat duduk';

  @override
  String get drvCityPostLuggage => 'Ruang bagasi';

  @override
  String get drvCityPostSmallBags => 'Beg kecil sahaja';

  @override
  String get drvCityPostSuitcase => '1 beg pakaian setiap orang';

  @override
  String get drvCityPostIfFull => 'Jika setiap tempat duduk ditempah';

  @override
  String get drvCityLess => 'Kurang';

  @override
  String get drvCityMore => 'Lebih';

  @override
  String get drvCityPostSellTitle => 'Siarkan perjalanan dan jual tempat duduk';

  @override
  String get drvCityPostSellBody =>
      'Memang hendak ke bandar lain? Siarkan perjalanan; penumpang menempah tempat duduk dan membayar setiap tempat duduk.';

  @override
  String get drvCityNoPostedTitle => 'Belum ada perjalanan disiarkan';

  @override
  String get drvCityNoPostedBody =>
      'Perjalanan yang anda siarkan dan penumpangnya dipaparkan di sini.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count permintaan';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count permintaan';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked daripada $total tempat duduk ditempah · $price setiap tempat duduk';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tolak permintaan ini?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider akan dimaklumkan, dan sebarang tambang yang ditahan akan dikembalikan kepada mereka.';
  }

  @override
  String get drvCityKeep => 'Kekalkan';

  @override
  String get drvCityDecline => 'Tolak';

  @override
  String get drvCitySeatTripFinished =>
      'Perjalanan selesai. Tambang dalam aplikasi dibayar kepada anda selepas ditolak komisen.';

  @override
  String get drvCityCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String get drvCityCancelNoRider =>
      'Belum ada penumpang menempah. Permintaan yang menunggu akan ditolak.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count tempahan dibatalkan dan penumpang dimaklumkan. Yuran lepas tangan bagi wilayah setiap penumpang mungkin dikenakan kepada anda, sekali bagi setiap satu.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count tempahan dibatalkan dan penumpang dimaklumkan. Yuran lepas tangan bagi wilayah setiap penumpang mungkin dikenakan kepada anda, sekali bagi setiap satu.';
  }

  @override
  String get drvCityCancelSeries =>
      'Batalkan juga perjalanan berikutnya dalam ulangan ini';

  @override
  String get drvCityKeepTrip => 'Kekalkan perjalanan';

  @override
  String get drvCityCancelTrip => 'Batal perjalanan';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Perjalanan dibatalkan. Yuran lepas tangan sebanyak $amount telah dikenakan.';
  }

  @override
  String get drvCityCancelledTold =>
      'Perjalanan dibatalkan. Penumpang telah dimaklumkan.';

  @override
  String get drvCityNoPhone => 'Nombor telefon penumpang tidak tersedia.';

  @override
  String get drvCityYourPostedTrip => 'Perjalanan yang anda siarkan';

  @override
  String get drvCityTripNotFound => 'Perjalanan tidak ditemui';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked daripada $total tempat duduk ditempah · $price setiap tempat duduk · $mode';
  }

  @override
  String get drvCityModeInstant => 'segera';

  @override
  String get drvCityModeApprove => 'anda luluskan';

  @override
  String get drvCityRequests => 'Permintaan';

  @override
  String get drvCityNoPassengers => 'Belum ada penumpang';

  @override
  String get drvCityPassengers => 'Penumpang';

  @override
  String drvCityParcelTo(String name) {
    return 'Kepada: $name';
  }

  @override
  String get drvCityChat => 'Sembang';

  @override
  String get drvCityCall => 'Panggil';

  @override
  String get drvCityStartTrip => 'Mula perjalanan';

  @override
  String get drvCityFinishTrip => 'Tamatkan perjalanan';

  @override
  String drvCityAnswerWithin(String time) {
    return 'jawab dalam $time';
  }

  @override
  String get drvCityApprove => 'Luluskan';

  @override
  String get drvCityTripRequest => 'Permintaan perjalanan';

  @override
  String get drvCityTripDone => 'Perjalanan selesai';

  @override
  String get drvCityYourTrip => 'Perjalanan anda';

  @override
  String get drvCityGoneTitle => 'Permintaan ini tidak lagi dibuka';

  @override
  String get drvCityGoneBody =>
      'Pemandu lain telah dipilih, atau penumpang telah membatalkannya.';

  @override
  String drvCityNote(String note) {
    return 'Nota: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tambang tetap $amount untuk laluan ini.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Tawar antara $low dan $high.';
  }

  @override
  String get drvCityRidersFare => 'Tambang penumpang';

  @override
  String get drvCityUploadPermit => 'Muat naik permit';

  @override
  String get drvCityAddDate => 'Tambah tarikh';

  @override
  String drvCityAtKeep(String keep) {
    return 'Pada $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Anda boleh bertolak pada $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Tarik balik tawaran';

  @override
  String get drvCityChangeOffer => 'Tukar tawaran';

  @override
  String get drvCityMakeOffer => 'Buat tawaran';

  @override
  String drvCityAccept(String amount) {
    return 'Terima $amount';
  }

  @override
  String get drvCityYourOffer => 'Tawaran anda';

  @override
  String drvCityLowerBy(String amount) {
    return 'Turunkan sebanyak $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Naikkan sebanyak $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Laluan ini mempunyai tambang tetap.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff daripada $fare penumpang';
  }

  @override
  String get drvCityWhenLeave => 'Bilakah anda boleh bertolak?';

  @override
  String get drvCityFlexible =>
      'Penumpang tidak kisah 30 minit lebih awal atau lewat.';

  @override
  String get drvCityExactTime => 'Penumpang memerlukan masa tepat ini.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Hantar tawaran $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Disimpan. Laluan yang memerlukan lebih banyak tahun pengalaman memandu akan dibuka apabila anda mencapainya.';

  @override
  String get drvCityDrivingSinceTitle => 'Bilakah anda mula memandu?';

  @override
  String get drvCityDrivingSinceBody =>
      'Tarikh lesen memandu anda mula-mula dikeluarkan. Anda boleh menetapkannya sekali; sokongan boleh mengubahnya.';

  @override
  String get drvCityLicenceIssued => 'Lesen pertama kali dikeluarkan';

  @override
  String get drvCityDateNotFuture => 'Tarikh tidak boleh pada masa hadapan';

  @override
  String get drvCityNotNow => 'Bukan sekarang';

  @override
  String get drvCitySave => 'Simpan';

  @override
  String get drvCityCompleteTitle => 'Selesaikan perjalanan ini?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kutip $amount tunai daripada penumpang dahulu.';
  }

  @override
  String get drvCityAtDropOff => 'Penumpang berada di lokasi turun.';

  @override
  String get drvCityNotYet => 'Belum lagi';

  @override
  String get drvCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Ditanda dikutip: $amount dicaj ke GET.credit anda, kerana anda memegangnya secara tunai.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Tiada apa-apa lagi untuk dikutip: penumpang telah membayarnya.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Anda membayar $amount dari GET wallet anda kerana melepaskannya sekarang.';
  }

  @override
  String get drvCityNoFee => 'Tiada yuran.';

  @override
  String get drvCityGivenUp =>
      'Perjalanan dilepaskan. Penumpang boleh memilih pemandu lain.';

  @override
  String get drvCityOnWay => 'Dalam perjalanan ke lokasi ambil';

  @override
  String get drvCityRiderOnBoard => 'Penumpang dalam kenderaan';

  @override
  String get drvCityBookedStatus => 'Ditempah';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Tempahan $ref · seluruh kereta · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Ambil di alamat';

  @override
  String get drvCityCollected => 'Dikutip';

  @override
  String get drvCityNavigateDrop => 'Navigasi ke lokasi turun';

  @override
  String get drvCityNavigatePickup => 'Navigasi ke lokasi ambil';

  @override
  String get drvCityCantMakeIt => 'Tidak dapat hadir?';

  @override
  String get drvCityGiveUpHint =>
      'Lepaskan perjalanan sebelum masa bertolak. Ia akan kembali kepada pemandu di kawasan itu.';

  @override
  String get drvCityGiveUpTrip => 'Lepaskan perjalanan';

  @override
  String get drvCityGiveUpTitle => 'Lepaskan perjalanan ini?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Permintaan akan kembali kepada pemandu di kawasan itu supaya penumpang boleh memilih yang lain, dan penumpang akan dimaklumkan. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Mengapa? (pilihan)';

  @override
  String get drvCityTripCompleted => 'Perjalanan selesai';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Tempahan $ref · $amount tunai';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Tempahan $ref · $amount dalam aplikasi';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisen $commission, anda simpan $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Tempahan $ref';
  }

  @override
  String get drvCityRiderRated => 'Penumpang menilai anda';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Anda belum boleh mengambil perjalanan City to City';

  @override
  String get drvCitySkipNoPenalty =>
      'Langkau mana-mana permintaan: tiada penalti';

  @override
  String get drvCityNoRequestsTitle =>
      'Tiada permintaan City to City buat masa ini';

  @override
  String get drvCityNoRequestsBody =>
      'Permintaan dari kawasan perkhidmatan anda dipaparkan di sini apabila penumpang menghantarnya.';

  @override
  String drvCityPickupArea(String place) {
    return 'Ambil: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Turun: $place';
  }

  @override
  String get drvCityWithdraw => 'Tarik balik';

  @override
  String get drvCityPickATime => 'Pilih masa';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Tawar $amount';
  }

  @override
  String get drvCityRouteTo => 'ke';

  @override
  String get drvCityDrivingSinceCard =>
      'Kebanyakan laluan memerlukan beberapa tahun pengalaman memandu. Tambah tarikh lesen anda mula-mula dikeluarkan.';

  @override
  String get drvCityNoTripsTitle => 'Belum ada perjalanan City to City';

  @override
  String get drvCityNoTripsBody =>
      'Buat tawaran pada permintaan. Apabila penumpang memilih anda, perjalanan dipaparkan di sini.';

  @override
  String get drvCityToday => 'Hari ini';

  @override
  String get drvCityBookedHeading => 'Ditempah';

  @override
  String get drvCityOfferedHeading => 'Ditawarkan';

  @override
  String get drvCityOfferedTag => 'Ditawarkan';

  @override
  String get drvCityDoneHeading => 'Selesai';

  @override
  String get drvCityCarPlateNote =>
      'Penumpang melihat kereta dan plat anda sebaik sahaja ditempah.';

  @override
  String get drvCityCardSub => 'Perjalanan seluruh kereta ke bandar lain';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Seterusnya: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Pendapatan';

  @override
  String get drvMoneyStatements => 'Penyata';

  @override
  String get drvMoneyMyRatings => 'Penarafan saya';

  @override
  String get drvMoneyExportTodayCsv => 'Eksport hari ini sebagai CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Eksport minggu ini sebagai CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Eksport bulan ini sebagai CSV';

  @override
  String get drvMoneyPeriodToday => 'Hari ini';

  @override
  String get drvMoneyPeriodThisWeek => 'Minggu ini';

  @override
  String get drvMoneyPeriodThisMonth => 'Bulan ini';

  @override
  String get drvMoneyPeriodWeekShort => 'Minggu';

  @override
  String get drvMoneyPeriodMonthShort => 'Bulan';

  @override
  String get drvMoneyNoCompletedTrips => 'Tiada perjalanan selesai';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Perjalanan yang anda selesaikan dalam tempoh ini dipaparkan di sini.';

  @override
  String get drvMoneyByDay => 'Mengikut hari';

  @override
  String get drvMoneyOneTrip => '1 perjalanan';

  @override
  String drvMoneyTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'komisen $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Sejarah perjalanan dan resit';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Tiada perjalanan selesai hari ini untuk dieksport.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Tiada perjalanan selesai minggu ini untuk dieksport.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Tiada perjalanan selesai bulan ini untuk dieksport.';

  @override
  String get drvMoneyDownloaded => 'Dimuat turun.';

  @override
  String get drvMoneyCsvCopied =>
      'Tidak dapat membuka perkongsian; CSV ada pada papan keratan anda.';

  @override
  String get drvMoneyCsvFailed => 'Tidak dapat mengeksport CSV.';

  @override
  String get drvMoneyDayToday => 'Hari ini';

  @override
  String get drvMoneyDayYesterday => 'Semalam';

  @override
  String get drvMoneyYouEarned => 'Anda peroleh';

  @override
  String get drvMoneyCompletedTrips => 'Perjalanan selesai';

  @override
  String get drvMoneyMeterTrips => 'Daripadanya meter / TEKSI';

  @override
  String get drvMoneyFares => 'Tambang';

  @override
  String get drvMoneySurcharges => 'Surcaj';

  @override
  String get drvMoneyFeesCollected => 'Yuran dikutip untuk GET.ride';

  @override
  String get drvMoneyIncentives => 'Insentif';

  @override
  String get drvMoneyHandoverIn => 'Bahagian penyerahan diterima';

  @override
  String get drvMoneyTips => 'Tip';

  @override
  String get drvMoneyCommission => 'Komisen';

  @override
  String get drvMoneyPlatformFees => 'Yuran platform';

  @override
  String get drvMoneyHandoverOut => 'Bahagian penyerahan dibayar';

  @override
  String get drvMoneyAdjustments => 'Pelarasan';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Tip tunai yang anda tanda ($count perjalanan)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Tip tunai yang anda tanda ($count perjalanan)';
  }

  @override
  String get drvMoneyNotCounted => 'Tidak dikira';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Dikutip untuk pihak lain $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Cukai dan tol: bukan sebahagian daripada pendapatan anda';

  @override
  String get drvMoneyTaxes => 'Cukai';

  @override
  String get drvMoneyTolls => 'Tol';

  @override
  String get drvMoneyOtherCharges => 'Caj lain';

  @override
  String get drvMoneyOtherSurcharges => 'Surcaj lain';

  @override
  String get drvMoneyHoursOnline => 'Jam dalam talian';

  @override
  String get drvMoneyDistance => 'Jarak';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count minggu lepas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Tiada pendapatan dalam $count minggu lepas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Minggu $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Minggu $date: $amount, $count perjalanan';
  }

  @override
  String get drvMoneyTypeWeekly => 'Mingguan';

  @override
  String get drvMoneyTypeMonthly => 'Bulanan';

  @override
  String get drvMoneyTypeAnnual => 'Tahunan';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Penyata mingguan · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Penyata bulanan · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Penyata tahunan · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Tidak dapat menghubungi GET.ride: ini salinan yang disimpan pada peranti ini.';

  @override
  String get drvMoneyStatusProvisional => 'Sementara';

  @override
  String get drvMoneyStatusFinal => 'Muktamad';

  @override
  String get drvMoneyStatusRevised => 'Disemak semula';

  @override
  String get drvMoneyNoStatementsYet => 'Belum ada penyata';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Penyata bermula dari minggu pertama anda sebagai pemandu yang diluluskan.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Tidak dapat memuatkan penyata anda';

  @override
  String get drvMoneyTryAgain => 'Cuba lagi';

  @override
  String get drvMoneyStatementsEmpty =>
      'Penyata bermula dari minggu anda menyertai sebagai pemandu.';

  @override
  String get drvMoneyShowEarlier => 'Tunjukkan yang lebih awal';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'bersih $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Penyata tahunan $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Untuk penyata cukai pendapatan anda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Tambah akaun pembayaran anda';

  @override
  String get drvMoneyShownOnStatements => 'Dipaparkan pada penyata anda';

  @override
  String get drvMoneyPayoutAccount => 'Akaun pembayaran';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'e-Dompet';

  @override
  String get drvMoneyAccountNumber => 'Nombor akaun';

  @override
  String get drvMoneyAccountHolder => 'Pemegang akaun';

  @override
  String get drvMoneyRequired => 'Diperlukan';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Masukkan nombor akaun 6 hingga 20 digit.';

  @override
  String get drvMoneyCancel => 'Batal';

  @override
  String get drvMoneySave => 'Simpan';

  @override
  String get drvMoneyVerifyTitle => 'Sahkan penyata';

  @override
  String get drvMoneyVerifyNotOurs => 'Bukan penyata GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Kod ini tidak sepadan dengan mana-mana penyata yang dikeluarkan oleh GET.ride. Semak pautan atau minta pemandu untuk yang asal.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Dikeluarkan oleh GET.ride';

  @override
  String get drvMoneyStatementNo => 'No. penyata';

  @override
  String get drvMoneyDriver => 'Pemandu';

  @override
  String get drvMoneyPeriod => 'Tempoh';

  @override
  String get drvMoneyNetEarnings => 'Pendapatan bersih';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Disemak semula pada';

  @override
  String get drvMoneyIssued => 'Dikeluarkan';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Penyata sementara meliputi tempoh yang masih dibuka: angkanya mungkin telah berubah sejak itu.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Bandingkan ini dengan penyata yang diberikan kepada anda. Jika berbeza, penyata itu telah diubah.';

  @override
  String get drvMoneyRatingsLoadError => 'Tidak dapat memuatkan penarafan anda';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Daripada $count perjalanan dinilai · $days hari lepas';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Daripada $count perjalanan dinilai · $days hari lepas';
  }

  @override
  String get drvMoneyRidersLiked => 'Apa yang penumpang suka';

  @override
  String get drvMoneyNoTagsYet => 'Belum ada tag.';

  @override
  String get drvMoneyToWorkOn => 'Perlu diperbaiki';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Tiada apa-apa di sini. Teruskan usaha.';

  @override
  String get drvMoneyTotalsOnly =>
      'Jumlah sahaja. Penumpang dan perjalanan di sebaliknya tidak pernah ditunjukkan.';

  @override
  String get drvMoneyTelematics => 'Telematik';

  @override
  String get drvMoneyVehicle => 'Kenderaan';

  @override
  String get drvMoneyAllMyVehicles => 'Semua kenderaan saya';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Tidak dapat memuatkan telematik anda';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometer dikira semasa anda dalam talian dalam aplikasi, daripada lokasi telefon anda (atau odometer kereta apabila pembaca OBD-II disambungkan).';

  @override
  String get homeLuggageTitle => 'Bagasi';

  @override
  String get homeLuggageBags => 'Beg';

  @override
  String get homeLuggageFewerBags => 'Kurangkan beg';

  @override
  String get homeLuggageMoreBags => 'Tambah beg';

  @override
  String get homeDone => 'Selesai';

  @override
  String get homePassengersCapNote =>
      'Kami tidak dapat memuatkan lebih daripada ini dalam sebuah kereta! Tempah 2 kereta sebaliknya. ';

  @override
  String get homeLearnMore => 'Ketahui lebih lanjut';

  @override
  String get homeGroupSizeTitle => 'Berapa orang dalam kumpulan anda?';

  @override
  String get homeGroupSizeSubtitle =>
      'Mari cari perjalanan yang sesuai untuk anda. ';

  @override
  String get homeSeeGuidelines => 'Lihat garis panduan';

  @override
  String get homePassengers => 'Penumpang';

  @override
  String get homeFewer => 'Kurang';

  @override
  String get homeMore => 'Lagi';

  @override
  String get homeReset => 'Set semula';

  @override
  String get homeConfirm => 'Sahkan';

  @override
  String get homeGroupGuidelinesTitle => 'Garis panduan saiz kumpulan';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pilih perjalanan yang memuatkan semua ahli kumpulan anda — dengan selamat dan selesa.';

  @override
  String get homeGroupGuidelineCount =>
      'Kira semua yang menaiki kenderaan — dewasa, kanak-kanak dan bayi masing-masing memerlukan satu tempat duduk.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Setiap penumpang mesti memakai tali pinggang keledar; sebuah kereta hanya boleh membawa seramai bilangan tempat duduknya (sehingga $maxSeats di sini).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagasi besar memerlukan ruang — kereta yang lebih besar mungkin lebih selesa.';

  @override
  String get homeGroupGuidelineBigger =>
      'Kumpulan lebih besar? Tempah dua kereta supaya semua orang selamat.';

  @override
  String get homeGotIt => 'Faham';

  @override
  String get homeMapOverlays => 'Lapisan peta';

  @override
  String get homeBusyLegendTitle => 'Sibuk:';

  @override
  String get homeBusyLegendLow => 'rendah';

  @override
  String get homeBusyLegendVeryHigh => 'sangat tinggi';

  @override
  String get homeOverlaysHint => 'Hidupkan seberapa banyak yang anda mahu.';

  @override
  String get homeCarsNoteHideable =>
      'Kereta berdekatan anda dipaparkan apabila wilayah anda mengaktifkannya. Anda boleh menyembunyikannya dalam Tetapan.';

  @override
  String get homeCarsNote =>
      'Kereta berdekatan anda dipaparkan apabila wilayah anda mengaktifkannya.';

  @override
  String get homeClose => 'Tutup';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Kawasan sibuk · $updated';
  }

  @override
  String get homeBusyLevel => 'Tahap kesibukan';

  @override
  String get homeFaresHereNow => 'Tambang di sini sekarang';

  @override
  String get homePickupWait => 'Masa menunggu untuk diambil';

  @override
  String get homeNextHour => 'Sejam akan datang';

  @override
  String get homeSetPickupHere => 'Tetapkan tempat ambil di sini';

  @override
  String get homeSharedWithFamily => 'Dikongsi dengan keluarga';

  @override
  String get homeCar => 'Kereta';

  @override
  String homeWithDriver(String driver) {
    return 'bersama $driver';
  }

  @override
  String get homeDroppedOff => 'Diturunkan';

  @override
  String get homeDropOffAbout => 'Anggaran turun';

  @override
  String get homeCall => 'Telefon';

  @override
  String homeFamilySharedNote(String name) {
    return '$name boleh melihat bahawa lokasi dikongsi dengan keluarga dan boleh berhenti berkongsi pada bila-bila masa.';
  }

  @override
  String get homeYourCompany => 'Syarikat anda';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Perjalanan syarikat';
  }

  @override
  String get homeTo => 'Ke';

  @override
  String get homePurpose => 'Tujuan';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Kos setakat ini';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Dipaparkan kerana $company membayar perjalanan ini.';
  }

  @override
  String get homeCompanyTrip => 'Perjalanan syarikat';

  @override
  String homeLookedLately(String names) {
    return 'Dilihat baru-baru ini: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Perjalanan peribadi anda tidak akan dipaparkan.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Butiran tambang';

  @override
  String homeFareDetailsFor(String service) {
    return 'Butiran tambang untuk $service';
  }

  @override
  String get homePickupPoint => 'Tempat ambil';

  @override
  String get homeSetPickupShort => 'Tetapkan tempat ambil';

  @override
  String get homeSetPickupLocation => 'Tetapkan lokasi ambil';

  @override
  String get homeFindingAddress => 'Mencari alamat…';

  @override
  String get homeRequestExpired => 'Permintaan tamat tempoh';

  @override
  String get homeRequestExpiredOffer =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Cuba lagi, mungkin dengan tambang yang lebih tinggi.';

  @override
  String get homeRequestExpiredRetry =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Sila cuba lagi.';

  @override
  String get homeAddStop => 'Tambah hentian';

  @override
  String get homeStopField => 'Hentian';

  @override
  String get homeSearchStopByName => 'Cari hentian mengikut nama atau alamat.';

  @override
  String get homeNoExtraCost => 'Tiada kos tambahan';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Tidak dapat mengira laluan melalui hentian itu.';

  @override
  String get homeEnterYourRoute => 'Masukkan laluan anda';

  @override
  String get homeTapMapPickup => 'Ketik peta untuk menetapkan tempat ambil';

  @override
  String get homeTapMapDestination => 'Ketik peta untuk menetapkan destinasi';

  @override
  String get homeTapMapDropOff => 'Ketik peta untuk menetapkan tempat turun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Perjalanan berjadual tidak tersedia buat masa ini.';

  @override
  String get homeNow => 'Sekarang';

  @override
  String get homeLater => 'Kemudian';

  @override
  String homeTotalAmount(String amount) {
    return 'Jumlah: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tambang lapangan terbang: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Caj tempat pada waktu itu';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Tiada caj tempat dikenakan pada waktu ambil itu.';

  @override
  String get homeCancel => 'Batal';

  @override
  String get homeBook => 'Tempah';

  @override
  String get homePickup => 'Tempat ambil';

  @override
  String get homeDestination => 'Destinasi';

  @override
  String homeRouteStops(String count) {
    return '$count hentian laluan';
  }

  @override
  String get homeEnterPassengerDetails => 'Masukkan butiran penumpang.';

  @override
  String get homeDeviceNotPermitted =>
      'Perkhidmatan Tidak Tersedia. Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get homeScheduledNotAvailable =>
      'Perjalanan berjadual tidak tersedia.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service tidak tersedia di sini buat masa ini.';
  }

  @override
  String get homeYourCompanyLower => 'syarikat anda';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code tidak digunakan. $reason';
  }

  @override
  String get homeRideScheduled => 'Perjalanan dijadualkan';

  @override
  String homeScheduledMessage(String when) {
    return 'Ambil $when. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Ambil $when untuk $name. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String get homeCouldNotBookDriver => 'Tidak dapat menempah pemandu ini';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount caj penjadualan';
  }

  @override
  String get homeRideInProgress => 'Perjalanan sedang berlangsung';

  @override
  String get homeRideInProgressMessage =>
      'Anda sudah mempunyai perjalanan yang sedang berlangsung. Selesaikan atau batalkannya sebelum menempah yang lain.';

  @override
  String get homeViewRide => 'Lihat perjalanan';

  @override
  String get homeHourly => 'Mengikut jam';

  @override
  String homePlanStopsLimit(String count) {
    return 'Satu pelan mempunyai sehingga $count hentian.';
  }

  @override
  String get homeAddStopToPlan => 'Tambah hentian pada pelan';

  @override
  String get homeSearchStopByItsName =>
      'Cari hentian mengikut nama atau alamatnya.';

  @override
  String get homeWhereToOptional => 'Ke mana? (pilihan)';

  @override
  String get homeHireBooked => 'Sewaan ditempah';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Ambil $when · $hire. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Ambil $when · $hire untuk $name. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ditempah';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String get homeComingSoon => 'Akan Datang';

  @override
  String get homeAnyGate => 'Mana-mana pintu';

  @override
  String get homeStopPickingOnMap => 'Berhenti memilih pada peta';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Kembali';

  @override
  String get homeUseGetCoin => 'Guna GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Terima tawaran $amount secara automatik';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Cari pemandu untuk $name';
  }

  @override
  String get homeSomeoneElse => 'orang lain';

  @override
  String homeBookDriver(String driver) {
    return 'Tempah $driver';
  }

  @override
  String get homeFindDriver => 'Cari pemandu';

  @override
  String get homeChooseYourRide => 'Pilih perjalanan anda';

  @override
  String homeFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Untuk $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Anda hendak ke mana?';

  @override
  String get homeWhereTo => 'Ke mana?';

  @override
  String get homeWithTraffic => 'dengan trafik';

  @override
  String get homeWithoutLiveTraffic => 'tanpa trafik langsung';

  @override
  String get homeWazeDeviceTip =>
      'Jarak dibaca pada telefon anda daripada Waze, harga dikira di pelayan kami';

  @override
  String get homeWazeDeviceSpoken =>
      'Anggaran Waze dibaca pada peranti anda. Jarak dibaca pada telefon anda daripada Waze, harga dikira di pelayan kami';

  @override
  String get homeBookForSomeoneElse => 'Tempah untuk orang lain';

  @override
  String get homeBookForSomeoneElseHint =>
      'Nama dan telefon mereka akan dihantar kepada pemandu';

  @override
  String get homeEditPassengerDetails => 'Edit butiran penumpang';

  @override
  String get confirmPickup => 'Tempat ambil';

  @override
  String get confirmDropOff => 'Tempat turun';

  @override
  String confirmFromPlace(String place) {
    return 'Dari: $place';
  }

  @override
  String get confirmSetPickup => 'Tetapkan tempat ambil';

  @override
  String get confirmSetEntrance => 'Tetapkan pintu masuk';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pintu masuk $entrance, tukar';
  }

  @override
  String get confirmEntrance => 'Pintu masuk';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Pintu masuk $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Ke: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Ke: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Laluan: $count hentian';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Laluan: $count hentian, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count hentian laluan';
  }

  @override
  String get confirmAddAnotherStop => 'Tambah hentian lain';

  @override
  String get confirmAddStop => 'Tambah hentian';

  @override
  String get confirmEntranceHint => 'Nombor pintu pagar atau pintu, cth. 3';

  @override
  String get confirmClose => 'Tutup';

  @override
  String get confirmDone => 'Selesai';

  @override
  String get confirmClearEntrance => 'Kosongkan pintu masuk';

  @override
  String get confirmDelete => 'Padam';

  @override
  String get confirmDestinationAddresses => 'Alamat destinasi';

  @override
  String get confirmBack => 'Kembali';

  @override
  String get confirmRemove => 'Buang';

  @override
  String confirmWasPrice(String price) {
    return 'Asalnya $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Permintaan tinggi, $amount';
  }

  @override
  String get confirmFareDetails => 'Butiran tambang';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Edit tambang';

  @override
  String get confirmRecommendedFare => 'Tambang disyorkan';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tambang disyorkan: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Anggaran Plaza Tol: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Anggaran Caj Tol $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Turunkan tambang sebanyak $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Naikkan tambang sebanyak $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tambang tidak termasuk cukai masuk negeri, tol atau caj letak kereta';

  @override
  String get confirmPaymentMethod => 'Kaedah pembayaran';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Kaedah pembayaran: $method. Tukar';
  }

  @override
  String get confirmOptions => 'Pilihan';

  @override
  String get confirmEdit => 'Edit';

  @override
  String get confirmOneLess => 'Kurang satu';

  @override
  String get confirmOneMore => 'Tambah satu';

  @override
  String get confirmComments => 'Komen';

  @override
  String get confirmCommentsHint => 'Apa yang perlu pemandu anda tahu?';

  @override
  String get confirmSave => 'Simpan';

  @override
  String get confirmCalculatingFare => 'Mengira tambang';

  @override
  String get confirmAddStopWorking =>
      'Mengira apa yang ditambah oleh hentian kepada perjalanan…';

  @override
  String get confirmAddThisStop => 'Tambah hentian ini?';

  @override
  String get confirmAdditionalCost => 'Kos tambahan';

  @override
  String get confirmAdditionalTime => 'Masa tambahan';

  @override
  String get confirmNoExtraTime => 'Tiada masa tambahan';

  @override
  String get confirmCancel => 'Batal';

  @override
  String get confirmAdd => 'Tambah';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Butiran tambang';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Cari pemandu';

  @override
  String get confirmLater => 'Kemudian';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tambang minimum ialah $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Itu jumlah maksimum yang boleh anda tambah di sini';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tambang disyorkan · ketik untuk menawarkan tambang anda sendiri';

  @override
  String get confirmOfferYourFare => 'Tawarkan tambang anda';

  @override
  String get confirmDriversSeeFare =>
      'Pemandu melihat tambang ini dan boleh menerima atau membuat tawaran balas.';

  @override
  String get confirmSetFare => 'Tetapkan tambang';

  @override
  String get confirmUseRecommendedFare => 'Guna tambang disyorkan';

  @override
  String get confirmYouCanChangeFare =>
      'Anda boleh menukar tambang yang disyorkan';

  @override
  String get confirmFareDoesntInclude =>
      'Tambang tidak termasuk cukai masuk negeri, tol atau caj letak kereta';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Terima pemandu terdekat secara automatik untuk $amount';
  }

  @override
  String get confirmOneDay => '1 hari';

  @override
  String confirmDays(String count) {
    return '$count hari';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Pembatalan percuma sehingga $until. Pemandu anda akan tiba pada $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Pemandu anda akan tiba pada $pickup. Anda boleh membatalkan sebelum diambil.';
  }

  @override
  String get confirmChooseDateTime => 'Pilih tarikh dan masa';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Tempah masa ambil anda dari $from hingga $days lebih awal.';
  }

  @override
  String get confirmWheelDay => 'Hari';

  @override
  String get confirmWheelHour => 'Jam';

  @override
  String get confirmWheelMinute => 'Minit';

  @override
  String get confirmWheelAmPm => 'AM atau PM';

  @override
  String get confirmConfirmTime => 'Sahkan masa';

  @override
  String get confirmPromoZone => 'Anda berada dalam zon promosi';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code tersedia';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promo tersedia';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code digunakan secara automatik';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code digunakan';
  }

  @override
  String get confirmPromoTapToApply => 'Ketik untuk guna';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Anda bayar kira-kira $amount selepas promo';
  }

  @override
  String get confirmPromoApply => 'Guna';

  @override
  String get confirmPromoChange => 'Tukar';

  @override
  String get confirmPromoCheckFailed =>
      'Tidak dapat menyemak kod. Sila cuba lagi.';

  @override
  String get confirmPromoCode => 'Kod promo';

  @override
  String get confirmPromoScheduled => 'Promo untuk perjalanan berjadual anda';

  @override
  String get confirmPromoHelp => 'Daripada kempen GET.ride atau jemputan rakan';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Ambil $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Untuk perjalanan ini';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Anda bayar kira-kira $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Digunakan secara automatik';

  @override
  String confirmPromoRemove(String code) {
    return 'Buang $code';
  }

  @override
  String get confirmPromoEnterCode => 'Masukkan kod promo';

  @override
  String get confirmPromoEnterAnother => 'Atau masukkan kod lain';

  @override
  String get confirmPromoBookWithout => 'Tempah tanpa promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Tempah dengan $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo digunakan';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code tidak digunakan';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Perjalanan tamat awal. Kutip jumlah penuh.';

  @override
  String get confirmPromoCollectFull => 'Kutip jumlah penuh.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount ke GET.wallet anda';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Kutip $amount secara tunai';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Penumpang membayar baki dalam aplikasi';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code digunakan';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Kutip kira-kira $amount secara tunai. Jumlah promo (kira-kira $promo) dimasukkan ke GET.wallet anda.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Jumlah promo (kira-kira $promo) dimasukkan ke GET.wallet anda.';
  }

  @override
  String get confirmPayNow => 'Bayar sekarang';

  @override
  String get confirmPaidInCash => 'Dibayar tunai';

  @override
  String get confirmTripComplete => 'Perjalanan selesai';

  @override
  String get confirmDriverAddedCharges =>
      'Pemandu anda menambah tol atau caj lain.';

  @override
  String get confirmTripFare => 'Tambang perjalanan';

  @override
  String get confirmTolls => 'Tol';

  @override
  String get confirmOtherCharges => 'Caj lain';

  @override
  String get confirmPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String get confirmTotalToPay => 'Jumlah perlu dibayar';

  @override
  String confirmBookedWith(String method) {
    return 'Ditempah dengan $method';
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
    return 'Bayar $amount dengan';
  }

  @override
  String get confirmFamilyHost => 'Hos Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Baki $amount untuk anda bulan ini';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dalam had keluarga anda';

  @override
  String get confirmProcessingPayment => 'Memproses pembayaran…';

  @override
  String get confirmTransactionFailed => 'Transaksi Tidak Berjaya';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Kembali dalam $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Menunggu pengesahan';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Menunggu pemandu anda mengesahkan bahawa mereka menerima $amount secara tunai.';
  }

  @override
  String get confirmPaymentDone => 'Selesai';

  @override
  String get confirmPaymentComplete => 'Pembayaran selesai';

  @override
  String get confirmThanksForRiding => 'Terima kasih kerana menaiki!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Tutup ($seconds)';
  }

  @override
  String get confirmEnough => 'Mencukupi';

  @override
  String get confirmNotEnough => 'Tidak mencukupi';

  @override
  String get confirmTopUpToUse => 'Tambah nilai untuk guna';

  @override
  String get trackHandoverAskTitle =>
      'Pemandu anda meminta untuk menyerahkan perjalanan anda';

  @override
  String trackHandoverAskBody(String who) {
    return '$who akan bertemu anda di tempat kereta berada dan membawa anda ke destinasi. Tambang anda kekal sama.';
  }

  @override
  String get trackDecline => 'Tolak';

  @override
  String get trackApprove => 'Luluskan';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name sedang dalam perjalanan untuk membawa anda ke destinasi. Tunggu bersama kereta.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Pemandu baharu anda';

  @override
  String get trackHandoverFinding =>
      'Mencari pemandu untuk mengambil alih. Pemandu anda meneruskan perjalanan sehingga itu.';

  @override
  String get trackLocShareNowOn =>
      'Pemandu anda kini boleh melihat lokasi anda.';

  @override
  String get trackLocShareOffThisRide =>
      'Pemandu anda tidak lagi dapat melihat lokasi anda dalam perjalanan ini.';

  @override
  String get trackLocShareOffAllRides =>
      'Pemandu tidak lagi dapat melihat lokasi anda dalam mana-mana perjalanan. Hidupkan semula di sini atau dalam Tetapan.';

  @override
  String get trackLocSharedSemantics => 'Lokasi dikongsi dengan pemandu anda';

  @override
  String get trackLocNotSharedSemantics =>
      'Lokasi tidak dikongsi dengan pemandu anda';

  @override
  String get trackLocShareSheetTitle =>
      'Pengambilan lebih lancar dengan perkongsian lokasi';

  @override
  String get trackLocShareSheetBody =>
      'Pemandu anda boleh melihat tempat anda menunggu sehingga perjalanan bermula, semasa GET.ride dibuka.';

  @override
  String get trackLearnMore => 'Ketahui lebih lanjut';

  @override
  String get trackKeepSharing => 'Terus berkongsi';

  @override
  String get trackShareMyLocation => 'Kongsi lokasi saya';

  @override
  String get trackTurnOff => 'Matikan';

  @override
  String get trackNotNow => 'Bukan sekarang';

  @override
  String get trackLocOffScopeTitle =>
      'Matikan perkongsian lokasi untuk perjalanan ini sahaja?';

  @override
  String get trackOnlyThisRide => 'Perjalanan ini sahaja';

  @override
  String get trackAllRides => 'Semua perjalanan';

  @override
  String get trackSharedRideTitle => 'Perjalanan dikongsi';

  @override
  String get trackSharedLoadFailed =>
      'Tidak dapat memuatkan perjalanan ini. Semak sambungan anda.';

  @override
  String get trackSharedLinkInvalid =>
      'Pautan ini telah tamat tempoh atau tidak sah.';

  @override
  String get trackOpenGetRide => 'Buka GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Hubungi $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polis, ambulans dan bomba';

  @override
  String get trackSosSendAlert => 'Hantar amaran kecemasan';

  @override
  String get trackSosSendSubtitle =>
      'Lokasi kereta, pemandu, nombor plat dan kereta';

  @override
  String get trackSosTooltip => 'SOS · Kecemasan';

  @override
  String get trackTripCode => 'Kod perjalanan';

  @override
  String get trackSharedTripCodeHint =>
      'Beritahu pemandu kod ini semasa diambil.';

  @override
  String trackColour(String colour) {
    return 'Warna: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Lokasi pemandu dikemas kini $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Paparan baca sahaja yang dikongsi oleh $name. Ia dikemas kini dengan sendirinya.';
  }

  @override
  String get trackSharedByFallback => 'seorang penumpang GET.ride';

  @override
  String get trackYourRide => 'Perjalanan anda';

  @override
  String get trackShareRide => 'Kongsi perjalanan';

  @override
  String get trackDriverAskedCancel =>
      'Pemandu anda meminta untuk membatalkan perjalanan ini.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Pemandu anda menerima tempat turun baharu — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Pemandu anda mengekalkan tempat turun asal.';

  @override
  String trackDropUpdated(String fare) {
    return 'Tempat turun dikemas kini — $fare.';
  }

  @override
  String get trackChange => 'Tukar';

  @override
  String get trackDriverDeclinedCancel =>
      'Pemandu anda menolak pembatalan. Perjalanan diteruskan.';

  @override
  String get trackRequestNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Anda menaikkan tambang kepada $fare. Mencari semula.';
  }

  @override
  String get trackRequestExpired => 'Permintaan tamat tempoh';

  @override
  String get trackNoDriverHigherFare =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Cuba lagi, mungkin dengan tambang yang lebih tinggi.';

  @override
  String get trackNoDriverTryAgain =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Sila cuba lagi.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Anda menaikkan tambang';

  @override
  String get trackOfferChanged =>
      'Tawaran itu berubah sebelum anda menerimanya.';

  @override
  String get trackRequestCancelled => 'Permintaan dibatalkan';

  @override
  String trackConfirmAmount(String amount) {
    return 'Sahkan $amount';
  }

  @override
  String get trackConfirm => 'Sahkan';

  @override
  String trackAutoAccept(String amount) {
    return 'Terima tawaran $amount secara automatik';
  }

  @override
  String get trackCancelRequest => 'Batalkan permintaan';

  @override
  String trackCancelReason(String reason) {
    return 'Sebab: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Cari pemandu lain';

  @override
  String get trackBookAnotherRide => 'Tempah perjalanan lain';

  @override
  String get trackDone => 'Selesai';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Ditempah untuk $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Kongsi dengan pemandu anda semasa diambil';

  @override
  String get trackYourDriverPeer => 'pemandu anda';

  @override
  String get trackMessage => 'Mesej';

  @override
  String get trackBookFromMap =>
      'Anda boleh menempah perjalanan lain daripada peta.';

  @override
  String get trackServiceRide => 'Perjalanan';

  @override
  String get trackNotCharged => 'Tidak dicaj';

  @override
  String get trackRequestCancellation => 'Minta pembatalan';

  @override
  String get trackCancelRide => 'Batalkan perjalanan';

  @override
  String get trackTripFare => 'Tambang perjalanan';

  @override
  String get trackTolls => 'Tol';

  @override
  String get trackOtherCharges => 'Caj lain';

  @override
  String get trackPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskaun ahli GET.Plus';

  @override
  String get trackLeftToPay => 'Baki perlu dibayar';

  @override
  String get trackTotalToPay => 'Jumlah perlu dibayar';

  @override
  String get trackCoinAtDropoff => 'GET.coin akan digunakan semasa turun';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount dibayar dengan GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins digunakan · bayar baki seperti biasa';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Anda memperoleh $coins';
  }

  @override
  String get trackRideReward =>
      'Ganjaran perjalanan, ditambah ke GET.coin anda';

  @override
  String get trackCancelRequestQ => 'Batalkan permintaan?';

  @override
  String get trackRequestCancellationQ => 'Minta pembatalan?';

  @override
  String get trackCancelOnTripBody =>
      'Anda sedang dalam perjalanan. Pemandu anda akan diminta meluluskan pembatalan.';

  @override
  String get trackCancelAcceptedBody =>
      'Pemandu anda telah menerima. Mereka akan diminta meluluskan pembatalan.';

  @override
  String get trackWhyCancelling => 'Mengapa anda membatalkan?';

  @override
  String get trackTellUsMore => 'Beritahu kami lebih lanjut';

  @override
  String get trackKeepRide => 'Kekalkan perjalanan';

  @override
  String get trackWaitingForDriver => 'Menunggu pemandu anda';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Tempat turun baharu: $place · $fare$countdown. Anda masih menuju ke tempat turun asal sehingga pemandu menerima.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Batalkan perubahan';

  @override
  String get trackCancellationRequested => 'Pembatalan diminta';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Menunggu pemandu mengesahkan · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Pemandu anda tidak memberi respons';

  @override
  String get trackRideCarriesOn =>
      'Perjalanan diteruskan. Anda boleh meminta lagi, hubungi sokongan, atau guna SOS jika anda berasa tidak selamat.';

  @override
  String get trackAskAgain => 'Minta lagi';

  @override
  String get trackSupport => 'Sokongan';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Teruskan perjalanan';

  @override
  String get trackAllDriversVerified => 'Semua pemandu disahkan';

  @override
  String get trackOneOffer => '1 tawaran — pilih pemandu';

  @override
  String trackNOffers(String n) {
    return '$n tawaran — pilih pemandu';
  }

  @override
  String get trackAcceptOneThatSuits => 'Terima yang sesuai dengan anda';

  @override
  String get trackNoOffersYet => 'Belum ada tawaran';

  @override
  String get trackRaiseAndSearch => 'Naikkan tambang anda dan cari semula';

  @override
  String trackFareMaxed(String fare) {
    return 'Tambang anda sebanyak $fare sudah pada had tertinggi. Pemandu berdekatan masih boleh menerimanya.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Belum ada pemandu yang menjawab pada $fare. Tambang lebih tinggi selalunya mendapat pemandu lebih cepat.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Naikkan kepada $fare';
  }

  @override
  String get trackKeepWaiting => 'Terus menunggu';

  @override
  String get trackLower => 'Turunkan';

  @override
  String get trackRaise => 'Naikkan';

  @override
  String get trackAccept => 'Terima';

  @override
  String trackAcceptOffer(String price) {
    return 'Terima $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Terima $price daripada $name';
  }

  @override
  String get trackOneSecondLeft => ', tinggal 1 saat';

  @override
  String trackSecondsLeft(String n) {
    return ', tinggal $n saat';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tambang anda';

  @override
  String get trackADriver => 'Seorang pemandu';

  @override
  String get trackLowest => 'Terendah';

  @override
  String get trackChooseDriver => 'Pilih pemandu';

  @override
  String get trackWhyCancel => 'Mengapa anda mahu membatalkan?';

  @override
  String get trackClose => 'Tutup';

  @override
  String get trackSkip => 'Langkau';

  @override
  String get trackBack => 'Kembali';

  @override
  String get trackCancelYourRequest => 'Batalkan permintaan anda?';

  @override
  String get trackKeepSearching => 'Terus mencari';

  @override
  String tripChatKeepUnder(String max) {
    return 'Pastikan kurang daripada $max aksara.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Tiada sambungan. Ia akan dihantar apabila anda kembali dalam talian.';

  @override
  String get tripChatNoLocation =>
      'Tidak dapat mendapatkan lokasi anda. Pastikan lokasi dihidupkan.';

  @override
  String get tripChatCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get tripChatPhotosBlocked =>
      'Tidak dapat membuka foto anda. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get tripChatYourDriver => 'Pemandu anda';

  @override
  String get tripChatYourPassenger => 'Penumpang anda';

  @override
  String get tripChatTitle => 'Sembang';

  @override
  String get tripChatNotYourRide => 'Bukan perjalanan anda';

  @override
  String get tripChatNotYourRideBody =>
      'Hanya penumpang dan pemandu perjalanan ini boleh bersembang di sini.';

  @override
  String get tripChatYourDriverC2c => 'Pemandu anda · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang anda · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Hubungi $name';
  }

  @override
  String get tripChatNotYourTrip => 'Bukan perjalanan anda';

  @override
  String get tripChatNotYourTripBody =>
      'Hanya penumpang dan pemandu perjalanan ini boleh bersembang di sini.';

  @override
  String get tripChatC2cEnded =>
      'Perjalanan ini telah tamat. Sembang ini baca sahaja.';

  @override
  String get tripChatC2cCancelled =>
      'Perjalanan ini telah dibatalkan. Sembang ini baca sahaja.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Sembang dibuka sebaik sahaja pemandu ditempah.';

  @override
  String get tripChatNoMessages => 'Belum ada mesej';

  @override
  String get tripChatEmptyRider =>
      'Hantar mesej kepada pemandu anda tentang tempat ambil.';

  @override
  String get tripChatEmptyPartner =>
      'Hantar mesej kepada penumpang anda tentang tempat ambil.';

  @override
  String get tripChatQuickHint => 'Menghantar mesej ini';

  @override
  String get tripChatShareLocation => 'Kongsi lokasi saya';

  @override
  String get tripChatSendPhoto => 'Hantar foto';

  @override
  String get tripChatTypeMessage => 'Taip mesej';

  @override
  String get tripChatSend => 'Hantar';

  @override
  String get tripChatRecordVoice => 'Rakam nota suara';

  @override
  String get tripChatOpensOnAccept =>
      'Sembang dibuka sebaik sahaja pemandu menerima perjalanan.';

  @override
  String get tripChatRideEnded =>
      'Perjalanan ini telah tamat. Sembang ini baca sahaja.';

  @override
  String get tripChatRideCancelled =>
      'Perjalanan ini telah dibatalkan. Sembang ini baca sahaja.';

  @override
  String get tripChatRideOver =>
      'Perjalanan ini sudah berakhir. Sembang ini baca sahaja.';

  @override
  String get tripChatMyLocation => 'Lokasi saya';

  @override
  String get tripChatSharedLocation => 'Lokasi dikongsi';

  @override
  String get tripChatTapOpenMaps => 'Ketik untuk buka dalam peta';

  @override
  String get tripChatDeliveredBluetooth => 'Dihantar melalui Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Menunggu rangkaian';

  @override
  String get tripChatArrivedBluetooth => 'Diterima melalui Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Memanggil dari peranti lain';

  @override
  String get tripCallAnsweredElsewhere => 'Dijawab pada peranti lain';

  @override
  String get tripCallUnavailable => 'Panggilan ini tidak lagi tersedia.';

  @override
  String get tripCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Sila cuba lagi.';

  @override
  String get tripCallConnecting => 'Menyambung…';

  @override
  String get tripCallTitle => 'Panggilan';

  @override
  String get tripClose => 'Tutup';

  @override
  String get tripCallDecline => 'Tolak';

  @override
  String get tripCallAccept => 'Jawab';

  @override
  String get tripCallUnmute => 'Nyahbisu';

  @override
  String get tripCallMute => 'Bisu';

  @override
  String get tripCallEnd => 'Tamat';

  @override
  String get tripCallSpeaker => 'Pembesar suara';

  @override
  String get tripCallBookerInApp => 'Hubungi penempah dalam aplikasi';

  @override
  String get tripCallInApp => 'Hubungi dalam aplikasi';

  @override
  String get tripCallMoreWays => 'Lebih banyak cara untuk menghubungi';

  @override
  String get tripCallButton => 'Hubungi';

  @override
  String get tripCallUsesData => 'Menggunakan data mudah alih atau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Panggilan telefon';

  @override
  String get tripCallPassenger => 'Penumpang';

  @override
  String get tripCallDriver => 'Pemandu';

  @override
  String get tripReceiptTitle => 'Resit perjalanan';

  @override
  String get tripReceiptNotFound => 'Perjalanan tidak dijumpai';

  @override
  String get tripSummaryPaused =>
      'Dijeda semasa anda membaca. Ketik Tutup apabila selesai.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Ditutup dalam $seconds s. Sentuh untuk jeda.';
  }

  @override
  String get tripSummaryTitle => 'Ringkasan perjalanan';

  @override
  String get tripReceiptIdCopied => 'ID tempahan disalin';

  @override
  String get tripReceiptBookingId => 'ID tempahan';

  @override
  String get tripReceiptCopyId => 'Salin ID tempahan';

  @override
  String get tripReceiptNoCharge => 'Tiada caj';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Diambil $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Diturunkan $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Belum dicaj';

  @override
  String get tripReceiptPlatformFees => 'Caj platform';

  @override
  String get tripReceiptStandFee => 'Caj perhentian teksi';

  @override
  String get tripReceiptYouEarn => 'Pendapatan anda';

  @override
  String get tripReceiptPrint => 'Cetak';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Resit $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver telah disekat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Sekatan $driver telah dibuang.';
  }

  @override
  String get tripSafetySomethingWrong => 'Ada masalah?';

  @override
  String get tripSafetyReported => 'Dilaporkan';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Dilaporkan: tiket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Laporkan masalah dengan perjalanan ini';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Nyahsekat $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Sekat pemandu ini';

  @override
  String get tripSafetyHideClaim => 'Sembunyikan butiran tuntutan';

  @override
  String get tripSafetyHowToClaim => 'Cara membuat tuntutan';

  @override
  String tripSafetyTerms(String url) {
    return 'Terma: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Apa yang berlaku?';

  @override
  String get tripSafetyReportIncludes =>
      'Perjalanan, laluan, tambang dan pemandu akan disertakan bersama laporan anda.';

  @override
  String get tripSafetyTellUsMore => 'Beritahu kami lebih lanjut (pilihan)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto ditambah';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Henti $elapsed s daripada $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Nota suara';

  @override
  String get tripSafetyVoiceNoteAdded => 'Nota suara ditambah';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Juga sekat $driver';
  }

  @override
  String get tripSafetySendReport => 'Hantar laporan';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Sekat $driver?';
  }

  @override
  String get tripSafetyBlock => 'Sekat';

  @override
  String get tripSafetyCancel => 'Batal';

  @override
  String get tripSafetyLicensedDrivers => 'Pemandu berlesen';

  @override
  String get tripSafetyCoveredTrips => 'Anda dilindungi dalam perjalanan anda';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permit pemandu anda dan tarikh tamat tempohnya tertera pada resit setiap perjalanan.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Perjalanan akan datang · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count lagi';
  }

  @override
  String get tripScheduledTitle => 'Perjalanan berjadual';

  @override
  String get tripScheduledEmpty => 'Tiada perjalanan berjadual';

  @override
  String get tripScheduledEmptyBody =>
      'Pada skrin tempahan, ketik Kemudian untuk menempah perjalanan lebih awal.';

  @override
  String get tripScheduledUpcoming => 'Akan datang';

  @override
  String get tripScheduledPast => 'Lepas';

  @override
  String get tripScheduledCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Kurang daripada $minutes minit sebelum masa ambil, jadi caj pembatalan lewat sebanyak $fee dikenakan. Ia ditolak daripada GET wallet anda, atau ditambah pada perjalanan anda yang seterusnya.';
  }

  @override
  String get tripScheduledCancelFree =>
      'Anda boleh membatalkan secara percuma.';

  @override
  String get tripScheduledKeepRide => 'Kekalkan perjalanan';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Batal dan bayar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Batalkan perjalanan';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Perjalanan dibatalkan. $fee telah ditolak daripada GET wallet anda.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Perjalanan dibatalkan. Caj lewat akan ditambah pada perjalanan anda yang seterusnya.';

  @override
  String get tripScheduledCancelled => 'Perjalanan dibatalkan.';

  @override
  String get tripScheduledChooseDriver => 'Pilih pemandu';

  @override
  String get tripScheduledChooseDriverBody =>
      'Masukkan kod My Ride pemandu anda atau imbas QR GET.me mereka. Mereka akan diminta menerima; sehingga itu mana-mana pemandu masih boleh mengambil perjalanan anda.';

  @override
  String get tripScheduledAskDriver => 'Minta pemandu';

  @override
  String get tripScheduledSent =>
      'Dihantar. Kami akan memaklumkan anda apabila pemandu menjawab.';

  @override
  String get tripScheduledPickup => 'Tempat ambil';

  @override
  String get tripScheduledNoDropOff => 'Tiada tempat turun ditetapkan';

  @override
  String get tripScheduledDestination => 'Destinasi';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Untuk $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Termasuk caj penjadualan $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Termasuk $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · kira-kira −$amount daripada tambang';
  }

  @override
  String get tripScheduledWithdraw => 'Tarik balik permintaan';

  @override
  String get tripScheduledRunDemo => 'Jalankan sekarang (demo)';

  @override
  String get tripScheduledTrack => 'Jejak perjalanan';

  @override
  String get tripScheduledCancel => 'Batal';

  @override
  String get placesFrom => 'Dari';

  @override
  String get placesTo => 'Ke';

  @override
  String get placesAddress => 'Alamat';

  @override
  String get placesClear => 'Kosongkan';

  @override
  String get placesChooseOnMap => 'Pilih pada peta';

  @override
  String get placesChooseAGate => 'Pilih pintu';

  @override
  String get placesOneGateChooseAGate => '1 pintu · Pilih pintu';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count pintu · Pilih pintu';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 lagi hasil di dalam $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count lagi hasil di dalam $place';
  }

  @override
  String get placesSavePlace => 'Simpan tempat';

  @override
  String get placesSaved => 'Disimpan';

  @override
  String get placesNotFound =>
      'Tidak dapat mencari tempat itu. Cuba yang lain.';

  @override
  String get placesSignInToSave => 'Log masuk untuk menyimpan tempat anda';

  @override
  String placesAddressConfirmed(String address) {
    return 'Alamat disahkan oleh Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Disimpan: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Terkini: $name';
  }

  @override
  String get placesAddresses => 'Alamat';

  @override
  String get placesClose => 'Tutup';

  @override
  String get placesCurrentLocation => 'Lokasi semasa';

  @override
  String get placesRecent => 'Terkini';

  @override
  String get placesEdit => 'Edit';

  @override
  String get placesAddHome => 'Tambah Rumah';

  @override
  String get placesAddWork => 'Tambah Tempat Kerja';

  @override
  String get placesAnotherPlace => 'Tempat lain';

  @override
  String get placesTabSearchResults => 'Hasil Carian';

  @override
  String get placesTabSuggested => 'Dicadangkan';

  @override
  String get placesTabSaved => 'Disimpan';

  @override
  String get placesHomeAddress => 'Alamat rumah';

  @override
  String get placesWorkAddress => 'Alamat tempat kerja';

  @override
  String get placesEnterAddress => 'Masukkan alamat';

  @override
  String placesEditingPlace(String place) {
    return 'Mengedit $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Tambah $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Tidak dapat menyimpan tempat. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Tidak dapat memadam tempat. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Padam $place?';
  }

  @override
  String get placesCancel => 'Batal';

  @override
  String get placesDelete => 'Padam';

  @override
  String get placesName => 'Nama';

  @override
  String get placesEntrance => 'Pintu masuk';

  @override
  String get placesDeletePlace => 'Padam tempat';

  @override
  String get placesSave => 'Simpan';

  @override
  String get placesBack => 'Kembali';

  @override
  String get placesAnyGate => 'Mana-mana pintu';

  @override
  String get placesNoGatesYet => 'Belum ada pintu disenaraikan di sini.';

  @override
  String get placesDone => 'Selesai';

  @override
  String placesGateLetter(String letter) {
    return 'Pintu $letter';
  }

  @override
  String get placesPickupPoint => 'Tempat ambil';

  @override
  String get placesAirportPickupQuestion =>
      'Di mana pemandu patut mengambil anda?';

  @override
  String get placesAirportDropQuestion => 'Anda hendak ke pintu mana?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · tempat ambil';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · tempat turun';
  }

  @override
  String get placesAirportFee => 'Caj lapangan terbang';

  @override
  String get placesAddedToFare => 'Ditambah pada tambang anda';

  @override
  String get placesConfirmPickup => 'Sahkan tempat ambil';

  @override
  String get placesConfirmDropOff => 'Sahkan tempat turun';

  @override
  String get placesNoStepsYet => 'Belum ada langkah.';

  @override
  String get placesPickupDoors => 'Pintu tempat ambil';

  @override
  String placesStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get placesNoPhoto => 'Tiada foto';

  @override
  String get placesNoTextYet => '(belum ada teks)';

  @override
  String get placesPickUpHere => 'Ambil di sini';

  @override
  String get placesNext => 'Seterusnya';

  @override
  String get placesIdUnderReviewBook =>
      'Pasukan kami sedang menyemak ID anda. Kami akan memaklumkan anda sebaik sahaja ia diluluskan, dan kemudian anda boleh menempah.';

  @override
  String get placesIdUnderReviewTitle => 'ID anda sedang disemak';

  @override
  String get placesIdVerifiedBook =>
      'Identiti disahkan. Anda boleh menempah sekarang.';

  @override
  String get placesIdPendingBook =>
      'Terima kasih — ID anda sedang disemak. Anda boleh menempah sebaik sahaja ia diluluskan, biasanya tidak lama lagi.';

  @override
  String get placesIdVerifiedContinue =>
      'Identiti disahkan. Anda boleh teruskan.';

  @override
  String get placesIdPendingContinue =>
      'Terima kasih — ID anda sedang disemak. Anda boleh teruskan sebaik sahaja ia diluluskan, biasanya tidak lama lagi.';

  @override
  String get placesIdCouldNotVerify =>
      'Kami tidak dapat mengesahkan ID anda. Sila cuba lagi.';

  @override
  String get placesCheckingId => 'Menyemak ID anda…';

  @override
  String get placesScanNationalId => 'Imbas Kad Pengenalan anda';

  @override
  String get placesScanPassport => 'Imbas Pasport anda';

  @override
  String get placesScanLicence => 'Imbas lesen memandu anda';

  @override
  String get placesScanAnyId =>
      'Imbas Kad Pengenalan, pasport atau lesen memandu anda';

  @override
  String get placesVerifyIdToBook => 'Sahkan ID anda untuk menempah';

  @override
  String get placesVerifyIdWhy =>
      'Kami perlu mengesahkan identiti anda sebelum tempahan ini. Ia mengambil masa seminit, sekali sahaja.';

  @override
  String get placesTakeSelfie =>
      'Ambil swafoto ringkas, dipadankan dengan ID anda';

  @override
  String get placesCaptureLive =>
      'Tangkap kedua-duanya secara langsung dengan kamera.';

  @override
  String get placesNotNow => 'Bukan sekarang';

  @override
  String get placesVerify => 'Sahkan';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Pemandu sedang dalam perjalanan';

  @override
  String get placesDemoDriverArrived => 'Pemandu telah tiba';

  @override
  String get placesDemoOnTheWay => 'Dalam perjalanan';

  @override
  String get placesSosEmergency => 'SOS · Kecemasan';

  @override
  String get placesChat => 'Sembang';

  @override
  String get placesCourier => 'Kurier';

  @override
  String get placesDriver => 'Pemandu';

  @override
  String get placesCall => 'Telefon';

  @override
  String get placesDemoTripNote =>
      'Ini perjalanan demo: tiada pemandu akan datang dan tiada caj dikenakan.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get placesAssistTitle => 'Bantuan apa yang anda perlukan?';

  @override
  String get placesAssistIntro =>
      'Pilih semua yang berkaitan. Pemandu melihatnya sebelum mereka menerima.';

  @override
  String get placesAssistSearch => 'Cari bantuan';

  @override
  String get placesAssistPickedBefore => 'Dipilih sebelum ini';

  @override
  String get placesAssistNoteLabel => 'Apa-apa lagi yang perlu pemandu tahu';

  @override
  String get placesAssistNoteHelper =>
      'Hanya pemandu yang mengambil perjalanan anda dapat melihat ini.';

  @override
  String get placesAssistFlag => 'Penumpang memerlukan bantuan';

  @override
  String get placesAssistNoteAfterAccept =>
      'Sebarang nota daripada penumpang dipaparkan sebaik sahaja anda menerima.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tambang termasuk $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Tidak dapat membuka kamera. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get placesPetPhotosFailed =>
      'Tidak dapat membuka foto anda. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get placesPetTitle => 'Haiwan peliharaan anda';

  @override
  String get placesPetIntroPhoto =>
      'Pilih setiap jenis yang ikut serta, kemudian saiz dan foto untuk setiap haiwan.';

  @override
  String get placesPetIntro =>
      'Pilih setiap jenis yang ikut serta, kemudian saiz untuk setiap haiwan.';

  @override
  String get placesPetTypes => 'Jenis haiwan';

  @override
  String get placesPetSearch => 'Cari haiwan';

  @override
  String get placesPetUploading => 'Memuat naik foto…';

  @override
  String get placesPetOneLess => 'Kurang satu';

  @override
  String get placesPetOneMore => 'Tambah satu';

  @override
  String placesPetSize(String pet, String number) {
    return 'Saiz $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Tambah foto $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Tukar foto $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Foto dipaparkan sebaik sahaja anda menerima.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: anda berhutang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Caj pembatalan $fee, $ref: dibatalkan lewat ketika GET wallet anda tidak mencukupi.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Caj pembatalan $fee, $ref ($route): dibatalkan lewat ketika GET wallet anda tidak mencukupi.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Baki $owed daripada caj $fee kerana melepaskan $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Caj lepas tugas ditolak daripada pendapatan anda yang seterusnya dahulu.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount dibayar daripada GET wallet anda.';
  }

  @override
  String get walletPayNow => 'Bayar sekarang';

  @override
  String get walletIncomingCoin => 'GET.coin masuk';

  @override
  String get walletSomeone => 'Seseorang';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ingin menghantar kepada anda';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Syiling hanya diterima jika anda menerima.';

  @override
  String get walletDecline => 'Tolak';

  @override
  String get walletAccept => 'Terima';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Dompet';

  @override
  String get walletNoWalletYet => 'Belum ada dompet';

  @override
  String get walletNoWalletYetBody =>
      'Dompet anda dicipta dengan tambah nilai atau ganjaran pertama anda.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount syiling';
  }

  @override
  String get walletScanPay => 'Imbas & Bayar';

  @override
  String get walletReceive => 'Terima';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Tambah nilai GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Bayar dengan kad, perbankan dalam talian atau e-dompet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: beli, jual, hantar';

  @override
  String get walletCoinTradeSubtitle =>
      'Berdagang dengan GET.wallet atau hantar syiling ke akaun lain';

  @override
  String get walletPlusTitle => 'Keahlian GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Diskaun perjalanan, padanan keutamaan dan pembatalan percuma, dibayar bulanan';

  @override
  String get walletRechargeCredit => 'Tambah nilai GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Membayar perkhidmatan dalam aplikasi dan komisen. Tambah nilai daripada GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transaksi terkini';

  @override
  String get walletSeeAll => 'Lihat semua';

  @override
  String get walletNoTransactionsYet => 'Belum ada transaksi';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit ditambah nilai sebanyak $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Baki GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Jumlah (RM)';

  @override
  String get walletCancel => 'Batal';

  @override
  String get walletRecharge => 'Tambah nilai';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Masukkan jumlah dari $min hingga $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Tambah nilai tidak dapat dimuatkan. Semak sambungan anda dan cuba lagi.';

  @override
  String get walletTopUpUnavailable =>
      'Tambah nilai belum tersedia: tiada penyedia pembayaran disediakan. Hubungi sokongan jika anda perlu menambah dana.';

  @override
  String get walletAmount => 'Jumlah';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod ujian: penyedia hanya menerima pembayaran ujian, dan tiada apa-apa ditambah ke dompet anda.';

  @override
  String get walletContinueToPayment => 'Teruskan ke pembayaran';

  @override
  String walletPayWith(String provider) {
    return 'Bayar dengan $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Anda membayar di halaman selamat penyedia. GET.wallet ditambah nilai sebaik sahaja mereka mengesahkan pembayaran.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pembayaran ujian $amount diterima. Tiada apa-apa ditambah ke dompet anda (mod ujian).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ditambah ke GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Menunggu penyedia mengesahkan $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Rujukan $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Pembayaran dibatalkan. Tiada caj dikenakan.';

  @override
  String get walletTopUpFailed =>
      'Pembayaran tidak berjaya. Tiada apa-apa ditambah ke dompet anda.';

  @override
  String get walletOpenPaymentAgain => 'Buka halaman pembayaran sekali lagi';

  @override
  String get walletTryAgain => 'Cuba lagi';

  @override
  String get walletDone => 'Selesai';

  @override
  String get walletPlusJoinTitle => 'Sertai GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price ditolak daripada GET.wallet sekarang, dan setiap bulan sehingga anda membatalkannya. Batal bila-bila masa: GET.Plus kekal sehingga akhir bulan yang telah anda bayar.';
  }

  @override
  String get walletNotNow => 'Bukan sekarang';

  @override
  String walletPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get walletPlusWelcome => 'Selamat datang ke GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount dibayar daripada GET.wallet. Harga ahli anda dipaparkan semasa anda menempah.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus diteruskan. Ia diperbaharui secara automatik setiap bulan.';

  @override
  String get walletTopUpFirst => 'Tambah nilai dahulu';

  @override
  String get walletCouldntJoin => 'Tidak dapat menyertai';

  @override
  String get walletTopUp => 'Tambah nilai';

  @override
  String get walletPlusCancelTitle => 'Batalkan GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus tamat sekarang. Anda boleh menyertai semula bila-bila masa.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Anda kekal dengan GET.Plus sehingga $date. Tiada lagi potongan daripada GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Kekalkan';

  @override
  String get walletPlusCancel => 'Batalkan GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus akan diperbaharui setiap bulan.';

  @override
  String get walletPlusMember => 'Anda ahli GET.Plus';

  @override
  String get walletPlusCovered => 'Anda dilindungi oleh GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price sebulan, dibayar daripada GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus belum ditawarkan di kawasan anda.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Diskaun $percent% untuk perjalanan anda';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Diskaun sehingga $amount bagi setiap perjalanan. Pemandu anda tetap menerima tambang penuh.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Pemandu anda tetap menerima tambang penuh.';

  @override
  String get walletPlusPriority => 'Padanan keutamaan';

  @override
  String get walletPlusPriorityBody =>
      'Permintaan anda ditunjukkan kepada pemandu terlebih dahulu.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count pembatalan percuma sebulan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count pembatalan percuma sebulan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Tiada caj pembatalan lewat selagi anda masih ada baki. Tidak hadir tetap dikenakan caj.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Pelan keluarga anda melindungi GET.Plus di sini selagi $name menjadi ahli.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Bayar $amount sekarang';
  }

  @override
  String get walletPlusKeep => 'Kekalkan GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Sertai dengan $price sebulan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Resit';

  @override
  String get walletPlusNoPayments => 'Belum ada pembayaran GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Sertai';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Pembaharuan';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hingga $end · dibayar $paid';
  }

  @override
  String get walletNotPaid => 'Belum dibayar';

  @override
  String get walletFamilyPlan => 'Pelan keluarga';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Anda tidak membayar GET.Plus selagi anda dalam keluarga.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Tiada lagi pembatalan percuma untuk keluarga bulan ini.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Tinggal $count pembatalan percuma untuk keluarga bulan ini.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Tinggal $count pembatalan percuma untuk keluarga bulan ini.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Dibatalkan: GET.Plus kekal sehingga $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Diperbaharui pada $date dengan $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Kami tidak dapat menolak $price bulan ini. Tambah nilai GET.wallet sebelum $date untuk mengekalkan GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus anda telah tamat. Sertai semula bila-bila masa.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus tamat kerana GET.wallet tidak mencukupi. Sertai semula bila-bila masa.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Tiada lagi pembatalan percuma bulan ini.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Tinggal $count pembatalan percuma bulan ini.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Tinggal $count pembatalan percuma bulan ini.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Tidak dapat memuatkan bulan-bulan lebih lama. Sila cuba lagi.';

  @override
  String get walletHistoryNoOlder => 'Tiada transaksi yang lebih lama.';

  @override
  String get walletChooseMonth => 'Pilih bulan';

  @override
  String get walletHistoryTitle => 'Sejarah transaksi';

  @override
  String walletMonthLabel(String month) {
    return 'Bulan, $month';
  }

  @override
  String get walletMonth => 'Bulan';

  @override
  String get walletOlder => 'Lebih lama…';

  @override
  String get walletFilterWallet => 'Dompet';

  @override
  String get walletFilterType => 'Jenis';

  @override
  String get walletAll => 'Semua';

  @override
  String get walletNoTransactions => 'Tiada transaksi';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Tiada rekod untuk $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Tiada transaksi $category untuk $month.';
  }

  @override
  String get walletUndated => 'Tanpa tarikh';

  @override
  String get walletEndOfHistory => 'Akhir sejarah';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Jenis';

  @override
  String get walletDetailDate => 'Tarikh';

  @override
  String get walletDetailPaymentMethod => 'Kaedah pembayaran';

  @override
  String get walletDetailWallet => 'Dompet';

  @override
  String get walletDetailBalanceAfter => 'Baki selepas';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Selesai';

  @override
  String get walletDetailReference => 'Rujukan';

  @override
  String get walletTransactionDetails => 'Butiran transaksi';

  @override
  String walletTransactionId(String id) {
    return 'ID Transaksi\n$id';
  }

  @override
  String get walletCopyId => 'Salin ID';

  @override
  String get walletCoinBuyTitle => 'Beli GET.coin?';

  @override
  String get walletCoinSellTitle => 'Jual GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Beli $coins dengan $amount daripada GET.wallet pada $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Jual $coins dengan $amount ke dalam GET.wallet pada $rate/GC.';
  }

  @override
  String get walletBuy => 'Beli';

  @override
  String get walletSell => 'Jual';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Membeli $coins dengan $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Menjual $coins dengan $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'dompet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Hantar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Minta $who menerima $coins. Syiling hanya keluar dari dompet anda apabila mereka menerima, dan permintaan tamat tempoh selepas 15 minit.';
  }

  @override
  String get walletSendRequest => 'Hantar permintaan';

  @override
  String get walletSendTo => 'Hantar kepada';

  @override
  String get walletSendToHint => 'Nombor telefon atau ID dompet';

  @override
  String get walletSendToError => 'Masukkan nombor telefon atau ID dompet.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kod meminta $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Itu bersamaan $coins pada kadar GET.coin.';
  }

  @override
  String get walletUse => 'Guna';

  @override
  String get walletGcToSend => 'GC untuk dihantar';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Nota (pilihan)';

  @override
  String get walletCoinSend => 'Hantar GET.coin';

  @override
  String get walletCoinSendNote =>
      'Penerima diminta menerima dahulu. Tiada apa-apa keluar dari dompet anda sehingga mereka menerima.';

  @override
  String get walletSend => 'Hantar';

  @override
  String get walletGcToBuy => 'GC untuk dibeli';

  @override
  String get walletGcToSell => 'GC untuk dijual';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · sehingga $coins';
  }

  @override
  String get walletYouPay => 'Anda bayar';

  @override
  String get walletYouReceive => 'Anda terima';

  @override
  String walletAtRate(String rate) {
    return 'pada $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Beli GET.coin';

  @override
  String get walletCoinSell => 'Jual GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Pelayan menyelesaikan pada harga belian atau jualannya sendiri.';

  @override
  String get walletTheRecipient => 'Penerima';

  @override
  String get walletTheRecipientLower => 'penerima';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Tidak dapat menyemak sama ada $who telah menjawab. Lihat sejarah dompet anda sebelum menghantar semula.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat pada masanya. Tiada syiling dihantar.';
  }

  @override
  String get walletTransferCancelled =>
      'Permintaan dibatalkan. Tiada syiling dihantar.';

  @override
  String get walletTransferCancelFailed =>
      'Tidak dapat membatalkan permintaan.';

  @override
  String walletWaitingFor(String who) {
    return 'Menunggu $who';
  }

  @override
  String get walletTransferRequest => 'Permintaan pemindahan';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who menerima pemberitahuan untuk menerima $coins. Syiling hanya berpindah apabila mereka menerima.';
  }

  @override
  String get walletCancelling => 'Membatalkan…';

  @override
  String get walletCancelRequest => 'Batalkan permintaan';

  @override
  String get walletCoinAbovePeg =>
      'Di atas paras tetap, harga belian ialah harga pasaran dan jualan dibayar pada paras tetap.';

  @override
  String get walletCoinBelowPeg =>
      'Di bawah paras tetap, jualan dibayar pada harga pasaran dan harga belian ialah paras tetap.';

  @override
  String get walletCoinFixedRate =>
      'Kadar tetap — ditetapkan oleh admin, harga pasaran dimatikan.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Kadar pasaran · asas $base, bergerak paling banyak ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Apa yang menggerakkan harga';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Bekalan syiling: $supply daripada $max (baki $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Carta harga dibina apabila kadar direkodkan';

  @override
  String get walletSignInToShowCode => 'Log masuk untuk menunjukkan kod anda';

  @override
  String get walletQrSubjectCoin => 'Kod GET.coin saya';

  @override
  String get walletQrSubjectPay => 'Kod bayar GET.ride saya';

  @override
  String get walletMe => 'saya';

  @override
  String walletScanToSendCoin(String name) {
    return 'Imbas untuk menghantar GET.coin kepada $name';
  }

  @override
  String get walletMyCode => 'Kod saya';

  @override
  String get walletQrExpired => 'Kod QR tamat tempoh';

  @override
  String get walletCodeExpired => 'Kod ini telah tamat tempoh.';

  @override
  String walletValidFor(String seconds) {
    return 'Sah selama ${seconds}s';
  }

  @override
  String get walletAccountNo => 'No. akaun';

  @override
  String get walletCopy => 'Salin';

  @override
  String get walletCopied => 'Disalin';

  @override
  String get walletQrReceiveNote =>
      'Sesiapa yang mengimbas ini dalam GET.ride akan menghantar GET.coin kepada anda. Anda menerima setiap pemindahan sebelum ia sampai.';

  @override
  String get walletEnterSpecificAmount => 'Masukkan jumlah tertentu';

  @override
  String get walletEnterNewAmount => 'Masukkan jumlah baharu';

  @override
  String get walletRegenerate => 'Jana semula';

  @override
  String get walletCancelAmount => 'Batalkan jumlah';

  @override
  String get walletConfirm => 'Sahkan';

  @override
  String get walletHowToPay => 'Cara membayar';

  @override
  String get walletGotIt => 'Faham';

  @override
  String get walletOwnCode => 'Itu kod anda sendiri.';

  @override
  String get walletFlashlightUnavailable =>
      'Lampu suluh tidak tersedia buat masa ini.';

  @override
  String get walletNoFlashlight => 'Tiada lampu suluh pada peranti ini';

  @override
  String get walletFlashlightOff => 'Matikan lampu suluh';

  @override
  String get walletFlashlightOn => 'Hidupkan lampu suluh';

  @override
  String get walletCameraOff =>
      'Akses kamera dimatikan. Benarkan dalam tetapan anda untuk mengimbas, atau masukkan kod di bawah.';

  @override
  String get walletCameraUnavailable =>
      'Kamera tidak tersedia di sini. Masukkan kod di bawah sebaliknya.';

  @override
  String get walletScanHint => 'Halakan kamera ke kod QR GET.ride.';

  @override
  String get walletPasteCode => 'Atau tampal kod';

  @override
  String get walletContinue => 'Teruskan';

  @override
  String get accountInviteFriends => 'Jemput rakan';

  @override
  String get accountSignInToInviteFriends => 'Log masuk untuk menjemput rakan';

  @override
  String get accountYourReferralCode => 'Kod rujukan anda';

  @override
  String get accountFriendsJoinedOne => '1 rakan menyertai dengan kod anda';

  @override
  String accountFriendsJoined(String count) {
    return '$count rakan menyertai dengan kod anda';
  }

  @override
  String get accountCopyCode => 'Salin kod';

  @override
  String get accountReferralCodeCopied => 'Kod rujukan disalin';

  @override
  String get accountCopyInvite => 'Salin jemputan';

  @override
  String get accountInviteCopied => 'Jemputan disalin, tampalkan kepada rakan';

  @override
  String get accountShareInvite => 'Kongsi jemputan';

  @override
  String get accountJoinMeSubject => 'Sertai saya di GET.ride';

  @override
  String get accountReferred => 'Dirujuk';

  @override
  String accountInvitedBy(String name) {
    return 'Dijemput oleh $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Menyertai dengan kod $code';
  }

  @override
  String get accountPosterBody =>
      'Daftar dengan kod ini dan kita berdua mendapat bonus GET.coin untuk dibelanjakan pada perjalanan.';

  @override
  String get accountPosterForYou => 'untuk anda';

  @override
  String get accountPosterForYourFriend => 'untuk rakan anda';

  @override
  String accountPosterForName(String name) {
    return 'untuk $name';
  }

  @override
  String get accountPosterYourReferralCode => 'KOD RUJUKAN ANDA';

  @override
  String get accountPosterScan => 'Imbas untuk muat turun GET.ride & sertai';

  @override
  String get accountYourInviteCard => 'Kad jemputan anda';

  @override
  String get accountInviteCardHint =>
      'Kongsikannya di WhatsApp atau Instagram. Rakan mengimbas QR untuk mendapatkan aplikasi dengan kod anda.';

  @override
  String get accountShareCard => 'Kongsi kad';

  @override
  String get accountSaveCard => 'Simpan kad';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belum ditetapkan';

  @override
  String get accountAddYourName => 'Tambah nama anda';

  @override
  String accountAccountId(String id) {
    return 'Akaun $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Dirujuk oleh $name';
  }

  @override
  String get accountOneRide => '1 perjalanan';

  @override
  String accountRideCount(String count) {
    return '$count perjalanan';
  }

  @override
  String accountYourRating(String rating) {
    return 'Penilaian anda: $rating';
  }

  @override
  String get accountSectionAccount => 'Akaun';

  @override
  String get accountPhoneNumber => 'Nombor telefon';

  @override
  String get accountEmail => 'E-mel';

  @override
  String get accountSectionIdentity => 'Identiti';

  @override
  String get accountCountry => 'Negara';

  @override
  String get accountIdPassportNo => 'No. KP / pasport';

  @override
  String get accountAddressFromId => 'Alamat (daripada ID anda)';

  @override
  String get accountAddress => 'Alamat';

  @override
  String get accountCurrentAddress => 'Alamat semasa';

  @override
  String get accountSectionSecurity => 'Keselamatan';

  @override
  String get accountSetSignInPin => 'Tetapkan PIN log masuk';

  @override
  String get accountChangeSignInPin => 'Tukar PIN log masuk';

  @override
  String get accountChangePhoneNumber => 'Tukar nombor telefon';

  @override
  String get accountEditProfile => 'Edit profil';

  @override
  String get accountSignOut => 'Log keluar';

  @override
  String get accountConfirmNewNumber => 'Sahkan nombor baharu anda';

  @override
  String get accountYourTeam => 'Pasukan anda';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by mencadangkan $phone sebagai nombor telefon bimbit baharu anda. Hanya anda boleh menukar nombor log masuk anda — sahkan dengan kod yang dihantar melalui SMS ke nombor baharu. Nombor semasa anda terus berfungsi sehingga anda berbuat demikian.';
  }

  @override
  String get accountNotNow => 'Bukan sekarang';

  @override
  String get accountConfirmNumber => 'Sahkan nombor';

  @override
  String get accountSignOutQuestion => 'Log keluar?';

  @override
  String get accountSignOutBody =>
      'Anda memerlukan nombor telefon dan PIN anda untuk log masuk semula.';

  @override
  String get accountCancel => 'Batal';

  @override
  String get accountTitle => 'Akaun';

  @override
  String accountYourCode(String code) {
    return 'Kod anda $code';
  }

  @override
  String get accountBusiness => 'Perniagaan';

  @override
  String get accountDispatch => 'Penghantaran';

  @override
  String get accountDeleteAccount => 'Padam akaun';

  @override
  String get accountUserGuide => 'Panduan pengguna';

  @override
  String get accountSearchGuide => 'Cari dalam panduan';

  @override
  String accountGuideNoMatch(String query) {
    return 'Tiada yang sepadan dengan \"$query\".';
  }

  @override
  String get accountEnterName => 'Masukkan nama';

  @override
  String get accountEnterPhone => 'Masukkan nombor telefon';

  @override
  String get accountEnterFullPhone => 'Masukkan nombor telefon penuh';

  @override
  String get accountAddContact => 'Tambah kenalan';

  @override
  String get accountEditContact => 'Edit kenalan';

  @override
  String get accountContacts => 'Kenalan';

  @override
  String get accountContactNoPhone =>
      'Kenalan yang dipilih tiada nombor telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Tidak dapat membuka kenalan anda. Sila cuba lagi.';

  @override
  String get accountName => 'Nama';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Simpan';

  @override
  String get accountDeleteContactQuestion => 'Padam kenalan?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name tidak akan dimaklumkan lagi tentang perjalanan anda dalam kecemasan.';
  }

  @override
  String get accountDelete => 'Padam';

  @override
  String get accountEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get accountNoEmergencyContacts => 'Tiada kenalan kecemasan';

  @override
  String get accountNoEmergencyContactsBody =>
      'Tambah orang yang boleh kami kongsikan perjalanan anda dalam kecemasan.';

  @override
  String accountCallName(String name) {
    return 'Hubungi $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Padam $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Kongsi perjalanan saya secara automatik';

  @override
  String get accountShareTripsBody =>
      'Apabila perjalanan bermula, kenalan anda menerima pautan langsungnya melalui SMS atau WhatsApp.';

  @override
  String get accountNewPicture => 'Gambar baharu';

  @override
  String get accountNewPictureBeingMade =>
      'Gambar baharu anda sedang dibuat. Ia dipaparkan pada profil anda apabila siap.';

  @override
  String get accountAskNewPicture => 'Minta gambar baharu';

  @override
  String get accountNewPictureBody =>
      'Gambar anda dibuat daripada foto anda yang disahkan, dan wajah anda kekal seperti asal. Beritahu kami apa yang perlu diubah pada pakaian, latar belakang atau bingkai. Anda boleh meminta sekali setiap 24 jam.';

  @override
  String get accountWhatShouldChange => 'Apa yang perlu diubah? (pilihan)';

  @override
  String get accountWhatShouldChangeHint =>
      'Contohnya: baju lebih cerah, luruskan kolar';

  @override
  String get accountSend => 'Hantar';

  @override
  String get accountAddCurrentAddress => 'Tambah alamat semasa';

  @override
  String get accountChangeCurrentAddress => 'Tukar alamat semasa';

  @override
  String get accountCurrentAddressBody =>
      'Tempat anda tinggal sekarang, jika bukan alamat pada ID anda. Alamat ID anda kekal seperti asal.';

  @override
  String get accountProfilePhotoUpdated => 'Foto profil dikemas kini';

  @override
  String get accountIdentityVerified => 'Identiti disahkan.';

  @override
  String get accountIdBeingReviewed =>
      'Terima kasih — ID anda sedang disemak. Kami akan memaklumkan anda tidak lama lagi.';

  @override
  String get accountIdPhotoSaved => 'Foto ID disimpan';

  @override
  String get accountAddPhoto => 'Tambah foto';

  @override
  String get accountChangePhoto => 'Tukar foto';

  @override
  String get accountIdentityLocked => 'Nama, nombor ID dan foto dikunci';

  @override
  String get accountIdentityLockedBody =>
      'Anda rakan kongsi yang diluluskan. Hubungi sokongan untuk menukarnya.';

  @override
  String get accountFullName => 'Nama penuh';

  @override
  String get accountEmailOptional => 'E-mel (pilihan)';

  @override
  String get accountMobileNumber => 'Nombor telefon bimbit';

  @override
  String get accountSelectCountry => 'Pilih negara';

  @override
  String get accountPhotographId => 'Ambil gambar pasport atau ID';

  @override
  String get accountRetakeIdPhoto => 'Ambil semula foto ID';

  @override
  String get accountPassportIdNumber => 'Nombor pasport / ID';

  @override
  String get accountAsPrintedOnId => 'Seperti yang tercetak pada ID anda';

  @override
  String get accountAddressFromIdHelper =>
      'Daripada ID anda. Jika anda tinggal di tempat lain, tambahkannya di bawah.';

  @override
  String get accountCurrentAddressOptional => 'Alamat semasa (pilihan)';

  @override
  String get accountCurrentAddressHint =>
      'Tempat anda tinggal sekarang, jika bukan alamat pada ID anda';

  @override
  String get accountSearchCountry => 'Cari negara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Tiada negara yang sepadan dengan \"$query\".';
  }

  @override
  String get accountCodeSent => 'Kod dihantar';

  @override
  String get accountVerifyYourNumber => 'Sahkan nombor anda';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Akaun demo. Masukkan kod demo ($code). Tiada SMS dihantar, dan akaun ditetapkan semula setiap jam pada :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Masukkan kod 6 digit yang dihantar melalui SMS ke nombor anda';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Masukkan kod 6 digit yang dihantar melalui SMS ke $phone';
  }

  @override
  String get accountVerify => 'Sahkan';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Hantar semula kod dalam ${seconds}s';
  }

  @override
  String get accountResendCode => 'Hantar semula kod';

  @override
  String get accountWelcomeBack => 'Selamat kembali';

  @override
  String accountEnterPinFor(String phone) {
    return 'Masukkan PIN 6 digit untuk $phone';
  }

  @override
  String get accountSignIn => 'Log masuk';

  @override
  String get accountSignInWithSmsInstead =>
      'Log masuk dengan kod SMS sebaliknya';

  @override
  String get accountForgotPin => 'Lupa PIN? Sahkan melalui SMS';

  @override
  String get accountSignInWithYourNumber => 'Log masuk dengan nombor anda';

  @override
  String get accountUseDifferentNumber => 'Guna nombor lain';

  @override
  String get accountPasskeyFailed =>
      'Kunci laluan tidak dapat digunakan. Log masuk dengan nombor anda sebaliknya.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Guna kunci laluan di $host';
  }

  @override
  String get accountContinueWithPasskey => 'Teruskan dengan kunci laluan';

  @override
  String get accountDismiss => 'Tutup';

  @override
  String get accountDriverSignupNote =>
      'Selepas foto anda, anda akan menyediakan akaun rakan kongsi anda: ID, perkhidmatan yang anda tawarkan dan dokumen anda.';

  @override
  String get accountPinMustBe6 => 'PIN mestilah 6 digit';

  @override
  String get accountPinsDontMatch => 'PIN tidak sepadan';

  @override
  String get accountReferralNotFound => 'Kod rujukan itu tidak dijumpai.';

  @override
  String get accountReferralNotApplied => 'Kod rujukan tidak dapat digunakan.';

  @override
  String get accountSetYourPin => 'Tetapkan PIN anda';

  @override
  String get accountSetPinIntro =>
      'Guna PIN 6 digit ini untuk log masuk pada mana-mana peranti. Tiada SMS diperlukan.';

  @override
  String get accountPassengerOrDriver => 'Anda penumpang atau pemandu?';

  @override
  String get accountPassenger => 'Penumpang';

  @override
  String get accountDriver => 'Pemandu';

  @override
  String get accountChangeModeLater => 'Anda boleh menukar mod kemudian';

  @override
  String get accountYourName => 'Nama anda';

  @override
  String get accountNewPin => 'PIN baharu';

  @override
  String get accountConfirmPin => 'Sahkan PIN';

  @override
  String get accountReferralCodeOptional => 'Kod rujukan (pilihan)';

  @override
  String get accountSavePin => 'Simpan PIN';

  @override
  String get accountNoSmsArriving => 'Tiada SMS diterima?';

  @override
  String get accountSmsOfferText => 'Hantar SMS ';

  @override
  String get accountSmsOfferTo => ' ke ';

  @override
  String get accountSmsOfferEnd =>
      ' dan kami akan menghantar semula kod log masuk kepada anda.';

  @override
  String get accountTextUsForCode =>
      'Hantar SMS kepada kami untuk mendapatkan kod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buka aplikasi mesej anda dan hantar SMS $keyword ke $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Ini tidak tersedia buat masa ini. Kembali dan guna kod yang kami hantar melalui SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Daripada telefon dengan nombor $phone, hantar SMS ini. Kami akan membalas dengan kod $length digit.';
  }

  @override
  String get accountSmsSendLabel => 'Hantar';

  @override
  String get accountSmsToLabel => 'Kepada';

  @override
  String get accountOpenMessages => 'Buka Mesej';

  @override
  String get accountCodeWeTexted => 'Kod yang kami hantar melalui SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kod ini hanya sah untuk $phone. Kadar SMS biasa dikenakan.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Salin $value';
  }

  @override
  String get accountEnterValidPhone => 'Masukkan nombor telefon yang sah.';

  @override
  String get accountDeleted =>
      'Akaun ini telah dipadam. Hubungi sokongan untuk memulihkannya.';

  @override
  String get accountTryAnotherNumber => 'Cuba nombor lain';

  @override
  String get accountCreateNewAccount => 'Cipta akaun baharu?';

  @override
  String get accountNumberNotRecognised =>
      'Kami tidak mengenali nombor ini. Kami akan menghantar kod 6 digit melalui SMS ke:';

  @override
  String get accountSignUpSendCode => 'Daftar & hantar kod';

  @override
  String get accountJoinViaPhone => 'Sertai kami melalui nombor telefon';

  @override
  String get accountBack => 'Kembali';

  @override
  String get accountConnectionDiagnostics => 'Diagnostik sambungan';

  @override
  String get accountSignInOrCreate =>
      'Log masuk atau cipta akaun anda dengan nombor telefon bimbit anda';

  @override
  String get accountNext => 'Seterusnya';

  @override
  String get accountClear => 'Kosongkan';

  @override
  String get accountSlideFairTitle =>
      'Aplikasi anda untuk perjalanan yang adil';

  @override
  String get accountSlideFairBody =>
      'Pilih perjalanan dan harga yang sesuai dengan anda';

  @override
  String get accountSlideSafetyTitle => 'Keselamatan anda diutamakan';

  @override
  String get accountSlideSafetyBody =>
      'Hanya pemandu yang disahkan.\nPilih pemandu anda mengikut penilaian dan banyak lagi';

  @override
  String get accountTermsOfUse => 'Terma Penggunaan';

  @override
  String get accountPrivacyPolicy => 'Dasar Privasi';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slaid $number daripada $total';
  }

  @override
  String get accountContinueWithPhone => 'Teruskan dengan telefon';

  @override
  String get accountTermsLead =>
      'Dengan menyertai aplikasi kami, anda bersetuju dengan ';

  @override
  String get accountTermsAnd => ' dan ';

  @override
  String get accountYourRideYourWay => 'Perjalanan anda, cara anda.';

  @override
  String get accountYoureVerifiedDot => 'Anda telah disahkan.';

  @override
  String get accountIdWithTeam =>
      'Terima kasih. ID anda sedang disemak ringkas oleh pasukan kami.';

  @override
  String get accountVerifyYourIdentity => 'Sahkan identiti anda';

  @override
  String get accountIdEveryAccountVerified =>
      'Setiap akaun disahkan sebelum boleh menempah atau memandu.';

  @override
  String get accountIdVerifyNowBook =>
      'Sahkan sekarang dan anda boleh menempah dari hari pertama.';

  @override
  String get accountIdTakesAMinute => 'Ia mengambil masa kira-kira seminit.';

  @override
  String get accountIdStepPassport => 'Foto pasport anda';

  @override
  String get accountIdStepMyKadOrPassport => 'Foto MyKad atau pasport anda';

  @override
  String get accountIdStepMyKadBack => 'Bahagian belakang MyKad anda';

  @override
  String get accountIdStepSelfie =>
      'Swafoto langsung dalam 3 langkah pantas: lihat ke kamera, satu gerakan, kemudian pegang telefon lebih jauh. Foto terakhir menjadi gambar profil anda.';

  @override
  String get accountIdCheckedBy =>
      'Disemak oleh GET.eKYC. ID anda hanya dilihat oleh pasukan GET.ride, dan foto disimpan selama 7 hari untuk menambah baik semakan.';

  @override
  String get accountStart => 'Mula';

  @override
  String get accountSkipForNow => 'Langkau buat masa ini';

  @override
  String get accountYoureVerified => 'Anda telah disahkan';

  @override
  String get accountFilledFromId =>
      'Kami telah mengisi butiran ini daripada ID anda.';

  @override
  String get accountStepBackPhoto =>
      'Foto jarak jauh anda kini menjadi gambar profil anda.';

  @override
  String get accountSavedToProfileLocked =>
      'Disimpan ke profil anda. ID, tarikh lahir dan jantina anda hanya boleh ditukar oleh pasukan kami.';

  @override
  String get accountContinuePartnerRegistration =>
      'Teruskan ke pendaftaran rakan kongsi';

  @override
  String get accountStartBooking => 'Mula menempah';

  @override
  String get accountSentForReview => 'Dihantar untuk semakan';

  @override
  String get accountReviewBodyDriver =>
      'Pasukan kami menyemak ID dengan cepat dan akan memaklumkan anda. Anda boleh melihat-lihat aplikasi, tetapi anda boleh mula dalam talian sebaik sahaja disahkan.';

  @override
  String get accountReviewBodyRider =>
      'Pasukan kami menyemak ID dengan cepat dan akan memaklumkan anda. Anda boleh melihat-lihat aplikasi, tetapi tempahan dibuka sebaik sahaja anda disahkan.';

  @override
  String get accountSavedToProfile => 'Disimpan ke profil anda';

  @override
  String get accountLookAround => 'Lihat-lihat';

  @override
  String get accountClose => 'Tutup';

  @override
  String get accountIdNumber => 'Nombor ID';

  @override
  String get accountDateOfBirth => 'Tarikh lahir';

  @override
  String get accountGender => 'Jantina';

  @override
  String get accountMale => 'Lelaki';

  @override
  String get accountFemale => 'Perempuan';

  @override
  String get accountNationality => 'Kewarganegaraan';

  @override
  String get accountVerifyLater => 'Sahkan kemudian?';

  @override
  String get accountVerifyLaterBody =>
      'Anda boleh melihat-lihat aplikasi, tetapi menempah perjalanan dan memandu kekal dikunci sehingga ID anda disahkan. Anda boleh mengesahkan bila-bila masa daripada Book atau Drive.';

  @override
  String get accountLater => 'Kemudian';

  @override
  String get accountVerifyNow => 'Sahkan sekarang';

  @override
  String get accountSkip => 'Langkau';

  @override
  String get accountAddProfilePhoto => 'Tambah foto profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Pemandu memerlukannya untuk diluluskan.';

  @override
  String get accountPhotoBody =>
      'Pemandu dan penumpang melihatnya dalam perjalanan anda. Pencahayaan yang baik, tanpa topi atau cermin mata hitam, dan penuhkan bingkai dengan wajah anda.';

  @override
  String get accountTakeSelfie => 'Ambil swafoto';

  @override
  String get accountTakeNewSelfie => 'Ambil swafoto baharu';

  @override
  String get accountContinue => 'Teruskan';

  @override
  String get safetyDriverRecordingNotice =>
      'Pemandu anda sedang merakam audio untuk keselamatan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Pemandu sedang merakam audio untuk keselamatan';

  @override
  String get safetyPrivacyNotice => 'Notis Privasi';

  @override
  String get safetyLearnMore => 'Ketahui lebih lanjut';

  @override
  String get safetySosIntro =>
      'Apa pun pilihan anda, pasukan keselamatan GET.ride akan dimaklumkan lokasi anda.';

  @override
  String get safetySosAlertTeam => 'Maklumkan pasukan keselamatan GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Mereka melihat perjalanan dan lokasi anda, dan akan menghubungi anda';

  @override
  String safetySosCall(String number) {
    return 'Hubungi $number';
  }

  @override
  String get safetySosCallSub => 'Polis, ambulans dan bomba';

  @override
  String get safetySosContacts => 'Maklumkan kenalan kecemasan saya';

  @override
  String get safetySosSmsLocation => 'SMS dengan lokasi anda';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS dengan lokasi, pemandu dan kereta anda';

  @override
  String get safetySosTeamAlerted =>
      'Pasukan keselamatan GET.ride telah dimaklumkan dengan lokasi anda.';

  @override
  String get safetySosTooltip => 'SOS · Kecemasan';

  @override
  String get safetyNoContactsTitle => 'Tiada kenalan kecemasan';

  @override
  String get safetyNoContactsBody =>
      'Tambah sekurang-kurangnya satu kenalan dipercayai sebelum menggunakan SOS Kecemasan.';

  @override
  String get safetyCancel => 'Batal';

  @override
  String get safetyAddContact => 'Tambah kenalan';

  @override
  String get safetySendSosTitle => 'Hantar SOS Kecemasan?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Kami akan membuka Mesej untuk memaklumkan $count kenalan ($names) dengan lokasi anda.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Kami akan membuka Mesej untuk memaklumkan $count kenalan ($names) dengan lokasi anda.';
  }

  @override
  String get safetySendSos => 'Hantar SOS';

  @override
  String get safetyMessagesFailed =>
      'Tidak dapat membuka Mesej. Sila hubungi kenalan kecemasan anda secara terus.';

  @override
  String get safetyTitle => 'Keselamatan';

  @override
  String get safetyEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get safetyContactsSub =>
      'Mereka menerima SMS dengan lokasi anda apabila anda menghantar SOS.';

  @override
  String get safetyContactsSubNone =>
      'Belum ada kenalan. Tambah kenalan yang dipercayai.';

  @override
  String get safetyContactsSubOne =>
      '1 kenalan menerima SMS dengan lokasi anda apabila anda menghantar SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count kenalan menerima SMS dengan lokasi anda apabila anda menghantar SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS Kecemasan';

  @override
  String get safetyAddContactToEnable => 'Tambah kenalan untuk mengaktifkan';

  @override
  String safetyImmediateDanger(String number) {
    return 'Jika dalam bahaya segera, hubungi $number.';
  }

  @override
  String get safetyAppOnly => 'Tersedia dalam aplikasi telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Merakam audio perjalanan, disimpan pada telefon anda selama 24 jam';

  @override
  String get safetyVoiceSub => 'Rakam audio perjalanan semasa anda memandu';

  @override
  String get safetyVoiceBody =>
      'Apabila dihidupkan, audio perjalanan dirakam dengan mikrofon telefon anda sebaik sahaja perjalanan bermula. Rakaman disimpan secara peribadi pada telefon anda selama 24 jam dan tidak boleh diakses oleh anda. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan kepada sokongan dan ejen memintanya. Semasa merakam, penumpang anda melihat \"Pemandu anda sedang merakam audio untuk keselamatan\" pada skrin perjalanan mereka.';

  @override
  String get safetyVoiceConsent =>
      'Dengan menghidupkan ini, anda dan penumpang anda bersetuju dengan pemprosesan data peribadi untuk VoiceProtection, selaras dengan Notis Privasi.';

  @override
  String get safetyRiderAudioTitle => 'Hidupkan perlindungan audio?';

  @override
  String get safetyNotNow => 'Bukan sekarang';

  @override
  String get safetyTurnOn => 'Hidupkan';

  @override
  String get safetyRiderAudioStaysOn =>
      'Kekal hidup untuk perjalanan anda yang seterusnya sehingga anda mematikannya di bawah Keselamatan.';

  @override
  String get safetyAudioProtection => 'Perlindungan audio';

  @override
  String get safetyRiderAudioSub => 'Rakam perjalanan semasa anda menaiki';

  @override
  String get safetyRiderAudioBody =>
      'Apabila dihidupkan, perjalanan dirakam dengan mikrofon telefon anda sebaik sahaja pemandu memulakannya. Rakaman disulitkan, disimpan pada telefon anda untuk tempoh jam yang ditetapkan di kawasan anda (biasanya 24), dan tidak boleh dimainkan dalam aplikasi. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan kepada sokongan dan ejen memintanya. Pemandu anda melihat bahawa perlindungan audio dihidupkan.';

  @override
  String get safetyRiderAudioRecording => 'Perlindungan audio sedang merakam';

  @override
  String get safetyPrivacyPolicy => 'Dasar Privasi';

  @override
  String get safetyLocationTitle => 'Lokasi latar belakang dihidupkan';

  @override
  String get safetyLocationBody =>
      'Pentadbir telah menghidupkan lokasi latar belakang untuk akaun anda bagi semakan keselamatan. Lokasi anda mungkin dikongsi dengan GET.ride semasa ini dihidupkan.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Lokasi Langsung Aktif';

  @override
  String get safetyLocationOn => 'Lokasi latar belakang: Hidup';

  @override
  String get safetyLocationTurnedOn =>
      'Dihidupkan oleh GET.ride untuk semakan keselamatan. Hubungi sokongan jika ada sebarang pertanyaan.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Dihidupkan oleh GET.ride untuk semakan keselamatan pada $date. Hubungi sokongan jika ada sebarang pertanyaan.';
  }

  @override
  String get supportHelpAssistant => 'Pembantu bantuan';

  @override
  String get supportHelpAssistantSub => 'Dapatkan jawapan dengan segera';

  @override
  String get supportGetRideSupport => 'Sokongan GET.ride';

  @override
  String get supportTitle => 'Bantuan & sokongan';

  @override
  String get supportChatWithUs => 'Sembang dengan kami';

  @override
  String get supportEmptyTitle => 'Bagaimana kami boleh membantu?';

  @override
  String get supportEmptyBody =>
      'Mulakan sembang dan pasukan sokongan kami akan membalas di sini.';

  @override
  String get supportNoMessages => 'Belum ada mesej';

  @override
  String get supportHelpGreeting =>
      'Hai! Tanya saya apa sahaja tentang GET.ride: tempahan, pembayaran, akaun anda atau memandu. Saya menjawab berdasarkan artikel bantuan kami.';

  @override
  String get supportAskQuestion => 'Tanya soalan';

  @override
  String get supportAsk => 'Tanya';

  @override
  String get supportHelpTentative => 'Ini mungkin membantu:';

  @override
  String get supportHelpNoted =>
      'Saya telah menyampaikan soalan anda supaya kami boleh menambah jawapan.';

  @override
  String get supportOpen => 'Buka';

  @override
  String get supportChatWithSupport => 'Sembang dengan sokongan';

  @override
  String get supportRelated => 'Soalan berkaitan';

  @override
  String get supportThanks => 'Terima kasih atas maklum balas anda.';

  @override
  String get supportSorry => 'Maaf, itu tidak membantu. Apa seterusnya?';

  @override
  String get supportTryDifferently => 'Cuba tanya dengan cara lain';

  @override
  String get supportWasHelpful => 'Adakah ini membantu?';

  @override
  String get supportHelpful => 'Membantu';

  @override
  String get supportNotHelpful => 'Tidak membantu';

  @override
  String get supportChatTitle => 'Sembang sokongan';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · ketik untuk main';

  @override
  String get supportCallSupport => 'Hubungi sokongan';

  @override
  String get supportSayHello => 'Katakan hai 👋';

  @override
  String get supportSayHelloBody =>
      'Beritahu kami apa yang anda perlukan bantuan.';

  @override
  String get supportSupportName => 'Sokongan';

  @override
  String get supportAttach => 'Hantar foto atau video';

  @override
  String get supportTypeMessage => 'Taip mesej';

  @override
  String get supportSend => 'Hantar';

  @override
  String get supportRecordVoice => 'Rakam nota suara';

  @override
  String get supportCallUnavailable => 'Panggilan ini tidak lagi tersedia.';

  @override
  String get supportCallEnded => 'Panggilan ini telah tamat.';

  @override
  String get supportCallFromOtherDevice => 'Memanggil dari peranti lain';

  @override
  String get supportCallAnsweredElsewhere => 'Dijawab pada peranti lain';

  @override
  String get supportCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Sila cuba lagi.';

  @override
  String get supportCallConnecting => 'Menyambung…';

  @override
  String get supportClose => 'Tutup';

  @override
  String get supportCallUnmute => 'Nyahbisu';

  @override
  String get supportCallMute => 'Bisu';

  @override
  String get supportCallEnd => 'Tamat';

  @override
  String get supportCallSpeaker => 'Pembesar suara';

  @override
  String get supportCallPlaceFailed =>
      'Tidak dapat membuat panggilan. Sila cuba lagi.';

  @override
  String supportCallIsCalling(String name) {
    return '$name sedang memanggil';
  }

  @override
  String get supportVoiceCall => 'Panggilan suara';

  @override
  String get supportDecline => 'Tolak';

  @override
  String get supportAnswer => 'Jawab';

  @override
  String get supportMicTitle => 'Benarkan mikrofon';

  @override
  String get supportMicAskCall =>
      'Panggilan memerlukan mikrofon anda. Ketik Benarkan, kemudian pilih Benarkan apabila telefon anda bertanya.';

  @override
  String get supportMicAskVoice =>
      'Nota suara memerlukan mikrofon anda. Ketik Benarkan, kemudian pilih Benarkan apabila telefon anda bertanya.';

  @override
  String get supportMicWebCall =>
      'Panggilan memerlukan mikrofon anda. Benarkan mikrofon untuk laman ini dalam pelayar anda, kemudian cuba lagi.';

  @override
  String get supportMicWebVoice =>
      'Nota suara memerlukan mikrofon anda. Benarkan mikrofon untuk laman ini dalam pelayar anda, kemudian cuba lagi.';

  @override
  String get supportMicSettingsCall =>
      'Panggilan memerlukan mikrofon anda. Hidupkan Mikrofon untuk GET.ride dalam Tetapan, dan panggilan akan bermula apabila anda kembali.';

  @override
  String get supportMicSettingsVoice =>
      'Nota suara memerlukan mikrofon anda. Hidupkan Mikrofon untuk GET.ride dalam Tetapan, dan anda boleh merakam apabila anda kembali.';

  @override
  String get supportNotNow => 'Bukan sekarang';

  @override
  String get supportAllow => 'Benarkan';

  @override
  String get supportOpenSettings => 'Buka Tetapan';

  @override
  String get miscNotificationsUpdateFailed =>
      'Tidak dapat mengemas kini. Cuba lagi.';

  @override
  String get miscNotificationsTitle => 'Pemberitahuan';

  @override
  String get miscMarkAllRead => 'Tandakan semua sudah dibaca';

  @override
  String get miscNotificationsEmptyTitle => 'Belum ada pemberitahuan';

  @override
  String get miscNotificationsEmptyBody =>
      'Kemas kini perjalanan, kelulusan, pemindahan GET.coin dan berita daripada GET.ride dipaparkan di sini.';

  @override
  String miscTimesCount(String count) {
    return ', $count kali';
  }

  @override
  String get miscNotification => 'Pemberitahuan';

  @override
  String get miscMessageUnavailable => 'Mesej ini tidak lagi tersedia';

  @override
  String get miscAddYourName => 'Tambah nama anda';

  @override
  String get miscHowItWorks => 'Cara ia berfungsi';

  @override
  String get miscPageNotFound => 'Halaman tidak dijumpai';

  @override
  String get miscNotFoundTitle => 'Kami tidak dapat mencari halaman itu';

  @override
  String get miscNotFoundBody =>
      'Pautan mungkin lama atau tersalah taip. Semua yang lain kekal seperti yang anda tinggalkan.';

  @override
  String get miscGoHome => 'Pergi ke laman utama';

  @override
  String get miscUpdateAfterTrip =>
      'Versi baharu GET.ride telah dikeluarkan. Kemas kini selepas perjalanan ini tamat.';

  @override
  String get miscUpdateAvailable => 'Kemas kini tersedia';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versi $version telah dikeluarkan. Kemas kini daripada gedung aplikasi anda.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versi $version telah dikeluarkan (anda mempunyai $current).';
  }

  @override
  String get miscLater => 'Kemudian';

  @override
  String get miscUpdate => 'Kemas kini';

  @override
  String get miscUpdateRequired => 'Kemas kini diperlukan';

  @override
  String get miscUpdateNew =>
      'Versi baharu GET.ride telah dikeluarkan. Kemas kini untuk terus menggunakan aplikasi.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Versi GET.ride ini ($current) tidak lagi disokong. Sila kemas kini ke versi $version untuk terus menggunakan aplikasi.';
  }

  @override
  String get miscUpdateNow => 'Kemas kini sekarang';

  @override
  String get miscUpdateOpenAppStore =>
      'Buka App Store dan kemas kini GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Gedung tidak dapat dibuka. Kemas kini GET.ride daripada gedung aplikasi anda.';

  @override
  String get miscBeforeYouStart => 'Sebelum anda bermula';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride memerlukan kebenaran ini untuk mencari tempat ambil anda, memadankan anda dengan pemandu dan memaklumkan anda tentang perjalanan anda.';

  @override
  String get miscCheckAgain => 'Semak semula';

  @override
  String get miscSignOut => 'Log keluar';

  @override
  String get courierCodeConfirmed =>
      'Kurier telah mengesahkan kod. Sudah dihantar.';

  @override
  String get courierConfirmationCode => 'Kod pengesahan';

  @override
  String get courierFewer => 'Kurang';

  @override
  String get courierMore => 'Lagi';

  @override
  String get courierAddonRoundTrip => 'Pergi balik';

  @override
  String get courierAddonStairsPickup => 'Tangga di tempat ambil';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Tingkat tanpa lif, $price setingkat';
  }

  @override
  String get courierAddonFewerFloors => 'Kurangkan tingkat';

  @override
  String get courierAddonMoreFloors => 'Tambah tingkat';

  @override
  String get courierAddonStairsDrop => 'Tangga di tempat turun';

  @override
  String get courierAddonFloorsNoLift => 'Tingkat tanpa lif';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Dari $floors tingkat di mana-mana hujung, tambah pembantu.';
  }

  @override
  String get courierAddonColdTruck => 'Trak sejuk';

  @override
  String get courierAddonOr => ' atau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; hanya kenderaan bersejuk beku yang melihatnya';
  }

  @override
  String get courierAddonParcelCover => 'Perlindungan bungkusan';

  @override
  String get courierAddonDeclaredValue => 'Nilai diisytiharkan';

  @override
  String get courierAddonLower => 'Turunkan';

  @override
  String get courierAddonRaise => 'Naikkan';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Tidak dilindungi: $items. Tuntutan dalam $days hari.';
  }

  @override
  String get courierAddonCod => 'Bayar semasa terima untuk barang';

  @override
  String get courierAddonCollect => 'Kutip daripada penerima';

  @override
  String get courierYouPay => 'Anda bayar';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Tuntutan perlindungan bungkusan untuk $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount dibayar ke GET.wallet anda';
  }

  @override
  String get courierClaimReport => 'Laporkan masalah dengan bungkusan';

  @override
  String get courierClaimSent =>
      'Tuntutan dihantar. Kami akan maklumkan keputusannya.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Bungkusan anda dilindungi sehingga $amount. Foto semasa ambil dan serahan disimpan bersama perjalanan.';
  }

  @override
  String get courierClaimAmount => 'Jumlah tuntutan';

  @override
  String courierClaimUpTo(String amount) {
    return 'Sehingga $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Apa yang berlaku';

  @override
  String get courierClaimSending => 'Menghantar...';

  @override
  String get courierClaimSend => 'Hantar tuntutan';

  @override
  String get courierWhereToPickUp => 'Tempat ambil';

  @override
  String get courierWhereToDeliver => 'Tempat hantar';

  @override
  String get courierRecipientCallNote =>
      'Kurier akan menelefon nombor ini semasa menghantar.';

  @override
  String get courierRecipientSendNote =>
      'Kami akan hantar pautan penjejakan dan kod pengesahan kepada mereka apabila kurier mengambil bungkusan.';

  @override
  String get courierOfferYourPrice => 'Tawarkan harga anda';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Tawarkan harga anda, dari $amount';
  }

  @override
  String get courierValueOfItems => 'Nilai barang anda';

  @override
  String courierDeclaredHint(String amount) {
    return 'Sehingga $amount. Barang yang lebih bernilai perlu dihantar dengan cara lain.';
  }

  @override
  String get courierDeviceBlocked =>
      'Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get courierYourCompany => 'syarikat anda';

  @override
  String get courierRequestSent =>
      'Permintaan dihantar. Kurier akan menghantar tawaran mereka kepada anda.';

  @override
  String get courierMyDeliveries => 'Penghantaran saya';

  @override
  String get courierTitle => 'Kurier';

  @override
  String get courierTabSend => 'Hantar bungkusan';

  @override
  String get courierAddressDetails => 'Butiran alamat (tingkat, unit)';

  @override
  String get courierStreetBuilding => 'Jalan, bangunan';

  @override
  String get courierPickup => 'Tempat ambil';

  @override
  String get courierDropOff => 'Tempat turun';

  @override
  String get courierRecipient => 'Penerima';

  @override
  String get courierRecipientPhone => 'Nombor telefon penerima';

  @override
  String get courierWhatToDeliver => 'Apa yang dihantar';

  @override
  String get courierOptional => 'Pilihan';

  @override
  String get courierNoteHint => 'Apa di dalamnya, cara mengendalikannya';

  @override
  String get courierVehicle => 'Kenderaan';

  @override
  String courierNoVehicle(String size) {
    return 'Belum ada kenderaan untuk bungkusan saiz $size.';
  }

  @override
  String get courierSearchVehicles => 'Cari kenderaan';

  @override
  String get courierBiggerSeeOffer =>
      'Kurier dengan kenderaan ini, atau yang lebih besar, akan melihat tawaran anda.';

  @override
  String get courierAddons => 'Tambahan';

  @override
  String get courierProhibitedAck =>
      'Bungkusan saya tidak mengandungi barang larangan';

  @override
  String get courierSeeProhibited => 'Lihat barang larangan';

  @override
  String get courierWhoPays => 'Siapa bayar';

  @override
  String get courierRecipientPaysNote =>
      'Tunai kepada kurier apabila bungkusan tiba. Anda tidak bayar apa-apa sekarang.';

  @override
  String get courierYourPrice => 'Harga anda';

  @override
  String courierDeliveryProtection(String help) {
    return 'Perlindungan penghantaran: kod pengesahan. $help';
  }

  @override
  String get courierFindCourier => 'Cari kurier';

  @override
  String courierUpToKg(String kg) {
    return 'sehingga $kg kg';
  }

  @override
  String get freightClose => 'Tutup';

  @override
  String get freightNotYet => 'Belum';

  @override
  String get freightAdded => 'Ditambah';

  @override
  String get freightProofOfDelivery => 'Bukti penghantaran';

  @override
  String get freightAtPickup => 'Semasa ambil';

  @override
  String get freightAtDropOff => 'Semasa turun';

  @override
  String get freightSignature => 'Tandatangan';

  @override
  String get freightSignForDelivery => 'Tandatangan untuk penghantaran';

  @override
  String get freightSignNote =>
      'Pilihan. Tandatangan dengan jari anda untuk mengesahkan kargo telah dihantar.';

  @override
  String get freightClear => 'Padam';

  @override
  String get freightSave => 'Simpan';

  @override
  String get freightSignatureSaved =>
      'Terima kasih, tandatangan anda telah disimpan.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurier menunggu $minutes min: + $amount pada tambang';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Pemandu menunggu $minutes min: + $amount pada tambang';
  }

  @override
  String get freightNoColdVehicle =>
      'Belum ada kenderaan bersejuk beku ditawarkan.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Ditukar kepada $vehicle, kenderaan bersejuk beku.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Perjalanan berjadual tidak tersedia.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount caj penjadualan';
  }

  @override
  String get freightNoClosedVehicle =>
      'Belum ada kenderaan badan tertutup ditawarkan.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Ditukar kepada $vehicle, kenderaan badan tertutup.';
  }

  @override
  String get freightCameraBlocked =>
      'Tidak dapat membuka kamera. Semak sama ada GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get freightPhotosBlocked =>
      'Tidak dapat membuka foto anda. Semak sama ada GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get freightValueOfItems => 'Nilai barang anda';

  @override
  String freightDeclaredHint(String amount) {
    return 'Sehingga $amount. Barang yang lebih bernilai perlu dihantar dengan cara lain.';
  }

  @override
  String get freightDeviceBlocked =>
      'Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get freightChooseTime => 'Pilih masa ambil.';

  @override
  String get freightYourCompany => 'syarikat anda';

  @override
  String get freightScheduledTitle => 'Kargo dijadualkan';

  @override
  String freightScheduledMessage(String time) {
    return 'Ambil $time. Kami akan cari pemandu anda sebelum itu dan maklumkan anda.';
  }

  @override
  String get freightRequestSent =>
      'Permintaan dihantar. Pemandu akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightMyRequestsTitle => 'Permintaan kargo saya';

  @override
  String get freightTitle => 'Kargo';

  @override
  String get freightTabCreate => 'Buat permintaan';

  @override
  String get freightTabMine => 'Permintaan saya';

  @override
  String get freightPickupLocation => 'Lokasi ambil';

  @override
  String get freightPickup => 'Tempat ambil';

  @override
  String get freightDestination => 'Destinasi';

  @override
  String get freightPickupTime => 'Masa ambil';

  @override
  String get freightCargoDescription => 'Keterangan kargo';

  @override
  String get freightVehicleSize => 'Saiz kenderaan';

  @override
  String get freightNoVehicleSizes => 'Belum ada saiz kenderaan';

  @override
  String get freightOptions => 'Pilihan';

  @override
  String get freightWhatOptionsMean => 'Maksud pilihan';

  @override
  String get freightAddons => 'Tambahan';

  @override
  String get freightProhibitedAck =>
      'Kargo saya tidak mengandungi barang larangan';

  @override
  String get freightSeeProhibited => 'Lihat barang larangan';

  @override
  String get freightRecipientOptional => 'Penerima (pilihan)';

  @override
  String get freightPayment => 'Pembayaran';

  @override
  String get freightCargoPicture => 'Gambar kargo anda';

  @override
  String get freightPhotoNote =>
      'Pilihan. Pemandu melihatnya selepas mereka terima.';

  @override
  String get freightUploading => 'Memuat naik...';

  @override
  String get freightRemovePhoto => 'Buang foto';

  @override
  String get freightYourOffer => 'Tawaran anda';

  @override
  String get freightOfferYourFare => 'Tawarkan tambang anda';

  @override
  String freightTotal(String amount) {
    return 'Jumlah $amount';
  }

  @override
  String get freightCreateRequest => 'Buat permintaan';

  @override
  String get freightPickupAddress => 'Alamat ambil';

  @override
  String get freightDropAddress => 'Alamat turun';

  @override
  String get freightLoadingPoint => 'Tempat muat kargo';

  @override
  String get freightDropPoint => 'Tempat turun kargo';

  @override
  String get freightAddress => 'Alamat';

  @override
  String get freightSearchAddress => 'Cari alamat';

  @override
  String get freightPinOnMap => 'Tanda pada peta';

  @override
  String get freightHouseStreet => 'Nombor rumah dan jalan';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Tingkat 3';

  @override
  String get freightNext => 'Seterusnya';

  @override
  String get freightDescriptionHint =>
      'Peti sejuk satu pintu dan 6 kotak, tingkat 2, tiada lif';

  @override
  String get freightDone => 'Selesai';

  @override
  String get freightWhichVehicle => 'Kenderaan mana sesuai untuk kargo anda?';

  @override
  String get freightSearchVehicles => 'Cari kenderaan';

  @override
  String get freightClosedBody => 'Badan tertutup';

  @override
  String get freightNotClosedBody => 'Bukan badan tertutup';

  @override
  String get freightOptionsAdded =>
      'Pembantu dan pilihan ditambah pada tawaran anda.';

  @override
  String get freightProhibitedItems => 'Barang larangan';

  @override
  String get freightSearchItems => 'Cari barang';

  @override
  String get freightRecipientNote =>
      'Kami akan hantar pautan penjejakan kepada mereka apabila perjalanan bermula.';

  @override
  String get freightEnterRecipientPhone => 'Masukkan nombor telefon penerima.';

  @override
  String get freightEnterPhone =>
      'Masukkan nombor telefon, seperti +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Siapa yang menerima?';

  @override
  String get freightRecipientName => 'Nama penerima';

  @override
  String get freightRecipientPhone => 'Telefon penerima';

  @override
  String get freightLoadDeliveriesFailed =>
      'Tidak dapat memuatkan penghantaran anda.';

  @override
  String get freightLoadRequestsFailed =>
      'Tidak dapat memuatkan permintaan kargo anda.';

  @override
  String get freightTryAgain => 'Cuba lagi';

  @override
  String get freightNoDeliveries =>
      'Belum ada penghantaran. Hantar bungkusan dan kurier akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightNoRequests =>
      'Belum ada permintaan kargo. Buat satu dan pemandu akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightCancelTitle => 'Batalkan permintaan ini?';

  @override
  String get freightCancelCouriers =>
      'Kurier tidak akan melihatnya atau menghantar tawaran lagi.';

  @override
  String get freightCancelDrivers =>
      'Pemandu tidak akan melihatnya atau menghantar tawaran lagi.';

  @override
  String get freightKeepIt => 'Kekalkan';

  @override
  String get freightCancelRequest => 'Batalkan permintaan';

  @override
  String freightYourOfferAmount(String amount) {
    return 'tawaran anda $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Menunggu tawaran kurier';

  @override
  String get freightWaitingDriverOffers => 'Menunggu tawaran pemandu';

  @override
  String get freightOfferGone => 'Tawaran itu sudah tiada.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Pergi lebih jauh? Tempah sebuah kereta penuh ke bandar lain, dari pintu ke pintu.';

  @override
  String get cityHeroBody =>
      'GET.ride menunjukkan tambang yang diterima kebanyakan pemandu. Anda pilih, pemandu menawarkan.';

  @override
  String get cityPlanATrip => 'Rancang perjalanan';

  @override
  String get cityBookSeatOnPosted =>
      'Tempah tempat duduk dalam perjalanan yang disiarkan';

  @override
  String get cityYourTrips => 'Perjalanan anda';

  @override
  String get cityNoTrips =>
      'Belum ada perjalanan City to City. Rancang satu di atas.';

  @override
  String get cityOffersFromDrivers => 'Tawaran daripada pemandu';

  @override
  String get citySeatRequest => 'Permintaan tempat duduk';

  @override
  String get cityTripDone => 'Perjalanan selesai';

  @override
  String get cityYourTrip => 'Perjalanan anda';

  @override
  String get cityTripNotFound => 'Perjalanan tidak ditemui';

  @override
  String get cityCancelRequestQ => 'Batalkan permintaan ini?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Percuma. Tambang yang ditahan akan dikembalikan kepada anda.';

  @override
  String get cityCancelRequestFreeTold => 'Percuma. Pemandu akan dimaklumkan.';

  @override
  String get cityKeepRequest => 'Kekalkan permintaan';

  @override
  String get cityCancelRequest => 'Batalkan permintaan';

  @override
  String get cityRequestCancelled => 'Permintaan dibatalkan.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tambang anda';
  }

  @override
  String get cityNoDriverYetFree =>
      'Belum ada pemandu ditempah, jadi ia percuma. Pemandu tidak akan melihatnya lagi.';

  @override
  String get cityKeepIt => 'Kekalkan';

  @override
  String get cityDriverHadToCancel => 'Pemandu anda terpaksa membatalkan';

  @override
  String get cityChangeFare => 'Tukar tambang';

  @override
  String cityCanLeave(String time) {
    return 'Boleh bertolak $time';
  }

  @override
  String get cityDecline => 'Tolak';

  @override
  String get cityAccept => 'Terima';

  @override
  String get cityChangeYourFare => 'Tukar tambang anda';

  @override
  String cityFareBetween(String low, String high) {
    return 'Antara $low dan $high bagi laluan ini.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Turunkan tambang sebanyak $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Naikkan tambang sebanyak $amount';
  }

  @override
  String get cityKeep => 'Kekalkan';

  @override
  String get citySaveFare => 'Simpan tambang';

  @override
  String get cityDriverPhoneNotYet => 'Nombor telefon pemandu belum tersedia.';

  @override
  String get cityCancelBookingQ => 'Batalkan tempahan ini?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Kurang daripada $hours jam sebelum anda bertolak, jadi caj pembatalan $fee dikenakan. Ia diambil daripada tambang yang ditahan; bakinya dikembalikan kepada anda.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Kurang daripada $hours jam sebelum anda bertolak, jadi caj pembatalan $fee dikenakan. Ia diambil daripada GET wallet anda dan diberikan kepada pemandu.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Pembatalan percuma sekarang. Tambang yang ditahan dikembalikan kepada anda, dan pemandu akan dimaklumkan.';

  @override
  String get cityCancelFreeTold =>
      'Pembatalan percuma sekarang. Pemandu akan dimaklumkan.';

  @override
  String get cityKeepBooking => 'Kekalkan tempahan';

  @override
  String cityCancelAndPay(String amount) {
    return 'Batal dan bayar $amount';
  }

  @override
  String get cityCancelBooking => 'Batalkan tempahan';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Tempahan dibatalkan. Tambang yang ditahan telah dikembalikan kepada anda, tolak caj pembatalan $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Tempahan dibatalkan. $fee telah diambil daripada GET wallet anda.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Tempahan dibatalkan. Tambang yang ditahan telah dikembalikan ke dompet anda.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Tempahan dibatalkan. Baki GET wallet anda tidak cukup, jadi caj $fee perlu dibayar kemudian.';
  }

  @override
  String get cityBookingCancelled => 'Tempahan dibatalkan.';

  @override
  String get cityChat => 'Sembang';

  @override
  String get cityCall => 'Telefon';

  @override
  String get cityDriverOnTheWay => 'Pemandu anda dalam perjalanan';

  @override
  String get cityOnTheTrip => 'Dalam perjalanan';

  @override
  String get cityBooked => 'Ditempah';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Tempahan $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Ambil di alamat';

  @override
  String get cityDoorPickup => 'Ambil di pintu';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Ambil di pintu, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Tempat berjumpa';

  @override
  String get cityTrip => 'Perjalanan';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind pada $price';
  }

  @override
  String get cityPayment => 'Pembayaran';

  @override
  String get cityYourDriver => 'Pemandu anda';

  @override
  String get cityIfPlansChange => 'Jika rancangan berubah';

  @override
  String get cityRatingThanks =>
      'Terima kasih. Penilaian anda membantu penumpang lain.';

  @override
  String get cityYouHaveArrived => 'Anda telah tiba';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Tempahan $ref · $price secara tunai';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Tempahan $ref · $price untuk dibayar dalam aplikasi';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Tempahan $ref · $price dalam aplikasi';
  }

  @override
  String get cityPayForYourTrip => 'Bayar perjalanan anda';

  @override
  String cityPayAfterNote(String amount) {
    return 'Di rantau ini tambang dibayar dalam aplikasi selepas perjalanan: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Bagaimana $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Bagaimana pemandu anda?';

  @override
  String get cityYouRatedTrip => 'Anda telah menilai perjalanan ini';

  @override
  String cityOneStar(String count) {
    return '$count bintang';
  }

  @override
  String cityStars(String count) {
    return '$count bintang';
  }

  @override
  String get cityAnythingToAdd => 'Ada apa-apa untuk ditambah? (pilihan)';

  @override
  String get citySendRating => 'Hantar penilaian';

  @override
  String get cityPlanAnotherTrip => 'Rancang perjalanan lain';

  @override
  String get cityEndedExpired =>
      'Tiada pemandu mengambil perjalanan ini sebelum masa bertolak.';

  @override
  String get cityEndedRefunded =>
      'Dibatalkan. Tambang yang ditahan dalam aplikasi telah dikembalikan.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Dibatalkan. Tambang yang ditahan telah dikembalikan, tolak caj pembatalan $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Caj pembatalan $fee perlu dibayar. Bayar di Dompet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Caj pembatalan $fee telah dibayar daripada GET wallet anda.';
  }

  @override
  String get cityEndedByGetRide => 'Dibatalkan oleh GET.ride. Tiada caj.';

  @override
  String get cityEndedNoFee => 'Dibatalkan. Tiada caj.';

  @override
  String get cityFindAnotherTrip => 'Cari perjalanan lain';

  @override
  String get cityPlanTripAgain => 'Rancang perjalanan semula';

  @override
  String get cityFromCity => 'Dari bandar';

  @override
  String get cityToCityLabel => 'Ke bandar';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get cityPick => 'Pilih';

  @override
  String get cityBookASeat => 'Tempah tempat duduk';

  @override
  String get cityWholeCar => 'Kereta penuh';

  @override
  String get cityDayAnyNext14 =>
      'Hari (mana-mana dalam 14 hari akan datang jika kosong)';

  @override
  String get citySeats => 'Tempat duduk';

  @override
  String get cityFewerSeats => 'Kurangkan tempat duduk';

  @override
  String get cityMoreSeats => 'Tambah tempat duduk';

  @override
  String get cityFindTrips => 'Cari perjalanan';

  @override
  String citySeatCountOne(String count) {
    return '$count tempat duduk';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count tempat duduk';
  }

  @override
  String get cityNoTripsFound => 'Tiada perjalanan ditemui';

  @override
  String get cityTryAnotherDay => 'Cuba hari lain, atau tempah kereta penuh.';

  @override
  String get cityWomenOnlyVerify =>
      'Wanita sahaja: sahkan ID anda sebagai wanita untuk menempah.';

  @override
  String get cityYourPickupAddress => 'Alamat ambil anda';

  @override
  String get cityProblemWomenOnly => 'Perjalanan ini untuk wanita sahaja.';

  @override
  String get cityProblemRecipient =>
      'Berikan nama dan nombor telefon penerima.';

  @override
  String get cityProblemSeats => 'Tempat duduk yang tinggal tidak mencukupi.';

  @override
  String get cityProblemPickAddress => 'Pilih alamat ambil anda.';

  @override
  String get cityProblemTooFar =>
      'Alamat anda terlalu jauh dari laluan. Pilih tempat berjumpa.';

  @override
  String get cityProblemPickPay => 'Pilih cara bayar.';

  @override
  String get cityProblemPickWay => 'Pilih cara pembayaran.';

  @override
  String citySeatBooked(String driver) {
    return 'Ditempah. $driver melihat anda dalam perjalanan; peringatan mengikut tetapan anda.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Permintaan dihantar. $driver akan menjawab tidak lama lagi; anda boleh bersembang sementara itu.';
  }

  @override
  String get cityFamilyHost => 'Hos Family';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String get cityYourCoins => 'syiling anda';

  @override
  String get cityYourGetWallet => 'GET wallet anda';

  @override
  String get citySendAParcel => 'Hantar bungkusan';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left daripada $total tempat duduk tinggal';
  }

  @override
  String get citySuitcaseEach => '1 beg pakaian seorang';

  @override
  String get citySmallBagsOnly => 'Beg kecil sahaja';

  @override
  String get cityWomenOnly => 'Wanita sahaja';

  @override
  String get cityASeat => 'Satu tempat duduk';

  @override
  String get cityAParcel => 'Satu bungkusan';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Bungkusan sehingga $size, $price';
  }

  @override
  String get citySizeSmall => 'kecil';

  @override
  String get cityWhoCollects => 'Siapa yang mengambilnya';

  @override
  String get cityTheirPhone => 'Nombor telefon mereka';

  @override
  String get cityWhatsInIt => 'Apa di dalamnya (pilihan)';

  @override
  String get cityWhoRides => 'Siapa yang menumpang';

  @override
  String get cityMe => 'Saya';

  @override
  String get cityYou => 'Anda';

  @override
  String cityPassengerN(String n) {
    return 'Penumpang $n';
  }

  @override
  String get cityWhereToHandOver => 'Tempat serahan';

  @override
  String get cityWhereToMeet => 'Tempat berjumpa';

  @override
  String cityMeetingPointAt(String time) {
    return 'Tempat berjumpa · $time';
  }

  @override
  String get cityMyAddress => 'Alamat saya';

  @override
  String cityMyAddressName(String name) {
    return 'Alamat saya: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Ambil di pintu dalam lingkungan $km km dari laluan, + $price sekilometer';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Terlalu jauh: $km km dari laluan (maksimum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Anda boleh lihat siapa lagi yang menumpang setelah ditempah.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Dibayar sekarang daripada $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Dibayar sekarang daripada $from, dengan $owed tertunggak.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Dibayar sekarang daripada $from; dikembalikan sepenuhnya jika pemandu menolak.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Dibayar sekarang daripada $from, dengan $owed tertunggak; dikembalikan sepenuhnya jika pemandu menolak.';
  }

  @override
  String get cityPaidAfterTrip => 'Dibayar dalam aplikasi selepas perjalanan.';

  @override
  String get cityTotal => 'Jumlah';

  @override
  String cityRiding(String names) {
    return 'Menumpang: $names';
  }

  @override
  String get cityRidingWithYou => 'Menumpang bersama anda';

  @override
  String get cityWaitingForDriver => 'Menunggu pemandu';

  @override
  String get cityDriverApproves => 'Pemandu meluluskan setiap penumpang.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Pemandu akan menjawab sebelum $time; jika tidak, permintaan akan luput.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Pemandu akan menjawab sebelum $time; jika tidak, permintaan akan luput dan tambang yang ditahan dikembalikan.';
  }

  @override
  String get cityHeadWhere => 'Anda hendak ke mana?';

  @override
  String get cityHeadWhen => 'Bila anda bertolak?';

  @override
  String get cityHeadCar => 'Kereta yang mana?';

  @override
  String get cityHeadFare => 'Tambang anda';

  @override
  String get cityHeadCheck => 'Semak perjalanan anda';

  @override
  String get cityPickupAddress => 'Alamat ambil';

  @override
  String get cityDropAddress => 'Alamat turun';

  @override
  String get cityTimeToLeave => 'Masa bertolak';

  @override
  String get cityClose => 'Tutup';

  @override
  String cityStepOf5(String step) {
    return 'Langkah $step daripada 5';
  }

  @override
  String get cityBack => 'Kembali';

  @override
  String get cityNext => 'Seterusnya';

  @override
  String get cityFindADriver => 'Cari pemandu';

  @override
  String get citySwap => 'Tukar';

  @override
  String get cityNoRoad =>
      'Kami tidak dapat menentukan jalan antara alamat-alamat ini. Pilih semula.';

  @override
  String get cityPickADay => 'Pilih hari';

  @override
  String get cityAndATime => 'dan masa bertolak';

  @override
  String get cityDate => 'Tarikh';

  @override
  String get cityTime => 'Masa';

  @override
  String get cityFlexible30 => 'Fleksibel ± 30 min';

  @override
  String get cityMoreDrivers => 'Lebih ramai pemandu boleh mengambilnya';

  @override
  String cityBookAheadDay(String days) {
    return 'Tempah sehingga $days hari lebih awal bagi laluan ini.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal bagi laluan ini.';
  }

  @override
  String get cityOnlyYourGroup => 'Hanya kumpulan anda, terus ke alamat';

  @override
  String get cityShareSeat => 'Berkongsi dan bayar setiap tempat duduk';

  @override
  String get citySeatOnPosted =>
      'Tempah tempat duduk dalam perjalanan yang disiarkan pemandu';

  @override
  String get cityPassengers => 'Penumpang';

  @override
  String get cityFewerPassengers => 'Kurangkan penumpang';

  @override
  String get cityMorePassengers => 'Tambah penumpang';

  @override
  String get cityLuggage => 'Bagasi';

  @override
  String get cityFareWholeCar => 'Tambang anda, kereta penuh';

  @override
  String get cityFewDriversLow =>
      'Sedikit pemandu mengambil laluan ini pada harga terendah. Anda mungkin menunggu lebih lama.';

  @override
  String get cityFixedFare =>
      'Setiap pemandu di laluan ini mengambil tambang tetap.';

  @override
  String cityRoundedTo(String amount) {
    return 'Dibundarkan kepada $amount sebagai permulaan. Pemandu mungkin menawarkan harga lain; anda yang pilih.';
  }

  @override
  String get cityYourFare => 'Tambang anda';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Cadangan $suggested: kad tambang $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Bayar';

  @override
  String get cityHere => 'sini';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City belum tersedia dari $place.';
  }

  @override
  String get cityWhereFrom => 'Dari mana? Taip alamat yang tepat';

  @override
  String get cityWhereTo => 'Ke mana? Taip alamat yang tepat';

  @override
  String get cityPickOnMap => 'Pilih pada peta';

  @override
  String get cityChooseAnotherPickup => 'Pilih tempat ambil lain';

  @override
  String get cityPaidThanks => 'Sudah dibayar. Terima kasih.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Ditempah. $amount dalam syiling ditahan sehingga perjalanan selesai.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Ditempah. $amount daripada GET wallet anda ditahan sehingga perjalanan selesai.';
  }

  @override
  String get cityYourDriverLower => 'pemandu anda';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Ditukar kepada tunai: bayar $who $amount dalam kereta.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Ditukar kepada tunai: bayar $who $amount dalam kereta. Tunggakan $owed kekal dalam dompet anda.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Terima tawaran $name';
  }

  @override
  String get cityAcceptThisOffer => 'Terima tawaran ini';

  @override
  String cityPayAfterSub(String route) {
    return 'Perjalanan selesai: $route. Di rantau ini tambang dibayar selepas perjalanan.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tambang ditahan daripada dompet anda sekarang. $name menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tambang ditahan daripada dompet anda sekarang. Pemandu menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';

  @override
  String get cityCouldntLoadBalances => 'Tidak dapat memuatkan baki anda.';

  @override
  String get cityTryAgain => 'Cuba lagi';

  @override
  String get cityCancelFeeOwed => 'Caj pembatalan tertunggak';

  @override
  String get cityPayInAppUnavailable =>
      'Pembayaran dalam aplikasi tidak tersedia untuk perjalanan ini.';

  @override
  String get citySwitchToCash => 'Tukar perjalanan ini kepada tunai';

  @override
  String get cityWalletNotEnough =>
      'Baki dompet anda tidak mencukupi untuk perjalanan ini.';

  @override
  String get cityFewerBags => 'Kurangkan beg';

  @override
  String get cityMoreBags => 'Tambah beg';

  @override
  String citySameClock(String note) {
    return '$note Anda berdua melihat jam yang sama.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Taip sebarang jumlah dari $min hingga $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Terima kasih! $amount dihantar kepada $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Anda memberi tip $amount dengan $method. Terima kasih!';
  }

  @override
  String cityTipLater(String date) {
    return 'Anda boleh memberi tip dari resit sehingga $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Beri tip kepada $name?';
  }

  @override
  String get cityTipOther => 'Lain';

  @override
  String get cityTipAmount => 'Jumlah';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Daripada $payer, sama seperti perjalanan.';
  }

  @override
  String get cityTipEnterAmount => 'Masukkan jumlah';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Bukan sekarang';

  @override
  String get hireHowManyHours => 'Berapa jam?';

  @override
  String get hireHowLong => 'Berapa lama?';

  @override
  String get hireFewerHours => 'Kurangkan jam';

  @override
  String get hireMoreHours => 'Tambah jam';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Sewa ikut jam $hours';
  }

  @override
  String get hireTotal => 'Jumlah';

  @override
  String hireBookPrice(String price) {
    return 'Sewa · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sewa kemudian · $price';
  }

  @override
  String get hireSetPickup => 'Tetapkan tempat ambil';

  @override
  String get hireWhereToOptional => 'Ke mana? (pilihan)';

  @override
  String get hireDriverStaysAddStop =>
      'Pemandu kekal bersama anda; tambah hentian bila-bila masa';

  @override
  String get hireNoDropOff => 'Tiada tempat turun';

  @override
  String get hireSetPickupForPrices =>
      'Tetapkan tempat ambil untuk melihat harga.';

  @override
  String get hireNoVehicleHourly =>
      'Belum ada kenderaan yang boleh disewa ikut jam di sini.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Kaedah pembayaran: $method. Tukar';
  }

  @override
  String get hireCashNote =>
      'Sewa ikut jam dibayar dalam aplikasi. Pilih GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ditahan dalam GET.wallet anda sehingga sewaan tamat.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Lebih masa ialah $rate sejam, dicaj setiap $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration lagi';
  }

  @override
  String get hireDriverAsksMoreTime => 'Pemandu anda meminta masa tambahan';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration lagi untuk $amount. Ia ditambah pada harga apabila sewaan tamat.';
  }

  @override
  String get hireDecline => 'Tolak';

  @override
  String get hireApprove => 'Luluskan';

  @override
  String get hireExtendTheHire => 'Lanjutkan sewaan';

  @override
  String get hireExtendTheHireQuestion => 'Lanjutkan sewaan?';

  @override
  String get hireCancel => 'Batal';

  @override
  String get hireExtend => 'Lanjutkan';

  @override
  String hireLonger(String duration) {
    return 'Sewaan dilanjutkan $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Tamatkan sewaan sekarang?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Tamat awal tetap dikenakan bayaran untuk hari itu.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Lebih masa yang anda luluskan dan km melebihi $km km yang disertakan akan ditambah.';
  }

  @override
  String get hireKeepGoing => 'Teruskan';

  @override
  String get hireEndHire => 'Tamatkan sewaan';

  @override
  String hireTimeUsed(String time) {
    return 'Masa digunakan: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Tamat pada $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Masa bermula apabila perjalanan anda bermula. $duration ditempah.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km daripada $included km disertakan';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Pemandu anda meminta $duration lagi.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Menunggu jawapan untuk $duration lagi.';
  }

  @override
  String get hireAnswerDriver => 'Jawab pemandu anda';

  @override
  String get hireEachDayStarts => 'Setiap hari bermula pada masa ini.';

  @override
  String get hireHowManyHoursADay => 'Berapa jam sehari?';

  @override
  String get hireLess => 'Kurang';

  @override
  String get hireMore => 'Lagi';

  @override
  String get hireRemoveStop => 'Buang hentian ini';

  @override
  String get hireDriverStaysAllDay =>
      'Pemandu kekal bersama anda sepanjang hari';

  @override
  String get hireAddStopToPlan => 'Tambah hentian pada rancangan';

  @override
  String get hireFirstDay => 'Hari pertama';

  @override
  String hireBookLeadHours(String hours) {
    return 'Tempah sekurang-kurangnya $hours jam lebih awal.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Bermula pada $time setiap hari';
  }

  @override
  String get hireStartTime => 'Masa mula';

  @override
  String hireHowManyPeriods(String period) {
    return 'Berapa $period?';
  }

  @override
  String get hireWorkingDays => 'Hari bekerja';

  @override
  String get hireHowManyDays => 'Berapa hari?';

  @override
  String get hireOneDay => '1 hari';

  @override
  String hireNDays(String count) {
    return '$count hari';
  }

  @override
  String get hireHoursADay => 'Jam sehari';

  @override
  String get hireSameDriverEveryDay => 'Pemandu yang sama setiap hari';

  @override
  String get hireSameDriverFallback =>
      'Jika tiada seorang pemandu boleh mengambil setiap hari, kami cari pemandu untuk setiap hari.';

  @override
  String get hireDriverEachDay => 'Pemandu dicari untuk setiap hari.';

  @override
  String get hireOvernightTrip => 'Perjalanan bermalam';

  @override
  String get hireOvernightAway =>
      'Pemandu bermalam di luar rumah antara hari-hari tersebut.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Pemandu bermalam di luar rumah: $amount semalam.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Belum ada kenderaan yang boleh disewa ikut hari di sini.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days hari bekerja · $km km setiap $period disertakan';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count cuti umum tidak dikira';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Dicaj kepada $account pada akhir setiap hari, dalam invois bulanannya.';
  }

  @override
  String get hireNoBusiness =>
      'Sewaan ini tidak boleh dicaj kepada akaun perniagaan. Pilih GET.wallet.';

  @override
  String get hireReview => 'Semak';

  @override
  String hireReviewPrice(String price) {
    return 'Semak · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price sehari · $km km sehari';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price seminggu · $km km disertakan';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price sebulan · $km km disertakan';
  }

  @override
  String hireReviewYour(String title) {
    return 'Semak $title anda';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Hari pertama $first, hari terakhir $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Pemandu yang sama setiap hari.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days hari bekerja';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Elaun makan pemandu × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Elaun bermalam × $nights';
  }

  @override
  String get hirePaidNow => 'Dibayar sekarang';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit sekarang ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Pada hari 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Dicaj kepada akaun perniagaan pada akhir setiap hari.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Pembatalan percuma sehingga $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Setelah bermula, pembatalan masih mengenakan bayaran untuk $days hari berikutnya.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km sehari';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km setiap $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km disertakan. Lebih masa $overtime / jam, km tambahan $extraKm / km, termasuk minyak. Tol dan parkir ditambah seperti yang diisytiharkan.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km disertakan, km tambahan diselesaikan pada akhir setiap $period. Lebih masa $overtime / jam, km tambahan $extraKm / km, termasuk minyak. Tol dan parkir ditambah seperti yang diisytiharkan.';
  }

  @override
  String get hirePayDeposit => 'Bayar deposit';

  @override
  String get hirePayAllNow => 'Bayar semua sekarang';

  @override
  String get hireBook => 'Tempah';

  @override
  String hireBookPayNow(String amount) {
    return 'Tempah · bayar $amount sekarang';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Batalkan $title anda?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Hari-hari yang belum tiba dibatalkan. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Pembatalan percuma sekarang. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee disimpan kerana pembatalan lewat. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String get hireKeepIt => 'Kekalkan';

  @override
  String get hireCancelTheHire => 'Batalkan sewaan';

  @override
  String get hireCancelled => 'Sewaan anda telah dibatalkan.';

  @override
  String hireFrom(String address) {
    return 'Dari $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'dan $count hari lagi, hingga $date';
  }

  @override
  String get myRideUnavailable => 'Tidak tersedia';

  @override
  String get myRideOnline => 'Dalam talian';

  @override
  String myRideAway(String distance) {
    return '$distance dari sini';
  }

  @override
  String get myRideOfferToYourDrivers => 'Tawarkan kepada pemandu anda';

  @override
  String get myRideDone => 'Selesai';

  @override
  String get myRidePickerIntro =>
      'Mereka melihat permintaan anda dahulu. Jika tiada seorang pun mengambilnya, ia dibuka kepada semua pemandu berdekatan.';

  @override
  String get myRideSelectAll => 'Pilih semua';

  @override
  String get myRidePickADriver => 'Pilih pemandu';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Lebih jauh daripada had $limit anda';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Kepada $names dahulu · Tukar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Tawarkan kepada pemandu kegemaran anda dahulu';

  @override
  String get myRideNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride belum tersedia. Sila cuba lagi kemudian.';

  @override
  String get myRideAllHaveIt =>
      'Semua pemandu anda yang tersedia sudah menerima permintaan ini.';

  @override
  String get myRideAddADriver => 'Tambah pemandu';

  @override
  String get myRideAdd => 'Tambah';

  @override
  String get myRideCantOffer =>
      'Pemandu tersebut tidak boleh ditawarkan perjalanan ini sekarang.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Turut ditawarkan kepada $names.';
  }

  @override
  String get myRideYourDriver => 'pemandu anda';

  @override
  String get myRideNowOfferedAll =>
      'Kini ditawarkan kepada semua pemandu berdekatan';

  @override
  String myRideBookedDirectly(String name) {
    return 'Ditempah terus dengan $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Hanya $name menerima permintaan ini. Jika mereka tidak dapat mengambilnya, tawarkan kepada semua pemandu berdekatan.';
  }

  @override
  String get myRideOfferAllNearby => 'Tawarkan kepada semua berdekatan';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ditawarkan kepada pemandu anda: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Dibuka kepada semua pemandu berdekatan dalam ${seconds}s';
  }

  @override
  String get myRideSettings => 'Tetapan My Ride';

  @override
  String get myRideAddDriver => 'Tambah pemandu';

  @override
  String get myRideNotAvailableTitle => 'My Ride belum tersedia';

  @override
  String get myRideComingSoon =>
      'Pemandu kegemaran akan datang tidak lama lagi. Sila cuba lagi kemudian.';

  @override
  String myRideRemoveName(String name) {
    return 'Buang $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Buang $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Mereka tidak akan menerima permintaan My Ride anda lagi. Anda boleh menambah mereka semula dengan kod mereka.';

  @override
  String get myRideCancel => 'Batal';

  @override
  String get myRideRemove => 'Buang';

  @override
  String myRideRemoved(String name) {
    return '$name dibuang daripada My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count daripada $max pemandu kegemaran';
  }

  @override
  String get myRideIntro =>
      'Tempah dengan My Ride dihidupkan dan permintaan anda pergi kepada pemandu ini dahulu. Jika tiada seorang pun mengambilnya dalam masa, ia dibuka kepada semua pemandu berdekatan.';

  @override
  String get myRideKeepDrivers => 'Simpan pemandu yang anda suka';

  @override
  String get myRideStepAsk =>
      'Minta kod atau QR My Ride daripada pemandu anda.';

  @override
  String get myRideStepTap =>
      'Ketik Tambah pemandu dan masukkan kod, atau imbas QR.';

  @override
  String get myRideStepBook =>
      'Semasa menempah, hidupkan My Ride: pemandu anda melihat permintaan dahulu, kemudian ia dibuka kepada semua orang berdekatan.';

  @override
  String get myRideDriverAdded => 'Pemandu ditambah ke My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name ditambah ke My Ride';
  }

  @override
  String get myRideAddAnother => 'Tambah lagi';

  @override
  String get myRideCodeLabel => 'Kod My Ride';

  @override
  String get myRideCodeHelp =>
      'Minta kod My Ride daripada pemandu anda: 8 huruf dan nombor.';

  @override
  String get myRideScanQr => 'Imbas QR';

  @override
  String get myRideCameraOff =>
      'Akses kamera dimatikan. Benarkan dalam tetapan anda untuk mengimbas, atau tampal kod di bawah.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera tidak tersedia di sini. Tampal kod di bawah sebagai ganti.';

  @override
  String get myRideNotGetCode => 'Itu bukan kod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Itu bukan QR My Ride. Minta pemandu anda menunjukkan kod My Ride mereka.';

  @override
  String get myRideNoFlashlightNow => 'Lampu suluh tidak tersedia sekarang.';

  @override
  String get myRideNoQrInImage =>
      'Tiada kod QR ditemui dalam imej itu. Cuba imej lain, atau tampal kod di bawah.';

  @override
  String get myRideScanGetCode => 'Imbas kod GET';

  @override
  String get myRideScanMyRideQr => 'Imbas QR My Ride';

  @override
  String get myRideNoFlashlight => 'Tiada lampu suluh pada peranti ini';

  @override
  String get myRideFlashlightOff => 'Matikan lampu suluh';

  @override
  String get myRideFlashlightOn => 'Hidupkan lampu suluh';

  @override
  String get myRidePointUniversal =>
      'Halakan kamera ke kod QR GET.ride: kod GET.me, GET.now atau rujukan, kod My Ride atau kod dompet.';

  @override
  String get myRidePointDriver => 'Halakan kamera ke QR My Ride pemandu anda.';

  @override
  String get myRidePhotoLibrary => 'Galeri foto';

  @override
  String get myRideFiles => 'Fail';

  @override
  String get myRideOrPasteCode => 'Atau tampal kod';

  @override
  String get myRidePaste => 'Tampal';

  @override
  String get myRideContinue => 'Teruskan';

  @override
  String get myRideDefaultOn => 'Hidupkan My Ride secara lalai semasa menempah';

  @override
  String get myRideDefaultOnHelp =>
      'Tempahan bermula dengan pemandu anda yang tersedia dipilih.';

  @override
  String get myRideMaxDistance => 'Jarak maksimum';

  @override
  String get myRideMaxDistanceHelp =>
      'Hanya pemandu yang sedekat ini dengan tempat ambil anda menerima permintaan anda dahulu. Pemandu yang lokasinya tidak diketahui tetap menerimanya.';

  @override
  String get myRideNoLimit => 'Tiada had';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Jemput dengan nombor telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Mereka membaca maksud menyertai dan ketik Sertai. Tiada apa dikongsi sebelum itu.';

  @override
  String get familyAddChildNoPhone => 'Tambah anak tanpa telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Profil di bawah anda. Anda menempah perjalanan mereka; pemandu menyemak kod ambil.';

  @override
  String get familyAskMoreTitle => 'Minta lebih ramai ahli';

  @override
  String familyAskCount(String count, String cap) {
    return 'Keluarga anda ada $count daripada $cap. Admin akan membuat keputusan.';
  }

  @override
  String get familyAskMembers => 'Ahli';

  @override
  String get familyFewer => 'Kurang';

  @override
  String get familyMore => 'Lagi';

  @override
  String get familyAskWhy => 'Sebab (pilihan)';

  @override
  String get familyCancel => 'Batal';

  @override
  String get familySend => 'Hantar';

  @override
  String get familyAskSent =>
      'Permintaan dihantar. Anda akan menerima mesej apabila admin membuat keputusan.';

  @override
  String get familyServicesTitle => 'Perkhidmatan yang boleh mereka guna';

  @override
  String get familyServicesAll => 'Semua yang dibiayai keluarga';

  @override
  String get familyLocationTitle => 'Lokasi mereka yang boleh anda lihat';

  @override
  String get familyLocationAlways => 'Sentiasa, jika dibenarkan';

  @override
  String get familyLocationNote =>
      'Mereka dimaklumkan sebelum menyertai dan melihat \"Dikongsi dengan keluarga\" setiap kali ia hidup. Apa-apa melebihi yang mereka setujui menunggu persetujuan mereka.';

  @override
  String get familyMonthlyLimit => 'Had bulanan';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Kosong: sehingga $amount, maksimum yang dibenarkan di kawasan anda';
  }

  @override
  String get familyPerTripLimit => 'Had setiap perjalanan';

  @override
  String get familyPerTripNone => 'Tiada';

  @override
  String get familyEnterAmount => 'Masukkan jumlah.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Sehingga $amount sebulan.';
  }

  @override
  String get familyEnterName => 'Masukkan nama mereka.';

  @override
  String get familyEnterPhone => 'Masukkan nombor telefon mereka.';

  @override
  String familySavedNotice(String name) {
    return 'Disimpan. $name akan menerima notis tentang perubahan.';
  }

  @override
  String get familyInvited =>
      'Dijemput. Mereka melihat jemputan apabila membuka GET.ride dengan nombor itu.';

  @override
  String get familyInviteTitle => 'Jemput ahli keluarga';

  @override
  String get familyName => 'Nama';

  @override
  String get familyPhone => 'Nombor telefon';

  @override
  String get familyRelationOptional => 'Hubungan (pilihan)';

  @override
  String get familyRelationHintAdult => 'Anak perempuan, suami, ibu';

  @override
  String get familyRelationHintChild => 'Anak lelaki, anak perempuan';

  @override
  String get familySave => 'Simpan';

  @override
  String get familySendInvite => 'Hantar jemputan';

  @override
  String get familyEnterChildName => 'Masukkan nama anak.';

  @override
  String get familyEnterBirth => 'Masukkan tarikh lahir.';

  @override
  String get familySaved => 'Disimpan.';

  @override
  String get familyChildAdded =>
      'Ditambah. Tempah perjalanan mereka dari mana-mana skrin tempahan.';

  @override
  String get familyAddChildTitle => 'Tambah anak';

  @override
  String familyChildUnder(String age) {
    return 'Kanak-kanak bawah $age tahun menumpang bersama orang dewasa. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Pemandu wanita mengambil perjalanan kanak-kanak. ';

  @override
  String get familyChildCodeNote =>
      'Pemandu menyemak kod 4 digit baharu setiap kali mengambil.';

  @override
  String get familyDateOfBirth => 'Tarikh lahir';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Umur $age · lahir $date';
  }

  @override
  String get familyPhotoHelps => 'Foto membantu pemandu mengenali mereka';

  @override
  String get familyUploading => 'Memuat naik';

  @override
  String get familyAddPhoto => 'Tambah foto';

  @override
  String get familyChangePhoto => 'Tukar foto';

  @override
  String get familyAddChild => 'Tambah anak';

  @override
  String get familyCancelInviteQ => 'Batalkan jemputan?';

  @override
  String familyRemoveQ(String name) {
    return 'Buang $name?';
  }

  @override
  String get familyInviteStops => 'Jemputan tidak lagi sah.';

  @override
  String get familyRemoveBody =>
      'Tiada apa dikongsi lagi dan keluarga berhenti membayar untuk mereka, serta-merta.';

  @override
  String get familyKeep => 'Kekalkan';

  @override
  String get familyCancelInvite => 'Batalkan jemputan';

  @override
  String get familyRemove => 'Buang';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family belum tersedia di kawasan anda';

  @override
  String get familyRideAsFamily => 'Menumpang sebagai keluarga';

  @override
  String familyIntro(String max) {
    return 'Jemput sehingga $max orang dengan nombor telefon mereka, atau tambah anak tanpa telefon. Mereka membayar dengan GET.wallet anda dalam had yang anda tetapkan. Tiada sesiapa diperhati tanpa pengetahuan: ahli melihat apa yang dikongsi dan siapa boleh melihat mereka, dan boleh keluar bila-bila masa.';
  }

  @override
  String get familyAddMember => 'Tambah ahli';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count daripada $cap ahli · dibelanjakan bulan ini $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count daripada $cap ahli · dibelanjakan bulan ini $spent daripada $limits';
  }

  @override
  String get familySharedWithYouNow => 'Dikongsi dengan anda sekarang';

  @override
  String familyCapPending(String count) {
    return 'Anda meminta $count ahli. Admin akan membuat keputusan.';
  }

  @override
  String get familyAskMoreButton => 'Minta lebih ramai ahli';

  @override
  String get familyPillLive => 'Langsung';

  @override
  String get familyPillChild => 'Anak';

  @override
  String get familyPillInvited => 'Dijemput';

  @override
  String get familyPillMember => 'Ahli';

  @override
  String get familyNoPhone => '· tiada telefon';

  @override
  String get familyServicesNoneInArea => 'Belum ada di kawasan anda';

  @override
  String get familyServicesNone => 'Tiada';

  @override
  String get familyRowPaysWith => 'Bayar dengan';

  @override
  String get familyRowWalletOnly => 'GET.wallet saya sahaja';

  @override
  String get familyRowServices => 'Perkhidmatan';

  @override
  String get familyPickupCode => 'Kod ambil';

  @override
  String get familyRowNewDigits => '4 digit baharu setiap perjalanan';

  @override
  String get familyRowDriver => 'Pemandu';

  @override
  String get familyRowWomenDrivers => 'Pemandu wanita (peraturan admin)';

  @override
  String get familyRowRidesAlone => 'Menumpang bersendirian';

  @override
  String familyRowAloneFrom(String age) {
    return 'Dari umur $age; lebih muda bersama orang dewasa';
  }

  @override
  String get familyRowWillPay => 'Akan bayar dengan GET.wallet saya';

  @override
  String get familyRowPays => 'Bayar dengan GET.wallet saya';

  @override
  String familyLimitUpTo(String amount) {
    return 'Sehingga $amount sebulan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Sehingga $amount sebulan · $left berbaki';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount sebulan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount sebulan · $left berbaki';
  }

  @override
  String get familyRowPerTrip => 'Setiap perjalanan';

  @override
  String familyUpTo(String amount) {
    return 'Sehingga $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Perkhidmatan yang boleh $name guna';
  }

  @override
  String get familyRowLocation => 'Lokasi yang boleh saya lihat';

  @override
  String get familyLocationNever => 'Tidak pernah';

  @override
  String get familyLocationOnceJoined => 'Hanya setelah mereka menyertai';

  @override
  String familyLocationAsked(String rule) {
    return ' (diminta: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Siapa boleh melihat $name';
  }

  @override
  String get familyRowMe => 'Saya (mereka melihat senarai ini)';

  @override
  String familyNoteChild(String age) {
    return 'Menumpang bersendirian dari umur $age (peraturan admin); lebih muda menumpang bersama orang dewasa.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name membaca semua ini sebelum menerima.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name melihat peraturan ini semasa menyertai dan menerima notis apabila ia berubah. Mereka boleh keluar bila-bila masa.';
  }

  @override
  String get familyChange => 'Tukar';

  @override
  String get familyYourHost => 'Hos anda';

  @override
  String familyYoureIn(String host) {
    return 'Anda dalam keluarga $host';
  }

  @override
  String get familyWhatCovers => 'Apa yang dibiayai keluarga';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left berbaki daripada $limit bulan ini.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left berbaki daripada $limit bulan ini, sehingga $perTrip setiap perjalanan.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Perkhidmatan: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tip, menunggu, bagasi, tambahan, caj pembatalan dan caj tertunggak dalam perjalanan keluarga juga dibayar oleh $name, dalam had anda.';
  }

  @override
  String get familyWhoCanSeeYou => 'Siapa boleh melihat anda';

  @override
  String familyWhoNever(String name) {
    return '$name (hos keluarga): bukan lokasi anda. $name melihat perjalanan yang dibayar oleh keluarga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (hos keluarga): lokasi anda semasa anda dalam perjalanan yang dibiayai keluarga.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (hos keluarga): lokasi anda, selagi Kongsi dengan keluarga dihidupkan.';
  }

  @override
  String get familySafetyTeam =>
      'Pasukan keselamatan GET.ride: hanya apabila mereka membukanya untuk laporan atau SOS; setiap tinjauan direkodkan.';

  @override
  String get familyShareWithFamily => 'Kongsi dengan keluarga';

  @override
  String familyShareSub(String name) {
    return 'Benarkan $name melihat di mana anda berada, juga apabila anda tidak dalam perjalanan.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name meminta untuk melihat lebih banyak';
  }

  @override
  String get familyKeepAsIs => 'Kekalkan seperti sedia ada';

  @override
  String get familyAccept => 'Terima';

  @override
  String get familyLeaveQ => 'Keluar daripada keluarga?';

  @override
  String familyLeaveBody(String name) {
    return 'Perkongsian berhenti serta-merta dan $name tidak lagi membayar perjalanan anda.';
  }

  @override
  String get familyStay => 'Kekal';

  @override
  String get familyLeave => 'Keluar';

  @override
  String get familyLeft =>
      'Anda telah keluar daripada keluarga. Tiada apa dikongsi lagi.';

  @override
  String get familyLeaveFamily => 'Keluar keluarga';

  @override
  String get familyAdminLooks => 'Tinjauan admin pada keluarga saya';

  @override
  String get familyAdminLooksNote =>
      'Admin membuka maklumat keluarga hanya dengan sebab. Setiap tinjauan direkodkan di sini.';

  @override
  String get familyNoLooks => 'Belum ada tinjauan.';

  @override
  String get familyGetRideAdmin => 'Admin GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name menambah anda ke dalam keluarga mereka';
  }

  @override
  String get familyReadWhatJoining =>
      'Baca maksud menyertai. Tiada apa dikongsi sehingga anda ketik Sertai keluarga.';

  @override
  String familyJoined(String host) {
    return 'Anda telah menyertai keluarga $host. Anda boleh keluar bila-bila masa.';
  }

  @override
  String get familyInviteAppBar => 'Jemputan keluarga';

  @override
  String get familyNotNow => 'Bukan sekarang';

  @override
  String get familyJoinFamily => 'Sertai keluarga';

  @override
  String get familySharedWithFamily => 'Dikongsi dengan keluarga';

  @override
  String get familyWhoCanSeeRide => 'Siapa boleh melihat perjalanan ini';

  @override
  String get familyStopSharing => 'Berhenti berkongsi perjalanan ini';

  @override
  String familyPaidWith(String payer) {
    return 'Dibayar dengan $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Dibayar dengan $payer ($left berbaki bulan ini)';
  }

  @override
  String get familyYourChild => 'Anak anda';

  @override
  String familyChildsCode(String name) {
    return 'Kod ambil $name';
  }

  @override
  String get familyCodeChecked =>
      'Kod disemak. Anda akan menerima mesej semasa ambil dan turun.';

  @override
  String get familyCodeLocked =>
      'Kod salah terlalu banyak kali. Telefon pemandu, kemudian berikan kod baharu.';

  @override
  String get familyCodeNeeded =>
      'Perjalanan tidak boleh bermula tanpa kod. Anda akan menerima mesej semasa ambil dan turun.';

  @override
  String get familyNewCode => 'Kod baharu';

  @override
  String get familyEnter4Digits => 'Masukkan 4 digit.';

  @override
  String get familyCodeCorrect =>
      'Kod betul. Ibu bapa sedang mengikuti perjalanan ini.';

  @override
  String get familyWrongCodeLocked =>
      'Kod salah terlalu banyak kali: ibu bapa akan ditelefon dan perjalanan menunggu.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Kod salah. $count cubaan lagi.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Kod salah. $count cubaan lagi.';
  }

  @override
  String get familyChildPassenger => 'Penumpang kanak-kanak';

  @override
  String get familyWrongCodeLockedWait =>
      'Kod salah terlalu banyak kali: ibu bapa akan ditelefon dan perjalanan menunggu kod baharu.';

  @override
  String get familyCheckCode => 'Semak kod';

  @override
  String get kHelpKb1Title => 'Bagaimana saya mendaftar?';

  @override
  String get kHelpKb1Answer =>
      'Masukkan nombor telefon bimbit anda pada skrin pertama dan ketik Daftar & hantar kod. Kami akan menghantar kod 6 digit melalui SMS; taipkan kod itu, kemudian pilih PIN log masuk 6 digit. Anda boleh menambah kod rujukan rakan pada langkah yang sama.\n\nJika pengendali telah menghentikan pendaftaran baharu buat sementara, nombor tanpa akaun akan dimaklumkan dan belum boleh mendaftar; akaun sedia ada masih boleh log masuk.';

  @override
  String get kHelpKb2Title => 'Bagaimana saya log masuk?';

  @override
  String get kHelpKb2Answer =>
      'Masukkan nombor telefon bimbit anda. Jika anda sudah mempunyai akaun, taipkan PIN 6 digit anda; SMS tidak diperlukan, dan PIN yang sama boleh digunakan pada mana-mana peranti. Selepas 5 kali PIN salah, log masuk dikunci selama 15 minit.';

  @override
  String get kHelpKb3Title => 'Saya terlupa PIN saya';

  @override
  String get kHelpKb3Answer =>
      'Pada skrin PIN, ketik Lupa PIN? Sahkan melalui SMS. Kami akan menghantar kod ke nombor anda; masukkan kod itu dan pilih PIN baharu.\n\nSudah log masuk? Pergi ke Tetapan > Tukar PIN log masuk dan pilih Lupa PIN? di situ: kod akan dihantar ke nombor akaun anda sendiri.';

  @override
  String get kHelpKb3Action => 'Tukar PIN log masuk';

  @override
  String get kHelpKb4Title => 'Bagaimana saya menukar PIN saya?';

  @override
  String get kHelpKb4Answer =>
      'Pergi ke Tetapan > Tukar PIN log masuk. Masukkan PIN semasa anda, pilih PIN 6 digit baharu dan taipkan sekali lagi. PIN baharu terus berfungsi dalam kedua-dua aplikasi GET.ride.';

  @override
  String get kHelpKb4Action => 'Tukar PIN log masuk';

  @override
  String get kHelpKb5Title => 'Saya tidak menerima kod SMS';

  @override
  String get kHelpKb5Answer =>
      'Pastikan nombor dan kod negara betul, tunggu seminit, kemudian ketik Hantar semula kod. Pastikan telefon anda mempunyai isyarat dan tidak menyekat mesej daripada penghantar yang tidak dikenali. Jika kod masih tidak sampai, butang Diagnostik sambungan pada skrin nombor telefon akan menyemak sambungan dan boleh menghantar kod ujian.';

  @override
  String get kHelpKb6Title => 'Bagaimana saya menukar nombor telefon saya?';

  @override
  String get kHelpKb6Answer =>
      'Pergi ke Tetapan > Tukar nombor telefon dan masukkan nombor baharu. Kami akan menghantar kod ke nombor itu; pertukaran berkuat kuasa sebaik sahaja anda memasukkan kod. PIN log masuk anda kekal sama. Nombor yang sudah dimiliki oleh akaun lain tidak boleh digunakan.';

  @override
  String get kHelpKb6Action => 'Tukar nombor telefon';

  @override
  String get kHelpKb7Title =>
      'Bagaimana saya menukar nama atau foto profil saya?';

  @override
  String get kHelpKb7Answer =>
      'Buka Akaun > Edit profil (atau ketik nama anda di bahagian atas menu). Anda boleh menukar nama dan e-mel serta mengambil atau memilih foto profil. Pemandu akan melihat foto anda semasa mengambil anda.';

  @override
  String get kHelpKb7Action => 'Edit profil';

  @override
  String get kHelpKb8Title => 'Bagaimana saya bertukar ke mod gelap?';

  @override
  String get kHelpKb8Answer =>
      'Pergi ke Tetapan > Paparan dan pilih Cerah, Gelap atau Sistem. Sistem mengikut tetapan telefon anda.';

  @override
  String get kHelpKb8Action => 'Buka Tetapan';

  @override
  String get kHelpKb9Title => 'Apakah fungsi setiap tab?';

  @override
  String get kHelpKb9Answer =>
      'Perjalanan untuk menempah perjalanan, Sejarah perjalanan menyenaraikan perjalanan lepas anda, Dompet menyimpan baki anda, Pandu untuk rakan kongsi, dan Akaun mengandungi profil, keselamatan dan tetapan anda. Butang menu membuka menu sisi dengan halaman yang sama. Akaun > Panduan pengguna menerangkan setiap bahagian aplikasi.';

  @override
  String get kHelpKb9Action => 'Buka panduan pengguna';

  @override
  String get kHelpKb10Title => 'Bagaimana saya menempah perjalanan?';

  @override
  String get kHelpKb10Answer =>
      'Pada tab Perjalanan, tempat ambil ialah lokasi semasa anda. Ketik Ke mana?, cari destinasi anda, pilih tempat terkini atau tempat yang disimpan, atau pilih pada peta. Pilih perkhidmatan, bayar dengan tunai atau GET.wallet, tambah nota untuk pemandu jika mahu, dan ketik Cari pemandu. Pemandu berdekatan akan ditanya serta-merta; permintaan yang tidak diterima oleh sesiapa akan tamat tempoh selepas 7 minit.';

  @override
  String get kHelpKb10Action => 'Tempah perjalanan';

  @override
  String get kHelpKb11Title => 'Bagaimana tambang dikira?';

  @override
  String get kHelpKb11Answer =>
      'Tambang dianggarkan berdasarkan jarak dan masa laluan, menggunakan trafik langsung jika ada, dan diberi harga mengikut perkhidmatan yang anda pilih. Anggaran tol ditunjukkan secara berasingan dan tidak termasuk dalam tambang. Di kawasan yang membenarkan tawaran, anda boleh menetapkan tambang sendiri sebelum menempah (dari 70% hingga 400% daripada tambang yang disyorkan).';

  @override
  String get kHelpKb12Title => 'Bolehkah saya menawarkan tambang sendiri?';

  @override
  String get kHelpKb12Answer =>
      'Di kawasan yang membenarkan tawaran, helaian tempahan menunjukkan tambang yang disyorkan dengan butang − dan +, dan anda boleh menaip jumlah sendiri dari 70% hingga 400% daripadanya. Pemandu juga boleh menghantar tawaran balas semasa anda menunggu; terima, tolak, atau naikkan tambang anda. Hanya tawaran daripada seorang pemandu yang sah pada satu masa.';

  @override
  String get kHelpKb12Action => 'Tempah perjalanan';

  @override
  String get kHelpKb13Title =>
      'Bagaimana saya menaikkan tambang semasa menunggu?';

  @override
  String get kHelpKb13Answer =>
      'Semasa permintaan anda masih mencari pemandu, gunakan butang naikkan (+RM1, +RM5 atau +RM10) pada skrin perjalanan. Kenaikan boleh membawa tambang sehingga 4 kali sebut harga pertama; ia membatalkan tawaran pemandu yang sedia ada dan memaklumkan pemandu sekali lagi. Jika tiada siapa menerima selepas beberapa ketika, aplikasi akan menawarkan untuk menaikkan tambang untuk anda.';

  @override
  String get kHelpKb14Title => 'Pemandu menawarkan harga yang berbeza';

  @override
  String get kHelpKb14Answer =>
      'Tawaran balas pemandu dipaparkan sebagai kad pada skrin perjalanan bersama kereta dan penilaiannya. Terima untuk menempah pemandu itu pada harganya, atau Tolak untuk terus menunggu dengan tambang anda. Tawaran sah selama 45 saat; jika tawaran yang lebih baharu menggantikannya, hanya tawaran yang dipaparkan boleh diterima.';

  @override
  String get kHelpKb15Title =>
      'Bolehkah saya menambah hentian dalam perjalanan?';

  @override
  String get kHelpKb15Answer =>
      'Ya. Pada helaian tempahan, ketik Tambah hentian lain. Anda boleh menambah sehingga 4 hentian antara tempat ambil dan destinasi; hentian dilawati mengikut urutan, dan laluan serta tambang melalui hentian tersebut. Pemandu dapat melihat setiap hentian.';

  @override
  String get kHelpKb15Action => 'Tempah perjalanan';

  @override
  String get kHelpKb16Title =>
      'Bagaimana saya menempah perjalanan untuk orang lain?';

  @override
  String get kHelpKb16Answer =>
      'Pada helaian tempahan, pilih Tempah untuk orang lain dan masukkan nama serta nombor telefon penumpang, atau Pilih daripada kenalan. Anda boleh menempah seberapa banyak perjalanan untuk orang lain, satu bagi setiap penumpang, serta perjalanan anda sendiri. Kongsi pautan perjalanan dengan mereka supaya mereka boleh mengikuti kereta dan melihat kod perjalanan.';

  @override
  String get kHelpKb16Action => 'Tempah perjalanan';

  @override
  String get kHelpKb17Title =>
      'Bagaimana saya menyimpan Rumah dan Tempat kerja?';

  @override
  String get kHelpKb17Answer =>
      'Pada Ke mana?, buka tab Disimpan. Tetapkan Rumah dan Tempat kerja, dan tambah tempat lain yang sering anda kunjungi, setiap satu dengan pintu masuk untuk menunggu. Tempat simpanan anda disimpan dalam akaun anda dan hanya anda boleh melihatnya. Anda perlu log masuk.';

  @override
  String get kHelpKb17Action => 'Tempah perjalanan';

  @override
  String get kHelpKb18Title =>
      'Bolehkah saya membayar dengan tunai atau dompet?';

  @override
  String get kHelpKb18Answer =>
      'Pilih tunai atau GET.wallet pada helaian tempahan sebelum anda menempah. Jika anda mempunyai GET.coin, anda juga boleh menghidupkan GET.coin untuk menolak sebahagian tambang semasa turun; anda membayar baki seperti biasa.';

  @override
  String get kHelpKb19Title => 'Adakah kod promo berfungsi?';

  @override
  String get kHelpKb19Answer =>
      'Helaian tempahan mempunyai kotak kod promo, tetapi tiada promosi dijalankan buat masa ini, jadi kod tidak diterima. Ganjaran perjalanan dalam GET.coin dan bonus rujukan ialah cara semasa untuk berjimat.';

  @override
  String get kHelpKb20Title => 'GET.ride tidak tersedia di sini';

  @override
  String get kHelpKb20Answer =>
      'GET.ride hanya beroperasi di dalam kawasan yang telah ditetapkan oleh pengendali, dan sesuatu kawasan boleh dihentikan sementara. Jika tempat ambil, hentian atau destinasi anda berada di luar kawasan tersebut, aplikasi akan memaklumkan dan menawarkan untuk menukar titik itu. Cuba jalan utama berdekatan atau buang hentian tersebut. Jika anda melihat Perkhidmatan Tidak Tersedia semasa log masuk, rangkaian anda telah disekat; cuba sambungan lain atau hubungi sokongan.';

  @override
  String get kHelpKb21Title =>
      'Bolehkah saya meminta kerusi kanak-kanak atau membawa haiwan peliharaan?';

  @override
  String get kHelpKb21Answer =>
      'Buka Pilihan pada helaian tempahan untuk meminta kerusi keselamatan kanak-kanak, menyatakan anda membawa haiwan peliharaan, atau penumpang anda lebih ramai daripada tempat duduk kereta biasa. Tambah perkara lain dalam nota untuk pemandu anda.';

  @override
  String get kHelpKb22Title => 'Bagaimana saya menjejak pemandu saya?';

  @override
  String get kHelpKb22Answer =>
      'Sebaik sahaja pemandu menerima, skrin perjalanan menunjukkan nama, foto, kereta, nombor plat dan penilaian pemandu, dan menggerakkan keretanya pada peta semasa dia memandu ke arah anda. Ia dikemas kini secara langsung; jika anda menutup aplikasi, membukanya semula akan membawa anda kembali ke perjalanan.';

  @override
  String get kHelpKb23Title => 'Apakah kod perjalanan?';

  @override
  String get kHelpKb23Answer =>
      'Kod perjalanan dipaparkan pada skrin perjalanan anda sehingga perjalanan bermula. Beritahu kod itu kepada pemandu apabila dia tiba: dia memasukkannya untuk mengesahkan penumpang yang betul sebelum memulakan perjalanan. Jangan sekali-kali berkongsi kod sebelum kereta tiba.';

  @override
  String get kHelpKb24Title => 'Bagaimana saya menghubungi pemandu saya?';

  @override
  String get kHelpKb24Answer =>
      'Gunakan Panggil atau Mesej pada skrin perjalanan selepas pemandu menerima. Panggil akan menelefon pemandu anda dalam aplikasi melalui data mudah alih atau Wi-Fi, tanpa menunjukkan nombor telefon mana-mana pihak; tekan dan tahan Panggil untuk panggilan telefon biasa jika nombornya tersedia. Mesej membuka sembang dalam aplikasi untuk perjalanan ini.';

  @override
  String get kHelpKb25Title => 'Bagaimana saya membatalkan perjalanan?';

  @override
  String get kHelpKb25Answer =>
      'Sebelum perjalanan bermula, ketik Batalkan perjalanan pada skrin perjalanan dan pilih sebab; ia dibatalkan serta-merta. Sebaik sahaja anda dalam perjalanan, butang itu bertukar menjadi Minta pembatalan: pemandu diminta mengesahkan, dan skrin menunjukkan Pembatalan diminta sehingga dia berbuat demikian.';

  @override
  String get kHelpKb26Title => 'Pemandu saya membatalkan perjalanan';

  @override
  String get kHelpKb26Answer =>
      'Pemandu hanya boleh membatalkan sebelum anda menaiki kenderaan, dan perlu memberi sebab yang dipaparkan pada skrin perjalanan. Anda tidak dikenakan bayaran untuk perjalanan yang dibatalkan. Anda boleh menempah perjalanan lain dari peta dengan segera.';

  @override
  String get kHelpKb26Action => 'Tempah perjalanan';

  @override
  String get kHelpKb27Title =>
      'Bagaimana saya berkongsi perjalanan dengan keluarga?';

  @override
  String get kHelpKb27Answer =>
      'Ketik butang kongsi pada skrin perjalanan. Ia menghantar pautan getride.my yang boleh dibuka oleh sesiapa sahaja, dengan atau tanpa akaun, untuk mengikuti kereta pada peta. Pautan menunjukkan pemandu, kereta dan laluan, tetapi tidak sekali-kali nombor telefon.';

  @override
  String get kHelpKb28Title => 'Apakah fungsi SOS?';

  @override
  String get kHelpKb28Answer =>
      'Semasa perjalanan, ketik SOS · Kecemasan. Anda boleh menghubungi 999 (polis, ambulans dan bomba) atau memaklumkan kenalan kecemasan anda melalui SMS dengan lokasi anda, pemandu dan kereta. Di luar perjalanan, Akaun > Keselamatan > SOS Kecemasan menghantar mesej kepada kenalan anda dengan pautan peta ke lokasi anda.';

  @override
  String get kHelpKb28Action => 'Buka Keselamatan';

  @override
  String get kHelpKb29Title => 'Bagaimana saya menambah kenalan kecemasan?';

  @override
  String get kHelpKb29Answer =>
      'Pergi ke Akaun > Kenalan kecemasan dan tambah sehingga 5 orang, ditaip atau dipilih daripada kenalan anda. Merekalah yang akan menerima mesej SOS Kecemasan. Tambah sekurang-kurangnya seorang sebelum anda memerlukan SOS.';

  @override
  String get kHelpKb29Action => 'Kenalan kecemasan';

  @override
  String get kHelpKb30Title => 'Apakah VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection ialah suis dalam Tetapan dan Keselamatan. Apabila dihidupkan, telefon pemandu merakam audio perjalanan dari Mula perjalanan hingga tamat perjalanan. Rakaman kekal dalam telefon itu, tidak sekali-kali dimainkan semula dalam aplikasi dan dipadam selepas 24 jam. Ia hanya sampai kepada pasukan kami jika perjalanan dilaporkan dan ejen sokongan memintanya. Semasa merakam, penumpang melihat \"Pemandu anda sedang merakam audio untuk keselamatan\" pada skrin perjalanannya. Telefon sahaja.';

  @override
  String get kHelpKb30Action => 'Buka Keselamatan';

  @override
  String get kHelpKb31Title => 'Di manakah perjalanan lepas dan resit saya?';

  @override
  String get kHelpKb31Answer =>
      'Buka Sejarah perjalanan untuk perjalanan yang anda tempah; sebagai pemandu, buka Sejarah perjalanan dalam menu pemandu untuk perjalanan yang anda pandu. Ketik perjalanan yang telah selesai untuk melihat resitnya, dengan nombor tempahan, laluan, masa, pemandu dan kereta, cara pembayaran, tambang serta sebarang tol atau caj lain. Cetak, atau ketik PDF untuk berkongsi atau memuat turun. Ketik ID tempahan di bahagian atas untuk menyalinnya.';

  @override
  String get kHelpKb31Action => 'Buka Sejarah perjalanan';

  @override
  String get kHelpKb32Title => 'Kenapa saya dikenakan tol?';

  @override
  String get kHelpKb32Answer =>
      'Tol dan caj lain diisytiharkan oleh pemandu apabila perjalanan tamat dan disenaraikan pada baris tersendiri dalam resit anda, berasingan daripada tambang perjalanan. Jika ada yang kelihatan salah, buka perjalanan itu dan hubungi sokongan dengan nombor tempahan.';

  @override
  String get kHelpKb32Action => 'Buka Sejarah perjalanan';

  @override
  String get kHelpKb33Title =>
      'Bagaimana saya memperoleh GET.coin daripada perjalanan?';

  @override
  String get kHelpKb33Answer =>
      'Perjalanan yang selesai boleh memberikan GET.coin, dikira berdasarkan tambang perjalanan. Ganjaran dituntut pada skrin perjalanan apabila perjalanan tamat, atau daripada resit jika perjalanan tamat semasa aplikasi ditutup. Ganjaran setiap perjalanan dibayar sekali sahaja.';

  @override
  String get kHelpKb33Action => 'Buka Sejarah perjalanan';

  @override
  String get kHelpKb34Title => 'Apakah GET.wallet, GET.credit dan GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet ialah baki utama anda, digunakan sebagai penumpang dan sebagai pemandu. GET.credit untuk rakan kongsi: ia membayar komisen perjalanan dan perkhidmatan dalam aplikasi serta ditambah nilai daripada GET.wallet; ia boleh menjadi negatif apabila komisen tertunggak. GET.coin ialah syiling ganjaran yang boleh anda gunakan untuk tambang dan pembayaran QR, didagangkan dengan GET.wallet atau dihantar kepada orang lain.';

  @override
  String get kHelpKb34Action => 'Buka Dompet';

  @override
  String get kHelpKb35Title => 'Bagaimana saya menambah nilai dompet saya?';

  @override
  String get kHelpKb35Answer =>
      'Tambah nilai dalam aplikasi belum tersedia: tiada gerbang pembayaran disambungkan, jadi GET.wallet tidak boleh ditambah nilai daripada aplikasi. Hubungi sokongan jika anda memerlukan dana ditambah. Sementara itu, GET.coin boleh diperoleh daripada perjalanan dan rujukan.';

  @override
  String get kHelpKb35Action => 'Sembang dengan sokongan';

  @override
  String get kHelpKb36Title =>
      'Bagaimana saya menghantar GET.coin kepada seseorang?';

  @override
  String get kHelpKb36Answer =>
      'Buka Dompet > GET.coin: beli, jual, hantar, pilih Hantar dan masukkan nombor telefon atau ID dompet orang itu serta jumlahnya. Dia akan menerima permintaan yang perlu diterima; tiada apa-apa dipindahkan sehingga dia menerimanya, dan permintaan tamat tempoh selepas 15 minit. Anda boleh menarik balik permintaan semasa menunggu. Demi privasi, anda hanya melihat bentuk ringkas namanya.';

  @override
  String get kHelpKb36Action => 'Hantar GET.coin';

  @override
  String get kHelpKb37Title => 'Seseorang menghantar GET.coin kepada saya';

  @override
  String get kHelpKb37Answer =>
      'Kad kelulusan muncul di atas mana-mana skrin yang sedang anda buka, menamakan penghantar dan jumlahnya. Terima untuk menerima syiling, atau tolak. Permintaan yang dibiarkan akan tamat tempoh selepas 15 minit.';

  @override
  String get kHelpKb37Action => 'Buka Dompet';

  @override
  String get kHelpKb38Title => 'Bagaimana saya membeli atau menjual GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Buka Dompet > GET.coin: beli, jual, hantar. Membeli mengambil RM daripada GET.wallet dan menjual memasukkannya semula. Harga beli dan jual ditunjukkan sebelum anda mengesahkan dan ditetapkan oleh pengendali; dagangan diselesaikan pada harga pelayan.';

  @override
  String get kHelpKb38Action => 'Dagang GET.coin';

  @override
  String get kHelpKb39Title => 'Bagaimana saya membayar dengan kod QR?';

  @override
  String get kHelpKb39Answer =>
      'Buka Dompet > Imbas & Bayar dan halakan kamera ke kod (atau tampalkannya). Kod peniaga dibayar daripada GET.wallet, dengan pilihan membayar sebahagian dengan GET.coin. Kod akaun GET.ride membuka Hantar, ditujukan kepada akaun itu.';

  @override
  String get kHelpKb39Action => 'Imbas & Bayar';

  @override
  String get kHelpKb40Title => 'Bagaimana saya menerima wang dengan QR saya?';

  @override
  String get kHelpKb40Answer =>
      'Buka Dompet > Terima untuk menunjukkan kod anda, dengan pilihan jumlah tetap (sah selama 60 saat). QR GET.coin menunjukkan kod yang sama dengan ID dompet anda.';

  @override
  String get kHelpKb40Action => 'Tunjukkan QR saya';

  @override
  String get kHelpKb41Title => 'Di manakah sejarah dompet saya?';

  @override
  String get kHelpKb41Answer =>
      'Buka Dompet > Lihat semua. Sejarah memaparkan transaksi anda sebulan demi sebulan, dengan tab bagi setiap dompet (GET.credit untuk rakan kongsi), cip kategori seperti Perjalanan, Ganjaran, Rujukan dan Pindahan, serta butiran bagi setiap baris.';

  @override
  String get kHelpKb41Action => 'Sejarah dompet';

  @override
  String get kHelpKb42Title => 'Bagaimana rujukan berfungsi?';

  @override
  String get kHelpKb42Answer =>
      'Buka Akaun > Jemput rakan untuk kod dan pautan jemputan anda. Rakan yang mendaftar sebagai akaun baharu dan memasukkan kod anda pada langkah tetapkan PIN akan memperoleh bonus GET.coin untuk anda berdua. Kod hanya diterima oleh akaun yang dicipta dalam 7 hari terakhir.';

  @override
  String get kHelpKb42Action => 'Jemput rakan';

  @override
  String get kHelpKb43Title => 'Bagaimana saya menjadi pemandu?';

  @override
  String get kHelpKb43Answer =>
      'Buka tab Pandu dan ketik Mula. Permohonan mengikut urutan: swafoto langsung jika anda belum mempunyai foto profil, kawasan perkhidmatan anda, jenis Partner Service yang akan anda tawarkan, kad pengenalan anda (MyKad, MyPR atau pasport) dan butiran yang dibaca daripadanya, kemudian, jika perkhidmatan anda memerlukannya, syarikat anda, permit pemandu anda dan kenderaan anda bersama dokumennya, dan akhir sekali dokumen perkhidmatan. Ia disambung dari tempat anda berhenti. Selepas dihantar, pentadbir akan menyemaknya; anda boleh mengambil tugasan sebaik sahaja akaun anda diluluskan.';

  @override
  String get kHelpKb43Action => 'Mulakan permohonan anda';

  @override
  String get kHelpKb44Title => 'Permohonan rakan kongsi saya ditolak';

  @override
  String get kHelpKb44Answer =>
      'Tab Pandu menunjukkan Permohonan tidak diluluskan bersama sebab daripada pentadbir. Betulkan perkara yang dinyatakan (biasanya dokumen), kemudian ketik Hantar untuk semakan sekali lagi. Anda juga boleh menghubungi sokongan dari skrin itu.';

  @override
  String get kHelpKb44Action => 'Buka Pandu';

  @override
  String get kHelpKb45Title => 'Berapa lama proses kelulusan?';

  @override
  String get kHelpKb45Answer =>
      'Permohonan anda sedang disemak oleh pentadbir; tab Pandu menunjukkan Menunggu kelulusan sehingga keputusan dibuat, dan anda akan dimaklumkan apabila keputusan dibuat. Jika tertera Dokumen diperlukan, pentadbir mahu beberapa dokumen dikemas kini: muat naik mana-mana yang ditolak atau tamat tempoh.';

  @override
  String get kHelpKb45Action => 'Buka Pandu';

  @override
  String get kHelpKb46Title =>
      'Bagaimana saya memuat naik atau memperbaharui dokumen saya?';

  @override
  String get kHelpKb46Answer =>
      'Buka Pandu (atau menu pemandu > Dokumen). Setiap dokumen yang diperlukan menunjukkan statusnya; muat naik foto baharu bagi mana-mana yang ditolak atau tamat tempoh. Foto disemak secara automatik jika boleh dan kemudian disemak oleh pentadbir.';

  @override
  String get kHelpKb46Action => 'Kemas kini dokumen';

  @override
  String get kHelpKb47Title => 'Bagaimana saya mendaftarkan kenderaan saya?';

  @override
  String get kHelpKb47Answer =>
      'Pergi ke Pandu > Kenderaan saya > Tambah kenderaan. Masukkan nombor plat, jenama dan model, tahun dan warna, tambah empat foto dan pemilik (atau pilih kenderaan saya sendiri), kemudian muat naik dokumen kenderaan. Ia akan disemak oleh pentadbir. Nombor plat yang sudah didaftarkan pada akaun lain tidak boleh ditambah.';

  @override
  String get kHelpKb47Action => 'Tambah kenderaan';

  @override
  String get kHelpKb48Title =>
      'Bagaimana saya masuk dalam talian dan mengambil permintaan?';

  @override
  String get kHelpKb48Answer =>
      'Pada tab Pandu, tukar status anda ke dalam talian. Permintaan terbuka disenaraikan mengikut yang terdekat dahulu; terima satu untuk mengambilnya. Terima automatik mengambil permintaan baharu untuk anda, dan Benarkan permintaan OfferMe membolehkan anda menghantar harga sendiri jika penumpang membenarkannya. Dokumen anda disemak sebelum anda masuk dalam talian.';

  @override
  String get kHelpKb48Action => 'Buka Pandu';

  @override
  String get kHelpKb49Title =>
      'Bagaimana saya menawarkan harga kepada penumpang?';

  @override
  String get kHelpKb49Answer =>
      'Pada permintaan yang terbuka kepada tawaran, ketik Tawar harga dan pilih pratetap (+20%, +30% atau +50%). Penumpang mempunyai sehingga 45 saat untuk menjawab; anda akan melihat sama ada anda menang, kalah kepada tawaran lain, ditolak, atau penumpang menaikkan tambang. Matikan Benarkan permintaan OfferMe untuk mengambil harga penumpang sahaja.';

  @override
  String get kHelpKb50Title => 'Bagaimana saya menyelesaikan perjalanan?';

  @override
  String get kHelpKb50Answer =>
      'Pada skrin perjalanan: Navigasi membuka aplikasi navigasi anda, kemudian tandakan Tiba, masukkan kod perjalanan penumpang, Mula perjalanan dan Selesaikan di tempat turun, sambil mengisytiharkan sebarang tol atau caj lain. Komisen diambil daripada GET.credit apabila perjalanan selesai.';

  @override
  String get kHelpKb51Title => 'Kenapa komisen diambil daripada GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Komisen platform dicaj kepada GET.credit sekali bagi setiap perjalanan yang selesai, pada kadar yang ditetapkan oleh pengendali untuk kawasan anda. GET.credit boleh menjadi negatif apabila komisen tertunggak. Tambah nilainya daripada GET.wallet pada skrin Dompet.';

  @override
  String get kHelpKb51Action => 'Buka Dompet';

  @override
  String get kHelpKb52Title => 'Apakah mod destinasi?';

  @override
  String get kHelpKb52Answer =>
      'Semasa dalam talian pada tab Pandu, tetapkan ke mana anda menuju dan hidupkan mod destinasi. Permintaan yang membawa anda sekurang-kurangnya 2 km lebih dekat disenaraikan dahulu dan ditanda Menuju destinasi anda; terima automatik hanya mengambil permintaan tersebut.';

  @override
  String get kHelpKb52Action => 'Buka Pandu';

  @override
  String get kHelpKb53Title => 'Bagaimana kenderaan kongsi berfungsi?';

  @override
  String get kHelpKb53Answer =>
      'Kereta boleh dipandu oleh pemiliknya dan oleh pemandu yang ditambah oleh pentadbir. Pilih kereta pada kad Kenderaan dalam tab Pandu; hanya seorang pemandu boleh menggunakannya pada satu masa. Ketik Pulangkan apabila anda selesai supaya pemandu seterusnya boleh mengambilnya.';

  @override
  String get kHelpKb53Action => 'Buka Pandu';

  @override
  String get kHelpKb54Title => 'Aplikasi navigasi mana yang dibuka?';

  @override
  String get kHelpKb54Answer =>
      'Tetapan > Aplikasi navigasi membolehkan anda memilih Google Maps, Waze atau (pada peranti Apple) Apple Maps. Butang Navigasi pada perjalanan membuka aplikasi yang anda pilih.';

  @override
  String get kHelpKb54Action => 'Buka Tetapan';

  @override
  String get kHelpKb55Title => 'Apakah mod TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI ialah perkhidmatan teksi bermeter; e-hailing menerima permintaan perjalanan daripada aplikasi. Rakan kongsi yang mempunyai kedua-dua jenis memilih satu daripada Mod Rakan Kongsi dalam menu. TEKSI membuka permit pemandu teksi anda, di mana butang Meter Digital memulakan meter; dokumen, kenderaan dan permit anda disemak terlebih dahulu.';

  @override
  String get kHelpKb55Action => 'Permit pemandu';

  @override
  String get kHelpKb56Title => 'Bagaimana Meter Digital berfungsi?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital mengira tambang bagi perjalanan yang diambil di tepi jalan mengikut jadual kadar tambang pengendali. Meter menggunakan pembaca OBD-II kenderaan jika disambungkan dan beralih kepada GPS jika dibenarkan oleh jadual kadar tambang. Tekan MULA setelah penumpang masuk, JEDA atau SAMBUNG jika perlu, dan TAMAT apabila tiba di destinasi. Gunakan butang SIANG / MALAM untuk memilih kadar tambang dan TAMBAHAN untuk mengenakan caj tambahan. Tamatkan perjalanan sebelum meninggalkan skrin ini.';

  @override
  String get kHelpKb56Action => 'Buka meter';

  @override
  String get kHelpKb57Title =>
      'Apakah yang berlaku apabila saya menamatkan sewa?';

  @override
  String get kHelpKb57Answer =>
      'TAMAT menghentikan tambang serta-merta. Kemudian isytiharkan penumpang, bagasi, tol dan caj lain, serta sama ada lapangan terbang terlibat (yang menambah surcajnya). SAMBUNG SEWA meletakkan semula penumpang dan bermula semula dari sekarang. Sewa disimpan dalam log perjalanan bersama resit yang boleh anda cetak atau salin.';

  @override
  String get kHelpKb57Action => 'Buka meter';

  @override
  String get kHelpKb58Title => 'Kenapa saya tidak boleh membuka meter?';

  @override
  String get kHelpKb58Answer =>
      'Sebelum meter dibuka, aplikasi menyemak bahawa dokumen TEKSI anda teratur, anda mempunyai kenderaan, dan permit pemandu teksi anda sepadan dengan IC anda, belum tamat tempoh dan milik kenderaan yang anda pandu. Mesej menyatakan semakan yang gagal; kemas kini dokumen atau pilih kenderaan yang betul.';

  @override
  String get kHelpKb58Action => 'Permit pemandu';

  @override
  String get kHelpKb59Title => 'Bagaimana saya menyambungkan pembaca OBD-II?';

  @override
  String get kHelpKb59Answer =>
      'Daripada butang pembaca pada meter, buka skrin pembaca OBD-II. Tambah pembaca Wi-Fi melalui alamatnya atau imbas untuk pembaca Bluetooth LE (ia tidak akan muncul dalam senarai Bluetooth telefon anda sendiri), pilih dan sambungkan. Pautan akan bersambung semula dengan sendirinya. Pelayar web tidak boleh bersambung dengan pembaca.';

  @override
  String get kHelpKb59Action => 'Pembaca OBD-II';

  @override
  String get kHelpKb60Title =>
      'Apakah yang ditunjukkan oleh Maklumat kenderaan?';

  @override
  String get kHelpKb60Answer =>
      'Apabila pembaca OBD-II dipautkan, Maklumat kenderaan menunjukkan odometer, paras bahan api dan anggaran jarak, VIN dan identiti ECU, kod kerosakan tersimpan dan belum disahkan, monitor kesediaan serta setiap parameter yang dilaporkan oleh kereta.';

  @override
  String get kHelpKb60Action => 'Maklumat kenderaan';

  @override
  String get kHelpKb61Title => 'Bagaimana saya menyediakan pencetak resit?';

  @override
  String get kHelpKb61Answer =>
      'Daripada butang pencetak pada meter, tambah pencetak Bluetooth LE yang ditemui melalui imbasan dalam aplikasi, atau pencetak Wi-Fi melalui alamat IP (port 9100), pilih lebar kertas (58 atau 80 mm), pilih pencetak dan jalankan cetakan ujian. Resit kemudian dicetak terus kepadanya.';

  @override
  String get kHelpKb61Action => 'Pencetak resit';

  @override
  String get kHelpKb62Title => 'Di manakah permit pemandu teksi saya?';

  @override
  String get kHelpKb62Answer =>
      'Rakan kongsi TEKSI melihat permit mereka daripada Pandu > lencana permit: permit pemandu teksi yang dimuat naik, status semakan dan tarikh tamat tempohnya (dengan amaran dalam tempoh 30 hari). Muat naik permit baharu daripada dokumen anda apabila ia diperbaharui.';

  @override
  String get kHelpKb62Action => 'Permit pemandu';

  @override
  String get kHelpKb63Title => 'Bagaimana saya menghubungi sokongan?';

  @override
  String get kHelpKb63Answer =>
      'Buka Bantuan & sokongan dan ketik Sembang dengan kami. Pasukan kami membalas dalam sembang, dan anda boleh menghantar foto atau video. Gunakan Hubungi sokongan dalam sembang untuk panggilan suara dalam aplikasi.';

  @override
  String get kHelpKb63Action => 'Sembang dengan sokongan';

  @override
  String get kHelpKb64Title =>
      'Bagaimana saya melaporkan masalah dengan perjalanan?';

  @override
  String get kHelpKb64Answer =>
      'Buka perjalanan itu daripada Sejarah perjalanan untuk mendapatkan nombor tempahannya, kemudian mulakan sembang dalam Bantuan & sokongan dan beritahu kami apa yang berlaku. Untuk barang yang hilang, nyatakan barang itu dan tempat anda duduk. Dalam kecemasan, gunakan SOS dahulu.';

  @override
  String get kHelpKb64Action => 'Sembang dengan sokongan';

  @override
  String get kHelpKb65Title => 'Adakah saya akan menerima pemberitahuan?';

  @override
  String get kHelpKb65Answer =>
      'Pada Android dan iPhone, aplikasi menghantar pemberitahuan tolak untuk permintaan perjalanan (rakan kongsi), pindahan GET.coin dan kemas kini daripada pengendali. Benarkan pemberitahuan untuk GET.ride dalam tetapan telefon anda. Mengetik pemberitahuan akan membuka skrin yang betul.';

  @override
  String get kHelpKb66Title => 'Bolehkah saya menempah TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Akaun > Tempah TEKSI EV membimbing anda memilih model dan spesifikasi, yuran tempahan, pemilik, nombor plat, pembiayaan, penasihat penghantaran dan tarikh penghantaran. Tiada caj dikenakan dalam aplikasi; bayaran direkodkan oleh pejabat belakang. Anda boleh keluar dan menyambung tempahan kemudian.';

  @override
  String get kHelpKb66Action => 'Tempah TEKSI EV';

  @override
  String get kHelpKb67Title => 'Bagaimana saya menambah artikel bantuan?';

  @override
  String get kHelpKb67Answer =>
      'Pentadbir > Tetapan > Artikel bantuan menyenaraikan setiap artikel. Cipta, edit, matikan atau padamkannya, dan tetapkan sasaran pembaca serta tindakan dalam aplikasi (pilihan). Tab Soalan tidak terjawab menunjukkan soalan yang tiada padanan, atau yang ditanda tidak membantu; Cipta artikel daripada ini memulakan artikel baharu daripada soalan tersebut.';

  @override
  String get kHelpKb67Action => 'Artikel bantuan';

  @override
  String get kHelpKb68Title => 'Bagaimana saya menyemak dokumen rakan kongsi?';

  @override
  String get kHelpKb68Answer =>
      'Pentadbir > Dokumen ialah barisan semakan: buka fail dokumen dan semakan automatiknya, kemudian luluskan atau tolak dengan nota. Pentadbir > Rakan kongsi menetapkan status rakan kongsi; penolakan atau sekatan disertakan dengan sebab yang dilihat oleh rakan kongsi.';

  @override
  String get kHelpKb68Action => 'Dokumen';

  @override
  String get kHelpKb69Title =>
      'Bagaimana saya menghantar pemberitahuan tolak kepada semua orang?';

  @override
  String get kHelpKb69Answer =>
      'Pentadbir > Pemberitahuan tolak menghantar mesej kepada semua orang, penumpang atau rakan kongsi, dan menyimpan sejarah mesej yang dihantar.';

  @override
  String get kHelpKb69Action => 'Pemberitahuan tolak';

  @override
  String get kHelpKb70Title => 'Bagaimana saya memadam akaun saya?';

  @override
  String get kHelpKb70Answer =>
      'Tetapan > Padam akaun. Sahkan dengan PIN anda atau kod SMS. Anda tidak boleh memadam akaun semasa perjalanan; perjalanan berjadual yang akan datang dibatalkan secara percuma. Perjalanan, resit dan sebarang baki anda disimpan dalam rekod dan dibekukan, dan nombor anda bebas untuk didaftarkan semula sebagai akaun baharu. Jika anda kembali, minta sokongan memautkan sejarah lama anda ke akaun baharu.';

  @override
  String get kHelpKb70Action => 'Padam akaun';

  @override
  String get kBookForDuplicateForOthers =>
      'Anda sudah mempunyai perjalanan yang sedang berlangsung untuk penumpang ini.';

  @override
  String get kBookForDuplicateOwn =>
      'Anda sudah mempunyai permintaan perjalanan yang sedang berlangsung. Hanya satu boleh dihantar pada satu masa.';

  @override
  String get kBookForEnterName => 'Masukkan nama penumpang.';

  @override
  String get kBookForNameTooLong => 'Nama terlalu panjang.';

  @override
  String get kBookForEnterPhone => 'Masukkan nombor telefon penumpang.';

  @override
  String get kFareTeksiDescription => 'Teksi bermeter';

  @override
  String get kFareRideDescription => 'Perjalanan harian';

  @override
  String get kFareComfortDescription => 'Kereta lebih baharu dan lebih luas';

  @override
  String get kFareSixSeaterDescription => 'Sehingga 6 tempat duduk';

  @override
  String get kFarePremiumDescription => 'Kereta eksekutif';

  @override
  String get kRideReadAloudYourPassenger => 'Penumpang anda';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who berkongsi lokasi.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who menghantar foto.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who menghantar nota suara.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who menghantar mesej.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who berkata: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Akan Datang';

  @override
  String get kSideMenuComingSoonBody => 'Ciri ini belum tersedia.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Kunci laluan berfungsi di $host dan dalam aplikasi telefon GET.ride, bukan di halaman ini. Buka $host untuk menyimpan kunci laluan atau log masuk dengannya.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Anda log masuk pada peranti lain, jadi anda telah dilog keluar di sini. Jika itu bukan anda, log masuk semula dan tukar PIN anda.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Akaun ini telah log masuk pada bilangan peranti yang dibenarkan ($allowed), jadi peranti ini, yang paling lama log masuk, telah dilog keluar. Jika itu bukan anda, log masuk semula dan tukar PIN anda.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Hantar foto atau video.';

  @override
  String get kSupportMediaFileUnreadable => 'Fail itu tidak dapat dibaca.';

  @override
  String get kSupportMediaFileTooBig => 'Pilih fail di bawah 50 MB.';

  @override
  String get kCallRingerHandle => 'Panggilan perjalanan';

  @override
  String get kCallRingerMissedSubtitle =>
      'Panggilan tidak dijawab tentang perjalanan anda';

  @override
  String get kCallRingerChannel => 'Panggilan perjalanan';

  @override
  String get kCallRingerMissedChannel => 'Panggilan perjalanan tidak dijawab';

  @override
  String get kCallRingerAccept => 'Terima';

  @override
  String get kCallRingerDecline => 'Tolak';

  @override
  String get kRideRepositorySignInToBook =>
      'Log masuk untuk menempah perjalanan.';

  @override
  String get kRideRepositoryChooseDestination => 'Pilih destinasi anda.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Tempahan untuk orang lain belum tersedia. Sila cuba lagi kemudian.';

  @override
  String get kRideRepositoryCannotShare =>
      'Perjalanan ini tidak boleh dikongsi.';

  @override
  String get kAccountDeletionBookingOne =>
      'Perjalanan berjadual anda yang akan datang dibatalkan, tanpa sebarang yuran.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return '$count perjalanan berjadual anda yang akan datang dibatalkan, tanpa sebarang yuran.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Anda dilog keluar pada setiap peranti dan tidak boleh log masuk ke akaun ini lagi.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Baki GET.wallet, GET.credit dan GET.coin anda dibekukan. Gunakan atau selesaikannya dahulu.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Perjalanan dan resit anda disimpan dalam rekod, seperti yang dikehendaki oleh undang-undang.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Nombor telefon anda bebas: mendaftar semula dengannya akan mencipta akaun baharu. Sokongan boleh memindahkan sejarah lama anda ke akaun itu jika anda minta.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Selepas $days hari, butiran peribadi anda dipadam daripada akaun anda. Salinan dalam rekod sokongan dan sandaran disimpan dengan selamat dan tidak digunakan untuk tujuan lain.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN tidak betul. Sila cuba lagi.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Sahkan identiti anda dengan PIN atau kod SMS dahulu.';

  @override
  String get kAccountDeletionActiveRide =>
      'Selesaikan perjalanan anda dahulu. Anda boleh memadam akaun selepas ia tamat.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Akaun ini telah dipadam.';

  @override
  String get kAccountDeletionFailed =>
      'Tidak dapat memadam akaun anda. Sila cuba lagi.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Perkhidmatan ini belum tersedia. Sila semak semula kemudian.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Pendaftaran baharu ditutup';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Nombor ini tiada akaun. Untuk pendaftaran baharu, sila hubungi Pentadbir.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Akaun baharu tidak boleh dibuat buat masa ini. Jika anda sudah mempunyai akaun, log masuk dengan nombornya. Untuk akaun baharu, sila hubungi Pentadbir.';

  @override
  String get kAppDisplayNoAccountTitle => 'Tiada akaun ditemui';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Tiada akaun untuk nombor ini, dan pendaftaran baharu ditutup buat masa ini.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Akaun penumpang baharu dihentikan sementara. Anda boleh mendaftar sebagai pemandu.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Akaun pemandu baharu dihentikan sementara. Anda boleh mendaftar sebagai penumpang.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Pendaftaran rakan kongsi baharu dihentikan sementara';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Kami tidak menerima permohonan rakan kongsi baharu buat masa ini. Sila semak semula kemudian.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Akaun pemandu baharu dihentikan sementara buat masa ini. Sila cuba lagi kemudian.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Akaun penumpang baharu dihentikan sementara buat masa ini. Sila cuba lagi kemudian.';

  @override
  String get kAppDisplayPinPaused =>
      'Akaun baharu dihentikan sementara buat masa ini. Sila cuba lagi kemudian.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth dimatikan — gunakan kod perjalanan';

  @override
  String get kBleHandshakeSearchingDriver => 'Mencari telefon penumpang…';

  @override
  String get kBleHandshakeSearchingRider => 'Mencari telefon pemandu anda…';

  @override
  String get kBleHandshakeNearbyDriver => 'Telefon penumpang berdekatan…';

  @override
  String get kBleHandshakeNearbyRider => 'Telefon pemandu anda berdekatan…';

  @override
  String get kBleHandshakeDetectedDriver => 'Penumpang dikesan di sekitar anda';

  @override
  String get kBleHandshakeDetectedRider => 'Pemandu dikesan di sekitar anda';

  @override
  String get kBleHandshakeCountdown =>
      'Penumpang ditemui — memulakan perjalanan';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Penumpang yang betul';

  @override
  String get kBleHandshakeMatchedRider => '✓ Kereta yang betul';

  @override
  String get kBleHandshakeStarted => 'Perjalanan dimulakan melalui Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Gunakan kod perjalanan';

  @override
  String get kBleHandshakeNextToYou => 'betul-betul di sebelah anda';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m jauh';

  @override
  String get kBookingChipsNow => 'Sekarang';

  @override
  String get kBookingChipsLater => 'Kemudian';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Batal percuma selama $time';
  }

  @override
  String get kCityCancelFree => 'Batal percuma';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Pemandu anda sudah tiba: pembatalan sekarang dikenakan $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Kurier anda sudah tiba: pembatalan sekarang dikenakan $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Pembatalan sekarang dikenakan $amount. Sebab keselamatan sentiasa percuma.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount tertunggak daripada perjalanan sebelumnya';
  }

  @override
  String get kCityCancelButton => 'Batalkan perjalanan';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Batalkan perjalanan ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Kadar pembatalan anda minggu ini: $percent% ($cancels daripada $rides). Melebihi $limit%, anda tidak boleh menghantar tawaran selama $minutes min.';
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
    return 'Kadar pembatalan anda dalam $days hari lepas: $percent% ($cancels daripada $rides). Melebihi $limit%, anda tidak boleh menghantar tawaran selama $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Saya';

  @override
  String get kCourierPayerRecipient => 'Penerima';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · sehingga $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Tambah tempat ambil.';

  @override
  String get kCourierAddDrop => 'Tambah tempat penghantaran.';

  @override
  String get kCourierAddRecipientPhone => 'Tambah nombor telefon penerima.';

  @override
  String get kCourierPhoneExample =>
      'Masukkan nombor telefon, contohnya +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Pilih saiz bungkusan.';

  @override
  String get kCourierChooseVehicle => 'Pilih kenderaan.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Bungkusan ini terlalu berat untuk $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Masukkan nilai barangan anda.';

  @override
  String get kCourierValueOverLimit =>
      'Nilai barangan anda melebihi had di sini.';

  @override
  String get kCourierConfirmProhibited =>
      'Sahkan bahawa bungkusan anda tidak mengandungi barangan larangan.';

  @override
  String get kCourierOfferPrice => 'Tawarkan harga anda.';

  @override
  String get kCourierStatusOpen => 'Mencari kurier';

  @override
  String get kCourierStatusAccepted => 'Kurier dalam perjalanan';

  @override
  String get kCourierStatusArrived => 'Kurier di tempat ambil';

  @override
  String get kCourierStatusOnTrip => 'Dalam perjalanan ke penerima';

  @override
  String get kCourierStatusCompleted => 'Dihantar';

  @override
  String get kCourierStatusCancelled => 'Dibatalkan';

  @override
  String get kCourierStatusExpired => 'Tiada kurier ditemui';

  @override
  String get kCourierCodeWrong =>
      'Kod itu tidak betul. Tanya penerima sekali lagi.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Terlalu banyak cubaan. Cuba lagi dalam $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Tidak dapat menyemak kod. Cuba lagi.';

  @override
  String get kCourierCodeGive =>
      'Berikan kod ini kepada penerima. Kurier memasukkannya untuk menyelesaikan penghantaran.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Kami juga menghantarnya kepada penerima melalui $channels. Kurier memasukkannya untuk menyelesaikan penghantaran.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Kami menghantarnya kepada penerima melalui $channels. Kurier memasukkannya untuk menyelesaikan penghantaran.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS dan WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Penerima membayar $amount secara tunai semasa penghantaran.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Kutip $amount secara tunai daripada penerima.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Bukan warna yang dimasukkan (geran mencetaknya dalam bahasa Melayu).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Bukan orang dalam rekod: surat kebenaran pemilik diperlukan.';

  @override
  String get kDocKindsExpired => 'Tamat tempoh.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Tamat dalam $days hari.';
  }

  @override
  String get kDocKindsWithinYear => 'Mesti dalam tempoh 12 bulan yang lalu.';

  @override
  String get kDocKindsOverAge => 'Melebihi 15 tahun: melepasi had e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Bukan tahun dalam rekod.';

  @override
  String get kIdCheckReadPassportNumber => 'Nombor pasport';

  @override
  String get kIdCheckReadIcNumber => 'Nombor IC';

  @override
  String get kIdCheckReadIdNumber => 'Nombor ID';

  @override
  String get kIdCheckReadTryOnceMore => 'Anda boleh mencuba sekali lagi.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Anda boleh mencuba $count kali lagi.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Anda telah mencuba 3 kali. Pasukan kami akan menyemak ID anda dan menambah nama serta alamat anda.';

  @override
  String get kIdCheckReadClosed =>
      'Semakan ID ini tidak lagi menunggu, jadi tiada apa untuk dibaca semula.';

  @override
  String get kIdCheckReadBusy =>
      'Pembaca kad kami sedang sibuk. Sila cuba lagi dalam seminit.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Kami tidak dapat menggunakan foto itu. Sila ambil semula.';

  @override
  String get kIdCheckReadFailed =>
      'Kami tidak dapat membaca kad anda sebentar tadi. Sila cuba lagi.';

  @override
  String get kIdCheckReadOtherCard =>
      'Itu kad yang berbeza. Sila gunakan MyKad yang sama yang anda gunakan untuk semakan.';

  @override
  String get kIdCheckReadThanks =>
      'Terima kasih, kami telah membaca nama dan alamat anda. Pasukan kami akan menyemak ID anda dan memaklumkan anda.';

  @override
  String get kIdCheckReadStillAddress =>
      'Kami masih tidak dapat membaca alamat anda. Ambil foto baharu bahagian depan MyKad anda: rata di atas meja, dalam cahaya yang baik, tanpa silau.';

  @override
  String get kIdCheckReadStillName =>
      'Kami masih tidak dapat membaca nama anda. Ambil foto baharu bahagian depan MyKad anda: rata di atas meja, dalam cahaya yang baik, tanpa silau.';

  @override
  String get kIdCheckReadStillBoth =>
      'Kami masih tidak dapat membaca nama dan alamat anda. Ambil foto baharu bahagian depan MyKad anda: rata di atas meja, dalam cahaya yang baik, tanpa silau.';

  @override
  String get kIdCheckReadMale => 'Lelaki';

  @override
  String get kIdCheckReadFemale => 'Perempuan';

  @override
  String get kIdCheckReadOther => 'Lain-lain';

  @override
  String get kIdCheckReadMalaysian => 'Malaysia';

  @override
  String get kIdCheckReadSingaporean => 'Singapura';

  @override
  String get kIdCheckReadIndonesian => 'Indonesia';

  @override
  String get kIdCheckReadThai => 'Thailand';

  @override
  String get kIdCheckReadFilipino => 'Filipina';

  @override
  String get kIdCheckReadBruneian => 'Brunei';

  @override
  String get kIdCheckReadIndian => 'India';

  @override
  String get kIdCheckReadChinese => 'China';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladesh';

  @override
  String get kIdCheckReadNepali => 'Nepal';

  @override
  String get kIdCheckReadPakistani => 'Pakistan';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnam';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'Amerika Syarikat';

  @override
  String get kInboxJustNow => 'Baru sahaja';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min yang lalu';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours j yang lalu';
  }

  @override
  String get kInboxYesterday => 'Semalam';

  @override
  String kInboxDaysAgo(String days) {
    return '$days hari yang lalu';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mac';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'Mei';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Ogo';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Okt';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dis';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Mencuba semula setiap beberapa saat. Pastikan pencucuhan dihidupkan, pembaca dipasang dan berdekatan, dan tiada aplikasi atau telefon lain yang bersambung dengannya.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Mencuba semula setiap beberapa saat. Pastikan pencucuhan dihidupkan dan pembaca dipasangkan dalam Settings > Bluetooth serta tidak digunakan oleh aplikasi lain.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Mencuba semula setiap beberapa saat. Pastikan pencucuhan dihidupkan dan kabel dipasang.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Mencuba semula setiap beberapa saat. Pastikan pencucuhan dihidupkan dan telefon bersambung ke Wi-Fi pembaca.';

  @override
  String get kObdAdaptersNameTooLong => 'Nama mestilah 60 aksara atau kurang.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Masukkan alamat IP atau nama hos yang sah.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port mestilah nombor bulat antara 1 dan 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pilih pembaca daripada imbasan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pilih pembaca daripada aksesori yang dipasangkan.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Kereta $years tahun atau lebih baharu';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Kereta $years tahun atau lebih baharu';
  }

  @override
  String get kPremiumPlusListedModels => 'model tersenarai';

  @override
  String get kPremiumPlusListedCarModels => 'Model kereta tersenarai';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'dengan penilaian $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'dengan $trips+ perjalanan';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Pemandu $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'pemandu $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'Diskaun $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'Diskaun $percent% (sehingga $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'padanan keutamaan';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'tiada lagi pembatalan percuma bulan ini';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count pembatalan percuma lagi bulan ini';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count pembatalan percuma lagi bulan ini';
  }

  @override
  String get kPremiumPlusMember => 'Ahli GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'Ditanggung oleh pelan Family anda';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Ditanggung oleh pelan Family $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Ditanggung oleh pelan Family $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Aktif';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Bayaran perlu dibuat';

  @override
  String get kPremiumPlusStatusEnded => 'Tamat';

  @override
  String get kPremiumPlusStatusExpired => 'Tamat tempoh';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Anda belum boleh mengambil permintaan Premium. Lihat Perkhidmatan untuk keperluan Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Tambah nilai GET.wallet untuk menyertai GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Tambah nilai GET.wallet: GET.Plus berharga $price sebulan.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Harga GET.Plus baru sahaja berubah. Semak dan cuba lagi.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus belum ditawarkan di sini.';

  @override
  String get kPremiumPlusNotMember => 'Anda bukan ahli GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Tidak dapat melakukannya. Semak sambungan anda dan cuba lagi.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count permintaan tidak dipaparkan: ia termasuk tambahan yang anda matikan.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count permintaan tidak dipaparkan: ia termasuk tambahan yang anda matikan.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minit';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 setiap KM atau sebahagiannya';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 setiap 200 meter atau';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 setiap 36 saat';

  @override
  String get kTeksiTariffBaseFare => 'Tambang asas RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 setiap KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 setiap minit';

  @override
  String get kTeksiTariffNewBlurb =>
      'Harga tetap setiap km dan setiap minit. Lebih mudah dan boleh dijangka.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Meter terkawal standard — bertambah mengikut jarak atau masa.';

  @override
  String get kTeksiTariffNewRates => 'KADAR BAHARU';

  @override
  String get kTeksiTariffOldRates => 'KADAR LAMA';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Kad kadar: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Kod GET ini tidak dapat dibaca. Minta kod baharu.';

  @override
  String get kWalletQrNotGetCode =>
      'Ini bukan kod pembayaran GET. Imbas QR GET.wallet untuk membayar.';

  @override
  String get kWalletQrAmountOverZero => 'Masukkan jumlah lebih daripada 0.';

  @override
  String get kWalletQrMaxPayment =>
      'Jumlah maksimum bagi satu pembayaran ialah RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance =>
      'Baki dalam GET.wallet tidak mencukupi.';

  @override
  String get kWalletQrAmountRange =>
      'Masukkan jumlah antara RM0.01 dan RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Sesi anda tidak dapat mengakses dompet kongsi. Sila log masuk semula.';

  @override
  String get kWalletQrPaymentFailed => 'Pembayaran gagal. Sila cuba lagi.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'No. akaun $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Imbas kod ini dalam GET.ride untuk menghantar GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Imbas kod ini dalam GET.ride untuk menghantar GET.coin kepada $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Imbas kod ini dalam GET.ride untuk membayar saya.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Imbas kod ini dalam GET.ride untuk membayar $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Jumlah: $amount (kod tamat tempoh selepas $seconds saat).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Halakan kamera ke kod QR GET.ride orang itu, dengan keseluruhan kod berada dalam bingkai.';

  @override
  String get kWalletQrHowToDark =>
      'Terlalu gelap untuk dibaca? Hidupkan lampu suluh dengan butang lampu suluh.';

  @override
  String get kWalletQrHowToPaste =>
      'Tiada kamera, atau kod tidak dapat dibaca? Tampal teks kod ke dalam kotak di bawah kamera.';

  @override
  String get kWalletQrHowToOpens =>
      'Kod mereka membuka Hantar GET.coin kepada orang itu. Kod dari luar GET.ride tidak dibayar.';

  @override
  String get kWalletQrHowToConfirm =>
      'Masukkan jumlah dan semak pengesahan sebelum anda menghantar.';

  @override
  String get kTeamRepositoryNewTeam => 'pasukan baharu';

  @override
  String get kTeamRepositoryUser => 'Pengguna';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Kod rujukan itu nampaknya terlalu pendek. Semak dan cuba lagi.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Kami tidak menemui sesiapa dengan kod rujukan itu.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Itu kod anda sendiri — masukkan kod rakan sepasukan.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Anda sudah berada dalam pasukan. Gunakan \"Tukar pasukan\" untuk berpindah.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Sertai pasukan dahulu sebelum meminta pertukaran.';

  @override
  String get kTeamRepositorySameTeam => 'Anda sudah berada dalam pasukan itu.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Anda sudah mempunyai permintaan pertukaran yang menunggu semakan.';

  @override
  String get kTeamRepositoryReasonRequired => 'Sila berikan sebab pertukaran.';

  @override
  String get kTeamRepositorySignIn =>
      'Sila log masuk untuk mengurus pasukan anda.';

  @override
  String get kCreditRechargeEnterAmount => 'Masukkan jumlah lebih daripada 0.';

  @override
  String get kCreditRechargeNotEnough =>
      'Baki dalam GET.wallet tidak mencukupi.';

  @override
  String get kCreditRechargeNoAccess =>
      'Sesi anda tidak dapat mengakses dompet kongsi. Sila log masuk semula.';

  @override
  String get kCreditRechargeFailed => 'Tambah nilai gagal. Sila cuba lagi.';

  @override
  String get kIcInfoMale => 'Lelaki';

  @override
  String get kIcInfoFemale => 'Perempuan';

  @override
  String get kVehicleExpiryDocument => 'Dokumen';

  @override
  String get kVehicleExpiryVehicle => 'Kenderaan';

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
    return '$vehicle: $document (tamat tempoh $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Pilih alamat dahulu';

  @override
  String get kSavedPlacesGiveName => 'Berikan nama untuk tempat ini';

  @override
  String get kSavedPlacesNameTooLong => 'Nama terlalu panjang';

  @override
  String get kSavedDraftsJustNow => 'sebentar tadi';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min yang lalu';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Anda sedang menempah pindahan Kargo $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Teruskan tempahan';

  @override
  String get kSavedDraftsStartOver => 'Mula semula';

  @override
  String kSavedDraftsSize(String size) {
    return 'Saiz $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ke $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Anda sedang menghantar bungkusan $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Teruskan penghantaran';

  @override
  String kSavedDraftsNext(String step) {
    return 'Seterusnya: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Anda sedang menambah kenderaan $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Teruskan menambah';

  @override
  String get kSavedDraftsNotNow => 'Bukan sekarang';

  @override
  String get kRideDraftJustNow => 'sebentar tadi';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min yang lalu';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Anda sedang menempah perjalanan $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Anda sedang menempah perjalanan untuk $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Lebuh raya';

  @override
  String get kRoadInfoTrunk => 'Jalan utama persekutuan';

  @override
  String get kRoadInfoPrimary => 'Jalan utama';

  @override
  String get kRoadInfoSecondary => 'Jalan sekunder';

  @override
  String get kRoadInfoTertiary => 'Jalan tertiari';

  @override
  String get kRoadInfoMinor => 'Jalan kecil';

  @override
  String get kRoadInfoResidential => 'Jalan perumahan';

  @override
  String get kRoadInfoService => 'Jalan servis';

  @override
  String get kRoadInfoLivingStreet => 'Jalan kediaman';

  @override
  String get kCoinTransferEnterRecipient =>
      'Masukkan nombor telefon atau ID dompet.';

  @override
  String get kCoinTransferNotSelf =>
      'Anda tidak boleh menghantar syiling kepada diri sendiri.';

  @override
  String get kCoinTransferEnterAmount => 'Masukkan jumlah lebih daripada 0.';

  @override
  String get kCoinTransferNotEnough =>
      'GET.coin tidak mencukupi untuk dihantar.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Penerima tidak ditemui. Semak nombor dan cuba lagi.';

  @override
  String get kCoinTransferSignInToSend =>
      'Log masuk semula untuk menghantar GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Penghantaran GET.coin belum disediakan pada pelayan ini.';

  @override
  String get kCoinTransferRequestFailed =>
      'Permintaan pindahan gagal. Sila cuba lagi.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Permintaan pindahan ini telah diuruskan.';

  @override
  String get kCoinTransferNotFound => 'Permintaan pindahan tidak ditemui.';

  @override
  String get kCoinTransferNotYours =>
      'Permintaan pindahan ini bukan ditujukan kepada anda.';

  @override
  String get kCoinTransferSignInToRespond => 'Log masuk semula untuk menjawab.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Sesuatu tidak kena. Sila cuba lagi.';

  @override
  String get kCoinTransferTheRecipient => 'Penerima';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who menerima. $coins dihantar.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who menolak. Tiada syiling dihantar.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Permintaan dibatalkan. Tiada syiling dihantar.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat pada masanya. Tiada syiling dihantar.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Pindahan gagal: GET.coin tidak mencukupi semasa ia diterima.';

  @override
  String get kCoinTransferTheSender => 'penghantar';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Anda menerima $coins daripada $name.';
  }

  @override
  String get kCoinTransferExpired =>
      'Permintaan pindahan ini telah tamat tempoh.';

  @override
  String get kCoinTransferSenderShort =>
      'Penghantar tidak lagi mempunyai GET.coin yang mencukupi untuk pindahan ini.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride tidak tersedia di sini buat masa ini.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Tawarkan lebih daripada $fare penumpang.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Itu lebih daripada $times× tambang.';
  }

  @override
  String get kRideBiddingNewDriver => 'Pemandu baharu';

  @override
  String kRideBiddingTrip(String count) {
    return '$count perjalanan';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String get kRideOffersCheapest => 'Paling murah';

  @override
  String get kRideOffersNearest => 'Paling dekat';

  @override
  String get kRideOffersTopRated => 'Penilaian tertinggi';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count lagi menunggu';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Tugasan ini memerlukan kenderaan. Pilih kenderaan yang anda pandu dalam Rakan Kongsi, kemudian anda boleh membuat tawaran.';

  @override
  String get kRideOffersPaused =>
      'Anda membatalkan terlalu banyak perjalanan minggu ini, jadi tawaran dihentikan sementara.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Anda membatalkan terlalu banyak perjalanan minggu ini. Anda boleh menghantar tawaran semula pada $time.';
  }

  @override
  String get kRideOffersDeclined => 'Penumpang menolak tawaran anda.';

  @override
  String get kRideOffersAmount =>
      'Tawarkan tambang penumpang atau lebih, sehingga 4 kali ganda.';

  @override
  String get kRideOffersClosed => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get kRideOffersGone => 'Tawaran itu tidak lagi tersedia.';

  @override
  String get kRideOffersTooMany =>
      'Terlalu banyak tawaran untuk permintaan ini.';

  @override
  String get kRideOffersCouldNotSend =>
      'Tidak dapat menghantarnya. Semak sambungan anda dan cuba lagi.';

  @override
  String get kRideChatSent => 'Dihantar';

  @override
  String get kRideChatDelivered => 'Diterima';

  @override
  String get kRideChatRead => 'Dibaca';

  @override
  String get kRideChatSharedLocation => 'Berkongsi lokasi';

  @override
  String get kRideChatSentVoiceNote => 'Menghantar nota suara';

  @override
  String get kRideChatSentPhoto => 'Menghantar foto';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Foto: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Foto itu tidak dapat dibaca.';

  @override
  String get kRideChatPhotoTooBig => 'Pilih foto di bawah 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Saya di tempat ambil';

  @override
  String get kRideChatRiderLate => 'Lewat 2 minit';

  @override
  String get kRideChatRiderCallMe => 'Sila telefon saya';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Saya sudah tiba';

  @override
  String get kRideChatDriverOnWay => 'Saya dalam perjalanan';

  @override
  String get kRideChatDriverTraffic => 'Tersekat dalam kesesakan, 5 minit';

  @override
  String get kRideChatToday => 'Hari ini';

  @override
  String get kRideChatYesterday => 'Semalam';

  @override
  String kScheduledRidesDay(String count) {
    return '$count hari';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count hari';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count jam';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minit';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pilih masa sekurang-kurangnya $lead dari sekarang.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Perjalanan boleh ditempah sehingga $count hari lebih awal.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Perjalanan boleh ditempah sehingga $count hari lebih awal.';
  }

  @override
  String get kScheduledRidesHire => 'Sewa';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · hari $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · hari $day daripada $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Ditempah · mencari pemandu menjelang masanya';

  @override
  String get kScheduledRidesStatusAssigned => 'Pemandu disahkan';

  @override
  String get kScheduledRidesStatusDriverComing =>
      'Pemandu anda dalam perjalanan';

  @override
  String get kScheduledRidesStatusFinding => 'Mencari pemandu anda sekarang';

  @override
  String get kScheduledRidesStatusCompleted => 'Selesai';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Dibatalkan · yuran lewat dikenakan';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Dibatalkan · yuran lewat ditambah pada perjalanan seterusnya';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Dibatalkan · yuran lewat dibayar';

  @override
  String get kScheduledRidesStatusCancelled => 'Dibatalkan';

  @override
  String get kScheduledRidesStatusExpired =>
      'Tiada pemandu ditemui · tiada caj';

  @override
  String get kScheduledRidesErrOff => 'Perjalanan berjadual tidak tersedia.';

  @override
  String get kScheduledRidesErrTime => 'Pilih masa ambil yang lain.';

  @override
  String get kScheduledRidesErrLimit =>
      'Anda sudah mempunyai 5 perjalanan akan datang.';

  @override
  String get kScheduledRidesErrTaken =>
      'Pemandu lain telah mengambil perjalanan ini.';

  @override
  String get kScheduledRidesErrClash =>
      'Anda sudah mempunyai perjalanan dalam tempoh sejam daripada perjalanan ini.';

  @override
  String get kScheduledRidesErrOnTrip => 'Perjalanan telah pun bermula.';

  @override
  String get kScheduledRidesErrClosed =>
      'Tempahan ini tidak boleh dibatalkan lagi.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Tandakan sebagai berminat: anda akan dimaklumkan apabila anda boleh menerimanya.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Sudah terlalu hampir dengan masa ambil untuk itu.';

  @override
  String get kScheduledRidesErrOfferGone => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Itu kod anda sendiri.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Terlalu banyak kod yang tidak sepadan. Cuba lagi kemudian.';

  @override
  String get kScheduledRidesErrCode =>
      'Semak kod My Ride pemandu, atau imbas QR GET.me mereka.';

  @override
  String get kScheduledRidesErrFare =>
      'Tambang tidak dapat dikira. Sila cuba lagi.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name mahu menyerahkan perjalanan ini kepada anda';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Seorang pemandu mahu menyerahkan perjalanan ini kepada anda';

  @override
  String get kScheduledRidesChosen =>
      'Seorang penumpang memilih anda untuk perjalanan ini';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Menunggu $name menerima';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'Menunggu pemandu menerima';

  @override
  String get kScheduledRidesToday => 'Hari ini';

  @override
  String get kScheduledRidesTomorrow => 'Esok';

  @override
  String get kVehicleAssignmentOwner => 'Pemilik';

  @override
  String get kVehicleAssignmentDriver => 'Pemandu';

  @override
  String get kVehicleAssignmentCoDriver => 'Pemandu bersama';

  @override
  String get kVehicleAssignmentDrivingNow => 'Sedang dipandu';

  @override
  String get kVehicleAssignmentAvailable => 'Tersedia';

  @override
  String get kVehicleAssignmentPendingReview => 'Menunggu semakan';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Persediaan belum selesai';

  @override
  String get kVehicleAssignmentContactAdmin => 'Hubungi pentadbir';

  @override
  String get kVehicleAssignmentVehicle => 'Kenderaan';

  @override
  String get kVehicleAssignmentLocked =>
      'Kenderaan ini dikunci. Hubungi pentadbir.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Pentadbir masih menyemak kenderaan ini.';

  @override
  String get kVehicleAssignmentFinishSetup =>
      'Selesaikan persediaannya dahulu.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Pemilik belum selesai menyediakannya.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Log masuk semula untuk menggunakan kenderaan.';

  @override
  String get kVehicleAssignmentInUse =>
      'Pemandu lain sedang menggunakan kenderaan ini. Minta dia memulangkannya dahulu.';

  @override
  String get kVehicleAssignmentBusy =>
      'Anda sudah memandu kenderaan lain. Pulangkan kenderaan itu dahulu.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Anda tidak lagi ditugaskan pada kenderaan ini.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Kenderaan ini belum diluluskan untuk dipandu.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Kenderaan ini terlalu usang untuk jenis Partner Service anda di sini.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Tidak dapat memilih kenderaan ini. Sila cuba lagi.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Log masuk semula untuk memulangkan kenderaan.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Tidak dapat memulangkan kenderaan. Cuba lagi.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Cara ke sana · $count langkah ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Cara ke sana · $count langkah ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Tiada pemandu lapangan terbang yang lapang sekarang. Sila cuba lagi dalam beberapa minit.';

  @override
  String get kAirportQueueTheAirport => 'lapangan terbang';

  @override
  String get kAirportQueueThePlace => 'tempat itu';

  @override
  String get kAirportQueueAirportQueue => 'barisan lapangan terbang';

  @override
  String get kAirportQueuePlaceQueue => 'barisan tempat';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'barisan $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Di luar lapangan terbang';

  @override
  String get kAirportQueueOutsidePlace => 'Di luar tempat itu';

  @override
  String kAirportQueueAt(String where) {
    return 'Di $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Menurunkan penumpang di $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Dalam $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Tempahan barisan';

  @override
  String get kAirportQueueAirportOrder => 'Tempahan lapangan terbang';

  @override
  String get kAirportQueueCantJoin => 'Tidak dapat menyertai barisan';

  @override
  String get kAirportQueueNormalOrders => 'Tempahan biasa.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Pergi ke zon menunggu untuk menerima tempahan lapangan terbang.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Pergi ke zon menunggu untuk menerima tempahan tempat.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Pergi ke zon menunggu dalam $min min untuk menyertai $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Anda telah meninggalkan zon menunggu. Kembali dalam $min min untuk mengekalkan giliran anda.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'daripada $total yang menunggu · kekal dalam zon untuk mengekalkan giliran anda';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Ambil di lapangan terbang';

  @override
  String get kAirportQueuePickupAtPlace => 'Ambil di tempat itu';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Kenderaan anda belum mempunyai jenis perkhidmatan yang diluluskan, jadi ia tidak boleh menyertai barisan lapangan terbang. Pilih satu pada kenderaan anda, atau minta sokongan meluluskannya.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Kenderaan anda belum mempunyai jenis perkhidmatan yang diluluskan, jadi ia tidak boleh menyertai barisan tempat. Pilih satu pada kenderaan anda, atau minta sokongan meluluskannya.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Hanya pemandu yang menurunkan penumpang di $where boleh menunggu tempahan lapangan terbang.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Hanya pemandu yang menurunkan penumpang di $where boleh menunggu tempahan tempat.';
  }

  @override
  String get kMygigNoCharge => 'Tiada caj';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% daripada setiap tambang';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount setiap perjalanan';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount sehari';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount seminggu';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount sebulan';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount setiap 6 bulan';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount setahun';
  }

  @override
  String get kMygigADay => 'sehari';

  @override
  String get kMygigAWeek => 'seminggu';

  @override
  String get kMygigAMonth => 'sebulan';

  @override
  String get kMygigEveryHalf => 'setiap 6 bulan';

  @override
  String get kMygigAYear => 'setahun';

  @override
  String get kMygigLenToday => 'hari ini';

  @override
  String get kMygigLenWeek => '1 minggu';

  @override
  String get kMygigLenMonth => '1 bulan';

  @override
  String get kMygigLenHalf => '6 bulan';

  @override
  String get kMygigLenYear => '1 tahun';

  @override
  String get kMygigPlanNone => 'Tiada caj myGiG untuk anda.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Yuran myGiG: $fee, daripada GET.credit anda apabila setiap perjalanan tamat.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Pas myGiG aktif sehingga $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Pas myGiG diperlukan: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG hari ini: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG hari ini: $today daripada $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Berdaftar · get.ride $version (terkini). Nama tidak diperlukan. Anda boleh menghantar tambang ke aplikasi mereka.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Berdaftar · get.ride $version, bukan yang terkini. Nama tidak diperlukan. Hantar pautan perjalanan melalui WhatsApp atau SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Berdaftar · get.ride $version, bukan yang terkini ($latest). Nama tidak diperlukan. Hantar pautan perjalanan melalui WhatsApp atau SMS.';
  }

  @override
  String get kMygigOlderVersion => 'versi lama';

  @override
  String get kMygigNoteNone =>
      'Masukkan nama mereka. Hantar pautan perjalanan melalui WhatsApp atau SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Nyahsekat dalam tetapan myGiG untuk mengambil perjalanan daripadanya semula.';

  @override
  String get kMygigNoteShort => 'Akan disemak apabila nombor lengkap…';

  @override
  String get kMygigWayApp => 'Hantar ke aplikasi mereka';

  @override
  String get kMygigWayWhatsapp => 'Hantar pautan WhatsApp';

  @override
  String get kMygigWaySms => 'Hantar pautan SMS';

  @override
  String get kMygigWayHere => 'Tunjukkan pada telefon ini';

  @override
  String get kMygigWayAppSub =>
      'Mereka menerima dalam get.ride dan mengikuti perjalanan di sana';

  @override
  String get kMygigWayLinkSub =>
      'Pautan perjalanan untuk menerima tambang dan mengikuti perjalanan';

  @override
  String get kMygigWayHereSub => 'Hadapkan telefon anda kepada penumpang';

  @override
  String get kMygigPayCash => 'Tunai';

  @override
  String get kMygigPayLink => 'Bayar melalui pautan';

  @override
  String get kMygigHost => 'hos';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String get kMygigAccount => 'akaun';

  @override
  String kMygigPayBusiness(String name) {
    return 'Perniagaan · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Tidak berdaftar: tunai atau bayar melalui pautan. Tiada yuran pembatalan atau tidak hadir untuk perjalanan ini: tiada akaun untuk dicaj selepas itu.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Bayar secara tunai: tiada yuran pembatalan atau tidak hadir. Pilih GET.wallet$more untuk menanggungnya.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Bayar melalui pautan: tiada yuran pembatalan atau tidak hadir. Pilih GET.wallet$more untuk menanggungnya.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', perniagaan';

  @override
  String kMygigCancelFee(String amount) {
    return 'yuran pembatalan $amount';
  }

  @override
  String get kMygigNoCancelFee => 'tiada yuran pembatalan';

  @override
  String kMygigNoShowFee(String amount) {
    return 'yuran tidak hadir $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'tiada yuran tidak hadir';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Jika mereka membatalkan selepas menerima (selepas $min min) atau tidak datang: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Tambang · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Waktu sibuk · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Bagasi · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Datang ke tempat ambil · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Datang ke tempat ambil · $km km (dikecualikan)';
  }

  @override
  String get kMygigPlaceFee => 'Yuran tempat';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · tempat ambil';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · tempat turun';
  }

  @override
  String get kMygigServiceTax => 'Cukai perkhidmatan';

  @override
  String get kMygigRoundedUp => 'Dibundarkan ke atas';

  @override
  String get kMygigTaxIncluded => 'Harga termasuk cukai perkhidmatan';

  @override
  String kMygigBagsSmall(String count) {
    return '$count kecil';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count sederhana';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count besar';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list beg';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list beg';
  }

  @override
  String get kMygigNoLuggage => 'Tiada bagasi';

  @override
  String get kMygigSizeSmall => 'Kecil';

  @override
  String get kMygigSizeSmallHint => 'Beg galas, beg tangan';

  @override
  String get kMygigSizeMedium => 'Sederhana';

  @override
  String get kMygigSizeMediumHint => 'Beg kabin sehingga 56 cm';

  @override
  String get kMygigSizeLarge => 'Besar';

  @override
  String get kMygigSizeLargeHint => 'Beg pakaian daftar masuk, kotak';

  @override
  String get kMygigFollowingApp => 'Mengikuti dalam aplikasi mereka';

  @override
  String get kMygigNotShared => 'Tidak dikongsi';

  @override
  String get kMygigTripLinkSent => 'Pautan perjalanan dihantar';

  @override
  String get kMygigFollowingLink => 'Mengikuti melalui pautan perjalanan';

  @override
  String get kMygigRefNobody =>
      'get.ride telah mematikan myGiG buat masa ini. Anda masih boleh mengambil permintaan perjalanan seperti biasa.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG hanya dibuka kepada pemandu terpilih. Hubungi sokongan get.ride untuk memohonnya.';

  @override
  String get kMygigRefBlocked =>
      'get.ride telah mematikan myGiG untuk akaun anda. Hubungi sokongan untuk mengetahui sebabnya.';

  @override
  String get kMygigRefLimit => 'Anda telah mencapai had myGiG hari ini.';

  @override
  String get kMygigRefPassNeeded =>
      'Dapatkan pas myGiG untuk mengambil perjalanan myGiG.';

  @override
  String get kMygigRefOffline =>
      'Masuk dalam talian untuk mengambil perjalanan myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG memerlukan kenderaan aktif. Pilih kenderaan yang anda pandu dahulu.';

  @override
  String get kMygigRefEnded =>
      'Permintaan ini telah tamat. Hantar sekali lagi.';

  @override
  String get kMygigRefUnavailable => 'myGiG tidak tersedia sekarang.';

  @override
  String get kMygigOffForYou => 'myGiG dimatikan untuk anda';

  @override
  String get kMygigLimitReached => 'Had harian myGiG dicapai';

  @override
  String get kMygigOnARide => 'Anda sedang dalam perjalanan';

  @override
  String get kMygigFinishRideFirst =>
      'Selesaikan perjalanan semasa anda dahulu.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Tahun Baharu Cina';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Hari Malaysia';

  @override
  String get kAppIconsMidAutumn => 'Pesta Kuih Bulan';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Krismas';

  @override
  String get kAppIconsNewYear => 'Tahun Baharu';

  @override
  String get kAppIconsMonsoon => 'Monsun';

  @override
  String get kAppIconsPayday => 'Hari Gaji';

  @override
  String get kActiveLocationOnline => 'Anda dalam talian';

  @override
  String get kActiveLocationOnlineText =>
      'Berkongsi lokasi anda supaya penumpang berdekatan dapat mencari anda.';

  @override
  String get kActiveLocationTrip => 'Perjalanan sedang berlangsung';

  @override
  String get kActiveLocationTripText =>
      'Berkongsi lokasi anda dengan penumpang anda.';

  @override
  String get kActiveLocationRider => 'Pemandu anda dalam perjalanan';

  @override
  String get kActiveLocationRiderText =>
      'Berkongsi lokasi anda dengan pemandu anda.';

  @override
  String get kActiveLocationMeter => 'Meter Digital sedang berjalan';

  @override
  String get kActiveLocationMeterText => 'Mengukur perjalanan untuk tambang.';

  @override
  String get kActiveLocationChannel => 'Lokasi langsung';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Tidak dapat mengesahkan nombor. Sila cuba lagi.';

  @override
  String get kAuthRepositoryNoSession =>
      'Pengesahan gagal — tiada sesi dikembalikan.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Tidak dapat menghubungi log masuk. Semak sambungan anda, atau log masuk dengan kod SMS.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Log masuk semula untuk menukar PIN anda.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN tidak betul. Sila cuba lagi.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Tidak dapat menyemak PIN anda. Sila cuba lagi.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Sahkan identiti anda dahulu: masukkan PIN semasa anda, atau gunakan \"Lupa PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN semasa tidak betul. Sila cuba lagi.';

  @override
  String get kAvatarUnreadable => 'Foto itu tidak dapat dibaca.';

  @override
  String get kAvatarTooBig => 'Pilih foto di bawah 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Tidak tersedia';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Akaun baharu ditutup';

  @override
  String get kPhoneRulesTooManySignUps => 'Terlalu banyak pendaftaran sekarang';

  @override
  String get kPhoneRulesCheckNumber => 'Semak nombor anda';

  @override
  String get kPhoneRulesCantSignIn =>
      'Nombor ini tidak boleh digunakan untuk log masuk.';

  @override
  String get kPinChangeVerifyTitle => 'Masukkan PIN semasa anda';

  @override
  String get kPinChangeVerifySubtitle =>
      'Sahkan identiti anda untuk menukar PIN';

  @override
  String get kPinChangeCodeTitle => 'Masukkan kod';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Kami telah menghantar kod 6 digit ke $phone';
  }

  @override
  String get kPinChangeYourPhone => 'telefon anda';

  @override
  String get kPinChangeCreateNewTitle => 'Cipta PIN baharu anda';

  @override
  String get kPinChangeCreateTitle => 'Cipta PIN anda';

  @override
  String get kPinChangeCreateSubtitle => 'Pilih PIN 6 digit untuk log masuk';

  @override
  String get kPinChangeConfirmTitle => 'Sahkan PIN baharu anda';

  @override
  String get kPinChangeConfirmSubtitle => 'Hampir siap! Masukkan sekali lagi';

  @override
  String get kPinChangeMustBe6 => 'PIN mestilah 6 digit.';

  @override
  String get kPinChangeMismatch => 'PIN tidak sepadan. Sila cuba lagi.';

  @override
  String get kPinChangeSameAsCurrent =>
      'PIN baharu mesti berbeza daripada PIN semasa.';

  @override
  String get kAuthUtilsEnterName => 'Sila masukkan nama anda.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Nama anda boleh mengandungi paling banyak $max aksara.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Log masuk semakan gedung aplikasi dimatikan. Log masuk dengan nombor anda sendiri.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Tidak dapat menghubungi log masuk. Semak sambungan anda dan cuba lagi.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN tidak betul. Sila cuba lagi.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Terlalu banyak PIN salah. PIN anda dikunci buat masa ini, jadi log masuk dengan kod SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN salah. Tinggal $count cubaan.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN salah. Tinggal $count cubaan.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN dikunci selama $minutes minit, atau log masuk dengan kod SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN dikunci selama $minutes minit, atau log masuk dengan kod SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Terlalu banyak cubaan yang salah. Cuba lagi dalam $minutes minit.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Terlalu banyak cubaan yang salah. Cuba lagi dalam $minutes minit.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Terlalu banyak cubaan daripada rangkaian ini. Cuba lagi dalam $minutes minit.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Terlalu banyak cubaan daripada rangkaian ini. Cuba lagi dalam $minutes minit.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Peranti ini tidak disokong untuk mencipta akaun. Sila daftar menggunakan telefon fizikal, atau hubungi sokongan jika anda rasa ini satu kesilapan.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Peranti ini sudah dipautkan kepada beberapa akaun, jadi akaun baharu tidak boleh dicipta di sini. Sila log masuk ke akaun sedia ada anda, atau hubungi sokongan jika anda rasa ini satu kesilapan.';

  @override
  String get kAuthUtilsInvalidPhone => 'Masukkan nombor telefon yang sah.';

  @override
  String get kAuthUtilsSameNumber => 'Itu sudah nombor anda.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Nombor ini sudah dipautkan kepada akaun lain.';

  @override
  String get kDocAutoCheckNotRead =>
      'Kami tidak dapat membacanya. Ambil foto yang jelas dalam cahaya yang baik, dengan keempat-empat penjuru kelihatan.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Kami tidak dapat membaca fail ini. Muat naik foto dokumen itu.';

  @override
  String get kDocAutoCheckTooBig =>
      'Fail terlalu besar. Muat naik foto yang lebih kecil.';

  @override
  String get kDocAutoCheckNoFile =>
      'Kami tidak dapat membuka fail. Muat naik sekali lagi.';

  @override
  String get kDocAutoCheckNotADocument =>
      'Ini tidak kelihatan seperti dokumen.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Ini kelihatan seperti dokumen lain, bukan yang diminta.';

  @override
  String get kDocAutoCheckExpired =>
      'Dokumen ini telah tamat tempoh. Muat naik dokumen yang telah diperbaharui.';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'Kami tidak dapat membaca tarikh tamat tempoh.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Kami tidak dapat membaca tarikh tamat tempoh dengan jelas.';

  @override
  String get kDocAutoCheckNoPlateRead =>
      'Kami tidak dapat membaca nombor plat.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Nombor plat padanya bukan milik kenderaan ini.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Kami tidak dapat membaca nama atau nombor ID pemilik.';

  @override
  String get kDocAutoCheckIdDiffers => 'Nombor ID padanya bukan milik anda.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Kami tidak dapat membaca nombor ID padanya.';

  @override
  String get kDocAutoCheckNameDiffers => 'Nama padanya bukan nama anda.';

  @override
  String get kDocAutoCheckNoNameRead =>
      'Kami tidak dapat membaca nama padanya.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Foto padanya tidak sepadan dengan swafoto anda.';

  @override
  String get kDocAutoCheckFaceId =>
      'Foto padanya tidak sepadan dengan foto ID anda.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Tiada satu pun foto kenderaan anda menunjukkan nombor plat dengan jelas.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Nombor kenderaan padanya bukan salah satu kenderaan anda. Tambah teksi itu dahulu, atau minta pemiliknya memberi anda akses.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Pemilik padanya tidak sepadan dengan geran kenderaan.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Nombor dokumen';

  @override
  String get kDocAutoCheckFieldStartDate => 'Tarikh mula';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Tarikh tamat tempoh';

  @override
  String get kDocAutoCheckFieldInsurer => 'Penanggung insurans';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Nombor plat kenderaan';

  @override
  String get kDocAutoCheckFieldName => 'Nama';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Nombor ID';

  @override
  String get kDriverServicesCar => 'Kereta';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service dihentikan sementara: kenderaan melebihi had $years tahun';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service menunggu $document';
  }

  @override
  String get kDriverServicesADocument => 'dokumen';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service menunggu permit kenderaan';
  }

  @override
  String get kDriverServicesTabTransport => 'Pengangkutan';

  @override
  String get kDriverServicesTabDeliveries => 'Penghantaran';

  @override
  String get kDriverServicesNotInType =>
      'Bukan dalam jenis Partner Service anda';

  @override
  String get kDriverServicesCarNotApproved =>
      'Perkhidmatan kereta anda belum diluluskan';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Kereta ini mempunyai $seats tempat duduk';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Memerlukan kereta $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Tiada permit';

  @override
  String get kDriverServicesNotInArea => 'Tidak ditawarkan di kawasan anda';

  @override
  String get kDriverServicesMainServices => 'Perkhidmatan utama';

  @override
  String get kDriverServicesStreetHail => 'Tahan di jalan';

  @override
  String get kDriverServicesStreetHailHint =>
      'Penumpang yang menahan anda di jalan';

  @override
  String get kDriverServicesMeterHail => 'Meter (tahan di jalan)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Mulakan meter untuk penumpang yang datang terus';

  @override
  String get kDriverServicesHailDestination =>
      'Tahan di jalan dengan destinasi';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Tetapkan destinasi mereka dan beri sebut harga tambang dahulu';

  @override
  String get kDriverServicesAddOns => 'Tambahan';

  @override
  String get kDriverServicesAddOnsHint => 'Permintaan yang meminta perkara ini';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service dihidupkan. Anda akan menerima permintaan ini.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service dimatikan. Anda tidak akan menerima permintaan ini.';
  }

  @override
  String get kDriverServicesKeptOn => 'Dikekalkan hidup oleh get.ride';

  @override
  String get kDriverServicesKeptOff => 'Dikekalkan mati oleh get.ride';

  @override
  String get kDriverServicesLocked =>
      'Ditetapkan oleh get.ride. Hubungi sokongan untuk menukarnya.';

  @override
  String get kDriverServicesFooter =>
      'Anda hanya menerima permintaan untuk perkhidmatan yang dihidupkan. Perkhidmatan yang dikelabukan tidak sesuai dengan kereta ini, jenis Partner Service anda atau permit anda. Perubahan berkuat kuasa serta-merta.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'memulakan meter untuk penumpang yang datang terus';

  @override
  String get kDriverServicesWhatSetDestination =>
      'menetapkan destinasi untuk tahan di jalan';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service dimatikan';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride memastikan $service dimatikan untuk anda, jadi anda tidak boleh $action. Hubungi sokongan untuk menukarnya.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Anda telah mematikan $service dalam Perkhidmatan, jadi anda tidak boleh $action. Hidupkannya dalam Perkhidmatan dahulu.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Kapasiti tangki mestilah antara $min dan $max liter.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Purata penggunaan mestilah antara $min dan $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'diukur daripada penggunaan bahan api kenderaan ini sendiri';

  @override
  String get kFuelRangeSourceFuelRate =>
      'daripada kadar bahan api enjin secara langsung';

  @override
  String get kFuelRangeSourceMaf =>
      'dianggarkan daripada aliran udara secara langsung';

  @override
  String get kFuelRangeSourceConfigured =>
      'purata yang anda masukkan — belum ada ukuran langsung';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Dikongsi secara langsung dengan sokongan · tinggal $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service belum tersedia. Sila semak semula kemudian.';
  }

  @override
  String get kServiceBoxesSoon => 'AKAN DATANG';

  @override
  String get kServiceBoxesNew => 'BAHARU';

  @override
  String get kMygigHireKindTrip => 'Perjalanan myGiG';

  @override
  String get kMygigHireKindHourly => 'Sewa ikut jam';

  @override
  String get kMygigHireKindDaily => 'Sewa harian';

  @override
  String get kMygigHireKindWeekly => 'Sewa mingguan';

  @override
  String get kMygigHireKindMonthly => 'Sewa bulanan';

  @override
  String get kMygigHireChipTrip => 'Perjalanan';

  @override
  String get kMygigHireChipHourly => 'Ikut jam';

  @override
  String get kMygigHireChipDaily => 'Harian';

  @override
  String get kMygigHireChipWeekly => 'Mingguan';

  @override
  String get kMygigHireChipMonthly => 'Bulanan';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour sejam, $day sehari, $week seminggu, $month sebulan';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 jam';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours jam';
  }

  @override
  String get kMygigHireLeadOneDay => '1 hari';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days hari';
  }

  @override
  String get kMygigHireDayMon => 'Isn';

  @override
  String get kMygigHireDayTue => 'Sel';

  @override
  String get kMygigHireDayWed => 'Rab';

  @override
  String get kMygigHireDayThu => 'Kha';

  @override
  String get kMygigHireDayFri => 'Jum';

  @override
  String get kMygigHireDaySat => 'Sab';

  @override
  String get kMygigHireDaySun => 'Ahd';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mac';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'Mei';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Ogo';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Okt';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dis';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from hingga $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time pagi';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ptg';
  }

  @override
  String get kMygigHireToday => 'Hari ini';

  @override
  String get kMygigHireTomorrow => 'Esok';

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
    return 'Sewa ikut jam · $hours jam';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Sewa ikut jam · $hours jam, mengikut arahan';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Sewa harian · $days hari, $hours j sehari';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Sewa harian · $days hari, $hours j sehari';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Sewa mingguan · $weeks minggu, $weekdays, $hours j sehari';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Sewa mingguan · $weeks minggu, $weekdays, $hours j sehari';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Sewa bulanan · $months bulan, $weekdays, $hours j sehari';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Sewa bulanan · $months bulan, $weekdays, $hours j sehari';
  }

  @override
  String get kMygigHireLaterOff =>
      'Tempahan untuk kemudian tidak ditawarkan di sini.';

  @override
  String get kMygigHireChooseStart => 'Pilih tarikh dan masa mula.';

  @override
  String get kMygigHireTimePassed =>
      'Masa itu telah berlalu. Pilih masa yang lebih lewat.';

  @override
  String get kMygigHireALaterRide => 'Perjalanan kemudian';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking mesti bermula sekurang-kurangnya $lead dari sekarang.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Tempahan boleh dibuat sehingga $days hari lebih awal.';
  }

  @override
  String get kMygigHireLaterRides => 'Perjalanan kemudian';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking mesti ditempah sekurang-kurangnya $lead lebih awal (ditetapkan oleh get.ride). Disimpan dalam myGiG Berjadual anda. Anda berdua akan menerima peringatan sebelum itu.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire memerlukan penumpang berdaftar yang membayar dalam aplikasi (ditetapkan oleh get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'secara tunai atau melalui pautan';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Batal percuma sehingga $hours j sebelum mula; selepas itu deposit tidak dikembalikan.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Batal percuma sehingga $hours j sebelum mula; selepas itu bayaran tidak dikembalikan.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Dibayar sebagai perjalanan myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Masa lebih dan km tambahan ditambah pada akhir, bersama tol dan letak kereta. Tiada apa boleh dicaj kemudian kepada penumpang tanpa pembayaran dalam aplikasi, jadi mereka membayar sebelum perjalanan tamat.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'Dalam invois bulanan $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'akaun perniagaan';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Tiada apa perlu dibayar sekarang. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Dicaj apabila anda bermula';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Daripada $payment, apabila anda memulakan perjalanan. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Daripada $payment, apabila anda memulakan sewa. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount melalui pautan untuk mengesahkan';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Tiada apa boleh dicaj kemudian tanpa pembayaran dalam aplikasi, jadi tempahan disahkan sebaik sahaja ini dibayar (kad, FPX atau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount melalui pautan untuk mengesahkan';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Tiada apa boleh dicaj kemudian, jadi tempahan disahkan sebaik sahaja deposit dibayar (kad, FPX atau DuitNow). Baki $balance dibayar sebelum hari 1 bermula, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) apabila mereka menerima';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Daripada $payment. Baki $balance dicaj sebelum hari 1 bermula. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount penuh melalui pautan untuk mengesahkan';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Tiada apa boleh dicaj kemudian, jadi tempahan disahkan sebaik sahaja ini dibayar (kad, FPX atau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount penuh apabila mereka menerima';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Daripada $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'tempat ambil';

  @override
  String get kMygigHireTheDropOff => 'tempat turun';

  @override
  String get kMygigHirePassenger => 'Penumpang myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'Ke $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours j sehari';
  }

  @override
  String get kMygigHirePayInvoice => 'Invois bulanan';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Menunggu $amount melalui pautan';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid dibayar, $due sebelum hari 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Dicaj apabila perjalanan bermula';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Membayar $amount sebelum ia bermula';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Batal percuma sehingga $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Jika dibatalkan sekarang, $amount diberikan kepada pemandu';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Pembatalan sekarang dikenakan yuran pembatalan $amount';
  }

  @override
  String get kMygigHireCancelFree => 'Pembatalan sekarang adalah percuma';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Menunggu pembayaran';

  @override
  String get kMygigHireStatusBooked => 'Ditempah';

  @override
  String get kMygigHireStatusInProgress => 'Sedang berjalan';

  @override
  String get kMygigHireStatusCompleted => 'Selesai';

  @override
  String get kMygigHireStatusCancelled => 'Dibatalkan';

  @override
  String get kMygigHireStatusExpired => 'Tamat';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours j';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours j $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Ia disahkan sebaik sahaja mereka membayar $amount melalui pautan (dihantar ke telefon mereka).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount dibayar sekarang sebagai deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount dibayar sekarang.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Dalam invois bulanan akaun perniagaan.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Dicaj dalam aplikasi apabila anda bermula.';

  @override
  String get kMygigHireBookedPaidRide => 'Dibayar sebagai perjalanan myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Ia ada dalam myGiG Berjadual anda, dan anda berdua akan menerima peringatan sebelum itu.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking dari $when, $total. $paid Ia ada dalam myGiG Berjadual anda, dan anda berdua akan menerima peringatan sebelum itu.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Perkhidmatan kenderaan';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Kenderaan berusia sehingga $years tahun';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Belum ada dokumen perkhidmatan disediakan';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Memerlukan: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Anda mendaftar dengan pasport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Anda mendaftar sebagai penduduk tetap.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'ID anda menunjukkan anda bukan warganegara.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Masukkan nombor ID anda.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Masukkan nama penuh anda seperti pada ID anda.';

  @override
  String get kPartnerRegistrationEnterDob => 'Masukkan tarikh lahir anda.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Masukkan alamat anda seperti pada ID anda.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Bagi $idType, tarikh lahir mesti sepadan dengan enam digit pertama nombor itu.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'anda atau syarikat anda';

  @override
  String get kPartnerRegistrationYourId => 'ID anda';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Nama dan nombor ID pemilik pada geran tidak sepadan dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Nombor ID pemilik pada geran tidak sepadan dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Pemilik pada geran tidak sepadan dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Selepas menyimpan, tambah surat kebenaran (persetujuan) pemilik untuk memandu kenderaan ini.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Nama dan nombor ID sepadan dengan ID anda';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Nama dan nombor ID pada permit tidak sepadan dengan ID anda';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Nama pada permit tidak sepadan dengan ID anda';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Nombor ID pada permit tidak sepadan dengan ID anda';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Pengendali sepadan dengan syarikat anda';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Pengendali sepadan dengan syarikat anda (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Pengendali pada permit bukan syarikat anda';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Pengendali pada permit bukan syarikat anda (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Nombor plat $plate akan disemak dengan kenderaan yang anda daftarkan seterusnya';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Nombor plat sepadan dengan kenderaan anda';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Nombor plat pada permit ($plate) bukan milik kenderaan anda ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Anda pemandu pertama untuk $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Anda $position untuk $plate. Teksi ini dikongsi, bukan diserahkan.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Masukkan tarikh permit sah sehingga.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Permit ini telah tamat tempoh. Perbaharuinya, kemudian muat naik yang baharu: permit tamat tempoh tidak boleh dihantar.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Sah untuk $days hari lagi. Perbaharui segera: kami akan mengingatkan anda sebelum ia tamat.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Sah untuk $days hari lagi. Perbaharui segera: kami akan mengingatkan anda sebelum ia tamat.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Sah untuk $months bulan lagi. Kami akan mengingatkan anda $remind hari sebelum ia tamat.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Sah untuk $months bulan lagi. Kami akan mengingatkan anda $remind hari sebelum ia tamat.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Sah untuk $days hari lagi. Kami akan mengingatkan anda $remind hari sebelum ia tamat.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: tiada had usia.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'had $years tahun';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'kenderaan ini didaftarkan untuk $type, jadi had $years tahunnya terpakai';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Tidak aktif sehingga anda menambah kenderaan yang lebih baharu.';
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
    return '$service: $limit. Aktif sehingga $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: permit kenderaan tidak diperlukan di sini.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'permit kenderaan';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: memerlukan $permit. GET.ride memohon dan memuat naiknya untuk kenderaan ini selepas kelulusan. $service dihidupkan sebaik sahaja ia dimuat naik.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: memerlukan $permit ($issuer). GET.ride memohon dan memuat naiknya untuk kenderaan ini selepas kelulusan. $service dihidupkan sebaik sahaja ia dimuat naik.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mac';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'Mei';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Ogo';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Okt';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dis';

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
      'Anda telah memuat turun banyak penyata dalam jam ini. Cuba lagi kemudian.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Penyata adalah untuk pemandu yang diluluskan.';

  @override
  String get kPartnerStatementCantGet =>
      'Tidak dapat mendapatkan penyata. Semak sambungan anda dan cuba lagi.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Masukkan nombor akaun 6 hingga 20 digit.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours jam';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours jam';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours jam, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours jam, $minutes min';
  }

  @override
  String get kRidePetsPickOne =>
      'Pilih sekurang-kurangnya satu jenis haiwan peliharaan.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count saiz';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count saiz';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count foto';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count foto';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first dan $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Masih diperlukan: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Kawasan sibuk';

  @override
  String get kRiderLiveMapBusyHint => 'Kawasan yang banyak tempahan sekarang';

  @override
  String get kRiderLiveMapPeopleTitle => 'Keluarga saya';

  @override
  String get kRiderLiveMapPeopleHint =>
      'Ahli Family yang sedang dalam perjalanan';

  @override
  String get kRiderLiveMapTeamTitle => 'Pasukan';

  @override
  String get kRiderLiveMapTeamHint => 'Kakitangan dalam perjalanan syarikat';

  @override
  String get kRiderLiveMapLevelALittle => 'Sedikit sibuk';

  @override
  String get kRiderLiveMapLevelBusy => 'Sibuk';

  @override
  String get kRiderLiveMapLevelQuite => 'Agak sibuk';

  @override
  String get kRiderLiveMapLevelVery => 'Sangat sibuk';

  @override
  String get kRiderLiveMapLevelExtremely => 'Amat sibuk';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Lebih lengang $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Lebih lengang $distance $direction: kira-kira $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Kawasan ini';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Kawasan $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Tambang biasa';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'kira-kira $factor berbanding biasa';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'kira-kira $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Semakin sibuk';

  @override
  String get kRiderLiveMapGettingQuieter => 'Semakin lengang';

  @override
  String get kRiderLiveMapAboutSame => 'Lebih kurang sama';

  @override
  String get kRiderLiveMapUpdatedNow => 'dikemas kini sebentar tadi';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'dikemas kini $seconds s yang lalu';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'dikemas kini $minutes min yang lalu';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · dalam perjalanan';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · dalam perjalanan';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · ke $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · pemandu dalam perjalanan';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · menunggu';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · sudah tiba';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Dalam perjalanan';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Perjalanan ke $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Pemandu dalam perjalanan';

  @override
  String get kRiderLiveMapTripLooking => 'Mencari pemandu';

  @override
  String get kRiderLiveMapTripArrived => 'Sudah tiba';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Kali terakhir dilihat di sini';

  @override
  String get kRiderLiveMapTripOnMap => 'Pada peta';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Diambil dalam $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Tiba dalam $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'syarikat anda';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Dibayar oleh $company. Tiada sesiapa di $company melihatnya pada peta.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Semua orang di $company boleh melihat perjalanan ini pada peta mereka sehingga tiba di tempat turun.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Pentadbir perjalanan di $company boleh melihat perjalanan ini pada peta mereka sehingga tiba di tempat turun.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Ini akaun demo semakan gedung aplikasi. Ia hanya berjalan dengan penumpang, pemandu dan perjalanan simulasi, jadi tindakan sebenar ini dimatikan.';

  @override
  String get kStoreReviewNewsOffers => 'Hantar berita dan tawaran kepada saya';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Lokasi semasa menggunakan aplikasi';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride menggunakan lokasi anda semasa aplikasi dibuka pada skrin anda.\n\nKegunaannya:\n• Menetapkan tempat ambil untuk anda, supaya anda tidak perlu menaipnya.\n• Menunjukkan kereta berdekatan anda dan berapa lama masa untuk sampai kepada anda.\n• Menunjukkan harga dan perkhidmatan di lokasi anda (sesetengah tempat, seperti lapangan terbang, mempunyai yuran dan tempat ambil tersendiri).\n• Menunjukkan kepada pemandu di mana untuk mengambil anda, dan di mana anda berada semasa perjalanan.\n• Berkongsi perjalanan anda dengan keluarga atau rakan apabila anda memilih untuk berbuat demikian.\n• Keselamatan: SOS memaklumkan pasukan keselamatan kami tentang kedudukan tepat anda, dan anda boleh memilih untuk menghantarnya melalui SMS kepada kenalan kecemasan anda.\n• Semasa aplikasi dibuka, daftar masuk setiap beberapa minit, supaya pasukan sokongan kami dapat melihat anda pada peta langsungnya dan pengumuman untuk kawasan anda sampai kepada anda jika anda menghidupkan Berita dan tawaran.\n\nSiapa yang boleh melihatnya: pemandu atau penumpang anda, hanya semasa perjalanan anda; orang yang anda kongsikan perjalanan; ahli Family yang anda kongsikan; dan pasukan sokongan dan keselamatan GET.ride. Ia tidak sekali-kali dijual.\n\nBila ia berhenti: apabila GET.ride tidak lagi pada skrin anda, kecuali perjalanan sedang berlangsung, anda dalam talian sebagai pemandu atau Meter Digital sedang berjalan (lihat Lokasi sepanjang masa).\n\nPilihan anda: jika anda menolak, anda masih boleh menempah dengan menaip alamat tempat ambil anda.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Lokasi sepanjang masa';

  @override
  String get kStoreReviewPermCameraTitle => 'Kamera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Kamera hanya dibuka apabila anda mengetik butang kamera atau imbas.\n\nKegunaannya:\n• Foto dokumen anda, seperti ID, lesen memandu, geran kenderaan dan permit (pemandu).\n• Semakan swafoto langsung yang mengesahkan bahawa itu benar-benar anda.\n• Foto bungkusan semasa diambil dan dihantar, haiwan peliharaan, atau barang yang tertinggal dalam kereta.\n• Foto yang anda hantar dalam sembang.\n• Mengimbas kod QR, seperti pembayaran dompet, kod pemandu dan kod rujukan.\n\nSiapa yang boleh melihat foto: dokumen dan swafoto: pasukan semakan GET.ride sahaja, dalam storan peribadi. Foto sembang: orang yang anda bersembang dengannya, dan pasukan sokongan kami jika anda melaporkan masalah. Foto bungkusan: orang yang terlibat dalam penghantaran itu dan pasukan sokongan kami.\n\nPilihan anda: jika anda menolak, anda boleh memilih foto sedia ada sebagai ganti, dan menggunakan bahagian lain aplikasi.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Mikrofon';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Mikrofon hanya digunakan untuk ciri di bawah, dan hanya apabila anda memulakan atau menghidupkannya.\n\nPanggilan dalam aplikasi: bercakap dengan pemandu atau penumpang anda tentang tempat ambil, atau dengan pasukan sokongan kami, tanpa berkongsi nombor telefon anda. Mikrofon hanya hidup semasa panggilan. Panggilan tidak dirakam.\n\nNota suara dalam sembang: tahan butang mikrofon untuk merakam mesej pendek, kemudian hantarnya. Hanya orang yang anda hantar, dan pasukan sokongan kami jika anda melaporkan masalah, boleh memainkannya.\n\nPerlindungan audio (pilihan, dimatikan sehingga anda menghidupkannya): demi keselamatan anda, penumpang (Perlindungan audio) atau pemandu (VoiceProtection) boleh memilih untuk merakam bunyi dalam kereta semasa perjalanan, dari Mula perjalanan hingga tamat. Rakaman kekal disulitkan dalam telefon itu; ia tidak boleh dimainkan pada telefon dan tidak dimuat naik. Ia dipadam secara automatik selepas 24 jam (bagi penumpang, tempoh yang ditetapkan untuk kawasan anda, sehingga 7 hari, seperti yang ditunjukkan oleh aplikasi). Jika masalah dengan perjalanan itu dilaporkan, pasukan sokongan kami boleh meminta telefon menghantarnya, dan hanya kakitangan sokongan yang diberi kuasa boleh mendengarnya. Apabila penumpang merakam, pemandu akan dimaklumkan. Semasa telefon pemandu merakam, skrin perjalanan pemandu menunjukkannya dan penumpang melihat \"Pemandu anda sedang merakam audio untuk keselamatan\" pada skrin perjalanannya, dengan pautan ke Dasar Privasi kami.\n\nBila ia berhenti: apabila panggilan tamat, apabila anda menghantar atau membatalkan nota suara, atau apabila perjalanan tamat.\n\nPilihan anda: jika anda menolak, anda masih boleh bersembang melalui teks dan menggunakan aplikasi, tetapi anda tidak boleh membuat panggilan dalam aplikasi, menghantar nota suara atau menggunakan perlindungan audio.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Pemberitahuan';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Pemberitahuan memaklumkan apa yang berlaku apabila GET.ride tidak dibuka pada skrin anda. Anda menerima pemberitahuan untuk mod yang anda gunakan: penumpang atau pemandu.\n\nPerjalanan anda (penumpang): tawaran pemandu, dan pemandu anda menerima; pemandu anda tiba, memulakan perjalanan dan menamatkannya; peringatan untuk perjalanan yang anda tempah untuk kemudian, tempahan sewa dan perjalanan City to City; kemas kini tentang perjalanan yang ditempah atau dibayar oleh Family anda.\n\nKerja anda (pemandu): permintaan perjalanan, penghantaran dan sewa baharu berdekatan anda, dengan bunyi supaya anda tidak terlepas; penumpang membatalkan; peringatan untuk tempahan yang anda terima untuk kemudian; akaun anda: kelulusan, dokumen yang hampir tamat tempoh, GET.credit dan penyata.\n\nMesej dan panggilan: mesej sembang dan panggilan dalam aplikasi daripada pemandu, penumpang atau pasukan sokongan kami. Panggilan daripada pemandu atau penumpang anda boleh berdering di atas skrin kunci seperti panggilan biasa.\n\nWang: pembayaran, tip, pindahan dompet, resit dan penyata.\n\nKeselamatan: semakan keselamatan perjalanan dan kemas kini daripada pasukan keselamatan kami.\n\nBerita dan tawaran daripada GET.ride: pengumuman dan promosi sekali-sekala, kadangkala untuk kawasan anda sahaja, sebagai pemberitahuan dan SMS ke nombor anda. Dimatikan melainkan anda memilih \"Hantar berita dan tawaran kepada saya\" di bawah; hidupkan atau matikan pada bila-bila masa dalam Tetapan > Pemberitahuan > Berita dan tawaran, atau balas STOP kepada SMS promosi. Mesej perjalanan, keselamatan, pembayaran dan akaun sentiasa dihantar.\n\nPilihan anda: anda boleh mematikan pemberitahuan dalam tetapan telefon anda pada bila-bila masa. Jika anda berbuat demikian, anda mungkin terlepas tawaran pemandu, ketibaan pemandu anda, dan permintaan baharu sebagai pemandu.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Peranti berdekatan (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth menyambungkan telefon anda kepada peranti berdekatan. Ia tidak sekali-kali digunakan untuk mengetahui lokasi anda.\n\nSemakan ambil dan perjalanan (penumpang dan pemandu, jika GET.ride telah menghidupkannya): telefon anda dan telefon pemandu anda menyemak bahawa kedua-duanya bersebelahan, untuk mengesahkan anda menaiki kereta yang betul, bahawa anda masih bersama semasa perjalanan, dan di sesetengah tempat untuk memulakan perjalanan tanpa menaip kod. Setiap telefon menghantar kod pendek yang berubah setiap perjalanan dan tidak pernah mengandungi nama atau nombor telefon anda. Jika rangkaian terputus, mesej sembang dengan pemandu atau penumpang anda boleh dihantar terus dari telefon ke telefon.\n\nPeralatan pemandu (pemandu): pembaca OBD-II untuk kelajuan dan jarak kereta (Meter Digital), dan pencetak resit.\n\nBila ia berjalan: hanya di sekitar perjalanan anda, atau semasa peranti disambungkan.\n\nPilihan anda: jika anda menolak, anda menaip kod perjalanan sebagai ganti, dan pemandu boleh menggunakan aplikasi tanpa pembaca atau pencetak.';

  @override
  String get kStoreReviewPermCallsTitle =>
      'Panggilan berjalan di latar belakang';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride mempunyai panggilan dalam aplikasi sendiri, jadi nombor telefon anda kekal peribadi. Anda boleh menghubungi pemandu atau penumpang anda tentang tempat ambil, dan pasukan sokongan kami.\n\nKegunaannya:\n• Mengekalkan panggilan bersambung apabila anda beralih ke aplikasi lain, seperti peta atau mesej, atau apabila skrin dimatikan.\n• Berdering apabila ada panggilan daripada pemandu atau penumpang anda, seperti panggilan telefon biasa, walaupun GET.ride berada di latar belakang.\n• Memastikan mikrofon dan pembesar suara berfungsi untuk panggilan itu sahaja.\n\nApa yang anda akan lihat: telefon anda menunjukkan bahawa panggilan GET.ride sedang berlangsung selagi ia berjalan.\n\nBila ia berhenti: sebaik sahaja panggilan tamat. Tiada apa yang berjalan untuk panggilan apabila tiada panggilan.\n\nSiapa yang boleh mendengarnya: hanya anda dan orang dalam panggilan. Panggilan tidak dirakam (Perlindungan audio, jika anda atau pemandu anda menghidupkannya, merakam bunyi dalam kereta semasa perjalanan: lihat Mikrofon).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Foto dan fail';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride membuka foto atau fail anda hanya apabila anda mengetik butang untuk melampirkan, memuat naik atau menyimpan sesuatu. Anda boleh memberi akses kepada foto terpilih sahaja. Ia hanya melihat apa yang anda pilih, tidak sekali-kali bahagian lain galeri atau folder anda.\n\nMemilih foto atau fail yang sudah ada:\n• Foto profil anda.\n• Foto dokumen dan kenderaan anda untuk akaun pemandu anda.\n• Foto atau fail dalam sembang dengan pemandu, penumpang atau pasukan sokongan kami.\n• Foto bungkusan, haiwan peliharaan atau barang hilang.\n• Kod QR pemandu yang disimpan sebagai gambar.\n• Akaun perniagaan: invois dan dokumen syarikat.\n\nMenyimpan ke telefon anda: resit, resit meter, invois dan penyata pemandu yang anda pilih untuk dimuat turun, sebagai PDF.\n\nSiapa yang boleh melihatnya: dokumen: pasukan semakan GET.ride sahaja, dalam storan peribadi. Foto dan fail sembang: orang yang anda hantar, dan pasukan sokongan kami jika anda melaporkan masalah. Foto profil anda: pemandu atau penumpang anda semasa perjalanan.\n\nPilihan anda: jika anda menolak, anda masih boleh mengambil foto baharu dengan kamera sebagai ganti, dan menggunakan bahagian lain aplikasi.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Rangkaian setempat';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone sahaja, untuk pemandu: untuk menyambung ke pembaca OBD-II Wi-Fi atau pencetak resit Wi-Fi dalam kenderaan, untuk Meter Digital.\n\nBila ia berjalan: hanya semasa anda menyambung atau menggunakan peranti sedemikian. Tiada apa lagi dalam rangkaian anda yang dibaca.\n\nPilihan anda: jika anda menolak, gunakan pembaca atau pencetak Bluetooth, atau tanpa kedua-duanya.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Laman utama';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Ini laman utama penumpang: peta di sekeliling anda, dan panel tempahan. Semua dalam akaun ini adalah simulasi: tiada pemandu, penumpang atau pembayaran sebenar yang terlibat.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pilih destinasi';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Ketik \"Ke mana?\" dan pilih tempat. Tempat ambil ialah lokasi anda; anda boleh mengalihkannya.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'Tambang dan kenderaan';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Setiap jenis kenderaan menunjukkan tambangnya untuk perjalanan. Pilih satu, dan cara anda membayar.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Minta perjalanan';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Ketik \"Cari pemandu\". Dalam demo ini, permintaan kekal dalam telefon ini; tiada pemandu sebenar menerimanya.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Tawaran pemandu';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Pemandu simulasi menjawab: setiap tawaran meluncur masuk bersama pemandu, kereta, masa untuk sampai kepada anda dan harga. Terima satu. Tawaran yang anda biarkan akan meluncur keluar.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle =>
      'Pemandu dalam perjalanan';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Skrin perjalanan menunjukkan kereta memandu ke tempat ambil anda dan bila ia akan tiba.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Perjalanan berlangsung dan ketibaan';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Selepas anda diambil, kereta mengikut laluan ke destinasi anda, dan anda dimaklumkan apabila tiba.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Bayar, nilai dan resit';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Pada akhirnya anda membayar (simulasi di sini), menilai pemandu, dan resit disimpan di bawah Sejarah perjalanan.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Perjalanan berjadual';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Tempah perjalanan untuk kemudian: pilih tarikh dan masa pada panel tempahan. Tempahan anda disenaraikan di sini.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Sewa ikut masa dan City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Pada panel tempahan, \"Sewa ikut masa\" menempah pemandu dan kereta mengikut jam, hari, minggu atau bulan, dan City to City menempah perjalanan jauh antara bandar. Pemandu demo menjawab kedua-duanya.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'Kurier dan Kargo';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Di laman utama, Kurier menghantar bungkusan dan Kargo memindahkan barang dengan van atau lori. Kurier dan pemandu demo menghantar tawaran dan membuat penghantaran.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Sembang dan panggil';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Dalam perjalanan demo, Sembang dan Panggil menghubungi pemandu demo: sembang menjawab dan panggilan bersambung, tanpa mesej atau panggilan sebenar.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family membolehkan hos menempah dan membayar perjalanan untuk ahli keluarga, dengan had, kod ambil untuk kanak-kanak dan perkongsian perjalanan yang boleh dilihat oleh setiap ahli. Di sini anda menjadi hos keluarga demo dengan dua ahli.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Dompet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet membayar perjalanan dan tip. Tambah nilai dan bayar daripada baki demo, dan bayar kedai dengan QR daripada Cara ia berfungsi > Cuba setiap ciri. Tiada wang sebenar berpindah.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Keselamatan dan SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Kenalan kecemasan, perkongsian perjalanan dan butang SOS ada di sini. Dalam perjalanan sebenar, SOS memaklumkan pasukan keselamatan kami. Ketik SOS Kecemasan untuk melihat setiap langkah: dalam demo ini tiada apa dihantar kepada sesiapa.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Bantuan dan sokongan';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Sembang dengan kami membuka sembang sokongan demo yang menjawab. Tiada apa dihantar kepada pasukan kami.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Cuba setiap ciri';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > Cara ia berfungsi > Cuba setiap ciri menyenaraikan setiap ciri bersama cara mencubanya dan butang untuk membukanya.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Masuk dalam talian';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Ini mod pemandu. Hidupkan suis untuk masuk dalam talian. Aplikasi terlebih dahulu menerangkan kenapa ia memerlukan lokasi anda sepanjang masa, kemudian meminta kebenaran. Pemandu demo ini tidak sekali-kali sampai kepada penumpang sebenar.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Permintaan masuk';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Semasa dalam talian, permintaan perjalanan simulasi masuk bersama tempat ambil, tempat turun, jarak dan tambang. Terima satu.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Tawarkan tambang anda sendiri';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Pada sesuatu permintaan, Tawarkan tambang menghantar harga anda sendiri. Penumpang demo menerimanya (sehingga 30% lebih) atau menolak.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigasi ke tempat ambil';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Skrin perjalanan membawa anda kepada penumpang (simulasi) dan membuka aplikasi navigasi anda jika mahu.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Mulakan perjalanan';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Di tempat ambil, ketik Mula perjalanan sebaik sahaja penumpang sudah masuk.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle =>
      'Selesaikan perjalanan';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Di tempat turun, selesaikan perjalanan dan kutip tambang.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Pendapatan';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Pendapatan menunjukkan hasil anda mengikut hari dan minggu (kosong untuk akaun demo ini: tambang demo masuk ke GET.credit demo dalam Dompet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Penyata';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Penyata bulanan menyenaraikan setiap perjalanan, yuran dan bayaran.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ialah baki pemandu yang ditolak untuk komisen dan yuran. Pindahkan wang GET.wallet demo ke dalamnya dengan Tambah nilai; tambang demo juga masuk ke sini.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Dokumen dan permit';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Lesen memandu, dokumen kenderaan dan permit, bersama tarikh tamat tempohnya, disimpan di sini.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG membolehkan pemandu mengambil penumpang yang menahannya di jalan, dengan harga ditetapkan oleh aplikasi. Masukkan destinasi mereka dan hantar: penumpang demo menerima dan perjalanan bermula.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Tugasan berjadual';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Tempahan untuk kemudian yang boleh diambil oleh pemandu: terima tempahan demo, atau pulangkannya.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Keutamaan';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Pilih perkhidmatan yang anda ambil, dan keutamaan permintaan anda.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Langkah $step daripada $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Geran';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Jenama & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Tahun & warna';

  @override
  String get kVehicleOnboardingStepPhotos => 'Foto';

  @override
  String get kVehicleOnboardingStepOwner => 'Pemilik';

  @override
  String get kVehicleOnboardingStepDocuments => 'Dokumen';

  @override
  String get kVehicleOnboardingStepDone => 'Dihantar';

  @override
  String get kVehicleOnboardingYearColor => 'Sila masukkan tahun dan warna.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Masukkan tahun dalam 4 digit, dari $min hingga $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Sila beritahu kami sama ada ini kenderaan anda sendiri.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Sila masukkan nama, telefon dan nombor ID pemilik.';

  @override
  String get kVehicleOnboardingBlocked => 'Disekat';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Kenderaan ini telah disekat. Sila hubungi sokongan.';

  @override
  String get kVehicleOnboardingRejected => 'Ditolak';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Kenderaan ini ditolak. Semak dokumen di bawah dan muat naik semula mana-mana yang ditolak.';

  @override
  String get kVehicleOnboardingApproved => 'Diluluskan';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Kenderaan ini diluluskan dan sedia untuk digunakan.';

  @override
  String get kVehicleOnboardingPending => 'Menunggu semakan';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Pentadbir sedang menyemak butiran dan dokumen kenderaan.';

  @override
  String get kVehicleOnboardingServiceMissing =>
      'Pilih perkhidmatan kenderaan.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Diperlukan untuk $services: anda boleh menambahnya kemudian';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first dan $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Pemberitahuan';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Permintaan perjalanan, panggilan dan kemas kini perjalanan semasa GET.ride ditutup.';

  @override
  String get kAppPermissionsLocationTitle => 'Lokasi';

  @override
  String get kAppPermissionsLocationWhy =>
      'Mencari tempat ambil, dan berkongsi lokasi anda semasa dalam talian atau dalam perjalanan.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Mikrofon';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Panggilan dengan pemandu, penumpang atau sokongan, nota suara dan rakaman audio perjalanan jika anda menghidupkannya.';

  @override
  String get kAppPermissionsCameraTitle => 'Kamera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Mengimbas kod QR dan mengambil gambar dokumen anda.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Pembaca OBD-II dan pencetak resit untuk Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Panggilan skrin penuh';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Panggilan berdering di atas skrin kunci.';

  @override
  String get kAppPermissionsStateAlways => 'Sentiasa';

  @override
  String get kAppPermissionsStateAllowed => 'Dibenarkan';

  @override
  String get kAppPermissionsStateWhileUsing => 'Semasa menggunakan aplikasi';

  @override
  String get kAppPermissionsStateOff => 'Mati';

  @override
  String get kAppPermissionsStateNotAsked => 'Belum diminta';

  @override
  String get kAppPermissionsStateUnknown => 'Tidak diketahui';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride mengumpul data lokasi untuk membolehkan penjejakan perjalanan, keselamatan dan permintaan perjalanan, walaupun aplikasi ditutup atau tidak digunakan.\n\nBila ia dikumpul di latar belakang:\n• Semasa perjalanan, untuk penumpang dan pemandu: supaya pemandu atau penumpang anda, dan pasukan keselamatan kami, dapat melihat di mana kereta berada, dan SOS dapat berkongsi kedudukan tepat anda.\n• Semasa anda dalam talian sebagai pemandu: untuk menghantar permintaan perjalanan berhampiran anda, memadankan anda dengan penumpang terdekat, dan merekod laluan serta jarak perjalanan untuk tambang, resit dan penyata anda.\n• Semasa Meter Digital berjalan (pemandu teksi): untuk mengukur perjalanan bagi tambang meter.\n• Pemandu yang memilih \"Benarkan sepanjang masa\" (Sentiasa di iPhone): lokasi anggaran lebih kurang setiap 15 minit, atau apabila anda bergerak kira-kira 200 m, walaupun aplikasi ditutup, supaya pasukan keselamatan dan sokongan kami dapat melihat lokasi terakhir anda jika anda memerlukan bantuan.\n• Penumpang: hanya semasa perjalanan anda sendiri, dari tempat ambil ke tempat turun. Di tempat GET.ride menawarkannya, anda juga boleh menghidupkan \"Kongsi lokasi terakhir saya dengan keselamatan GET.ride apabila aplikasi ditutup\" dalam Tetapan: maka semakan yang sama berjalan untuk anda juga, sehingga anda mematikannya. Mati melainkan anda menghidupkannya.\n\nSiapa yang boleh melihatnya: pemandu atau penumpang anda, hanya semasa perjalanan anda, dan pasukan keselamatan dan sokongan GET.ride (pada peta langsungnya). Ia tidak pernah dijual.\n\nPilihan anda: anda boleh mengubahnya bila-bila masa dalam tetapan telefon anda. Dengan \"Semasa menggunakan aplikasi\", semakan 15 minit tidak akan berjalan, dan lokasi hanya dikumpul semasa GET.ride dibuka atau menunjukkan bahawa anda dalam talian, dalam perjalanan atau menjalankan meter. Pemandu mungkin memerlukan \"Sentiasa\" untuk masuk dalam talian pada sesetengah telefon.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Hidupkan Lokasi';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Lokasi dimatikan pada telefon ini.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Benarkan lokasi';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride memerlukan lokasi anda untuk mencari tempat ambil anda dan pemandu berhampiran.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Benarkan lokasi dalam Tetapan';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Lokasi dimatikan untuk GET.ride. Hidupkannya dalam Tetapan.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Lokasi sepanjang masa';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Lokasi tepat';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride hanya dibenarkan menggunakan lokasi anggaran anda, yang boleh jauh beberapa kilometer dari tempat anda berada. Itu terlalu kasar untuk mencari tempat ambil anda, menunjukkan kereta berhampiran atau mengikuti perjalanan. Benarkan lokasi tepat anda.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Benarkan pemberitahuan';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Supaya anda mendengar permintaan perjalanan, panggilan dan kemas kini perjalanan apabila GET.ride tiada di skrin.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Hidupkan pemberitahuan';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Pemberitahuan dimatikan untuk GET.ride, jadi anda tidak akan mendengar permintaan perjalanan, panggilan atau kemas kini perjalanan. Hidupkannya dalam Tetapan.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Tetapan > GET.ride > Lokasi > Sentiasa';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Tetapan > Apl > GET.ride > Kebenaran > Lokasi > Benarkan sepanjang masa';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Tetapan > GET.ride > Lokasi > Lokasi Tepat';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Tetapan > Apl > GET.ride > Kebenaran > Lokasi > Gunakan lokasi tepat';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Tetapan > GET.ride > Pemberitahuan > Benarkan';

  @override
  String get kCoinTradeEnterAmount => 'Masukkan jumlah lebih daripada 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Kadar syiling tidak tersedia. Cuba lagi.';

  @override
  String get kCoinTradeTooSmall => 'Jumlah terlalu kecil untuk didagangkan.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Had bekalan dicapai — tiada lagi GC boleh dicetak.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Hanya tinggal $coins sebelum had bekalan.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Baki GET.wallet tidak mencukupi.';

  @override
  String get kCoinTradeNotEnoughCoin =>
      'GET.coin tidak mencukupi untuk dijual.';

  @override
  String get kCoinTradeSignInAgain =>
      'Log masuk semula untuk berdagang GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Dagangan syiling belum disediakan pada pelayan ini.';

  @override
  String get kCoinTradeFailed => 'Dagangan gagal. Sila cuba lagi.';

  @override
  String get kEkycStartOff =>
      'Semakan identiti tidak tersedia buat masa ini. Sila cuba lagi kemudian.';

  @override
  String get kEkycSignInAgain => 'Sila log masuk semula.';

  @override
  String get kEkycStartFailed =>
      'Kami tidak dapat memulakan semakan identiti. Semak sambungan anda dan cuba lagi.';

  @override
  String get kEkycVerified => 'Identiti disahkan.';

  @override
  String get kEkycBeingReviewed =>
      'Terima kasih. ID anda sedang disemak; kami akan memaklumkan anda tidak lama lagi.';

  @override
  String get kEkycTimedOut => 'Semakan identiti tamat masa. Sila mula semula.';

  @override
  String get kEkycNotFinished =>
      'Semakan identiti tidak selesai. Sila cuba lagi.';

  @override
  String get kRideCancelDriverTooLong => 'Pemandu terlalu lama';

  @override
  String get kRideCancelDriverNotMoving => 'Pemandu tidak bergerak';

  @override
  String get kRideCancelWrongCar => 'Kereta tidak sepadan';

  @override
  String get kRideCancelChangedPlans => 'Rancangan berubah';

  @override
  String get kRideCancelBookedByMistake => 'Tertempah secara tidak sengaja';

  @override
  String get kRideCancelDriverAskedCancel => 'Pemandu minta saya batalkan';

  @override
  String get kRideCancelOther => 'Lain-lain';

  @override
  String get kRideCancelDriversTooFar => 'Pemandu terlalu jauh';

  @override
  String get kRideCancelHighFares => 'Tambang tinggi';

  @override
  String get kRideCancelAccidentalRequest => 'Permintaan tidak sengaja';

  @override
  String get kRideCancelWrongPoints => 'Tempat ambil atau destinasi salah';

  @override
  String get kRideCancelNoOffers => 'Tiada tawaran daripada pemandu';

  @override
  String get kRideCancelBetterAlternative => 'Menemui pilihan yang lebih baik';

  @override
  String get kRideCancelPassengerNoShow => 'Penumpang tidak muncul';

  @override
  String get kRideCancelWrongAddress => 'Alamat tempat ambil salah';

  @override
  String get kRideCancelPassengerCancelled => 'Penumpang minta batal';

  @override
  String get kRideCancelTrafficTooFar => 'Terlalu jauh / trafik sesak';

  @override
  String get kRideCancelVehicleIssue => 'Masalah kenderaan';

  @override
  String get kRideCancelDriverCancelled =>
      'Pemandu anda telah membatalkan perjalanan ini.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Pemandu anda telah membatalkan perjalanan ini: $reason';
  }

  @override
  String get kRideCancelByYou => 'Dibatalkan oleh anda';

  @override
  String get kRideCancelByPassenger => 'Dibatalkan oleh penumpang';

  @override
  String get kRideCancelByDriver => 'Dibatalkan oleh pemandu';

  @override
  String get kRideCancelCancelled => 'Dibatalkan';

  @override
  String get kRegionServiceSwitchesThisService => 'Perkhidmatan ini';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service tidak ditawarkan di sini';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service tidak ditawarkan untuk tempat ambil di sini. Pilih perkhidmatan lain untuk perjalanan ini.';
  }

  @override
  String get kSupportCallSupport => 'Sokongan';

  @override
  String get kSupportCallCalling => 'Memanggil…';

  @override
  String get kSupportCallIncoming => 'Panggilan masuk';

  @override
  String get kSupportCallConnecting => 'Menyambung…';

  @override
  String get kSupportCallDeclined => 'Panggilan ditolak';

  @override
  String get kSupportCallEnded => 'Panggilan tamat';

  @override
  String get kSupportCallNoAnswer => 'Tiada jawapan';

  @override
  String get kSupportCallMissed => 'Panggilan tidak dijawab';

  @override
  String get kSupportCallCancelled => 'Panggilan dibatalkan';

  @override
  String get kWalletHistoryCatRide => 'Perjalanan';

  @override
  String get kWalletHistoryCatReward => 'Ganjaran';

  @override
  String get kWalletHistoryCatReferral => 'Rujukan';

  @override
  String get kWalletHistoryCatTransfer => 'Pindahan';

  @override
  String get kWalletHistoryCatReload => 'Tambah nilai';

  @override
  String get kWalletHistoryCatRefund => 'Bayaran balik';

  @override
  String get kWalletHistoryCatOther => 'Lain-lain';

  @override
  String get kWalletHistoryTopup => 'Tambah Nilai Dompet';

  @override
  String get kWalletHistoryRechargeIn => 'Tambah nilai diterima';

  @override
  String get kWalletHistoryRechargeOut => 'Tambah nilai ke GET.credit';

  @override
  String get kWalletHistoryPayment => 'Bayaran';

  @override
  String get kWalletHistoryCommission => 'Komisen';

  @override
  String get kWalletHistoryRefund => 'Bayaran balik';

  @override
  String get kWalletHistoryReward => 'Ganjaran Perjalanan';

  @override
  String get kWalletHistoryRedeem => 'Dibayar dengan GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Pindahan Dihantar';

  @override
  String get kWalletHistoryTransferIn => 'Pindahan Diterima';

  @override
  String get kWalletHistoryReferral => 'Bonus Rujukan';

  @override
  String get kWalletHistoryAdjustment => 'Pelarasan';

  @override
  String get kWalletHistoryMethodWallet => 'Baki Dompet';

  @override
  String get kWalletHistoryMethodQr => 'Bayaran QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Dagangan GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Tambang perjalanan';

  @override
  String get kWalletHistoryThisMonth => 'Bulan Ini';

  @override
  String get kWalletHistoryLastMonth => 'Bulan Lepas';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Perlindungan bungkusan tidak ditawarkan di sini.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Masukkan nilai barang anda untuk melindunginya.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Perlindungan bungkusan sehingga $amount di sini.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Perjalanan pergi balik tidak ditawarkan di sini.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Tangga hanya untuk Kargo.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Tangga tidak ditawarkan di sini.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Paling banyak $floors tingkat tanpa lif di setiap hujung di sini.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Dari $floors tingkat tanpa lif, tambah pembantu.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly => 'Trak sejuk hanya untuk Kargo.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Trak sejuk tidak ditawarkan di sini.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Suhu itu tidak ditawarkan di sini.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Pilih kenderaan berpenyejuk untuk trak sejuk.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Bayar semasa serahan untuk barang hanya untuk Kurier.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Bayar semasa serahan tidak ditawarkan di sini.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Masukkan tunai yang dikutip kurier untuk barang.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Bayar semasa serahan sehingga $amount setiap bungkusan di sini.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% daripada nilai yang diisytiharkan, min $min, sehingga $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Penerima membayar pemandu; ia masuk ke GET.wallet anda selepas ditolak $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'diskaun $pct% daripada perjalanan pergi';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare =>
      'pada tambang perjalanan pergi';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Kembali ke tempat ambil selepas penghantaran, $price. Contohnya, pulangkan peti kosong atau dokumen yang ditandatangani';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Tunggu di tempat turun, $minutes min pertama percuma';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'kemudian $amount seminit, sehingga $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'tiada caj selepas itu';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Perjalanan balik (diskaun $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Perjalanan balik';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: penerima bayar $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'kepada anda, tolak $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'Masukkan jumlah untuk dituntut.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Tuntut sehingga nilai yang diisytiharkan, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Nyatakan apa yang berlaku.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Diluluskan';

  @override
  String get kDeliveryAddonsClaimRejected => 'Tidak diluluskan';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Menunggu keputusan';

  @override
  String get kTripCardActionCall => 'Panggil';

  @override
  String get kTripCardActionChat => 'Sembang';

  @override
  String get kTripCardActionShare => 'Kongsi perjalanan';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Batal';

  @override
  String get kTripCardActionRate => 'Nilai';

  @override
  String get kTripCardParcel => 'Bungkusan';

  @override
  String get kTripCardParcelSmall => 'Bungkusan kecil';

  @override
  String get kTripCardParcelMedium => 'Bungkusan sederhana';

  @override
  String get kTripCardParcelLarge => 'Bungkusan besar';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance lagi';
  }

  @override
  String get kTripCardYourDriver => 'Pemandu anda';

  @override
  String get kTripCardPassenger => 'Penumpang';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Dalam perjalanan';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Ambil $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Ambil $rider dalam $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Ambil bungkusan';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Ambil bungkusan dalam $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Pergi ke tempat muat';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Tempat muat dalam $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Menunggu';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Menunggu $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Ambil bungkusan daripada $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Memuat kargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'Di $place';
  }

  @override
  String get kTripCardOnTrip => 'Dalam perjalanan';

  @override
  String get kTripCardDrvToDropOff => 'Dalam perjalanan ke tempat turun';

  @override
  String get kTripCardDrvToDeliver => 'Dalam perjalanan untuk menghantar';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Turunkan penumpang pada $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Penghantaran pada $time';
  }

  @override
  String get kTripCardDone => 'Selesai';

  @override
  String get kTripCardDrvTripComplete => 'Perjalanan selesai';

  @override
  String get kTripCardParcelDelivered => 'Bungkusan dihantar';

  @override
  String get kTripCardCargoDelivered => 'Kargo dihantar';

  @override
  String get kTripCardFinding => 'Mencari';

  @override
  String get kTripCardLookingDriver => 'Mencari pemandu';

  @override
  String get kTripCardLookingCourier => 'Mencari kurier';

  @override
  String get kTripCardLookingVan => 'Mencari van atau lori';

  @override
  String get kTripCardFreight => 'Kargo';

  @override
  String get kTripCardRide => 'Perjalanan';

  @override
  String get kTripCardOffersHere => 'Tawaran akan dipaparkan di sini';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver dalam perjalanan';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes min lagi';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver datang untuk ambil bungkusan';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver akan ambil dalam $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver datang untuk memuat';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver memuat dalam $minutes min';
  }

  @override
  String get kTripCardArrived => 'Sudah tiba';

  @override
  String get kTripCardHere => 'Tiba';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver sudah tiba';
  }

  @override
  String get kTripCardArrivedEmphasis => 'sudah tiba';

  @override
  String kTripCardMeetAt(String place) {
    return 'Jumpa di $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver di tempat ambil';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'di tempat ambil';

  @override
  String get kTripCardHandOver => 'Serahkan bungkusan';

  @override
  String get kTripCardLoading => 'Memuat';

  @override
  String get kTripCardLoad => 'Muat';

  @override
  String get kTripCardLoadingYourCargo => 'Memuat kargo anda';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver di tempat muat';
  }

  @override
  String get kTripCardYouOnYourWay => 'Anda dalam perjalanan';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Anda akan tiba pada $time';
  }

  @override
  String get kTripCardShareTrip => 'Kongsi perjalanan anda';

  @override
  String get kTripCardFamilyFollow =>
      'Family boleh mengikuti anda secara langsung';

  @override
  String get kTripCardOnWay => 'Di jalan';

  @override
  String get kTripCardParcelOnTheWay => 'Bungkusan dalam perjalanan';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Dihantar pada $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Bungkusan diambil';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Bungkusan diambil pada $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Kargo dalam perjalanan';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Tiba pada $time';
  }

  @override
  String get kTripCardYouArrived => 'Anda sudah tiba';

  @override
  String get kTripCardHowWasRide => 'Bagaimana perjalanan anda?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Ketik untuk menilai $driver';
  }

  @override
  String get kTripCardDelivered => 'Dihantar';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Diterima oleh $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Bagaimana penghantaran?';

  @override
  String get kTripCardHowWasMove => 'Bagaimana pemindahan?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Tiba dalam $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Tiba dalam $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Tiba pada $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'pentadbir perhentian';

  @override
  String get kSigninChecksRoleFleetOwner => 'pemilik armada';

  @override
  String get kSigninChecksRoleStandStaff => 'kakitangan perhentian';

  @override
  String get kSigninChecksRoleDispatch => 'petugas penghantaran';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Foto';

  @override
  String get kSigninChecksStateApproved => 'Diluluskan';

  @override
  String get kSigninChecksStateWaiting => 'Menunggu semakan';

  @override
  String get kSigninChecksStateNotSent => 'Belum dihantar';

  @override
  String get kSigninChecksStateReceived => 'Diterima';

  @override
  String get kSigninChecksStateNotAccepted => 'Tidak diterima';

  @override
  String get kSigninChecksRejectBlurry => 'Foto kabur';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Wajah tidak jelas';

  @override
  String get kSigninChecksRejectNameMismatch => 'Nama tidak sepadan';

  @override
  String get kSigninChecksRejectExpired => 'Tamat tempoh';

  @override
  String get kSigninChecksRejectWrongDocument => 'Dokumen salah';

  @override
  String get kSigninChecksRejectOther => 'Lain-lain';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID pada akaun lain';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Wajah pada akaun lain';

  @override
  String get kObdPidRpm => 'RPM enjin';

  @override
  String get kObdPidSpeed => 'Kelajuan kenderaan';

  @override
  String get kObdPidCoolantTemp => 'Suhu penyejuk';

  @override
  String get kObdPidEngineLoad => 'Beban enjin';

  @override
  String get kObdPidThrottle => 'Pendikit';

  @override
  String get kObdPidFuelLevel => 'Paras bahan api';

  @override
  String get kObdPidModuleVoltage => 'Voltan bateri / ECU';

  @override
  String get kObdPidIntakeTemp => 'Suhu udara masuk';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'Pembaca disambungkan, tetapi kenderaan tidak menjawab OBD-II standard. Kebanyakan kereta elektrik tidak menjawab: ia menyimpan bateri, jarak dan odometer dalam data khusus pembuatnya sendiri. Pada kereta berenjin, hidupkan pencucuhan (atau tetapkan kereta kepada Ready) dan ia akan mula menjawab.';

  @override
  String get kEvProfileSignalSoc => 'Bateri';

  @override
  String get kEvProfileSignalRange => 'Jarak';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Kesihatan bateri';

  @override
  String get kEvProfileSignalAuxVoltage => 'Bateri 12 V';

  @override
  String get kEvProfileSignalCharging => 'Mengecas';

  @override
  String get kEvProfileSignalSpeed => 'Kelajuan';

  @override
  String get kEvProfileSignalBatteryTemp => 'Suhu bateri';

  @override
  String get kEvProfileSignalHvVoltage => 'Bateri voltan tinggi';

  @override
  String get kEvProfileSignalHvCurrent => 'Arus bateri';

  @override
  String get kEvProfileYes => 'Ya';

  @override
  String get kEvProfileNo => 'Tidak';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID kalibrasi';

  @override
  String get kVehicleInfoIdCvn => 'Nombor pengesahan kalibrasi';

  @override
  String get kVehicleInfoIdEcuName => 'Nama ECU';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'Perancis';

  @override
  String get kVehicleInfoCountryGermany => 'Jerman';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Itali';

  @override
  String get kVehicleInfoCountryJapan => 'Jepun';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Korea Selatan';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Amerika Syarikat';

  @override
  String get kVehicleInfoDtcStored => 'Kod tersimpan';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Kerosakan yang disahkan — inilah yang menyalakan lampu check-engine.';

  @override
  String get kVehicleInfoDtcPending => 'Kod belum disahkan';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Dilihat sekali dan belum disahkan. Ia hilang sendiri jika kerosakan tidak berulang.';

  @override
  String get kVehicleInfoDtcPermanent => 'Kod kekal';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Tidak boleh dipadam oleh alat imbasan — kenderaan memadamnya sendiri setelah pembaikan disahkan.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Rangkaian kuasa';

  @override
  String get kVehicleInfoSystemChassis => 'Casis';

  @override
  String get kVehicleInfoSystemBody => 'Badan';

  @override
  String get kVehicleInfoSystemNetwork => 'Rangkaian';

  @override
  String get kVehicleInfoSystemUnknown => 'Sistem tidak diketahui';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Pemeteran bahan api dan udara, kawalan pelepasan tambahan';

  @override
  String get kVehicleInfoAreaFuelAir => 'Pemeteran bahan api dan udara';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Pemeteran bahan api dan udara — litar penyuntik';

  @override
  String get kVehicleInfoAreaIgnition => 'Sistem pencucuhan atau salah cucuh';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Kawalan pelepasan tambahan';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Kelajuan kenderaan, kawalan melahu, input tambahan';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Litar output komputer';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmisi';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'Transmisi / modul kawalan';

  @override
  String get kVehicleInfoScopeGeneric => 'generik (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'khusus pengeluar';

  @override
  String get kVehicleInfoMonitorMisfire => 'Salah cucuh';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Sistem bahan api';

  @override
  String get kVehicleInfoMonitorComponents => 'Komponen';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Pemangkin';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Pemangkin berpemanas';

  @override
  String get kVehicleInfoMonitorEvap => 'Sistem penyejatan';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Sistem udara sekunder';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Bahan penyejuk A/C';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Sensor oksigen';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Pemanas sensor oksigen';

  @override
  String get kVehicleInfoMonitorEgr => 'Sistem EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Pemangkin NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Rawatan akhir NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Tekanan rangsangan';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Sensor gas ekzos';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Penapis zarah';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR dan VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Perisian tegar penyesuai';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Penerangan peranti';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Voltan bateri (penyesuai)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protokol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Padam kod kerosakan';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mod 04 — memadam kod kerosakan tersimpan dan belum disahkan, mematikan lampu check-engine dan menetapkan semula monitor kesediaan.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Padam kod kerosakan diagnostik?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Ini menulis ke ECU kenderaan anda. Ia memadam kod kerosakan tersimpan dan belum disahkan, mematikan lampu check-engine dan menetapkan semula setiap monitor kesediaan kepada \"belum sedia\".\n\nKerosakan sebenar tidak dibaiki — jika ia masih ada, kod akan kembali. Pemadaman juga menghapus data kesediaan pelepasan, jadi kenderaan mungkin gagal pemeriksaan sehingga ia melengkapkan satu kitaran pemanduan penuh.\n\nLakukan ini hanya dengan enjin mati dan kenderaan tidak bergerak.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Padam kod';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Tetapkan protokol CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Menetapkan penyesuai kepada protokol OBD-II tertentu dan bukannya mengesannya secara automatik. Berguna apabila kenderaan memilih protokol yang salah.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Tukar protokol penyesuai?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Ini mengkonfigurasi semula pembaca, bukan kenderaan. Sambungan langsung terputus semasa ia berunding semula, dan memilih protokol yang tidak digunakan kenderaan anda bermakna tiada data langsung sehingga anda menetapkannya semula kepada automatik.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Tetapkan protokol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Tetapkan semula pembaca';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Menghantar ATZ — tetapan semula penuh penyesuai, seolah-olah ia dicabut dan dipasang semula. Tidak menyentuh kenderaan.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Tetapkan semula pembaca?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Penyesuai dimulakan semula dan sambungan terputus. Tiada apa ditulis ke kenderaan. Aplikasi menyambung semula selepas itu, yang mengambil beberapa saat.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Tetapkan semula pembaca';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Hantar arahan mentah';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Menghantar arahan melalui pembaca: arahan AT pergi ke pembaca itu sendiri, arahan servis OBD-II diteruskan ke ECU kereta. Untuk mendiagnosis pembaca yang tidak bekerjasama, atau untuk arahan khusus kenderaan yang anda sudah tahu.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Hantar arahan mentah?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Arahan mentah dihantar ke penyesuai, dan arahan servis OBD-II diteruskan ke ECU kenderaan anda, tanpa disemak.\n\nArahan yang tersalah taip biasanya tidak berbahaya — penyesuai menjawab \"?\" — tetapi servis penulisan (04, 08, 2F, 31, 3E dan julat khusus pengeluar) boleh mengubah cara kenderaan berjalan, memadam data yang tidak dapat dipulihkan, atau meninggalkan modul dalam keadaan diagnostik sehingga kuasanya dimatikan dan dihidupkan semula.\n\nHantar hanya arahan yang anda fahami, dengan kenderaan tidak bergerak.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Hantar arahan';

  @override
  String get kVehicleInfoWriteNeedReader => 'Sambungkan pembaca OBD-II dahulu.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Mod Demo ialah data maya — tiada apa boleh ditulis ke kenderaan.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Hentikan kenderaan sebelum menulis kepadanya.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Kenderaan ini tidak melaporkan mod 04 (padam kod) sebagai disokong.';

  @override
  String get kVehicleInfoRawEnter => 'Masukkan arahan.';

  @override
  String get kVehicleInfoRawTooLong => 'Arahan paling banyak 24 aksara.';

  @override
  String get kVehicleInfoRawChars =>
      'Hanya huruf, digit dan @ sah dalam arahan ELM327.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Permintaan OBD-II mestilah bait penuh — gunakan bilangan digit heks yang genap.';

  @override
  String get kVehicleInfoRawHex =>
      'Permintaan OBD-II adalah heksadesimal. Arahan penyesuai bermula dengan AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Wajah anda kekal seperti dalam foto yang disahkan. Tanya tentang pakaian, latar belakang atau bingkai sahaja.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Pastikan komen anda kurang daripada $max aksara.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Gambar baharu anda sedang dihasilkan. Ia dipaparkan di sini apabila siap.';

  @override
  String get kAiPortraitFaceChanged =>
      'Gambar baharu tidak mengekalkan wajah anda, jadi gambar anda kekal sama.';

  @override
  String get kAiPortraitFailed =>
      'Gambar baharu tidak dapat dihasilkan. Cuba lagi kemudian.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Anda boleh meminta gambar baharu lagi $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'dalam $count jam';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'dalam $count jam';
  }

  @override
  String get kAiPortraitInAMinute => 'dalam seminit';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'dalam $count minit';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Anda boleh meminta gambar baharu sekali setiap 24 jam.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Anda boleh meminta gambar baharu sekali setiap 24 jam. Cuba lagi $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Gambar baharu anda sedang dihasilkan. Ia dipaparkan pada profil anda apabila siap.';

  @override
  String get kAiPortraitNotReady =>
      'Gambar anda dihasilkan sebaik sahaja semakan identiti anda diluluskan.';

  @override
  String get kAiPortraitOff => 'Gambar baharu tidak tersedia buat masa ini.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Kecil';

  @override
  String get kCityToCitySeatsParcelMedium => 'Sederhana';

  @override
  String get kCityToCitySeatsParcelLarge => 'Besar';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Muat di atas riba: sampul surat atau kotak kasut';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Beg kabin';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Beg pakaian';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours j';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours j $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'Laluan ini mempunyai harga tempat duduk tetap.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Harga satu tempat duduk sekurang-kurangnya $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Harga satu tempat duduk paling tinggi $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Ditetapkan oleh GET.ride untuk laluan ini';

  @override
  String get kCityToCitySeatsHintFree =>
      'Sebarang harga; penumpang melihatnya sebelum menempah';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Dibenarkan $low hingga $high setiap tempat duduk (julat pentadbir)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Ambil di depan pintu dalam lingkungan $km km (+ $perKm setiap km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Sekali';

  @override
  String get kCityToCitySeatsEveryDay => 'Setiap hari';

  @override
  String get kCityToCitySeatsWeekdays => 'Hari bekerja';

  @override
  String get kCityToCitySeatsEveryWeek => 'Setiap minggu';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Ulang setiap hari';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Ulang pada hari bekerja';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Ulang setiap $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Setiap $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Hanya pemandu yang diluluskan boleh menyiarkan perjalanan.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Perjalanan ikut tempat duduk belum ditawarkan dari sini.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Anda belum boleh mengambil laluan ini.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Komisen City to City ditolak daripada bayaran penumpang.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Anda menerima $amount selepas komisen City to City $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Siarkan perjalanan dengan $seats tempat duduk';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Siarkan perjalanan dengan $seats tempat duduk';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips perjalanan)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Disiarkan';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Dalam perjalanan';

  @override
  String get kCityToCitySeatsStatusDone => 'Selesai';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Dibatalkan';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ke $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'bungkusan $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count tempat duduk';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count tempat duduk';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Depan pintu: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Depan pintu: $place, $km km dari laluan';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, tunai';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, dibayar dalam aplikasi';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, dibayar balik';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, dalam aplikasi selepas perjalanan';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Namakan setiap penumpang, seorang satu tempat duduk.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Wanita sahaja';

  @override
  String get kCityToCitySeatsTagInstant => 'Segera';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Perlu kelulusan pemandu';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Ambil di depan pintu';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Terima bungkusan';

  @override
  String get kCityToCitySeatsFull => 'penuh';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count tempat duduk lagi';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count tempat duduk lagi';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Segera: ditempah sebaik sahaja anda mengetik';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Pemandu perlu meluluskan: anda akan dimaklumkan dalam tempoh $hours jam';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Pemandu perlu meluluskan: anda akan dimaklumkan dalam tempoh $hours jam';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Hantar bungkusan · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Minta ruang bungkusan · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Tempah $seats tempat duduk · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Tempah $seats tempat duduk · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Minta $seats tempat duduk · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Minta $seats tempat duduk · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'seluruh kereta';

  @override
  String get kCityToCitySeatsParcel => 'bungkusan';

  @override
  String get kCityToCitySeatsFareBack =>
      'Tambang yang ditahan telah dikembalikan kepada anda.';

  @override
  String get kCityToCitySeatsDeclined => 'Pemandu menolak permintaan ini.';

  @override
  String get kCityToCitySeatsExpired =>
      'Pemandu tidak menjawab tepat pada masanya.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Pemandu telah membatalkan perjalanan ini.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Ambil di depan pintu · $km km dari laluan · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Dokumen ID';

  @override
  String get kDocAuthenticityDriverPermit => 'Permit pemandu';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Pendaftaran syarikat (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Geran kenderaan (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Surat kebenaran';

  @override
  String get kDocAuthenticityHireAgreement => 'Perjanjian sewa';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Foto kenderaan';

  @override
  String get kDocAuthenticityDocument => 'Dokumen';

  @override
  String get kDocDetectPointCamera => 'Halakan kamera ke seluruh halaman';

  @override
  String get kDocDetectMoveCloser => 'Dekatkan lagi';

  @override
  String get kDocDetectMoveBack =>
      'Jauhkan sedikit supaya seluruh halaman muat dalam bingkai';

  @override
  String get kDocDetectKeepMiddle => 'Pastikan halaman di tengah bingkai';

  @override
  String get kDocDetectHoldSteady => 'Pegang dengan stabil';

  @override
  String get kDocDetectPageFound => 'Halaman dikesan. Ambil foto';

  @override
  String get kDocumentTextPassport => 'Pasport';

  @override
  String get kDocumentTextLicence => 'Lesen';

  @override
  String get kDocumentTextMykadHint => 'Warganegara Malaysia.';

  @override
  String get kDocumentTextMyprHint => 'Penduduk tetap (kad merah).';

  @override
  String get kDocumentTextPassportHint => 'Semua orang lain.';

  @override
  String get kDocumentTextLicenceHint => 'Lesen memandu dengan foto anda.';

  @override
  String get kDocumentTextPhotoPage => 'Halaman foto';

  @override
  String get kDocumentTextVisaPass => 'Visa / pas kerja';

  @override
  String get kDocumentTextFront => 'Depan';

  @override
  String get kDocumentTextBack => 'Belakang';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'Pemandu ke-$n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'Pemandu ke-$n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'Pemandu ke-$n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'Pemandu ke-$n';
  }

  @override
  String get kImageShareSavedDownloads => 'Imej disimpan ke muat turun anda';

  @override
  String get kImageShareSaved => 'Imej disimpan';

  @override
  String kImageShareSavedTo(String path) {
    return 'Imej disimpan ke $path';
  }

  @override
  String get kImageShareFailed =>
      'Tidak dapat menyimpan imej. Cuba Kongsi pula.';

  @override
  String get kMyRideOnline => 'Dalam talian';

  @override
  String get kMyRideSeenLastHour => 'Dilihat dalam sejam lalu';

  @override
  String get kMyRideSeenToday => 'Dilihat hari ini';

  @override
  String get kMyRideAway => 'Tidak aktif';

  @override
  String get kMyRideInvalidCode =>
      'Itu bukan kod My Ride. Kod terdiri daripada 8 huruf dan nombor.';

  @override
  String get kMyRideNotFound =>
      'Tiada pemandu dengan kod itu. Semak dengan pemandu anda.';

  @override
  String get kMyRideOwnCode => 'Itu kod anda sendiri.';

  @override
  String get kMyRideUnavailable =>
      'Pemandu ini tidak boleh ditambah buat masa ini.';

  @override
  String get kMyRideRateLimited =>
      'Terlalu banyak kod dicuba. Sila tunggu sebentar dan cuba lagi.';

  @override
  String get kMyRideNoProfile => 'Selesaikan penyediaan akaun anda dahulu.';

  @override
  String get kMyRideExpiredCode =>
      'Kod GET.me ini telah tamat tempoh. Minta kod semasa daripada pemandu.';

  @override
  String get kMyRideWrongCode => 'Itu bukan kod GET.me pemandu.';

  @override
  String get kMyRideAddFailed =>
      'Tidak dapat menambah pemandu. Sila cuba lagi.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Anda sudah mempunyai $max pemandu kegemaran. Buang satu untuk menambah yang lain.';
  }

  @override
  String get kMygigDeliverySmall => 'Kecil';

  @override
  String get kMygigDeliveryMedium => 'Sederhana';

  @override
  String get kMygigDeliveryLarge => 'Besar';

  @override
  String get kMygigDeliveryBulky => 'Sangat besar';

  @override
  String get kMygigDeliverySmallHint =>
      'Sampul surat atau kotak kecil, sehingga 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Kotak kasut, sehingga 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Kotak kadbod, sehingga 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Perabot, perkakas, sehingga 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motosikal';

  @override
  String get kMygigDeliveryCar => 'Kereta';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'tidak ditawarkan';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'perlukan $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'perlukan $vehicles atau $last';
  }

  @override
  String get kMygigDeliveryOr => ' atau ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Penghantaran · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Penghantaran · $vehicle · $km km · $drops tempat turun';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Saiz · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Berat melebihi $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Pengendalian barang mudah pecah';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Tempat turun tambahan · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Perlindungan';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Perlindungan · $pct% melebihi $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Dibundarkan ke atas';

  @override
  String get kMygigDeliveryChooseWhat => 'Pilih apa yang dihantar.';

  @override
  String get kMygigDeliveryTakePhoto => 'Ambil foto barang.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Pengirim mesti mengesahkan tiada barang larangan.';

  @override
  String get kMygigDeliverySenderPhone => 'Masukkan telefon pengirim.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Lengkapkan nombor telefon pengirim, atau kosongkannya.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Anda telah menyekat nombor ini.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Anda tidak menerima pilihan penerima bayar (Tetapan penghantaran).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride telah mematikan pilihan penerima bayar.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Akaun perniagaan membayar penghantaran itu sendiri.';

  @override
  String get kMygigDeliveryNoCod =>
      'Anda tidak menerima bayar semasa serahan (Tetapan penghantaran).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride telah mematikan bayar semasa serahan di sini.';

  @override
  String get kMygigDeliveryWorkingOut => 'Mengira harga…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Masukkan jumlah untuk dikutip, atau matikan bayar semasa serahan.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Pengirim tanpa bayaran dalam aplikasi membayar deposit yang boleh dikembalikan melalui pautan: masukkan telefon mereka.';

  @override
  String get kMygigDeliveryChooseWay => 'Pilih cara pengirim menerima.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Semak barang sepadan dan tulis kod meterai padanya dahulu.';

  @override
  String get kMygigDeliveryCollectFirst => 'Kutip bayaran dahulu.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Ambil foto serahan.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Masukkan kod penghantaran, atau serahkan kepada orang lain dengan foto.';

  @override
  String get kMygigDeliveryEnterCode => 'Masukkan kod penghantaran.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Anda tidak menerima $type (Tetapan penghantaran).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicle anda tidak boleh membawa saiz ini.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Terlalu berat untuk $vehicle anda (sehingga $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Nilai yang diisytiharkan melebihi had $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Masukkan nama pengirim: nombor ini tidak berdaftar.';

  @override
  String get kMygigDeliverySenderName => 'Masukkan nama pengirim.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Pilih tempat turun$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Masukkan telefon penerima untuk tempat turun$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Anda telah menyekat nombor untuk tempat turun$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Masukkan nama penerima untuk tempat turun$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Bayar semasa serahan memerlukan pengirim berdaftar: wang masuk ke GET.wallet mereka. Tiada apa boleh dibayar kepada seseorang tanpa aplikasi.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Bayar semasa serahan sehingga $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Tiada akaun aplikasi untuk dicaj kemudian, jadi deposit yang boleh dikembalikan sebanyak $total dibayar melalui pautan apabila pengirim menerima: pemulangan sehingga $ret, menunggu sehingga $waitMin min $wait, dan yuran jaminan $fee yang tidak dikembalikan. Bakinya dikembalikan apabila tidak diperlukan.';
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
    return 'Tiada akaun aplikasi untuk dicaj kemudian, jadi deposit yang boleh dikembalikan sebanyak $total dibayar melalui pautan apabila pengirim menerima: pemulangan sehingga $ret, menunggu sehingga $waitMin min $wait, tambang penghantaran $fare sekiranya penerima tidak membayar, dan yuran jaminan $fee yang tidak dikembalikan. Bakinya dikembalikan apabila tidak diperlukan.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Tiada orang atau ditolak: anda bayar paling banyak $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Tiada orang atau ditolak: anda bayar paling banyak $most, daripada deposit $deposit yang dibayar sekarang dan dikembalikan apabila ia dihantar.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Tiada orang atau ditolak: anda bayar paling banyak $most, daripada $payName hanya jika ia berlaku.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Jika penerima minta ia dihantar balik: mereka bayar tambang pemulangan dahulu. Anda akan diminta mengakui sebarang pemulangan.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Jika penerima minta ia dihantar balik: anda bayar tambang pemulangan dahulu. Anda akan diminta mengakui sebarang pemulangan.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Jika seorang penerima minta ia dihantar balik: mereka bayar tambang pemulangan dahulu. Anda akan diminta mengakui sebarang pemulangan.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Jika seorang penerima minta ia dihantar balik: anda bayar tambang pemulangan dahulu. Anda akan diminta mengakui sebarang pemulangan.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Terima dan bayar $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Terima · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Kod penghantaran diberi';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Diserahkan kepada penerima, dengan foto';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Diserahkan kepada $name, dengan foto';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Yuran pemulangan $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Dicaj ke $payName apabila ia kembali';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Daripada deposit pemulangan pengirim';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name bayar $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Dibayar dan diakui';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Menunggu mereka menerima dan membayar';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name bayar $amount melalui pautan';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Dibayar melalui pautan';

  @override
  String get kMygigDeliveryWaitingPayment => 'Menunggu bayaran';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name bayar $amount tunai';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Anda telah mengesahkannya';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Sahkan apabila anda menerimanya';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name telah mengesahkannya melalui pautan';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'menunggu $name mengesahkan melalui pautan';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Foto barang sekarang';

  @override
  String get kMygigDeliverySavedWithReturn => 'Disimpan bersama pemulangan';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Menunjukkan keadaannya sebelum ia dihantar balik';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name mengakui';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Mereka tahu ia akan tiba dan mempunyai kod pemulangan';

  @override
  String get kMygigDeliveryAskedInApp => 'Diminta dalam aplikasi mereka';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'Diminta melalui pautan WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Ambil foto barang dahulu.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Ambil $count foto barang dahulu.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Pengirim bayar $amount melalui pautan dahulu.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Kutip $amount tunai daripada pengirim dahulu.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Menunggu selepas $min min: ditambah kepada bayaran $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Menunggu selepas $min min: dicaj ke $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Menunggu selepas $min min: dibayar daripada deposit pengirim. Apabila habis, mulakan pemulangan: anda tidak akan dibiarkan menunggu tanpa bayaran.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Menunggu selepas $min min: dibayar daripada deposit pengirim (baki $left). Apabila habis, mulakan pemulangan: anda tidak akan dibiarkan menunggu tanpa bayaran.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Sokongan meminta anda masuk dalam talian';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Sokongan meminta anda bertukar ke luar talian';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Sokongan meminta anda menggunakan kenderaan';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Sokongan meminta anda memulangkan kenderaan anda';

  @override
  String get kPartnerStatusActive => 'Aktif';

  @override
  String get kPartnerStatusBlockedTitle => 'Akaun disekat';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Akaun rakan kongsi anda telah disekat, jadi anda tidak boleh mengambil tugasan. Hubungi sokongan jika anda rasa ini satu kesilapan.';

  @override
  String get kPartnerStatusRejectedTitle => 'Permohonan tidak diluluskan';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Pentadbir tidak dapat meluluskan permohonan anda. Betulkan apa yang mereka nyatakan, kemudian hantar semula untuk semakan.';

  @override
  String get kPartnerStatusChangesTitle => 'Perubahan diperlukan';

  @override
  String get kPartnerStatusChangesMessage =>
      'Pentadbir telah menyemak permohonan anda. Ketik baris yang ditanda di bawah untuk melihat sebabnya dan membetulkannya.';

  @override
  String get kPartnerStatusIncompleteTitle =>
      'Lengkapkan permohonan rakan kongsi anda';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Beberapa langkah masih belum lengkap sebelum pentadbir boleh menyemak akaun anda.';

  @override
  String get kPartnerStatusDocsTitle => 'Dokumen diperlukan';

  @override
  String get kPartnerStatusDocsMessage =>
      'Pentadbir memerlukan sebahagian dokumen anda dikemas kini sebelum meluluskan akaun anda. Semak dokumen anda dan muat naik mana-mana yang ditolak atau tamat tempoh.';

  @override
  String get kPartnerStatusWaitingTitle => 'Menunggu kelulusan';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Permohonan anda sedang disemak oleh pentadbir. Anda boleh mengambil tugasan di sini sebaik sahaja akaun anda diluluskan.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Anda telah menghantar semula permohonan untuk semakan. Anda boleh mengambil tugasan di sini sebaik sahaja pentadbir meluluskannya.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Lokasi dimatikan pada telefon ini';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Lokasi dimatikan untuk GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Pemberitahuan dimatikan untuk GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Lokasi telefon anda dimatikan, jadi GET.ride tidak dapat mencari tempat ambil anda. Buka tetapan Lokasi dan hidupkannya.';

  @override
  String get kPermissionAskWebLocation =>
      'Pelayar anda menyekat lokasi untuk laman ini. Ketik ikon kunci di sebelah alamat, tetapkan Location kepada Allow, kemudian muat semula halaman.';

  @override
  String get kPermissionAskWebNotifications =>
      'Pelayar anda menyekat pemberitahuan untuk laman ini. Ketik ikon kunci di sebelah alamat, tetapkan Notifications kepada Allow, kemudian muat semula halaman.';

  @override
  String get kPermissionAskLocationIos =>
      'Lokasi dimatikan untuk GET.ride. Buka Tetapan > Lokasi dan pilih Semasa Menggunakan Apl.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Lokasi dimatikan untuk GET.ride. Buka Tetapan > Kebenaran > Lokasi dan pilih Benarkan hanya semasa menggunakan apl.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Pemberitahuan dimatikan untuk GET.ride. Buka Tetapan > Pemberitahuan dan hidupkan Benarkan Pemberitahuan.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Pemberitahuan dimatikan untuk GET.ride. Buka Tetapan > Pemberitahuan dan hidupkan Semua pemberitahuan GET.ride.';

  @override
  String get kPermissionAskHintWeb =>
      'Disekat oleh pelayar anda: gunakan ikon kunci di sebelah alamat.';

  @override
  String get kPermissionAskHintLocation =>
      'Pernah ditolak, jadi telefon anda tidak akan bertanya lagi. Benarkannya dalam Tetapan.';

  @override
  String get kPermissionAskHintNotifications =>
      'Pernah ditolak, jadi telefon anda tidak akan bertanya lagi. Hidupkannya dalam Tetapan.';

  @override
  String get kPickupSlotsToday => 'Hari ini';

  @override
  String get kPrintersNameTooLong => 'Nama mestilah 60 aksara atau kurang.';

  @override
  String get kPrintersEnterIp => 'Masukkan alamat IP pencetak.';

  @override
  String get kPrintersValidHost => 'Masukkan alamat IP atau nama hos yang sah.';

  @override
  String get kPrintersPort => 'Port mestilah nombor bulat antara 1 dan 65535.';

  @override
  String get kPrintersPickScan => 'Pilih pencetak daripada imbasan.';

  @override
  String get kPrintersPickPaired =>
      'Pilih pencetak daripada peranti yang dipasangkan.';

  @override
  String get kPrintersIsReader =>
      'Peranti itu ialah pembaca OBD-II anda, bukan pencetak. Pilih pencetak pula.';

  @override
  String get kPrintersBrowser =>
      'Pelayar tidak boleh mencetak ke pencetak resit. Gunakan aplikasi telefon.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone hanya berhubung dengan pencetak Bluetooth klasik yang diperakui Apple MFi. Gunakan pencetak Bluetooth LE atau Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Pencetak Bluetooth klasik berfungsi dari aplikasi telefon Android. Gunakan pencetak Bluetooth LE atau Wi-Fi di sini.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Pencetak $label tidak disokong.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pasangkan pencetak dalam tetapan Bluetooth Android dahulu, kemudian pilihnya semula di sini.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth dimatikan. Hidupkannya untuk mencetak.';

  @override
  String get kPrintersPermission =>
      'GET.ride tidak dibenarkan menggunakan Bluetooth. Benarkan \"Peranti berdekatan\" dalam tetapan telefon untuk aplikasi ini.';

  @override
  String get kPrintersNoBluetooth => 'Telefon ini tiada Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name dimatikan atau di luar jangkauan. Hidupkannya, letakkan dekat dengan telefon ini dan pastikan tiada telefon lain disambungkan kepadanya.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Sambungan ke $name terputus semasa mencetak. Semak pencetak dan cuba lagi.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Tidak dapat mencetak ke $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Tidak dapat mencetak ke $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Pelayan mengambil masa terlalu lama untuk menjawab. Sila cuba lagi.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Pelayan tidak mengesahkan ini tepat pada masanya. Ia mungkin sudah berjaya, jadi semak sejarah dompet anda sebelum mencuba lagi.';

  @override
  String get kRideShareLooking => 'Mencari pemandu';

  @override
  String get kRideShareDriverOnWay =>
      'Pemandu dalam perjalanan ke tempat ambil';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver dalam perjalanan ke tempat ambil';
  }

  @override
  String get kRideShareDriverArrived => 'Pemandu telah tiba di tempat ambil';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver telah tiba di tempat ambil';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger dalam perjalanan ke $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger telah tiba di $drop';
  }

  @override
  String get kRideShareCancelled => 'Perjalanan ini telah dibatalkan';

  @override
  String get kRideShareExpired => 'Tiada pemandu ditemui untuk perjalanan ini';

  @override
  String get kAccountRepositoryNotSignedIn => 'Belum log masuk';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Hantar foto atau video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Tiada apa dirakam.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Parameter disokong $base';
  }

  @override
  String get kVehicleScanReading => 'Membaca parameter';

  @override
  String get kVehicleScanMonitors => 'Monitor kesediaan';

  @override
  String get kVehicleScanIdentity => 'Identiti kenderaan';

  @override
  String kAppBuildsBuild(String build) {
    return 'Binaan $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Binaan terkini';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Pasang GET.ride $build untuk $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Belum ada binaan diterbitkan untuk $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Binaan iPhone ini ditandatangani untuk App Store: ia boleh dimuat turun (untuk Transporter), tetapi tidak boleh dipasang terus. Gunakan TestFlight, atau tambah profil Ad Hoc pada aliran kerja keluaran.';

  @override
  String get kAppBuildsIosHint =>
      'Buka halaman ini dalam Safari pada iPhone dan ketik Pasang. Ia hanya boleh dipasang pada iPhone yang didaftarkan dalam profil Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Buka halaman ini pada telefon Android dan ketik Pasang, kemudian benarkan pemasangan dari pelayar anda apabila diminta. Jika GET.ride dari Google Play telah dipasang, buang dahulu: binaan ini ditandatangani secara berbeza.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Pentadbir';

  @override
  String get kBusinessAccountsRoleBooker => 'Penempah';

  @override
  String get kBusinessAccountsRoleRider => 'Penumpang';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Mengurus ahli, peraturan dan invois; menempah apa sahaja yang dibenarkan';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Menempah untuk diri sendiri dan orang lain';

  @override
  String get kBusinessAccountsRoleRiderHelp =>
      'Menempah perjalanan untuk diri sendiri';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pilih jam yang berbeza untuk dari dan hingga.';

  @override
  String get kBusinessAccountsNoLimit => 'Tiada had';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / bulan';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Lalai ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (setakat ini)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count perjalanan';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count perjalanan';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count penghantaran';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count penghantaran';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Dompet prabayar $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Perlu dibayar dalam $days hari';
  }

  @override
  String get kCityRideExtrasYourDriver => 'pemandu anda';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'Semuanya diberikan kepada pemandu anda.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Semuanya diberikan kepada $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Pemandu anda mendapat $percent% daripadanya.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name mendapat $percent% daripadanya.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Anda juga boleh memberi tip daripada resit selama $days hari.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Anda juga boleh memberi tip daripada resit selama $days hari.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Baki tidak mencukupi untuk tip ini. Tambah nilai, atau pilih baki yang lain.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Masa untuk memberi tip bagi perjalanan ini telah tamat.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Jumlah itu tidak boleh diberikan sebagai tip di sini.';

  @override
  String get kCityRideExtrasTipOff => 'Tip tidak diterima di sini.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Anda tidak boleh memberi tip untuk perjalanan anda sendiri.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin tidak boleh digunakan buat masa ini.';

  @override
  String get kCityRideExtrasTipFailed => 'Tip tidak berjaya. Sila cuba lagi.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Menunggu: $free minit pertama selepas pemandu anda tiba adalah percuma, kemudian $perMinute seminit (sehingga $cap). Perjalanan berjadual dikira dari masa yang ditempah.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Menunggu: $free minit pertama selepas pemandu anda tiba adalah percuma, kemudian $perMinute seminit (sehingga $cap). Perjalanan berjadual dikira dari masa yang ditempah.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Menunggu bermula pada masa yang ditempah';

  @override
  String get kCityRideExtrasWaitingCapped => 'Caj menunggu (sudah maksimum)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Caj menunggu sedang berjalan';

  @override
  String get kCityRideExtrasFreeWaiting => 'Menunggu percuma';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Baki masa percuma $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Telah menunggu $minutes min. Percuma $free min, kemudian $perMinute seminit, sehingga $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Anda terlalu jauh dari tempat ambil untuk mengetik Tiba. Dekatkan diri dahulu.';

  @override
  String get kCityRideExtrasLuggageFree => 'Percuma';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free percuma, kemudian $price sebeg';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price sebeg';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count beg';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count beg';
  }

  @override
  String get kDateOrderBoxDay => 'HH';

  @override
  String get kDateOrderBoxMonth => 'BB';

  @override
  String get kDateOrderBoxYear => 'TTTT';

  @override
  String get kDateOrderPartDay => 'hari';

  @override
  String get kDateOrderPartMonth => 'bulan';

  @override
  String get kDateOrderPartYear => 'tahun';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mac';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'Mei';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Ogo';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Okt';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dis';

  @override
  String get kDateOrderJanuary => 'Januari';

  @override
  String get kDateOrderFebruary => 'Februari';

  @override
  String get kDateOrderMarch => 'Mac';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'Mei';

  @override
  String get kDateOrderJune => 'Jun';

  @override
  String get kDateOrderJuly => 'Julai';

  @override
  String get kDateOrderAugust => 'Ogos';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'Oktober';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'Disember';

  @override
  String get kDateOrderMon => 'Isn';

  @override
  String get kDateOrderTue => 'Sel';

  @override
  String get kDateOrderWed => 'Rab';

  @override
  String get kDateOrderThu => 'Kha';

  @override
  String get kDateOrderFri => 'Jum';

  @override
  String get kDateOrderSat => 'Sab';

  @override
  String get kDateOrderSun => 'Ahd';

  @override
  String get kDateOrderEnterDate => 'Masukkan tarikh';

  @override
  String get kDateOrderEnterDayMonthYear => 'Masukkan hari, bulan dan tahun';

  @override
  String get kDateOrderEnterDayMonth => 'Masukkan hari dan bulan';

  @override
  String get kDateOrderEnterDayYear => 'Masukkan hari dan tahun';

  @override
  String get kDateOrderEnterMonthYear => 'Masukkan bulan dan tahun';

  @override
  String get kDateOrderEnterDay => 'Masukkan hari';

  @override
  String get kDateOrderEnterMonth => 'Masukkan bulan';

  @override
  String get kDateOrderEnterYear => 'Masukkan tahun';

  @override
  String get kDateOrderYearFourDigits =>
      'Masukkan tahun dalam 4 digit, cth. 2027';

  @override
  String get kDateOrderMonthRange => 'Bulan mestilah 01 hingga 12';

  @override
  String get kDateOrderDayRange => 'Hari mestilah 01 hingga 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year bukan tarikh yang wujud';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year bukan tarikh yang wujud ($year bukan tahun lompat)';
  }

  @override
  String get kDateOrderNotInPast => 'Tarikh tidak boleh pada masa lalu';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Tarikh tidak boleh sebelum $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Tarikh tidak boleh pada masa hadapan';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Tarikh tidak boleh selepas $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Tambang setiap km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Tambang seminit: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Tambang minimum: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Tambang asas: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Yuran tempahan: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Tambang permulaan (km pertama): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Kemudian: $amount setiap 200 m atau 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Tambang dalam aplikasi ialah anggaran. Tambang akhir berdasarkan meter teksi. Tambang pada meter teksi mungkin lebih tinggi disebabkan trafik dan faktor lain.';

  @override
  String get kFareInfoNotesTitle => 'Tambang dalam aplikasi:';

  @override
  String get kFareInfoNoteTraffic => 'mengambil kira trafik';

  @override
  String get kFareInfoNoteBeforeRide =>
      'dikira sebelum perjalanan anda bermula';

  @override
  String get kFareInfoNoteNoTolls => 'tidak termasuk tol atau yuran menunggu';

  @override
  String get kFareInfoHighDemand => 'Permintaan tinggi — tambang lebih tinggi';

  @override
  String get kFareInfoLowDemand => 'Permintaan rendah — tambang lebih rendah';

  @override
  String get kFareInfoHighDemandDetail =>
      'Permintaan tinggi — tambang lebih tinggi buat sementara';

  @override
  String get kFareInfoLowDemandDetail =>
      'Permintaan rendah — tambang lebih rendah buat sementara';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Termasuk permintaan tinggi +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Tambang $percent% lebih tinggi sekarang kerana permintaan dan trafik di laluan ini. Ia akan turun semula apabila reda.';
  }

  @override
  String get kFareInfoHigher =>
      'Tambang lebih tinggi sekarang kerana permintaan dan trafik di laluan ini. Ia akan turun semula apabila reda.';

  @override
  String get kFareOfferEnterFare => 'Masukkan tambang anda';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Tambang minimum ialah $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Tambang maksimum ialah $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Pusingkan kepala ke kiri anda';

  @override
  String get kLivenessTurnRight => 'Pusingkan kepala ke kanan anda';

  @override
  String get kLivenessLookUp => 'Pandang ke atas';

  @override
  String get kLivenessLookDown => 'Pandang ke bawah';

  @override
  String get kLivenessBlink => 'Kelipkan mata perlahan-lahan';

  @override
  String get kLivenessFaceInFrame => 'Letakkan wajah anda dalam bingkai';

  @override
  String get kLivenessOnlyYou => 'Pastikan hanya anda dalam gambar';

  @override
  String get kLivenessCloser => 'Dekatkan sedikit';

  @override
  String get kLivenessLookStraight => 'Pandang terus ke kamera';

  @override
  String get kLivenessBackToMiddle => 'Pusingkan kepala kembali ke tengah';

  @override
  String get kLivenessChinUp => 'Angkat dagu sedikit';

  @override
  String get kLivenessChinDown => 'Turunkan dagu sedikit';

  @override
  String get kLivenessOpenEyes => 'Buka mata anda';

  @override
  String get kLivenessHoldStill => 'Jangan bergerak';

  @override
  String get kMeterConsoleUnknownDriver => 'PEMANDU';

  @override
  String get kMeterConsoleGpsReady => 'GPS sedia';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Meter mengukur sewa berdasarkan kedudukan telefon itu sendiri.';

  @override
  String get kMeterConsoleLocationOff => 'Lokasi dimatikan';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Benarkan akses lokasi untuk aplikasi ini, kemudian mulakan sewa.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Mendapatkan GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Belum ada kedudukan diterima. Sewa bermula sendiri sebaik sahaja telefon mendapat isyarat.';

  @override
  String get kMeterConsoleVehicleLinked => 'Kenderaan disambung';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Pembaca OBD-II sedang menjawab. Meter mengukur sewa berdasarkan kelajuan kenderaan itu sendiri.';

  @override
  String get kMeterConsoleConnecting => 'Menyambung ke kenderaan…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Menyambung pembaca OBD-II. Sewa bermula sendiri sebaik sahaja kenderaan menjawab.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Tiada pembaca OBD-II disimpan pada telefon ini';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Pembaca tidak dapat dihubungi: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'Tiada pembaca OBD-II disambungkan';

  @override
  String get kMeterConsoleNoVehicleLink => 'Tiada sambungan kenderaan';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Cuba semula pembaca, atau mulakan sewa ini dengan GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Kad kadar ini mengebil hanya melalui pembaca OBD-II kenderaan: cuba semula pembaca, atau semaknya dalam tetapan pembaca.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Kad kadar ini mengebil hanya melalui pembaca OBD-II kenderaan: tambah satu dalam tetapan pembaca.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Rakan yang mengimbasnya mendaftar dengan kod rujukan anda.';

  @override
  String get kMyQrMeDescription =>
      'Penumpang yang mengimbasnya menambah anda ke pemandu My Ride mereka.';

  @override
  String get kMyQrNowDescription =>
      'Penumpang yang mengimbasnya menempah anda secara terus. Permintaan datang kepada anda sahaja.';

  @override
  String get kMyQrActive => 'Aktif';

  @override
  String get kMyQrExpired => 'Tamat tempoh';

  @override
  String get kMyQrTurnedOff => 'Dimatikan';

  @override
  String get kMyQrTtlHour => '1 jam';

  @override
  String get kMyQrTtlDay => '24 jam';

  @override
  String get kMyQrTtlWeek => '7 hari';

  @override
  String get kMyQrTtlNever => 'Tidak pernah';

  @override
  String get kMyQrNeverExpires => 'Tidak pernah tamat';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Tamat dalam $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Tamat dalam $hours j';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Tamat dalam $days hari';
  }

  @override
  String get kMyQrSignInToBook => 'Log masuk untuk menempah pemandu ini.';

  @override
  String get kMyQrSignInToAdd =>
      'Log masuk untuk menambah pemandu ini ke My Ride.';

  @override
  String get kMyQrCodeExpired =>
      'Kod ini telah tamat tempoh. Minta yang baharu.';

  @override
  String get kMyQrNotGetRideCode => 'Kod ini bukan kod GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Terlalu banyak kod dicuba. Sila tunggu sebentar dan cuba lagi.';

  @override
  String get kMyQrCantReadYet =>
      'Kod ini belum boleh dibaca. Sila cuba lagi kemudian.';

  @override
  String get kMyQrCouldntUpdate =>
      'Tidak dapat mengemas kini kod. Sila cuba lagi.';

  @override
  String get kMyQrPickExpiry => 'Pilih bila kod patut tamat tempoh.';

  @override
  String get kMyQrForDrivers => 'Kod GET.me dan GET.now adalah untuk pemandu.';

  @override
  String get kMyQrDriverCantUse =>
      'Akaun pemandu anda tidak boleh menggunakan kod ini buat masa ini.';

  @override
  String get kMyQrFinishSetup => 'Selesaikan penyediaan akaun anda dahulu.';

  @override
  String get kMyQrNotFound => 'Kod itu tidak ditemui.';

  @override
  String get kMyQrOnlyLast10 =>
      'Hanya 10 kod terakhir anda boleh digunakan semula. Buat yang baharu.';

  @override
  String get kMyQrTooManyChanges =>
      'Terlalu banyak perubahan. Sila tunggu sebentar dan cuba lagi.';

  @override
  String get kMyQrNowExpired =>
      'Kod GET.now ini telah tamat tempoh. Minta kod semasa daripada pemandu.';

  @override
  String get kMyQrSelfBooking =>
      'Anda tidak boleh menempah diri sendiri dengan kod GET.now anda sendiri.';

  @override
  String get kMyQrDriverUnavailable =>
      'Pemandu ini tidak boleh mengambil perjalanan buat masa ini.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Menempah pemandu melalui QR belum tersedia. Sila cuba lagi kemudian.';

  @override
  String get kMyQrServiceTooLow =>
      'Kenderaan pemandu ini tidak boleh mengambil perkhidmatan ini. Pilih perkhidmatan lain, atau tempah tanpa kod.';

  @override
  String get kMyQrReferralCode => 'Kod rujukan';

  @override
  String get kMyQrMyRideCode => 'Kod My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Kod $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Anda menggunakan telefon baharu. Ambil swafoto pantas supaya kami tahu itu anda.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Semakan keselamatan rawak. Ambil swafoto pantas sebelum anda masuk dalam talian.';

  @override
  String get kOnlineSelfieMatch =>
      'Terima kasih, itu memang anda. Anda kini dalam talian.';

  @override
  String get kOnlineSelfieLow =>
      'Disimpan untuk disemak oleh pentadbir. Anda kini dalam talian.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Disimpan untuk dibandingkan oleh pentadbir. Anda kini dalam talian.';

  @override
  String get kPermitsStatusWith => 'Ada permit';

  @override
  String get kPermitsStatusWithout => 'Tiada permit';

  @override
  String get kPermitsStatusBypass => 'Pengecualian';

  @override
  String get kPermitsStatusExpired => 'Tamat tempoh';

  @override
  String get kPermitsStatusNone => 'Tidak diperlukan';

  @override
  String get kPermitsPermits => 'Permit';

  @override
  String get kPermitsExpiresToday => 'Tamat hari ini';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Tamat dalam $days hari';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Tamat dalam $days hari';
  }

  @override
  String get kPermitsPermitValid => 'Permit sah';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Pengecualian sehingga $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit tamat tempoh';

  @override
  String get kPermitsWaitingForReview => 'Menunggu semakan';

  @override
  String get kPermitsNoPermitYet => 'Belum ada permit';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit anda tamat tempoh pada $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Permit baharu akan dipaparkan di sini.';

  @override
  String get kPermitsUploadRenewed =>
      'Muat naik permit yang diperbaharui dalam Dokumen.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit tamat tempoh: anda tidak boleh masuk dalam talian untuk perjalanan.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit tamat tempoh: anda tidak boleh masuk dalam talian untuk perjalanan dengan $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Tiada $permit: anda tidak boleh masuk dalam talian untuk perjalanan.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Tiada $permit: anda tidak boleh masuk dalam talian untuk perjalanan dengan $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Anda akan dimaklumkan apabila ia dimuat naik.';

  @override
  String get kPermitsUploadInDocuments => 'Muat naiknya dalam Dokumen.';

  @override
  String get kRaiseNudgeFewDrivers => 'Tidak banyak pemandu berhampiran';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Pemandu terdekat kira-kira $minutes min lagi';
  }

  @override
  String get kRouteEstimateToll => 'Tol';

  @override
  String get kRouteEstimateTollRoad => 'Jalan bertol';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Jalan';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Jarak, masa perjalanan dan tol daripada trafik langsung Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Jarak dan masa perjalanan daripada trafik langsung Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Jarak dan masa perjalanan daripada Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Tambang dan masa perjalanan dikira oleh AI berdasarkan trafik dan permintaan semasa';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Jarak jalan dan masa perjalanan biasa. Trafik langsung tidak tersedia untuk perjalanan ini';

  @override
  String get kRouteEstimateWazeSpoken => 'Anggaran trafik langsung Waze';

  @override
  String get kRouteEstimateGmapSpoken => 'Anggaran trafik langsung Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Anggaran Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Anggaran AI';

  @override
  String get kRouteEstimateRoadSpoken => 'Anggaran jalan tanpa trafik langsung';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Trafik sesak sekarang: pemanduan mengambil masa kira-kira $minutes min lebih lama berbanding jalan lengang.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Trafik lancar sekarang: pemanduan mengambil masa kira-kira $minutes min kurang daripada biasa.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Trafik lebih sesak daripada biasa di laluan ini sekarang.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Trafik lebih lancar daripada biasa di laluan ini sekarang.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Tidak dapat mendapatkan keadaan trafik semasa';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Masa perjalanan dan jarak sebenar mungkin berbeza';

  @override
  String get kTaxiMeterNoSignal => 'Tiada isyarat';

  @override
  String get kTaxiMeterObdOnly =>
      'Kad kadar ini mengebil hanya melalui pembaca OBD-II kenderaan. Sambungkan pembaca (pembaca OBD-II, kanan atas) sebelum bermula.';

  @override
  String get kTaxiMeterNoSignalCaps => 'TIADA ISYARAT';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth dimatikan. Hidupkannya untuk menggunakan peranti Bluetooth.';

  @override
  String get kBleNotAllowed =>
      'GET.ride tidak dibenarkan menggunakan Bluetooth. Benarkannya dalam tetapan telefon untuk aplikasi ini.';

  @override
  String get kBleNoLe => 'Peranti ini tiada Bluetooth LE.';

  @override
  String get kBleNotReadyYet => 'Bluetooth belum sedia. Cuba lagi sebentar.';

  @override
  String get kBleBrowser =>
      'Pelayar tidak boleh menyambung ke peranti Bluetooth. Gunakan aplikasi telefon.';

  @override
  String get kBleOff => 'Bluetooth dimatikan';

  @override
  String get kBleCantBeFound =>
      'Telefon ini tidak dapat dikesan melalui Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth belum sedia';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Jumlah itu tidak boleh dibayar. Semak minimum dan maksimum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Terlalu banyak bayaran dalam sejam lalu. Cuba lagi kemudian.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Tambah nilai tidak tersedia buat masa ini.';

  @override
  String get kPaymentsRepositorySignIn => 'Log masuk semula untuk membayar.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Penyedia pembayaran tidak dapat memulakan bayaran. Cuba lagi kemudian.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Bayaran tidak dapat dimulakan. Semak sambungan anda dan cuba lagi.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Baki $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Baki tidak mencukupi';

  @override
  String get kRidePaymentNotAvailableNow => 'Tidak tersedia buat masa ini';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed diperlukan · baki $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin tidak mencukupi';

  @override
  String get kRidePaymentNotAvailableYet => 'Belum tersedia';

  @override
  String get kRidePaymentTimeout =>
      'Bayaran tidak disahkan tepat pada masanya. Mencuba lagi tidak akan mengenakan caj dua kali.';

  @override
  String get kRidePaymentInsufficient =>
      'Baki tidak mencukupi untuk membayar perjalanan ini.';

  @override
  String get kRidePaymentAmountChanged =>
      'Jumlah yang perlu dibayar telah berubah. Semaknya dan bayar semula.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin tidak boleh digunakan buat masa ini.';

  @override
  String get kRidePaymentNotComplete => 'Perjalanan belum selesai.';

  @override
  String get kRidePaymentSignIn =>
      'Log masuk semula untuk membayar perjalanan ini.';

  @override
  String get kRidePaymentNoDriver =>
      'Perjalanan ini tiada pemandu untuk dibayar.';

  @override
  String get kRidePaymentFailed => 'Bayaran tidak berjaya. Sila cuba lagi.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount dibayar secara tunai';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount dibayar dengan GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount dibayar dengan GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount dicaj ke akaun perniagaan';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String get kDemoAccountWrongCode => 'Itu bukan kod demo.';

  @override
  String get kDemoAccountOff =>
      'Akaun demo dimatikan buat masa ini. Kembali dan log masuk dengan nombor anda sendiri.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Terlalu banyak percubaan. Cuba lagi dalam seminit.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Terlalu banyak percubaan. Cuba lagi dalam $minutes minit.';
  }

  @override
  String get kDemoAccountEnterCode => 'Masukkan kod demo 6 digit.';

  @override
  String get kDemoAccountUnreachable =>
      'Tidak dapat menghubungi log masuk. Semak sambungan anda dan cuba lagi.';

  @override
  String get kDemoAccountGone =>
      'Akaun ini telah ditetapkan semula atau dibuang, jadi anda telah dilog keluar. Log masuk semula untuk meneruskan.';

  @override
  String kRideStopsStopN(String number) {
    return 'Hentian $number';
  }

  @override
  String get kStreetHailNoRoute => 'Tiada laluan ditemui';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Masukkan tol sebagai jumlah, cth. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Masukkan caj lain sebagai jumlah, cth. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Setiap caj tidak boleh melebihi $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Nyatakan caj lain itu untuk apa.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Pastikan nota kurang daripada $max aksara.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Penumpang bersetuju untuk membatalkan perjalanan ini.';

  @override
  String get kTripProgressRideCancelled => 'Perjalanan ini telah dibatalkan.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Penumpang telah membatalkan perjalanan ini: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Tunai';

  @override
  String get kProvidedPermitsWaiting => 'Menunggu GET.ride memuat naiknya';

  @override
  String get kProvidedPermitsUploaded => 'Dimuat naik oleh GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Permit kenderaan';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Nombor IC pada permit pemandu teksi anda ($permitIc) tidak sepadan dengan profil anda ($profileIc). Kemas kini dokumen anda supaya sepadan.';
  }

  @override
  String get kDriverPermitExpired =>
      'Permit pemandu teksi anda telah tamat tempoh. Perbaharuinya dan muat naik permit baharu.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Kenderaan yang anda pandu ($plate) bukan yang tertera pada permit anda ($permitPlate). Pilih kenderaan yang sepadan.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Nombor dokumen (beberapa ditemui)';

  @override
  String get kDocumentAiDocumentNumber => 'Nombor dokumen';

  @override
  String get kDocumentAiStartDate => 'Tarikh mula';

  @override
  String get kDocumentAiExpiryDate => 'Tarikh tamat tempoh';

  @override
  String get kDocumentAiInsuranceProvider => 'Penyedia insurans';

  @override
  String get kDocumentAiPwdFlag => 'Penanda OKU';

  @override
  String get kDocumentAiNotSetUp =>
      'Semakan AI belum disediakan. Pentadbir akan menyemaknya.';

  @override
  String get kDocumentAiOff => 'Pentadbir akan menyemaknya.';

  @override
  String get kDocumentAiTooLarge =>
      'Foto terlalu besar untuk disemak secara automatik. Pentadbir akan menyemaknya.';

  @override
  String get kDocumentAiNotDeployed =>
      'Semakan AI belum tersedia. Pentadbir akan menyemaknya.';

  @override
  String get kDocumentAiSignedOut =>
      'Log masuk semula untuk menyemak dokumen secara automatik. Pentadbir akan menyemaknya.';

  @override
  String get kDocumentAiFailed =>
      'Tidak dapat menyemaknya secara automatik. Pentadbir akan menyemaknya.';

  @override
  String get kHomeLayoutSearchDefault => 'Ke mana & berapa?';

  @override
  String get kRideSafetySosReminder =>
      'Laporan keselamatan dihantar ke pasukan keselamatan dahulu, pada bila-bila masa. Dalam bahaya sekarang? Gunakan SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Perlindungan kemalangan diri penumpang oleh $insurer, polisi $policy, sehingga $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Untuk menuntut: laporkan perjalanan di bawah. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Untuk menuntut: laporkan perjalanan di bawah atau hubungi $hotline. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Untuk menuntut: laporkan perjalanan di bawah dalam tempoh $days hari. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Untuk menuntut: laporkan perjalanan di bawah dalam tempoh $days hari. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Untuk menuntut: laporkan perjalanan di bawah atau hubungi $hotline dalam tempoh $days hari. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Untuk menuntut: laporkan perjalanan di bawah atau hubungi $hotline dalam tempoh $days hari. Butiran perlindungan ditetapkan oleh pentadbir mengikut wilayah.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Pemandu berlesen: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Pemandu dilesenkan oleh $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Pemandu berlesen: $permit sah hingga $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Pemandu dilesenkan oleh $issuer: $permit sah hingga $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'pemandu ini';

  @override
  String get kRideSafetyCoveredTitle => 'Anda dilindungi dalam perjalanan ini';

  @override
  String get kRideSafetyPermitTitle => 'Permit pemandu anda';

  @override
  String get kRideSafetyReportSent =>
      'Laporan dihantar: tiket. Sokongan membalas dalam Bantuan › Tiket saya.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Laporan dihantar: tiket #$number. Sokongan membalas dalam Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Laporan dihantar: tiket ($category). Sokongan membalas dalam Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Laporan dihantar: tiket #$number ($category). Sokongan membalas dalam Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver telah disekat.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Kami tidak dapat menyekat $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Anda tidak akan dipadankan dengan $driver lagi: mereka tidak akan melihat permintaan anda dan anda tidak akan menerima tawaran mereka. Mereka tidak dimaklumkan. Anda boleh nyahsekat mereka dalam Tetapan › Pemandu disekat.';
  }

  @override
  String get kRideSafetyDriver => 'Pemandu';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'disekat $date';
  }

  @override
  String get kRideSafetySortNewest => 'Terbaharu';

  @override
  String get kRideSafetySortPrice => 'Harga';

  @override
  String get kRideSafetySortDistance => 'Jarak';

  @override
  String get kRideSafetyAllRequests =>
      'Semua permintaan berhampiran anda, yang terdekat dahulu';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Dari $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'dalam $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'terbaharu dahulu';

  @override
  String get kRideSafetyHighestFareFirst => 'tambang tertinggi dahulu';

  @override
  String get kRideSafetyNearestFirst => 'terdekat dahulu';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count permintaan disembunyikan oleh penapis anda';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count permintaan disembunyikan oleh penapis anda';
  }

  @override
  String get kTelematicsMon => 'Isn';

  @override
  String get kTelematicsTue => 'Sel';

  @override
  String get kTelematicsWed => 'Rab';

  @override
  String get kTelematicsThu => 'Kha';

  @override
  String get kTelematicsFri => 'Jum';

  @override
  String get kTelematicsSat => 'Sab';

  @override
  String get kTelematicsSun => 'Ahd';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mac';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'Mei';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Ogo';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Okt';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dis';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Minggu $date';
  }

  @override
  String get kTelematicsRide => 'Perjalanan';

  @override
  String get kTelematicsTaxiMeter => 'Teksi (meter)';

  @override
  String get kTelematicsStandOrder => 'Tempahan perhentian';

  @override
  String get kTelematicsAirportQueue => 'Barisan lapangan terbang';

  @override
  String get kTelematicsScheduled => 'Berjadual';

  @override
  String get kTelematicsCallCentre => 'Pusat panggilan';

  @override
  String get kTelematicsDriver => 'Pemandu';

  @override
  String get kTelematicsDriverNotRecorded => 'Pemandu tidak direkod';

  @override
  String get kTelematicsVehicleNotRecorded => 'Kenderaan tidak direkod';

  @override
  String get kTelematicsNoPlate => 'Tiada nombor plat';

  @override
  String get kMygigExtrasHandOver => 'Serahkan kepada pemandu lain';

  @override
  String get kMygigExtrasReassign => 'Tugaskan semula kepada pemandu lain';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'pemandu pertama mengekalkan perjalanan';

  @override
  String get kMygigExtrasCancelledNoCharge => 'perjalanan dibatalkan tanpa caj';

  @override
  String get kMygigExtrasDriver => 'Pemandu';

  @override
  String get kMygigExtrasNewRating => 'Baharu';

  @override
  String get kMygigExtrasOther => 'Lain-lain';

  @override
  String get kMygigExtrasRide => 'Perjalanan myGiG';

  @override
  String get kMygigExtrasThePickup => 'tempat ambil';

  @override
  String get kMygigExtrasAsDirected => 'Ikut arahan';

  @override
  String get kMygigExtrasTheDropOff => 'tempat turun';

  @override
  String get kMygigExtrasStop => 'Hentian';

  @override
  String get kMygigExtrasNow => 'Sekarang';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Sekarang: jumpa $driver dalam perjalanan untuk bertukar kereta';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count penumpang';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count penumpang';
  }

  @override
  String get kMygigExtrasNoLuggage => 'tiada bagasi';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count beg';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count beg';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Akaun perniagaan';

  @override
  String get kMygigExtrasPayByLink => 'Bayar melalui pautan';

  @override
  String get kMygigExtrasCash => 'Tunai';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Bayaran: $pay; $amount yang sudah dibayar dipindahkan kepada anda.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Bayaran: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. $amount yang anda bayar dipindahkan kepada $driver. Tiada yang lain berubah.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Tiada yang lain berubah.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Dihantar kepada $driver. Mereka melihat perjalanan dan harga yang sama, $amount, dan mesti menanda bahawa mereka menerimanya pada harga yang dipersetujui.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver menerima. Menunggu penumpang: $where. Mereka mengesahkan $driver, mengekalkan anda, atau membatalkan secara percuma.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Diserahkan kepada $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Diserahkan kepada $driver. Anda menerima $amount untuk perjalanan ke tempat ambil.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver tidak dapat mengambilnya. Perjalanan masih milik anda.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Penumpang mengekalkan anda. Tiada apa yang berubah.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Dibatalkan tanpa caj kepada penumpang.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Tiada jawapan tepat pada masanya. Perjalanan masih milik anda.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Anda berhenti menugaskan semula. Perjalanan masih milik anda.';

  @override
  String get kMygigExtrasReachApp => 'dalam aplikasi get.ride mereka';

  @override
  String get kMygigExtrasReachSms => 'melalui pautan yang dihantar melalui SMS';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'melalui pautan WhatsApp yang anda hantar';

  @override
  String get kMygigExtrasReachHere =>
      'pada telefon anda (tunjukkan kepada mereka)';

  @override
  String get kMygigExtrasAreaNearYou => 'Kawasan berhampiran anda';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour pagi';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour ptg';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Belum cukup perjalanan myGiG di sini pada hari ini.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Paling sibuk pada $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items dan $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'pemandu anda';

  @override
  String get kMygigExtrasAppTitle => 'Dapatkan aplikasi get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Tempah $driver atau mana-mana pemandu, ikuti perjalanan anda dan simpan resit anda.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Daftar dengan kod $driver $code. Tempah $driver atau mana-mana pemandu, ikuti perjalanan anda dan simpan resit anda.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Daftar dengan kod $driver $code dan dapatkan $coins GET.coin. Tempah $driver atau mana-mana pemandu, ikuti perjalanan anda dan simpan resit anda.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Masukkan tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Tip maksimum ialah $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Pasport';

  @override
  String get kMygigExtrasIdBrn => 'Pendaftaran perniagaan';

  @override
  String get kMygigExtrasIdArmy => 'ID tentera atau polis';

  @override
  String get kMygigExtrasEinvoiceName => 'Masukkan nama pada invois.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Masukkan alamat e-mel untuk e-Invois.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Masukkan TIN anda, atau nombor ID atau pasport anda.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN terdiri daripada 6 hingga 20 huruf dan nombor.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Masukkan nombor ID penuh.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Disimpan. get.ride menghantarnya ke LHDN MyInvois dan menghantar e-Invois kepada anda melalui e-mel setelah ia disahkan.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Biasanya ke $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count perjalanan myGiG dengan anda';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count perjalanan myGiG dengan anda';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'sehingga $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'pjg/lbr/tgi $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Pemandu memuat dan mengangkat, sehingga 30 kg setiap barang';

  @override
  String get kFreightHelperTwo =>
      'Pemandu serta seorang pembantu, barang lebih berat';

  @override
  String get kFreightClosedBody =>
      'Hanya van dan lori bertutup, untuk hujan dan habuk';

  @override
  String get kFreightRideAlong =>
      'Satu tempat duduk untuk anda menumpang bersama kargo';

  @override
  String get kFreightFree => 'Percuma';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Sehingga 1 jam';

  @override
  String get kFreightPickupSchedule => 'Jadualkan';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Dicadangkan $low hingga $high untuk perjalanan dan kenderaan ini.';
  }

  @override
  String get kFreightEnterFare => 'Masukkan tambang anda';

  @override
  String get kFreightAddPickup => 'Tambah lokasi ambil.';

  @override
  String get kFreightAddDestination => 'Tambah destinasi.';

  @override
  String get kFreightDescribeCargo => 'Terangkan kargo anda.';

  @override
  String get kFreightChooseSize => 'Pilih saiz kenderaan.';

  @override
  String get kFreightEnterValue => 'Masukkan nilai barang anda.';

  @override
  String get kFreightValueOverLimit =>
      'Nilai barang anda melebihi had di sini.';

  @override
  String get kFreightConfirmProhibited =>
      'Sahkan bahawa kargo anda tiada barang larangan.';

  @override
  String get kFreightOfferFare => 'Tawarkan tambang anda.';

  @override
  String get kFreightWaitPhoto => 'Tunggu foto selesai dimuat naik.';

  @override
  String get kFreightStatusOpen => 'Mencari pemandu';

  @override
  String get kFreightStatusAccepted => 'Pemandu dalam perjalanan';

  @override
  String get kFreightStatusArrived => 'Pemandu telah tiba';

  @override
  String get kFreightStatusOnTrip => 'Dalam perjalanan ke destinasi';

  @override
  String get kFreightStatusCompleted => 'Dihantar';

  @override
  String get kFreightStatusCancelled => 'Dibatalkan';

  @override
  String get kFreightStatusExpired => 'Tiada pemandu ditemui';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min percuma';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min percuma, kemudian $amount seminit';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Nilai barang anda paling banyak $amount di sini.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Butiran anda';

  @override
  String get kPartnerReviewGroupNationalId => 'ID kebangsaan';

  @override
  String get kPartnerReviewGroupCompany => 'Syarikat anda';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Permit pemandu';

  @override
  String get kPartnerReviewGroupServices => 'Jenis Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Kenderaan';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Dokumen kenderaan';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Dokumen perkhidmatan';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Permit kenderaan';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added daripada $total ditambah';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'sah hingga $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Belum dimuat naik';

  @override
  String get kPartnerReviewUploaded => 'Dimuat naik';

  @override
  String get kPartnerReviewFixed =>
      'Dibetulkan · akan dihantar bersama permohonan anda';

  @override
  String get kPartnerReviewApproved => 'Diluluskan';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Ditolak: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Diubah oleh pentadbir: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Ambil semula foto';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Muat naik semula';

  @override
  String get kPartnerReviewChangeServices => 'Tukar perkhidmatan';

  @override
  String get kPartnerReviewView => 'Lihat';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action lagi';
  }

  @override
  String get kFamilyRuleNever => 'Tidak pernah';

  @override
  String get kFamilyRuleRide => 'Semasa dalam perjalanan';

  @override
  String get kFamilyRuleAlways => 'Sentiasa, jika ahli membenarkan';

  @override
  String get kFamilyMemberLineNever =>
      'Tiada sesiapa dalam keluarga melihat di mana anda berada.';

  @override
  String get kFamilyMemberLineRide =>
      'Hos anda melihat lokasi anda semasa anda dalam perjalanan. Cip \"Dikongsi dengan keluarga\" dipaparkan setiap kali ini aktif.';

  @override
  String get kFamilyMemberLineAlways =>
      'Hos anda boleh melihat lokasi anda pada bila-bila masa, tetapi hanya selepas anda menghidupkan Kongsi dengan keluarga. Cip \"Dikongsi dengan keluarga\" dipaparkan setiap kali ini aktif.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items dan $last';
  }

  @override
  String get kFamilyMember => 'Ahli';

  @override
  String get kFamilySomeone => 'Seseorang';

  @override
  String get kFamilyNoServicesYet => 'belum ada perkhidmatan';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host, untuk $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host, untuk $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host, sehingga $month sebulan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host, sehingga $month sebulan, untuk $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host dan $trip setiap perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Anda boleh membayar dengan GET.wallet $host dan $trip setiap perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Anda boleh membayar dengan GET.wallet $host, sehingga $month sebulan dan $trip setiap perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Anda boleh membayar dengan GET.wallet $host, sehingga $month sebulan dan $trip setiap perjalanan, untuk $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host tidak melihat lokasi anda. $host melihat perjalanan yang dibayar oleh keluarga.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host melihat lokasi anda semasa anda dalam perjalanan yang ditanggung keluarga, dan perjalanan tersebut. Cip \"Dikongsi dengan keluarga\" dipaparkan setiap kali ini aktif.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host melihat lokasi anda semasa anda dalam perjalanan, dan pada masa lain hanya jika anda menghidupkan Kongsi dengan keluarga. Cip \"Dikongsi dengan keluarga\" dipaparkan setiap kali ini aktif.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus $host juga melindungi anda selagi $host menjadi ahli: harga ahli, padanan keutamaan dan pembatalan percuma keluarga setiap bulan.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus $host juga melindungi anda selagi $host menjadi ahli: harga ahli, padanan keutamaan dan pembatalan percuma keluarga setiap bulan.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Anda sentiasa boleh melihat siapa yang boleh melihat anda. Tiada sesiapa boleh memerhati anda tanpa pengetahuan anda.';

  @override
  String get kFamilyTermsLeave =>
      'Anda boleh keluar pada bila-bila masa; perkongsian berhenti serta-merta.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String get kFamilyHost => 'Hos keluarga';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Baki $amount bulan ini untuk anda';
  }

  @override
  String get kFamilyNotAllowedService =>
      'Tidak dibenarkan untuk perkhidmatan ini';

  @override
  String kFamilyChildChip(String name) {
    return '$name (kanak-kanak)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (hos keluarga): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'lokasi langsung';

  @override
  String get kFamilySafetyTeamSees =>
      'Pasukan keselamatan GET.ride: hanya apabila mereka membukanya untuk laporan atau SOS; setiap tinjauan direkod dan anda boleh meminta untuk melihat log tersebut.';

  @override
  String get kFamilyOnARide => 'Dalam perjalanan';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Dalam perjalanan · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get kFamilySharingLocation => 'Berkongsi lokasi';

  @override
  String kFamilyNear(String area) {
    return 'Berhampiran $area';
  }

  @override
  String get kFamilyParent => 'Ibu bapa';

  @override
  String get kFamilyChild => 'Kanak-kanak';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, ditempah oleh $bookedBy. Semak foto dan minta kod 4 digit sebelum mereka naik.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, ditempah oleh $bookedBy. Semak foto dan minta kod 4 digit sebelum mereka naik.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, ditempah oleh $bookedBy. Semak foto dan minta kod 4 digit sebelum mereka naik (seorang dewasa turut menumpang).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, ditempah oleh $bookedBy. Semak foto dan minta kod 4 digit sebelum mereka naik (seorang dewasa turut menumpang).';
  }

  @override
  String get kFamilySignInAgain => 'Log masuk semula untuk melakukan ini.';

  @override
  String get kFamilyDidntWork => 'Itu tidak berjaya. Sila cuba lagi.';

  @override
  String get kFamilyErrNotMember =>
      'Anda bukan dalam keluarga yang membayar untuk anda.';

  @override
  String get kFamilyErrOff => 'Family tidak tersedia di kawasan anda.';

  @override
  String get kFamilyErrModuleOff =>
      'Bayaran Family tidak tersedia untuk perkhidmatan ini.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Family anda tidak meliputi perkhidmatan ini.';

  @override
  String get kFamilyErrRideLimit =>
      'Ini melebihi had Family untuk satu perjalanan.';

  @override
  String get kFamilyErrLimitReached =>
      'Had Family untuk bulan ini tidak mencukupi untuk ini.';

  @override
  String get kFamilyErrNotHost =>
      'Hanya hos Family boleh membuat tempahan untuk ahli Family.';

  @override
  String get kFamilyErrBookForOff =>
      'Tempahan untuk ahli Family tidak tersedia bagi perkhidmatan ini.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Kanak-kanak tidak boleh ditempah untuk perkhidmatan ini.';

  @override
  String get kFamilyErrChildTooYoung =>
      'Kanak-kanak ini mesti bersama orang dewasa.';

  @override
  String get kFamilyErrChildrenOff =>
      'Perjalanan untuk kanak-kanak tidak tersedia di kawasan anda.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Bayaran Family hanya untuk perjalanan ahli itu sendiri.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Ini perjalanan kanak-kanak: hanya pemandu wanita boleh mengambilnya.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Masukkan kod ambil kanak-kanak untuk memulakan perjalanan.';

  @override
  String get kFamilyErrFull => 'Family anda sudah penuh. Minta tambahan ahli.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'Nombor ini sudah ada dalam Family anda.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Anda sudah berada dalam satu Family. Keluar daripadanya dahulu.';

  @override
  String get kFamilyErrCantInvite => 'Nombor ini tidak boleh dijemput.';

  @override
  String get kFamilyErrInviteGone => 'Jemputan ini telah tamat.';

  @override
  String get kFamilyErrMonthCap =>
      'Had bulanan itu lebih tinggi daripada yang dibenarkan di kawasan anda.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pilih salah satu had setiap perjalanan yang ditawarkan.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Kawasan anda tidak membenarkan perkongsian lokasi sebanyak itu.';

  @override
  String get kFamilyErrBadPhone => 'Masukkan nombor telefon mereka.';

  @override
  String get kFamilyErrNameNeeded => 'Masukkan nama.';

  @override
  String get kFamilyErrChildAge =>
      'Kanak-kanak berumur bawah 18 tahun. Jemput orang dewasa melalui telefon.';

  @override
  String get kFamilyErrCapWanted =>
      'Minta lebih ramai ahli daripada yang anda ada sekarang.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Berikan sebab, sekurang-kurangnya 10 aksara.';

  @override
  String get kFamilyErrCodeUsed => 'Kanak-kanak itu sudah diambil.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'Family tidak membayar untuk perjalanan ini.';

  @override
  String get kFamilyErrGone => 'Family ini sudah tidak wujud.';

  @override
  String get kFamilyErrRequestGone => 'Permintaan ini sudah diputuskan.';

  @override
  String get kFamilyErrUnknownService => 'Pilih perkhidmatan daripada senarai.';

  @override
  String get kFamilyErrFixed =>
      'Penumpang bagi perjalanan ini tidak boleh ditukar.';

  @override
  String get kFamilyErrBusiness =>
      'Perjalanan perniagaan dibayar oleh syarikat, bukan Family.';

  @override
  String get kFamilyInvited => 'Dijemput';

  @override
  String get kFamilyInviteExpired => 'Jemputan tamat tempoh';

  @override
  String get kFamilyInvitedToday => 'Dijemput · tamat hari ini';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Dijemput · tamat dalam $days hari';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Dijemput · tamat dalam $days hari';
  }

  @override
  String get kFamilyOnARideNow => 'Sedang dalam perjalanan';

  @override
  String get kFamilyChildProfile =>
      'Profil kanak-kanak · anda menempah perjalanan mereka';

  @override
  String get kFamilyOnARideShared => 'Dalam perjalanan · dikongsi dengan anda';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent daripada $limit bulan ini';
  }

  @override
  String get kFamilyReasonReport => 'Laporan';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'Permintaan undang-undang';

  @override
  String get kFamilyReasonSupport => 'Sokongan';

  @override
  String kFamilyYoureIn(String host) {
    return 'Anda dalam Family $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Anda dalam Family $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Anda telah menyertai Family $host. Anda boleh keluar pada bila-bila masa.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Anda telah menyertai Family $host. Anda boleh keluar pada bila-bila masa.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String get kModelsStatusOpen => 'Mencari pemandu';

  @override
  String get kModelsStatusAccepted => 'Pemandu dalam perjalanan';

  @override
  String get kModelsStatusArrived => 'Pemandu telah tiba';

  @override
  String get kModelsStatusOnTrip => 'Dalam perjalanan';

  @override
  String get kModelsStatusCompleted => 'Selesai';

  @override
  String get kModelsStatusCancelled => 'Dibatalkan';

  @override
  String get kModelsStatusExpired => 'Tiada pemandu ditemui';

  @override
  String get kModelsPassenger => 'Penumpang';

  @override
  String get kModelsNewDropOff => 'tempat turun baharu';

  @override
  String get kModelsSupport => 'Sokongan';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Anda tidak boleh memberikan peranan itu.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Mereka sudah menjadi pentadbir perhentian di situ.';

  @override
  String get kDispatchRepositorySelf =>
      'Anda tidak boleh menambah diri sendiri sebagai kakitangan.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Semak nama dan nombor telefon.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Tidak dapat mencipta ID ($code). Cuba lagi.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Tiada gerbang pembayaran ditetapkan untuk penghantaran: terima bayaran di kaunter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Pautan dibuat sebaik sahaja tambang diketahui.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Tempahan ini sudah dibayar.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Tempahan ini sudah ditutup.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Gerbang pembayaran ini tidak boleh menghantar pautan. Pilih yang lain untuk pautan pembayaran penghantaran.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Hanya kakitangan perhentian ini boleh menghantar pautan pembayarannya.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Pautan pembayaran tidak dapat dibuat. Cuba lagi.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Tarikh pendaftaran';

  @override
  String get kApproverInboxRepositoryStartDate => 'Tarikh mula';

  @override
  String get kApproverInboxRepositoryUser => 'Pengguna';

  @override
  String get kApproverInboxRepositoryDocument => 'Dokumen';

  @override
  String get kApproverInboxRepositoryFront => 'Depan';

  @override
  String get kApproverInboxRepositoryBack => 'Belakang';

  @override
  String get kApproverInboxRepositoryLeft => 'Kiri';

  @override
  String get kApproverInboxRepositoryRight => 'Kanan';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride mengambil masa terlalu lama untuk menjawab. Cuba lagi sebentar lagi.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride menjawab dengan ralat. Cuba lagi sebentar lagi.';

  @override
  String get kConnectionCheckUnreachable =>
      'Tidak dapat menghubungi GET.ride. Semak sambungan anda dan cuba lagi.';

  @override
  String get kDocCapturedAtUpload => 'Semasa muat naik';

  @override
  String get kDocCapturedTypedByPartner => 'Ditaip oleh rakan kongsi';

  @override
  String get kDocCapturedServerReading => 'Bacaan pelayan';

  @override
  String get kDocCapturedYourScan => 'Imbasan anda';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured daripada $required medan wajib direkod';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count tidak sepadan';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count perlu disemak';
  }

  @override
  String get kDocCapturedNotReadYet => 'Belum dibaca di pelayan lagi.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Kali terakhir dibaca di pelayan oleh $engine';
  }

  @override
  String get kDocCapturedTheServer => 'pelayan';

  @override
  String get kProfileIdentityInvalidEmail => 'Masukkan alamat e-mel yang sah';

  @override
  String get kProfileIdentityIdLetters =>
      'Gunakan huruf dan nombor seperti yang tercetak pada ID anda';

  @override
  String get kProfileIdentityIdTooShort =>
      'Terlalu pendek untuk nombor pasport atau ID';

  @override
  String get kProfileIdentityIdTooLong =>
      'Terlalu panjang untuk nombor pasport atau ID';

  @override
  String get kOptionChargeNoCharge => 'Tiada caj';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% daripada tambang';
  }

  @override
  String get kTripHistoryAll => 'Semua';

  @override
  String get kTripHistoryOngoing => 'Sedang berjalan';

  @override
  String get kTripHistoryCompleted => 'Selesai';

  @override
  String get kTripHistoryCancelled => 'Dibatalkan';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Swafoto anda sepadan dengan foto ID anda';

  @override
  String get kIdAutoCheckComparing =>
      'Membandingkan swafoto anda dengan foto ID anda';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Swafoto anda tidak cukup sepadan dengan foto ID anda';

  @override
  String get kIdAutoCheckNoMatch =>
      'Swafoto anda tidak dapat dipadankan dengan foto ID anda';

  @override
  String get kIdAutoCheckIdMatches => 'Nombor ID sepadan dengan kad anda';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'ID anda tidak dapat dibaca dengan jelas';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Nombor ID yang anda taip tidak sepadan dengan kad anda';

  @override
  String get kIdAutoCheckLivePassed => 'Swafoto langsung (kelip mata) lulus';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Ambil swafoto langsung (kelip mata) dalam profil anda';

  @override
  String get kIdAutoCheckVerified => 'Anda telah disahkan';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Terima kasih. Pasukan kami akan menyemak ID anda sebentar lagi.';

  @override
  String get kHelpAnswerUnknown =>
      'Maaf, saya belum tahu jawapan untuk itu. Pasukan sokongan kami boleh membantu anda melalui sembang.';

  @override
  String get kHelpAnswerNoted =>
      'Saya telah menghantar soalan anda supaya kami boleh menambah jawapan.';

  @override
  String get kHelpAnswerSuggestions =>
      'Saya menemui beberapa perkara yang mungkin membantu:';

  @override
  String get kHelpAnswerTentative => 'Ini mungkin membantu:';

  @override
  String get kRideRatingPoor => 'Lemah';

  @override
  String get kRideRatingFair => 'Sederhana';

  @override
  String get kRideRatingGood => 'Baik';

  @override
  String get kRideRatingVeryGood => 'Sangat baik';

  @override
  String get kRideRatingExcellent => 'Cemerlang';

  @override
  String get kRideRatingTapStar => 'Ketik bintang untuk menilai';

  @override
  String get kRideRatingWhatWentWrong => 'Apa yang tidak kena?';

  @override
  String get kRideRatingWhatWentWell => 'Apa yang baik?';

  @override
  String get kRideRatingNotRated => 'Tidak dinilai.';

  @override
  String get kRideRatingRatedOne => 'Anda memberi 1 bintang.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Anda memberi $stars bintang.';
  }

  @override
  String get kRideRatingTooLate =>
      'Sudah terlambat untuk menilai perjalanan ini.';

  @override
  String get kRideRatingNotFinished =>
      'Anda boleh menilai perjalanan selepas ia selesai.';

  @override
  String get kRideRatingChooseStars => 'Pilih 1 hingga 5 bintang.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Hanya penumpang boleh menilai perjalanan ini.';

  @override
  String get kRideRatingSaveFailed =>
      'Tidak dapat menyimpan penilaian anda. Semak sambungan anda dan cuba lagi.';

  @override
  String get kSmsCodeExpired =>
      'Kod itu telah tamat tempoh. Hantar SMS kata kunci sekali lagi untuk kod baharu.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Kod itu sudah digunakan. Hantar SMS kata kunci sekali lagi untuk kod baharu.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Terlalu banyak kod salah. Hantar SMS kata kunci sekali lagi untuk kod baharu.';

  @override
  String get kSmsCodeNotFound =>
      'Tiada kod dihantar ke nombor ini. Hantar SMS kata kunci dari telefon ini dahulu.';

  @override
  String get kSmsCodeWrongOneLeft =>
      'Kod itu tidak betul. Tinggal 1 percubaan.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Kod itu tidak betul. Tinggal $count percubaan.';
  }

  @override
  String get kSmsCodeWrong => 'Kod itu tidak betul.';

  @override
  String get kSmsCodeLockedMinute =>
      'Terlalu banyak percubaan. Cuba lagi dalam seminit, atau guna “Lupa PIN? Sahkan melalui SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Terlalu banyak percubaan. Cuba lagi dalam $minutes minit, atau guna “Lupa PIN? Sahkan melalui SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Penghantaran SMS untuk kod dimatikan buat masa ini. Guna kod SMS sebaliknya.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Akaun ini memerlukan kod yang kami hantar melalui SMS. Guna “Lupa PIN? Sahkan melalui SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Masukkan kod daripada SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Tidak dapat menyemak kod sekarang. Cuba lagi, atau guna kod SMS yang kami hantar kepada anda.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Masih perlu diisytiharkan: $items';
  }

  @override
  String get kMeterTripPassengers => 'penumpang';

  @override
  String get kMeterTripLuggage => 'bagasi';

  @override
  String get kMeterTripAirport => 'lapangan terbang';

  @override
  String get kPlaceFeesPickup => 'tempat ambil';

  @override
  String get kPlaceFeesDropOff => 'tempat turun';

  @override
  String get kPlaceFeesStop => 'hentian';

  @override
  String get kEvWizardChooseModel => 'Pilih model';

  @override
  String get kEvWizardSpecification => 'Spesifikasi';

  @override
  String get kEvWizardOrderFee => 'Yuran tempahan';

  @override
  String get kEvWizardOwnership => 'Pemilikan';

  @override
  String get kEvWizardLicencePlate => 'Nombor pendaftaran';

  @override
  String get kEvWizardFinancing => 'Pembiayaan';

  @override
  String get kEvWizardDeliveryAdvisor => 'Penasihat penghantaran';

  @override
  String get kEvWizardScheduleDelivery => 'Jadualkan penghantaran';

  @override
  String get kEvWizardDeliveryChecklist => 'Senarai semak penghantaran';

  @override
  String get kEvWizardCash => 'Tunai';

  @override
  String get kEvWizardHirePurchase => 'Sewa Beli';

  @override
  String get kEvWizardLeasing => 'Pajakan';

  @override
  String get kEvWizardRental => 'Sewaan';

  @override
  String get kEvWizardFullBalance => 'Baki penuh';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Sila isi $fields.';
  }

  @override
  String get kEvWizardFullName => 'nama penuh';

  @override
  String get kEvWizardIdNumber => 'nombor ID';

  @override
  String get kEvWizardAddress => 'alamat';

  @override
  String get kEvWizardRelationship => 'hubungan';

  @override
  String get kEvWizardCompanyName => 'nama syarikat';

  @override
  String get kEvWizardRegistrationNumber => 'nombor pendaftaran';

  @override
  String get kEvWizardCompanyAddress => 'alamat syarikat';

  @override
  String get kEvWizardCashBalance => 'Baki tunai';

  @override
  String get kEvWizardLeasingAddon => 'Tambahan pajakan';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Sahkan identiti anda';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Foto profil';

  @override
  String get kPartnerOnboardingServiceArea => 'Kawasan perkhidmatan';

  @override
  String get kPartnerOnboardingPartnerType => 'Jenis Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'ID kebangsaan';

  @override
  String get kPartnerOnboardingCheckDetails => 'Semak butiran anda';

  @override
  String get kPartnerOnboardingYourCompany => 'Syarikat anda';

  @override
  String get kPartnerOnboardingDriverPermit => 'Permit pemandu';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Daftar kenderaan';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Dokumen kenderaan';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Dokumen perkhidmatan';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Menunggu kelulusan pentadbir';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Akaun anda telah diluluskan, jadi jenis Partner Service anda tidak boleh ditukar di sini. Hubungi sokongan untuk menambah atau menukarnya: pentadbir akan menyemaknya dahulu.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Diperlukan untuk $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Diperlukan untuk $type di $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count lagi';
  }

  @override
  String get kRideAssistancePickOne => 'Pilih sekurang-kurangnya satu.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Pilih satu pilihan untuk $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Perkhidmatan ini';

  @override
  String get kRegistrationRulesYourArea => 'kawasan anda';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'warganegara Malaysia';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'warganegara $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'ID anda ialah pasport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'ID anda ialah MyPR$number: penduduk tetap bukan warganegara.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'ID anda ialah lesen memandu$number: lesen tidak menunjukkan kewarganegaraan.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'ID anda menunjukkan anda bukan warganegara.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Tambah ID kebangsaan anda dahulu.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type adalah untuk $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type di $place hanya menerima rakan kongsi yang mempunyai MyKad. $idSays Pilih jenis Partner Service lain, atau daftar dengan MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type di $place hanya menerima warganegara. $idSays Pilih jenis Partner Service lain, atau daftar dengan ID warganegara.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Dihantar semula oleh pelayan, jadi ia terpakai untuk setiap versi aplikasi. Jawapan anda disimpan.';

  @override
  String get kRegistrationRulesChangeType => 'Tukar jenis';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Ambil semula swafoto anda';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type di $place memerlukan swafoto yang diambil dengan semakan langsung (dua gerakan, kemudian foto lurus). Ambil semula foto profil anda, kemudian hantar semula.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Ambil semula swafoto';

  @override
  String get kRegistrationRulesCompanyNumber => 'nombor syarikat';

  @override
  String get kRegistrationRulesRegistrationDocument => 'dokumen pendaftaran';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Tambah pendaftaran syarikat anda';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type di $place memerlukan nombor syarikat dan dokumen pendaftaran (SSM). Tambahkannya, kemudian hantar semula.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type di $place memerlukan nombor syarikat dan dokumen pendaftaran. Tambahkannya, kemudian hantar semula.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Belum ada: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Tambah syarikat';

  @override
  String get kRegistrationRulesDriverPermitLower => 'permit pemandu';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'Muat naik permit pemandu anda';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Muat naik permit pemandu anda ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit anda tamat tempoh pada $date: permit yang tamat tempoh dikira sebagai tiada. Muat naik yang baharu, dengan tarikh tamat tempoh kelihatan, kemudian hantar semula.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit anda telah tamat tempoh: permit yang tamat tempoh dikira sebagai tiada. Muat naik yang baharu, dengan tarikh tamat tempoh kelihatan, kemudian hantar semula.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Taip tarikh tamat tempoh $permit anda seperti pada kad, kemudian hantar semula.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type di $place memerlukan $permit. Muat naik foto bahagian depan, dengan tarikh tamat tempoh kelihatan, kemudian hantar semula.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Selebihnya pendaftaran anda telah disimpan.';

  @override
  String get kRegistrationRulesUpload => 'Muat naik';

  @override
  String get kRegistrationRulesStateDone => 'Selesai';

  @override
  String get kRegistrationRulesStateNeeded => 'Diperlukan';

  @override
  String get kRegistrationRulesStateLater => 'Kemudian';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Tidak diperlukan';

  @override
  String get kRegistrationRulesCitizensOnly => 'Warganegara sahaja';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Tidak diperlukan untuk jenis ini';

  @override
  String get kRegistrationRulesYourId => 'ID anda';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id bukan ID warganegara';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Swafoto langsung';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: diambil dengan semakan langsung';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: ambil semula swafoto anda dengan semakan langsung';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Pendaftaran syarikat';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: tambah $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first dan $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Permit pemandu';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Permit pemandu ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: muat naik $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Tarikh tamat permit pemandu';

  @override
  String get kRegistrationRulesTypeExpiry => 'Taip tarikh tamat tempoh';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Tamat tempoh $date: muat naik yang baharu';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Sah sehingga $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Permit kenderaan';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Permit kenderaan ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, juga $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: dijeda sehingga dimuat naik';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Umur kenderaan';

  @override
  String get kRegistrationRulesNoAgeLimit => 'Tiada had umur untuk jenis ini';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Daftar kenderaan anda dahulu';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years tahun untuk $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: melebihi $limits: dijeda';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by meliputi $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: dalam $years tahun$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Anda memilih $names. Ini ialah peraturan yang disemak oleh pelayan apabila anda menghantar.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names di $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Bermula';

  @override
  String get kUserGuideSigningInTitle => 'Log masuk';

  @override
  String get kUserGuideSigningInBody =>
      'Masukkan nombor telefon bimbit anda. Jika anda sudah mempunyai akaun, log masuk dengan PIN 6 digit anda; jika tidak, kami menghantar kod sekali guna melalui SMS dan anda memilih PIN. Selepas 5 PIN salah, log masuk dikunci selama 15 minit.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Lupa PIN anda';

  @override
  String get kUserGuideForgotYourPINBody =>
      'Di skrin PIN, pilih untuk mengesahkan melalui SMS, kemudian tetapkan PIN baharu.';

  @override
  String get kUserGuideTheTabsTitle => 'Tab';

  @override
  String get kUserGuideTheTabsBody =>
      'Perjalanan untuk menempah perjalanan, Sejarah perjalanan menyenaraikan perjalanan lepas anda, Dompet menyimpan baki anda, Pandu untuk rakan kongsi, dan Akaun mengandungi profil, keselamatan dan tetapan anda.';

  @override
  String get kUserGuideSectionRiding => 'Sebagai penumpang';

  @override
  String get kUserGuideBookingARideTitle => 'Menempah perjalanan';

  @override
  String get kUserGuideBookingARideBody =>
      'Di Perjalanan, tetapkan tempat ambil (lokasi semasa anda secara lalai) dan destinasi anda. Cari tempat, pilih salah satu destinasi terkini anda, atau pilih pada peta. Pilih perkhidmatan, tunai atau dompet, tambah nota untuk pemandu jika mahu, dan tempah.';

  @override
  String get kUserGuideFaresTitle => 'Tambang';

  @override
  String get kUserGuideFaresBody =>
      'Tambang dianggarkan berdasarkan laluan dan, jika ada, trafik langsung. Anggaran tol ditunjukkan berasingan dan tidak termasuk dalam tambang.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Tawaran daripada pemandu';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Jika tawaran dibenarkan, pemandu boleh mencadangkan harga yang berbeza. Terima, tolak, atau naikkan tambang anda sendiri untuk menarik pemandu lebih cepat.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Semasa perjalanan';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Skrin perjalanan menunjukkan pemandu anda, kereta mereka dan lokasi mereka pada peta. Beritahu pemandu kod perjalanan anda apabila mereka tiba. Guna SOS · Kecemasan untuk menghubungi 999 atau memaklumkan kenalan kecemasan anda dengan lokasi anda.';

  @override
  String get kUserGuideCancellingTitle => 'Membatalkan';

  @override
  String get kUserGuideCancellingBody =>
      'Sehingga pemandu menerima, anda boleh membatalkan serta-merta. Selepas itu, pembatalan memerlukan kelulusan pemandu.';

  @override
  String get kUserGuideRewardsTitle => 'Ganjaran';

  @override
  String get kUserGuideRewardsBody =>
      'Perjalanan yang selesai boleh memperoleh GET.coin. Tuntut daripada skrin perjalanan atau resit.';

  @override
  String get kUserGuideSectionTrips => 'Sejarah perjalanan';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Sejarah dan resit';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Sejarah perjalanan menyenaraikan setiap perjalanan yang anda tempah atau pandu. Buka satu untuk resitnya, yang boleh anda kongsi atau cetak.';

  @override
  String get kUserGuideSectionWallet => 'Dompet';

  @override
  String get kUserGuideYourBalancesTitle => 'Baki anda';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ialah baki utama anda. GET.credit membayar komisen rakan kongsi dan perkhidmatan dalam aplikasi serta ditambah nilai daripada GET.wallet. GET.coin ialah syiling ganjaran yang boleh anda tebus, dagang atau hantar.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Membayar dan menerima';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Imbas QR peniaga atau rakan untuk membayar daripada GET.wallet. Tunjukkan QR anda sendiri untuk menerima wang atau syiling.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Menghantar GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Hantar syiling melalui ID akaun atau nombor telefon. Penerima mempunyai 15 minit untuk menerima; tiada apa-apa berpindah sehingga mereka menerimanya.';

  @override
  String get kUserGuideAddingFundsTitle => 'Menambah dana';

  @override
  String get kUserGuideAddingFundsBody =>
      'Tambah nilai dalam aplikasi belum tersedia. Hubungi sokongan untuk menambah dana ke GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Memandu';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Menjadi rakan kongsi';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Di Pandu, ketik Mula dan tambah butiran, dokumen dan kenderaan anda. Anda boleh mengambil tugasan sebaik sahaja pentadbir meluluskan akaun anda.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Menerima permintaan';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Masuk dalam talian untuk melihat permintaan terbuka, yang terdekat dahulu. Terima satu, atau tawarkan harga anda sendiri jika penumpang membenarkannya. Terima automatik mengambil permintaan baharu untuk anda.';

  @override
  String get kUserGuideDestinationModeTitle => 'Mod destinasi';

  @override
  String get kUserGuideDestinationModeBody =>
      'Tetapkan arah tuju anda dan hidupkannya: perjalanan yang membawa anda sekurang-kurangnya 2 km lebih dekat disenaraikan dahulu, dan terima automatik hanya mengambil perjalanan itu.';

  @override
  String get kUserGuideOnATripTitle => 'Dalam perjalanan';

  @override
  String get kUserGuideOnATripBody =>
      'Navigasi membuka aplikasi navigasi pilihan anda (Tetapan > Aplikasi navigasi). Tandakan sudah tiba, semak kod perjalanan penumpang, mulakan dan selesaikan perjalanan. Komisen dicaj ke GET.credit apabila perjalanan selesai.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Kenderaan dikongsi';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Jika anda memandu kereta yang dikongsi dengan pemandu lain, pilihnya di Pandu dan serahkan semula apabila anda selesai supaya pemandu seterusnya boleh menggunakannya.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Meter TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Pemandu TEKSI mengecaj sewa jalanan dengan meter dalam aplikasi. Ia menggunakan pembaca OBD-II kereta apabila disambungkan dan beralih kepada GPS jika kad kadar membenarkannya.';

  @override
  String get kUserGuideEndingAHireTitle => 'Menamatkan sewa';

  @override
  String get kUserGuideEndingAHireBody =>
      'TAMAT menghentikan meter. Kemudian rekod penumpang, bagasi, tol dan sama ada melibatkan lapangan terbang, dan cetak atau kongsi resit.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Pembaca dan pencetak';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Tambah pembaca OBD-II Wi-Fi atau Bluetooth dan pencetak resit terma daripada butang meter. Maklumat kenderaan menunjukkan apa yang pembaca boleh beritahu tentang kereta.';

  @override
  String get kUserGuideSectionSafety => 'Keselamatan';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Kenalan kecemasan dan SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Tambah sehingga 5 kenalan yang dipercayai. SOS Kecemasan membuka mesej kepada semua mereka dengan pautan peta ke lokasi anda.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Apabila dihidupkan, audio perjalanan dirakam pada telefon anda sebaik sahaja perjalanan bermula dan disimpan di situ selama 24 jam. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan dan ejen memintanya. Semasa rakaman, penumpang anda melihat notis pada skrin perjalanan mereka.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Akaun dan tetapan';

  @override
  String get kUserGuideProfileTitle => 'Profil';

  @override
  String get kUserGuideProfileBody =>
      'Edit nama, foto dan butiran anda daripada Akaun. Tukar nombor telefon atau PIN anda daripada Tetapan.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Jemput rakan';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Kongsi kod rujukan anda. Rakan yang mendaftar dengannya, sebagai akaun baharu, memperoleh GET.coin untuk anda berdua.';

  @override
  String get kUserGuideAppearanceTitle => 'Penampilan';

  @override
  String get kUserGuideAppearanceBody =>
      'Pilih tema cerah, gelap atau sistem dalam Tetapan.';

  @override
  String get kUserGuideHelpTitle => 'Bantuan';

  @override
  String get kUserGuideHelpBody =>
      'Pembantu bantuan menjawab soalan lazim dengan segera. Bantuan & sokongan membuka sembang dengan pasukan kami. Terma, privasi dan lesen terdapat di bawah Tetapan > Peraturan & terma.';

  @override
  String get kDispatchNoFee => 'Tiada yuran';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount setiap tempahan';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% daripada tambang';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, dibayar oleh pelanggan';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, dibayar oleh pemandu';
  }

  @override
  String get kDispatchNoPlatformFee => 'Tiada yuran platform';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% daripada yuran perhentian';
  }

  @override
  String get kDispatchEnterLimit => 'Masukkan had.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Had ialah RM 0 hingga RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Tambah nilai untuk menghantar tempahan bayar di kaunter';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance daripada had $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Panggilan telefon';

  @override
  String get kDispatchPhoneCallLower => 'panggilan telefon';

  @override
  String get kDispatchClosedGroup => 'Kumpulan tertutup';

  @override
  String get kDispatchClosedGroupHow => 'Hanya ahlinya menerima tempahan.';

  @override
  String get kDispatchOpenGroup => 'Kumpulan terbuka';

  @override
  String get kDispatchOpenGroupHow =>
      'Ahlinya mendapatnya dahulu untuk beberapa saat, kemudian mana-mana pemandu berdekatan boleh mengambilnya.';

  @override
  String get kDispatchFleet => 'Armada';

  @override
  String get kDispatchFleetHow =>
      'Setiap pemandu armada mendapatnya, di mana sahaja mereka berada.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Ahli dahulu selama $seconds saat.';
  }

  @override
  String get kDispatchMall => 'Pusat beli-belah';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Terminal bas';

  @override
  String get kDispatchTrainStation => 'Stesen kereta api';

  @override
  String get kDispatchAirport => 'Lapangan terbang';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Tempat acara';

  @override
  String get kDispatchOther => 'Lain-lain';

  @override
  String get kDispatchCallCentre => 'Pusat panggilan';

  @override
  String get kDispatchAssign => 'Tugaskan';

  @override
  String get kDispatchBroadcast => 'Siarkan';

  @override
  String get kDispatchFixedFare => 'Tambang tetap';

  @override
  String get kDispatchCancel => 'Batal';

  @override
  String get kDispatchReassign => 'Tugaskan semula';

  @override
  String get kDispatchSeeReports => 'Lihat laporan';

  @override
  String get kDispatchGiveName => 'Beri nama kepada perhentian.';

  @override
  String get kDispatchCodeRule =>
      'Kod pendek ialah 2 hingga 6 huruf atau digit.';

  @override
  String get kDispatchPickOnMap => 'Pilih perhentian pada peta.';

  @override
  String get kDispatchPercentRange => 'Yuran peratusan ialah 0 hingga 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'Tambang aplikasi';

  @override
  String get kDispatchFixed => 'Tetap';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Tambang aplikasi RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Tetap RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Dibayar di kaunter';

  @override
  String get kDispatchCashToDriver => 'Tunai kepada pemandu';

  @override
  String get kDispatchCardEwallet => 'Kad / e-dompet';

  @override
  String get kDispatchScheduled => 'Berjadual';

  @override
  String get kDispatchWaitingForDriver => 'Menunggu pemandu';

  @override
  String get kDispatchDriverComing => 'Pemandu sedang datang';

  @override
  String get kDispatchOnTheWay => 'Dalam perjalanan';

  @override
  String get kDispatchDone => 'Selesai';

  @override
  String get kDispatchSystem => 'Sistem';

  @override
  String kDispatchDriverLine(String name) {
    return 'Pemandu: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'dalam perjalanan';

  @override
  String kDispatchCarLine(String car) {
    return 'Kereta: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'No. plat: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Pemandu telah mengesahkan';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Menunggu $driver mengesahkan';
  }

  @override
  String get kDispatchTheDriver => 'pemandu';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Dihantar $minutes minit sebelum';
  }

  @override
  String get kDispatchADriver => 'seorang pemandu';

  @override
  String get kDispatchNearbyDrivers => 'pemandu berdekatan';

  @override
  String get kDispatchAnyNearbyDriver => 'mana-mana pemandu berdekatan';

  @override
  String get kDispatchTheGroup => 'kumpulan';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, kemudian sesiapa berdekatan';
  }

  @override
  String get kDispatchNoGateway =>
      'Tiada gerbang pembayaran ditetapkan · terima bayaran di kaunter';

  @override
  String get kDispatchPayLinkPaid => 'Pautan bayar · Dibayar';

  @override
  String get kDispatchPayLinkTest =>
      'Pautan bayar · Bayaran ujian (tidak dibayar keluar)';

  @override
  String get kDispatchPayLinkPending => 'Pautan bayar · Belum selesai';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Pautan bayar · selepas tambang meter';

  @override
  String get kDispatchPayLinkNotSent => 'Pautan bayar · tidak dihantar';

  @override
  String get kDispatchNoAnswer => 'Tiada jawapan · kembali kepada anda';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Dihantar $seconds saat lalu';
  }

  @override
  String get kDispatchComing => 'Sedang datang';

  @override
  String get kDispatchAtStand => 'Di perhentian';

  @override
  String get kDispatchNobodyTookIt => 'Tiada siapa mengambilnya';

  @override
  String get kDispatchCancelled => 'Dibatalkan';

  @override
  String get kDispatchFree => 'Tersedia';

  @override
  String get kDispatchOnATrip => 'Dalam perjalanan';

  @override
  String get kDispatchOffline => 'Luar talian';

  @override
  String get kDispatchSayHowBooked =>
      'Nyatakan cara pelanggan membuat tempahan.';

  @override
  String get kDispatchFindPickup => 'Cari alamat tempat ambil.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Tempahan telefon memerlukan nama dan telefon pelanggan.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pilih masa sekurang-kurangnya $minutes minit dari sekarang.';
  }

  @override
  String get kDispatchSayWhere => 'Nyatakan destinasi pelanggan.';

  @override
  String get kDispatchPassengersRange =>
      'Bilangan penumpang mestilah 1 hingga 20.';

  @override
  String get kDispatchPhoneWrong => 'Nombor telefon itu nampaknya tidak betul.';

  @override
  String get kDispatchNoFixedFare =>
      'Anda tidak boleh menetapkan tambang tetap di sini.';

  @override
  String get kDispatchEnterFare => 'Masukkan tambang.';

  @override
  String get kDispatchNoAssign =>
      'Anda tidak boleh menugaskan pemandu di sini.';

  @override
  String get kDispatchPickDriver => 'Pilih pemandu.';

  @override
  String get kDispatchPickGroup => 'Pilih kumpulan.';

  @override
  String get kDispatchNoBroadcast => 'Anda tidak boleh menyiarkan di sini.';

  @override
  String get kDispatchAssignedToYou => 'Ditugaskan kepada anda';

  @override
  String kDispatchStandOrder(String group) {
    return 'Tempahan perhentian · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Tiket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Minta untuk menyertai';

  @override
  String get kDispatchWaitingApproval => 'Menunggu kelulusan';

  @override
  String get kDispatchMember => 'Ahli';

  @override
  String get kDispatchNotApproved => 'Tidak diluluskan';

  @override
  String get kDispatchFleetOwner => 'pemilik armada';

  @override
  String get kDispatchAnAdmin => 'seorang pentadbir';

  @override
  String get wCommonCancel => 'Batal';

  @override
  String get wCommonTryAgain => 'Cuba lagi';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Tunjukkan butiran';

  @override
  String get wCommonHideDetails => 'Sembunyikan butiran';

  @override
  String get wCommonSend => 'Hantar';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Tidak dapat membuka $url';
  }

  @override
  String get wRouteTitleSignIn => 'Log masuk';

  @override
  String get wRouteTitleProfilePhoto => 'Foto profil';

  @override
  String get wRouteTitleTrips => 'Sejarah perjalanan';

  @override
  String get wRouteTitleTrip => 'Perjalanan';

  @override
  String get wRouteTitleScheduledRides => 'Perjalanan berjadual';

  @override
  String get wRouteTitleYourRide => 'Perjalanan anda';

  @override
  String get wRouteTitleWallet => 'Dompet';

  @override
  String get wRouteTitleTransactionHistory => 'Sejarah transaksi';

  @override
  String get wRouteTitleReceive => 'Terima';

  @override
  String get wRouteTitleScanToPay => 'Imbas untuk bayar';

  @override
  String get wRouteTitleAccount => 'Akaun';

  @override
  String get wRouteTitleProfile => 'Profil';

  @override
  String get wRouteTitleEditProfile => 'Edit profil';

  @override
  String get wRouteTitleSettings => 'Tetapan';

  @override
  String get wRouteTitleNotifications => 'Pemberitahuan';

  @override
  String get wRouteTitleSafety => 'Keselamatan';

  @override
  String get wRouteTitleEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get wRouteTitleSupport => 'Sokongan';

  @override
  String get wRouteTitleHelpAssistant => 'Pembantu bantuan';

  @override
  String get wRouteTitleUserGuide => 'Panduan pengguna';

  @override
  String get wRouteTitleInviteFriends => 'Jemput rakan';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Pandu';

  @override
  String get wRouteTitleEarnings => 'Pendapatan';

  @override
  String get wRouteTitleTripHistory => 'Sejarah perjalanan';

  @override
  String get wRouteTitleMyPermit => 'Permit saya';

  @override
  String get wRouteTitleServices => 'Perkhidmatan';

  @override
  String get wRouteTitleMyRideCode => 'Kod My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Tetapan myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Pas myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG Berjadual';

  @override
  String get wRouteTitleReassignTheRide => 'Tugaskan semula perjalanan';

  @override
  String get wRouteTitleTakeOverThisRide => 'Ambil alih perjalanan ini?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Kawasan panas myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Penghantaran myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Tetapan penghantaran';

  @override
  String get wRouteTitleYourDelivery => 'Penghantaran anda';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Pemandu anda sedang bertukar';

  @override
  String get wRouteTitleAcceptYourRide => 'Terima perjalanan anda';

  @override
  String get wRouteTitleBecomeAPartner => 'Jadi rakan kongsi';

  @override
  String get wRouteTitleTaxiPermit => 'Permit teksi';

  @override
  String get wRouteTitleStatements => 'Penyata';

  @override
  String get wRouteTitleMyRatings => 'Penilaian saya';

  @override
  String get wRouteTitleCurrentTrip => 'Perjalanan semasa';

  @override
  String get wRouteTitleMyVehicles => 'Kenderaan saya';

  @override
  String get wRouteTitleAddVehicle => 'Tambah kenderaan';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Pencetak';

  @override
  String get wRouteTitleOBDReader => 'Pembaca OBD';

  @override
  String get wRouteTitleVehicleInfo => 'Maklumat kenderaan';

  @override
  String get wRouteTitleDestination => 'Destinasi';

  @override
  String get wRouteTitleSharedRide => 'Perjalanan dikongsi';

  @override
  String get wRouteTitleYourTrip => 'Perjalanan anda';

  @override
  String get wRouteTitleVerifyStatement => 'Sahkan penyata';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostik';

  @override
  String get wRouteTitleDeleteYourAccount => 'Padam akaun anda';

  @override
  String wCommonDigitCode(String count) {
    return 'Kod $count digit';
  }

  @override
  String get wCommonNoConnection =>
      'Tidak dapat menghubungi GET.ride. Semak sambungan anda dan cuba lagi.';

  @override
  String get wCommonTimedOut =>
      'GET.ride mengambil masa terlalu lama untuk menjawab. Cuba lagi sebentar lagi.';

  @override
  String get wCommonGenericError => 'Ada sesuatu yang tidak kena. Cuba lagi.';

  @override
  String get wCommonServerError =>
      'GET.ride menjawab dengan ralat. Cuba lagi sebentar lagi.';

  @override
  String get wCommonIdNumberTakenTitle => 'Nombor ID ini sudah didaftarkan';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Akaun GET.ride lain menggunakan nombor ID ini. Log masuk ke akaun itu, atau hubungi sokongan jika ia bukan milik anda.\n\nNombor ID dibandingkan pada huruf dan digit sahaja: 900101-14-5678 dan 900101145678 adalah sama.';

  @override
  String get wCommonContactSupport => 'Hubungi sokongan';

  @override
  String get wCommonYoureOnline => 'Anda dalam talian';

  @override
  String get wCommonGoOfflineToBook =>
      'Tukar ke luar talian untuk menempah perjalanan.';

  @override
  String get wCommonSomethingWentWrong => 'Ada sesuatu yang tidak kena';

  @override
  String get wCommonRetry => 'Cuba semula';

  @override
  String get wSideMenuStyleNew => 'Baharu';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride di $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Cari $title';
  }

  @override
  String get wSearchSelectSearch => 'Cari';

  @override
  String get wSearchSelectClear => 'Kosongkan';

  @override
  String wSearchSelectChoices(String count) {
    return '$count pilihan';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown daripada $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Tiada yang sepadan dengan \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Disalin — tampal di mana-mana';

  @override
  String get wImageShareNotReady => 'Tidak dapat membuat imej. Sila cuba lagi.';

  @override
  String get wImageShareCopiedForPasting =>
      'Disalin. Tampal dalam WhatsApp atau mana-mana aplikasi.';

  @override
  String get wImageShareCouldNotCopy =>
      'Tidak dapat menyalinnya. Sila cuba lagi.';

  @override
  String get wImageShareSaved => 'Imej disimpan';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Imej disimpan. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Tidak dapat berkongsi imej. Sila cuba lagi.';

  @override
  String get wImageShareShare => 'Kongsi';

  @override
  String get wImageShareDownload => 'Muat turun';

  @override
  String get wImageShareSaveImage => 'Simpan imej';

  @override
  String get wInAppPageNotStored =>
      'Fail ini tidak disimpan oleh GET.ride, jadi ia tidak dibuka.';

  @override
  String get wInAppPagePayment => 'Pembayaran';

  @override
  String get wInAppPagePhoneApp =>
      'Kaedah pembayaran ini dibuka dalam aplikasi telefon GET.ride.';

  @override
  String get wInAppPageOpeningPayment => 'Membuka halaman pembayaran…';

  @override
  String get wInAppPagePictureFailed => 'Gambar ini tidak dapat dimuatkan.';

  @override
  String get wInAppPageDocumentFailed => 'Dokumen ini tidak dapat dimuatkan.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Tidak dapat memainkan nota suara itu.';

  @override
  String get wVoiceNotePause => 'Jeda';

  @override
  String get wVoiceNotePlay => 'Main nota suara';

  @override
  String get wVoiceNoteVoiceNote => 'Nota suara';

  @override
  String get wVoiceNoteDelete => 'Padam rakaman';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Merakam… sehingga $duration';
  }

  @override
  String get wVoiceNoteSend => 'Hantar nota suara';

  @override
  String get wDocCameraOpening => 'Membuka kamera';

  @override
  String get wDocCameraHoldStill => 'Jangan bergerak';

  @override
  String get wDocCameraFitPage =>
      'Muatkan seluruh halaman dalam bingkai, kemudian ambil foto';

  @override
  String get wDocCameraNoCamera =>
      'Peranti ini tiada kamera yang boleh kami gunakan. Pilih foto daripada galeri sebaliknya.';

  @override
  String get wDocCameraTakeFailed => 'Tidak dapat mengambil foto. Cuba lagi.';

  @override
  String get wDocCameraTip =>
      'Letakkan halaman rata dalam cahaya yang baik, tanpa silau, dan pegang telefon lurus di atasnya.';

  @override
  String get wDocCameraTakePhoto => 'Ambil foto';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Semakan halaman tidak tersedia dalam pelayar.';

  @override
  String get wConnectionStatusDialogConnected => 'Disambungkan';

  @override
  String get wConnectionStatusDialogNotConnected =>
      'Tidak disambungkan ke pelayan';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Berjaya disambungkan ke pelayan.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Sesetengah ciri mungkin tidak berfungsi sehingga ia pulih.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Binaan semula diperlukan: alamat atau kunci pelayan tiada dalam binaan ini.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Apa yang berlaku';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnosis';

  @override
  String get wConnectionStatusDialogContinue => 'Teruskan';

  @override
  String get wVehicleColourFieldBodyColour => 'Warna badan kenderaan';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Adakah badan kenderaan lebih daripada satu warna?';

  @override
  String get wVehicleColourFieldTwo => 'Ya, dua warna';

  @override
  String get wVehicleColourFieldOne => 'Tidak, satu warna';

  @override
  String get wVehicleColourFieldPickMain => 'Pilih warna utama';

  @override
  String get wVehicleColourFieldPickColour => 'Pilih warna';

  @override
  String get wVehicleColourFieldPickSecond => 'Pilih warna kedua';

  @override
  String get wVehicleColourFieldColour => 'Warna';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Sebelum ini: $colour. Pilih daripada senarai.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" tiada dalam senarai. Pilih semula.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pilih warna';

  @override
  String get wDropChangePromptChangeQ => 'Tukar tempat turun?';

  @override
  String get wDropChangePromptWantsTo =>
      'Penumpang mahu menukar tempat turun ke:';

  @override
  String get wDropChangePromptReject => 'Tolak';

  @override
  String get wDropChangePromptAccept => 'Terima';

  @override
  String get wDropChangePromptChange => 'Tukar tempat turun';

  @override
  String wDropChangePromptWas(String place) {
    return 'sebelum ini $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Tambang kekal sama. Ini berkuat kuasa serta-merta.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Tambang kekal sama. Pemandu anda perlu menerima tempat turun baharu dahulu.';

  @override
  String get wDropChangePromptNow => 'Ini berkuat kuasa serta-merta.';

  @override
  String get wDropChangePromptWait =>
      'Pemandu anda perlu menerima tempat turun dan tambang baharu dahulu.';

  @override
  String get wDropChangePromptKeep => 'Kekalkan yang asal';

  @override
  String get wDropChangePromptRequest => 'Minta perubahan';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Semakan wajah tidak dapat dimulakan';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Swafoto diambil sebaik sahaja anda mengikut gerakan pada skrin, disemak pada telefon ini. Tutup aplikasi lain yang menggunakan kamera, benarkan akses kamera untuk GET.ride, kemudian cuba lagi.';

  @override
  String get wLiveSelfieLookAtCamera => 'Lihat ke kamera, kemudian ambil foto';

  @override
  String get wLiveSelfieNoCamera =>
      'Peranti ini tiada kamera yang boleh kami gunakan. Pilih foto wajah anda yang jelas.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Semakan wajah tidak dapat dimulakan.';

  @override
  String get wLiveSelfieTitle => 'Ambil swafoto';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Disemak pada telefon ini, untuk menunjukkan ia benar-benar anda.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Ambil foto';

  @override
  String get wLiveSelfieTip =>
      'Hadap cahaya, pegang telefon pada paras mata dan pastikan seluruh wajah anda dalam bingkai.';

  @override
  String get wLiveSelfieChoosePhoto => 'Pilih foto';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Semakan langsung tidak tersedia dalam pelayar. Foto ditanda sebagai tidak disemak.';

  @override
  String get wLiveSelfiePhoto => 'Foto';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Gerakan $n daripada $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Penilaian belum tersedia.';

  @override
  String get wRideRatingCardRateDriver => 'Nilai pemandu anda';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Nilai $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Penilaian anda ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'Bagaimana perjalanan anda?';

  @override
  String get wRideRatingCardOneStar => '1 bintang';

  @override
  String wRideRatingCardStars(String count) {
    return '$count bintang';
  }

  @override
  String get wRideRatingCardTapStar =>
      'Ketik bintang. Ia disimpan serta-merta.';

  @override
  String get wRideRatingCardSkip => 'Langkau';

  @override
  String get wRideRatingCardTagsNote =>
      'Tag disimpan sejurus selepas anda mengetiknya. Pemandu anda hanya melihat jumlah, bukan siapa.';

  @override
  String get wRideRatingCardComment => 'Komen (pilihan)';

  @override
  String get wRideRatingCardCommentHint =>
      'Ada apa-apa yang pemandu anda patut tahu?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Disimpan semasa anda menulis.';

  @override
  String get wRideRatingCardSaving => 'Menyimpan…';

  @override
  String get wRideRatingCardSaved => 'Penilaian disimpan';

  @override
  String get wTripSafetyGetHelp => 'Dapatkan bantuan';

  @override
  String get wTripSafetyDriverTold =>
      'Pemandu anda telah dimaklumkan. Anda akan menerima jawapan di sini.';

  @override
  String get wTripSafetyLeftSomething => 'Tertinggal sesuatu?';

  @override
  String get wTripSafetyTellDriver =>
      'Beritahu pemandu anda apa yang anda tinggalkan dalam kereta.';

  @override
  String get wTripSafetyReport => 'Laporkan';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Pemandu: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Apa yang anda tinggalkan?';

  @override
  String get wTripSafetyLostHint => 'cth. payung hitam, tempat duduk belakang';

  @override
  String get wTripSafetyOnePassengerLeft =>
      'Seorang penumpang tertinggal sesuatu';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count penumpang tertinggal sesuatu';
  }

  @override
  String get wTripSafetyCheckCar => 'Semak kereta anda dan jawab.';

  @override
  String get wTripSafetyNotFound => 'Tidak dijumpai';

  @override
  String get wTripSafetyFoundIt => 'Dijumpai';

  @override
  String get wTripSafetyReturned => 'Dipulangkan';

  @override
  String get wTripSafetyHowGetBack =>
      'Bagaimana penumpang boleh mendapatkannya semula? (pilihan)';

  @override
  String get wTripSafetyHowReturned => 'Bagaimana ia dipulangkan? (pilihan)';

  @override
  String get wAppBuildWidgetsTagline => 'Perjalanan anda, cara anda.';

  @override
  String get wAppBuildWidgetsForIphone => 'Untuk iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Untuk Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Pasang $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Telefon lama, atau tidak dapat dipasang? Muat turun versi 32-bit';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Telefon baharu? Muat turun versi 64-bit';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Muat turun $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Tidak dapat memuatkan permit';

  @override
  String get wPermitBoardViewPending => 'Belum selesai';

  @override
  String get wPermitBoardViewTemporary => 'Sementara';

  @override
  String get wPermitBoardViewApproved => 'Diluluskan';

  @override
  String get wPermitBoardViewSearchHint =>
      'Cari nombor plat, pemandu atau permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Tiada yang sepadan.';

  @override
  String get wPermitBoardViewNoRequests => 'Tiada permintaan permit';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Pemandu meminta permit kenderaan yang tiada daripada Permit saya. Kenderaan yang pengecualian sementaranya tamat tanpa permit juga dipaparkan di sini.';

  @override
  String get wPermitBoardViewNoTemporary => 'Tiada pengecualian sementara';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Kenderaan yang dibenarkan masuk dalam talian tanpa permit untuk seketika dipaparkan di sini.';

  @override
  String get wPermitBoardViewNoApproved => 'Tiada permit diluluskan';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Permit kenderaan dalam rekod dipaparkan di sini.';

  @override
  String get wPermitBoardViewTheVehicle => 'kenderaan itu';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit disimpan. Pemandu telah dimaklumkan.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Pengecualian sementara diberikan kepada $vehicle. Pemandu telah dimaklumkan.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Pengecualian sementara diberikan kepada $vehicle sehingga $date. Pemandu telah dimaklumkan.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Tamatkan pengecualian?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle akan memerlukan permitnya untuk masuk dalam talian semula. Pemandu akan dimaklumkan.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Kenderaan itu';

  @override
  String get wPermitBoardViewEndExemption => 'Tamatkan pengecualian';

  @override
  String get wPermitBoardViewEnded =>
      'Pengecualian ditamatkan. Pemandu telah dimaklumkan.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Tarik balik $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Ia dikeluarkan daripada $vehicle. Jika permit diperlukan, pemandu tidak boleh masuk dalam talian sehingga permit baharu dimuat naik atau pengecualian diberikan. Pemandu akan dimaklumkan.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Tarik balik';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit ditarik balik. Pengecualian sementara sehingga $date. Pemandu telah dimaklumkan.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit ditarik balik. Pemandu telah dimaklumkan.';

  @override
  String get wPermitBoardViewErrSettled => 'Permintaan ini sudah diselesaikan.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Kenderaan ini tidak lagi dalam pengecualian.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Permit itu tidak lagi dalam rekod.';

  @override
  String get wPermitBoardViewErrBadDays => 'Pilih antara 1 hingga 365 hari.';

  @override
  String get wPermitBoardViewErrScope => 'Kenderaan ini bukan dalam skop anda.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Anda tidak boleh melakukan ini untuk kenderaan ini.';

  @override
  String get wPermitBoardViewErrOther => 'Tidak dapat melakukannya. Cuba lagi.';

  @override
  String get wPermitBoardViewAsked => 'diminta';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'diminta oleh $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'diminta pada $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'diminta oleh $name pada $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · pengecualian tamat $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Pemandu';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · dikecualikan sehingga $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'oleh $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'tamat tempoh $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'sah sehingga $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Pengecualian sementara';

  @override
  String get wPermitBoardViewVehiclePermit => 'Permit kenderaan';

  @override
  String get wPermitBoardViewUpload => 'Muat naik permit (imej atau PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Tukar hari pengecualian';

  @override
  String get wPermitBoardViewGiveTemporary => 'Beri pengecualian sementara';

  @override
  String get wPermitBoardViewCantExempt =>
      'Anda tidak boleh memberi pengecualian untuk kenderaan ini.';

  @override
  String get wPermitBoardViewViewPermit => 'Lihat permit';

  @override
  String get wPermitBoardViewRevokeAndExempt =>
      'Tarik balik dan beri pengecualian';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Anda tidak boleh menarik balik permit kenderaan ini.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit dikeluarkan dan $vehicle boleh masuk dalam talian tanpanya selama:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle boleh masuk dalam talian tanpa permitnya selama:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Hari mengikut negara';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count hari mengikut negara';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count hari mengikut negara';
  }

  @override
  String get wPermitBoardViewCustom => 'Tersuai';

  @override
  String get wPermitBoardViewDays => 'Hari';

  @override
  String get wPermitBoardViewOneTo365 => '1 hingga 365';

  @override
  String get wPermitBoardViewBetween => 'Antara 1 hingga 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort =>
      'Tarik balik dan kecualikan';

  @override
  String get wPermitBoardViewGiveExemption => 'Beri pengecualian';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Aplikasi ini belum disediakan untuk kunci laluan pada sistem ini. Ini berpunca daripada tetapan pada laman, bukan sesuatu yang anda lakukan. Sila beritahu sokongan GET.ride, dan log masuk dengan PIN anda buat masa ini.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Pelayar anda menolak kunci laluan: tetapan kunci laluan laman ini tidak sepadan dengan alamatnya. Ini berpunca daripada tetapan pada laman, bukan sesuatu yang anda lakukan. Sila beritahu sokongan GET.ride, dan log masuk dengan PIN anda buat masa ini.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Kunci laluan untuk akaun ini sudah disimpan pada peranti ini.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Pelayar ini tidak boleh menyimpan kunci laluan. Cuba pelayar lain, atau log masuk dengan PIN anda.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Pelayar ini tidak boleh menggunakan kunci laluan. Cuba pelayar lain, atau log masuk dengan PIN anda.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Peranti ini tidak boleh menyimpan kunci laluan tanpa kunci skrin. Hidupkan kunci skrin atau cap jari, kemudian cuba lagi.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Peranti ini tidak boleh menggunakan kunci laluan tanpa kunci skrin. Hidupkan kunci skrin atau cap jari, kemudian cuba lagi.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Pelayar anda menolak kunci laluan ($name). Cuba lagi, atau log masuk dengan PIN anda.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Pelayar anda menolak kunci laluan ($name). Log masuk dengan PIN anda sebaliknya.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Kunci laluan belum dihidupkan untuk sistem ini.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Tiada kunci laluan disimpan pada peranti ini untuk akaun ini. Log masuk dengan PIN anda, kemudian simpan satu daripada Tetapan. Selepas itu butang ini akan berfungsi di sini.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android menyimpan kunci laluan ke akaun Google anda, dan tiada akaun dilog masuk pada peranti ini. Tambah satu dalam Tetapan, atau log masuk dengan PIN anda.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android tidak dapat menghubungi akaun tempat ia menyimpan kunci laluan. Pastikan Google Password Manager dihidupkan untuk peranti ini, atau log masuk dengan PIN anda.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Peranti ini tidak boleh menggunakan kunci laluan. Log masuk dengan PIN anda.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Gesaan kunci laluan tamat masa. Cuba lagi, atau log masuk dengan PIN anda.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Peranti ini sudah mempunyai kunci laluan untuk akaun ini. Gunakannya untuk log masuk, atau simpan satu di tempat lain, seperti telefon lain atau kunci keselamatan.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'cabaran log masuk tidak dalam format yang dijangka';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'kunci laluan yang disimpan dinamakan dalam format yang tidak dapat dibaca oleh aplikasi ini';

  @override
  String get authPasskeyNativeDetailUserId =>
      'pengecam akaun tidak dalam format yang dijangka';

  @override
  String get authPasskeyNativeDetailOptions =>
      'pilihan log masuk tidak dapat dibaca';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Kunci laluan tidak dapat digunakan pada peranti ini. Log masuk dengan PIN anda sebaliknya.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Semakan keselamatan tidak dapat disediakan, kerana sistem ini menghantar sesuatu yang tidak dapat dibaca oleh aplikasi ini ($detail). Ini ialah kerosakan pada laman, bukan sesuatu yang anda lakukan: sila beritahu sokongan GET.ride, dan log masuk dengan PIN anda buat masa ini.';
  }

  @override
  String get setMapSettingsCardTitle => 'Peta';

  @override
  String get setMapSettingsCardShowCars =>
      'Tunjukkan kereta berhampiran saya pada peta';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Kawasan anda menunjukkan kereta kosong di sekeliling anda. Matikan untuk menyembunyikannya.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Lapisan peta mengingati pilihan terakhir saya';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Kawasan sibuk, Keluarga saya dan Pasukan kekal seperti yang anda tinggalkan.';

  @override
  String get setRulesTermsCardTitle => 'Peraturan & terma';

  @override
  String get setRulesTermsCardTerms => 'Terma dan syarat';

  @override
  String get setRulesTermsCardPrivacy => 'Dasar Privasi';

  @override
  String get setRulesTermsCardLicenses => 'Lesen';

  @override
  String get setNewsOffersCardTurnedOn => 'Berita dan tawaran dihidupkan.';

  @override
  String get setNewsOffersCardTurnedOff => 'Berita dan tawaran dimatikan.';

  @override
  String get setNewsOffersCardNotifications => 'Pemberitahuan';

  @override
  String get setNewsOffersCardTitle => 'Berita dan tawaran';

  @override
  String get setNewsOffersCardText =>
      'Pengumuman dan promosi daripada GET.ride, melalui pemberitahuan dan SMS. Dimatikan melainkan anda menghidupkannya. Balas STOP kepada SMS promosi untuk mematikannya. Mesej perjalanan, keselamatan, pembayaran dan akaun sentiasa dihantar.';

  @override
  String get setNavigationAppCardTitle => 'Aplikasi navigasi';

  @override
  String get setNavigationAppCardSubtitle =>
      'Dibuka oleh Navigasi semasa perjalanan.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Tidak dipasang';

  @override
  String get setNavigationAppCardWazeHint =>
      'Membuka Waze jika dipasang; jika tidak, laman web Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'dari saat pemandu menerima sehingga anda diambil, semasa GET.ride dibuka';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Pemandu anda boleh melihat tempat anda menunggu $when. Ini membantu mereka mencari dan mengambil anda lebih cepat.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Siapa yang melihatnya';

  @override
  String get setShowLocationScreenWhoBody =>
      'Hanya pemandu yang menerima perjalanan anda, pada peta mereka semasa dalam perjalanan kepada anda. Pemandu dan penumpang lain tidak pernah melihatnya.';

  @override
  String get setShowLocationScreenWhenTitle => 'Bila ia bermula dan berhenti';

  @override
  String get setShowLocationScreenWhenBody =>
      'Ia bermula apabila pemandu menerima dan berhenti apabila anda diambil. Ia hanya dihantar semasa GET.ride dibuka; kedudukan yang berusia lebih daripada seminit tidak ditunjukkan.';

  @override
  String get setShowLocationScreenTripTitle => 'Semasa perjalanan';

  @override
  String get setShowLocationScreenTripBody =>
      'Lokasi anda masih digunakan untuk semakan keselamatan (mengesan jika anda dan kereta berjauhan), tetapi pemandu tidak melihatnya.';

  @override
  String get setShowLocationScreenKeptTitle => 'Apa yang disimpan';

  @override
  String get setShowLocationScreenKeptBody =>
      'Kedudukan terakhir yang dihantar kekal bersama perjalanan, seperti tempat ambil dan tempat turunnya. Mematikan ini sebelum anda diambil akan membuangnya daripada perjalanan serta-merta.';

  @override
  String get setShowLocationScreenHowItsShared => 'Cara ia dikongsi';

  @override
  String get setShowLocationScreenGotIt => 'Faham';

  @override
  String get setShowLocationScreenTileTitle =>
      'Tunjukkan lokasi kepada pemandu anda';

  @override
  String get setShowLocationScreenOn => 'Hidup';

  @override
  String get setShowLocationScreenOff => 'Mati';

  @override
  String get setShowLocationScreenTitle => 'Tunjukkan lokasi';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Dikongsi $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Pemandu anda pergi ke tempat ambil sahaja. Semasa perjalanan lokasi anda masih digunakan untuk semakan keselamatan, tidak ditunjukkan kepada pemandu.';

  @override
  String get setBlockedDriversScreenTitle => 'Pemandu disekat';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Mereka tidak melihat permintaan anda';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name telah dinyahsekat.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Pemandu yang anda sekat tidak akan melihat permintaan anda dan tidak boleh menghantar tawaran kepada anda. Mereka tidak dimaklumkan. Anda boleh menyekat sehingga $count pemandu, daripada resit perjalanan.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Tiada pemandu disekat';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Sekat pemandu daripada resit perjalanan bersamanya.';

  @override
  String get setBlockedDriversScreenSearch => 'Cari pemandu disekat';

  @override
  String get setBlockedDriversScreenUnblock => 'Nyahsekat';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'disekat $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Lokasi sepanjang masa';

  @override
  String get setLocationCheckinsCardNotNow => 'Bukan sekarang';

  @override
  String get setLocationCheckinsCardContinue => 'Teruskan';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Lokasi terakhir anda akan dikongsi dengan keselamatan GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Dihentikan. Tiada apa-apa dikongsi apabila aplikasi ditutup.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Kongsi lokasi terakhir saya dengan keselamatan GET.ride apabila aplikasi ditutup';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Dimatikan melainkan anda menghidupkannya. Lokasi anggaran anda kira-kira setiap 15 minit, supaya pasukan keselamatan kami dapat melihat lokasi terakhir anda jika anda memerlukan bantuan. Matikan pada bila-bila masa.';

  @override
  String get setPermissionsCardTitle => 'Kebenaran';

  @override
  String get setPermissionsCardIntro =>
      'Apa yang GET.ride perlukan untuk berfungsi sepenuhnya. Ketik satu untuk menukarnya.';

  @override
  String get setPermissionsCardWhy => 'Kegunaan setiap satu, sepenuhnya';

  @override
  String get setPermissionsCardReadFailed => 'Tidak dapat membaca kebenaran';

  @override
  String get setPermissionsCardTryAgain => 'Cuba lagi';

  @override
  String get setPermissionsCardOpenSettings => 'Buka Tetapan';

  @override
  String get permPermissionActionsOpenLocationSettings => 'Buka tetapan Lokasi';

  @override
  String get permPermissionActionsAllowLocation => 'Benarkan lokasi';

  @override
  String get permPermissionActionsContinue => 'Teruskan';

  @override
  String get permPermissionActionsOpenSettings => 'Buka tetapan';

  @override
  String get permPermissionActionsAllowPrecise => 'Benarkan lokasi tepat';

  @override
  String get permPermissionActionsAllowNotifications =>
      'Benarkan pemberitahuan';

  @override
  String get permPermissionActionsHowToAllow => 'Cara membenarkan';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Bukan sekarang';

  @override
  String get setAppIconScreenTitle => 'Ikon aplikasi';

  @override
  String get setAppIconScreenAutomatic => 'Automatik';

  @override
  String get setAppIconScreenLocked =>
      'GET.ride memilih ikon aplikasi buat masa ini.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Bertukar mengikut perayaan, musim dan jualan. Sekarang: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Ikon yang dipilih oleh GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Perayaan dan musim';

  @override
  String get setAppIconScreenSales => 'Jualan dan hari gaji';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone anda memaklumkan apabila ikon bertukar. Dalam mod gelap ikon juga menjadi gelap.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Ikon baharu dipaparkan pada skrin utama anda sebaik sahaja anda keluar dari aplikasi. Dalam mod gelap ikon juga menjadi gelap.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'nombor baharu';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Sahkan nombor baharu anda';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Sokongan sedang memindahkan akaun get.ride anda ke $phone. Sebaik sahaja anda mengesahkan, anda log masuk dengannya, dan nombor lama tidak lagi berfungsi. PIN anda kekal sama.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Nombor disahkan';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Akaun get.ride anda kini log masuk dengan $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'Pautan ini telah tamat tempoh';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Minta sokongan menghantar yang baharu.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Pautan ini tidak sah';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Semak SMS yang anda terima, atau minta sokongan menghantar yang baharu.';

  @override
  String get setConfirmNumberScreenTitle => 'Nombor telefon baharu';

  @override
  String get setConfirmNumberScreenConfirm => 'Sahkan nombor baharu';

  @override
  String get setConfirmNumberScreenOpenApp => 'Buka get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Nombor telefon anda kini $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Tukar nombor telefon';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Nombor semasa: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Masukkan nombor baharu anda. Kami akan menghantar kod melalui SMS untuk mengesahkannya.';

  @override
  String get setChangePhoneScreenNewNumber => 'Nombor telefon baharu';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Masukkan kod 6 digit yang dihantar ke $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Kod';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Guna nombor lain';

  @override
  String get setChangePhoneScreenSendCode => 'Hantar kod';

  @override
  String get setChangePhoneScreenConfirm => 'Sahkan nombor baharu';

  @override
  String get setChangePhoneScreenPinSame => 'PIN log masuk anda kekal sama.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Log masuk semula untuk menetapkan semula PIN anda.';

  @override
  String get setChangePinScreenCodeSent => 'Kod dihantar';

  @override
  String get setChangePinScreenUpdated => 'PIN Baharu Telah Dikemas Kini';

  @override
  String get setChangePinScreenSet => 'PIN Anda Telah Ditetapkan';

  @override
  String get setChangePinScreenUseNextTime =>
      'Gunakannya apabila anda log masuk kali seterusnya.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Gunakannya apabila anda log masuk kali seterusnya. Kami mungkin menghantar kod sekali melalui SMS untuk mengesahkan identiti anda.';

  @override
  String get setChangePinScreenClose => 'Tutup';

  @override
  String get setChangePinScreenChangeTitle => 'Tukar PIN';

  @override
  String get setChangePinScreenSetTitle => 'Tetapkan PIN';

  @override
  String get setChangePinScreenForgot => 'Lupa PIN? Sahkan melalui SMS';

  @override
  String get setChangePinScreenResend => 'Hantar semula kod';

  @override
  String get setPasskeysScreenTitle => 'Kunci laluan';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Log masuk dengan wajah atau cap jari anda';

  @override
  String get setPasskeysScreenSaved =>
      'Kunci laluan disimpan. Lain kali, log masuk dengannya.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Kunci laluan tidak dapat disimpan pada peranti ini.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Buang kunci laluan ini?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Kunci laluan ini tidak lagi boleh log masuk ke akaun anda. Anda masih boleh log masuk dengan nombor dan PIN anda.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name tidak lagi boleh log masuk ke akaun anda. Anda masih boleh log masuk dengan nombor dan PIN anda.';
  }

  @override
  String get setPasskeysScreenCancel => 'Batal';

  @override
  String get setPasskeysScreenRemove => 'Buang';

  @override
  String get setPasskeysScreenIntro =>
      'Kunci laluan membolehkan anda log masuk dengan wajah, cap jari atau kunci skrin dan bukannya nombor dan PIN anda. Ia kekal pada peranti anda (atau akaun Apple atau Google anda) dan hanya berfungsi untuk GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Buka $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Simpan kunci laluan pada peranti ini';

  @override
  String get setPasskeysScreenSavedList => 'Kunci laluan yang disimpan';

  @override
  String get setPasskeysScreenNoneYet => 'Belum ada.';

  @override
  String get setPasskeysScreenPasskey => 'Kunci laluan';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Disimpan $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Disimpan $saved · terakhir digunakan $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Log masuk lebih pantas lain kali?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Simpan kunci laluan dan log masuk dengan wajah atau cap jari anda, tanpa nombor, PIN atau SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Simpan kunci laluan';

  @override
  String get setPasskeysScreenNotNow => 'Bukan sekarang';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Log masuk semula untuk memadam akaun anda.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Akaun anda telah dipadam';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Terima kasih kerana menggunakan GET.ride. Anda boleh mendaftar semula dengan nombor anda pada bila-bila masa.';

  @override
  String get setDeleteAccountScreenClose => 'Tutup';

  @override
  String get setDeleteAccountScreenTitle => 'Padam akaun';

  @override
  String get setDeleteAccountScreenTryAgain => 'Cuba lagi';

  @override
  String get setDeleteAccountScreenQuestion => 'Padam akaun GET.ride anda?';

  @override
  String get setDeleteAccountScreenReason =>
      'Kenapa anda ingin keluar? (pilihan)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Anda mempunyai perjalanan yang sedang berjalan. Anda boleh memadam akaun anda selepas ia tamat.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Padam akaun saya';

  @override
  String get setDeleteAccountScreenKeepMine => 'Kekalkan akaun saya';

  @override
  String get setDeleteAccountScreenEnterPin => 'Masukkan PIN anda';

  @override
  String get setDeleteAccountScreenEnterCode => 'Masukkan kod yang kami hantar';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Sahkan identiti anda untuk memadam akaun anda. Tindakan ini tidak boleh dibuat asal.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Kami telah menghantar kod 6 digit ke nombor anda. Masukkannya untuk memadam akaun anda.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Kami telah menghantar kod 6 digit ke $phone. Masukkannya untuk memadam akaun anda.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Guna kod SMS sebaliknya';

  @override
  String get setDeleteAccountScreenResend => 'Hantar semula kod';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Masukkan nombor penuh dengan kod negaranya, cth. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Hantar SMS sebenar?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Kod log masuk akan dihantar melalui SMS ke $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Batal';

  @override
  String get setAuthDiagnosticsScreenSend => 'Hantar';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Laporan disalin';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Diagnostik sambungan';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Salin laporan';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Menyemak setiap langkah antara peranti ini dan pelayan GET.ride. Salin laporan dan hantar kepada sokongan jika ada yang gagal.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Jalankan semula';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Kod log masuk tidak sampai?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Menghantar satu SMS sebenar ke nombor yang anda masukkan.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Nombor telefon dengan kod negara';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Hantar kod ujian';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Masukkan nombor telefon bimbit anda.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Akaun anda dikekalkan. Anda telah dilog keluar daripada halaman ini.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Padam akaun anda';

  @override
  String get setDeleteAccountWebScreenHeading => 'Padam akaun GET.ride anda';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride ialah aplikasi e-hailing yang dibuat oleh $developer. Di halaman ini anda boleh meminta kami memadam akaun GET.ride anda dan data yang berkaitan, tanpa aplikasi.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Pilih cara';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Sudah log masuk ke GET.ride di sini? Padamkannya dalam tetapan akaun anda';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Soalan';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Tulis kepada $contact. Jika anda tidak lagi boleh menerima SMS pada nombor anda, tulis kepada kami daripada e-mel pada akaun anda, atau beritahu kami nombor itu dan bila kali terakhir anda menggunakan GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Berapa lama kami menyimpan data anda, dan mengapa';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Log masuk dan padam';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Log masuk dengan nombor anda dan kod SMS. Akaun anda dipadam serta-merta.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Minta melalui telefon';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Tidak boleh log masuk? Sahkan nombor anda dengan kod SMS dan kami akan memadam akaun untuk anda.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Langkah';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Nombor telefon bimbit';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Hantar kod kepada saya';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Kenapa anda ingin keluar? (pilihan)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Hantar kod baharu';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Tukar nombor';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Anda log masuk sebagai $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Anda mempunyai perjalanan yang sedang berjalan. Anda boleh memadam akaun anda selepas ia tamat.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Padam akaun saya';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Kekalkan akaun saya';

  @override
  String get setDeleteAccountWebScreenReceived => 'Permintaan diterima';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Akaun anda telah dipadam';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Akaun GET.ride anda akan dipadam pada $date. Kami telah melog keluarnya pada setiap peranti. Berubah fikiran? Log masuk ke GET.ride semula sebelum itu dan permintaan dibatalkan.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Terima kasih kerana menggunakan GET.ride. Butiran peribadi anda dipadam selepas $days, seperti yang dinyatakan di bawah.';
  }

  @override
  String get mTripsScreenTitle => 'Sejarah perjalanan';

  @override
  String get mTripsScreenScheduledTab => 'Berjadual';

  @override
  String get mCancelledCountdownClosing => 'Ditutup';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label dalam ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Cara mencari pemandu anda di $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n langkah dengan foto';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n langkah dengan foto';
  }

  @override
  String get mPickupGuideCardClose => 'Tutup';

  @override
  String get mPickupGuideCardDone => 'Selesai';

  @override
  String get mDriverCodeSheetLabel => 'Kod pemandu';

  @override
  String get mDriverCodeSheetHelper =>
      'Kod My Ride mereka (8 aksara), atau pautan GET.me mereka';

  @override
  String get mDriverCodeSheetScan => 'Imbas QR mereka';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Kurier anda berada di tempat ambil: pembatalan sekarang dikenakan $fee, ditambah pada permintaan anda yang seterusnya.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Pemandu anda berada di tempat ambil: pembatalan sekarang dikenakan $fee, ditambah pada permintaan anda yang seterusnya.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Pembatalan sekarang dikenakan $fee, dibayar kepada pemandu anda daripada GET.wallet (atau ditambah pada perjalanan anda yang seterusnya). \"Pemandu tidak bergerak\" dan \"Kereta tidak sepadan\" sentiasa percuma.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Penumpang tidak datang?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'Perjalanan tamat sebagai tidak hadir.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Perjalanan tamat sebagai tidak hadir. Penumpang membayar yuran tidak hadir sebanyak $fee, dibayar kepada anda selepas ditolak komisen.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Terus menunggu';

  @override
  String get mCityCancelPartsEndNoShow => 'Tamatkan sebagai tidak hadir';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Penumpang tidak datang\" dibuka dalam $time';
  }

  @override
  String get mCityCancelPartsCanEnd =>
      'Anda boleh menamatkannya sebagai tidak hadir';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Penumpang tidak datang';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Tawaran dijeda sehingga $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'untuk $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Teruskan tempahan';

  @override
  String get mWelcomeBackSheetStartOver => 'Mula semula';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Tambang disemak semula apabila anda meneruskan.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Ia kekal dalam Kenderaan saya walau apa pun.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Harga disemak semula apabila anda meneruskan.';

  @override
  String get mWelcomeBackSheetTitle => 'Selamat kembali';

  @override
  String get mWelcomeBackSheetPickup => 'Tempat ambil';

  @override
  String get mWelcomeBackSheetOneStop => '1 hentian dalam perjalanan';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n hentian dalam perjalanan';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destinasi';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride tidak mengambil penumpang di $region buat masa ini.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride tidak mengambil penumpang di situ buat masa ini.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride tidak menurunkan penumpang di $region buat masa ini.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride tidak menurunkan penumpang di situ buat masa ini.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride dijeda di $region buat masa ini.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride dijeda di situ buat masa ini.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride belum beroperasi di bahagian $region itu.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'Kami belum mengambil penumpang di situ.';

  @override
  String get mUnavailableSheetNoGoYet => 'Kami belum ke sana.';

  @override
  String get mUnavailableSheetTryStop => 'Cuba buang atau tukar hentian.';

  @override
  String get mUnavailableSheetTryPickup => 'Cuba tukar tempat ambil anda.';

  @override
  String get mUnavailableSheetTryDestination => 'Cuba tukar destinasi anda.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Tukar tempat ambil';

  @override
  String get mUnavailableSheetRemoveStop => 'Buang hentian';

  @override
  String get mUnavailableSheetChangeDestination => 'Tukar destinasi';

  @override
  String get mUnavailableSheetClose => 'Tutup';

  @override
  String get mUnavailableSheetTitle =>
      'Maaf, GET.ride tidak tersedia buat masa ini';

  @override
  String get mTripHistoryViewRateRider => 'Nilai penumpang';

  @override
  String get mTripHistoryViewLoadError =>
      'Tidak dapat memuatkan perjalanan anda';

  @override
  String get mTripHistoryViewTryAgain => 'Cuba lagi';

  @override
  String get mTripHistoryViewNoTrips => 'Belum ada perjalanan';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Tiada perjalanan $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Perjalanan yang anda pandu akan dipaparkan di sini.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Perjalanan yang anda tempah akan dipaparkan di sini.';

  @override
  String get mTripHistoryViewLoadMore => 'Muat lagi';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ke $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Tidak dicaj';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Untuk siapa perjalanan ini?';

  @override
  String get mBookForSheetIntro =>
      'Pemandu akan berjumpa dan menghubungi mereka. Anda boleh mengikuti perjalanan di sini.';

  @override
  String get mBookForSheetFamily => 'Family anda';

  @override
  String get mBookForSheetAdult => 'Seorang dewasa menemani mereka';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name terlalu muda untuk menaiki kenderaan seorang diri.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Pemandu menyemak kod ambil 4 digit yang anda terima dalam aplikasi.';

  @override
  String get mBookForSheetContacts => 'Pilih daripada kenalan';

  @override
  String get mBookForSheetNoPhone => 'Kenalan itu tiada nombor telefon.';

  @override
  String get mBookForSheetContactsError =>
      'Tidak dapat membuka kenalan anda. Sila cuba lagi.';

  @override
  String get mBookForSheetName => 'Nama penumpang';

  @override
  String get mBookForSheetPhone => 'Telefon penumpang';

  @override
  String get mBookForSheetDone => 'Selesai';

  @override
  String get mRiderLivenessFlowPending =>
      'Swafoto langsung anda sedang disemak. Anda boleh meneruskan selepas ia diluluskan.';

  @override
  String get mRiderLivenessFlowTitle => 'Ambil swafoto langsung';

  @override
  String get mRiderLivenessFlowBody =>
      'Profil anda memerlukan swafoto langsung yang baharu sebelum anda boleh meneruskan. Ia mengambil masa beberapa saat dan dihantar kepada pelulus untuk disahkan.';

  @override
  String get mRiderLivenessFlowNotNow => 'Bukan sekarang';

  @override
  String get mRiderLivenessFlowTake => 'Ambil swafoto';

  @override
  String get mRiderLivenessFlowSendError =>
      'Kami tidak dapat menghantar swafoto anda. Sila cuba lagi.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Terima kasih — swafoto anda sedang disemak. Anda boleh meneruskan selepas ia diluluskan.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Nombor plat $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Pemandu anda';

  @override
  String mDriverCardRated(String rating) {
    return 'Dinilai $rating daripada 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Kami telah memaklumkan kenalan kecemasan anda dan sokongan GET.ride.';

  @override
  String get mRouteCheckOk => 'Saya OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Tiada jawapan dalam $seconds saat: kami akan memaklumkan kenalan kecemasan anda dan sokongan.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Akses mikrofon dimatikan, jadi perjalanan ini tidak dirakam.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Rakaman perjalanan tidak dapat dimulakan.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride telah dikemas kini';

  @override
  String get mWebBuildGateReloadHint =>
      'Muat semula halaman ini untuk mendapatkan versi terkini.';

  @override
  String get mWebBuildGateLater => 'Kemudian';

  @override
  String get mWebBuildGateReload => 'Muat semula';

  @override
  String get mMapPlacePickerFinding => 'Mencari alamat…';

  @override
  String get mMapPlacePickerNoFix =>
      'Tidak dapat mencari lokasi anda. Hidupkan lokasi dan cuba lagi.';

  @override
  String get mMapPlacePickerBack => 'Kembali';

  @override
  String get mMapPlacePickerThisPlace => 'Tempat ini';

  @override
  String get mMapPlacePickerChooseEntrance => 'Pilih pintu masuk';

  @override
  String get mMapPlacePickerDone => 'Selesai';

  @override
  String get mMapPlacePickerUseMyLocation => 'Guna lokasi saya';

  @override
  String get mLiveRideMapRecenter => 'Pusatkan semula';

  @override
  String get mLiveRideMapFollowCar => 'Ikut kereta';

  @override
  String get mLiveRideMapPassengerHere => 'Penumpang berada di sini';

  @override
  String get mLiveRideMapPassenger => 'Penumpang';

  @override
  String get mHirePartsAskMoreTime => 'Minta masa tambahan daripada penumpang';

  @override
  String mHirePartsLonger(String time) {
    return 'Sewa dilanjutkan $time.';
  }

  @override
  String get mHirePartsAsked =>
      'Telah diminta. Penumpang dimaklumkan dan menjawab dalam aplikasi.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Masa digunakan: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Tamat pada $time';
  }

  @override
  String get mHirePartsTimeUp => 'Masa yang ditempah sudah tamat.';

  @override
  String get mHirePartsNearlyUp => 'Masa sewa hampir tamat.';

  @override
  String get mHirePartsClockStarts =>
      'Masa bermula apabila anda memulakan perjalanan.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km termasuk, kemudian $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Menunggu jawapan penumpang untuk tambahan $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Penumpang meminta $time lagi.';
  }

  @override
  String get mHirePartsAskExtend => 'Minta lanjutan';

  @override
  String get mHirePartsEndHire => 'Tamatkan sewa';

  @override
  String get mHirePartsEndTitle => 'Tamatkan sewa';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km termasuk. Km melebihi itu ditambah pada harga.';
  }

  @override
  String get mHirePartsKmDriven => 'Km dipandu dalam sewa ini';

  @override
  String get mHirePartsMeasured => 'Diukur oleh aplikasi';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Batal';

  @override
  String get mHirePartsTakeHire => 'Terima sewa ikut jam';

  @override
  String get mHirePartsTakeHireHint =>
      'Penumpang menyewa anda dan kereta anda ikut jam, pada harga tetap. Anda kekal bersama mereka sehingga masa tamat.';

  @override
  String get mMultiHirePartsOneDay => '1 hari';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n hari';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 minggu, $days hari';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n minggu, $days hari';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 bulan, $days hari';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n bulan, $days hari';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours sehari';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km sehari';
  }

  @override
  String get mMultiHirePartsOvernight => 'bermalam';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km seminggu';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km sebulan';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'dan $n hari lagi, sehingga $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Dari $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Dari tempat ambil';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Ke $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Setiap hari milik anda, mulai $date. Penumpang dimaklumkan.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Terima setiap hari';

  @override
  String mCourierPartsParcel(String size) {
    return 'Bungkusan $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Masukkan kod pengesahan';

  @override
  String get mCourierPartsAskRecipient =>
      'Minta kod 4 digit daripada penerima. Serahkan bungkusan apabila kod betul.';

  @override
  String get mCourierPartsCancel => 'Batal';

  @override
  String get mCourierPartsConfirm => 'Sahkan';

  @override
  String get mFreightPartsClosedBody => 'badan tertutup';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Nilai diisytiharkan $amount';
  }

  @override
  String get mFreightPartsPhotoLocked =>
      'Foto dipaparkan selepas anda menerima.';

  @override
  String get mFreightPartsPhotoTap =>
      'Ketik foto untuk melihatnya lebih besar.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Menunggu $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee setakat ini';
  }

  @override
  String get mFreightPartsCameraError =>
      'Tidak dapat membuka kamera. Semak sama ada GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get mFreightPartsPhotoAdded => 'Foto ditambah.';

  @override
  String get mFreightPartsAskCancelTitle => 'Minta pengirim membatalkan?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Bungkusan sudah dimuatkan, jadi pengirim yang membuat keputusan. Jika mereka tidak menjawab dalam $minutes minit, permintaan dibatalkan.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Barang sudah dimuatkan, jadi pengirim yang membuat keputusan. Jika mereka tidak menjawab dalam $minutes minit, permintaan dibatalkan.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Kekalkan perjalanan';

  @override
  String get mFreightPartsAskToCancel => 'Minta untuk membatalkan';

  @override
  String get mFreightPartsSenderAsked => 'Pengirim telah ditanya.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (sekali lagi)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Menunggu $minutes minit: + $fee pada tambang';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Ambil foto tempat ambil';

  @override
  String get mFreightPartsDropoffPhoto => 'Ambil foto tempat turun';

  @override
  String get mFreightPartsCancelAsked =>
      'Menunggu pengirim menjawab permintaan pembatalan anda.';

  @override
  String get mFreightPartsAskSenderCancel => 'Minta pengirim membatalkan';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name memberi tip $amount (semuanya milik anda).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name memberi tip $amount ($net selepas komisen).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Penumpang anda memberi tip $amount (semuanya milik anda).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Penumpang anda memberi tip $amount ($net selepas komisen).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Menerima tip tunai (untuk rekod pendapatan anda sahaja)';

  @override
  String get mCityExtrasPartsHowMuch => 'Berapa (pilihan)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Hanya anda yang melihat ini';

  @override
  String get mCityExtrasPartsSave => 'Simpan';

  @override
  String get wPdfActionsShare => 'Kongsi';

  @override
  String get wPdfActionsShareSubtitle =>
      'Hantar melalui WhatsApp, e-mel atau aplikasi lain';

  @override
  String get wPdfActionsDownload => 'Muat turun';

  @override
  String get wPdfActionsDownloadSubtitle => 'Simpan pada peranti ini';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename disimpan';
  }

  @override
  String get wChatPhotoTakePhoto => 'Ambil foto';

  @override
  String get wChatPhotoChooseFromGallery => 'Pilih daripada galeri';

  @override
  String get wChatPhotoAddCaption => 'Tambah kapsyen';

  @override
  String get wChatPhotoSendPhoto => 'Hantar foto';

  @override
  String get wChatPhotoTitle => 'Foto';

  @override
  String get wTollBoothsTitle => 'Plaza Tol di Laluan';

  @override
  String get wTollBoothsBadge => 'TOL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Plaza Tol $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Angg. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Jumlah Anggaran Tol';

  @override
  String get wPermissionsNoticeTitle =>
      'Apa yang GET.ride minta daripada telefon anda';

  @override
  String get wPermissionsNoticeIntro =>
      'Telefon anda bertanya tentang setiap satu ini apabila aplikasi memerlukannya buat kali pertama. Anda boleh menukarnya pada bila-bila masa dalam Tetapan telefon anda. Ketik satu untuk membaca kegunaannya, siapa yang melihatnya dan bila ia berjalan.';

  @override
  String get wPermissionsNoticeDriverMode => 'Mod pemandu';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'Hantar berita dan tawaran kepada saya';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Pengumuman dan promosi sekali-sekala, melalui pemberitahuan dan SMS. Tukar pada bila-bila masa dalam Tetapan > Pemberitahuan > Berita dan tawaran, atau balas STOP kepada SMS promosi.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Ambil swafoto langsung dahulu';

  @override
  String get wLiveSelfieGateBody =>
      'Dokumen ini mempunyai foto anda, jadi kami memadankannya dengan swafoto langsung. Pegang telefon pada paras mata; foto diambil selepas dua gerakan, apabila anda melihat terus ke kamera.';

  @override
  String get wLiveSelfieGateCancel => 'Batal';

  @override
  String get wLiveSelfieGateTake => 'Ambil swafoto';

  @override
  String get wMapRecenterMyLocation => 'Lokasi saya';

  @override
  String get wMapRecenterPointNorth => 'Hala ke utara';

  @override
  String get wMapRecenterShowWholeRoute => 'Tunjukkan seluruh laluan';

  @override
  String get wMapTrafficHide => 'Sembunyikan trafik';

  @override
  String get wMapTrafficShow => 'Tunjukkan trafik';

  @override
  String get wMapCreditOpen => 'Kredit peta';

  @override
  String get wMapCreditClose => 'Tutup kredit peta';

  @override
  String get wIdAutoCheckPanelChecking => 'Menyemak ID anda';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Nama, tarikh lahir, jantina dan alamat anda diisi daripada ID anda.';

  @override
  String get wIdAutoCheckPanelPassed => 'Lulus';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Tidak lulus';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Kod negara $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Cari negara atau kod';

  @override
  String get wDialCountryPickerNoneFound => 'Tiada negara ditemui';

  @override
  String get wCancelRequestPromptTitle => 'Batalkan perjalanan ini?';

  @override
  String get wCancelRequestPromptDecline => 'Tolak';

  @override
  String get wCancelRequestPromptApprove => 'Luluskan';

  @override
  String get wAppNoticeClose => 'Tutup';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Ditutup secara automatik';

  @override
  String get wAppIconChangedTitle => 'Ikon aplikasi dikemas kini';

  @override
  String get wAppIconChangedBody =>
      'Ikon aplikasi telah dikemas kini oleh pasukan. Nikmati rupa baharu!';

  @override
  String get wAppIconChangedContinue => 'Teruskan';

  @override
  String get wPermitViewsViewPermit => 'Lihat permit';

  @override
  String get wPermitViewsClose => 'Tutup';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Nombor plat $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Dinilai $rating bintang';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Pemberitahuan dimatikan';

  @override
  String get wNotificationsOffBannerText =>
      'Pemberitahuan dimatikan. Anda tidak akan mendengar panggilan atau perjalanan baharu semasa GET.ride ditutup.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Buka Tetapan';

  @override
  String get wSideMenuHostCloseMenu => 'Tutup menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Akan Datang';

  @override
  String get wSideMenuTilesComingSoonBody => 'Ciri ini belum tersedia.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Memerlukan kenderaan aktif';

  @override
  String get wSideMenuTilesSoon => 'Tidak lama lagi';

  @override
  String get wSideMenuTilesNew => 'BAHARU';

  @override
  String get wSideMenuTeksiEv => 'Tempah TEKSI EV';

  @override
  String get wSideMenuCity => 'Bandar';

  @override
  String get wSideMenuRequestHistory => 'Sejarah permintaan';

  @override
  String get wSideMenuScheduledRides => 'Tempah Kemudian';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Kargo';

  @override
  String get wSideMenuCourier => 'Kurier';

  @override
  String get wSideMenuBuySell => 'Jual & Beli';

  @override
  String get wSideMenuGrocery => 'Barang Runcit';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Makanan';

  @override
  String get wSideMenuPharmacy => 'Farmasi';

  @override
  String get wSideMenuShopping => 'Membeli-belah';

  @override
  String get wSideMenuMall => 'Pusat Beli-belah';

  @override
  String get wSideMenuFinance => 'Kewangan';

  @override
  String get wSideMenuBillsPrepaid => 'Bil & Prabayar';

  @override
  String get wSideMenuDineOut => 'Makan di Luar';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Ekspres';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Hadiah';

  @override
  String get wSideMenuLoan => 'Pinjaman';

  @override
  String get wSideMenuPayLater => 'Bayar Kemudian';

  @override
  String get wSideMenuInsurance => 'Insurans';

  @override
  String get wSideMenuWallet => 'Dompet';

  @override
  String get wSideMenuApprover => 'Kelulusan';

  @override
  String get wSideMenuMyTeam => 'Pasukan Saya';

  @override
  String get wSideMenuTeamLocation => 'Lokasi Pasukan';

  @override
  String get wSideMenuNotifications => 'Pemberitahuan';

  @override
  String get wSideMenuSafety => 'Keselamatan';

  @override
  String get wSideMenuSettings => 'Tetapan';

  @override
  String get wSideMenuUserGuide => 'Panduan Pengguna';

  @override
  String get wSideMenuHelpAssistant => 'Pembantu bantuan';

  @override
  String get wSideMenuSupport => 'Sokongan';

  @override
  String get wSideMenuEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get wSideMenuInviteFriends => 'Jemput rakan';

  @override
  String get wSideMenuLogout => 'Log keluar';

  @override
  String get wSideMenuDashboard => 'Papan pemuka';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG Berjadual';

  @override
  String get wSideMenuMygigHotspots => 'Kawasan panas myGiG';

  @override
  String get wSideMenuMyRideCode => 'Kod My Ride';

  @override
  String get wSideMenuEarnings => 'Pendapatan';

  @override
  String get wSideMenuTelematics => 'Telematik';

  @override
  String get wSideMenuTripHistory => 'Sejarah perjalanan';

  @override
  String get wSideMenuScheduledRidesPartner => 'Perjalanan berjadual';

  @override
  String get wSideMenuVehicle => 'Kenderaan';

  @override
  String get wSideMenuServices => 'Perkhidmatan';

  @override
  String get wSideMenuMyPermit => 'Permit saya';

  @override
  String get wSideMenuStandGroups => 'Kumpulan perhentian';

  @override
  String get wSideMenuVehicleInformation => 'Maklumat kenderaan';

  @override
  String get wSideMenuDocuments => 'Dokumen';

  @override
  String get wSideMenuSignOut => 'Log keluar';

  @override
  String get wSideMenuRide => 'Perjalanan';

  @override
  String get wSideMenuTrips => 'Sejarah perjalanan';

  @override
  String get wSideMenuDrive => 'Pandu';

  @override
  String get wSideMenuAccount => 'Akaun';

  @override
  String get wSideMenuPartnerModeButton => 'Mod Rakan Kongsi';

  @override
  String get wSideMenuPassengerModeButton => 'Mod Penumpang';

  @override
  String get kGateSnapOther => 'Lain-lain';

  @override
  String get kRideCallYourDriver => 'Pemandu anda';

  @override
  String get kRideCallYourPassenger => 'Penumpang anda';

  @override
  String kRideCallRideTo(String place) {
    return 'Perjalanan ke $place';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'Sudah ada panggilan bagi perjalanan ini.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Panggilan hanya tersedia semasa perjalanan.';

  @override
  String get kRideCallCouldNotPlace =>
      'Panggilan tidak dapat dibuat. Semak sambungan anda dan cuba lagi.';

  @override
  String get kRiderRatingTripOne => '1 perjalanan';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count perjalanan';
  }

  @override
  String get kRiderRatingNoRatings => 'Belum ada penilaian';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating daripada 1 penilaian';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating daripada $count penilaian';
  }

  @override
  String get kRiderRatingTooLate =>
      'Sudah terlambat untuk menilai perjalanan ini.';

  @override
  String get kRiderRatingNotFinished =>
      'Anda boleh menilai penumpang setelah perjalanan selesai.';

  @override
  String get kRiderRatingSendFailed =>
      'Penilaian tidak dapat dihantar. Semak sambungan anda dan cuba lagi.';

  @override
  String get kSearchStageSearchingTitle => 'Mencari pemandu';

  @override
  String get kSearchStageSearchingSubtitle => 'Semua pemandu disahkan';

  @override
  String get kSearchStageOfferingTitle => 'Menawarkan tambang anda';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Pemandu berdekatan dapat melihat harga anda';

  @override
  String get kSearchStageWaitingTitle => 'Menunggu jawapan';

  @override
  String get kSearchStageWaitingSubtitle => 'Anda pilih pemandu anda';

  @override
  String get kSearchStageFurtherTitle => 'Mencari lebih jauh';

  @override
  String get kSearchStageFurtherSubtitle => 'Meluaskan kawasan carian';

  @override
  String get kSearchStageSendingTitle => 'Menghantar permintaan anda';

  @override
  String get kSearchStageSendingSubtitle =>
      'Pemandu berdekatan dapat melihat perjalanan anda';

  @override
  String get kTripStartWrongCode =>
      'Kod itu tidak betul. Minta penumpang menyemaknya dalam aplikasi mereka.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Terlalu banyak kod salah. Cuba lagi dalam $minutes min, atau minta penumpang menghubungi sokongan.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'belum dimuat naik';

  @override
  String get kPartnerDocCheckRejected => 'ditolak';

  @override
  String get kPartnerDocCheckExpired => 'tamat tempoh';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count lagi';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Sertai saya di GET.ride!\n\nDaftar dengan kod rujukan saya $code dan kita berdua dapat bonus GET.coin untuk perjalanan.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide =>
      'Anda dijemput untuk menempah perjalanan';

  @override
  String kReferralNameInviting(String name) {
    return '$name menjemput anda untuk menempah perjalanan';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Rujukan digunakan. Bonus alu-aluan: $coins ditambah ke GET.coin anda.';
  }

  @override
  String get kReferralApplied => 'Rujukan digunakan.';

  @override
  String get kReferralNotFound => 'Kod rujukan itu tidak ditemui.';

  @override
  String get kReferralOwnCode =>
      'Anda tidak boleh menggunakan kod rujukan anda sendiri.';

  @override
  String get kReferralAlreadyApplied =>
      'Kod rujukan sudah digunakan pada akaun ini.';

  @override
  String get kReferralOff => 'Ganjaran rujukan dimatikan buat masa ini.';

  @override
  String get kReferralNewOnly =>
      'Kod rujukan hanya boleh digunakan semasa akaun masih baharu.';

  @override
  String get kReferralSignInAgain =>
      'Log masuk semula untuk menggunakan kod rujukan.';

  @override
  String get kReferralCouldNotApply => 'Kod rujukan tidak dapat digunakan.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Jemput rakan: mereka dapat $friendCoins dan anda dapat $yourCoins apabila mereka mendaftar dengan kod anda.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Jemput rakan: mereka dapat $coins apabila mereka mendaftar dengan kod anda.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Jemput rakan: anda dapat $coins apabila mereka mendaftar dengan kod anda.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Dijemput oleh rakan? Anda dapat $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours jam';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours jam $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Sewa ikut jam · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / jam · $km km termasuk';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Lebih masa $overtime / jam, km tambahan $extraKm / km, termasuk minyak';
  }

  @override
  String get kHourlyHireHire => 'Sewa';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · hari $day daripada $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used daripada $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Sewa ikut jam $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start hingga $end';
  }

  @override
  String get kHourlyHireErrOff => 'Sewa pemandu ikut jam tidak tersedia.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Kenderaan ini tidak boleh disewa ikut jam di sini. Pilih yang lain.';

  @override
  String get kHourlyHireErrNoRate =>
      'Kenderaan ini belum ada harga ikut jam di sini. Pilih yang lain.';

  @override
  String get kHourlyHireErrHours =>
      'Pilih bilangan jam dalam julat yang ditunjukkan.';

  @override
  String get kHourlyHireErrCash =>
      'Sewa ikut jam dibayar dalam aplikasi. Pilih GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Sewa ikut jam hanya boleh ditempah untuk kemudian.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Sewa ikut jam tidak boleh ditempah untuk kemudian.';

  @override
  String get kHourlyHireErrBusiness =>
      'Sewa ini tidak boleh dicaj ke akaun perniagaan.';

  @override
  String get kHourlyHireErrBalance =>
      'Tambah nilai GET.wallet anda: harga sewa ditahan sehingga sewa tamat.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Satu lanjutan masih menunggu jawapan.';

  @override
  String get kHourlyHireErrExtendGone => 'Lanjutan ini sudah dijawab.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Pilih salah satu masa yang ditawarkan.';

  @override
  String get kHourlyHireErrNotOn => 'Sewa ini tidak sedang berjalan.';

  @override
  String get kHourlyHireErrKm => 'Masukkan km yang dipandu (0 hingga 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Hidupkan \"Terima sewa ikut jam\" dalam pilihan anda untuk menerima sewa ikut jam.';

  @override
  String get kHourlyHireErrFixedFare => 'Sewa ikut jam dikenakan harga tetap.';

  @override
  String get kHourlyHireErrEndUse =>
      'Gunakan Tamatkan sewa untuk menyelesaikan sewa ikut jam.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Jika ditamatkan awal, bayaran tetap mengikut jam yang ditempah.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Jika ditamatkan awal, bayaran mengikut jam yang digunakan, sekurang-kurangnya $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Jika ditamatkan awal, bayaran mengikut jam yang digunakan.';

  @override
  String get kMultiDayHireMon => 'Isn';

  @override
  String get kMultiDayHireTue => 'Sel';

  @override
  String get kMultiDayHireWed => 'Rab';

  @override
  String get kMultiDayHireThu => 'Kha';

  @override
  String get kMultiDayHireFri => 'Jum';

  @override
  String get kMultiDayHireSat => 'Sab';

  @override
  String get kMultiDayHireSun => 'Ahd';

  @override
  String get kMultiDayHireDayOne => '1 hari';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count hari';
  }

  @override
  String get kMultiDayHireWeekOne => '1 minggu';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count minggu';
  }

  @override
  String get kMultiDayHireMonthOne => '1 bulan';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count bulan';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Tempah sekurang-kurangnya $hours jam lebih awal.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Elaun makan';

  @override
  String get kMultiDayHireOvernightAllowance => 'Elaun bermalam';

  @override
  String get kMultiDayHireStatusEachDay => 'Mencari pemandu untuk setiap hari';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Tamat awal, dengan notis';

  @override
  String get kMultiDayHireStatusEveryDay => 'Mencari pemandu untuk setiap hari';

  @override
  String get kMultiDayHireStatusConfirmed => 'Pemandu disahkan';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Sedang berjalan';

  @override
  String get kMultiDayHireStatusCompleted => 'Selesai';

  @override
  String get kMultiDayHireStatusCancelled => 'Dibatalkan';

  @override
  String get kMultiDayHireStatusNoDriver => 'Tiada pemandu ditemui';

  @override
  String get kMultiDayHirePayBusiness =>
      'Dicaj ke akaun perniagaan, hari demi hari';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Dibayar $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit dibayar, $balance pada hari 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit dibayar; bakinya dibayar pada akhir setiap hari';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Hari $day daripada $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length dari $date, $time · $hours sehari';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length dari $date, $time · $weekdays · $hours sehari';
  }

  @override
  String get kMultiDayHireNoDay => 'Tiada hari';

  @override
  String get kMultiDayHireEveryDay => 'Setiap hari';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first hingga $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'Selepas itu deposit tidak dipulangkan.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Selepas itu $percent% daripada harga tidak dipulangkan.';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'Selepas itu hari pertama dicaj.';

  @override
  String get kMultiDayHireErrDays =>
      'Pilih bilangan hari dalam julat yang ditunjukkan.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Pilih bilangan minggu atau bulan dalam julat yang ditunjukkan.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Pilih hari dalam seminggu dengan sekurang-kurangnya satu hari bekerja.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Sewa ini dibayar penuh semasa anda menempahnya.';

  @override
  String get kMultiDayHireErrLead => 'Pilih hari pertama yang lebih lewat.';

  @override
  String get kMultiDayHireErrAhead => 'Pilih hari pertama yang lebih awal.';

  @override
  String get kMultiDayHireErrPay =>
      'Sewa ini dibayar daripada GET.wallet, atau dicaj ke akaun perniagaan.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Bayaran penuh sewa sekarang tidak ditawarkan. Bayar deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Anda sudah menempah bilangan sewa maksimum yang dibenarkan.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Sewa ini diambil untuk semua harinya: terimanya daripada kad sewa.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Batalkan sewa daripada tempahannya: semua harinya dibatalkan bersama.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Masukkan tahun kenderaan: kenderaan untuk $type mestilah berusia tidak lebih daripada $years tahun.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Masukkan tahun kenderaan: kenderaan untuk $type di $place mestilah berusia tidak lebih daripada $years tahun.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Kenderaan untuk $type mestilah berusia tidak lebih daripada $years tahun (kenderaan ini berusia $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Kenderaan untuk $type di $place mestilah berusia tidak lebih daripada $years tahun (kenderaan ini berusia $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Tahan di jalan tidak ditawarkan untuk jenis Partner Service anda di sini. Gunakan aplikasi untuk kerja e-hailing.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'Diskaun $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'Diskaun $percent% (sehingga $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'Diskaun $amount';
  }

  @override
  String get kPromoCodesNotValid => 'Kod ini tidak sah.';

  @override
  String get kPromoCodesNotActiveYet => 'Kod ini belum aktif.';

  @override
  String get kPromoCodesExpired => 'Kod ini telah tamat tempoh.';

  @override
  String get kPromoCodesRideType =>
      'Kod ini tidak boleh digunakan untuk jenis perjalanan ini.';

  @override
  String get kPromoCodesNotForYou => 'Kod ini tidak tersedia untuk akaun anda.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Kod ini untuk perjalanan pertama anda sahaja.';

  @override
  String get kPromoCodesNotNow =>
      'Kod ini tidak boleh digunakan pada masa ini.';

  @override
  String get kPromoCodesOutsideArea =>
      'Kod ini tidak sah untuk tempat ambil atau tempat turun ini.';

  @override
  String get kPromoCodesService => 'Kod ini tidak sah untuk perkhidmatan ini.';

  @override
  String get kPromoCodesMinFare => 'Tambang di bawah minimum kod ini.';

  @override
  String get kPromoCodesUsedUp => 'Kod ini telah habis digunakan.';

  @override
  String get kPromoCodesUsedByYou => 'Anda sudah menggunakan kod ini.';

  @override
  String get kPromoCodesRateLimited =>
      'Terlalu banyak percubaan. Sila tunggu beberapa minit dan cuba lagi.';

  @override
  String get kPromoCodesEndedEarly =>
      'Perjalanan tamat awal, jadi promo tidak digunakan.';

  @override
  String get kPromoCodesCantUse =>
      'Kod ini tidak boleh digunakan untuk perjalanan ini.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Anda bayar kira-kira $amount selepas promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Perlindungan audio hidup (penumpang)';

  @override
  String kRiderAudioDays(String days) {
    return '$days hari';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours j';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Merakam pada telefon anda semasa perjalanan; disimpan $keep, tidak pernah dimainkan dalam aplikasi; sokongan boleh memintanya jika anda melaporkan perjalanan';
  }

  @override
  String get kRiderAudioNotOffered => 'Tidak ditawarkan di sini';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Apabila dihidupkan, perjalanan anda dirakam dengan mikrofon telefon anda dari saat pemandu memulakan perjalanan sehingga perjalanan tamat. Rakaman disulitkan dan disimpan dalam telefon anda selama $keep, kemudian dipadam. Anda tidak boleh memainkannya dalam aplikasi. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan kepada sokongan dan ejen memintanya. Pemandu anda dapat melihat bahawa perlindungan audio dihidupkan.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Dengan menghidupkan ini, anda bersetuju dengan pemprosesan data peribadi untuk perlindungan audio, dan anda memaklumkan pemandu anda bahawa perjalanan dirakam, selaras dengan Notis Privasi.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'pemandu lain yang berdekatan';

  @override
  String get kTripHandoverAnotherDriver => 'pemandu lain';

  @override
  String get kTripHandoverWaitingPassenger => 'Menunggu kelulusan penumpang';

  @override
  String get kTripHandoverAskingNearby =>
      'Bertanya rakan kongsi berdekatan: yang pertama menerima akan mengambilnya';

  @override
  String get kTripHandoverWaitingPartner => 'Menunggu rakan kongsi menerima';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Menunggu $name menerima';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Rakan kongsi lain sedang mengambil alih perjalanan';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name sedang mengambil alih perjalanan';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Penumpang lebih suka anda menamatkan perjalanan';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Tiada rakan kongsi mengambilnya. Sila teruskan.';

  @override
  String get kTripHandoverWithdrew => 'Anda telah menarik baliknya';

  @override
  String get kTripHandoverExpired =>
      'Tiada jawapan tepat pada masanya. Sila teruskan.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount ditambah ke GET credit anda';
  }

  @override
  String get kTripHandoverShareSome =>
      'Anda akan mendapat sebahagian daripada pendapatan bersih perjalanan';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Anda akan mendapat $percent% daripada pendapatan bersih perjalanan';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Seorang pemandu memerlukan anda mengambil alih perjalanan';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name memerlukan anda mengambil alih perjalanan';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Tambang $fare · anda mengutipnya dan menyerahkan $percent% daripada pendapatan bersih kepada mereka';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Tambang $fare · anda mengutipnya dan menyerahkan $percent% daripada pendapatan bersih kepada $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Adakah anda dalam kereta?';

  @override
  String get kTripSafetyInCarBody =>
      'Perjalanan anda telah bermula, tetapi telefon anda nampaknya tidak bersama pemandu anda.';

  @override
  String get kTripSafetyInCarOk => 'Ya, saya dalam kereta';

  @override
  String get kTripSafetyApartTitle => 'Adakah anda masih dalam perjalanan?';

  @override
  String get kTripSafetyApartBody =>
      'Telefon anda dan telefon pemandu anda nampaknya berjauhan.';

  @override
  String get kTripSafetyApartOk => 'Saya OK';

  @override
  String get kTripSafetyLostWaiting => 'Menunggu pemandu anda';

  @override
  String get kTripSafetyLostFound => 'Dijumpai';

  @override
  String get kTripSafetyLostNotFound => 'Tidak dijumpai';

  @override
  String get kTripSafetyLostReturned => 'Dipulangkan';

  @override
  String get kTripSafetyLostTooLate =>
      'Sudah terlambat untuk melaporkan perjalanan ini — hubungi sokongan.';

  @override
  String get kTripSafetyLostTooMany =>
      'Anda telah melaporkan perjalanan ini beberapa kali hari ini. Hubungi sokongan untuk bantuan lanjut.';

  @override
  String get kTripSafetyLostOff =>
      'Laporan barang hilang tidak tersedia buat masa ini.';

  @override
  String get kTripSafetyLostDescribe => 'Nyatakan barang yang tertinggal.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Laporan tidak dapat dihantar. Semak sambungan anda dan cuba lagi.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Kereta anda telah keluar dari laluan yang dirancang';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Kereta telah menyimpang $metres m dari laluan selama 1 minit. Adakah semuanya OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Kereta telah menyimpang $metres m dari laluan selama $minutes minit. Adakah semuanya OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Kereta anda telah berhenti';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Kereta tidak bergerak selama 1 minit. Adakah semuanya OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Kereta tidak bergerak selama $minutes minit. Adakah semuanya OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Setiap perjalanan';

  @override
  String get kTripSafetyShareNight =>
      'Waktu malam sahaja (10 malam hingga 6 pagi)';

  @override
  String get kTripSafetyShareNever => 'Tidak pernah';

  @override
  String get kTripReceiptCommission => 'Komisen';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Komisen ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Baki dibayar';

  @override
  String get kTripReceiptTotal => 'Jumlah';

  @override
  String get kTripReceiptEndedEarly => 'Tamat awal';

  @override
  String get kTripReceiptCompleted => 'Selesai';

  @override
  String get kTripReceiptCancelled => 'Dibatalkan';

  @override
  String get kTripReceiptExpired => 'Tamat tempoh';

  @override
  String get kTripReceiptTolls => 'Tol';

  @override
  String get kTripReceiptOtherCharges => 'Caj lain';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Caj lain ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (ke GET.wallet anda)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (ke GET.wallet anda)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Diskaun ahli GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Diskaun ahli GET.Plus (ke GET.wallet anda)';

  @override
  String get kTripReceiptPassenger => 'Penumpang';

  @override
  String get kTripReceiptDriver => 'Pemandu';

  @override
  String get kTripReceiptBookingNo => 'No. tempahan';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Tarikh';

  @override
  String get kTripReceiptService => 'Perkhidmatan';

  @override
  String get kTripReceiptPickedUp => 'Diambil';

  @override
  String get kTripReceiptDroppedOff => 'Diturunkan';

  @override
  String get kTripReceiptTripTime => 'Masa perjalanan';

  @override
  String get kTripReceiptDistance => 'Jarak';

  @override
  String get kTripReceiptPlannedDistance => 'Jarak dirancang';

  @override
  String get kTripReceiptVehicle => 'Kenderaan';

  @override
  String get kTripReceiptPayment => 'Pembayaran';

  @override
  String get kTripReceiptReason => 'Sebab';

  @override
  String get kTripReceiptTripFare => 'Tambang perjalanan';

  @override
  String get kTripReceiptWaitingCharge => 'Caj menunggu';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Menunggu $minutes min ($free percuma), $rate seminit';
  }

  @override
  String get kCityToCityStatusOpen => 'Menunggu tawaran';

  @override
  String get kCityToCityStatusOffered => 'Ada tawaran';

  @override
  String get kCityToCityStatusRequested => 'Menunggu pemandu';

  @override
  String get kCityToCityStatusBooked => 'Ditempah';

  @override
  String get kCityToCityStatusDriverArriving => 'Pemandu dalam perjalanan';

  @override
  String get kCityToCityStatusOnTrip => 'Dalam perjalanan';

  @override
  String get kCityToCityStatusCompleted => 'Selesai';

  @override
  String get kCityToCityStatusCancelled => 'Dibatalkan';

  @override
  String get kCityToCityStatusExpired => 'Tamat tempoh';

  @override
  String get kCityToCityStatusDeclined => 'Ditolak';

  @override
  String get kCityToCityLuggageNone => 'Tiada beg';

  @override
  String get kCityToCityLuggageSmall => 'Beg kecil';

  @override
  String get kCityToCityLuggageSuitcases => '1 hingga 2 beg pakaian';

  @override
  String get kCityToCityLuggageMany => '3+ beg pakaian';

  @override
  String get kCityToCityPayInApp => 'Dalam aplikasi';

  @override
  String get kCityToCityPayCash => 'Tunai';

  @override
  String get kCityToCityPayWayMix => 'Syiling dahulu, kemudian GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Batal percuma sehingga 1 jam sebelum, kemudian $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Batal percuma sehingga $hours jam sebelum, kemudian $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'Batal percuma pada bila-bila masa.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get kCityToCityDriver => 'Pemandu';

  @override
  String get kCityToCityNewDriver => 'Pemandu baharu';

  @override
  String get kCityToCityTripOne => '1 perjalanan';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count perjalanan';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 perjalanan)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count perjalanan)';
  }

  @override
  String get kCityToCityYourFare => 'Tambang anda';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Batal percuma sehingga 1 jam sebelum ($time), kemudian $fee. Caj ini diberikan kepada pemandu.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Batal percuma sehingga $hours jam sebelum ($time), kemudian $fee. Caj ini diberikan kepada pemandu.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Laluan ini mempunyai tambang tetap $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Tambang anda mestilah antara $low dan $high.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Bertolak sekurang-kurangnya 1 jam dari sekarang.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Tempah sehingga 1 hari lebih awal untuk laluan ini.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal untuk laluan ini.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Tambang tetap $fare untuk laluan ini';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Kad tambang mencadangkan $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Kad tambang $fare + City to City $addOn = $total dicadangkan';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Pemandu menerima $fare untuk $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Kebanyakan pemandu menerima $low hingga $high untuk $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Bertolak $date pada $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Fleksibel, $from hingga $to';
  }

  @override
  String get kCityToCityExactTime => 'Masa tepat';

  @override
  String get kCityToCityCarLineOne => 'Seluruh kereta, 1 penumpang';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Seluruh kereta, $count penumpang';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Siapa yang ikut serta. Jika 5 atau 6 orang: MPV akan dipadankan';

  @override
  String get kCityToCityPassengerHint => 'Siapa yang ikut serta, termasuk anda';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Seluruh kereta · 1 penumpang · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Seluruh kereta · $count penumpang · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'kurang daripada seminit';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours j $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days h $hours j';
  }

  @override
  String get kCityToCityNoOffers =>
      'Belum ada tawaran. Pemandu yang boleh mengambil perjalanan ini dapat melihatnya sekarang.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Belum ada tawaran. Pemandu yang boleh mengambil perjalanan ini dapat melihatnya sekarang. Permintaan dibuka selama $left lagi.';
  }

  @override
  String get kCityToCityOfferOne => '1 tawaran.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 tawaran. Permintaan dibuka selama $left lagi.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count tawaran.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count tawaran. Permintaan dibuka selama $left lagi.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Tiba kira-kira $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours j';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, kira-kira $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City belum tersedia dari tempat ambil ini.';

  @override
  String get kCityToCityErrBadTrip =>
      'Jarak tidak sepadan dengan alamat. Pilih semula.';

  @override
  String get kCityToCityErrTooSoon =>
      'Bertolak sekurang-kurangnya 1 jam dari sekarang.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Tarikh itu terlalu jauh untuk laluan ini.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Tambang anda di luar julat untuk laluan ini.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Kaedah pembayaran itu tidak ditawarkan untuk City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'Anda ada 3 perjalanan City to City yang sedang berjalan. Selesaikan atau batalkan satu dahulu.';

  @override
  String get kCityToCityErrOfferGone => 'Tawaran ini tidak lagi tersedia.';

  @override
  String get kCityToCityErrNotOpen =>
      'Perjalanan ini sudah ada pemandu, atau telah dibatalkan.';

  @override
  String get kCityToCityErrExpired =>
      'Permintaan ini telah tamat tempoh. Rancang perjalanan semula.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Pemandu ini baru sahaja ditempah untuk perjalanan lain pada masa itu.';

  @override
  String get kCityToCityErrOnTrip =>
      'Perjalanan telah bermula. Berbincang dengan pemandu anda, atau hubungi sokongan.';

  @override
  String get kCityToCityErrRated => 'Anda sudah menilai perjalanan ini.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Anda tidak boleh membuat tawaran untuk perjalanan anda sendiri.';

  @override
  String get kCityToCityErrNotForYou =>
      'Perjalanan ini bermula di luar kawasan perkhidmatan anda.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Anda belum boleh mengambil laluan ini.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Masa itu di luar julat masa penumpang.';

  @override
  String get kCityToCityErrBadStep =>
      'Perjalanan ini tidak boleh beralih ke langkah itu sekarang.';

  @override
  String get kCityToCityErrTooLate =>
      'Masa untuk bertolak sudah lepas. Hubungi sokongan untuk membatalkan perjalanan ini.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Tarikh mula memandu anda sudah direkodkan. Minta sokongan untuk mengubahnya.';

  @override
  String get kCityToCityErrBadDate =>
      'Masukkan tarikh lesen memandu anda mula dikeluarkan.';

  @override
  String get kCityToCityErrWalletShort =>
      'Baki GET wallet anda tidak mencukupi. Tambah nilai, atau tukar perjalanan ini kepada tunai.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Jumlah telah berubah. Semak dan cuba lagi.';

  @override
  String get kCityToCityErrPayWay =>
      'Cara bayaran itu tidak ditawarkan di sini. Pilih yang lain.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Bayar caj pembatalan tertunggak anda dahulu. Buka Dompet untuk membayarnya.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Tiada apa-apa untuk dibayar dalam aplikasi bagi perjalanan ini.';

  @override
  String get kCityToCityErrNotDone => 'Bayar setelah perjalanan selesai.';

  @override
  String get kCityToCityErrDefaultRule =>
      'Peraturan lalai tidak boleh dibuang.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Perjalanan ikut tempat duduk belum ditawarkan di sini.';

  @override
  String get kCityToCityErrNotADriver =>
      'Hanya pemandu yang diluluskan boleh menyiarkan perjalanan.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Tempahan untuk perjalanan ini telah ditutup.';

  @override
  String get kCityToCityErrNoSeats =>
      'Tempat duduk yang tinggal dalam perjalanan ini tidak mencukupi.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Itu melebihi bilangan tempat duduk untuk satu tempahan.';

  @override
  String get kCityToCityErrWomenOnly => 'Perjalanan ini untuk wanita sahaja.';

  @override
  String get kCityToCityErrDoorOff =>
      'Perjalanan ini tiada perkhidmatan ambil di depan pintu. Pilih tempat berkumpul.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Alamat anda terlalu jauh dari laluan. Pilih tempat berkumpul.';

  @override
  String get kCityToCityErrNoParcels =>
      'Perjalanan ini tidak boleh membawa bungkusan itu.';

  @override
  String get kCityToCityErrNoRepeat => 'Ulangan itu tidak ditawarkan di sini.';

  @override
  String get kCityToCityErrNames =>
      'Namakan setiap penumpang, seorang bagi setiap tempat duduk.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'Anda sudah ada tempat duduk dalam perjalanan ini.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Batalkan perjalanan yang disiarkan, atau tolak permintaan itu.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Anda telah menyekat pemandu ini. Nyahsekat mereka di Tetapan › Pemandu disekat untuk menempah mereka.';

  @override
  String get kCityToCityYearDrivingOne => '1 tahun memandu';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years tahun memandu';
  }

  @override
  String get kCityToCityCantTakeYet => 'Anda belum boleh mengambil laluan ini';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Perlu: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Tambah tarikh lesen anda mula dikeluarkan.';

  @override
  String get kCityToCityYouHaveOneYear =>
      'Anda ada 1 tahun pengalaman memandu.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Anda ada $years tahun pengalaman memandu.';
  }

  @override
  String get kCityToCityRider => 'Penumpang';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City dibuka setelah akaun rakan kongsi anda diluluskan.';

  @override
  String get kCityToCityNoServiceArea =>
      'Kawasan perkhidmatan anda belum ditetapkan. Minta sokongan menambah negeri tempat anda memandu.';

  @override
  String get kCityToCityPersonOne => '1 orang';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count orang';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, penumpang baharu';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, seluruh kereta, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Komisen $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Komisen $low% hingga $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, anda terima $keep selepas $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Tawarkan antara $low dan $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Tawaran $price dihantar. Menunggu penumpang.';
  }

  @override
  String get kCityToCityOnMyWay => 'Saya dalam perjalanan';

  @override
  String get kCityToCityRiderPickedUp => 'Penumpang telah diambil';

  @override
  String get kCityToCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get kCityToCityTagOffered => 'Ditawarkan';

  @override
  String get kCityToCityTagRequest => 'Permintaan';

  @override
  String get kCityToCityTagOnTheWay => 'Dalam perjalanan';

  @override
  String get kCityToCityTagDone => 'Selesai';

  @override
  String get kCityToCityMyTrips => 'Perjalanan saya';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Perjalanan saya ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Permintaan anda dibuka semula kepada pemandu, dan tiada caj dikenakan.';

  @override
  String get kCityToCityGiveUpFree =>
      'Melepaskan perjalanan ini adalah percuma.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Melepaskan perjalanan ini dikenakan $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Percuma sehingga 1 jam sebelum bertolak, kemudian $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Percuma sehingga $hours jam sebelum bertolak, kemudian $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins syiling ($value) + $wallet daripada dompet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Tiada syiling: $wallet daripada dompet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Baki $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins syiling = $value: tidak mencukupi';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins syiling';
  }

  @override
  String get kCityToCityPayTripFare => 'Tambang perjalanan';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Caj pembatalan tertunggak';

  @override
  String get kCityToCityPayFromCoins => 'Daripada syiling';

  @override
  String get kCityToCityPayShortBy => 'Kurang sebanyak';

  @override
  String get kCityToCityPayPaidInCoins => 'Dibayar dengan syiling';

  @override
  String get kCityToCityPayHeldInCoins => 'Ditahan dalam syiling';

  @override
  String get kCityToCityPayYouPayNow => 'Anda bayar sekarang';

  @override
  String get kCityToCityPayHeldFromWallet => 'Ditahan daripada GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Tambah nilai $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Terima dan tahan $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Termasuk caj pembatalan tertunggak $amount daripada $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Termasuk caj pembatalan tertunggak $amount daripada $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'kutip $amount secara tunai';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Dibayar dalam aplikasi, ditahan';

  @override
  String get kCityToCityDriverPaid => 'Dibayar dalam aplikasi';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'Dibayar dalam aplikasi, dipulangkan';

  @override
  String get kCityToCityDriverPaidAfter =>
      'Dalam aplikasi, dibayar selepas perjalanan';

  @override
  String get kCityToCityDriverRiderPaysInApp =>
      'penumpang membayar dalam aplikasi';

  @override
  String get kCityToCityRiderInAppHeld => 'Dalam aplikasi, ditahan';

  @override
  String get kCityToCityRiderInAppPaid => 'Dalam aplikasi, dibayar';

  @override
  String get kCityToCityRiderInAppAfter => 'Dalam aplikasi, selepas perjalanan';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Kutip juga $amount yang tertunggak oleh penumpang bagi perjalanan yang dibatalkan.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'diambil daripada tambah nilai anda yang seterusnya';

  @override
  String get kCityToCityOwedNextInApp =>
      'ditambah pada bayaran dalam aplikasi anda yang seterusnya';

  @override
  String get kCityToCityOwedNextCash =>
      'dikutip oleh pemandu perjalanan tunai anda yang seterusnya';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Jika tidak, ia akan $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, atau $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Perjalanan City to City baharu boleh ditempah setelah ia dibayar.';

  @override
  String get kDelPageRetention1 =>
      'Apabila akaun anda dipadam, ia ditutup dan disembunyikan serta-merta: anda dilog keluar pada setiap peranti, tiada sesiapa boleh log masuk ke akaun itu atau mencarinya melalui nombor telefon anda, permintaan perjalanan yang masih terbuka dan tempahan akan datang dibatalkan, dan nombor anda boleh digunakan untuk akaun baharu.';

  @override
  String kDelPageRetention2(String days) {
    return 'Kami kemudian menyimpan akaun yang ditutup itu selama $days. Dalam tempoh itu kami menyimpan perjalanan, resit dan pembayaran anda, rekod GET.wallet, GET.credit dan GET.coin anda, laporan keselamatan dan perbualan sokongan, bersama butiran peribadi yang berkaitan.';
  }

  @override
  String get kDelPageRetention3 =>
      'Kami menyimpannya kerana undang-undang mewajibkan kami menyimpan rekod cukai dan kewangan, kerana kami mesti dapat menyiasat laporan keselamatan dan penipuan, dan supaya kami dapat menyelesaikan pertikaian tentang perjalanan dan pembayaran.';

  @override
  String kDelPageRetention4(String days) {
    return 'Selepas $days butiran peribadi anda dipadam daripada akaun anda. Rekod perjalanan dan pembayaran kemudian disimpan tanpa nama dan nombor telefon anda sahaja. Salinan dalam rekod sokongan dan sandaran disimpan dengan selamat dan tidak digunakan untuk tujuan lain.';
  }

  @override
  String get kDelPageOneDay => '1 hari';

  @override
  String kDelPageDays(int count) {
    return '$count hari';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Masukkan nombor telefon bimbit anda dan ketik Hantar kod kepada saya.';

  @override
  String get kDelPageSignInStep2 =>
      'Masukkan kod 6 digit yang kami hantar melalui SMS. Ini melog masuk anda.';

  @override
  String get kDelPageSignInStep3 =>
      'Baca apa yang berlaku, kemudian ketik Padam akaun saya. Akaun dipadam serta-merta.';

  @override
  String get kDelPagePhoneStep1 =>
      'Masukkan nombor telefon bimbit akaun anda dan ketik Hantar kod kepada saya.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Masukkan kod 6 digit yang kami hantar melalui SMS (sah selama $minutes minit).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Akaun anda dipadam serta-merta.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Kami melog keluar anda pada setiap peranti dan memadam akaun anda selepas $days. Jika anda ubah fikiran, log masuk ke GET.ride semula sebelum itu.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Anda dilog keluar pada setiap peranti dan tidak boleh log masuk ke akaun ini lagi.';

  @override
  String get kDelPageDeleted2 =>
      'Nombor telefon anda dilepaskan. Mendaftar semula dengannya akan membuat akaun baharu.';

  @override
  String get kDelPageDeleted3 =>
      'Permintaan perjalanan yang masih mencari pemandu, dan perjalanan berjadual anda yang akan datang, dibatalkan tanpa caj.';

  @override
  String get kDelPageDeleted4 =>
      'Pemandu: anda dikeluarkan daripada peta, profil rakan kongsi anda ditutup, dan tempahan yang anda ambil diberikan kepada pemandu lain.';

  @override
  String get kDelPageDeleted5 => 'Token pemberitahuan peranti anda dibuang.';

  @override
  String get kDelPageWiped1 =>
      'Nama, e-mel, nombor pengenalan, alamat, tarikh lahir, jantina dan kewarganegaraan anda.';

  @override
  String get kDelPageWiped2 => 'Foto profil, foto pengenalan dan PIN anda.';

  @override
  String get kDelPageWiped3 =>
      'Dokumen rakan kongsi (lesen, permit, insurans, dokumen kenderaan) dan failnya.';

  @override
  String get kDelPageWiped4 =>
      'Kenalan kecemasan, tempat disimpan, pemandu kegemaran, kod QR peribadi dan pemberitahuan.';

  @override
  String get kDelPageWiped5 =>
      'Sejarah lokasi dan rakaman VoiceProtection anda.';

  @override
  String get kDelPageWiped6 =>
      'Nama dan nombor anda pada perjalanan lepas dan laporan keselamatan. Selepas itu ia tertera \"Pengguna dipadam\".';

  @override
  String get kDelPageKept1 =>
      'Perjalanan dan resit (masa, tempat, tambang) serta pembayaran: undang-undang penyimpanan rekod cukai dan kewangan mewajibkannya. Nama dan nombor anda dibuang.';

  @override
  String get kDelPageKept2 =>
      'Lejar GET.wallet, GET.credit dan GET.coin, serta sebarang jumlah yang masih terhutang oleh rakan kongsi: atas sebab yang sama. Baki dibekukan apabila anda memadam akaun, jadi gunakan atau jelaskannya dahulu.';

  @override
  String get kDelPageKept3 =>
      'Penilaian dan perbualan sokongan, tanpa nama anda: untuk menyelesaikan pertikaian dan memastikan penumpang dan pemandu selamat.';

  @override
  String get kDelPageKept4 =>
      'Rekod bahawa akaun telah dipadam, dan bila: untuk menunjukkan kami telah melakukan apa yang anda minta.';

  @override
  String get kDelPageDeletedTitle => 'Apa yang dipadam serta-merta';

  @override
  String get kDelPageDeletedIntro => 'Apabila akaun anda dipadam:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Apa yang dihapuskan selepas $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Sehingga itu akaun yang dipadam disimpan dan dibekukan, supaya kami dapat menjawab pertikaian dan, jika anda minta, memindahkan sejarah anda ke akaun baharu. Selepas $days pasukan kami menghapuskan:';
  }

  @override
  String get kDelPageKeptTitle => 'Apa yang kami simpan dan mengapa';

  @override
  String get kDelPageHowLongTitle => 'Berapa lama';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Permintaan melalui telefon: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'tiada tempoh menunggu';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days untuk mengubah fikiran';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Akaun yang dipadam, dibekukan: $days, kemudian butiran peribadi dihapuskan.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Sejarah lokasi: paling lama 90 hari, sama ada akaun dipadam atau tidak.';

  @override
  String get kDelPageHowLongNotifications =>
      'Pemberitahuan: paling lama 90 hari.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Perjalanan, pembayaran dan lejar dompet tanpa nama: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Perbualan sokongan dan rekod panggilan: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Salinan sandaran: $period. Ia tidak digunakan untuk memulihkan akaun.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'disimpan tanpa tarikh tamat, tanpa nama dan nombor telefon anda';

  @override
  String get kDelPageNoEndDate => 'disimpan tanpa tarikh tamat';

  @override
  String get kDelPageWrongCode =>
      'Kod itu salah atau telah tamat tempoh. Semak semula, atau minta kod baharu.';

  @override
  String get kDelPageSendFailed =>
      'Tidak dapat menghantar permintaan anda. Sila cuba lagi.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Jika $phone mempunyai akaun GET.ride, kami telah menghantar kod 6 digit melalui SMS kepadanya. Tiada SMS selepas seminit? Semak nombor itu, atau minta kod baharu.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Ketik untuk mengesahkan';
  }

  @override
  String get kRemoteActionConfirm => 'Sahkan';

  @override
  String get kSavedPlaceHome => 'Rumah';

  @override
  String get kSavedPlaceWork => 'Tempat kerja';

  @override
  String get supportMicTitleIos => 'Mikrofon';

  @override
  String get supportMicAskCallIos =>
      'Panggilan memerlukan mikrofon anda. Ketik Teruskan dan telefon anda akan bertanya.';

  @override
  String get supportMicAskVoiceIos =>
      'Nota suara memerlukan mikrofon anda. Ketik Teruskan dan telefon anda akan bertanya.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Lokasi anda';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'Pemberitahuan';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Ini ialah akaun demo. Masukkan kodnya untuk memadam akaun ini.';
}
