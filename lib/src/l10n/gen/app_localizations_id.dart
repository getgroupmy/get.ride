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
}
