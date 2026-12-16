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
}
