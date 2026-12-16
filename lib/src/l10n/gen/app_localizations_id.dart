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
}
