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
