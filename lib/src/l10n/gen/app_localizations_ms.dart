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
  String get gigSetCancel => 'Yuran pembatalan';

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
      'myGiG tidak ditawarkan untuk jenis Perkhidmatan Rakan Kongsi anda di sini.';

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
      'Syarikat anda membayar perjalanan yang ditempah oleh kakitangannya: perjalanan bandar, perjalanan berjadual, Freight dan Courier. Tempah seperti biasa dan pilih \"Business: (syarikat anda)\" sebagai pembayaran.';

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
  String get bizRuleFreight => 'Penempah boleh menempah Freight dan Courier';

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
}
