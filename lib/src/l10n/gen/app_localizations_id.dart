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
  String get gigDelMinRm => 'Minimum (RM)';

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
  String get gigDelReturnPct => 'Biaya pengembalian (% dari ongkos kembali)';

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
    return 'Untuk barangnya, di luar ongkos kirim. Masuk ke GET.wallet $sender setelah terkirim, dikurangi biaya COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Untuk barangnya, di luar ongkos kirim. Masuk ke GET.wallet $sender setelah terkirim, dikurangi biaya COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'pengirim';

  @override
  String get gigDelComesBack => 'Jika dikembalikan';

  @override
  String get gigDelNobodyThere => 'Tidak ada orang, atau ditolak';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Pengirim membayar $pct% dari ongkos kembali.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Pengirim membayar $pct% dari ongkos kembali, hingga $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Ditagihkan ke $payer hanya jika terjadi.';
  }

  @override
  String get gigDelRecipientAsks => 'Penerima minta dikembalikan';

  @override
  String get gigDelFullReturn => 'Ongkos kembali penuh dibayar oleh:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Ongkos kembali penuh (hingga $max) dibayar oleh:';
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
      'Permintaan ini sudah berakhir. Minta pengemudi mengirimnya lagi.';

  @override
  String get gigDelReadChoose => 'Baca lalu pilih.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Pengiriman Anda bersama $driver';
  }

  @override
  String get gigDelYourDriverLower => 'pengemudi Anda';

  @override
  String get gigDelYourDriver => 'Pengemudi Anda';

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
    return 'Jika barang hilang atau rusak saat dibawa pengemudi. Nilai yang dinyatakan $value.';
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
      'Ditunjukkan ke pengirim di ponsel pengemudi';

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
  String get gigDelDriverDidntTake => 'Pengemudi tidak mengambil barangnya';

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
      'Kode pengiriman Anda. Berikan ke pengemudi hanya saat paket sudah Anda terima.';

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
    return '$parts. Tunai ke pengemudi, atau bayar di sini saat pengemudi di depan pintu Anda.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Terkirim pukul $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Foto disimpan bersama pengiriman.';

  @override
  String get gigDelAtDoor => 'Pengemudi ada di depan pintu';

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
    return 'Bayar dulu ongkos kembali, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Anda mengonfirmasi membayar $amount tunai';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Pengemudi juga sudah mengonfirmasi.';

  @override
  String get gigDelWaitingDriverConfirm => 'Menunggu pengemudi mengonfirmasi.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Saya membayar $amount tunai ke pengemudi';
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
      'Kode pengembalian Anda. Berikan ke pengemudi hanya saat paket sudah kembali ke Anda.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Saya akan berada di $place untuk menerimanya kembali';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Pengemudi langsung membawanya kembali. Saya akan mencocokkannya dengan foto penjemputan.';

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
  String get gigDelDriverBringsBack => 'Pengemudi membawanya kembali ke Anda.';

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
  String get gigDelFare => 'Ongkos kirim';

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
  String get gigDelCashToDriver => 'Tunai ke pengemudi';

  @override
  String get gigDelCashNote =>
      'Serahkan uang tunai ke pengemudi. Pengemudi mengonfirmasi di aplikasi dan Anda mengonfirmasi di tautan Anda, jadi ada catatan di kedua pihak.';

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
  String get gigSetAsDirected => 'Tanpa tujuan · sesuai arahan';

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
    return 'Tidak ada pengantaran myGiG di $place';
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
  String get gigSetDropOff => 'Tujuan';

  @override
  String get gigSetChangeDrop => 'Ubah tujuan';

  @override
  String get gigSetAddStop => 'Tambah singgah';

  @override
  String gigSetMaxStops(String n) {
    return 'Hingga $n titik singgah.';
  }

  @override
  String get gigSetRoundTrip => 'Pulang pergi';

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
  String get gigSetRoundTripLower => 'pulang pergi';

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
    return '$amount ditagih saat pengemudi Anda mulai.';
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
  String get gigTripYourDriver => 'Pengemudi Anda';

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
    return '$amount yang Anda bayar diberikan ke pengemudi; sisanya dikembalikan.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Sekarang gratis dibatalkan. Yang sudah Anda bayar dikembalikan.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Permintaan ini sudah berakhir. Minta pengemudi mengirimnya lagi.';

  @override
  String get gigTripYourTrip => 'Perjalanan Anda';

  @override
  String get gigTripDriverChanged => 'Pengemudi diganti';

  @override
  String get gigTripDriverKept => 'Pengemudi tetap';

  @override
  String get gigTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get gigTripNewDriverOnWay =>
      'Pengemudi baru Anda dalam perjalanan. Periksa pelat nomornya sebelum naik.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Pengemudi pertama Anda tetap membawa perjalanan Anda. Tidak ada yang berubah.';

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
      'Pengemudi Anda melanjutkan rute yang Anda terima.';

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
      'Harga pengemudi ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi.';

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
    return 'Anda menerima lebih dari $min mnt lalu dan pengemudi sudah dalam perjalanan, jadi biaya pembatalan $amount ditagihkan ke $pay.';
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
    return 'Harga biasa di aplikasi sekitar $amount. Harga pengemudi ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi get.ride.';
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
      'Pengemudi membatalkan permintaan ini.';

  @override
  String get gigTripSeeTrip => 'Lihat perjalanan';

  @override
  String get gigTripFollowLive => 'Pantau perjalanan langsung';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Pengemudi akan mengirim tautan untuk membayar $amount sebelum perjalanan. Atau bayar tunai.';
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
    return 'Pengemudi akan mengirim tautan untuk membayar $amount.';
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
      'Harga, perjalanan, dan pembayaran tetap sama. Pengemudi baru menerima dulu, lalu penumpang harus mengonfirmasi pengemudi baru sebelum ada yang berubah.';

  @override
  String get gigTripWhy => 'Alasan';

  @override
  String get gigTripNearbyDrivers => 'Pengemudi myGiG terdekat';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Tidak ada pengemudi myGiG dalam $km km saat ini. Masukkan kode pengemudi di bawah.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km dari sini';
  }

  @override
  String get gigTripEnterDriverCode => 'Atau masukkan kode pengemudi';

  @override
  String get gigTripCodeHint => 'Kode My Ride atau QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Penumpang ini tidak memberi nomor ponsel, jadi mereka mengonfirmasi pengemudi baru di ponsel Anda.';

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
  String get gigTripSendToNewDriver => 'Kirim ke pengemudi baru';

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
  String get gigTripDriverChanging => 'Pengemudi Anda diganti';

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
    return 'Saya paham pengemudi saya sekarang $name';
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
    return 'Konfirmasi $name sebagai pengemudi saya';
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
    return 'Pengemudi Anda sekarang $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Perjalanan Anda dibatalkan tanpa biaya.';

  @override
  String get gigTripDriverKeepsRide =>
      'Pengemudi Anda tetap membawa perjalanan Anda. Tidak ada yang berubah.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Pengemudi Anda diganti menjadi $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Konfirmasi pengemudi baru, tetap dengan $name, atau batalkan gratis.';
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
    return '$name ada di pengemudi favorit Anda. Pesan lagi dari My Ride.';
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
    return 'Sudah lewat waktu batal gratis, jadi biaya pembatalan $amount ditagihkan ke GET.wallet Anda untuk pengemudi.';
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
  String get gigTripDropOff => 'Tujuan';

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
    return 'Harga biasa di aplikasi sekitar $amount. Harga pengemudi ini lebih tinggi. Anda bisa menolak dan memesan di aplikasi.';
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
  String get apprTabLiveness => 'Liveness';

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
  String get apprPuPartnersHeader => 'Penyedia · Mitra · Pengemudi';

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
  String get apprDriverNo => 'No. pengemudi';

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
  String get apprDriverStatistics => 'Statistik pengemudi';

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
  String get apprStatCancelledByDriver => 'Dibatalkan oleh pengemudi';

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
      'Setujui / Tolak meninjau dokumen; Pindai ulang membaca lagi gambar tersimpan dan menampilkan hasil bacanya, tanpa mengubah dokumen; Unggah menambah gambar baru atas nama pengemudi sebagai pengganti tertunda, dan gambar lama yang sudah disetujui tetap berlaku sampai yang baru disetujui. Setiap tindakan memeriksa ulang cakupan dan izin akses Anda di server sebelum ada perubahan.';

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
    return 'Isi ulang GET.wallet $name dari GET.wallet Anda sendiri.';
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
  String get apprNoDriversAssigned => 'Tidak ada pengemudi yang ditugaskan.';

  @override
  String get apprNoDocumentsOnFile => 'Tidak ada dokumen tercatat.';

  @override
  String get apprEditVehicle => 'Ubah kendaraan';

  @override
  String get apprAssignDriver => 'Tugaskan pengemudi';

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
  String get apprAssignADriver => 'Tugaskan pengemudi';

  @override
  String get apprDriverRequestSent =>
      'Permintaan terkirim — pemilik kendaraan sudah diberi tahu dan harus menyetujuinya.';

  @override
  String get apprDriverAssigned => 'Pengemudi ditugaskan.';

  @override
  String get apprCantManageDrivers =>
      'Anda tidak bisa mengelola pengemudi kendaraan ini.';

  @override
  String get apprPersonNotInTeam => 'Orang itu tidak ada di tim Anda.';

  @override
  String get apprCouldNotAssignDriver =>
      'Tidak bisa menugaskan pengemudi. Coba lagi.';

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
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'NO. MESIN';

  @override
  String apprExpShort(String date) {
    return 'Exp $date';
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
  String get apprPermitBypass => 'Bypass';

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
  String get apprVin => 'VIN';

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
      'Dengan argo menyala, aplikasi terbuka di konsol argo untuk sesi masuk ini. Nanti saja membawa Anda ke aplikasi seperti biasa, dan Anda bisa menyalakan argo nanti dari menu pengemudi.';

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
    return 'Pengemudi $name';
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
    return 'Serial $serial';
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
      'Printer mini di samping pengemudi; ditemukan dengan pemindaian';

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
  String get meterKmOdometer => 'km odometer';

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
  String get teleGroupDriver => 'Pengemudi';

  @override
  String get teleGroupVehicle => 'Kendaraan';

  @override
  String get teleGroupPair => 'Pengemudi + kendaraan';

  @override
  String get teleGroupDrivers => 'pengemudi';

  @override
  String get teleGroupVehicles => 'kendaraan';

  @override
  String get teleGroupPairs => 'pasangan pengemudi + kendaraan';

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
      'Hanya pesanan pangkalan Anda: perjalanan pengemudi di antara pesanan tidak ditampilkan.';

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
  String get telePickDriver => 'Pilih pengemudi';

  @override
  String get telePickVehicle => 'Pilih kendaraan';

  @override
  String get telePickPair => 'Pilih pengemudi + kendaraan';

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
  String get dispSendToDrivers => 'Kirim ke pengemudi';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes menit sebelumnya';
  }

  @override
  String get dispScheduledHelp =>
      'Seperti perjalanan terjadwal di aplikasi: pengemudi yang ditugaskan diminta konfirmasi sekarang dan diingatkan sebelum penjemputan; siaran dikirim pada waktu yang dipilih di atas.';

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
      'Tidak ada akun GET.ride untuk nomor ini. Perjalanan dipesan sebagai tamu; mereka akan menerima detail pengemudi dan tautan pelacakan lewat SMS.';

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
    return '$topUp. Pesanan tunai ke pengemudi tetap dikirim.';
  }

  @override
  String get dispPayLinkNote =>
      'Pelanggan menerima tautan pembayaran kartu / dompet digital lewat SMS setelah tarif diketahui.';

  @override
  String get dispNoGateway =>
      'Belum ada gateway pembayaran: kartu / dompet digital dibayar di loket.';

  @override
  String get dispNoteForDriver => 'Catatan untuk pengemudi';

  @override
  String get dispBroadcast => 'Siarkan';

  @override
  String get dispAssignDriver => 'Tugaskan pengemudi';

  @override
  String get dispAccessAssignOnly => 'Akses Anda: hanya menugaskan pengemudi';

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
  String get dispNearbyDriversNormal => 'Pengemudi terdekat · pemesanan biasa';

  @override
  String get dispNearbyHelp =>
      'Dikirim ke pengemudi terdekat persis seperti pemesanan di aplikasi (tarif sama, aturan pengiriman sama).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 pengemudi di dalamnya.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count pengemudi di dalamnya.';
  }

  @override
  String get dispDriverNearestFirst => 'Pengemudi (terdekat dulu)';

  @override
  String get dispRefresh => 'Muat ulang';

  @override
  String get dispCouldNotLoadDrivers => 'Tidak dapat memuat pengemudi.';

  @override
  String get dispNoDriverNearby => 'Tidak ada pengemudi online di sekitar.';

  @override
  String get dispSearchDrivers => 'Cari pengemudi';

  @override
  String dispAssignHelp(String seconds) {
    return 'Pengemudi langsung menerima pesanan dan harus menerimanya. Jika menolak atau tidak menjawab dalam $seconds dtk, pesanan kembali ke Anda.';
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
      'Pesanan yang menunggu menunjukkan dikirim ke siapa dan sudah berapa lama. Kirim ulang memperluas siaran atau memilih pengemudi lain. Setiap tindakan dicatat dengan nama orangnya.';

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
  String get dispTheDriver => 'Pengemudi';

  @override
  String get dispDriversStopSeeing =>
      'Para pengemudi tidak akan melihatnya lagi.';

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
  String get dispAnyNearbyDriver => 'Pengemudi terdekat mana saja';

  @override
  String get dispWidenBeyondGroup =>
      'Perluas di luar grup, seperti pemesanan biasa';

  @override
  String get dispPickADriver => 'Pilih pengemudi';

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
    return '$fleet · pengemudi';
  }

  @override
  String get dispNoDriversYet => 'Belum ada pengemudi.';

  @override
  String get dispRemoved => 'Dihapus';

  @override
  String get dispRemove => 'Hapus';

  @override
  String get dispAddDriverByPhonePlate =>
      'Tambah pengemudi lewat nomor telepon atau pelat';

  @override
  String get dispPlateExample => 'mis. WRR 1180';

  @override
  String get dispDriverAdded => 'Pengemudi ditambahkan';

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
      'Tambahkan pelat, merek, dan model, lalu unggah dokumen kendaraan — langkah yang sama seperti pengemudi menambahkan kendaraan. Kendaraan baru dan setiap penugasan pengemudi–kendaraan melalui persetujuan admin seperti biasa. Sebelum disetujui, kendaraan tidak dapat dikendarai.';

  @override
  String get dispAskingToJoin => 'Meminta bergabung';

  @override
  String get dispNobodyWaiting => 'Tidak ada yang menunggu.';

  @override
  String get dispDriver => 'Pengemudi';

  @override
  String get dispAskedFromDriverApp => 'Diminta dari aplikasi pengemudi';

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
    return 'Kode perjalanan: $code (berikan kepada pengemudi)';
  }

  @override
  String get dispTripCode => 'Kode perjalanan';

  @override
  String get dispFindingDriver =>
      'Mencari pengemudi Anda… Silakan tunggu di pangkalan.';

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
  String get dispDriverFromEarnings => 'Pengemudi (dipotong dari pendapatan)';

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
    return 'Pelanggan membayar $customer · pengemudi mendapat $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Biaya pangkalan $fee: platform mengambil $platform, pangkalan menyimpan $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Pendapatan pangkalan dan biaya platform tampil di laporan pangkalan; komisi pengemudi tetap berlaku seperti biasa.';

  @override
  String get dispCreditLimit => 'Batas kredit';

  @override
  String get dispCreditLimitHelp =>
      'Seberapa jauh di bawah nol GET.credit pangkalan boleh turun untuk pesanan yang dibayar di loket. Jika melewatinya, konsol hanya mengirim pesanan Tunai ke pengemudi sampai pangkalan mengisi saldo.';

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
      'Perusahaan Anda membayar perjalanan yang dipesan karyawannya: perjalanan dalam kota, perjalanan terjadwal, Freight, dan Courier. Pesan seperti biasa dan pilih \"Business: (perusahaan Anda)\" sebagai pembayaran.';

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
  String get bizRuleFreight => 'Pemesan boleh memesan Freight dan Courier';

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
  String get myQrThisDriver => 'pengemudi ini';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Memesan $driver secara langsung';
  }

  @override
  String get myQrOnlyThisDriver =>
      'Hanya pengemudi ini yang menerima permintaan Anda';

  @override
  String get myQrBookAnyDriver => 'Pesan pengemudi mana saja';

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
  String get myQrThisDriverCap => 'Pengemudi ini';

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
  String get myQrBookDirectly => 'Pesan pengemudi ini secara langsung';

  @override
  String get myQrAddToMyRideDriver => 'Tambahkan pengemudi ini ke My Ride';

  @override
  String get myQrGetrideDriver => 'Pengemudi GET.ride';

  @override
  String get myQrBookThisDriver => 'Pesan pengemudi ini';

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
  String get reviewRoleDriver => 'Pengemudi';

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
      'SMS berisi lokasi, pengemudi, dan mobil Anda';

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
  String get reviewAsDriver => 'Sebagai pengemudi';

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
    return 'Pengemudi: $driver · dinilai $stars dari 5';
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
      'Ini akun demo untuk peninjauan toko aplikasi. Semua berfungsi seperti untuk pengguna sungguhan, dengan penumpang, pengemudi, perjalanan, dan uang yang disimulasikan: tidak ada yang sampai ke orang atau pembayaran sungguhan. Anda bisa beralih kapan saja dari menu, di Cara kerjanya.';

  @override
  String get reviewUsePassenger => 'Pakai sebagai penumpang';

  @override
  String get reviewUseDriver => 'Pakai sebagai pengemudi';

  @override
  String get reviewShowAroundQ => 'Mau ditunjukkan cara pakainya?';

  @override
  String get reviewTourDriverHelp =>
      'Beberapa kartu langkah singkat menunjukkan cara kerja sisi pengemudi saat Anda memakainya. Lewati kapan saja; mulai ulang dari menu, di Cara kerjanya.';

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
  String get reviewDriverTour => 'Tur pengemudi';

  @override
  String get reviewSwitchMode => 'Beralih penumpang / pengemudi';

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
    return '$topUp. Tunai ke pengemudi tetap berfungsi.';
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
  String get drvRegDriverPermit => 'Izin pengemudi';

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
  String get drvRegUploadPermit => 'Unggah izin pengemudi Anda';

  @override
  String get drvRegUploadPermitSub =>
      'Kami membaca izin itu dan menambahkan detailnya ke profil pengemudi Anda.';

  @override
  String get drvRegYourService => 'Layanan Anda';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service memerlukan izin pengemudi di wilayah Anda: $permit$issuer.';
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
    return 'Dibaca dari $permit Anda. Ini masuk ke profil pengemudi Anda.';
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
  String get drvRegSectionDriver => 'Pengemudi';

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
  String get drvRegDriverForVehicle => 'Pengemudi untuk kendaraan ini';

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
      'Pengemudi lain mendapatkan perjalanan ini.';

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
  String get drvHomeNoDropOffSet => 'Tujuan belum diatur';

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
      'Pengemudi lain sudah mengambil permintaan ini.';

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
  String get drvHomeDriverPermit => 'Izin pengemudi';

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
    return 'Seorang pengemudi menawarkan $fare';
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
      'Penumpang memindai ini atau mengetik kode di My Ride untuk menambahkan Anda sebagai pengemudi mereka.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Tambahkan saya sebagai pengemudi Anda di GET.ride: buka My Ride dan masukkan kode saya $code.';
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
  String get drvTripRoundTrip => 'Pulang pergi';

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
  String get drvTripTheDriver => 'pengemudi';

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
  String get drvTripDropoffCaps => 'TURUN';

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
    return 'Semua pesanan yang belum ada pengemudinya, mulai sekarang ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Ambil satu untuk menjadikannya milik Anda. Pesanan dikirim ke Anda $minutes menit sebelum penjemputan.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Tandai yang Anda inginkan. $notice sebelum penjemputan Anda akan diberi tahu bahwa Anda bisa menerimanya: pengemudi pertama yang menerima yang mendapatkannya.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Setiap pesanan dikirim ke pengemudi di sekitar sebagai permintaan $minutes menit sebelum penjemputan.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Tidak ada pesanan yang menunggu pengemudi';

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
      'Tandai pesanan di Mendatang yang Anda inginkan, dan terima salah satunya saat diberi tahu. Pengemudi lain dan penumpang juga bisa mengirimi Anda perjalanan di sini.';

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
      'Masukkan kode My Ride pengemudi lain atau pindai QR GET.me-nya. Perjalanan tetap milik Anda sampai mereka menerimanya; penumpang diberi tahu saat itu.';

  @override
  String get drvTripSend => 'Kirim';

  @override
  String get drvTripHandOverSent =>
      'Terkirim. Perjalanan tetap milik Anda sampai mereka menerimanya.';

  @override
  String get drvTripCantMakeItTitle => 'Tidak bisa datang?';

  @override
  String get drvTripCantMakeItBody =>
      'Perjalanan kembali ke pengemudi lain dan penumpang diberi tahu bahwa kami sedang mencarikan pengemudi lain.';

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
  String get drvTripNoDropoffSet => 'tujuan belum diatur';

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
  String get drvVehDriverRequestOne => '1 permintaan pengemudi';

  @override
  String drvVehDriverRequests(String count) {
    return '$count permintaan pengemudi';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Setujui atau tolak pengemudi yang ditambahkan ke kendaraan Anda.';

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
      'Anda berhenti mengemudikan kendaraan ini, agar pengemudi lain yang ditugaskan bisa mengambilnya.';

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
      'Satu kendaraan hanya bisa digunakan oleh satu pengemudi dalam satu waktu.';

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
  String get drvVehDriverRequestsTitle => 'Permintaan pengemudi';

  @override
  String get drvVehNoDriverRequests => 'Tidak ada permintaan pengemudi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Saat seseorang ditambahkan sebagai pengemudi kendaraan Anda, permintaannya muncul di sini untuk Anda setujui atau tolak.';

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
  String get drvVehDriverPermit => 'Izin pengemudi';

  @override
  String get drvVehPermitWaiting => 'Izin Anda sedang menunggu persetujuan';

  @override
  String get drvVehNoPermit => 'Belum ada izin pengemudi taksi yang diunggah';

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
      'Pangkalan taksi, hotel, mal, dan terminal mengirim pelanggan mereka ke pengemudi dalam satu grup. Minta bergabung dengan grup tempat Anda bekerja; Anda mendapat pesanan mereka setelah disetujui.';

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
    return '$count pesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count pesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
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
      'Pengemudi lain dipilih, atau penumpang membatalkannya.';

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
      'Perjalanan dilepaskan. Penumpang bisa memilih pengemudi lain.';

  @override
  String get drvCityOnWay => 'Dalam perjalanan ke titik jemput';

  @override
  String get drvCityRiderOnBoard => 'Penumpang sudah naik';

  @override
  String get drvCityBookedStatus => 'Dipesan';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Pesanan $ref · satu mobil · $keep';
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
      'Lepaskan perjalanan sebelum waktu berangkat. Perjalanan kembali ke pengemudi di area tersebut.';

  @override
  String get drvCityGiveUpTrip => 'Lepaskan perjalanan';

  @override
  String get drvCityGiveUpTitle => 'Lepaskan perjalanan ini?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Permintaan kembali ke pengemudi di area tersebut agar penumpang bisa memilih yang lain, dan penumpang diberi tahu. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Kenapa? (opsional)';

  @override
  String get drvCityTripCompleted => 'Perjalanan selesai';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Pesanan $ref · $amount tunai';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Pesanan $ref · $amount di aplikasi';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisi $commission, Anda dapat $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Pesanan $ref';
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
    return 'Turun: $place';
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
      'Laporan dimulai dari minggu pertama Anda sebagai pengemudi yang disetujui.';

  @override
  String get drvMoneyStatementsLoadError => 'Tidak dapat memuat laporan Anda';

  @override
  String get drvMoneyTryAgain => 'Coba lagi';

  @override
  String get drvMoneyStatementsEmpty =>
      'Laporan dimulai dari minggu Anda bergabung sebagai pengemudi.';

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
  String get drvMoneyEwallet => 'e-Wallet';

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
      'Kode ini tidak cocok dengan laporan apa pun yang diterbitkan GET.ride. Periksa tautannya atau minta yang asli kepada pengemudi.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Diterbitkan oleh GET.ride';

  @override
  String get drvMoneyStatementNo => 'No. laporan';

  @override
  String get drvMoneyDriver => 'Pengemudi';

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
    return 'Terima otomatis tawaran $amount';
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
  String get confirmDropOff => 'Turun';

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
  String get confirmFamilyHost => 'Kepala keluarga';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Sisa $amount bulan ini untuk Anda';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dalam batas keluarga Anda';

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
      'Tawaran itu berubah sebelum Anda menerimanya.';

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
    return 'Terima otomatis tawaran $amount';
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
  String get trackOneOffer => '1 tawaran — pilih driver';

  @override
  String trackNOffers(String n) {
    return '$n tawaran — pilih driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Terima yang paling cocok untuk Anda';

  @override
  String get trackNoOffersYet => 'Belum ada tawaran';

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
  String get tripChatYourDriverC2c => 'Driver Anda · Antarkota';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang Anda · Antarkota';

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
    return 'Antarkota: Anda berutang $amount';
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
  String get courierAddonStairsDrop => 'Tangga di lokasi tujuan';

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
      'Kurir menelepon nomor ini saat pengantaran.';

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
  String get courierDropOff => 'Tujuan';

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
  String get freightAtDropOff => 'Saat tiba di tujuan';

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
  String get freightDropAddress => 'Alamat tujuan';

  @override
  String get freightLoadingPoint => 'Titik muat barang';

  @override
  String get freightDropPoint => 'Titik bongkar barang';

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
  String get cityToCity => 'Antarkota';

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
      'Belum ada perjalanan Antarkota. Rencanakan satu di atas.';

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
  String get cityCancelBookingQ => 'Batalkan pesanan ini?';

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
  String get cityKeepBooking => 'Pertahankan pesanan';

  @override
  String cityCancelAndPay(String amount) {
    return 'Batalkan dan bayar $amount';
  }

  @override
  String get cityCancelBooking => 'Batalkan pesanan';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Pesanan dibatalkan. Tarif yang ditahan sudah dikembalikan, dipotong biaya pembatalan $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Pesanan dibatalkan. $fee diambil dari GET wallet Anda.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Pesanan dibatalkan. Tarif yang ditahan sudah kembali ke wallet Anda.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Pesanan dibatalkan. Saldo GET wallet Anda kurang, jadi biaya $fee menjadi utang.';
  }

  @override
  String get cityBookingCancelled => 'Pesanan dibatalkan.';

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
    return 'Pesanan $ref · $kind · $price';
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
    return 'Pesanan $ref · $price tunai';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Pesanan $ref · $price dibayar di aplikasi';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Pesanan $ref · $price di aplikasi';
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
    return 'Ada biaya pembatalan $fee yang terutang. Bayar di Wallet.';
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
  String get cityFamilyHost => 'Kepala keluarga';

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
  String get cityDropAddress => 'Alamat tujuan';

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
    return 'Saran $suggested: tarif dasar $card + Antarkota $addOn';
  }

  @override
  String get cityPay => 'Bayar';

  @override
  String get cityHere => 'sini';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Antarkota belum tersedia dari $place.';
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
    return 'Beralih ke tunai: bayar $who $amount di mobil. Utang $owed tetap di wallet Anda.';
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
    return 'Tarif ditahan dari wallet Anda sekarang. $name menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tarif ditahan dari wallet Anda sekarang. Driver menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';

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
      'Saldo wallet Anda tidak cukup untuk perjalanan ini.';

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
  String get hireNoDropOff => 'Tanpa tujuan';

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
      'Arahkan kamera ke kode QR GET.ride: kode GET.me, GET.now atau referral, kode My Ride, atau kode wallet.';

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
      'Pesanan dimulai dengan driver Anda yang tersedia sudah dipilih.';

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
  String get familyTitle => 'Keluarga';

  @override
  String get familyNotAvailable => 'Keluarga belum tersedia di wilayah Anda';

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
    return '$name (kepala keluarga): bukan lokasi Anda. $name melihat perjalanan yang dibayar keluarga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (kepala keluarga): lokasi Anda selama Anda dalam perjalanan yang ditanggung keluarga.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (kepala keluarga): lokasi Anda, selama Bagikan dengan keluarga aktif.';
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
      'Kode sudah diperiksa. Anda akan mendapat pesan saat penjemputan dan tiba di tujuan.';

  @override
  String get familyCodeLocked =>
      'Kode salah terlalu sering. Telepon driver, lalu berikan kode baru.';

  @override
  String get familyCodeNeeded =>
      'Perjalanan tidak bisa dimulai tanpa kode. Anda akan mendapat pesan saat penjemputan dan tiba di tujuan.';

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
