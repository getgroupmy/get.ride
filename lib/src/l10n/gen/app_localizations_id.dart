// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get settingsTitle => 'Setelan';

  @override
  String get appearance => 'Tampilan';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Terang';

  @override
  String get themeDark => 'Gelap';

  @override
  String get language => 'Bahasa';

  @override
  String get languagePhone => 'Bahasa ponsel';

  @override
  String get languageSearch => 'Cari bahasa';

  @override
  String get changePhoneNumber => 'Ubah nomor telepon';

  @override
  String get setSignInPin => 'Atur PIN masuk';

  @override
  String get changeSignInPin => 'Ubah PIN masuk';

  @override
  String get deleteAccount => 'Hapus akun';

  @override
  String get backend => 'Server';

  @override
  String get gigDelSettingsSaved => 'Pengaturan pengiriman disimpan';

  @override
  String get gigDelSettingsSavedBody =>
      'Dipakai mulai pengiriman myGiG Anda berikutnya. Nilai di atas batas get.ride sudah disesuaikan.';

  @override
  String get gigDelSettingsTitle => 'Pengaturan pengiriman';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Nilai Anda sendiri untuk pengiriman myGiG dengan $vehicle Anda. Pengirim melihat harganya sebelum menerima.';
  }

  @override
  String get gigDelRates => 'Tarif pengiriman';

  @override
  String get gigDelGetrideRates => 'Tarif pengiriman get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Sedang +$medium, Besar +$large';
  }

  @override
  String get gigDelOwnRates => 'Tarif pengiriman saya sendiri';

  @override
  String get gigDelSetThemBelow => 'Atur di bawah';

  @override
  String get gigDelBaseRm => 'Dasar (RM)';

  @override
  String get gigDelPerKmRm => 'Per km (RM)';

  @override
  String get gigDelMinRm => 'Minimal (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Tambahan $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Berat gratis (kg)';

  @override
  String get gigDelPerKgRm => 'Lalu per kg (RM)';

  @override
  String get gigDelFragileRm => 'Mudah pecah (RM)';

  @override
  String get gigDelExtraDropRm => 'Setiap titik antar tambahan (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Diizinkan get.ride: dasar hingga $base, per km $perKmMin sampai $perKmMax, setiap tambahan hingga $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Jenis mitra Anda memakai tarif get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Menunggu di titik jemput atau titik antar';

  @override
  String get gigDelOwnWait => 'Biaya tunggu saya sendiri';

  @override
  String get gigDelSetItBelow => 'Atur di bawah';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'Milik get.ride: $free mnt gratis, lalu $perMin per menit';
  }

  @override
  String get gigDelFreeMin => 'Gratis (mnt)';

  @override
  String get gigDelPerMinRm => 'Lalu per menit (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Hingga $max per menit (ditetapkan get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Biaya tunggu get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free mnt gratis, lalu $perMin per menit.';
  }

  @override
  String get gigDelReturns => 'Pengembalian';

  @override
  String get gigDelReturnPct => 'Biaya pengembalian (% dari tarif kembali)';

  @override
  String gigDelReturnNote(String max) {
    return 'Saat penerima menolak atau tidak ada. Pengirim yang membayar, dari akun di aplikasi atau depositnya; hingga $max% (ditetapkan get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Yang Anda bawa';

  @override
  String get gigDelTypesHint =>
      'Ketuk untuk menonaktifkan jenis barang. Ukuran mengikuti kendaraan Anda (daftar get.ride).';

  @override
  String get gigDelMaxKm => 'Pengiriman terjauh (km)';

  @override
  String get gigDelPaymentsYouTake => 'Pembayaran yang Anda terima';

  @override
  String get gigDelCod => 'Bayar di tempat (COD)';

  @override
  String get gigDelCodSub => 'Tagih harga barang dari penerima';

  @override
  String get gigDelRecipientPaysTitle => 'Penerima yang bayar';

  @override
  String get gigDelRecipientPaysSub =>
      'Penerima membayar ongkos kirim di tempat';

  @override
  String get gigDelNarrowNote =>
      'Ini hanya mempersempit yang diizinkan get.ride; aturan get.ride untuk pengirim tanpa aplikasi tetap berlaku.';

  @override
  String get gigDelPriceShows => 'Cara harga ditampilkan';

  @override
  String get gigDelShowTax => 'Tampilkan pajak layanan sebagai baris terpisah';

  @override
  String get gigDelShowTaxOff => 'Mati: satu harga yang sudah termasuk pajak';

  @override
  String get gigDelRoundUp => 'Bulatkan ke atas ke ringgit penuh';

  @override
  String get gigDelRoundUpOn => 'RM16.37 tampil sebagai RM17';

  @override
  String get gigDelRoundUpOff => 'Mati: menampilkan sen';

  @override
  String get gigDelSave => 'Simpan';

  @override
  String get gigDelHere => 'Di sini';

  @override
  String get gigDelFindingYou => 'Mencari lokasi Anda…';

  @override
  String get gigDelNewTitle => 'Pengiriman myGiG';

  @override
  String get gigDelStepRoute => 'Pengirim dan titik antar';

  @override
  String get gigDelStepPrice => 'Harga dan pembayaran';

  @override
  String get gigDelNextRoute => 'Berikutnya: pengirim dan titik antar';

  @override
  String get gigDelNextPrice => 'Berikutnya: harga dan pembayaran';

  @override
  String get gigDelShowSender => 'Tunjukkan ke pengirim';

  @override
  String get gigDelSendSender => 'Kirim ke pengirim';

  @override
  String get gigDelWhatIsIt => 'Barang apa ini?';

  @override
  String get gigDelCrossedOut =>
      'Dicoret: Anda tidak menerima ini (Pengaturan pengiriman).';

  @override
  String get gigDelSize => 'Ukuran';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle Anda';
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
  String get gigDelDeclaredValue => 'Nilai yang dinyatakan';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Ditanggung hingga $free dengan biaya perlindungan $fee; di atasnya, $pct% dari nilai. Hingga $max.';
  }

  @override
  String get gigDelFragile => 'Mudah pecah';

  @override
  String gigDelFragileSub(String amount) {
    return 'Tangani dengan hati-hati · +$amount';
  }

  @override
  String get gigDelUpright => 'Jaga tetap tegak';

  @override
  String get gigDelUprightSub => 'Makanan, minuman, tanaman';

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
      'Pengirim menyatakan tidak ada barang terlarang';

  @override
  String get gigDelBlocked => 'Anda memblokir nomor ini';

  @override
  String get gigDelBlockedBody => 'Buka blokirnya dulu di pengaturan myGiG.';

  @override
  String get gigDelRegistered => 'Terdaftar';

  @override
  String get gigDelLatestSender =>
      'Terdaftar, aplikasi terbaru. Tidak perlu nama; bisa menerima di aplikasi.';

  @override
  String get gigDelLatestRecipient =>
      'Terdaftar, aplikasi terbaru. Tidak perlu nama; melacaknya di aplikasi.';

  @override
  String get gigDelOldApp =>
      'Terdaftar, aplikasi lama. Tidak perlu nama; mendapat tautan lewat WhatsApp atau SMS.';

  @override
  String get gigDelNotRegistered => 'Tidak terdaftar';

  @override
  String get gigDelNotRegisteredBody =>
      'Masukkan nama. Mendapat tautan lewat WhatsApp atau SMS.';

  @override
  String get gigDelPickup => 'Penjemputan';

  @override
  String get gigDelWhereNow => 'Lokasi Anda sekarang';

  @override
  String get gigDelAnotherPlace => 'Tempat lain';

  @override
  String get gigDelPickupLocation => 'Lokasi penjemputan';

  @override
  String get gigDelChange => 'Ubah';

  @override
  String get gigDelSender => 'Pengirim';

  @override
  String get gigDelPhoneRequired => 'Telepon wajib';

  @override
  String get gigDelPhoneOptional => 'Telepon opsional';

  @override
  String get gigDelSenderPhone => 'Telepon pengirim';

  @override
  String get gigDelSenderName => 'Nama pengirim (wajib)';

  @override
  String get gigDelDropOff => 'Titik antar';

  @override
  String gigDelDropOffN(String n) {
    return 'Titik antar $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Hapus titik antar $n';
  }

  @override
  String get gigDelChoosePlace => 'Pilih tempat';

  @override
  String get gigDelRecipientPhone => 'Telepon penerima';

  @override
  String get gigDelRecipientName => 'Nama penerima (wajib)';

  @override
  String get gigDelAddDrop => 'Tambah titik antar lain';

  @override
  String gigDelMaxDrops(String n) {
    return 'Hingga $n titik antar.';
  }

  @override
  String get gigDelWorkingPrice => 'Menghitung harga…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Tarif pengiriman Anda sendiri (Pengaturan pengiriman).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Menunggu lebih dari $free mnt di titik jemput atau titik antar dikenai $perMin per menit.';
  }

  @override
  String get gigDelWhoPays => 'Siapa yang membayar pengiriman';

  @override
  String get gigDelRecipient => 'Penerima';

  @override
  String get gigDelSenderAccountReturn =>
      'Akun pengirim untuk perjalanan kembali';

  @override
  String get gigDelSenderPaysBy => 'Pengirim membayar dengan';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Penerima membayar $amount saat barang tiba';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Dijamin oleh $payer: jika penerima tidak membayar, pengirim yang membayar.';
  }

  @override
  String get gigDelSenderDeposit => 'deposit pengirim';

  @override
  String get gigDelCollectCash =>
      'Tagih tunainya saat penjemputan, sebelum berangkat.';

  @override
  String get gigDelLinkNote =>
      'Pengirim membayar dengan kartu, FPX, atau DuitNow sebelum Anda menjemput.';

  @override
  String get gigDelCollectFromRecipient => 'Tagih dari penerima';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Untuk barangnya, di luar tarif pengiriman. Masuk ke GET.wallet $sender setelah terkirim, dikurangi biaya COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Untuk barangnya, di luar tarif pengiriman. Masuk ke GET.wallet $sender setelah terkirim, dikurangi biaya COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'pengirim';

  @override
  String get gigDelComesBack => 'Jika dikembalikan';

  @override
  String get gigDelNobodyThere => 'Tidak ada orang, atau ditolak';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Pengirim membayar $pct% dari tarif kembali.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Pengirim membayar $pct% dari tarif kembali, hingga $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Ditagihkan ke $payer hanya jika terjadi.';
  }

  @override
  String get gigDelRecipientAsks => 'Penerima minta dikembalikan';

  @override
  String get gigDelFullReturn => 'Tarif kembali penuh dibayar oleh:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Tarif kembali penuh (hingga $max) dibayar oleh:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Siapa pun yang membayar, membayar sebelum pengembalian dimulai. $sender harus menyetujui setiap pengembalian sebelum berangkat.';
  }

  @override
  String get gigDelHowAccepts => 'Cara pengirim menerima';

  @override
  String get gigDelShowOnPhone => 'Tampilkan di ponsel ini';

  @override
  String get gigDelTaxIncluded => 'Harga sudah termasuk pajak layanan';

  @override
  String get gigDelPayLinkOff =>
      'Bayar lewat tautan sedang tidak tersedia. Bayar tunai, atau coba lagi nanti.';

  @override
  String get gigDelYouAccepted => 'Anda menerima pengiriman ini.';

  @override
  String get gigDelYouDeclined =>
      'Anda menolak pengiriman ini. Tidak ada yang ditagih.';

  @override
  String get gigDelRequestEnded =>
      'Permintaan ini sudah berakhir. Minta driver mengirimnya lagi.';

  @override
  String get gigDelReadChoose => 'Baca lalu pilih.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Pengiriman Anda bersama $driver';
  }

  @override
  String get gigDelYourDriverLower => 'driver Anda';

  @override
  String get gigDelYourDriver => 'Driver Anda';

  @override
  String gigDelToRecipient(String name) {
    return 'Ke $name · mendapat tautan pelacakan dan kode pengiriman';
  }

  @override
  String get gigDelTheRecipient => 'penerima';

  @override
  String get gigDelTheRecipientCap => 'Penerima';

  @override
  String get gigDelRecipientPaysOnDel => 'Penerima membayar saat barang tiba';

  @override
  String get gigDelYouPay => 'Anda membayar';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Dibayar oleh host Family Anda';

  @override
  String gigDelCodTitle(String amount) {
    return 'Bayar di tempat $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Ditagih dari penerima dan dibayarkan ke GET.wallet Anda dikurangi $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Ditanggung hingga $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Jika barang hilang atau rusak saat dibawa driver. Nilai yang dinyatakan $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Tidak ada barang terlarang, dan detailnya benar';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, senilai $value.';
  }

  @override
  String get gigDelParcel => 'Paket';

  @override
  String get gigDelDecline => 'Tolak';

  @override
  String get gigDelYourDelivery => 'Pengiriman Anda';

  @override
  String get gigDelShownOnDriverPhone =>
      'Ditunjukkan ke pengirim di ponsel driver';

  @override
  String get gigDelDeclined => 'Ditolak';

  @override
  String get gigDelDeclinedBody =>
      'Pengiriman tidak dipesan. Tidak ada yang ditagih.';

  @override
  String get gigDelRefresh => 'Muat ulang';

  @override
  String get gigDelDelivered => 'Terkirim';

  @override
  String get gigDelDeliveryDone => 'Pengiriman selesai';

  @override
  String get gigDelDriverDidntTake => 'Driver tidak mengambil barangnya';

  @override
  String get gigDelCancelled => 'Pengiriman dibatalkan';

  @override
  String get gigDelBeingPickedUp => 'Paket Anda sedang dijemput';

  @override
  String get gigDelWaitingPickup => 'Menunggu penjemputan';

  @override
  String get gigDelOnTheWay => 'Paket Anda dalam perjalanan';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · kode segel $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Dari $sender · $type, $size · kode segel $code';
  }

  @override
  String get gigDelTrackLive => 'Lacak langsung';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Bayar $amount sebelum penjemputan';
  }

  @override
  String get gigDelPayFirstBody =>
      'Dengan kartu, FPX, atau DuitNow. Bagian deposit dikembalikan setelah tidak diperlukan (kecuali biaya jaminan).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get gigDelYourCode =>
      'Kode pengiriman Anda. Berikan ke driver hanya saat paket sudah Anda terima.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Bayar $amount saat barang tiba';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Pengiriman $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'tunggu $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'barang $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Tunai ke driver, atau bayar di sini saat driver di depan pintu Anda.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Terkirim pukul $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Foto disimpan bersama pengiriman.';

  @override
  String get gigDelAtDoor => 'Driver ada di depan pintu';

  @override
  String get gigDelComingBack => 'Kembali ke pengirim';

  @override
  String get gigDelBackWithSender => 'Sudah kembali ke pengirim';

  @override
  String get gigDelOnTheWayShort => 'Dalam perjalanan';

  @override
  String get gigDelSendBackLink => 'Ada masalah? Kembalikan';

  @override
  String get gigDelCancelledDone =>
      'Dibatalkan. Tidak ada yang ditagih; pembayaran lewat tautan dikembalikan.';

  @override
  String get gigDelCancelDelivery => 'Batalkan pengiriman';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Pengembalian deposit $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Kembali ke kartu atau akun yang Anda pakai untuk membayar.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Sedang dikembalikan ke $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Bayar dulu tarif kembali, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Anda mengonfirmasi membayar $amount tunai';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Driver juga sudah mengonfirmasi.';

  @override
  String get gigDelWaitingDriverConfirm => 'Menunggu driver mengonfirmasi.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Saya membayar $amount tunai ke driver';
  }

  @override
  String get gigDelComingBackTitle => 'Paket Anda sedang dikembalikan';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Tidak bisa diantar ke $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name mengembalikannya: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Biaya pengembalian';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount dari $payer, sesuai kesepakatan.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount dari deposit pengembalian Anda, sesuai kesepakatan.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name membayar pengembaliannya.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Anda setuju membayar pengembalian yang diminta penerima: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Kode pengembalian Anda. Berikan ke driver hanya saat paket sudah kembali ke Anda.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Saya akan berada di $place untuk menerimanya kembali';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Driver langsung membawanya kembali. Saya akan mencocokkannya dengan foto penjemputan.';

  @override
  String gigDelAckPay(String amount) {
    return 'Setujui dan bayar $amount';
  }

  @override
  String get gigDelAcknowledge => 'Setujui';

  @override
  String get gigDelCantBeThere =>
      'Tidak bisa hadir? Hubungi dukungan get.ride.';

  @override
  String get gigDelAcknowledged => 'Disetujui';

  @override
  String get gigDelDriverBringsBack => 'Driver membawanya kembali ke Anda.';

  @override
  String get gigDelCouldntLoad => 'Gagal memuat pengiriman';

  @override
  String get gigDelRefuseTitle => 'Tolak barang ini?';

  @override
  String get gigDelRefuseBody =>
      'Tidak ada yang ditagih dan tidak ada yang disimpan. Pembayaran pengirim lewat tautan dikembalikan (kecuali biaya jaminan kecil). Kembalikan uang tunai yang mereka berikan.';

  @override
  String get gigDelKeepIt => 'Tetap ambil';

  @override
  String get gigDelRefuse => 'Tolak';

  @override
  String get gigDelRefusedDone =>
      'Barang ditolak. Tidak ada yang ditagih. Anda online untuk permintaan berikutnya.';

  @override
  String get gigDelStartedDone =>
      'Setiap penerima mendapat tautan pelacakan dan kode pengirimannya (di aplikasi, atau lewat SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n titik antar selesai. Bukti dikirim ke $sender. Anda online untuk permintaan berikutnya.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n titik antar selesai. Bukti dikirim ke $sender. Anda online untuk permintaan berikutnya.';
  }

  @override
  String get gigDelNotHereTitle => 'Tidak ada orang, atau ditolak?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Waktu tunggu dihitung setelah $free mnt. Jika tidak bisa mengantar, mulai pengembalian ke $sender. Biaya pengembalian $fee: $how. $sender harus menyetujui sebelum Anda berangkat.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'ditagihkan ke $payer saat sudah kembali';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'dibayar dari deposit pengembalian pengirim';

  @override
  String get gigDelKeepWaiting => 'Tetap menunggu';

  @override
  String get gigDelStartReturn => 'Mulai pengembalian';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender memberikan kode pengembalian dan paketnya sudah kembali. Pengembalian tercatat di riwayat pengiriman dengan kedua persetujuan.';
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
    return 'Dari $sender · kode segel $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Bukti dikirim ke $sender. Pendapatan $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Ambil paketnya';

  @override
  String get gigDelArrivedPickup => 'Saya sudah tiba di titik jemput';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Foto saat penjemputan · $n dari $need';
  }

  @override
  String get gigDelMatches => 'Barang sesuai deskripsi';

  @override
  String get gigDelMatchesSub =>
      'Ukuran, berat, tidak ada yang tampak terlarang';

  @override
  String gigDelSealWritten(String code) {
    return 'Kode segel ditulis di paket: $code';
  }

  @override
  String get gigDelSealSub => 'Penerima bisa memeriksanya di depan pintu';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Konfirmasi tunai $amount diterima';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Menunggu $sender membayar $amount lewat tautan';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Ongkos kirim dan deposit yang bisa dikembalikan, sebelum Anda menjemput.';

  @override
  String get gigDelLinkDeposit =>
      'Deposit yang bisa dikembalikan, sebelum Anda menjemput.';

  @override
  String get gigDelPaidByLink => 'Dibayar lewat tautan';

  @override
  String get gigDelChargedBusiness => 'Ditagihkan ke akun bisnis';

  @override
  String get gigDelPaidByFamily => 'Dibayar oleh Family';

  @override
  String get gigDelPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get gigDelCashReceived => 'Tunai diterima';

  @override
  String get gigDelDepositPaid => 'Deposit pengirim sudah dibayar.';

  @override
  String get gigDelNothingMore => 'Tidak ada lagi yang perlu ditagih di sini.';

  @override
  String get gigDelPayOnPhone => 'Bayar di ponsel ini';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Menunggu $min mnt melewati waktu gratis: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'ditagihkan ke $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'dari deposit pengirim';

  @override
  String get gigDelRefuseItem => 'Tolak barang ini';

  @override
  String get gigDelStartDelivery => 'Mulai pengiriman';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · terkirim';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · sedang dikembalikan';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · sudah kembali ke pengirim';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Pengirim dan setiap penerima memantaunya langsung. Kode segel $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Saya sudah tiba · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Di titik antar · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Di titik antar $n · $name';
  }

  @override
  String get gigDelFare => 'Tarif pengiriman';

  @override
  String get gigDelWaiting => 'Biaya tunggu';

  @override
  String gigDelCodFor(String sender) {
    return 'Bayar di tempat untuk $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Tagih dari $name';
  }

  @override
  String get gigDelPayByLink => 'Bayar lewat tautan';

  @override
  String get gigDelCodCredit =>
      'COD tunai langsung dipotong dari GET.credit Anda. Jika tidak cukup, penerima membayar lewat tautan.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Menunggu $min mnt melewati waktu gratis: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Jatah waktu tunggu dari deposit sudah habis';

  @override
  String get gigDelAllowanceUsedBody =>
      'Mulai pengembalian sekarang: Anda tidak akan dibiarkan menunggu tanpa dibayar.';

  @override
  String get gigDelProof => 'Bukti pengiriman';

  @override
  String gigDelCodeFrom(String name) {
    return 'Kode pengiriman dari $name';
  }

  @override
  String get gigDel4Digits => '4 digit';

  @override
  String get gigDelHandOther => 'Penerima tidak ada: serahkan ke orang lain';

  @override
  String get gigDelHandOtherSub =>
      'Satpam, tetangga, resepsionis. Nama dan fotonya';

  @override
  String get gigDelHandedTo => 'Diserahkan kepada (nama)';

  @override
  String get gigDelPhotoTaken => 'Foto diambil';

  @override
  String get gigDelHandPhoto => 'Foto serah terima';

  @override
  String get gigDelNobodyRefused => 'Tidak ada orang / ditolak';

  @override
  String gigDelWantsBack(String name) {
    return '$name ingin mengembalikannya';
  }

  @override
  String get gigDelDeliveredFinish => 'Terkirim · selesai';

  @override
  String get gigDelDeliveredNext => 'Terkirim · titik antar berikutnya';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Tidak bisa mengantar ke $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name mengembalikannya';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Paket kembali ke $sender di $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Mengembalikan ke $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Kode pengembalian dari $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Sudah kembali ke pengirim';

  @override
  String get gigDelEveryLine =>
      'Setiap baris harus selesai sebelum Anda mulai. Tidak ada tagihan susulan bagi siapa pun tanpa aplikasi.';

  @override
  String get gigDelSupportDeciding => 'Dukungan get.ride sedang memutuskan';

  @override
  String get gigDelSupportDecidingBody =>
      'Pengirim tidak menjawab tepat waktu. Dukungan akan menelepon Anda; jangan simpan paketnya.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Tidak ada jawaban dari $sender dalam $min mnt: dukungan get.ride diberi tahu dan memutuskan. Anda tidak menyimpan paketnya.';
  }

  @override
  String get gigDelStartTheReturn => 'Mulai pengembalian';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Kembalikan ke $sender';
  }

  @override
  String get gigDelWhy => 'Kenapa?';

  @override
  String get gigDelReasonWrong => 'Barang salah';

  @override
  String get gigDelReasonDamaged => 'Rusak';

  @override
  String get gigDelReasonDontWant => 'Tidak mau';

  @override
  String get gigDelReasonOther => 'Lainnya';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Anda membayar pengembalian: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender membayar pengembalian: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Sesuai kesepakatan saat paket dikirim. Dibayar sebelum berangkat.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Sesuai kesepakatan saat paket dikirim. $sender mengonfirmasi dan membayar sebelum berangkat.';
  }

  @override
  String get gigDelHowYouPay => 'Cara Anda membayar';

  @override
  String get gigDelPayNowLink => 'Bayar sekarang lewat tautan';

  @override
  String get gigDelCashToDriver => 'Tunai ke driver';

  @override
  String get gigDelCashNote =>
      'Serahkan uang tunai ke driver. Driver mengonfirmasi di aplikasi dan Anda mengonfirmasi di tautan Anda, jadi ada catatan di kedua pihak.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Saya mengembalikannya ke $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Ke $place, dalam kondisi yang sama seperti saat saya terima.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Ke $place, dalam kondisi yang sama seperti saat saya terima. Saya membayar $amount sebelum berangkat.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Kembalikan dan bayar $amount';
  }

  @override
  String get gigDelSendBack => 'Kembalikan';

  @override
  String get gigSetSavedTitle => 'Pengaturan disimpan';

  @override
  String get gigSetSavedBody =>
      'Pengaturan myGiG Anda disimpan dan dipakai mulai perjalanan myGiG berikutnya.';

  @override
  String get gigSetTitle => 'Pengaturan myGiG';

  @override
  String get gigSetSave => 'Simpan';

  @override
  String get gigSetIntro =>
      'Harga dan tampilan Anda sendiri untuk perjalanan myGiG. Berlaku untuk setiap perjalanan myGiG Anda, dan penumpang melihatnya sebelum menerima.';

  @override
  String gigSetPlan(String plan) {
    return 'Paket myGiG Anda: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Tarif yang ditetapkan get.ride untuk Anda. ';

  @override
  String get gigSetFare => 'Tarif';

  @override
  String get gigSetFareGetride => 'Tarif myGiG get.ride';

  @override
  String get gigSetFareOwn => 'Tarif saya sendiri';

  @override
  String get gigSetFareOwnSub => 'Atur harga Anda sendiri di bawah';

  @override
  String get gigSetBaseFare => 'Tarif dasar (RM)';

  @override
  String get gigSetPerKmRm => 'Per km (RM)';

  @override
  String get gigSetPerMinRm => 'Per menit (RM)';

  @override
  String get gigSetMinFare => 'Tarif minimum (RM)';

  @override
  String get gigSetLugSmall => 'Kecil, per buah (RM)';

  @override
  String get gigSetLugMedium => 'Sedang, per buah (RM)';

  @override
  String get gigSetLugLarge => 'Besar, per buah (RM)';

  @override
  String get gigSetFreeBags => 'Tas gratis';

  @override
  String get gigSetAmountRm => 'Jumlah (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratis untuk awal (km)';

  @override
  String get gigSetBusyNight => 'Malam (%)';

  @override
  String get gigSetBusyPeak => 'Jam sibuk (RM)';

  @override
  String get gigSetBusyWeekend => 'Akhir pekan (%)';

  @override
  String get gigSetWaitFree => 'Gratis di titik jemput (mnt)';

  @override
  String get gigSetWaitPerMin => 'Lalu per menit (RM)';

  @override
  String get gigSetFeeRm => 'Biaya (RM)';

  @override
  String get gigSetHireHour => 'Per jam (RM)';

  @override
  String get gigSetHireDay => 'Per hari, 10 jam (RM)';

  @override
  String get gigSetHireWeek => 'Per minggu, 5 hari (RM)';

  @override
  String get gigSetHireMonth => 'Per bulan (RM)';

  @override
  String get gigSetHireOvertime => 'Lembur per jam (RM)';

  @override
  String get gigSetHireOvernight => 'Uang menginap (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Diizinkan get.ride: dasar hingga $base, per km $perKmMin sampai $perKmMax, per menit hingga $perMin, minimum hingga $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Jenis mitra Anda memakai tarif dari get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Biaya bagasi';

  @override
  String gigSetLugNote(String amount) {
    return 'Isi 0 pada ukuran untuk membawanya gratis. Tas gratis dipotong dari ukuran termurah dulu. Maksimal $amount per tas (ditetapkan get.ride).';
  }

  @override
  String get gigSetApproach => 'Menuju titik jemput';

  @override
  String get gigSetApproachOff =>
      'get.ride tidak mengizinkan biaya menuju titik jemput di sini.';

  @override
  String get gigSetApproachIntro =>
      'Jika titik jemput tidak di lokasi Anda, Anda bisa menagih biaya untuk berkendara ke sana.';

  @override
  String get gigSetApproachNone => 'Tanpa biaya';

  @override
  String get gigSetApproachNoneSub =>
      'Berkendara ke titik jemput secara gratis';

  @override
  String get gigSetApproachPerKm => 'Per km';

  @override
  String get gigSetApproachPerKmSub =>
      'Harga untuk setiap km yang Anda tempuh ke titik jemput';

  @override
  String get gigSetApproachFixed => 'Jumlah tetap';

  @override
  String get gigSetApproachFixedSub => 'Satu jumlah, berapa pun jaraknya';

  @override
  String gigSetApproachMax(String amount) {
    return 'Hingga $amount per perjalanan (ditetapkan get.ride). Anda bisa mematikannya untuk perjalanan mana pun sebelum mengirimnya.';
  }

  @override
  String get gigSetBusy => 'Waktu sibuk';

  @override
  String get gigSetBusyOff =>
      'get.ride menonaktifkan tambahan waktu sibuk di sini.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Malam $nightFrom sampai $nightTo, jam sibuk $peakFrom sampai $peakTo (ditetapkan get.ride). Hingga $pct% atau $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Mati: harga sama sepanjang hari.';

  @override
  String get gigSetWaiting => 'Waktu tunggu';

  @override
  String get gigSetWaitOffNote => 'Mati: menunggu gratis.';

  @override
  String get gigSetWaitGetride => 'Biaya tunggu get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free mnt gratis, lalu $rate per menit';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free mnt gratis, lalu $rate per menit.';
  }

  @override
  String get gigSetWaitOwn => 'Biaya tunggu saya sendiri';

  @override
  String get gigSetWaitOwnSub => 'Atur sendiri di bawah';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Diizinkan get.ride: hingga $amount per menit.';
  }

  @override
  String get gigSetWaitStops =>
      'Setiap menit menunggu di titik singgah juga ditagih. Penumpang tunai dan tautan membayarnya di akhir bersama tarif.';

  @override
  String get gigSetNoShow => 'Biaya tidak hadir';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Hingga $amount (ditetapkan get.ride).';
  }

  @override
  String get gigSetCancel => 'Biaya pembatalan';

  @override
  String get gigSetCancelOff =>
      'get.ride menonaktifkan biaya pembatalan untuk myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Saat penumpang membatalkan lebih dari $min mnt setelah menerima. Hingga $amount (ditetapkan get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Siapa yang bisa dikenai biaya ini';

  @override
  String get gigSetFeesWhoBody =>
      'Hanya penumpang terdaftar yang membayar di aplikasi (GET.wallet, Family, atau bisnis). Penumpang tanpa aplikasi, atau yang membayar tunai atau lewat tautan, tidak bisa ditagih belakangan, jadi mereka tidak pernah dikenai biaya pembatalan atau tidak hadir.';

  @override
  String get gigSetBlocked => 'Nomor yang diblokir';

  @override
  String get gigSetBlockedNone => 'Tidak ada nomor yang diblokir.';

  @override
  String get gigSetBlockedSub => 'Tidak ada perjalanan myGiG dari nomor ini';

  @override
  String get gigSetUnblock => 'Buka blokir';

  @override
  String get gigSetPriceShows => 'Cara harga ditampilkan';

  @override
  String get gigSetShowTax => 'Tampilkan pajak layanan sebagai baris terpisah';

  @override
  String get gigSetShowTaxSub =>
      'Mati: satu harga yang sudah termasuk pajak. Pajak tetap ditagih dan dicatat.';

  @override
  String get gigSetRoundUp => 'Bulatkan ke atas ke ringgit penuh';

  @override
  String get gigSetRoundUpOn => 'RM16.37 tampil sebagai RM17';

  @override
  String get gigSetRoundUpOff => 'Mati: RM16.37 tampil sebagai RM16.37';

  @override
  String get gigSetExample => 'Contoh: perjalanan 6.6 km, sekitar 16 mnt';

  @override
  String get gigSetServiceTax => 'Pajak layanan';

  @override
  String get gigSetRoundedUp => 'Pembulatan';

  @override
  String get gigSetIncludesTax => 'Harga sudah termasuk pajak layanan';

  @override
  String get gigSetPassengerPays => 'Penumpang membayar';

  @override
  String gigSetFrom(String amount) {
    return 'dari $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'hingga $amount';
  }

  @override
  String get gigSetHire => 'Sewa per waktu';

  @override
  String get gigSetHireIntro =>
      'Apa yang Anda tawarkan, dan tarif Anda. Penumpang menyewa Anda per jam, hari, minggu, atau bulan.';

  @override
  String get gigSetHireGetride => 'Tarif sewa get.ride';

  @override
  String get gigSetHireOwn => 'Tarif sewa saya sendiri';

  @override
  String get gigSetHireOwnSub => 'Atur di bawah';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Diizinkan get.ride: per jam $hour, per hari $day, per minggu $week, per bulan $month. Km yang termasuk, harga km tambahan, dan batasnya ditetapkan get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Pilih hari kerja.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Bayar lewat tautan butuh nomor ponsel penumpang: mereka membayar sebelum pemesanan dikonfirmasi.';

  @override
  String get gigSetBlockedNumberDot => 'Anda memblokir nomor ini.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Bayar lewat tautan butuh nomor ponsel penumpang.';

  @override
  String get gigSetEnterPhone => 'Masukkan nomor ponsel penumpang.';

  @override
  String get gigSetFinishPhone => 'Lengkapi nomor ponselnya, atau kosongkan.';

  @override
  String get gigSetEnterName =>
      'Masukkan nama penumpang: nomor ini tidak terdaftar.';

  @override
  String get gigSetPricing => 'Menghitung harga…';

  @override
  String get gigSetChooseWay => 'Pilih cara penumpang menerima tarif.';

  @override
  String get gigSetCurrentLocation => 'Lokasi saat ini';

  @override
  String get gigSetSearchPlace => 'Cari tempat lain';

  @override
  String get gigSetSearchPlaceSub =>
      'Misalnya, bertemu penumpang di pintu masuk mal';

  @override
  String get gigSetPickupLocation => 'Lokasi penjemputan';

  @override
  String get gigSetWhereTo => 'Mau ke mana?';

  @override
  String get gigSetAddAStop => 'Tambah titik singgah';

  @override
  String get gigSetAsDirected => 'Tanpa titik turun · sesuai arahan';

  @override
  String get gigSetDemoPassenger => 'Penumpang myGiG';

  @override
  String get gigSetDemoTitle => 'Diterima (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name menerima $amount. Di demo tidak ada yang dikirim atau di-SMS; perjalanan kini berjalan di ponsel ini.';
  }

  @override
  String get gigSetSearchOrTap => 'Cari, atau ketuk peta di tujuan penumpang.';

  @override
  String get gigSetOrHire => 'Atau sewa per waktu';

  @override
  String get gigSetFindingYou => 'Mencari lokasi Anda…';

  @override
  String get gigSetPickupHere => 'Penjemputan · lokasi Anda saat ini';

  @override
  String get gigSetPickup => 'Penjemputan';

  @override
  String get gigSetChangePickup => 'Ubah penjemputan';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Tidak ada penjemputan myGiG di $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Tidak ada titik antar myGiG di $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Ubah, atau minta penumpang memesan di aplikasi.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Singgah $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Hapus singgah $n';
  }

  @override
  String get gigSetDirectedSub => 'Penumpang memberi tahu tujuan Anda';

  @override
  String get gigSetDropOff => 'Titik turun';

  @override
  String get gigSetChangeDrop => 'Ubah titik turun';

  @override
  String get gigSetAddStop => 'Tambah singgah';

  @override
  String gigSetMaxStops(String n) {
    return 'Hingga $n titik singgah.';
  }

  @override
  String get gigSetRoundTrip => 'Pulang-pergi';

  @override
  String get gigSetRoundTripSub => 'Kembali ke titik jemput di akhir';

  @override
  String gigSetLongRound(String min) {
    return 'Pulang pergi jauh: sekitar $min mnt';
  }

  @override
  String get gigSetLongRoundSub =>
      'Sewa per jam mungkin lebih cocok: penumpang memakai Anda per jam.';

  @override
  String get gigSetSwitch => 'Ganti';

  @override
  String get gigSetFindingRoute => 'Mencari rute…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km termasuk · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n jam';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n hari';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min mnt';
  }

  @override
  String get gigSetGuardTitle => 'Jauh lebih mahal dari harga aplikasi';

  @override
  String gigSetGuardBody(String amount) {
    return 'Perjalanan yang sama sekitar $amount di aplikasi get.ride. Penumpang juga melihat harga itu.';
  }

  @override
  String get gigSetChargeApproach => 'Tagih biaya menuju titik jemput';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km dari lokasi Anda · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Harga paket tetap. Lembur dan km tambahan ditambahkan di akhir setiap hari; tol dan parkir juga.';

  @override
  String get gigSetFixedTrip =>
      'Harga tetap untuk penumpang. Tol dan parkir ditambahkan di akhir.';

  @override
  String get gigSetPassengers => 'Penumpang';

  @override
  String get gigSetLuggageTitle => 'Bagasi';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratis · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount per buah';
  }

  @override
  String get gigSetBagFree => 'Gratis';

  @override
  String get gigSetPassenger => 'Penumpang';

  @override
  String get gigSetPhoneRequired => 'Telepon wajib';

  @override
  String get gigSetPhoneOptional => 'Telepon opsional';

  @override
  String get gigSetPhone => 'Telepon';

  @override
  String get gigSetPhoneOpt => 'Telepon (opsional)';

  @override
  String get gigSetUse => 'Pakai';

  @override
  String get gigSetNameRequired => 'Nama penumpang (wajib)';

  @override
  String get gigSetPayment => 'Pembayaran';

  @override
  String gigSetPaidBy(String name) {
    return 'Dibayar oleh $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Dari GET.wallet $name, dalam batas Family penumpang$left. Mereka menerima di aplikasi.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' ($amount tersisa bulan ini)';
  }

  @override
  String get gigSetBusiness => 'Bisnis';

  @override
  String get gigSetBusinessBody =>
      'Ditagihkan ke akun bisnis, dengan penyelesaian tersendiri.';

  @override
  String get gigSetLinkNote =>
      'Penumpang membayar di ponselnya dengan kartu, FPX, atau DuitNow saat perjalanan selesai. Jika tidak, terima tunai.';

  @override
  String get gigSetNotOffered => 'Tidak ditawarkan';

  @override
  String get gigSetHowAccept => 'Cara mereka menerima tarif';

  @override
  String get gigSetNoPhoneNote =>
      'Tanpa nomor ponsel, tarif hanya bisa ditampilkan di ponsel ini, dan tidak ada struk atau tautan perjalanan yang dikirim.';

  @override
  String get gigSetQuickTrips => 'Perjalanan cepat';

  @override
  String get gigSetChecking => 'Memeriksa setelah nomornya lengkap…';

  @override
  String get gigSetBlockedNumber => 'Anda memblokir nomor ini';

  @override
  String get gigSetRegistered => 'Penumpang terdaftar';

  @override
  String get gigSetNotRegistered => 'Tidak terdaftar';

  @override
  String gigSetRepeat(String n) {
    return '$n perjalanan myGiG dari nomor ini minggu ini';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride menampilkan ini ke admin. Penumpang tetap bisa memesan Anda di aplikasi dengan QR Anda.';

  @override
  String get gigSetFewer => 'Kurangi';

  @override
  String get gigSetMore => 'Tambah';

  @override
  String get gigSetChooseAccept => 'Pilih cara mereka menerima';

  @override
  String gigSetSendBooking(String when) {
    return 'Kirim pemesanan untuk $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Kirim ke aplikasinya';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Kirim ke aplikasi $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Kirim tautan WhatsApp';

  @override
  String get gigSetSendSms => 'Kirim tautan SMS';

  @override
  String get gigSetShowPassenger => 'Tunjukkan ke penumpang';

  @override
  String get gigSetStopOne => '1 singgah';

  @override
  String gigSetStopsN(String n) {
    return '$n singgah';
  }

  @override
  String get gigSetRoundTripLower => 'pulang-pergi';

  @override
  String get gigSetHoursADay => 'Jam per hari';

  @override
  String gigSetHoursN(String n) {
    return '$n jam';
  }

  @override
  String get gigSetWorkingDays => 'Hari kerja';

  @override
  String get gigSetHoursLabel => 'Jam';

  @override
  String get gigSetDaysInRow => 'Hari berturut-turut';

  @override
  String get gigSetWeeks => 'Minggu';

  @override
  String get gigSetMonths => 'Bulan';

  @override
  String get gigSetOvernight => 'Perjalanan menginap';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount per malam untuk menginap jauh dari rumah';
  }

  @override
  String get gigSetHolidays =>
      'Hari libur nasional dalam periode ini dilewati (ditetapkan get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Termasuk $km km dan bensin. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Setelah itu: lembur $overtime per jam, km tambahan $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Anda menyetir setiap hari selama pemesanan.';

  @override
  String get gigSetNow => 'Sekarang';

  @override
  String get gigSetLater => 'Nanti';

  @override
  String get gigSetStartsOn => 'Mulai pada';

  @override
  String get gigSetOtherDate => 'Tanggal lain';

  @override
  String get gigSetStartDate => 'Tanggal mulai';

  @override
  String get gigSetDayPassed =>
      'Hari itu sudah lewat. Pilih tanggal yang lebih akhir.';

  @override
  String gigSetAheadDays(String n) {
    return 'Pemesanan bisa hingga $n hari ke depan.';
  }

  @override
  String get gigSetStartTime => 'Waktu mulai';

  @override
  String gigSetTermsFrom(String when) {
    return 'mulai $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Termasuk $km km. Lembur dan km tambahan ditambahkan setiap hari.';
  }

  @override
  String get gigSetTermsByLink => ' lewat tautan';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Deposit $amount sekarang$how; sisanya $balance sebelum hari ke-1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount lunas sekarang$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount lewat tautan sekarang: pemesanan dikonfirmasi setelah dibayar.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount ditagih saat driver Anda mulai.';
  }

  @override
  String get gigSetTermsBusiness => 'Di tagihan bulanan akun bisnis Anda.';

  @override
  String get gigSetTermsMygig => 'Dibayar sebagai perjalanan myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Gratis dibatalkan sampai $when; setelah itu yang sudah Anda bayar tidak dikembalikan.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG tidak tersedia di sini';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG tidak tersedia untuk jenis Layanan Mitra Anda di sini.';

  @override
  String get gigSetSheetIntro =>
      'Seorang penumpang menghentikan Anda. Apakah mereka membawa aplikasi get.ride?';

  @override
  String get gigSetSheetQr => 'Ya, tunjukkan QR pemesanan saya';

  @override
  String get gigSetSheetQrSub =>
      'Mereka memindainya dan memesan Anda di aplikasi mereka';

  @override
  String get gigSetSheetEnter => 'Tidak, saya akan memasukkan perjalanannya';

  @override
  String get gigSetSheetEnterSub =>
      'Atur perjalanan dan kirim tarifnya ke mereka';

  @override
  String get gigSetSheetDelivery => 'Pengiriman';

  @override
  String get gigSetSheetDeliverySub => 'Antar paket ke satu orang atau lebih';

  @override
  String get gigSetSheetDeliverySettings => 'Pengaturan pengiriman';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Tarif Anda, barang yang Anda bawa, waktu tunggu, pengembalian';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarif, bagasi, waktu sibuk, waktu tunggu, tidak hadir';

  @override
  String get gigSetTodayOff => ' · Mati untuk Anda';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pass hingga $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Tanpa pass';

  @override
  String get gigSetPassReady => 'Pass myGiG siap';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount dibayar. Ambil perjalanan myGiG sampai $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'akhir periode';

  @override
  String get gigSetPassMidnight => ', 23.59';

  @override
  String get gigSetPassTitle => 'Pass myGiG';

  @override
  String get gigSetPassNeed =>
      'Untuk mengambil perjalanan myGiG Anda perlu pass.';

  @override
  String gigSetPassFor(String length) {
    return 'untuk $length';
  }

  @override
  String get gigSetPassBody =>
      'Perjalanan myGiG sebanyak yang Anda mau sampai berakhir. Batas harian dan aturan lain tetap berlaku.';

  @override
  String get gigSetPassOwnRate =>
      ' Ini tarif yang ditetapkan get.ride untuk Anda.';

  @override
  String gigSetPassGet(String amount) {
    return 'Ambil pass · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Hotspot myGiG';

  @override
  String get gigSetWhereAreYou => 'Anda di mana?';

  @override
  String get gigSetTurnOnLocation =>
      'Nyalakan lokasi untuk melihat di mana penumpang myGiG melambai di dekat Anda.';

  @override
  String get gigSetHotspotsOff => 'Hotspot tidak ditampilkan di sini';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride belum mengaktifkan hotspot myGiG di area ini.';

  @override
  String get gigSetBusiestAreas => 'Area tersibuk';

  @override
  String get gigSetNoAreas =>
      'Belum cukup perjalanan myGiG di sekitar Anda untuk menampilkan area.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 perjalanan myGiG dalam $weeks minggu terakhir';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n perjalanan myGiG dalam $weeks minggu terakhir';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n sekitar jam ini';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km dari sini';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Berkendara ke $place';
  }

  @override
  String get gigSetBestHours => 'Jam terbaik hari ini';

  @override
  String get gigSetNoHours =>
      'Belum cukup perjalanan myGiG di sini pada hari ini.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Dari perjalanan myGiG di sekitar Anda dalam $weeks minggu terakhir. Hanya jumlah, tanpa detail penumpang.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Perjalanan myGiG per jam hari ini. $best';
  }

  @override
  String get gigSetGoOnline => 'Online untuk myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG butuh Anda online dengan kendaraan aktif. Nyalakan Online di layar beranda, lalu ketuk myGiG lagi.';

  @override
  String get gigSetVehicleTitle => 'myGiG butuh kendaraan aktif';

  @override
  String get gigSetVehicleLead =>
      'myGiG untuk kendaraan yang Anda kemudikan, jadi butuh kendaraan yang aktif untuk Anda.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Kemudikan $vehicle sekarang?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Pakai $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Pilih yang sedang Anda kemudikan.';

  @override
  String get gigSetVehicleChoose => 'Pilih kendaraan';

  @override
  String get gigSetYourVehicle => 'Kendaraan Anda';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle belum siap: $step masih kurang.';
  }

  @override
  String get gigSetVehicleFinish => 'Selesaikan kendaraan';

  @override
  String get gigSetVehicleNone =>
      'Belum ada kendaraan Anda yang bisa dikemudikan.';

  @override
  String get gigSetMyVehicles => 'Kendaraan saya';

  @override
  String get gigSetVehicleAddMsg =>
      'Tambahkan kendaraan yang Anda kemudikan, atau minta armada Anda menugaskan satu.';

  @override
  String get gigSetVehicleAdd => 'Tambah kendaraan';

  @override
  String get gigSetNotNow => 'Jangan sekarang';

  @override
  String get gigTripYourDriver => 'Driver Anda';

  @override
  String gigTripFrom(String place) {
    return 'Dari $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Singgah: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Ke $place';
  }

  @override
  String get gigTripThePickup => 'titik jemput';

  @override
  String get gigTripTheDropOff => 'titik antar';

  @override
  String get gigTripDecline => 'Tolak';

  @override
  String get gigTripFixedPrice => 'Harga tetap';

  @override
  String gigTripPayByCard(String amount) {
    return 'Bayar $amount dengan kartu, FPX, atau DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Batalkan perjalanan';

  @override
  String get gigTripKeepRide => 'Tetap pesan';

  @override
  String get gigTripCancelRideQ => 'Batalkan perjalanan ini?';

  @override
  String get gigTripNoChargeToCancel => 'Tidak ada biaya untuk membatalkan.';

  @override
  String get gigTripCancelBookingQ => 'Batalkan pemesanan ini?';

  @override
  String get gigTripKeepBooking => 'Tetap pesan';

  @override
  String get gigTripCancelBooking => 'Batalkan pemesanan';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount yang Anda bayar diberikan ke driver; sisanya dikembalikan.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Sekarang gratis dibatalkan. Yang sudah Anda bayar dikembalikan.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Permintaan ini sudah berakhir. Minta driver mengirimnya lagi.';

  @override
  String get gigTripYourTrip => 'Perjalanan Anda';

  @override
  String get gigTripDriverChanged => 'Driver diganti';

  @override
  String get gigTripDriverKept => 'Driver tetap';

  @override
  String get gigTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get gigTripNewDriverOnWay =>
      'Driver baru Anda dalam perjalanan. Periksa pelat nomornya sebelum naik.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Driver pertama Anda tetap membawa perjalanan Anda. Tidak ada yang berubah.';

  @override
  String get gigTripCancelledNoCharge =>
      'Perjalanan Anda dibatalkan tanpa biaya. Yang sudah Anda bayar dikembalikan.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Kirim lagi';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Menerima $amount tunai';
  }

  @override
  String get gigTripSentAgain => 'Terkirim lagi';

  @override
  String gigTripSentTo(String who) {
    return 'Terkirim ke $who';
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
    return 'Harga biasa di aplikasi sekitar $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Rute tidak berubah';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Kirim tautan pembayaran: kartu, FPX, atau DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Kirim tautan pembayaran';

  @override
  String get gigTripBooked => 'Dipesan';

  @override
  String get gigTripBookedBody =>
      'Pemesanan myGiG Anda ada di Perjalanan terjadwal, dengan jumlah yang Anda bayar dan batas waktu gratis pembatalan. Anda mendapat pengingat sebelum dimulai.';

  @override
  String get gigTripDeclined => 'Ditolak';

  @override
  String get gigTripDriverCarriesOn =>
      'Driver Anda melanjutkan rute yang Anda terima.';

  @override
  String get gigTripRideNotBooked =>
      'Perjalanan tidak dipesan. Tidak ada yang ditagih.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Pengiriman tidak dipesan. Tidak ada yang ditagih.';

  @override
  String get gigTripAcceptYourRide => 'Terima perjalanan Anda?';

  @override
  String get gigTripYouAcceptedRide => 'Anda menerima perjalanan ini.';

  @override
  String get gigTripYouDeclinedRide => 'Anda menolak perjalanan ini.';

  @override
  String get gigTripNewFixedPrice => 'Harga tetap baru';

  @override
  String get gigTripPriceHigherDecline =>
      'Harga driver ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Dibayar oleh host Family Anda';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · bayar dengan $pay. Tol dan parkir di perjalanan ditambahkan.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Jika Anda membatalkan setelah menerima (setelah $min mnt) atau tidak datang: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'biaya pembatalan $amount';
  }

  @override
  String get gigTripNoCancelFee => 'tanpa biaya pembatalan';

  @override
  String gigTripNoShowFee(String amount) {
    return 'biaya tidak hadir $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'tanpa biaya tidak hadir';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Batalkan perjalanan · biaya $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Anda menerima lebih dari $min mnt lalu dan driver sudah dalam perjalanan, jadi biaya pembatalan $amount ditagihkan ke $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Berlaku biaya pembatalan $amount.';
  }

  @override
  String get gigTripDone => 'Perjalanan Anda selesai';

  @override
  String get gigTripRideWasCancelled => 'Perjalanan ini dibatalkan';

  @override
  String get gigTripOnTheWay => 'Dalam perjalanan';

  @override
  String gigTripDriverArrived(String name) {
    return '$name sudah tiba';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name menuju titik jemput';
  }

  @override
  String get gigTripHereIsYourTrip => 'Ini perjalanan Anda';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hai $name, ini perjalanan Anda';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Harga biasa di aplikasi sekitar $amount. Harga driver ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Bayar dengan $pay. Tol dan parkir di perjalanan ditambahkan. Harga ini tetap kecuali Anda mengubah tujuan atau titik singgah.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Terima harga baru $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Anda menolak perjalanan ini. Tidak ada yang dipesan.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Driver membatalkan permintaan ini.';

  @override
  String get gigTripSeeTrip => 'Lihat perjalanan';

  @override
  String get gigTripFollowLive => 'Pantau perjalanan langsung';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Driver akan mengirim tautan untuk membayar $amount sebelum perjalanan. Atau bayar tunai.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Tautan ini menampilkan perjalanan secara langsung sampai selesai, lalu struknya.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Terima tarif $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Terima, lalu bayar $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Terima dan bayar $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Terima pemesanan $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Terima harga $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Driver akan mengirim tautan untuk membayar $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Tautan ini menampilkan pemesanan Anda sampai selesai.';

  @override
  String get gigTripHandOverRide => 'Serahkan perjalanan';

  @override
  String get gigTripReassignRide => 'Alihkan perjalanan';

  @override
  String get gigTripReassignIntro =>
      'Harga, perjalanan, dan pembayaran tetap sama. Driver baru menerima dulu, lalu penumpang harus mengonfirmasi driver baru sebelum ada yang berubah.';

  @override
  String get gigTripWhy => 'Alasan';

  @override
  String get gigTripNearbyDrivers => 'Driver myGiG terdekat';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Tidak ada driver myGiG dalam $km km saat ini. Masukkan kode driver di bawah.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km dari sini';
  }

  @override
  String get gigTripEnterDriverCode => 'Atau masukkan kode driver';

  @override
  String get gigTripCodeHint => 'Kode My Ride atau QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Penumpang ini tidak memberi nomor ponsel, jadi mereka mengonfirmasi driver baru di ponsel Anda.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Mereka punya $min mnt untuk menjawab. Jika tidak ada jawaban, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'perjalanan tetap milik Anda';

  @override
  String get gigTripSameOrBigger =>
      'Hanya kendaraan yang sama besar atau lebih besar dari milik Anda yang bisa dipilih.';

  @override
  String gigTripSendTo(String name) {
    return 'Kirim ke $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Kirim ke driver baru';

  @override
  String get gigTripPassengerTextedLink =>
      'Penumpang dikirimi tautan baru lewat SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name menerima. Menunggu penumpang';
  }

  @override
  String get gigTripHandedOver => 'Sudah diserahkan';

  @override
  String get gigTripRideStillYours => 'Perjalanan masih milik Anda';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Tidak ada jawaban hingga $time: $outcome. Sampai saat itu perjalanan masih milik Anda.';
  }

  @override
  String get gigTripRideStaysWithYou => 'perjalanan tetap pada Anda';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name punya waktu sampai $time untuk menjawab.';
  }

  @override
  String get gigTripShowPassenger => 'Tunjukkan ke penumpang';

  @override
  String get gigTripSendLinkWhatsApp => 'Kirim tautan lewat WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Kirim ulang tautan lewat SMS';

  @override
  String get gigTripStopReassigning => 'Hentikan pengalihan';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$left dari $days hari tersisa';
  }

  @override
  String get gigTripPassenger => 'Penumpang';

  @override
  String get gigTripRegistered => 'terdaftar';

  @override
  String get gigTripNotRegistered => 'tidak terdaftar (tautan perjalanan)';

  @override
  String get gigTripTakeOverQ => 'Ambil alih perjalanan ini?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Dari $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Harga yang disepakati $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Penumpang sudah menyetujui harga ini, jadi harga myGiG Anda sendiri tidak berlaku.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Paket myGiG Anda: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Berlaku untuk perjalanan ini seperti perjalanan Anda lainnya.';

  @override
  String get gigTripIAcceptAgreed =>
      'Saya menerima perjalanan ini dengan harga yang disepakati';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Saya akan menjemput $passenger di $pickup$when dengan $vehicle saya. Penumpang mengonfirmasi saya sebelum perjalanan jadi milik saya.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Anda menerima. Menunggu penumpang mengonfirmasi Anda.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Penumpang mengonfirmasi Anda. Perjalanan ini milik Anda.';

  @override
  String get gigTripYouDeclined => 'Anda menolak.';

  @override
  String get gigTripRequestEnded => 'Permintaan ini sudah berakhir.';

  @override
  String get gigTripOpenRide => 'Buka perjalanan';

  @override
  String get gigTripOpenScheduled => 'Buka myGiG Terjadwal';

  @override
  String get gigTripAcceptRide => 'Terima perjalanan';

  @override
  String get gigTripDriverChanging => 'Driver Anda diganti';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from tidak bisa membawa perjalanan Anda: $reason. $to sudah menerimanya dengan harga yang sama.';
  }

  @override
  String get gigTripMeetsToSwap => 'Bertemu Anda di jalan untuk pindah mobil';

  @override
  String get gigTripComingToPickup => 'Menuju titik jemput Anda';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Menjemput Anda $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Harga sama $amount, pembayaran sama';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Saya paham driver saya sekarang $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'pelat $plate';
  }

  @override
  String get gigTripCheckPlate => 'Saya akan memeriksa pelat sebelum naik.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Mohon jawab sebelum $time. Jika tidak ada jawaban, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name tetap membawa perjalanan Anda';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Konfirmasi $name sebagai driver saya';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Tetap $name';
  }

  @override
  String get gigTripCancelMyRideFree =>
      'Batalkan perjalanan saya (tanpa biaya)';

  @override
  String get gigTripForPassenger => 'Untuk penumpang';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Driver Anda sekarang $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Perjalanan Anda dibatalkan tanpa biaya.';

  @override
  String get gigTripDriverKeepsRide =>
      'Driver Anda tetap membawa perjalanan Anda. Tidak ada yang berubah.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Driver Anda diganti menjadi $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Konfirmasi driver baru, tetap dengan $name, atau batalkan gratis.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name meminta Anda mengambil alih $kind';
  }

  @override
  String get gigTripThankYou => 'Terima kasih';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name diberi tahu Anda akan memberi tip $amount tunai.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount masuk ke $name dari GET.wallet Anda.';
  }

  @override
  String get gigTripEnterPhones =>
      'Masukkan nomor ponsel untuk setiap orang lainnya.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice diminta';

  @override
  String gigTripDriverSaved(String name) {
    return '$name disimpan';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ada di driver favorit Anda. Pesan lagi dari My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Pesan $name di aplikasi';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Unduh aplikasi get.ride untuk memesan $name lagi.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Terima kasih sudah naik bersama $name';
  }

  @override
  String get gigTripTolls => 'Tol';

  @override
  String get gigTripOtherCharges => 'Biaya lain';

  @override
  String get gigTripWaiting => 'Biaya tunggu';

  @override
  String get gigTripPaidDot => 'Lunas.';

  @override
  String gigTripPayInCash(String name) {
    return 'Bayar $name tunai.';
  }

  @override
  String get gigTripPaidFamily => 'Dibayar dari GET.wallet Family Anda.';

  @override
  String get gigTripChargedBusinessDot => 'Ditagihkan ke akun bisnis.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount belum dibayar.';
  }

  @override
  String get gigTripSplitFare => 'Bagi tarif';

  @override
  String get gigTripJustMe => 'Saya saja';

  @override
  String gigTripPeople(String count) {
    return '$count orang';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Masing-masing membayar sekitar $amount. Yang lain mendapat tautan bayar lewat SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Ponsel orang ke-$number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Kirim tautan dan bayar bagian saya $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Bagian $number dari $count: $amount';
  }

  @override
  String get gigTripPaid => 'Lunas';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Tautan dikirim ke $phone';
  }

  @override
  String get gigTripYours => 'Milik Anda';

  @override
  String get gigTripPay => 'Bayar';

  @override
  String gigTripRate(String name) {
    return 'Beri nilai $name';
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
    return 'Anda akan memberi tip $amount tunai. Terima kasih!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Anda memberi tip $amount. Terima kasih!';
  }

  @override
  String get gigTripAddTip => 'Beri tip';

  @override
  String get gigTripNoTip => 'Tanpa tip';

  @override
  String get gigTripOther => 'Lainnya';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (hingga $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Tip $amount dengan kartu, FPX, atau DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Saya akan memberi tip tunai';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Tip $amount dari GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice terkirim';

  @override
  String gigTripEmailedTo(String email) {
    return 'Dikirim lewat email ke $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride mengirimnya ke LHDN MyInvois dan mengirim email ke $email setelah divalidasi.';
  }

  @override
  String get gigTripRequestEinvoice => 'Minta e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name ada di My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Pesan $name lagi';
  }

  @override
  String get gigTripInvoiceName => 'Nama di faktur';

  @override
  String get gigTripEmail => 'Email';

  @override
  String get gigTripTin => 'TIN (nomor pajak)';

  @override
  String get gigTripOrGiveId => 'Atau berikan ID Anda di bawah';

  @override
  String get gigTripIdOrPassport => 'Nomor ID atau paspor';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride mengirimnya ke LHDN MyInvois dan mengirim e-Invoice ke email Anda setelah divalidasi.';

  @override
  String get gigTripRequest => 'Minta';

  @override
  String get gigTripYourShare => 'Bagian Anda';

  @override
  String gigTripShareWith(String name) {
    return 'Bagian Anda dari perjalanan bersama $name';
  }

  @override
  String get gigTripPaidThanks => 'Lunas. Terima kasih!';

  @override
  String get gigTripShareNotNeeded =>
      'Bagian ini tidak diperlukan lagi: tarifnya sudah dibayar.';

  @override
  String get gigTripScheduledMygig => 'myGiG Terjadwal';

  @override
  String get gigTripNoBookings => 'Belum ada pemesanan myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'Di detail perjalanan, pilih Nanti, atau sewa per waktu, untuk memesan penumpang lebih awal.';

  @override
  String get gigTripScheduledNote =>
      'Perjalanan nanti dan sewa per waktu yang Anda pesan dengan myGiG. Setiap hari sewa harian, mingguan, atau bulanan dimulai di sini.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Menerima $amount tunai?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Konfirmasi hanya setelah penumpang membayar Anda. Ini dicatat di pemesanan.';

  @override
  String get gigTripNotYet => 'Belum';

  @override
  String get gigTripReceived => 'Diterima';

  @override
  String get gigTripPaxToldRefund =>
      'Penumpang diberi tahu, dan semua yang mereka bayar dikembalikan.';

  @override
  String get gigTripBookingCancelled => 'Pemesanan dibatalkan';

  @override
  String get gigTripPaxWasToldRefund =>
      'Penumpang sudah diberi tahu. Yang mereka bayar dikembalikan.';

  @override
  String get gigTripTagRide => 'Perjalanan';

  @override
  String get gigTripTagHourly => 'Per jam';

  @override
  String get gigTripOpenTodaysTrip => 'Buka perjalanan hari ini';

  @override
  String gigTripStartDay(String day) {
    return 'Mulai hari ke-$day';
  }

  @override
  String get gigTripStart => 'Mulai';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · dari $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Belum dikonfirmasi sampai penumpang membayar. Berakhir jika mereka tidak membayar tepat waktu.';

  @override
  String get gigTripSendPayLink => 'Kirim tautan bayar';

  @override
  String get gigTripReassign => 'Alihkan';

  @override
  String gigTripStartFrom(String when) {
    return 'Mulai dari $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG Terjadwal: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Sudah lewat waktu batal gratis, jadi biaya pembatalan $amount ditagihkan ke GET.wallet Anda untuk driver.';
  }

  @override
  String get gigTripFollowRide => 'Pantau perjalanan';

  @override
  String gigTripPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'hari $day dari $days';
  }

  @override
  String get gigTripClockStarts =>
      'Waktu mulai dihitung saat Anda memulai perjalanan.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Waktu terpakai hari ini: $used dari $hours jam';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Lembur $min mnt · $amount sejauh ini, dibayar sebelum hari berakhir';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km termasuk hari ini, lalu $rate per km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Lembur $rate per jam';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Akhiri hari $day dari $days';
  }

  @override
  String get gigTripEndHire => 'Akhiri sewa';

  @override
  String get gigTripNoShowQ => 'Penumpang tidak datang?';

  @override
  String gigTripYouWaited(String min) {
    return 'Anda menunggu $min mnt.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Biaya tidak hadir $amount ditagihkan ke $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Perjalanan berakhir tanpa biaya: $reason, jadi tidak ada yang bisa ditagih belakangan.';
  }

  @override
  String get gigTripTheyPayCash => 'mereka membayar tunai';

  @override
  String get gigTripTheyPayLink => 'mereka membayar lewat tautan';

  @override
  String get gigTripTheyArentRegistered => 'mereka tidak terdaftar';

  @override
  String get gigTripKeepWaiting => 'Tetap menunggu';

  @override
  String get gigTripEndRide => 'Akhiri perjalanan';

  @override
  String get gigTripRideEndedNoShow => 'Perjalanan berakhir: tidak hadir';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Biaya tidak hadir $amount ditagih. Masuk ke GET.wallet Anda.';
  }

  @override
  String get gigTripNothingCharged =>
      'Tidak ada yang ditagih. Anda online untuk permintaan berikutnya.';

  @override
  String get gigTripAddAStop => 'Tambah titik singgah';

  @override
  String get gigTripChangeDestination => 'Ubah tujuan';

  @override
  String get gigTripWaitingFree => 'Menunggu gratis di perjalanan ini.';

  @override
  String get gigTripNoShowButton => 'Penumpang tidak datang';

  @override
  String gigTripChargeAmount(String amount) {
    return 'tagih $amount';
  }

  @override
  String get gigTripNoFee => 'tanpa biaya';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Biaya tunggu sejauh ini: $amount (penumpang melihatnya)';
  }

  @override
  String get gigTripAddStop => 'Tambah singgah';

  @override
  String gigTripCarryOn(String min) {
    return 'Lanjutkan (menunggu $min mnt)';
  }

  @override
  String get gigTripWaitingAtStop => 'Menunggu di titik singgah';

  @override
  String gigTripBlockQ(String who) {
    return 'Blokir $who?';
  }

  @override
  String get gigTripThisNumber => 'nomor ini';

  @override
  String get gigTripBlockBody =>
      'Anda tidak akan bisa mengirim myGiG ke nomor ini. get.ride diberi tahu, dan Anda bisa membuka blokirnya di pengaturan myGiG.';

  @override
  String get gigTripBlock => 'Blokir';

  @override
  String get gigTripNumberBlocked => 'Nomor diblokir';

  @override
  String get gigTripNumberBlockedBody =>
      'Tidak ada lagi perjalanan myGiG dari nomor ini. Buka blokirnya kapan saja di pengaturan myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Biaya myGiG Anda ($fee), dari GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Dibayar lewat tautan sebelum selesai';

  @override
  String get gigTripPaidCashBefore => 'Dibayar tunai sebelum selesai';

  @override
  String get gigTripPaidByFamilyWallet => 'Dibayar dari GET.wallet host Family';

  @override
  String get gigTripFamilyPays => 'Family membayar perjalanan ini';

  @override
  String get gigTripFamilyNothing => 'Family · tidak ada yang perlu ditagih';

  @override
  String get gigTripFamilyCantCover =>
      'Jika Family tidak bisa menanggungnya, penumpang membayar di aplikasinya.';

  @override
  String get gigTripChargedBusiness => 'Ditagihkan ke akun bisnis';

  @override
  String get gigTripBusinessNothing =>
      'Akun bisnis · tidak ada yang perlu ditagih';

  @override
  String get gigTripWaitingForPay => 'Menunggu penumpang membayar';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Tautan pembayaran dikirim ke $who: kartu, FPX, atau DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Tidak membayar? Terima tunai';

  @override
  String get gigTripReceiptApp => 'Struk dikirim ke aplikasinya';

  @override
  String get gigTripReceiptLink => 'Struk ada di tautan perjalanannya';

  @override
  String get gigTripBlockNumber => 'Blokir nomor ini';

  @override
  String gigTripCollectMore(String amount) {
    return 'Tagih $amount lagi sebelum menyelesaikan (tol, parkir, waktu tunggu, atau rute yang berubah)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Penumpang membayar $amount lewat tautan sebelum perjalanan dimulai';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Tautan pembayaran terkirim. Diperbarui di sini setelah dibayar.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Menerima $amount untuk biaya menuju titik jemput';
  }

  @override
  String get gigTripTripNotStarted => 'Perjalanan belum dimulai';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Penumpang tidak menerima harga baru. Lanjutkan rute yang mereka terima.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Penumpang tidak menerima tarifnya. Tidak ada yang disimpan atau ditagih.';

  @override
  String get gigTripMygigBooked => 'myGiG dipesan';

  @override
  String get gigTripThePassengerCap => 'Penumpang';

  @override
  String get gigTripNotificationSentAgain => 'Notifikasi dikirim lagi.';

  @override
  String get gigTripLinkSentAgain => 'Tautan dikirim lagi.';

  @override
  String get gigTripUseAnotherWay => 'Pakai cara lain';

  @override
  String gigTripViaApp(String name) {
    return 'aplikasi get.ride $name';
  }

  @override
  String get gigTripThisPhone => 'ponsel ini';

  @override
  String get gigTripWaitingForPassenger => 'Menunggu penumpang';

  @override
  String get gigTripTheyGetNotification =>
      'Mereka mendapat notifikasi dan menerima tarif di aplikasi.';

  @override
  String get gigTripTheyOpenLink =>
      'Mereka membuka tautan, melihat perjalanan, dan menerima tarif.';

  @override
  String get gigTripPickup => 'Titik jemput';

  @override
  String get gigTripDropOff => 'Titik turun';

  @override
  String get gigTripNotAcceptedInTime =>
      'Tidak diterima tepat waktu: sudah berakhir, tidak ada yang disimpan. Kirim lagi atau batalkan.';

  @override
  String gigTripEndsIn(String time) {
    return 'Berakhir dalam $time jika tidak diterima';
  }

  @override
  String get gigTripResend => 'Kirim ulang';

  @override
  String get gigTripShowOnPhone => 'Tampilkan di ponsel ini';

  @override
  String get gigTripKeepRoute => 'Tetap rute yang diterima';

  @override
  String get gigTripCancelMygig => 'Batalkan myGiG';

  @override
  String get gigTripNewPrice => 'Harga baru';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · sekitar $min mnt · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Harga biasa di aplikasi sekitar $amount. Harga driver ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Harga ini tetap kecuali Anda mengubah tujuan atau titik singgah. Tol dan parkir di perjalanan ditambahkan. Anda membayar dengan $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Saya setuju dengan harga baru';

  @override
  String get gigTripAgreeBook => 'Saya setuju, pesan';

  @override
  String get gigTripAgreeStart => 'Saya setuju, mulai perjalanan';

  @override
  String get gigTripNotNow => 'Jangan sekarang';

  @override
  String get teamMembersTitle => 'Anggota tim';

  @override
  String get teamNoTeamYet => 'Belum ada tim';

  @override
  String get teamNoTeamYetBody =>
      'Gabung ke tim dari profil Anda untuk melihat anggotanya di sini.';

  @override
  String get teamLead => 'Ketua tim';

  @override
  String get teamYou => 'Anda';

  @override
  String get teamNoVehicleOnFile => 'Belum ada kendaraan tercatat';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'Chat dalam aplikasi dengan anggota tim segera hadir.';

  @override
  String get teamJoinATeam => 'Gabung ke tim';

  @override
  String get teamJoinSubtitle => 'Masukkan kode referal rekan tim';

  @override
  String get teamYourTeam => 'Tim Anda';

  @override
  String teamChangeTo(String name) {
    return 'Pindah ke $name';
  }

  @override
  String get teamWaitingAdminReview => 'Menunggu tinjauan admin';

  @override
  String get teamViewMembers => 'Lihat anggota';

  @override
  String get teamChangeTeam => 'Ganti tim';

  @override
  String get teamNeedsAdminApproval => 'Perlu persetujuan admin';

  @override
  String get teamCardTitle => 'Tim';

  @override
  String get teamChangeRequestSent =>
      'Permintaan terkirim. Admin akan meninjau perpindahan tim Anda.';

  @override
  String get teamJoined => 'Anda bergabung ke tim.';

  @override
  String get teamCouldNotDoThat => 'Tidak bisa melakukannya. Coba lagi.';

  @override
  String get teamChangeSheetBody =>
      'Masukkan kode referal ketua tim baru dan alasan Anda pindah. Admin meninjau setiap perpindahan.';

  @override
  String get teamJoinSheetBody =>
      'Masukkan kode referal orang yang timnya Anda ikuti.';

  @override
  String get teamReferralCode => 'Kode referal';

  @override
  String get teamReferralCodeHint => 'mis. TEAMALPHA atau kode akun 8 karakter';

  @override
  String get teamReasonForChange => 'Alasan perpindahan';

  @override
  String get teamReasonForChangeHint => 'Beri tahu admin alasan Anda pindah';

  @override
  String get teamSendRequest => 'Kirim permintaan';

  @override
  String get teamJoinTeam => 'Gabung tim';

  @override
  String get apprReadingDocAgain => 'Membaca dokumen lagi…';

  @override
  String get apprSentToBeReadAgain =>
      'Dikirim untuk dibaca ulang. Bisa butuh semenit: tarik ke bawah untuk melihat hasil baca baru.';

  @override
  String get apprReadAgainDone =>
      'Sudah dibaca ulang. Kolom di bawah adalah hasil baca yang baru.';

  @override
  String get apprCouldNotAskReread =>
      'Tidak bisa meminta dibaca ulang. Coba lagi.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Menyimpan $field di kendaraan…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field di kendaraan sekarang $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Tidak bisa menyimpannya di kendaraan. Coba lagi.';

  @override
  String get apprReadingYourPhoto => 'Membaca foto Anda…';

  @override
  String get apprNothingReadOffPhoto =>
      'Tidak ada yang terbaca dari foto itu. Coba lagi dengan seluruh halaman terlihat.';

  @override
  String get apprReadFromYourPhoto =>
      'Dibaca dari foto Anda. Periksa kolomnya, lalu pakai foto ini jika lebih baik.';

  @override
  String get apprCouldNotReadPhoto => 'Tidak bisa membaca foto. Coba lagi.';

  @override
  String get apprSavingThePhoto => 'Menyimpan foto…';

  @override
  String get apprPhotoReplaced => 'Foto diganti. Server membacanya lagi.';

  @override
  String get apprCouldNotSavePhoto => 'Tidak bisa menyimpan foto. Coba lagi.';

  @override
  String get apprCapturedDetails => 'Detail yang terbaca';

  @override
  String get apprDocDetailsCantShow =>
      'Detail dokumen ini tidak bisa ditampilkan.';

  @override
  String get apprDocNotReadFieldByField =>
      'Dokumen ini tidak dibaca per kolom: periksa fotonya secara langsung.';

  @override
  String apprReadAs(String kind) {
    return 'Dibaca sebagai $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Tidak terbaca: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Tidak pernah dibaca atau disimpan: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Pakai foto ini untuk dokumen';

  @override
  String get apprReread => 'Baca ulang';

  @override
  String get apprRescan => 'Pindai ulang';

  @override
  String apprKeyedIn(String value) {
    return 'Diketik: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Tidak ada di dokumen ini';

  @override
  String get apprNotKeyedInYet => 'Belum diketik';

  @override
  String get apprNotCaptured => 'Tidak terbaca';

  @override
  String apprOnFile(String value) {
    return 'Tercatat: $value';
  }

  @override
  String get apprUseReading => 'Pakai hasil baca';

  @override
  String get apprSourcePartner => 'Pendaftaran mitra';

  @override
  String get apprSourceVehicle => 'Dokumen kendaraan';

  @override
  String get apprSourceIdentity => 'ID pengguna';

  @override
  String get apprSourceDocument => 'Dokumen';

  @override
  String get apprApprovalsTitle => 'Persetujuan';

  @override
  String get apprDocAuthenticity => 'Keaslian dokumen';

  @override
  String get apprTabToReview => 'Perlu ditinjau';

  @override
  String get apprTabLiveness => 'Cek keaktifan';

  @override
  String get apprTabPendingUpload => 'Menunggu Unggahan';

  @override
  String get apprTabPermits => 'Izin';

  @override
  String get apprNoLiveSelfies =>
      'Tidak ada selfie langsung untuk diverifikasi';

  @override
  String get apprNothingToReview => 'Tidak ada yang perlu ditinjau';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Tidak ada dokumen $kind untuk ditinjau';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Selfie langsung yang dikirim untuk verifikasi muncul di sini, sesuai cakupan yang ditetapkan admin Anda.';

  @override
  String get apprNothingToReviewBody =>
      'Dokumen yang menunggu tinjauan Anda muncul di sini, sesuai cakupan yang ditetapkan admin Anda.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Milik Anda';
  }

  @override
  String get apprOwnHeader => 'Milik Anda · penyetuju lain yang meninjaunya';

  @override
  String get apprOwnDocTitle => 'Dokumen Anda sendiri';

  @override
  String get apprOwnDocBody =>
      'Anda tidak bisa meninjau dokumen sendiri. Penyetuju lain atau admin yang meninjaunya, dan Anda akan diberi tahu saat disetujui atau ditolak.';

  @override
  String get apprKindUser => 'Pengguna';

  @override
  String get apprKindPartner => 'Mitra';

  @override
  String get apprKindVehicle => 'Kendaraan';

  @override
  String get apprKindAll => 'Semua';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Tidak ada yang menunggu unggahan';

  @override
  String get apprNothingPendingUploadBody =>
      'Dokumen wajib yang masih harus diunggah orang Anda muncul di sini, sesuai cakupan yang ditetapkan admin Anda. Anda bisa mengingatkan masing-masing dari daftar ini.';

  @override
  String get apprEveryone => 'Semua orang';

  @override
  String get apprPartners => 'Mitra';

  @override
  String get apprUsers => 'Pengguna';

  @override
  String get apprNoUsersPendingUpload =>
      'Tidak ada pengguna yang punya dokumen menunggu unggahan.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Tidak ada mitra yang punya dokumen menunggu unggahan.';

  @override
  String get apprPuPartnersHeader => 'Penyedia · Mitra · Driver';

  @override
  String get apprPuUsersHeader => 'Pengguna';

  @override
  String apprUploadReminderSent(String name) {
    return 'Pengingat unggah dikirim ke $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name belum punya perangkat untuk diberi notifikasi — belum memasang aplikasi atau menyalakan notifikasi. Permintaan sudah dicatat.';
  }

  @override
  String get apprCantRequestUploads =>
      'Anda tidak bisa meminta unggahan untuk anggota ini.';

  @override
  String get apprMemberNotInScope => 'Anggota ini di luar cakupan Anda.';

  @override
  String get apprCouldNotSendRequest =>
      'Tidak bisa mengirim permintaan. Coba lagi.';

  @override
  String get apprNoDeviceToNotify =>
      'Tidak ada perangkat untuk diberi notifikasi';

  @override
  String apprRequestedCount(String count) {
    return 'Diminta $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Diminta $count× · terakhir $when';
  }

  @override
  String get apprNotifyAgain => 'Beri tahu lagi';

  @override
  String get apprNotify => 'Beri tahu';

  @override
  String get apprAlreadyDecided =>
      'Dokumen ini sudah diputuskan, disetujui otomatis atau oleh penyetuju lain. Statusnya ditampilkan di sini dan daftarnya diperbarui.';

  @override
  String get apprCouldNotSave => 'Tidak bisa menyimpan. Coba lagi.';

  @override
  String get apprApprovedDone => 'Disetujui.';

  @override
  String get apprRejectedDone => 'Ditolak.';

  @override
  String get apprDeletedDone => 'Dihapus.';

  @override
  String get apprSentBackDone => 'Dikembalikan untuk diunggah ulang.';

  @override
  String get apprDetailsSaved => 'Detail disimpan.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field diperbarui sesuai yang terbaca di dokumen.';
  }

  @override
  String get apprExpiryInPast =>
      'Dokumen terbaca dengan tanggal kedaluwarsa yang sudah lewat — tidak bisa diterapkan.';

  @override
  String get apprCouldNotApply => 'Tidak bisa menerapkannya. Coba lagi.';

  @override
  String get apprReadNothingMatched =>
      'Dokumen sudah dibaca tetapi tidak ada yang cocok. Periksa kolomnya dan ketik jika perlu.';

  @override
  String get apprReadFromDocument =>
      'Dibaca dari dokumen. Periksa kolomnya sebelum menyimpan.';

  @override
  String get apprCouldNotReadDocument =>
      'Tidak bisa membaca dokumen. Ketik detailnya saja.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Dikirim untuk dibaca ulang. Bisa butuh semenit: buka Detail yang terbaca untuk melihat hasil baca baru.';

  @override
  String get apprReadAgainShort => 'Sudah dibaca ulang.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Dibaca ulang oleh server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Dibaca ulang oleh $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Cocok, jadi disetujui otomatis.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Sekarang statusnya $status.';
  }

  @override
  String get apprImageReplaced => 'Gambar diganti.';

  @override
  String get apprNoImageUploaded =>
      'Tidak ada gambar yang diunggah untuk dokumen ini.';

  @override
  String get apprCouldNotLoadImage => 'Tidak bisa memuat gambar ini.';

  @override
  String get apprHeaderReadVsStored => 'TERBACA DARI DOKUMEN VS TERSIMPAN';

  @override
  String apprStoredValue(String value) {
    return 'tersimpan: $value';
  }

  @override
  String get apprMatch => 'cocok';

  @override
  String get apprNotOnThisDocumentLower => 'tidak ada di dokumen ini';

  @override
  String get apprFix => 'Perbaiki';

  @override
  String get apprDiffers => 'berbeda';

  @override
  String get apprHeaderAiVerification => 'VERIFIKASI AI';

  @override
  String get apprGenuine => 'Asli';

  @override
  String get apprNotGenuine => 'Tidak asli';

  @override
  String apprMatchesTitle(String title) {
    return 'Cocok dengan \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Tidak cocok dengan \"$title\"';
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
  String get apprHeaderFaceCheck => 'PEMERIKSAAN WAJAH';

  @override
  String get apprPortraitMatchesSelfie => 'Foto wajah cocok dengan selfie';

  @override
  String get apprFaceCheck => 'Pemeriksaan wajah';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Catatan peninjau';

  @override
  String get apprChangedBy => 'Diubah oleh';

  @override
  String get apprUploaded => 'Diunggah';

  @override
  String get apprReviewed => 'Ditinjau';

  @override
  String get apprHeaderStatusHistory => 'STATUS & RIWAYAT';

  @override
  String get apprNotProvided => 'Tidak diberikan';

  @override
  String get apprDocumentNumber => 'Nomor dokumen';

  @override
  String get apprExpiryDate => 'Tanggal kedaluwarsa';

  @override
  String get apprExpired => 'Kedaluwarsa';

  @override
  String get apprViewOnly =>
      'Anda bisa melihat dokumen ini; admin Anda belum memberi akses untuk meninjau.';

  @override
  String get apprReason => 'Alasan';

  @override
  String get apprRejectReasonHint =>
      'Beri tahu pemiliknya alasannya, agar mereka bisa memperbaikinya';

  @override
  String get apprBack => 'Kembali';

  @override
  String get apprReject => 'Tolak';

  @override
  String get apprDeleteConfirm =>
      'Hapus dokumen ini secara permanen? Ini tidak bisa dibatalkan.';

  @override
  String get apprSendBackConfirm =>
      'Hapus unggahan ini dan minta pemilik mengirim yang baru?';

  @override
  String get apprNoteOptional => 'Catatan (opsional)';

  @override
  String get apprReasonForOwnerOptional => 'Alasan untuk pemilik (opsional)';

  @override
  String get apprDelete => 'Hapus';

  @override
  String get apprSendBack => 'Kembalikan';

  @override
  String get apprRescanToCapture => 'Pindai ulang untuk membaca';

  @override
  String get apprDateInPast =>
      'Tanggal itu sudah lewat. Pakai dokumen yang sudah diperpanjang.';

  @override
  String get apprSave => 'Simpan';

  @override
  String get apprApprove => 'Setujui';

  @override
  String get apprImageDidNotLoad =>
      'Gambar tidak termuat, jadi ini tidak bisa disetujui. Kembalikan atau ganti.';

  @override
  String get apprEditDetails => 'Ubah detail';

  @override
  String get apprReplaceImage => 'Ganti gambar';

  @override
  String get apprCreditWrongPin => 'PIN itu salah. Coba lagi.';

  @override
  String get apprCreditInsufficient =>
      'Saldo GET.wallet Anda tidak cukup untuk itu.';

  @override
  String get apprCreditInvalidAmount =>
      'Masukkan jumlah antara RM1 dan RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Anda tidak diizinkan menambah kredit.';

  @override
  String get apprCreditPinLocked =>
      'Terlalu banyak PIN salah. Coba lagi nanti.';

  @override
  String get apprCreditRateLimited =>
      'Terlalu banyak percobaan. Coba lagi sebentar lagi.';

  @override
  String get apprMyTeamTitle => 'Tim Saya';

  @override
  String get apprSearchVehiclesHint => 'Cari pelat, merek, model, atau pemilik';

  @override
  String get apprSearchPeopleHint => 'Cari nama, telepon, pelat, atau ID';

  @override
  String get apprAllPartners => 'Semua Mitra';

  @override
  String get apprAllVehicles => 'Semua Kendaraan';

  @override
  String get apprStatusApproved => 'Disetujui';

  @override
  String get apprStatusUnapproved => 'Belum disetujui';

  @override
  String get apprAnyUsage => 'Semua pemakaian';

  @override
  String get apprUnassigned => 'Belum ditugaskan';

  @override
  String get apprInUseOnline => 'Dipakai · online';

  @override
  String get apprInUseOffline => 'Dipakai · offline';

  @override
  String get apprAnyPresence => 'Semua kehadiran';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'Terjadi kesalahan';

  @override
  String get apprRetry => 'Coba lagi';

  @override
  String get apprNoMatches => 'Tidak ada yang cocok';

  @override
  String get apprNoVehiclesYet => 'Belum ada kendaraan';

  @override
  String get apprNoOneInTeamYet => 'Belum ada orang di tim Anda';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Tidak ada kendaraan dalam cakupan Anda yang cocok dengan filter ini.';

  @override
  String get apprNoOneMatchesFilters =>
      'Tidak ada orang dalam cakupan Anda yang cocok dengan filter ini.';

  @override
  String get apprNoVehiclesYetBody =>
      'Kendaraan milik orang dalam cakupan Anda muncul di sini.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Orang dalam cakupan yang ditetapkan admin Anda muncul di sini.';

  @override
  String get apprScopeBannerAll =>
      'Menampilkan semua orang dalam akses penyetuju Anda. Data Anda sendiri dan referal Anda disembunyikan.';

  @override
  String apprScopeBanner(String scope) {
    return 'Menampilkan cakupan — $scope. Data Anda sendiri dan referal Anda disembunyikan.';
  }

  @override
  String get apprThatsEveryone => 'Itu semua orang dalam cakupan Anda.';

  @override
  String get apprGridIdNo => 'NO. ID';

  @override
  String get apprGridServiceCity => 'KOTA LAYANAN';

  @override
  String get apprGridRegistered => 'TERDAFTAR';

  @override
  String get apprGridLastUpdated => 'TERAKHIR DIPERBARUI';

  @override
  String apprNToReview(String count) {
    return '$count perlu ditinjau';
  }

  @override
  String get apprNoDocumentsWaiting => 'Tidak ada dokumen yang menunggu';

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
    return '$count akan kedaluwarsa';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Tidak bisa memeriksa dokumen. Coba lagi.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count dokumen kendaraan wajib masih perlu disetujui. Membuka kendaraan…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count dokumen kendaraan wajib masih perlu disetujui. Membuka kendaraan…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Setujui $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Jadikan $plate Belum disetujui?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Semua dokumen kendaraan wajib sudah disetujui. Tandai kendaraan ini Disetujui?';

  @override
  String get apprUnapproveVehicleBody =>
      'Kendaraan ini akan ditandai Belum disetujui.';

  @override
  String get apprUnapprove => 'Batalkan persetujuan';

  @override
  String apprPlateApproved(String plate) {
    return '$plate disetujui.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate dijadikan Belum disetujui.';
  }

  @override
  String get apprCancel => 'Batal';

  @override
  String get apprCantChangeVehicleStatus =>
      'Anda tidak bisa mengubah status kendaraan ini.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Tidak bisa memperbarui status. Coba lagi.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count dokumen wajib masih perlu disetujui sebelum $name bisa disetujui.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count dokumen wajib masih perlu disetujui sebelum $name bisa disetujui.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Setujui $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Setujui $name sebagai mitra?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Jadikan Belum disetujui?';

  @override
  String get apprApprovePartnerBody =>
      'Semua dokumen wajib sudah disetujui. Setujui mitra ini? Akun penggunanya juga disetujui.';

  @override
  String get apprApproveMemberBody =>
      'Semua dokumen wajib sudah disetujui. Tandai anggota ini Disetujui?';

  @override
  String get apprUnapprovePartnerBody =>
      'Mitra ini akan ditandai Belum disetujui. Akun penggunanya tetap seperti semula.';

  @override
  String get apprUnapproveMemberBody =>
      'Anggota ini akan ditandai Belum disetujui.';

  @override
  String get apprCantChangeMemberStatus =>
      'Anda tidak bisa mengubah status anggota ini.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Jadikan $name online?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Jadikan $name offline?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Ini menandai $name tersedia untuk dispatch dan mengaktifkan kembali sesi langsungnya jika perangkatnya membukanya. Ini tidak bisa memulai sesi yang tidak pernah dibuka perangkatnya.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Ini mengakhiri sesi langsung $name dan mengeluarkannya dari dispatch. Mereka tetap offline sampai online lagi.';
  }

  @override
  String get apprSetOnline => 'Jadikan online';

  @override
  String get apprSetOffline => 'Jadikan offline';

  @override
  String apprNameSetOnline(String name) {
    return '$name dijadikan online.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name dijadikan offline.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Anda tidak bisa mengubah ketersediaan anggota ini.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Tidak bisa memperbarui ketersediaan. Coba lagi.';

  @override
  String get apprCourierEnabled => 'Kurir diaktifkan.';

  @override
  String get apprCourierRemoved => 'Kurir dihapus.';

  @override
  String get apprCantChangeServices =>
      'Anda tidak bisa mengubah layanan anggota ini.';

  @override
  String get apprServicesAdminOnly =>
      'Anggota ini sudah disetujui, jadi admin yang mengubah layanannya.';

  @override
  String get apprCouldNotUpdate => 'Tidak bisa memperbarui. Coba lagi.';

  @override
  String get apprAccessApproved => 'Akses disetujui.';

  @override
  String get apprRequestDeclined => 'Permintaan ditolak.';

  @override
  String get apprAccessRevoked => 'Akses dicabut.';

  @override
  String get apprDone => 'Selesai.';

  @override
  String get apprCantManageVehicle =>
      'Anda tidak bisa mengelola kendaraan ini.';

  @override
  String get apprVehicleNotInScope => 'Kendaraan ini di luar cakupan Anda.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Tidak bisa memperbarui akses. Coba lagi.';

  @override
  String get apprMemberTitle => 'Anggota';

  @override
  String get apprEditProfile => 'Ubah profil';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Nama';

  @override
  String get apprServices => 'Layanan';

  @override
  String get apprCourierEnabledRemove => 'Kurir aktif · hapus';

  @override
  String get apprEnableCourier => 'Aktifkan Kurir';

  @override
  String get apprDriverNo => 'No. driver';

  @override
  String get apprMobile => 'Ponsel';

  @override
  String get apprEmail => 'Email';

  @override
  String get apprIdNo => 'No. ID';

  @override
  String get apprViewEditIdDetails => 'Lihat / ubah detail ID';

  @override
  String get apprAddress => 'Alamat';

  @override
  String get apprPayout => 'Pencairan';

  @override
  String get apprBankEwallet => 'Bank / dompet digital';

  @override
  String get apprNationality => 'Kewarganegaraan';

  @override
  String get apprRegistered => 'Terdaftar';

  @override
  String get apprLastUpdated => 'Terakhir diperbarui';

  @override
  String get apprServiceCity => 'Kota layanan';

  @override
  String get apprCurrentStatus => 'Status saat ini';

  @override
  String get apprAddCredit => 'Tambah kredit';

  @override
  String get apprRequestLiveSelfie => 'Minta selfie langsung';

  @override
  String get apprResetPin => 'Atur ulang PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Minta selfie langsung baru dari $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Foto profil mereka saat ini dihapus dan mereka harus mengambil selfie langsung baru. Sampai mereka melakukannya dan terverifikasi, mereka tidak bisa memesan atau bertransaksi.';

  @override
  String get apprRequest => 'Minta';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name harus mengambil selfie langsung baru sebelum transaksi berikutnya.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Anda tidak bisa meminta selfie dari anggota ini.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Tidak bisa meminta selfie. Coba lagi.';

  @override
  String apprResetPinQ(String name) {
    return 'Atur ulang PIN $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN masuk mereka menjadi 123456. Mereka wajib membuat PIN baru saat masuk berikutnya.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN $name diatur ulang ke 123456. Mereka harus membuat yang baru saat masuk berikutnya.';
  }

  @override
  String get apprCantResetPin =>
      'Anda tidak bisa mengatur ulang PIN anggota ini.';

  @override
  String get apprCouldNotResetPin =>
      'Tidak bisa mengatur ulang PIN. Coba lagi.';

  @override
  String get apprVerified => 'Terverifikasi';

  @override
  String get apprNotVerified => 'Belum terverifikasi';

  @override
  String get apprThisMonth => 'Bulan ini';

  @override
  String get apprLastMonth => 'Bulan lalu';

  @override
  String get apprAllTime => 'Sepanjang waktu';

  @override
  String get apprDriverStatistics => 'Statistik driver';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Tidak bisa memuat statistik.\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'Anggota ini sudah tidak dalam cakupan Anda.';

  @override
  String get apprStatInAppJobs => 'Total pekerjaan di aplikasi';

  @override
  String get apprStatMygigJobs => 'Total pekerjaan myGiG';

  @override
  String get apprStatMyEarning => 'Pendapatan saya';

  @override
  String get apprStatAvgPerKm => 'Rata-rata pendapatan / KM';

  @override
  String get apprStatMinutesOnline => 'Total menit online';

  @override
  String get apprStatOnlineKm => 'KM ditempuh saat online';

  @override
  String get apprStatTotalKm => 'Total KM pekerjaan';

  @override
  String get apprStatCancelledByDriver => 'Dibatalkan oleh driver';

  @override
  String get apprStatCancelledByUser => 'Dibatalkan oleh pengguna';

  @override
  String get apprCouldNotLoadVehicles => 'Tidak bisa memuat kendaraan';

  @override
  String get apprNoVehicles => 'Tidak ada kendaraan';

  @override
  String get apprNoVehiclesBody =>
      'Anggota ini tidak punya kendaraan terdaftar atau yang dibagikan kepadanya.';

  @override
  String get apprRegisteredUnderThisId => 'TERDAFTAR ATAS ID INI';

  @override
  String apprNationalIdValue(String ic) {
    return 'ID Nasional · $ic';
  }

  @override
  String get apprAllowedToUse => 'BOLEH DIPAKAI';

  @override
  String get apprAssignAnotherVehicle => 'Tugaskan / setujui kendaraan lain';

  @override
  String get apprOwnerSelf => 'Pemilik: Sendiri';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Pemilik: Sendiri · Terdaftar $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Pemilik: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Pemilik: $name · ID Nasional $ic';
  }

  @override
  String get apprView => 'Lihat';

  @override
  String get apprApproveAccess => 'Setujui akses';

  @override
  String get apprDecline => 'Tolak';

  @override
  String get apprRevokeAccess => 'Cabut akses';

  @override
  String get apprCouldNotLoadDocuments => 'Tidak bisa memuat dokumen';

  @override
  String get apprNoDocuments => 'Tidak ada dokumen';

  @override
  String get apprNoDocumentsBody =>
      'Orang ini tidak punya dokumen tercatat dalam cakupan Anda.';

  @override
  String get apprDriverDocumentsHeader => 'DOKUMEN PENGEMUDI';

  @override
  String get apprVehicleDocumentsHeader => 'DOKUMEN KENDARAAN';

  @override
  String get apprDocsTabFootnote =>
      'Setujui / Tolak meninjau dokumen; Pindai ulang membaca lagi gambar tersimpan dan menampilkan hasil bacanya, tanpa mengubah dokumen; Unggah menambah gambar baru atas nama driver sebagai pengganti tertunda, dan gambar lama yang sudah disetujui tetap berlaku sampai yang baru disetujui. Setiap tindakan memeriksa ulang cakupan dan izin akses Anda di server sebelum ada perubahan.';

  @override
  String get apprCantAddDocs =>
      'Anda tidak bisa menambah dokumen untuk anggota ini.';

  @override
  String get apprNoPartnerRecord =>
      'Anggota ini tidak punya data mitra untuk dilampiri dokumen.';

  @override
  String get apprDocAlreadyExists => 'Dokumen itu sudah ada.';

  @override
  String get apprCouldNotAddDoc => 'Tidak bisa menambah dokumen. Coba lagi.';

  @override
  String get apprDocAddedOpenIt =>
      'Dokumen ditambahkan — buka untuk mengunggah gambarnya.';

  @override
  String get apprPendingApproval => 'Menunggu persetujuan';

  @override
  String get apprAccessEnded => 'Akses berakhir';

  @override
  String get apprAccessActive => 'Akses aktif';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount ditambahkan. $name sudah diberi tahu.';
  }

  @override
  String get apprCouldNotAddCredit => 'Tidak bisa menambah kredit. Coba lagi.';

  @override
  String apprTopUpBody(String name) {
    return 'Isi saldo GET.wallet $name dari GET.wallet Anda sendiri.';
  }

  @override
  String get apprAmount => 'Jumlah';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Ke dompet $name · dari GET.wallet Anda (RM $balance)';
  }

  @override
  String get apprContinue => 'Lanjutkan';

  @override
  String get apprConfirmWithPin => 'Konfirmasi dengan PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Mengirim RM $amount ke $name dari GET.wallet Anda.';
  }

  @override
  String get apprConfirm => 'Konfirmasi';

  @override
  String get apprDocApproved => 'Dokumen disetujui.';

  @override
  String get apprDocRejected => 'Dokumen ditolak.';

  @override
  String get apprCantReviewDoc => 'Anda tidak bisa meninjau dokumen ini.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Tidak bisa memperbarui dokumen. Coba lagi.';

  @override
  String get apprNoImageToRescan =>
      'Belum ada gambar terunggah untuk dipindai ulang.';

  @override
  String get apprReplacementBanner =>
      'Gambar baru diunggah atas nama pemilik — menunggu persetujuan. Gambar yang disetujui tetap berlaku sampai ini disetujui; Tolak mempertahankannya dan membuang yang baru.';

  @override
  String get apprThumbNew => 'Baru';

  @override
  String get apprThumbLive => 'Aktif';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview => 'Gambar baru · menunggu tinjauan';

  @override
  String get apprPendingReview => 'Menunggu tinjauan';

  @override
  String get apprLiveImageApproved => 'Gambar aktif: Disetujui';

  @override
  String apprExpiryValue(String date) {
    return 'Kedaluwarsa: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'No. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Pelat $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Asuransi: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Diubah oleh: $name';
  }

  @override
  String get apprDetails => 'Detail';

  @override
  String get apprUpload => 'Unggah';

  @override
  String get apprRemove => 'Hapus';

  @override
  String get apprStatusNoDocument => 'Status: Tidak Ada Dokumen';

  @override
  String get apprRequiredNothingUploaded => 'Wajib — belum ada yang diunggah.';

  @override
  String get apprOptionalNothingUploaded =>
      'Opsional — belum ada yang diunggah.';

  @override
  String get apprUploadOnBehalf => 'Unggah atas nama';

  @override
  String apprUploadRequestSent(String label) {
    return 'Permintaan unggah dikirim untuk $label.';
  }

  @override
  String get apprRequestAgain => 'Minta lagi';

  @override
  String get apprRequestUpload => 'Minta unggahan';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field diperbarui ke nilai yang terbaca dari dokumen.';
  }

  @override
  String get apprCantEditId => 'Anda tidak bisa mengubah ID anggota ini.';

  @override
  String get apprRejectIdQ => 'Tolak ID?';

  @override
  String get apprReasonShownToMember => 'Alasan (ditampilkan ke anggota)';

  @override
  String get apprRejectIdHint => 'mis. Foto buram, kedaluwarsa';

  @override
  String get apprIdVerified => 'ID terverifikasi.';

  @override
  String get apprIdRejected => 'ID ditolak.';

  @override
  String get apprAddReasonWhenRejecting => 'Tambahkan alasan saat menolak.';

  @override
  String get apprCantReviewId => 'Anda tidak bisa meninjau ID ini.';

  @override
  String get apprIdNoLongerPending => 'ID ini sudah tidak menunggu.';

  @override
  String get apprCouldNotLoadId => 'Tidak bisa memuat ID';

  @override
  String get apprNoIdOnFile => 'Tidak ada ID tercatat';

  @override
  String get apprNoIdOnFileBody =>
      'Anggota ini belum mengunggah dokumen ID dalam cakupan Anda.';

  @override
  String get apprIdentityDocument => 'Dokumen identitas';

  @override
  String get apprFront => 'Depan';

  @override
  String get apprBackSide => 'Belakang';

  @override
  String get apprDateOfBirth => 'Tanggal lahir';

  @override
  String get apprGender => 'Jenis kelamin';

  @override
  String get apprExpiry => 'Kedaluwarsa';

  @override
  String get apprHeaderReadVsStoredId => 'TERBACA DARI DOKUMEN vs TERSIMPAN';

  @override
  String get apprNoReadBack =>
      'Tidak ada hasil baca tercatat untuk dokumen ini.';

  @override
  String get apprNothingReadOffDoc =>
      'Tidak ada yang terbaca dari dokumen ini.';

  @override
  String get apprVerify => 'Verifikasi';

  @override
  String get apprUploadedAtSignup =>
      'Diunggah saat pendaftaran, sebelum pemeriksaan ID';

  @override
  String get apprSignupIdNotChecked =>
      'Foto ini tidak dibaca atau diperiksa. Tidak ada yang perlu disetujui atau ditolak di sini; minta ID baru lewat eKYC agar diperiksa.';

  @override
  String get apprStatusRejected => 'Ditolak';

  @override
  String get apprStatusActive => 'Aktif';

  @override
  String get apprStatusBlocked => 'Diblokir';

  @override
  String get apprProfileUpdated => 'Profil diperbarui.';

  @override
  String get apprIdMarkedVerified => 'ID ditandai terverifikasi.';

  @override
  String get apprCouldNotLoadMember => 'Tidak bisa memuat anggota ini.';

  @override
  String get apprIdPassportNo => 'No. ID / paspor';

  @override
  String get apprAccountStatus => 'Status akun';

  @override
  String get apprServicesHelp =>
      'Jenis layanan mitra yang dijalankan anggota ini.';

  @override
  String get apprIdAlreadyVerified => 'ID sudah terverifikasi';

  @override
  String get apprMarkIdVerified => 'Tandai ID terverifikasi';

  @override
  String get apprNotAllowedChange =>
      'Anda tidak diizinkan membuat perubahan itu.';

  @override
  String get apprPickValidStatus => 'Pilih status yang valid.';

  @override
  String get apprInvalidIdVerification => 'Nilai verifikasi ID tidak valid.';

  @override
  String get apprPayoutSaved => 'Akun pencairan disimpan.';

  @override
  String get apprInvalidPayout =>
      'Masukkan penyedia, nama pemilik, dan nomor rekening 6–20 digit.';

  @override
  String get apprCantSetPayout =>
      'Anda tidak bisa mengatur pencairan anggota ini.';

  @override
  String get apprPayoutAccount => 'Akun pencairan';

  @override
  String apprWherePaidOut(String name) {
    return 'Tempat $name menerima pencairan.';
  }

  @override
  String get apprBank => 'Bank';

  @override
  String get apprEwallet => 'Dompet digital';

  @override
  String get apprAccountNumber => 'Nomor rekening';

  @override
  String get apprAccountHolderName => 'Nama pemilik rekening';

  @override
  String get apprSavePayout => 'Simpan pencairan';

  @override
  String apprPhoneProposed(String name) {
    return 'Diajukan. $name akan mendapat notifikasi untuk mengonfirmasi sendiri nomor barunya.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Tidak bisa mengajukan nomor itu. Coba lagi.';

  @override
  String get apprChangeMobileNumber => 'Ubah nomor ponsel';

  @override
  String apprChangeMobileBody(String name) {
    return 'Anda tidak bisa mengubah nomor masuk anggota secara langsung — ini melindungi akunnya. Masukkan nomor baru dan $name akan diminta mengonfirmasinya sendiri dengan kode yang dikirim lewat SMS ke nomor baru. Nomor lamanya tetap berfungsi sampai mereka melakukannya.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Saat ini: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Nomor ponsel baru';

  @override
  String get apprNewMobileHelper =>
      'Format internasional lengkap, diawali kode negara (+60…).';

  @override
  String get apprSendForConfirmation => 'Kirim untuk konfirmasi';

  @override
  String get apprInvalidPhone =>
      'Masukkan nomor internasional lengkap, mis. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Itu sudah nomor anggota ini.';

  @override
  String get apprPhoneInUse => 'Akun lain sudah memakai nomor itu.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Anda tidak bisa mengubah akses kendaraan.';

  @override
  String get apprCouldNotLoadVehicle => 'Tidak bisa memuat kendaraan ini.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Kendaraan ini sudah tidak dalam cakupan Anda.';

  @override
  String get apprClose => 'Tutup';

  @override
  String get apprVocNotVerified =>
      'Disetujui · sertifikat kepemilikan belum diverifikasi';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTO KENDARAAN · $count SUDUT';
  }

  @override
  String get apprSectionVehicle => 'KENDARAAN';

  @override
  String get apprSectionOwner => 'PEMILIK';

  @override
  String get apprOwnerNameLabel => 'Nama pemilik';

  @override
  String get apprOwnerId => 'ID pemilik';

  @override
  String get apprNationalId => 'ID Nasional';

  @override
  String get apprOwnerPhone => 'Telepon pemilik';

  @override
  String get apprSectionServicesPermits => 'LAYANAN & IZIN';

  @override
  String apprWhoCanDrive(String count) {
    return 'SIAPA YANG BOLEH MENGEMUDIKAN · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Tidak ada driver yang ditugaskan.';

  @override
  String get apprNoDocumentsOnFile => 'Tidak ada dokumen tercatat.';

  @override
  String get apprEditVehicle => 'Ubah kendaraan';

  @override
  String get apprAssignDriver => 'Tugaskan driver';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Cabut akses $name';
  }

  @override
  String get apprCheckingDocs => 'Memeriksa dokumen…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Tidak bisa memeriksa dokumen. Tutup lalu buka kendaraan lagi.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Semua dokumen kendaraan wajib sudah disetujui.';

  @override
  String apprWaitingFor(String docs) {
    return 'Menunggu: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count dokumen kendaraan wajib masih perlu disetujui.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count dokumen kendaraan wajib masih perlu disetujui.';
  }

  @override
  String get apprApproveVehicle => 'Setujui kendaraan';

  @override
  String get apprCouldNotApproveVehicle =>
      'Tidak bisa menyetujui kendaraan. Coba lagi.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Tidak bisa mencabut akses. Coba lagi.';

  @override
  String get apprCouldNotLoadTeam => 'Tidak bisa memuat tim Anda. Coba lagi.';

  @override
  String get apprNoOneToAssign =>
      'Belum ada orang di tim Anda untuk ditugaskan.';

  @override
  String get apprAssignADriver => 'Tugaskan driver';

  @override
  String get apprDriverRequestSent =>
      'Permintaan terkirim — pemilik kendaraan sudah diberi tahu dan harus menyetujuinya.';

  @override
  String get apprDriverAssigned => 'Driver ditugaskan.';

  @override
  String get apprCantManageDrivers =>
      'Anda tidak bisa mengelola driver kendaraan ini.';

  @override
  String get apprPersonNotInTeam => 'Orang itu tidak ada di tim Anda.';

  @override
  String get apprCouldNotAssignDriver =>
      'Tidak bisa menugaskan driver. Coba lagi.';

  @override
  String get apprVehicleUpdated => 'Kendaraan diperbarui.';

  @override
  String get apprCantEditVehicle => 'Anda tidak bisa mengubah kendaraan ini.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Tidak bisa memperbarui kendaraan. Coba lagi.';

  @override
  String get apprCantAddVehicleDocs =>
      'Anda tidak bisa menambah dokumen untuk kendaraan ini.';

  @override
  String get apprDocExistsOnVehicle =>
      'Dokumen itu sudah ada di kendaraan ini.';

  @override
  String get apprRevoke => 'Cabut';

  @override
  String get apprPending => 'Menunggu';

  @override
  String get apprThisMember => 'anggota ini';

  @override
  String get apprPlateMatch => 'Pelat cocok';

  @override
  String get apprPlateMismatch => 'Pelat tidak cocok';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Pelat tidak cocok · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MEREK / MODEL';

  @override
  String get apprSpecYear => 'TAHUN';

  @override
  String get apprSpecColour => 'WARNA';

  @override
  String get apprSpecType => 'JENIS';

  @override
  String get apprSpecEnergy => 'ENERGI';

  @override
  String get apprSpecStatus => 'STATUS';

  @override
  String get apprSpecVin => 'NO. RANGKA (VIN)';

  @override
  String get apprSpecEngineNo => 'NO. MESIN';

  @override
  String apprExpShort(String date) {
    return 'Berlaku s/d $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Tidak bisa membuka dokumen ini. Buka dari tab Dokumen milik pemilik.';

  @override
  String get apprBypassOn => 'Bypass e-hailing dinyalakan.';

  @override
  String get apprBypassOff => 'Bypass e-hailing dimatikan.';

  @override
  String get apprPermitRevoked => 'Izin dicabut.';

  @override
  String get apprCantManagePermits =>
      'Anda tidak bisa mengelola izin kendaraan ini.';

  @override
  String get apprPermitNotOnFile => 'Izin itu sudah tidak tercatat.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Tidak bisa memperbarui izin. Coba lagi.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Detail izin tidak tersedia di sini.';

  @override
  String get apprNoPermitsConfigured =>
      'Tidak ada izin yang diatur untuk kendaraan ini.';

  @override
  String get apprVehicleAge => 'Usia kendaraan';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age thn · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age thn · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Melewati batas e-hailing $limit tahun sebanyak $over thn. TEKSI (taksi): tanpa batas.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Melewati batas e-hailing $limit tahun sebanyak $over thn. TEKSI (taksi): tanpa batas.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Batas e-hailing $limit tahun · sisa $left tahun (sampai $until). TEKSI (taksi): tanpa batas.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Batas e-hailing $limit tahun · sisa $left tahun (sampai $until). TEKSI (taksi): tanpa batas.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Di-bypass sampai $date';
  }

  @override
  String get apprBypassHelp =>
      'Izinkan kendaraan ini mengambil pekerjaan e-hailing tanpa izin yang valid.';

  @override
  String get apprBypassTitle => 'Bypass izin e-hailing';

  @override
  String get apprPermitOnFile => 'Tercatat';

  @override
  String get apprPermitBypass => 'Dilewati';

  @override
  String get apprPermitMissing => 'Tidak ada';

  @override
  String apprValidTo(String date) {
    return 'Berlaku sampai $date';
  }

  @override
  String get apprPermit => 'Izin';

  @override
  String get apprReplace => 'Ganti';

  @override
  String get apprNoPermitApplies =>
      'Kendaraan ini di luar cakupan Anda, atau tidak ada izin yang berlaku untuknya.';

  @override
  String get apprPdfUnreadable => 'PDF itu tidak bisa dibaca. Coba pakai foto.';

  @override
  String get apprImageTooLarge =>
      'Gambar itu terlalu besar. Coba foto yang lebih kecil.';

  @override
  String get apprScannedNothingMatched =>
      'Sudah dipindai, tetapi tidak ada yang cocok — ketik detailnya.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Izin ini terbaca untuk $permitPlate — bukan $vehiclePlate. Pastikan izinnya benar.';
  }

  @override
  String get apprReadFromPermit =>
      'Dibaca dari izin. Periksa detailnya sebelum menyimpan.';

  @override
  String get apprCantScanPermits => 'Anda tidak bisa memindai izin.';

  @override
  String get apprCouldNotReadPermit =>
      'Tidak bisa membaca izin. Ketik detailnya saja.';

  @override
  String apprNameSaved(String name) {
    return '$name disimpan.';
  }

  @override
  String get apprCouldNotSavePermit => 'Tidak bisa menyimpan izin. Coba lagi.';

  @override
  String get apprPutPermitOnFile => 'Catat izin untuk kendaraan ini.';

  @override
  String get apprScanAPhoto => 'Pindai foto';

  @override
  String get apprPhotoSelectedScanAgain => 'Foto dipilih · pindai lagi';

  @override
  String get apprChooseAPdf => 'Pilih PDF';

  @override
  String get apprPermitNumber => 'Nomor izin';

  @override
  String get apprSavePermit => 'Simpan izin';

  @override
  String get apprPutOnFile => 'Catat';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Izin terbaca untuk $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Izin cocok dengan $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Izin terbaca untuk $permitPlate — bukan $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Dibaca dari sertifikat. Periksa detailnya sebelum menyimpan.';

  @override
  String get apprCantScanCertificates => 'Anda tidak bisa memindai sertifikat.';

  @override
  String get apprCouldNotReadCertificate =>
      'Tidak bisa membaca sertifikat. Ketik detailnya saja.';

  @override
  String get apprFindMakeModel => 'Cari merek / model';

  @override
  String get apprMake => 'Merek';

  @override
  String get apprModelOptional => 'Model (opsional)';

  @override
  String get apprSearch => 'Cari';

  @override
  String get apprMakeModelNotFound =>
      'Merek/model itu tidak ditemukan. Periksa ejaannya.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ditambahkan ke katalog.';
  }

  @override
  String get apprCantAddToCatalogue => 'Anda tidak bisa menambah ke katalog.';

  @override
  String get apprCouldNotSearch => 'Tidak bisa mencari. Coba lagi.';

  @override
  String get apprPickMakeModel => 'Pilih merek dan model dari daftar.';

  @override
  String get apprRequired => 'Wajib';

  @override
  String get apprReading => 'Membaca…';

  @override
  String get apprScanOwnershipCert => 'Pindai sertifikat kepemilikan';

  @override
  String get apprPlate => 'Pelat';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Tidak ketemu? Cari dengan AI';

  @override
  String get apprYear => 'Tahun';

  @override
  String get apprType => 'Jenis';

  @override
  String get apprEnergy => 'Energi';

  @override
  String get apprSeats => 'Kursi';

  @override
  String get apprSeatsHelper => 'Dari sertifikat kepemilikan kendaraan';

  @override
  String get apprVin => 'Nomor rangka (VIN)';

  @override
  String get apprEngineNo => 'No. mesin';

  @override
  String get apprOwner => 'Pemilik';

  @override
  String get apprOwnerIdType => 'Jenis ID pemilik';

  @override
  String get apprCantAssignVehicles => 'Anda tidak bisa menugaskan kendaraan.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Akses diberikan kepada $name.';
  }

  @override
  String get apprCouldNotGrantAccess => 'Tidak bisa memberi akses. Coba lagi.';

  @override
  String get apprAssignAVehicle => 'Tugaskan kendaraan';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Cari kendaraan terdaftar berdasarkan pelat, lalu beri $name akses untuk mengemudikannya.';
  }

  @override
  String get apprPlateNumber => 'Nomor pelat';

  @override
  String get apprFindVehicle => 'Cari kendaraan';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Pemilik: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Beri akses';

  @override
  String get apprPlateOutOfScope =>
      'Kendaraan dengan pelat itu ada, tetapi di luar cakupan Anda untuk ditugaskan.';

  @override
  String get apprNoVehicleWithPlate => 'Tidak ada kendaraan dengan pelat itu.';

  @override
  String get apprDoneButton => 'Selesai';

  @override
  String get apprPassport => 'Paspor';

  @override
  String get apprBusinessRegistration => 'Registrasi Bisnis';

  @override
  String get apprOther => 'Lainnya';

  @override
  String get apprStatusUnapprovedDocs => 'Belum disetujui · dokumen';

  @override
  String get apprStatusPermitPending => 'Izin menunggu';

  @override
  String get apprStatusPermitNotVerified => 'Izin belum diverifikasi';

  @override
  String get apprStatusPermitVerified => 'Izin terverifikasi';

  @override
  String get apprStatusChangesNeeded => 'Perlu perubahan';

  @override
  String get meterScanning => 'Memindai…';

  @override
  String get meterScanFinished => 'Pemindaian selesai';

  @override
  String get meterScanAgain => 'Pindai lagi';

  @override
  String get meterShowAllBluetooth => 'Tampilkan semua perangkat Bluetooth';

  @override
  String get meterSearchByName => 'Cari berdasarkan nama';

  @override
  String get meterUnnamedDevice => 'Perangkat tanpa nama';

  @override
  String get meterClassicNotSupported =>
      'Printer Bluetooth Classic tidak didukung di sini.';

  @override
  String get meterPairedReadFailed =>
      'Tidak dapat membaca perangkat yang dipasangkan.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Tidak dapat membaca perangkat yang dipasangkan: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Buka Pengaturan > Bluetooth di ponsel ini untuk memasangkan printer.';

  @override
  String get meterPairedPrinters => 'Printer Bluetooth yang dipasangkan';

  @override
  String get meterReadingPaired => 'Membaca perangkat yang dipasangkan…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Perangkat yang dipasangkan dengan ponsel ini';

  @override
  String get meterRefresh => 'Muat ulang';

  @override
  String get meterPairPrinterFirst =>
      'Pasangkan printer di pengaturan Bluetooth Android terlebih dahulu (PIN-nya biasanya 0000 atau 1234), lalu kembali dan pilih di sini.';

  @override
  String get meterOpenBtSettings => 'Buka pengaturan Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Tidak ada perangkat yang dipasangkan. Nyalakan printer dan pasangkan di pengaturan Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Masukkan pengenal pertama dan terakhir dalam hex, mis. 0100 dan 01FF.';

  @override
  String get meterEvEnterVehicle => 'Masukkan merek, model, dan tahun.';

  @override
  String get meterEvEnterBattery =>
      'Masukkan baterai sebagai angka dari 0 sampai 100.';

  @override
  String get meterEvSendFailed =>
      'Tidak dapat mengirim. Pastikan ponsel terhubung ke internet dan coba lagi.';

  @override
  String get meterEvRecordForSupport => 'Rekam untuk dukungan';

  @override
  String get meterEvIntro =>
      'Jika mobil listrik Anda tidak menampilkan baterainya di sini, rekam jawabannya dan kirim ke tim dukungan. Tim dukungan memakainya untuk menambahkan mobil Anda.';

  @override
  String get meterEvSwitchCarOn =>
      'Nyalakan mobil (Ready, seperti saat berkendara) dan biarkan terparkir. Butuh sekitar satu menit. Aplikasi hanya mengajukan pertanyaan: tidak ada yang diubah di mobil.';

  @override
  String get meterEvMakeModelYear => 'Merek, model, dan tahun';

  @override
  String get meterEvBatteryNow => 'Baterai sekarang, % (opsional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Seperti yang ditampilkan dasbor: ini membantu tim dukungan menemukan baterai dalam jawaban.';

  @override
  String get meterEvAdvancedScan => 'Lanjutan: pindai juga satu rentang';

  @override
  String get meterEvOnlyWhenAsked => 'Hanya jika diminta tim dukungan';

  @override
  String get meterEvEcuHeader => 'Header ECU';

  @override
  String get meterEvEcuHeaderHint => 'mis. 7E4';

  @override
  String get meterEvFirstId => 'Pengenal pertama (hex)';

  @override
  String get meterEvLastId => 'Pengenal terakhir (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Hubungkan pembaca OBD-II terlebih dahulu.';

  @override
  String get meterEvStartRecording => 'Mulai merekam';

  @override
  String get meterEvRecording =>
      'Merekam… Biarkan mobil menyala dan ponsel dekat pembaca.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done dari $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done dari $total · menanyakan $request';
  }

  @override
  String get meterEvStopping => 'Menghentikan…';

  @override
  String get meterCancel => 'Batal';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Dihentikan. $asked dari $total pertanyaan sudah diajukan.';
  }

  @override
  String get meterEvDone => 'Selesai.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered dijawab, $refused ditolak mobil, $silent tanpa jawaban.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Tidak ada yang dijawab. Pastikan mobil menyala (Ready) — tim dukungan tetap bisa memakai ini untuk melihat apa yang bisa dijangkau pembaca Anda.';

  @override
  String meterEvReader(String name) {
    return 'Pembaca: $name';
  }

  @override
  String get meterEvSending => 'Mengirim…';

  @override
  String get meterEvSendToSupport => 'Kirim ke dukungan';

  @override
  String get meterEvDiscard => 'Buang';

  @override
  String get meterEvSent =>
      'Terkirim. Terima kasih — tim dukungan akan memakainya untuk menambahkan mobil Anda. Setelah ditambahkan, baterai akan tampil di sini dengan sendirinya.';

  @override
  String get meterClose => 'Tutup';

  @override
  String get meterEvWhichCar => 'Mobil yang mana ini?';

  @override
  String get meterEvSeveralProfiles =>
      'Mobil ini cocok dengan lebih dari satu profil EV. Pilih milik Anda: aplikasi akan mengingatnya untuk pembaca ini.';

  @override
  String get meterEvChecking =>
      'Memeriksa apakah ada profil EV yang cocok untuk mobil ini…';

  @override
  String get meterEvReadVerified => 'Dibaca melalui profil EV-nya.';

  @override
  String get meterEvReadUnverified =>
      'Dibaca melalui profil EV-nya, yang masih diperiksa: anggap nilainya sebagai perkiraan.';

  @override
  String get meterEvReadingCar => 'Membaca mobil…';

  @override
  String get meterWhereTo => 'Mau ke mana?';

  @override
  String get meterRecentDestinations => 'Tujuan terakhir';

  @override
  String get meterFindingRoute => 'Mencari rute…';

  @override
  String get meterHailSearchHint =>
      'Cari, atau ketuk peta di tempat tujuan penumpang.';

  @override
  String get meterDestination => 'Tujuan';

  @override
  String get meterNoEstimate => 'Tidak ada perkiraan';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Perk. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Argo menagih sesuai yang diukurnya; ini hanya penawaran harga.';

  @override
  String get meterSetDestination => 'Atur tujuan';

  @override
  String get meterClearDestination => 'Hapus tujuan';

  @override
  String get meterTurnSideways => 'Miringkan ponsel Anda';

  @override
  String get meterLandscapeHint =>
      'Argo dirancang untuk posisi lanskap. Matikan kunci rotasi jika halaman tidak berputar.';

  @override
  String get meterContinueAnyway => 'Tetap lanjutkan';

  @override
  String get meterOnOff => 'Argo nyala/mati';

  @override
  String get meterOnForSignIn => 'Nyala untuk sesi masuk ini';

  @override
  String get meterOffForSignIn => 'Mati untuk sesi masuk ini';

  @override
  String get meterTurnOnQuestion => 'Nyalakan argo?';

  @override
  String get meterTurnOnBody =>
      'Dengan argo menyala, aplikasi terbuka di konsol argo untuk sesi masuk ini. Nanti saja membawa Anda ke aplikasi seperti biasa, dan Anda bisa menyalakan argo nanti dari menu driver.';

  @override
  String get meterNotNow => 'Nanti saja';

  @override
  String get meterTurnOn => 'Nyalakan argo';

  @override
  String get meterLocationOff => 'Lokasi dinonaktifkan di perangkat ini.';

  @override
  String get meterLocationPermission =>
      'Izin lokasi diperlukan untuk argo berbasis GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Lokasi tidak tersedia di sini ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Data lokasi terputus ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Penumpang jalanan tidak tersedia di sini';

  @override
  String get meterCannotStart => 'Tidak dapat memulai argo';

  @override
  String get meterGateCancel => 'BATAL';

  @override
  String get meterGateRetry => 'COBA LAGI';

  @override
  String get meterGateReaderSettings => 'PENGATURAN PEMBACA';

  @override
  String get meterGateAddReader => 'TAMBAH PEMBACA';

  @override
  String get meterGateLocationSettings => 'PENGATURAN LOKASI';

  @override
  String get meterGateStartOnGps => 'MULAI DENGAN GPS';

  @override
  String get meterVehicle => 'Kendaraan';

  @override
  String get meterVehiclesUnreadable =>
      'Kendaraan Anda tidak dapat dibaca, jadi argo berjalan tanpa kendaraan untuk sementara.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Tidak dapat mengambil $plate';
  }

  @override
  String get meterLeaveQuestion => 'Tinggalkan argo?';

  @override
  String get meterStayOnMeter => 'TETAP DI ARGO';

  @override
  String get meterLeaveApp => 'Tinggalkan aplikasi';

  @override
  String get meterCouldNotOpenApp => 'Tidak dapat membuka aplikasi';

  @override
  String get meterOn => 'Argo menyala';

  @override
  String get meterEndHireBeforeOff => 'Akhiri sewa sebelum mematikan argo.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Akhiri sewa sebelum meninggalkan argo.';

  @override
  String get meterBack => 'Kembali';

  @override
  String get meterOnOffTooltip =>
      'Argo nyala/mati: matikan argo untuk sesi masuk ini';

  @override
  String get meterSwitchLabel => 'ARGO';

  @override
  String get meterNoPrinterTooltip =>
      'Belum ada printer struk: struk memakai layanan cetak ponsel';

  @override
  String meterPrintingTo(String printer) {
    return 'Mencetak ke $printer';
  }

  @override
  String get meterVehicleInformation => 'Informasi kendaraan';

  @override
  String get meterObdReader => 'Pembaca OBD-II';

  @override
  String get meterSelect => 'PILIH';

  @override
  String get meterSelectVehicle => 'Pilih kendaraan yang Anda kendarai';

  @override
  String get meterChangeVehicle => 'Ganti kendaraan';

  @override
  String get meterPickup => 'JEMPUT';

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
      'Tidak dipakai: kartu tarif ini menagih berdasarkan kendaraan saja';

  @override
  String get meterWaitingForFix => 'Menunggu sinyal…';

  @override
  String get meterFixLost => 'Sinyal hilang, menunggu…';

  @override
  String get meterFix => 'Sinyal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Sinyal ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Tidak dipakai: kartu tarif ini menagih berdasarkan GPS saja';

  @override
  String get meterLinked => 'Terhubung';

  @override
  String get meterConnecting => 'Menghubungkan…';

  @override
  String get meterNoReaderSaved => 'Tidak ada pembaca tersimpan di ponsel ini';

  @override
  String get meterNotConnected => 'Tidak terhubung';

  @override
  String get meterRateCard => 'KARTU TARIF';

  @override
  String get meterOperatorRateCard => 'Kartu tarif operator';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarif TEKSI bawaan · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Ditetapkan oleh operator Anda. Ini menggantikan tombol OLD / NEW, dan setiap sewa tetap memakai kartu saat dimulai.';

  @override
  String get meterSensors => 'SENSOR';

  @override
  String meterReadingProfile(String profile) {
    return 'Membaca $profile…';
  }

  @override
  String get meterNotSelected => 'Belum dipilih';

  @override
  String get meterTabMeter => 'Argo';

  @override
  String get meterTabTrips => 'Log perjalanan';

  @override
  String get meterTabSettings => 'Pengaturan';

  @override
  String get meterStatusHired => 'DISEWA';

  @override
  String get meterStatusStopped => 'BERHENTI';

  @override
  String get meterStatusForHire => 'KOSONG';

  @override
  String get meterFare => 'TARIF';

  @override
  String meterInclExtras(String amount) {
    return 'termasuk tambahan $amount';
  }

  @override
  String get meterDistance => 'JARAK';

  @override
  String get meterTime => 'WAKTU';

  @override
  String get meterWaiting => 'MENUNGGU';

  @override
  String get meterSpeed => 'KECEPATAN';

  @override
  String get meterNoDestination => 'TANPA TUJUAN';

  @override
  String meterEstShort(String amount) {
    return 'perk. $amount';
  }

  @override
  String get meterNavigate => 'Navigasi';

  @override
  String get meterSet => 'ATUR';

  @override
  String get meterChange => 'UBAH';

  @override
  String get meterDay => 'SIANG';

  @override
  String meterNight(String percent) {
    return 'MALAM +$percent%';
  }

  @override
  String get meterExtra => 'TAMBAHAN';

  @override
  String get meterLessExtra => 'Kurangi tambahan';

  @override
  String get meterMoreExtra => 'Tambah tambahan';

  @override
  String get meterPause => 'JEDA';

  @override
  String get meterReadingOdometer => 'MEMBACA ODOMETER…';

  @override
  String get meterResume => 'LANJUT';

  @override
  String get meterStart => 'MULAI';

  @override
  String get meterEnd => 'SELESAI';

  @override
  String get meterNoHires => 'Belum ada sewa di perangkat ini.';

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
  String get meterClearTripLog => 'Hapus log perjalanan';

  @override
  String get meterClearTripLogQuestion => 'Hapus log perjalanan?';

  @override
  String get meterClearTripLogBody =>
      'Semua sewa yang tercatat di perangkat ini akan dihapus. Tindakan ini tidak dapat dibatalkan.';

  @override
  String get meterClear => 'Hapus';

  @override
  String meterHireEnded(String fare) {
    return 'Sewa selesai · tarif $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Nyatakan apa yang tidak dapat diukur argo. Setiap biaya dicetak di struk pada barisnya sendiri.';

  @override
  String get meterPassengers => 'PENUMPANG';

  @override
  String get meterLuggage => 'BAGASI';

  @override
  String get meterNone => 'Tidak ada';

  @override
  String get meterAirport => 'BANDARA';

  @override
  String get meterNoAirport => 'Tanpa bandara';

  @override
  String get meterTollsCharges => 'TOL & BIAYA LAIN';

  @override
  String get meterLess => 'Kurangi';

  @override
  String get meterMore => 'Tambah';

  @override
  String get meterConfirmRecord => 'KONFIRMASI & CATAT';

  @override
  String get meterResumeHire => 'LANJUTKAN SEWA';

  @override
  String get meterReceiptSentToService => 'Struk dikirim ke layanan cetak.';

  @override
  String get meterNotPrinted =>
      'Tidak dicetak. Pastikan printer sudah diatur di pengaturan cetak ponsel ini.';

  @override
  String get meterNoPrinterSetUp => 'Belum ada printer';

  @override
  String get meterNoPrinterBody =>
      'Tambahkan printer struk Bluetooth atau Wi-Fi untuk mencetak struk, atau gunakan layanan cetak ponsel. Struk ini tetap tersimpan di log perjalanan.';

  @override
  String get meterUseSystemPrint => 'Gunakan cetak sistem';

  @override
  String get meterSetUpPrinter => 'Atur printer';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Struk dikirim ke $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Printer tidak dapat dijangkau';

  @override
  String get meterReceipt => 'Struk';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Kendaraan $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Driver $name';
  }

  @override
  String get meterReceiptCopied => 'Struk disalin';

  @override
  String get meterCopy => 'Salin';

  @override
  String get meterPrint => 'Cetak';

  @override
  String get meterDone => 'Selesai';

  @override
  String get meterRemoveReaderQuestion => 'Hapus pembaca?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name akan dihapus dari ponsel ini.';
  }

  @override
  String get meterRemove => 'Hapus';

  @override
  String get meterHowReaderConnects => 'Bagaimana pembaca terhubung?';

  @override
  String get meterBluetoothReader => 'Pembaca Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Dicolokkan dan diberi daya oleh mobil; ditemukan dengan pemindaian';

  @override
  String get meterMfiReader => 'Pembaca Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Pembaca bersertifikat seperti OBDLink MX+, dipasangkan di Pengaturan > Bluetooth';

  @override
  String get meterWifiReader => 'Pembaca Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Sambungkan ke jaringan Wi-Fi pembaca terlebih dahulu';

  @override
  String get meterPairedMfiReaders => 'Pembaca MFi yang dipasangkan';

  @override
  String get meterNoMfiReader => 'Tidak ada pembaca MFi yang terhubung';

  @override
  String get meterNoMfiReaderHint =>
      'Pasangkan pembaca di Pengaturan > Bluetooth dengan kunci kontak menyala, lalu kembali ke sini. Pembaca tanpa sertifikat MFi ditambahkan sebagai pembaca Bluetooth.';

  @override
  String get meterMfiAccessory => 'Aksesori MFi';

  @override
  String meterSerial(String serial) {
    return 'No. seri $serial';
  }

  @override
  String get meterReadersNearby => 'Pembaca Bluetooth di sekitar';

  @override
  String get meterReadersShowAllHint =>
      'Untuk pembaca yang tidak menampilkan nama OBD-II';

  @override
  String get meterLookingForReaders =>
      'Mencari pembaca… Dekatkan ponsel ke mobil dengan kunci kontak menyala.';

  @override
  String get meterNoReaderFound =>
      'Pembaca tidak ditemukan. Pastikan terpasang dengan kunci kontak menyala, lalu pindai lagi.';

  @override
  String get meterAddReader => 'Tambah pembaca';

  @override
  String get meterUsePhoneApp => 'Gunakan aplikasi ponsel';

  @override
  String get meterBrowserNoReader =>
      'Browser tidak dapat berkomunikasi dengan pembaca OBD-II. Buka GET.ride di ponsel di dalam mobil.';

  @override
  String get meterSavedReaders => 'Pembaca tersimpan';

  @override
  String get meterSavedReadersNote =>
      'Argo terhubung ke pembaca yang dipilih saat dibuka dan menagih berdasarkan kecepatan kendaraan selama pembaca menjawab, beralih ke GPS jika kartu tarif mengizinkan.';

  @override
  String get meterNoReaderYet => 'Belum ada pembaca';

  @override
  String get meterNoReaderYetHint =>
      'Colokkan pembaca ke port OBD-II dengan kunci kontak menyala, lalu tambahkan di sini.';

  @override
  String get meterDisconnect => 'Putuskan';

  @override
  String get meterConnect => 'Hubungkan';

  @override
  String meterRemoveNamed(String name) {
    return 'Hapus $name';
  }

  @override
  String get meterTalkingToReader => 'Berkomunikasi dengan pembaca…';

  @override
  String get meterConnected => 'Terhubung';

  @override
  String get meterNotReachable => 'Tidak dapat dijangkau';

  @override
  String meterDevice(String device) {
    return 'Perangkat $device';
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
      'Kendaraan ini tidak menampilkan odometernya (PID A6).';

  @override
  String get meterAddWifiReader => 'Tambah pembaca Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Sambungkan ke jaringan Wi-Fi pembaca (sering bernama \"OBDII\" atau \"WiFi_OBDII\") di pengaturan ponsel terlebih dahulu. Kosongkan alamat untuk yang biasa, 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nama (opsional)';

  @override
  String get meterIpAddress => 'Alamat IP';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Simpan & hubungkan';

  @override
  String meterTestPageSent(String printer) {
    return 'Halaman uji dikirim ke $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Struk terakhir dikirim ke $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Hapus printer?';

  @override
  String get meterHowPrinterConnects => 'Bagaimana printer terhubung?';

  @override
  String get meterBlePrinter => 'Printer Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Printer mini di samping driver; ditemukan dengan pemindaian';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / dipasangkan)';

  @override
  String get meterClassicPrinterHint =>
      'Printer yang dipasangkan di pengaturan Bluetooth Android; tidak ditemukan lewat pemindaian';

  @override
  String get meterNotAvailableOnDevice => 'Tidak tersedia di perangkat ini';

  @override
  String get meterWifiPrinter => 'Printer Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Di Wi-Fi yang sama dengan ponsel ini; ditambahkan lewat alamat IP-nya';

  @override
  String get meterPrintersNearby => 'Printer Bluetooth di sekitar';

  @override
  String get meterPrintersShowAllHint =>
      'Sertakan perangkat yang tidak menampilkan nama';

  @override
  String get meterLookingForPrinters =>
      'Mencari printer… Nyalakan printer dan dekatkan ke ponsel ini.';

  @override
  String get meterNoPrinterFound =>
      'Printer tidak ditemukan. Pastikan menyala dan tidak terhubung ke ponsel lain, lalu pindai lagi.';

  @override
  String get meterAddPrinter => 'Tambah printer';

  @override
  String get meterReceiptPrinter => 'Printer struk';

  @override
  String get meterBrowserNoPrinter =>
      'Browser tidak dapat mencetak ke printer struk. Buka GET.ride di ponsel di dalam mobil.';

  @override
  String get meterPrinterIntro =>
      'Struk langsung dicetak ke printer termal mini (ESC/POS) yang dipilih, tanpa dialog cetak. Printer Bluetooth harus menyala dan berada di dekat; printer Wi-Fi harus di Wi-Fi yang sama dengan ponsel ini. Printer Bluetooth classic dipasangkan di pengaturan Bluetooth ponsel terlebih dahulu.';

  @override
  String get meterNoPrinterYet => 'Belum ada printer';

  @override
  String get meterNoPrinterYetHint =>
      'Nyalakan printer dan tambahkan di sini. Printer Wi-Fi memerlukan alamat IP-nya, yang tercantum di halaman uji mandirinya (biasanya dicetak dengan menahan tombol feed saat dinyalakan).';

  @override
  String get meterReceiptsPrintHere => 'Struk dicetak di sini';

  @override
  String get meterTestPrint => 'Uji cetak';

  @override
  String get meterPrintLastReceipt => 'Cetak struk terakhir';

  @override
  String get meterAddWifiPrinter => 'Tambah printer Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Printer Bluetooth (classic)';

  @override
  String get meterBtPrinter => 'Printer Bluetooth';

  @override
  String get meterName => 'Nama';

  @override
  String get meterPaperWidth => 'Lebar kertas';

  @override
  String get meterSave => 'Simpan';

  @override
  String get meterOnCarEcu => 'Di ECU mobil';

  @override
  String get meterOnObdReader => 'Di pembaca OBD-II';

  @override
  String get meterOnReaderOrEcu => 'Di pembaca OBD-II atau ECU mobil';

  @override
  String get meterReaderNotConnected => 'Pembaca OBD-II tidak terhubung.';

  @override
  String get meterScanStarting => 'Memulai';

  @override
  String get meterCouldNotReadVehicle => 'Tidak dapat membaca dari kendaraan.';

  @override
  String get meterReadAgain => 'Baca lagi';

  @override
  String get meterOdometerFuel => 'Odometer & bahan bakar';

  @override
  String get meterWriteToVehicle => 'Tulis ke kendaraan';

  @override
  String get meterVehicleIdentity => 'Identitas kendaraan';

  @override
  String get meterIdentity => 'Identitas';

  @override
  String get meterNoIdentity => 'Kendaraan tidak melaporkan apa pun (mode 09).';

  @override
  String get meterManufacturerCode => 'Kode pabrikan';

  @override
  String get meterModelYear => 'Tahun model';

  @override
  String get meterPlantSerial => 'Pabrik · serial';

  @override
  String get meterDtcHeader => 'Kode masalah diagnostik';

  @override
  String get meterNoCodes => 'Tidak ada';

  @override
  String get meterEmissionsReadiness => 'Kesiapan emisi';

  @override
  String get meterCheckEngine => 'Lampu check-engine';

  @override
  String get meterLightOn => 'Menyala';

  @override
  String get meterLightOff => 'Mati';

  @override
  String get meterConfirmedFaults => 'Kerusakan terkonfirmasi';

  @override
  String get meterEngineType => 'Jenis mesin';

  @override
  String get meterDiesel => 'Diesel (kompresi)';

  @override
  String get meterPetrol => 'Bensin (busi)';

  @override
  String get meterReady => 'Siap';

  @override
  String get meterNotReady => 'Belum siap';

  @override
  String get meterLiveParameters => 'Parameter langsung';

  @override
  String meterCountOf(String count, String total) {
    return '$count dari $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Tercantum didukung tetapi tidak menjawab: $pids';
  }

  @override
  String get meterKmOdometer => 'km di odometer';

  @override
  String get meterPercentInTank => '% di tangki';

  @override
  String get meterKmRemaining => 'km tersisa';

  @override
  String get meterFuelLevel => 'Level bahan bakar';

  @override
  String get meterNotReported => 'Tidak dilaporkan oleh kendaraan ini';

  @override
  String get meterFuelRemaining => 'Sisa bahan bakar';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L dari $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Konsumsi yang dipakai';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Jarak tempuh dihitung dari tangki $tank L dengan $consumption L/100 km — $source. OBD-II tidak menyediakan ukuran tangki maupun jarak hingga habis, jadi ini perkiraan aplikasi sendiri, bukan angka di dasbor Anda.';
  }

  @override
  String get meterNoOdometerParam =>
      'Kendaraan ini tidak menjawab parameter odometer (mode 01 PID A6). Kebanyakan mobil buatan sebelum akhir 2010-an menyimpan odometer di panel instrumen dan tidak pernah mengirimkannya ke bus diagnostik.';

  @override
  String get meterDistanceSinceCleared => 'Jarak sejak kode dihapus';

  @override
  String get meterTankConsumption => 'Tangki & konsumsi';

  @override
  String get meterForgetMeasured => 'Lupakan konsumsi terukur';

  @override
  String get meterCheckValues => 'Periksa nilainya dan coba lagi.';

  @override
  String get meterTankIntro =>
      'OBD-II tidak melaporkan ukuran tangki, jadi masukkan dari buku manual pemilik. Konsumsi ini dipakai sampai aplikasi mengukur konsumsi kendaraan ini sendiri.';

  @override
  String get meterTankSize => 'Ukuran tangki';

  @override
  String get meterAvgConsumption => 'Konsumsi rata-rata';

  @override
  String get meterPlugReaderIntro =>
      'Colokkan pembaca OBD-II dengan kunci kontak menyala lalu hubungkan. Layar ini membaca semua yang bisa diberitahukan pembaca tentang kendaraan.';

  @override
  String meterReadingItem(String item) {
    return 'Membaca: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Dibaca $time';
  }

  @override
  String get meterWriteUnavailable => 'Penulisan ini tidak tersedia saat ini.';

  @override
  String get meterCodesCleared =>
      'Kode dihapus. Monitor kesiapan kini \"belum siap\" sampai kendaraan menyelesaikan satu siklus berkendara.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Kendaraan menolak permintaan: $reply';
  }

  @override
  String get meterProtocolSet => 'Protokol diatur.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protokol diatur — sekarang $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Adaptor menolak perubahan: $reply';
  }

  @override
  String get meterReaderReset => 'Pembaca direset dan diinisialisasi ulang.';

  @override
  String get meterInvalidCommand => 'Perintah tidak valid.';

  @override
  String get meterNoResponse => '(tidak ada respons)';

  @override
  String get meterCommandFailed => 'Perintah gagal.';

  @override
  String get meterProtocolLabel => 'Protokol';

  @override
  String get meterCommand => 'Perintah';

  @override
  String get meterCommandHint => 'mis. ATRV atau 0100';

  @override
  String get meterWritesToVehicle => 'Menulis ke kendaraan';

  @override
  String get meterReaderCommand => 'Perintah pembaca';

  @override
  String get meterVehicleRead => 'Baca kendaraan';

  @override
  String meterConnectedTo(String name) {
    return 'Terhubung — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Menghubungkan ke $name…';
  }

  @override
  String get meterCouldNotConnect => 'Tidak dapat terhubung';

  @override
  String get meterNoFaultCodes => 'Tidak ada kode kerusakan';

  @override
  String get meterOneCodeReported => '1 kode dilaporkan';

  @override
  String meterCodesReported(String count) {
    return '$count kode dilaporkan';
  }

  @override
  String get meterOr => 'atau';

  @override
  String meterModelYears(String years) {
    return '$years (kode tahun VIN berulang setiap 30 tahun)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II generik hanya menetapkan satu penulisan yang wajib diterima setiap kendaraan — menghapus informasi diagnostik. Apa pun yang tampaknya diprogram ulang oleh alat bengkel di luar itu bersifat khusus pabrikan dan di luar hal yang aman diminta dari pembaca ini.';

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
  String get teleCustom => 'Kustom';

  @override
  String get teleGroupDriver => 'Driver';

  @override
  String get teleGroupVehicle => 'Kendaraan';

  @override
  String get teleGroupPair => 'Driver + kendaraan';

  @override
  String get teleGroupDrivers => 'driver';

  @override
  String get teleGroupVehicles => 'kendaraan';

  @override
  String get teleGroupPairs => 'pasangan driver + kendaraan';

  @override
  String get teleFrom => 'Dari';

  @override
  String get teleTo => 'Sampai';

  @override
  String get teleKmOnlineNotShown =>
      'km dikendarai saat online (tidak ditampilkan)';

  @override
  String get teleKmDrivenOnline => 'km dikendarai (online)';

  @override
  String get teleTripCompleted => 'perjalanan selesai';

  @override
  String get teleTripsCompleted => 'perjalanan selesai';

  @override
  String get teleKmOnTrips => 'km saat perjalanan';

  @override
  String get teleShareOfKm => 'dari km saat perjalanan';

  @override
  String get teleToPickup => 'Ke penjemputan';

  @override
  String get teleWithPassenger => 'Dengan penumpang';

  @override
  String get teleOtherOnline => 'Berkendara lain saat online';

  @override
  String get teleNoKm => 'Tidak ada kilometer pada periode ini';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ke penjemputan $pickup km, dengan penumpang $passenger km, lainnya $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Lainnya';

  @override
  String get teleOneTrip => '1 perjalanan';

  @override
  String teleTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String get teleCompletedTripsKm => 'Perjalanan selesai, km';

  @override
  String get teleEstimated => 'Perkiraan';

  @override
  String get teleActual => 'Aktual';

  @override
  String get teleDiff => 'Selisih';

  @override
  String get telePickupToDrop => 'Jemput sampai turun';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Perkiraan: rute aplikasi ke titik jemput saat perjalanan diterima, dan jarak pemesanan. Aktual: jejak GPS ponsel, atau odometer mobil saat pembaca terhubung.';

  @override
  String get teleNoActualKm =>
      'Tidak ada km aktual tercatat pada periode ini (perjalanan sebelum telematika hanya punya perkiraan).';

  @override
  String get teleDiffOneTrip =>
      'Selisih membandingkan perjalanan yang memiliki keduanya.';

  @override
  String teleDiffTrips(String count) {
    return 'Selisih membandingkan $count perjalanan yang memiliki keduanya.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Selisih membandingkan perjalanan yang memiliki keduanya; $obd dibaca dari mobil.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Selisih membandingkan $count perjalanan yang memiliki keduanya; $obd dibaca dari mobil.';
  }

  @override
  String get teleNoCompletedTrips =>
      'Tidak ada perjalanan selesai pada periode ini';

  @override
  String get teleKilometres => 'Kilometer';

  @override
  String get teleTripsByType => 'Perjalanan per jenis';

  @override
  String get teleKmPerHour => 'Kilometer per jam';

  @override
  String get teleKmPerDay => 'Kilometer per hari';

  @override
  String get teleKmPerWeek => 'Kilometer per minggu';

  @override
  String get teleKmPerMonth => 'Kilometer per bulan';

  @override
  String get teleStandNote =>
      'Hanya pesanan pangkalan Anda: perjalanan driver di antara pesanan tidak ditampilkan.';

  @override
  String teleListEmpty(String group) {
    return 'Tidak ada $group dengan perjalanan atau km online pada periode ini';
  }

  @override
  String get teleNotRecorded => 'Tidak tercatat';

  @override
  String teleSearchGroup(String group) {
    return 'Cari $group';
  }

  @override
  String get teleColKmDriven => 'km dikendarai';

  @override
  String get teleColTrips => 'Perjalanan';

  @override
  String get teleColTripKmEst => 'Km perjalanan perk.';

  @override
  String get teleColTripKmActual => 'Km perjalanan aktual';

  @override
  String teleAllOfFleet(String group) {
    return 'Semua $group armada';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Semua $group pangkalan';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Semua $group dari $name';
  }

  @override
  String teleAll(String group) {
    return 'Semua $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver dengan kendaraan tidak tercatat';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver dengan $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips perjalanan';
  }

  @override
  String get telePickDriver => 'Pilih driver';

  @override
  String get telePickVehicle => 'Pilih kendaraan';

  @override
  String get telePickPair => 'Pilih driver + kendaraan';

  @override
  String teleDownloaded(String file) {
    return '$file diunduh.';
  }

  @override
  String get teleCsvCopied =>
      'Tidak dapat membuka berbagi; CSV sudah disalin ke papan klip.';

  @override
  String get teleCsvFailed => 'Tidak dapat mengekspor CSV.';

  @override
  String get teleExportCsv => 'Ekspor CSV';

  @override
  String get teleLoadFailed => 'Tidak dapat memuat telematika';

  @override
  String teleAllInPeriod(String group) {
    return 'Semua $group pada periode ini';
  }

  @override
  String get teleListLoadFailed => 'Tidak dapat memuat daftar';

  @override
  String get dispPickup => 'Penjemputan';

  @override
  String get dispPickupAddress => 'Alamat penjemputan';

  @override
  String get dispDestination => 'Tujuan';

  @override
  String get dispEnterPickupDateTime =>
      'Masukkan tanggal dan waktu penjemputan.';

  @override
  String get dispNewOrder => 'Pesanan baru';

  @override
  String dispPickupAt(String place) {
    return 'Penjemputan: $place';
  }

  @override
  String get dispBookedBy => 'Dipesan oleh';

  @override
  String get dispSearchAddressOrPin => 'Cari alamat, atau letakkan pin';

  @override
  String get dispFindPickup => 'Cari titik jemput';

  @override
  String get dispWhen => 'Kapan';

  @override
  String get dispNow => 'Sekarang';

  @override
  String get dispSchedule => 'Jadwalkan';

  @override
  String get dispPickupDate => 'Tanggal penjemputan';

  @override
  String get dispTime => 'Waktu';

  @override
  String get dispSendToDrivers => 'Kirim ke driver';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes menit sebelumnya';
  }

  @override
  String get dispScheduledHelp =>
      'Seperti perjalanan terjadwal di aplikasi: driver yang ditugaskan diminta konfirmasi sekarang dan diingatkan sebelum penjemputan; siaran dikirim pada waktu yang dipilih di atas.';

  @override
  String get dispWhereTo => 'Mau ke mana?';

  @override
  String get dispPickOnMap => 'Pilih di peta';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes menit';
  }

  @override
  String get dispCustomerName => 'Nama pelanggan';

  @override
  String get dispCustomerNameOptional => 'Nama pelanggan (opsional)';

  @override
  String get dispPhone => 'Telepon';

  @override
  String get dispPhoneOptional => 'Telepon (opsional)';

  @override
  String dispFoundAccount(String name) {
    return 'Akun GET.ride ditemukan: $name. Perjalanan dipesan di akun mereka, jadi tampil di aplikasi mereka dengan pelacakan langsung.';
  }

  @override
  String get dispCustomer => 'pelanggan';

  @override
  String get dispNoAccount =>
      'Tidak ada akun GET.ride untuk nomor ini. Perjalanan dipesan sebagai tamu; mereka akan menerima detail driver dan tautan pelacakan lewat SMS.';

  @override
  String get dispService => 'Layanan';

  @override
  String get dispAny => 'Apa saja';

  @override
  String get dispPassengers => 'Penumpang';

  @override
  String get dispFare => 'Tarif';

  @override
  String get dispFixedFare => 'Tarif tetap';

  @override
  String get dispAppFare => 'Tarif aplikasi';

  @override
  String get dispEstimateHelp =>
      'Dihitung seperti pemesanan biasa; pilih tempat di peta.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Biaya pangkalan: $fee';
  }

  @override
  String get dispPayment => 'Pembayaran';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Pesanan tunai ke driver tetap dikirim.';
  }

  @override
  String get dispPayLinkNote =>
      'Pelanggan menerima tautan pembayaran kartu / dompet digital lewat SMS setelah tarif diketahui.';

  @override
  String get dispNoGateway =>
      'Belum ada gateway pembayaran: kartu / dompet digital dibayar di loket.';

  @override
  String get dispNoteForDriver => 'Catatan untuk driver';

  @override
  String get dispBroadcast => 'Siarkan';

  @override
  String get dispAssignDriver => 'Tugaskan driver';

  @override
  String get dispAccessAssignOnly => 'Akses Anda: hanya menugaskan driver';

  @override
  String get dispAccessBroadcastOnly => 'Akses Anda: hanya siaran';

  @override
  String get dispNoSendAccess =>
      'Akses Anda tidak termasuk mengirim pesanan. Tanyakan admin pangkalan Anda.';

  @override
  String get dispAssignOrder => 'Tugaskan pesanan';

  @override
  String get dispBroadcastOrder => 'Siarkan pesanan';

  @override
  String get dispTicketShown =>
      'Tiket ditampilkan (dan dikirim lewat SMS jika ada nomor telepon) untuk pelanggan.';

  @override
  String get dispNoGroups => 'Pangkalan ini belum punya grup.';

  @override
  String get dispSendTo => 'Kirim ke';

  @override
  String get dispSearchGroups => 'Cari grup';

  @override
  String get dispNearbyDriversNormal => 'Driver terdekat · pemesanan biasa';

  @override
  String get dispNearbyHelp =>
      'Dikirim ke driver terdekat persis seperti pemesanan di aplikasi (tarif sama, aturan pengiriman sama).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 driver di dalamnya.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count driver di dalamnya.';
  }

  @override
  String get dispDriverNearestFirst => 'Driver (terdekat dulu)';

  @override
  String get dispRefresh => 'Muat ulang';

  @override
  String get dispCouldNotLoadDrivers => 'Tidak dapat memuat driver.';

  @override
  String get dispNoDriverNearby => 'Tidak ada driver online di sekitar.';

  @override
  String get dispSearchDrivers => 'Cari driver';

  @override
  String dispAssignHelp(String seconds) {
    return 'Driver langsung menerima pesanan dan harus menerimanya. Jika menolak atau tidak menjawab dalam $seconds dtk, pesanan kembali ke Anda.';
  }

  @override
  String get dispOrdersAllStands => 'Pesanan · semua pangkalan';

  @override
  String dispOrdersAt(String stand) {
    return 'Pesanan di $stand';
  }

  @override
  String get dispThisStand => 'pangkalan ini';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Tidak dapat memuat pesanan. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Pesanan yang menunggu menunjukkan dikirim ke siapa dan sudah berapa lama. Kirim ulang memperluas siaran atau memilih driver lain. Setiap tindakan dicatat dengan nama orangnya.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hari ini: $orders pesanan · $done selesai · $cancelled dibatalkan · tarif RM $fares · biaya pangkalan RM $fees';
  }

  @override
  String get dispNone => 'Tidak ada';

  @override
  String dispPayLinkSent(String amount) {
    return 'Tautan pembayaran RM $amount dikirim ke pelanggan';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Batalkan $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver diberi tahu bahwa pesanan dibatalkan.';
  }

  @override
  String get dispTheDriver => 'Driver';

  @override
  String get dispDriversStopSeeing => 'Para driver tidak akan melihatnya lagi.';

  @override
  String get dispKeepIt => 'Biarkan';

  @override
  String get dispCancelOrder => 'Batalkan pesanan';

  @override
  String dispBookedByVia(String who) {
    return 'Dipesan oleh $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Dipesan oleh $who · di akun mereka';
  }

  @override
  String dispSentTo(String who) {
    return 'Ke: $who';
  }

  @override
  String dispBy(String name) {
    return 'Oleh $name';
  }

  @override
  String get dispSendNow => 'Kirim sekarang';

  @override
  String get dispEditTime => 'Ubah waktu';

  @override
  String get dispResend => 'Kirim ulang';

  @override
  String get dispPickedUp => 'Sudah dijemput';

  @override
  String get dispReassign => 'Tugaskan ulang';

  @override
  String get dispComplete => 'Selesai';

  @override
  String get dispCancel => 'Batalkan';

  @override
  String get dispPayLink => 'Tautan bayar';

  @override
  String get dispResendPayLink => 'Kirim ulang tautan bayar';

  @override
  String get dispTicket => 'Tiket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Tugaskan ulang $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Kirim ulang $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Driver terdekat mana saja';

  @override
  String get dispWidenBeyondGroup =>
      'Perluas di luar grup, seperti pemesanan biasa';

  @override
  String get dispPickADriver => 'Pilih driver';

  @override
  String get dispNearestFirst => 'Terdekat dulu';

  @override
  String get dispMeterFare => 'Tarif argo';

  @override
  String get dispWhatMeterShows => 'Yang ditampilkan argo';

  @override
  String get dispBack => 'Kembali';

  @override
  String get dispEnterTheFare => 'Masukkan tarif';

  @override
  String get dispEditPickupTime => 'Ubah waktu penjemputan';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Pilih waktu setidaknya $minutes menit dari sekarang.';
  }

  @override
  String get dispSave => 'Simpan';

  @override
  String get dispApproved => 'Disetujui';

  @override
  String get dispRejected => 'Ditolak';

  @override
  String get dispPendingReview => 'Menunggu peninjauan';

  @override
  String get dispDocumentsToAdd => 'Dokumen yang perlu ditambahkan';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · driver';
  }

  @override
  String get dispNoDriversYet => 'Belum ada driver.';

  @override
  String get dispRemoved => 'Dihapus';

  @override
  String get dispRemove => 'Hapus';

  @override
  String get dispAddDriverByPhonePlate =>
      'Tambah driver lewat nomor telepon atau pelat';

  @override
  String get dispPlateExample => 'mis. WRR 1180';

  @override
  String get dispDriverAdded => 'Driver ditambahkan';

  @override
  String get dispAdd => 'Tambah';

  @override
  String get dispVehicles => 'Kendaraan';

  @override
  String get dispNoVehiclesYet => 'Belum ada kendaraan.';

  @override
  String get dispAddVehicle => 'Tambah kendaraan';

  @override
  String get dispFleetVehicleHelp =>
      'Tambahkan pelat, merek, dan model, lalu unggah dokumen kendaraan — langkah yang sama seperti driver menambahkan kendaraan. Kendaraan baru dan setiap penugasan driver–kendaraan melalui persetujuan admin seperti biasa. Sebelum disetujui, kendaraan tidak dapat dikendarai.';

  @override
  String get dispAskingToJoin => 'Meminta bergabung';

  @override
  String get dispNobodyWaiting => 'Tidak ada yang menunggu.';

  @override
  String get dispDriver => 'Driver';

  @override
  String get dispAskedFromDriverApp => 'Diminta dari aplikasi driver';

  @override
  String get dispApprove => 'Setujui';

  @override
  String get dispReject => 'Tolak';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Pesanan pangkalan armada hari ini: $orders · selesai $done · dibatalkan $cancelled · tarif RM $fares';
  }

  @override
  String get dispFleet => 'Armada';

  @override
  String get dispTabConsole => 'Konsol';

  @override
  String get dispTabMyStaff => 'Staf saya';

  @override
  String get dispTabCharges => 'Biaya';

  @override
  String get dispTabMyFleet => 'Armada saya';

  @override
  String get dispTabTelematics => 'Telematika';

  @override
  String get dispDispatch => 'Dispatch';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispatch · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Tidak ada pangkalan atau armada';

  @override
  String get dispNotLinked =>
      'Akun Anda tidak tertaut ke pangkalan atau armada. Tanyakan admin yang memberi Anda ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Tiket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Yang harus dibayar: RM $amount (tarif dan biaya pangkalan)';
  }

  @override
  String get dispPaidByCard => 'Dibayar dengan kartu / dompet digital';

  @override
  String dispPayByCardAt(String url) {
    return 'Bayar dengan kartu / dompet digital: $url';
  }

  @override
  String get dispPayByCard => 'Bayar dengan kartu / dompet digital';

  @override
  String dispTripCodeLine(String code) {
    return 'Kode perjalanan: $code (berikan kepada driver)';
  }

  @override
  String get dispTripCode => 'Kode perjalanan';

  @override
  String get dispFindingDriver =>
      'Mencari driver Anda… Silakan tunggu di pangkalan.';

  @override
  String dispTrack(String url) {
    return 'Lacak: $url';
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
  String get dispSetYourPin => 'Atur PIN Anda';

  @override
  String get dispChoosePin =>
      'Pilih PIN 6 digit yang Anda gunakan untuk masuk.';

  @override
  String dispRolePaused(String role) {
    return 'Peran $role Anda dijeda: belum terverifikasi. Selesaikan langkah di bawah untuk membukanya.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Sebelum Anda memakai peran $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Sebelum Anda memakai peran $role. Tersisa 1 hari untuk menyelesaikan.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Sebelum Anda memakai peran $role. Tersisa $days hari untuk menyelesaikan.';
  }

  @override
  String get dispGoToUserMode => 'Ke mode pengguna';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what Anda tidak diterima: $reason';
  }

  @override
  String get dispWhatPhoto => 'foto';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Ponsel baru: ambil swafoto';

  @override
  String get dispTakeSelfie => 'Ambil swafoto';

  @override
  String get dispNewPhoneHelp =>
      'Anda masuk di ponsel yang belum pernah kami lihat. Ambil swafoto untuk menunjukkan bahwa ini Anda.';

  @override
  String get dispSelfieHelp =>
      'Foto langsung Anda, dengan kamera depan. Anda akan diminta melakukan dua gerakan, lalu melihat lurus ke kamera.';

  @override
  String get dispSending => 'Mengirim';

  @override
  String get dispOpenCamera => 'Buka kamera';

  @override
  String get dispAddFrontBack => 'Tambahkan foto bagian depan dan belakang.';

  @override
  String get dispAddPassportExpiry => 'Tambahkan tanggal kedaluwarsa paspor.';

  @override
  String get dispIdRunOutUseValid =>
      'ID ini sudah kedaluwarsa. Gunakan yang masih berlaku.';

  @override
  String get dispCheckNewId => 'Periksa ID baru';

  @override
  String get dispCheckYourId => 'Periksa ID Anda';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ID Anda kedaluwarsa pada $date. Periksa ID baru agar peran Anda tetap berfungsi.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad atau paspor Anda: foto kartu dan swafoto singkat dengan menoleh, di dalam aplikasi.';

  @override
  String get dispStartIdCheck => 'Mulai pemeriksaan ID';

  @override
  String get dispUploadNewId => 'Unggah ID baru';

  @override
  String get dispUploadYourId => 'Unggah ID Anda';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ID Anda kedaluwarsa pada $date. Kirim yang baru agar peran Anda tetap berfungsi.';
  }

  @override
  String get dispIdRunOutSend =>
      'ID Anda sudah kedaluwarsa. Kirim yang masih berlaku.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad atau paspor Anda: foto yang jelas dari bagian depan dan belakang.';

  @override
  String get dispPassport => 'Paspor';

  @override
  String get dispFront => 'Depan';

  @override
  String get dispBack2 => 'Belakang';

  @override
  String get dispCleanPhotoHint =>
      'Kirim foto yang jelas — jangan menulis, mencap, atau menandai di atas nama, nomor, atau alamat, karena tidak akan terbaca.';

  @override
  String dispReadFromCard(String details) {
    return 'Dibaca dari kartu: $details';
  }

  @override
  String get dispExpiryDate => 'Tanggal kedaluwarsa';

  @override
  String get dispCheckYear => 'Periksa tahunnya.';

  @override
  String get dispPassportRunOut => 'Paspor ini sudah kedaluwarsa.';

  @override
  String get dispSendForReview => 'Kirim untuk ditinjau';

  @override
  String get dispWaitingApproval => 'Menunggu persetujuan';

  @override
  String dispWeCheckId(String role) {
    return 'Kami memeriksa ID Anda, biasanya dalam satu hari. Peran $role Anda terbuka setelah disetujui, dan kami akan memberi tahu Anda.';
  }

  @override
  String get dispNewId => 'ID baru';

  @override
  String get dispIdRunsOutSoon => 'ID Anda segera kedaluwarsa';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ID Anda kedaluwarsa pada $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Kirim yang baru agar Anda tetap bisa bekerja.';

  @override
  String get dispUploadNewIdBtn => 'Unggah ID baru';

  @override
  String get dispPercentRange => 'Persentase adalah 0 sampai 100.';

  @override
  String get dispEnterLimitAmount => 'Masukkan batas sebagai jumlah.';

  @override
  String get dispChargesSaved => 'Biaya disimpan';

  @override
  String dispStandFeeAt(String stand) {
    return 'Biaya pangkalan · $stand';
  }

  @override
  String get dispStand => 'Pangkalan';

  @override
  String get dispYouSetFee => 'Anda menetapkan biaya pangkalan Anda.';

  @override
  String get dispFeeSetByAdmin => 'Biaya Anda ditetapkan oleh admin.';

  @override
  String get dispFeePerOrder => 'Biaya per pesanan';

  @override
  String get dispFixed => 'Tetap';

  @override
  String get dispPercentOfFare => '% dari tarif';

  @override
  String get dispStandFee => 'Biaya pangkalan';

  @override
  String get dispWhoPays => 'Siapa yang membayar';

  @override
  String get dispCustomerAddedToFare => 'Pelanggan (ditambahkan ke tarif)';

  @override
  String get dispDriverFromEarnings => 'Driver (dipotong dari pendapatan)';

  @override
  String get dispPlatformFeeFromStand => 'Biaya platform dari pangkalan';

  @override
  String get dispPlatformFeeHelp =>
      'Yang diambil GET.ride dari pangkalan untuk setiap pesanan, dari biaya pangkalan.';

  @override
  String get dispPercentOfStandFee => '% dari biaya pangkalan';

  @override
  String get dispFixedPerOrder => 'Tetap per pesanan';

  @override
  String get dispPlatformFee => 'Biaya platform';

  @override
  String get dispSetByAdmin => 'Ditetapkan oleh admin.';

  @override
  String get dispExampleFare => 'Contoh, tarif ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Pelanggan membayar $customer · driver mendapat $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Biaya pangkalan $fee: platform mengambil $platform, pangkalan menyimpan $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Pendapatan pangkalan dan biaya platform tampil di laporan pangkalan; komisi driver tetap berlaku seperti biasa.';

  @override
  String get dispCreditLimit => 'Batas kredit';

  @override
  String get dispCreditLimitHelp =>
      'Seberapa jauh di bawah nol GET.credit pangkalan boleh turun untuk pesanan yang dibayar di loket. Jika melewatinya, konsol hanya mengirim pesanan Tunai ke driver sampai pangkalan mengisi saldo.';

  @override
  String get dispLimit => 'Batas';

  @override
  String dispYouChooseLimit(String max) {
    return 'Anda memilih RM 0 sampai RM $max.';
  }

  @override
  String get dispSaveCharges => 'Simpan biaya';

  @override
  String dispStatementDays(String days) {
    return 'Laporan · $days hari terakhir';
  }

  @override
  String get dispCantSeeStatement =>
      'Anda tidak dapat melihat laporan pangkalan ini.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders pesanan · tarif $fares · biaya pangkalan $fees · platform $platform · pangkalan menyimpan $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Diterima di loket: $amount';
  }

  @override
  String get dispSearchTickets => 'Cari tiket';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarif $fare · biaya $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Masukkan namanya.';

  @override
  String get dispPhoneWrong => 'Nomor telepon tampaknya tidak benar.';

  @override
  String get dispStaffIdMade =>
      'ID staf dibuat. Mereka akan menerima SMS untuk mengatur PIN.';

  @override
  String get dispStaffAdded => 'Staf ditambahkan.';

  @override
  String get dispAddStaff => 'Tambah staf';

  @override
  String get dispName => 'Nama';

  @override
  String get dispPhoneSignInId => 'Telepon (ID masuk mereka)';

  @override
  String get dispAccess => 'Akses';

  @override
  String get dispCreateStaffId => 'Buat ID staf';

  @override
  String dispStaffHelp(String stand) {
    return 'Staf masuk dengan telepon dan PIN yang mereka atur dari SMS. Mereka hanya melihat konsol untuk $stand, dengan akses yang Anda berikan.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Staf di $stand';
  }

  @override
  String get dispNoStaffYet => 'Belum ada staf.';

  @override
  String get dispSearchStaff => 'Cari staf';

  @override
  String get dispStaff => 'Staf';

  @override
  String get dispNothingToShow => 'Tidak ada yang ditampilkan';

  @override
  String dispFleetName(String name) {
    return 'Armada: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Pangkalan: $name';
  }

  @override
  String get dispShow => 'Tampilkan';

  @override
  String get evCouldNotLoadOrder =>
      'Tidak dapat memuat pesanan Anda. Periksa koneksi dan coba lagi.';

  @override
  String evCouldNotSave(String error) {
    return 'Tidak dapat menyimpan: $error';
  }

  @override
  String get evBookTitle => 'Pesan TEKSI EV';

  @override
  String get evRefresh => 'Muat ulang';

  @override
  String get evCouldNotLoadCatalogue => 'Tidak dapat memuat katalog TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get evBack => 'Kembali';

  @override
  String get evContinue => 'Lanjutkan';

  @override
  String evContinueTotal(String total) {
    return 'Lanjutkan · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Pesanan Anda sudah dibuat, jadi konfigurasinya tidak bisa diubah lagi di sini. Hubungi TEKSI jika perlu mengubahnya.';

  @override
  String get evCustomBuild => 'Rakitan kustom';

  @override
  String get evInStock => 'Tersedia';

  @override
  String get evReadyUnits =>
      'Unit siap, dengan VIN, untuk pengiriman lebih cepat.';

  @override
  String get evNoUnits =>
      'Tidak ada unit tersedia saat ini. Coba rakitan kustom.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Mulai $price + pajak $tax';
  }

  @override
  String evFrom(String price) {
    return 'Mulai $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Belum ada model yang tersedia.';

  @override
  String evFromTax(String price, String tax) {
    return 'Mulai $price · pajak $tax';
  }

  @override
  String get evConfigureBuild => 'Atur konfigurasi Anda';

  @override
  String get evExterior => 'Eksterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Fitur';

  @override
  String get evAccessories => 'Aksesori';

  @override
  String get evBasePrice => 'Harga dasar';

  @override
  String get evTax => 'Pajak';

  @override
  String get evOptions => 'Opsi';

  @override
  String get evEstimatedTotal => 'Perkiraan total';

  @override
  String get evVehicleTotal => 'Total kendaraan';

  @override
  String get evOrderFee => 'Biaya pemesanan';

  @override
  String get evAdvisor => 'Penasihat';

  @override
  String get evDealership => 'Dealer';

  @override
  String get evDaNumber => 'Nomor DA';

  @override
  String get evPhone => 'Telepon';

  @override
  String get evEmail => 'Email';

  @override
  String get evLocation => 'Lokasi';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Velg';

  @override
  String evFactoryFitted(String wheels) {
    return 'Pasangan pabrik: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Ganti velg (akan dipasang ulang sebelum pengiriman)';

  @override
  String get evExteriorColour => 'Warna eksterior';

  @override
  String get evInteriorColour => 'Warna interior';

  @override
  String get evSearchAccessories => 'Cari aksesori';

  @override
  String get evPlaceOrderNote =>
      'Buat pesanan untuk melanjutkan; langkah berikutnya adalah detail pengiriman.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Biaya pemesanan $amount';
  }

  @override
  String get evReceivedThanks => 'Diterima oleh TEKSI. Terima kasih.';

  @override
  String get evFeeDue =>
      'Belum dibayar. TEKSI akan menghubungi Anda untuk menagihnya; pesanan Anda tetap berjalan sementara itu.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Pesanan dibuat · $status';
  }

  @override
  String get evNonRefundable =>
      'Tidak dapat dikembalikan. Biaya ini mengamankan kendaraan Anda dan dihitung sebagai bagian dari harganya.';

  @override
  String get evNothingCharged =>
      'Tidak ada yang ditagih di aplikasi. Membuat pesanan mencatat biaya sebagai terutang, dan TEKSI akan menghubungi Anda tentang cara membayarnya (transfer bank atau di showroom). Anda bisa melanjutkan ke langkah berikutnya sementara itu.';

  @override
  String get evPlaceOrder => 'Buat pesanan';

  @override
  String get evOrderPlacedDue =>
      'Pesanan dibuat. Biaya pemesanan dicatat sebagai terutang.';

  @override
  String evCouldNotPlace(String error) {
    return 'Tidak dapat membuat pesanan: $error';
  }

  @override
  String get evRegisteredTo => 'Kendaraan akan didaftarkan atas nama siapa?';

  @override
  String get evMyself => 'Saya sendiri';

  @override
  String get evSomeoneElse => 'Orang lain';

  @override
  String get evCompany => 'Perusahaan';

  @override
  String get evCompanyName => 'Nama perusahaan';

  @override
  String get evRegistrationNumber => 'Nomor registrasi';

  @override
  String get evCompanyAddress => 'Alamat perusahaan';

  @override
  String get evDirectorId => 'ID direktur atau orang yang diberi kuasa';

  @override
  String get evRelationship => 'Hubungan dengan Anda';

  @override
  String get evNationalId => 'KTP nasional';

  @override
  String get evPassport => 'Paspor';

  @override
  String get evCountryOfIssue => 'Negara penerbit';

  @override
  String get evFullName => 'Nama lengkap (sesuai ID)';

  @override
  String get evPassportNumber => 'Nomor paspor';

  @override
  String get evIdNumber => 'Nomor ID';

  @override
  String get evAddress => 'Alamat';

  @override
  String get evUpdateOwner => 'Perbarui data pemilik';

  @override
  String get evConfirmOwner => 'Konfirmasi data pemilik';

  @override
  String get evOwnerSaved => 'Data pemilik disimpan.';

  @override
  String get evIdPhotoOptional => 'Foto ID (opsional)';

  @override
  String get evIdPhotoAdded => 'Foto ID ditambahkan';

  @override
  String get evIdPhotoHelp =>
      'Membantu TEKSI memeriksa data. Hanya Anda dan TEKSI yang dapat melihat pesanan Anda.';

  @override
  String get evAdd => 'Tambah';

  @override
  String get evReplace => 'Ganti';

  @override
  String get evIdPhotoAddedDone => 'Foto ID ditambahkan.';

  @override
  String evCouldNotUpload(String error) {
    return 'Tidak dapat mengunggah foto: $error';
  }

  @override
  String get evPlateQuestion =>
      'Apakah Anda memindahkan pelat nomor yang sudah Anda miliki ke kendaraan ini?';

  @override
  String get evYesTransfer => 'Ya, pindahkan';

  @override
  String get evNoIssueNew => 'Tidak, terbitkan baru';

  @override
  String get evPlateNote =>
      'Pelat harus terdaftar atas nama pemilik baru kendaraan. JPJ menyelesaikan pemindahannya.';

  @override
  String get evPlateNumber => 'Nomor pelat';

  @override
  String get evEnterPlate => 'Masukkan nomor pelat.';

  @override
  String get evPlateSaved => 'Nomor pelat disimpan.';

  @override
  String get evSavePlate => 'Simpan nomor pelat';

  @override
  String get evJpjNewPlate =>
      'JPJ akan menerbitkan nomor pelat baru saat pengiriman.';

  @override
  String get evNoFinancing =>
      'Belum ada opsi pembiayaan. TEKSI akan menghubungi Anda.';

  @override
  String get evHowPay => 'Bagaimana Anda akan membayar?';

  @override
  String get evPlan => 'Paket';

  @override
  String evBalanceToPay(String amount) {
    return 'Sisa yang harus dibayar: $amount';
  }

  @override
  String get evReceived => 'Diterima oleh TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Dicatat sebagai terutang. TEKSI akan menghubungi Anda tentang cara membayarnya.';

  @override
  String get evBalanceHelp =>
      'Total kendaraan dikurangi biaya pemesanan, dibayar ke TEKSI sebelum pengiriman.';

  @override
  String get evConfirm => 'Konfirmasi';

  @override
  String get evAdvisorPaperwork =>
      'Penasihat pengiriman Anda akan mengurus dokumen untuk paket ini bersama Anda.';

  @override
  String get evAddonQuestion =>
      'Apakah sewa guna usaha Anda memerlukan pembayaran tambahan?';

  @override
  String get evNoAddon => 'Tanpa tambahan';

  @override
  String get evYesAddon => 'Ya, tambahan';

  @override
  String evAddonAmountLine(String amount) {
    return 'Tambahan $amount';
  }

  @override
  String get evRecordedDue => 'Dicatat sebagai terutang.';

  @override
  String get evAddonAmount => 'Jumlah tambahan (RM)';

  @override
  String get evEnterAddon => 'Masukkan jumlah tambahan.';

  @override
  String get evAdvisorGuide =>
      'Penasihat pengiriman Anda akan memandu Anda hingga serah terima.';

  @override
  String get evAwaitingAdvisor =>
      'Menunggu penugasan. TEKSI akan menugaskan penasihat pengiriman untuk pesanan Anda; cek kembali di sini.';

  @override
  String get evHaveAdvisor => 'Sudah punya penasihat pengiriman?';

  @override
  String get evTheirDaCode => 'Kode DA mereka';

  @override
  String get evNoAdvisorCode =>
      'Tidak ada penasihat pengiriman dengan kode itu.';

  @override
  String evLinkedTo(String name) {
    return 'Tertaut ke $name.';
  }

  @override
  String get evYourAdvisor => 'penasihat Anda';

  @override
  String get evLink => 'Tautkan';

  @override
  String get evDayMon => 'Sen';

  @override
  String get evDayTue => 'Sel';

  @override
  String get evDayWed => 'Rab';

  @override
  String get evDayThu => 'Kam';

  @override
  String get evDayFri => 'Jum';

  @override
  String get evDaySat => 'Sab';

  @override
  String get evDaySun => 'Min';

  @override
  String get evMonthJan => 'Jan';

  @override
  String get evMonthFeb => 'Feb';

  @override
  String get evMonthMar => 'Mar';

  @override
  String get evMonthApr => 'Apr';

  @override
  String get evMonthMay => 'Mei';

  @override
  String get evMonthJun => 'Jun';

  @override
  String get evMonthJul => 'Jul';

  @override
  String get evMonthAug => 'Agu';

  @override
  String get evMonthSep => 'Sep';

  @override
  String get evMonthOct => 'Okt';

  @override
  String get evMonthNov => 'Nov';

  @override
  String get evMonthDec => 'Des';

  @override
  String get evReady => 'Kendaraan Anda siap dikirim.';

  @override
  String get evBeingPrepared =>
      'Kendaraan Anda sedang disiapkan. Pilih hari yang sesuai untuk Anda.';

  @override
  String evDeliveryBooked(String date) {
    return 'Pengiriman dijadwalkan pada $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Pengiriman diterima. Selamat menikmati TEKSI EV Anda!';

  @override
  String get evChecklistDone =>
      'Penasihat Anda telah menyelesaikan daftar periksa serah terima. Periksa, lalu terima pengiriman.';

  @override
  String get evChecklistAtHandover =>
      'Penasihat Anda akan menyelesaikan daftar periksa ini saat serah terima.';

  @override
  String get evNoChecklist =>
      'Belum ada daftar periksa pengiriman yang diatur.';

  @override
  String evStillToPay(String items) {
    return 'Masih harus dibayar ke TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Pengiriman diterima.';

  @override
  String get evDeliveryAccepted => 'Pengiriman diterima';

  @override
  String get evAcceptDelivery => 'Terima pengiriman';

  @override
  String get bizEnterNameSsm => 'Masukkan nama perusahaan dan nomor SSM-nya.';

  @override
  String get bizPickState => 'Pilih negara bagian tempat perusahaan terdaftar.';

  @override
  String get bizUploadSsm => 'Unggah dokumen SSM perusahaan.';

  @override
  String get bizApplicationSent => 'Pengajuan terkirim';

  @override
  String get bizApplicationSentBody =>
      'get.ride memeriksa dokumen perusahaan dan memberi tahu Anda saat akun siap. Anda adalah Admin-nya.';

  @override
  String get bizApplyTitle => 'Ajukan akun bisnis';

  @override
  String get bizCompanyRegistration => 'Registrasi perusahaan';

  @override
  String get bizUploadHelp =>
      'Unggah sertifikat SSM atau profil perusahaan (Form 9, Section 17, atau cetakan e-Info). Kami membaca data perusahaan darinya; periksa di bawah.';

  @override
  String get bizPhotoOfDocument => 'Foto dokumen';

  @override
  String get bizDocumentUploaded => 'Dokumen diunggah';

  @override
  String get bizReplace => 'Ganti';

  @override
  String get bizOrUploadPdf => 'Atau unggah PDF';

  @override
  String get bizReadFromDoc => 'Dibaca dari dokumen Anda. Periksa datanya.';

  @override
  String get bizCouldNotRead =>
      'Kami tidak dapat membaca dokumen. Ketik data sesuai yang tertera.';

  @override
  String get bizCompanyName => 'Nama perusahaan';

  @override
  String get bizRegNo => 'No. registrasi (SSM)';

  @override
  String get bizTypeOptional => 'Jenis (opsional)';

  @override
  String get bizRegisteredAddress => 'Alamat terdaftar';

  @override
  String get bizCountry => 'Negara';

  @override
  String get bizState => 'Negara bagian';

  @override
  String get bizStateOrProvince => 'Negara bagian atau provinsi';

  @override
  String get bizCityOptional => 'Kota (opsional)';

  @override
  String get bizStateSetsCredit =>
      'Negara bagian perusahaan menentukan batas kredit awal dan ketentuannya. Anda menjadi Admin-nya dan mengundang yang lain lewat nomor telepon.';

  @override
  String get bizSendApplication => 'Kirim pengajuan';

  @override
  String get bizTripNote => 'Catatan perjalanan';

  @override
  String bizAsksForNote(String company) {
    return '$company meminta proyek atau alasan untuk setiap perjalanan.';
  }

  @override
  String get bizProjectOrReason => 'Proyek atau alasan';

  @override
  String get bizCancel => 'Batal';

  @override
  String get bizContinue => 'Lanjutkan';

  @override
  String get bizApprovalNeeded => 'Perlu persetujuan';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Minta Admin perusahaan Anda menyetujui perjalanan $fare ini? Anda akan diberi tahu saat mereka menjawab.';
  }

  @override
  String get bizNotNow => 'Nanti saja';

  @override
  String get bizAskForApproval => 'Minta persetujuan';

  @override
  String bizApprovalWaiting(String company) {
    return 'Permintaan persetujuan Anda sedang menunggu Admin $company. Pesan lagi setelah disetujui.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Dikirim ke Admin $company. Anda akan diberi tahu saat mereka menjawab; lalu pesan lagi.';
  }

  @override
  String bizCantBook(String company) {
    return 'Perjalanan ini tidak dapat dipesan di akun $company.';
  }

  @override
  String get bizCsvNotSaved => 'CSV tidak dapat disimpan.';

  @override
  String bizLower(String label) {
    return 'Turunkan $label';
  }

  @override
  String bizRaise(String label) {
    return 'Naikkan $label';
  }

  @override
  String get bizActive => 'Aktif';

  @override
  String get bizWaitingApproval => 'Menunggu persetujuan';

  @override
  String get bizSuspended => 'Ditangguhkan';

  @override
  String get bizNotApproved => 'Tidak disetujui';

  @override
  String get bizInvited => 'Diundang';

  @override
  String bizJoined(String company) {
    return 'Anda bergabung dengan $company. Pilih \"Business: $company\" sebagai pembayaran saat memesan.';
  }

  @override
  String get bizInvitationDeclined => 'Undangan ditolak.';

  @override
  String get bizBusiness => 'Bisnis';

  @override
  String get bizIntro =>
      'Perusahaan Anda membayar perjalanan yang dipesan karyawannya: perjalanan dalam kota, perjalanan terjadwal, Kargo, dan Kurir. Pesan seperti biasa dan pilih \"Business: (perusahaan Anda)\" sebagai pembayaran.';

  @override
  String bizInvitedAs(String role) {
    return 'Anda diundang sebagai $role';
  }

  @override
  String get bizDecline => 'Tolak';

  @override
  String get bizJoin => 'Gabung';

  @override
  String get bizNoAccount => 'Belum ada akun bisnis';

  @override
  String get bizNoAccountHelp =>
      'Ajukan untuk perusahaan Anda, atau minta Admin-nya mengundang nomor telepon Anda.';

  @override
  String get bizTabOverview => 'Ringkasan';

  @override
  String get bizTabMembers => 'Anggota';

  @override
  String get bizTabRules => 'Aturan';

  @override
  String get bizTabInvoices => 'Faktur';

  @override
  String get bizPendingNote =>
      'get.ride memeriksa dokumen perusahaan. Anda dapat memesan setelah disetujui.';

  @override
  String get bizPausedNote => 'Pemesanan di akun ini dijeda.';

  @override
  String get bizBookingsPaused => 'Pemesanan dijeda';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Faktur $invoice sudah lewat jatuh tempo. Pemesanan berjalan kembali setelah dibayar.';
  }

  @override
  String get bizThisMonth => 'Bulan ini';

  @override
  String get bizCreditLimit => 'Batas kredit';

  @override
  String get bizSetByGetride => 'Ditetapkan oleh get.ride';

  @override
  String get bizWallet => 'Dompet bisnis';

  @override
  String get bizPrepaid => 'Prabayar; isi saldo melalui get.ride';

  @override
  String get bizNextInvoice => 'Faktur berikutnya';

  @override
  String get bizYourSpend => 'Pengeluaran Anda bulan ini';

  @override
  String bizOfYourLimit(String limit) {
    return 'Dari batas bulanan Anda $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Tanpa batas bulanan';

  @override
  String get bizTripsWaiting => 'Perjalanan menunggu persetujuan';

  @override
  String bizFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get bizApprove => 'Setujui';

  @override
  String bizMembersBook(String payment) {
    return 'Anggota memesan seperti biasa dan memilih \"$payment\" sebagai pembayaran.';
  }

  @override
  String get bizInviteByPhone => 'Undang lewat telepon';

  @override
  String get bizSearchMembers => 'Cari anggota';

  @override
  String bizChange(String name) {
    return 'Ubah $name';
  }

  @override
  String get bizMonthlyLimit => 'Batas bulanan';

  @override
  String get bizAccountDefault => 'Default akun';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Terpakai $amount bulan ini';
  }

  @override
  String get bizNoLimit => 'Tanpa batas';

  @override
  String get bizEnterPhone => 'Masukkan nomor telepon orang tersebut.';

  @override
  String get bizPhoneNumber => 'Nomor telepon';

  @override
  String get bizNameOptional => 'Nama (opsional)';

  @override
  String get bizTeamOptional => 'Tim (opsional)';

  @override
  String get bizSendInvitation => 'Kirim undangan';

  @override
  String get bizTeam => 'Tim';

  @override
  String get bizSave => 'Simpan';

  @override
  String get bizUseDefaultLimit => 'Gunakan batas default akun';

  @override
  String get bizRemoveFromAccount => 'Hapus dari akun';

  @override
  String get bizRulesSaved => 'Aturan disimpan.';

  @override
  String get bizRuleHours => 'Perjalanan bisnis hanya pada jam tertentu';

  @override
  String get bizFrom => 'Dari';

  @override
  String get bizUntil => 'Sampai';

  @override
  String get bizRuleNote =>
      'Catatan perjalanan (proyek atau alasan) wajib diisi';

  @override
  String get bizRuleApproval =>
      'Perjalanan di atas jumlah tertentu memerlukan persetujuan Admin';

  @override
  String get bizAbove => 'Di atas';

  @override
  String get bizRuleCap => 'Batas pengeluaran perusahaan per bulan';

  @override
  String get bizCap => 'Batas';

  @override
  String get bizRuleFreight => 'Pemesan boleh memesan Kargo dan Kurir';

  @override
  String get bizSaveRules => 'Simpan aturan';

  @override
  String get bizNoInvoices => 'Belum ada faktur';

  @override
  String get bizFirstInvoice =>
      'Faktur pertama dimulai dengan perjalanan pertama.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 perjalanan';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count perjalanan';
  }

  @override
  String get myQrThisDriver => 'driver ini';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Memesan $driver secara langsung';
  }

  @override
  String get myQrOnlyThisDriver =>
      'Hanya driver ini yang menerima permintaan Anda';

  @override
  String get myQrBookAnyDriver => 'Pesan driver mana saja';

  @override
  String get myQrUnavailable => 'My QR belum tersedia. Silakan cek lagi nanti.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Terlalu banyak perubahan. Coba lagi dalam $wait.';
  }

  @override
  String get myQrMonthJan => 'Jan';

  @override
  String get myQrMonthFeb => 'Feb';

  @override
  String get myQrMonthMar => 'Mar';

  @override
  String get myQrMonthApr => 'Apr';

  @override
  String get myQrMonthMay => 'Mei';

  @override
  String get myQrMonthJun => 'Jun';

  @override
  String get myQrMonthJul => 'Jul';

  @override
  String get myQrMonthAug => 'Agu';

  @override
  String get myQrMonthSep => 'Sep';

  @override
  String get myQrMonthOct => 'Okt';

  @override
  String get myQrMonthNov => 'Nov';

  @override
  String get myQrMonthDec => 'Des';

  @override
  String myQrMade(String date) {
    return 'Dibuat $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Dinonaktifkan $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Kedaluwarsa $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Buat kode $kind baru?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Buat kode $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Kode $kind Anda saat ini akan berhenti berfungsi.';
  }

  @override
  String get myQrGenerateNew => 'Buat baru';

  @override
  String get myQrGenerate => 'Buat';

  @override
  String myQrNewReady(String kind) {
    return 'Kode $kind baru Anda sudah siap.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Akhiri kode $kind Anda?';
  }

  @override
  String get myQrExpireHelp =>
      'Kode berhenti berfungsi sekarang. Anda dapat membuat yang baru, atau memakai kode ini lagi nanti dari Kode sebelumnya.';

  @override
  String get myQrCancel => 'Batal';

  @override
  String get myQrExpireNow => 'Akhiri sekarang';

  @override
  String myQrHasExpired(String kind) {
    return 'Kode $kind Anda sudah kedaluwarsa.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Pakai lagi kode $kind ini?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Ini akan mengakhiri kode $kind Anda saat ini.';
  }

  @override
  String get myQrReuse => 'Pakai lagi';

  @override
  String myQrWorksAgain(String kind) {
    return 'Kode $kind Anda sebelumnya berfungsi lagi.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Pindai kode';

  @override
  String get myQrNotAvailableTitle => 'My QR belum tersedia';

  @override
  String get myQrComingSoon =>
      'Kode QR pribadi segera hadir. Silakan cek lagi nanti.';

  @override
  String get myQrEarlierCodes => 'Kode sebelumnya';

  @override
  String get myQrLast10 =>
      '10 kode terakhir Anda dapat dipakai lagi: QR yang sama berfungsi kembali.';

  @override
  String myQrSince(String date) {
    return 'Sejak $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Kode $kind saya';
  }

  @override
  String get myQrCopy => 'Salin';

  @override
  String myQrCopied(String label) {
    return '$label disalin';
  }

  @override
  String get myQrYourInviteCode => 'Kode undangan Anda';

  @override
  String get myQrMakeExpiring => 'Buat kode yang bisa kedaluwarsa';

  @override
  String myQrNoActive(String kind) {
    return 'Tidak ada kode $kind aktif';
  }

  @override
  String get myQrGenerateHelp =>
      'Buat satu untuk dibagikan. Anda memilih kapan kedaluwarsanya, dan Anda bisa mengakhirinya kapan saja.';

  @override
  String myQrCodeTail(String tail) {
    return 'Kode …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Kedaluwarsa otomatis setelah';

  @override
  String get myQrNever => 'Tidak pernah (sampai Anda mengakhirinya)';

  @override
  String get myQrClose => 'Tutup';

  @override
  String get myQrGetrideCode => 'Kode GET.ride';

  @override
  String get myQrYourOwnCode => 'Itu kode Anda sendiri.';

  @override
  String get myQrNotGetrideCode => 'Itu bukan kode GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Tidak dapat membaca kode ini. Periksa koneksi dan coba lagi.';

  @override
  String get myQrTryAgain => 'Coba lagi';

  @override
  String get myQrSignInToContinue => 'Masuk untuk melanjutkan';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Terlalu banyak kode dicoba. Coba lagi dalam $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Kode referal tidak dapat diterapkan.';

  @override
  String get myQrReferralUnreadable =>
      'Kode referal ini tidak dapat dibaca. Minta teman Anda membagikannya lagi.';

  @override
  String get myQrOwnReferral => 'Ini kode referal Anda sendiri.';

  @override
  String get myQrInvited => 'Anda diundang ke GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name mengundang Anda ke GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Daftar dengan kode ini';

  @override
  String get myQrDone => 'Selesai';

  @override
  String get myQrApplyReferral => 'Terapkan kode referal';

  @override
  String get myQrReferralNewOnly =>
      'Kode referal hanya dapat dipakai saat akun masih baru.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Pilih titik jemput dan tujuan untuk memesan $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Driver ini';

  @override
  String myQrOwnKind(String kind) {
    return 'Ini kode $kind Anda sendiri.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name tidak dapat menerima perjalanan saat ini.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name tidak dapat ditambahkan ke My Ride saat ini.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name sedang tidak online, jadi mungkin tidak melihat permintaan Anda tepat waktu.';
  }

  @override
  String get myQrBookDirectly => 'Pesan driver ini secara langsung';

  @override
  String get myQrAddToMyRideDriver => 'Tambahkan driver ini ke My Ride';

  @override
  String get myQrGetrideDriver => 'Driver GET.ride';

  @override
  String get myQrBookThisDriver => 'Pesan driver ini';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name ditambahkan ke My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Sudah ada di My Ride';

  @override
  String get myQrAddToMyRide => 'Tambahkan ke My Ride';

  @override
  String get identStartingCheck => 'Memulai pemeriksaan identitas…';

  @override
  String get identReadingId => 'Membaca ID Anda…';

  @override
  String get identStartingSelfie => 'Memulai pemeriksaan swafoto…';

  @override
  String get identCheckingSelfie => 'Memeriksa swafoto Anda…';

  @override
  String get identCheckingId => 'Memeriksa ID Anda…';

  @override
  String get identCheckFailed => 'Pemeriksaan tidak berhasil';

  @override
  String get identUseAppCamera => 'Ambil swafoto dengan kamera aplikasi saja.';

  @override
  String get identSavedChecking =>
      'Disimpan ke profil Anda. Tim kami sedang memeriksa ID Anda dan akan memberi tahu Anda setelah disetujui.';

  @override
  String get identThanksVerified =>
      'Terima kasih. Anda sudah terverifikasi dan data Anda disimpan. Tim kami akan memeriksa ID Anda, memperbaiki yang salah, dan memberi tahu Anda. Anda bisa memantaunya di Bantuan, Tiket saya.';

  @override
  String get identThanksSaved =>
      'Terima kasih. Data Anda disimpan. Tim kami akan memeriksa ID Anda, memperbaiki yang salah, dan memberi tahu Anda. Anda bisa memantaunya di Bantuan, Tiket saya.';

  @override
  String get identPopupBlocked =>
      'Halaman pemeriksaan identitas tidak terbuka. Izinkan pop-up untuk situs ini dan coba lagi.';

  @override
  String get identFinishNewTab => 'Selesaikan di tab baru';

  @override
  String get identCompleteInTab =>
      'Selesaikan pemeriksaan identitas di tab yang baru terbuka. Saat muncul \"All done\", kembali ke sini dan ketuk Selesai.';

  @override
  String get identCancel => 'Batal';

  @override
  String get identDone => 'Selesai';

  @override
  String get identName => 'Nama';

  @override
  String get identDateOfBirth => 'Tanggal lahir';

  @override
  String get identGender => 'Jenis kelamin';

  @override
  String get identNationality => 'Kewarganegaraan';

  @override
  String get identAddress => 'Alamat';

  @override
  String get identIdExpires => 'ID berlaku hingga';

  @override
  String get identTestDataTitle => 'Data uji untuk ID ini';

  @override
  String get identTestDataThisId =>
      'ID ini ada di data uji dari pemeriksaan uji sebelumnya. Timpa akan menghapus data uji tersebut, di sini dan di GET.eKYC: foto ID dan swafoto sebelumnya, pemeriksaannya, dan data ID di akun uji. Lalu pemeriksaan identitas dijalankan lagi.';

  @override
  String identTestDataNumber(String number) {
    return 'Nomor ID $number ada di data uji dari pemeriksaan uji sebelumnya. Timpa akan menghapus data uji tersebut, di sini dan di GET.eKYC: foto ID dan swafoto sebelumnya, pemeriksaannya, dan data ID di akun uji. Lalu pemeriksaan identitas dijalankan lagi.';
  }

  @override
  String get identNotNow => 'Nanti saja';

  @override
  String get identOverride => 'Timpa';

  @override
  String get identCouldNotClear =>
      'Kami tidak dapat menghapus data uji. Silakan hubungi tim admin.';

  @override
  String identCurrentAddress(String address) {
    return 'Alamat saat ini: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Tinggal di tempat lain? Tambahkan alamat saat ini';

  @override
  String get identChangeCurrentAddress => 'Ubah alamat saat ini';

  @override
  String get identMyKadFront => 'MyKad · depan';

  @override
  String get identCouldNotReadCard =>
      'Kami tidak dapat membaca kartu Anda barusan. Silakan coba lagi.';

  @override
  String get identNoNameAddress =>
      'Kami tidak dapat membaca nama dan alamat Anda';

  @override
  String get identNoName => 'Kami tidak dapat membaca nama Anda';

  @override
  String get identNoAddress => 'Kami tidak dapat membaca alamat Anda';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad Anda memerlukan keduanya sebelum ID Anda dapat disetujui. Baca kartu Anda lagi, atau ambil foto baru bagian depan.';

  @override
  String get identReadAgain => 'Baca kartu saya lagi';

  @override
  String get identNewFrontPhoto => 'Ambil foto baru bagian depan';

  @override
  String get identAlreadyRegistered => 'Sudah terdaftar';

  @override
  String get identSavedToProfile => 'Disimpan ke profil Anda';

  @override
  String get identCheckDetails => 'Periksa data Anda';

  @override
  String get identClose => 'Tutup';

  @override
  String get identVerified => 'Anda sudah terverifikasi';

  @override
  String get identSavedDetails =>
      'Kami menyimpan data dari ID Anda ini ke profil Anda.';

  @override
  String get identTellUs =>
      'Jika ada yang tidak benar, beri tahu kami. Data Anda tetap tersimpan dan Anda tetap terverifikasi selama tim kami memeriksa dan memperbaiki ID Anda.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Ada yang salah';

  @override
  String get identIsThisRight => 'Apakah ini benar?';

  @override
  String get identWeRead =>
      'Kami membacanya dari ID Anda. Periksa masing-masing sebelum kami menyimpannya ke profil Anda.';

  @override
  String get identStillChecked =>
      'ID Anda masih diperiksa oleh tim kami. Pemesanan dan mengemudi terbuka setelah disetujui, dan kami akan memberi tahu Anda.';

  @override
  String get identYesSave => 'Ya, simpan dan lanjutkan';

  @override
  String get identAlreadyAccount => 'Anda sudah punya akun';

  @override
  String get identIdRegistered => 'ID ini sudah terdaftar';

  @override
  String get identFaceMatches =>
      'Wajah Anda cocok dengan akun GET.ride lain, jadi kami tidak dapat melanjutkan. Silakan hubungi tim admin kami untuk menyelesaikannya.';

  @override
  String get identIdNumberUsed =>
      'Nomor ID ini sudah dipakai oleh akun GET.ride lain, jadi kami tidak dapat melanjutkan. Silakan hubungi tim admin kami untuk menyelesaikannya.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Nomor ID $number sudah dipakai oleh akun GET.ride lain, jadi kami tidak dapat melanjutkan. Silakan hubungi tim admin kami untuk menyelesaikannya.';
  }

  @override
  String get identNothingSaved =>
      'Kami belum menyimpan apa pun dari pemeriksaan ini. Setelah tim admin membantu Anda, mulai pemeriksaan identitas lagi.';

  @override
  String get identContactAdmin => 'Hubungi admin';

  @override
  String get identTestOverride => 'Ini data uji: timpa';

  @override
  String get identItShouldBe => 'Seharusnya';

  @override
  String get identMale => 'Laki-laki';

  @override
  String get identFemale => 'Perempuan';

  @override
  String get identAsOnId => 'Sesuai ID Anda';

  @override
  String get identWhatsWrong => 'Apa yang salah?';

  @override
  String get identTickVerified =>
      'Centang setiap baris yang salah dan beri tahu kami yang seharusnya. Anda tetap terverifikasi; tim kami memeriksa dan memperbaiki ID Anda.';

  @override
  String get identTickSaved =>
      'Centang setiap baris yang salah dan beri tahu kami yang seharusnya. Kami menyimpan data Anda sesuai yang terbaca; tim kami memeriksa ID Anda dan memperbaikinya.';

  @override
  String get identAnythingElse => 'Lainnya (opsional)';

  @override
  String get identSendToTeam => 'Kirim ke tim';

  @override
  String get installTitle => 'Instal GET.ride';

  @override
  String get installNoBuild => 'Tidak ada versi untuk platform tersebut.';

  @override
  String installFor(String platform) {
    return 'GET.ride untuk $platform';
  }

  @override
  String get installCouldNotLoad => 'Tidak dapat memuat versi terbaru.';

  @override
  String get installTryAgain => 'Coba lagi';

  @override
  String get installScanIphone => 'Di komputer? Pindai ini dengan iPhone.';

  @override
  String get installScanAndroid =>
      'Di komputer? Pindai ini dengan ponsel Android.';

  @override
  String installLookingFor(String platform) {
    return 'Mencari $platform?';
  }

  @override
  String get reviewChargedTwice => 'Saya ditagih dua kali';

  @override
  String get reviewLeftSomething => 'Barang saya tertinggal di mobil';

  @override
  String get reviewThankYou => 'Terima kasih';

  @override
  String get reviewImOutside => 'Saya sudah di luar';

  @override
  String get reviewWhereAreYou => 'Anda di mana?';

  @override
  String get reviewWait2Min => 'Mohon tunggu 2 menit';

  @override
  String get reviewCall => 'Telepon';

  @override
  String get reviewRoleDriver => 'Driver';

  @override
  String get reviewRolePassenger => 'Penumpang';

  @override
  String get reviewRoleCourier => 'Kurir';

  @override
  String get reviewRoleSupport => 'Dukungan';

  @override
  String get reviewDemoChatBanner =>
      'Obrolan demo: balasannya disimulasikan. Tidak ada pesan yang dikirim ke siapa pun.';

  @override
  String reviewTyping(String name) {
    return '$name sedang mengetik…';
  }

  @override
  String get reviewMessage => 'Pesan';

  @override
  String get reviewSend => 'Kirim';

  @override
  String get reviewRinging => 'Berdering…';

  @override
  String reviewConnected(String time) {
    return 'Terhubung · $time';
  }

  @override
  String get reviewCallEnded => 'Panggilan berakhir';

  @override
  String get reviewDemoCallBanner =>
      'Panggilan demo: disimulasikan di ponsel ini. Tidak ada panggilan sungguhan dan mikrofon tidak dipakai.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Halo, ini $name. Saya bisa mendengar Anda.\" (suara demo)';
  }

  @override
  String get reviewUnmute => 'Bunyikan';

  @override
  String get reviewMute => 'Bisukan';

  @override
  String get reviewEndCall => 'Akhiri panggilan';

  @override
  String get reviewSpeakerOff => 'Speaker mati';

  @override
  String get reviewSpeaker => 'Speaker';

  @override
  String get reviewClose => 'Tutup';

  @override
  String get reviewDemoSosBanner =>
      'SOS demo: Anda melihat setiap langkah, tetapi tidak ada yang dikirim ke siapa pun.';

  @override
  String get reviewAlertSafety => 'Beri tahu tim keselamatan GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Mereka melihat perjalanan dan lokasi Anda, lalu menghubungi Anda';

  @override
  String get reviewCall999 => 'Telepon 999';

  @override
  String get reviewPolice => 'Polisi, ambulans, dan pemadam kebakaran';

  @override
  String get reviewAlertContacts => 'Beri tahu kontak darurat saya';

  @override
  String get reviewAlertContactsSub =>
      'SMS berisi lokasi, driver, dan mobil Anda';

  @override
  String get reviewRealCalls999 =>
      'Dalam keadaan darurat sungguhan, ini menelepon 999 dari ponsel Anda.';

  @override
  String get reviewRealContacts =>
      'Dalam keadaan darurat sungguhan, ini membuka pesan ke kontak darurat Anda berisi lokasi Anda.';

  @override
  String get reviewRealSafety =>
      'Dalam keadaan darurat sungguhan, tim keselamatan GET.ride langsung diberi tahu.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Apa pun pilihan Anda, SOS sungguhan juga melakukan ini:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Bayar dengan QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Dipindai: Kedai Demo (toko demo).\nJumlah: $amount\n\nDibayar dari GET.wallet demo Anda. Tidak ada uang sungguhan yang berpindah.';
  }

  @override
  String get reviewCancel => 'Batal';

  @override
  String get reviewPay => 'Bayar';

  @override
  String get reviewPaidDemo => 'Dibayar (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Anda membayar $amount ke Kedai Demo. Saldo GET.wallet demo baru: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Saldo GET.wallet demo tidak cukup. Isi saldo di Dompet terlebih dahulu.';

  @override
  String get reviewQuickTrip => 'Perjalanan demo singkat';

  @override
  String get reviewOpen => 'Buka';

  @override
  String get reviewTryEvery => 'Coba semua fitur';

  @override
  String get reviewAsPassenger => 'Sebagai penumpang';

  @override
  String get reviewAsDriver => 'Sebagai driver';

  @override
  String get reviewTopUp => 'Isi saldo GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Akun demo: isi saldo langsung berhasil dan tidak ada uang sungguhan yang berpindah.';

  @override
  String get reviewNotEnoughCash =>
      'Saldo GET.wallet demo tidak cukup. Isi saldo di Dompet, atau bayar tunai.';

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
    return 'Beri nilai $driver';
  }

  @override
  String get reviewOneStar => '1 bintang';

  @override
  String reviewStars(String count) {
    return '$count bintang';
  }

  @override
  String get reviewSubmitRating => 'Kirim penilaian';

  @override
  String get reviewReceipt => 'Struk';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Driver: $driver · dinilai $stars dari 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarif $fare · dibayar dengan $method';
  }

  @override
  String get reviewSimulated => 'Simulasi: tidak ada uang yang berpindah.';

  @override
  String get reviewHowUse => 'Bagaimana Anda ingin memakai GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Ini akun demo untuk peninjauan toko aplikasi. Semua berfungsi seperti untuk pengguna sungguhan, dengan penumpang, driver, perjalanan, dan uang yang disimulasikan: tidak ada yang sampai ke orang atau pembayaran sungguhan. Anda bisa beralih kapan saja dari menu, di Cara kerjanya.';

  @override
  String get reviewUsePassenger => 'Pakai sebagai penumpang';

  @override
  String get reviewUseDriver => 'Pakai sebagai driver';

  @override
  String get reviewShowAroundQ => 'Mau ditunjukkan cara pakainya?';

  @override
  String get reviewTourDriverHelp =>
      'Beberapa kartu langkah singkat menunjukkan cara kerja sisi driver saat Anda memakainya. Lewati kapan saja; mulai ulang dari menu, di Cara kerjanya.';

  @override
  String get reviewTourPassengerHelp =>
      'Beberapa kartu langkah singkat menunjukkan cara kerja sisi penumpang saat Anda memakainya. Lewati kapan saja; mulai ulang dari menu, di Cara kerjanya.';

  @override
  String get reviewNotNow => 'Nanti saja';

  @override
  String get reviewShowAround => 'Tunjukkan';

  @override
  String get reviewHowItWorks => 'Cara kerjanya';

  @override
  String get reviewDemoDataOnly =>
      'Akun demo peninjauan toko aplikasi: hanya data simulasi.';

  @override
  String get reviewTryEverySub =>
      'Setiap fitur, cara mencobanya, dan tombol untuk membukanya';

  @override
  String get reviewPassengerTour => 'Tur penumpang';

  @override
  String get reviewDriverTour => 'Tur driver';

  @override
  String get reviewSwitchMode => 'Beralih penumpang / driver';

  @override
  String get reviewPermissions => 'Apa yang diminta aplikasi dari ponsel Anda';

  @override
  String get reviewStopTour => 'Hentikan tur';

  @override
  String reviewTourPill(String step) {
    return 'Tur · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Sembunyikan';

  @override
  String get reviewSkip => 'Lewati';

  @override
  String get reviewBack => 'Kembali';

  @override
  String get reviewFinish => 'Selesai';

  @override
  String get reviewNext => 'Berikutnya';

  @override
  String get reviewDemoSimulated => 'Demo · simulasi';

  @override
  String get evNoPlans => 'Tidak ada paket jenis ini yang tersedia.';

  @override
  String get dispCantDoThat => 'Anda tidak dapat melakukannya di sini.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Tunai ke driver tetap berfungsi.';
  }

  @override
  String get dispOrderMovedOn =>
      'Pesanan sudah berubah; papan menampilkannya sesuai kondisi sekarang.';

  @override
  String get dispCheckOrder => 'Periksa pesanan dan coba lagi.';

  @override
  String get dispCouldNotReach => 'Tidak dapat terhubung ke server. Coba lagi.';

  @override
  String get drvRegAddVehicleGrant => 'Tambahkan grant kendaraan Anda';

  @override
  String get drvRegAddPage2 => 'Tambah halaman 2';

  @override
  String get drvRegTakePhoto => 'Ambil foto';

  @override
  String get drvRegChooseFromGallery => 'Pilih dari galeri';

  @override
  String get drvRegChoosePhoto => 'Pilih foto';

  @override
  String get drvRegUploadPdf => 'Unggah PDF';

  @override
  String get drvRegUploadPdfExample => 'mis. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Grant kendaraan · halaman $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF itu tidak dapat dibuka. Ambil fotonya saja.';

  @override
  String get drvRegAddPage2Q => 'Tambah halaman 2?';

  @override
  String get drvRegAddPage2Body =>
      'Jika grant Anda punya halaman belakang atau halaman kedua, tambahkan juga agar semua detail bisa dibaca.';

  @override
  String get drvRegNoReadIt => 'Tidak, baca saja';

  @override
  String get drvRegIdCheckFailed =>
      'Kami tidak dapat memeriksa identitas Anda saat ini. Periksa koneksi Anda dan coba lagi.';

  @override
  String get drvRegIdReviewWhat => 'melanjutkan pendaftaran mitra Anda';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitas terverifikasi. Anda dapat melanjutkan pendaftaran.';

  @override
  String get drvRegIdPendingMsg =>
      'Terima kasih. ID Anda sedang ditinjau oleh tim kami. Kami akan memberi tahu Anda setelah disetujui, lalu Anda dapat melanjutkan pendaftaran.';

  @override
  String get drvRegVerifyCitizenId => 'Verifikasi ID warga negara Anda';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifikasi identitas Anda untuk mendaftar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Layanan yang Anda pilih hanya untuk warga negara. Verifikasi ID nasional yang menunjukkan Anda warga negara untuk mengambilnya. Hanya butuh semenit.';

  @override
  String get drvRegVerifyIdBody =>
      'Kami perlu memastikan siapa Anda sebelum Anda mendaftar. Hanya butuh semenit, sekali saja.';

  @override
  String get drvRegScanId => 'Pindai ID Anda';

  @override
  String get drvRegQuickSelfie =>
      'Ambil swafoto singkat, dicocokkan dengan ID Anda';

  @override
  String get drvRegNotNow => 'Jangan sekarang';

  @override
  String get drvRegVerify => 'Verifikasi';

  @override
  String get drvRegResendQ => 'Kirim untuk ditinjau lagi?';

  @override
  String get drvRegResendBody =>
      'Perubahan Anda dikirim ke admin. Drive tetap terkunci sampai pendaftaran Anda disetujui.';

  @override
  String get drvRegNotYet => 'Belum';

  @override
  String get drvRegSend => 'Kirim';

  @override
  String get drvRegSentForReview => 'Dikirim untuk ditinjau';

  @override
  String get drvRegSentForReviewBody =>
      'Admin akan memeriksa perubahan Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegChangesNeeded => 'Perlu perubahan';

  @override
  String get drvRegChangesNeededBody =>
      'Admin telah memeriksa pendaftaran Anda. Ketuk baris yang ditandai di bawah untuk melihat alasannya dan memperbaikinya.';

  @override
  String get drvRegSendForReviewAgain => 'Kirim untuk ditinjau lagi';

  @override
  String get drvRegAllFixed =>
      'Semua yang ditolak sudah diperbaiki. Hasil edit admin dapat dibiarkan atau diubah.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item ditolak masih perlu diperbaiki. Hasil edit admin dapat dibiarkan atau diubah.';
  }

  @override
  String get drvRegContactSupport => 'Hubungi dukungan';

  @override
  String get drvRegApproved => 'Disetujui';

  @override
  String get drvRegRejected => 'Ditolak';

  @override
  String get drvRegChangedByAdmin => 'Diubah oleh admin';

  @override
  String get drvRegAdminsNote => 'Catatan admin';

  @override
  String get drvRegYouEntered => 'Yang Anda masukkan';

  @override
  String get drvRegNow => 'Sekarang';

  @override
  String get drvRegValue => 'Nilai';

  @override
  String get drvRegNewFileAdded => 'File baru ditambahkan';

  @override
  String get drvRegChanged => 'Diubah';

  @override
  String get drvRegKeepAndClose => 'Simpan dan tutup';

  @override
  String get drvRegDone => 'Selesai';

  @override
  String get drvRegNotSubmitted => 'Belum dikirim';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Sebelum Anda mengirim';

  @override
  String get drvRegNeededLaterNote =>
      'Item \"Wajib\" menghentikan pengiriman. Item \"Nanti\" hanya menjeda layanan itu sampai Anda menambahkannya.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count wajib diisi sebelum Anda dapat mengirim';
  }

  @override
  String get drvRegFixFirstOne => 'Perbaiki yang pertama';

  @override
  String get drvRegSubmitAnyway => 'Tetap kirim';

  @override
  String get drvRegSubmitAnywayNote =>
      'Tetap kirim akan mengirimnya; server akan membalas dengan alasannya.';

  @override
  String get drvRegYourArea => 'wilayah Anda';

  @override
  String get drvRegSomeCitizensOnly =>
      'Beberapa layanan hanya untuk warga negara';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Hanya warga negara di $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Terbuka untuk semua: ';

  @override
  String get drvRegNationalityChecked =>
      'Kewarganegaraan Anda akan dicocokkan dengan ID Anda di langkah berikutnya.';

  @override
  String get drvRegDriverPermit => 'Izin driver';

  @override
  String get drvRegVehicleService => 'Layanan kendaraan';

  @override
  String get drvRegNoVehicle => 'Tanpa kendaraan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Hanya warga negara';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Belum ada jenis Layanan Mitra di wilayah ini. Ubah wilayah layanan, atau hubungi dukungan.';

  @override
  String get drvRegSearchServiceTypes => 'Cari jenis Layanan Mitra';

  @override
  String get drvRegMayNotBeEligible =>
      'Anda mungkin tidak memenuhi syarat untuk beberapa layanan';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Layanan ini hanya untuk warga negara di wilayah Anda:';
  }

  @override
  String get drvRegYouPicked => 'Anda memilih: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Anda dapat melanjutkan; admin yang memutuskan saat meninjau pendaftaran Anda.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Terbuka untuk Anda: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Ubah layanan saya';

  @override
  String get drvRegContinue => 'Lanjutkan';

  @override
  String get drvRegCancel => 'Batal';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Ketik nomor $idType Anda.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Nomor $idType terdiri dari 12 digit, seperti 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Nomor paspor terdiri dari 5 hingga 12 huruf dan angka.';

  @override
  String get drvRegNationalIdNumber => 'Nomor ID nasional Anda';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Nomor $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Ketik nomornya persis seperti di ID Anda. Nomor ini dipakai untuk memeriksa foto ID Anda.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Apakah ini nomor ID Anda?';

  @override
  String get drvRegCheckEveryDigit =>
      'Periksa setiap digit. Foto ID Anda harus menunjukkan nomor ini.';

  @override
  String get drvRegYesCorrect => 'Ya, ini benar';

  @override
  String get drvRegEditNumber => 'Ubah nomor';

  @override
  String get drvRegTakeIdPhotos => 'Ambil foto ID Anda';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Nomor $idType (dikonfirmasi)';
  }

  @override
  String get drvRegChange => 'Ubah';

  @override
  String get drvRegAdded => 'Ditambahkan';

  @override
  String get drvRegRequired => 'Wajib';

  @override
  String get drvRegBothPhotosRequired =>
      'Kedua foto wajib ada. Layar berikutnya mencocokkan nomor di kartu dengan nomor yang Anda konfirmasi, dan menampilkan detail lain yang kami baca.';

  @override
  String get drvRegReadMyId => 'Baca ID saya';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Nomor di ID Anda tidak cocok dengan yang Anda ketik';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Anda mengetik $typed; kartu terbaca $read. Ambil ulang foto atau perbaiki nomornya. Jika nomor yang Anda ketik benar, biarkan saja: admin akan mencocokkannya dengan foto ID Anda.';
  }

  @override
  String get drvRegKeepAsTyped => 'Biarkan seperti yang diketik';

  @override
  String get drvRegGoBack => 'Kembali';

  @override
  String drvRegDobProblem(String problem) {
    return 'Tanggal lahir: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Periksa detail Anda';

  @override
  String get drvRegReadingId => 'Membaca ID Anda…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Dibaca dari $idType Anda. Periksa setiap baris, lalu konfirmasi.';
  }

  @override
  String get drvRegIdUnread =>
      'Kami tidak dapat membaca ID Anda. Ketik detail Anda persis seperti yang tertera.';

  @override
  String get drvRegFaceMatchNote =>
      'Swafoto Anda dicocokkan dengan foto di ID Anda, agar akun ini benar-benar milik Anda.';

  @override
  String get drvRegYouTyped => 'Anda mengetik';

  @override
  String get drvRegOnTheCard => 'Di kartu';

  @override
  String get drvRegNotRead => 'Tidak terbaca';

  @override
  String get drvRegMatches => 'Cocok';

  @override
  String get drvRegRetakePhoto => 'Ambil ulang foto';

  @override
  String get drvRegCorrectTheNumber => 'Perbaiki nomor';

  @override
  String get drvRegCorrectNumberTitle => 'Perbaiki nomor';

  @override
  String get drvRegNationality => 'Kewarganegaraan';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Anda mungkin tidak memenuhi syarat untuk beberapa layanan';

  @override
  String get drvRegTapToSeeWhich => 'Ketuk untuk melihat yang mana';

  @override
  String get drvRegFullNameAsOnId => 'Nama lengkap (sesuai ID)';

  @override
  String get drvRegDateOfBirth => 'Tanggal lahir';

  @override
  String get drvRegAddressFromId => 'Alamat (dari ID Anda yang terverifikasi)';

  @override
  String get drvRegAddressAsOnId => 'Alamat (sesuai ID)';

  @override
  String get drvRegCurrentAddress => 'Alamat saat ini, jika berbeda (opsional)';

  @override
  String get drvRegDetailsNote =>
      'Nomor ID, nama lengkap, dan tanggal lahir adalah yang dicocokkan admin dengan foto ID. Jika ada baris yang salah terbaca, perbaiki di sini.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Nomor ID, nama lengkap, dan tanggal lahir adalah yang dicocokkan admin dengan foto ID. Untuk $idType, tanggal lahir harus cocok dengan enam digit pertama nomornya. Jika ada baris yang salah terbaca, perbaiki di sini.';
  }

  @override
  String get drvRegConfirmDetails => 'Konfirmasi detail';

  @override
  String get drvRegSave => 'Simpan';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Masukkan nama perusahaan dan nomor registrasinya.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services memerlukan usaha terdaftar di wilayah Anda.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services memerlukan usaha terdaftar di wilayah Anda.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registrasi perusahaan Anda';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Unggah registrasi perusahaan atau profil perusahaan Anda. Kami membaca detail perusahaan Anda darinya dan menambahkannya ke profil mitra Anda.';

  @override
  String get drvRegSsmDocs =>
      'Sertifikat SSM / profil perusahaan (Form 9, Section 17, atau cetakan e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto dokumen';

  @override
  String get drvRegOrUploadPdf => 'Atau unggah PDF-nya';

  @override
  String get drvRegCheckCompanyDetails => 'Periksa detail perusahaan Anda';

  @override
  String get drvRegCompanyUnread =>
      'Kami tidak dapat membaca dokumennya. Ketik detailnya seperti yang tertera.';

  @override
  String get drvRegCompanyRead =>
      'Dibaca dari dokumen perusahaan Anda. Ini masuk ke profil mitra Anda.';

  @override
  String get drvRegCompanyDocument => 'Dokumen perusahaan';

  @override
  String get drvRegSavedToPartnerProfile => 'Disimpan ke profil mitra Anda';

  @override
  String get drvRegReplace => 'Ganti';

  @override
  String get drvRegCompanyName => 'Nama perusahaan';

  @override
  String get drvRegRegistrationNoSsm => 'No. registrasi (SSM)';

  @override
  String get drvRegCompanyType => 'Jenis';

  @override
  String get drvRegRegisteredOnLabel => 'Terdaftar pada';

  @override
  String get drvRegBusinessAddress => 'Alamat usaha';

  @override
  String get drvRegDirectorsOwners => 'Direktur / pemilik';

  @override
  String get drvRegSeparateWithCommas => 'Pisahkan nama dengan koma';

  @override
  String get drvRegListedAsDirector => 'Anda tercatat sebagai direktur.';

  @override
  String get drvRegNotListedAsDirector =>
      'Anda tidak tercatat sebagai direktur atau pemilik. Admin akan memeriksa bagaimana Anda mengemudi untuk perusahaan ini.';

  @override
  String get drvRegConfirmCompany => 'Konfirmasi perusahaan';

  @override
  String get drvRegEnterPermitCardNo => 'Masukkan nomor kartu izin.';

  @override
  String get drvRegPermitCantSubmit => 'Izin ini tidak dapat dikirim';

  @override
  String get drvRegSomeChecksFailed => 'Beberapa pemeriksaan tidak lolos';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nPeriksa lagi yang terbaca. Jika sudah benar, konfirmasi: admin akan memeriksanya saat meninjau pendaftaran Anda.';
  }

  @override
  String get drvRegConfirmAnyway => 'Tetap konfirmasi';

  @override
  String get drvRegLookAgain => 'Periksa lagi';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' diterbitkan oleh $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Unggah izin driver Anda';

  @override
  String get drvRegUploadPermitSub =>
      'Kami membaca izin itu dan menambahkan detailnya ke profil driver Anda.';

  @override
  String get drvRegYourService => 'Layanan Anda';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service memerlukan izin driver di wilayah Anda: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Depan';

  @override
  String get drvRegDocBack => 'Belakang';

  @override
  String get drvRegPermitPrintoutFine =>
      'Cetakan izin juga boleh. Foto di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvRegReadMyPermit => 'Baca izin saya';

  @override
  String get drvRegCheckPermitDetails => 'Periksa detail izin Anda';

  @override
  String get drvRegPermitUnread =>
      'Kami tidak dapat membaca izinnya. Ketik detailnya seperti yang tertera.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Dibaca dari $permit Anda. Ini masuk ke profil driver Anda.';
  }

  @override
  String get drvRegSectionCard => 'Kartu';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Nomor $permit';
  }

  @override
  String get drvRegValidFrom => 'Berlaku dari';

  @override
  String get drvRegValidUntil => 'Berlaku hingga';

  @override
  String get drvRegExpiredPermitHelper =>
      'Izin yang kedaluwarsa tidak dapat dikirim';

  @override
  String get drvRegServiceType => 'Jenis layanan';

  @override
  String get drvRegIssuedByLabel => 'Diterbitkan oleh';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Nama';

  @override
  String get drvRegMyKadNumber => 'Nomor MyKad';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Perusahaan / operator';

  @override
  String get drvRegOperatorLicence => 'Nomor lisensi operator (izin)';

  @override
  String get drvRegSectionVehicle => 'Kendaraan';

  @override
  String get drvRegVehicleRegNumber => 'Nomor polisi kendaraan';

  @override
  String get drvRegDriverForVehicle => 'Driver untuk kendaraan ini';

  @override
  String get drvRegSectionChecks => 'Pemeriksaan';

  @override
  String get drvRegChecksNote =>
      'Pemeriksaan yang gagal meminta Anda memeriksa lagi; jika Anda tetap mengonfirmasi, admin yang akan memeriksanya. Kartu yang kedaluwarsa tidak dapat dikirim.';

  @override
  String get drvRegUploadPermitAgain => 'Unggah izin lagi';

  @override
  String get drvRegConfirmPermit => 'Konfirmasi izin';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Masukkan nomor polisi, merek, dan model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Masukkan tanggal kendaraan didaftarkan.';

  @override
  String get drvRegEnterOwnerName => 'Masukkan nama pemilik terdaftar.';

  @override
  String get drvRegShowPlate => 'Tunjukkan pelat nomor';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Tidak ada satu pun dari keempat foto yang menunjukkan pelat nomor $plate. Ambil ulang foto depan atau belakang dengan pelat terlihat jelas dan lurus, agar kendaraan Anda bisa disetujui otomatis.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Ambil ulang foto';

  @override
  String get drvRegContinueAnyway => 'Tetap lanjutkan';

  @override
  String get drvRegAddAllFourPhotos => 'Tambahkan keempat foto kendaraan.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Tambahkan surat kuasa dari pemilik.';

  @override
  String get drvRegRegisterVehicle => 'Daftarkan kendaraan Anda';

  @override
  String get drvRegRegisterVehicleSub =>
      'Mulai dengan grant kendaraan Anda. Kami menyimpannya di catatan kendaraan Anda dan mengisi detail kendaraan darinya.';

  @override
  String get drvRegGrantVoc => 'Grant kendaraan (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ambil foto setiap halaman (maksimal 2) atau unggah PDF-nya. Kami yang membacanya untuk Anda.';

  @override
  String get drvRegAddingPage1 => 'Menambahkan halaman 1…';

  @override
  String get drvRegAddingPage2 => 'Menambahkan halaman 2…';

  @override
  String get drvRegReadingGrant => 'Membaca grant Anda…';

  @override
  String get drvRegPhotographWholePage =>
      'Foto seluruh halaman di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvRegCheckVehicleDetails => 'Periksa detail kendaraan Anda';

  @override
  String get drvRegGrantUnread =>
      'Kami tidak dapat membaca grant-nya. Ketik detailnya seperti yang tertera.';

  @override
  String get drvRegGrantRead =>
      'Dibaca dari grant kendaraan Anda. Periksa setiap baris, lalu lanjutkan.';

  @override
  String get drvRegVehicleGrant => 'Grant kendaraan (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Disimpan ke catatan kendaraan ini';

  @override
  String get drvRegPlateNumber => 'Nomor polisi';

  @override
  String get drvRegMake => 'Merek';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Tahun pembuatan';

  @override
  String get drvRegEngineNumber => 'Nomor mesin';

  @override
  String get drvRegChassisNumber => 'Nomor rangka';

  @override
  String get drvRegEngineCc => 'Kapasitas mesin (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Terdaftar $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Pemilik terdaftar';

  @override
  String get drvRegOwnerIdNumber =>
      'Nomor ID atau nomor perusahaan pemilik (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Pemilik cocok dengan ID Anda. Tidak perlu apa-apa lagi.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Pemilik cocok dengan perusahaan Anda. Tidak perlu apa-apa lagi.';

  @override
  String get drvRegSaveVehicle => 'Simpan kendaraan';

  @override
  String get drvRegOneDetailMissing => 'Satu detail tidak ada di grant Anda';

  @override
  String get drvRegSomeDetailsMissing =>
      'Beberapa detail tidak ada di grant Anda';

  @override
  String get drvRegKeyInMissing =>
      'Isi yang kurang, sesuai kendaraan Anda, lalu simpan.';

  @override
  String get drvRegBackToDetails => 'Kembali ke detail';

  @override
  String get drvRegYourVehicle => 'Kendaraan Anda';

  @override
  String get drvRegAllPhotosAdded =>
      'Semua foto sudah ditambahkan. Lanjutkan untuk menyelesaikan pendaftarannya.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Tambahkan foto untuk menyelesaikan pendaftarannya.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Terdaftar $date';
  }

  @override
  String get drvRegEdit => 'Ubah';

  @override
  String get drvRegAuthorisationLetter => 'Surat kuasa dari pemilik';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Wajib · di kop surat, mencantumkan nama Anda dan pelat $plate';
  }

  @override
  String get drvRegUploaded => 'Terunggah';

  @override
  String get drvRegHireAgreement => 'Perjanjian sewa / sewa beli';

  @override
  String get drvRegOptional => 'Opsional';

  @override
  String get drvRegPhotosOfVehicle => 'Foto kendaraan';

  @override
  String get drvRegPhotoFront => 'Depan';

  @override
  String get drvRegPhotoLeft => 'Kiri';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Belakang';

  @override
  String get drvRegCheckingPlate => 'Memeriksa pelat di foto…';

  @override
  String get drvRegVerifyIdentity => 'Verifikasi identitas Anda';

  @override
  String get drvRegVerifyIdentitySub =>
      'Sebelum mendaftar, pastikan siapa Anda dengan ID dan swafoto singkat. Hanya butuh semenit, dan Anda tidak akan diminta ID lagi nanti.';

  @override
  String get drvRegIdentityVerified => 'Identitas Anda sudah terverifikasi.';

  @override
  String get drvRegVerifyMyIdentity => 'Verifikasi identitas saya';

  @override
  String get drvRegSelectArea =>
      'Pilih setidaknya satu negara, provinsi/negara bagian, dan kota yang akan Anda layani.';

  @override
  String get drvRegSelectServiceType =>
      'Pilih setidaknya satu jenis Layanan Mitra.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services tidak tersedia di wilayah layanan Anda.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Unggah semua dokumen kendaraan yang wajib terlebih dahulu.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Unggah semua dokumen wajib sebelum mengirim.';

  @override
  String get drvRegCouldNotLoad => 'Tidak dapat memuat profil mitra Anda';

  @override
  String get drvRegTryAgain => 'Coba lagi';

  @override
  String get drvRegLoadingApplication => 'Memuat pendaftaran Anda…';

  @override
  String get drvRegTakingLonger =>
      'Ini memakan waktu lebih lama dari biasanya.';

  @override
  String get drvRegRetry => 'Coba lagi';

  @override
  String get drvRegPartnerApplication => 'Pendaftaran mitra';

  @override
  String get drvRegBecomePartner => 'Jadi mitra';

  @override
  String get drvRegAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Langkah $current dari $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, selesai';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, langkah saat ini';
  }

  @override
  String get drvRegDoneOpenToReview => 'Selesai: buka untuk ditinjau';

  @override
  String get drvRegCurrentStep => 'Langkah saat ini';

  @override
  String get drvRegWhereWork => 'Di mana Anda akan bekerja?';

  @override
  String get drvRegWhereWorkSub =>
      'Pilih setiap negara, provinsi/negara bagian, dan kota tempat Anda akan menerima pekerjaan. Wilayah layanan Anda menentukan layanan yang bisa Anda ikuti di layar berikutnya.';

  @override
  String get drvRegAreaFromLocation =>
      'Diisi dari lokasi Anda saat ini. Ubah jika Anda akan bekerja di tempat lain.';

  @override
  String get drvRegChooseServiceType => 'Pilih jenis Layanan Mitra Anda';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Tersedia di $area. Pilih setiap layanan yang akan Anda tawarkan. Layanan bertanda Layanan kendaraan menambahkan langkah kendaraan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Belum ada layanan di $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pilih wilayah lain untuk melihat apa yang bisa Anda kerjakan di sana.';

  @override
  String get drvRegChangeArea => 'Ubah wilayah';

  @override
  String get drvRegSaveAndContinue => 'Simpan dan lanjutkan';

  @override
  String get drvRegPermitsGetRideProvides => 'Izin yang disediakan GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Anda tidak perlu mengunggah ini — GET.ride yang mengunggahnya untuk kendaraan Anda. Ini ditampilkan agar Anda bisa melihat apa yang ditunggu setiap layanan.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit untuk $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride mengunggahnya untuk kendaraan Anda setelah disetujui. $service aktif setelah izin ini masuk.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Tersimpan — diunggah oleh GET.ride.';

  @override
  String get drvRegYourServices => 'Layanan Anda';

  @override
  String get drvRegServicesReadinessNote =>
      'Setiap layanan aktif sendiri setelah dokumennya disetujui — layanan lain tetap menunggu, tidak menghambatnya.';

  @override
  String get drvRegServiceReady => 'Siap — dokumennya sudah disetujui.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Menunggu dokumen Anda:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Tambahkan foto profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Mitra perlu swafoto langsung: foto diambil setelah dua gerakan, saat Anda menatap lurus ke kamera. Penumpang melihatnya sebelum penjemputan.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Mitra perlu foto wajah yang jelas. Penumpang melihatnya sebelum penjemputan.';

  @override
  String get drvRegTakeSelfie => 'Ambil swafoto';

  @override
  String get drvRegTakeNewSelfie => 'Ambil swafoto baru';

  @override
  String get drvRegKeepThisPhoto => 'Gunakan foto ini';

  @override
  String get drvRegUploadVehicleDocs => 'Unggah dokumen kendaraan';

  @override
  String get drvRegRegisterVehicleFirst =>
      'Daftarkan kendaraan Anda terlebih dahulu.';

  @override
  String get drvRegRegisterVehicleButton => 'Daftarkan kendaraan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Untuk $vehicle. Ketuk setiap dokumen untuk mengunggahnya.';
  }

  @override
  String get drvRegYourVehicleLower => 'kendaraan Anda';

  @override
  String get drvRegVehicleDocuments => 'Dokumen kendaraan';

  @override
  String get drvRegUploadEveryCompulsory => 'Unggah semua dokumen wajib';

  @override
  String get drvRegUploadServiceDocs => 'Unggah dokumen layanan';

  @override
  String drvRegServicesNeed(String services) {
    return 'Yang diperlukan layanan pilihan Anda: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Yang diperlukan layanan pilihan Anda: $services. Belum ada yang diatur untuk layanan ini, jadi Anda bisa langsung mengirim.';
  }

  @override
  String get drvRegServiceDocuments => 'Dokumen layanan';

  @override
  String get drvRegSubmitForReview => 'Kirim untuk ditinjau';

  @override
  String get drvRegPendingApproval => 'Menunggu persetujuan admin';

  @override
  String get drvRegApplicationSubmitted => 'Pendaftaran terkirim';

  @override
  String get drvRegAdminChecking =>
      'Admin sedang memeriksa ID dan dokumen Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Admin sedang memeriksa ID, dokumen, dan kendaraan Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegAdminAskedChanges =>
      'Admin meminta beberapa perubahan. Kembali ke Drive untuk melihat dan memperbaiki masing-masing.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status akun: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service tidak aktif';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Kendaraan Anda melewati batas $years tahun. Tambahkan kendaraan yang lebih baru kapan saja dari Kendaraan saya untuk mengaktifkannya.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive tetap terkunci sampai disetujui. Mitra dan kendaraan ditinjau bersama.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive tetap terkunci sampai disetujui. Layanan ini tidak memerlukan kendaraan.';

  @override
  String get drvRegYourDocuments => 'Dokumen Anda';

  @override
  String drvRegRenewNote(String days) {
    return 'Anda bisa memperbarui dokumen apa pun yang belum disetujui. Dokumen yang sudah disetujui dan punya tanggal kedaluwarsa bisa diperpanjang dalam $days hari sebelum kedaluwarsa; mengunggah file baru mengembalikannya ke Menunggu Peninjauan.';
  }

  @override
  String get drvRegAddManageVehicles => 'Tambah atau kelola kendaraan Anda';

  @override
  String get drvRegBackToDrive => 'Kembali ke Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, berikutnya. Terbuka setelah langkah sebelumnya selesai';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, terkunci. Terbuka setelah langkah sebelumnya selesai';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · berikutnya';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Kirim untuk ditinjau lagi?';

  @override
  String get drvHomeResubmitBody =>
      'Pastikan Anda sudah memperbaiki yang ditunjukkan admin dan memperbarui dokumen Anda. Pendaftaran Anda akan kembali ke admin untuk ditinjau.';

  @override
  String get drvHomeNotYet => 'Belum';

  @override
  String get drvHomeSend => 'Kirim';

  @override
  String get drvHomeResubmitSent =>
      'Terkirim. Admin akan meninjau pendaftaran Anda lagi.';

  @override
  String get drvHomeContactSupport => 'Hubungi dukungan';

  @override
  String get drvHomeContinue => 'Lanjutkan';

  @override
  String drvHomeContinueStep(String step) {
    return 'Lanjutkan: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Perbarui dokumen';

  @override
  String get drvHomeViewApplication => 'Lihat pendaftaran';

  @override
  String get drvHomeSendForReviewAgain => 'Kirim untuk ditinjau lagi';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Langkah $step dari $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Pendaftaran mitra';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Alasan dari admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Dikirim untuk ditinjau pada $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Pemeriksaan swafoto menunggu di ponsel Anda.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Pemeriksaan swafoto di ponsel Anda';

  @override
  String get drvHomeTimeIsUp => 'Waktu habis';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Anda tidak mengambil swafoto tepat waktu, jadi Anda tetap offline. Ketuk Jadi online untuk mencoba lagi.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Swafoto tidak dapat dikirim. Coba lagi.';

  @override
  String get drvHomeCouldntSendSelfie => 'Tidak dapat mengirim swafoto';

  @override
  String get drvHomeSelfieCheck => 'Pemeriksaan swafoto';

  @override
  String get drvHomeSelfieLiveHint =>
      'Pemeriksaan langsung: ikuti panah, lalu tatap lurus ke kamera. Foto dari file tidak dapat digunakan.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time lagi untuk menjawab, setelah itu Anda tetap offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Jangan sekarang (tetap offline)';

  @override
  String get drvHomeTakeSelfie => 'Ambil swafoto';

  @override
  String get drvHomeCheckingSelfie => 'Memeriksa swafoto Anda…';

  @override
  String get drvHomeItIsYou => 'Ini Anda';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% cocok';
  }

  @override
  String get drvHomeLowMatch => 'Kecocokan rendah';

  @override
  String get drvHomeNotChecked => 'Belum diperiksa';

  @override
  String get drvHomeStartDriving => 'Mulai mengemudi';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Untuk jadi online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Anda tetap offline sampai ini selesai.';

  @override
  String get drvHomeNotNow => 'Jangan sekarang';

  @override
  String get drvHomeModeTaxiDesc => 'Layanan taksi konvensional';

  @override
  String get drvHomeModeEhailingDesc =>
      'Permintaan perjalanan sesuai permintaan';

  @override
  String get drvHomeSelectServiceMode => 'Pilih mode layanan Anda';

  @override
  String get drvHomeClose => 'Tutup';

  @override
  String get drvHomeChooseHowEarn =>
      'Pilih cara Anda ingin mendapat penghasilan hari ini';

  @override
  String get drvHomeChooseAssigned =>
      'Pilih dari layanan yang ditugaskan kepada Anda';

  @override
  String get drvHomeSignOutQ => 'Keluar?';

  @override
  String get drvHomeCancel => 'Batal';

  @override
  String get drvHomeSignOut => 'Keluar';

  @override
  String get drvHomeHideActions => 'Sembunyikan tindakan';

  @override
  String get drvHomeShowActions => 'Tampilkan tindakan';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit di bawah nol';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit di bawah $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Isi saldo GET.credit untuk online dan menerima perjalanan lagi.';

  @override
  String get drvHomeTopUp => 'Isi saldo';

  @override
  String get drvHomeFiltersOn => 'Filter aktif';

  @override
  String get drvHomeRequestFilters => 'Filter permintaan';

  @override
  String get drvHomeFilterRequests => 'Filter permintaan';

  @override
  String get drvHomeMinimumFare => 'Tarif minimum';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin mengizinkan hingga $amount';
  }

  @override
  String get drvHomeAny => 'Semua';

  @override
  String get drvHomeLower => 'Turunkan';

  @override
  String get drvHomeRaise => 'Naikkan';

  @override
  String get drvHomeMaxPickupDistance => 'Jarak jemput maksimum';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin mengizinkan $min hingga $max';
  }

  @override
  String get drvHomeCloser => 'Lebih dekat';

  @override
  String get drvHomeFurther => 'Lebih jauh';

  @override
  String get drvHomeSortBy => 'Urutkan menurut';

  @override
  String get drvHomeFiltersNote =>
      'Filter hanya menyembunyikan permintaan dari daftar Anda; tingkat penerimaan Anda tidak menghitung yang disembunyikan. Disimpan di ponsel ini dan akun Anda.';

  @override
  String get drvHomeReset => 'Atur ulang';

  @override
  String get drvHomeShowRequests => 'Tampilkan permintaan';

  @override
  String get drvHomeMakeAnOffer => 'Ajukan penawaran';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Penumpang meminta $fare dari $pickup ke $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Harga Anda';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Tawarkan $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Penumpang tidak menjawab tepat waktu. Penawaran Anda ditarik.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Driver lain mendapatkan perjalanan ini.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Penumpang menaikkan tarif. Anda bisa menerimanya atau menawar lagi.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Penumpang menolak penawaran Anda.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Penumpang membatalkan permintaan ini.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Penumpang menaikkan tarif menjadi $fare. Anda bisa menerimanya atau menawar lagi.';
  }

  @override
  String get drvHomeSentToPassenger => 'Dikirim ke penumpang';

  @override
  String get drvHomeOfferSent => 'Penawaran terkirim';

  @override
  String get drvHomeOfferClosed => 'Penawaran ditutup';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Anda menerima $fare. Menunggu konfirmasi penumpang…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Anda menawarkan $fare. Menunggu penumpang…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds dtk';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Ditutup dalam $seconds dtk';
  }

  @override
  String get drvHomeWithdrawOffer => 'Tarik penawaran';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name meminta $fare. Demo: tidak ada yang dikirim.';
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
    return '$km km · $minutes mnt · $payment · $pax penumpang · $bags tas';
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
  String get drvHomeOfferAFare => 'Tawarkan tarif';

  @override
  String get drvHomeDecline => 'Tolak';

  @override
  String get drvHomeAccept => 'Terima';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Tiba di titik jemput';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String get drvHomeStartTrip => 'Mulai perjalanan';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Mengemudi ke $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Tiba di tujuan';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvHomeTripComplete => 'Perjalanan selesai';

  @override
  String get drvHomeDemoJob => 'Pekerjaan demo';

  @override
  String get drvHomeDemoJobNote =>
      'Pekerjaan demo: tidak ada penumpang dan tidak ada yang dibayar.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Penumpang';

  @override
  String get drvHomeCall => 'Telepon';

  @override
  String get drvHomeSosEmergency => 'SOS · Darurat';

  @override
  String get drvHomeBackToDrive => 'Kembali ke Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Memesan Anda langsung';

  @override
  String get drvHomeMeter => 'Argo';

  @override
  String get drvHomeYourRegularRider => 'Penumpang tetap Anda';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Penumpang tetap Anda · untuk Anda dulu';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes mnt';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Ke titik jemput\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Perjalanan\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Permintaan perjalanan';

  @override
  String get drvHomeZoomIn => 'Perbesar';

  @override
  String get drvHomeZoomOut => 'Perkecil';

  @override
  String get drvHomeJustNow => 'baru saja';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds dtk lalu';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes mnt lalu';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Dipesan untuk orang lain';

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
    return '$title · termasuk $km km';
  }

  @override
  String get drvHomePassedOn => ' (diteruskan)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Penumpang menaikkan tarif dari $from menjadi $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pintu jemput: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Titik turun belum diatur';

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
    return '$count tas';
  }

  @override
  String drvHomeBags(String count) {
    return '$count tas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count pemberhentian';
  }

  @override
  String drvHomeStops(String count) {
    return '$count pemberhentian';
  }

  @override
  String get drvHomeTowardDestination => 'Searah tujuan Anda';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Terima dengan $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Tawarkan tarif lain';

  @override
  String get drvHomeSkip => 'Lewati';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Layanan Tidak Tersedia. Perangkat ini tidak dapat online.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Perbarui dokumen wajib';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Sebelum Anda bisa menyalakan argo, perbarui hal berikut:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Sebelum Anda bisa online, perbarui hal berikut:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Perbarui dokumen yang kedaluwarsa';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Kendaraan ini tidak disetujui selama ada dokumen yang kedaluwarsa, jadi tidak bisa online. Unggah dokumen yang sudah diperpanjang dan kendaraan akan disetujui lagi setelah diperiksa.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Gunakan kendaraan lain';

  @override
  String get drvHomeUpdateDocument => 'Perbarui dokumen';

  @override
  String get drvHomeStreetHailNotHere =>
      'Panggilan di jalan tidak tersedia di sini';

  @override
  String get drvHomeNotAvailableHere => 'Tidak tersedia di sini';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Jenis Layanan Mitra Anda tidak tersedia di sini.';

  @override
  String get drvHomeCantGoOnlineYet => 'Anda belum bisa online';

  @override
  String get drvHomeMyPermit => 'Izin saya';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services memerlukan $document untuk kendaraan ini.';
  }

  @override
  String get drvHomeListAnd => ' dan ';

  @override
  String get drvHomeADocumentIsNeeded => 'Dokumen diperlukan';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nSampai dokumen itu diunggah dan disetujui, layanan tersebut tetap nonaktif. Anda bisa online sekarang untuk layanan Anda yang lain.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Online tanpa dokumen itu';

  @override
  String get drvHomeUploadNow => 'Unggah sekarang';

  @override
  String get drvHomeNoVehicleChosen => 'Belum ada kendaraan dipilih';

  @override
  String get drvHomeNoVehicleNeeded => 'Tidak perlu kendaraan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Mengemudikan $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'menyalakan argo';

  @override
  String get drvHomeActionGoOnline => 'online';

  @override
  String get drvHomeActionAcceptRequest => 'menerima permintaan';

  @override
  String get drvHomeActionSendOffer => 'mengirim penawaran';

  @override
  String get drvHomeYourVehicle => 'Kendaraan Anda';

  @override
  String get drvHomeFinishYourVehicle => 'Selesaikan kendaraan Anda';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle belum siap: $step masih belum ada. Selesaikan dulu sebelum Anda bisa $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Selesaikan kendaraan';

  @override
  String get drvHomeNoVehicleReady =>
      'Tidak ada kendaraan yang siap dikemudikan';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Anda perlu kendaraan sebelum bisa $action, dan belum ada kendaraan Anda yang bisa dikemudikan.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Kendaraan saya';

  @override
  String get drvHomeChooseAVehicle => 'Pilih kendaraan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Anda perlu kendaraan sebelum bisa $action. Tambahkan kendaraan yang Anda kemudikan.';
  }

  @override
  String get drvHomeAddAVehicle => 'Tambah kendaraan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Anda perlu kendaraan sebelum bisa $action. Pilih kendaraan yang sedang Anda kemudikan.';
  }

  @override
  String get drvHomeChooseVehicle => 'Pilih kendaraan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pilih kendaraan dulu';

  @override
  String get drvHomePremiumNeedsMore => 'Premium butuh lebih banyak';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Driver lain sudah mengambil permintaan ini.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Permintaan ini sudah tidak tersedia.';

  @override
  String get drvHomeYourDestination => 'Tujuan Anda';

  @override
  String get drvHomeYourDestinations => 'Tujuan Anda';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Simpan hingga $count. Permintaan yang menuju tujuan pilihan Anda muncul lebih dulu.';
  }

  @override
  String get drvHomeRemove => 'Hapus';

  @override
  String get drvHomeAddDestination => 'Tambah tujuan';

  @override
  String get drvHomeDestinationMode => 'Mode tujuan';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Atur tujuan Anda untuk melihat perjalanan searah lebih dulu';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count tersimpan. Ketuk untuk memilih tujuan Anda';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Perjalanan searah muncul lebih dulu; terima otomatis hanya mengambil itu';

  @override
  String get drvHomeOffTapToChange => 'Nonaktif. Ketuk untuk mengubah tujuan';

  @override
  String get drvHomeBecomePartner => 'Jadi mitra GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Dapatkan penghasilan dengan mengemudi bersama GET.ride. Tambahkan data dan dokumen Anda, dan Anda bisa menerima pekerjaan di sini setelah admin menyetujui akun Anda.';

  @override
  String get drvHomeGetStarted => 'Mulai';

  @override
  String get drvHomeNoJobsForType =>
      'Tidak ada pekerjaan untuk jenis Layanan Mitra Anda di sini';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Jenis Layanan Mitra Anda tidak tersedia di wilayah ini.';

  @override
  String get drvHomeBackOnline => 'Anda kembali online';

  @override
  String get drvHomeYouAreOnline => 'Anda sedang online';

  @override
  String get drvHomeYouAreOffline => 'Anda sedang offline';

  @override
  String get drvHomeAutoAccept => 'Terima otomatis';

  @override
  String get drvHomeAutoAcceptOn =>
      'Menerima permintaan baru secara otomatis, yang terdekat dulu';

  @override
  String get drvHomeAutoAcceptOff => 'Tinjau setiap permintaan secara manual';

  @override
  String get drvHomeAllowOfferMe => 'Izinkan permintaan OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Anda bisa menawarkan harga sendiri jika penumpang mengizinkan';

  @override
  String get drvHomeOfferMeOff =>
      'Terima permintaan hanya dengan harga penumpang';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Jadi online untuk menerima permintaan perjalanan';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Perlu kendaraan aktif';

  @override
  String get drvHomeDriverPermit => 'Izin driver';

  @override
  String get drvHomeMygigHotspots => 'Hotspot myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG terjadwal';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG terjadwal: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Perjalanan terjadwal';

  @override
  String get drvHomeWaitingForRequests => 'Menunggu permintaan…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Permintaan baru langsung muncul di sini.';

  @override
  String get drvHomeRide => 'Perjalanan';

  @override
  String get drvHomePlusMemberFullFare =>
      'Anggota GET.Plus: Anda dibayar tarif penuh';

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
    return '$count pemberhentian di jalan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count pemberhentian di jalan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Seorang driver menawarkan $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Tawarkan harga';

  @override
  String get drvHomeFareRaised => 'Tarif dinaikkan';

  @override
  String get drvHomeNewRequest => 'Permintaan baru';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds dtk';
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
    return '~$minutes mnt';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Terima $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Terima · pakai argo';

  @override
  String get drvTripHistoryTitle => 'Riwayat perjalanan';

  @override
  String drvTripRateName(String name) {
    return 'Beri nilai $name';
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
  String get drvTripTapStar => 'Ketuk bintang. Langsung tersimpan.';

  @override
  String get drvTripDone => 'Selesai';

  @override
  String get drvTripSkip => 'Lewati';

  @override
  String get drvTripMyRideExplainer =>
      'Penumpang memindai ini atau mengetik kode di My Ride untuk menambahkan Anda sebagai driver mereka.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Tambahkan saya sebagai driver Anda di GET.ride: buka My Ride dan masukkan kode saya $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Ditambahkan $date';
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
  String get drvTripCodeCopied => 'Kode disalin';

  @override
  String get drvTripChangeCodeTitle => 'Ganti kode Anda?';

  @override
  String get drvTripChangeCodeBody =>
      'Kode dan QR Anda saat ini akan berhenti berfungsi, jadi penumpang baru perlu kode yang baru.\n\nPenumpang yang sudah menambahkan Anda tetap terhubung: mereka terhubung ke Anda, bukan ke kodenya.';

  @override
  String get drvTripCancel => 'Batal';

  @override
  String get drvTripChangeCode => 'Ganti kode';

  @override
  String get drvTripMyRideNotYet => 'My Ride belum tersedia.';

  @override
  String drvTripNewCode(String code) {
    return 'Kode baru Anda adalah $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Sembunyikan $name?';
  }

  @override
  String get drvTripHideBody =>
      'Permintaan mereka tidak akan dikirim ke Anda lebih dulu dan tidak akan diberi bintang untuk Anda. Mereka tidak diberi tahu: Anda hanya terlihat tidak tersedia bagi mereka.\n\nAnda bisa menampilkan mereka lagi di sini kapan saja.';

  @override
  String get drvTripHide => 'Sembunyikan';

  @override
  String get drvTripNoLongerFavourite =>
      'Penumpang ini tidak lagi menjadikan Anda favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name disembunyikan';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name bisa menemukan Anda lagi';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Kode My Ride';

  @override
  String get drvTripAfterApproval => 'Tersedia setelah disetujui';

  @override
  String get drvTripAfterApprovalBody =>
      'Kode My Ride Anda muncul di sini setelah admin menyetujui akun mitra Anda.';

  @override
  String get drvTripMyRideOff => 'My Ride belum tersedia';

  @override
  String get drvTripMyRideOffBody =>
      'Kode My Ride Anda akan muncul di sini setelah diaktifkan untuk akun Anda.';

  @override
  String get drvTripYourCode => 'KODE ANDA';

  @override
  String drvTripQrCaption(String code) {
    return 'Kode My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Kode GET.ride saya';

  @override
  String get drvTripCopyCode => 'Salin kode';

  @override
  String get drvTripRidersTitle => 'Penumpang yang menambahkan Anda';

  @override
  String get drvTripRidersHint =>
      'Sembunyikan salah satunya dan permintaannya tidak dikirim ke Anda lebih dulu atau diberi bintang.';

  @override
  String get drvTripRidersLoadFailed => 'Tidak dapat memuat penumpang Anda';

  @override
  String get drvTripRetry => 'Coba lagi';

  @override
  String get drvTripNoRiders => 'Belum ada penumpang';

  @override
  String get drvTripNoRidersBody =>
      'Bagikan kode Anda dan mereka akan muncul di sini setelah menambahkan Anda.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Disembunyikan · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Tampilkan $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Sembunyikan $name';
  }

  @override
  String get drvTripExtrasTitle => 'Ekstra perjalanan yang saya terima';

  @override
  String get drvTripExtrasAll => 'Semuanya';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count dinonaktifkan';
  }

  @override
  String get drvTripExtrasIntro =>
      'Permintaan dengan ekstra yang Anda nonaktifkan tidak ditawarkan kepada Anda. Semuanya aktif sampai Anda menonaktifkannya.';

  @override
  String get drvTripExtrasSearch => 'Cari ekstra';

  @override
  String get drvTripExtrasTakeThese => 'Saya menerima ini';

  @override
  String get drvTripAccept => 'Terima';

  @override
  String get drvTripOfferFare => 'Tawarkan tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Penumpang menambahkan ekstra';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Terima hanya jika Anda bisa memenuhinya. Tidak mau perjalanan seperti ini? Nonaktifkan dan tidak akan muncul lagi.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Tawarkan hanya jika Anda bisa memenuhinya. Tidak mau perjalanan seperti ini? Nonaktifkan dan tidak akan muncul lagi.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Jangan tampilkan lagi perjalanan $extra';
  }

  @override
  String get drvTripCodSettled => 'Terkirim, COD lunas';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount dipindahkan dari GET.wallet Anda ke pengirim, dikurangi biaya COD $fee. Simpan uang tunainya; itu menggantikan yang keluar dari dompet Anda.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Penerima tidak mau bayar?';

  @override
  String get drvTripCodRefuseBody =>
      'Perjalanan berubah menjadi pengembalian ke pengirim dengan tarif pengembalian, dan pengirim diberi tahu. Jaga paket dengan aman sampai saat itu.';

  @override
  String get drvTripBack => 'Kembali';

  @override
  String get drvTripBringItBack => 'Bawa kembali';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Waktu tunggu di titik turun menambah $amount ke tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Tagih $amount tunai untuk barang ini';
  }

  @override
  String get drvTripCodHandOver =>
      'Serahkan paket hanya setelah Anda menerima uang tunai. Ongkos kirim Anda dibayar seperti biasa.';

  @override
  String get drvTripBringParcelBack => 'Bawa paket kembali';

  @override
  String get drvTripCodRefusedBody =>
      'Perjalanan berubah menjadi pengembalian ke pengirim dengan tarif pengembalian; pengirim diberi tahu. Jaga paket dengan aman sampai saat itu.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Saya sudah menerima $amount tunai';
  }

  @override
  String get drvTripCodRefuse => 'Penerima tidak mau bayar';

  @override
  String drvTripCodCarry(String amount) {
    return 'Uang tunai COD yang Anda pegang diambil dari GET.wallet Anda saat serah terima dan dibayarkan ke pengirim. Anda bisa membawa COD hingga $amount sekaligus.';
  }

  @override
  String get drvTripCoveredParcel => 'Paket berasuransi';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Paket berasuransi · dinyatakan $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Ambil foto saat penjemputan dan saat serah terima; foto disimpan bersama perjalanan untuk klaim.';

  @override
  String get drvTripPickupPhoto => 'Foto penjemputan';

  @override
  String get drvTripHandoverPhoto => 'Foto serah terima';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Setelah tiba di titik turun, kembali ke titik jemput. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Menunggu di titik turun: $timer. $waitLabel; sejauh ini $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Perjalanan kembali: membawa paket kembali ke pengirim.';

  @override
  String get drvTripReturnHeading => 'Perjalanan kembali: menuju titik jemput.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Perjalanan kembali: menuju titik jemput. Waktu tunggu menambah $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Pulang-pergi';

  @override
  String get drvTripReturnToSender => 'Kembalikan ke pengirim';

  @override
  String get drvTripAtDropoff => 'Saya di titik turun';

  @override
  String get drvTripStartReturn => 'Mulai perjalanan kembali';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Tangga tanpa lift: $pickup di titik jemput, $drop di titik turun';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Truk berpendingin: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Tagih uang tunai untuk barang ini, atau ketuk Penerima tidak mau bayar, terlebih dahulu.';

  @override
  String get drvTripReturnPendingProblem =>
      'Mulai perjalanan kembali di titik turun; perjalanan berakhir di titik jemput.';

  @override
  String get drvTripHandover => 'Alihkan perjalanan';

  @override
  String get drvTripHandoverToPartner => 'Alihkan ke mitra';

  @override
  String get drvTripHandoverCodeBody =>
      'Pindai QR-nya, atau ketik kode My Ride-nya. Mereka akan ditanya setelah penumpang menyetujui.';

  @override
  String get drvTripAskThem => 'Tanya mereka';

  @override
  String get drvTripAskedPassenger => 'Penumpang diminta untuk menyetujui.';

  @override
  String get drvTripHandoverThis => 'Alihkan perjalanan ini';

  @override
  String get drvTripHandoverExplain =>
      'Penumpang menyetujui lebih dulu. Mitra yang mengambil alih menemui Anda di lokasi mobil, menagih tarif dan membayar komisi, lalu memberi Anda bagian dari pendapatan bersih sebagai GET credit saat perjalanan selesai.';

  @override
  String get drvTripReasonOptional => 'Alasan (opsional)';

  @override
  String get drvTripReasonHint => 'mis. mobil bermasalah';

  @override
  String get drvTripPartnerIChoose => 'Mitra pilihan saya';

  @override
  String get drvTripScanOrEnter => 'Pindai QR-nya atau masukkan kodenya';

  @override
  String get drvTripPartnersNearby => 'Mitra di sekitar';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online dalam radius $km km · yang pertama menerima yang mendapatkannya';
  }

  @override
  String get drvTripKeepDriving =>
      'Tetap mengemudi sampai mitra lain mengambil alih.';

  @override
  String get drvTripWithdraw => 'Tarik';

  @override
  String get drvTripTheDriver => 'driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Temui $driver dan $passenger di lokasi mobil';
  }

  @override
  String get drvTripThem => 'mereka';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Anda menagih tarif dan membayar komisi. Bagian dari pendapatan bersih diberikan kepada $name sebagai GET credit saat perjalanan selesai.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Anda menagih tarif dan membayar komisi. $percent% dari pendapatan bersih diberikan kepada $name sebagai GET credit saat perjalanan selesai.';
  }

  @override
  String get drvTripPassengerWithMe => 'Penumpang bersama saya';

  @override
  String get drvTripHandedOver => 'Perjalanan dialihkan';

  @override
  String get drvTripAnotherPartner => 'Mitra lain';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner akan mengantar $passenger sampai tujuan. Tunggu bersama penumpang sampai mereka tiba.';
  }

  @override
  String get drvTripBackToRequests => 'Kembali ke permintaan';

  @override
  String drvTripToAddress(String address) {
    return 'Ke $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Temui mereka di lokasi mobil · jawab sebelum $time';
  }

  @override
  String get drvTripDecline => 'Tolak';

  @override
  String get drvTripTakeOver => 'Ambil alih';

  @override
  String get drvTripStillNoMatch => 'Masih tidak cocok';

  @override
  String get drvTripVehicleMismatch => 'Kendaraan tidak cocok';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Kendaraan yang Anda pilih ($picked) bukan kendaraan di izin Anda ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Kendaraan yang dipilih tidak cocok dengan izin Anda.\n\nKendaraan di izin: $permit\nKendaraan dipilih: $selected\n\nPilih kendaraan yang sesuai dengan izin Anda.';
  }

  @override
  String get drvTripChooseAnother => 'Pilih yang lain';

  @override
  String get drvTripSelectVehicle => 'Pilih kendaraan';

  @override
  String get drvTripSelectTariff => 'Pilih tarif';

  @override
  String get drvTripTariffHint => 'Pilih struktur tarif untuk penjemputan ini.';

  @override
  String get drvTripServices => 'Layanan';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Lokasi saat ini';

  @override
  String get drvTripSummary => 'Ringkasan perjalanan';

  @override
  String drvTripHeadingTo(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvTripDistance => 'Jarak';

  @override
  String get drvTripDuration => 'Durasi';

  @override
  String get drvTripEdit => 'Ubah';

  @override
  String get drvTripStartDriving => 'Mulai mengemudi';

  @override
  String get drvTripEstimatedFare => 'Perkiraan tarif';

  @override
  String get drvTripReadyToRoll => 'SIAP BERANGKAT';

  @override
  String get drvTripConfirmTrip => 'Konfirmasi perjalanan Anda';

  @override
  String get drvTripPickupCaps => 'JEMPUT';

  @override
  String get drvTripDropoffCaps => 'TITIK TURUN';

  @override
  String get drvTripDriveSafely =>
      'Hati-hati di jalan. Tarif hanya perkiraan; argo menghitung rute dan lalu lintas yang sebenarnya.';

  @override
  String get drvTripStart => 'Mulai';

  @override
  String get drvTripScheduledTitle => 'Perjalanan terjadwal';

  @override
  String get drvTripUpcoming => 'Mendatang';

  @override
  String get drvTripMyRides => 'Perjalanan saya';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Semua pemesanan yang belum ada drivernya, mulai sekarang ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Ambil satu untuk menjadikannya milik Anda. Pesanan dikirim ke Anda $minutes menit sebelum penjemputan.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Tandai yang Anda inginkan. $notice sebelum penjemputan Anda akan diberi tahu bahwa Anda bisa menerimanya: driver pertama yang menerima yang mendapatkannya.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Setiap pesanan dikirim ke driver di sekitar sebagai permintaan $minutes menit sebelum penjemputan.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Tidak ada pemesanan yang menunggu driver';

  @override
  String get drvTripOneHour => '1 jam';

  @override
  String drvTripHours(String count) {
    return '$count jam';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count menit';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Kami akan memberi tahu Anda pada $time saat Anda bisa menerimanya.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Anda akan menerimanya sebagai permintaan saat dirilis.';

  @override
  String drvTripRideBooked(String time) {
    return 'Perjalanan dipesan untuk $time. Penumpang sudah diberi tahu.';
  }

  @override
  String get drvTripBookThisRide => 'Ambil perjalanan ini';

  @override
  String get drvTripInterested => 'Berminat';

  @override
  String get drvTripMarkedTell =>
      'Ditandai. Kami akan memberi tahu Anda saat Anda bisa menerimanya.';

  @override
  String get drvTripMarked => 'Ditandai.';

  @override
  String get drvTripImInterested => 'Saya berminat';

  @override
  String get drvTripRequestsForYou => 'Permintaan untuk Anda';

  @override
  String get drvTripNoScheduled => 'Belum ada perjalanan terjadwal';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Ambil satu di Mendatang. Pesanan dikirim ke Anda $minutes menit sebelum penjemputan.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Tandai pemesanan di Mendatang yang Anda inginkan, dan terima salah satunya saat diberi tahu. Driver lain dan penumpang juga bisa mengirimi Anda perjalanan di sini.';

  @override
  String get drvTripYourScheduled => 'Perjalanan terjadwal Anda';

  @override
  String drvTripAnswerBy(String time) {
    return 'Jawab sebelum $time.';
  }

  @override
  String get drvTripDeclined => 'Ditolak.';

  @override
  String get drvTripHandOverRide => 'Alihkan perjalanan ini';

  @override
  String get drvTripHandOverRideBody =>
      'Masukkan kode My Ride driver lain atau pindai QR GET.me-nya. Perjalanan tetap milik Anda sampai mereka menerimanya; penumpang diberi tahu saat itu.';

  @override
  String get drvTripSend => 'Kirim';

  @override
  String get drvTripHandOverSent =>
      'Terkirim. Perjalanan tetap milik Anda sampai mereka menerimanya.';

  @override
  String get drvTripCantMakeItTitle => 'Tidak bisa datang?';

  @override
  String get drvTripCantMakeItBody =>
      'Perjalanan kembali ke driver lain dan penumpang diberi tahu bahwa kami sedang mencarikan driver lain.';

  @override
  String get drvTripKeepRide => 'Tetap ambil';

  @override
  String get drvTripGiveUpRide => 'Lepaskan perjalanan';

  @override
  String get drvTripOpenTrip => 'Buka perjalanan';

  @override
  String get drvTripHandoverWithdrawn => 'Pengalihan ditarik.';

  @override
  String get drvTripWithdrawHandover => 'Tarik pengalihan';

  @override
  String get drvTripHandOver => 'Alihkan';

  @override
  String get drvTripCantMakeIt => 'Tidak bisa datang';

  @override
  String get drvTripRide => 'Perjalanan';

  @override
  String get drvTripPassedOn => ' (diteruskan)';

  @override
  String drvTripFromAddress(String address) {
    return 'Dari $address';
  }

  @override
  String get drvTripPickupLower => 'titik jemput';

  @override
  String get drvTripNoDropoffSet => 'titik turun belum diatur';

  @override
  String get drvTripDestinationLower => 'tujuan';

  @override
  String get drvTripScheduledRide => 'Perjalanan terjadwal';

  @override
  String drvTripPlusMore(String count) {
    return '+$count lagi';
  }

  @override
  String get drvTripPickup => 'Titik jemput';

  @override
  String get drvTripPassengerAskedCancel => 'Penumpang meminta pembatalan.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Penumpang meminta pembatalan: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get drvTripPhotoParcelPickup =>
      'Ambil foto paket di titik jemput terlebih dahulu.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Ambil foto muatan di titik jemput terlebih dahulu.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Ambil foto paket di titik turun terlebih dahulu.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Ambil foto muatan di titik turun terlebih dahulu.';

  @override
  String drvTripCheckChild(String name) {
    return 'Periksa foto $name dan masukkan kode jemput terlebih dahulu.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Perjalanan ini tidak bisa dibatalkan sekarang: penumpang sudah naik atau perjalanan sudah berakhir.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Tagih $amount lagi terlebih dahulu: kirim tautan pembayaran ke penumpang, atau terima tunai. Perjalanan selesai setelah dibayar.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Tagih $amount lagi terlebih dahulu (lembur, km tambahan, tol, atau parkir): kirim tautan pembayaran ke penumpang, atau terima tunai. Hari berakhir setelah dibayar.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Akhiri perjalanan lebih awal?';

  @override
  String get drvTripNotAtDropoff => 'Anda belum sampai di titik turun.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tarif dihitung ulang untuk $driven km yang ditempuh dari $planned km yang dipesan: $fare, bukan $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Jarak yang ditempuh tidak dapat diukur, jadi tarif pesanan $fare tetap berlaku.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Lanjut mengemudi';

  @override
  String get drvTripEndRideHere => 'Akhiri perjalanan di sini';

  @override
  String get drvTripFinishToLeave =>
      'Selesaikan perjalanan untuk keluar dari layar ini.';

  @override
  String get drvTripStopReadAloud => 'Berhenti membacakan pesan';

  @override
  String get drvTripReadAloud => 'Bacakan pesan';

  @override
  String get drvTripReadAloudOff => 'Pesan tidak akan dibacakan.';

  @override
  String get drvTripReadAloudOn => 'Pesan penumpang akan dibacakan.';

  @override
  String get drvTripCurrentTrip => 'Perjalanan saat ini';

  @override
  String get drvTripArrived => 'Saya sudah tiba';

  @override
  String get drvTripStartTrip => 'Mulai perjalanan';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Selesaikan perjalanan · tagih $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Temui mobilnya';

  @override
  String get drvTripHeadToPickup => 'Menuju titik jemput';

  @override
  String get drvTripWaitingPassenger => 'Menunggu penumpang';

  @override
  String get drvTripDriveToDestination => 'Mengemudi ke tujuan';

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
    return 'Dipesan oleh $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Kirim pesan ke $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pintu jemput: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String get drvTripParcel => 'Paket';

  @override
  String get drvTripCargo => 'Muatan';

  @override
  String get drvTripPetsRiding => 'Membawa hewan peliharaan';

  @override
  String drvTripKmDriven(String km) {
    return '$km km ditempuh';
  }

  @override
  String get drvTripNavigate => 'Navigasi';

  @override
  String get drvTripCancelRide => 'Batalkan perjalanan';

  @override
  String get drvTripViewReceipt => 'Lihat struk';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Kembali ke permintaan ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Perekaman VoiceProtection. Penumpang Anda melihat bahwa fitur ini aktif.';

  @override
  String get drvTripEnterCode => 'Masukkan kode perjalanan';

  @override
  String get drvTripAskCode =>
      'Minta kode 4 digit yang tampil di aplikasi penumpang.';

  @override
  String get drvTripCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvTripAddCharges =>
      'Tambahkan tol atau biaya lain yang harus dibayar penumpang di luar tarif.';

  @override
  String get drvTripTolls => 'Tol';

  @override
  String get drvTripOtherCharges => 'Biaya lain';

  @override
  String get drvTripChargesFor => 'Untuk apa?';

  @override
  String get drvTripChargesForHint => 'mis. Parkir';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Tagih $amount';
  }

  @override
  String get drvTripComplete => 'Selesai';

  @override
  String get drvTripTripFare => 'Tarif perjalanan';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Biaya lain · $note';
  }

  @override
  String get drvTripTotalDue => 'Total tagihan';

  @override
  String get drvTripPaidCoin => 'Dibayar dengan GET.coin';

  @override
  String get drvTripAddedToWallet => 'Ditambahkan ke GET.wallet Anda';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskon anggota GET.Plus';

  @override
  String get drvTripPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Tagih dari penumpang';

  @override
  String get drvTripWaitingPay => 'Menunggu penumpang membayar';

  @override
  String get drvTripPaidCashConfirm => 'Dibayar tunai? Konfirmasi di bawah.';

  @override
  String get drvTripPassengerPaidCash => 'Penumpang membayar tunai';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Konfirmasi Anda menerima $amount';
  }

  @override
  String get drvTripCashReceived => 'Uang tunai diterima';

  @override
  String get drvTripPaidBusiness => 'Dibayar oleh akun bisnis';

  @override
  String get drvTripPaid => 'Lunas';

  @override
  String get drvTripConfirmCash => 'Konfirmasi uang tunai diterima';

  @override
  String get drvTripCancelThisRide => 'Batalkan perjalanan ini?';

  @override
  String get drvTripCancelBody =>
      'Penumpang akan diberi tahu bahwa Anda membatalkan. Anda tidak bisa membatalkan setelah mereka naik.';

  @override
  String get drvTripWhyCancel => 'Mengapa Anda membatalkan?';

  @override
  String get drvTripTellUsMore => 'Ceritakan lebih lanjut';

  @override
  String get drvVehNewVehicle => 'Kendaraan baru';

  @override
  String get drvVehRemoveDraftQ => 'Hapus draf ini?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Hapus $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Draf kendaraan ini dan data yang Anda masukkan akan dihapus. Anda bisa menambahkannya lagi nanti.';

  @override
  String get drvVehKeep => 'Simpan';

  @override
  String get drvVehRemove => 'Hapus';

  @override
  String get drvVehDraftRemoved => 'Draf dihapus.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate dihapus.';
  }

  @override
  String get drvVehCantRemove =>
      'Kendaraan ini tidak bisa dihapus lagi: sudah dikirim untuk ditinjau atau sedang digunakan. Hubungi dukungan jika perlu dihapus.';

  @override
  String get drvVehAddVehicle => 'Tambah kendaraan';

  @override
  String get drvVehMyVehicles => 'Kendaraan saya';

  @override
  String get drvVehLoadVehiclesError => 'Tidak dapat memuat kendaraan Anda';

  @override
  String get drvVehTryAgain => 'Coba lagi';

  @override
  String get drvVehNoVehicles => 'Belum ada kendaraan';

  @override
  String get drvVehNoVehiclesBody =>
      'Tambahkan kendaraan yang akan Anda kemudikan. Admin meninjaunya sebelum Anda bisa menggunakannya.';

  @override
  String get drvVehDriverRequestOne => '1 permintaan driver';

  @override
  String drvVehDriverRequests(String count) {
    return '$count permintaan driver';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Setujui atau tolak driver yang ditambahkan ke kendaraan Anda.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draf · berikutnya $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Hapus draf $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Tambahkan grant kendaraan Anda terlebih dahulu.';

  @override
  String get drvVehEnterPlate => 'Masukkan nomor polisi';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Grant ini untuk $read, bukan $plate. Tambahkan grant untuk $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Masukkan merek dan model sesuai yang tertera di grant Anda.';

  @override
  String get drvVehUploadAllFirst =>
      'Unggah semua dokumen wajib sebelum mengirim.';

  @override
  String get drvVehKeepOneService =>
      'Pertahankan setidaknya satu layanan untuk kendaraan ini.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Jangan gunakan kendaraan ini untuk $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Dokumen $service-nya tidak akan diminta. Anda bisa menambahkan $service lagi di sini nanti.';
  }

  @override
  String get drvVehCancel => 'Batal';

  @override
  String drvVehRemoveService(String service) {
    return 'Hapus $service';
  }

  @override
  String get drvVehServicesTitle => 'Layanan untuk kendaraan ini';

  @override
  String get drvVehServicesBody =>
      'Hapus layanan yang tidak akan Anda gunakan: dokumennya tidak akan diminta.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document hanya diperlukan untuk $services. Anda bisa mengirim tanpanya: $services tetap nonaktif untuk kendaraan ini sampai dokumen itu diunggah dan disetujui, dan Anda akan dimintai saat online.';
  }

  @override
  String get drvVehAndJoin => ' dan ';

  @override
  String get drvVehRemovedTitle => 'Kendaraan ini telah dihapus';

  @override
  String get drvVehRemovedBody =>
      'Kendaraan ini sudah tidak ada di akun Anda. Tambahkan kendaraan Anda lagi atau pilih yang lain.';

  @override
  String get drvVehLoadVehicleError => 'Tidak dapat memuat kendaraan';

  @override
  String get drvVehAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Simpan dan lanjutkan';

  @override
  String get drvVehYearColourTitle => 'Tahun dan warna';

  @override
  String get drvVehYearColourBody =>
      'Seperti yang tertera di kartu registrasi.';

  @override
  String get drvVehYear => 'Tahun';

  @override
  String get drvVehAddingPage1 => 'Menambahkan halaman 1…';

  @override
  String get drvVehAddingPage2 => 'Menambahkan halaman 2…';

  @override
  String get drvVehReadingGrant => 'Membaca grant Anda…';

  @override
  String get drvVehAddGrant => 'Tambahkan grant kendaraan Anda';

  @override
  String get drvVehAddGrantBody =>
      'Grant kendaraan (geran kenderaan) atau MyJPJ e-VOC. Kami membaca nomor polisi, merek dan model, tahun, serta pemilik darinya. Jika Anda pernah mulai mendaftarkan kendaraan ini, Anda akan melanjutkan dari tempat Anda berhenti.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ambil foto setiap halaman (maksimal 2) atau unggah PDF-nya, di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvVehIsThisPlate => 'Apakah ini nomor polisi Anda?';

  @override
  String get drvVehCouldntReadPlate =>
      'Kami tidak dapat membaca nomor polisinya';

  @override
  String get drvVehPlateReadBody =>
      'Dibaca dari grant kendaraan Anda. Merek dan model juga diambil darinya.';

  @override
  String get drvVehPlateTypeBody =>
      'Ketik nomor polisi seperti yang tertera di grant Anda, atau tambahkan foto yang lebih jelas.';

  @override
  String get drvVehPlateNumber => 'Nomor polisi';

  @override
  String get drvVehFromGrant => 'Dari grant kendaraan Anda';

  @override
  String get drvVehContinue => 'Lanjutkan';

  @override
  String get drvVehAddGrantAgain => 'Tambahkan grant lagi';

  @override
  String get drvVehMakeModel => 'Merek dan model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Data ini diambil dari grant kendaraan Anda. Tambahkan grant untuk melanjutkan.';

  @override
  String get drvVehAsOnGrant => 'Sesuai grant kendaraan Anda.';

  @override
  String get drvVehAsRegistered => 'Sesuai registrasi kendaraan ini.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Kami tidak dapat membacanya dari grant Anda. Ketik seperti yang tertera.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Tambahkan grant Anda untuk mengonfirmasinya';

  @override
  String get drvVehMake => 'Merek';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Foto kendaraan';

  @override
  String get drvVehPhotosBody =>
      'Satu dari setiap sisi: depan, kiri, kanan, dan belakang, dengan nomor polisi terbaca di depan atau belakang.';

  @override
  String get drvVehPhotoFront => 'Depan';

  @override
  String get drvVehPhotoLeft => 'Kiri';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Belakang';

  @override
  String get drvVehAddAllPhotos => 'Tambahkan keempat foto';

  @override
  String get drvVehOwnerTitle => 'Siapa pemilik kendaraan ini?';

  @override
  String get drvVehOwnerBody => 'Pemilik terdaftar, sesuai kartu registrasi.';

  @override
  String get drvVehOwnQ => 'Apakah ini kendaraan Anda sendiri?';

  @override
  String get drvVehOwnYes => 'Ini kendaraan saya sendiri';

  @override
  String get drvVehOwnNo => 'Ini milik orang lain';

  @override
  String get drvVehOwnerName => 'Nama pemilik';

  @override
  String get drvVehOwnerPhone => 'Telepon pemilik';

  @override
  String get drvVehOwnerId => 'Nomor ID pemilik';

  @override
  String get drvVehSelectOption => 'Pilih salah satu untuk melanjutkan';

  @override
  String get drvVehDocsTitle => 'Dokumen kendaraan';

  @override
  String get drvVehDocsBody =>
      'Ketuk setiap dokumen untuk mengunggahnya. Semua dokumen wajib diperlukan sebelum Anda bisa mengirim.';

  @override
  String get drvVehVehicleAge => 'Usia kendaraan';

  @override
  String drvVehMadeYear(String year) {
    return 'Dibuat $year';
  }

  @override
  String get drvVehRequiredDocs => 'Dokumen kendaraan yang wajib';

  @override
  String get drvVehSubmitForReview => 'Kirim untuk ditinjau';

  @override
  String get drvVehUploadEveryDoc => 'Unggah semua dokumen wajib';

  @override
  String get drvVehPermit => 'Izin';

  @override
  String get drvVehPermitBody =>
      'Izin untuk kendaraan ini, untuk ditunjukkan saat diminta';

  @override
  String get drvVehReuploadHint =>
      'Dokumen yang ditolak atau kedaluwarsa bisa diunggah lagi di sini.';

  @override
  String get drvVehDone => 'Selesai';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Serahkan kembali $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Anda berhenti mengemudikan kendaraan ini, agar driver lain yang ditugaskan bisa mengambilnya.';

  @override
  String get drvVehHandBack => 'Serahkan kembali';

  @override
  String get drvVehCouldntLoadVehicles => 'Tidak dapat memuat kendaraan Anda';

  @override
  String get drvVehLoading => 'Memuat…';

  @override
  String get drvVehRetry => 'Coba lagi';

  @override
  String get drvVehPickerNoVehicles =>
      'Belum ada kendaraan. Tambahkan milik Anda, atau minta admin menugaskan Anda ke salah satunya.';

  @override
  String get drvVehServices => 'Layanan';

  @override
  String get drvVehChange => 'Ganti';

  @override
  String get drvVehNoVehicleSelected => 'Belum ada kendaraan dipilih';

  @override
  String get drvVehSelect => 'Pilih';

  @override
  String get drvVehDriving => 'Mengemudi';

  @override
  String get drvVehVehicle => 'Kendaraan';

  @override
  String get drvVehChooseVehicle => 'Pilih kendaraan';

  @override
  String get drvVehOneDriverAtATime =>
      'Satu kendaraan hanya bisa digunakan oleh satu driver dalam satu waktu.';

  @override
  String get drvVehSearchPlateModel => 'Cari nomor polisi atau model';

  @override
  String get drvVehAddOrFinish =>
      'Tambah kendaraan atau selesaikan pengaturannya';

  @override
  String get drvVehSetByGetRide => 'Diatur oleh GET.ride';

  @override
  String get drvVehServiceLabel => 'Layanan kendaraan *';

  @override
  String get drvVehServiceHelper =>
      'Pekerjaan yang diambil kendaraan ini. GET.ride memeriksanya saat peninjauan. Jika merek & model punya layanan yang diatur oleh GET.ride, kolom ini terisi otomatis.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · dari merek & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years tahun';
  }

  @override
  String get drvVehAgePausedBody =>
      'Anda bisa melanjutkan. Layanan lain berfungsi dengan kendaraan ini; layanan yang dijeda akan aktif saat Anda menambahkan kendaraan yang lebih baru nanti.';

  @override
  String get drvVehAgeRemindBody =>
      'Kami mengingatkan Anda setahun sebelum batas tercapai.';

  @override
  String get drvVehPermitsTitle => 'Izin kendaraan';

  @override
  String get drvVehPermitsBody =>
      'Anda tidak perlu mengunggah ini; kami akan memberi tahu saat masing-masing siap.';

  @override
  String get drvVehDriverRequestsTitle => 'Permintaan driver';

  @override
  String get drvVehNoDriverRequests => 'Tidak ada permintaan driver';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Saat seseorang ditambahkan sebagai driver kendaraan Anda, permintaannya muncul di sini untuk Anda setujui atau tolak.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name sekarang bisa mengemudikan kendaraan Anda.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name sekarang bisa mengemudikan $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ditolak.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Kendaraan itu tidak terdaftar atas nama Anda.';

  @override
  String get drvVehCouldntSave => 'Tidak dapat menyimpan. Coba lagi.';

  @override
  String get drvVehWantsToDriveYours => 'Ingin mengemudikan kendaraan Anda';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Ingin mengemudikan $vehicle';
  }

  @override
  String get drvVehDecline => 'Tolak';

  @override
  String get drvVehApprove => 'Setujui';

  @override
  String get drvVehDriverPermit => 'Izin driver';

  @override
  String get drvVehPermitWaiting => 'Izin Anda sedang menunggu persetujuan';

  @override
  String get drvVehNoPermit => 'Belum ada izin driver taksi yang diunggah';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Izin Anda tampil di sini, dengan Mulai penjemputan, setelah admin menyetujui akun mitra Anda.';

  @override
  String get drvVehUpdateDocuments => 'Perbarui dokumen';

  @override
  String get drvVehDriverPermitCaps => 'IZIN PENGEMUDI';

  @override
  String get drvVehPermitIntro =>
      'Periksa detail izin aktif Anda di bawah, lalu mulai penjemputan saat Anda siap mengemudi.';

  @override
  String get drvVehUploadPermitHint =>
      'Unggah izin Anda bersama dokumen mitra Anda untuk menampilkannya di sini.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'IZIN PENGEMUDI TAKSI · $company';
  }

  @override
  String get drvVehVerified => 'TERVERIFIKASI';

  @override
  String get drvVehIcNo => 'No. IC';

  @override
  String get drvVehPermitNo => 'No. izin';

  @override
  String get drvVehClass => 'Kelas';

  @override
  String get drvVehValidFrom => 'Berlaku dari';

  @override
  String get drvVehValidTo => 'Berlaku sampai';

  @override
  String get drvVehAddress => 'Alamat';

  @override
  String get drvVehScanToVerify => 'PINDAI UNTUK VERIFIKASI';

  @override
  String get drvVehScanBody =>
      'Petugas berwenang dapat memindai ini untuk memeriksa nomor izin, IC, kendaraan, dan masa berlaku Anda.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Peninjauan: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Kedaluwarsa 1 hari lalu';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Kedaluwarsa $days hari lalu';
  }

  @override
  String get drvVehExpiresToday => 'Kedaluwarsa hari ini';

  @override
  String get drvVehExpiresInDay => 'Kedaluwarsa dalam 1 hari';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Kedaluwarsa dalam $days hari';
  }

  @override
  String get drvVehReadyToDrive => 'Siap mengemudi';

  @override
  String get drvVehNoVehicleYet => 'Belum ada kendaraan dipilih';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Mengemudikan $plate';
  }

  @override
  String get drvVehStartPickup => 'Mulai Penjemputan';

  @override
  String get drvVehViewPermit => 'Lihat izin yang diunggah';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Nomor IC tidak cocok';

  @override
  String get drvVehPermitExpired => 'Izin kedaluwarsa';

  @override
  String get drvVehVehicleMismatch => 'Kendaraan tidak cocok';

  @override
  String get drvVehClose => 'Tutup';

  @override
  String get drvVehChooseVehicleBtn => 'Pilih kendaraan';

  @override
  String get drvVehMyPermit => 'Izin saya';

  @override
  String get drvVehLoadPermitsError => 'Tidak dapat memuat izin Anda';

  @override
  String get drvVehNoPermits => 'Tidak ada izin';

  @override
  String get drvVehNoPermitsBody =>
      'Kendaraan Anda tidak memerlukan izin di tempat kendaraan itu terdaftar.';

  @override
  String get drvVehOwnPermits => 'Izin pribadi Anda';

  @override
  String get drvVehShowOfficer =>
      'Tunjukkan kepada petugas penegak hukum saat diminta.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Izin sementara hingga $date · tidak ada izin yang ditampilkan ke penumpang';
  }

  @override
  String get drvVehContactSupport => 'Hubungi dukungan';

  @override
  String get drvVehRequestSent =>
      'Permintaan terkirim. Anda akan diberi tahu setelah GET.ride menindaklanjutinya.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Diminta pada $date · menunggu GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Minta izin';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Minta $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride akan dimintai $permit. Mereka bisa memberi Anda pengecualian sementara atau mengunggah izinnya. Anda akan diberi tahu.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride akan dimintai $permit untuk $plate. Mereka bisa memberi Anda pengecualian sementara atau mengunggah izinnya. Anda akan diberi tahu.';
  }

  @override
  String get drvVehNoteOptional => 'Catatan (opsional)';

  @override
  String get drvVehSendRequest => 'Kirim permintaan';

  @override
  String get drvVehNoteExpired => 'kedaluwarsa';

  @override
  String get drvVehNoteBypass => 'pengecualian';

  @override
  String get drvVehNoteExpiring => 'segera kedaluwarsa';

  @override
  String get drvVehServicesPage => 'Layanan';

  @override
  String get drvVehNoDeliveryServices =>
      'Tidak ada layanan pengiriman untuk mobil ini.';

  @override
  String get drvVehNoRideServices =>
      'Tidak ada layanan perjalanan untuk mobil ini.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Anda bisa menerima permintaan $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Anda belum memenuhi syarat untuk $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mobil, rating, dan perjalanan Anda memenuhi aturan $service di sini.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Tidak ada aturan $service yang berlaku di sini.';
  }

  @override
  String get drvVehChangeCar => 'Ganti mobil';

  @override
  String drvVehUploadDoc(String document) {
    return 'Unggah $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hingga $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Pilih mobil yang Anda kemudikan';

  @override
  String get drvVehChooseCarBody =>
      'Layanan disimpan untuk setiap mobil. Pilih salah satu untuk melihat apa yang bisa diambilnya.';

  @override
  String get drvVehChooseCar => 'Pilih mobil';

  @override
  String get drvVehCouldntDoThat => 'Tidak dapat melakukannya. Coba lagi.';

  @override
  String get drvVehStandGroups => 'Grup pangkalan';

  @override
  String get drvVehStandGroupsIntro =>
      'Pangkalan taksi, hotel, mal, dan terminal mengirim pelanggan mereka ke driver dalam satu grup. Minta bergabung dengan grup tempat Anda bekerja; Anda mendapat pesanan mereka setelah disetujui.';

  @override
  String get drvVehNoGroups => 'Belum ada grup untuk diikuti';

  @override
  String get drvVehSearchGroups => 'Cari grup';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Menunggu $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Sudah minta bergabung';

  @override
  String get drvVehAskToJoin => 'Minta bergabung';

  @override
  String get drvVehRequestWithdrawn => 'Permintaan ditarik';

  @override
  String get drvVehWithdraw => 'Tarik';

  @override
  String get drvVehLeftGroup => 'Keluar dari grup';

  @override
  String get drvVehLeave => 'Keluar';

  @override
  String get drvCityPostWhereStarts => 'Tempat perjalanan dimulai';

  @override
  String get drvCityPostWhereEnds => 'Tempat perjalanan berakhir';

  @override
  String get drvCityPostNoRoad =>
      'Tidak dapat menemukan jalan di antara keduanya. Pilih tempatnya lagi.';

  @override
  String get drvCityPostTimeToLeave => 'Waktu berangkat';

  @override
  String get drvCityPostMeetingPoint => 'Titik temu';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Saat Anda di $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Titik temu paling lambat 4 jam setelah berangkat.';

  @override
  String get drvCityPostPickEnds => 'Pilih tempat awal dan akhir perjalanan.';

  @override
  String get drvCityPostPickAgain => 'Pilih tempatnya lagi.';

  @override
  String get drvCityPostPickDay => 'Pilih hari keberangkatan Anda.';

  @override
  String get drvCityPostLeadTime =>
      'Berangkat paling cepat 1 jam dari sekarang.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Pasang hingga $days hari ke depan.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Tambahkan titik temu.';

  @override
  String get drvCityPostPriceSeatProblem => 'Tentukan harga per kursi.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Pilih hari terakhir pengulangan.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count perjalanan dipasang.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count dilewati: Anda ada perjalanan lain saat itu.';
  }

  @override
  String get drvCityPostPosted =>
      'Perjalanan dipasang. Penumpang sekarang bisa memesan kursi Anda.';

  @override
  String get drvCityPostPick => 'Pilih';

  @override
  String get drvCityPostATrip => 'Pasang perjalanan';

  @override
  String get drvCityPostFromCity => 'Dari kota';

  @override
  String get drvCityPostToCity => 'Ke kota';

  @override
  String get drvCityPostCantPost => 'Tidak dapat memasang perjalanan ini';

  @override
  String get drvCityPostLeaving => 'Berangkat';

  @override
  String get drvCityPostDate => 'Tanggal';

  @override
  String get drvCityPostMeetingPoints => 'Titik temu';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes mnt  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Hapus $place';
  }

  @override
  String get drvCityPostAddPoint => 'Tambah titik temu';

  @override
  String get drvCityPostWomenOnly => 'Khusus wanita';

  @override
  String get drvCityPostRepeat => 'Ulangi perjalanan ini';

  @override
  String get drvCityPostLastDay => 'Hari terakhir';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hingga $weeks minggu; $trips perjalanan';
  }

  @override
  String get drvCityPostTakeParcels => 'Bawa paket di bagasi';

  @override
  String get drvCityPostParcelSlots => 'Slot paket';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hingga $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Harga per paket';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String get drvCityPostInstant => 'Pemesanan instan';

  @override
  String get drvCityPostIApprove => 'Saya menyetujui penumpang';

  @override
  String get drvCityPostInstantFixed => 'Penumpang langsung memesan di sini.';

  @override
  String get drvCityPostApproveFixed =>
      'Anda menyetujui setiap penumpang di sini.';

  @override
  String get drvCityPostFreeSeats => 'Kursi kosong';

  @override
  String get drvCityPostSeatsHint => 'Sesuai jumlah kursi di mobil Anda';

  @override
  String get drvCityPostPriceSeat => 'Harga per kursi';

  @override
  String get drvCityPostLuggage => 'Ruang bagasi';

  @override
  String get drvCityPostSmallBags => 'Hanya tas kecil';

  @override
  String get drvCityPostSuitcase => '1 koper per orang';

  @override
  String get drvCityPostIfFull => 'Jika semua kursi terpesan';

  @override
  String get drvCityLess => 'Kurangi';

  @override
  String get drvCityMore => 'Tambah';

  @override
  String get drvCityPostSellTitle => 'Pasang perjalanan dan jual kursi';

  @override
  String get drvCityPostSellBody =>
      'Memang mau ke kota lain? Pasang perjalanannya; penumpang memesan kursi dan membayar per kursi.';

  @override
  String get drvCityNoPostedTitle => 'Belum ada perjalanan yang dipasang';

  @override
  String get drvCityNoPostedBody =>
      'Perjalanan yang Anda pasang dan penumpangnya muncul di sini.';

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
    return '$when · $booked dari $total kursi terpesan · $price per kursi';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tolak permintaan ini?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider diberi tahu, dan tarif yang ditahan dikembalikan kepadanya.';
  }

  @override
  String get drvCityKeep => 'Simpan';

  @override
  String get drvCityDecline => 'Tolak';

  @override
  String get drvCitySeatTripFinished =>
      'Perjalanan selesai. Tarif dalam aplikasi dibayarkan kepada Anda dikurangi komisi.';

  @override
  String get drvCityCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String get drvCityCancelNoRider =>
      'Belum ada penumpang yang memesan. Permintaan yang menunggu akan ditolak.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count pemesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count pemesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
  }

  @override
  String get drvCityCancelSeries =>
      'Batalkan juga perjalanan berikutnya dari pengulangan ini';

  @override
  String get drvCityKeepTrip => 'Tetap jalankan';

  @override
  String get drvCityCancelTrip => 'Batalkan perjalanan';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Perjalanan dibatalkan. Biaya pembatalan $amount telah dikenakan.';
  }

  @override
  String get drvCityCancelledTold =>
      'Perjalanan dibatalkan. Penumpang sudah diberi tahu.';

  @override
  String get drvCityNoPhone => 'Nomor telepon penumpang tidak tersedia.';

  @override
  String get drvCityYourPostedTrip => 'Perjalanan yang Anda pasang';

  @override
  String get drvCityTripNotFound => 'Perjalanan tidak ditemukan';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked dari $total kursi terpesan · $price per kursi · $mode';
  }

  @override
  String get drvCityModeInstant => 'instan';

  @override
  String get drvCityModeApprove => 'Anda menyetujui';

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
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Telepon';

  @override
  String get drvCityStartTrip => 'Mulai perjalanan';

  @override
  String get drvCityFinishTrip => 'Akhiri perjalanan';

  @override
  String drvCityAnswerWithin(String time) {
    return 'jawab dalam $time';
  }

  @override
  String get drvCityApprove => 'Setujui';

  @override
  String get drvCityTripRequest => 'Permintaan perjalanan';

  @override
  String get drvCityTripDone => 'Perjalanan selesai';

  @override
  String get drvCityYourTrip => 'Perjalanan Anda';

  @override
  String get drvCityGoneTitle => 'Permintaan ini sudah tidak tersedia';

  @override
  String get drvCityGoneBody =>
      'Driver lain dipilih, atau penumpang membatalkannya.';

  @override
  String drvCityNote(String note) {
    return 'Catatan: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif tetap $amount di rute ini.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Tawarkan antara $low dan $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarif penumpang';

  @override
  String get drvCityUploadPermit => 'Unggah izin';

  @override
  String get drvCityAddDate => 'Tambah tanggal';

  @override
  String drvCityAtKeep(String keep) {
    return 'Seharga $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Anda bisa berangkat pukul $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Tarik penawaran';

  @override
  String get drvCityChangeOffer => 'Ubah penawaran';

  @override
  String get drvCityMakeOffer => 'Ajukan penawaran';

  @override
  String drvCityAccept(String amount) {
    return 'Terima $amount';
  }

  @override
  String get drvCityYourOffer => 'Penawaran Anda';

  @override
  String drvCityLowerBy(String amount) {
    return 'Turunkan $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Naikkan $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Rute ini memiliki tarif tetap.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff dari tarif penumpang $fare';
  }

  @override
  String get drvCityWhenLeave => 'Kapan Anda bisa berangkat?';

  @override
  String get drvCityFlexible =>
      'Penumpang tidak masalah dengan selisih 30 menit lebih awal atau lebih lambat.';

  @override
  String get drvCityExactTime => 'Penumpang membutuhkan waktu yang tepat ini.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Kirim penawaran $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Tersimpan. Rute yang memerlukan pengalaman mengemudi lebih lama akan terbuka saat Anda mencapainya.';

  @override
  String get drvCityDrivingSinceTitle => 'Kapan Anda mulai mengemudi?';

  @override
  String get drvCityDrivingSinceBody =>
      'Tanggal SIM Anda pertama kali diterbitkan. Anda bisa mengaturnya sekali; dukungan bisa mengubahnya.';

  @override
  String get drvCityLicenceIssued => 'SIM pertama kali diterbitkan';

  @override
  String get drvCityDateNotFuture => 'Tanggal tidak boleh di masa depan';

  @override
  String get drvCityNotNow => 'Jangan sekarang';

  @override
  String get drvCitySave => 'Simpan';

  @override
  String get drvCityCompleteTitle => 'Selesaikan perjalanan ini?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Tagih $amount tunai dari penumpang terlebih dahulu.';
  }

  @override
  String get drvCityAtDropOff => 'Penumpang sudah di titik turun.';

  @override
  String get drvCityNotYet => 'Belum';

  @override
  String get drvCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Ditandai sudah ditagih: $amount dibebankan ke GET.credit Anda, karena Anda memegangnya dalam bentuk tunai.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Tidak ada lagi yang perlu ditagih: penumpang sudah membayarnya.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Anda membayar $amount dari GET wallet Anda karena melepaskannya sekarang.';
  }

  @override
  String get drvCityNoFee => 'Tidak ada biaya.';

  @override
  String get drvCityGivenUp =>
      'Perjalanan dilepaskan. Penumpang bisa memilih driver lain.';

  @override
  String get drvCityOnWay => 'Dalam perjalanan ke titik jemput';

  @override
  String get drvCityRiderOnBoard => 'Penumpang sudah naik';

  @override
  String get drvCityBookedStatus => 'Dipesan';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Pemesanan $ref · satu mobil · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Jemput di alamat';

  @override
  String get drvCityCollected => 'Sudah ditagih';

  @override
  String get drvCityNavigateDrop => 'Navigasi ke titik turun';

  @override
  String get drvCityNavigatePickup => 'Navigasi ke titik jemput';

  @override
  String get drvCityCantMakeIt => 'Tidak bisa datang?';

  @override
  String get drvCityGiveUpHint =>
      'Lepaskan perjalanan sebelum waktu berangkat. Perjalanan kembali ke driver di area tersebut.';

  @override
  String get drvCityGiveUpTrip => 'Lepaskan perjalanan';

  @override
  String get drvCityGiveUpTitle => 'Lepaskan perjalanan ini?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Permintaan kembali ke driver di area tersebut agar penumpang bisa memilih yang lain, dan penumpang diberi tahu. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Kenapa? (opsional)';

  @override
  String get drvCityTripCompleted => 'Perjalanan selesai';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Pemesanan $ref · $amount tunai';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Pemesanan $ref · $amount di aplikasi';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisi $commission, Anda dapat $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Pemesanan $ref';
  }

  @override
  String get drvCityRiderRated => 'Penumpang memberi Anda nilai';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Anda belum bisa mengambil perjalanan City to City';

  @override
  String get drvCitySkipNoPenalty => 'Lewati permintaan apa pun: tanpa penalti';

  @override
  String get drvCityNoRequestsTitle =>
      'Tidak ada permintaan City to City saat ini';

  @override
  String get drvCityNoRequestsBody =>
      'Permintaan dari wilayah layanan Anda muncul di sini saat penumpang mengirimnya.';

  @override
  String drvCityPickupArea(String place) {
    return 'Jemput: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Titik turun: $place';
  }

  @override
  String get drvCityWithdraw => 'Tarik';

  @override
  String get drvCityPickATime => 'Pilih waktu';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Tawarkan $amount';
  }

  @override
  String get drvCityRouteTo => 'ke';

  @override
  String get drvCityDrivingSinceCard =>
      'Kebanyakan rute memerlukan pengalaman mengemudi beberapa tahun. Tambahkan kapan SIM Anda pertama kali diterbitkan.';

  @override
  String get drvCityNoTripsTitle => 'Belum ada perjalanan City to City';

  @override
  String get drvCityNoTripsBody =>
      'Ajukan penawaran pada permintaan. Saat penumpang memilih Anda, perjalanan muncul di sini.';

  @override
  String get drvCityToday => 'Hari ini';

  @override
  String get drvCityBookedHeading => 'Dipesan';

  @override
  String get drvCityOfferedHeading => 'Ditawar';

  @override
  String get drvCityOfferedTag => 'Ditawar';

  @override
  String get drvCityDoneHeading => 'Selesai';

  @override
  String get drvCityCarPlateNote =>
      'Penumpang melihat mobil dan nomor polisi Anda setelah memesan.';

  @override
  String get drvCityCardSub => 'Perjalanan satu mobil ke kota lain';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Berikutnya: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Penghasilan';

  @override
  String get drvMoneyStatements => 'Laporan';

  @override
  String get drvMoneyMyRatings => 'Rating saya';

  @override
  String get drvMoneyExportTodayCsv => 'Ekspor hari ini sebagai CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Ekspor minggu ini sebagai CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Ekspor bulan ini sebagai CSV';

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
  String get drvMoneyNoCompletedTrips => 'Tidak ada perjalanan selesai';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Perjalanan yang Anda selesaikan di periode ini muncul di sini.';

  @override
  String get drvMoneyByDay => 'Per hari';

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
    return 'komisi $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Riwayat perjalanan dan struk';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Tidak ada perjalanan selesai hari ini untuk diekspor.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Tidak ada perjalanan selesai minggu ini untuk diekspor.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Tidak ada perjalanan selesai bulan ini untuk diekspor.';

  @override
  String get drvMoneyDownloaded => 'Terunduh.';

  @override
  String get drvMoneyCsvCopied =>
      'Tidak dapat membuka berbagi; CSV ada di papan klip Anda.';

  @override
  String get drvMoneyCsvFailed => 'Tidak dapat mengekspor CSV.';

  @override
  String get drvMoneyDayToday => 'Hari ini';

  @override
  String get drvMoneyDayYesterday => 'Kemarin';

  @override
  String get drvMoneyYouEarned => 'Penghasilan Anda';

  @override
  String get drvMoneyCompletedTrips => 'Perjalanan selesai';

  @override
  String get drvMoneyMeterTrips => 'Di antaranya argo / TEKSI';

  @override
  String get drvMoneyFares => 'Tarif';

  @override
  String get drvMoneySurcharges => 'Biaya tambahan';

  @override
  String get drvMoneyFeesCollected => 'Biaya yang ditagih untuk GET.ride';

  @override
  String get drvMoneyIncentives => 'Insentif';

  @override
  String get drvMoneyHandoverIn => 'Bagian pengalihan diterima';

  @override
  String get drvMoneyTips => 'Tip';

  @override
  String get drvMoneyCommission => 'Komisi';

  @override
  String get drvMoneyPlatformFees => 'Biaya platform';

  @override
  String get drvMoneyHandoverOut => 'Bagian pengalihan dibayar';

  @override
  String get drvMoneyAdjustments => 'Penyesuaian';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Tip tunai yang Anda catat ($count perjalanan)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Tip tunai yang Anda catat ($count perjalanan)';
  }

  @override
  String get drvMoneyNotCounted => 'Tidak dihitung';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Ditagih untuk pihak lain $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Pajak dan tol: bukan bagian dari penghasilan Anda';

  @override
  String get drvMoneyTaxes => 'Pajak';

  @override
  String get drvMoneyTolls => 'Tol';

  @override
  String get drvMoneyOtherCharges => 'Biaya lain';

  @override
  String get drvMoneyOtherSurcharges => 'Biaya tambahan lain';

  @override
  String get drvMoneyHoursOnline => 'Jam online';

  @override
  String get drvMoneyDistance => 'Jarak';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count minggu terakhir';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Tidak ada penghasilan dalam $count minggu terakhir';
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
    return 'Laporan mingguan · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Laporan bulanan · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Laporan tahunan · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Tidak dapat menghubungi GET.ride: ini salinan yang tersimpan di perangkat ini.';

  @override
  String get drvMoneyStatusProvisional => 'Sementara';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Direvisi';

  @override
  String get drvMoneyNoStatementsYet => 'Belum ada laporan';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Laporan dimulai dari minggu pertama Anda sebagai driver yang disetujui.';

  @override
  String get drvMoneyStatementsLoadError => 'Tidak dapat memuat laporan Anda';

  @override
  String get drvMoneyTryAgain => 'Coba lagi';

  @override
  String get drvMoneyStatementsEmpty =>
      'Laporan dimulai dari minggu Anda bergabung sebagai driver.';

  @override
  String get drvMoneyShowEarlier => 'Tampilkan sebelumnya';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'bersih $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Laporan tahunan $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Untuk SPT pajak penghasilan Anda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Tambahkan rekening pencairan Anda';

  @override
  String get drvMoneyShownOnStatements => 'Ditampilkan di laporan Anda';

  @override
  String get drvMoneyPayoutAccount => 'Rekening pencairan';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'Dompet digital';

  @override
  String get drvMoneyAccountNumber => 'Nomor rekening';

  @override
  String get drvMoneyAccountHolder => 'Pemilik rekening';

  @override
  String get drvMoneyRequired => 'Wajib diisi';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Masukkan nomor rekening 6 hingga 20 digit.';

  @override
  String get drvMoneyCancel => 'Batal';

  @override
  String get drvMoneySave => 'Simpan';

  @override
  String get drvMoneyVerifyTitle => 'Verifikasi laporan';

  @override
  String get drvMoneyVerifyNotOurs => 'Bukan laporan GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Kode ini tidak cocok dengan laporan apa pun yang diterbitkan GET.ride. Periksa tautannya atau minta yang asli kepada driver.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Diterbitkan oleh GET.ride';

  @override
  String get drvMoneyStatementNo => 'No. laporan';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Periode';

  @override
  String get drvMoneyNetEarnings => 'Penghasilan bersih';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Direvisi pada';

  @override
  String get drvMoneyIssued => 'Diterbitkan';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Laporan sementara mencakup periode yang masih berjalan: angkanya mungkin sudah berubah sejak itu.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Bandingkan ini dengan laporan yang Anda terima. Jika berbeda, laporan tersebut telah diubah.';

  @override
  String get drvMoneyRatingsLoadError => 'Tidak dapat memuat rating Anda';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Dari $count perjalanan yang dinilai · $days hari terakhir';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Dari $count perjalanan yang dinilai · $days hari terakhir';
  }

  @override
  String get drvMoneyRidersLiked => 'Yang disukai penumpang';

  @override
  String get drvMoneyNoTagsYet => 'Belum ada tag.';

  @override
  String get drvMoneyToWorkOn => 'Perlu ditingkatkan';

  @override
  String get drvMoneyNothingToWorkOn => 'Tidak ada di sini. Pertahankan.';

  @override
  String get drvMoneyTotalsOnly =>
      'Hanya total. Penumpang dan perjalanan di baliknya tidak pernah ditampilkan.';

  @override
  String get drvMoneyTelematics => 'Telematika';

  @override
  String get drvMoneyVehicle => 'Kendaraan';

  @override
  String get drvMoneyAllMyVehicles => 'Semua kendaraan saya';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Tidak dapat memuat telematika Anda';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometer dihitung saat Anda online di aplikasi, dari lokasi ponsel Anda (atau odometer mobil saat pembaca OBD-II terhubung).';

  @override
  String get homeLuggageTitle => 'Bagasi';

  @override
  String get homeLuggageBags => 'Tas';

  @override
  String get homeLuggageFewerBags => 'Kurangi tas';

  @override
  String get homeLuggageMoreBags => 'Tambah tas';

  @override
  String get homeDone => 'Selesai';

  @override
  String get homePassengersCapNote =>
      'Mobil tidak muat lebih dari ini! Pesan 2 mobil saja. ';

  @override
  String get homeLearnMore => 'Pelajari lebih lanjut';

  @override
  String get homeGroupSizeTitle => 'Berapa orang dalam rombongan Anda?';

  @override
  String get homeGroupSizeSubtitle =>
      'Mari cari perjalanan yang pas untuk Anda. ';

  @override
  String get homeSeeGuidelines => 'Lihat panduan';

  @override
  String get homePassengers => 'Penumpang';

  @override
  String get homeFewer => 'Kurangi';

  @override
  String get homeMore => 'Tambah';

  @override
  String get homeReset => 'Atur ulang';

  @override
  String get homeConfirm => 'Konfirmasi';

  @override
  String get homeGroupGuidelinesTitle => 'Panduan jumlah rombongan';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pilih perjalanan yang muat untuk semua orang dalam rombongan Anda — aman dan nyaman.';

  @override
  String get homeGroupGuidelineCount =>
      'Hitung semua yang ikut — dewasa, anak-anak, dan bayi masing-masing menempati satu kursi.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Setiap penumpang wajib memakai sabuk pengaman; mobil hanya boleh membawa penumpang sebanyak jumlah kursinya (hingga $maxSeats di sini).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagasi besar memakan tempat — mobil yang lebih besar mungkin lebih nyaman.';

  @override
  String get homeGroupGuidelineBigger =>
      'Rombongan lebih besar? Pesan dua mobil agar semua aman.';

  @override
  String get homeGotIt => 'Mengerti';

  @override
  String get homeMapOverlays => 'Lapisan peta';

  @override
  String get homeBusyLegendTitle => 'Ramai:';

  @override
  String get homeBusyLegendLow => 'rendah';

  @override
  String get homeBusyLegendVeryHigh => 'sangat tinggi';

  @override
  String get homeOverlaysHint => 'Aktifkan sebanyak yang Anda mau.';

  @override
  String get homeCarsNoteHideable =>
      'Mobil di sekitar Anda ditampilkan jika wilayah Anda mengaktifkannya. Anda dapat menyembunyikannya di Pengaturan.';

  @override
  String get homeCarsNote =>
      'Mobil di sekitar Anda ditampilkan jika wilayah Anda mengaktifkannya.';

  @override
  String get homeClose => 'Tutup';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Area ramai · $updated';
  }

  @override
  String get homeBusyLevel => 'Tingkat keramaian';

  @override
  String get homeFaresHereNow => 'Tarif di sini sekarang';

  @override
  String get homePickupWait => 'Waktu tunggu jemput';

  @override
  String get homeNextHour => 'Satu jam ke depan';

  @override
  String get homeSetPickupHere => 'Jemput di sini';

  @override
  String get homeSharedWithFamily => 'Dibagikan dengan keluarga';

  @override
  String get homeCar => 'Mobil';

  @override
  String homeWithDriver(String driver) {
    return 'dengan $driver';
  }

  @override
  String get homeDroppedOff => 'Diturunkan';

  @override
  String get homeDropOffAbout => 'Perkiraan tiba';

  @override
  String get homeCall => 'Telepon';

  @override
  String homeFamilySharedNote(String name) {
    return '$name dapat melihat bahwa lokasinya dibagikan dengan keluarga dan dapat berhenti berbagi kapan saja.';
  }

  @override
  String get homeYourCompany => 'Perusahaan Anda';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Perjalanan kantor';
  }

  @override
  String get homeTo => 'Ke';

  @override
  String get homePurpose => 'Tujuan perjalanan';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes mnt';
  }

  @override
  String get homeCostSoFar => 'Biaya sejauh ini';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Ditampilkan karena $company membayar perjalanan ini.';
  }

  @override
  String get homeCompanyTrip => 'Perjalanan kantor';

  @override
  String homeLookedLately(String names) {
    return 'Baru-baru ini dilihat: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Perjalanan pribadi Anda tidak pernah ditampilkan.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Rincian tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Rincian tarif untuk $service';
  }

  @override
  String get homePickupPoint => 'Titik jemput';

  @override
  String get homeSetPickupShort => 'Atur jemput';

  @override
  String get homeSetPickupLocation => 'Atur lokasi jemput';

  @override
  String get homeFindingAddress => 'Mencari alamat…';

  @override
  String get homeRequestExpired => 'Permintaan kedaluwarsa';

  @override
  String get homeRequestExpiredOffer =>
      'Kami tidak menemukan driver tepat waktu. Coba lagi, mungkin dengan tarif lebih tinggi.';

  @override
  String get homeRequestExpiredRetry =>
      'Kami tidak menemukan driver tepat waktu. Silakan coba lagi.';

  @override
  String get homeAddStop => 'Tambah perhentian';

  @override
  String get homeStopField => 'Perhentian';

  @override
  String get homeSearchStopByName =>
      'Cari perhentian berdasarkan nama atau alamat.';

  @override
  String get homeNoExtraCost => 'Tanpa biaya tambahan';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Tidak dapat menghitung rute melalui perhentian itu.';

  @override
  String get homeEnterYourRoute => 'Masukkan rute Anda';

  @override
  String get homeTapMapPickup => 'Ketuk peta untuk mengatur titik jemput';

  @override
  String get homeTapMapDestination => 'Ketuk peta untuk mengatur tujuan';

  @override
  String get homeTapMapDropOff => 'Ketuk peta untuk mengatur titik turun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Perjalanan terjadwal sedang tidak tersedia.';

  @override
  String get homeNow => 'Sekarang';

  @override
  String get homeLater => 'Nanti';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif bandara: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Biaya tempat pada waktu itu';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Tidak ada biaya tempat pada waktu jemput tersebut.';

  @override
  String get homeCancel => 'Batal';

  @override
  String get homeBook => 'Pesan';

  @override
  String get homePickup => 'Jemput';

  @override
  String get homeDestination => 'Tujuan';

  @override
  String homeRouteStops(String count) {
    return '$count perhentian rute';
  }

  @override
  String get homeEnterPassengerDetails => 'Masukkan data penumpang.';

  @override
  String get homeDeviceNotPermitted =>
      'Layanan Tidak Tersedia. Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get homeScheduledNotAvailable =>
      'Perjalanan terjadwal tidak tersedia.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service sedang tidak tersedia di sini.';
  }

  @override
  String get homeYourCompanyLower => 'perusahaan Anda';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code tidak diterapkan. $reason';
  }

  @override
  String get homeRideScheduled => 'Perjalanan dijadwalkan';

  @override
  String homeScheduledMessage(String when) {
    return 'Jemput $when. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Jemput $when untuk $name. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String get homeCouldNotBookDriver => 'Tidak dapat memesan driver ini';

  @override
  String homeSchedulingFee(String amount) {
    return '+ biaya penjadwalan $amount';
  }

  @override
  String get homeRideInProgress => 'Perjalanan berlangsung';

  @override
  String get homeRideInProgressMessage =>
      'Anda sudah memiliki perjalanan yang sedang berlangsung. Selesaikan atau batalkan sebelum memesan lagi.';

  @override
  String get homeViewRide => 'Lihat perjalanan';

  @override
  String get homeHourly => 'Per jam';

  @override
  String homePlanStopsLimit(String count) {
    return 'Satu rencana berisi hingga $count perhentian.';
  }

  @override
  String get homeAddStopToPlan => 'Tambah perhentian ke rencana';

  @override
  String get homeSearchStopByItsName =>
      'Cari perhentian berdasarkan nama atau alamatnya.';

  @override
  String get homeWhereToOptional => 'Ke mana? (opsional)';

  @override
  String get homeHireBooked => 'Sewa dipesan';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Jemput $when · $hire. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Jemput $when · $hire untuk $name. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title dipesan';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String get homeComingSoon => 'Segera Hadir';

  @override
  String get homeAnyGate => 'Gerbang mana saja';

  @override
  String get homeStopPickingOnMap => 'Berhenti memilih di peta';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Kembali';

  @override
  String get homeUseGetCoin => 'Gunakan GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Terima otomatis penawaran $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Cari driver untuk $name';
  }

  @override
  String get homeSomeoneElse => 'orang lain';

  @override
  String homeBookDriver(String driver) {
    return 'Pesan $driver';
  }

  @override
  String get homeFindDriver => 'Cari driver';

  @override
  String get homeChooseYourRide => 'Pilih perjalanan Anda';

  @override
  String homeFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Untuk $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Mau ke mana?';

  @override
  String get homeWhereTo => 'Ke mana?';

  @override
  String get homeWithTraffic => 'dengan lalu lintas';

  @override
  String get homeWithoutLiveTraffic => 'tanpa lalu lintas langsung';

  @override
  String get homeWazeDeviceTip =>
      'Jarak dibaca di ponsel Anda dari Waze, harga dihitung di server kami';

  @override
  String get homeWazeDeviceSpoken =>
      'Perkiraan Waze dibaca di perangkat Anda. Jarak dibaca di ponsel Anda dari Waze, harga dihitung di server kami';

  @override
  String get homeBookForSomeoneElse => 'Pesan untuk orang lain';

  @override
  String get homeBookForSomeoneElseHint =>
      'Nama dan nomor teleponnya dikirim ke driver';

  @override
  String get homeEditPassengerDetails => 'Ubah data penumpang';

  @override
  String get confirmPickup => 'Jemput';

  @override
  String get confirmDropOff => 'Titik turun';

  @override
  String confirmFromPlace(String place) {
    return 'Dari: $place';
  }

  @override
  String get confirmSetPickup => 'Atur jemput';

  @override
  String get confirmSetEntrance => 'Atur pintu masuk';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pintu masuk $entrance, ubah';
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
    return 'Rute: $count perhentian';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Rute: $count perhentian, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count perhentian rute';
  }

  @override
  String get confirmAddAnotherStop => 'Tambah perhentian lain';

  @override
  String get confirmAddStop => 'Tambah perhentian';

  @override
  String get confirmEntranceHint => 'Nomor gerbang atau pintu, mis. 3';

  @override
  String get confirmClose => 'Tutup';

  @override
  String get confirmDone => 'Selesai';

  @override
  String get confirmClearEntrance => 'Hapus pintu masuk';

  @override
  String get confirmDelete => 'Hapus';

  @override
  String get confirmDestinationAddresses => 'Alamat tujuan';

  @override
  String get confirmBack => 'Kembali';

  @override
  String get confirmRemove => 'Hapus';

  @override
  String confirmWasPrice(String price) {
    return 'Sebelumnya $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Permintaan tinggi, $amount';
  }

  @override
  String get confirmFareDetails => 'Rincian tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes mnt';
  }

  @override
  String get confirmEditFare => 'Ubah tarif';

  @override
  String get confirmRecommendedFare => 'Tarif yang disarankan';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif yang disarankan: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Perkiraan Gerbang Tol: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Perkiraan Biaya Tol $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Turunkan tarif $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Naikkan tarif $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tarif belum termasuk pajak masuk negara bagian, tol, atau biaya parkir';

  @override
  String get confirmPaymentMethod => 'Metode pembayaran';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metode pembayaran: $method. Ubah';
  }

  @override
  String get confirmOptions => 'Opsi';

  @override
  String get confirmEdit => 'Ubah';

  @override
  String get confirmOneLess => 'Kurangi satu';

  @override
  String get confirmOneMore => 'Tambah satu';

  @override
  String get confirmComments => 'Catatan';

  @override
  String get confirmCommentsHint => 'Apa yang perlu diketahui driver Anda?';

  @override
  String get confirmSave => 'Simpan';

  @override
  String get confirmCalculatingFare => 'Menghitung tarif';

  @override
  String get confirmAddStopWorking =>
      'Menghitung tambahan dari perhentian ini…';

  @override
  String get confirmAddThisStop => 'Tambah perhentian ini?';

  @override
  String get confirmAdditionalCost => 'Biaya tambahan';

  @override
  String get confirmAdditionalTime => 'Waktu tambahan';

  @override
  String get confirmNoExtraTime => 'Tanpa waktu tambahan';

  @override
  String get confirmCancel => 'Batal';

  @override
  String get confirmAdd => 'Tambah';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Rincian tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Cari driver';

  @override
  String get confirmLater => 'Nanti';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tarif minimum $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Itu jumlah maksimum yang bisa Anda tambahkan di sini';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif yang disarankan · ketuk untuk menawar sendiri';

  @override
  String get confirmOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String get confirmDriversSeeFare =>
      'Driver melihat tarif ini dan dapat menerima atau menawar balik.';

  @override
  String get confirmSetFare => 'Atur tarif';

  @override
  String get confirmUseRecommendedFare => 'Gunakan tarif yang disarankan';

  @override
  String get confirmYouCanChangeFare =>
      'Anda dapat mengubah tarif yang disarankan';

  @override
  String get confirmFareDoesntInclude =>
      'Tarif belum termasuk pajak masuk negara bagian, tol, atau biaya parkir';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Terima otomatis driver terdekat seharga $amount';
  }

  @override
  String get confirmOneDay => '1 hari';

  @override
  String confirmDays(String count) {
    return '$count hari';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Gratis pembatalan hingga $until. Driver Anda akan tiba pukul $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Driver Anda akan tiba pukul $pickup. Anda dapat membatalkan sebelum penjemputan.';
  }

  @override
  String get confirmChooseDateTime => 'Pilih tanggal dan waktu';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Pesan penjemputan mulai $from hingga $days sebelumnya.';
  }

  @override
  String get confirmWheelDay => 'Hari';

  @override
  String get confirmWheelHour => 'Jam';

  @override
  String get confirmWheelMinute => 'Menit';

  @override
  String get confirmWheelAmPm => 'AM atau PM';

  @override
  String get confirmConfirmTime => 'Konfirmasi waktu';

  @override
  String get confirmPromoZone => 'Anda berada di zona promo';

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
    return '$code diterapkan otomatis';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code diterapkan';
  }

  @override
  String get confirmPromoTapToApply => 'Ketuk untuk menerapkan';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Anda membayar sekitar $amount setelah promo';
  }

  @override
  String get confirmPromoApply => 'Terapkan';

  @override
  String get confirmPromoChange => 'Ganti';

  @override
  String get confirmPromoCheckFailed =>
      'Tidak dapat memeriksa kode. Silakan coba lagi.';

  @override
  String get confirmPromoCode => 'Kode promo';

  @override
  String get confirmPromoScheduled => 'Promo untuk perjalanan terjadwal Anda';

  @override
  String get confirmPromoHelp => 'Dari kampanye GET.ride atau undangan teman';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Jemput $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Untuk perjalanan ini';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Anda membayar sekitar $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Diterapkan otomatis';

  @override
  String confirmPromoRemove(String code) {
    return 'Hapus $code';
  }

  @override
  String get confirmPromoEnterCode => 'Masukkan kode promo';

  @override
  String get confirmPromoEnterAnother => 'Atau masukkan kode lain';

  @override
  String get confirmPromoBookWithout => 'Pesan tanpa promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Pesan dengan $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo diterapkan';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code tidak diterapkan';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Perjalanan berakhir lebih awal. Tagih jumlah penuh.';

  @override
  String get confirmPromoCollectFull => 'Tagih jumlah penuh.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount ke GET.wallet Anda';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Tagih $amount tunai';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Penumpang membayar sisanya di aplikasi';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code diterapkan';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Tagih sekitar $amount tunai. Nilai promo (sekitar $promo) masuk ke GET.wallet Anda.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Nilai promo (sekitar $promo) masuk ke GET.wallet Anda.';
  }

  @override
  String get confirmPayNow => 'Bayar sekarang';

  @override
  String get confirmPaidInCash => 'Dibayar tunai';

  @override
  String get confirmTripComplete => 'Perjalanan selesai';

  @override
  String get confirmDriverAddedCharges =>
      'Driver Anda menambahkan tol atau biaya lain.';

  @override
  String get confirmTripFare => 'Tarif perjalanan';

  @override
  String get confirmTolls => 'Tol';

  @override
  String get confirmOtherCharges => 'Biaya lain';

  @override
  String get confirmPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String get confirmTotalToPay => 'Total yang harus dibayar';

  @override
  String confirmBookedWith(String method) {
    return 'Dipesan dengan $method';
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
  String get confirmFamilyHost => 'Host Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Sisa $amount bulan ini untuk Anda';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dalam batas Family Anda';

  @override
  String get confirmProcessingPayment => 'Memproses pembayaran…';

  @override
  String get confirmTransactionFailed => 'Transaksi Tidak Berhasil';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Kembali dalam $seconds dtk';
  }

  @override
  String get confirmPendingConfirmation => 'Menunggu konfirmasi';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Menunggu driver Anda mengonfirmasi telah menerima $amount tunai.';
  }

  @override
  String get confirmPaymentDone => 'Selesai';

  @override
  String get confirmPaymentComplete => 'Pembayaran selesai';

  @override
  String get confirmThanksForRiding => 'Terima kasih telah naik!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Tutup ($seconds)';
  }

  @override
  String get confirmEnough => 'Cukup';

  @override
  String get confirmNotEnough => 'Tidak cukup';

  @override
  String get confirmTopUpToUse => 'Isi saldo untuk memakai';

  @override
  String get trackHandoverAskTitle =>
      'Driver Anda meminta untuk mengalihkan perjalanan Anda';

  @override
  String trackHandoverAskBody(String who) {
    return '$who akan menemui Anda di lokasi mobil dan mengantar Anda sampai tujuan. Tarif Anda tetap sama.';
  }

  @override
  String get trackDecline => 'Tolak';

  @override
  String get trackApprove => 'Setujui';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name sedang menuju untuk mengantar Anda sampai tujuan. Tetap bersama mobil.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Driver baru Anda';

  @override
  String get trackHandoverFinding =>
      'Mencari driver pengganti. Driver Anda tetap mengantar sampai saat itu.';

  @override
  String get trackLocShareNowOn =>
      'Driver Anda sekarang dapat melihat lokasi Anda.';

  @override
  String get trackLocShareOffThisRide =>
      'Driver Anda tidak lagi dapat melihat lokasi Anda pada perjalanan ini.';

  @override
  String get trackLocShareOffAllRides =>
      'Driver tidak lagi dapat melihat lokasi Anda di perjalanan mana pun. Aktifkan lagi di sini atau di Pengaturan.';

  @override
  String get trackLocSharedSemantics => 'Lokasi dibagikan dengan driver Anda';

  @override
  String get trackLocNotSharedSemantics =>
      'Lokasi tidak dibagikan dengan driver Anda';

  @override
  String get trackLocShareSheetTitle =>
      'Penjemputan lebih lancar dengan berbagi lokasi';

  @override
  String get trackLocShareSheetBody =>
      'Driver Anda dapat melihat tempat Anda menunggu sampai perjalanan dimulai, selama GET.ride terbuka.';

  @override
  String get trackLearnMore => 'Pelajari lebih lanjut';

  @override
  String get trackKeepSharing => 'Tetap bagikan';

  @override
  String get trackShareMyLocation => 'Bagikan lokasi saya';

  @override
  String get trackTurnOff => 'Matikan';

  @override
  String get trackNotNow => 'Jangan sekarang';

  @override
  String get trackLocOffScopeTitle =>
      'Matikan berbagi lokasi untuk perjalanan ini saja?';

  @override
  String get trackOnlyThisRide => 'Hanya perjalanan ini';

  @override
  String get trackAllRides => 'Semua perjalanan';

  @override
  String get trackSharedRideTitle => 'Perjalanan yang dibagikan';

  @override
  String get trackSharedLoadFailed =>
      'Tidak dapat memuat perjalanan ini. Periksa koneksi Anda.';

  @override
  String get trackSharedLinkInvalid =>
      'Tautan ini sudah kedaluwarsa atau tidak valid.';

  @override
  String get trackOpenGetRide => 'Buka GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Telepon $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polisi, ambulans, dan pemadam kebakaran';

  @override
  String get trackSosSendAlert => 'Kirim peringatan darurat';

  @override
  String get trackSosSendSubtitle => 'Lokasi mobil, driver, pelat, dan mobil';

  @override
  String get trackSosTooltip => 'SOS · Darurat';

  @override
  String get trackTripCode => 'Kode perjalanan';

  @override
  String get trackSharedTripCodeHint =>
      'Sebutkan kode ini kepada driver saat penjemputan.';

  @override
  String trackColour(String colour) {
    return 'Warna: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Lokasi driver diperbarui $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Tampilan hanya-baca yang dibagikan oleh $name. Diperbarui secara otomatis.';
  }

  @override
  String get trackSharedByFallback => 'seorang penumpang GET.ride';

  @override
  String get trackYourRide => 'Perjalanan Anda';

  @override
  String get trackShareRide => 'Bagikan perjalanan';

  @override
  String get trackDriverAskedCancel =>
      'Driver Anda meminta untuk membatalkan perjalanan ini.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Driver Anda menerima titik turun baru — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Driver Anda tetap memakai titik turun semula.';

  @override
  String trackDropUpdated(String fare) {
    return 'Titik turun diperbarui — $fare.';
  }

  @override
  String get trackChange => 'Ubah';

  @override
  String get trackDriverDeclinedCancel =>
      'Driver Anda menolak pembatalan. Perjalanan dilanjutkan.';

  @override
  String get trackRequestNoLongerOpen => 'Permintaan ini sudah tidak terbuka.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Anda menaikkan tarif menjadi $fare. Mencari lagi.';
  }

  @override
  String get trackRequestExpired => 'Permintaan kedaluwarsa';

  @override
  String get trackNoDriverHigherFare =>
      'Kami tidak menemukan driver tepat waktu. Coba lagi, mungkin dengan tarif lebih tinggi.';

  @override
  String get trackNoDriverTryAgain =>
      'Kami tidak menemukan driver tepat waktu. Silakan coba lagi.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Anda menaikkan tarif';

  @override
  String get trackOfferChanged =>
      'Penawaran itu berubah sebelum Anda menerimanya.';

  @override
  String get trackRequestCancelled => 'Permintaan dibatalkan';

  @override
  String trackConfirmAmount(String amount) {
    return 'Konfirmasi $amount';
  }

  @override
  String get trackConfirm => 'Konfirmasi';

  @override
  String trackAutoAccept(String amount) {
    return 'Terima otomatis penawaran $amount';
  }

  @override
  String get trackCancelRequest => 'Batalkan permintaan';

  @override
  String trackCancelReason(String reason) {
    return 'Alasan: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Cari driver lain';

  @override
  String get trackBookAnotherRide => 'Pesan perjalanan lain';

  @override
  String get trackDone => 'Selesai';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Dipesan untuk $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Sebutkan kepada driver Anda saat penjemputan';

  @override
  String get trackYourDriverPeer => 'driver Anda';

  @override
  String get trackMessage => 'Pesan';

  @override
  String get trackBookFromMap =>
      'Anda dapat memesan perjalanan lain dari peta.';

  @override
  String get trackServiceRide => 'Perjalanan';

  @override
  String get trackNotCharged => 'Tidak dikenakan biaya';

  @override
  String get trackRequestCancellation => 'Minta pembatalan';

  @override
  String get trackCancelRide => 'Batalkan perjalanan';

  @override
  String get trackTripFare => 'Tarif perjalanan';

  @override
  String get trackTolls => 'Tol';

  @override
  String get trackOtherCharges => 'Biaya lain';

  @override
  String get trackPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskon anggota GET.Plus';

  @override
  String get trackLeftToPay => 'Sisa yang harus dibayar';

  @override
  String get trackTotalToPay => 'Total yang harus dibayar';

  @override
  String get trackCoinAtDropoff => 'GET.coin akan digunakan saat turun';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount dibayar dengan GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins digunakan · bayar sisanya seperti biasa';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Anda mendapat $coins';
  }

  @override
  String get trackRideReward =>
      'Hadiah perjalanan, ditambahkan ke GET.coin Anda';

  @override
  String get trackCancelRequestQ => 'Batalkan permintaan?';

  @override
  String get trackRequestCancellationQ => 'Minta pembatalan?';

  @override
  String get trackCancelOnTripBody =>
      'Anda sedang dalam perjalanan. Driver Anda akan diminta menyetujui pembatalan.';

  @override
  String get trackCancelAcceptedBody =>
      'Driver Anda sudah menerima. Driver akan diminta menyetujui pembatalan.';

  @override
  String get trackWhyCancelling => 'Mengapa Anda membatalkan?';

  @override
  String get trackTellUsMore => 'Ceritakan lebih lanjut';

  @override
  String get trackKeepRide => 'Pertahankan perjalanan';

  @override
  String get trackWaitingForDriver => 'Menunggu driver Anda';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Titik turun baru: $place · $fare$countdown. Anda masih menuju titik turun semula sampai driver menerima.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n dtk';
  }

  @override
  String get trackCancelTheChange => 'Batalkan perubahan';

  @override
  String get trackCancellationRequested => 'Pembatalan diminta';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Menunggu konfirmasi driver · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Driver Anda tidak merespons';

  @override
  String get trackRideCarriesOn =>
      'Perjalanan tetap berlanjut. Anda dapat meminta lagi, menghubungi bantuan, atau menggunakan SOS jika merasa tidak aman.';

  @override
  String get trackAskAgain => 'Minta lagi';

  @override
  String get trackSupport => 'Bantuan';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Lanjutkan perjalanan';

  @override
  String get trackAllDriversVerified => 'Semua driver terverifikasi';

  @override
  String get trackOneOffer => '1 penawaran — pilih driver';

  @override
  String trackNOffers(String n) {
    return '$n penawaran — pilih driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Terima yang paling cocok untuk Anda';

  @override
  String get trackNoOffersYet => 'Belum ada penawaran';

  @override
  String get trackRaiseAndSearch => 'Naikkan tarif dan cari lagi';

  @override
  String trackFareMaxed(String fare) {
    return 'Tarif Anda $fare sudah maksimal. Driver di sekitar masih dapat mengambilnya.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Belum ada driver yang merespons di $fare. Tarif lebih tinggi biasanya lebih cepat dapat.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Naikkan ke $fare';
  }

  @override
  String get trackKeepWaiting => 'Tetap menunggu';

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
    return 'Terima $price dari $name';
  }

  @override
  String get trackOneSecondLeft => ', sisa 1 detik';

  @override
  String trackSecondsLeft(String n) {
    return ', sisa $n detik';
  }

  @override
  String trackEtaMin(String n) {
    return '$n mnt';
  }

  @override
  String get trackYourFare => 'Tarif Anda';

  @override
  String get trackADriver => 'Seorang driver';

  @override
  String get trackLowest => 'Termurah';

  @override
  String get trackChooseDriver => 'Pilih driver';

  @override
  String get trackWhyCancel => 'Mengapa Anda ingin membatalkan?';

  @override
  String get trackClose => 'Tutup';

  @override
  String get trackSkip => 'Lewati';

  @override
  String get trackBack => 'Kembali';

  @override
  String get trackCancelYourRequest => 'Batalkan permintaan Anda?';

  @override
  String get trackKeepSearching => 'Terus mencari';

  @override
  String tripChatKeepUnder(String max) {
    return 'Maksimal $max karakter.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Tidak ada koneksi. Pesan akan dikirim saat Anda kembali online.';

  @override
  String get tripChatNoLocation =>
      'Tidak dapat mengambil lokasi Anda. Pastikan lokasi aktif.';

  @override
  String get tripChatCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get tripChatPhotosBlocked =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get tripChatYourDriver => 'Driver Anda';

  @override
  String get tripChatYourPassenger => 'Penumpang Anda';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Bukan perjalanan Anda';

  @override
  String get tripChatNotYourRideBody =>
      'Hanya penumpang dan driver perjalanan ini yang dapat chat di sini.';

  @override
  String get tripChatYourDriverC2c => 'Driver Anda · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang Anda · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Telepon $name';
  }

  @override
  String get tripChatNotYourTrip => 'Bukan perjalanan Anda';

  @override
  String get tripChatNotYourTripBody =>
      'Hanya penumpang dan driver perjalanan ini yang dapat chat di sini.';

  @override
  String get tripChatC2cEnded =>
      'Perjalanan ini telah berakhir. Chat hanya dapat dibaca.';

  @override
  String get tripChatC2cCancelled =>
      'Perjalanan ini dibatalkan. Chat hanya dapat dibaca.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chat terbuka setelah driver dipesan.';

  @override
  String get tripChatNoMessages => 'Belum ada pesan';

  @override
  String get tripChatEmptyRider =>
      'Kirim pesan ke driver Anda tentang penjemputan.';

  @override
  String get tripChatEmptyPartner =>
      'Kirim pesan ke penumpang Anda tentang penjemputan.';

  @override
  String get tripChatQuickHint => 'Mengirim pesan ini';

  @override
  String get tripChatShareLocation => 'Bagikan lokasi saya';

  @override
  String get tripChatSendPhoto => 'Kirim foto';

  @override
  String get tripChatTypeMessage => 'Ketik pesan';

  @override
  String get tripChatSend => 'Kirim';

  @override
  String get tripChatRecordVoice => 'Rekam pesan suara';

  @override
  String get tripChatOpensOnAccept =>
      'Chat terbuka setelah driver menerima perjalanan.';

  @override
  String get tripChatRideEnded =>
      'Perjalanan ini telah berakhir. Chat hanya dapat dibaca.';

  @override
  String get tripChatRideCancelled =>
      'Perjalanan ini dibatalkan. Chat hanya dapat dibaca.';

  @override
  String get tripChatRideOver =>
      'Perjalanan ini sudah selesai. Chat hanya dapat dibaca.';

  @override
  String get tripChatMyLocation => 'Lokasi saya';

  @override
  String get tripChatSharedLocation => 'Lokasi yang dibagikan';

  @override
  String get tripChatTapOpenMaps => 'Ketuk untuk membuka di peta';

  @override
  String get tripChatDeliveredBluetooth => 'Terkirim lewat Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Menunggu jaringan';

  @override
  String get tripChatArrivedBluetooth => 'Diterima lewat Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Menelepon dari perangkat lain';

  @override
  String get tripCallAnsweredElsewhere => 'Dijawab di perangkat lain';

  @override
  String get tripCallUnavailable => 'Panggilan ini sudah tidak tersedia.';

  @override
  String get tripCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Silakan coba lagi.';

  @override
  String get tripCallConnecting => 'Menyambungkan…';

  @override
  String get tripCallTitle => 'Panggilan';

  @override
  String get tripClose => 'Tutup';

  @override
  String get tripCallDecline => 'Tolak';

  @override
  String get tripCallAccept => 'Terima';

  @override
  String get tripCallUnmute => 'Nyalakan mikrofon';

  @override
  String get tripCallMute => 'Bisukan';

  @override
  String get tripCallEnd => 'Akhiri';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Telepon pemesan di aplikasi';

  @override
  String get tripCallInApp => 'Telepon di aplikasi';

  @override
  String get tripCallMoreWays => 'Cara lain untuk menelepon';

  @override
  String get tripCallButton => 'Telepon';

  @override
  String get tripCallUsesData => 'Menggunakan data seluler atau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Panggilan telepon';

  @override
  String get tripCallPassenger => 'Penumpang';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Struk perjalanan';

  @override
  String get tripReceiptNotFound => 'Perjalanan tidak ditemukan';

  @override
  String get tripSummaryPaused =>
      'Dijeda selama Anda membaca. Ketuk Tutup jika sudah selesai.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Menutup dalam $seconds dtk. Sentuh untuk menjeda.';
  }

  @override
  String get tripSummaryTitle => 'Ringkasan perjalanan';

  @override
  String get tripReceiptIdCopied => 'ID pemesanan disalin';

  @override
  String get tripReceiptBookingId => 'ID pemesanan';

  @override
  String get tripReceiptCopyId => 'Salin ID pemesanan';

  @override
  String get tripReceiptNoCharge => 'Tanpa biaya';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Dijemput $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Diturunkan $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Belum dipotong';

  @override
  String get tripReceiptPlatformFees => 'Biaya platform';

  @override
  String get tripReceiptStandFee => 'Biaya pangkalan';

  @override
  String get tripReceiptYouEarn => 'Pendapatan Anda';

  @override
  String get tripReceiptPrint => 'Cetak';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Struk $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver diblokir.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Blokir $driver dibuka.';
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
  String get tripSafetyReportProblem => 'Laporkan masalah pada perjalanan ini';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Buka blokir $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blokir driver ini';

  @override
  String get tripSafetyHideClaim => 'Sembunyikan detail klaim';

  @override
  String get tripSafetyHowToClaim => 'Cara mengajukan klaim';

  @override
  String tripSafetyTerms(String url) {
    return 'Ketentuan: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Apa yang terjadi?';

  @override
  String get tripSafetyReportIncludes =>
      'Perjalanan, rute, tarif, dan driver disertakan dalam laporan Anda.';

  @override
  String get tripSafetyTellUsMore => 'Ceritakan lebih lanjut (opsional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto ditambahkan';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Berhenti $elapsed dtk dari $max dtk';
  }

  @override
  String get tripSafetyVoiceNote => 'Pesan suara';

  @override
  String get tripSafetyVoiceNoteAdded => 'Pesan suara ditambahkan';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blokir juga $driver';
  }

  @override
  String get tripSafetySendReport => 'Kirim laporan';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Blokir $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blokir';

  @override
  String get tripSafetyCancel => 'Batal';

  @override
  String get tripSafetyLicensedDrivers => 'Driver berlisensi';

  @override
  String get tripSafetyCoveredTrips => 'Anda terlindungi selama perjalanan';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Izin driver Anda dan masa berlakunya tercantum di struk setiap perjalanan.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Perjalanan mendatang · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count lainnya';
  }

  @override
  String get tripScheduledTitle => 'Perjalanan terjadwal';

  @override
  String get tripScheduledEmpty => 'Tidak ada perjalanan terjadwal';

  @override
  String get tripScheduledEmptyBody =>
      'Di layar pemesanan, ketuk Nanti untuk memesan perjalanan lebih awal.';

  @override
  String get tripScheduledUpcoming => 'Mendatang';

  @override
  String get tripScheduledPast => 'Sebelumnya';

  @override
  String get tripScheduledCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Waktu jemput kurang dari $minutes menit lagi, jadi dikenakan biaya pembatalan terlambat $fee. Biaya dipotong dari GET wallet Anda, atau ditambahkan ke perjalanan berikutnya.';
  }

  @override
  String get tripScheduledCancelFree => 'Anda dapat membatalkan tanpa biaya.';

  @override
  String get tripScheduledKeepRide => 'Pertahankan perjalanan';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Batalkan dan bayar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Batalkan perjalanan';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Perjalanan dibatalkan. $fee dipotong dari GET wallet Anda.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Perjalanan dibatalkan. Biaya keterlambatan akan ditambahkan ke perjalanan berikutnya.';

  @override
  String get tripScheduledCancelled => 'Perjalanan dibatalkan.';

  @override
  String get tripScheduledChooseDriver => 'Pilih driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Masukkan kode My Ride driver Anda atau pindai QR GET.me miliknya. Driver akan diminta menerima; sampai saat itu driver mana pun masih dapat mengambil perjalanan Anda.';

  @override
  String get tripScheduledAskDriver => 'Minta driver';

  @override
  String get tripScheduledSent =>
      'Terkirim. Kami akan memberi tahu Anda saat driver menjawab.';

  @override
  String get tripScheduledPickup => 'Jemput';

  @override
  String get tripScheduledNoDropOff => 'Titik turun belum diatur';

  @override
  String get tripScheduledDestination => 'Tujuan';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Untuk $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Termasuk biaya penjadwalan $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Termasuk $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · potongan sekitar −$amount dari tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Tarik permintaan';

  @override
  String get tripScheduledRunDemo => 'Jalankan sekarang (demo)';

  @override
  String get tripScheduledTrack => 'Lacak perjalanan';

  @override
  String get tripScheduledCancel => 'Batal';

  @override
  String get placesFrom => 'Dari';

  @override
  String get placesTo => 'Ke';

  @override
  String get placesAddress => 'Alamat';

  @override
  String get placesClear => 'Hapus';

  @override
  String get placesChooseOnMap => 'Pilih di peta';

  @override
  String get placesChooseAGate => 'Pilih gerbang';

  @override
  String get placesOneGateChooseAGate => '1 gerbang · Pilih gerbang';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gerbang · Pilih gerbang';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 hasil lain di dalam $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count hasil lain di dalam $place';
  }

  @override
  String get placesSavePlace => 'Simpan tempat';

  @override
  String get placesSaved => 'Tersimpan';

  @override
  String get placesNotFound => 'Tempat itu tidak ditemukan. Coba yang lain.';

  @override
  String get placesSignInToSave => 'Masuk untuk menyimpan tempat Anda';

  @override
  String placesAddressConfirmed(String address) {
    return 'Alamat dikonfirmasi oleh Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Tersimpan: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Terakhir: $name';
  }

  @override
  String get placesAddresses => 'Alamat';

  @override
  String get placesClose => 'Tutup';

  @override
  String get placesCurrentLocation => 'Lokasi saat ini';

  @override
  String get placesRecent => 'Terakhir';

  @override
  String get placesEdit => 'Ubah';

  @override
  String get placesAddHome => 'Tambah Rumah';

  @override
  String get placesAddWork => 'Tambah Kantor';

  @override
  String get placesAnotherPlace => 'Tempat lain';

  @override
  String get placesTabSearchResults => 'Hasil Pencarian';

  @override
  String get placesTabSuggested => 'Disarankan';

  @override
  String get placesTabSaved => 'Tersimpan';

  @override
  String get placesHomeAddress => 'Alamat rumah';

  @override
  String get placesWorkAddress => 'Alamat kantor';

  @override
  String get placesEnterAddress => 'Masukkan alamat';

  @override
  String placesEditingPlace(String place) {
    return 'Mengubah $place';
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
    return 'Tidak dapat menghapus tempat. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Hapus $place?';
  }

  @override
  String get placesCancel => 'Batal';

  @override
  String get placesDelete => 'Hapus';

  @override
  String get placesName => 'Nama';

  @override
  String get placesEntrance => 'Pintu masuk';

  @override
  String get placesDeletePlace => 'Hapus tempat';

  @override
  String get placesSave => 'Simpan';

  @override
  String get placesBack => 'Kembali';

  @override
  String get placesAnyGate => 'Gerbang mana saja';

  @override
  String get placesNoGatesYet => 'Belum ada gerbang yang tercantum di sini.';

  @override
  String get placesDone => 'Selesai';

  @override
  String placesGateLetter(String letter) {
    return 'Gerbang $letter';
  }

  @override
  String get placesPickupPoint => 'Titik jemput';

  @override
  String get placesAirportPickupQuestion =>
      'Di mana driver harus menjemput Anda?';

  @override
  String get placesAirportDropQuestion => 'Anda menuju pintu yang mana?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · jemput';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · turun';
  }

  @override
  String get placesAirportFee => 'Biaya bandara';

  @override
  String get placesAddedToFare => 'Ditambahkan ke tarif Anda';

  @override
  String get placesConfirmPickup => 'Konfirmasi titik jemput';

  @override
  String get placesConfirmDropOff => 'Konfirmasi titik turun';

  @override
  String get placesNoStepsYet => 'Belum ada langkah.';

  @override
  String get placesPickupDoors => 'Pintu penjemputan';

  @override
  String placesStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get placesNoPhoto => 'Tidak ada foto';

  @override
  String get placesNoTextYet => '(belum ada teks)';

  @override
  String get placesPickUpHere => 'Jemput di sini';

  @override
  String get placesNext => 'Berikutnya';

  @override
  String get placesIdUnderReviewBook =>
      'Tim kami sedang memeriksa ID Anda. Kami akan memberi tahu Anda segera setelah disetujui, lalu Anda dapat memesan.';

  @override
  String get placesIdUnderReviewTitle => 'ID Anda sedang ditinjau';

  @override
  String get placesIdVerifiedBook =>
      'Identitas terverifikasi. Anda dapat memesan sekarang.';

  @override
  String get placesIdPendingBook =>
      'Terima kasih — ID Anda sedang ditinjau. Anda dapat memesan setelah disetujui, biasanya tidak lama.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitas terverifikasi. Anda dapat melanjutkan.';

  @override
  String get placesIdPendingContinue =>
      'Terima kasih — ID Anda sedang ditinjau. Anda dapat melanjutkan setelah disetujui, biasanya tidak lama.';

  @override
  String get placesIdCouldNotVerify =>
      'Kami tidak dapat memverifikasi ID Anda. Silakan coba lagi.';

  @override
  String get placesCheckingId => 'Memeriksa ID Anda…';

  @override
  String get placesScanNationalId => 'Pindai KTP Anda';

  @override
  String get placesScanPassport => 'Pindai Paspor Anda';

  @override
  String get placesScanLicence => 'Pindai SIM Anda';

  @override
  String get placesScanAnyId => 'Pindai KTP, paspor, atau SIM Anda';

  @override
  String get placesVerifyIdToBook => 'Verifikasi ID Anda untuk memesan';

  @override
  String get placesVerifyIdWhy =>
      'Kami perlu memastikan identitas Anda sebelum pemesanan ini. Hanya butuh satu menit, sekali saja.';

  @override
  String get placesTakeSelfie =>
      'Ambil swafoto singkat, dicocokkan dengan ID Anda';

  @override
  String get placesCaptureLive => 'Ambil keduanya langsung dengan kamera.';

  @override
  String get placesNotNow => 'Jangan sekarang';

  @override
  String get placesVerify => 'Verifikasi';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Driver sedang menuju';

  @override
  String get placesDemoDriverArrived => 'Driver sudah tiba';

  @override
  String get placesDemoOnTheWay => 'Dalam perjalanan';

  @override
  String get placesSosEmergency => 'SOS · Darurat';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Kurir';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Telepon';

  @override
  String get placesDemoTripNote =>
      'Ini perjalanan demo: tidak ada driver yang datang dan tidak ada biaya yang ditagih.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get placesAssistTitle => 'Bantuan apa yang Anda perlukan?';

  @override
  String get placesAssistIntro =>
      'Pilih semua yang sesuai. Driver melihatnya sebelum menerima.';

  @override
  String get placesAssistSearch => 'Cari bantuan';

  @override
  String get placesAssistPickedBefore => 'Dipilih sebelumnya';

  @override
  String get placesAssistNoteLabel => 'Hal lain yang perlu diketahui driver';

  @override
  String get placesAssistNoteHelper =>
      'Hanya driver yang mengambil perjalanan Anda yang dapat melihat ini.';

  @override
  String get placesAssistFlag => 'Penumpang perlu bantuan';

  @override
  String get placesAssistNoteAfterAccept =>
      'Catatan dari penumpang muncul setelah Anda menerima.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tarif termasuk $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get placesPetPhotosFailed =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get placesPetTitle => 'Hewan peliharaan Anda';

  @override
  String get placesPetIntroPhoto =>
      'Pilih setiap jenis yang ikut, lalu ukuran dan foto untuk setiap hewan.';

  @override
  String get placesPetIntro =>
      'Pilih setiap jenis yang ikut, lalu ukuran untuk setiap hewan.';

  @override
  String get placesPetTypes => 'Jenis hewan';

  @override
  String get placesPetSearch => 'Cari hewan';

  @override
  String get placesPetUploading => 'Mengunggah foto…';

  @override
  String get placesPetOneLess => 'Kurangi satu';

  @override
  String get placesPetOneMore => 'Tambah satu';

  @override
  String placesPetSize(String pet, String number) {
    return 'Ukuran $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Tambahkan foto $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Ganti foto $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Foto muncul setelah Anda menerima.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: Anda berutang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Biaya pembatalan $fee, $ref: dibatalkan terlambat saat saldo GET wallet Anda kurang.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Biaya pembatalan $fee, $ref ($route): dibatalkan terlambat saat saldo GET wallet Anda kurang.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Sisa $owed dari biaya $fee karena melepas $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Biaya pelepasan dipotong lebih dulu dari pendapatan Anda berikutnya.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount dibayar dari GET wallet Anda.';
  }

  @override
  String get walletPayNow => 'Bayar sekarang';

  @override
  String get walletIncomingCoin => 'GET.coin masuk';

  @override
  String get walletSomeone => 'Seseorang';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ingin mengirimi Anda';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Koin hanya masuk jika Anda menerima.';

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
      'Dompet Anda dibuat saat isi saldo atau hadiah pertama Anda.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount koin';
  }

  @override
  String get walletScanPay => 'Pindai & Bayar';

  @override
  String get walletReceive => 'Terima';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Isi saldo GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Bayar dengan kartu, internet banking, atau e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: beli, jual, kirim';

  @override
  String get walletCoinTradeSubtitle =>
      'Bertransaksi dengan GET.wallet atau kirim koin ke akun lain';

  @override
  String get walletPlusTitle => 'Keanggotaan GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Diskon perjalanan, prioritas pencarian driver, dan pembatalan gratis, dibayar bulanan';

  @override
  String get walletRechargeCredit => 'Isi ulang GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Untuk membayar layanan dalam aplikasi dan komisi. Isi ulang dari GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transaksi terbaru';

  @override
  String get walletSeeAll => 'Lihat semua';

  @override
  String get walletNoTransactionsYet => 'Belum ada transaksi';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit diisi ulang sebesar $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Jumlah (RM)';

  @override
  String get walletCancel => 'Batal';

  @override
  String get walletRecharge => 'Isi ulang';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Masukkan jumlah dari $min hingga $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Isi saldo tidak dapat dimuat. Periksa koneksi Anda dan coba lagi.';

  @override
  String get walletTopUpUnavailable =>
      'Isi saldo belum tersedia: belum ada penyedia pembayaran yang diatur. Hubungi bantuan jika Anda perlu menambah dana.';

  @override
  String get walletAmount => 'Jumlah';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mode uji: penyedia hanya menerima pembayaran uji, dan tidak ada yang ditambahkan ke dompet Anda.';

  @override
  String get walletContinueToPayment => 'Lanjutkan ke pembayaran';

  @override
  String walletPayWith(String provider) {
    return 'Bayar dengan $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Anda membayar di halaman aman penyedia. GET.wallet diisi setelah mereka mengonfirmasi pembayaran.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pembayaran uji sebesar $amount diterima. Tidak ada yang ditambahkan ke dompet Anda (mode uji).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ditambahkan ke GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Menunggu penyedia mengonfirmasi $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referensi $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Pembayaran dibatalkan. Tidak ada biaya yang ditagih.';

  @override
  String get walletTopUpFailed =>
      'Pembayaran tidak berhasil. Tidak ada yang ditambahkan ke dompet Anda.';

  @override
  String get walletOpenPaymentAgain => 'Buka lagi halaman pembayaran';

  @override
  String get walletTryAgain => 'Coba lagi';

  @override
  String get walletDone => 'Selesai';

  @override
  String get walletPlusJoinTitle => 'Gabung GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price dipotong dari GET.wallet sekarang, dan lagi setiap bulan sampai Anda membatalkan. Batalkan kapan saja: GET.Plus tetap aktif hingga akhir bulan yang sudah Anda bayar.';
  }

  @override
  String get walletNotNow => 'Jangan sekarang';

  @override
  String walletPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get walletPlusWelcome => 'Selamat datang di GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount dibayar dari GET.wallet. Harga anggota Anda muncul saat memesan.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus berlanjut. Diperpanjang otomatis setiap bulan.';

  @override
  String get walletTopUpFirst => 'Isi saldo dulu';

  @override
  String get walletCouldntJoin => 'Tidak dapat bergabung';

  @override
  String get walletTopUp => 'Isi saldo';

  @override
  String get walletPlusCancelTitle => 'Batalkan GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus berakhir sekarang. Anda dapat bergabung lagi kapan saja.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus tetap aktif hingga $date. Tidak ada lagi potongan dari GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Pertahankan';

  @override
  String get walletPlusCancel => 'Batalkan GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus akan diperpanjang setiap bulan.';

  @override
  String get walletPlusMember => 'Anda anggota GET.Plus';

  @override
  String get walletPlusCovered => 'Anda ditanggung oleh GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price per bulan, dibayar dari GET.wallet.';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus belum tersedia di wilayah Anda.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Diskon $percent% untuk perjalanan Anda';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hingga $amount potongan per perjalanan. Driver Anda tetap menerima tarif penuh.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Driver Anda tetap menerima tarif penuh.';

  @override
  String get walletPlusPriority => 'Prioritas pencarian driver';

  @override
  String get walletPlusPriorityBody =>
      'Permintaan Anda ditampilkan lebih dulu ke driver.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count pembatalan gratis per bulan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count pembatalan gratis per bulan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Tanpa biaya pembatalan terlambat selama jatah masih ada. Tidak hadir tetap dikenakan biaya.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Paket keluarga Anda menanggung GET.Plus di sini selama $name menjadi anggota.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Bayar $amount sekarang';
  }

  @override
  String get walletPlusKeep => 'Tetap GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Gabung seharga $price per bulan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Struk';

  @override
  String get walletPlusNoPayments => 'Belum ada pembayaran GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Bergabung';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Perpanjangan';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hingga $end · dibayar $paid';
  }

  @override
  String get walletNotPaid => 'Belum dibayar';

  @override
  String get walletFamilyPlan => 'Paket keluarga';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Anda tidak membayar GET.Plus selama berada dalam keluarga.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Tidak ada sisa pembatalan gratis untuk keluarga bulan ini.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Sisa $count pembatalan gratis untuk keluarga bulan ini.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Sisa $count pembatalan gratis untuk keluarga bulan ini.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Dibatalkan: GET.Plus tetap aktif hingga $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Diperpanjang pada $date seharga $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Kami tidak dapat memotong $price bulan ini. Isi saldo GET.wallet sebelum $date agar GET.Plus tetap aktif.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus Anda telah berakhir. Gabung lagi kapan saja.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus berakhir karena saldo GET.wallet kurang. Gabung lagi kapan saja.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Tidak ada sisa pembatalan gratis bulan ini.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Sisa $count pembatalan gratis bulan ini.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Sisa $count pembatalan gratis bulan ini.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Tidak dapat memuat bulan sebelumnya. Silakan coba lagi.';

  @override
  String get walletHistoryNoOlder => 'Tidak ada transaksi yang lebih lama.';

  @override
  String get walletChooseMonth => 'Pilih bulan';

  @override
  String get walletHistoryTitle => 'Riwayat transaksi';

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
  String get walletNoTransactions => 'Tidak ada transaksi';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Tidak ada catatan untuk $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Tidak ada transaksi $category untuk $month.';
  }

  @override
  String get walletUndated => 'Tanpa tanggal';

  @override
  String get walletEndOfHistory => 'Akhir riwayat';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Jenis';

  @override
  String get walletDetailDate => 'Tanggal';

  @override
  String get walletDetailPaymentMethod => 'Metode pembayaran';

  @override
  String get walletDetailWallet => 'Dompet';

  @override
  String get walletDetailBalanceAfter => 'Saldo setelahnya';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Selesai';

  @override
  String get walletDetailReference => 'Referensi';

  @override
  String get walletTransactionDetails => 'Detail transaksi';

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
    return 'Beli $coins seharga $amount dari GET.wallet dengan kurs $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Jual $coins seharga $amount ke GET.wallet dengan kurs $rate/GC.';
  }

  @override
  String get walletBuy => 'Beli';

  @override
  String get walletSell => 'Jual';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Membeli $coins seharga $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Menjual $coins seharga $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'dompet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Kirim GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Minta $who menerima $coins. Koin baru keluar dari dompet Anda setelah diterima, dan permintaan kedaluwarsa setelah 15 menit.';
  }

  @override
  String get walletSendRequest => 'Kirim permintaan';

  @override
  String get walletSendTo => 'Kirim ke';

  @override
  String get walletSendToHint => 'Nomor telepon atau ID dompet';

  @override
  String get walletSendToError => 'Masukkan nomor telepon atau ID dompet.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kode ini meminta $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Itu setara $coins dengan kurs GET.coin.';
  }

  @override
  String get walletUse => 'Gunakan';

  @override
  String get walletGcToSend => 'GC yang dikirim';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Catatan (opsional)';

  @override
  String get walletCoinSend => 'Kirim GET.coin';

  @override
  String get walletCoinSendNote =>
      'Penerima diminta menerima lebih dulu. Tidak ada yang keluar dari dompet Anda sampai mereka menerima.';

  @override
  String get walletSend => 'Kirim';

  @override
  String get walletGcToBuy => 'GC yang dibeli';

  @override
  String get walletGcToSell => 'GC yang dijual';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hingga $coins';
  }

  @override
  String get walletYouPay => 'Anda membayar';

  @override
  String get walletYouReceive => 'Anda menerima';

  @override
  String walletAtRate(String rate) {
    return 'dengan kurs $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Beli GET.coin';

  @override
  String get walletCoinSell => 'Jual GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Server menyelesaikan transaksi dengan harga beli atau jualnya sendiri.';

  @override
  String get walletTheRecipient => 'Penerima';

  @override
  String get walletTheRecipientLower => 'penerima';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Tidak dapat memeriksa apakah $who sudah menjawab. Lihat riwayat dompet Anda sebelum mengirim lagi.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat waktu. Tidak ada koin yang dikirim.';
  }

  @override
  String get walletTransferCancelled =>
      'Permintaan dibatalkan. Tidak ada koin yang dikirim.';

  @override
  String get walletTransferCancelFailed =>
      'Tidak dapat membatalkan permintaan.';

  @override
  String walletWaitingFor(String who) {
    return 'Menunggu $who';
  }

  @override
  String get walletTransferRequest => 'Permintaan transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who mendapat notifikasi untuk menerima $coins. Koin hanya berpindah setelah diterima.';
  }

  @override
  String get walletCancelling => 'Membatalkan…';

  @override
  String get walletCancelRequest => 'Batalkan permintaan';

  @override
  String get walletCoinAbovePeg =>
      'Di atas patokan, harga beli mengikuti harga pasar dan harga jual mengikuti patokan.';

  @override
  String get walletCoinBelowPeg =>
      'Di bawah patokan, harga jual mengikuti harga pasar dan harga beli mengikuti patokan.';

  @override
  String get walletCoinFixedRate =>
      'Kurs tetap — diatur oleh admin, harga pasar nonaktif.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Kurs pasar · dasar $base, bergerak maksimal ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Yang menggerakkan harga';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Pasokan koin: $supply dari $max (sisa $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Grafik harga terbentuk seiring kurs dicatat';

  @override
  String get walletSignInToShowCode => 'Masuk untuk menampilkan kode Anda';

  @override
  String get walletQrSubjectCoin => 'Kode GET.coin saya';

  @override
  String get walletQrSubjectPay => 'Kode bayar GET.ride saya';

  @override
  String get walletMe => 'saya';

  @override
  String walletScanToSendCoin(String name) {
    return 'Pindai untuk mengirim GET.coin ke $name';
  }

  @override
  String get walletMyCode => 'Kode saya';

  @override
  String get walletQrExpired => 'Kode QR kedaluwarsa';

  @override
  String get walletCodeExpired => 'Kode ini sudah kedaluwarsa.';

  @override
  String walletValidFor(String seconds) {
    return 'Berlaku $seconds dtk';
  }

  @override
  String get walletAccountNo => 'No. akun';

  @override
  String get walletCopy => 'Salin';

  @override
  String get walletCopied => 'Disalin';

  @override
  String get walletQrReceiveNote =>
      'Siapa pun yang memindai ini di GET.ride akan mengirimi Anda GET.coin. Anda menerima setiap transfer sebelum masuk.';

  @override
  String get walletEnterSpecificAmount => 'Masukkan jumlah tertentu';

  @override
  String get walletEnterNewAmount => 'Masukkan jumlah baru';

  @override
  String get walletRegenerate => 'Buat ulang';

  @override
  String get walletCancelAmount => 'Batalkan jumlah';

  @override
  String get walletConfirm => 'Konfirmasi';

  @override
  String get walletHowToPay => 'Cara membayar';

  @override
  String get walletGotIt => 'Mengerti';

  @override
  String get walletOwnCode => 'Itu kode Anda sendiri.';

  @override
  String get walletFlashlightUnavailable => 'Senter sedang tidak tersedia.';

  @override
  String get walletNoFlashlight => 'Perangkat ini tidak memiliki senter';

  @override
  String get walletFlashlightOff => 'Matikan senter';

  @override
  String get walletFlashlightOn => 'Nyalakan senter';

  @override
  String get walletCameraOff =>
      'Akses kamera nonaktif. Izinkan di pengaturan untuk memindai, atau masukkan kode di bawah.';

  @override
  String get walletCameraUnavailable =>
      'Kamera tidak tersedia di sini. Masukkan kode di bawah sebagai gantinya.';

  @override
  String get walletScanHint => 'Arahkan kamera ke kode QR GET.ride.';

  @override
  String get walletPasteCode => 'Atau tempel kode';

  @override
  String get walletContinue => 'Lanjutkan';

  @override
  String get accountInviteFriends => 'Undang teman';

  @override
  String get accountSignInToInviteFriends => 'Masuk untuk mengundang teman';

  @override
  String get accountYourReferralCode => 'Kode referal Anda';

  @override
  String get accountFriendsJoinedOne => '1 teman bergabung dengan kode Anda';

  @override
  String accountFriendsJoined(String count) {
    return '$count teman bergabung dengan kode Anda';
  }

  @override
  String get accountCopyCode => 'Salin kode';

  @override
  String get accountReferralCodeCopied => 'Kode referal disalin';

  @override
  String get accountCopyInvite => 'Salin undangan';

  @override
  String get accountInviteCopied => 'Undangan disalin, tempel ke teman';

  @override
  String get accountShareInvite => 'Bagikan undangan';

  @override
  String get accountJoinMeSubject => 'Gabung bersama saya di GET.ride';

  @override
  String get accountReferred => 'Direferensikan';

  @override
  String accountInvitedBy(String name) {
    return 'Diundang oleh $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Bergabung dengan kode $code';
  }

  @override
  String get accountPosterBody =>
      'Daftar dengan kode ini dan kita berdua mendapat bonus GET.coin untuk perjalanan.';

  @override
  String get accountPosterForYou => 'untuk Anda';

  @override
  String get accountPosterForYourFriend => 'untuk teman Anda';

  @override
  String accountPosterForName(String name) {
    return 'untuk $name';
  }

  @override
  String get accountPosterYourReferralCode => 'KODE REFERAL ANDA';

  @override
  String get accountPosterScan => 'Pindai untuk mengunduh GET.ride & bergabung';

  @override
  String get accountYourInviteCard => 'Kartu undangan Anda';

  @override
  String get accountInviteCardHint =>
      'Bagikan di WhatsApp atau Instagram. Teman memindai QR untuk mendapatkan aplikasi dengan kode Anda.';

  @override
  String get accountShareCard => 'Bagikan kartu';

  @override
  String get accountSaveCard => 'Simpan kartu';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belum diatur';

  @override
  String get accountAddYourName => 'Tambahkan nama Anda';

  @override
  String accountAccountId(String id) {
    return 'Akun $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Direferensikan oleh $name';
  }

  @override
  String get accountOneRide => '1 perjalanan';

  @override
  String accountRideCount(String count) {
    return '$count perjalanan';
  }

  @override
  String accountYourRating(String rating) {
    return 'Rating Anda: $rating';
  }

  @override
  String get accountSectionAccount => 'Akun';

  @override
  String get accountPhoneNumber => 'Nomor telepon';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Identitas';

  @override
  String get accountCountry => 'Negara';

  @override
  String get accountIdPassportNo => 'No. KTP / paspor';

  @override
  String get accountAddressFromId => 'Alamat (dari ID Anda)';

  @override
  String get accountAddress => 'Alamat';

  @override
  String get accountCurrentAddress => 'Alamat saat ini';

  @override
  String get accountSectionSecurity => 'Keamanan';

  @override
  String get accountSetSignInPin => 'Atur PIN masuk';

  @override
  String get accountChangeSignInPin => 'Ubah PIN masuk';

  @override
  String get accountChangePhoneNumber => 'Ubah nomor telepon';

  @override
  String get accountEditProfile => 'Ubah profil';

  @override
  String get accountSignOut => 'Keluar';

  @override
  String get accountConfirmNewNumber => 'Konfirmasi nomor baru Anda';

  @override
  String get accountYourTeam => 'Tim Anda';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by mengusulkan $phone sebagai nomor ponsel baru Anda. Hanya Anda yang dapat mengubah nomor masuk — konfirmasi dengan kode yang dikirim lewat SMS ke nomor baru. Nomor Anda saat ini tetap berfungsi sampai Anda melakukannya.';
  }

  @override
  String get accountNotNow => 'Jangan sekarang';

  @override
  String get accountConfirmNumber => 'Konfirmasi nomor';

  @override
  String get accountSignOutQuestion => 'Keluar?';

  @override
  String get accountSignOutBody =>
      'Anda memerlukan nomor telepon dan PIN untuk masuk lagi.';

  @override
  String get accountCancel => 'Batal';

  @override
  String get accountTitle => 'Akun';

  @override
  String accountYourCode(String code) {
    return 'Kode Anda $code';
  }

  @override
  String get accountBusiness => 'Bisnis';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Hapus akun';

  @override
  String get accountUserGuide => 'Panduan pengguna';

  @override
  String get accountSearchGuide => 'Cari di panduan';

  @override
  String accountGuideNoMatch(String query) {
    return 'Tidak ada yang cocok dengan \"$query\".';
  }

  @override
  String get accountEnterName => 'Masukkan nama';

  @override
  String get accountEnterPhone => 'Masukkan nomor telepon';

  @override
  String get accountEnterFullPhone => 'Masukkan nomor telepon lengkap';

  @override
  String get accountAddContact => 'Tambah kontak';

  @override
  String get accountEditContact => 'Ubah kontak';

  @override
  String get accountContacts => 'Kontak';

  @override
  String get accountContactNoPhone =>
      'Kontak yang dipilih tidak memiliki nomor telepon.';

  @override
  String get accountContactsOpenFailed =>
      'Tidak dapat membuka kontak Anda. Silakan coba lagi.';

  @override
  String get accountName => 'Nama';

  @override
  String get accountPhone => 'Telepon';

  @override
  String get accountSave => 'Simpan';

  @override
  String get accountDeleteContactQuestion => 'Hapus kontak?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name tidak akan lagi diberi tahu tentang perjalanan Anda saat darurat.';
  }

  @override
  String get accountDelete => 'Hapus';

  @override
  String get accountEmergencyContacts => 'Kontak darurat';

  @override
  String get accountNoEmergencyContacts => 'Tidak ada kontak darurat';

  @override
  String get accountNoEmergencyContactsBody =>
      'Tambahkan orang yang dapat kami beri tahu tentang perjalanan Anda saat darurat.';

  @override
  String accountCallName(String name) {
    return 'Telepon $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Hapus $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Bagikan perjalanan saya secara otomatis';

  @override
  String get accountShareTripsBody =>
      'Saat perjalanan dimulai, kontak Anda menerima tautan langsungnya lewat SMS atau WhatsApp.';

  @override
  String get accountNewPicture => 'Foto baru';

  @override
  String get accountNewPictureBeingMade =>
      'Foto baru Anda sedang dibuat. Foto akan muncul di profil Anda setelah siap.';

  @override
  String get accountAskNewPicture => 'Minta foto baru';

  @override
  String get accountNewPictureBody =>
      'Foto Anda dibuat dari foto terverifikasi Anda, dan wajah Anda tetap seperti aslinya. Beri tahu kami apa yang perlu diubah pada pakaian, latar belakang, atau bingkainya. Anda dapat meminta sekali setiap 24 jam.';

  @override
  String get accountWhatShouldChange => 'Apa yang perlu diubah? (opsional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Contoh: kemeja lebih terang, rapikan kerah';

  @override
  String get accountSend => 'Kirim';

  @override
  String get accountAddCurrentAddress => 'Tambah alamat saat ini';

  @override
  String get accountChangeCurrentAddress => 'Ubah alamat saat ini';

  @override
  String get accountCurrentAddressBody =>
      'Tempat tinggal Anda sekarang, jika bukan alamat di ID Anda. Alamat di ID Anda tetap seperti semula.';

  @override
  String get accountProfilePhotoUpdated => 'Foto profil diperbarui';

  @override
  String get accountIdentityVerified => 'Identitas terverifikasi.';

  @override
  String get accountIdBeingReviewed =>
      'Terima kasih — ID Anda sedang ditinjau. Kami akan segera memberi tahu Anda.';

  @override
  String get accountIdPhotoSaved => 'Foto ID disimpan';

  @override
  String get accountAddPhoto => 'Tambah foto';

  @override
  String get accountChangePhoto => 'Ganti foto';

  @override
  String get accountIdentityLocked => 'Nama, nomor ID, dan foto dikunci';

  @override
  String get accountIdentityLockedBody =>
      'Anda adalah mitra yang sudah disetujui. Hubungi bantuan untuk mengubahnya.';

  @override
  String get accountFullName => 'Nama lengkap';

  @override
  String get accountEmailOptional => 'Email (opsional)';

  @override
  String get accountMobileNumber => 'Nomor ponsel';

  @override
  String get accountSelectCountry => 'Pilih negara';

  @override
  String get accountPhotographId => 'Foto paspor atau ID';

  @override
  String get accountRetakeIdPhoto => 'Ulangi foto ID';

  @override
  String get accountPassportIdNumber => 'Nomor paspor / ID';

  @override
  String get accountAsPrintedOnId => 'Sesuai yang tertera di ID Anda';

  @override
  String get accountAddressFromIdHelper =>
      'Dari ID Anda. Jika Anda tinggal di tempat lain, tambahkan di bawah.';

  @override
  String get accountCurrentAddressOptional => 'Alamat saat ini (opsional)';

  @override
  String get accountCurrentAddressHint =>
      'Tempat tinggal Anda sekarang, jika bukan alamat di ID Anda';

  @override
  String get accountSearchCountry => 'Cari negara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Tidak ada negara yang cocok dengan \"$query\".';
  }

  @override
  String get accountCodeSent => 'Kode terkirim';

  @override
  String get accountVerifyYourNumber => 'Verifikasi nomor Anda';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Akun demo. Masukkan kode demo ($code). Tidak ada SMS yang dikirim, dan akun diatur ulang setiap jam pada menit :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Masukkan kode 6 digit yang dikirim lewat SMS ke nomor Anda';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Masukkan kode 6 digit yang dikirim lewat SMS ke $phone';
  }

  @override
  String get accountVerify => 'Verifikasi';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Kirim ulang kode dalam $seconds dtk';
  }

  @override
  String get accountResendCode => 'Kirim ulang kode';

  @override
  String get accountWelcomeBack => 'Selamat datang kembali';

  @override
  String accountEnterPinFor(String phone) {
    return 'Masukkan PIN 6 digit untuk $phone';
  }

  @override
  String get accountSignIn => 'Masuk';

  @override
  String get accountSignInWithSmsInstead => 'Masuk dengan kode SMS saja';

  @override
  String get accountForgotPin => 'Lupa PIN? Verifikasi lewat SMS';

  @override
  String get accountSignInWithYourNumber => 'Masuk dengan nomor Anda';

  @override
  String get accountUseDifferentNumber => 'Gunakan nomor lain';

  @override
  String get accountPasskeyFailed =>
      'Passkey tidak dapat digunakan. Masuk dengan nomor Anda saja.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Gunakan passkey di $host';
  }

  @override
  String get accountContinueWithPasskey => 'Lanjutkan dengan passkey';

  @override
  String get accountDismiss => 'Tutup';

  @override
  String get accountDriverSignupNote =>
      'Setelah foto, Anda akan menyiapkan akun mitra: ID, layanan yang Anda tawarkan, dan dokumen Anda.';

  @override
  String get accountPinMustBe6 => 'PIN harus 6 digit';

  @override
  String get accountPinsDontMatch => 'PIN tidak cocok';

  @override
  String get accountReferralNotFound => 'Kode referal itu tidak ditemukan.';

  @override
  String get accountReferralNotApplied =>
      'Kode referal tidak dapat diterapkan.';

  @override
  String get accountSetYourPin => 'Atur PIN Anda';

  @override
  String get accountSetPinIntro =>
      'Gunakan PIN 6 digit ini untuk masuk di perangkat mana pun. Tanpa SMS.';

  @override
  String get accountPassengerOrDriver => 'Anda penumpang atau driver?';

  @override
  String get accountPassenger => 'Penumpang';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'Anda dapat mengubah mode nanti';

  @override
  String get accountYourName => 'Nama Anda';

  @override
  String get accountNewPin => 'PIN baru';

  @override
  String get accountConfirmPin => 'Konfirmasi PIN';

  @override
  String get accountReferralCodeOptional => 'Kode referal (opsional)';

  @override
  String get accountSavePin => 'Simpan PIN';

  @override
  String get accountNoSmsArriving => 'SMS tidak masuk?';

  @override
  String get accountSmsOfferText => 'Kirim SMS ';

  @override
  String get accountSmsOfferTo => ' ke ';

  @override
  String get accountSmsOfferEnd => ' dan kami akan membalas dengan kode masuk.';

  @override
  String get accountTextUsForCode => 'Kirim SMS ke kami untuk kode';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buka aplikasi pesan dan kirim SMS $keyword ke $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Fitur ini sedang tidak tersedia. Kembali dan gunakan kode yang kami kirim lewat SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Dari ponsel dengan nomor $phone, kirim SMS ini. Kami akan membalas dengan kode $length digit.';
  }

  @override
  String get accountSmsSendLabel => 'Kirim';

  @override
  String get accountSmsToLabel => 'Ke';

  @override
  String get accountOpenMessages => 'Buka Pesan';

  @override
  String get accountCodeWeTexted => 'Kode yang kami kirim lewat SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kode hanya berlaku untuk $phone. Tarif SMS standar berlaku.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Salin $value';
  }

  @override
  String get accountEnterValidPhone => 'Masukkan nomor telepon yang valid.';

  @override
  String get accountDeleted =>
      'Akun ini telah dihapus. Hubungi bantuan untuk memulihkannya.';

  @override
  String get accountTryAnotherNumber => 'Coba nomor lain';

  @override
  String get accountCreateNewAccount => 'Buat akun baru?';

  @override
  String get accountNumberNotRecognised =>
      'Kami tidak mengenali nomor ini. Kami akan mengirim kode 6 digit lewat SMS ke:';

  @override
  String get accountSignUpSendCode => 'Daftar & kirim kode';

  @override
  String get accountJoinViaPhone => 'Gabung dengan nomor telepon';

  @override
  String get accountBack => 'Kembali';

  @override
  String get accountConnectionDiagnostics => 'Diagnostik koneksi';

  @override
  String get accountSignInOrCreate =>
      'Masuk atau buat akun dengan nomor ponsel Anda';

  @override
  String get accountNext => 'Berikutnya';

  @override
  String get accountClear => 'Hapus';

  @override
  String get accountSlideFairTitle =>
      'Aplikasi Anda untuk perjalanan yang adil';

  @override
  String get accountSlideFairBody =>
      'Pilih perjalanan dan harga yang cocok untuk Anda';

  @override
  String get accountSlideSafetyTitle => 'Keselamatan Anda yang utama';

  @override
  String get accountSlideSafetyBody =>
      'Hanya driver terverifikasi.\nPilih berdasarkan rating dan lainnya';

  @override
  String get accountTermsOfUse => 'Ketentuan Penggunaan';

  @override
  String get accountPrivacyPolicy => 'Kebijakan Privasi';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number dari $total';
  }

  @override
  String get accountContinueWithPhone => 'Lanjutkan dengan telepon';

  @override
  String get accountTermsLead =>
      'Dengan bergabung di aplikasi kami, Anda menyetujui ';

  @override
  String get accountTermsAnd => ' dan ';

  @override
  String get accountYourRideYourWay => 'Perjalanan Anda, cara Anda.';

  @override
  String get accountYoureVerifiedDot => 'Anda sudah terverifikasi.';

  @override
  String get accountIdWithTeam =>
      'Terima kasih. ID Anda sedang diperiksa singkat oleh tim kami.';

  @override
  String get accountVerifyYourIdentity => 'Verifikasi identitas Anda';

  @override
  String get accountIdEveryAccountVerified =>
      'Setiap akun diverifikasi sebelum dapat memesan atau mengemudi.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifikasi sekarang dan Anda dapat memesan sejak hari pertama.';

  @override
  String get accountIdTakesAMinute => 'Hanya butuh sekitar satu menit.';

  @override
  String get accountIdStepPassport => 'Foto paspor Anda';

  @override
  String get accountIdStepMyKadOrPassport => 'Foto MyKad atau paspor Anda';

  @override
  String get accountIdStepMyKadBack => 'Bagian belakang MyKad Anda';

  @override
  String get accountIdStepSelfie =>
      'Swafoto langsung dalam 3 langkah cepat: lihat ke kamera, satu gerakan, lalu jauhkan ponsel. Foto terakhir menjadi foto profil Anda.';

  @override
  String get accountIdCheckedBy =>
      'Diperiksa oleh GET.eKYC. ID Anda hanya dilihat oleh tim GET.ride, dan foto disimpan 7 hari untuk meningkatkan pemeriksaan.';

  @override
  String get accountStart => 'Mulai';

  @override
  String get accountSkipForNow => 'Lewati dulu';

  @override
  String get accountYoureVerified => 'Anda sudah terverifikasi';

  @override
  String get accountFilledFromId => 'Kami mengisi data ini dari ID Anda.';

  @override
  String get accountStepBackPhoto =>
      'Foto jarak jauh Anda sekarang menjadi foto profil Anda.';

  @override
  String get accountSavedToProfileLocked =>
      'Disimpan ke profil Anda. ID, tanggal lahir, dan jenis kelamin hanya dapat diubah oleh tim kami.';

  @override
  String get accountContinuePartnerRegistration =>
      'Lanjutkan ke pendaftaran mitra';

  @override
  String get accountStartBooking => 'Mulai memesan';

  @override
  String get accountSentForReview => 'Dikirim untuk ditinjau';

  @override
  String get accountReviewBodyDriver =>
      'Tim kami memeriksa ID dengan cepat dan akan memberi tahu Anda. Anda dapat melihat-lihat aplikasi, tetapi baru dapat online setelah terverifikasi.';

  @override
  String get accountReviewBodyRider =>
      'Tim kami memeriksa ID dengan cepat dan akan memberi tahu Anda. Anda dapat melihat-lihat aplikasi, tetapi pemesanan baru terbuka setelah terverifikasi.';

  @override
  String get accountSavedToProfile => 'Disimpan ke profil Anda';

  @override
  String get accountLookAround => 'Lihat-lihat';

  @override
  String get accountClose => 'Tutup';

  @override
  String get accountIdNumber => 'Nomor ID';

  @override
  String get accountDateOfBirth => 'Tanggal lahir';

  @override
  String get accountGender => 'Jenis kelamin';

  @override
  String get accountMale => 'Laki-laki';

  @override
  String get accountFemale => 'Perempuan';

  @override
  String get accountNationality => 'Kewarganegaraan';

  @override
  String get accountVerifyLater => 'Verifikasi nanti?';

  @override
  String get accountVerifyLaterBody =>
      'Anda dapat melihat-lihat aplikasi, tetapi memesan perjalanan dan mengemudi tetap terkunci sampai ID Anda terverifikasi. Anda dapat memverifikasi kapan saja dari Book atau Drive.';

  @override
  String get accountLater => 'Nanti';

  @override
  String get accountVerifyNow => 'Verifikasi sekarang';

  @override
  String get accountSkip => 'Lewati';

  @override
  String get accountAddProfilePhoto => 'Tambahkan foto profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Driver memerlukannya untuk disetujui.';

  @override
  String get accountPhotoBody =>
      'Driver dan penumpang melihatnya di perjalanan Anda. Pencahayaan baik, tanpa topi atau kacamata hitam, dan wajah memenuhi bingkai.';

  @override
  String get accountTakeSelfie => 'Ambil swafoto';

  @override
  String get accountTakeNewSelfie => 'Ambil swafoto baru';

  @override
  String get accountContinue => 'Lanjutkan';

  @override
  String get safetyDriverRecordingNotice =>
      'Driver Anda merekam audio demi keselamatan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Driver merekam audio demi keselamatan';

  @override
  String get safetyPrivacyNotice => 'Pemberitahuan Privasi';

  @override
  String get safetyLearnMore => 'Pelajari lebih lanjut';

  @override
  String get safetySosIntro =>
      'Apa pun pilihan Anda, tim keselamatan GET.ride akan diberi tahu lokasi Anda.';

  @override
  String get safetySosAlertTeam => 'Beri tahu tim keselamatan GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Mereka melihat perjalanan dan lokasi Anda, lalu menghubungi Anda';

  @override
  String safetySosCall(String number) {
    return 'Telepon $number';
  }

  @override
  String get safetySosCallSub => 'Polisi, ambulans, dan pemadam kebakaran';

  @override
  String get safetySosContacts => 'Beri tahu kontak darurat saya';

  @override
  String get safetySosSmsLocation => 'SMS berisi lokasi Anda';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS berisi lokasi, driver, dan mobil Anda';

  @override
  String get safetySosTeamAlerted =>
      'Tim keselamatan GET.ride telah diberi tahu beserta lokasi Anda.';

  @override
  String get safetySosTooltip => 'SOS · Darurat';

  @override
  String get safetyNoContactsTitle => 'Tidak ada kontak darurat';

  @override
  String get safetyNoContactsBody =>
      'Tambahkan setidaknya satu kontak tepercaya sebelum menggunakan SOS Darurat.';

  @override
  String get safetyCancel => 'Batal';

  @override
  String get safetyAddContact => 'Tambah kontak';

  @override
  String get safetySendSosTitle => 'Kirim SOS Darurat?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Kami akan membuka Pesan untuk memberi tahu $count kontak ($names) beserta lokasi Anda.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Kami akan membuka Pesan untuk memberi tahu $count kontak ($names) beserta lokasi Anda.';
  }

  @override
  String get safetySendSos => 'Kirim SOS';

  @override
  String get safetyMessagesFailed =>
      'Tidak dapat membuka Pesan. Silakan hubungi kontak darurat Anda secara langsung.';

  @override
  String get safetyTitle => 'Keselamatan';

  @override
  String get safetyEmergencyContacts => 'Kontak darurat';

  @override
  String get safetyContactsSub =>
      'Mereka menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';

  @override
  String get safetyContactsSubNone =>
      'Belum ada kontak. Tambahkan kontak tepercaya.';

  @override
  String get safetyContactsSubOne =>
      '1 kontak menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count kontak menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS Darurat';

  @override
  String get safetyAddContactToEnable => 'Tambahkan kontak untuk mengaktifkan';

  @override
  String safetyImmediateDanger(String number) {
    return 'Jika dalam bahaya langsung, telepon $number.';
  }

  @override
  String get safetyAppOnly => 'Tersedia di aplikasi ponsel';

  @override
  String get safetyVoiceCompactSub =>
      'Merekam audio perjalanan, disimpan di ponsel Anda selama 24 jam';

  @override
  String get safetyVoiceSub => 'Rekam audio perjalanan saat Anda mengemudi';

  @override
  String get safetyVoiceBody =>
      'Jika aktif, audio perjalanan direkam dengan mikrofon ponsel Anda begitu perjalanan dimulai. Rekaman tersimpan secara pribadi di ponsel Anda selama 24 jam dan tidak pernah dapat Anda akses. Rekaman hanya dikirim ke tim kami jika perjalanan dilaporkan ke bantuan dan petugas memintanya. Selama merekam, penumpang Anda melihat \"Driver Anda merekam audio demi keselamatan\" di layar perjalanannya.';

  @override
  String get safetyVoiceConsent =>
      'Dengan mengaktifkan ini, Anda dan penumpang Anda menyetujui pemrosesan data pribadi untuk VoiceProtection, sesuai dengan Pemberitahuan Privasi.';

  @override
  String get safetyRiderAudioTitle => 'Aktifkan perlindungan audio?';

  @override
  String get safetyNotNow => 'Jangan sekarang';

  @override
  String get safetyTurnOn => 'Aktifkan';

  @override
  String get safetyRiderAudioStaysOn =>
      'Tetap aktif untuk perjalanan berikutnya sampai Anda mematikannya di Keselamatan.';

  @override
  String get safetyAudioProtection => 'Perlindungan audio';

  @override
  String get safetyRiderAudioSub => 'Rekam perjalanan saat Anda naik';

  @override
  String get safetyRiderAudioBody =>
      'Jika aktif, perjalanan direkam dengan mikrofon ponsel Anda begitu driver memulainya. Rekaman dienkripsi, tersimpan di ponsel Anda selama jumlah jam yang ditetapkan di wilayah Anda (biasanya 24), dan tidak pernah dapat diputar di aplikasi. Rekaman hanya dikirim ke tim kami jika perjalanan dilaporkan ke bantuan dan petugas memintanya. Driver Anda melihat bahwa perlindungan audio aktif.';

  @override
  String get safetyRiderAudioRecording => 'Perlindungan audio merekam';

  @override
  String get safetyPrivacyPolicy => 'Kebijakan Privasi';

  @override
  String get safetyLocationTitle => 'Lokasi latar belakang aktif';

  @override
  String get safetyLocationBody =>
      'Administrator telah mengaktifkan lokasi latar belakang untuk akun Anda guna peninjauan keselamatan. Lokasi Anda dapat dibagikan dengan GET.ride selama fitur ini aktif.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Lokasi Langsung Aktif';

  @override
  String get safetyLocationOn => 'Lokasi latar belakang: Aktif';

  @override
  String get safetyLocationTurnedOn =>
      'Diaktifkan oleh GET.ride untuk peninjauan keselamatan. Hubungi bantuan jika ada pertanyaan.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Diaktifkan oleh GET.ride untuk peninjauan keselamatan pada $date. Hubungi bantuan jika ada pertanyaan.';
  }

  @override
  String get supportHelpAssistant => 'Asisten bantuan';

  @override
  String get supportHelpAssistantSub => 'Dapatkan jawaban seketika';

  @override
  String get supportGetRideSupport => 'Bantuan GET.ride';

  @override
  String get supportTitle => 'Bantuan & dukungan';

  @override
  String get supportChatWithUs => 'Chat dengan kami';

  @override
  String get supportEmptyTitle => 'Ada yang bisa kami bantu?';

  @override
  String get supportEmptyBody =>
      'Mulai chat dan tim bantuan kami akan membalas di sini.';

  @override
  String get supportNoMessages => 'Belum ada pesan';

  @override
  String get supportHelpGreeting =>
      'Hai! Tanyakan apa saja tentang GET.ride: pemesanan, pembayaran, akun Anda, atau mengemudi. Saya menjawab dari artikel bantuan kami.';

  @override
  String get supportAskQuestion => 'Ajukan pertanyaan';

  @override
  String get supportAsk => 'Tanya';

  @override
  String get supportHelpTentative => 'Ini mungkin membantu:';

  @override
  String get supportHelpNoted =>
      'Saya sudah meneruskan pertanyaan Anda agar kami dapat menambahkan jawabannya.';

  @override
  String get supportOpen => 'Buka';

  @override
  String get supportChatWithSupport => 'Chat dengan bantuan';

  @override
  String get supportRelated => 'Pertanyaan terkait';

  @override
  String get supportThanks => 'Terima kasih atas masukan Anda.';

  @override
  String get supportSorry => 'Maaf, itu tidak membantu. Apa selanjutnya?';

  @override
  String get supportTryDifferently => 'Coba tanyakan dengan cara lain';

  @override
  String get supportWasHelpful => 'Apakah ini membantu?';

  @override
  String get supportHelpful => 'Membantu';

  @override
  String get supportNotHelpful => 'Tidak membantu';

  @override
  String get supportChatTitle => 'Chat bantuan';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · ketuk untuk memutar';

  @override
  String get supportCallSupport => 'Telepon bantuan';

  @override
  String get supportSayHello => 'Sapa kami 👋';

  @override
  String get supportSayHelloBody => 'Beri tahu kami apa yang perlu dibantu.';

  @override
  String get supportSupportName => 'Bantuan';

  @override
  String get supportAttach => 'Kirim foto atau video';

  @override
  String get supportTypeMessage => 'Ketik pesan';

  @override
  String get supportSend => 'Kirim';

  @override
  String get supportRecordVoice => 'Rekam pesan suara';

  @override
  String get supportCallUnavailable => 'Panggilan ini sudah tidak tersedia.';

  @override
  String get supportCallEnded => 'Panggilan ini telah berakhir.';

  @override
  String get supportCallFromOtherDevice => 'Menelepon dari perangkat lain';

  @override
  String get supportCallAnsweredElsewhere => 'Dijawab di perangkat lain';

  @override
  String get supportCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Silakan coba lagi.';

  @override
  String get supportCallConnecting => 'Menyambungkan…';

  @override
  String get supportClose => 'Tutup';

  @override
  String get supportCallUnmute => 'Nyalakan mikrofon';

  @override
  String get supportCallMute => 'Bisukan';

  @override
  String get supportCallEnd => 'Akhiri';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed =>
      'Tidak dapat melakukan panggilan. Silakan coba lagi.';

  @override
  String supportCallIsCalling(String name) {
    return '$name menelepon';
  }

  @override
  String get supportVoiceCall => 'Panggilan suara';

  @override
  String get supportDecline => 'Tolak';

  @override
  String get supportAnswer => 'Jawab';

  @override
  String get supportMicTitle => 'Izinkan mikrofon';

  @override
  String get supportMicAskCall =>
      'Panggilan memerlukan mikrofon Anda. Ketuk Izinkan, lalu pilih Izinkan saat ponsel Anda bertanya.';

  @override
  String get supportMicAskVoice =>
      'Pesan suara memerlukan mikrofon Anda. Ketuk Izinkan, lalu pilih Izinkan saat ponsel Anda bertanya.';

  @override
  String get supportMicWebCall =>
      'Panggilan memerlukan mikrofon Anda. Izinkan mikrofon untuk situs ini di browser Anda, lalu coba lagi.';

  @override
  String get supportMicWebVoice =>
      'Pesan suara memerlukan mikrofon Anda. Izinkan mikrofon untuk situs ini di browser Anda, lalu coba lagi.';

  @override
  String get supportMicSettingsCall =>
      'Panggilan memerlukan mikrofon Anda. Aktifkan Mikrofon untuk GET.ride di Pengaturan, dan panggilan akan dimulai saat Anda kembali.';

  @override
  String get supportMicSettingsVoice =>
      'Pesan suara memerlukan mikrofon Anda. Aktifkan Mikrofon untuk GET.ride di Pengaturan, dan Anda dapat merekam saat kembali.';

  @override
  String get supportNotNow => 'Jangan sekarang';

  @override
  String get supportAllow => 'Izinkan';

  @override
  String get supportOpenSettings => 'Buka Pengaturan';

  @override
  String get miscNotificationsUpdateFailed =>
      'Tidak dapat memperbarui. Coba lagi.';

  @override
  String get miscNotificationsTitle => 'Notifikasi';

  @override
  String get miscMarkAllRead => 'Tandai semua dibaca';

  @override
  String get miscNotificationsEmptyTitle => 'Belum ada notifikasi';

  @override
  String get miscNotificationsEmptyBody =>
      'Info perjalanan, persetujuan, transfer GET.coin, dan berita dari GET.ride muncul di sini.';

  @override
  String miscTimesCount(String count) {
    return ', $count kali';
  }

  @override
  String get miscNotification => 'Notifikasi';

  @override
  String get miscMessageUnavailable => 'Pesan ini sudah tidak tersedia';

  @override
  String get miscAddYourName => 'Tambahkan nama Anda';

  @override
  String get miscHowItWorks => 'Cara kerjanya';

  @override
  String get miscPageNotFound => 'Halaman tidak ditemukan';

  @override
  String get miscNotFoundTitle => 'Kami tidak dapat menemukan halaman itu';

  @override
  String get miscNotFoundBody =>
      'Tautan mungkin sudah lama atau salah ketik. Semua hal lain tetap seperti yang Anda tinggalkan.';

  @override
  String get miscGoHome => 'Ke beranda';

  @override
  String get miscUpdateAfterTrip =>
      'Versi baru GET.ride sudah tersedia. Perbarui setelah perjalanan ini selesai.';

  @override
  String get miscUpdateAvailable => 'Pembaruan tersedia';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versi $version sudah tersedia. Perbarui dari toko aplikasi Anda.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versi $version sudah tersedia (versi Anda $current).';
  }

  @override
  String get miscLater => 'Nanti';

  @override
  String get miscUpdate => 'Perbarui';

  @override
  String get miscUpdateRequired => 'Pembaruan wajib';

  @override
  String get miscUpdateNew =>
      'Versi baru GET.ride sudah tersedia. Perbarui untuk terus menggunakan aplikasi.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Versi GET.ride ini ($current) tidak lagi didukung. Silakan perbarui ke versi $version untuk terus menggunakan aplikasi.';
  }

  @override
  String get miscUpdateNow => 'Perbarui sekarang';

  @override
  String get miscUpdateOpenAppStore => 'Buka App Store dan perbarui GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Toko aplikasi tidak dapat dibuka. Perbarui GET.ride dari toko aplikasi Anda.';

  @override
  String get miscBeforeYouStart => 'Sebelum Anda mulai';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride memerlukan izin ini untuk menemukan titik jemput Anda, mencocokkan Anda dengan driver, dan memberi kabar tentang perjalanan Anda.';

  @override
  String get miscCheckAgain => 'Periksa lagi';

  @override
  String get miscSignOut => 'Keluar';

  @override
  String get courierCodeConfirmed =>
      'Kurir sudah mengonfirmasi kodenya. Terkirim.';

  @override
  String get courierConfirmationCode => 'Kode konfirmasi';

  @override
  String get courierFewer => 'Kurangi';

  @override
  String get courierMore => 'Tambah';

  @override
  String get courierAddonRoundTrip => 'Pulang-pergi';

  @override
  String get courierAddonStairsPickup => 'Tangga di lokasi jemput';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Lantai tanpa lift, $price per lantai';
  }

  @override
  String get courierAddonFewerFloors => 'Kurangi lantai';

  @override
  String get courierAddonMoreFloors => 'Tambah lantai';

  @override
  String get courierAddonStairsDrop => 'Tangga di titik antar';

  @override
  String get courierAddonFloorsNoLift => 'Lantai tanpa lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Mulai $floors lantai di salah satu ujung, tambahkan helper.';
  }

  @override
  String get courierAddonColdTruck => 'Truk berpendingin';

  @override
  String get courierAddonOr => ' atau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; hanya kendaraan berpendingin yang melihatnya';
  }

  @override
  String get courierAddonParcelCover => 'Perlindungan paket';

  @override
  String get courierAddonDeclaredValue => 'Nilai yang dinyatakan';

  @override
  String get courierAddonLower => 'Turunkan';

  @override
  String get courierAddonRaise => 'Naikkan';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Tidak ditanggung: $items. Klaim dalam $days hari.';
  }

  @override
  String get courierAddonCod => 'Bayar di tempat untuk barang';

  @override
  String get courierAddonCollect => 'Tagih dari penerima';

  @override
  String get courierYouPay => 'Anda bayar';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Klaim perlindungan paket sebesar $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount dibayarkan ke GET.wallet Anda';
  }

  @override
  String get courierClaimReport => 'Laporkan masalah dengan paket';

  @override
  String get courierClaimSent =>
      'Klaim terkirim. Kami akan memberi tahu keputusannya.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Paket Anda dilindungi hingga $amount. Foto saat penjemputan dan serah terima disimpan bersama perjalanan.';
  }

  @override
  String get courierClaimAmount => 'Jumlah klaim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hingga $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Apa yang terjadi';

  @override
  String get courierClaimSending => 'Mengirim...';

  @override
  String get courierClaimSend => 'Kirim klaim';

  @override
  String get courierWhereToPickUp => 'Lokasi penjemputan';

  @override
  String get courierWhereToDeliver => 'Lokasi pengantaran';

  @override
  String get courierRecipientCallNote =>
      'Kurir menelepon nomor ini di titik antar.';

  @override
  String get courierRecipientSendNote =>
      'Kami akan mengirimi mereka tautan pelacakan dan kode konfirmasi saat kurir menjemput paket.';

  @override
  String get courierOfferYourPrice => 'Tawarkan harga Anda';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Tawarkan harga Anda, mulai $amount';
  }

  @override
  String get courierValueOfItems => 'Nilai barang Anda';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hingga $amount. Barang yang lebih mahal perlu dikirim dengan cara lain.';
  }

  @override
  String get courierDeviceBlocked =>
      'Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get courierYourCompany => 'perusahaan Anda';

  @override
  String get courierRequestSent =>
      'Permintaan terkirim. Kurir akan mengirimkan penawaran mereka.';

  @override
  String get courierMyDeliveries => 'Pengiriman saya';

  @override
  String get courierTitle => 'Kurir';

  @override
  String get courierTabSend => 'Kirim paket';

  @override
  String get courierAddressDetails => 'Detail alamat (lantai, unit)';

  @override
  String get courierStreetBuilding => 'Jalan, gedung';

  @override
  String get courierPickup => 'Penjemputan';

  @override
  String get courierDropOff => 'Titik antar';

  @override
  String get courierRecipient => 'Penerima';

  @override
  String get courierRecipientPhone => 'Nomor telepon penerima';

  @override
  String get courierWhatToDeliver => 'Apa yang dikirim';

  @override
  String get courierOptional => 'Opsional';

  @override
  String get courierNoteHint => 'Isinya apa, cara menanganinya';

  @override
  String get courierVehicle => 'Kendaraan';

  @override
  String courierNoVehicle(String size) {
    return 'Belum ada kendaraan yang menerima paket ukuran $size.';
  }

  @override
  String get courierSearchVehicles => 'Cari kendaraan';

  @override
  String get courierBiggerSeeOffer =>
      'Kurir dengan kendaraan ini, atau yang lebih besar, melihat penawaran Anda.';

  @override
  String get courierAddons => 'Tambahan';

  @override
  String get courierProhibitedAck => 'Paket saya tidak berisi barang terlarang';

  @override
  String get courierSeeProhibited => 'Lihat barang terlarang';

  @override
  String get courierWhoPays => 'Siapa yang bayar';

  @override
  String get courierRecipientPaysNote =>
      'Tunai ke kurir saat paket tiba. Anda tidak membayar apa pun sekarang.';

  @override
  String get courierYourPrice => 'Harga Anda';

  @override
  String courierDeliveryProtection(String help) {
    return 'Perlindungan pengiriman: kode konfirmasi. $help';
  }

  @override
  String get courierFindCourier => 'Cari kurir';

  @override
  String courierUpToKg(String kg) {
    return 'hingga $kg kg';
  }

  @override
  String get freightClose => 'Tutup';

  @override
  String get freightNotYet => 'Belum';

  @override
  String get freightAdded => 'Ditambahkan';

  @override
  String get freightProofOfDelivery => 'Bukti pengiriman';

  @override
  String get freightAtPickup => 'Saat penjemputan';

  @override
  String get freightAtDropOff => 'Di titik antar';

  @override
  String get freightSignature => 'Tanda tangan';

  @override
  String get freightSignForDelivery => 'Tanda tangani pengiriman';

  @override
  String get freightSignNote =>
      'Opsional. Tanda tangan dengan jari untuk mengonfirmasi muatan sudah diterima.';

  @override
  String get freightClear => 'Hapus';

  @override
  String get freightSave => 'Simpan';

  @override
  String get freightSignatureSaved =>
      'Terima kasih, tanda tangan Anda tersimpan.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurir menunggu $minutes mnt: + $amount pada tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Driver menunggu $minutes mnt: + $amount pada tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Belum ada kendaraan berpendingin yang tersedia.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Diganti ke $vehicle, kendaraan berpendingin.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Perjalanan terjadwal tidak tersedia.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount biaya penjadwalan';
  }

  @override
  String get freightNoClosedVehicle =>
      'Belum ada kendaraan bak tertutup yang tersedia.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Diganti ke $vehicle, kendaraan bak tertutup.';
  }

  @override
  String get freightCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan menggunakannya di Pengaturan.';

  @override
  String get freightPhotosBlocked =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan menggunakannya di Pengaturan.';

  @override
  String get freightValueOfItems => 'Nilai barang Anda';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hingga $amount. Barang yang lebih mahal perlu dikirim dengan cara lain.';
  }

  @override
  String get freightDeviceBlocked =>
      'Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get freightChooseTime => 'Pilih waktu penjemputan.';

  @override
  String get freightYourCompany => 'perusahaan Anda';

  @override
  String get freightScheduledTitle => 'Kargo terjadwal';

  @override
  String freightScheduledMessage(String time) {
    return 'Penjemputan $time. Kami akan mencarikan driver sebelum itu dan memberi tahu Anda.';
  }

  @override
  String get freightRequestSent =>
      'Permintaan terkirim. Driver akan mengirimkan penawaran mereka.';

  @override
  String get freightMyRequestsTitle => 'Permintaan kargo saya';

  @override
  String get freightTitle => 'Kargo';

  @override
  String get freightTabCreate => 'Buat permintaan';

  @override
  String get freightTabMine => 'Permintaan saya';

  @override
  String get freightPickupLocation => 'Lokasi penjemputan';

  @override
  String get freightPickup => 'Penjemputan';

  @override
  String get freightDestination => 'Tujuan';

  @override
  String get freightPickupTime => 'Waktu penjemputan';

  @override
  String get freightCargoDescription => 'Deskripsi muatan';

  @override
  String get freightVehicleSize => 'Ukuran kendaraan';

  @override
  String get freightNoVehicleSizes => 'Belum ada ukuran kendaraan';

  @override
  String get freightOptions => 'Opsi';

  @override
  String get freightWhatOptionsMean => 'Arti opsi-opsi ini';

  @override
  String get freightAddons => 'Tambahan';

  @override
  String get freightProhibitedAck =>
      'Muatan saya tidak berisi barang terlarang';

  @override
  String get freightSeeProhibited => 'Lihat barang terlarang';

  @override
  String get freightRecipientOptional => 'Penerima (opsional)';

  @override
  String get freightPayment => 'Pembayaran';

  @override
  String get freightCargoPicture => 'Foto muatan Anda';

  @override
  String get freightPhotoNote =>
      'Opsional. Driver melihatnya setelah menerima.';

  @override
  String get freightUploading => 'Mengunggah...';

  @override
  String get freightRemovePhoto => 'Hapus foto';

  @override
  String get freightYourOffer => 'Penawaran Anda';

  @override
  String get freightOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Buat permintaan';

  @override
  String get freightPickupAddress => 'Alamat penjemputan';

  @override
  String get freightDropAddress => 'Alamat titik antar';

  @override
  String get freightLoadingPoint => 'Titik muat barang';

  @override
  String get freightDropPoint => 'Titik antar muatan';

  @override
  String get freightAddress => 'Alamat';

  @override
  String get freightSearchAddress => 'Cari alamat';

  @override
  String get freightPinOnMap => 'Tandai di peta';

  @override
  String get freightHouseStreet => 'Nomor rumah dan jalan';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Lantai 3';

  @override
  String get freightNext => 'Lanjut';

  @override
  String get freightDescriptionHint =>
      'Kulkas satu pintu dan 6 kardus, lantai 2, tanpa lift';

  @override
  String get freightDone => 'Selesai';

  @override
  String get freightWhichVehicle =>
      'Kendaraan mana yang cocok untuk muatan Anda?';

  @override
  String get freightSearchVehicles => 'Cari kendaraan';

  @override
  String get freightClosedBody => 'Bak tertutup';

  @override
  String get freightNotClosedBody => 'Bukan bak tertutup';

  @override
  String get freightOptionsAdded =>
      'Helper dan opsi ditambahkan ke penawaran Anda.';

  @override
  String get freightProhibitedItems => 'Barang terlarang';

  @override
  String get freightSearchItems => 'Cari barang';

  @override
  String get freightRecipientNote =>
      'Kami akan mengirimi mereka tautan pelacakan saat perjalanan dimulai.';

  @override
  String get freightEnterRecipientPhone => 'Masukkan nomor telepon penerima.';

  @override
  String get freightEnterPhone =>
      'Masukkan nomor telepon, misalnya +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Siapa yang menerima?';

  @override
  String get freightRecipientName => 'Nama penerima';

  @override
  String get freightRecipientPhone => 'Telepon penerima';

  @override
  String get freightLoadDeliveriesFailed =>
      'Tidak dapat memuat pengiriman Anda.';

  @override
  String get freightLoadRequestsFailed =>
      'Tidak dapat memuat permintaan kargo Anda.';

  @override
  String get freightTryAgain => 'Coba lagi';

  @override
  String get freightNoDeliveries =>
      'Belum ada pengiriman. Kirim paket dan kurir akan mengirimkan penawaran mereka.';

  @override
  String get freightNoRequests =>
      'Belum ada permintaan kargo. Buat satu dan driver akan mengirimkan penawaran mereka.';

  @override
  String get freightCancelTitle => 'Batalkan permintaan ini?';

  @override
  String get freightCancelCouriers =>
      'Kurir tidak akan melihatnya lagi atau mengirim penawaran.';

  @override
  String get freightCancelDrivers =>
      'Driver tidak akan melihatnya lagi atau mengirim penawaran.';

  @override
  String get freightKeepIt => 'Biarkan';

  @override
  String get freightCancelRequest => 'Batalkan permintaan';

  @override
  String freightYourOfferAmount(String amount) {
    return 'penawaran Anda $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Menunggu penawaran kurir';

  @override
  String get freightWaitingDriverOffers => 'Menunggu penawaran driver';

  @override
  String get freightOfferGone => 'Penawaran itu sudah tidak ada.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Mau pergi lebih jauh? Pesan satu mobil penuh ke kota lain, dari pintu ke pintu.';

  @override
  String get cityHeroBody =>
      'GET.ride menunjukkan tarif yang diterima kebanyakan driver. Anda memilih, driver menawar.';

  @override
  String get cityPlanATrip => 'Rencanakan perjalanan';

  @override
  String get cityBookSeatOnPosted =>
      'Pesan kursi di perjalanan yang sudah diposting';

  @override
  String get cityYourTrips => 'Perjalanan Anda';

  @override
  String get cityNoTrips =>
      'Belum ada perjalanan City to City. Rencanakan satu di atas.';

  @override
  String get cityOffersFromDrivers => 'Penawaran dari driver';

  @override
  String get citySeatRequest => 'Permintaan kursi';

  @override
  String get cityTripDone => 'Perjalanan selesai';

  @override
  String get cityYourTrip => 'Perjalanan Anda';

  @override
  String get cityTripNotFound => 'Perjalanan tidak ditemukan';

  @override
  String get cityCancelRequestQ => 'Batalkan permintaan ini?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Gratis. Tarif yang ditahan dikembalikan kepada Anda.';

  @override
  String get cityCancelRequestFreeTold => 'Gratis. Driver akan diberi tahu.';

  @override
  String get cityKeepRequest => 'Pertahankan permintaan';

  @override
  String get cityCancelRequest => 'Batalkan permintaan';

  @override
  String get cityRequestCancelled => 'Permintaan dibatalkan.';

  @override
  String get cityFlexibleMark => '(± 30 mnt)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tarif Anda';
  }

  @override
  String get cityNoDriverYetFree =>
      'Belum ada driver yang dipesan, jadi gratis. Driver tidak akan melihatnya lagi.';

  @override
  String get cityKeepIt => 'Biarkan';

  @override
  String get cityDriverHadToCancel => 'Driver Anda terpaksa membatalkan';

  @override
  String get cityChangeFare => 'Ubah tarif';

  @override
  String cityCanLeave(String time) {
    return 'Bisa berangkat $time';
  }

  @override
  String get cityDecline => 'Tolak';

  @override
  String get cityAccept => 'Terima';

  @override
  String get cityChangeYourFare => 'Ubah tarif Anda';

  @override
  String cityFareBetween(String low, String high) {
    return 'Antara $low dan $high di rute ini.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Turunkan tarif $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Naikkan tarif $amount';
  }

  @override
  String get cityKeep => 'Biarkan';

  @override
  String get citySaveFare => 'Simpan tarif';

  @override
  String get cityDriverPhoneNotYet => 'Nomor telepon driver belum tersedia.';

  @override
  String get cityCancelBookingQ => 'Batalkan pemesanan ini?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Kurang dari $hours jam sebelum berangkat, jadi biaya pembatalan $fee berlaku. Biaya ini diambil dari tarif yang ditahan; sisanya dikembalikan kepada Anda.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Kurang dari $hours jam sebelum berangkat, jadi biaya pembatalan $fee berlaku. Biaya ini diambil dari GET wallet Anda dan diberikan ke driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Pembatalan gratis sekarang. Tarif yang ditahan dikembalikan kepada Anda, dan driver diberi tahu.';

  @override
  String get cityCancelFreeTold =>
      'Pembatalan gratis sekarang. Driver akan diberi tahu.';

  @override
  String get cityKeepBooking => 'Pertahankan pemesanan';

  @override
  String cityCancelAndPay(String amount) {
    return 'Batalkan dan bayar $amount';
  }

  @override
  String get cityCancelBooking => 'Batalkan pemesanan';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Pemesanan dibatalkan. Tarif yang ditahan sudah dikembalikan, dipotong biaya pembatalan $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Pemesanan dibatalkan. $fee diambil dari GET wallet Anda.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Pemesanan dibatalkan. Tarif yang ditahan sudah kembali ke dompet Anda.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Pemesanan dibatalkan. Saldo GET wallet Anda kurang, jadi biaya $fee menjadi utang.';
  }

  @override
  String get cityBookingCancelled => 'Pemesanan dibatalkan.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Telepon';

  @override
  String get cityDriverOnTheWay => 'Driver Anda sedang menuju';

  @override
  String get cityOnTheTrip => 'Dalam perjalanan';

  @override
  String get cityBooked => 'Dipesan';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Pemesanan $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Penjemputan di alamat';

  @override
  String get cityDoorPickup => 'Jemput di pintu';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Jemput di pintu, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Titik temu';

  @override
  String get cityTrip => 'Perjalanan';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind seharga $price';
  }

  @override
  String get cityPayment => 'Pembayaran';

  @override
  String get cityYourDriver => 'Driver Anda';

  @override
  String get cityIfPlansChange => 'Jika rencana berubah';

  @override
  String get cityRatingThanks =>
      'Terima kasih. Penilaian Anda membantu penumpang lain.';

  @override
  String get cityYouHaveArrived => 'Anda sudah sampai';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Pemesanan $ref · $price tunai';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Pemesanan $ref · $price dibayar di aplikasi';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Pemesanan $ref · $price di aplikasi';
  }

  @override
  String get cityPayForYourTrip => 'Bayar perjalanan Anda';

  @override
  String cityPayAfterNote(String amount) {
    return 'Di wilayah ini tarif dibayar di aplikasi setelah perjalanan: $amount.';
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
  String get cityHowWasYourDriver => 'Bagaimana driver Anda?';

  @override
  String get cityYouRatedTrip => 'Anda sudah menilai perjalanan ini';

  @override
  String cityOneStar(String count) {
    return '$count bintang';
  }

  @override
  String cityStars(String count) {
    return '$count bintang';
  }

  @override
  String get cityAnythingToAdd => 'Ada tambahan? (opsional)';

  @override
  String get citySendRating => 'Kirim penilaian';

  @override
  String get cityPlanAnotherTrip => 'Rencanakan perjalanan lain';

  @override
  String get cityEndedExpired =>
      'Tidak ada driver yang mengambil perjalanan ini sebelum waktu berangkat.';

  @override
  String get cityEndedRefunded =>
      'Dibatalkan. Tarif yang ditahan di aplikasi sudah dikembalikan.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Dibatalkan. Tarif yang ditahan sudah dikembalikan, dipotong biaya pembatalan $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Ada biaya pembatalan $fee yang terutang. Bayar di Dompet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Biaya pembatalan $fee sudah dibayar dari GET wallet Anda.';
  }

  @override
  String get cityEndedByGetRide => 'Dibatalkan oleh GET.ride. Tanpa biaya.';

  @override
  String get cityEndedNoFee => 'Dibatalkan. Tanpa biaya.';

  @override
  String get cityFindAnotherTrip => 'Cari perjalanan lain';

  @override
  String get cityPlanTripAgain => 'Rencanakan perjalanan lagi';

  @override
  String get cityFromCity => 'Kota asal';

  @override
  String get cityToCityLabel => 'Kota tujuan';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get cityPick => 'Pilih';

  @override
  String get cityBookASeat => 'Pesan kursi';

  @override
  String get cityWholeCar => 'Satu mobil penuh';

  @override
  String get cityDayAnyNext14 =>
      'Hari (kapan saja dalam 14 hari ke depan jika kosong)';

  @override
  String get citySeats => 'Kursi';

  @override
  String get cityFewerSeats => 'Kurangi kursi';

  @override
  String get cityMoreSeats => 'Tambah kursi';

  @override
  String get cityFindTrips => 'Cari perjalanan';

  @override
  String citySeatCountOne(String count) {
    return '$count kursi';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count kursi';
  }

  @override
  String get cityNoTripsFound => 'Tidak ada perjalanan ditemukan';

  @override
  String get cityTryAnotherDay =>
      'Coba hari lain, atau pesan satu mobil penuh.';

  @override
  String get cityWomenOnlyVerify =>
      'Khusus wanita: verifikasi ID Anda sebagai wanita untuk memesan.';

  @override
  String get cityYourPickupAddress => 'Alamat penjemputan Anda';

  @override
  String get cityProblemWomenOnly => 'Perjalanan ini khusus wanita.';

  @override
  String get cityProblemRecipient => 'Isi nama dan nomor telepon penerima.';

  @override
  String get cityProblemSeats => 'Kursi yang tersisa tidak cukup.';

  @override
  String get cityProblemPickAddress => 'Pilih alamat penjemputan Anda.';

  @override
  String get cityProblemTooFar =>
      'Alamat Anda terlalu jauh dari rute. Pilih titik temu.';

  @override
  String get cityProblemPickPay => 'Pilih cara bayar.';

  @override
  String get cityProblemPickWay => 'Pilih metode pembayaran.';

  @override
  String citySeatBooked(String driver) {
    return 'Dipesan. $driver melihat Anda di perjalanan; pengingat mengikuti pengaturan Anda.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Permintaan terkirim. $driver akan segera menjawab; sementara itu Anda bisa chat.';
  }

  @override
  String get cityFamilyHost => 'Host Family';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String get cityYourCoins => 'koin Anda';

  @override
  String get cityYourGetWallet => 'GET wallet Anda';

  @override
  String get citySendAParcel => 'Kirim paket';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Sisa $left dari $total kursi';
  }

  @override
  String get citySuitcaseEach => '1 koper per orang';

  @override
  String get citySmallBagsOnly => 'Hanya tas kecil';

  @override
  String get cityWomenOnly => 'Khusus wanita';

  @override
  String get cityASeat => 'Satu kursi';

  @override
  String get cityAParcel => 'Satu paket';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Paket hingga $size, $price';
  }

  @override
  String get citySizeSmall => 'kecil';

  @override
  String get cityWhoCollects => 'Siapa yang mengambil';

  @override
  String get cityTheirPhone => 'Nomor telepon mereka';

  @override
  String get cityWhatsInIt => 'Isinya apa (opsional)';

  @override
  String get cityWhoRides => 'Siapa yang ikut';

  @override
  String get cityMe => 'Saya';

  @override
  String get cityYou => 'Anda';

  @override
  String cityPassengerN(String n) {
    return 'Penumpang $n';
  }

  @override
  String get cityWhereToHandOver => 'Tempat serah terima';

  @override
  String get cityWhereToMeet => 'Tempat bertemu';

  @override
  String cityMeetingPointAt(String time) {
    return 'Titik temu · $time';
  }

  @override
  String get cityMyAddress => 'Alamat saya';

  @override
  String cityMyAddressName(String name) {
    return 'Alamat saya: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Jemput di pintu dalam radius $km km dari rute, + $price per km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Terlalu jauh: $km km dari rute (maks. $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Anda bisa melihat penumpang lain setelah pesanan dikonfirmasi.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Dibayar sekarang dari $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Dibayar sekarang dari $from, dengan utang $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Dibayar sekarang dari $from; kembali penuh jika driver menolak.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Dibayar sekarang dari $from, dengan utang $owed; kembali penuh jika driver menolak.';
  }

  @override
  String get cityPaidAfterTrip => 'Dibayar di aplikasi setelah perjalanan.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Penumpang: $names';
  }

  @override
  String get cityRidingWithYou => 'Ikut bersama Anda';

  @override
  String get cityWaitingForDriver => 'Menunggu driver';

  @override
  String get cityDriverApproves => 'Driver menyetujui setiap penumpang.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Driver menjawab paling lambat $time; jika tidak, permintaan kedaluwarsa.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Driver menjawab paling lambat $time; jika tidak, permintaan kedaluwarsa dan tarif yang ditahan dikembalikan.';
  }

  @override
  String get cityHeadWhere => 'Mau ke mana?';

  @override
  String get cityHeadWhen => 'Kapan berangkat?';

  @override
  String get cityHeadCar => 'Mobil yang mana?';

  @override
  String get cityHeadFare => 'Tarif Anda';

  @override
  String get cityHeadCheck => 'Periksa perjalanan Anda';

  @override
  String get cityPickupAddress => 'Alamat penjemputan';

  @override
  String get cityDropAddress => 'Alamat titik turun';

  @override
  String get cityTimeToLeave => 'Waktu berangkat';

  @override
  String get cityClose => 'Tutup';

  @override
  String cityStepOf5(String step) {
    return 'Langkah $step dari 5';
  }

  @override
  String get cityBack => 'Kembali';

  @override
  String get cityNext => 'Lanjut';

  @override
  String get cityFindADriver => 'Cari driver';

  @override
  String get citySwap => 'Tukar';

  @override
  String get cityNoRoad =>
      'Kami tidak dapat menemukan jalan antara alamat-alamat ini. Pilih lagi.';

  @override
  String get cityPickADay => 'Pilih hari';

  @override
  String get cityAndATime => 'dan waktu berangkat';

  @override
  String get cityDate => 'Tanggal';

  @override
  String get cityTime => 'Waktu';

  @override
  String get cityFlexible30 => 'Fleksibel ± 30 mnt';

  @override
  String get cityMoreDrivers => 'Lebih banyak driver bisa mengambilnya';

  @override
  String cityBookAheadDay(String days) {
    return 'Pesan hingga $days hari sebelumnya di rute ini.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Pesan hingga $days hari sebelumnya di rute ini.';
  }

  @override
  String get cityOnlyYourGroup => 'Hanya rombongan Anda, langsung ke alamat';

  @override
  String get cityShareSeat => 'Berbagi dan bayar per kursi';

  @override
  String get citySeatOnPosted =>
      'Pesan kursi di perjalanan yang diposting driver';

  @override
  String get cityPassengers => 'Penumpang';

  @override
  String get cityFewerPassengers => 'Kurangi penumpang';

  @override
  String get cityMorePassengers => 'Tambah penumpang';

  @override
  String get cityLuggage => 'Bagasi';

  @override
  String get cityFareWholeCar => 'Tarif Anda, satu mobil penuh';

  @override
  String get cityFewDriversLow =>
      'Sedikit driver mengambil rute ini di harga terbawah. Anda mungkin menunggu lebih lama.';

  @override
  String get cityFixedFare => 'Semua driver di rute ini menerima tarif tetap.';

  @override
  String cityRoundedTo(String amount) {
    return 'Dibulatkan ke $amount sebagai awal. Driver bisa menawarkan harga lain; Anda yang memilih.';
  }

  @override
  String get cityYourFare => 'Tarif Anda';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Saran $suggested: tarif dasar $card + City to City $addOn';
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
  String get cityWhereFrom => 'Dari mana? Ketik alamat lengkap';

  @override
  String get cityWhereTo => 'Ke mana? Ketik alamat lengkap';

  @override
  String get cityPickOnMap => 'Pilih di peta';

  @override
  String get cityChooseAnotherPickup => 'Pilih lokasi jemput lain';

  @override
  String get cityPaidThanks => 'Sudah dibayar. Terima kasih.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Dipesan. $amount dalam koin ditahan sampai perjalanan selesai.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Dipesan. $amount dari GET wallet Anda ditahan sampai perjalanan selesai.';
  }

  @override
  String get cityYourDriverLower => 'driver Anda';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Beralih ke tunai: bayar $who $amount di mobil.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Beralih ke tunai: bayar $who $amount di mobil. Utang $owed tetap di dompet Anda.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Terima penawaran $name';
  }

  @override
  String get cityAcceptThisOffer => 'Terima penawaran ini';

  @override
  String cityPayAfterSub(String route) {
    return 'Perjalanan selesai: $route. Di wilayah ini tarif dibayar setelah perjalanan.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tarif ditahan dari dompet Anda sekarang. $name menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tarif ditahan dari dompet Anda sekarang. Driver menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';

  @override
  String get cityCouldntLoadBalances => 'Tidak dapat memuat saldo Anda.';

  @override
  String get cityTryAgain => 'Coba lagi';

  @override
  String get cityCancelFeeOwed => 'Biaya pembatalan terutang';

  @override
  String get cityPayInAppUnavailable =>
      'Pembayaran di aplikasi tidak tersedia untuk perjalanan ini.';

  @override
  String get citySwitchToCash => 'Ubah perjalanan ini ke tunai';

  @override
  String get cityWalletNotEnough =>
      'Saldo dompet Anda tidak cukup untuk perjalanan ini.';

  @override
  String get cityFewerBags => 'Kurangi tas';

  @override
  String get cityMoreBags => 'Tambah tas';

  @override
  String citySameClock(String note) {
    return '$note Anda berdua melihat waktu yang sama.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Ketik jumlah berapa saja dari $min hingga $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Terima kasih! $amount terkirim ke $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Anda memberi tip $amount dengan $method. Terima kasih!';
  }

  @override
  String cityTipLater(String date) {
    return 'Anda bisa memberi tip dari struk hingga $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Beri tip untuk $name?';
  }

  @override
  String get cityTipOther => 'Lainnya';

  @override
  String get cityTipAmount => 'Jumlah';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Dari $payer, sama seperti perjalanannya.';
  }

  @override
  String get cityTipEnterAmount => 'Masukkan jumlah';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Nanti saja';

  @override
  String get hireHowManyHours => 'Berapa jam?';

  @override
  String get hireHowLong => 'Berapa lama?';

  @override
  String get hireFewerHours => 'Kurangi jam';

  @override
  String get hireMoreHours => 'Tambah jam';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Sewa per jam $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Sewa · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sewa nanti · $price';
  }

  @override
  String get hireSetPickup => 'Atur lokasi jemput';

  @override
  String get hireWhereToOptional => 'Ke mana? (opsional)';

  @override
  String get hireDriverStaysAddStop =>
      'Driver tetap bersama Anda; tambahkan pemberhentian kapan saja';

  @override
  String get hireNoDropOff => 'Tanpa titik turun';

  @override
  String get hireSetPickupForPrices =>
      'Atur lokasi jemput untuk melihat harga.';

  @override
  String get hireNoVehicleHourly =>
      'Belum ada kendaraan yang bisa disewa per jam di sini.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metode pembayaran: $method. Ubah';
  }

  @override
  String get hireCashNote =>
      'Sewa per jam dibayar di aplikasi. Pilih GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ditahan di GET.wallet Anda sampai sewa berakhir.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Lembur $rate per jam, dihitung per $minutes mnt.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Tambah $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Driver Anda meminta tambahan waktu';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Tambah $duration seharga $amount. Ditambahkan ke harga saat sewa berakhir.';
  }

  @override
  String get hireDecline => 'Tolak';

  @override
  String get hireApprove => 'Setujui';

  @override
  String get hireExtendTheHire => 'Perpanjang sewa';

  @override
  String get hireExtendTheHireQuestion => 'Perpanjang sewa?';

  @override
  String get hireCancel => 'Batal';

  @override
  String get hireExtend => 'Perpanjang';

  @override
  String hireLonger(String duration) {
    return 'Sewa diperpanjang $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Akhiri sewa sekarang?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Mengakhiri lebih awal tetap membayar penuh hari itu.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Lembur yang Anda setujui dan km di atas $km km yang termasuk akan ditambahkan.';
  }

  @override
  String get hireKeepGoing => 'Lanjutkan';

  @override
  String get hireEndHire => 'Akhiri sewa';

  @override
  String hireTimeUsed(String time) {
    return 'Waktu terpakai: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Berakhir pukul $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Waktu mulai dihitung saat perjalanan dimulai. $duration dipesan.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km dari $included km yang termasuk';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Driver Anda meminta tambahan $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Menunggu jawaban untuk tambahan $duration.';
  }

  @override
  String get hireAnswerDriver => 'Jawab driver Anda';

  @override
  String get hireEachDayStarts => 'Setiap hari dimulai pada waktu ini.';

  @override
  String get hireHowManyHoursADay => 'Berapa jam sehari?';

  @override
  String get hireLess => 'Kurangi';

  @override
  String get hireMore => 'Tambah';

  @override
  String get hireRemoveStop => 'Hapus pemberhentian ini';

  @override
  String get hireDriverStaysAllDay => 'Driver bersama Anda sepanjang hari';

  @override
  String get hireAddStopToPlan => 'Tambahkan pemberhentian ke rencana';

  @override
  String get hireFirstDay => 'Hari pertama';

  @override
  String hireBookLeadHours(String hours) {
    return 'Pesan minimal $hours jam sebelumnya.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Pesan hingga $days hari sebelumnya.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Mulai pukul $time setiap hari';
  }

  @override
  String get hireStartTime => 'Waktu mulai';

  @override
  String hireHowManyPeriods(String period) {
    return 'Berapa $period?';
  }

  @override
  String get hireWorkingDays => 'Hari kerja';

  @override
  String get hireHowManyDays => 'Berapa hari?';

  @override
  String get hireOneDay => '1 hari';

  @override
  String hireNDays(String count) {
    return '$count hari';
  }

  @override
  String get hireHoursADay => 'Jam per hari';

  @override
  String get hireSameDriverEveryDay => 'Driver yang sama setiap hari';

  @override
  String get hireSameDriverFallback =>
      'Jika tidak ada satu driver yang bisa setiap hari, kami mencarikan driver untuk tiap hari.';

  @override
  String get hireDriverEachDay => 'Driver dicarikan untuk tiap hari.';

  @override
  String get hireOvernightTrip => 'Perjalanan menginap';

  @override
  String get hireOvernightAway =>
      'Driver menginap di luar rumah di antara hari-hari tersebut.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Driver menginap di luar rumah: $amount per malam.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Belum ada kendaraan yang bisa disewa per hari di sini.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days hari kerja · $km km per $period termasuk';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'Libur $count hari libur nasional';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Ditagihkan ke $account setiap akhir hari, dalam invoice bulanannya.';
  }

  @override
  String get hireNoBusiness =>
      'Sewa ini tidak bisa ditagihkan ke akun bisnis. Pilih GET.wallet.';

  @override
  String get hireReview => 'Tinjau';

  @override
  String hireReviewPrice(String price) {
    return 'Tinjau · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price per hari · $km km per hari';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price per minggu · $km km termasuk';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price per bulan · $km km termasuk';
  }

  @override
  String hireReviewYour(String title) {
    return 'Tinjau $title Anda';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Hari pertama $first, hari terakhir $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Driver yang sama setiap hari.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days hari kerja';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Uang makan driver × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Uang menginap × $nights';
  }

  @override
  String get hirePaidNow => 'Dibayar sekarang';

  @override
  String hireDepositNow(String percent) {
    return 'Uang muka sekarang ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Pada hari ke-1';

  @override
  String get hireChargedBusinessEachDay =>
      'Ditagihkan ke akun bisnis setiap akhir hari.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Pembatalan gratis hingga $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Setelah dimulai, pembatalan tetap menagih $days hari berikutnya.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km per hari';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km per $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km termasuk. Lembur $overtime / jam, km tambahan $extraKm / km, termasuk BBM. Tol dan parkir ditambahkan sesuai yang dilaporkan.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km termasuk, km tambahan diselesaikan di akhir setiap $period. Lembur $overtime / jam, km tambahan $extraKm / km, termasuk BBM. Tol dan parkir ditambahkan sesuai yang dilaporkan.';
  }

  @override
  String get hirePayDeposit => 'Bayar uang muka';

  @override
  String get hirePayAllNow => 'Bayar lunas sekarang';

  @override
  String get hireBook => 'Pesan';

  @override
  String hireBookPayNow(String amount) {
    return 'Pesan · bayar $amount sekarang';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Batalkan $title Anda?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Hari-hari yang tersisa dibatalkan. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Pembatalan gratis sekarang. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ditahan karena pembatalan terlambat. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String get hireKeepIt => 'Biarkan';

  @override
  String get hireCancelTheHire => 'Batalkan sewa';

  @override
  String get hireCancelled => 'Sewa Anda dibatalkan.';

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
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'Berjarak $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Tawarkan ke driver Anda';

  @override
  String get myRideDone => 'Selesai';

  @override
  String get myRidePickerIntro =>
      'Mereka melihat permintaan Anda lebih dulu. Jika tidak ada yang mengambil, permintaan dibuka untuk semua driver terdekat.';

  @override
  String get myRideSelectAll => 'Pilih semua';

  @override
  String get myRidePickADriver => 'Pilih driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Lebih jauh dari batas $limit Anda';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Ke $names dulu · Ubah';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Tawarkan ke driver favorit Anda dulu';

  @override
  String get myRideNoLongerOpen => 'Permintaan ini sudah tidak terbuka.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride belum tersedia. Silakan cek lagi nanti.';

  @override
  String get myRideAllHaveIt =>
      'Semua driver Anda yang tersedia sudah menerima permintaan ini.';

  @override
  String get myRideAddADriver => 'Tambah driver';

  @override
  String get myRideAdd => 'Tambah';

  @override
  String get myRideCantOffer =>
      'Driver tersebut tidak bisa ditawari perjalanan ini sekarang.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Juga ditawarkan ke $names.';
  }

  @override
  String get myRideYourDriver => 'driver Anda';

  @override
  String get myRideNowOfferedAll =>
      'Sekarang ditawarkan ke semua driver terdekat';

  @override
  String myRideBookedDirectly(String name) {
    return 'Dipesan langsung dengan $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Hanya $name yang menerima permintaan ini. Jika tidak bisa, tawarkan ke semua driver terdekat.';
  }

  @override
  String get myRideOfferAllNearby => 'Tawarkan ke semua terdekat';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ditawarkan ke driver Anda: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Dibuka untuk semua driver terdekat dalam $seconds dtk';
  }

  @override
  String get myRideSettings => 'Pengaturan My Ride';

  @override
  String get myRideAddDriver => 'Tambah driver';

  @override
  String get myRideNotAvailableTitle => 'My Ride belum tersedia';

  @override
  String get myRideComingSoon =>
      'Driver favorit segera hadir. Silakan cek lagi nanti.';

  @override
  String myRideRemoveName(String name) {
    return 'Hapus $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Hapus $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Mereka tidak akan menerima permintaan My Ride Anda lagi. Anda bisa menambahkannya lagi dengan kode mereka.';

  @override
  String get myRideCancel => 'Batal';

  @override
  String get myRideRemove => 'Hapus';

  @override
  String myRideRemoved(String name) {
    return '$name dihapus dari My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count dari $max driver favorit';
  }

  @override
  String get myRideIntro =>
      'Pesan dengan My Ride aktif dan permintaan Anda dikirim ke driver-driver ini lebih dulu. Jika tidak ada yang mengambil tepat waktu, permintaan dibuka untuk semua driver terdekat.';

  @override
  String get myRideKeepDrivers => 'Simpan driver yang Anda suka';

  @override
  String get myRideStepAsk => 'Minta kode My Ride atau QR dari driver Anda.';

  @override
  String get myRideStepTap =>
      'Ketuk Tambah driver lalu masukkan kodenya, atau pindai QR.';

  @override
  String get myRideStepBook =>
      'Saat memesan, aktifkan My Ride: driver Anda melihat permintaan lebih dulu, lalu dibuka untuk semua yang terdekat.';

  @override
  String get myRideDriverAdded => 'Driver ditambahkan ke My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name ditambahkan ke My Ride';
  }

  @override
  String get myRideAddAnother => 'Tambah lagi';

  @override
  String get myRideCodeLabel => 'Kode My Ride';

  @override
  String get myRideCodeHelp =>
      'Minta kode My Ride dari driver Anda: 8 huruf dan angka.';

  @override
  String get myRideScanQr => 'Pindai QR';

  @override
  String get myRideCameraOff =>
      'Akses kamera nonaktif. Izinkan di pengaturan untuk memindai, atau tempel kodenya di bawah.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera tidak tersedia di sini. Tempel kodenya di bawah.';

  @override
  String get myRideNotGetCode => 'Itu bukan kode GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Itu bukan QR My Ride. Minta driver Anda menunjukkan kode My Ride mereka.';

  @override
  String get myRideNoFlashlightNow => 'Senter tidak tersedia saat ini.';

  @override
  String get myRideNoQrInImage =>
      'Tidak ada kode QR di gambar itu. Coba gambar lain, atau tempel kodenya di bawah.';

  @override
  String get myRideScanGetCode => 'Pindai kode GET';

  @override
  String get myRideScanMyRideQr => 'Pindai QR My Ride';

  @override
  String get myRideNoFlashlight => 'Tidak ada senter di perangkat ini';

  @override
  String get myRideFlashlightOff => 'Matikan senter';

  @override
  String get myRideFlashlightOn => 'Nyalakan senter';

  @override
  String get myRidePointUniversal =>
      'Arahkan kamera ke kode QR GET.ride: kode GET.me, GET.now atau referral, kode My Ride, atau kode dompet.';

  @override
  String get myRidePointDriver => 'Arahkan kamera ke QR My Ride driver Anda.';

  @override
  String get myRidePhotoLibrary => 'Galeri foto';

  @override
  String get myRideFiles => 'File';

  @override
  String get myRideOrPasteCode => 'Atau tempel kodenya';

  @override
  String get myRidePaste => 'Tempel';

  @override
  String get myRideContinue => 'Lanjutkan';

  @override
  String get myRideDefaultOn => 'Aktifkan My Ride secara default saat memesan';

  @override
  String get myRideDefaultOnHelp =>
      'Pemesanan dimulai dengan driver Anda yang tersedia sudah dipilih.';

  @override
  String get myRideMaxDistance => 'Jarak maksimum';

  @override
  String get myRideMaxDistanceHelp =>
      'Hanya driver sedekat ini dengan lokasi jemput Anda yang menerima permintaan lebih dulu. Driver yang lokasinya tidak diketahui tetap menerimanya.';

  @override
  String get myRideNoLimit => 'Tanpa batas';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Undang dengan nomor telepon';

  @override
  String get familyInviteWithPhoneSub =>
      'Mereka membaca arti bergabung lalu mengetuk Gabung. Tidak ada yang dibagikan sebelumnya.';

  @override
  String get familyAddChildNoPhone => 'Tambahkan anak tanpa ponsel';

  @override
  String get familyAddChildNoPhoneSub =>
      'Profil di bawah Anda. Anda memesankan perjalanan mereka; driver memeriksa kode penjemputan.';

  @override
  String get familyAskMoreTitle => 'Minta tambahan anggota';

  @override
  String familyAskCount(String count, String cap) {
    return 'Keluarga Anda memiliki $count dari $cap. Admin yang memutuskan.';
  }

  @override
  String get familyAskMembers => 'Anggota';

  @override
  String get familyFewer => 'Kurangi';

  @override
  String get familyMore => 'Tambah';

  @override
  String get familyAskWhy => 'Alasan (opsional)';

  @override
  String get familyCancel => 'Batal';

  @override
  String get familySend => 'Kirim';

  @override
  String get familyAskSent =>
      'Permintaan terkirim. Anda akan mendapat pesan saat admin memutuskan.';

  @override
  String get familyServicesTitle => 'Layanan yang bisa mereka gunakan';

  @override
  String get familyServicesAll => 'Semua yang ditanggung keluarga';

  @override
  String get familyLocationTitle => 'Lokasi mereka yang bisa Anda lihat';

  @override
  String get familyLocationAlways => 'Selalu, jika diizinkan';

  @override
  String get familyLocationNote =>
      'Mereka diberi tahu sebelum bergabung dan melihat \"Dibagikan dengan keluarga\" setiap kali aktif. Lebih dari yang mereka setujui harus menunggu persetujuan mereka.';

  @override
  String get familyMonthlyLimit => 'Batas bulanan';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Kosong: hingga $amount, maksimum di wilayah Anda';
  }

  @override
  String get familyPerTripLimit => 'Batas per perjalanan';

  @override
  String get familyPerTripNone => 'Tidak ada';

  @override
  String get familyEnterAmount => 'Masukkan jumlah.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hingga $amount per bulan.';
  }

  @override
  String get familyEnterName => 'Masukkan nama mereka.';

  @override
  String get familyEnterPhone => 'Masukkan nomor telepon mereka.';

  @override
  String familySavedNotice(String name) {
    return 'Tersimpan. $name akan menerima pemberitahuan perubahannya.';
  }

  @override
  String get familyInvited =>
      'Diundang. Mereka melihat undangannya saat membuka GET.ride dengan nomor tersebut.';

  @override
  String get familyInviteTitle => 'Undang anggota keluarga';

  @override
  String get familyName => 'Nama';

  @override
  String get familyPhone => 'Nomor telepon';

  @override
  String get familyRelationOptional => 'Hubungan (opsional)';

  @override
  String get familyRelationHintAdult => 'Putri, suami, ibu';

  @override
  String get familyRelationHintChild => 'Putra, putri';

  @override
  String get familySave => 'Simpan';

  @override
  String get familySendInvite => 'Kirim undangan';

  @override
  String get familyEnterChildName => 'Masukkan nama anak.';

  @override
  String get familyEnterBirth => 'Masukkan tanggal lahir.';

  @override
  String get familySaved => 'Tersimpan.';

  @override
  String get familyChildAdded =>
      'Ditambahkan. Pesankan perjalanan mereka dari layar pemesanan mana pun.';

  @override
  String get familyAddChildTitle => 'Tambahkan anak';

  @override
  String familyChildUnder(String age) {
    return 'Anak di bawah $age tahun naik bersama orang dewasa. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Driver wanita mengantar perjalanan anak. ';

  @override
  String get familyChildCodeNote =>
      'Driver memeriksa kode 4 digit baru di setiap penjemputan.';

  @override
  String get familyDateOfBirth => 'Tanggal lahir';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Usia $age · lahir $date';
  }

  @override
  String get familyPhotoHelps => 'Foto membantu driver mengenali mereka';

  @override
  String get familyUploading => 'Mengunggah';

  @override
  String get familyAddPhoto => 'Tambah foto';

  @override
  String get familyChangePhoto => 'Ganti foto';

  @override
  String get familyAddChild => 'Tambah anak';

  @override
  String get familyCancelInviteQ => 'Batalkan undangan?';

  @override
  String familyRemoveQ(String name) {
    return 'Hapus $name?';
  }

  @override
  String get familyInviteStops => 'Undangan tidak akan berlaku lagi.';

  @override
  String get familyRemoveBody =>
      'Tidak ada lagi yang dibagikan dan keluarga berhenti membayar untuk mereka, saat itu juga.';

  @override
  String get familyKeep => 'Biarkan';

  @override
  String get familyCancelInvite => 'Batalkan undangan';

  @override
  String get familyRemove => 'Hapus';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family belum tersedia di wilayah Anda';

  @override
  String get familyRideAsFamily => 'Bepergian sebagai keluarga';

  @override
  String familyIntro(String max) {
    return 'Undang hingga $max orang dengan nomor telepon mereka, atau tambahkan anak tanpa ponsel. Mereka membayar dengan GET.wallet Anda dalam batas yang Anda tetapkan. Tidak ada yang dipantau tanpa sepengetahuannya: anggota melihat apa yang dibagikan dan siapa yang bisa melihat mereka, dan bisa keluar kapan saja.';
  }

  @override
  String get familyAddMember => 'Tambah anggota';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count dari $cap anggota · terpakai bulan ini $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count dari $cap anggota · terpakai bulan ini $spent dari $limits';
  }

  @override
  String get familySharedWithYouNow => 'Dibagikan dengan Anda sekarang';

  @override
  String familyCapPending(String count) {
    return 'Anda meminta $count anggota. Admin yang memutuskan.';
  }

  @override
  String get familyAskMoreButton => 'Minta tambahan anggota';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Anak';

  @override
  String get familyPillInvited => 'Diundang';

  @override
  String get familyPillMember => 'Anggota';

  @override
  String get familyNoPhone => '· tanpa ponsel';

  @override
  String get familyServicesNoneInArea => 'Belum ada di wilayah Anda';

  @override
  String get familyServicesNone => 'Tidak ada';

  @override
  String get familyRowPaysWith => 'Bayar dengan';

  @override
  String get familyRowWalletOnly => 'Hanya GET.wallet saya';

  @override
  String get familyRowServices => 'Layanan';

  @override
  String get familyPickupCode => 'Kode penjemputan';

  @override
  String get familyRowNewDigits => '4 digit baru setiap perjalanan';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Driver wanita (aturan admin)';

  @override
  String get familyRowRidesAlone => 'Naik sendiri';

  @override
  String familyRowAloneFrom(String age) {
    return 'Mulai $age tahun; lebih muda dengan orang dewasa';
  }

  @override
  String get familyRowWillPay => 'Akan bayar dengan GET.wallet saya';

  @override
  String get familyRowPays => 'Bayar dengan GET.wallet saya';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hingga $amount per bulan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hingga $amount per bulan · sisa $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount per bulan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount per bulan · sisa $left';
  }

  @override
  String get familyRowPerTrip => 'Per perjalanan';

  @override
  String familyUpTo(String amount) {
    return 'Hingga $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Layanan yang bisa digunakan $name';
  }

  @override
  String get familyRowLocation => 'Lokasi yang bisa saya lihat';

  @override
  String get familyLocationNever => 'Tidak pernah';

  @override
  String get familyLocationOnceJoined => 'Hanya setelah mereka bergabung';

  @override
  String familyLocationAsked(String rule) {
    return ' (diminta: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Siapa yang bisa melihat $name';
  }

  @override
  String get familyRowMe => 'Saya (mereka melihat daftar ini)';

  @override
  String familyNoteChild(String age) {
    return 'Naik sendiri mulai $age tahun (aturan admin); yang lebih muda naik bersama orang dewasa.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name membaca semua ini sebelum menerima.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name sudah melihat aturan ini saat bergabung dan akan diberi tahu saat ada perubahan. Mereka bisa keluar kapan saja.';
  }

  @override
  String get familyChange => 'Ubah';

  @override
  String get familyYourHost => 'Kepala keluarga Anda';

  @override
  String familyYoureIn(String host) {
    return 'Anda tergabung dalam keluarga $host';
  }

  @override
  String get familyWhatCovers => 'Yang ditanggung keluarga';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: sisa $left dari $limit bulan ini.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: sisa $left dari $limit bulan ini, hingga $perTrip per perjalanan.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Layanan: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tip, waktu tunggu, bagasi, tambahan, biaya pembatalan, dan biaya terutang dalam perjalanan keluarga juga ditanggung $name, dalam batas Anda.';
  }

  @override
  String get familyWhoCanSeeYou => 'Siapa yang bisa melihat Anda';

  @override
  String familyWhoNever(String name) {
    return '$name (host Family): bukan lokasi Anda. $name melihat perjalanan yang dibayar keluarga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (host Family): lokasi Anda selama Anda dalam perjalanan yang ditanggung keluarga.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (host Family): lokasi Anda, selama Bagikan dengan keluarga aktif.';
  }

  @override
  String get familySafetyTeam =>
      'Tim keselamatan GET.ride: hanya saat mereka membukanya untuk laporan atau SOS; setiap akses dicatat.';

  @override
  String get familyShareWithFamily => 'Bagikan dengan keluarga';

  @override
  String familyShareSub(String name) {
    return 'Izinkan $name melihat lokasi Anda, juga saat Anda tidak sedang dalam perjalanan.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name meminta untuk melihat lebih banyak';
  }

  @override
  String get familyKeepAsIs => 'Biarkan seperti ini';

  @override
  String get familyAccept => 'Terima';

  @override
  String get familyLeaveQ => 'Keluar dari keluarga?';

  @override
  String familyLeaveBody(String name) {
    return 'Berbagi berhenti saat itu juga dan $name tidak lagi membayar perjalanan Anda.';
  }

  @override
  String get familyStay => 'Tetap';

  @override
  String get familyLeave => 'Keluar';

  @override
  String get familyLeft =>
      'Anda telah keluar dari keluarga. Tidak ada lagi yang dibagikan.';

  @override
  String get familyLeaveFamily => 'Keluar dari keluarga';

  @override
  String get familyAdminLooks => 'Akses admin ke keluarga saya';

  @override
  String get familyAdminLooksNote =>
      'Admin hanya membuka data keluarga dengan alasan. Setiap akses dicatat di sini.';

  @override
  String get familyNoLooks => 'Belum ada akses.';

  @override
  String get familyGetRideAdmin => 'Admin GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name menambahkan Anda ke keluarga mereka';
  }

  @override
  String get familyReadWhatJoining =>
      'Baca arti bergabung. Tidak ada yang dibagikan sampai Anda mengetuk Gabung ke keluarga.';

  @override
  String familyJoined(String host) {
    return 'Anda bergabung dengan keluarga $host. Anda bisa keluar kapan saja.';
  }

  @override
  String get familyInviteAppBar => 'Undangan keluarga';

  @override
  String get familyNotNow => 'Nanti saja';

  @override
  String get familyJoinFamily => 'Gabung ke keluarga';

  @override
  String get familySharedWithFamily => 'Dibagikan dengan keluarga';

  @override
  String get familyWhoCanSeeRide => 'Siapa yang bisa melihat perjalanan ini';

  @override
  String get familyStopSharing => 'Berhenti membagikan perjalanan ini';

  @override
  String familyPaidWith(String payer) {
    return 'Dibayar dengan $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Dibayar dengan $payer (sisa $left bulan ini)';
  }

  @override
  String get familyYourChild => 'Anak Anda';

  @override
  String familyChildsCode(String name) {
    return 'Kode penjemputan $name';
  }

  @override
  String get familyCodeChecked =>
      'Kode sudah diperiksa. Anda akan mendapat pesan saat penjemputan dan di titik turun.';

  @override
  String get familyCodeLocked =>
      'Kode salah terlalu sering. Telepon driver, lalu berikan kode baru.';

  @override
  String get familyCodeNeeded =>
      'Perjalanan tidak bisa dimulai tanpa kode. Anda akan mendapat pesan saat penjemputan dan di titik turun.';

  @override
  String get familyNewCode => 'Kode baru';

  @override
  String get familyEnter4Digits => 'Masukkan 4 digit.';

  @override
  String get familyCodeCorrect =>
      'Kode benar. Orang tua sedang mengikuti perjalanan ini.';

  @override
  String get familyWrongCodeLocked =>
      'Kode salah terlalu sering: orang tua akan ditelepon dan perjalanan menunggu.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Kode salah. Sisa $count kali percobaan.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Kode salah. Sisa $count kali percobaan.';
  }

  @override
  String get familyChildPassenger => 'Penumpang anak';

  @override
  String get familyWrongCodeLockedWait =>
      'Kode salah terlalu sering: orang tua akan ditelepon dan perjalanan menunggu kode baru.';

  @override
  String get familyCheckCode => 'Periksa kode';

  @override
  String get kHelpKb1Title => 'Bagaimana cara mendaftar?';

  @override
  String get kHelpKb1Answer =>
      'Masukkan nomor ponsel Anda di layar pertama lalu ketuk Daftar & kirim kode. Kami mengirim kode 6 digit lewat SMS; ketik kodenya, lalu pilih PIN masuk 6 digit. Anda bisa menambahkan kode referral teman di langkah yang sama.\n\nJika operator menghentikan sementara pendaftaran baru, nomor yang belum punya akun akan diberi tahu dan belum bisa mendaftar; akun yang sudah ada tetap bisa masuk.';

  @override
  String get kHelpKb2Title => 'Bagaimana cara masuk?';

  @override
  String get kHelpKb2Answer =>
      'Masukkan nomor ponsel Anda. Jika sudah punya akun, ketik PIN 6 digit Anda; tidak perlu SMS, dan PIN yang sama berlaku di perangkat mana pun. Setelah 5 kali salah PIN, masuk dikunci selama 15 menit.';

  @override
  String get kHelpKb3Title => 'Saya lupa PIN';

  @override
  String get kHelpKb3Answer =>
      'Di layar PIN, ketuk Lupa PIN? Verifikasi lewat SMS. Kami mengirim kode ke nomor Anda; masukkan kodenya lalu pilih PIN baru.\n\nSudah masuk? Buka Setelan > Ubah PIN masuk dan pilih Lupa PIN? di sana: kodenya dikirim ke nomor akun Anda sendiri.';

  @override
  String get kHelpKb3Action => 'Ubah PIN masuk';

  @override
  String get kHelpKb4Title => 'Bagaimana cara mengubah PIN?';

  @override
  String get kHelpKb4Answer =>
      'Buka Setelan > Ubah PIN masuk. Masukkan PIN Anda saat ini, pilih PIN baru 6 digit lalu ketik sekali lagi. PIN baru langsung berlaku di kedua aplikasi GET.ride.';

  @override
  String get kHelpKb4Action => 'Ubah PIN masuk';

  @override
  String get kHelpKb5Title => 'Saya tidak menerima kode SMS';

  @override
  String get kHelpKb5Answer =>
      'Pastikan nomor dan kode negara sudah benar, tunggu sebentar, lalu ketuk Kirim ulang kode. Pastikan ponsel Anda ada sinyal dan tidak memblokir pesan dari pengirim tak dikenal. Jika masih belum masuk, tombol Diagnostik koneksi di layar nomor telepon memeriksa koneksi dan bisa mengirim kode uji.';

  @override
  String get kHelpKb6Title => 'Bagaimana cara mengubah nomor telepon?';

  @override
  String get kHelpKb6Answer =>
      'Buka Setelan > Ubah nomor telepon lalu masukkan nomor baru. Kami mengirim kode ke nomor itu; perubahan berlaku setelah Anda memasukkan kodenya. PIN masuk Anda tetap sama. Nomor yang sudah dipakai akun lain tidak bisa digunakan.';

  @override
  String get kHelpKb6Action => 'Ubah nomor telepon';

  @override
  String get kHelpKb7Title => 'Bagaimana cara mengubah nama atau foto profil?';

  @override
  String get kHelpKb7Answer =>
      'Buka Akun > Ubah profil (atau ketuk nama Anda di atas menu). Anda bisa mengubah nama dan email, serta mengambil atau memilih foto profil. Driver melihat foto Anda saat menjemput Anda.';

  @override
  String get kHelpKb7Action => 'Ubah profil';

  @override
  String get kHelpKb8Title => 'Bagaimana cara beralih ke mode gelap?';

  @override
  String get kHelpKb8Answer =>
      'Buka Setelan > Tampilan lalu pilih Terang, Gelap atau Sistem. Sistem mengikuti setelan ponsel Anda.';

  @override
  String get kHelpKb8Action => 'Buka Setelan';

  @override
  String get kHelpKb9Title => 'Apa fungsi tiap tab?';

  @override
  String get kHelpKb9Answer =>
      'Perjalanan untuk memesan perjalanan, Riwayat berisi riwayat Anda, Dompet menyimpan saldo Anda, Mengemudi untuk mitra, dan Akun berisi profil, keselamatan, dan setelan Anda. Tombol menu membuka menu samping dengan halaman yang sama. Akun > Panduan pengguna menjelaskan setiap bagian aplikasi.';

  @override
  String get kHelpKb9Action => 'Buka panduan pengguna';

  @override
  String get kHelpKb10Title => 'Bagaimana cara memesan perjalanan?';

  @override
  String get kHelpKb10Answer =>
      'Di tab Perjalanan, titik jemput adalah lokasi Anda saat ini. Ketuk Ke mana?, cari tujuan Anda, pilih tempat terakhir atau tersimpan, atau pilih di peta. Pilih layanan, bayar dengan tunai atau GET.wallet, tambahkan catatan untuk driver jika perlu, lalu ketuk Cari driver. Driver terdekat langsung dihubungi; permintaan yang tidak diterima siapa pun kedaluwarsa setelah 7 menit.';

  @override
  String get kHelpKb10Action => 'Pesan perjalanan';

  @override
  String get kHelpKb11Title => 'Bagaimana tarif dihitung?';

  @override
  String get kHelpKb11Answer =>
      'Tarif diperkirakan dari jarak dan waktu rute, memakai lalu lintas langsung jika tersedia, dan dihitung sesuai layanan yang Anda pilih. Perkiraan tol ditampilkan terpisah dan tidak termasuk dalam tarif. Jika penawaran diizinkan, Anda bisa menentukan tarif sendiri sebelum memesan (dari 70% hingga 400% tarif yang disarankan).';

  @override
  String get kHelpKb12Title => 'Bisakah saya menawarkan tarif sendiri?';

  @override
  String get kHelpKb12Answer =>
      'Jika penawaran diizinkan di area Anda, lembar pemesanan menampilkan tarif yang disarankan dengan tombol − dan +, dan Anda bisa mengetik jumlah sendiri dari 70% hingga 400% tarif itu. Driver juga bisa mengirim penawaran balik saat Anda menunggu; terima, tolak, atau naikkan tarif Anda. Hanya satu penawaran driver yang berlaku pada satu waktu.';

  @override
  String get kHelpKb12Action => 'Pesan perjalanan';

  @override
  String get kHelpKb13Title => 'Bagaimana cara menaikkan tarif saat menunggu?';

  @override
  String get kHelpKb13Answer =>
      'Selama permintaan Anda masih mencari driver, pakai tombol naikkan (+RM1, +RM5 atau +RM10) di layar perjalanan. Kenaikan bisa membawa tarif hingga 4 kali harga awal; kenaikan menghapus penawaran driver yang sedang berlaku dan memberi tahu driver lagi. Jika belum ada yang menerima setelah beberapa saat, aplikasi menawarkan untuk menaikkan tarif untuk Anda.';

  @override
  String get kHelpKb14Title => 'Driver menawarkan harga lain';

  @override
  String get kHelpKb14Answer =>
      'Penawaran balik driver muncul sebagai kartu di layar perjalanan dengan mobil dan rating mereka. Terima untuk memesan driver itu dengan harganya, atau Tolak untuk tetap menunggu dengan tarif Anda. Penawaran berlaku 45 detik; jika diganti penawaran yang lebih baru, hanya yang ditampilkan yang bisa diterima.';

  @override
  String get kHelpKb15Title => 'Bisakah saya menambah perhentian di jalan?';

  @override
  String get kHelpKb15Answer =>
      'Bisa. Di lembar pemesanan ketuk Tambah perhentian lain. Anda bisa menambah hingga 4 perhentian antara titik jemput dan tujuan; perhentian dikunjungi berurutan, dan rute serta tarif melewatinya. Driver melihat setiap perhentian.';

  @override
  String get kHelpKb15Action => 'Pesan perjalanan';

  @override
  String get kHelpKb16Title =>
      'Bagaimana cara memesan perjalanan untuk orang lain?';

  @override
  String get kHelpKb16Answer =>
      'Di lembar pemesanan pilih Pesan untuk orang lain lalu masukkan nama dan nomor telepon penumpang, atau Pilih dari kontak. Anda bisa memesan berapa pun perjalanan untuk orang lain, satu per penumpang, selain perjalanan Anda sendiri. Bagikan tautan perjalanan kepada mereka agar mereka bisa mengikuti mobil dan melihat kode perjalanan.';

  @override
  String get kHelpKb16Action => 'Pesan perjalanan';

  @override
  String get kHelpKb17Title => 'Bagaimana cara menyimpan Rumah dan Kantor?';

  @override
  String get kHelpKb17Answer =>
      'Di Mau ke mana?, buka tab Tersimpan. Atur Rumah dan Kantor, lalu tambahkan tempat lain yang sering Anda kunjungi, masing-masing dengan pintu masuk tempat menunggu. Tempat tersimpan disimpan di akun Anda dan hanya Anda yang bisa melihatnya. Anda harus masuk terlebih dahulu.';

  @override
  String get kHelpKb17Action => 'Pesan perjalanan';

  @override
  String get kHelpKb18Title => 'Bisakah saya bayar tunai atau dengan dompet?';

  @override
  String get kHelpKb18Answer =>
      'Pilih tunai atau GET.wallet di lembar pemesanan sebelum memesan. Jika Anda punya GET.coin, Anda juga bisa mengaktifkan GET.coin untuk memotong sebagian tarif saat turun; sisanya Anda bayar seperti biasa.';

  @override
  String get kHelpKb19Title => 'Apakah kode promo berlaku?';

  @override
  String get kHelpKb19Answer =>
      'Lembar pemesanan punya kotak kode promo, tetapi saat ini tidak ada promosi yang berjalan, jadi kode tidak diterima. Hadiah perjalanan dalam GET.coin dan bonus referal adalah cara berhemat saat ini.';

  @override
  String get kHelpKb20Title => 'GET.ride tidak tersedia di sini';

  @override
  String get kHelpKb20Answer =>
      'GET.ride hanya beroperasi di wilayah yang diatur operator, dan suatu wilayah bisa dihentikan sementara. Jika titik jemput, perhentian, atau tujuan Anda berada di luar wilayah itu, aplikasi memberi tahu dan menawarkan untuk mengubah titik tersebut. Coba jalan utama terdekat atau hapus perhentiannya. Jika Anda melihat Layanan Tidak Tersedia saat masuk, jaringan Anda telah diblokir; coba koneksi lain atau hubungi dukungan.';

  @override
  String get kHelpKb21Title =>
      'Bisakah saya meminta kursi anak atau membawa hewan peliharaan?';

  @override
  String get kHelpKb21Answer =>
      'Buka Opsi di lembar pemesanan untuk meminta kursi keselamatan anak, memberi tahu bahwa Anda bepergian dengan hewan peliharaan, atau bahwa jumlah penumpang melebihi kursi mobil standar. Tambahkan hal lain di catatan untuk driver.';

  @override
  String get kHelpKb22Title => 'Bagaimana cara melacak driver saya?';

  @override
  String get kHelpKb22Answer =>
      'Setelah driver menerima, layar perjalanan menampilkan nama, foto, mobil, pelat, dan rating mereka, serta menggerakkan mobil mereka di peta saat menuju Anda. Semuanya diperbarui langsung; jika Anda menutup aplikasi, membukanya lagi akan membawa Anda kembali ke perjalanan.';

  @override
  String get kHelpKb23Title => 'Apa itu kode perjalanan?';

  @override
  String get kHelpKb23Answer =>
      'Kode perjalanan ditampilkan di layar perjalanan Anda sampai perjalanan dimulai. Sebutkan kode itu kepada driver saat mereka tiba: mereka memasukkannya untuk memastikan penumpangnya benar sebelum memulai perjalanan. Jangan pernah membagikannya sebelum mobil tiba.';

  @override
  String get kHelpKb24Title => 'Bagaimana cara menghubungi driver saya?';

  @override
  String get kHelpKb24Answer =>
      'Pakai Telepon atau Pesan di layar perjalanan setelah driver menerima. Telepon memanggil driver Anda di aplikasi lewat data seluler atau Wi-Fi, tanpa menampilkan nomor telepon siapa pun; tekan lama Telepon untuk panggilan telepon biasa jika nomor mereka tersedia. Pesan membuka chat dalam aplikasi untuk perjalanan ini.';

  @override
  String get kHelpKb25Title => 'Bagaimana cara membatalkan perjalanan?';

  @override
  String get kHelpKb25Answer =>
      'Sebelum perjalanan dimulai, ketuk Batalkan perjalanan di layar perjalanan lalu pilih alasan; perjalanan langsung dibatalkan. Setelah Anda dalam perjalanan, tombolnya menjadi Minta pembatalan: driver diminta mengonfirmasi, dan layar menampilkan Pembatalan diminta sampai mereka mengonfirmasi.';

  @override
  String get kHelpKb26Title => 'Driver saya membatalkan';

  @override
  String get kHelpKb26Answer =>
      'Driver hanya bisa membatalkan sebelum Anda naik, dan harus memberi alasan, yang ditampilkan di layar perjalanan. Anda tidak dikenai biaya untuk perjalanan yang dibatalkan. Anda bisa langsung memesan perjalanan lain dari peta.';

  @override
  String get kHelpKb26Action => 'Pesan perjalanan';

  @override
  String get kHelpKb27Title =>
      'Bagaimana cara membagikan perjalanan ke keluarga?';

  @override
  String get kHelpKb27Answer =>
      'Ketuk tombol bagikan di layar perjalanan. Tombol ini mengirim tautan getride.my yang bisa dibuka siapa saja, dengan atau tanpa akun, untuk mengikuti mobil di peta. Tautan menampilkan driver, mobil, dan rute, tetapi tidak pernah menampilkan nomor telepon.';

  @override
  String get kHelpKb28Title => 'Apa fungsi SOS?';

  @override
  String get kHelpKb28Answer =>
      'Selama perjalanan, ketuk SOS · Darurat. Anda bisa menelepon 999 (polisi, ambulans, dan pemadam kebakaran) atau memberi tahu kontak darurat lewat SMS dengan lokasi Anda, driver, dan mobilnya. Di luar perjalanan, Akun > Keselamatan > SOS Darurat mengirim pesan ke kontak Anda dengan tautan peta ke lokasi Anda.';

  @override
  String get kHelpKb28Action => 'Buka Keselamatan';

  @override
  String get kHelpKb29Title => 'Bagaimana cara menambah kontak darurat?';

  @override
  String get kHelpKb29Answer =>
      'Buka Akun > Kontak darurat lalu tambahkan hingga 5 orang, diketik atau dipilih dari kontak Anda. Merekalah yang dikirimi pesan oleh SOS Darurat. Tambahkan setidaknya satu sebelum Anda membutuhkan SOS.';

  @override
  String get kHelpKb29Action => 'Kontak darurat';

  @override
  String get kHelpKb30Title => 'Apa itu VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection adalah sakelar di Setelan dan Keselamatan. Jika aktif, ponsel driver merekam audio perjalanan dari Mulai perjalanan hingga akhir perjalanan. Rekaman tetap di ponsel itu, tidak pernah diputar di aplikasi, dan dihapus setelah 24 jam. Rekaman hanya sampai ke tim kami jika suatu perjalanan dilaporkan dan agen dukungan memintanya. Selama merekam, penumpang melihat \"Driver Anda merekam audio demi keselamatan\" di layar perjalanan mereka. Hanya di ponsel.';

  @override
  String get kHelpKb30Action => 'Buka Keselamatan';

  @override
  String get kHelpKb31Title => 'Di mana perjalanan dan struk saya sebelumnya?';

  @override
  String get kHelpKb31Answer =>
      'Buka Riwayat untuk perjalanan yang Anda pesan; sebagai driver, buka Riwayat perjalanan di menu driver untuk perjalanan yang Anda kemudikan. Ketuk perjalanan yang selesai untuk melihat struknya, dengan nomor pemesanan, rute, waktu, driver dan mobil, cara pembayaran, tarif, serta tol atau biaya lain. Cetak, atau ketuk PDF untuk membagikan atau mengunduhnya. Ketuk ID pemesanan di bagian atas untuk menyalinnya.';

  @override
  String get kHelpKb31Action => 'Buka Riwayat';

  @override
  String get kHelpKb32Title => 'Mengapa saya dikenai biaya tol?';

  @override
  String get kHelpKb32Answer =>
      'Tol dan biaya lain dilaporkan oleh driver saat perjalanan berakhir dan dicantumkan di baris tersendiri pada struk Anda, terpisah dari tarif perjalanan. Jika ada yang tampak salah, buka perjalanan itu dan hubungi dukungan dengan nomor pemesanan.';

  @override
  String get kHelpKb32Action => 'Buka Riwayat';

  @override
  String get kHelpKb33Title =>
      'Bagaimana cara mendapatkan GET.coin dari perjalanan?';

  @override
  String get kHelpKb33Answer =>
      'Perjalanan yang selesai bisa menghasilkan GET.coin, dihitung dari tarif perjalanan. Hadiah diklaim di layar perjalanan saat perjalanan selesai, atau dari struk jika perjalanan selesai saat aplikasi tertutup. Setiap perjalanan memberi hadiahnya sekali.';

  @override
  String get kHelpKb33Action => 'Buka Riwayat';

  @override
  String get kHelpKb34Title => 'Apa itu GET.wallet, GET.credit, dan GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet adalah saldo utama Anda, dipakai sebagai penumpang maupun driver. GET.credit untuk mitra: dipakai membayar komisi perjalanan dan layanan dalam aplikasi, dan diisi ulang dari GET.wallet; saldonya bisa di bawah nol saat ada komisi terutang. GET.coin adalah koin hadiah yang bisa Anda pakai untuk tarif dan pembayaran QR, ditukar dengan GET.wallet, atau dikirim ke orang lain.';

  @override
  String get kHelpKb34Action => 'Buka Dompet';

  @override
  String get kHelpKb35Title => 'Bagaimana cara isi saldo dompet?';

  @override
  String get kHelpKb35Answer =>
      'Isi saldo di aplikasi belum tersedia: belum ada payment gateway yang terhubung, jadi GET.wallet tidak bisa diisi saldo dari aplikasi. Hubungi dukungan jika Anda perlu menambah dana. Sementara itu, GET.coin bisa didapat dari perjalanan dan referal.';

  @override
  String get kHelpKb35Action => 'Chat dengan dukungan';

  @override
  String get kHelpKb36Title =>
      'Bagaimana cara mengirim GET.coin ke orang lain?';

  @override
  String get kHelpKb36Answer =>
      'Buka Dompet > GET.coin: beli, jual, kirim, pilih Kirim lalu masukkan nomor telepon atau ID dompet orang tersebut dan jumlahnya. Mereka menerima permintaan untuk diterima; tidak ada yang berpindah sampai mereka menerimanya, dan permintaan kedaluwarsa setelah 15 menit. Anda bisa menariknya kembali selama menunggu. Demi privasi, Anda hanya melihat nama mereka dalam bentuk singkat.';

  @override
  String get kHelpKb36Action => 'Kirim GET.coin';

  @override
  String get kHelpKb37Title => 'Seseorang mengirimi saya GET.coin';

  @override
  String get kHelpKb37Answer =>
      'Kartu persetujuan muncul di atas layar apa pun yang sedang Anda buka, berisi nama pengirim dan jumlahnya. Terima untuk menerima koin, atau tolak. Permintaan yang dibiarkan kedaluwarsa setelah 15 menit.';

  @override
  String get kHelpKb37Action => 'Buka Dompet';

  @override
  String get kHelpKb38Title => 'Bagaimana cara membeli atau menjual GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Buka Dompet > GET.coin: beli, jual, kirim. Membeli mengambil RM dari GET.wallet dan menjual mengembalikannya. Harga beli dan jual ditampilkan sebelum Anda mengonfirmasi dan ditentukan oleh operator; transaksi diselesaikan dengan harga server.';

  @override
  String get kHelpKb38Action => 'Tukar GET.coin';

  @override
  String get kHelpKb39Title => 'Bagaimana cara membayar dengan kode QR?';

  @override
  String get kHelpKb39Answer =>
      'Buka Dompet > Pindai & Bayar lalu arahkan kamera ke kode (atau tempelkan kodenya). Kode merchant dibayar dari GET.wallet, bisa sebagian dibayar dengan GET.coin. Kode akun GET.ride membuka Kirim, ditujukan ke akun itu.';

  @override
  String get kHelpKb39Action => 'Pindai & Bayar';

  @override
  String get kHelpKb40Title => 'Bagaimana cara menerima uang dengan QR saya?';

  @override
  String get kHelpKb40Answer =>
      'Buka Dompet > Terima untuk menampilkan kode Anda, bisa dengan jumlah tetap (berlaku 60 detik). QR GET.coin menampilkan kode yang sama dengan ID dompet Anda.';

  @override
  String get kHelpKb40Action => 'Tampilkan QR saya';

  @override
  String get kHelpKb41Title => 'Di mana riwayat dompet saya?';

  @override
  String get kHelpKb41Answer =>
      'Buka Dompet > Lihat semua. Riwayat menampilkan transaksi Anda per bulan, dengan tab per dompet (GET.credit untuk mitra), chip kategori seperti Perjalanan, Hadiah, Referal, dan Transfer, serta detail tiap baris.';

  @override
  String get kHelpKb41Action => 'Riwayat dompet';

  @override
  String get kHelpKb42Title => 'Bagaimana cara kerja referral?';

  @override
  String get kHelpKb42Answer =>
      'Buka Akun > Undang teman untuk kode dan tautan undangan Anda. Teman yang mendaftar sebagai akun baru dan memasukkan kode Anda di langkah atur PIN mendapatkan bonus GET.coin untuk kalian berdua. Kode hanya diterima oleh akun yang dibuat dalam 7 hari terakhir.';

  @override
  String get kHelpKb42Action => 'Undang teman';

  @override
  String get kHelpKb43Title => 'Bagaimana cara menjadi driver?';

  @override
  String get kHelpKb43Answer =>
      'Buka tab Mengemudi lalu ketuk Mulai. Pendaftaran berjalan berurutan: swafoto langsung jika Anda belum punya foto profil, area layanan Anda, jenis Partner Service yang akan Anda tawarkan, identitas nasional Anda (MyKad, MyPR, atau paspor) dan data yang terbaca darinya, lalu, jika layanan Anda membutuhkannya, perusahaan Anda, izin driver, dan kendaraan Anda beserta dokumennya, dan terakhir dokumen layanan. Pendaftaran dilanjutkan dari tempat terakhir Anda. Setelah dikirim, admin akan meninjaunya; Anda bisa mengambil pekerjaan setelah akun Anda disetujui.';

  @override
  String get kHelpKb43Action => 'Mulai pendaftaran Anda';

  @override
  String get kHelpKb44Title => 'Pendaftaran mitra saya ditolak';

  @override
  String get kHelpKb44Answer =>
      'Tab Mengemudi menampilkan Pengajuan tidak disetujui dengan alasan dari admin. Perbaiki yang mereka tunjukkan (biasanya dokumen), lalu ketuk Kirim untuk ditinjau lagi. Anda juga bisa menghubungi dukungan dari layar itu.';

  @override
  String get kHelpKb44Action => 'Buka Mengemudi';

  @override
  String get kHelpKb45Title => 'Berapa lama proses persetujuan?';

  @override
  String get kHelpKb45Answer =>
      'Pendaftaran Anda sedang ditinjau admin; tab Mengemudi menampilkan Menunggu persetujuan sampai mereka memutuskan, dan Anda akan diberi tahu saat itu. Jika tertulis Dokumen diperlukan, admin ingin beberapa dokumen diperbarui: unggah dokumen yang ditolak atau kedaluwarsa.';

  @override
  String get kHelpKb45Action => 'Buka Mengemudi';

  @override
  String get kHelpKb46Title =>
      'Bagaimana cara mengunggah atau memperbarui dokumen?';

  @override
  String get kHelpKb46Answer =>
      'Buka Mengemudi (atau menu driver > Dokumen). Setiap dokumen wajib menampilkan statusnya; unggah foto baru untuk dokumen yang ditolak atau kedaluwarsa. Foto diperiksa otomatis jika memungkinkan, lalu ditinjau oleh admin.';

  @override
  String get kHelpKb46Action => 'Perbarui dokumen';

  @override
  String get kHelpKb47Title => 'Bagaimana cara mendaftarkan kendaraan?';

  @override
  String get kHelpKb47Answer =>
      'Buka Mengemudi > Kendaraan saya > Tambah kendaraan. Masukkan pelat, merek dan model, tahun dan warna, tambahkan empat foto dan pemiliknya (atau pilih kendaraan saya sendiri), lalu unggah dokumen kendaraan. Kendaraan ditinjau oleh admin. Pelat yang sudah terdaftar di akun lain tidak bisa ditambahkan.';

  @override
  String get kHelpKb47Action => 'Tambah kendaraan';

  @override
  String get kHelpKb48Title => 'Bagaimana cara online dan menerima permintaan?';

  @override
  String get kHelpKb48Answer =>
      'Di tab Mengemudi, aktifkan status online Anda. Permintaan terbuka ditampilkan dari yang terdekat; terima salah satu untuk mengambilnya. Terima otomatis mengambil permintaan baru untuk Anda, dan Izinkan permintaan OfferMe memungkinkan Anda mengirim harga sendiri jika penumpang mengizinkan. Dokumen Anda diperiksa sebelum Anda online.';

  @override
  String get kHelpKb48Action => 'Buka Mengemudi';

  @override
  String get kHelpKb49Title =>
      'Bagaimana cara menawarkan harga kepada penumpang?';

  @override
  String get kHelpKb49Answer =>
      'Pada permintaan yang terbuka untuk penawaran, ketuk Tawarkan harga lalu pilih pilihan siap pakai (+20%, +30% atau +50%). Penumpang punya waktu hingga 45 detik untuk menjawab; Anda melihat apakah Anda menang, kalah penawaran, ditolak, atau penumpang menaikkan tarif. Matikan Izinkan permintaan OfferMe untuk hanya mengambil harga dari penumpang.';

  @override
  String get kHelpKb50Title => 'Bagaimana cara menyelesaikan perjalanan?';

  @override
  String get kHelpKb50Answer =>
      'Di layar perjalanan: Navigasi membuka aplikasi navigasi Anda, lalu tandai Tiba, masukkan kode perjalanan penumpang, Mulai perjalanan, dan Selesaikan di titik turun, dengan melaporkan tol atau biaya lain. Komisi diambil dari GET.credit saat perjalanan selesai.';

  @override
  String get kHelpKb51Title => 'Mengapa komisi diambil dari GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Komisi platform dibebankan ke GET.credit sekali per perjalanan yang selesai, sesuai tarif yang diatur operator untuk area Anda. GET.credit bisa di bawah nol saat ada komisi terutang. Isi ulang dari GET.wallet di layar Dompet.';

  @override
  String get kHelpKb51Action => 'Buka Dompet';

  @override
  String get kHelpKb52Title => 'Apa itu mode tujuan?';

  @override
  String get kHelpKb52Answer =>
      'Saat online di tab Mengemudi, atur ke mana Anda menuju lalu aktifkan mode tujuan. Permintaan yang membawa Anda setidaknya 2 km lebih dekat ditampilkan lebih dulu dan ditandai Searah tujuan Anda; terima otomatis hanya mengambil permintaan itu.';

  @override
  String get kHelpKb52Action => 'Buka Mengemudi';

  @override
  String get kHelpKb53Title => 'Bagaimana cara kerja kendaraan bersama?';

  @override
  String get kHelpKb53Answer =>
      'Mobil bisa dikemudikan oleh pemiliknya dan oleh driver yang ditambahkan admin. Pilih mobilnya di kartu Kendaraan pada tab Mengemudi; hanya satu driver yang bisa memakainya pada satu waktu. Ketuk Serahkan kembali setelah selesai agar driver berikutnya bisa memakainya.';

  @override
  String get kHelpKb53Action => 'Buka Mengemudi';

  @override
  String get kHelpKb54Title => 'Aplikasi navigasi mana yang terbuka?';

  @override
  String get kHelpKb54Answer =>
      'Setelan > Aplikasi navigasi memungkinkan Anda memilih Google Maps, Waze, atau (di perangkat Apple) Apple Maps. Tombol Navigasi pada perjalanan membuka aplikasi yang Anda pilih.';

  @override
  String get kHelpKb54Action => 'Buka Setelan';

  @override
  String get kHelpKb55Title => 'Apa itu mode TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI adalah layanan taksi berargo; e-hailing menerima permintaan perjalanan dari aplikasi. Mitra yang punya kedua jenis memilih salah satunya dari Mode Mitra di menu. TEKSI membuka izin driver taksi Anda, tempat tombol Meter Digital menyalakan argo; dokumen, kendaraan, dan izin Anda diperiksa terlebih dahulu.';

  @override
  String get kHelpKb55Action => 'Izin driver';

  @override
  String get kHelpKb56Title => 'Bagaimana cara kerja Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital menagih sewa jalanan sesuai kartu tarif operator. Meter mengukur perjalanan dengan pembaca OBD-II mobil jika terhubung, dan beralih ke GPS jika kartu tarif mengizinkan. Tekan MULAI saat penumpang sudah naik, JEDA / LANJUT sesuai kebutuhan, dan SELESAI di tujuan. Tombol SIANG / MALAM dan TAMBAHAN menerapkan tarif malam dan biaya tambahan. Sewa yang sedang berjalan tidak bisa ditinggalkan sampai diakhiri.';

  @override
  String get kHelpKb56Action => 'Buka argo';

  @override
  String get kHelpKb57Title => 'Apa yang terjadi saat saya mengakhiri sewa?';

  @override
  String get kHelpKb57Answer =>
      'SELESAI langsung menghentikan tarif. Lalu laporkan penumpang, bagasi, tol, dan biaya lain, serta apakah melibatkan bandara (yang menambahkan biaya tambahannya). LANJUTKAN SEWA mengembalikan penumpang dan memulai lagi dari sekarang. Sewa disimpan ke log perjalanan dengan struk yang bisa Anda cetak atau salin.';

  @override
  String get kHelpKb57Action => 'Buka argo';

  @override
  String get kHelpKb58Title => 'Mengapa saya tidak bisa membuka argo?';

  @override
  String get kHelpKb58Answer =>
      'Sebelum argo terbuka, aplikasi memeriksa bahwa dokumen TEKSI Anda lengkap, bahwa Anda punya kendaraan, dan bahwa izin driver taksi Anda cocok dengan IC Anda, belum kedaluwarsa, dan terdaftar untuk kendaraan yang Anda kemudikan. Pesan akan menyebutkan pemeriksaan mana yang gagal; perbarui dokumennya atau pilih kendaraan yang benar.';

  @override
  String get kHelpKb58Action => 'Izin driver';

  @override
  String get kHelpKb59Title => 'Bagaimana cara menghubungkan pembaca OBD-II?';

  @override
  String get kHelpKb59Answer =>
      'Dari tombol pembaca di argo, buka layar pembaca OBD-II. Tambahkan pembaca Wi-Fi lewat alamatnya atau pindai pembaca Bluetooth LE (pembaca ini tidak muncul di daftar Bluetooth ponsel Anda), pilih lalu hubungkan. Koneksi tersambung ulang dengan sendirinya. Browser tidak bisa terhubung ke pembaca.';

  @override
  String get kHelpKb59Action => 'Pembaca OBD-II';

  @override
  String get kHelpKb60Title => 'Apa yang ditampilkan Informasi kendaraan?';

  @override
  String get kHelpKb60Answer =>
      'Jika pembaca OBD-II terhubung, Informasi kendaraan menampilkan odometer, level bahan bakar dan perkiraan jarak tempuh, VIN dan identitas ECU, kode kerusakan tersimpan dan tertunda, monitor kesiapan, serta setiap parameter yang dilaporkan mobil.';

  @override
  String get kHelpKb60Action => 'Informasi kendaraan';

  @override
  String get kHelpKb61Title => 'Bagaimana cara memasang printer struk?';

  @override
  String get kHelpKb61Answer =>
      'Dari tombol printer di argo, tambahkan printer Bluetooth LE yang ditemukan lewat pemindaian di aplikasi, atau printer Wi-Fi lewat alamat IP (port 9100), pilih lebar kertas (58 atau 80 mm), pilih printernya lalu jalankan cetak uji. Setelah itu struk langsung tercetak di printer tersebut.';

  @override
  String get kHelpKb61Action => 'Printer struk';

  @override
  String get kHelpKb62Title => 'Di mana izin driver taksi saya?';

  @override
  String get kHelpKb62Answer =>
      'Mitra TEKSI melihat izinnya dari Mengemudi > lencana izin: izin driver taksi yang diunggah, status tinjauan, dan masa berlakunya (dengan peringatan dalam 30 hari). Unggah yang baru dari dokumen Anda saat izin diperpanjang.';

  @override
  String get kHelpKb62Action => 'Izin driver';

  @override
  String get kHelpKb63Title => 'Bagaimana cara menghubungi dukungan?';

  @override
  String get kHelpKb63Answer =>
      'Buka Bantuan & dukungan lalu ketuk Chat dengan kami. Tim kami membalas di chat, dan Anda bisa mengirim foto atau video. Pakai Telepon dukungan di chat untuk panggilan suara di aplikasi.';

  @override
  String get kHelpKb63Action => 'Chat dengan dukungan';

  @override
  String get kHelpKb64Title => 'Bagaimana cara melaporkan masalah perjalanan?';

  @override
  String get kHelpKb64Answer =>
      'Buka perjalanan dari Riwayat untuk menemukan nomor pemesanannya, lalu mulai chat di Bantuan & dukungan dan ceritakan yang terjadi. Untuk barang hilang, sebutkan barangnya dan di mana Anda duduk. Dalam keadaan darurat, gunakan SOS terlebih dahulu.';

  @override
  String get kHelpKb64Action => 'Chat dengan dukungan';

  @override
  String get kHelpKb65Title => 'Apakah saya akan menerima notifikasi?';

  @override
  String get kHelpKb65Answer =>
      'Di Android dan iPhone, aplikasi mengirim notifikasi push untuk permintaan perjalanan (mitra), transfer GET.coin, dan kabar dari operator. Izinkan notifikasi untuk GET.ride di setelan ponsel Anda. Mengetuk notifikasi membuka layar yang sesuai.';

  @override
  String get kHelpKb66Title => 'Bisakah saya memesan TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Akun > Pesan TEKSI EV memandu Anda memilih model dan spesifikasi, biaya pemesanan, pemilik, pelat, pembiayaan, penasihat pengiriman, dan tanggal pengiriman. Tidak ada biaya yang ditagih di aplikasi; pembayaran dicatat oleh kantor belakang. Anda bisa keluar dan melanjutkan pesanan nanti.';

  @override
  String get kHelpKb66Action => 'Pesan TEKSI EV';

  @override
  String get kHelpKb67Title => 'Bagaimana cara menambah artikel bantuan?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Setelan > Artikel bantuan menampilkan semua artikel. Buat, ubah, nonaktifkan, atau hapus artikel, serta atur audiens dan aksi opsional di aplikasi. Tab Pertanyaan tak terjawab menampilkan pertanyaan yang tidak cocok dengan artikel mana pun, atau yang ditandai tidak membantu; Buat artikel dari ini memulai artikel baru dari pertanyaan tersebut.';

  @override
  String get kHelpKb67Action => 'Artikel bantuan';

  @override
  String get kHelpKb68Title => 'Bagaimana cara meninjau dokumen mitra?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Dokumen adalah antrean tinjauan: buka berkas dokumen dan pemeriksaan otomatisnya, lalu setujui atau tolak dengan catatan. Admin > Mitra mengatur status mitra; penolakan atau pemblokiran disertai alasan yang dilihat mitra.';

  @override
  String get kHelpKb68Action => 'Dokumen';

  @override
  String get kHelpKb69Title =>
      'Bagaimana cara mengirim notifikasi push ke semua orang?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Notifikasi push mengirim pesan ke semua orang, penumpang, atau mitra, dan menyimpan riwayat pesan yang dikirim.';

  @override
  String get kHelpKb69Action => 'Notifikasi push';

  @override
  String get kHelpKb70Title => 'Bagaimana cara menghapus akun saya?';

  @override
  String get kHelpKb70Answer =>
      'Setelan > Hapus akun. Konfirmasi dengan PIN atau kode SMS. Anda tidak bisa menghapus akun selama perjalanan; perjalanan terjadwal mendatang dibatalkan tanpa biaya. Perjalanan, struk, dan saldo Anda tetap tercatat dan dibekukan, dan nomor Anda bebas dipakai mendaftar lagi sebagai akun baru. Jika Anda kembali, minta dukungan untuk menautkan riwayat lama ke akun baru.';

  @override
  String get kHelpKb70Action => 'Hapus akun';

  @override
  String get kBookForDuplicateForOthers =>
      'Anda sudah punya perjalanan yang berlangsung untuk penumpang ini.';

  @override
  String get kBookForDuplicateOwn =>
      'Anda sudah punya permintaan perjalanan yang berlangsung. Hanya satu yang bisa dikirim dalam satu waktu.';

  @override
  String get kBookForEnterName => 'Masukkan nama penumpang.';

  @override
  String get kBookForNameTooLong => 'Namanya terlalu panjang.';

  @override
  String get kBookForEnterPhone => 'Masukkan nomor telepon penumpang.';

  @override
  String get kFareTeksiDescription => 'Taksi berargo';

  @override
  String get kFareRideDescription => 'Perjalanan sehari-hari';

  @override
  String get kFareComfortDescription => 'Mobil lebih baru dan lega';

  @override
  String get kFareSixSeaterDescription => 'Hingga 6 kursi';

  @override
  String get kFarePremiumDescription => 'Mobil eksekutif';

  @override
  String get kRideReadAloudYourPassenger => 'Penumpang Anda';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who membagikan lokasi.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who mengirim foto.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who mengirim pesan suara.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who mengirim pesan.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who berkata: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Segera Hadir';

  @override
  String get kSideMenuComingSoonBody => 'Fitur ini belum tersedia.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkey berfungsi di $host dan di aplikasi ponsel GET.ride, bukan di halaman ini. Buka $host untuk menyimpan passkey atau masuk dengannya.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Anda masuk di perangkat lain, jadi Anda telah dikeluarkan di sini. Jika itu bukan Anda, masuk lagi dan ubah PIN Anda.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Akun ini sudah masuk di jumlah perangkat yang diizinkan ($allowed), jadi perangkat ini, yang paling lama masuk, dikeluarkan. Jika itu bukan Anda, masuk lagi dan ubah PIN Anda.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Kirim foto atau video.';

  @override
  String get kSupportMediaFileUnreadable => 'Berkas itu tidak bisa dibaca.';

  @override
  String get kSupportMediaFileTooBig => 'Pilih berkas di bawah 50 MB.';

  @override
  String get kCallRingerHandle => 'Panggilan perjalanan';

  @override
  String get kCallRingerMissedSubtitle =>
      'Panggilan tak terjawab tentang perjalanan Anda';

  @override
  String get kCallRingerChannel => 'Panggilan perjalanan';

  @override
  String get kCallRingerMissedChannel => 'Panggilan perjalanan tak terjawab';

  @override
  String get kCallRingerAccept => 'Terima';

  @override
  String get kCallRingerDecline => 'Tolak';

  @override
  String get kRideRepositorySignInToBook => 'Masuk untuk memesan perjalanan.';

  @override
  String get kRideRepositoryChooseDestination => 'Pilih tujuan Anda.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Pemesanan untuk orang lain belum tersedia. Silakan coba lagi nanti.';

  @override
  String get kRideRepositoryCannotShare =>
      'Perjalanan ini tidak bisa dibagikan.';

  @override
  String get kAccountDeletionBookingOne =>
      'Perjalanan terjadwal Anda yang akan datang dibatalkan, tanpa biaya.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return '$count perjalanan terjadwal Anda yang akan datang dibatalkan, tanpa biaya.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Anda dikeluarkan dari semua perangkat dan tidak bisa masuk ke akun ini lagi.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Saldo GET.wallet, GET.credit, dan GET.coin Anda dibekukan. Gunakan atau selesaikan terlebih dahulu.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Perjalanan dan struk Anda tetap tercatat, sesuai ketentuan hukum.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Nomor telepon Anda bebas: mendaftar lagi dengannya membuat akun baru. Dukungan bisa memindahkan riwayat lama Anda ke akun itu jika Anda minta.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Setelah $days hari, data pribadi Anda dihapus dari akun. Salinan di catatan dukungan dan cadangan disimpan dengan aman dan tidak dipakai untuk hal lain.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN salah. Silakan coba lagi.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Konfirmasi dulu bahwa ini Anda dengan PIN atau kode SMS.';

  @override
  String get kAccountDeletionActiveRide =>
      'Selesaikan perjalanan Anda dulu. Anda bisa menghapus akun setelah perjalanan berakhir.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Akun ini sudah dihapus.';

  @override
  String get kAccountDeletionFailed =>
      'Tidak bisa menghapus akun Anda. Silakan coba lagi.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Layanan ini belum tersedia. Silakan cek lagi nanti.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Pendaftaran baru ditutup';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Nomor ini tidak punya akun. Untuk pendaftaran baru, silakan hubungi Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Akun baru tidak bisa dibuat saat ini. Jika Anda sudah punya akun, masuk dengan nomornya. Untuk akun baru, silakan hubungi Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'Akun tidak ditemukan';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Tidak ada akun untuk nomor ini, dan pendaftaran baru sedang ditutup.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Akun penumpang baru dihentikan sementara. Anda bisa mendaftar sebagai driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Akun driver baru dihentikan sementara. Anda bisa mendaftar sebagai penumpang.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Pendaftaran mitra baru dihentikan sementara';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Kami sedang tidak menerima pendaftaran mitra baru. Silakan cek lagi nanti.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Akun driver baru sedang dihentikan sementara. Silakan coba lagi nanti.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Akun penumpang baru sedang dihentikan sementara. Silakan coba lagi nanti.';

  @override
  String get kAppDisplayPinPaused =>
      'Akun baru sedang dihentikan sementara. Silakan coba lagi nanti.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth mati — gunakan kode perjalanan';

  @override
  String get kBleHandshakeSearchingDriver => 'Mencari ponsel penumpang…';

  @override
  String get kBleHandshakeSearchingRider => 'Mencari ponsel driver Anda…';

  @override
  String get kBleHandshakeNearbyDriver => 'Ponsel penumpang ada di dekat sini…';

  @override
  String get kBleHandshakeNearbyRider =>
      'Ponsel driver Anda ada di dekat sini…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Penumpang terdeteksi di sekitar Anda';

  @override
  String get kBleHandshakeDetectedRider =>
      'Penyedia layanan terdeteksi di sekitar Anda';

  @override
  String get kBleHandshakeCountdown =>
      'Penumpang ditemukan — memulai perjalanan';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Penumpang benar';

  @override
  String get kBleHandshakeMatchedRider => '✓ Mobil benar';

  @override
  String get kBleHandshakeStarted => 'Perjalanan dimulai lewat Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Gunakan kode perjalanan';

  @override
  String get kBleHandshakeNextToYou => 'tepat di sebelah Anda';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m jauhnya';

  @override
  String get kBookingChipsNow => 'Sekarang';

  @override
  String get kBookingChipsLater => 'Nanti';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Gratis batal selama $time';
  }

  @override
  String get kCityCancelFree => 'Gratis batal';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Driver Anda sudah tiba: membatalkan sekarang dikenai $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Kurir Anda sudah tiba: membatalkan sekarang dikenai $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Membatalkan sekarang dikenai $amount. Alasan keselamatan selalu gratis.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount terutang dari perjalanan sebelumnya';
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
    return 'Tingkat pembatalan Anda minggu ini: $percent% ($cancels dari $rides). Di atas $limit% Anda tidak bisa mengirim penawaran selama $minutes menit.';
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
    return 'Tingkat pembatalan Anda dalam $days hari terakhir: $percent% ($cancels dari $rides). Di atas $limit% Anda tidak bisa mengirim penawaran selama $minutes menit.';
  }

  @override
  String get kCourierPayerMe => 'Saya';

  @override
  String get kCourierPayerRecipient => 'Penerima';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · hingga $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Tambahkan lokasi penjemputan.';

  @override
  String get kCourierAddDrop => 'Tambahkan lokasi pengantaran.';

  @override
  String get kCourierAddRecipientPhone => 'Tambahkan nomor telepon penerima.';

  @override
  String get kCourierPhoneExample =>
      'Masukkan nomor telepon, misalnya +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Pilih ukuran paket.';

  @override
  String get kCourierChooseVehicle => 'Pilih kendaraan.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Paket ini terlalu berat untuk $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Masukkan nilai barang Anda.';

  @override
  String get kCourierValueOverLimit =>
      'Nilai barang Anda melebihi batas di sini.';

  @override
  String get kCourierConfirmProhibited =>
      'Konfirmasi bahwa paket Anda tidak berisi barang terlarang.';

  @override
  String get kCourierOfferPrice => 'Tawarkan harga Anda.';

  @override
  String get kCourierStatusOpen => 'Mencari kurir';

  @override
  String get kCourierStatusAccepted => 'Kurir dalam perjalanan';

  @override
  String get kCourierStatusArrived => 'Kurir di titik jemput';

  @override
  String get kCourierStatusOnTrip => 'Dalam perjalanan ke penerima';

  @override
  String get kCourierStatusCompleted => 'Terkirim';

  @override
  String get kCourierStatusCancelled => 'Dibatalkan';

  @override
  String get kCourierStatusExpired => 'Kurir tidak ditemukan';

  @override
  String get kCourierCodeWrong => 'Kode itu salah. Tanyakan lagi ke penerima.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Terlalu banyak percobaan. Coba lagi dalam $minutes menit.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Tidak bisa memeriksa kode. Coba lagi.';

  @override
  String get kCourierCodeGive =>
      'Berikan kode ini kepada penerima. Kurir memasukkannya untuk menyelesaikan pengantaran.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Kami juga mengirimkannya ke penerima lewat $channels. Kurir memasukkannya untuk menyelesaikan pengantaran.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Kami mengirimkannya ke penerima lewat $channels. Kurir memasukkannya untuk menyelesaikan pengantaran.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS dan WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Penerima membayar $amount tunai saat pengantaran.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Tagih $amount tunai dari penerima.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Bukan warna yang dimasukkan (surat tercetak dalam bahasa Melayu).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Bukan orang yang tercatat: diperlukan surat kuasa dari pemilik.';

  @override
  String get kDocKindsExpired => 'Kedaluwarsa.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Berakhir dalam $days hari.';
  }

  @override
  String get kDocKindsWithinYear => 'Harus dalam 12 bulan terakhir.';

  @override
  String get kDocKindsOverAge =>
      'Lebih dari 15 tahun: melewati batas e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Bukan tahun yang tercatat.';

  @override
  String get kIdCheckReadPassportNumber => 'Nomor paspor';

  @override
  String get kIdCheckReadIcNumber => 'Nomor IC';

  @override
  String get kIdCheckReadIdNumber => 'Nomor identitas';

  @override
  String get kIdCheckReadTryOnceMore => 'Anda bisa mencoba sekali lagi.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Anda bisa mencoba $count kali lagi.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Anda sudah mencoba 3 kali. Tim kami akan memeriksa identitas Anda dan menambahkan nama dan alamat Anda.';

  @override
  String get kIdCheckReadClosed =>
      'Pemeriksaan identitas ini sudah tidak menunggu, jadi tidak ada yang perlu dibaca ulang.';

  @override
  String get kIdCheckReadBusy =>
      'Pembaca kartu kami sedang sibuk. Silakan coba lagi sebentar lagi.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Kami tidak bisa memakai foto itu. Silakan ambil lagi.';

  @override
  String get kIdCheckReadFailed =>
      'Kami tidak bisa membaca kartu Anda saat ini. Silakan coba lagi.';

  @override
  String get kIdCheckReadOtherCard =>
      'Itu kartu yang berbeda. Silakan gunakan MyKad yang sama dengan yang Anda pakai untuk pemeriksaan.';

  @override
  String get kIdCheckReadThanks =>
      'Terima kasih, kami sudah membaca nama dan alamat Anda. Tim kami memeriksa identitas Anda dan akan mengabari Anda.';

  @override
  String get kIdCheckReadStillAddress =>
      'Kami masih tidak bisa membaca alamat Anda. Ambil foto baru bagian depan MyKad Anda: rata di atas meja, dengan cahaya cukup, tanpa silau.';

  @override
  String get kIdCheckReadStillName =>
      'Kami masih tidak bisa membaca nama Anda. Ambil foto baru bagian depan MyKad Anda: rata di atas meja, dengan cahaya cukup, tanpa silau.';

  @override
  String get kIdCheckReadStillBoth =>
      'Kami masih tidak bisa membaca nama dan alamat Anda. Ambil foto baru bagian depan MyKad Anda: rata di atas meja, dengan cahaya cukup, tanpa silau.';

  @override
  String get kIdCheckReadMale => 'Laki-laki';

  @override
  String get kIdCheckReadFemale => 'Perempuan';

  @override
  String get kIdCheckReadOther => 'Lainnya';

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
  String get kIdCheckReadChinese => 'Tiongkok';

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
  String get kIdCheckReadBritish => 'Inggris';

  @override
  String get kIdCheckReadAmerican => 'Amerika';

  @override
  String get kInboxJustNow => 'Baru saja';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes menit lalu';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours jam lalu';
  }

  @override
  String get kInboxYesterday => 'Kemarin';

  @override
  String kInboxDaysAgo(String days) {
    return '$days hari lalu';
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
  String get kInboxMonthMay => 'Mei';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Agu';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Okt';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Des';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Mencoba lagi setiap beberapa detik. Pastikan kunci kontak menyala, pembaca terpasang dan berada di dekat Anda, serta tidak ada aplikasi atau ponsel lain yang terhubung ke pembaca.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Mencoba lagi setiap beberapa detik. Pastikan kunci kontak menyala dan pembaca sudah dipasangkan di Settings > Bluetooth serta tidak dipakai aplikasi lain.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Mencoba lagi setiap beberapa detik. Pastikan kunci kontak menyala dan kabel terpasang.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Mencoba lagi setiap beberapa detik. Pastikan kunci kontak menyala dan ponsel terhubung ke Wi-Fi pembaca.';

  @override
  String get kObdAdaptersNameTooLong => 'Nama maksimal 60 karakter.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Masukkan alamat IP atau nama host yang valid.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port harus bilangan bulat antara 1 dan 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pilih pembaca dari hasil pemindaian.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pilih pembaca dari aksesori yang dipasangkan.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Mobil $years tahun atau lebih baru';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Mobil $years tahun atau lebih baru';
  }

  @override
  String get kPremiumPlusListedModels => 'model terdaftar';

  @override
  String get kPremiumPlusListedCarModels => 'Model mobil terdaftar';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rating $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'dengan $trips+ perjalanan';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Pengemudi $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'driver $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'Diskon $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'Diskon $percent% (hingga $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'pencocokan prioritas';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'tidak ada sisa pembatalan gratis bulan ini';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'sisa $count pembatalan gratis bulan ini';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'sisa $count pembatalan gratis bulan ini';
  }

  @override
  String get kPremiumPlusMember => 'Anggota GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'Ditanggung paket keluarga Anda';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Ditanggung paket keluarga milik $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Ditanggung paket keluarga milik $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Aktif';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Jatuh tempo';

  @override
  String get kPremiumPlusStatusEnded => 'Berakhir';

  @override
  String get kPremiumPlusStatusExpired => 'Kedaluwarsa';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Anda belum bisa mengambil permintaan Premium. Lihat Layanan untuk syarat Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Isi saldo GET.wallet untuk bergabung dengan GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Isi saldo GET.wallet: GET.Plus seharga $price per bulan.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Harga GET.Plus baru saja berubah. Periksa lalu coba lagi.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus belum tersedia di sini.';

  @override
  String get kPremiumPlusNotMember => 'Anda bukan anggota GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Tidak bisa melakukannya. Periksa koneksi Anda lalu coba lagi.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count permintaan tidak ditampilkan: berisi tambahan yang Anda matikan.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count permintaan tidak ditampilkan: berisi tambahan yang Anda matikan.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / menit';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM atau bagiannya';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meter atau';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 detik';

  @override
  String get kTeksiTariffBaseFare => 'Tarif dasar RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per menit';

  @override
  String get kTeksiTariffNewBlurb =>
      'Harga tetap per km dan per menit. Lebih sederhana dan mudah diperkirakan.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Argo standar yang diatur — bertambah menurut jarak atau waktu.';

  @override
  String get kTeksiTariffNewRates => 'TARIF BARU';

  @override
  String get kTeksiTariffOldRates => 'TARIF LAMA';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Kartu tarif: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Kode GET ini tidak bisa dibaca. Minta kode baru.';

  @override
  String get kWalletQrNotGetCode =>
      'Ini bukan kode pembayaran GET. Pindai QR GET.wallet untuk membayar.';

  @override
  String get kWalletQrAmountOverZero => 'Masukkan jumlah lebih dari 0.';

  @override
  String get kWalletQrMaxPayment => 'Satu pembayaran maksimal RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Saldo GET.wallet tidak cukup.';

  @override
  String get kWalletQrAmountRange =>
      'Masukkan jumlah antara RM0.01 dan RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Sesi Anda tidak bisa mengakses dompet bersama. Silakan masuk lagi.';

  @override
  String get kWalletQrPaymentFailed => 'Pembayaran gagal. Silakan coba lagi.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'No. akun $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Pindai kode ini di GET.ride untuk mengirim GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Pindai kode ini di GET.ride untuk mengirim GET.coin ke $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Pindai kode ini di GET.ride untuk membayar saya.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Pindai kode ini di GET.ride untuk membayar $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Jumlah: $amount (kode kedaluwarsa setelah $seconds detik).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Arahkan kamera ke kode QR GET.ride milik orang lain, dengan seluruh kode berada di dalam bingkai.';

  @override
  String get kWalletQrHowToDark =>
      'Terlalu gelap untuk dibaca? Nyalakan senter dengan tombol senter.';

  @override
  String get kWalletQrHowToPaste =>
      'Tidak ada kamera, atau kode tidak terbaca? Tempelkan teks kode ke kotak di bawah kamera.';

  @override
  String get kWalletQrHowToOpens =>
      'Kode mereka membuka Kirim GET.coin ke orang tersebut. Kode dari luar GET.ride tidak dibayar.';

  @override
  String get kWalletQrHowToConfirm =>
      'Masukkan jumlahnya dan periksa konfirmasi sebelum mengirim.';

  @override
  String get kTeamRepositoryNewTeam => 'tim baru';

  @override
  String get kTeamRepositoryUser => 'Pengguna';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Kode referral itu terlalu pendek. Periksa lalu coba lagi.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Kami tidak menemukan siapa pun dengan kode referral itu.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Itu kode Anda sendiri — masukkan kode rekan tim.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Anda sudah ada di sebuah tim. Gunakan \"Ganti tim\" untuk pindah.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Gabung tim dulu sebelum meminta pindah.';

  @override
  String get kTeamRepositorySameTeam => 'Anda sudah ada di tim itu.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Anda sudah punya permintaan pindah yang menunggu ditinjau.';

  @override
  String get kTeamRepositoryReasonRequired => 'Silakan berikan alasan pindah.';

  @override
  String get kTeamRepositorySignIn => 'Silakan masuk untuk mengelola tim Anda.';

  @override
  String get kCreditRechargeEnterAmount => 'Masukkan jumlah lebih dari 0.';

  @override
  String get kCreditRechargeNotEnough => 'Saldo GET.wallet tidak cukup.';

  @override
  String get kCreditRechargeNoAccess =>
      'Sesi Anda tidak bisa mengakses dompet bersama. Silakan masuk lagi.';

  @override
  String get kCreditRechargeFailed => 'Isi ulang gagal. Silakan coba lagi.';

  @override
  String get kIcInfoMale => 'Laki-laki';

  @override
  String get kIcInfoFemale => 'Perempuan';

  @override
  String get kVehicleExpiryDocument => 'Dokumen';

  @override
  String get kVehicleExpiryVehicle => 'Kendaraan';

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
    return '$vehicle: $document (kedaluwarsa $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Pilih alamat dulu';

  @override
  String get kSavedPlacesGiveName => 'Beri nama tempat ini';

  @override
  String get kSavedPlacesNameTooLong => 'Namanya terlalu panjang';

  @override
  String get kSavedDraftsJustNow => 'baru saja';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins menit lalu';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Anda sedang memesan pindahan Kargo $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Lanjutkan pemesanan';

  @override
  String get kSavedDraftsStartOver => 'Mulai dari awal';

  @override
  String kSavedDraftsSize(String size) {
    return 'Ukuran $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ke $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Anda sedang mengirim paket $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Lanjutkan pengiriman';

  @override
  String kSavedDraftsNext(String step) {
    return 'Berikutnya: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Anda sedang menambahkan kendaraan $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Lanjutkan menambahkan';

  @override
  String get kSavedDraftsNotNow => 'Nanti saja';

  @override
  String get kRideDraftJustNow => 'baru saja';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins menit lalu';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Anda sedang memesan perjalanan $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Anda sedang memesan perjalanan untuk $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Jalan tol';

  @override
  String get kRoadInfoTrunk => 'Jalan arteri';

  @override
  String get kRoadInfoPrimary => 'Jalan utama';

  @override
  String get kRoadInfoSecondary => 'Jalan sekunder';

  @override
  String get kRoadInfoTertiary => 'Jalan tersier';

  @override
  String get kRoadInfoMinor => 'Jalan kecil';

  @override
  String get kRoadInfoResidential => 'Jalan perumahan';

  @override
  String get kRoadInfoService => 'Jalan servis';

  @override
  String get kRoadInfoLivingStreet => 'Jalan lingkungan';

  @override
  String get kCoinTransferEnterRecipient =>
      'Masukkan nomor telepon atau ID dompet.';

  @override
  String get kCoinTransferNotSelf =>
      'Anda tidak bisa mengirim koin ke diri sendiri.';

  @override
  String get kCoinTransferEnterAmount => 'Masukkan jumlah lebih dari 0.';

  @override
  String get kCoinTransferNotEnough => 'GET.coin tidak cukup untuk dikirim.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Penerima tidak ditemukan. Periksa nomornya lalu coba lagi.';

  @override
  String get kCoinTransferSignInToSend => 'Masuk lagi untuk mengirim GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Pengiriman GET.coin belum diatur di server ini.';

  @override
  String get kCoinTransferRequestFailed =>
      'Permintaan transfer gagal. Silakan coba lagi.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Permintaan transfer ini sudah ditangani.';

  @override
  String get kCoinTransferNotFound => 'Permintaan transfer tidak ditemukan.';

  @override
  String get kCoinTransferNotYours =>
      'Permintaan transfer ini tidak ditujukan kepada Anda.';

  @override
  String get kCoinTransferSignInToRespond => 'Masuk lagi untuk merespons.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Terjadi kesalahan. Silakan coba lagi.';

  @override
  String get kCoinTransferTheRecipient => 'Penerima';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who menerima. $coins terkirim.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who menolak. Tidak ada koin yang terkirim.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Permintaan dibatalkan. Tidak ada koin yang terkirim.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat waktu. Tidak ada koin yang terkirim.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Transfer gagal: GET.coin tidak cukup saat diterima.';

  @override
  String get kCoinTransferTheSender => 'pengirim';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Anda menerima $coins dari $name.';
  }

  @override
  String get kCoinTransferExpired =>
      'Permintaan transfer ini sudah kedaluwarsa.';

  @override
  String get kCoinTransferSenderShort =>
      'Pengirim tidak lagi punya cukup GET.coin untuk transfer ini.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride saat ini tidak tersedia di sini.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Tawarkan lebih dari tarif penumpang $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Itu lebih dari $times× tarif.';
  }

  @override
  String get kRideBiddingNewDriver => 'Driver baru';

  @override
  String kRideBiddingTrip(String count) {
    return '$count perjalanan';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String get kRideOffersCheapest => 'Termurah';

  @override
  String get kRideOffersNearest => 'Terdekat';

  @override
  String get kRideOffersTopRated => 'Rating tertinggi';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count lagi menunggu';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Pekerjaan ini membutuhkan kendaraan. Pilih kendaraan yang Anda kemudikan di Mitra, lalu Anda bisa menawar.';

  @override
  String get kRideOffersPaused =>
      'Anda terlalu sering membatalkan perjalanan minggu ini, jadi penawaran dihentikan sementara.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Anda terlalu sering membatalkan perjalanan minggu ini. Anda bisa mengirim penawaran lagi pukul $time.';
  }

  @override
  String get kRideOffersDeclined => 'Penumpang menolak penawaran Anda.';

  @override
  String get kRideOffersAmount =>
      'Tawarkan tarif penumpang atau lebih, hingga 4 kalinya.';

  @override
  String get kRideOffersClosed => 'Permintaan ini sudah tidak terbuka.';

  @override
  String get kRideOffersGone => 'Penawaran itu sudah tidak tersedia.';

  @override
  String get kRideOffersTooMany =>
      'Terlalu banyak penawaran untuk permintaan ini.';

  @override
  String get kRideOffersCouldNotSend =>
      'Tidak bisa mengirim. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get kRideChatSent => 'Terkirim';

  @override
  String get kRideChatDelivered => 'Tersampaikan';

  @override
  String get kRideChatRead => 'Dibaca';

  @override
  String get kRideChatSharedLocation => 'Membagikan lokasi';

  @override
  String get kRideChatSentVoiceNote => 'Mengirim pesan suara';

  @override
  String get kRideChatSentPhoto => 'Mengirim foto';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Foto: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Foto itu tidak bisa dibaca.';

  @override
  String get kRideChatPhotoTooBig => 'Pilih foto di bawah 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Saya sudah di titik jemput';

  @override
  String get kRideChatRiderLate => 'Terlambat 2 menit';

  @override
  String get kRideChatRiderCallMe => 'Tolong telepon saya';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Saya sudah tiba';

  @override
  String get kRideChatDriverOnWay => 'Saya dalam perjalanan';

  @override
  String get kRideChatDriverTraffic => 'Terjebak macet, 5 menit';

  @override
  String get kRideChatToday => 'Hari ini';

  @override
  String get kRideChatYesterday => 'Kemarin';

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
    return '$count menit';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pilih waktu paling cepat $lead dari sekarang.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Perjalanan bisa dipesan hingga $count hari ke depan.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Perjalanan bisa dipesan hingga $count hari ke depan.';
  }

  @override
  String get kScheduledRidesHire => 'Sewa';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · hari $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · hari $day dari $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Dipesan · mencari driver menjelang waktunya';

  @override
  String get kScheduledRidesStatusAssigned => 'Pengemudi dikonfirmasi';

  @override
  String get kScheduledRidesStatusDriverComing =>
      'Driver Anda dalam perjalanan';

  @override
  String get kScheduledRidesStatusFinding => 'Mencari driver Anda sekarang';

  @override
  String get kScheduledRidesStatusCompleted => 'Selesai';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Dibatalkan · biaya keterlambatan ditagih';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Dibatalkan · biaya keterlambatan ditambahkan ke perjalanan berikutnya';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Dibatalkan · biaya keterlambatan dibayar';

  @override
  String get kScheduledRidesStatusCancelled => 'Dibatalkan';

  @override
  String get kScheduledRidesStatusExpired =>
      'Tidak ada driver ditemukan · tidak dikenai biaya';

  @override
  String get kScheduledRidesErrOff => 'Perjalanan terjadwal tidak tersedia.';

  @override
  String get kScheduledRidesErrTime => 'Pilih waktu jemput lain.';

  @override
  String get kScheduledRidesErrLimit =>
      'Anda sudah punya 5 perjalanan mendatang.';

  @override
  String get kScheduledRidesErrTaken =>
      'Driver lain sudah mengambil perjalanan ini.';

  @override
  String get kScheduledRidesErrClash =>
      'Anda sudah punya perjalanan dalam satu jam dari perjalanan ini.';

  @override
  String get kScheduledRidesErrOnTrip => 'Perjalanan sudah dimulai.';

  @override
  String get kScheduledRidesErrClosed =>
      'Pemesanan ini tidak bisa dibatalkan lagi.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Tandai berminat: Anda akan diberi tahu saat bisa menerimanya.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Sudah terlalu dekat dengan waktu jemput untuk itu.';

  @override
  String get kScheduledRidesErrOfferGone =>
      'Permintaan ini sudah tidak terbuka.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Itu kode Anda sendiri.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Terlalu banyak kode yang tidak cocok. Coba lagi nanti.';

  @override
  String get kScheduledRidesErrCode =>
      'Periksa kode My Ride driver, atau pindai QR GET.me mereka.';

  @override
  String get kScheduledRidesErrFare =>
      'Tarif tidak bisa dihitung. Silakan coba lagi.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ingin menyerahkan perjalanan ini kepada Anda';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Seorang driver ingin menyerahkan perjalanan ini kepada Anda';

  @override
  String get kScheduledRidesChosen =>
      'Seorang penumpang memilih Anda untuk perjalanan ini';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Menunggu $name menerima';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'Menunggu driver menerima';

  @override
  String get kScheduledRidesToday => 'Hari ini';

  @override
  String get kScheduledRidesTomorrow => 'Besok';

  @override
  String get kVehicleAssignmentOwner => 'Pemilik';

  @override
  String get kVehicleAssignmentDriver => 'Pengemudi';

  @override
  String get kVehicleAssignmentCoDriver => 'Driver pendamping';

  @override
  String get kVehicleAssignmentDrivingNow => 'Sedang dikemudikan';

  @override
  String get kVehicleAssignmentAvailable => 'Tersedia';

  @override
  String get kVehicleAssignmentPendingReview => 'Menunggu tinjauan';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Pengaturan belum selesai';

  @override
  String get kVehicleAssignmentContactAdmin => 'Hubungi admin';

  @override
  String get kVehicleAssignmentVehicle => 'Kendaraan';

  @override
  String get kVehicleAssignmentLocked =>
      'Kendaraan ini dikunci. Hubungi admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Admin masih meninjau kendaraan ini.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Selesaikan pengaturannya dulu.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Pemilik belum selesai mengaturnya.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Masuk lagi untuk memakai kendaraan.';

  @override
  String get kVehicleAssignmentInUse =>
      'Driver lain sedang memakai kendaraan ini. Minta mereka menyerahkannya kembali dulu.';

  @override
  String get kVehicleAssignmentBusy =>
      'Anda sedang mengemudikan kendaraan lain. Serahkan kembali kendaraan itu dulu.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Anda tidak lagi ditugaskan ke kendaraan ini.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Kendaraan ini belum disetujui untuk dikemudikan.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Kendaraan ini terlalu tua untuk jenis Partner Service Anda di sini.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Tidak bisa memilih kendaraan ini. Silakan coba lagi.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Masuk lagi untuk menyerahkan kembali kendaraan.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Tidak bisa menyerahkan kembali kendaraan. Coba lagi.';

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
      'Tidak ada driver bandara yang tersedia saat ini. Silakan coba lagi dalam beberapa menit.';

  @override
  String get kAirportQueueTheAirport => 'bandara';

  @override
  String get kAirportQueueThePlace => 'tempat ini';

  @override
  String get kAirportQueueAirportQueue => 'antrean bandara';

  @override
  String get kAirportQueuePlaceQueue => 'antrean tempat';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'antrean $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Di luar bandara';

  @override
  String get kAirportQueueOutsidePlace => 'Di luar tempat';

  @override
  String kAirportQueueAt(String where) {
    return 'Di $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Mengantar di $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Dalam $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Pesanan antrean';

  @override
  String get kAirportQueueAirportOrder => 'Pesanan bandara';

  @override
  String get kAirportQueueCantJoin => 'Tidak bisa masuk antrean';

  @override
  String get kAirportQueueNormalOrders => 'Pesanan biasa.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Pergi ke zona tunggu untuk menerima pesanan bandara.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Pergi ke zona tunggu untuk menerima pesanan tempat.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Pergi ke zona tunggu dalam $min menit untuk masuk $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Anda keluar dari zona tunggu. Kembali dalam $min menit agar tetap mendapat giliran.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'dari $total yang menunggu · tetap di zona agar tetap mendapat giliran';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Penjemputan di bandara';

  @override
  String get kAirportQueuePickupAtPlace => 'Penjemputan di tempat';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Kendaraan Anda belum punya jenis layanan yang disetujui, jadi belum bisa masuk antrean bandara. Pilih satu di kendaraan Anda, atau minta dukungan untuk menyetujuinya.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Kendaraan Anda belum punya jenis layanan yang disetujui, jadi belum bisa masuk antrean tempat. Pilih satu di kendaraan Anda, atau minta dukungan untuk menyetujuinya.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Hanya driver yang mengantar di $where yang bisa menunggu pesanan bandara.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Hanya driver yang mengantar di $where yang bisa menunggu pesanan tempat.';
  }

  @override
  String get kMygigNoCharge => 'Tanpa biaya';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% dari setiap tarif';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount per perjalanan';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount per hari';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount per minggu';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount per bulan';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount setiap 6 bulan';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount per tahun';
  }

  @override
  String get kMygigADay => 'per hari';

  @override
  String get kMygigAWeek => 'per minggu';

  @override
  String get kMygigAMonth => 'per bulan';

  @override
  String get kMygigEveryHalf => 'setiap 6 bulan';

  @override
  String get kMygigAYear => 'per tahun';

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
  String get kMygigPlanNone => 'Tidak ada biaya myGiG untuk Anda.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Biaya myGiG: $fee, dari GET.credit Anda setiap perjalanan selesai.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Pass myGiG aktif hingga $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Perlu pass myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG hari ini: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG hari ini: $today dari $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Terdaftar · get.ride $version (terbaru). Tidak perlu nama. Anda bisa mengirim tarif ke aplikasinya.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Terdaftar · get.ride $version, bukan yang terbaru. Tidak perlu nama. Kirim tautan perjalanan lewat WhatsApp atau SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Terdaftar · get.ride $version, bukan yang terbaru ($latest). Tidak perlu nama. Kirim tautan perjalanan lewat WhatsApp atau SMS.';
  }

  @override
  String get kMygigOlderVersion => 'versi lama';

  @override
  String get kMygigNoteNone =>
      'Masukkan namanya. Kirim tautan perjalanan lewat WhatsApp atau SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Buka blokirnya di setelan myGiG untuk menerima perjalanan darinya lagi.';

  @override
  String get kMygigNoteShort => 'Memeriksa setelah nomornya lengkap…';

  @override
  String get kMygigWayApp => 'Kirim ke aplikasinya';

  @override
  String get kMygigWayWhatsapp => 'Kirim tautan WhatsApp';

  @override
  String get kMygigWaySms => 'Kirim tautan SMS';

  @override
  String get kMygigWayHere => 'Tampilkan di ponsel ini';

  @override
  String get kMygigWayAppSub =>
      'Mereka menerima di get.ride dan mengikuti perjalanan di sana';

  @override
  String get kMygigWayLinkSub =>
      'Tautan perjalanan untuk menerima tarif dan mengikuti perjalanan';

  @override
  String get kMygigWayHereSub => 'Hadapkan ponsel Anda ke penumpang';

  @override
  String get kMygigPayCash => 'Tunai';

  @override
  String get kMygigPayLink => 'Bayar lewat tautan';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String get kMygigAccount => 'akun';

  @override
  String kMygigPayBusiness(String name) {
    return 'Bisnis · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Tidak terdaftar: tunai atau bayar lewat tautan. Tidak ada biaya pembatalan atau tidak hadir untuk perjalanan ini: tidak ada akun yang bisa ditagih setelahnya.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Bayar tunai: tidak ada biaya pembatalan atau tidak hadir. Pilih GET.wallet$more untuk menanggungnya.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Bayar lewat tautan: tidak ada biaya pembatalan atau tidak hadir. Pilih GET.wallet$more untuk menanggungnya.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', bisnis';

  @override
  String kMygigCancelFee(String amount) {
    return 'biaya pembatalan $amount';
  }

  @override
  String get kMygigNoCancelFee => 'tanpa biaya pembatalan';

  @override
  String kMygigNoShowFee(String amount) {
    return 'biaya tidak hadir $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'tanpa biaya tidak hadir';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Jika mereka membatalkan setelah menerima (setelah $min menit) atau tidak datang: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Tarif · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Jam sibuk · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Bagasi · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Menuju titik jemput · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Menuju titik jemput · $km km (dibebaskan)';
  }

  @override
  String get kMygigPlaceFee => 'Biaya tempat';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · penjemputan';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · titik turun';
  }

  @override
  String get kMygigServiceTax => 'Pajak layanan';

  @override
  String get kMygigRoundedUp => 'Dibulatkan ke atas';

  @override
  String get kMygigTaxIncluded => 'Harga sudah termasuk pajak layanan';

  @override
  String kMygigBagsSmall(String count) {
    return '$count kecil';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count sedang';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count besar';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list tas';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list tas';
  }

  @override
  String get kMygigNoLuggage => 'Tanpa bagasi';

  @override
  String get kMygigSizeSmall => 'Kecil';

  @override
  String get kMygigSizeSmallHint => 'Ransel, tas tangan';

  @override
  String get kMygigSizeMedium => 'Sedang';

  @override
  String get kMygigSizeMediumHint => 'Tas kabin hingga 56 cm';

  @override
  String get kMygigSizeLarge => 'Besar';

  @override
  String get kMygigSizeLargeHint => 'Koper bagasi, kardus';

  @override
  String get kMygigFollowingApp => 'Mengikuti di aplikasinya';

  @override
  String get kMygigNotShared => 'Tidak dibagikan';

  @override
  String get kMygigTripLinkSent => 'Tautan perjalanan terkirim';

  @override
  String get kMygigFollowingLink => 'Mengikuti lewat tautan perjalanan';

  @override
  String get kMygigRefNobody =>
      'get.ride menonaktifkan myGiG untuk sementara. Anda tetap bisa menerima permintaan perjalanan seperti biasa.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG hanya terbuka untuk driver terpilih. Hubungi dukungan get.ride untuk memintanya.';

  @override
  String get kMygigRefBlocked =>
      'get.ride menonaktifkan myGiG untuk akun Anda. Hubungi dukungan untuk mengetahui alasannya.';

  @override
  String get kMygigRefLimit => 'Anda sudah mencapai batas myGiG hari ini.';

  @override
  String get kMygigRefPassNeeded =>
      'Dapatkan pass myGiG untuk mengambil perjalanan myGiG.';

  @override
  String get kMygigRefOffline =>
      'Aktifkan status online untuk mengambil perjalanan myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG membutuhkan kendaraan aktif. Pilih dulu kendaraan yang Anda kemudikan.';

  @override
  String get kMygigRefEnded => 'Permintaan ini sudah berakhir. Kirim lagi.';

  @override
  String get kMygigRefUnavailable => 'myGiG sedang tidak tersedia.';

  @override
  String get kMygigOffForYou => 'myGiG nonaktif untuk Anda';

  @override
  String get kMygigLimitReached => 'Batas harian myGiG tercapai';

  @override
  String get kMygigOnARide => 'Anda sedang dalam perjalanan';

  @override
  String get kMygigFinishRideFirst =>
      'Selesaikan dulu perjalanan yang sedang berlangsung.';

  @override
  String get kAppIconsStandard => 'Standar';

  @override
  String get kAppIconsChineseNewYear => 'Imlek';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Idulfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Hari Malaysia';

  @override
  String get kAppIconsMidAutumn => 'Pertengahan Musim Gugur';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Natal';

  @override
  String get kAppIconsNewYear => 'Tahun Baru';

  @override
  String get kAppIconsMonsoon => 'Musim Hujan';

  @override
  String get kAppIconsPayday => 'Hari Gajian';

  @override
  String get kActiveLocationOnline => 'Anda sedang online';

  @override
  String get kActiveLocationOnlineText =>
      'Membagikan lokasi Anda agar penumpang di sekitar bisa menemukan Anda.';

  @override
  String get kActiveLocationTrip => 'Perjalanan berlangsung';

  @override
  String get kActiveLocationTripText =>
      'Membagikan lokasi Anda dengan penumpang.';

  @override
  String get kActiveLocationRider => 'Driver Anda dalam perjalanan';

  @override
  String get kActiveLocationRiderText =>
      'Membagikan lokasi Anda dengan driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital sedang berjalan';

  @override
  String get kActiveLocationMeterText => 'Mengukur perjalanan untuk tarif.';

  @override
  String get kActiveLocationChannel => 'Lokasi langsung';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Tidak bisa memverifikasi nomor. Silakan coba lagi.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verifikasi gagal — tidak ada sesi yang dikembalikan.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Tidak bisa terhubung ke layanan masuk. Periksa koneksi Anda, atau masuk dengan kode SMS.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Masuk lagi untuk mengubah PIN Anda.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN salah. Silakan coba lagi.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Tidak bisa memeriksa PIN Anda. Silakan coba lagi.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Konfirmasi dulu bahwa ini Anda: masukkan PIN Anda saat ini, atau gunakan \"Lupa PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN saat ini salah. Silakan coba lagi.';

  @override
  String get kAvatarUnreadable => 'Foto itu tidak bisa dibaca.';

  @override
  String get kAvatarTooBig => 'Pilih foto di bawah 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Tidak tersedia';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Akun baru ditutup';

  @override
  String get kPhoneRulesTooManySignUps => 'Terlalu banyak pendaftaran saat ini';

  @override
  String get kPhoneRulesCheckNumber => 'Periksa nomor Anda';

  @override
  String get kPhoneRulesCantSignIn =>
      'Nomor ini tidak bisa dipakai untuk masuk.';

  @override
  String get kPinChangeVerifyTitle => 'Masukkan PIN Anda saat ini';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verifikasi identitas Anda untuk mengubah PIN';

  @override
  String get kPinChangeCodeTitle => 'Masukkan kode';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Kami mengirim kode 6 digit ke $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ponsel Anda';

  @override
  String get kPinChangeCreateNewTitle => 'Buat PIN baru Anda';

  @override
  String get kPinChangeCreateTitle => 'Buat PIN Anda';

  @override
  String get kPinChangeCreateSubtitle => 'Pilih PIN 6 digit untuk masuk';

  @override
  String get kPinChangeConfirmTitle => 'Konfirmasi PIN baru Anda';

  @override
  String get kPinChangeConfirmSubtitle =>
      'Hampir selesai! Masukkan sekali lagi';

  @override
  String get kPinChangeMustBe6 => 'PIN harus 6 digit.';

  @override
  String get kPinChangeMismatch => 'PIN tidak cocok. Silakan coba lagi.';

  @override
  String get kPinChangeSameAsCurrent =>
      'PIN baru harus berbeda dari PIN saat ini.';

  @override
  String get kAuthUtilsEnterName => 'Silakan masukkan nama Anda.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Nama Anda maksimal $max karakter.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Masuk untuk tinjauan toko aplikasi dinonaktifkan. Masuk dengan nomor Anda sendiri.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Tidak bisa terhubung ke layanan masuk. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN salah. Silakan coba lagi.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Terlalu banyak PIN salah. PIN Anda dikunci untuk sementara, jadi masuk dengan kode SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN salah. Sisa $count percobaan.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN salah. Sisa $count percobaan.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN dikunci selama $minutes menit, atau masuk dengan kode SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN dikunci selama $minutes menit, atau masuk dengan kode SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Terlalu banyak percobaan salah. Coba lagi dalam $minutes menit.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Terlalu banyak percobaan salah. Coba lagi dalam $minutes menit.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Terlalu banyak percobaan dari jaringan ini. Coba lagi dalam $minutes menit.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Terlalu banyak percobaan dari jaringan ini. Coba lagi dalam $minutes menit.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Perangkat ini tidak didukung untuk membuat akun. Silakan daftar di ponsel fisik, atau hubungi dukungan jika menurut Anda ini keliru.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Perangkat ini sudah tertaut ke beberapa akun, jadi akun baru tidak bisa dibuat di sini. Silakan masuk ke akun Anda yang sudah ada, atau hubungi dukungan jika menurut Anda ini keliru.';

  @override
  String get kAuthUtilsInvalidPhone => 'Masukkan nomor telepon yang valid.';

  @override
  String get kAuthUtilsSameNumber => 'Itu sudah nomor Anda.';

  @override
  String get kAuthUtilsNumberTaken => 'Nomor ini sudah tertaut ke akun lain.';

  @override
  String get kDocAutoCheckNotRead =>
      'Kami tidak bisa membacanya. Ambil foto yang tajam dengan cahaya cukup, dengan keempat sudutnya terlihat.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Kami tidak bisa membaca berkas ini. Unggah foto dokumennya.';

  @override
  String get kDocAutoCheckTooBig =>
      'Berkas terlalu besar. Unggah foto yang lebih kecil.';

  @override
  String get kDocAutoCheckNoFile =>
      'Kami tidak bisa membuka berkas. Unggah lagi.';

  @override
  String get kDocAutoCheckNotADocument => 'Ini tidak terlihat seperti dokumen.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Ini tampaknya dokumen lain, bukan yang diminta.';

  @override
  String get kDocAutoCheckExpired =>
      'Dokumen ini sudah kedaluwarsa. Unggah yang sudah diperpanjang.';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'Kami tidak bisa membaca tanggal kedaluwarsa.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Kami tidak bisa membaca tanggal kedaluwarsa dengan jelas.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Kami tidak bisa membaca nomor pelat.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Nomor pelat di dokumen ini bukan milik kendaraan ini.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Kami tidak bisa membaca nama atau nomor identitas pemilik.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'Nomor identitas di dokumen ini bukan milik Anda.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Kami tidak bisa membaca nomor identitas di dokumen ini.';

  @override
  String get kDocAutoCheckNameDiffers => 'Nama di dokumen ini bukan nama Anda.';

  @override
  String get kDocAutoCheckNoNameRead =>
      'Kami tidak bisa membaca nama di dokumen ini.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Foto di dokumen ini tidak cocok dengan swafoto Anda.';

  @override
  String get kDocAutoCheckFaceId =>
      'Foto di dokumen ini tidak cocok dengan foto identitas Anda.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Tidak ada foto kendaraan Anda yang menampilkan pelat dengan jelas.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Nomor kendaraan di dokumen ini bukan salah satu kendaraan Anda. Tambahkan taksinya dulu, atau minta pemiliknya memberi Anda akses.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Pemilik di dokumen ini tidak cocok dengan grant kendaraan.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Nomor dokumen';

  @override
  String get kDocAutoCheckFieldStartDate => 'Tanggal mulai';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Tanggal kedaluwarsa';

  @override
  String get kDocAutoCheckFieldInsurer => 'Perusahaan asuransi';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Pelat kendaraan';

  @override
  String get kDocAutoCheckFieldName => 'Nama';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Nomor identitas';

  @override
  String get kDriverServicesCar => 'Mobil';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service dijeda: kendaraan melewati batas $years tahun';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service menunggu $document';
  }

  @override
  String get kDriverServicesADocument => 'sebuah dokumen';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service menunggu izin kendaraan';
  }

  @override
  String get kDriverServicesTabTransport => 'Transportasi';

  @override
  String get kDriverServicesTabDeliveries => 'Pengantaran';

  @override
  String get kDriverServicesNotInType =>
      'Tidak termasuk jenis Partner Service Anda';

  @override
  String get kDriverServicesCarNotApproved =>
      'Layanan mobil Anda belum disetujui';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Mobil ini punya $seats kursi';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Perlu mobil $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Izin belum ada';

  @override
  String get kDriverServicesNotInArea => 'Tidak tersedia di area Anda';

  @override
  String get kDriverServicesMainServices => 'Layanan utama';

  @override
  String get kDriverServicesStreetHail => 'Penumpang jalanan';

  @override
  String get kDriverServicesStreetHailHint =>
      'Penumpang yang menghentikan Anda di jalan';

  @override
  String get kDriverServicesMeterHail => 'Argo (penumpang jalanan)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Nyalakan argo untuk penumpang yang datang langsung';

  @override
  String get kDriverServicesHailDestination =>
      'Penumpang jalanan dengan tujuan';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Atur tujuan mereka dan sebutkan tarifnya dulu';

  @override
  String get kDriverServicesAddOns => 'Tambahan';

  @override
  String get kDriverServicesAddOnsHint => 'Permintaan yang meminta ini';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service aktif. Anda akan menerima permintaan ini.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service nonaktif. Anda tidak akan menerima permintaan ini.';
  }

  @override
  String get kDriverServicesKeptOn => 'Selalu aktif oleh get.ride';

  @override
  String get kDriverServicesKeptOff => 'Selalu nonaktif oleh get.ride';

  @override
  String get kDriverServicesLocked =>
      'Diatur oleh get.ride. Hubungi dukungan untuk mengubahnya.';

  @override
  String get kDriverServicesFooter =>
      'Anda hanya menerima permintaan untuk layanan yang aktif. Layanan berwarna abu-abu tidak sesuai dengan mobil ini, jenis Partner Service Anda, atau izin Anda. Perubahan langsung berlaku.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'menyalakan argo untuk penumpang yang datang langsung';

  @override
  String get kDriverServicesWhatSetDestination =>
      'mengatur tujuan untuk penumpang jalanan';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service nonaktif';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride menonaktifkan $service untuk Anda, jadi Anda tidak bisa $action. Hubungi dukungan untuk mengubahnya.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Anda menonaktifkan $service di Layanan, jadi Anda tidak bisa $action. Aktifkan dulu di Layanan.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Kapasitas tangki harus antara $min dan $max liter.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Konsumsi rata-rata harus antara $min dan $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'diukur dari pemakaian bahan bakar kendaraan ini sendiri';

  @override
  String get kFuelRangeSourceFuelRate =>
      'dari laju bahan bakar mesin secara langsung';

  @override
  String get kFuelRangeSourceMaf =>
      'diperkirakan dari aliran udara secara langsung';

  @override
  String get kFuelRangeSourceConfigured =>
      'rata-rata yang Anda masukkan — belum ada pengukuran langsung';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Dibagikan langsung ke dukungan · sisa $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service belum tersedia. Silakan cek lagi nanti.';
  }

  @override
  String get kServiceBoxesSoon => 'SEGERA';

  @override
  String get kServiceBoxesNew => 'BARU';

  @override
  String get kMygigHireKindTrip => 'Perjalanan myGiG';

  @override
  String get kMygigHireKindHourly => 'Sewa per jam';

  @override
  String get kMygigHireKindDaily => 'Sewa harian';

  @override
  String get kMygigHireKindWeekly => 'Sewa mingguan';

  @override
  String get kMygigHireKindMonthly => 'Sewa bulanan';

  @override
  String get kMygigHireChipTrip => 'Perjalanan';

  @override
  String get kMygigHireChipHourly => 'Per jam';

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
    return '$hour per jam, $day per hari, $week per minggu, $month per bulan';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes menit';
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
  String get kMygigHireDayMon => 'Sen';

  @override
  String get kMygigHireDayTue => 'Sel';

  @override
  String get kMygigHireDayWed => 'Rab';

  @override
  String get kMygigHireDayThu => 'Kam';

  @override
  String get kMygigHireDayFri => 'Jum';

  @override
  String get kMygigHireDaySat => 'Sab';

  @override
  String get kMygigHireDaySun => 'Min';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'Mei';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Agu';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Okt';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Des';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from sampai $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time pagi';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time sore';
  }

  @override
  String get kMygigHireToday => 'Hari ini';

  @override
  String get kMygigHireTomorrow => 'Besok';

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
    return 'Sewa per jam · $hours jam';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Sewa per jam · $hours jam, sesuai arahan';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Sewa harian · $days hari, $hours jam per hari';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Sewa harian · $days hari, $hours jam per hari';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Sewa mingguan · $weeks minggu, $weekdays, $hours jam per hari';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Sewa mingguan · $weeks minggu, $weekdays, $hours jam per hari';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Sewa bulanan · $months bulan, $weekdays, $hours jam per hari';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Sewa bulanan · $months bulan, $weekdays, $hours jam per hari';
  }

  @override
  String get kMygigHireLaterOff =>
      'Pemesanan untuk nanti tidak tersedia di sini.';

  @override
  String get kMygigHireChooseStart => 'Pilih tanggal dan waktu mulai.';

  @override
  String get kMygigHireTimePassed =>
      'Waktu itu sudah lewat. Pilih waktu yang lebih lambat.';

  @override
  String get kMygigHireALaterRide => 'Perjalanan untuk nanti';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking harus dimulai paling cepat $lead dari sekarang.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Pemesanan bisa hingga $days hari ke depan.';
  }

  @override
  String get kMygigHireLaterRides => 'Perjalanan untuk nanti';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking harus dipesan paling lambat $lead sebelumnya (diatur oleh get.ride). Disimpan di myGiG Terjadwal Anda. Anda berdua mendapat pengingat sebelumnya.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire memerlukan penumpang terdaftar yang membayar di aplikasi (diatur oleh get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'tunai atau lewat tautan';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Gratis batal hingga $hours jam sebelum mulai; setelah itu deposit tidak dikembalikan.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Gratis batal hingga $hours jam sebelum mulai; setelah itu pembayaran tidak dikembalikan.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Dibayar sebagai perjalanan myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Lembur dan km tambahan ditambahkan di akhir, beserta tol dan parkir. Tidak ada yang bisa ditagih belakangan kepada penumpang tanpa pembayaran di aplikasi, jadi mereka membayar sebelum perjalanan selesai.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'Di faktur bulanan $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'akun bisnis';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Tidak ada yang perlu dibayar sekarang. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Ditagih saat Anda mulai';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Dari $payment, saat Anda memulai perjalanan. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Dari $payment, saat Anda memulai sewa. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount lewat tautan untuk konfirmasi';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Tidak ada yang bisa ditagih belakangan tanpa pembayaran di aplikasi, jadi pemesanan dikonfirmasi setelah ini dibayar (kartu, FPX, atau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount lewat tautan untuk konfirmasi';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Tidak ada yang bisa ditagih belakangan, jadi pemesanan dikonfirmasi setelah deposit dibayar (kartu, FPX, atau DuitNow). Sisa $balance dibayar sebelum hari ke-1 dimulai, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) saat mereka menerima';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Dari $payment. Sisa $balance ditagih sebelum hari ke-1 dimulai. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount penuh lewat tautan untuk konfirmasi';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Tidak ada yang bisa ditagih belakangan, jadi pemesanan dikonfirmasi setelah ini dibayar (kartu, FPX, atau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount penuh saat mereka menerima';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Dari $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'titik jemput';

  @override
  String get kMygigHireTheDropOff => 'titik turun';

  @override
  String get kMygigHirePassenger => 'Penumpang myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'Ke $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours jam per hari';
  }

  @override
  String get kMygigHirePayInvoice => 'Faktur bulanan';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Menunggu $amount lewat tautan';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid dibayar, $due sebelum hari ke-1';
  }

  @override
  String get kMygigHirePayAtStart => 'Ditagih saat perjalanan dimulai';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Membayar $amount sebelum dimulai';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Gratis batal hingga $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Membatalkan sekarang, $amount tetap untuk driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Membatalkan sekarang dikenai biaya pembatalan $amount';
  }

  @override
  String get kMygigHireCancelFree => 'Membatalkan sekarang gratis';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Menunggu pembayaran';

  @override
  String get kMygigHireStatusBooked => 'Dipesan';

  @override
  String get kMygigHireStatusInProgress => 'Berlangsung';

  @override
  String get kMygigHireStatusCompleted => 'Selesai';

  @override
  String get kMygigHireStatusCancelled => 'Dibatalkan';

  @override
  String get kMygigHireStatusExpired => 'Berakhir';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours jam';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours jam $minutes menit';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Pemesanan dikonfirmasi setelah mereka membayar $amount lewat tautan (dikirim ke ponsel mereka).';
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
  String get kMygigHireBookedPaidBusiness => 'Di faktur bulanan akun bisnis.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Ditagih di aplikasi saat Anda mulai.';

  @override
  String get kMygigHireBookedPaidRide => 'Dibayar sebagai perjalanan myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Pemesanan ada di myGiG Terjadwal Anda, dan Anda berdua mendapat pengingat sebelumnya.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking mulai $when, $total. $paid Pemesanan ada di myGiG Terjadwal Anda, dan Anda berdua mendapat pengingat sebelumnya.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Layanan kendaraan';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Kendaraan maksimal berusia $years tahun';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Belum ada dokumen layanan yang diatur';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Perlu: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Anda mendaftar dengan paspor.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Anda mendaftar sebagai penduduk tetap.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Identitas Anda menunjukkan bahwa Anda bukan warga negara.';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'Masukkan nomor identitas Anda.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Masukkan nama lengkap Anda sesuai identitas.';

  @override
  String get kPartnerRegistrationEnterDob => 'Masukkan tanggal lahir Anda.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Masukkan alamat Anda sesuai identitas.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Untuk $idType, tanggal lahir harus sesuai dengan enam digit pertama nomornya.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'Anda atau perusahaan Anda';

  @override
  String get kPartnerRegistrationYourId => 'identitas Anda';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Nama dan nomor identitas pemilik di grant tidak cocok dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Nomor identitas pemilik di grant tidak cocok dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Pemilik di grant tidak cocok dengan $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Setelah menyimpan, tambahkan surat persetujuan (kuasa) pemilik untuk mengemudikan kendaraan ini.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Nama dan nomor identitas cocok dengan identitas Anda';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Nama dan nomor identitas di izin tidak cocok dengan identitas Anda';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Nama di izin tidak cocok dengan identitas Anda';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Nomor identitas di izin tidak cocok dengan identitas Anda';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator cocok dengan perusahaan Anda';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator cocok dengan perusahaan Anda (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Operator di izin bukan perusahaan Anda';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Operator di izin bukan perusahaan Anda (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Pelat $plate dicocokkan dengan kendaraan yang Anda daftarkan berikutnya';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Pelat cocok dengan kendaraan Anda';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Pelat di izin ($plate) bukan pelat kendaraan Anda ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Anda driver ke-1 untuk $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Anda $position untuk $plate. Taksi ini dipakai bersama, bukan diserahkan.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Masukkan tanggal berlakunya izin.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Izin ini sudah kedaluwarsa. Perpanjang, lalu unggah yang baru: izin yang kedaluwarsa tidak bisa dikirim.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Berlaku $days hari lagi. Segera perpanjang: kami mengingatkan Anda sebelum berakhir.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Berlaku $days hari lagi. Segera perpanjang: kami mengingatkan Anda sebelum berakhir.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Berlaku $months bulan lagi. Kami mengingatkan Anda $remind hari sebelum berakhir.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Berlaku $months bulan lagi. Kami mengingatkan Anda $remind hari sebelum berakhir.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Berlaku $days hari lagi. Kami mengingatkan Anda $remind hari sebelum berakhir.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: tanpa batas usia.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'batas $years tahun';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'kendaraan ini terdaftar untuk $type, jadi batas $years tahunnya berlaku';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Tidak aktif sampai Anda menambahkan kendaraan yang lebih baru.';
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
    return '$service: $limit. Aktif hingga $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: tidak perlu izin kendaraan di sini.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'izin kendaraan';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: perlu $permit. GET.ride mengajukan dan mengunggahnya untuk kendaraan ini setelah disetujui. $service aktif setelah diunggah.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: perlu $permit ($issuer). GET.ride mengajukan dan mengunggahnya untuk kendaraan ini setelah disetujui. $service aktif setelah diunggah.';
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
  String get kPartnerStatementMonthMay => 'Mei';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Agu';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Okt';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Des';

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
      'Anda sudah mengunduh banyak laporan dalam jam ini. Coba lagi nanti.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Laporan hanya untuk driver yang disetujui.';

  @override
  String get kPartnerStatementCantGet =>
      'Tidak bisa mengambil laporan. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Masukkan nomor rekening 6 hingga 20 digit.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes menit';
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
    return '~$hours jam, $minutes menit';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours jam, $minutes menit';
  }

  @override
  String get kRidePetsPickOne =>
      'Pilih setidaknya satu jenis hewan peliharaan.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count ukuran';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count ukuran';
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
  String get kRiderLiveMapBusyTitle => 'Area ramai';

  @override
  String get kRiderLiveMapBusyHint => 'Tempat pemesanan sedang tinggi';

  @override
  String get kRiderLiveMapPeopleTitle => 'Orang saya';

  @override
  String get kRiderLiveMapPeopleHint =>
      'Anggota Family yang sedang dalam perjalanan';

  @override
  String get kRiderLiveMapTeamTitle => 'Tim';

  @override
  String get kRiderLiveMapTeamHint => 'Staf dalam perjalanan perusahaan';

  @override
  String get kRiderLiveMapLevelALittle => 'Agak ramai';

  @override
  String get kRiderLiveMapLevelBusy => 'Ramai';

  @override
  String get kRiderLiveMapLevelQuite => 'Cukup ramai';

  @override
  String get kRiderLiveMapLevelVery => 'Sangat ramai';

  @override
  String get kRiderLiveMapLevelExtremely => 'Sangat padat';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Lebih sepi $distance ke $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Lebih sepi $distance ke $direction: sekitar $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Area ini';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Area $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Tarif biasa';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'sekitar $factor dari biasa';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'sekitar $minutes menit';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Makin ramai';

  @override
  String get kRiderLiveMapGettingQuieter => 'Makin sepi';

  @override
  String get kRiderLiveMapAboutSame => 'Kurang lebih sama';

  @override
  String get kRiderLiveMapUpdatedNow => 'diperbarui baru saja';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'diperbarui $seconds dtk lalu';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'diperbarui $minutes menit lalu';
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
    return '$name · driver menuju';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · menunggu';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · tiba';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Dalam perjalanan';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Perjalanan ke $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Pengemudi dalam perjalanan';

  @override
  String get kRiderLiveMapTripLooking => 'Mencari driver';

  @override
  String get kRiderLiveMapTripArrived => 'Tiba';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Terakhir terlihat di sini';

  @override
  String get kRiderLiveMapTripOnMap => 'Di peta';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Dijemput dalam $minutes menit';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Tiba dalam $minutes menit';
  }

  @override
  String get kRiderLiveMapYourCompany => 'perusahaan Anda';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Dibayar oleh $company. Tidak ada orang di $company yang melihatnya di peta.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Semua orang di $company bisa melihat perjalanan ini di peta mereka sampai turun.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Admin perjalanan di $company bisa melihat perjalanan ini di peta mereka sampai turun.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Ini akun demo untuk tinjauan toko aplikasi. Akun ini hanya berjalan dengan penumpang, driver, dan perjalanan simulasi, jadi tindakan nyata ini dinonaktifkan.';

  @override
  String get kStoreReviewNewsOffers => 'Kirimi saya berita dan penawaran';

  @override
  String get kStoreReviewPermLocationTitle => 'Lokasi saat aplikasi digunakan';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride menggunakan lokasi Anda saat aplikasi terbuka di layar Anda.\n\nDigunakan untuk:\n• Mengatur titik jemput untuk Anda, agar Anda tidak perlu mengetiknya.\n• Menampilkan mobil di dekat Anda dan berapa lama mereka sampai ke Anda.\n• Menampilkan harga dan layanan di tempat Anda berada (beberapa tempat, seperti bandara, punya biaya dan titik jemput sendiri).\n• Menunjukkan kepada driver di mana menjemput Anda, dan di mana Anda selama perjalanan.\n• Membagikan perjalanan Anda kepada keluarga atau teman saat Anda memilihnya.\n• Keselamatan: SOS memberi tahu tim keselamatan kami posisi tepat Anda, dan Anda bisa memilih mengirimkannya lewat SMS ke kontak darurat Anda.\n• Saat aplikasi terbuka, laporan posisi setiap beberapa menit, agar tim dukungan kami bisa melihat Anda di peta langsungnya dan pengumuman untuk area Anda sampai ke Anda jika Anda mengaktifkan Berita dan penawaran.\n\nSiapa yang bisa melihatnya: driver atau penumpang Anda, hanya selama perjalanan; orang yang Anda bagikan perjalanan; anggota Family yang Anda bagikan; serta tim dukungan dan keselamatan GET.ride. Lokasi Anda tidak pernah dijual.\n\nKapan berhenti: saat GET.ride tidak lagi di layar Anda, kecuali ada perjalanan yang berlangsung, Anda online sebagai driver, atau Meter Digital sedang berjalan (lihat Lokasi sepanjang waktu).\n\nPilihan Anda: jika Anda menolak, Anda tetap bisa memesan dengan mengetik alamat penjemputan.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle =>
      'Lokasi sepanjang waktu';

  @override
  String get kStoreReviewPermCameraTitle => 'Kamera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Kamera hanya terbuka saat Anda mengetuk tombol kamera atau pindai.\n\nDigunakan untuk:\n• Foto dokumen Anda, seperti identitas, SIM, grant kendaraan, dan izin (driver).\n• Pemeriksaan swafoto langsung yang memastikan itu benar-benar Anda.\n• Foto paket saat penjemputan dan pengantaran, hewan peliharaan, atau barang yang tertinggal di mobil.\n• Foto yang Anda kirim di chat.\n• Memindai kode QR, seperti pembayaran dompet, kode driver, dan kode referal.\n\nSiapa yang bisa melihat fotonya: dokumen dan swafoto: hanya tim peninjau GET.ride, di penyimpanan pribadi. Foto chat: orang yang Anda ajak chat, dan tim dukungan kami jika Anda melaporkan masalah. Foto paket: orang yang terlibat dalam pengantaran itu dan tim dukungan kami.\n\nPilihan Anda: jika Anda menolak, Anda bisa memilih foto yang sudah ada, dan memakai bagian lain aplikasi.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Mikrofon';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Mikrofon hanya digunakan untuk fitur di bawah ini, dan hanya saat Anda memulai atau mengaktifkannya.\n\nPanggilan di aplikasi: bicara dengan driver atau penumpang tentang penjemputan, atau dengan tim dukungan kami, tanpa membagikan nomor telepon Anda. Mikrofon hanya aktif selama panggilan. Panggilan tidak direkam.\n\nPesan suara di chat: tahan tombol mikrofon untuk merekam pesan singkat, lalu kirim. Hanya orang yang Anda kirimi, dan tim dukungan kami jika Anda melaporkan masalah, yang bisa memutarnya.\n\nPerlindungan audio (opsional, nonaktif sampai Anda mengaktifkannya): demi keselamatan Anda, penumpang (Perlindungan audio) atau driver (VoiceProtection) bisa memilih merekam suara di dalam mobil selama perjalanan, dari Mulai perjalanan hingga selesai. Rekaman tetap terenkripsi di ponsel itu; tidak bisa diputar di ponsel dan tidak diunggah. Rekaman dihapus otomatis setelah 24 jam (untuk penumpang, sesuai waktu yang diatur untuk area Anda, hingga 7 hari, seperti yang ditampilkan aplikasi). Jika ada masalah yang dilaporkan untuk perjalanan itu, tim dukungan kami bisa meminta ponsel mengirimkannya, dan hanya staf dukungan berwenang yang bisa mendengarkannya. Saat penumpang merekam, driver diberi tahu. Saat ponsel driver merekam, layar perjalanan driver menampilkannya dan penumpang melihat \"Driver Anda merekam audio demi keselamatan\" di layar perjalanan mereka, dengan tautan ke Kebijakan Privasi kami.\n\nKapan berhenti: saat panggilan berakhir, saat Anda mengirim atau membatalkan pesan suara, atau saat perjalanan berakhir.\n\nPilihan Anda: jika Anda menolak, Anda tetap bisa chat dengan teks dan memakai aplikasi, tetapi tidak bisa melakukan panggilan di aplikasi, mengirim pesan suara, atau memakai perlindungan audio.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifikasi';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifikasi memberi tahu Anda apa yang terjadi saat GET.ride tidak terbuka di layar Anda. Anda menerima notifikasi untuk mode yang Anda gunakan: penumpang atau driver.\n\nPerjalanan Anda (penumpang): penawaran driver, dan driver yang menerima; driver tiba, memulai perjalanan, dan menyelesaikannya; pengingat untuk perjalanan yang Anda pesan untuk nanti, pemesanan sewa, dan perjalanan City to City; kabar tentang perjalanan yang dipesan atau dibayar Family Anda.\n\nPekerjaan Anda (driver): permintaan perjalanan, pengantaran, dan sewa baru di dekat Anda, dengan suara agar tidak terlewat; penumpang yang membatalkan; pengingat untuk pemesanan yang Anda terima untuk nanti; akun Anda: persetujuan, dokumen yang akan kedaluwarsa, GET.credit, dan laporan.\n\nPesan dan panggilan: pesan chat dan panggilan di aplikasi dari driver, penumpang, atau tim dukungan kami. Panggilan dari driver atau penumpang bisa berdering di layar kunci seperti panggilan biasa.\n\nUang: pembayaran, tip, transfer dompet, struk, dan laporan.\n\nKeselamatan: pemeriksaan keselamatan perjalanan dan kabar dari tim keselamatan kami.\n\nBerita dan penawaran dari GET.ride: pengumuman dan promosi sesekali, terkadang hanya untuk area Anda, sebagai notifikasi dan SMS ke nomor Anda. Nonaktif kecuali Anda memilih \"Kirimi saya berita dan penawaran\" di bawah; aktifkan atau nonaktifkan kapan saja di Setelan > Notifikasi > Berita dan penawaran, atau balas STOP ke SMS promosi. Pesan perjalanan, keselamatan, pembayaran, dan akun selalu dikirim.\n\nPilihan Anda: Anda bisa menonaktifkan notifikasi di setelan ponsel kapan saja. Jika Anda melakukannya, Anda mungkin melewatkan penawaran driver, kedatangan driver, dan permintaan baru sebagai driver.';

  @override
  String get kStoreReviewPermBluetoothTitle =>
      'Perangkat di sekitar (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth menghubungkan ponsel Anda ke perangkat di dekatnya. Bluetooth tidak pernah dipakai untuk mencari lokasi Anda.\n\nPemeriksaan penjemputan dan perjalanan (penumpang dan driver, jika GET.ride mengaktifkannya): ponsel Anda dan ponsel driver memeriksa bahwa keduanya berdekatan, untuk memastikan Anda naik ke mobil yang benar, bahwa Anda masih bersama selama perjalanan, dan di beberapa tempat untuk memulai perjalanan tanpa mengetik kode. Setiap ponsel mengirim kode singkat yang berganti setiap perjalanan dan tidak pernah berisi nama atau nomor telepon Anda. Jika jaringan terputus, pesan chat dengan driver atau penumpang bisa dikirim langsung antarponsel.\n\nPeralatan driver (driver): pembaca OBD-II untuk kecepatan dan jarak mobil (Meter Digital), dan printer struk.\n\nKapan berjalan: hanya di sekitar perjalanan Anda, atau saat perangkat terhubung.\n\nPilihan Anda: jika Anda menolak, Anda mengetik kode perjalanan, dan driver bisa memakai aplikasi tanpa pembaca atau printer.';

  @override
  String get kStoreReviewPermCallsTitle =>
      'Panggilan yang berjalan di latar belakang';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride punya panggilan di aplikasi sendiri, jadi nomor telepon Anda tetap pribadi. Anda bisa menelepon driver atau penumpang tentang penjemputan, dan tim dukungan kami.\n\nDigunakan untuk:\n• Menjaga panggilan tetap tersambung saat Anda beralih ke aplikasi lain, seperti peta atau pesan, atau saat layar mati.\n• Memberi dering untuk panggilan dari driver atau penumpang, seperti panggilan telepon biasa, bahkan saat GET.ride di latar belakang.\n• Menjaga mikrofon dan speaker tetap berfungsi hanya untuk panggilan itu.\n\nYang akan Anda lihat: ponsel Anda menampilkan bahwa panggilan GET.ride sedang berlangsung selama panggilan itu.\n\nKapan berhenti: segera setelah panggilan berakhir. Tidak ada yang berjalan untuk panggilan saat tidak ada panggilan.\n\nSiapa yang bisa mendengarnya: hanya Anda dan orang yang Anda telepon. Panggilan tidak direkam (Perlindungan audio, jika Anda atau driver mengaktifkannya, merekam suara di dalam mobil selama perjalanan: lihat Mikrofon).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Foto dan berkas';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride membuka foto atau berkas Anda hanya saat Anda mengetuk tombol untuk melampirkan, mengunggah, atau menyimpan sesuatu. Anda bisa memberi akses ke foto tertentu saja. Aplikasi hanya melihat yang Anda pilih, tidak pernah sisa galeri atau folder Anda.\n\nMemilih foto atau berkas yang sudah ada:\n• Foto profil Anda.\n• Foto dokumen dan kendaraan untuk akun driver Anda.\n• Foto atau berkas di chat dengan driver, penumpang, atau tim dukungan kami.\n• Foto paket, hewan peliharaan, atau barang hilang.\n• Kode QR driver yang disimpan sebagai gambar.\n• Akun bisnis: faktur dan dokumen perusahaan.\n\nMenyimpan ke ponsel Anda: struk, struk argo, faktur, dan laporan driver yang Anda pilih untuk diunduh, sebagai PDF.\n\nSiapa yang bisa melihatnya: dokumen: hanya tim peninjau GET.ride, di penyimpanan pribadi. Foto dan berkas chat: orang yang Anda kirimi, dan tim dukungan kami jika Anda melaporkan masalah. Foto profil Anda: driver atau penumpang Anda selama perjalanan.\n\nPilihan Anda: jika Anda menolak, Anda tetap bisa mengambil foto baru dengan kamera, dan memakai bagian lain aplikasi.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Jaringan lokal';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Hanya iPhone, untuk driver: untuk menjangkau pembaca OBD-II Wi-Fi atau printer struk Wi-Fi di kendaraan, untuk Meter Digital.\n\nKapan berjalan: hanya saat Anda menghubungkan atau memakai perangkat tersebut. Tidak ada hal lain di jaringan Anda yang dibaca.\n\nPilihan Anda: jika Anda menolak, gunakan pembaca atau printer Bluetooth, atau tidak sama sekali.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Beranda';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Ini beranda penumpang: peta di sekitar Anda, dan panel pemesanan. Semua di akun ini adalah simulasi: tidak ada driver, penumpang, atau pembayaran nyata yang terlibat.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pilih tujuan';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Ketuk \"Ke mana?\" lalu pilih tempat. Titik jemput adalah lokasi Anda; Anda bisa memindahkannya.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Tarif dan kendaraan';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Setiap jenis kendaraan menampilkan tarif perjalanannya. Pilih satu, dan cara pembayarannya.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Pesan perjalanan';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Ketuk \"Cari driver\". Dalam demo ini permintaan tetap di ponsel ini; tidak ada driver nyata yang menerimanya.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Penawaran driver';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Driver simulasi menjawab: setiap penawaran masuk dengan driver, mobil, waktu sampai ke Anda, dan harganya. Terima salah satu. Penawaran yang dibiarkan akan bergeser pergi.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle =>
      'Pengemudi dalam perjalanan';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Layar perjalanan menampilkan mobil menuju titik jemput Anda dan kapan akan tiba.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Perjalanan berlangsung dan tiba';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Setelah dijemput, mobil mengikuti rute ke tujuan Anda, dan Anda diberi tahu saat tiba.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Bayar, beri rating, dan struk';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Di akhir Anda membayar (simulasi di sini), memberi rating driver, dan struk disimpan di Riwayat.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Perjalanan terjadwal';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Pesan perjalanan untuk nanti: pilih tanggal dan waktu di panel pemesanan. Pemesanan Anda tercantum di sini.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Sewa per waktu dan City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Di panel pemesanan, \"Sewa per waktu\" memesan driver dan mobil per jam, hari, minggu, atau bulan, dan City to City memesan perjalanan jauh antarkota. Driver demo menjawab keduanya.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'Kurir dan Kargo';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Di beranda, Kurir mengirim paket dan Kargo memindahkan barang dengan van atau truk. Kurir dan driver demo mengirim penawaran dan mengantar.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat dan telepon';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Pada perjalanan demo, Chat dan Telepon menghubungi driver demo: chat menjawab dan panggilan tersambung, tanpa pesan atau panggilan nyata.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family memungkinkan host memesan dan membayar perjalanan untuk anggota keluarga, dengan batas, kode jemput untuk anak, dan berbagi perjalanan yang bisa dilihat setiap anggota. Di sini Anda menjadi host keluarga demo dengan dua anggota.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Dompet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet membayar perjalanan dan tip. Isi saldo dan bayar dari saldo demo, dan bayar toko dengan QR dari Cara kerja > Coba semua fitur. Tidak ada uang nyata yang berpindah.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Keselamatan dan SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Kontak darurat, berbagi perjalanan, dan tombol SOS ada di sini. Dalam perjalanan nyata, SOS memberi tahu tim keselamatan kami. Ketuk SOS Darurat untuk melihat setiap langkah: dalam demo ini tidak ada yang dikirim ke siapa pun.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Bantuan dan dukungan';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat dengan kami membuka chat dukungan demo yang menjawab. Tidak ada yang dikirim ke tim kami.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Coba semua fitur';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > Cara kerja > Coba semua fitur menampilkan setiap fitur beserta cara mencobanya dan tombol untuk membukanya.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Ini mode driver. Aktifkan sakelar untuk online. Aplikasi lebih dulu menjelaskan mengapa perlu lokasi Anda sepanjang waktu, lalu meminta izin. Driver demo ini tidak pernah menjangkau penumpang nyata.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Permintaan masuk';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Saat online, permintaan perjalanan simulasi masuk dengan titik jemput, titik turun, jarak, dan tarif. Terima salah satu.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Tawarkan tarif sendiri';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Pada sebuah permintaan, Tawarkan tarif mengirim harga Anda sendiri. Penumpang demo menerimanya (hingga 30% lebih tinggi) atau menolak.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigasi ke titik jemput';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Layar perjalanan mengarahkan Anda ke penumpang (simulasi) dan membuka aplikasi navigasi Anda jika mau.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Mulai perjalanan';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Di titik jemput, ketuk Mulai perjalanan setelah penumpang naik.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle =>
      'Selesaikan perjalanan';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Di titik turun, selesaikan perjalanan dan tagih tarifnya.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Pendapatan';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Pendapatan menampilkan hasil Anda per hari dan minggu (kosong untuk akun demo ini: tarif demo masuk ke GET.credit demo di Dompet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Laporan';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Laporan bulanan mencantumkan setiap perjalanan, biaya, dan pembayaran.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit adalah saldo driver tempat komisi dan biaya diambil. Pindahkan uang GET.wallet demo ke sana dengan Isi ulang; tarif demo juga masuk ke sini.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Dokumen dan izin';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'SIM, dokumen kendaraan, dan izin driver, beserta tanggal kedaluwarsanya, disimpan di sini.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG memungkinkan driver mengambil penumpang yang menghentikannya di jalan, dengan harga dari aplikasi. Masukkan tujuan mereka lalu kirim: penumpang demo menerima dan perjalanan dimulai.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Pekerjaan terjadwal';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Pemesanan untuk nanti yang bisa diambil driver: terima pemesanan demo, atau kembalikan.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferensi';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Pilih layanan yang Anda ambil, dan preferensi permintaan Anda.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Langkah $step dari $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant kendaraan';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Merek & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Tahun & warna';

  @override
  String get kVehicleOnboardingStepPhotos => 'Foto';

  @override
  String get kVehicleOnboardingStepOwner => 'Pemilik';

  @override
  String get kVehicleOnboardingStepDocuments => 'Dokumen';

  @override
  String get kVehicleOnboardingStepDone => 'Terkirim';

  @override
  String get kVehicleOnboardingYearColor => 'Silakan masukkan tahun dan warna.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Masukkan tahun dalam 4 digit, dari $min hingga $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Silakan beri tahu kami apakah ini kendaraan Anda sendiri.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Silakan masukkan nama, telepon, dan nomor identitas pemilik.';

  @override
  String get kVehicleOnboardingBlocked => 'Diblokir';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Kendaraan ini telah diblokir. Silakan hubungi dukungan.';

  @override
  String get kVehicleOnboardingRejected => 'Ditolak';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Kendaraan ini ditolak. Periksa dokumen di bawah dan unggah lagi dokumen yang ditolak.';

  @override
  String get kVehicleOnboardingApproved => 'Disetujui';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Kendaraan ini sudah disetujui dan siap digunakan.';

  @override
  String get kVehicleOnboardingPending => 'Menunggu tinjauan';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Admin sedang meninjau data dan dokumen kendaraan.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Pilih layanan kendaraan.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Diperlukan untuk $services: Anda bisa menambahkannya nanti';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first dan $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifikasi';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Permintaan perjalanan, panggilan, dan kabar perjalanan saat GET.ride tertutup.';

  @override
  String get kAppPermissionsLocationTitle => 'Lokasi';

  @override
  String get kAppPermissionsLocationWhy =>
      'Menemukan titik jemput, dan membagikan lokasi Anda saat online atau dalam perjalanan.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Mikrofon';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Panggilan dengan driver, penumpang, atau dukungan, pesan suara, dan rekaman audio perjalanan jika Anda mengaktifkannya.';

  @override
  String get kAppPermissionsCameraTitle => 'Kamera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Memindai kode QR dan memotret dokumen Anda.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Pembaca OBD-II dan printer struk untuk Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Panggilan layar penuh';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Panggilan berdering di atas layar kunci.';

  @override
  String get kAppPermissionsStateAlways => 'Selalu';

  @override
  String get kAppPermissionsStateAllowed => 'Diizinkan';

  @override
  String get kAppPermissionsStateWhileUsing => 'Saat aplikasi digunakan';

  @override
  String get kAppPermissionsStateOff => 'Mati';

  @override
  String get kAppPermissionsStateNotAsked => 'Belum diminta';

  @override
  String get kAppPermissionsStateUnknown => 'Tidak diketahui';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride mengumpulkan data lokasi untuk pelacakan perjalanan, keselamatan, dan permintaan perjalanan, bahkan saat aplikasi ditutup atau tidak digunakan.\n\nKapan data dikumpulkan di latar belakang:\n• Selama perjalanan, untuk penumpang dan driver: agar driver atau penumpang Anda, serta tim keselamatan kami, dapat melihat posisi mobil, dan SOS dapat membagikan posisi tepat Anda.\n• Saat Anda online sebagai driver: untuk mengirimkan permintaan perjalanan di dekat Anda, mencocokkan Anda dengan penumpang terdekat, dan mencatat rute serta jarak perjalanan untuk tarif, struk, dan laporan Anda.\n• Saat Meter Digital berjalan (driver taksi): untuk mengukur perjalanan bagi tarif argo.\n• Driver yang memilih \"Izinkan sepanjang waktu\" (Selalu di iPhone): perkiraan lokasi sekitar setiap 15 menit, atau saat Anda berpindah sekitar 200 m, bahkan saat aplikasi ditutup, agar tim keselamatan dan dukungan kami dapat melihat posisi terakhir Anda jika Anda butuh bantuan.\n• Penumpang: hanya selama perjalanan Anda sendiri, dari penjemputan hingga titik turun. Jika GET.ride menawarkannya, Anda juga dapat mengaktifkan \"Bagikan lokasi terakhir saya ke tim keselamatan GET.ride saat aplikasi ditutup\" di Setelan: maka pengecekan yang sama juga berjalan untuk Anda, sampai Anda mematikannya. Mati kecuali Anda mengaktifkannya.\n\nSiapa yang dapat melihatnya: driver atau penumpang Anda, hanya selama perjalanan Anda, serta tim keselamatan dan dukungan GET.ride (di peta langsungnya). Data ini tidak pernah dijual.\n\nPilihan Anda: Anda dapat mengubahnya kapan saja di pengaturan ponsel. Dengan \"Saat aplikasi digunakan\", pengecekan 15 menit tidak pernah berjalan, dan lokasi hanya dikumpulkan saat GET.ride terbuka atau menunjukkan bahwa Anda online, sedang dalam perjalanan, atau menjalankan argo. Driver mungkin memerlukan \"Selalu\" untuk online di beberapa ponsel.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Aktifkan Lokasi';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Lokasi dimatikan di ponsel ini.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Izinkan lokasi';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride memerlukan lokasi Anda untuk menemukan titik jemput dan driver di dekat Anda.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Izinkan lokasi di Pengaturan';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Lokasi untuk GET.ride mati. Aktifkan di Pengaturan.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Lokasi sepanjang waktu';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Lokasi akurat';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride hanya diizinkan mengakses perkiraan lokasi Anda, yang bisa berjarak beberapa kilometer dari posisi Anda. Itu terlalu kasar untuk menemukan titik jemput, menampilkan mobil di dekat Anda, atau mengikuti perjalanan. Izinkan lokasi akurat Anda.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Izinkan notifikasi';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Agar Anda mendengar permintaan perjalanan, panggilan, dan info perjalanan saat GET.ride tidak sedang dibuka.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'Aktifkan notifikasi';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifikasi untuk GET.ride mati, jadi Anda tidak akan mendengar permintaan perjalanan, panggilan, atau info perjalanan. Aktifkan di Pengaturan.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Pengaturan > GET.ride > Lokasi > Selalu';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Setelan > Aplikasi > GET.ride > Izin > Lokasi > Izinkan sepanjang waktu';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Pengaturan > GET.ride > Lokasi > Lokasi Akurat';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Setelan > Aplikasi > GET.ride > Izin > Lokasi > Gunakan lokasi akurat';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Pengaturan > GET.ride > Notifikasi > Izinkan Notifikasi';

  @override
  String get kCoinTradeEnterAmount => 'Masukkan jumlah lebih dari 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Kurs koin tidak tersedia. Coba lagi.';

  @override
  String get kCoinTradeTooSmall => 'Jumlah terlalu kecil untuk diperdagangkan.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Batas pasokan tercapai — tidak ada lagi GC yang dapat dicetak.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Hanya tersisa $coins sebelum batas pasokan.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Saldo GET.wallet tidak cukup.';

  @override
  String get kCoinTradeNotEnoughCoin => 'GET.coin tidak cukup untuk dijual.';

  @override
  String get kCoinTradeSignInAgain =>
      'Masuk lagi untuk memperdagangkan GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Perdagangan koin belum disiapkan di server ini.';

  @override
  String get kCoinTradeFailed => 'Perdagangan gagal. Silakan coba lagi.';

  @override
  String get kEkycStartOff =>
      'Pemeriksaan identitas tidak tersedia saat ini. Silakan coba lagi nanti.';

  @override
  String get kEkycSignInAgain => 'Silakan masuk lagi.';

  @override
  String get kEkycStartFailed =>
      'Kami tidak dapat memulai pemeriksaan identitas. Periksa koneksi Anda dan coba lagi.';

  @override
  String get kEkycVerified => 'Identitas terverifikasi.';

  @override
  String get kEkycBeingReviewed =>
      'Terima kasih. ID Anda sedang ditinjau; kami akan segera memberi tahu Anda.';

  @override
  String get kEkycTimedOut =>
      'Waktu pemeriksaan identitas habis. Silakan mulai lagi.';

  @override
  String get kEkycNotFinished =>
      'Pemeriksaan identitas belum selesai. Silakan coba lagi.';

  @override
  String get kRideCancelDriverTooLong => 'Pengemudi terlalu lama';

  @override
  String get kRideCancelDriverNotMoving => 'Pengemudi tidak bergerak';

  @override
  String get kRideCancelWrongCar => 'Mobil tidak sesuai';

  @override
  String get kRideCancelChangedPlans => 'Rencana saya berubah';

  @override
  String get kRideCancelBookedByMistake => 'Salah pesan';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver meminta saya membatalkan';

  @override
  String get kRideCancelOther => 'Lainnya';

  @override
  String get kRideCancelDriversTooFar => 'Pengemudi terlalu jauh';

  @override
  String get kRideCancelHighFares => 'Tarif terlalu mahal';

  @override
  String get kRideCancelAccidentalRequest => 'Permintaan tidak sengaja';

  @override
  String get kRideCancelWrongPoints => 'Titik jemput atau tujuan salah';

  @override
  String get kRideCancelNoOffers => 'Tidak ada penawaran dari driver';

  @override
  String get kRideCancelBetterAlternative =>
      'Menemukan alternatif yang lebih baik';

  @override
  String get kRideCancelPassengerNoShow => 'Penumpang tidak datang';

  @override
  String get kRideCancelWrongAddress => 'Alamat penjemputan salah';

  @override
  String get kRideCancelPassengerCancelled => 'Penumpang meminta pembatalan';

  @override
  String get kRideCancelTrafficTooFar => 'Terlalu jauh / macet parah';

  @override
  String get kRideCancelVehicleIssue => 'Masalah kendaraan';

  @override
  String get kRideCancelDriverCancelled =>
      'Driver Anda membatalkan perjalanan ini.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Driver Anda membatalkan perjalanan ini: $reason';
  }

  @override
  String get kRideCancelByYou => 'Dibatalkan oleh Anda';

  @override
  String get kRideCancelByPassenger => 'Dibatalkan oleh penumpang';

  @override
  String get kRideCancelByDriver => 'Dibatalkan oleh driver';

  @override
  String get kRideCancelCancelled => 'Dibatalkan';

  @override
  String get kRegionServiceSwitchesThisService => 'Layanan ini';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service tidak tersedia di sini';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service tidak tersedia untuk penjemputan di sini. Pilih layanan lain untuk perjalanan ini.';
  }

  @override
  String get kSupportCallSupport => 'Dukungan';

  @override
  String get kSupportCallCalling => 'Memanggil…';

  @override
  String get kSupportCallIncoming => 'Panggilan masuk';

  @override
  String get kSupportCallConnecting => 'Menghubungkan…';

  @override
  String get kSupportCallDeclined => 'Panggilan ditolak';

  @override
  String get kSupportCallEnded => 'Panggilan berakhir';

  @override
  String get kSupportCallNoAnswer => 'Tidak dijawab';

  @override
  String get kSupportCallMissed => 'Panggilan tak terjawab';

  @override
  String get kSupportCallCancelled => 'Panggilan dibatalkan';

  @override
  String get kWalletHistoryCatRide => 'Perjalanan';

  @override
  String get kWalletHistoryCatReward => 'Hadiah';

  @override
  String get kWalletHistoryCatReferral => 'Referal';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Isi ulang';

  @override
  String get kWalletHistoryCatRefund => 'Pengembalian dana';

  @override
  String get kWalletHistoryCatOther => 'Lainnya';

  @override
  String get kWalletHistoryTopup => 'Isi Ulang Dompet';

  @override
  String get kWalletHistoryRechargeIn => 'Isi ulang diterima';

  @override
  String get kWalletHistoryRechargeOut => 'Isi ulang ke GET.credit';

  @override
  String get kWalletHistoryPayment => 'Pembayaran';

  @override
  String get kWalletHistoryCommission => 'Komisi';

  @override
  String get kWalletHistoryRefund => 'Pengembalian dana';

  @override
  String get kWalletHistoryReward => 'Hadiah Perjalanan';

  @override
  String get kWalletHistoryRedeem => 'Dibayar dengan GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Terkirim';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Diterima';

  @override
  String get kWalletHistoryReferral => 'Bonus Referral';

  @override
  String get kWalletHistoryAdjustment => 'Penyesuaian';

  @override
  String get kWalletHistoryMethodWallet => 'Saldo Dompet';

  @override
  String get kWalletHistoryMethodQr => 'Pembayaran QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Perdagangan GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Tarif perjalanan';

  @override
  String get kWalletHistoryThisMonth => 'Bulan Ini';

  @override
  String get kWalletHistoryLastMonth => 'Bulan Lalu';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Perlindungan paket tidak tersedia di sini.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Masukkan nilai barang Anda untuk melindunginya.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Perlindungan paket maksimal $amount di sini.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Pulang-pergi tidak tersedia di sini.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Tangga hanya untuk Kargo.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Tangga tidak tersedia di sini.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Maksimal $floors lantai tanpa lift di setiap ujung di sini.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Mulai $floors lantai tanpa lift, tambahkan helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Truk berpendingin hanya untuk Kargo.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Truk berpendingin tidak tersedia di sini.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Suhu tersebut tidak tersedia di sini.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Pilih kendaraan berpendingin untuk truk berpendingin.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Bayar di tempat untuk barang hanya untuk Kurir.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Bayar di tempat tidak tersedia di sini.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Masukkan uang tunai yang ditagih kurir untuk barang tersebut.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Bayar di tempat maksimal $amount per paket di sini.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% dari nilai yang dinyatakan, min. $min, maks. $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Penerima membayar driver; dana masuk ke GET.wallet Anda dikurangi $pct% (min. $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'Diskon $pct% dari perjalanan pergi';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare =>
      'dengan tarif perjalanan pergi';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Kembali ke titik jemput setelah titik antar, $price. Misalnya, mengembalikan peti kosong atau dokumen yang sudah ditandatangani';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Menunggu di titik antar, $minutes menit pertama gratis';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'lalu $amount per menit, maks. $minutes menit';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'setelahnya gratis';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Perjalanan pulang (diskon $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Perjalanan pulang';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: penerima membayar $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ke Anda, dikurangi $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Masukkan jumlah yang diklaim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Klaim hingga nilai yang dinyatakan, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Jelaskan apa yang terjadi.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Disetujui';

  @override
  String get kDeliveryAddonsClaimRejected => 'Tidak disetujui';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Menunggu keputusan';

  @override
  String get kTripCardActionCall => 'Telepon';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Bagikan perjalanan';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Batal';

  @override
  String get kTripCardActionRate => 'Beri nilai';

  @override
  String get kTripCardParcel => 'Paket';

  @override
  String get kTripCardParcelSmall => 'Paket kecil';

  @override
  String get kTripCardParcelMedium => 'Paket sedang';

  @override
  String get kTripCardParcelLarge => 'Paket besar';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes mnt';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Sisa $distance';
  }

  @override
  String get kTripCardYourDriver => 'Driver Anda';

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
    return 'Jemput $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Jemput $rider dalam $minutes mnt';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Ambil paket';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Ambil paket dalam $minutes mnt';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Menuju titik muat';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Titik muat dalam $minutes mnt';
  }

  @override
  String get kTripCardWaiting => 'Menunggu';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Menunggu $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Ambil paket dari $rider';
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
  String get kTripCardDrvToDropOff => 'Menuju titik antar';

  @override
  String get kTripCardDrvToDeliver => 'Menuju lokasi pengantaran';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Tiba di titik antar pukul $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Diantar pukul $time';
  }

  @override
  String get kTripCardDone => 'Selesai';

  @override
  String get kTripCardDrvTripComplete => 'Perjalanan selesai';

  @override
  String get kTripCardParcelDelivered => 'Paket terkirim';

  @override
  String get kTripCardCargoDelivered => 'Kargo terkirim';

  @override
  String get kTripCardFinding => 'Mencari';

  @override
  String get kTripCardLookingDriver => 'Mencari driver';

  @override
  String get kTripCardLookingCourier => 'Mencari kurir';

  @override
  String get kTripCardLookingVan => 'Mencari van atau truk';

  @override
  String get kTripCardFreight => 'Kargo';

  @override
  String get kTripCardRide => 'Perjalanan';

  @override
  String get kTripCardOffersHere => 'Penawaran akan muncul di sini';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver sedang dalam perjalanan';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes mnt lagi';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver datang mengambil paket';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver menjemput dalam $minutes mnt';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver datang untuk memuat';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver memuat dalam $minutes mnt';
  }

  @override
  String get kTripCardArrived => 'Tiba';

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
    return 'Bertemu di $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver ada di titik jemput';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'di titik jemput';

  @override
  String get kTripCardHandOver => 'Serahkan paket';

  @override
  String get kTripCardLoading => 'Memuat';

  @override
  String get kTripCardLoad => 'Muat';

  @override
  String get kTripCardLoadingYourCargo => 'Memuat kargo Anda';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver ada di titik muat';
  }

  @override
  String get kTripCardYouOnYourWay => 'Anda dalam perjalanan';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Anda akan tiba pukul $time';
  }

  @override
  String get kTripCardShareTrip => 'Bagikan perjalanan Anda';

  @override
  String get kTripCardFamilyFollow =>
      'Family dapat mengikuti Anda secara langsung';

  @override
  String get kTripCardOnWay => 'Jalan';

  @override
  String get kTripCardParcelOnTheWay => 'Paket dalam perjalanan';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Diantar pukul $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Paket sudah diambil';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Paket diambil pukul $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Kargo dalam perjalanan';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Tiba pukul $time';
  }

  @override
  String get kTripCardYouArrived => 'Anda sudah tiba';

  @override
  String get kTripCardHowWasRide => 'Bagaimana perjalanan Anda?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Ketuk untuk menilai $driver';
  }

  @override
  String get kTripCardDelivered => 'Terkirim';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Diterima oleh $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Bagaimana pengantarannya?';

  @override
  String get kTripCardHowWasMove => 'Bagaimana pindahannya?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Tiba dalam $minutes mnt · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes mnt · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Tiba dalam $minutes mnt · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Tiba pukul $time · $minutes mnt · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'admin pangkalan';

  @override
  String get kSigninChecksRoleFleetOwner => 'pemilik armada';

  @override
  String get kSigninChecksRoleStandStaff => 'staf pangkalan';

  @override
  String get kSigninChecksRoleDispatch => 'petugas dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Foto';

  @override
  String get kSigninChecksStateApproved => 'Disetujui';

  @override
  String get kSigninChecksStateWaiting => 'Menunggu peninjauan';

  @override
  String get kSigninChecksStateNotSent => 'Belum dikirim';

  @override
  String get kSigninChecksStateReceived => 'Diterima';

  @override
  String get kSigninChecksStateNotAccepted => 'Tidak diterima';

  @override
  String get kSigninChecksRejectBlurry => 'Foto buram';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Wajah tidak jelas';

  @override
  String get kSigninChecksRejectNameMismatch => 'Nama tidak sesuai';

  @override
  String get kSigninChecksRejectExpired => 'Kedaluwarsa';

  @override
  String get kSigninChecksRejectWrongDocument => 'Dokumen salah';

  @override
  String get kSigninChecksRejectOther => 'Lainnya';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID ada di akun lain';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Wajah ada di akun lain';

  @override
  String get kObdPidRpm => 'RPM mesin';

  @override
  String get kObdPidSpeed => 'Kecepatan kendaraan';

  @override
  String get kObdPidCoolantTemp => 'Suhu pendingin';

  @override
  String get kObdPidEngineLoad => 'Beban mesin';

  @override
  String get kObdPidThrottle => 'Katup gas';

  @override
  String get kObdPidFuelLevel => 'Level bahan bakar';

  @override
  String get kObdPidModuleVoltage => 'Tegangan aki / ECU';

  @override
  String get kObdPidIntakeTemp => 'Suhu udara masuk';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'Pembaca sudah terhubung, tetapi kendaraan tidak merespons OBD-II standar. Sebagian besar mobil listrik tidak merespons: mereka menyimpan data baterai, jarak tempuh, dan odometer dalam data khusus pabrikannya sendiri. Pada mobil bermesin, nyalakan kontak (atau setel mobil ke Ready) dan kendaraan akan mulai merespons.';

  @override
  String get kEvProfileSignalSoc => 'Baterai';

  @override
  String get kEvProfileSignalRange => 'Jarak tempuh';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Kesehatan baterai';

  @override
  String get kEvProfileSignalAuxVoltage => 'Aki 12 V';

  @override
  String get kEvProfileSignalCharging => 'Mengisi daya';

  @override
  String get kEvProfileSignalSpeed => 'Kecepatan';

  @override
  String get kEvProfileSignalBatteryTemp => 'Suhu baterai';

  @override
  String get kEvProfileSignalHvVoltage => 'Baterai tegangan tinggi';

  @override
  String get kEvProfileSignalHvCurrent => 'Arus baterai';

  @override
  String get kEvProfileYes => 'Ya';

  @override
  String get kEvProfileNo => 'Tidak';

  @override
  String get kVehicleInfoIdVin => 'Nomor rangka (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID kalibrasi';

  @override
  String get kVehicleInfoIdCvn => 'Nomor verifikasi kalibrasi';

  @override
  String get kVehicleInfoIdEcuName => 'Nama ECU';

  @override
  String get kVehicleInfoCountryChina => 'Tiongkok';

  @override
  String get kVehicleInfoCountryFrance => 'Prancis';

  @override
  String get kVehicleInfoCountryGermany => 'Jerman';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italia';

  @override
  String get kVehicleInfoCountryJapan => 'Jepang';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Korea Selatan';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Inggris';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Amerika Serikat';

  @override
  String get kVehicleInfoDtcStored => 'Kode tersimpan';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Kerusakan yang terkonfirmasi — inilah yang menyalakan lampu check engine.';

  @override
  String get kVehicleInfoDtcPending => 'Kode tertunda';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Terdeteksi sekali dan belum terkonfirmasi. Kode akan hilang sendiri jika kerusakan tidak terulang.';

  @override
  String get kVehicleInfoDtcPermanent => 'Kode permanen';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Tidak dapat dihapus oleh alat pemindai — kendaraan menghapusnya sendiri setelah perbaikan terverifikasi.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Sistem penggerak';

  @override
  String get kVehicleInfoSystemChassis => 'Sasis';

  @override
  String get kVehicleInfoSystemBody => 'Bodi';

  @override
  String get kVehicleInfoSystemNetwork => 'Jaringan';

  @override
  String get kVehicleInfoSystemUnknown => 'Sistem tidak dikenal';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Pengukuran bahan bakar dan udara, kontrol emisi tambahan';

  @override
  String get kVehicleInfoAreaFuelAir => 'Pengukuran bahan bakar dan udara';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Pengukuran bahan bakar dan udara — sirkuit injektor';

  @override
  String get kVehicleInfoAreaIgnition => 'Sistem pengapian atau misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Kontrol emisi tambahan';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Kecepatan kendaraan, kontrol idle, input tambahan';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Sirkuit output komputer';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmisi';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'Transmisi / modul kontrol';

  @override
  String get kVehicleInfoScopeGeneric => 'generik (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'khusus pabrikan';

  @override
  String get kVehicleInfoMonitorMisfire => 'Salah pengapian';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Sistem bahan bakar';

  @override
  String get kVehicleInfoMonitorComponents => 'Komponen';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Katalis';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Katalis berpemanas';

  @override
  String get kVehicleInfoMonitorEvap => 'Sistem evaporasi';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Sistem udara sekunder';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Refrigeran AC';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Sensor oksigen';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Pemanas sensor oksigen';

  @override
  String get kVehicleInfoMonitorEgr => 'Sistem EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Katalis NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'Pengolahan akhir NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Tekanan boost';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Sensor gas buang';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Filter partikulat';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR dan VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Firmware adaptor';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Deskripsi perangkat';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Tegangan aki (adaptor)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protokol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Hapus kode kerusakan';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — menghapus kode kerusakan tersimpan dan tertunda, mematikan lampu check engine, dan mereset monitor kesiapan.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Hapus kode kerusakan diagnostik?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Ini menulis ke ECU kendaraan Anda. Kode kerusakan tersimpan dan tertunda akan dihapus, lampu check engine dimatikan, dan setiap monitor kesiapan direset ke \"belum siap\".\n\nKerusakan yang mendasarinya tidak diperbaiki — jika masih ada, kodenya akan muncul lagi. Penghapusan juga menghapus data kesiapan emisi, sehingga kendaraan bisa gagal dalam inspeksi sampai menyelesaikan satu siklus berkendara penuh.\n\nLakukan ini hanya saat mesin mati dan kendaraan diam.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Hapus kode';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Atur protokol CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Mengunci adaptor ke protokol OBD-II tertentu alih-alih mendeteksinya otomatis. Berguna saat kendaraan memilih protokol yang salah.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Ubah protokol adaptor?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Ini mengatur ulang pembaca, bukan kendaraan. Koneksi langsung terputus selama negosiasi ulang, dan memilih protokol yang tidak didukung kendaraan Anda berarti tidak ada data sama sekali sampai Anda mengembalikannya ke otomatis.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Atur protokol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset pembaca';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Mengirim ATZ — reset penuh adaptor, seolah-olah dicabut lalu dipasang kembali. Tidak memengaruhi kendaraan.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset pembaca?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Adaptor akan memulai ulang dan koneksi terputus. Tidak ada yang ditulis ke kendaraan. Aplikasi akan terhubung kembali setelahnya, yang memakan waktu beberapa detik.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset pembaca';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Kirim perintah mentah';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Mengirim perintah melalui pembaca: perintah AT ditujukan ke pembaca itu sendiri, perintah layanan OBD-II diteruskan ke ECU mobil. Untuk mendiagnosis pembaca yang bermasalah, atau untuk perintah khusus kendaraan yang sudah Anda ketahui.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Kirim perintah mentah?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Perintah mentah diteruskan ke adaptor, dan perintah layanan OBD-II diteruskan ke ECU kendaraan Anda, tanpa diperiksa.\n\nPerintah yang salah ketik biasanya tidak berbahaya — adaptor menjawab \"?\" — tetapi layanan penulisan (04, 08, 2F, 31, 3E, dan rentang khusus pabrikan) dapat mengubah cara kendaraan berjalan, menghapus data yang tidak dapat dipulihkan, atau membuat modul tetap dalam mode diagnostik sampai dayanya dimatikan dan dinyalakan kembali.\n\nKirim hanya perintah yang Anda pahami, saat kendaraan diam.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Kirim perintah';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'Hubungkan pembaca OBD-II terlebih dahulu.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Mode Demo adalah data virtual — tidak ada yang dapat ditulis ke kendaraan.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Hentikan kendaraan sebelum menulis ke kendaraan.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Kendaraan ini tidak melaporkan dukungan mode 04 (hapus kode).';

  @override
  String get kVehicleInfoRawEnter => 'Masukkan perintah.';

  @override
  String get kVehicleInfoRawTooLong => 'Perintah maksimal 24 karakter.';

  @override
  String get kVehicleInfoRawChars =>
      'Hanya huruf, angka, dan @ yang valid dalam perintah ELM327.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Permintaan OBD-II berupa byte utuh — gunakan jumlah digit heksadesimal yang genap.';

  @override
  String get kVehicleInfoRawHex =>
      'Permintaan OBD-II berupa heksadesimal. Perintah adaptor diawali dengan AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Wajah Anda tetap seperti di foto terverifikasi Anda. Mintalah perubahan pakaian, latar belakang, atau framing saja.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Komentar Anda harus kurang dari $max karakter.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Foto baru Anda sedang dibuat. Foto akan muncul di sini setelah siap.';

  @override
  String get kAiPortraitFaceChanged =>
      'Foto baru tidak mempertahankan wajah Anda apa adanya, jadi foto Anda tetap sama.';

  @override
  String get kAiPortraitFailed =>
      'Foto baru tidak dapat dibuat. Coba lagi nanti.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Anda dapat meminta foto baru lagi $when.';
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
  String get kAiPortraitInAMinute => 'dalam semenit';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'dalam $count menit';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Anda dapat meminta foto baru sekali setiap 24 jam.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Anda dapat meminta foto baru sekali setiap 24 jam. Coba lagi $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Foto baru Anda sedang dibuat. Foto akan muncul di profil Anda setelah siap.';

  @override
  String get kAiPortraitNotReady =>
      'Foto Anda dibuat setelah pemeriksaan identitas Anda disetujui.';

  @override
  String get kAiPortraitOff => 'Foto baru tidak tersedia saat ini.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Kecil';

  @override
  String get kCityToCitySeatsParcelMedium => 'Sedang';

  @override
  String get kCityToCitySeatsParcelLarge => 'Besar';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Muat di pangkuan: amplop atau kotak sepatu';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Tas kabin';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Koper';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes mnt';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours j';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours j $minutes mnt';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'Rute ini memiliki harga kursi tetap.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Harga kursi minimal $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Harga kursi maksimal $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Ditetapkan oleh GET.ride untuk rute ini';

  @override
  String get kCityToCitySeatsHintFree =>
      'Harga bebas; penumpang melihatnya sebelum memesan';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Diizinkan $low hingga $high per kursi (rentang admin)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Jemput di depan pintu dalam radius $km km (+ $perKm per km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Sekali';

  @override
  String get kCityToCitySeatsEveryDay => 'Setiap hari';

  @override
  String get kCityToCitySeatsWeekdays => 'Hari kerja';

  @override
  String get kCityToCitySeatsEveryWeek => 'Setiap minggu';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Ulangi setiap hari';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Ulangi pada hari kerja';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Ulangi setiap $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Setiap $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Hanya driver yang disetujui yang dapat memposting perjalanan.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Perjalanan per kursi belum tersedia dari sini.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Anda belum dapat mengambil rute ini.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Komisi City to City dipotong dari pembayaran penumpang.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Anda menerima $amount setelah komisi City to City $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Posting perjalanan dengan $seats kursi';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Posting perjalanan dengan $seats kursi';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips perjalanan)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Diposting';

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
    return 'paket $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count kursi';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count kursi';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Pintu: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Pintu: $place, $km km dari rute';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, tunai';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, dibayar di aplikasi';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, dikembalikan';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, di aplikasi setelah perjalanan';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Beri nama setiap penumpang, satu per kursi.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Khusus wanita';

  @override
  String get kCityToCitySeatsTagInstant => 'Instan';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Pengemudi menyetujui';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Jemput di depan pintu';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Menerima paket';

  @override
  String get kCityToCitySeatsFull => 'penuh';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'Sisa $count kursi';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Sisa $count kursi';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Instan: langsung dipesan saat Anda mengetuk';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Driver menyetujui: Anda mendapat jawaban dalam $hours jam';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Driver menyetujui: Anda mendapat jawaban dalam $hours jam';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Kirim paket · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Minta ruang paket · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Pesan $seats kursi · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Pesan $seats kursi · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Minta $seats kursi · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Minta $seats kursi · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'seluruh mobil';

  @override
  String get kCityToCitySeatsParcel => 'paket';

  @override
  String get kCityToCitySeatsFareBack =>
      'Tarif yang ditahan sudah dikembalikan kepada Anda.';

  @override
  String get kCityToCitySeatsDeclined => 'Driver menolak permintaan ini.';

  @override
  String get kCityToCitySeatsExpired => 'Driver tidak menjawab tepat waktu.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Driver membatalkan perjalanan ini.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Jemput di depan pintu · $km km dari rute · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Dokumen identitas';

  @override
  String get kDocAuthenticityDriverPermit => 'Izin driver';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Pendaftaran perusahaan (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Grant kendaraan (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Surat kuasa';

  @override
  String get kDocAuthenticityHireAgreement => 'Perjanjian sewa';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Foto kendaraan';

  @override
  String get kDocAuthenticityDocument => 'Dokumen';

  @override
  String get kDocDetectPointCamera => 'Arahkan kamera ke seluruh halaman';

  @override
  String get kDocDetectMoveCloser => 'Dekatkan';

  @override
  String get kDocDetectMoveBack =>
      'Mundur agar seluruh halaman masuk dalam bingkai';

  @override
  String get kDocDetectKeepMiddle => 'Jaga halaman tetap di tengah bingkai';

  @override
  String get kDocDetectHoldSteady => 'Tahan tetap stabil';

  @override
  String get kDocDetectPageFound => 'Halaman ditemukan. Ambil foto';

  @override
  String get kDocumentTextPassport => 'Paspor';

  @override
  String get kDocumentTextLicence => 'SIM';

  @override
  String get kDocumentTextMykadHint => 'Warga negara Malaysia.';

  @override
  String get kDocumentTextMyprHint => 'Penduduk tetap (kartu merah).';

  @override
  String get kDocumentTextPassportHint => 'Semua orang lainnya.';

  @override
  String get kDocumentTextLicenceHint => 'SIM dengan foto Anda.';

  @override
  String get kDocumentTextPhotoPage => 'Halaman foto';

  @override
  String get kDocumentTextVisaPass => 'Visa / izin kerja';

  @override
  String get kDocumentTextFront => 'Depan';

  @override
  String get kDocumentTextBack => 'Belakang';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'Driver ke-$n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'Driver ke-$n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'Driver ke-$n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'Driver ke-$n';
  }

  @override
  String get kImageShareSavedDownloads => 'Gambar disimpan ke unduhan Anda';

  @override
  String get kImageShareSaved => 'Gambar disimpan';

  @override
  String kImageShareSavedTo(String path) {
    return 'Gambar disimpan ke $path';
  }

  @override
  String get kImageShareFailed =>
      'Tidak dapat menyimpan gambar. Coba Bagikan saja.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Terlihat dalam satu jam terakhir';

  @override
  String get kMyRideSeenToday => 'Terlihat hari ini';

  @override
  String get kMyRideAway => 'Tidak aktif';

  @override
  String get kMyRideInvalidCode =>
      'Itu bukan kode My Ride. Kode terdiri dari 8 huruf dan angka.';

  @override
  String get kMyRideNotFound =>
      'Tidak ada driver dengan kode itu. Periksa dengan driver Anda.';

  @override
  String get kMyRideOwnCode => 'Itu kode Anda sendiri.';

  @override
  String get kMyRideUnavailable =>
      'Driver ini tidak dapat ditambahkan saat ini.';

  @override
  String get kMyRideRateLimited =>
      'Terlalu banyak kode dicoba. Harap tunggu sebentar lalu coba lagi.';

  @override
  String get kMyRideNoProfile =>
      'Selesaikan penyiapan akun Anda terlebih dahulu.';

  @override
  String get kMyRideExpiredCode =>
      'Kode GET.me ini sudah kedaluwarsa. Minta kode terbaru kepada driver.';

  @override
  String get kMyRideWrongCode => 'Itu bukan kode GET.me driver.';

  @override
  String get kMyRideAddFailed =>
      'Tidak dapat menambahkan driver. Silakan coba lagi.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Anda sudah memiliki $max driver favorit. Hapus satu untuk menambahkan yang lain.';
  }

  @override
  String get kMygigDeliverySmall => 'Kecil';

  @override
  String get kMygigDeliveryMedium => 'Sedang';

  @override
  String get kMygigDeliveryLarge => 'Besar';

  @override
  String get kMygigDeliveryBulky => 'Sangat besar';

  @override
  String get kMygigDeliverySmallHint => 'Amplop atau kotak kecil, hingga 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Kotak sepatu, hingga 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Kardus, hingga 30 kg';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Furnitur, peralatan rumah tangga, hingga 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motor';

  @override
  String get kMygigDeliveryCar => 'Mobil';

  @override
  String get kMygigDeliveryVan => 'Mobil van';

  @override
  String get kMygigDeliveryNotOffered => 'tidak tersedia';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'perlu $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'perlu $vehicles atau $last';
  }

  @override
  String get kMygigDeliveryOr => ' atau ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Pengantaran · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Pengantaran · $vehicle · $km km · $drops titik antar';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Ukuran · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Berat di atas $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Penanganan barang mudah pecah';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Titik antar tambahan · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Perlindungan';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Perlindungan · $pct% di atas $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Dibulatkan ke atas';

  @override
  String get kMygigDeliveryChooseWhat => 'Pilih barang yang dikirim.';

  @override
  String get kMygigDeliveryTakePhoto => 'Ambil foto barang.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Pengirim harus mengonfirmasi tidak ada barang terlarang.';

  @override
  String get kMygigDeliverySenderPhone => 'Masukkan nomor telepon pengirim.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Lengkapi nomor telepon pengirim, atau kosongkan.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Anda telah memblokir nomor ini.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Anda tidak menerima bayar oleh penerima (Pengaturan pengantaran).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride telah menonaktifkan bayar oleh penerima.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Akun bisnis membayar sendiri pengantarannya.';

  @override
  String get kMygigDeliveryNoCod =>
      'Anda tidak menerima bayar di tempat (Pengaturan pengantaran).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride telah menonaktifkan bayar di tempat di sini.';

  @override
  String get kMygigDeliveryWorkingOut => 'Menghitung harga…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Masukkan jumlah yang ditagih, atau nonaktifkan bayar di tempat.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Pengirim tanpa pembayaran di aplikasi membayar deposit yang dapat dikembalikan melalui tautan: masukkan nomor teleponnya.';

  @override
  String get kMygigDeliveryChooseWay => 'Pilih cara pengirim menerima.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Periksa kesesuaian barang dan tulis kode segel di atasnya terlebih dahulu.';

  @override
  String get kMygigDeliveryCollectFirst => 'Tagih pembayaran terlebih dahulu.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Ambil foto serah terima.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Masukkan kode pengantaran, atau serahkan kepada orang lain dengan foto.';

  @override
  String get kMygigDeliveryEnterCode => 'Masukkan kode pengantaran.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Anda tidak menerima $type (Pengaturan pengantaran).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicle Anda tidak dapat membawa ukuran ini.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Terlalu berat untuk $vehicle Anda (maks. $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Nilai yang dinyatakan melebihi batas $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Masukkan nama pengirim: nomor ini belum terdaftar.';

  @override
  String get kMygigDeliverySenderName => 'Masukkan nama pengirim.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Pilih titik antar$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Masukkan nomor telepon penerima untuk titik antar$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Anda telah memblokir nomor untuk titik antar$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Masukkan nama penerima untuk titik antar$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Bayar di tempat memerlukan pengirim yang terdaftar: uangnya masuk ke GET.wallet mereka. Tidak ada yang dapat dibayarkan kepada orang tanpa aplikasi.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Bayar di tempat maksimal $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Tidak ada akun aplikasi untuk ditagih nanti, jadi deposit yang dapat dikembalikan sebesar $total dibayar melalui tautan saat pengirim menerima: pengembalian maks. $ret, menunggu hingga $waitMin mnt $wait, dan biaya jaminan $fee yang tidak dikembalikan. Sisanya dikembalikan setelah tidak diperlukan.';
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
    return 'Tidak ada akun aplikasi untuk ditagih nanti, jadi deposit yang dapat dikembalikan sebesar $total dibayar melalui tautan saat pengirim menerima: pengembalian maks. $ret, menunggu hingga $waitMin mnt $wait, tarif pengantaran $fare jika penerima tidak membayar, dan biaya jaminan $fee yang tidak dikembalikan. Sisanya dikembalikan setelah tidak diperlukan.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Tidak ada orang atau ditolak: Anda membayar maks. $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Tidak ada orang atau ditolak: Anda membayar maks. $most, dari deposit $deposit yang dibayar sekarang dan dikembalikan saat terkirim.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Tidak ada orang atau ditolak: Anda membayar maks. $most, dari $payName hanya jika itu terjadi.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Jika penerima meminta untuk mengembalikannya: mereka membayar tarif pengembalian terlebih dahulu. Anda akan diminta menyetujui setiap pengembalian.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Jika penerima meminta untuk mengembalikannya: Anda membayar tarif pengembalian terlebih dahulu. Anda akan diminta menyetujui setiap pengembalian.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Jika ada penerima yang meminta untuk mengembalikannya: mereka membayar tarif pengembalian terlebih dahulu. Anda akan diminta menyetujui setiap pengembalian.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Jika ada penerima yang meminta untuk mengembalikannya: Anda membayar tarif pengembalian terlebih dahulu. Anda akan diminta menyetujui setiap pengembalian.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Terima dan bayar $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Terima · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Kode pengantaran diberikan';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Diserahkan kepada penerima, dengan foto';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Diserahkan kepada $name, dengan foto';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Biaya pengembalian $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Ditagihkan ke $payName saat sudah kembali';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Dari deposit pengembalian pengirim';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name membayar $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Dibayar dan disetujui';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Menunggu mereka menerima dan membayar';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name membayar $amount melalui tautan';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Dibayar melalui tautan';

  @override
  String get kMygigDeliveryWaitingPayment => 'Menunggu pembayaran';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name membayar $amount tunai';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Anda sudah mengonfirmasinya';

  @override
  String get kMygigDeliveryConfirmWhenHave =>
      'Konfirmasi setelah Anda menerimanya';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name sudah mengonfirmasi melalui tautan';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'menunggu $name mengonfirmasi melalui tautan';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Foto barang sekarang';

  @override
  String get kMygigDeliverySavedWithReturn => 'Disimpan bersama pengembalian';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Menunjukkan kondisinya sebelum dikembalikan';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name menyetujui';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Mereka tahu barang akan datang dan memiliki kode pengembalian';

  @override
  String get kMygigDeliveryAskedInApp => 'Ditanyakan di aplikasi mereka';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'Ditanyakan melalui tautan WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Ambil foto barang terlebih dahulu.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Ambil $count foto barang terlebih dahulu.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Pengirim membayar $amount melalui tautan terlebih dahulu.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Tagih $amount tunai dari pengirim terlebih dahulu.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Menunggu setelah $min mnt: ditambahkan ke jumlah yang dibayar $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Menunggu setelah $min mnt: ditagihkan ke $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Menunggu setelah $min mnt: dibayar dari deposit pengirim. Jika sudah habis, mulai pengembalian: Anda tidak akan pernah menunggu tanpa dibayar.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Menunggu setelah $min mnt: dibayar dari deposit pengirim (sisa $left). Jika sudah habis, mulai pengembalian: Anda tidak akan pernah menunggu tanpa dibayar.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Dukungan meminta Anda untuk online';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Dukungan meminta Anda untuk offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Dukungan meminta Anda untuk menggunakan kendaraan';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Dukungan meminta Anda untuk mengembalikan kendaraan';

  @override
  String get kPartnerStatusActive => 'Aktif';

  @override
  String get kPartnerStatusBlockedTitle => 'Akun diblokir';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Akun mitra Anda telah diblokir, jadi Anda tidak dapat menerima pekerjaan. Hubungi dukungan jika menurut Anda ini kesalahan.';

  @override
  String get kPartnerStatusRejectedTitle => 'Pengajuan tidak disetujui';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Admin tidak dapat menyetujui pengajuan Anda. Perbaiki yang mereka tunjukkan, lalu kirim kembali untuk ditinjau.';

  @override
  String get kPartnerStatusChangesTitle => 'Perlu perubahan';

  @override
  String get kPartnerStatusChangesMessage =>
      'Admin sudah memeriksa pengajuan Anda. Ketuk baris yang ditandai di bawah untuk melihat alasannya dan memperbaikinya.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Selesaikan pengajuan mitra Anda';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Masih ada beberapa langkah yang belum selesai sebelum admin dapat meninjau akun Anda.';

  @override
  String get kPartnerStatusDocsTitle => 'Dokumen diperlukan';

  @override
  String get kPartnerStatusDocsMessage =>
      'Admin perlu beberapa dokumen Anda diperbarui sebelum menyetujui akun Anda. Periksa dokumen Anda dan unggah yang ditolak atau kedaluwarsa.';

  @override
  String get kPartnerStatusWaitingTitle => 'Menunggu persetujuan';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Pengajuan Anda sedang ditinjau admin. Anda dapat menerima pekerjaan di sini setelah akun Anda disetujui.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Anda telah mengirim kembali pengajuan untuk ditinjau. Anda dapat menerima pekerjaan di sini setelah admin menyetujuinya.';

  @override
  String get kPermissionAskLocationOffPhone => 'Lokasi mati di ponsel ini';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Lokasi dimatikan untuk GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifikasi dimatikan untuk GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Lokasi ponsel Anda mati, jadi GET.ride tidak dapat menemukan titik jemput Anda. Buka pengaturan Lokasi dan aktifkan.';

  @override
  String get kPermissionAskWebLocation =>
      'Browser Anda memblokir lokasi untuk situs ini. Ketuk ikon gembok di samping alamat, atur Lokasi ke Izinkan, lalu muat ulang halaman.';

  @override
  String get kPermissionAskWebNotifications =>
      'Browser Anda memblokir notifikasi untuk situs ini. Ketuk ikon gembok di samping alamat, atur Notifikasi ke Izinkan, lalu muat ulang halaman.';

  @override
  String get kPermissionAskLocationIos =>
      'Lokasi dimatikan untuk GET.ride. Buka Pengaturan > Lokasi dan pilih Saat Menggunakan App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Lokasi dimatikan untuk GET.ride. Buka Setelan > Izin > Lokasi dan pilih Izinkan hanya saat aplikasi digunakan.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifikasi dimatikan untuk GET.ride. Buka Pengaturan > Notifikasi dan aktifkan Izinkan Notifikasi.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifikasi dimatikan untuk GET.ride. Buka Setelan > Notifikasi dan aktifkan Semua notifikasi GET.ride.';

  @override
  String get kPermissionAskHintWeb =>
      'Diblokir oleh browser Anda: gunakan ikon gembok di samping alamat.';

  @override
  String get kPermissionAskHintLocation =>
      'Sebelumnya ditolak, jadi ponsel Anda tidak akan bertanya lagi. Izinkan di Pengaturan.';

  @override
  String get kPermissionAskHintNotifications =>
      'Sebelumnya ditolak, jadi ponsel Anda tidak akan bertanya lagi. Aktifkan di Pengaturan.';

  @override
  String get kPickupSlotsToday => 'Hari ini';

  @override
  String get kPrintersNameTooLong => 'Nama maksimal 60 karakter.';

  @override
  String get kPrintersEnterIp => 'Masukkan alamat IP printer.';

  @override
  String get kPrintersValidHost =>
      'Masukkan alamat IP atau nama host yang valid.';

  @override
  String get kPrintersPort =>
      'Port harus berupa bilangan bulat antara 1 dan 65535.';

  @override
  String get kPrintersPickScan => 'Pilih printer dari hasil pemindaian.';

  @override
  String get kPrintersPickPaired =>
      'Pilih printer dari perangkat yang dipasangkan.';

  @override
  String get kPrintersIsReader =>
      'Perangkat itu adalah pembaca OBD-II Anda, bukan printer. Pilih printernya.';

  @override
  String get kPrintersBrowser =>
      'Browser tidak dapat mencetak ke printer struk. Gunakan aplikasi ponsel.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone hanya dapat terhubung ke printer Bluetooth klasik yang bersertifikat Apple MFi. Gunakan printer Bluetooth LE atau Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Printer Bluetooth klasik berfungsi dari aplikasi ponsel Android. Gunakan printer Bluetooth LE atau Wi-Fi di sini.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Printer $label tidak didukung.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pasangkan printer di pengaturan Bluetooth Android terlebih dahulu, lalu pilih lagi di sini.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth mati. Aktifkan untuk mencetak.';

  @override
  String get kPrintersPermission =>
      'GET.ride tidak diizinkan menggunakan Bluetooth. Izinkan \"Perangkat di sekitar\" di pengaturan ponsel untuk aplikasi ini.';

  @override
  String get kPrintersNoBluetooth => 'Ponsel ini tidak memiliki Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name mati atau di luar jangkauan. Nyalakan, dekatkan ke ponsel ini, dan pastikan tidak ada ponsel lain yang terhubung dengannya.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Koneksi ke $name terputus saat mencetak. Periksa printer dan coba lagi.';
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
      'Server terlalu lama merespons. Silakan coba lagi.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Server tidak mengonfirmasi ini tepat waktu. Mungkin sudah berhasil, jadi periksa riwayat dompet Anda sebelum mencoba lagi.';

  @override
  String get kRideShareLooking => 'Mencari driver';

  @override
  String get kRideShareDriverOnWay => 'Driver sedang menuju titik jemput';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver sedang menuju titik jemput';
  }

  @override
  String get kRideShareDriverArrived => 'Driver sudah tiba di titik jemput';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver sudah tiba di titik jemput';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger sedang menuju $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger sudah tiba di $drop';
  }

  @override
  String get kRideShareCancelled => 'Perjalanan ini dibatalkan';

  @override
  String get kRideShareExpired =>
      'Tidak ada driver yang ditemukan untuk perjalanan ini';

  @override
  String get kAccountRepositoryNotSignedIn => 'Belum masuk';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Kirim foto atau video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Tidak ada yang terekam.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Parameter yang didukung $base';
  }

  @override
  String get kVehicleScanReading => 'Membaca parameter';

  @override
  String get kVehicleScanMonitors => 'Monitor kesiapan';

  @override
  String get kVehicleScanIdentity => 'Identitas kendaraan';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Build terbaru';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Instal GET.ride $build untuk $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Belum ada build yang dirilis untuk $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Build iPhone ini ditandatangani untuk App Store: dapat diunduh (untuk Transporter), tetapi tidak dapat diinstal langsung. Gunakan TestFlight, atau tambahkan profil Ad Hoc ke alur kerja rilis.';

  @override
  String get kAppBuildsIosHint =>
      'Buka halaman ini di Safari pada iPhone dan ketuk Instal. Hanya dapat diinstal di iPhone yang terdaftar dalam profil Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Buka halaman ini di ponsel Android dan ketuk Instal, lalu izinkan instalasi dari browser Anda saat diminta. Jika GET.ride dari Google Play sudah terinstal, hapus terlebih dahulu: build ini ditandatangani secara berbeda.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Pemesan';

  @override
  String get kBusinessAccountsRoleRider => 'Penumpang';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Mengelola anggota, aturan, dan faktur; dapat memesan apa pun yang diizinkan';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Memesan untuk diri sendiri dan orang lain';

  @override
  String get kBusinessAccountsRoleRiderHelp =>
      'Memesan perjalanan untuk diri sendiri';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pilih jam yang berbeda untuk dari dan sampai.';

  @override
  String get kBusinessAccountsNoLimit => 'Tanpa batas';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / bulan';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Bawaan ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (sejauh ini)';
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
    return '$count pengantaran';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count pengantaran';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Dompet prabayar $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Jatuh tempo dalam $days hari';
  }

  @override
  String get kCityRideExtrasYourDriver => 'driver Anda';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Semuanya untuk driver Anda.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Semuanya untuk $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Driver Anda menerima $percent% darinya.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name menerima $percent% darinya.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Anda juga dapat memberi tip dari struk selama $days hari.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Anda juga dapat memberi tip dari struk selama $days hari.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Saldo tidak cukup untuk tip ini. Isi saldo, atau pilih saldo lainnya.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Waktu untuk memberi tip perjalanan ini sudah lewat.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Jumlah itu tidak dapat diberikan sebagai tip di sini.';

  @override
  String get kCityRideExtrasTipOff => 'Tip tidak diterima di sini.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Anda tidak dapat memberi tip untuk perjalanan Anda sendiri.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin tidak dapat digunakan saat ini.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Tip tidak berhasil. Silakan coba lagi.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Menunggu: $free menit pertama setelah driver Anda tiba gratis, lalu $perMinute per menit (maks. $cap). Perjalanan terjadwal dihitung dari waktu yang dipesan.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Menunggu: $free menit pertama setelah driver Anda tiba gratis, lalu $perMinute per menit (maks. $cap). Perjalanan terjadwal dihitung dari waktu yang dipesan.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waktu tunggu dimulai pada waktu yang dipesan';

  @override
  String get kCityRideExtrasWaitingCapped => 'Biaya tunggu (maksimal)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Biaya tunggu berjalan';

  @override
  String get kCityRideExtrasFreeWaiting => 'Tunggu gratis';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Sisa $time gratis';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Menunggu $minutes mnt. Gratis $free mnt, lalu $perMinute per menit, maks. $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Anda terlalu jauh dari titik jemput untuk mengetuk Tiba. Mendekatlah terlebih dahulu.';

  @override
  String get kCityRideExtrasLuggageFree => 'Gratis';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free gratis, lalu $price per tas';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price per tas';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count tas';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count tas';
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
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'Mei';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Agu';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Okt';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Des';

  @override
  String get kDateOrderJanuary => 'Januari';

  @override
  String get kDateOrderFebruary => 'Februari';

  @override
  String get kDateOrderMarch => 'Maret';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'Mei';

  @override
  String get kDateOrderJune => 'Juni';

  @override
  String get kDateOrderJuly => 'Juli';

  @override
  String get kDateOrderAugust => 'Agustus';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'Oktober';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'Desember';

  @override
  String get kDateOrderMon => 'Sen';

  @override
  String get kDateOrderTue => 'Sel';

  @override
  String get kDateOrderWed => 'Rab';

  @override
  String get kDateOrderThu => 'Kam';

  @override
  String get kDateOrderFri => 'Jum';

  @override
  String get kDateOrderSat => 'Sab';

  @override
  String get kDateOrderSun => 'Min';

  @override
  String get kDateOrderEnterDate => 'Masukkan tanggal';

  @override
  String get kDateOrderEnterDayMonthYear => 'Masukkan hari, bulan, dan tahun';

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
      'Masukkan tahun dalam 4 digit, mis. 2027';

  @override
  String get kDateOrderMonthRange => 'Bulan harus 01 sampai 12';

  @override
  String get kDateOrderDayRange => 'Hari harus 01 sampai 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year bukan tanggal yang valid';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year bukan tanggal yang valid ($year bukan tahun kabisat)';
  }

  @override
  String get kDateOrderNotInPast => 'Tanggal tidak boleh di masa lalu';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Tanggal tidak boleh sebelum $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Tanggal tidak boleh di masa depan';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Tanggal tidak boleh setelah $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Tarif per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Tarif per menit: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Tarif minimum: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Tarif dasar: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Biaya pemesanan: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Tarif buka pintu (km pertama): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Lalu: $amount per 200 m atau 36 dtk';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Tarif di aplikasi adalah perkiraan. Tarif akhir berdasarkan argometer. Tarif di argometer bisa lebih tinggi karena lalu lintas dan faktor lainnya.';

  @override
  String get kFareInfoNotesTitle => 'Tarif di aplikasi:';

  @override
  String get kFareInfoNoteTraffic => 'memperhitungkan lalu lintas';

  @override
  String get kFareInfoNoteBeforeRide =>
      'dihitung sebelum perjalanan Anda dimulai';

  @override
  String get kFareInfoNoteNoTolls => 'tidak termasuk tol atau biaya tunggu';

  @override
  String get kFareInfoHighDemand => 'Permintaan tinggi — tarif lebih tinggi';

  @override
  String get kFareInfoLowDemand => 'Permintaan rendah — tarif lebih rendah';

  @override
  String get kFareInfoHighDemandDetail =>
      'Permintaan tinggi — tarif sementara lebih tinggi';

  @override
  String get kFareInfoLowDemandDetail =>
      'Permintaan rendah — tarif sementara lebih rendah';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Termasuk permintaan tinggi +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Tarif saat ini $percent% lebih tinggi karena permintaan dan lalu lintas di rute ini. Tarif akan turun kembali saat kondisi mereda.';
  }

  @override
  String get kFareInfoHigher =>
      'Tarif saat ini lebih tinggi karena permintaan dan lalu lintas di rute ini. Tarif akan turun kembali saat kondisi mereda.';

  @override
  String get kFareOfferEnterFare => 'Masukkan tarif Anda';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Tarif minimum $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Tarif maksimum $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Tolehkan kepala ke kiri';

  @override
  String get kLivenessTurnRight => 'Tolehkan kepala ke kanan';

  @override
  String get kLivenessLookUp => 'Lihat ke atas';

  @override
  String get kLivenessLookDown => 'Lihat ke bawah';

  @override
  String get kLivenessBlink => 'Berkedip perlahan';

  @override
  String get kLivenessFaceInFrame => 'Posisikan wajah Anda di dalam bingkai';

  @override
  String get kLivenessOnlyYou => 'Hanya Anda di dalam foto';

  @override
  String get kLivenessCloser => 'Mendekat sedikit';

  @override
  String get kLivenessLookStraight => 'Lihat lurus ke kamera';

  @override
  String get kLivenessBackToMiddle => 'Kembalikan kepala ke tengah';

  @override
  String get kLivenessChinUp => 'Angkat dagu sedikit';

  @override
  String get kLivenessChinDown => 'Turunkan dagu sedikit';

  @override
  String get kLivenessOpenEyes => 'Buka mata Anda';

  @override
  String get kLivenessHoldStill => 'Tahan diam';

  @override
  String get kMeterConsoleUnknownDriver => 'PENGEMUDI';

  @override
  String get kMeterConsoleGpsReady => 'GPS siap';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Argo mengukur sewa berdasarkan posisi ponsel itu sendiri.';

  @override
  String get kMeterConsoleLocationOff => 'Lokasi mati';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Izinkan akses lokasi untuk aplikasi ini, lalu mulai sewa.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Mencari sinyal GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Belum ada posisi yang diterima. Sewa dimulai sendiri begitu ponsel mendapatkan posisi.';

  @override
  String get kMeterConsoleVehicleLinked => 'Kendaraan terhubung';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Pembaca OBD-II merespons. Argo mengukur sewa berdasarkan kecepatan kendaraan itu sendiri.';

  @override
  String get kMeterConsoleConnecting => 'Menghubungkan ke kendaraan…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Menghubungkan pembaca OBD-II. Sewa dimulai sendiri begitu kendaraan merespons.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Tidak ada pembaca OBD-II yang tersimpan di ponsel ini';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Pembaca tidak dapat dijangkau: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'Tidak ada pembaca OBD-II yang terhubung';

  @override
  String get kMeterConsoleNoVehicleLink => 'Tidak ada koneksi kendaraan';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Coba lagi pembacanya, atau mulai sewa ini dengan GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Kartu tarif ini hanya menagih berdasarkan pembaca OBD-II kendaraan: coba lagi pembacanya, atau periksa di pengaturan pembaca.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Kartu tarif ini hanya menagih berdasarkan pembaca OBD-II kendaraan: tambahkan satu di pengaturan pembaca.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Teman yang memindainya mendaftar dengan kode referral Anda.';

  @override
  String get kMyQrMeDescription =>
      'Penumpang yang memindainya menambahkan Anda ke driver My Ride mereka.';

  @override
  String get kMyQrNowDescription =>
      'Penumpang yang memindainya memesan Anda secara langsung. Permintaannya hanya datang kepada Anda.';

  @override
  String get kMyQrActive => 'Aktif';

  @override
  String get kMyQrExpired => 'Kedaluwarsa';

  @override
  String get kMyQrTurnedOff => 'Dinonaktifkan';

  @override
  String get kMyQrTtlHour => '1 jam';

  @override
  String get kMyQrTtlDay => '24 jam';

  @override
  String get kMyQrTtlWeek => '7 hari';

  @override
  String get kMyQrTtlNever => 'Tidak pernah';

  @override
  String get kMyQrNeverExpires => 'Tidak pernah kedaluwarsa';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Kedaluwarsa dalam $minutes mnt';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Kedaluwarsa dalam $hours j';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Kedaluwarsa dalam $days hari';
  }

  @override
  String get kMyQrSignInToBook => 'Masuk untuk memesan driver ini.';

  @override
  String get kMyQrSignInToAdd =>
      'Masuk untuk menambahkan driver ini ke My Ride.';

  @override
  String get kMyQrCodeExpired => 'Kode ini sudah kedaluwarsa. Minta kode baru.';

  @override
  String get kMyQrNotGetRideCode => 'Kode ini bukan kode GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Terlalu banyak kode dicoba. Harap tunggu sebentar lalu coba lagi.';

  @override
  String get kMyQrCantReadYet =>
      'Kode ini belum dapat dibaca. Silakan coba lagi nanti.';

  @override
  String get kMyQrCouldntUpdate =>
      'Tidak dapat memperbarui kode. Silakan coba lagi.';

  @override
  String get kMyQrPickExpiry => 'Pilih kapan kode akan kedaluwarsa.';

  @override
  String get kMyQrForDrivers => 'Kode GET.me dan GET.now untuk driver.';

  @override
  String get kMyQrDriverCantUse =>
      'Akun driver Anda tidak dapat menggunakan kode ini saat ini.';

  @override
  String get kMyQrFinishSetup =>
      'Selesaikan penyiapan akun Anda terlebih dahulu.';

  @override
  String get kMyQrNotFound => 'Kode itu tidak ditemukan.';

  @override
  String get kMyQrOnlyLast10 =>
      'Hanya 10 kode terakhir Anda yang dapat digunakan lagi. Buat kode baru saja.';

  @override
  String get kMyQrTooManyChanges =>
      'Terlalu banyak perubahan. Harap tunggu sebentar lalu coba lagi.';

  @override
  String get kMyQrNowExpired =>
      'Kode GET.now ini sudah kedaluwarsa. Minta kode terbaru kepada driver.';

  @override
  String get kMyQrSelfBooking =>
      'Anda tidak dapat memesan diri sendiri dengan kode GET.now Anda.';

  @override
  String get kMyQrDriverUnavailable =>
      'Driver ini tidak dapat menerima perjalanan saat ini.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Memesan driver melalui QR belum tersedia. Silakan coba lagi nanti.';

  @override
  String get kMyQrServiceTooLow =>
      'Kendaraan driver ini tidak dapat melayani layanan ini. Pilih layanan lain, atau pesan tanpa kode.';

  @override
  String get kMyQrReferralCode => 'Kode referral';

  @override
  String get kMyQrMyRideCode => 'Kode My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Kode $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Anda menggunakan ponsel baru. Ambil selfie singkat agar kami tahu ini Anda.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Pemeriksaan keamanan acak. Ambil selfie singkat sebelum Anda online.';

  @override
  String get kOnlineSelfieMatch =>
      'Terima kasih, ini memang Anda. Anda sekarang online.';

  @override
  String get kOnlineSelfieLow =>
      'Disimpan untuk diperiksa admin. Anda sekarang online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Disimpan untuk dibandingkan admin. Anda sekarang online.';

  @override
  String get kPermitsStatusWith => 'Dengan izin';

  @override
  String get kPermitsStatusWithout => 'Tanpa izin';

  @override
  String get kPermitsStatusBypass => 'Pengecualian';

  @override
  String get kPermitsStatusExpired => 'Kedaluwarsa';

  @override
  String get kPermitsStatusNone => 'Tidak diperlukan';

  @override
  String get kPermitsPermits => 'Izin';

  @override
  String get kPermitsExpiresToday => 'Kedaluwarsa hari ini';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Kedaluwarsa dalam $days hari';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Kedaluwarsa dalam $days hari';
  }

  @override
  String get kPermitsPermitValid => 'Izin berlaku';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Pengecualian hingga $date';
  }

  @override
  String get kPermitsPermitExpired => 'Izin kedaluwarsa';

  @override
  String get kPermitsWaitingForReview => 'Menunggu peninjauan';

  @override
  String get kPermitsNoPermitYet => 'Belum ada izin';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit Anda kedaluwarsa pada $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Izin baru akan muncul di sini.';

  @override
  String get kPermitsUploadRenewed =>
      'Unggah izin yang sudah diperpanjang di Dokumen.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit kedaluwarsa: Anda tidak dapat online untuk perjalanan.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit kedaluwarsa: Anda tidak dapat online untuk perjalanan dengan $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Tidak ada $permit: Anda tidak dapat online untuk perjalanan.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Tidak ada $permit: Anda tidak dapat online untuk perjalanan dengan $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Anda akan diberi tahu saat sudah diunggah.';

  @override
  String get kPermitsUploadInDocuments => 'Unggah di Dokumen.';

  @override
  String get kRaiseNudgeFewDrivers => 'Sedikit driver di sekitar';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Driver terdekat sekitar $minutes mnt lagi';
  }

  @override
  String get kRouteEstimateToll => 'Tol';

  @override
  String get kRouteEstimateTollRoad => 'Jalan tol';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Jalan';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Jarak, waktu tempuh, dan tol dari lalu lintas langsung Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Jarak dan waktu tempuh dari lalu lintas langsung Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Jarak dan waktu tempuh dari Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Tarif dan waktu tempuh dihitung oleh AI dari lalu lintas dan permintaan saat ini';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Jarak jalan dan waktu tempuh biasa. Lalu lintas langsung tidak tersedia untuk perjalanan ini';

  @override
  String get kRouteEstimateWazeSpoken => 'Perkiraan lalu lintas langsung Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'Perkiraan lalu lintas langsung Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Perkiraan Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Perkiraan AI';

  @override
  String get kRouteEstimateRoadSpoken =>
      'Perkiraan jalan tanpa lalu lintas langsung';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Lalu lintas padat saat ini: perjalanan memakan waktu sekitar $minutes mnt lebih lama dibanding jalan lancar.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Lalu lintas lancar saat ini: perjalanan memakan waktu sekitar $minutes mnt lebih cepat dari biasanya.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Lalu lintas di rute ini lebih padat dari biasanya saat ini.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lalu lintas di rute ini lebih lancar dari biasanya saat ini.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Tidak dapat mengambil kondisi lalu lintas saat ini';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Waktu tempuh dan jarak sebenarnya dapat berbeda';

  @override
  String get kTaxiMeterNoSignal => 'Tidak ada sinyal';

  @override
  String get kTaxiMeterObdOnly =>
      'Kartu tarif ini hanya menagih berdasarkan pembaca OBD-II kendaraan. Hubungkan pembaca (pembaca OBD-II, kanan atas) sebelum memulai.';

  @override
  String get kTaxiMeterNoSignalCaps => 'TIDAK ADA SINYAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth mati. Aktifkan untuk menggunakan perangkat Bluetooth.';

  @override
  String get kBleNotAllowed =>
      'GET.ride tidak diizinkan menggunakan Bluetooth. Izinkan di pengaturan ponsel untuk aplikasi ini.';

  @override
  String get kBleNoLe => 'Perangkat ini tidak memiliki Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth belum siap. Coba lagi sebentar lagi.';

  @override
  String get kBleBrowser =>
      'Browser tidak dapat terhubung ke perangkat Bluetooth. Gunakan aplikasi ponsel.';

  @override
  String get kBleOff => 'Bluetooth mati';

  @override
  String get kBleCantBeFound =>
      'Ponsel ini tidak dapat ditemukan melalui Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth belum siap';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Jumlah itu tidak dapat dibayar. Periksa jumlah minimum dan maksimum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Terlalu banyak pembayaran dalam satu jam terakhir. Coba lagi nanti.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Isi saldo tidak tersedia saat ini.';

  @override
  String get kPaymentsRepositorySignIn => 'Masuk lagi untuk membayar.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Penyedia pembayaran tidak dapat memulai pembayaran. Coba lagi nanti.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Pembayaran tidak dapat dimulai. Periksa koneksi Anda dan coba lagi.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Saldo $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Saldo tidak cukup';

  @override
  String get kRidePaymentNotAvailableNow => 'Tidak tersedia saat ini';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'Diperlukan $needed · saldo $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin tidak cukup';

  @override
  String get kRidePaymentNotAvailableYet => 'Belum tersedia';

  @override
  String get kRidePaymentTimeout =>
      'Pembayaran tidak dikonfirmasi tepat waktu. Mencoba lagi tidak akan menagih Anda dua kali.';

  @override
  String get kRidePaymentInsufficient =>
      'Saldo tidak cukup untuk membayar perjalanan ini.';

  @override
  String get kRidePaymentAmountChanged =>
      'Jumlah yang harus dibayar telah berubah. Periksa lalu bayar lagi.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin tidak dapat digunakan saat ini.';

  @override
  String get kRidePaymentNotComplete => 'Perjalanan belum selesai.';

  @override
  String get kRidePaymentSignIn => 'Masuk lagi untuk membayar perjalanan ini.';

  @override
  String get kRidePaymentNoDriver =>
      'Perjalanan ini tidak memiliki driver untuk dibayar.';

  @override
  String get kRidePaymentFailed =>
      'Pembayaran tidak berhasil. Silakan coba lagi.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount dibayar tunai';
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
    return '$amount ditagihkan ke akun bisnis';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String get kDemoAccountWrongCode => 'Itu bukan kode demo.';

  @override
  String get kDemoAccountOff =>
      'Akun demo sedang dinonaktifkan. Kembali dan masuk dengan nomor Anda sendiri.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Terlalu banyak percobaan. Coba lagi dalam satu menit.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Terlalu banyak percobaan. Coba lagi dalam $minutes menit.';
  }

  @override
  String get kDemoAccountEnterCode => 'Masukkan kode demo 6 digit.';

  @override
  String get kDemoAccountUnreachable =>
      'Tidak dapat terhubung ke layanan masuk. Periksa koneksi Anda dan coba lagi.';

  @override
  String get kDemoAccountGone =>
      'Akun ini telah direset atau dihapus, jadi Anda telah keluar. Masuk lagi untuk melanjutkan.';

  @override
  String kRideStopsStopN(String number) {
    return 'Perhentian $number';
  }

  @override
  String get kStreetHailNoRoute => 'Rute tidak ditemukan';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes mnt';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Masukkan tol sebagai jumlah, mis. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Masukkan biaya lain sebagai jumlah, mis. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Biaya maksimal $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Jelaskan untuk apa biaya lainnya.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Catatan harus kurang dari $max karakter.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Penumpang setuju membatalkan perjalanan ini.';

  @override
  String get kTripProgressRideCancelled => 'Perjalanan ini dibatalkan.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Penumpang membatalkan perjalanan ini: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Tunai';

  @override
  String get kProvidedPermitsWaiting => 'Menunggu GET.ride mengunggahnya';

  @override
  String get kProvidedPermitsUploaded => 'Diunggah oleh GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Izin kendaraan';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Nomor IC pada izin driver taksi Anda ($permitIc) tidak sesuai dengan profil Anda ($profileIc). Perbarui dokumen Anda agar sesuai.';
  }

  @override
  String get kDriverPermitExpired =>
      'Izin driver taksi Anda sudah kedaluwarsa. Perpanjang dan unggah izin yang baru.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Kendaraan yang Anda kemudikan ($plate) bukan kendaraan yang tercantum di izin Anda ($permitPlate). Pilih kendaraan yang sesuai.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Nomor dokumen (ditemukan beberapa)';

  @override
  String get kDocumentAiDocumentNumber => 'Nomor dokumen';

  @override
  String get kDocumentAiStartDate => 'Tanggal mulai';

  @override
  String get kDocumentAiExpiryDate => 'Tanggal kedaluwarsa';

  @override
  String get kDocumentAiInsuranceProvider => 'Penyedia asuransi';

  @override
  String get kDocumentAiPwdFlag => 'Tanda OKU';

  @override
  String get kDocumentAiNotSetUp =>
      'Pemeriksaan AI belum disiapkan. Admin akan meninjaunya.';

  @override
  String get kDocumentAiOff => 'Admin akan meninjaunya.';

  @override
  String get kDocumentAiTooLarge =>
      'Foto terlalu besar untuk diperiksa otomatis. Admin akan meninjaunya.';

  @override
  String get kDocumentAiNotDeployed =>
      'Pemeriksaan AI belum tersedia. Admin akan meninjaunya.';

  @override
  String get kDocumentAiSignedOut =>
      'Masuk lagi untuk memeriksa dokumen secara otomatis. Admin akan meninjaunya.';

  @override
  String get kDocumentAiFailed =>
      'Tidak dapat memeriksanya secara otomatis. Admin akan meninjaunya.';

  @override
  String get kHomeLayoutSearchDefault => 'Ke mana & berapa harganya?';

  @override
  String get kRideSafetySosReminder =>
      'Laporan keselamatan dikirim ke tim keselamatan terlebih dahulu, kapan saja. Dalam bahaya sekarang? Gunakan SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Asuransi kecelakaan diri penumpang dari $insurer, polis $policy, hingga $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Untuk klaim: laporkan perjalanan di bawah. Rincian perlindungan ditetapkan oleh admin per wilayah.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Untuk klaim: laporkan perjalanan di bawah atau hubungi $hotline. Rincian perlindungan ditetapkan oleh admin per wilayah.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Untuk klaim: laporkan perjalanan di bawah dalam $days hari. Rincian perlindungan ditetapkan oleh admin per wilayah.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Untuk klaim: laporkan perjalanan di bawah dalam $days hari. Rincian perlindungan ditetapkan oleh admin per wilayah.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Untuk klaim: laporkan perjalanan di bawah atau hubungi $hotline dalam $days hari. Rincian perlindungan ditetapkan oleh admin per wilayah.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Untuk klaim: laporkan perjalanan di bawah atau hubungi $hotline dalam $days hari. Rincian perlindungan ditetapkan oleh admin per wilayah.';
  }

  @override
  String get kRideSafetyPermit => 'Izin';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver berlisensi: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver berlisensi dari $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver berlisensi: $permit berlaku hingga $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver berlisensi dari $issuer: $permit berlaku hingga $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'driver ini';

  @override
  String get kRideSafetyCoveredTitle => 'Anda terlindungi dalam perjalanan ini';

  @override
  String get kRideSafetyPermitTitle => 'Izin driver Anda';

  @override
  String get kRideSafetyReportSent =>
      'Laporan terkirim: tiket. Dukungan membalas di Bantuan › Tiket saya.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Laporan terkirim: tiket #$number. Dukungan membalas di Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Laporan terkirim: tiket ($category). Dukungan membalas di Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Laporan terkirim: tiket #$number ($category). Dukungan membalas di Bantuan › Tiket saya.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver diblokir.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Kami tidak dapat memblokir $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Anda tidak akan dipasangkan dengan $driver lagi: mereka tidak akan melihat permintaan Anda dan Anda tidak akan menerima penawaran mereka. Mereka tidak diberi tahu. Anda dapat membuka blokir di Setelan › Driver yang diblokir.';
  }

  @override
  String get kRideSafetyDriver => 'Pengemudi';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'diblokir $date';
  }

  @override
  String get kRideSafetySortNewest => 'Terbaru';

  @override
  String get kRideSafetySortPrice => 'Harga';

  @override
  String get kRideSafetySortDistance => 'Jarak';

  @override
  String get kRideSafetyAllRequests =>
      'Semua permintaan di dekat Anda, terdekat lebih dulu';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Mulai $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'dalam $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'terbaru lebih dulu';

  @override
  String get kRideSafetyHighestFareFirst => 'tarif tertinggi lebih dulu';

  @override
  String get kRideSafetyNearestFirst => 'terdekat lebih dulu';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count permintaan disembunyikan oleh filter Anda';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count permintaan disembunyikan oleh filter Anda';
  }

  @override
  String get kTelematicsMon => 'Sen';

  @override
  String get kTelematicsTue => 'Sel';

  @override
  String get kTelematicsWed => 'Rab';

  @override
  String get kTelematicsThu => 'Kam';

  @override
  String get kTelematicsFri => 'Jum';

  @override
  String get kTelematicsSat => 'Sab';

  @override
  String get kTelematicsSun => 'Min';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'Mei';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Agu';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Okt';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Des';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Minggu $date';
  }

  @override
  String get kTelematicsRide => 'Perjalanan';

  @override
  String get kTelematicsTaxiMeter => 'Taksi (argo)';

  @override
  String get kTelematicsStandOrder => 'Pesanan pangkalan';

  @override
  String get kTelematicsAirportQueue => 'Antrean bandara';

  @override
  String get kTelematicsScheduled => 'Terjadwal';

  @override
  String get kTelematicsCallCentre => 'Call center';

  @override
  String get kTelematicsDriver => 'Pengemudi';

  @override
  String get kTelematicsDriverNotRecorded => 'Pengemudi tidak tercatat';

  @override
  String get kTelematicsVehicleNotRecorded => 'Kendaraan tidak tercatat';

  @override
  String get kTelematicsNoPlate => 'Tanpa pelat';

  @override
  String get kMygigExtrasHandOver => 'Serahkan ke driver lain';

  @override
  String get kMygigExtrasReassign => 'Alihkan ke driver lain';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'driver pertama tetap mendapatkan perjalanan';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'perjalanan dibatalkan tanpa biaya';

  @override
  String get kMygigExtrasDriver => 'Pengemudi';

  @override
  String get kMygigExtrasNewRating => 'Baru';

  @override
  String get kMygigExtrasOther => 'Lainnya';

  @override
  String get kMygigExtrasRide => 'Perjalanan myGiG';

  @override
  String get kMygigExtrasThePickup => 'titik jemput';

  @override
  String get kMygigExtrasAsDirected => 'Sesuai arahan';

  @override
  String get kMygigExtrasTheDropOff => 'titik turun';

  @override
  String get kMygigExtrasStop => 'Perhentian';

  @override
  String get kMygigExtrasNow => 'Sekarang';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Sekarang: temui $driver di jalan untuk bertukar mobil';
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
  String get kMygigExtrasNoLuggage => 'tanpa bagasi';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count tas';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count tas';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Akun bisnis';

  @override
  String get kMygigExtrasPayByLink => 'Bayar melalui tautan';

  @override
  String get kMygigExtrasCash => 'Tunai';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Pembayaran: $pay; $amount yang sudah dibayar dialihkan ke Anda.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Pembayaran: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. $amount yang Anda bayar dialihkan ke $driver. Tidak ada yang lain berubah.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Tidak ada yang lain berubah.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Dikirim ke $driver. Mereka melihat perjalanan dan harga yang sama, $amount, dan harus mencentang bahwa mereka menerimanya dengan harga yang disepakati.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver menerima. Menunggu penumpang: $where. Mereka mengonfirmasi $driver, tetap memilih Anda, atau membatalkan gratis.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Diserahkan ke $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Diserahkan ke $driver. Anda menerima $amount untuk datang ke titik jemput.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver tidak dapat mengambilnya. Perjalanan tetap milik Anda.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Penumpang tetap memilih Anda. Tidak ada yang berubah.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Dibatalkan tanpa biaya untuk penumpang.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Tidak ada jawaban tepat waktu. Perjalanan tetap milik Anda.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Anda berhenti mengalihkan. Perjalanan tetap milik Anda.';

  @override
  String get kMygigExtrasReachApp => 'di aplikasi get.ride mereka';

  @override
  String get kMygigExtrasReachSms => 'melalui tautan yang dikirim lewat SMS';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'melalui tautan WhatsApp yang Anda kirim';

  @override
  String get kMygigExtrasReachHere =>
      'di ponsel Anda (tunjukkan kepada mereka)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area di dekat Anda';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour pagi';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour sore';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Belum cukup perjalanan myGiG di sini pada hari ini.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Paling ramai pukul $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items dan $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'driver Anda';

  @override
  String get kMygigExtrasAppTitle => 'Dapatkan aplikasi get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Pesan $driver atau driver mana pun, pantau perjalanan Anda, dan simpan struk Anda.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Daftar dengan kode $code milik $driver. Pesan $driver atau driver mana pun, pantau perjalanan Anda, dan simpan struk Anda.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Daftar dengan kode $code milik $driver dan dapatkan $coins GET.coin. Pesan $driver atau driver mana pun, pantau perjalanan Anda, dan simpan struk Anda.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Masukkan tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Tip maksimal $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Paspor';

  @override
  String get kMygigExtrasIdBrn => 'Pendaftaran usaha';

  @override
  String get kMygigExtrasIdArmy => 'ID tentara atau polisi';

  @override
  String get kMygigExtrasEinvoiceName => 'Masukkan nama pada faktur.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Masukkan alamat email untuk e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Masukkan TIN Anda, atau nomor ID atau paspor Anda.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN terdiri dari 6 hingga 20 huruf dan angka.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Masukkan nomor ID lengkap.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Disimpan. get.ride mengirimkannya ke LHDN MyInvois dan mengirimkan e-Invoice melalui email setelah divalidasi.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Biasanya pergi ke $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count perjalanan myGiG bersama Anda';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count perjalanan myGiG bersama Anda';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'hingga $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'p/l/t $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Driver memuat dan mengangkut, hingga 30 kg per barang';

  @override
  String get kFreightHelperTwo =>
      'Driver ditambah satu asisten, untuk barang lebih berat';

  @override
  String get kFreightClosedBody =>
      'Hanya van dan truk tertutup, untuk hujan dan debu';

  @override
  String get kFreightRideAlong => 'Satu kursi untuk Anda ikut bersama kargo';

  @override
  String get kFreightFree => 'Gratis';

  @override
  String get kFreightPickupSoon => '10-20 mnt';

  @override
  String get kFreightPickupWithinHour => 'Hingga 1 jam';

  @override
  String get kFreightPickupSchedule => 'Jadwalkan';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Disarankan $low hingga $high untuk perjalanan dan kendaraan ini.';
  }

  @override
  String get kFreightEnterFare => 'Masukkan tarif Anda';

  @override
  String get kFreightAddPickup => 'Tambahkan lokasi penjemputan.';

  @override
  String get kFreightAddDestination => 'Tambahkan tujuan.';

  @override
  String get kFreightDescribeCargo => 'Jelaskan kargo Anda.';

  @override
  String get kFreightChooseSize => 'Pilih ukuran kendaraan.';

  @override
  String get kFreightEnterValue => 'Masukkan nilai barang Anda.';

  @override
  String get kFreightValueOverLimit =>
      'Nilai barang Anda melebihi batas di sini.';

  @override
  String get kFreightConfirmProhibited =>
      'Konfirmasi bahwa kargo Anda tidak berisi barang terlarang.';

  @override
  String get kFreightOfferFare => 'Tawarkan tarif Anda.';

  @override
  String get kFreightWaitPhoto => 'Tunggu hingga foto selesai diunggah.';

  @override
  String get kFreightStatusOpen => 'Mencari driver';

  @override
  String get kFreightStatusAccepted => 'Pengemudi dalam perjalanan';

  @override
  String get kFreightStatusArrived => 'Pengemudi sudah tiba';

  @override
  String get kFreightStatusOnTrip => 'Menuju tujuan';

  @override
  String get kFreightStatusCompleted => 'Terkirim';

  @override
  String get kFreightStatusCancelled => 'Dibatalkan';

  @override
  String get kFreightStatusExpired => 'Driver tidak ditemukan';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes mnt gratis';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes mnt gratis, lalu $amount per menit';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Nilai barang Anda maksimal $amount di sini.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Data Anda';

  @override
  String get kPartnerReviewGroupNationalId => 'KTP / ID nasional';

  @override
  String get kPartnerReviewGroupCompany => 'Perusahaan Anda';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Izin driver';

  @override
  String get kPartnerReviewGroupServices => 'Jenis Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Kendaraan';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Dokumen kendaraan';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Dokumen layanan';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Izin kendaraan';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added dari $total ditambahkan';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'berlaku hingga $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Belum diunggah';

  @override
  String get kPartnerReviewUploaded => 'Diunggah';

  @override
  String get kPartnerReviewFixed =>
      'Diperbaiki · akan dikirim bersama pengajuan Anda';

  @override
  String get kPartnerReviewApproved => 'Disetujui';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Ditolak: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Diubah oleh admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Ambil ulang foto';

  @override
  String get kPartnerReviewEdit => 'Ubah';

  @override
  String get kPartnerReviewUploadAgain => 'Unggah lagi';

  @override
  String get kPartnerReviewChangeServices => 'Ubah layanan';

  @override
  String get kPartnerReviewView => 'Lihat';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action lagi';
  }

  @override
  String get kFamilyRuleNever => 'Tidak pernah';

  @override
  String get kFamilyRuleRide => 'Saat dalam perjalanan';

  @override
  String get kFamilyRuleAlways => 'Selalu, jika anggota mengizinkan';

  @override
  String get kFamilyMemberLineNever =>
      'Tidak ada anggota keluarga yang melihat lokasi Anda.';

  @override
  String get kFamilyMemberLineRide =>
      'Host Anda melihat lokasi Anda saat Anda dalam perjalanan. Chip \"Dibagikan dengan keluarga\" muncul setiap kali ini aktif.';

  @override
  String get kFamilyMemberLineAlways =>
      'Host Anda dapat melihat lokasi Anda kapan saja, tetapi hanya setelah Anda mengaktifkan Bagikan dengan keluarga. Chip \"Dibagikan dengan keluarga\" muncul setiap kali ini aktif.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items dan $last';
  }

  @override
  String get kFamilyMember => 'Anggota';

  @override
  String get kFamilySomeone => 'Seseorang';

  @override
  String get kFamilyNoServicesYet => 'belum ada layanan';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host, untuk $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host, untuk $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host, hingga $month per bulan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host, hingga $month per bulan, untuk $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host dan $trip per perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Anda dapat membayar dengan GET.wallet $host dan $trip per perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Anda dapat membayar dengan GET.wallet $host, hingga $month per bulan dan $trip per perjalanan, untuk $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Anda dapat membayar dengan GET.wallet $host, hingga $month per bulan dan $trip per perjalanan, untuk $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host tidak melihat lokasi Anda. $host melihat perjalanan yang dibayar keluarga.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host melihat lokasi Anda saat Anda dalam perjalanan yang ditanggung keluarga, serta perjalanan tersebut. Chip \"Dibagikan dengan keluarga\" muncul setiap kali ini aktif.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host melihat lokasi Anda saat Anda dalam perjalanan, dan di waktu lain hanya jika Anda mengaktifkan Bagikan dengan keluarga. Chip \"Dibagikan dengan keluarga\" muncul setiap kali ini aktif.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus milik $host juga melindungi Anda selama $host menjadi anggota: harga anggota, prioritas pencocokan, dan pembatalan gratis keluarga setiap bulan.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus milik $host juga melindungi Anda selama $host menjadi anggota: harga anggota, prioritas pencocokan, dan pembatalan gratis keluarga setiap bulan.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Anda selalu dapat melihat siapa yang dapat melihat Anda. Tidak ada yang dapat memantau Anda tanpa sepengetahuan Anda.';

  @override
  String get kFamilyTermsLeave =>
      'Anda dapat keluar kapan saja; berbagi langsung berhenti.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet $host';
  }

  @override
  String get kFamilyHost => 'Host Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Sisa $amount bulan ini untuk Anda';
  }

  @override
  String get kFamilyNotAllowedService => 'Tidak diizinkan untuk layanan ini';

  @override
  String kFamilyChildChip(String name) {
    return '$name (anak)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (host Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'lokasi langsung';

  @override
  String get kFamilySafetyTeamSees =>
      'Tim keselamatan GET.ride: hanya saat mereka membukanya untuk laporan atau SOS; setiap akses dicatat dan Anda dapat meminta untuk melihat catatannya.';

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
  String get kFamilySharingLocation => 'Membagikan lokasi';

  @override
  String kFamilyNear(String area) {
    return 'Dekat $area';
  }

  @override
  String get kFamilyParent => 'Orang tua';

  @override
  String get kFamilyChild => 'Anak';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, dipesan oleh $bookedBy. Periksa foto dan minta kode 4 digit sebelum mereka naik.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, dipesan oleh $bookedBy. Periksa foto dan minta kode 4 digit sebelum mereka naik.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, dipesan oleh $bookedBy. Periksa foto dan minta kode 4 digit sebelum mereka naik (ada orang dewasa yang ikut).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, dipesan oleh $bookedBy. Periksa foto dan minta kode 4 digit sebelum mereka naik (ada orang dewasa yang ikut).';
  }

  @override
  String get kFamilySignInAgain => 'Masuk lagi untuk melakukan ini.';

  @override
  String get kFamilyDidntWork => 'Tidak berhasil. Silakan coba lagi.';

  @override
  String get kFamilyErrNotMember =>
      'Anda tidak berada dalam keluarga yang membayar untuk Anda.';

  @override
  String get kFamilyErrOff => 'Family tidak tersedia di wilayah Anda.';

  @override
  String get kFamilyErrModuleOff =>
      'Pembayaran Family tidak tersedia untuk layanan ini.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Family Anda tidak mencakup layanan ini.';

  @override
  String get kFamilyErrRideLimit =>
      'Ini melebihi batas Family untuk satu perjalanan.';

  @override
  String get kFamilyErrLimitReached =>
      'Batas Family bulan ini tidak mencukupi untuk ini.';

  @override
  String get kFamilyErrNotHost =>
      'Hanya host Family yang memesan untuk anggota Family.';

  @override
  String get kFamilyErrBookForOff =>
      'Pemesanan untuk anggota Family tidak tersedia untuk layanan ini.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Anak tidak dapat dipesankan di layanan ini.';

  @override
  String get kFamilyErrChildTooYoung =>
      'Anak ini harus bepergian bersama orang dewasa.';

  @override
  String get kFamilyErrChildrenOff =>
      'Perjalanan untuk anak tidak tersedia di area Anda.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Pembayaran Family hanya untuk perjalanan anggota itu sendiri.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Ini perjalanan anak: hanya driver perempuan yang dapat menerimanya.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Masukkan kode jemput anak untuk memulai perjalanan.';

  @override
  String get kFamilyErrFull =>
      'Family Anda sudah penuh. Minta tambahan anggota.';

  @override
  String get kFamilyErrAlreadyInvited => 'Nomor ini sudah ada di Family Anda.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Anda sudah berada di sebuah Family. Keluar dulu dari sana.';

  @override
  String get kFamilyErrCantInvite => 'Nomor ini tidak dapat diundang.';

  @override
  String get kFamilyErrInviteGone => 'Undangan ini sudah berakhir.';

  @override
  String get kFamilyErrMonthCap =>
      'Batas bulanan itu lebih tinggi dari yang diizinkan di area Anda.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pilih salah satu batas per perjalanan yang tersedia.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Area Anda tidak mengizinkan berbagi lokasi sebanyak itu.';

  @override
  String get kFamilyErrBadPhone => 'Masukkan nomor teleponnya.';

  @override
  String get kFamilyErrNameNeeded => 'Masukkan nama.';

  @override
  String get kFamilyErrChildAge =>
      'Anak berusia di bawah 18 tahun. Undang orang dewasa lewat telepon.';

  @override
  String get kFamilyErrCapWanted =>
      'Minta anggota lebih banyak dari jumlah Anda saat ini.';

  @override
  String get kFamilyErrReasonNeeded => 'Berikan alasan, minimal 10 karakter.';

  @override
  String get kFamilyErrCodeUsed => 'Anak sudah dijemput.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family tidak membayar perjalanan ini.';

  @override
  String get kFamilyErrGone => 'Family ini sudah tidak ada.';

  @override
  String get kFamilyErrRequestGone => 'Permintaan ini sudah diputuskan.';

  @override
  String get kFamilyErrUnknownService => 'Pilih layanan dari daftar.';

  @override
  String get kFamilyErrFixed =>
      'Untuk siapa perjalanan ini tidak dapat diubah.';

  @override
  String get kFamilyErrBusiness =>
      'Perjalanan bisnis dibayar oleh perusahaan, bukan Family.';

  @override
  String get kFamilyInvited => 'Diundang';

  @override
  String get kFamilyInviteExpired => 'Undangan kedaluwarsa';

  @override
  String get kFamilyInvitedToday => 'Diundang · berakhir hari ini';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Diundang · berakhir dalam $days hari';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Diundang · berakhir dalam $days hari';
  }

  @override
  String get kFamilyOnARideNow => 'Sedang dalam perjalanan';

  @override
  String get kFamilyChildProfile =>
      'Profil anak · Anda memesankan perjalanannya';

  @override
  String get kFamilyOnARideShared => 'Dalam perjalanan · dibagikan dengan Anda';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent dari $limit bulan ini';
  }

  @override
  String get kFamilyReasonReport => 'Sebuah laporan';

  @override
  String get kFamilyReasonSos => 'Sebuah SOS';

  @override
  String get kFamilyReasonLegal => 'Permintaan hukum';

  @override
  String get kFamilyReasonSupport => 'Dukungan';

  @override
  String kFamilyYoureIn(String host) {
    return 'Anda ada di Family $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Anda ada di Family $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Anda bergabung dengan Family $host. Anda bisa keluar kapan saja.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Anda bergabung dengan Family $host. Anda bisa keluar kapan saja.';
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
  String get kModelsStatusOpen => 'Mencari driver';

  @override
  String get kModelsStatusAccepted => 'Pengemudi dalam perjalanan';

  @override
  String get kModelsStatusArrived => 'Pengemudi sudah tiba';

  @override
  String get kModelsStatusOnTrip => 'Dalam perjalanan';

  @override
  String get kModelsStatusCompleted => 'Selesai';

  @override
  String get kModelsStatusCancelled => 'Dibatalkan';

  @override
  String get kModelsStatusExpired => 'Driver tidak ditemukan';

  @override
  String get kModelsPassenger => 'Penumpang';

  @override
  String get kModelsNewDropOff => 'titik turun baru';

  @override
  String get kModelsSupport => 'Dukungan';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Anda tidak dapat memberikan peran itu.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Mereka sudah menjadi admin pangkalan di sana.';

  @override
  String get kDispatchRepositorySelf =>
      'Anda tidak dapat menambahkan diri sendiri sebagai staf.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Periksa nama dan nomor telepon.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Tidak dapat membuat ID ($code). Coba lagi.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Belum ada payment gateway untuk dispatch: terima pembayaran di loket.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Tautan dibuat setelah tarif diketahui.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Pesanan ini sudah dibayar.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Pesanan ini sudah ditutup.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Payment gateway ini tidak dapat mengirim tautan. Pilih yang lain untuk tautan pembayaran dispatch.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Hanya orang dari pangkalan ini yang dapat mengirim tautan pembayarannya.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Tautan pembayaran tidak dapat dibuat. Coba lagi.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Tanggal registrasi';

  @override
  String get kApproverInboxRepositoryStartDate => 'Tanggal mulai';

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
      'GET.ride terlalu lama menjawab. Coba lagi sebentar lagi.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride menjawab dengan error. Coba lagi sebentar lagi.';

  @override
  String get kConnectionCheckUnreachable =>
      'Tidak dapat terhubung ke GET.ride. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get kDocCapturedAtUpload => 'Saat diunggah';

  @override
  String get kDocCapturedTypedByPartner => 'Diketik oleh mitra';

  @override
  String get kDocCapturedServerReading => 'Bacaan server';

  @override
  String get kDocCapturedYourScan => 'Pindaian Anda';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured dari $required kolom wajib terisi';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count tidak cocok';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count perlu diperiksa';
  }

  @override
  String get kDocCapturedNotReadYet => 'Belum dibaca di server.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Terakhir dibaca di server oleh $engine';
  }

  @override
  String get kDocCapturedTheServer => 'server';

  @override
  String get kProfileIdentityInvalidEmail => 'Masukkan alamat email yang valid';

  @override
  String get kProfileIdentityIdLetters =>
      'Gunakan huruf dan angka seperti yang tercetak di kartu identitas Anda';

  @override
  String get kProfileIdentityIdTooShort =>
      'Terlalu pendek untuk nomor paspor atau identitas';

  @override
  String get kProfileIdentityIdTooLong =>
      'Terlalu panjang untuk nomor paspor atau identitas';

  @override
  String get kOptionChargeNoCharge => 'Gratis';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% dari tarif';
  }

  @override
  String get kTripHistoryAll => 'Semua';

  @override
  String get kTripHistoryOngoing => 'Berlangsung';

  @override
  String get kTripHistoryCompleted => 'Selesai';

  @override
  String get kTripHistoryCancelled => 'Dibatalkan';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Selfie Anda cocok dengan foto identitas Anda';

  @override
  String get kIdAutoCheckComparing =>
      'Membandingkan selfie Anda dengan foto identitas Anda';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Selfie Anda kurang cocok dengan foto identitas Anda';

  @override
  String get kIdAutoCheckNoMatch =>
      'Selfie Anda tidak dapat dicocokkan dengan foto identitas Anda';

  @override
  String get kIdAutoCheckIdMatches => 'Nomor identitas cocok dengan kartu Anda';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'Identitas Anda tidak dapat dibaca dengan jelas';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Nomor identitas yang Anda ketik tidak cocok dengan kartu Anda';

  @override
  String get kIdAutoCheckLivePassed => 'Selfie langsung (kedip) lolos';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Ambil selfie langsung (kedip) di profil Anda';

  @override
  String get kIdAutoCheckVerified => 'Anda sudah terverifikasi';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Terima kasih. Tim kami akan segera memeriksa identitas Anda.';

  @override
  String get kHelpAnswerUnknown =>
      'Maaf, saya belum tahu jawabannya. Tim dukungan kami bisa membantu Anda lewat chat.';

  @override
  String get kHelpAnswerNoted =>
      'Pertanyaan Anda sudah saya teruskan agar kami bisa menambahkan jawabannya.';

  @override
  String get kHelpAnswerSuggestions =>
      'Saya menemukan beberapa hal yang mungkin membantu:';

  @override
  String get kHelpAnswerTentative => 'Ini mungkin membantu:';

  @override
  String get kRideRatingPoor => 'Buruk';

  @override
  String get kRideRatingFair => 'Cukup';

  @override
  String get kRideRatingGood => 'Baik';

  @override
  String get kRideRatingVeryGood => 'Sangat baik';

  @override
  String get kRideRatingExcellent => 'Luar biasa';

  @override
  String get kRideRatingTapStar => 'Ketuk bintang untuk menilai';

  @override
  String get kRideRatingWhatWentWrong => 'Apa yang kurang?';

  @override
  String get kRideRatingWhatWentWell => 'Apa yang bagus?';

  @override
  String get kRideRatingNotRated => 'Belum dinilai.';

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
      'Anda dapat menilai perjalanan setelah selesai.';

  @override
  String get kRideRatingChooseStars => 'Pilih 1 sampai 5 bintang.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Hanya penumpang yang dapat menilai perjalanan ini.';

  @override
  String get kRideRatingSaveFailed =>
      'Tidak dapat menyimpan penilaian Anda. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get kSmsCodeExpired =>
      'Kode itu sudah kedaluwarsa. Kirim SMS kata kunci lagi untuk kode baru.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Kode itu sudah dipakai. Kirim SMS kata kunci lagi untuk kode baru.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Terlalu banyak kode salah. Kirim SMS kata kunci lagi untuk kode baru.';

  @override
  String get kSmsCodeNotFound =>
      'Tidak ada kode yang dikirim ke nomor ini. Kirim SMS kata kunci dari ponsel ini dulu.';

  @override
  String get kSmsCodeWrongOneLeft => 'Kode itu salah. Sisa 1 percobaan.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Kode itu salah. Sisa $count percobaan.';
  }

  @override
  String get kSmsCodeWrong => 'Kode itu salah.';

  @override
  String get kSmsCodeLockedMinute =>
      'Terlalu banyak percobaan. Coba lagi dalam satu menit, atau gunakan “Lupa PIN? Verifikasi lewat SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Terlalu banyak percobaan. Coba lagi dalam $minutes menit, atau gunakan “Lupa PIN? Verifikasi lewat SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Meminta kode lewat SMS sedang dimatikan. Gunakan kode SMS sebagai gantinya.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Akun ini memerlukan kode yang kami kirim lewat SMS. Gunakan “Lupa PIN? Verifikasi lewat SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Masukkan kode dari SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Tidak dapat memeriksa kode sekarang. Coba lagi, atau gunakan kode SMS yang kami kirim.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Masih perlu dilaporkan: $items';
  }

  @override
  String get kMeterTripPassengers => 'penumpang';

  @override
  String get kMeterTripLuggage => 'bagasi';

  @override
  String get kMeterTripAirport => 'bandara';

  @override
  String get kPlaceFeesPickup => 'jemput';

  @override
  String get kPlaceFeesDropOff => 'turun';

  @override
  String get kPlaceFeesStop => 'perhentian';

  @override
  String get kEvWizardChooseModel => 'Pilih model';

  @override
  String get kEvWizardSpecification => 'Spesifikasi';

  @override
  String get kEvWizardOrderFee => 'Biaya pesanan';

  @override
  String get kEvWizardOwnership => 'Kepemilikan';

  @override
  String get kEvWizardLicencePlate => 'Pelat nomor';

  @override
  String get kEvWizardFinancing => 'Pembiayaan';

  @override
  String get kEvWizardDeliveryAdvisor => 'Penasihat serah terima';

  @override
  String get kEvWizardScheduleDelivery => 'Jadwalkan serah terima';

  @override
  String get kEvWizardDeliveryChecklist => 'Daftar periksa serah terima';

  @override
  String get kEvWizardCash => 'Tunai';

  @override
  String get kEvWizardHirePurchase => 'Kredit (Hire Purchase)';

  @override
  String get kEvWizardLeasing => 'Sewa guna usaha';

  @override
  String get kEvWizardRental => 'Sewa';

  @override
  String get kEvWizardFullBalance => 'Lunas';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Harap isi $fields.';
  }

  @override
  String get kEvWizardFullName => 'nama lengkap';

  @override
  String get kEvWizardIdNumber => 'nomor identitas';

  @override
  String get kEvWizardAddress => 'alamat';

  @override
  String get kEvWizardRelationship => 'hubungan';

  @override
  String get kEvWizardCompanyName => 'nama perusahaan';

  @override
  String get kEvWizardRegistrationNumber => 'nomor registrasi';

  @override
  String get kEvWizardCompanyAddress => 'alamat perusahaan';

  @override
  String get kEvWizardCashBalance => 'Sisa tunai';

  @override
  String get kEvWizardLeasingAddon => 'Tambahan leasing';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verifikasi identitas Anda';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Foto profil';

  @override
  String get kPartnerOnboardingServiceArea => 'Area layanan';

  @override
  String get kPartnerOnboardingPartnerType => 'Jenis Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'Kartu identitas nasional';

  @override
  String get kPartnerOnboardingCheckDetails => 'Periksa data Anda';

  @override
  String get kPartnerOnboardingYourCompany => 'Perusahaan Anda';

  @override
  String get kPartnerOnboardingDriverPermit => 'Izin driver';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Daftarkan kendaraan';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Dokumen kendaraan';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Dokumen layanan';

  @override
  String get kPartnerOnboardingPendingApproval => 'Menunggu persetujuan admin';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Akun Anda sudah disetujui, jadi jenis Partner Service Anda tidak dapat diubah di sini. Hubungi dukungan untuk menambah atau mengubahnya: admin akan meninjaunya dulu.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Wajib untuk $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Wajib untuk $type di $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count lainnya';
  }

  @override
  String get kRideAssistancePickOne => 'Pilih setidaknya satu.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Pilih opsi untuk $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Layanan ini';

  @override
  String get kRegistrationRulesYourArea => 'area Anda';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'warga negara Malaysia';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'warga negara $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Identitas Anda adalah paspor$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Identitas Anda adalah MyPR$number: penduduk tetap bukan warga negara.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Identitas Anda adalah SIM$number: SIM tidak menunjukkan kewarganegaraan.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Identitas Anda menunjukkan bahwa Anda bukan warga negara.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Tambahkan kartu identitas nasional Anda dulu.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type untuk $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type di $place hanya menerima mitra dengan MyKad. $idSays Pilih jenis Partner Service lain, atau daftar dengan MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type di $place hanya menerima warga negara. $idSays Pilih jenis Partner Service lain, atau daftar dengan identitas warga negara.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Dikembalikan oleh server, jadi berlaku untuk semua versi aplikasi. Jawaban Anda tetap tersimpan.';

  @override
  String get kRegistrationRulesChangeType => 'Ubah jenis';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Ambil ulang selfie Anda';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type di $place memerlukan selfie yang diambil dengan pemeriksaan langsung (dua gerakan, lalu foto lurus). Ambil ulang foto profil Anda, lalu kirim lagi.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Ambil ulang selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'nomor perusahaan';

  @override
  String get kRegistrationRulesRegistrationDocument => 'dokumen registrasi';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Tambahkan registrasi perusahaan Anda';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type di $place memerlukan nomor perusahaan dan dokumen registrasi (SSM). Tambahkan keduanya, lalu kirim lagi.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type di $place memerlukan nomor perusahaan dan dokumen registrasi. Tambahkan keduanya, lalu kirim lagi.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Kurang: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Tambah perusahaan';

  @override
  String get kRegistrationRulesDriverPermitLower => 'izin driver';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Unggah izin driver Anda';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Unggah izin driver Anda ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit Anda kedaluwarsa pada $date: izin yang kedaluwarsa dianggap tidak ada. Unggah yang baru dengan tanggal kedaluwarsa terlihat, lalu kirim lagi.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit Anda sudah kedaluwarsa: izin yang kedaluwarsa dianggap tidak ada. Unggah yang baru dengan tanggal kedaluwarsa terlihat, lalu kirim lagi.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Ketik tanggal kedaluwarsa $permit Anda seperti tertera di kartu, lalu kirim lagi.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type di $place memerlukan $permit. Unggah foto bagian depannya dengan tanggal kedaluwarsa terlihat, lalu kirim lagi.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Data pendaftaran Anda yang lain sudah tersimpan.';

  @override
  String get kRegistrationRulesUpload => 'Unggah';

  @override
  String get kRegistrationRulesStateDone => 'Selesai';

  @override
  String get kRegistrationRulesStateNeeded => 'Diperlukan';

  @override
  String get kRegistrationRulesStateLater => 'Nanti';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Tidak diperlukan';

  @override
  String get kRegistrationRulesCitizensOnly => 'Khusus warga negara';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Tidak diperlukan untuk jenis ini';

  @override
  String get kRegistrationRulesYourId => 'identitas Anda';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id bukan identitas warga negara';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Selfie langsung';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: diambil dengan pemeriksaan langsung';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: ambil ulang selfie dengan pemeriksaan langsung';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Registrasi perusahaan';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: tambahkan $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first dan $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Izin driver';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Izin driver ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: unggah $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Masa berlaku izin driver';

  @override
  String get kRegistrationRulesTypeExpiry => 'Ketik tanggal kedaluwarsa';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Kedaluwarsa $date: unggah yang baru';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Berlaku hingga $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Izin kendaraan';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Izin kendaraan ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, juga $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: dijeda sampai diunggah';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Usia kendaraan';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Tidak ada batas usia untuk jenis ini';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Daftarkan kendaraan Anda dulu';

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
    return ' ($by mencakup $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: dalam $years tahun$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Anda memilih $names. Inilah aturan yang diperiksa server saat Anda mengirim.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names di $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Memulai';

  @override
  String get kUserGuideSigningInTitle => 'Masuk';

  @override
  String get kUserGuideSigningInBody =>
      'Masukkan nomor ponsel Anda. Jika sudah punya akun, masuk dengan PIN 6 digit Anda; jika belum, kami mengirim kode sekali pakai lewat SMS dan Anda memilih PIN. Setelah 5 kali PIN salah, masuk dikunci selama 15 menit.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Lupa PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'Di layar PIN, pilih verifikasi lewat SMS, lalu atur PIN baru.';

  @override
  String get kUserGuideTheTabsTitle => 'Tab';

  @override
  String get kUserGuideTheTabsBody =>
      'Perjalanan untuk memesan perjalanan, Riwayat menampilkan riwayat Anda, Dompet menyimpan saldo Anda, Mengemudi untuk mitra, dan Akun berisi profil, keselamatan, dan setelan Anda.';

  @override
  String get kUserGuideSectionRiding => 'Bepergian';

  @override
  String get kUserGuideBookingARideTitle => 'Memesan perjalanan';

  @override
  String get kUserGuideBookingARideBody =>
      'Di tab Perjalanan, atur titik jemput (lokasi Anda saat ini secara default) dan tujuan Anda. Cari tempat, pilih salah satu tujuan terakhir Anda, atau pilih di peta. Pilih layanan, tunai atau dompet, tambahkan catatan untuk driver jika mau, lalu pesan.';

  @override
  String get kUserGuideFaresTitle => 'Tarif';

  @override
  String get kUserGuideFaresBody =>
      'Tarif diperkirakan dari rute dan, jika tersedia, lalu lintas langsung. Perkiraan tol ditampilkan terpisah dan tidak termasuk dalam tarif.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Penawaran dari driver';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Jika penawaran diizinkan, pengemudi dapat mengusulkan harga lain. Terima, tolak, atau naikkan tarif Anda sendiri agar lebih cepat mendapat pengemudi.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Selama perjalanan';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Layar perjalanan menampilkan driver Anda, mobilnya, dan posisinya di peta. Sebutkan kode perjalanan Anda kepada driver saat ia tiba. Gunakan SOS · Darurat untuk menelepon 999 atau memberi tahu kontak darurat Anda beserta lokasi Anda.';

  @override
  String get kUserGuideCancellingTitle => 'Membatalkan';

  @override
  String get kUserGuideCancellingBody =>
      'Sebelum driver menerima, Anda dapat langsung membatalkan. Setelah itu, pembatalan memerlukan persetujuan driver.';

  @override
  String get kUserGuideRewardsTitle => 'Hadiah';

  @override
  String get kUserGuideRewardsBody =>
      'Perjalanan yang selesai bisa mendapatkan GET.coin. Klaim dari layar perjalanan atau struk.';

  @override
  String get kUserGuideSectionTrips => 'Riwayat';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Riwayat dan struk';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Riwayat menampilkan setiap perjalanan yang Anda pesan atau kemudikan. Buka salah satunya untuk melihat struk, yang bisa Anda bagikan atau cetak.';

  @override
  String get kUserGuideSectionWallet => 'Dompet';

  @override
  String get kUserGuideYourBalancesTitle => 'Saldo Anda';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet adalah saldo utama Anda. GET.credit membayar komisi mitra dan layanan dalam aplikasi, dan diisi ulang dari GET.wallet. GET.coin adalah koin hadiah yang bisa Anda tukarkan, perdagangkan, atau kirim.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Membayar dan menerima';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Pindai QR merchant atau teman untuk membayar dari GET.wallet. Tunjukkan QR Anda sendiri untuk menerima uang atau koin.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Mengirim GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Kirim koin dengan ID akun atau nomor telepon. Penerima punya waktu 15 menit untuk menerima; tidak ada yang berpindah sampai ia menerima.';

  @override
  String get kUserGuideAddingFundsTitle => 'Menambah dana';

  @override
  String get kUserGuideAddingFundsBody =>
      'Isi saldo dalam aplikasi belum tersedia. Hubungi dukungan untuk menambah dana ke GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Mengemudi';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Menjadi mitra';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Di Mengemudi, ketuk Mulai lalu tambahkan data, dokumen, dan kendaraan Anda. Anda bisa menerima pekerjaan setelah admin menyetujui akun Anda.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Menerima permintaan';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Aktifkan status online untuk melihat permintaan yang terbuka, yang terdekat lebih dulu. Terima salah satunya, atau tawarkan harga Anda sendiri jika penumpang mengizinkan. Terima otomatis menerima permintaan baru untuk Anda.';

  @override
  String get kUserGuideDestinationModeTitle => 'Mode tujuan';

  @override
  String get kUserGuideDestinationModeBody =>
      'Atur ke mana Anda menuju lalu aktifkan: perjalanan yang membawa Anda setidaknya 2 km lebih dekat ditampilkan lebih dulu, dan terima otomatis hanya menerima perjalanan itu.';

  @override
  String get kUserGuideOnATripTitle => 'Saat perjalanan';

  @override
  String get kUserGuideOnATripBody =>
      'Navigasi membuka aplikasi navigasi pilihan Anda (Setelan > Aplikasi navigasi). Tandai sudah tiba, periksa kode perjalanan penumpang, mulai lalu selesaikan perjalanan. Komisi ditagihkan ke GET.credit saat perjalanan selesai.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Kendaraan bersama';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Jika Anda mengemudikan mobil yang dipakai bersama driver lain, pilih mobil itu di Mengemudi dan kembalikan setelah selesai agar driver berikutnya bisa memakainya.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Argo TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Driver TEKSI menagih penumpang jalanan dengan argo dalam aplikasi. Argo memakai pembaca OBD-II mobil jika tersambung dan beralih ke GPS jika kartu tarif mengizinkan.';

  @override
  String get kUserGuideEndingAHireTitle => 'Mengakhiri sewa';

  @override
  String get kUserGuideEndingAHireBody =>
      'SELESAI menghentikan argo. Lalu catat penumpang, bagasi, tol, dan apakah melibatkan bandara, lalu cetak atau bagikan struk.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Pembaca dan printer';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Tambahkan pembaca OBD-II Wi-Fi atau Bluetooth dan printer struk termal dari tombol argo. Informasi kendaraan menunjukkan apa yang dapat dibaca pembaca tentang mobil.';

  @override
  String get kUserGuideSectionSafety => 'Keselamatan';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle => 'Kontak darurat dan SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Tambahkan hingga 5 kontak tepercaya. SOS Darurat membuka pesan ke mereka semua dengan tautan peta ke lokasi Anda.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Jika diaktifkan, audio perjalanan direkam di ponsel Anda begitu perjalanan dimulai dan disimpan di sana selama 24 jam. Audio hanya dikirim ke tim kami jika perjalanan dilaporkan dan agen memintanya. Selama merekam, penumpang Anda melihat pemberitahuan di layar perjalanannya.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Akun dan setelan';

  @override
  String get kUserGuideProfileTitle => 'Profil';

  @override
  String get kUserGuideProfileBody =>
      'Ubah nama, foto, dan data Anda dari Akun. Ganti nomor telepon atau PIN dari Setelan.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Undang teman';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Bagikan kode referal Anda. Teman yang mendaftar dengan kode itu sebagai akun baru mendapatkan GET.coin untuk kalian berdua.';

  @override
  String get kUserGuideAppearanceTitle => 'Tampilan';

  @override
  String get kUserGuideAppearanceBody =>
      'Pilih tema terang, gelap, atau tema sistem di Setelan.';

  @override
  String get kUserGuideHelpTitle => 'Bantuan';

  @override
  String get kUserGuideHelpBody =>
      'Asisten bantuan langsung menjawab pertanyaan umum. Bantuan & dukungan membuka chat dengan tim kami. Ketentuan, privasi, dan lisensi ada di Setelan > Aturan & ketentuan.';

  @override
  String get kDispatchNoFee => 'Tanpa biaya';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per pesanan';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% dari tarif';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, dibayar pelanggan';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, dibayar driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'Tanpa biaya platform';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% dari biaya pangkalan';
  }

  @override
  String get kDispatchEnterLimit => 'Masukkan batasnya.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Batasnya RM 0 sampai RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Isi saldo untuk mengirim pesanan bayar di loket';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance dari batas $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Panggilan telepon';

  @override
  String get kDispatchPhoneCallLower => 'panggilan telepon';

  @override
  String get kDispatchClosedGroup => 'Grup tertutup';

  @override
  String get kDispatchClosedGroupHow =>
      'Hanya anggotanya yang mendapat pesanan.';

  @override
  String get kDispatchOpenGroup => 'Grup terbuka';

  @override
  String get kDispatchOpenGroupHow =>
      'Anggotanya mendapatkannya lebih dulu selama beberapa detik, lalu driver terdekat mana pun bisa mengambilnya.';

  @override
  String get kDispatchFleet => 'Armada';

  @override
  String get kDispatchFleetHow =>
      'Semua driver armada mendapatkannya, di mana pun mereka berada.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Anggota lebih dulu selama $seconds dtk.';
  }

  @override
  String get kDispatchMall => 'Mal';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Terminal bus';

  @override
  String get kDispatchTrainStation => 'Stasiun kereta';

  @override
  String get kDispatchAirport => 'Bandara';

  @override
  String get kDispatchHospital => 'Rumah sakit';

  @override
  String get kDispatchEventVenue => 'Tempat acara';

  @override
  String get kDispatchOther => 'Lainnya';

  @override
  String get kDispatchCallCentre => 'Pusat panggilan';

  @override
  String get kDispatchAssign => 'Tugaskan';

  @override
  String get kDispatchBroadcast => 'Siarkan';

  @override
  String get kDispatchFixedFare => 'Tarif tetap';

  @override
  String get kDispatchCancel => 'Batal';

  @override
  String get kDispatchReassign => 'Tugaskan ulang';

  @override
  String get kDispatchSeeReports => 'Lihat laporan';

  @override
  String get kDispatchGiveName => 'Beri nama pangkalan.';

  @override
  String get kDispatchCodeRule =>
      'Kode singkat terdiri dari 2 sampai 6 huruf atau angka.';

  @override
  String get kDispatchPickOnMap => 'Pilih pangkalan di peta.';

  @override
  String get kDispatchPercentRange => 'Biaya persentase antara 0 sampai 100.';

  @override
  String get kDispatchMeter => 'Argo';

  @override
  String get kDispatchAppFare => 'Tarif aplikasi';

  @override
  String get kDispatchFixed => 'Tetap';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Argo RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Tarif aplikasi RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Tetap RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Dibayar di loket';

  @override
  String get kDispatchCashToDriver => 'Tunai ke driver';

  @override
  String get kDispatchCardEwallet => 'Kartu / e-wallet';

  @override
  String get kDispatchScheduled => 'Terjadwal';

  @override
  String get kDispatchWaitingForDriver => 'Menunggu driver';

  @override
  String get kDispatchDriverComing => 'Pengemudi datang';

  @override
  String get kDispatchOnTheWay => 'Dalam perjalanan';

  @override
  String get kDispatchDone => 'Selesai';

  @override
  String get kDispatchSystem => 'Sistem';

  @override
  String kDispatchDriverLine(String name) {
    return 'Pengemudi: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'dalam perjalanan';

  @override
  String kDispatchCarLine(String car) {
    return 'Mobil: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Pelat: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Pengemudi sudah konfirmasi';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Menunggu konfirmasi $driver';
  }

  @override
  String get kDispatchTheDriver => 'driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Dikirim $minutes mnt sebelumnya';
  }

  @override
  String get kDispatchADriver => 'seorang driver';

  @override
  String get kDispatchNearbyDrivers => 'driver terdekat';

  @override
  String get kDispatchAnyNearbyDriver => 'driver terdekat mana pun';

  @override
  String get kDispatchTheGroup => 'grup';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, lalu siapa pun di dekatnya';
  }

  @override
  String get kDispatchNoGateway =>
      'Belum ada payment gateway · terima di loket';

  @override
  String get kDispatchPayLinkPaid => 'Tautan bayar · Dibayar';

  @override
  String get kDispatchPayLinkTest =>
      'Tautan bayar · Pembayaran uji (tidak dicairkan)';

  @override
  String get kDispatchPayLinkPending => 'Tautan bayar · Tertunda';

  @override
  String get kDispatchPayLinkAfterMeter => 'Tautan bayar · setelah tarif argo';

  @override
  String get kDispatchPayLinkNotSent => 'Tautan bayar · belum dikirim';

  @override
  String get kDispatchNoAnswer => 'Tidak dijawab · kembali ke Anda';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Dikirim $seconds dtk lalu';
  }

  @override
  String get kDispatchComing => 'Datang';

  @override
  String get kDispatchAtStand => 'Di pangkalan';

  @override
  String get kDispatchNobodyTookIt => 'Tidak ada yang mengambil';

  @override
  String get kDispatchCancelled => 'Dibatalkan';

  @override
  String get kDispatchFree => 'Kosong';

  @override
  String get kDispatchOnATrip => 'Dalam perjalanan';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Sebutkan cara pelanggan memesan.';

  @override
  String get kDispatchFindPickup => 'Cari alamat jemput.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Pemesanan lewat telepon memerlukan nama dan telepon pelanggan.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pilih waktu setidaknya $minutes menit dari sekarang.';
  }

  @override
  String get kDispatchSayWhere => 'Sebutkan tujuan pelanggan.';

  @override
  String get kDispatchPassengersRange => 'Penumpang 1 sampai 20.';

  @override
  String get kDispatchPhoneWrong => 'Nomor telepon tampaknya tidak benar.';

  @override
  String get kDispatchNoFixedFare =>
      'Anda tidak dapat menetapkan tarif tetap di sini.';

  @override
  String get kDispatchEnterFare => 'Masukkan tarif.';

  @override
  String get kDispatchNoAssign => 'Anda tidak dapat menugaskan driver di sini.';

  @override
  String get kDispatchPickDriver => 'Pilih driver.';

  @override
  String get kDispatchPickGroup => 'Pilih grup.';

  @override
  String get kDispatchNoBroadcast => 'Anda tidak dapat menyiarkan di sini.';

  @override
  String get kDispatchAssignedToYou => 'Ditugaskan kepada Anda';

  @override
  String kDispatchStandOrder(String group) {
    return 'Pesanan pangkalan · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Tiket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Minta bergabung';

  @override
  String get kDispatchWaitingApproval => 'Menunggu persetujuan';

  @override
  String get kDispatchMember => 'Anggota';

  @override
  String get kDispatchNotApproved => 'Tidak disetujui';

  @override
  String get kDispatchFleetOwner => 'pemilik armada';

  @override
  String get kDispatchAnAdmin => 'seorang admin';

  @override
  String get wCommonCancel => 'Batal';

  @override
  String get wCommonTryAgain => 'Coba lagi';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Tampilkan detail';

  @override
  String get wCommonHideDetails => 'Sembunyikan detail';

  @override
  String get wCommonSend => 'Kirim';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Tidak dapat membuka $url';
  }

  @override
  String get wRouteTitleSignIn => 'Masuk';

  @override
  String get wRouteTitleProfilePhoto => 'Foto profil';

  @override
  String get wRouteTitleTrips => 'Riwayat';

  @override
  String get wRouteTitleTrip => 'Perjalanan';

  @override
  String get wRouteTitleScheduledRides => 'Perjalanan terjadwal';

  @override
  String get wRouteTitleYourRide => 'Perjalanan Anda';

  @override
  String get wRouteTitleWallet => 'Dompet';

  @override
  String get wRouteTitleTransactionHistory => 'Riwayat transaksi';

  @override
  String get wRouteTitleReceive => 'Terima';

  @override
  String get wRouteTitleScanToPay => 'Pindai untuk bayar';

  @override
  String get wRouteTitleAccount => 'Akun';

  @override
  String get wRouteTitleProfile => 'Profil';

  @override
  String get wRouteTitleEditProfile => 'Ubah profil';

  @override
  String get wRouteTitleSettings => 'Setelan';

  @override
  String get wRouteTitleNotifications => 'Notifikasi';

  @override
  String get wRouteTitleSafety => 'Keselamatan';

  @override
  String get wRouteTitleEmergencyContacts => 'Kontak darurat';

  @override
  String get wRouteTitleSupport => 'Dukungan';

  @override
  String get wRouteTitleHelpAssistant => 'Asisten bantuan';

  @override
  String get wRouteTitleUserGuide => 'Panduan pengguna';

  @override
  String get wRouteTitleInviteFriends => 'Undang teman';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Mengemudi';

  @override
  String get wRouteTitleEarnings => 'Penghasilan';

  @override
  String get wRouteTitleTripHistory => 'Riwayat perjalanan';

  @override
  String get wRouteTitleMyPermit => 'Izin saya';

  @override
  String get wRouteTitleServices => 'Layanan';

  @override
  String get wRouteTitleMyRideCode => 'Kode My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Pengaturan myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Pass myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG Terjadwal';

  @override
  String get wRouteTitleReassignTheRide => 'Alihkan perjalanan';

  @override
  String get wRouteTitleTakeOverThisRide => 'Ambil alih perjalanan ini?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Hotspot myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Pengiriman myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Pengaturan pengiriman';

  @override
  String get wRouteTitleYourDelivery => 'Pengiriman Anda';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Driver Anda berganti';

  @override
  String get wRouteTitleAcceptYourRide => 'Terima perjalanan Anda';

  @override
  String get wRouteTitleBecomeAPartner => 'Jadi mitra';

  @override
  String get wRouteTitleTaxiPermit => 'Izin taksi';

  @override
  String get wRouteTitleStatements => 'Laporan rekening';

  @override
  String get wRouteTitleMyRatings => 'Penilaian saya';

  @override
  String get wRouteTitleCurrentTrip => 'Perjalanan saat ini';

  @override
  String get wRouteTitleMyVehicles => 'Kendaraan saya';

  @override
  String get wRouteTitleAddVehicle => 'Tambah kendaraan';

  @override
  String get wRouteTitleMeter => 'Argo';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'Pembaca OBD';

  @override
  String get wRouteTitleVehicleInfo => 'Info kendaraan';

  @override
  String get wRouteTitleDestination => 'Tujuan';

  @override
  String get wRouteTitleSharedRide => 'Perjalanan bersama';

  @override
  String get wRouteTitleYourTrip => 'Perjalanan Anda';

  @override
  String get wRouteTitleVerifyStatement => 'Verifikasi laporan';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostik';

  @override
  String get wRouteTitleDeleteYourAccount => 'Hapus akun Anda';

  @override
  String wCommonDigitCode(String count) {
    return 'Kode $count digit';
  }

  @override
  String get wCommonNoConnection =>
      'Tidak dapat terhubung ke GET.ride. Periksa koneksi Anda lalu coba lagi.';

  @override
  String get wCommonTimedOut =>
      'GET.ride terlalu lama menjawab. Coba lagi sebentar lagi.';

  @override
  String get wCommonGenericError => 'Terjadi kesalahan. Coba lagi.';

  @override
  String get wCommonServerError =>
      'GET.ride menjawab dengan error. Coba lagi sebentar lagi.';

  @override
  String get wCommonIdNumberTakenTitle => 'Nomor identitas ini sudah terdaftar';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Akun GET.ride lain memakai nomor identitas ini. Masuk ke akun itu, atau hubungi dukungan jika itu bukan milik Anda.\n\nNomor identitas hanya dibandingkan dari huruf dan angkanya: 900101-14-5678 dan 900101145678 dianggap sama.';

  @override
  String get wCommonContactSupport => 'Hubungi dukungan';

  @override
  String get wCommonYoureOnline => 'Anda sedang online';

  @override
  String get wCommonGoOfflineToBook =>
      'Beralih ke offline untuk memesan perjalanan.';

  @override
  String get wCommonSomethingWentWrong => 'Terjadi kesalahan';

  @override
  String get wCommonRetry => 'Coba lagi';

  @override
  String get wSideMenuStyleNew => 'Baru';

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
  String get wSearchSelectClear => 'Hapus';

  @override
  String wSearchSelectChoices(String count) {
    return '$count pilihan';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown dari $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Tidak ada yang cocok dengan \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Disalin — tempel di mana saja';

  @override
  String get wImageShareNotReady =>
      'Tidak dapat membuat gambar. Silakan coba lagi.';

  @override
  String get wImageShareCopiedForPasting =>
      'Disalin. Tempel di WhatsApp atau aplikasi mana pun.';

  @override
  String get wImageShareCouldNotCopy =>
      'Tidak dapat menyalin. Silakan coba lagi.';

  @override
  String get wImageShareSaved => 'Gambar disimpan';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Gambar disimpan. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Tidak dapat membagikan gambar. Silakan coba lagi.';

  @override
  String get wImageShareShare => 'Bagikan';

  @override
  String get wImageShareDownload => 'Unduh';

  @override
  String get wImageShareSaveImage => 'Simpan gambar';

  @override
  String get wInAppPageNotStored =>
      'File ini tidak disimpan oleh GET.ride, jadi tidak dibuka.';

  @override
  String get wInAppPagePayment => 'Pembayaran';

  @override
  String get wInAppPagePhoneApp =>
      'Metode pembayaran ini dibuka di aplikasi ponsel GET.ride.';

  @override
  String get wInAppPageOpeningPayment => 'Membuka halaman pembayaran…';

  @override
  String get wInAppPagePictureFailed => 'Gambar ini tidak dapat dimuat.';

  @override
  String get wInAppPageDocumentFailed => 'Dokumen ini tidak dapat dimuat.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Tidak dapat memutar pesan suara itu.';

  @override
  String get wVoiceNotePause => 'Jeda';

  @override
  String get wVoiceNotePlay => 'Putar pesan suara';

  @override
  String get wVoiceNoteVoiceNote => 'Pesan suara';

  @override
  String get wVoiceNoteDelete => 'Hapus rekaman';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Merekam… hingga $duration';
  }

  @override
  String get wVoiceNoteSend => 'Kirim pesan suara';

  @override
  String get wDocCameraOpening => 'Membuka kamera';

  @override
  String get wDocCameraHoldStill => 'Tahan diam';

  @override
  String get wDocCameraFitPage =>
      'Masukkan seluruh halaman ke dalam bingkai, lalu ambil foto';

  @override
  String get wDocCameraNoCamera =>
      'Perangkat ini tidak punya kamera yang bisa kami gunakan. Pilih foto dari galeri.';

  @override
  String get wDocCameraTakeFailed => 'Tidak dapat mengambil foto. Coba lagi.';

  @override
  String get wDocCameraTip =>
      'Letakkan halaman rata di tempat terang tanpa silau, dan pegang ponsel lurus di atasnya.';

  @override
  String get wDocCameraTakePhoto => 'Ambil foto';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Pemeriksaan halaman tidak tersedia di browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Terhubung';

  @override
  String get wConnectionStatusDialogNotConnected => 'Tidak terhubung ke server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Berhasil terhubung ke server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Beberapa fitur mungkin tidak berfungsi sampai koneksi pulih.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Perlu build ulang: alamat atau kunci server tidak ada di build ini.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Apa yang terjadi';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnosis';

  @override
  String get wConnectionStatusDialogContinue => 'Lanjutkan';

  @override
  String get wVehicleColourFieldBodyColour => 'Warna bodi kendaraan';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Apakah bodi kendaraan lebih dari satu warna?';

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
    return 'Sebelumnya: $colour. Pilih dari daftar.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" tidak ada di daftar. Pilih lagi.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pilih warna';

  @override
  String get wDropChangePromptChangeQ => 'Ubah titik turun?';

  @override
  String get wDropChangePromptWantsTo =>
      'Penumpang ingin mengubah titik turun ke:';

  @override
  String get wDropChangePromptReject => 'Tolak';

  @override
  String get wDropChangePromptAccept => 'Terima';

  @override
  String get wDropChangePromptChange => 'Ubah titik turun';

  @override
  String wDropChangePromptWas(String place) {
    return 'sebelumnya $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Tarif tetap sama. Ini langsung berlaku.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Tarif tetap sama. Driver Anda harus menerima titik turun baru dulu.';

  @override
  String get wDropChangePromptNow => 'Ini langsung berlaku.';

  @override
  String get wDropChangePromptWait =>
      'Driver Anda harus menerima titik turun dan tarif baru dulu.';

  @override
  String get wDropChangePromptKeep => 'Tetap yang awal';

  @override
  String get wDropChangePromptRequest => 'Minta perubahan';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Pemeriksaan wajah tidak dapat dimulai';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Selfie diambil setelah Anda mengikuti gerakan di layar, dan diperiksa di ponsel ini. Tutup aplikasi lain yang memakai kamera, izinkan akses kamera untuk GET.ride, lalu coba lagi.';

  @override
  String get wLiveSelfieLookAtCamera => 'Lihat ke kamera, lalu ambil foto';

  @override
  String get wLiveSelfieNoCamera =>
      'Perangkat ini tidak punya kamera yang bisa kami gunakan. Pilih foto wajah Anda yang jelas.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Pemeriksaan wajah tidak dapat dimulai.';

  @override
  String get wLiveSelfieTitle => 'Ambil selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Diperiksa di ponsel ini, untuk menunjukkan bahwa ini benar-benar Anda.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Ambil foto';

  @override
  String get wLiveSelfieTip =>
      'Hadap ke cahaya, pegang ponsel sejajar mata, dan pastikan seluruh wajah Anda ada di bingkai.';

  @override
  String get wLiveSelfieChoosePhoto => 'Pilih foto';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Pemeriksaan langsung tidak tersedia di browser. Foto ditandai belum diperiksa.';

  @override
  String get wLiveSelfiePhoto => 'Foto';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Gerakan $n dari $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Penilaian belum tersedia.';

  @override
  String get wRideRatingCardRateDriver => 'Nilai driver Anda';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Nilai $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Penilaian Anda ';

  @override
  String get wRideRatingCardEdit => 'Ubah';

  @override
  String get wRideRatingCardHowWas => 'Bagaimana perjalanan Anda?';

  @override
  String get wRideRatingCardOneStar => '1 bintang';

  @override
  String wRideRatingCardStars(String count) {
    return '$count bintang';
  }

  @override
  String get wRideRatingCardTapStar => 'Ketuk bintang. Langsung tersimpan.';

  @override
  String get wRideRatingCardSkip => 'Lewati';

  @override
  String get wRideRatingCardTagsNote =>
      'Tag tersimpan sesaat setelah Anda mengetuknya. Driver Anda hanya melihat jumlahnya, tidak pernah siapa yang memberi.';

  @override
  String get wRideRatingCardComment => 'Komentar (opsional)';

  @override
  String get wRideRatingCardCommentHint =>
      'Ada yang perlu diketahui driver Anda?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Tersimpan saat Anda menulis.';

  @override
  String get wRideRatingCardSaving => 'Menyimpan…';

  @override
  String get wRideRatingCardSaved => 'Penilaian disimpan';

  @override
  String get wTripSafetyGetHelp => 'Minta bantuan';

  @override
  String get wTripSafetyDriverTold =>
      'Driver Anda sudah diberi tahu. Anda akan mendapat kabar di sini.';

  @override
  String get wTripSafetyLeftSomething => 'Ada barang yang tertinggal?';

  @override
  String get wTripSafetyTellDriver =>
      'Beri tahu driver apa yang tertinggal di mobil.';

  @override
  String get wTripSafetyReport => 'Laporkan';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Pengemudi: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Apa yang tertinggal?';

  @override
  String get wTripSafetyLostHint => 'mis. payung hitam, kursi belakang';

  @override
  String get wTripSafetyOnePassengerLeft =>
      'Seorang penumpang meninggalkan barang';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count penumpang meninggalkan barang';
  }

  @override
  String get wTripSafetyCheckCar => 'Periksa mobil Anda lalu jawab.';

  @override
  String get wTripSafetyNotFound => 'Tidak ditemukan';

  @override
  String get wTripSafetyFoundIt => 'Ketemu';

  @override
  String get wTripSafetyReturned => 'Dikembalikan';

  @override
  String get wTripSafetyHowGetBack =>
      'Bagaimana penumpang bisa mendapatkannya kembali? (opsional)';

  @override
  String get wTripSafetyHowReturned =>
      'Bagaimana barang itu dikembalikan? (opsional)';

  @override
  String get wAppBuildWidgetsTagline => 'Perjalanan Anda, cara Anda.';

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
      'Ponsel lama, atau tidak bisa dipasang? Unduh versi 32-bit';

  @override
  String get wAppBuildWidgetsNewerPhone => 'Ponsel baru? Unduh versi 64-bit';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Unduh $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Tidak dapat memuat izin';

  @override
  String get wPermitBoardViewPending => 'Tertunda';

  @override
  String get wPermitBoardViewTemporary => 'Sementara';

  @override
  String get wPermitBoardViewApproved => 'Disetujui';

  @override
  String get wPermitBoardViewSearchHint => 'Cari pelat, driver, atau izin';

  @override
  String get wPermitBoardViewNothingMatches => 'Tidak ada yang cocok.';

  @override
  String get wPermitBoardViewNoRequests => 'Tidak ada permintaan izin';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Driver meminta izin kendaraan yang kurang dari Izin saya. Kendaraan yang pengecualian sementaranya berakhir tanpa izin juga muncul di sini.';

  @override
  String get wPermitBoardViewNoTemporary => 'Tidak ada pengecualian sementara';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Kendaraan yang diizinkan online tanpa izin untuk sementara waktu muncul di sini.';

  @override
  String get wPermitBoardViewNoApproved => 'Tidak ada izin yang disetujui';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Izin kendaraan yang tercatat muncul di sini.';

  @override
  String get wPermitBoardViewTheVehicle => 'kendaraan itu';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit disimpan. Driver sudah diberi tahu.';
  }

  @override
  String get wPermitBoardViewPermit => 'Izin';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Pengecualian sementara diberikan kepada $vehicle. Driver sudah diberi tahu.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Pengecualian sementara diberikan kepada $vehicle hingga $date. Driver sudah diberi tahu.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Akhiri pengecualian?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle akan memerlukan izinnya untuk online lagi. Driver akan diberi tahu.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Kendaraan itu';

  @override
  String get wPermitBoardViewEndExemption => 'Akhiri pengecualian';

  @override
  String get wPermitBoardViewEnded =>
      'Pengecualian berakhir. Driver sudah diberi tahu.';

  @override
  String get wPermitBoardViewPermitLower => 'izin';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Cabut $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Izin dihapus dari $vehicle. Jika izin diwajibkan, driver tidak dapat online sampai izin baru diunggah atau pengecualian diberikan. Driver akan diberi tahu.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Cabut';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Izin dicabut. Pengecualian sementara hingga $date. Driver sudah diberi tahu.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Izin dicabut. Driver sudah diberi tahu.';

  @override
  String get wPermitBoardViewErrSettled => 'Permintaan ini sudah diselesaikan.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Kendaraan ini tidak lagi dalam pengecualian.';

  @override
  String get wPermitBoardViewErrNotFound => 'Izin itu sudah tidak tercatat.';

  @override
  String get wPermitBoardViewErrBadDays => 'Pilih antara 1 dan 365 hari.';

  @override
  String get wPermitBoardViewErrScope =>
      'Kendaraan ini tidak termasuk cakupan Anda.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Anda tidak dapat melakukan ini untuk kendaraan ini.';

  @override
  String get wPermitBoardViewErrOther => 'Tidak dapat melakukannya. Coba lagi.';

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
    return '$name · pengecualian berakhir $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Pengemudi';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · dikecualikan hingga $date';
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
    return 'kedaluwarsa $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'berlaku hingga $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Pengecualian sementara';

  @override
  String get wPermitBoardViewVehiclePermit => 'Izin kendaraan';

  @override
  String get wPermitBoardViewUpload => 'Unggah izin (gambar atau PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Ubah hari pengecualian';

  @override
  String get wPermitBoardViewGiveTemporary => 'Beri pengecualian sementara';

  @override
  String get wPermitBoardViewCantExempt =>
      'Anda tidak dapat memberi pengecualian untuk kendaraan ini.';

  @override
  String get wPermitBoardViewViewPermit => 'Lihat izin';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Cabut dan beri pengecualian';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Anda tidak dapat mencabut izin kendaraan ini.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit dihapus dan $vehicle bisa online tanpanya selama:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle bisa online tanpa izinnya selama:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Jumlah hari dari negara';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count hari dari negara';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count hari dari negara';
  }

  @override
  String get wPermitBoardViewCustom => 'Kustom';

  @override
  String get wPermitBoardViewDays => 'Hari';

  @override
  String get wPermitBoardViewOneTo365 => '1 sampai 365';

  @override
  String get wPermitBoardViewBetween => 'Antara 1 dan 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Cabut dan kecualikan';

  @override
  String get wPermitBoardViewGiveExemption => 'Beri pengecualian';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Aplikasi ini belum disiapkan untuk passkey di sistem ini. Ini adalah pengaturan di situs, bukan karena sesuatu yang Anda lakukan. Harap beri tahu dukungan GET.ride, dan untuk sementara masuk dengan PIN Anda.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Browser Anda menolak passkey: pengaturan passkey situs ini tidak cocok dengan alamatnya. Ini adalah pengaturan di situs, bukan karena sesuatu yang Anda lakukan. Harap beri tahu dukungan GET.ride, dan untuk sementara masuk dengan PIN Anda.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Passkey untuk akun ini sudah tersimpan di perangkat ini.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Browser ini tidak dapat menyimpan passkey. Coba browser lain, atau masuk dengan PIN Anda.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Browser ini tidak dapat memakai passkey. Coba browser lain, atau masuk dengan PIN Anda.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Perangkat ini tidak dapat menyimpan passkey tanpa kunci layar. Aktifkan kunci layar atau sidik jari, lalu coba lagi.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Perangkat ini tidak dapat memakai passkey tanpa kunci layar. Aktifkan kunci layar atau sidik jari, lalu coba lagi.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Browser Anda menolak passkey ($name). Coba lagi, atau masuk dengan PIN Anda.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Browser Anda menolak passkey ($name). Masuk dengan PIN Anda saja.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkey belum diaktifkan untuk sistem ini.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Tidak ada passkey yang tersimpan di perangkat ini untuk akun ini. Masuk dengan PIN Anda, lalu simpan passkey dari Setelan. Setelah itu tombol ini akan berfungsi di sini.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android menyimpan passkey ke akun Google Anda, dan tidak ada akun yang masuk di perangkat ini. Tambahkan akun di Setelan, atau masuk dengan PIN Anda.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android tidak dapat menjangkau akun tempat passkey disimpan. Pastikan Google Password Manager aktif di perangkat ini, atau masuk dengan PIN Anda.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Perangkat ini tidak dapat memakai passkey. Masuk dengan PIN Anda.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Permintaan passkey kehabisan waktu. Coba lagi, atau masuk dengan PIN Anda.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Perangkat ini sudah punya passkey untuk akun ini. Gunakan untuk masuk, atau simpan di tempat lain, misalnya ponsel lain atau kunci keamanan.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'tantangan masuk tidak dalam format yang diharapkan';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'passkey tersimpan diberi nama dalam format yang tidak bisa dibaca aplikasi ini';

  @override
  String get authPasskeyNativeDetailUserId =>
      'pengenal akun tidak dalam format yang diharapkan';

  @override
  String get authPasskeyNativeDetailOptions => 'opsi masuk tidak dapat dibaca';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Passkey tidak dapat dipakai di perangkat ini. Masuk dengan PIN Anda saja.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Pemeriksaan keamanan tidak dapat disiapkan, karena sistem ini mengirim sesuatu yang tidak bisa dibaca aplikasi ini ($detail). Ini adalah kesalahan di situs, bukan karena sesuatu yang Anda lakukan: harap beri tahu dukungan GET.ride, dan untuk sementara masuk dengan PIN Anda.';
  }

  @override
  String get setMapSettingsCardTitle => 'Peta';

  @override
  String get setMapSettingsCardShowCars =>
      'Tampilkan mobil di dekat saya di peta';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Wilayah Anda menampilkan mobil kosong di sekitar Anda. Matikan untuk menyembunyikannya.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Lapisan peta mengingat pilihan terakhir saya';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Area ramai, Orang saya, dan Tim tetap seperti terakhir Anda tinggalkan.';

  @override
  String get setRulesTermsCardTitle => 'Aturan & ketentuan';

  @override
  String get setRulesTermsCardTerms => 'Syarat dan ketentuan';

  @override
  String get setRulesTermsCardPrivacy => 'Kebijakan Privasi';

  @override
  String get setRulesTermsCardLicenses => 'Lisensi';

  @override
  String get setNewsOffersCardTurnedOn => 'Berita dan penawaran diaktifkan.';

  @override
  String get setNewsOffersCardTurnedOff => 'Berita dan penawaran dimatikan.';

  @override
  String get setNewsOffersCardNotifications => 'Notifikasi';

  @override
  String get setNewsOffersCardTitle => 'Berita dan penawaran';

  @override
  String get setNewsOffersCardText =>
      'Pengumuman dan promosi dari GET.ride, lewat notifikasi dan SMS. Mati kecuali Anda mengaktifkannya. Balas STOP ke SMS promosi untuk mematikannya. Pesan perjalanan, keselamatan, pembayaran, dan akun selalu dikirim.';

  @override
  String get setNavigationAppCardTitle => 'Aplikasi navigasi';

  @override
  String get setNavigationAppCardSubtitle =>
      'Dibuka oleh Navigasi saat perjalanan.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Belum terpasang';

  @override
  String get setNavigationAppCardWazeHint =>
      'Membuka Waze jika terpasang, jika tidak membuka situs web Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'sejak driver menerima hingga penjemputan, selama GET.ride terbuka';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Driver Anda dapat melihat tempat Anda menunggu $when. Ini membantunya menemukan dan menjemput Anda lebih cepat.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Siapa yang melihatnya';

  @override
  String get setShowLocationScreenWhoBody =>
      'Hanya driver yang menerima perjalanan Anda, di petanya dalam perjalanan ke Anda. Driver dan penumpang lain tidak pernah melihatnya.';

  @override
  String get setShowLocationScreenWhenTitle => 'Kapan dimulai dan berhenti';

  @override
  String get setShowLocationScreenWhenBody =>
      'Dimulai saat driver menerima dan berhenti saat penjemputan. Lokasi hanya dikirim selama GET.ride terbuka; posisi yang lebih dari satu menit tidak ditampilkan.';

  @override
  String get setShowLocationScreenTripTitle => 'Selama perjalanan';

  @override
  String get setShowLocationScreenTripBody =>
      'Lokasi Anda tetap dipakai untuk pemeriksaan keselamatan (mendeteksi jika Anda dan mobil terpisah), tetapi driver tidak melihatnya.';

  @override
  String get setShowLocationScreenKeptTitle => 'Apa yang disimpan';

  @override
  String get setShowLocationScreenKeptBody =>
      'Posisi terakhir yang dikirim tetap tersimpan bersama perjalanan, seperti titik jemput dan titik turunnya. Mematikan ini sebelum penjemputan langsung menghapusnya dari perjalanan.';

  @override
  String get setShowLocationScreenHowItsShared => 'Cara dibagikan';

  @override
  String get setShowLocationScreenGotIt => 'Mengerti';

  @override
  String get setShowLocationScreenTileTitle =>
      'Tampilkan lokasi ke driver Anda';

  @override
  String get setShowLocationScreenOn => 'Aktif';

  @override
  String get setShowLocationScreenOff => 'Mati';

  @override
  String get setShowLocationScreenTitle => 'Tampilkan lokasi';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Dibagikan $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Driver Anda hanya menuju titik jemput. Selama perjalanan, lokasi Anda tetap dipakai untuk pemeriksaan keselamatan, tidak ditampilkan ke driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Driver yang diblokir';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Mereka tidak melihat permintaan Anda';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return 'Blokir $name dibuka.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Driver yang Anda blokir tidak akan melihat permintaan Anda dan tidak dapat mengirim penawaran. Mereka tidak diberi tahu. Anda dapat memblokir hingga $count driver, dari struk perjalanan.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'Tidak ada driver yang diblokir';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Blokir driver dari struk perjalanan bersamanya.';

  @override
  String get setBlockedDriversScreenSearch => 'Cari driver yang diblokir';

  @override
  String get setBlockedDriversScreenUnblock => 'Buka blokir';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'diblokir $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Lokasi setiap saat';

  @override
  String get setLocationCheckinsCardNotNow => 'Jangan sekarang';

  @override
  String get setLocationCheckinsCardContinue => 'Lanjutkan';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Lokasi terakhir Anda akan dibagikan ke tim keselamatan GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Dihentikan. Tidak ada yang dibagikan saat aplikasi ditutup.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Bagikan lokasi terakhir saya ke tim keselamatan GET.ride saat aplikasi ditutup';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Mati kecuali Anda mengaktifkannya. Lokasi perkiraan Anda kira-kira setiap 15 menit, agar tim keselamatan kami dapat melihat posisi terakhir Anda jika Anda butuh bantuan. Matikan kapan saja.';

  @override
  String get setPermissionsCardTitle => 'Izin';

  @override
  String get setPermissionsCardIntro =>
      'Yang dibutuhkan GET.ride agar berfungsi penuh. Ketuk salah satu untuk mengubahnya.';

  @override
  String get setPermissionsCardWhy => 'Kegunaan masing-masing, selengkapnya';

  @override
  String get setPermissionsCardReadFailed => 'Tidak dapat membaca izin';

  @override
  String get setPermissionsCardTryAgain => 'Coba lagi';

  @override
  String get setPermissionsCardOpenSettings => 'Buka Setelan';

  @override
  String get permPermissionActionsOpenLocationSettings => 'Buka setelan Lokasi';

  @override
  String get permPermissionActionsAllowLocation => 'Izinkan lokasi';

  @override
  String get permPermissionActionsContinue => 'Lanjutkan';

  @override
  String get permPermissionActionsOpenSettings => 'Buka setelan';

  @override
  String get permPermissionActionsAllowPrecise => 'Izinkan lokasi akurat';

  @override
  String get permPermissionActionsAllowNotifications => 'Izinkan notifikasi';

  @override
  String get permPermissionActionsHowToAllow => 'Cara mengizinkan';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Jangan sekarang';

  @override
  String get setAppIconScreenTitle => 'Ikon aplikasi';

  @override
  String get setAppIconScreenAutomatic => 'Otomatis';

  @override
  String get setAppIconScreenLocked =>
      'Untuk saat ini GET.ride yang memilih ikon aplikasi.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Berubah mengikuti festival, musim, dan obral. Sekarang: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Ikon pilihan GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festival dan musim';

  @override
  String get setAppIconScreenSales => 'Obral dan hari gajian';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone Anda memberi tahu saat ikon berubah. Dalam mode gelap, ikon juga menjadi gelap.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Ikon baru muncul di layar utama setelah Anda keluar dari aplikasi. Dalam mode gelap, ikon juga menjadi gelap.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'nomor baru';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Konfirmasi nomor baru Anda';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Dukungan sedang memindahkan akun get.ride Anda ke $phone. Setelah Anda konfirmasi, Anda masuk dengan nomor itu, dan nomor lama tidak berlaku lagi. PIN Anda tetap sama.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Nomor dikonfirmasi';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Akun get.ride Anda sekarang masuk dengan $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'Tautan ini sudah kedaluwarsa';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Minta dukungan untuk mengirim tautan baru.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Tautan ini tidak valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Periksa SMS yang Anda terima, atau minta dukungan untuk mengirim tautan baru.';

  @override
  String get setConfirmNumberScreenTitle => 'Nomor telepon baru';

  @override
  String get setConfirmNumberScreenConfirm => 'Konfirmasi nomor baru';

  @override
  String get setConfirmNumberScreenOpenApp => 'Buka get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Nomor telepon Anda sekarang $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Ganti nomor telepon';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Nomor saat ini: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Masukkan nomor baru Anda. Kami akan mengirim kode lewat SMS untuk konfirmasi.';

  @override
  String get setChangePhoneScreenNewNumber => 'Nomor telepon baru';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Masukkan kode 6 digit yang dikirim ke $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Kode';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Gunakan nomor lain';

  @override
  String get setChangePhoneScreenSendCode => 'Kirim kode';

  @override
  String get setChangePhoneScreenConfirm => 'Konfirmasi nomor baru';

  @override
  String get setChangePhoneScreenPinSame => 'PIN masuk Anda tetap sama.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Masuk lagi untuk mengatur ulang PIN Anda.';

  @override
  String get setChangePinScreenCodeSent => 'Kode terkirim';

  @override
  String get setChangePinScreenUpdated => 'PIN Baru Sudah Diperbarui';

  @override
  String get setChangePinScreenSet => 'PIN Anda Sudah Diatur';

  @override
  String get setChangePinScreenUseNextTime =>
      'Gunakan saat Anda masuk berikutnya.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Gunakan saat Anda masuk berikutnya. Kami mungkin mengirim kode sekali lewat SMS untuk memastikan itu Anda.';

  @override
  String get setChangePinScreenClose => 'Tutup';

  @override
  String get setChangePinScreenChangeTitle => 'Ganti PIN';

  @override
  String get setChangePinScreenSetTitle => 'Atur PIN';

  @override
  String get setChangePinScreenForgot => 'Lupa PIN? Verifikasi lewat SMS';

  @override
  String get setChangePinScreenResend => 'Kirim ulang kode';

  @override
  String get setPasskeysScreenTitle => 'Passkey';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Masuk dengan wajah atau sidik jari Anda';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey disimpan. Lain kali, masuk dengan passkey ini.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Passkey tidak dapat disimpan di perangkat ini.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Hapus passkey ini?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Passkey ini tidak akan bisa lagi dipakai untuk masuk ke akun Anda. Anda tetap bisa masuk dengan nomor dan PIN Anda.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name tidak akan bisa lagi dipakai untuk masuk ke akun Anda. Anda tetap bisa masuk dengan nomor dan PIN Anda.';
  }

  @override
  String get setPasskeysScreenCancel => 'Batal';

  @override
  String get setPasskeysScreenRemove => 'Hapus';

  @override
  String get setPasskeysScreenIntro =>
      'Passkey memungkinkan Anda masuk dengan wajah, sidik jari, atau kunci layar, bukan dengan nomor dan PIN. Passkey tetap ada di perangkat Anda (atau akun Apple atau Google Anda) dan hanya berfungsi untuk GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Buka $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Simpan passkey di perangkat ini';

  @override
  String get setPasskeysScreenSavedList => 'Passkey tersimpan';

  @override
  String get setPasskeysScreenNoneYet => 'Belum ada.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Disimpan $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Disimpan $saved · terakhir dipakai $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Masuk lebih cepat lain kali?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Simpan passkey dan masuk dengan wajah atau sidik jari Anda, tanpa nomor, PIN, atau SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Simpan passkey';

  @override
  String get setPasskeysScreenNotNow => 'Jangan sekarang';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Masuk lagi untuk menghapus akun Anda.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Akun Anda sudah dihapus';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Terima kasih telah bepergian dengan GET.ride. Anda bisa mendaftar lagi dengan nomor Anda kapan saja.';

  @override
  String get setDeleteAccountScreenClose => 'Tutup';

  @override
  String get setDeleteAccountScreenTitle => 'Hapus akun';

  @override
  String get setDeleteAccountScreenTryAgain => 'Coba lagi';

  @override
  String get setDeleteAccountScreenQuestion => 'Hapus akun GET.ride Anda?';

  @override
  String get setDeleteAccountScreenReason => 'Mengapa Anda pergi? (opsional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Anda sedang dalam perjalanan. Anda dapat menghapus akun setelah perjalanan selesai.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Hapus akun saya';

  @override
  String get setDeleteAccountScreenKeepMine => 'Pertahankan akun saya';

  @override
  String get setDeleteAccountScreenEnterPin => 'Masukkan PIN Anda';

  @override
  String get setDeleteAccountScreenEnterCode => 'Masukkan kode yang kami kirim';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Konfirmasi bahwa ini Anda untuk menghapus akun. Ini tidak dapat dibatalkan.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Kami mengirim kode 6 digit lewat SMS ke nomor Anda. Masukkan untuk menghapus akun Anda.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Kami mengirim kode 6 digit lewat SMS ke $phone. Masukkan untuk menghapus akun Anda.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Gunakan kode SMS saja';

  @override
  String get setDeleteAccountScreenResend => 'Kirim ulang kode';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Masukkan nomor lengkap dengan kode negaranya, mis. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Kirim SMS sungguhan?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Kode masuk akan dikirim lewat SMS ke $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Batal';

  @override
  String get setAuthDiagnosticsScreenSend => 'Kirim';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Laporan disalin';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Diagnostik koneksi';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Salin laporan';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Memeriksa setiap langkah antara perangkat ini dan server GET.ride. Salin laporannya dan kirim ke dukungan jika ada yang gagal.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Jalankan lagi';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Kode masuk tidak datang?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Mengirim satu SMS sungguhan ke nomor yang Anda masukkan.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Nomor telepon dengan kode negara';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Kirim kode uji';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Masukkan nomor ponsel Anda.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Akun Anda tetap ada. Anda sudah keluar dari halaman ini.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Hapus akun Anda';

  @override
  String get setDeleteAccountWebScreenHeading => 'Hapus akun GET.ride Anda';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride adalah aplikasi ride-hailing buatan $developer. Di halaman ini Anda dapat meminta kami menghapus akun GET.ride Anda beserta datanya, tanpa aplikasi.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Pilih caranya';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Sudah masuk ke GET.ride di sini? Hapus di setelan akun Anda';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Pertanyaan';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Tulis ke $contact. Jika nomor Anda tidak bisa menerima SMS lagi, tulis ke kami dari email di akun Anda, atau beri tahu kami nomornya dan kapan terakhir Anda memakai GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Berapa lama kami menyimpan data Anda, dan mengapa';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Masuk dan hapus';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Masuk dengan nomor Anda dan kode lewat SMS. Akun Anda langsung dihapus.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Minta lewat telepon';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Tidak bisa masuk? Konfirmasi nomor Anda dengan kode lewat SMS dan kami akan menghapus akun untuk Anda.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Langkah-langkah';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Nomor ponsel';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Kirim kode lewat SMS';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Mengapa Anda pergi? (opsional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Kirim kode baru';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Ganti nomor';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Anda masuk sebagai $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Anda sedang dalam perjalanan. Anda dapat menghapus akun setelah perjalanan selesai.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Hapus akun saya';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Pertahankan akun saya';

  @override
  String get setDeleteAccountWebScreenReceived => 'Permintaan diterima';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Akun Anda sudah dihapus';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Akun GET.ride Anda akan dihapus pada $date. Kami sudah mengeluarkannya dari semua perangkat. Berubah pikiran? Masuk lagi ke GET.ride sebelum tanggal itu dan permintaannya dibatalkan.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Terima kasih telah bepergian dengan GET.ride. Data pribadi Anda dihapus setelah $days, seperti dijelaskan di bawah.';
  }

  @override
  String get mTripsScreenTitle => 'Riwayat';

  @override
  String get mTripsScreenScheduledTab => 'Terjadwal';

  @override
  String get mCancelledCountdownClosing => 'Menutup';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label dalam $seconds dtk';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Cara menemukan driver Anda di $door';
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
  String get mDriverCodeSheetLabel => 'Kode pengemudi';

  @override
  String get mDriverCodeSheetHelper =>
      'Kode My Ride miliknya (8 karakter), atau tautan GET.me miliknya';

  @override
  String get mDriverCodeSheetScan => 'Pindai QR-nya';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Kurir Anda sudah di titik jemput: membatalkan sekarang dikenai $fee, ditambahkan ke permintaan Anda berikutnya.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Driver Anda sudah di titik jemput: membatalkan sekarang dikenai $fee, ditambahkan ke permintaan Anda berikutnya.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Membatalkan sekarang dikenai $fee, dibayarkan ke driver Anda dari GET.wallet (atau ditambahkan ke perjalanan Anda berikutnya). \"Driver tidak bergerak\" dan \"Mobil tidak sesuai\" selalu gratis.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Penumpang tidak datang?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'Perjalanan berakhir sebagai tidak hadir.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Perjalanan berakhir sebagai tidak hadir. Penumpang membayar biaya tidak hadir sebesar $fee, dibayarkan kepada Anda setelah dipotong komisi.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Tetap menunggu';

  @override
  String get mCityCancelPartsEndNoShow => 'Akhiri sebagai tidak hadir';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Penumpang tidak datang\" terbuka dalam $time';
  }

  @override
  String get mCityCancelPartsCanEnd =>
      'Anda dapat mengakhirinya sebagai tidak hadir';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Penumpang tidak datang';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Penawaran dijeda hingga $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'untuk $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Lanjutkan pemesanan';

  @override
  String get mWelcomeBackSheetStartOver => 'Mulai dari awal';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Tarif diperiksa lagi saat Anda melanjutkan.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Tetap ada di Kendaraan saya bagaimanapun juga.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Harga diperiksa lagi saat Anda melanjutkan.';

  @override
  String get mWelcomeBackSheetTitle => 'Selamat datang kembali';

  @override
  String get mWelcomeBackSheetPickup => 'Penjemputan';

  @override
  String get mWelcomeBackSheetOneStop => '1 singgah di jalan';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n singgah di jalan';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Tujuan';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride saat ini tidak menjemput di $region.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride saat ini tidak menjemput di sana.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride saat ini tidak mengantar ke $region.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride saat ini tidak mengantar ke sana.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride sedang dijeda di $region.';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride sedang dijeda di sana.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride belum beroperasi di bagian $region itu.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Kami belum menjemput di sana.';

  @override
  String get mUnavailableSheetNoGoYet => 'Kami belum melayani ke sana.';

  @override
  String get mUnavailableSheetTryStop => 'Coba hapus atau ubah titik singgah.';

  @override
  String get mUnavailableSheetTryPickup => 'Coba ubah titik jemput Anda.';

  @override
  String get mUnavailableSheetTryDestination => 'Coba ubah tujuan Anda.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Ubah titik jemput';

  @override
  String get mUnavailableSheetRemoveStop => 'Hapus singgah';

  @override
  String get mUnavailableSheetChangeDestination => 'Ubah tujuan';

  @override
  String get mUnavailableSheetClose => 'Tutup';

  @override
  String get mUnavailableSheetTitle => 'Maaf, GET.ride saat ini tidak tersedia';

  @override
  String get mTripHistoryViewRateRider => 'Nilai penumpang';

  @override
  String get mTripHistoryViewLoadError => 'Tidak dapat memuat perjalanan Anda';

  @override
  String get mTripHistoryViewTryAgain => 'Coba lagi';

  @override
  String get mTripHistoryViewNoTrips => 'Belum ada perjalanan';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Tidak ada perjalanan $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Perjalanan yang Anda kemudikan akan muncul di sini.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Perjalanan yang Anda pesan akan muncul di sini.';

  @override
  String get mTripHistoryViewLoadMore => 'Muat lebih banyak';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ke $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Tidak ditagih';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Siapa yang naik?';

  @override
  String get mBookForSheetIntro =>
      'Driver akan menemui dan meneleponnya. Anda dapat mengikuti perjalanannya di sini.';

  @override
  String get mBookForSheetFamily => 'Family Anda';

  @override
  String get mBookForSheetAdult => 'Ada orang dewasa yang menemaninya';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name terlalu muda untuk bepergian sendiri.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Driver memeriksa kode jemput 4 digit yang Anda dapatkan di aplikasi.';

  @override
  String get mBookForSheetContacts => 'Pilih dari kontak';

  @override
  String get mBookForSheetNoPhone => 'Kontak itu tidak punya nomor telepon.';

  @override
  String get mBookForSheetContactsError =>
      'Tidak dapat membuka kontak Anda. Silakan coba lagi.';

  @override
  String get mBookForSheetName => 'Nama penumpang';

  @override
  String get mBookForSheetPhone => 'Telepon penumpang';

  @override
  String get mBookForSheetDone => 'Selesai';

  @override
  String get mRiderLivenessFlowPending =>
      'Selfie langsung Anda sedang ditinjau. Anda dapat melanjutkan setelah disetujui.';

  @override
  String get mRiderLivenessFlowTitle => 'Ambil selfie langsung';

  @override
  String get mRiderLivenessFlowBody =>
      'Profil Anda memerlukan selfie langsung yang baru sebelum Anda dapat melanjutkan. Hanya butuh beberapa detik dan dikirim ke pemeriksa untuk diverifikasi.';

  @override
  String get mRiderLivenessFlowNotNow => 'Jangan sekarang';

  @override
  String get mRiderLivenessFlowTake => 'Ambil selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'Kami tidak dapat mengirim selfie Anda. Silakan coba lagi.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Terima kasih — selfie Anda sedang ditinjau. Anda dapat melanjutkan setelah disetujui.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Pelat nomor $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Driver Anda';

  @override
  String mDriverCardRated(String rating) {
    return 'Dinilai $rating dari 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Kami sudah memberi tahu kontak darurat Anda dan dukungan GET.ride.';

  @override
  String get mRouteCheckOk => 'Saya baik-baik saja';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Tidak ada jawaban dalam $seconds dtk: kami memberi tahu kontak darurat Anda dan dukungan.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Akses mikrofon mati, jadi perjalanan ini tidak direkam.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Perekaman perjalanan tidak dapat dimulai.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride sudah diperbarui';

  @override
  String get mWebBuildGateReloadHint =>
      'Muat ulang halaman ini untuk mendapatkan versi terbaru.';

  @override
  String get mWebBuildGateLater => 'Nanti';

  @override
  String get mWebBuildGateReload => 'Muat ulang';

  @override
  String get mMapPlacePickerFinding => 'Mencari alamat…';

  @override
  String get mMapPlacePickerNoFix =>
      'Lokasi Anda tidak ditemukan. Aktifkan lokasi lalu coba lagi.';

  @override
  String get mMapPlacePickerBack => 'Kembali';

  @override
  String get mMapPlacePickerThisPlace => 'Tempat ini';

  @override
  String get mMapPlacePickerChooseEntrance => 'Pilih pintu masuk';

  @override
  String get mMapPlacePickerDone => 'Selesai';

  @override
  String get mMapPlacePickerUseMyLocation => 'Gunakan lokasi saya';

  @override
  String get mLiveRideMapRecenter => 'Pusatkan ulang';

  @override
  String get mLiveRideMapFollowCar => 'Ikuti mobil';

  @override
  String get mLiveRideMapPassengerHere => 'Penumpang ada di sini';

  @override
  String get mLiveRideMapPassenger => 'Penumpang';

  @override
  String get mHirePartsAskMoreTime => 'Minta tambahan waktu kepada penumpang';

  @override
  String mHirePartsLonger(String time) {
    return 'Sewa diperpanjang $time.';
  }

  @override
  String get mHirePartsAsked =>
      'Sudah diminta. Penumpang diberi tahu dan menjawab di aplikasi.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Waktu terpakai: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Berakhir pukul $time';
  }

  @override
  String get mHirePartsTimeUp => 'Waktu yang dipesan sudah habis.';

  @override
  String get mHirePartsNearlyUp => 'Waktu sewa hampir habis.';

  @override
  String get mHirePartsClockStarts =>
      'Waktu mulai dihitung saat Anda memulai perjalanan.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'Termasuk $km km, lalu $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Menunggu jawaban penumpang untuk tambahan $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Penumpang meminta tambahan $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Minta perpanjangan';

  @override
  String get mHirePartsEndHire => 'Akhiri sewa';

  @override
  String get mHirePartsEndTitle => 'Akhiri sewa';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'Termasuk $km km. Kelebihan km ditambahkan ke harga.';
  }

  @override
  String get mHirePartsKmDriven => 'Km yang ditempuh dalam sewa ini';

  @override
  String get mHirePartsMeasured => 'Diukur oleh aplikasi';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Batal';

  @override
  String get mHirePartsTakeHire => 'Terima sewa per jam';

  @override
  String get mHirePartsTakeHireHint =>
      'Penumpang menyewa Anda dan mobil Anda per jam, dengan harga tetap. Anda tetap bersama mereka sampai waktunya habis.';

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
  String get mMultiHirePartsOvernight => 'menginap';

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
    return 'dan $n hari lagi, sampai $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Dari $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Dari titik jemput';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Ke $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Setiap hari menjadi milik Anda, mulai $date. Penumpang sudah diberi tahu.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Ambil setiap hari';

  @override
  String mCourierPartsParcel(String size) {
    return 'Paket $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Masukkan kode konfirmasi';

  @override
  String get mCourierPartsAskRecipient =>
      'Minta kode 4 digit kepada penerima. Serahkan paket setelah kodenya benar.';

  @override
  String get mCourierPartsCancel => 'Batal';

  @override
  String get mCourierPartsConfirm => 'Konfirmasi';

  @override
  String get mFreightPartsClosedBody => 'bak tertutup';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Nilai yang dinyatakan $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Foto muncul setelah Anda menerima.';

  @override
  String get mFreightPartsPhotoTap =>
      'Ketuk foto untuk melihatnya lebih besar.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Menunggu $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee sejauh ini';
  }

  @override
  String get mFreightPartsCameraError =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan memakainya di Setelan.';

  @override
  String get mFreightPartsPhotoAdded => 'Foto ditambahkan.';

  @override
  String get mFreightPartsAskCancelTitle => 'Minta pengirim membatalkan?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Paket sudah dimuat, jadi pengirim yang memutuskan. Jika pengirim tidak menjawab dalam $minutes mnt, permintaan dibatalkan.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Barang sudah dimuat, jadi pengirim yang memutuskan. Jika pengirim tidak menjawab dalam $minutes mnt, permintaan dibatalkan.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Lanjutkan perjalanan';

  @override
  String get mFreightPartsAskToCancel => 'Minta pembatalan';

  @override
  String get mFreightPartsSenderAsked => 'Pengirim sudah ditanya.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (lagi)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Menunggu $minutes mnt: + $fee pada tarif';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Ambil foto penjemputan';

  @override
  String get mFreightPartsDropoffPhoto => 'Ambil foto di titik antar';

  @override
  String get mFreightPartsCancelAsked =>
      'Menunggu pengirim menjawab permintaan pembatalan Anda.';

  @override
  String get mFreightPartsAskSenderCancel => 'Minta pengirim membatalkan';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name memberi tip $amount (semuanya untuk Anda).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name memberi tip $amount ($net setelah komisi).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Penumpang Anda memberi tip $amount (semuanya untuk Anda).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Penumpang Anda memberi tip $amount ($net setelah komisi).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Dapat tip tunai (hanya untuk catatan penghasilan Anda)';

  @override
  String get mCityExtrasPartsHowMuch => 'Berapa (opsional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Hanya Anda yang melihat ini';

  @override
  String get mCityExtrasPartsSave => 'Simpan';

  @override
  String get wPdfActionsShare => 'Bagikan';

  @override
  String get wPdfActionsShareSubtitle =>
      'Kirim lewat WhatsApp, email, atau aplikasi lain';

  @override
  String get wPdfActionsDownload => 'Unduh';

  @override
  String get wPdfActionsDownloadSubtitle => 'Simpan di perangkat ini';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename disimpan';
  }

  @override
  String get wChatPhotoTakePhoto => 'Ambil foto';

  @override
  String get wChatPhotoChooseFromGallery => 'Pilih dari galeri';

  @override
  String get wChatPhotoAddCaption => 'Tambahkan keterangan';

  @override
  String get wChatPhotoSendPhoto => 'Kirim foto';

  @override
  String get wChatPhotoTitle => 'Foto';

  @override
  String get wTollBoothsTitle => 'Gerbang Tol di Rute';

  @override
  String get wTollBoothsBadge => 'TOL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Gerbang Tol $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Perk. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Perkiraan Tol';

  @override
  String get wPermissionsNoticeTitle =>
      'Yang diminta GET.ride dari ponsel Anda';

  @override
  String get wPermissionsNoticeIntro =>
      'Ponsel Anda menanyakan masing-masing izin ini saat aplikasi pertama kali membutuhkannya. Anda dapat mengubahnya kapan saja di Setelan ponsel. Ketuk salah satu untuk membaca kegunaannya, siapa yang melihatnya, dan kapan dijalankan.';

  @override
  String get wPermissionsNoticeDriverMode => 'Mode pengemudi';

  @override
  String get wPermissionsNoticeNewsOffers => 'Kirimi saya berita dan penawaran';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Pengumuman dan promosi sesekali, lewat notifikasi dan SMS. Ubah kapan saja di Setelan > Notifikasi > Berita dan penawaran, atau balas STOP ke SMS promosi.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Ambil selfie langsung dulu';

  @override
  String get wLiveSelfieGateBody =>
      'Dokumen ini memuat foto Anda, jadi kami mencocokkannya dengan selfie langsung. Pegang ponsel sejajar mata; foto diambil setelah dua gerakan, saat Anda menatap lurus ke kamera.';

  @override
  String get wLiveSelfieGateCancel => 'Batal';

  @override
  String get wLiveSelfieGateTake => 'Ambil selfie';

  @override
  String get wMapRecenterMyLocation => 'Lokasi saya';

  @override
  String get wMapRecenterPointNorth => 'Arahkan ke utara';

  @override
  String get wMapRecenterShowWholeRoute => 'Tampilkan seluruh rute';

  @override
  String get wMapTrafficHide => 'Sembunyikan lalu lintas';

  @override
  String get wMapTrafficShow => 'Tampilkan lalu lintas';

  @override
  String get wMapCreditOpen => 'Kredit peta';

  @override
  String get wMapCreditClose => 'Tutup kredit peta';

  @override
  String get wIdAutoCheckPanelChecking => 'Memeriksa identitas Anda';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Nama, tanggal lahir, jenis kelamin, dan alamat Anda diisi dari identitas Anda.';

  @override
  String get wIdAutoCheckPanelPassed => 'Lolos';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Tidak lolos';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Kode negara $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Cari negara atau kode';

  @override
  String get wDialCountryPickerNoneFound => 'Negara tidak ditemukan';

  @override
  String get wCancelRequestPromptTitle => 'Batalkan perjalanan ini?';

  @override
  String get wCancelRequestPromptDecline => 'Tolak';

  @override
  String get wCancelRequestPromptApprove => 'Setujui';

  @override
  String get wAppNoticeClose => 'Tutup';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Menutup dengan sendirinya';

  @override
  String get wAppIconChangedTitle => 'Ikon aplikasi diperbarui';

  @override
  String get wAppIconChangedBody =>
      'Ikon aplikasi telah diperbarui oleh tim. Nikmati tampilan barunya!';

  @override
  String get wAppIconChangedContinue => 'Lanjutkan';

  @override
  String get wPermitViewsViewPermit => 'Lihat izin';

  @override
  String get wPermitViewsClose => 'Tutup';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Pelat nomor $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Dinilai $rating bintang';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifikasi mati';

  @override
  String get wNotificationsOffBannerText =>
      'Notifikasi mati. Anda tidak akan mendengar panggilan atau perjalanan baru saat GET.ride ditutup.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Buka Setelan';

  @override
  String get wSideMenuHostCloseMenu => 'Tutup menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Segera Hadir';

  @override
  String get wSideMenuTilesComingSoonBody => 'Fitur ini belum tersedia.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Memerlukan kendaraan aktif';

  @override
  String get wSideMenuTilesSoon => 'Segera';

  @override
  String get wSideMenuTilesNew => 'BARU';

  @override
  String get wSideMenuTeksiEv => 'Pesan TEKSI EV';

  @override
  String get wSideMenuCity => 'Kota';

  @override
  String get wSideMenuRequestHistory => 'Riwayat permintaan';

  @override
  String get wSideMenuScheduledRides => 'Pesan Nanti';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Kargo';

  @override
  String get wSideMenuCourier => 'Kurir';

  @override
  String get wSideMenuBuySell => 'Jual Beli';

  @override
  String get wSideMenuGrocery => 'Belanja Harian';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Makanan';

  @override
  String get wSideMenuPharmacy => 'Apotek';

  @override
  String get wSideMenuShopping => 'Belanja';

  @override
  String get wSideMenuMall => 'Mal';

  @override
  String get wSideMenuFinance => 'Keuangan';

  @override
  String get wSideMenuBillsPrepaid => 'Tagihan & Prabayar';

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
  String get wSideMenuPayLater => 'Bayar Nanti';

  @override
  String get wSideMenuInsurance => 'Asuransi';

  @override
  String get wSideMenuWallet => 'Dompet';

  @override
  String get wSideMenuApprover => 'Persetujuan';

  @override
  String get wSideMenuMyTeam => 'Tim Saya';

  @override
  String get wSideMenuTeamLocation => 'Lokasi Tim';

  @override
  String get wSideMenuNotifications => 'Notifikasi';

  @override
  String get wSideMenuSafety => 'Keselamatan';

  @override
  String get wSideMenuSettings => 'Setelan';

  @override
  String get wSideMenuUserGuide => 'Panduan pengguna';

  @override
  String get wSideMenuHelpAssistant => 'Asisten bantuan';

  @override
  String get wSideMenuSupport => 'Dukungan';

  @override
  String get wSideMenuEmergencyContacts => 'Kontak darurat';

  @override
  String get wSideMenuInviteFriends => 'Undang teman';

  @override
  String get wSideMenuLogout => 'Keluar';

  @override
  String get wSideMenuDashboard => 'Dasbor';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG Terjadwal';

  @override
  String get wSideMenuMygigHotspots => 'Hotspot myGiG';

  @override
  String get wSideMenuMyRideCode => 'Kode My Ride';

  @override
  String get wSideMenuEarnings => 'Penghasilan';

  @override
  String get wSideMenuTelematics => 'Telematika';

  @override
  String get wSideMenuTripHistory => 'Riwayat perjalanan';

  @override
  String get wSideMenuScheduledRidesPartner => 'Perjalanan terjadwal';

  @override
  String get wSideMenuVehicle => 'Kendaraan';

  @override
  String get wSideMenuServices => 'Layanan';

  @override
  String get wSideMenuMyPermit => 'Izin saya';

  @override
  String get wSideMenuStandGroups => 'Grup pangkalan';

  @override
  String get wSideMenuVehicleInformation => 'Informasi kendaraan';

  @override
  String get wSideMenuDocuments => 'Dokumen';

  @override
  String get wSideMenuSignOut => 'Keluar';

  @override
  String get wSideMenuRide => 'Perjalanan';

  @override
  String get wSideMenuTrips => 'Riwayat';

  @override
  String get wSideMenuDrive => 'Mengemudi';

  @override
  String get wSideMenuAccount => 'Akun';

  @override
  String get wSideMenuPartnerModeButton => 'Mode Mitra';

  @override
  String get wSideMenuPassengerModeButton => 'Mode Penumpang';

  @override
  String get kGateSnapOther => 'Lainnya';

  @override
  String get kRideCallYourDriver => 'Driver Anda';

  @override
  String get kRideCallYourPassenger => 'Penumpang Anda';

  @override
  String kRideCallRideTo(String place) {
    return 'Perjalanan ke $place';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'Sudah ada panggilan untuk perjalanan ini.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Panggilan hanya tersedia selama perjalanan.';

  @override
  String get kRideCallCouldNotPlace =>
      'Panggilan tidak dapat dilakukan. Periksa koneksi Anda dan coba lagi.';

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
    return '$rating dari 1 penilaian';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating dari $count penilaian';
  }

  @override
  String get kRiderRatingTooLate =>
      'Sudah terlambat untuk menilai perjalanan ini.';

  @override
  String get kRiderRatingNotFinished =>
      'Anda dapat menilai penumpang setelah perjalanan selesai.';

  @override
  String get kRiderRatingSendFailed =>
      'Penilaian tidak dapat dikirim. Periksa koneksi Anda dan coba lagi.';

  @override
  String get kSearchStageSearchingTitle => 'Mencari driver';

  @override
  String get kSearchStageSearchingSubtitle => 'Semua driver terverifikasi';

  @override
  String get kSearchStageOfferingTitle => 'Menawarkan tarif Anda';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Pengemudi terdekat dapat melihat harga Anda';

  @override
  String get kSearchStageWaitingTitle => 'Menunggu tanggapan';

  @override
  String get kSearchStageWaitingSubtitle => 'Anda yang memilih driver';

  @override
  String get kSearchStageFurtherTitle => 'Mencari lebih jauh';

  @override
  String get kSearchStageFurtherSubtitle => 'Memperluas area pencarian';

  @override
  String get kSearchStageSendingTitle => 'Mengirim permintaan Anda';

  @override
  String get kSearchStageSendingSubtitle =>
      'Driver terdekat dapat melihat perjalanan Anda';

  @override
  String get kTripStartWrongCode =>
      'Kode tidak benar. Minta penumpang memeriksanya di aplikasi mereka.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Terlalu banyak kode yang salah. Coba lagi dalam $minutes mnt, atau minta penumpang menghubungi dukungan.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'belum diunggah';

  @override
  String get kPartnerDocCheckRejected => 'ditolak';

  @override
  String get kPartnerDocCheckExpired => 'kedaluwarsa';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count lainnya';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Ayo gabung di GET.ride!\n\nDaftar dengan kode referal saya $code dan kita berdua mendapat bonus GET.coin untuk perjalanan.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Anda diundang untuk bepergian';

  @override
  String kReferralNameInviting(String name) {
    return '$name mengundang Anda untuk bepergian';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referal diterapkan. Bonus selamat datang: $coins ditambahkan ke GET.coin Anda.';
  }

  @override
  String get kReferralApplied => 'Referal diterapkan.';

  @override
  String get kReferralNotFound => 'Kode referal tidak ditemukan.';

  @override
  String get kReferralOwnCode =>
      'Anda tidak dapat memakai kode referal Anda sendiri.';

  @override
  String get kReferralAlreadyApplied =>
      'Kode referal sudah diterapkan pada akun ini.';

  @override
  String get kReferralOff => 'Hadiah referal sedang dinonaktifkan.';

  @override
  String get kReferralNewOnly =>
      'Kode referal hanya dapat dipakai saat akun masih baru.';

  @override
  String get kReferralSignInAgain =>
      'Masuk lagi untuk menerapkan kode referal.';

  @override
  String get kReferralCouldNotApply => 'Kode referal tidak dapat diterapkan.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Undang teman: mereka mendapat $friendCoins dan Anda mendapat $yourCoins saat mereka mendaftar dengan kode Anda.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Undang teman: mereka mendapat $coins saat mendaftar dengan kode Anda.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Undang teman: Anda mendapat $coins saat mereka mendaftar dengan kode Anda.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Diundang teman? Anda mendapat $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours jam';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes mnt';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours jam $minutes mnt';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Sewa per jam · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / jam · termasuk $km km';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Lembur $overtime / jam, km tambahan $extraKm / km, termasuk BBM';
  }

  @override
  String get kHourlyHireHire => 'Sewa';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · hari $day dari $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used dari $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Sewa per jam $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start sampai $end';
  }

  @override
  String get kHourlyHireErrOff => 'Sewa driver per jam tidak tersedia.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Kendaraan ini tidak dapat disewa per jam di sini. Pilih yang lain.';

  @override
  String get kHourlyHireErrNoRate =>
      'Kendaraan ini belum punya harga per jam di sini. Pilih yang lain.';

  @override
  String get kHourlyHireErrHours =>
      'Pilih jumlah jam dalam rentang yang ditampilkan.';

  @override
  String get kHourlyHireErrCash =>
      'Sewa per jam dibayar di aplikasi. Pilih GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Sewa per jam hanya dapat dipesan untuk nanti.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Sewa per jam tidak dapat dipesan untuk nanti.';

  @override
  String get kHourlyHireErrBusiness =>
      'Sewa ini tidak dapat ditagihkan ke akun bisnis.';

  @override
  String get kHourlyHireErrBalance =>
      'Isi saldo GET.wallet Anda: harga sewa ditahan sampai sewa berakhir.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Sudah ada perpanjangan yang menunggu jawaban.';

  @override
  String get kHourlyHireErrExtendGone => 'Perpanjangan ini sudah dijawab.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Pilih salah satu waktu yang ditawarkan.';

  @override
  String get kHourlyHireErrNotOn => 'Sewa ini tidak sedang berjalan.';

  @override
  String get kHourlyHireErrKm => 'Masukkan km yang ditempuh (0 sampai 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Aktifkan \"Terima sewa per jam\" di preferensi Anda untuk menerima sewa per jam.';

  @override
  String get kHourlyHireErrFixedFare => 'Sewa per jam memakai harga tetap.';

  @override
  String get kHourlyHireErrEndUse =>
      'Gunakan Akhiri sewa untuk menyelesaikan sewa per jam.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Mengakhiri lebih awal tetap membayar jam yang dipesan.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Mengakhiri lebih awal membayar jam yang dipakai, minimal $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Mengakhiri lebih awal membayar jam yang dipakai.';

  @override
  String get kMultiDayHireMon => 'Sen';

  @override
  String get kMultiDayHireTue => 'Sel';

  @override
  String get kMultiDayHireWed => 'Rab';

  @override
  String get kMultiDayHireThu => 'Kam';

  @override
  String get kMultiDayHireFri => 'Jum';

  @override
  String get kMultiDayHireSat => 'Sab';

  @override
  String get kMultiDayHireSun => 'Min';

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
    return 'Pesan minimal $hours jam sebelumnya.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Pesan paling lama $days hari sebelumnya.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Uang makan';

  @override
  String get kMultiDayHireOvernightAllowance => 'Uang menginap';

  @override
  String get kMultiDayHireStatusEachDay => 'Mencari driver untuk tiap hari';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Berakhir lebih awal, dengan pemberitahuan';

  @override
  String get kMultiDayHireStatusEveryDay => 'Mencari driver untuk setiap hari';

  @override
  String get kMultiDayHireStatusConfirmed => 'Pengemudi dikonfirmasi';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Sedang berjalan';

  @override
  String get kMultiDayHireStatusCompleted => 'Selesai';

  @override
  String get kMultiDayHireStatusCancelled => 'Dibatalkan';

  @override
  String get kMultiDayHireStatusNoDriver => 'Driver tidak ditemukan';

  @override
  String get kMultiDayHirePayBusiness => 'Ditagihkan ke akun bisnis, per hari';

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
    return 'Deposit $deposit dibayar; sisanya dibayar setiap hari berakhir';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Hari $day dari $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length mulai $date, $time · $hours per hari';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length mulai $date, $time · $weekdays · $hours per hari';
  }

  @override
  String get kMultiDayHireNoDay => 'Tidak ada hari';

  @override
  String get kMultiDayHireEveryDay => 'Setiap hari';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first sampai $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'Setelah itu deposit tidak dikembalikan.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Setelah itu $percent% dari harga tidak dikembalikan.';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'Setelah itu hari pertama ditagih.';

  @override
  String get kMultiDayHireErrDays =>
      'Pilih jumlah hari dalam rentang yang ditampilkan.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Pilih jumlah minggu atau bulan dalam rentang yang ditampilkan.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Pilih hari dalam seminggu dengan minimal satu hari kerja.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Sewa ini dibayar penuh saat Anda memesannya.';

  @override
  String get kMultiDayHireErrLead => 'Pilih hari pertama yang lebih lambat.';

  @override
  String get kMultiDayHireErrAhead => 'Pilih hari pertama yang lebih cepat.';

  @override
  String get kMultiDayHireErrPay =>
      'Sewa ini dibayar dari GET.wallet, atau ditagihkan ke akun bisnis.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Membayar seluruh sewa sekarang tidak tersedia. Bayar depositnya.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Anda sudah memesan sewa sebanyak yang diizinkan.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Sewa ini diambil untuk semua harinya: terima dari kartu sewa.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Batalkan sewa dari pemesanannya: semua harinya dibatalkan bersama.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Masukkan tahun kendaraan: kendaraan untuk $type maksimal berusia $years tahun.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Masukkan tahun kendaraan: kendaraan untuk $type di $place maksimal berusia $years tahun.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Kendaraan untuk $type maksimal berusia $years tahun (kendaraan ini $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Kendaraan untuk $type di $place maksimal berusia $years tahun (kendaraan ini $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Penumpang dari jalan tidak tersedia untuk jenis Partner Service Anda di sini. Gunakan aplikasi untuk order e-hailing.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'Diskon $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'Diskon $percent% (maks. $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'Diskon $amount';
  }

  @override
  String get kPromoCodesNotValid => 'Kode ini tidak valid.';

  @override
  String get kPromoCodesNotActiveYet => 'Kode ini belum aktif.';

  @override
  String get kPromoCodesExpired => 'Kode ini sudah kedaluwarsa.';

  @override
  String get kPromoCodesRideType =>
      'Kode ini tidak dapat dipakai untuk jenis perjalanan ini.';

  @override
  String get kPromoCodesNotForYou => 'Kode ini tidak tersedia untuk akun Anda.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Kode ini hanya untuk perjalanan pertama Anda.';

  @override
  String get kPromoCodesNotNow => 'Kode ini tidak dapat dipakai saat ini.';

  @override
  String get kPromoCodesOutsideArea =>
      'Kode ini tidak berlaku untuk titik jemput atau tujuan ini.';

  @override
  String get kPromoCodesService => 'Kode ini tidak berlaku untuk layanan ini.';

  @override
  String get kPromoCodesMinFare => 'Tarif di bawah minimum kode ini.';

  @override
  String get kPromoCodesUsedUp => 'Kode ini sudah habis dipakai.';

  @override
  String get kPromoCodesUsedByYou => 'Anda sudah memakai kode ini.';

  @override
  String get kPromoCodesRateLimited =>
      'Terlalu banyak percobaan. Tunggu beberapa menit dan coba lagi.';

  @override
  String get kPromoCodesEndedEarly =>
      'Perjalanan berakhir lebih awal, jadi promo tidak diterapkan.';

  @override
  String get kPromoCodesCantUse =>
      'Kode ini tidak dapat dipakai untuk perjalanan ini.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Anda membayar sekitar $amount setelah promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Perlindungan audio aktif (penumpang)';

  @override
  String kRiderAudioDays(String days) {
    return '$days hari';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours jam';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Merekam di ponsel Anda selama perjalanan; disimpan $keep, tidak pernah diputar di aplikasi; tim dukungan dapat memintanya jika Anda melaporkan perjalanan';
  }

  @override
  String get kRiderAudioNotOffered => 'Tidak tersedia di sini';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Saat aktif, perjalanan Anda direkam dengan mikrofon ponsel sejak driver memulai perjalanan hingga perjalanan selesai. Rekaman dienkripsi dan tetap di ponsel Anda selama $keep, lalu dihapus. Anda tidak dapat memutarnya di aplikasi. Rekaman hanya dikirim ke tim kami jika perjalanan dilaporkan ke dukungan dan petugas memintanya. Driver Anda melihat bahwa perlindungan audio aktif.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Dengan mengaktifkan ini, Anda menyetujui pemrosesan data pribadi untuk perlindungan audio, dan Anda memberi tahu driver bahwa perjalanan direkam, sesuai dengan Pemberitahuan Privasi.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'driver lain di dekat Anda';

  @override
  String get kTripHandoverAnotherDriver => 'driver lain';

  @override
  String get kTripHandoverWaitingPassenger => 'Menunggu persetujuan penumpang';

  @override
  String get kTripHandoverAskingNearby =>
      'Menghubungi mitra terdekat: yang pertama menerima akan mengambilnya';

  @override
  String get kTripHandoverWaitingPartner => 'Menunggu mitra menerima';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Menunggu $name menerima';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Mitra lain mengambil alih perjalanan';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name mengambil alih perjalanan';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Penumpang lebih memilih Anda yang menyelesaikan perjalanan';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Tidak ada mitra yang mengambilnya. Silakan lanjutkan.';

  @override
  String get kTripHandoverWithdrew => 'Anda menariknya kembali';

  @override
  String get kTripHandoverExpired =>
      'Tidak ada jawaban tepat waktu. Silakan lanjutkan.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount ditambahkan ke GET credit Anda';
  }

  @override
  String get kTripHandoverShareSome =>
      'Anda akan mendapat bagian dari pendapatan bersih perjalanan';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Anda akan mendapat $percent% dari pendapatan bersih perjalanan';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Seorang driver meminta Anda mengambil alih perjalanan';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name meminta Anda mengambil alih perjalanan';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Tarif $fare · Anda menagihnya dan menyerahkan $percent% dari pendapatan bersih kepada mereka';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Tarif $fare · Anda menagihnya dan menyerahkan $percent% dari pendapatan bersih kepada $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Apakah Anda di dalam mobil?';

  @override
  String get kTripSafetyInCarBody =>
      'Perjalanan Anda sudah dimulai, tetapi ponsel Anda tampaknya tidak bersama driver.';

  @override
  String get kTripSafetyInCarOk => 'Ya, saya di dalam mobil';

  @override
  String get kTripSafetyApartTitle => 'Apakah Anda masih dalam perjalanan?';

  @override
  String get kTripSafetyApartBody =>
      'Ponsel Anda dan ponsel driver tampaknya berjauhan.';

  @override
  String get kTripSafetyApartOk => 'Saya baik-baik saja';

  @override
  String get kTripSafetyLostWaiting => 'Menunggu driver Anda';

  @override
  String get kTripSafetyLostFound => 'Ditemukan';

  @override
  String get kTripSafetyLostNotFound => 'Tidak ditemukan';

  @override
  String get kTripSafetyLostReturned => 'Dikembalikan';

  @override
  String get kTripSafetyLostTooLate =>
      'Sudah terlambat untuk melaporkan perjalanan ini — hubungi dukungan.';

  @override
  String get kTripSafetyLostTooMany =>
      'Anda sudah melaporkan perjalanan ini beberapa kali hari ini. Hubungi dukungan untuk bantuan lebih lanjut.';

  @override
  String get kTripSafetyLostOff =>
      'Laporan barang hilang sedang tidak tersedia.';

  @override
  String get kTripSafetyLostDescribe => 'Sebutkan barang yang tertinggal.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Laporan tidak dapat dikirim. Periksa koneksi Anda dan coba lagi.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Mobil Anda keluar dari rute yang direncanakan';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Mobil berada $metres m di luar rute selama 1 menit. Apakah semuanya baik-baik saja?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Mobil berada $metres m di luar rute selama $minutes menit. Apakah semuanya baik-baik saja?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Mobil Anda berhenti';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Mobil tidak bergerak selama 1 menit. Apakah semuanya baik-baik saja?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Mobil tidak bergerak selama $minutes menit. Apakah semuanya baik-baik saja?';
  }

  @override
  String get kTripSafetyShareAlways => 'Setiap perjalanan';

  @override
  String get kTripSafetyShareNight => 'Hanya malam hari (22.00 sampai 06.00)';

  @override
  String get kTripSafetyShareNever => 'Tidak pernah';

  @override
  String get kTripReceiptCommission => 'Komisi';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Komisi ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Sisa yang dibayar';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Berakhir lebih awal';

  @override
  String get kTripReceiptCompleted => 'Selesai';

  @override
  String get kTripReceiptCancelled => 'Dibatalkan';

  @override
  String get kTripReceiptExpired => 'Kedaluwarsa';

  @override
  String get kTripReceiptTolls => 'Tol';

  @override
  String get kTripReceiptOtherCharges => 'Biaya lain';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Biaya lain ($note)';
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
  String get kTripReceiptPromoToWallet => 'Promo (ke GET.wallet Anda)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (ke GET.wallet Anda)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Diskon anggota GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Diskon anggota GET.Plus (ke GET.wallet Anda)';

  @override
  String get kTripReceiptPassenger => 'Penumpang';

  @override
  String get kTripReceiptDriver => 'Pengemudi';

  @override
  String get kTripReceiptBookingNo => 'No. pemesanan';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Tanggal';

  @override
  String get kTripReceiptService => 'Layanan';

  @override
  String get kTripReceiptPickedUp => 'Dijemput';

  @override
  String get kTripReceiptDroppedOff => 'Diantar';

  @override
  String get kTripReceiptTripTime => 'Waktu perjalanan';

  @override
  String get kTripReceiptDistance => 'Jarak';

  @override
  String get kTripReceiptPlannedDistance => 'Jarak yang direncanakan';

  @override
  String get kTripReceiptVehicle => 'Kendaraan';

  @override
  String get kTripReceiptPayment => 'Pembayaran';

  @override
  String get kTripReceiptReason => 'Alasan';

  @override
  String get kTripReceiptTripFare => 'Tarif perjalanan';

  @override
  String get kTripReceiptWaitingCharge => 'Biaya tunggu';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Menunggu $minutes mnt ($free gratis), $rate per mnt';
  }

  @override
  String get kCityToCityStatusOpen => 'Menunggu penawaran';

  @override
  String get kCityToCityStatusOffered => 'Ada penawaran';

  @override
  String get kCityToCityStatusRequested => 'Menunggu driver';

  @override
  String get kCityToCityStatusBooked => 'Dipesan';

  @override
  String get kCityToCityStatusDriverArriving => 'Pengemudi dalam perjalanan';

  @override
  String get kCityToCityStatusOnTrip => 'Dalam perjalanan';

  @override
  String get kCityToCityStatusCompleted => 'Selesai';

  @override
  String get kCityToCityStatusCancelled => 'Dibatalkan';

  @override
  String get kCityToCityStatusExpired => 'Kedaluwarsa';

  @override
  String get kCityToCityStatusDeclined => 'Ditolak';

  @override
  String get kCityToCityLuggageNone => 'Tanpa tas';

  @override
  String get kCityToCityLuggageSmall => 'Tas kecil';

  @override
  String get kCityToCityLuggageSuitcases => '1 sampai 2 koper';

  @override
  String get kCityToCityLuggageMany => '3+ koper';

  @override
  String get kCityToCityPayInApp => 'Di aplikasi';

  @override
  String get kCityToCityPayCash => 'Tunai';

  @override
  String get kCityToCityPayWayMix => 'Koin dulu, lalu GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Gratis batal hingga 1 jam sebelumnya, lalu $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Gratis batal hingga $hours jam sebelumnya, lalu $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Gratis batal kapan saja.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get kCityToCityDriver => 'Pengemudi';

  @override
  String get kCityToCityNewDriver => 'Driver baru';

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
  String get kCityToCityYourFare => 'Tarif Anda';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Gratis batal hingga 1 jam sebelumnya ($time), lalu $fee. Biaya diberikan kepada driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Gratis batal hingga $hours jam sebelumnya ($time), lalu $fee. Biaya diberikan kepada driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Rute ini memiliki tarif tetap $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Tarif Anda harus antara $low dan $high.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Berangkat minimal 1 jam dari sekarang.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Pesan paling lama 1 hari sebelumnya di rute ini.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Pesan paling lama $days hari sebelumnya di rute ini.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Tarif tetap $fare di rute ini';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Kartu tarif menyarankan $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Kartu tarif $fare + City to City $addOn = $total disarankan';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Driver menerima $fare untuk $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Sebagian besar driver menerima $low sampai $high untuk $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Berangkat $date pukul $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Fleksibel, $from sampai $to';
  }

  @override
  String get kCityToCityExactTime => 'Waktu tepat';

  @override
  String get kCityToCityCarLineOne => 'Satu mobil penuh, 1 penumpang';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Satu mobil penuh, $count penumpang';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Siapa yang bepergian. 5 atau 6: dicocokkan dengan MPV';

  @override
  String get kCityToCityPassengerHint => 'Siapa yang bepergian, termasuk Anda';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Satu mobil penuh · 1 penumpang · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Satu mobil penuh · $count penumpang · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'kurang dari satu menit';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes mnt';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours j $minutes mnt';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days h $hours j';
  }

  @override
  String get kCityToCityNoOffers =>
      'Belum ada penawaran. Driver yang dapat mengambil perjalanan ini sudah melihatnya.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Belum ada penawaran. Driver yang dapat mengambil perjalanan ini sudah melihatnya. Permintaan terbuka $left lagi.';
  }

  @override
  String get kCityToCityOfferOne => '1 penawaran.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 penawaran. Permintaan terbuka $left lagi.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count penawaran.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count penawaran. Permintaan terbuka $left lagi.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Tiba sekitar $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours j';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, sekitar $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City belum tersedia dari titik jemput ini.';

  @override
  String get kCityToCityErrBadTrip =>
      'Jarak tidak sesuai dengan alamat. Pilih alamat lagi.';

  @override
  String get kCityToCityErrTooSoon => 'Berangkat minimal 1 jam dari sekarang.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Itu terlalu jauh ke depan untuk rute ini.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Tarif Anda di luar rentang untuk rute ini.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Metode pembayaran itu tidak tersedia untuk City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'Anda punya 3 perjalanan City to City yang sedang berjalan. Selesaikan atau batalkan salah satunya dulu.';

  @override
  String get kCityToCityErrOfferGone => 'Penawaran ini tidak tersedia lagi.';

  @override
  String get kCityToCityErrNotOpen =>
      'Perjalanan ini sudah punya driver, atau sudah dibatalkan.';

  @override
  String get kCityToCityErrExpired =>
      'Permintaan ini sudah kedaluwarsa. Rencanakan perjalanan lagi.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Driver ini baru saja dipesan untuk perjalanan lain pada waktu itu.';

  @override
  String get kCityToCityErrOnTrip =>
      'Perjalanan sudah dimulai. Bicaralah dengan driver Anda, atau hubungi dukungan.';

  @override
  String get kCityToCityErrRated => 'Anda sudah menilai perjalanan ini.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Anda tidak dapat menawar perjalanan Anda sendiri.';

  @override
  String get kCityToCityErrNotForYou =>
      'Perjalanan ini dimulai di luar area layanan Anda.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Anda belum dapat mengambil rute ini.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Waktu itu di luar rentang waktu penumpang.';

  @override
  String get kCityToCityErrBadStep =>
      'Perjalanan ini tidak dapat pindah ke langkah itu sekarang.';

  @override
  String get kCityToCityErrTooLate =>
      'Sudah lewat waktu berangkat. Hubungi dukungan untuk membatalkan perjalanan ini.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Tanggal mulai mengemudi Anda sudah tercatat. Minta dukungan untuk mengubahnya.';

  @override
  String get kCityToCityErrBadDate =>
      'Masukkan tanggal SIM Anda pertama kali diterbitkan.';

  @override
  String get kCityToCityErrWalletShort =>
      'Saldo GET wallet Anda tidak cukup. Isi saldo, atau ubah perjalanan ini ke tunai.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Jumlahnya berubah. Periksa dan coba lagi.';

  @override
  String get kCityToCityErrPayWay =>
      'Cara bayar itu tidak tersedia di sini. Pilih yang lain.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Bayar dulu biaya pembatalan yang terutang. Buka Dompet untuk membayarnya.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Tidak ada yang perlu dibayar di aplikasi untuk perjalanan ini.';

  @override
  String get kCityToCityErrNotDone => 'Bayar setelah perjalanan selesai.';

  @override
  String get kCityToCityErrDefaultRule => 'Aturan bawaan tidak dapat dihapus.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Perjalanan per kursi belum tersedia di sini.';

  @override
  String get kCityToCityErrNotADriver =>
      'Hanya driver yang disetujui yang dapat memasang perjalanan.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Pemesanan untuk perjalanan ini sudah ditutup.';

  @override
  String get kCityToCityErrNoSeats =>
      'Kursi yang tersisa di perjalanan ini tidak cukup.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Itu lebih banyak kursi daripada yang bisa diambil satu pemesanan.';

  @override
  String get kCityToCityErrWomenOnly => 'Perjalanan ini khusus wanita.';

  @override
  String get kCityToCityErrDoorOff =>
      'Perjalanan ini tidak menjemput di depan pintu. Pilih titik temu.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Alamat Anda terlalu jauh dari rute. Pilih titik temu.';

  @override
  String get kCityToCityErrNoParcels =>
      'Perjalanan ini tidak dapat membawa paket itu.';

  @override
  String get kCityToCityErrNoRepeat =>
      'Pengulangan itu tidak tersedia di sini.';

  @override
  String get kCityToCityErrNames =>
      'Sebutkan nama setiap penumpang, satu per kursi.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'Anda sudah punya kursi di perjalanan ini.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Batalkan perjalanan yang dipasang, atau tolak permintaannya.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Anda memblokir driver ini. Buka blokirnya di Setelan › Driver yang diblokir untuk memesannya.';

  @override
  String get kCityToCityYearDrivingOne => '1 tahun mengemudi';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years tahun mengemudi';
  }

  @override
  String get kCityToCityCantTakeYet => 'Anda belum dapat mengambil rute ini';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Perlu: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Tambahkan kapan SIM Anda pertama kali diterbitkan.';

  @override
  String get kCityToCityYouHaveOneYear =>
      'Anda punya 1 tahun pengalaman mengemudi.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Anda punya $years tahun pengalaman mengemudi.';
  }

  @override
  String get kCityToCityRider => 'Penumpang';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City terbuka setelah akun mitra Anda disetujui.';

  @override
  String get kCityToCityNoServiceArea =>
      'Area layanan Anda belum diatur. Minta dukungan untuk menambahkan negara bagian tempat Anda mengemudi.';

  @override
  String get kCityToCityPersonOne => '1 orang';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count orang';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, penumpang baru';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 mnt), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, satu mobil penuh, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Komisi $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Komisi $low% sampai $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, Anda terima $keep setelah $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Tawarkan antara $low dan $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Penawaran $price terkirim. Menunggu penumpang.';
  }

  @override
  String get kCityToCityOnMyWay => 'Saya dalam perjalanan';

  @override
  String get kCityToCityRiderPickedUp => 'Penumpang dijemput';

  @override
  String get kCityToCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get kCityToCityTagOffered => 'Ditawar';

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
      'Permintaan Anda terbuka lagi untuk driver, dan tidak ada biaya.';

  @override
  String get kCityToCityGiveUpFree => 'Melepas perjalanan ini gratis.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Melepas perjalanan ini dikenai biaya $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Gratis hingga 1 jam sebelum berangkat, lalu $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Gratis hingga $hours jam sebelum berangkat, lalu $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins koin ($value) + $wallet dari dompet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Tanpa koin: $wallet dari dompet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Saldo $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins koin = $value: tidak cukup';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins koin';
  }

  @override
  String get kCityToCityPayTripFare => 'Tarif perjalanan';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Biaya pembatalan terutang';

  @override
  String get kCityToCityPayFromCoins => 'Dari koin';

  @override
  String get kCityToCityPayShortBy => 'Kurang';

  @override
  String get kCityToCityPayPaidInCoins => 'Dibayar dengan koin';

  @override
  String get kCityToCityPayHeldInCoins => 'Ditahan dalam koin';

  @override
  String get kCityToCityPayYouPayNow => 'Anda bayar sekarang';

  @override
  String get kCityToCityPayHeldFromWallet => 'Ditahan dari GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Isi saldo $amount';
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
    return 'Termasuk biaya pembatalan $amount yang Anda utang dari $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Termasuk biaya pembatalan $amount yang Anda utang dari $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'tagih $amount secara tunai';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Dibayar di aplikasi, ditahan';

  @override
  String get kCityToCityDriverPaid => 'Dibayar di aplikasi';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'Dibayar di aplikasi, dikembalikan';

  @override
  String get kCityToCityDriverPaidAfter =>
      'Di aplikasi, dibayar setelah perjalanan';

  @override
  String get kCityToCityDriverRiderPaysInApp =>
      'penumpang membayar di aplikasi';

  @override
  String get kCityToCityRiderInAppHeld => 'Di aplikasi, ditahan';

  @override
  String get kCityToCityRiderInAppPaid => 'Di aplikasi, dibayar';

  @override
  String get kCityToCityRiderInAppAfter => 'Di aplikasi, setelah perjalanan';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Tagih juga $amount yang diutang penumpang untuk perjalanan yang dibatalkan.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'dipotong dari isi saldo Anda berikutnya';

  @override
  String get kCityToCityOwedNextInApp =>
      'ditambahkan ke pembayaran di aplikasi Anda berikutnya';

  @override
  String get kCityToCityOwedNextCash =>
      'ditagih oleh driver perjalanan tunai Anda berikutnya';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Jika tidak, biaya itu $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, atau $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Perjalanan City to City baru dapat dipesan setelah biaya itu dibayar.';

  @override
  String get kDelPageRetention1 =>
      'Saat akun Anda dihapus, akun langsung ditutup dan disembunyikan: Anda dikeluarkan dari semua perangkat, tidak ada yang bisa masuk ke akun itu atau menemukannya lewat nomor telepon Anda, permintaan perjalanan yang masih terbuka dan pemesanan mendatang dibatalkan, dan nomor Anda bisa dipakai untuk akun baru.';

  @override
  String kDelPageRetention2(String days) {
    return 'Setelah itu kami menyimpan akun yang ditutup selama $days. Selama waktu itu kami menyimpan perjalanan, struk dan pembayaran Anda, catatan GET.wallet, GET.credit dan GET.coin Anda, laporan keselamatan dan percakapan bantuan, beserta data pribadi yang terkait.';
  }

  @override
  String get kDelPageRetention3 =>
      'Kami menyimpannya karena hukum mewajibkan kami menyimpan catatan pajak dan keuangan, karena kami harus bisa menyelidiki laporan keselamatan dan penipuan, dan agar kami bisa menyelesaikan sengketa tentang perjalanan dan pembayaran.';

  @override
  String kDelPageRetention4(String days) {
    return 'Setelah $days, data pribadi Anda dihapus dari akun Anda. Catatan perjalanan dan pembayaran kemudian hanya disimpan tanpa nama dan nomor telepon Anda. Salinan di catatan bantuan dan cadangan disimpan dengan aman dan tidak dipakai untuk hal lain.';
  }

  @override
  String get kDelPageOneDay => '1 hari';

  @override
  String kDelPageDays(int count) {
    return '$count hari';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Masukkan nomor HP Anda lalu ketuk Kirim kode lewat SMS.';

  @override
  String get kDelPageSignInStep2 =>
      'Masukkan kode 6 digit yang kami kirim lewat SMS. Dengan ini Anda masuk.';

  @override
  String get kDelPageSignInStep3 =>
      'Baca apa yang akan terjadi, lalu ketuk Hapus akun saya. Akun langsung dihapus.';

  @override
  String get kDelPagePhoneStep1 =>
      'Masukkan nomor HP akun Anda lalu ketuk Kirim kode lewat SMS.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Masukkan kode 6 digit yang kami kirim lewat SMS (berlaku selama $minutes menit).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Akun Anda langsung dihapus.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Kami mengeluarkan Anda dari semua perangkat dan menghapus akun Anda setelah $days. Jika berubah pikiran, cukup masuk lagi ke GET.ride sebelum itu.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Anda dikeluarkan dari semua perangkat dan tidak bisa masuk ke akun ini lagi.';

  @override
  String get kDelPageDeleted2 =>
      'Nomor telepon Anda dilepaskan. Mendaftar lagi dengan nomor itu akan membuat akun baru.';

  @override
  String get kDelPageDeleted3 =>
      'Permintaan perjalanan yang masih mencari driver, dan perjalanan terjadwal Anda yang akan datang, dibatalkan tanpa biaya.';

  @override
  String get kDelPageDeleted4 =>
      'Driver: Anda dihapus dari peta, profil mitra Anda ditutup, dan pemesanan yang Anda ambil dialihkan ke driver lain.';

  @override
  String get kDelPageDeleted5 => 'Token notifikasi perangkat Anda dihapus.';

  @override
  String get kDelPageWiped1 =>
      'Nama, email, nomor identitas, alamat, tanggal lahir, jenis kelamin dan kewarganegaraan Anda.';

  @override
  String get kDelPageWiped2 => 'Foto profil, foto identitas dan PIN Anda.';

  @override
  String get kDelPageWiped3 =>
      'Dokumen mitra (SIM, izin, asuransi, surat kendaraan) beserta filenya.';

  @override
  String get kDelPageWiped4 =>
      'Kontak darurat, tempat tersimpan, driver favorit, kode QR pribadi dan notifikasi.';

  @override
  String get kDelPageWiped5 =>
      'Riwayat lokasi dan rekaman VoiceProtection Anda.';

  @override
  String get kDelPageWiped6 =>
      'Nama dan nomor Anda di perjalanan sebelumnya dan laporan keselamatan. Setelah itu tertulis \"Pengguna dihapus\".';

  @override
  String get kDelPageKept1 =>
      'Perjalanan dan struk (waktu, tempat, tarif) serta pembayaran: diwajibkan oleh hukum penyimpanan catatan pajak dan keuangan. Nama dan nomor Anda dihapus.';

  @override
  String get kDelPageKept2 =>
      'Buku besar GET.wallet, GET.credit dan GET.coin, serta jumlah yang masih terutang oleh mitra: dengan alasan yang sama. Saldo dibekukan saat Anda menghapus akun, jadi gunakan atau lunasi dulu.';

  @override
  String get kDelPageKept3 =>
      'Penilaian dan percakapan bantuan, tanpa nama Anda: untuk menyelesaikan sengketa dan menjaga keselamatan penumpang dan driver.';

  @override
  String get kDelPageKept4 =>
      'Catatan bahwa akun telah dihapus, dan kapan: untuk menunjukkan bahwa kami melakukan apa yang Anda minta.';

  @override
  String get kDelPageDeletedTitle => 'Yang langsung dihapus';

  @override
  String get kDelPageDeletedIntro => 'Saat akun Anda dihapus:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Yang dihapus bersih setelah $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Sampai saat itu akun yang dihapus tetap disimpan dalam keadaan dibekukan, agar kami bisa menanggapi sengketa dan, jika Anda minta, memindahkan riwayat Anda ke akun baru. Setelah $days tim kami menghapus bersih:';
  }

  @override
  String get kDelPageKeptTitle => 'Yang kami simpan dan alasannya';

  @override
  String get kDelPageHowLongTitle => 'Berapa lama';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Permintaan lewat telepon: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'tanpa menunggu';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days untuk berubah pikiran';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Akun yang dihapus, dibekukan: $days, lalu data pribadi dihapus bersih.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Riwayat lokasi: paling lama 90 hari, dihapus atau tidak.';

  @override
  String get kDelPageHowLongNotifications => 'Notifikasi: paling lama 90 hari.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Perjalanan, pembayaran dan buku besar dompet yang dianonimkan: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Percakapan bantuan dan catatan panggilan: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Salinan cadangan: $period. Tidak dipakai untuk memulihkan akun.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'disimpan tanpa batas waktu, tanpa nama dan nomor telepon Anda';

  @override
  String get kDelPageNoEndDate => 'disimpan tanpa batas waktu';

  @override
  String get kDelPageWrongCode =>
      'Kode itu salah atau sudah kedaluwarsa. Periksa lagi, atau minta kode baru.';

  @override
  String get kDelPageSendFailed =>
      'Permintaan Anda tidak dapat dikirim. Silakan coba lagi.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Jika $phone memiliki akun GET.ride, kami telah mengirim kode 6 digit lewat SMS ke nomor itu. Belum ada SMS setelah satu menit? Periksa nomornya, atau minta kode baru.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Ketuk untuk konfirmasi';
  }

  @override
  String get kRemoteActionConfirm => 'Konfirmasi';

  @override
  String get kSavedPlaceHome => 'Rumah';

  @override
  String get kSavedPlaceWork => 'Kantor';

  @override
  String get supportMicTitleIos => 'Mikrofon';

  @override
  String get supportMicAskCallIos =>
      'Panggilan memerlukan mikrofon Anda. Ketuk Lanjutkan dan ponsel Anda akan bertanya.';

  @override
  String get supportMicAskVoiceIos =>
      'Pesan suara memerlukan mikrofon Anda. Ketuk Lanjutkan dan ponsel Anda akan bertanya.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Lokasi Anda';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Notifikasi';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Ini akun demo. Masukkan kodenya untuk menghapusnya.';
}
