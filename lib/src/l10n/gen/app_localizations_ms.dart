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
      'Belum ada jenis Perkhidmatan Rakan Kongsi ditawarkan di kawasan ini. Tukar kawasan perkhidmatan, atau hubungi sokongan.';

  @override
  String get drvRegSearchServiceTypes => 'Cari jenis Perkhidmatan Rakan Kongsi';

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
      'Sila pilih sekurang-kurangnya satu jenis Perkhidmatan Rakan Kongsi.';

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
  String get drvRegChooseServiceType =>
      'Pilih jenis Perkhidmatan Rakan Kongsi anda';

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
  String get drvHomeNoDropOffSet => 'Tiada lokasi turun ditetapkan';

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
      'Jenis Perkhidmatan Rakan Kongsi anda tidak ditawarkan di sini.';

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
      'Tiada kerja untuk jenis Perkhidmatan Rakan Kongsi anda di sini';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Jenis Perkhidmatan Rakan Kongsi anda tidak ditawarkan di kawasan ini.';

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
  String get drvTripPickup => 'Lokasi ambil';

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
  String get drvCityTitle => 'Bandar ke Bandar';

  @override
  String get drvCityBlockedTitle =>
      'Anda belum boleh mengambil perjalanan Bandar ke Bandar';

  @override
  String get drvCitySkipNoPenalty =>
      'Langkau mana-mana permintaan: tiada penalti';

  @override
  String get drvCityNoRequestsTitle =>
      'Tiada permintaan Bandar ke Bandar buat masa ini';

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
  String get drvCityNoTripsTitle => 'Belum ada perjalanan Bandar ke Bandar';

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
  String get confirmPromoZone => 'Anda berada dalam zon promo';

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
  String get confirmFamilyHost => 'Hos keluarga';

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
  String get trackSharedByFallback => 'seorang penunggang GET.ride';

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
  String get tripChatYourDriverC2c => 'Pemandu anda · Bandar ke Bandar';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang anda · Bandar ke Bandar';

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
    return 'Bandar ke Bandar: anda berhutang $amount';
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
  String get cityToCity => 'Antara Bandar';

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
      'Belum ada perjalanan Antara Bandar. Rancang satu di atas.';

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
      'Tempahan dibatalkan. Tambang yang ditahan telah dikembalikan ke wallet anda.';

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
    return 'Caj pembatalan $fee perlu dibayar. Bayar di Wallet.';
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
  String get cityFamilyHost => 'Hos keluarga';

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
    return 'Cadangan $suggested: kad tambang $card + Antara Bandar $addOn';
  }

  @override
  String get cityPay => 'Bayar';

  @override
  String get cityHere => 'sini';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Antara Bandar belum tersedia dari $place.';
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
    return 'Ditukar kepada tunai: bayar $who $amount dalam kereta. Tunggakan $owed kekal dalam wallet anda.';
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
    return 'Tambang ditahan daripada wallet anda sekarang. $name menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tambang ditahan daripada wallet anda sekarang. Pemandu menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';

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
      'Baki wallet anda tidak mencukupi untuk perjalanan ini.';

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
      'Halakan kamera ke kod QR GET.ride: kod GET.me, GET.now atau rujukan, kod My Ride atau kod wallet.';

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
  String get familyTitle => 'Keluarga';

  @override
  String get familyNotAvailable => 'Keluarga belum tersedia di kawasan anda';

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
