// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get appearance => 'Görünüm';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Açık';

  @override
  String get themeDark => 'Koyu';

  @override
  String get language => 'Dil';

  @override
  String get languagePhone => 'Telefonun dili';

  @override
  String get languageSearch => 'Dil ara';

  @override
  String get changePhoneNumber => 'Telefon numarasını değiştir';

  @override
  String get setSignInPin => 'Giriş PIN\'i belirle';

  @override
  String get changeSignInPin => 'Giriş PIN\'ini değiştir';

  @override
  String get deleteAccount => 'Hesabı sil';

  @override
  String get backend => 'Sunucu';

  @override
  String get homeLuggageTitle => 'Bagaj';

  @override
  String get homeLuggageBags => 'Çanta';

  @override
  String get homeLuggageFewerBags => 'Daha az çanta';

  @override
  String get homeLuggageMoreBags => 'Daha fazla çanta';

  @override
  String get homeDone => 'Tamam';

  @override
  String get homePassengersCapNote =>
      'Bir arabaya bundan fazlası sığmaz! Bunun yerine 2 araba ayırtın. ';

  @override
  String get homeLearnMore => 'Daha fazla bilgi';

  @override
  String get homeGroupSizeTitle => 'Grubunuz kaç kişi?';

  @override
  String get homeGroupSizeSubtitle => 'Size uygun bir yolculuk bulalım. ';

  @override
  String get homeSeeGuidelines => 'Kılavuza bakın';

  @override
  String get homePassengers => 'Yolcular';

  @override
  String get homeFewer => 'Daha az';

  @override
  String get homeMore => 'Daha fazla';

  @override
  String get homeReset => 'Sıfırla';

  @override
  String get homeConfirm => 'Onayla';

  @override
  String get homeGroupGuidelinesTitle => 'Grup büyüklüğü kılavuzu';

  @override
  String get homeGroupGuidelinesIntro =>
      'Grubunuzdaki herkese uyan bir yolculuk seçin — güvenli ve rahat.';

  @override
  String get homeGroupGuidelineCount =>
      'Yolculuk yapan herkesi sayın — yetişkinler, çocuklar ve bebekler birer koltuk kaplar.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Her yolcu emniyet kemeri takmalıdır; bir araba ancak koltuk sayısı kadar kişi taşıyabilir (burada en fazla $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Büyük bagaj yer kaplar — daha büyük bir araba daha rahat olabilir.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grubunuz daha mı büyük? Herkesin güvenle yolculuk etmesi için iki araba ayırtın.';

  @override
  String get homeGotIt => 'Anladım';

  @override
  String get homeMapOverlays => 'Harita katmanları';

  @override
  String get homeBusyLegendTitle => 'Yoğunluk:';

  @override
  String get homeBusyLegendLow => 'düşük';

  @override
  String get homeBusyLegendVeryHigh => 'çok yüksek';

  @override
  String get homeOverlaysHint => 'İstediğiniz kadarını açın.';

  @override
  String get homeCarsNoteHideable =>
      'Bölgenizde açıksa yakınınızdaki arabalar gösterilir. Bunları Ayarlar\'dan gizleyebilirsiniz.';

  @override
  String get homeCarsNote =>
      'Bölgenizde açıksa yakınınızdaki arabalar gösterilir.';

  @override
  String get homeClose => 'Kapat';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Yoğun bölgeler · $updated';
  }

  @override
  String get homeBusyLevel => 'Yoğunluk düzeyi';

  @override
  String get homeFaresHereNow => 'Buradaki güncel ücretler';

  @override
  String get homePickupWait => 'Alış bekleme süresi';

  @override
  String get homeNextHour => 'Sonraki saat';

  @override
  String get homeSetPickupHere => 'Alış noktasını burası yap';

  @override
  String get homeSharedWithFamily => 'Aileyle paylaşılıyor';

  @override
  String get homeCar => 'Araba';

  @override
  String homeWithDriver(String driver) {
    return '$driver ile';
  }

  @override
  String get homeDroppedOff => 'Bırakıldı';

  @override
  String get homeDropOffAbout => 'Tahmini bırakış';

  @override
  String get homeCall => 'Ara';

  @override
  String homeFamilySharedNote(String name) {
    return '$name, konumunun aileyle paylaşıldığını görebilir ve paylaşımı istediği zaman durdurabilir.';
  }

  @override
  String get homeYourCompany => 'Şirketiniz';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Şirket yolculuğu';
  }

  @override
  String get homeTo => 'Nereye';

  @override
  String get homePurpose => 'Amaç';

  @override
  String get homeEta => 'Varış';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes dk';
  }

  @override
  String get homeCostSoFar => 'Şu ana kadarki tutar';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company bu yolculuğun ücretini ödediği için gösteriliyor.';
  }

  @override
  String get homeCompanyTrip => 'Şirket yolculuğu';

  @override
  String homeLookedLately(String names) {
    return 'Son bakanlar: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Kişisel yolculuklarınız asla gösterilmez.';

  @override
  String get homeOk => 'Tamam';

  @override
  String get homeFareDetails => 'Ücret ayrıntıları';

  @override
  String homeFareDetailsFor(String service) {
    return '$service için ücret ayrıntıları';
  }

  @override
  String get homePickupPoint => 'Alış noktası';

  @override
  String get homeSetPickupShort => 'Alış noktası seç';

  @override
  String get homeSetPickupLocation => 'Alış konumunu seç';

  @override
  String get homeFindingAddress => 'Adres bulunuyor…';

  @override
  String get homeRequestExpired => 'Talebin süresi doldu';

  @override
  String get homeRequestExpiredOffer =>
      'Zamanında sürücü bulamadık. Belki daha yüksek bir ücretle tekrar deneyin.';

  @override
  String get homeRequestExpiredRetry =>
      'Zamanında sürücü bulamadık. Lütfen tekrar deneyin.';

  @override
  String get homeAddStop => 'Durak ekle';

  @override
  String get homeStopField => 'Durak';

  @override
  String get homeSearchStopByName => 'Durağı adı veya adresiyle arayın.';

  @override
  String get homeNoExtraCost => 'Ek ücret yok';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'Bu duraktan geçen rota hesaplanamadı.';

  @override
  String get homeEnterYourRoute => 'Rotanızı girin';

  @override
  String get homeTapMapPickup => 'Alış noktasını seçmek için haritaya dokunun';

  @override
  String get homeTapMapDestination =>
      'Varış noktasını seçmek için haritaya dokunun';

  @override
  String get homeTapMapDropOff =>
      'Bırakış noktasını seçmek için haritaya dokunun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Planlı yolculuklar şu anda kullanılamıyor.';

  @override
  String get homeNow => 'Şimdi';

  @override
  String get homeLater => 'Sonra';

  @override
  String homeTotalAmount(String amount) {
    return 'Toplam: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Havalimanı ücreti: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'O saatteki yer ücretleri';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'O alış saatinde yer ücreti uygulanmaz.';

  @override
  String get homeCancel => 'İptal';

  @override
  String get homeBook => 'Rezervasyon yap';

  @override
  String get homePickup => 'Alış noktası';

  @override
  String get homeDestination => 'Varış noktası';

  @override
  String homeRouteStops(String count) {
    return '$count rota durağı';
  }

  @override
  String get homeEnterPassengerDetails => 'Yolcunun bilgilerini girin.';

  @override
  String get homeDeviceNotPermitted =>
      'Hizmet Kullanılamıyor. Bu cihazın talep oluşturmasına izin verilmiyor.';

  @override
  String get homeScheduledNotAvailable => 'Planlı yolculuklar kullanılamıyor.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service şu anda burada kullanılamıyor.';
  }

  @override
  String get homeYourCompanyLower => 'şirketiniz';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code promosyonu uygulanmadı. $reason';
  }

  @override
  String get homeRideScheduled => 'Yolculuk planlandı';

  @override
  String homeScheduledMessage(String when) {
    return 'Alış: $when. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name için alış: $when. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get homeCouldNotBookDriver => 'Bu sürücü ayırtılamadı';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount planlama ücreti';
  }

  @override
  String get homeRideInProgress => 'Devam eden yolculuk';

  @override
  String get homeRideInProgressMessage =>
      'Zaten devam eden bir yolculuğunuz var. Yenisini ayırtmadan önce onu bitirin veya iptal edin.';

  @override
  String get homeViewRide => 'Yolculuğu gör';

  @override
  String get homeHourly => 'Saatlik';

  @override
  String homePlanStopsLimit(String count) {
    return 'Bir planda en fazla $count durak olabilir.';
  }

  @override
  String get homeAddStopToPlan => 'Plana durak ekle';

  @override
  String get homeSearchStopByItsName => 'Durağı adı veya adresiyle arayın.';

  @override
  String get homeWhereToOptional => 'Nereye? (isteğe bağlı)';

  @override
  String get homeHireBooked => 'Kiralama ayırtıldı';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Alış: $when · $hire. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name için alış: $when · $hire. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ayırtıldı';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get homeComingSoon => 'Çok Yakında';

  @override
  String get homeAnyGate => 'Herhangi bir kapı';

  @override
  String get homeStopPickingOnMap => 'Haritada seçmeyi bırak';

  @override
  String get homeMenu => 'Menü';

  @override
  String get homeBack => 'Geri';

  @override
  String get homeUseGetCoin => 'GET.coin kullan';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount tutarındaki teklifi otomatik kabul et';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name için sürücü bul';
  }

  @override
  String get homeSomeoneElse => 'başka biri';

  @override
  String homeBookDriver(String driver) {
    return '$driver sürücüsünü ayırt';
  }

  @override
  String get homeFindDriver => 'Sürücü bul';

  @override
  String get homeChooseYourRide => 'Yolculuğunuzu seçin';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name için · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Nereye gidiyorsunuz?';

  @override
  String get homeWhereTo => 'Nereye?';

  @override
  String get homeWithTraffic => 'trafikle';

  @override
  String get homeWithoutLiveTraffic => 'canlı trafik olmadan';

  @override
  String get homeWazeDeviceTip =>
      'Mesafe telefonunuzda Waze\'den okunur, fiyat sunucumuzda hesaplanır';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze tahmini cihazınızda okundu. Mesafe telefonunuzda Waze\'den okunur, fiyat sunucumuzda hesaplanır';

  @override
  String get homeBookForSomeoneElse => 'Başkası için ayırt';

  @override
  String get homeBookForSomeoneElseHint => 'Adı ve telefonu sürücüye iletilir';

  @override
  String get homeEditPassengerDetails => 'Yolcunun bilgilerini düzenle';

  @override
  String get confirmPickup => 'Alış noktası';

  @override
  String get confirmDropOff => 'Bırakış noktası';

  @override
  String confirmFromPlace(String place) {
    return 'Nereden: $place';
  }

  @override
  String get confirmSetPickup => 'Alış noktası seç';

  @override
  String get confirmSetEntrance => 'Giriş seç';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Giriş $entrance, değiştir';
  }

  @override
  String get confirmEntrance => 'Giriş';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Giriş $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Nereye: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Nereye: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Rota: $count durak';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Rota: $count durak, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count rota durağı';
  }

  @override
  String get confirmAddAnotherStop => 'Başka durak ekle';

  @override
  String get confirmAddStop => 'Durak ekle';

  @override
  String get confirmEntranceHint => 'Kapı numarası, ör. 3';

  @override
  String get confirmClose => 'Kapat';

  @override
  String get confirmDone => 'Tamam';

  @override
  String get confirmClearEntrance => 'Girişi temizle';

  @override
  String get confirmDelete => 'Sil';

  @override
  String get confirmDestinationAddresses => 'Varış adresleri';

  @override
  String get confirmBack => 'Geri';

  @override
  String get confirmRemove => 'Kaldır';

  @override
  String confirmWasPrice(String price) {
    return 'Önceki fiyat $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Yüksek talep, $amount';
  }

  @override
  String get confirmFareDetails => 'Ücret ayrıntıları';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes dk';
  }

  @override
  String get confirmEditFare => 'Ücreti düzenle';

  @override
  String get confirmRecommendedFare => 'Önerilen ücret';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Önerilen ücret: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Tahmini gişe sayısı: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Tahmini otoyol ücreti $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Ücreti $amount düşür';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Ücreti $amount artır';
  }

  @override
  String get confirmFareExcludes =>
      'Ücrete eyalet giriş vergisi, otoyol ve otopark ücretleri dahil değildir';

  @override
  String get confirmPaymentMethod => 'Ödeme yöntemi';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Ödeme yöntemi: $method. Değiştir';
  }

  @override
  String get confirmOptions => 'Seçenekler';

  @override
  String get confirmEdit => 'Düzenle';

  @override
  String get confirmOneLess => 'Bir eksik';

  @override
  String get confirmOneMore => 'Bir fazla';

  @override
  String get confirmComments => 'Notlar';

  @override
  String get confirmCommentsHint =>
      'Sürücünüzün bilmesi gereken bir şey var mı?';

  @override
  String get confirmSave => 'Kaydet';

  @override
  String get confirmCalculatingFare => 'Ücret hesaplanıyor';

  @override
  String get confirmAddStopWorking =>
      'Durağın yolculuğa ne eklediği hesaplanıyor…';

  @override
  String get confirmAddThisStop => 'Bu durak eklensin mi?';

  @override
  String get confirmAdditionalCost => 'Ek ücret';

  @override
  String get confirmAdditionalTime => 'Ek süre';

  @override
  String get confirmNoExtraTime => 'Ek süre yok';

  @override
  String get confirmCancel => 'İptal';

  @override
  String get confirmAdd => 'Ekle';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Ücret ayrıntıları';
  }

  @override
  String get confirmOk => 'Tamam';

  @override
  String get confirmFindDriver => 'Sürücü bul';

  @override
  String get confirmLater => 'Sonra';

  @override
  String confirmMinimumFare(String amount) {
    return 'En düşük ücret $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Burada ekleyebileceğiniz en yüksek tutar bu';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Önerilen ücret · kendi teklifinizi vermek için dokunun';

  @override
  String get confirmOfferYourFare => 'Ücretinizi teklif edin';

  @override
  String get confirmDriversSeeFare =>
      'Sürücüler bu ücreti görür ve kabul edebilir ya da karşı teklif verebilir.';

  @override
  String get confirmSetFare => 'Ücreti belirle';

  @override
  String get confirmUseRecommendedFare => 'Önerilen ücreti kullan';

  @override
  String get confirmYouCanChangeFare => 'Önerilen ücreti değiştirebilirsiniz';

  @override
  String get confirmFareDoesntInclude =>
      'Ücrete eyalet giriş vergisi, otoyol ve otopark ücretleri dahil değildir';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'En yakın sürücüyü $amount karşılığında otomatik kabul et';
  }

  @override
  String get confirmOneDay => '1 gün';

  @override
  String confirmDays(String count) {
    return '$count gün';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until saatine kadar ücretsiz iptal. Sürücünüz $pickup saatinde orada olacak.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Sürücünüz $pickup saatinde orada olacak. Alıştan önce iptal edebilirsiniz.';
  }

  @override
  String get confirmChooseDateTime => 'Tarih ve saat seçin';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Alışınızı $from ile $days öncesi arasında ayırtın.';
  }

  @override
  String get confirmWheelDay => 'Gün';

  @override
  String get confirmWheelHour => 'Saat';

  @override
  String get confirmWheelMinute => 'Dakika';

  @override
  String get confirmWheelAmPm => 'ÖÖ veya ÖS';

  @override
  String get confirmConfirmTime => 'Saati onayla';

  @override
  String get confirmPromoZone => 'Promosyon bölgesindesiniz';

  @override
  String confirmPromoAvailable(String code) {
    return '$code promosyonu mevcut';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promosyon mevcut';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code otomatik uygulandı';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code uygulandı';
  }

  @override
  String get confirmPromoTapToApply => 'Uygulamak için dokunun';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Promosyondan sonra yaklaşık $amount ödersiniz';
  }

  @override
  String get confirmPromoApply => 'Uygula';

  @override
  String get confirmPromoChange => 'Değiştir';

  @override
  String get confirmPromoCheckFailed =>
      'Kod kontrol edilemedi. Lütfen tekrar deneyin.';

  @override
  String get confirmPromoCode => 'Promosyon kodu';

  @override
  String get confirmPromoScheduled => 'Planlı yolculuğunuz için promosyon';

  @override
  String get confirmPromoHelp =>
      'Bir GET.ride kampanyasından veya bir arkadaşınızın davetinden';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Alış $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Bu yolculuk için';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Yaklaşık $amount ödersiniz';
  }

  @override
  String get confirmPromoAppliesByItself => 'Kendiliğinden uygulanır';

  @override
  String confirmPromoRemove(String code) {
    return '$code kodunu kaldır';
  }

  @override
  String get confirmPromoEnterCode => 'Promosyon kodunu girin';

  @override
  String get confirmPromoEnterAnother => 'Veya başka bir kod girin';

  @override
  String get confirmPromoBookWithout => 'Promosyonsuz ayırt';

  @override
  String confirmPromoBookWith(String code) {
    return '$code ile ayırt';
  }

  @override
  String get confirmPromoAppliedMark => 'Promosyon uygulandı';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code promosyonu uygulanmadı';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Yolculuk erken bitti. Tutarın tamamını tahsil edin.';

  @override
  String get confirmPromoCollectFull => 'Tutarın tamamını tahsil edin.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code promosyonu: $amount GET.wallet hesabınıza';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount nakit tahsil edin';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'Yolcu kalanını uygulamada öder';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code promosyonu uygulandı';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Yaklaşık $amount nakit tahsil edin. Promosyon tutarı (yaklaşık $promo) GET.wallet hesabınıza geçer.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Promosyon tutarı (yaklaşık $promo) GET.wallet hesabınıza geçer.';
  }

  @override
  String get confirmPayNow => 'Şimdi öde';

  @override
  String get confirmPaidInCash => 'Nakit ödendi';

  @override
  String get confirmTripComplete => 'Yolculuk tamamlandı';

  @override
  String get confirmDriverAddedCharges =>
      'Sürücünüz otoyol veya başka ücretler ekledi.';

  @override
  String get confirmTripFare => 'Yolculuk ücreti';

  @override
  String get confirmTolls => 'Otoyol ücretleri';

  @override
  String get confirmOtherCharges => 'Diğer ücretler';

  @override
  String get confirmPaidWithCoin => 'GET.coin ile ödendi';

  @override
  String get confirmTotalToPay => 'Ödenecek toplam';

  @override
  String confirmBookedWith(String method) {
    return '$method ile ayırtıldı';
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
    return '$amount tutarını şununla öde';
  }

  @override
  String get confirmFamilyHost => 'Aile sahibi';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Bu ay sizin için $amount kaldı';
  }

  @override
  String get confirmWithinFamilyLimit => 'Aile limitiniz dahilinde';

  @override
  String get confirmProcessingPayment => 'Ödeme işleniyor…';

  @override
  String get confirmTransactionFailed => 'İşlem Başarısız';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds sn içinde geri';
  }

  @override
  String get confirmPendingConfirmation => 'Onay bekleniyor';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Sürücünüzün $amount nakit aldığını onaylaması bekleniyor.';
  }

  @override
  String get confirmPaymentDone => 'Tamam';

  @override
  String get confirmPaymentComplete => 'Ödeme tamamlandı';

  @override
  String get confirmThanksForRiding =>
      'Bizimle yolculuk ettiğiniz için teşekkürler!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Kapat ($seconds)';
  }

  @override
  String get confirmEnough => 'Yeterli';

  @override
  String get confirmNotEnough => 'Yetersiz';

  @override
  String get confirmTopUpToUse => 'Kullanmak için bakiye yükleyin';

  @override
  String get trackHandoverAskTitle =>
      'Sürücünüz yolculuğunuzu devretmek istiyor';

  @override
  String trackHandoverAskBody(String who) {
    return '$who sizi arabanın olduğu yerde karşılayıp yolun kalanında götürecek. Ücretiniz aynı kalır.';
  }

  @override
  String get trackDecline => 'Reddet';

  @override
  String get trackApprove => 'Onayla';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name yolun kalanında sizi götürmek için geliyor. Arabanın yanında kalın.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Yeni sürücünüz';

  @override
  String get trackHandoverFinding =>
      'Devralacak bir sürücü aranıyor. O zamana kadar sürücünüz devam ediyor.';

  @override
  String get trackLocShareNowOn => 'Sürücünüz artık konumunuzu görebilir.';

  @override
  String get trackLocShareOffThisRide =>
      'Sürücünüz bu yolculukta artık konumunuzu göremez.';

  @override
  String get trackLocShareOffAllRides =>
      'Sürücüler artık hiçbir yolculukta konumunuzu göremez. Buradan veya Ayarlar\'dan tekrar açın.';

  @override
  String get trackLocSharedSemantics => 'Konum sürücünüzle paylaşılıyor';

  @override
  String get trackLocNotSharedSemantics => 'Konum sürücünüzle paylaşılmıyor';

  @override
  String get trackLocShareSheetTitle => 'Konum paylaşımıyla daha kolay alış';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride açıkken, yolculuk başlayana kadar sürücünüz nerede beklediğinizi görebilir.';

  @override
  String get trackLearnMore => 'Daha fazla bilgi';

  @override
  String get trackKeepSharing => 'Paylaşmaya devam et';

  @override
  String get trackShareMyLocation => 'Konumumu paylaş';

  @override
  String get trackTurnOff => 'Kapat';

  @override
  String get trackNotNow => 'Şimdi değil';

  @override
  String get trackLocOffScopeTitle =>
      'Konum paylaşımı yalnızca bu yolculuk için kapatılsın mı?';

  @override
  String get trackOnlyThisRide => 'Yalnızca bu yolculuk';

  @override
  String get trackAllRides => 'Tüm yolculuklar';

  @override
  String get trackSharedRideTitle => 'Paylaşılan yolculuk';

  @override
  String get trackSharedLoadFailed =>
      'Bu yolculuk yüklenemedi. Bağlantınızı kontrol edin.';

  @override
  String get trackSharedLinkInvalid =>
      'Bu bağlantının süresi dolmuş veya geçersiz.';

  @override
  String get trackOpenGetRide => 'GET.ride\'ı aç';

  @override
  String trackSosCall(String number) {
    return '$number numarasını ara';
  }

  @override
  String get trackSosCallSubtitle => 'Polis, ambulans ve itfaiye';

  @override
  String get trackSosSendAlert => 'Acil durum uyarısı gönder';

  @override
  String get trackSosSendSubtitle => 'Arabanın konumu, sürücü, plaka ve araba';

  @override
  String get trackSosTooltip => 'SOS · Acil durum';

  @override
  String get trackTripCode => 'Yolculuk kodu';

  @override
  String get trackSharedTripCodeHint => 'Alışta bu kodu sürücüye söyleyin.';

  @override
  String trackColour(String colour) {
    return 'Renk: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Sürücü konumu $time itibarıyla güncellendi';
  }

  @override
  String trackSharedBy(String name) {
    return '$name tarafından paylaşılan, yalnızca görüntülenebilen bir ekran. Kendiliğinden güncellenir.';
  }

  @override
  String get trackSharedByFallback => 'bir GET.ride yolcusu';

  @override
  String get trackYourRide => 'Yolculuğunuz';

  @override
  String get trackShareRide => 'Yolculuğu paylaş';

  @override
  String get trackDriverAskedCancel =>
      'Sürücünüz bu yolculuğu iptal etmek istedi.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Sürücünüz yeni bırakış noktasını kabul etti — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Sürücünüz ilk bırakış noktasını korudu.';

  @override
  String trackDropUpdated(String fare) {
    return 'Bırakış noktası güncellendi — $fare.';
  }

  @override
  String get trackChange => 'Değiştir';

  @override
  String get trackDriverDeclinedCancel =>
      'Sürücünüz iptali reddetti. Yolculuk devam ediyor.';

  @override
  String get trackRequestNoLongerOpen => 'Bu talep artık açık değil.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ücreti $fare tutarına yükselttiniz. Yeniden aranıyor.';
  }

  @override
  String get trackRequestExpired => 'Talebin süresi doldu';

  @override
  String get trackNoDriverHigherFare =>
      'Zamanında sürücü bulamadık. Belki daha yüksek bir ücretle tekrar deneyin.';

  @override
  String get trackNoDriverTryAgain =>
      'Zamanında sürücü bulamadık. Lütfen tekrar deneyin.';

  @override
  String get trackOk => 'Tamam';

  @override
  String get trackYouRaisedFare => 'Ücreti yükselttiniz';

  @override
  String get trackOfferChanged => 'Bu teklif siz kabul etmeden önce değişti.';

  @override
  String get trackRequestCancelled => 'Talep iptal edildi';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount onayla';
  }

  @override
  String get trackConfirm => 'Onayla';

  @override
  String trackAutoAccept(String amount) {
    return '$amount tutarındaki teklifi otomatik kabul et';
  }

  @override
  String get trackCancelRequest => 'Talebi iptal et';

  @override
  String trackCancelReason(String reason) {
    return 'Neden: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Başka sürücü bul';

  @override
  String get trackBookAnotherRide => 'Başka yolculuk ayırt';

  @override
  String get trackDone => 'Tamam';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name için ayırtıldı · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Alışta sürücünüzle paylaşın';

  @override
  String get trackYourDriverPeer => 'sürücünüz';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap =>
      'Haritadan başka bir yolculuk ayırtabilirsiniz.';

  @override
  String get trackServiceRide => 'Yolculuk';

  @override
  String get trackNotCharged => 'Ücret alınmadı';

  @override
  String get trackRequestCancellation => 'İptal talep et';

  @override
  String get trackCancelRide => 'Yolculuğu iptal et';

  @override
  String get trackTripFare => 'Yolculuk ücreti';

  @override
  String get trackTolls => 'Otoyol ücretleri';

  @override
  String get trackOtherCharges => 'Diğer ücretler';

  @override
  String get trackPaidWithCoin => 'GET.coin ile ödendi';

  @override
  String trackPromo(String code) {
    return 'Promosyon $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus üye indirimi';

  @override
  String get trackLeftToPay => 'Kalan ödeme';

  @override
  String get trackTotalToPay => 'Ödenecek toplam';

  @override
  String get trackCoinAtDropoff => 'GET.coin bırakışta uygulanacak';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin ile ödendi';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins kullanıldı · kalanını her zamanki gibi ödeyin';
  }

  @override
  String trackYouEarned(String coins) {
    return '$coins kazandınız';
  }

  @override
  String get trackRideReward => 'Yolculuk ödülü, GET.coin hesabınıza eklendi';

  @override
  String get trackCancelRequestQ => 'Talep iptal edilsin mi?';

  @override
  String get trackRequestCancellationQ => 'İptal talep edilsin mi?';

  @override
  String get trackCancelOnTripBody =>
      'Yolculuğunuzdasınız. Sürücünüzden iptali onaylaması istenecek.';

  @override
  String get trackCancelAcceptedBody =>
      'Sürücünüz kabul etti. Kendisinden iptali onaylaması istenecek.';

  @override
  String get trackWhyCancelling => 'Neden iptal ediyorsunuz?';

  @override
  String get trackTellUsMore => 'Daha fazla anlatın';

  @override
  String get trackKeepRide => 'Yolculuğu sürdür';

  @override
  String get trackWaitingForDriver => 'Sürücünüz bekleniyor';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Yeni bırakış noktası: $place · $fare$countdown. Sürücü kabul edene kadar ilk bırakış noktasına gidiyorsunuz.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n sn';
  }

  @override
  String get trackCancelTheChange => 'Değişikliği iptal et';

  @override
  String get trackCancellationRequested => 'İptal talep edildi';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Sürücünün onayı bekleniyor · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Sürücünüz yanıt vermedi';

  @override
  String get trackRideCarriesOn =>
      'Yolculuk devam ediyor. Tekrar sorabilir, destekle iletişime geçebilir veya kendinizi güvende hissetmiyorsanız SOS kullanabilirsiniz.';

  @override
  String get trackAskAgain => 'Tekrar sor';

  @override
  String get trackSupport => 'Destek';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Yolculuğa devam et';

  @override
  String get trackAllDriversVerified => 'Tüm sürücüler doğrulanmış';

  @override
  String get trackOneOffer => '1 teklif — bir sürücü seçin';

  @override
  String trackNOffers(String n) {
    return '$n teklif — bir sürücü seçin';
  }

  @override
  String get trackAcceptOneThatSuits => 'Size uyanı kabul edin';

  @override
  String get trackNoOffersYet => 'Henüz teklif yok';

  @override
  String get trackRaiseAndSearch => 'Ücreti yükseltip yeniden arayın';

  @override
  String trackFareMaxed(String fare) {
    return '$fare ücretiniz olabilecek en yüksek seviyede. Yakındaki sürücüler yine de kabul edebilir.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare ücretine henüz hiçbir sürücü yanıt vermedi. Daha yüksek ücret genellikle daha hızlı sürücü bulur.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare yap';
  }

  @override
  String get trackKeepWaiting => 'Beklemeye devam et';

  @override
  String get trackLower => 'Düşür';

  @override
  String get trackRaise => 'Yükselt';

  @override
  String get trackAccept => 'Kabul et';

  @override
  String trackAcceptOffer(String price) {
    return '$price kabul et';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name sürücüsünden $price kabul et';
  }

  @override
  String get trackOneSecondLeft => ', 1 saniye kaldı';

  @override
  String trackSecondsLeft(String n) {
    return ', $n saniye kaldı';
  }

  @override
  String trackEtaMin(String n) {
    return '$n dk';
  }

  @override
  String get trackYourFare => 'Sizin ücretiniz';

  @override
  String get trackADriver => 'Bir sürücü';

  @override
  String get trackLowest => 'En düşük';

  @override
  String get trackChooseDriver => 'Sürücü seçin';

  @override
  String get trackWhyCancel => 'Neden iptal etmek istiyorsunuz?';

  @override
  String get trackClose => 'Kapat';

  @override
  String get trackSkip => 'Atla';

  @override
  String get trackBack => 'Geri';

  @override
  String get trackCancelYourRequest => 'Talebiniz iptal edilsin mi?';

  @override
  String get trackKeepSearching => 'Aramaya devam et';

  @override
  String tripChatKeepUnder(String max) {
    return '$max karakterin altında tutun.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Bağlantı yok. Tekrar çevrimiçi olduğunuzda gönderilecek.';

  @override
  String get tripChatNoLocation =>
      'Konumunuz alınamadı. Konumun açık olduğunu kontrol edin.';

  @override
  String get tripChatCameraBlocked =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanabildiğini kontrol edin.';

  @override
  String get tripChatPhotosBlocked =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğraflarınızı kullanabildiğini kontrol edin.';

  @override
  String get tripChatYourDriver => 'Sürücünüz';

  @override
  String get tripChatYourPassenger => 'Yolcunuz';

  @override
  String get tripChatTitle => 'Sohbet';

  @override
  String get tripChatNotYourRide => 'Sizin yolculuğunuz değil';

  @override
  String get tripChatNotYourRideBody =>
      'Burada yalnızca bu yolculuğun yolcusu ve sürücüsü sohbet edebilir.';

  @override
  String get tripChatYourDriverC2c => 'Sürücünüz · Şehirler Arası';

  @override
  String get tripChatYourPassengerC2c => 'Yolcunuz · Şehirler Arası';

  @override
  String tripCallPeer(String name) {
    return '$name kişisini ara';
  }

  @override
  String get tripChatNotYourTrip => 'Sizin yolculuğunuz değil';

  @override
  String get tripChatNotYourTripBody =>
      'Burada yalnızca bu yolculuğun yolcusu ve sürücüsü sohbet edebilir.';

  @override
  String get tripChatC2cEnded =>
      'Bu yolculuk sona erdi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatC2cCancelled =>
      'Bu yolculuk iptal edildi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Sohbet bir sürücü ayırtıldığında açılır.';

  @override
  String get tripChatNoMessages => 'Henüz mesaj yok';

  @override
  String get tripChatEmptyRider => 'Alış hakkında sürücünüze mesaj gönderin.';

  @override
  String get tripChatEmptyPartner => 'Alış hakkında yolcunuza mesaj gönderin.';

  @override
  String get tripChatQuickHint => 'Bu mesajı gönderir';

  @override
  String get tripChatShareLocation => 'Konumumu paylaş';

  @override
  String get tripChatSendPhoto => 'Fotoğraf gönder';

  @override
  String get tripChatTypeMessage => 'Bir mesaj yazın';

  @override
  String get tripChatSend => 'Gönder';

  @override
  String get tripChatRecordVoice => 'Sesli not kaydet';

  @override
  String get tripChatOpensOnAccept =>
      'Sohbet bir sürücü yolculuğu kabul ettiğinde açılır.';

  @override
  String get tripChatRideEnded =>
      'Bu yolculuk sona erdi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatRideCancelled =>
      'Bu yolculuk iptal edildi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatRideOver =>
      'Bu yolculuk bitti. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatMyLocation => 'Konumum';

  @override
  String get tripChatSharedLocation => 'Paylaşılan konum';

  @override
  String get tripChatTapOpenMaps => 'Haritalarda açmak için dokunun';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth ile teslim edildi';

  @override
  String get tripChatWaitingNetwork => 'Ağ bekleniyor';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth ile geldi';

  @override
  String get tripCallFromOtherDevice => 'Başka bir cihazdan arıyor';

  @override
  String get tripCallAnsweredElsewhere => 'Başka bir cihazda yanıtlandı';

  @override
  String get tripCallUnavailable => 'Bu arama artık mevcut değil.';

  @override
  String get tripCallConnectFailed =>
      'Arama bağlanamadı. Lütfen tekrar deneyin.';

  @override
  String get tripCallConnecting => 'Bağlanıyor…';

  @override
  String get tripCallTitle => 'Arama';

  @override
  String get tripClose => 'Kapat';

  @override
  String get tripCallDecline => 'Reddet';

  @override
  String get tripCallAccept => 'Yanıtla';

  @override
  String get tripCallUnmute => 'Sesi aç';

  @override
  String get tripCallMute => 'Sessiz';

  @override
  String get tripCallEnd => 'Bitir';

  @override
  String get tripCallSpeaker => 'Hoparlör';

  @override
  String get tripCallBookerInApp => 'Rezervasyonu yapanı uygulamadan ara';

  @override
  String get tripCallInApp => 'Uygulamadan ara';

  @override
  String get tripCallMoreWays => 'Diğer arama yolları';

  @override
  String get tripCallButton => 'Ara';

  @override
  String get tripCallUsesData => 'Mobil veri veya Wi-Fi kullanır';

  @override
  String get tripCallPhoneCall => 'Telefon araması';

  @override
  String get tripCallPassenger => 'Yolcu';

  @override
  String get tripCallDriver => 'Sürücü';

  @override
  String get tripReceiptTitle => 'Yolculuk makbuzu';

  @override
  String get tripReceiptNotFound => 'Yolculuk bulunamadı';

  @override
  String get tripSummaryPaused =>
      'Siz okurken duraklatıldı. Bitince Kapat\'a dokunun.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds sn içinde kapanıyor. Duraklatmak için dokunun.';
  }

  @override
  String get tripSummaryTitle => 'Yolculuk özeti';

  @override
  String get tripReceiptIdCopied => 'Rezervasyon numarası kopyalandı';

  @override
  String get tripReceiptBookingId => 'Rezervasyon numarası';

  @override
  String get tripReceiptCopyId => 'Rezervasyon numarasını kopyala';

  @override
  String get tripReceiptNoCharge => 'Ücret yok';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Alındı $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Bırakıldı $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Henüz kesilmedi';

  @override
  String get tripReceiptPlatformFees => 'Platform ücretleri';

  @override
  String get tripReceiptStandFee => 'Durak ücreti';

  @override
  String get tripReceiptYouEarn => 'Kazancınız';

  @override
  String get tripReceiptPrint => 'Yazdır';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Makbuz $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver engellendi.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver engeli kaldırıldı.';
  }

  @override
  String get tripSafetySomethingWrong => 'Bir sorun mu var?';

  @override
  String get tripSafetyReported => 'Bildirildi';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Bildirildi: talep #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Bu yolculukla ilgili sorun bildir';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver engelini kaldır';
  }

  @override
  String get tripSafetyBlockDriver => 'Bu sürücüyü engelle';

  @override
  String get tripSafetyHideClaim => 'Talep ayrıntılarını gizle';

  @override
  String get tripSafetyHowToClaim => 'Nasıl talepte bulunulur';

  @override
  String tripSafetyTerms(String url) {
    return 'Koşullar: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ne oldu?';

  @override
  String get tripSafetyReportIncludes =>
      'Yolculuk, rota, ücret ve sürücü bilgileri bildiriminize eklenir.';

  @override
  String get tripSafetyTellUsMore => 'Daha fazla anlatın (isteğe bağlı)';

  @override
  String get tripSafetyPhoto => 'Fotoğraf';

  @override
  String get tripSafetyPhotoAdded => 'Fotoğraf eklendi';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Durdur $elapsed / $max sn';
  }

  @override
  String get tripSafetyVoiceNote => 'Sesli not';

  @override
  String get tripSafetyVoiceNoteAdded => 'Sesli not eklendi';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver sürücüsünü de engelle';
  }

  @override
  String get tripSafetySendReport => 'Bildirimi gönder';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver engellensin mi?';
  }

  @override
  String get tripSafetyBlock => 'Engelle';

  @override
  String get tripSafetyCancel => 'İptal';

  @override
  String get tripSafetyLicensedDrivers => 'Lisanslı sürücüler';

  @override
  String get tripSafetyCoveredTrips => 'Yolculuklarınızda sigortalısınız';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Sürücünüzün izni ve geçerlilik tarihi her yolculuğun makbuzunda yer alır.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Yaklaşan yolculuk · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count tane daha';
  }

  @override
  String get tripScheduledTitle => 'Planlı yolculuklar';

  @override
  String get tripScheduledEmpty => 'Planlı yolculuk yok';

  @override
  String get tripScheduledEmptyBody =>
      'Önceden yolculuk ayırtmak için rezervasyon ekranında Sonra\'ya dokunun.';

  @override
  String get tripScheduledUpcoming => 'Yaklaşan';

  @override
  String get tripScheduledPast => 'Geçmiş';

  @override
  String get tripScheduledCancelTitle => 'Bu yolculuk iptal edilsin mi?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Alışa $minutes dakikadan az kaldığı için $fee geç iptal ücreti uygulanır. Bu tutar GET wallet hesabınızdan düşülür veya bir sonraki yolculuğunuza eklenir.';
  }

  @override
  String get tripScheduledCancelFree => 'Ücretsiz iptal edebilirsiniz.';

  @override
  String get tripScheduledKeepRide => 'Yolculuğu sürdür';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'İptal et ve $fee öde';
  }

  @override
  String get tripScheduledCancelRide => 'Yolculuğu iptal et';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Yolculuk iptal edildi. $fee GET wallet hesabınızdan alındı.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Yolculuk iptal edildi. Geç iptal ücreti bir sonraki yolculuğunuza eklenecek.';

  @override
  String get tripScheduledCancelled => 'Yolculuk iptal edildi.';

  @override
  String get tripScheduledChooseDriver => 'Sürücü seçin';

  @override
  String get tripScheduledChooseDriverBody =>
      'Sürücünüzün My Ride kodunu girin veya GET.me QR kodunu tarayın. Kabul etmesi istenir; o zamana kadar herhangi bir sürücü yolculuğunuzu alabilir.';

  @override
  String get tripScheduledAskDriver => 'Sürücüye sor';

  @override
  String get tripScheduledSent =>
      'Gönderildi. Sürücü yanıt verdiğinde size haber vereceğiz.';

  @override
  String get tripScheduledPickup => 'Alış noktası';

  @override
  String get tripScheduledNoDropOff => 'Bırakış noktası belirlenmedi';

  @override
  String get tripScheduledDestination => 'Varış noktası';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name için · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee planlama ücreti dahil';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label dahil';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promosyon $code · ücretten yaklaşık −$amount indirim';
  }

  @override
  String get tripScheduledWithdraw => 'Talebi geri çek';

  @override
  String get tripScheduledRunDemo => 'Şimdi çalıştır (demo)';

  @override
  String get tripScheduledTrack => 'Yolculuğu takip et';

  @override
  String get tripScheduledCancel => 'İptal';

  @override
  String get placesFrom => 'Nereden';

  @override
  String get placesTo => 'Nereye';

  @override
  String get placesAddress => 'Adres';

  @override
  String get placesClear => 'Temizle';

  @override
  String get placesChooseOnMap => 'Haritada seç';

  @override
  String get placesChooseAGate => 'Kapı seçin';

  @override
  String get placesOneGateChooseAGate => '1 kapı · Kapı seçin';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count kapı · Kapı seçin';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place içinde 1 sonuç daha';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place içinde $count sonuç daha';
  }

  @override
  String get placesSavePlace => 'Yeri kaydet';

  @override
  String get placesSaved => 'Kaydedildi';

  @override
  String get placesNotFound => 'Bu yer bulunamadı. Başka bir yer deneyin.';

  @override
  String get placesSignInToSave => 'Yerlerinizi kaydetmek için giriş yapın';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google tarafından onaylanan adres: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Kayıtlı: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Son kullanılan: $name';
  }

  @override
  String get placesAddresses => 'Adresler';

  @override
  String get placesClose => 'Kapat';

  @override
  String get placesCurrentLocation => 'Mevcut konum';

  @override
  String get placesRecent => 'Son kullanılanlar';

  @override
  String get placesEdit => 'Düzenle';

  @override
  String get placesAddHome => 'Ev ekle';

  @override
  String get placesAddWork => 'İş ekle';

  @override
  String get placesAnotherPlace => 'Başka bir yer';

  @override
  String get placesTabSearchResults => 'Arama Sonuçları';

  @override
  String get placesTabSuggested => 'Önerilen';

  @override
  String get placesTabSaved => 'Kayıtlı';

  @override
  String get placesHomeAddress => 'Ev adresi';

  @override
  String get placesWorkAddress => 'İş adresi';

  @override
  String get placesEnterAddress => 'Adres girin';

  @override
  String placesEditingPlace(String place) {
    return '$place düzenleniyor';
  }

  @override
  String placesAddPlace(String place) {
    return '$place ekle';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Yer kaydedilemedi. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Yer silinemedi. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place silinsin mi?';
  }

  @override
  String get placesCancel => 'İptal';

  @override
  String get placesDelete => 'Sil';

  @override
  String get placesName => 'Ad';

  @override
  String get placesEntrance => 'Giriş';

  @override
  String get placesDeletePlace => 'Yeri sil';

  @override
  String get placesSave => 'Kaydet';

  @override
  String get placesBack => 'Geri';

  @override
  String get placesAnyGate => 'Herhangi bir kapı';

  @override
  String get placesNoGatesYet => 'Burada henüz kapı listelenmemiş.';

  @override
  String get placesDone => 'Tamam';

  @override
  String placesGateLetter(String letter) {
    return 'Kapı $letter';
  }

  @override
  String get placesPickupPoint => 'Alış noktası';

  @override
  String get placesAirportPickupQuestion => 'Sürücü sizi nereden alsın?';

  @override
  String get placesAirportDropQuestion => 'Hangi kapıya gidiyorsunuz?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · alış';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · bırakış';
  }

  @override
  String get placesAirportFee => 'Havalimanı ücreti';

  @override
  String get placesAddedToFare => 'Ücretinize eklenir';

  @override
  String get placesConfirmPickup => 'Alışı onayla';

  @override
  String get placesConfirmDropOff => 'Bırakışı onayla';

  @override
  String get placesNoStepsYet => 'Henüz adım yok.';

  @override
  String get placesPickupDoors => 'Alış kapıları';

  @override
  String placesStepOf(String step, String total) {
    return 'Adım $step / $total';
  }

  @override
  String get placesNoPhoto => 'Fotoğraf yok';

  @override
  String get placesNoTextYet => '(henüz metin yok)';

  @override
  String get placesPickUpHere => 'Buradan alın';

  @override
  String get placesNext => 'İleri';

  @override
  String get placesIdUnderReviewBook =>
      'Ekibimiz kimliğinizi kontrol ediyor. Onaylanır onaylanmaz size haber vereceğiz, sonra rezervasyon yapabilirsiniz.';

  @override
  String get placesIdUnderReviewTitle => 'Kimliğiniz inceleniyor';

  @override
  String get placesIdVerifiedBook =>
      'Kimlik doğrulandı. Artık rezervasyon yapabilirsiniz.';

  @override
  String get placesIdPendingBook =>
      'Teşekkürler — kimliğiniz inceleniyor. Onaylandığında, genellikle kısa sürede, rezervasyon yapabilirsiniz.';

  @override
  String get placesIdVerifiedContinue =>
      'Kimlik doğrulandı. Devam edebilirsiniz.';

  @override
  String get placesIdPendingContinue =>
      'Teşekkürler — kimliğiniz inceleniyor. Onaylandığında, genellikle kısa sürede, devam edebilirsiniz.';

  @override
  String get placesIdCouldNotVerify =>
      'Kimliğiniz doğrulanamadı. Lütfen tekrar deneyin.';

  @override
  String get placesCheckingId => 'Kimliğiniz kontrol ediliyor…';

  @override
  String get placesScanNationalId => 'Kimlik kartınızı tarayın';

  @override
  String get placesScanPassport => 'Pasaportunuzu tarayın';

  @override
  String get placesScanLicence => 'Ehliyetinizi tarayın';

  @override
  String get placesScanAnyId =>
      'Kimlik kartınızı, pasaportunuzu veya ehliyetinizi tarayın';

  @override
  String get placesVerifyIdToBook => 'Rezervasyon için kimliğinizi doğrulayın';

  @override
  String get placesVerifyIdWhy =>
      'Bu rezervasyondan önce kim olduğunuzu doğrulamamız gerekiyor. Bir dakika sürer, yalnızca bir kez.';

  @override
  String get placesTakeSelfie =>
      'Kimliğinizle eşleştirilecek hızlı bir selfie çekin';

  @override
  String get placesCaptureLive => 'İkisini de kamerayla canlı çekin.';

  @override
  String get placesNotNow => 'Şimdi değil';

  @override
  String get placesVerify => 'Doğrula';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Sürücü yolda';

  @override
  String get placesDemoDriverArrived => 'Sürücü geldi';

  @override
  String get placesDemoOnTheWay => 'Yolda';

  @override
  String get placesSosEmergency => 'SOS · Acil durum';

  @override
  String get placesChat => 'Sohbet';

  @override
  String get placesCourier => 'Kurye';

  @override
  String get placesDriver => 'Sürücü';

  @override
  String get placesCall => 'Ara';

  @override
  String get placesDemoTripNote =>
      'Bu bir demo yolculuk: hiçbir sürücü gelmiyor ve ücret alınmıyor.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Hangi yardıma ihtiyacınız var?';

  @override
  String get placesAssistIntro =>
      'Uygun olanların hepsini seçin. Sürücüler kabul etmeden önce bunları görür.';

  @override
  String get placesAssistSearch => 'Yardım ara';

  @override
  String get placesAssistPickedBefore => 'Daha önce seçilenler';

  @override
  String get placesAssistNoteLabel => 'Sürücünün bilmesi gereken başka bir şey';

  @override
  String get placesAssistNoteHelper =>
      'Bunu yalnızca yolculuğunuzu alan sürücü görür.';

  @override
  String get placesAssistFlag => 'Yolcunun yardıma ihtiyacı var';

  @override
  String get placesAssistNoteAfterAccept =>
      'Yolcunun notu kabul ettikten sonra görünür.';

  @override
  String placesFareIncludes(String charges) {
    return 'Ücrete $charges dahildir';
  }

  @override
  String get placesPetCameraFailed =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanabildiğini kontrol edin.';

  @override
  String get placesPetPhotosFailed =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğraflarınızı kullanabildiğini kontrol edin.';

  @override
  String get placesPetTitle => 'Evcil hayvanlarınız';

  @override
  String get placesPetIntroPhoto =>
      'Yolculuğa katılan her türü seçin, ardından her hayvan için bir boyut ve bir fotoğraf ekleyin.';

  @override
  String get placesPetIntro =>
      'Yolculuğa katılan her türü seçin, ardından her hayvan için bir boyut seçin.';

  @override
  String get placesPetTypes => 'Hayvan türleri';

  @override
  String get placesPetSearch => 'Hayvan ara';

  @override
  String get placesPetUploading => 'Fotoğraflar yükleniyor…';

  @override
  String get placesPetOneLess => 'Bir eksik';

  @override
  String get placesPetOneMore => 'Bir fazla';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number boyutu';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotoğraf';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number için fotoğraf ekle';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number fotoğrafını değiştir';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotoğraflar kabul ettikten sonra görünür.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: $amount borcunuz var';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee iptal ücreti, $ref: GET wallet bakiyeniz yetersizken geç iptal edildi.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee iptal ücreti, $ref ($route): GET wallet bakiyeniz yetersizken geç iptal edildi.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref yolculuğunu bırakma ücreti olan $fee tutarından $owed kaldı.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Bırakma ücreti önce bir sonraki kazancınızdan alınır.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet hesabınızdan $amount ödendi.';
  }

  @override
  String get walletPayNow => 'Şimdi öde';

  @override
  String get walletIncomingCoin => 'Gelen GET.coin';

  @override
  String get walletSomeone => 'Biri';

  @override
  String walletWantsToSendYou(String name) {
    return '$name size gönderiyor';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Coin\'ler yalnızca kabul ederseniz gelir.';

  @override
  String get walletDecline => 'Reddet';

  @override
  String get walletAccept => 'Kabul et';

  @override
  String get walletOk => 'Tamam';

  @override
  String get walletTitle => 'Cüzdan';

  @override
  String get walletNoWalletYet => 'Henüz cüzdan yok';

  @override
  String get walletNoWalletYetBody =>
      'Cüzdanınız ilk bakiye yüklemeniz veya ödülünüzle oluşturulur.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coin';
  }

  @override
  String get walletScanPay => 'Tara ve Öde';

  @override
  String get walletReceive => 'Al';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet\'a bakiye yükle';

  @override
  String get walletTopUpSubtitle =>
      'Kart, internet bankacılığı veya e-cüzdanla ödeyin';

  @override
  String get walletCoinTradeTitle => 'GET.coin: al, sat, gönder';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet ile işlem yapın veya başka bir hesaba coin gönderin';

  @override
  String get walletPlusTitle => 'GET.Plus üyeliği';

  @override
  String get walletPlusSubtitle =>
      'Yolculuk indirimleri, öncelikli eşleşme ve ücretsiz iptaller, aylık ödeme';

  @override
  String get walletRechargeCredit => 'GET.credit yükle';

  @override
  String get walletRechargeSubtitle =>
      'Uygulama içi hizmetler ve komisyonlar için ödeme yapar. GET.wallet\'tan yükleyin.';

  @override
  String get walletRecentTransactions => 'Son işlemler';

  @override
  String get walletSeeAll => 'Tümünü gör';

  @override
  String get walletNoTransactionsYet => 'Henüz işlem yok';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit\'e $amount yüklendi.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet bakiyesi: $amount';
  }

  @override
  String get walletAmountRm => 'Tutar (RM)';

  @override
  String get walletCancel => 'İptal';

  @override
  String get walletRecharge => 'Yükle';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min ile $max arasında bir tutar girin.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Bakiye yükleme açılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get walletTopUpUnavailable =>
      'Bakiye yükleme henüz kullanılamıyor: ödeme sağlayıcısı ayarlanmadı. Para eklemeniz gerekiyorsa destekle iletişime geçin.';

  @override
  String get walletAmount => 'Tutar';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min ile $max arası';
  }

  @override
  String get walletTopUpTestMode =>
      'Test modu: sağlayıcı yalnızca test ödemeleri alır ve cüzdanınıza hiçbir şey eklenmez.';

  @override
  String get walletContinueToPayment => 'Ödemeye devam et';

  @override
  String walletPayWith(String provider) {
    return '$provider ile öde';
  }

  @override
  String get walletTopUpSecureNote =>
      'Ödemeyi sağlayıcının güvenli sayfasında yaparsınız. Ödeme onaylandığında GET.wallet\'a bakiye yüklenir.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount tutarında test ödemesi alındı. Cüzdanınıza hiçbir şey eklenmedi (test modu).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet\'a $amount eklendi.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Sağlayıcının $amount tutarını onaylaması bekleniyor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referans $reference';
  }

  @override
  String get walletTopUpCancelled => 'Ödeme iptal edildi. Ücret alınmadı.';

  @override
  String get walletTopUpFailed =>
      'Ödeme gerçekleşmedi. Cüzdanınıza hiçbir şey eklenmedi.';

  @override
  String get walletOpenPaymentAgain => 'Ödeme sayfasını tekrar aç';

  @override
  String get walletTryAgain => 'Tekrar dene';

  @override
  String get walletDone => 'Tamam';

  @override
  String get walletPlusJoinTitle => 'GET.Plus\'a katılmak ister misiniz?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price şimdi GET.wallet\'tan alınır ve iptal edene kadar her ay tekrar alınır. İstediğiniz zaman iptal edin: GET.Plus, ödediğiniz ayın sonuna kadar devam eder.';
  }

  @override
  String get walletNotNow => 'Şimdi değil';

  @override
  String walletPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus\'a hoş geldiniz';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet\'tan $amount ödendi. Üye fiyatlarınız rezervasyon yaparken görünür.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus devam ediyor. Her ay kendiliğinden yenilenir.';

  @override
  String get walletTopUpFirst => 'Önce bakiye yükleyin';

  @override
  String get walletCouldntJoin => 'Katılınamadı';

  @override
  String get walletTopUp => 'Bakiye yükle';

  @override
  String get walletPlusCancelTitle => 'GET.Plus iptal edilsin mi?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus şimdi sona eriyor. İstediğiniz zaman tekrar katılabilirsiniz.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date tarihine kadar sizde kalır. GET.wallet\'tan başka ücret alınmaz.';
  }

  @override
  String get walletKeepIt => 'Devam et';

  @override
  String get walletPlusCancel => 'GET.Plus\'ı iptal et';

  @override
  String get walletPlusWillRenew => 'GET.Plus her ay yenilenecek.';

  @override
  String get walletPlusMember => 'GET.Plus üyesisiniz';

  @override
  String get walletPlusCovered => 'GET.Plus kapsamındasınız';

  @override
  String walletPlusPriceLine(String price) {
    return 'Ayda $price, GET.wallet\'tan ödenir.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus bulunduğunuz yerde henüz sunulmuyor.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Yolculuklarınızda %$percent indirim';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Yolculuk başına $amount tutarına kadar indirim. Sürücünüz yine de ücretin tamamını alır.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Sürücünüz yine de ücretin tamamını alır.';

  @override
  String get walletPlusPriority => 'Öncelikli eşleşme';

  @override
  String get walletPlusPriorityBody =>
      'Talepleriniz sürücülere önce gösterilir.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Ayda $count ücretsiz iptal';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Ayda $count ücretsiz iptal';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Hakkınız kaldığı sürece geç iptal ücreti yok. Gelmeme durumunda yine ücret alınır.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name üye olduğu sürece aile planınız burada GET.Plus\'ı kapsar.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Şimdi $amount öde';
  }

  @override
  String get walletPlusKeep => 'GET.Plus\'ı sürdür';

  @override
  String walletPlusJoinFor(String price) {
    return 'Ayda $price ile katıl';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Makbuzlar';

  @override
  String get walletPlusNoPayments => 'Henüz GET.Plus ödemesi yok.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Katılım';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Yenileme';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start - $end · ödendi $paid';
  }

  @override
  String get walletNotPaid => 'Ödenmedi';

  @override
  String get walletFamilyPlan => 'Aile planı';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Ailedeyken GET.Plus için ödeme yapmazsınız.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Bu ay aile için ücretsiz iptal hakkı kalmadı.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Bu ay aile için $count ücretsiz iptal hakkı kaldı.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Bu ay aile için $count ücretsiz iptal hakkı kaldı.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'İptal edildi: GET.Plus $date tarihine kadar devam eder.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date tarihinde $price ile yenilenir.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Bu ayın $price ücreti alınamadı. GET.Plus\'ı korumak için $date tarihine kadar GET.wallet\'a bakiye yükleyin.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus üyeliğiniz sona erdi. İstediğiniz zaman tekrar katılın.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet bakiyesi yetersiz olduğu için GET.Plus sona erdi. İstediğiniz zaman tekrar katılın.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Bu ay ücretsiz iptal hakkınız kalmadı.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Bu ay $count ücretsiz iptal hakkınız kaldı.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Bu ay $count ücretsiz iptal hakkınız kaldı.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Önceki aylar yüklenemedi. Lütfen tekrar deneyin.';

  @override
  String get walletHistoryNoOlder => 'Daha eski işlem yok.';

  @override
  String get walletChooseMonth => 'Bir ay seçin';

  @override
  String get walletHistoryTitle => 'İşlem geçmişi';

  @override
  String walletMonthLabel(String month) {
    return 'Ay, $month';
  }

  @override
  String get walletMonth => 'Ay';

  @override
  String get walletOlder => 'Daha eski…';

  @override
  String get walletFilterWallet => 'Cüzdan';

  @override
  String get walletFilterType => 'Tür';

  @override
  String get walletAll => 'Tümü';

  @override
  String get walletNoTransactions => 'İşlem yok';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month için kayıt yok.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month için $category işlemi yok.';
  }

  @override
  String get walletUndated => 'Tarihsiz';

  @override
  String get walletEndOfHistory => 'Geçmişin sonu';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Tür';

  @override
  String get walletDetailDate => 'Tarih';

  @override
  String get walletDetailPaymentMethod => 'Ödeme yöntemi';

  @override
  String get walletDetailWallet => 'Cüzdan';

  @override
  String get walletDetailBalanceAfter => 'Sonraki bakiye';

  @override
  String get walletDetailStatus => 'Durum';

  @override
  String get walletDetailCompleted => 'Tamamlandı';

  @override
  String get walletDetailReference => 'Referans';

  @override
  String get walletTransactionDetails => 'İşlem ayrıntıları';

  @override
  String walletTransactionId(String id) {
    return 'İşlem No\n$id';
  }

  @override
  String get walletCopyId => 'No\'yu kopyala';

  @override
  String get walletCoinBuyTitle => 'GET.coin satın alınsın mı?';

  @override
  String get walletCoinSellTitle => 'GET.coin satılsın mı?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$rate/GC kurundan GET.wallet ile $amount karşılığında $coins satın al.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC kurundan $coins sat, $amount GET.wallet\'a geçsin.';
  }

  @override
  String get walletBuy => 'Al';

  @override
  String get walletSell => 'Sat';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount karşılığında $coins alındı.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount karşılığında $coins satıldı.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'cüzdan $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin gönderilsin mi?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who kişisinden $coins kabul etmesini isteyin. Coin\'ler yalnızca kabul edildiğinde cüzdanınızdan çıkar ve talep 15 dakika sonra geçersiz olur.';
  }

  @override
  String get walletSendRequest => 'Talep gönder';

  @override
  String get walletSendTo => 'Alıcı';

  @override
  String get walletSendToHint => 'Telefon numarası veya cüzdan No';

  @override
  String get walletSendToError => 'Bir telefon numarası veya cüzdan No girin.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kod $amount istiyor';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Bu, GET.coin kuruyla $coins eder.';
  }

  @override
  String get walletUse => 'Kullan';

  @override
  String get walletGcToSend => 'Gönderilecek GC';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get walletCoinSend => 'GET.coin gönder';

  @override
  String get walletCoinSendNote =>
      'Alıcıdan önce kabul etmesi istenir. Kabul edene kadar cüzdanınızdan hiçbir şey çıkmaz.';

  @override
  String get walletSend => 'Gönder';

  @override
  String get walletGcToBuy => 'Alınacak GC';

  @override
  String get walletGcToSell => 'Satılacak GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · en fazla $coins';
  }

  @override
  String get walletYouPay => 'Ödeyeceğiniz';

  @override
  String get walletYouReceive => 'Alacağınız';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC kurundan';
  }

  @override
  String get walletCoinBuy => 'GET.coin al';

  @override
  String get walletCoinSell => 'GET.coin sat';

  @override
  String get walletCoinServerSettles =>
      'Sunucu işlemi kendi alış veya satış fiyatından gerçekleştirir.';

  @override
  String get walletTheRecipient => 'Alıcı';

  @override
  String get walletTheRecipientLower => 'alıcı';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who kişisinin yanıt verip vermediği kontrol edilemedi. Tekrar göndermeden önce cüzdan geçmişinize bakın.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who zamanında yanıt vermedi. Hiç coin gönderilmedi.';
  }

  @override
  String get walletTransferCancelled =>
      'Talep iptal edildi. Hiç coin gönderilmedi.';

  @override
  String get walletTransferCancelFailed => 'Talep iptal edilemedi.';

  @override
  String walletWaitingFor(String who) {
    return '$who bekleniyor';
  }

  @override
  String get walletTransferRequest => 'Transfer talebi';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who, $coins kabul etmesi için bir bildirim aldı. Coin\'ler yalnızca kabul edildiğinde aktarılır.';
  }

  @override
  String get walletCancelling => 'İptal ediliyor…';

  @override
  String get walletCancelRequest => 'Talebi iptal et';

  @override
  String get walletCoinAbovePeg =>
      'Sabit kurun üstünde alım piyasa fiyatından yapılır, satış sabit kurdan ödenir.';

  @override
  String get walletCoinBelowPeg =>
      'Sabit kurun altında satış piyasa fiyatından ödenir, alım sabit kurdan yapılır.';

  @override
  String get walletCoinFixedRate =>
      'Sabit kur — yönetici tarafından belirlenir, piyasa fiyatlaması kapalı.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Piyasa kuru · taban $base, en fazla ±%$swing değişir';
  }

  @override
  String get walletCoinWhatsMoving => 'Fiyatı ne etkiliyor';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Coin arzı: $supply / $max ($left kaldı)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Fiyat grafiği kurlar kaydedildikçe oluşur';

  @override
  String get walletSignInToShowCode => 'Kodunuzu göstermek için giriş yapın';

  @override
  String get walletQrSubjectCoin => 'GET.coin kodum';

  @override
  String get walletQrSubjectPay => 'GET.ride ödeme kodum';

  @override
  String get walletMe => 'ben';

  @override
  String walletScanToSendCoin(String name) {
    return '$name kişisine GET.coin göndermek için tarayın';
  }

  @override
  String get walletMyCode => 'Kodum';

  @override
  String get walletQrExpired => 'QR kodunun süresi doldu';

  @override
  String get walletCodeExpired => 'Bu kodun süresi doldu.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds sn geçerli';
  }

  @override
  String get walletAccountNo => 'Hesap no.';

  @override
  String get walletCopy => 'Kopyala';

  @override
  String get walletCopied => 'Kopyalandı';

  @override
  String get walletQrReceiveNote =>
      'Bunu GET.ride\'da tarayan herkes size GET.coin gönderir. Her transferi gelmeden önce kabul edersiniz.';

  @override
  String get walletEnterSpecificAmount => 'Belirli bir tutar girin';

  @override
  String get walletEnterNewAmount => 'Yeni tutar girin';

  @override
  String get walletRegenerate => 'Yeniden oluştur';

  @override
  String get walletCancelAmount => 'Tutarı kaldır';

  @override
  String get walletConfirm => 'Onayla';

  @override
  String get walletHowToPay => 'Nasıl ödenir';

  @override
  String get walletGotIt => 'Anladım';

  @override
  String get walletOwnCode => 'Bu sizin kendi kodunuz.';

  @override
  String get walletFlashlightUnavailable => 'El feneri şu anda kullanılamıyor.';

  @override
  String get walletNoFlashlight => 'Bu cihazda el feneri yok';

  @override
  String get walletFlashlightOff => 'El fenerini kapat';

  @override
  String get walletFlashlightOn => 'El fenerini aç';

  @override
  String get walletCameraOff =>
      'Kamera erişimi kapalı. Taramak için ayarlarınızdan izin verin veya kodu aşağıya girin.';

  @override
  String get walletCameraUnavailable =>
      'Kamera burada kullanılamıyor. Bunun yerine kodu aşağıya girin.';

  @override
  String get walletScanHint => 'Kamerayı bir GET.ride QR koduna doğrultun.';

  @override
  String get walletPasteCode => 'Veya bir kod yapıştırın';

  @override
  String get walletContinue => 'Devam';

  @override
  String get accountInviteFriends => 'Arkadaşlarını davet et';

  @override
  String get accountSignInToInviteFriends =>
      'Arkadaşlarınızı davet etmek için giriş yapın';

  @override
  String get accountYourReferralCode => 'Davet kodunuz';

  @override
  String get accountFriendsJoinedOne => 'Kodunuzla 1 arkadaşınız katıldı';

  @override
  String accountFriendsJoined(String count) {
    return 'Kodunuzla $count arkadaşınız katıldı';
  }

  @override
  String get accountCopyCode => 'Kodu kopyala';

  @override
  String get accountReferralCodeCopied => 'Davet kodu kopyalandı';

  @override
  String get accountCopyInvite => 'Daveti kopyala';

  @override
  String get accountInviteCopied =>
      'Davet kopyalandı, bir arkadaşınıza yapıştırın';

  @override
  String get accountShareInvite => 'Daveti paylaş';

  @override
  String get accountJoinMeSubject => 'GET.ride\'da bana katıl';

  @override
  String get accountReferred => 'Davetle katıldı';

  @override
  String accountInvitedBy(String name) {
    return 'Davet eden: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code koduyla katıldı';
  }

  @override
  String get accountPosterBody =>
      'Bu kodla kaydol, ikimiz de yolculuklarda harcayabileceğimiz bonus GET.coin kazanalım.';

  @override
  String get accountPosterForYou => 'senin için';

  @override
  String get accountPosterForYourFriend => 'arkadaşın için';

  @override
  String accountPosterForName(String name) {
    return '$name için';
  }

  @override
  String get accountPosterYourReferralCode => 'DAVET KODUN';

  @override
  String get accountPosterScan => 'GET.ride\'ı indirip katılmak için tara';

  @override
  String get accountYourInviteCard => 'Davet kartınız';

  @override
  String get accountInviteCardHint =>
      'WhatsApp veya Instagram\'da paylaşın. Arkadaşlarınız QR\'ı tarayarak uygulamayı kodunuzla edinir.';

  @override
  String get accountShareCard => 'Kartı paylaş';

  @override
  String get accountSaveCard => 'Kartı kaydet';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belirtilmedi';

  @override
  String get accountAddYourName => 'Adınızı ekleyin';

  @override
  String accountAccountId(String id) {
    return 'Hesap $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Davet eden: $name';
  }

  @override
  String get accountOneRide => '1 yolculuk';

  @override
  String accountRideCount(String count) {
    return '$count yolculuk';
  }

  @override
  String accountYourRating(String rating) {
    return 'Puanınız: $rating';
  }

  @override
  String get accountSectionAccount => 'Hesap';

  @override
  String get accountPhoneNumber => 'Telefon numarası';

  @override
  String get accountEmail => 'E-posta';

  @override
  String get accountSectionIdentity => 'Kimlik';

  @override
  String get accountCountry => 'Ülke';

  @override
  String get accountIdPassportNo => 'Kimlik / pasaport no.';

  @override
  String get accountAddressFromId => 'Adres (kimliğinizdeki)';

  @override
  String get accountAddress => 'Adres';

  @override
  String get accountCurrentAddress => 'Mevcut adres';

  @override
  String get accountSectionSecurity => 'Güvenlik';

  @override
  String get accountSetSignInPin => 'Giriş PIN\'i belirle';

  @override
  String get accountChangeSignInPin => 'Giriş PIN\'ini değiştir';

  @override
  String get accountChangePhoneNumber => 'Telefon numarasını değiştir';

  @override
  String get accountEditProfile => 'Profili düzenle';

  @override
  String get accountSignOut => 'Çıkış yap';

  @override
  String get accountConfirmNewNumber => 'Yeni numaranızı onaylayın';

  @override
  String get accountYourTeam => 'Ekibiniz';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by, $phone numarasını yeni cep telefonu numaranız olarak önerdi. Giriş numaranızı yalnızca siz değiştirebilirsiniz — yeni numaraya SMS ile gönderilen bir kodla onaylayın. Onaylayana kadar mevcut numaranız çalışmaya devam eder.';
  }

  @override
  String get accountNotNow => 'Şimdi değil';

  @override
  String get accountConfirmNumber => 'Numarayı onayla';

  @override
  String get accountSignOutQuestion => 'Çıkış yapılsın mı?';

  @override
  String get accountSignOutBody =>
      'Tekrar giriş yapmak için telefon numaranıza ve PIN\'inize ihtiyacınız olacak.';

  @override
  String get accountCancel => 'İptal';

  @override
  String get accountTitle => 'Hesap';

  @override
  String accountYourCode(String code) {
    return 'Kodunuz $code';
  }

  @override
  String get accountBusiness => 'Kurumsal';

  @override
  String get accountDispatch => 'Sevk';

  @override
  String get accountDeleteAccount => 'Hesabı sil';

  @override
  String get accountUserGuide => 'Kullanım kılavuzu';

  @override
  String get accountSearchGuide => 'Kılavuzda ara';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" ile eşleşen sonuç yok.';
  }

  @override
  String get accountEnterName => 'Bir ad girin';

  @override
  String get accountEnterPhone => 'Bir telefon numarası girin';

  @override
  String get accountEnterFullPhone => 'Tam bir telefon numarası girin';

  @override
  String get accountAddContact => 'Kişi ekle';

  @override
  String get accountEditContact => 'Kişiyi düzenle';

  @override
  String get accountContacts => 'Rehber';

  @override
  String get accountContactNoPhone => 'Seçilen kişinin telefon numarası yok.';

  @override
  String get accountContactsOpenFailed =>
      'Rehberiniz açılamadı. Lütfen tekrar deneyin.';

  @override
  String get accountName => 'Ad';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Kaydet';

  @override
  String get accountDeleteContactQuestion => 'Kişi silinsin mi?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name artık acil bir durumda yolculuklarınız hakkında bilgilendirilmeyecek.';
  }

  @override
  String get accountDelete => 'Sil';

  @override
  String get accountEmergencyContacts => 'Acil durum kişileri';

  @override
  String get accountNoEmergencyContacts => 'Acil durum kişisi yok';

  @override
  String get accountNoEmergencyContactsBody =>
      'Acil bir durumda yolculuğunuzu paylaşabileceğimiz kişileri ekleyin.';

  @override
  String accountCallName(String name) {
    return '$name kişisini ara';
  }

  @override
  String accountDeleteName(String name) {
    return '$name kişisini sil';
  }

  @override
  String get accountShareTripsAutomatically => 'Yolculuklarımı otomatik paylaş';

  @override
  String get accountShareTripsBody =>
      'Bir yolculuk başladığında kişileriniz canlı bağlantısını SMS veya WhatsApp ile alır.';

  @override
  String get accountNewPicture => 'Yeni resim';

  @override
  String get accountNewPictureBeingMade =>
      'Yeni resminiz hazırlanıyor. Hazır olduğunda profilinizde görünür.';

  @override
  String get accountAskNewPicture => 'Yeni resim iste';

  @override
  String get accountNewPictureBody =>
      'Resminiz doğrulanmış fotoğrafınızdan oluşturulur ve yüzünüz olduğu gibi kalır. Kıyafet, arka plan veya kadrajda neyin değişmesini istediğinizi bize söyleyin. 24 saatte bir isteyebilirsiniz.';

  @override
  String get accountWhatShouldChange => 'Ne değişmeli? (isteğe bağlı)';

  @override
  String get accountWhatShouldChangeHint =>
      'Örneğin: daha açık renk bir gömlek, yakayı düzelt';

  @override
  String get accountSend => 'Gönder';

  @override
  String get accountAddCurrentAddress => 'Mevcut adres ekle';

  @override
  String get accountChangeCurrentAddress => 'Mevcut adresi değiştir';

  @override
  String get accountCurrentAddressBody =>
      'Kimliğinizdeki adres değilse şu an yaşadığınız yer. Kimliğinizdeki adres olduğu gibi kalır.';

  @override
  String get accountProfilePhotoUpdated => 'Profil fotoğrafı güncellendi';

  @override
  String get accountIdentityVerified => 'Kimlik doğrulandı.';

  @override
  String get accountIdBeingReviewed =>
      'Teşekkürler — kimliğiniz inceleniyor. Kısa süre içinde size haber vereceğiz.';

  @override
  String get accountIdPhotoSaved => 'Kimlik fotoğrafı kaydedildi';

  @override
  String get accountAddPhoto => 'Fotoğraf ekle';

  @override
  String get accountChangePhoto => 'Fotoğrafı değiştir';

  @override
  String get accountIdentityLocked => 'Ad, kimlik numarası ve fotoğraf kilitli';

  @override
  String get accountIdentityLockedBody =>
      'Onaylı bir iş ortağısınız. Bunları değiştirmek için destekle iletişime geçin.';

  @override
  String get accountFullName => 'Ad soyad';

  @override
  String get accountEmailOptional => 'E-posta (isteğe bağlı)';

  @override
  String get accountMobileNumber => 'Cep telefonu numarası';

  @override
  String get accountSelectCountry => 'Ülke seçin';

  @override
  String get accountPhotographId =>
      'Pasaportun veya kimliğin fotoğrafını çekin';

  @override
  String get accountRetakeIdPhoto => 'Kimlik fotoğrafını yeniden çek';

  @override
  String get accountPassportIdNumber => 'Pasaport / kimlik numarası';

  @override
  String get accountAsPrintedOnId => 'Kimliğinizde yazdığı gibi';

  @override
  String get accountAddressFromIdHelper =>
      'Kimliğinizden alındı. Başka bir yerde yaşıyorsanız aşağıya ekleyin.';

  @override
  String get accountCurrentAddressOptional => 'Mevcut adres (isteğe bağlı)';

  @override
  String get accountCurrentAddressHint =>
      'Kimliğinizdeki adres değilse şu an yaşadığınız yer';

  @override
  String get accountSearchCountry => 'Ülke ara';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" ile eşleşen ülke yok.';
  }

  @override
  String get accountCodeSent => 'Kod gönderildi';

  @override
  String get accountVerifyYourNumber => 'Numaranızı doğrulayın';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo hesap. Demo kodunu ($code) girin. SMS gönderilmez ve hesap her saat :30\'da sıfırlanır.';
  }

  @override
  String get accountEnterSmsCode =>
      'Numaranıza SMS ile gönderilen 6 haneli kodu girin';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone numarasına SMS ile gönderilen 6 haneli kodu girin';
  }

  @override
  String get accountVerify => 'Doğrula';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Kodu $seconds sn sonra tekrar gönder';
  }

  @override
  String get accountResendCode => 'Kodu tekrar gönder';

  @override
  String get accountWelcomeBack => 'Tekrar hoş geldiniz';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone için 6 haneli PIN\'i girin';
  }

  @override
  String get accountSignIn => 'Giriş yap';

  @override
  String get accountSignInWithSmsInstead =>
      'Bunun yerine SMS koduyla giriş yap';

  @override
  String get accountForgotPin => 'PIN\'i mi unuttunuz? SMS ile doğrulayın';

  @override
  String get accountSignInWithYourNumber => 'Numaranızla giriş yapın';

  @override
  String get accountUseDifferentNumber => 'Başka bir numara kullan';

  @override
  String get accountPasskeyFailed =>
      'Geçiş anahtarı kullanılamadı. Bunun yerine numaranızla giriş yapın.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host adresinde geçiş anahtarı kullan';
  }

  @override
  String get accountContinueWithPasskey => 'Geçiş anahtarıyla devam et';

  @override
  String get accountDismiss => 'Kapat';

  @override
  String get accountDriverSignupNote =>
      'Fotoğrafınızdan sonra iş ortağı hesabınızı oluşturacaksınız: kimlik, sunduğunuz hizmet ve belgeleriniz.';

  @override
  String get accountPinMustBe6 => 'PIN 6 haneli olmalıdır';

  @override
  String get accountPinsDontMatch => 'PIN\'ler eşleşmiyor';

  @override
  String get accountReferralNotFound => 'Bu davet kodu bulunamadı.';

  @override
  String get accountReferralNotApplied => 'Davet kodu uygulanamadı.';

  @override
  String get accountSetYourPin => 'PIN\'inizi belirleyin';

  @override
  String get accountSetPinIntro =>
      'Herhangi bir cihazda giriş yapmak için bu 6 haneli PIN\'i kullanın. SMS gerekmez.';

  @override
  String get accountPassengerOrDriver => 'Yolcu musunuz, sürücü mü?';

  @override
  String get accountPassenger => 'Yolcu';

  @override
  String get accountDriver => 'Sürücü';

  @override
  String get accountChangeModeLater => 'Modu daha sonra değiştirebilirsiniz';

  @override
  String get accountYourName => 'Adınız';

  @override
  String get accountNewPin => 'Yeni PIN';

  @override
  String get accountConfirmPin => 'PIN\'i onayla';

  @override
  String get accountReferralCodeOptional => 'Davet kodu (isteğe bağlı)';

  @override
  String get accountSavePin => 'PIN\'i kaydet';

  @override
  String get accountNoSmsArriving => 'SMS gelmiyor mu?';

  @override
  String get accountSmsOfferText => 'SMS ile ';

  @override
  String get accountSmsOfferTo => ' kelimesini ';

  @override
  String get accountSmsOfferEnd =>
      ' numarasına gönderin, size bir giriş kodu gönderelim.';

  @override
  String get accountTextUsForCode => 'Kod için bize SMS gönderin';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Mesajlar uygulamanızı açın ve $keyword kelimesini $number numarasına gönderin.';
  }

  @override
  String get accountTextCodeOff =>
      'Bu şu anda kullanılamıyor. Geri dönün ve size SMS ile gönderdiğimiz kodu kullanın.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone numaralı telefondan bu mesajı gönderin. Size $length haneli bir kodla yanıt vereceğiz.';
  }

  @override
  String get accountSmsSendLabel => 'Gönderilecek';

  @override
  String get accountSmsToLabel => 'Alıcı';

  @override
  String get accountOpenMessages => 'Mesajları aç';

  @override
  String get accountCodeWeTexted => 'Size gönderdiğimiz kod';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kod yalnızca $phone için geçerlidir. Standart SMS ücretleri uygulanır.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value kopyala';
  }

  @override
  String get accountEnterValidPhone => 'Geçerli bir telefon numarası girin.';

  @override
  String get accountDeleted =>
      'Bu hesap silindi. Geri yüklemek için destekle iletişime geçin.';

  @override
  String get accountTryAnotherNumber => 'Başka numara dene';

  @override
  String get accountCreateNewAccount => 'Yeni hesap oluşturulsun mu?';

  @override
  String get accountNumberNotRecognised =>
      'Bu numarayı tanımıyoruz. 6 haneli bir kodu şu numaraya göndereceğiz:';

  @override
  String get accountSignUpSendCode => 'Kaydol ve kod gönder';

  @override
  String get accountJoinViaPhone => 'Telefon numarasıyla katılın';

  @override
  String get accountBack => 'Geri';

  @override
  String get accountConnectionDiagnostics => 'Bağlantı tanılaması';

  @override
  String get accountSignInOrCreate =>
      'Cep telefonu numaranızla giriş yapın veya hesap oluşturun';

  @override
  String get accountNext => 'İleri';

  @override
  String get accountClear => 'Temizle';

  @override
  String get accountSlideFairTitle => 'Adil yolculukların uygulaması';

  @override
  String get accountSlideFairBody => 'Size uyan yolculuğu ve fiyatı seçin';

  @override
  String get accountSlideSafetyTitle => 'Önce güvenliğiniz';

  @override
  String get accountSlideSafetyBody =>
      'Yalnızca doğrulanmış sürücüler.\nPuana ve daha fazlasına göre seçin';

  @override
  String get accountTermsOfUse => 'Kullanım Koşulları';

  @override
  String get accountPrivacyPolicy => 'Gizlilik Politikası';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slayt $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'Telefonla devam et';

  @override
  String get accountTermsLead =>
      'Uygulamamıza katılarak şunları kabul etmiş olursunuz: ';

  @override
  String get accountTermsAnd => ' ve ';

  @override
  String get accountYourRideYourWay => 'Yolculuğunuz, sizin tarzınız.';

  @override
  String get accountYoureVerifiedDot => 'Doğrulandınız.';

  @override
  String get accountIdWithTeam =>
      'Teşekkürler. Kimliğiniz hızlı bir kontrol için ekibimizde.';

  @override
  String get accountVerifyYourIdentity => 'Kimliğinizi doğrulayın';

  @override
  String get accountIdEveryAccountVerified =>
      'Her hesap, rezervasyon yapabilmesi veya sürücülük yapabilmesi için önce doğrulanır.';

  @override
  String get accountIdVerifyNowBook =>
      'Şimdi doğrulayın, ilk günden rezervasyon yapabilirsiniz.';

  @override
  String get accountIdTakesAMinute => 'Yaklaşık bir dakika sürer.';

  @override
  String get accountIdStepPassport => 'Pasaportunuzun fotoğrafı';

  @override
  String get accountIdStepMyKadOrPassport =>
      'MyKad veya pasaportunuzun fotoğrafı';

  @override
  String get accountIdStepMyKadBack => 'MyKad\'inizin arka yüzü';

  @override
  String get accountIdStepSelfie =>
      '3 hızlı adımda canlı bir selfie: kameraya bakın, bir hareket yapın, sonra telefonu daha uzakta tutun. Son fotoğraf profil resminiz olur.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC tarafından kontrol edilir. Kimliğinizi yalnızca GET.ride ekibi görür ve fotoğraflar kontrolleri iyileştirmek için 7 gün saklanır.';

  @override
  String get accountStart => 'Başla';

  @override
  String get accountSkipForNow => 'Şimdilik atla';

  @override
  String get accountYoureVerified => 'Doğrulandınız';

  @override
  String get accountFilledFromId => 'Bunları kimliğinizden doldurduk.';

  @override
  String get accountStepBackPhoto =>
      'Uzaktan çekilen fotoğrafınız artık profil resminiz.';

  @override
  String get accountSavedToProfileLocked =>
      'Profilinize kaydedildi. Kimliğiniz, doğum tarihiniz ve cinsiyetiniz yalnızca ekibimiz tarafından değiştirilebilir.';

  @override
  String get accountContinuePartnerRegistration => 'İş ortağı kaydına devam et';

  @override
  String get accountStartBooking => 'Rezervasyona başla';

  @override
  String get accountSentForReview => 'İncelemeye gönderildi';

  @override
  String get accountReviewBodyDriver =>
      'Ekibimiz kimlikleri hızla kontrol eder ve size haber veririz. Uygulamayı gezebilirsiniz, ancak doğrulandıktan sonra çevrimiçi olabilirsiniz.';

  @override
  String get accountReviewBodyRider =>
      'Ekibimiz kimlikleri hızla kontrol eder ve size haber veririz. Uygulamayı gezebilirsiniz, ancak rezervasyon doğrulandıktan sonra açılır.';

  @override
  String get accountSavedToProfile => 'Profilinize kaydedildi';

  @override
  String get accountLookAround => 'Etrafa göz at';

  @override
  String get accountClose => 'Kapat';

  @override
  String get accountIdNumber => 'Kimlik numarası';

  @override
  String get accountDateOfBirth => 'Doğum tarihi';

  @override
  String get accountGender => 'Cinsiyet';

  @override
  String get accountMale => 'Erkek';

  @override
  String get accountFemale => 'Kadın';

  @override
  String get accountNationality => 'Uyruk';

  @override
  String get accountVerifyLater => 'Daha sonra mı doğrulayacaksınız?';

  @override
  String get accountVerifyLaterBody =>
      'Uygulamayı gezebilirsiniz, ancak kimliğiniz doğrulanana kadar yolculuk ayırtma ve sürücülük kilitli kalır. İstediğiniz zaman Book veya Drive üzerinden doğrulayabilirsiniz.';

  @override
  String get accountLater => 'Sonra';

  @override
  String get accountVerifyNow => 'Şimdi doğrula';

  @override
  String get accountSkip => 'Atla';

  @override
  String get accountAddProfilePhoto => 'Profil fotoğrafı ekleyin';

  @override
  String get accountPhotoDriversNeedOne =>
      'Sürücülerin onaylanması için gereklidir.';

  @override
  String get accountPhotoBody =>
      'Sürücüler ve yolcular yolculuklarınızda bunu görür. İyi ışık, şapka veya güneş gözlüğü olmadan ve yüzünüz kadrajı doldursun.';

  @override
  String get accountTakeSelfie => 'Selfie çek';

  @override
  String get accountTakeNewSelfie => 'Yeni selfie çek';

  @override
  String get accountContinue => 'Devam';

  @override
  String get safetyDriverRecordingNotice =>
      'Sürücünüz güvenlik için ses kaydı yapıyor';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Sürücü güvenlik için ses kaydı yapıyor';

  @override
  String get safetyPrivacyNotice => 'Gizlilik Bildirimi';

  @override
  String get safetyLearnMore => 'Daha fazla bilgi';

  @override
  String get safetySosIntro =>
      'Hangisini seçerseniz seçin, GET.ride güvenlik ekibine nerede olduğunuz bildirilir.';

  @override
  String get safetySosAlertTeam => 'GET.ride güvenlik ekibini uyar';

  @override
  String get safetySosAlertTeamSub =>
      'Yolculuğunuzu ve konumunuzu görür, sizinle iletişime geçerler';

  @override
  String safetySosCall(String number) {
    return '$number numarasını ara';
  }

  @override
  String get safetySosCallSub => 'Polis, ambulans ve itfaiye';

  @override
  String get safetySosContacts => 'Acil durum kişilerimi uyar';

  @override
  String get safetySosSmsLocation => 'Konumunuzu içeren SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Konumunuzu, sürücüyü ve arabayı içeren SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride güvenlik ekibi konumunuzla birlikte uyarıldı.';

  @override
  String get safetySosTooltip => 'SOS · Acil durum';

  @override
  String get safetyNoContactsTitle => 'Acil durum kişisi yok';

  @override
  String get safetyNoContactsBody =>
      'Acil Durum SOS\'u kullanmadan önce en az bir güvenilir kişi ekleyin.';

  @override
  String get safetyCancel => 'İptal';

  @override
  String get safetyAddContact => 'Kişi ekle';

  @override
  String get safetySendSosTitle => 'Acil Durum SOS\'u gönderilsin mi?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count kişiyi ($names) konumunuzla uyarmak için Mesajlar\'ı açacağız.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count kişiyi ($names) konumunuzla uyarmak için Mesajlar\'ı açacağız.';
  }

  @override
  String get safetySendSos => 'SOS gönder';

  @override
  String get safetyMessagesFailed =>
      'Mesajlar açılamadı. Lütfen acil durum kişilerinize doğrudan ulaşın.';

  @override
  String get safetyTitle => 'Güvenlik';

  @override
  String get safetyEmergencyContacts => 'Acil durum kişileri';

  @override
  String get safetyContactsSub =>
      'SOS gönderdiğinizde konumunuzu içeren bir SMS alırlar.';

  @override
  String get safetyContactsSubNone =>
      'Henüz kişi yok. Güvenilir bir kişi ekleyin.';

  @override
  String get safetyContactsSubOne =>
      'SOS gönderdiğinizde 1 kişi konumunuzu içeren bir SMS alır.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS gönderdiğinizde $count kişi konumunuzu içeren bir SMS alır.';
  }

  @override
  String get safetyEmergencySos => 'Acil Durum SOS';

  @override
  String get safetyAddContactToEnable => 'Etkinleştirmek için kişi ekleyin';

  @override
  String safetyImmediateDanger(String number) {
    return 'Acil tehlikedeyseniz $number numarasını arayın.';
  }

  @override
  String get safetyAppOnly => 'Telefon uygulamasında kullanılabilir';

  @override
  String get safetyVoiceCompactSub =>
      'Yolculuk sesini kaydeder, telefonunuzda 24 saat saklanır';

  @override
  String get safetyVoiceSub => 'Sürüş sırasında yolculuk sesini kaydet';

  @override
  String get safetyVoiceBody =>
      'Açıkken, bir yolculuk başladığında yolculuk sesi telefonunuzun mikrofonuyla kaydedilir. Kayıtlar telefonunuzda 24 saat gizli olarak kalır ve size hiçbir zaman erişilebilir değildir. Yalnızca bir yolculuk desteğe bildirilirse ve bir temsilci isterse ekibimize gönderilir. Kayıt sırasında yolcunuz yolculuk ekranında \"Sürücünüz güvenlik için ses kaydı yapıyor\" ifadesini görür.';

  @override
  String get safetyVoiceConsent =>
      'Bunu açarak siz ve yolcularınız, Gizlilik Bildirimi doğrultusunda VoiceProtection için kişisel verilerin işlenmesini kabul edersiniz.';

  @override
  String get safetyRiderAudioTitle => 'Ses koruması açılsın mı?';

  @override
  String get safetyNotNow => 'Şimdi değil';

  @override
  String get safetyTurnOn => 'Aç';

  @override
  String get safetyRiderAudioStaysOn =>
      'Güvenlik bölümünden kapatana kadar sonraki yolculuklarınızda açık kalır.';

  @override
  String get safetyAudioProtection => 'Ses koruması';

  @override
  String get safetyRiderAudioSub => 'Yolculuk yaparken kaydet';

  @override
  String get safetyRiderAudioBody =>
      'Açıkken, sürücünüz yolculuğu başlattığında yolculuk telefonunuzun mikrofonuyla kaydedilir. Kayıtlar şifrelenir, yolculuk yaptığınız yerde belirlenen süre boyunca (genellikle 24 saat) telefonunuzda kalır ve uygulamada asla oynatılamaz. Yalnızca bir yolculuk desteğe bildirilirse ve bir temsilci isterse ekibimize gönderilir. Sürücünüz ses korumasının açık olduğunu görür.';

  @override
  String get safetyRiderAudioRecording => 'Ses koruması kaydediyor';

  @override
  String get safetyPrivacyPolicy => 'Gizlilik Politikası';

  @override
  String get safetyLocationTitle => 'Arka plan konumu açık';

  @override
  String get safetyLocationBody =>
      'Bir yönetici, güvenlik incelemesi için hesabınızda arka plan konumunu açtı. Bu açıkken konumunuz GET.ride ile paylaşılabilir.';

  @override
  String get safetyOk => 'Tamam';

  @override
  String get safetyLiveLocation => 'Canlı Konum Etkin';

  @override
  String get safetyLocationOn => 'Arka plan konumu: Açık';

  @override
  String get safetyLocationTurnedOn =>
      'Güvenlik incelemesi için GET.ride tarafından açıldı. Sorularınız için destekle iletişime geçin.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date tarihinde güvenlik incelemesi için GET.ride tarafından açıldı. Sorularınız için destekle iletişime geçin.';
  }

  @override
  String get supportHelpAssistant => 'Yardım asistanı';

  @override
  String get supportHelpAssistantSub => 'Hemen yanıt alın';

  @override
  String get supportGetRideSupport => 'GET.ride destek';

  @override
  String get supportTitle => 'Yardım ve destek';

  @override
  String get supportChatWithUs => 'Bizimle sohbet edin';

  @override
  String get supportEmptyTitle => 'Size nasıl yardımcı olabiliriz?';

  @override
  String get supportEmptyBody =>
      'Bir sohbet başlatın, destek ekibimiz burada yanıt verecek.';

  @override
  String get supportNoMessages => 'Henüz mesaj yok';

  @override
  String get supportHelpGreeting =>
      'Merhaba! GET.ride hakkında her şeyi sorabilirsiniz: rezervasyon, ödemeler, hesabınız veya sürücülük. Yardım makalelerimize dayanarak yanıt veririm.';

  @override
  String get supportAskQuestion => 'Bir soru sorun';

  @override
  String get supportAsk => 'Sor';

  @override
  String get supportHelpTentative => 'Bu yardımcı olabilir:';

  @override
  String get supportHelpNoted =>
      'Bir yanıt ekleyebilmemiz için sorunuzu ilettim.';

  @override
  String get supportOpen => 'Aç';

  @override
  String get supportChatWithSupport => 'Destekle sohbet et';

  @override
  String get supportRelated => 'İlgili sorular';

  @override
  String get supportThanks => 'Geri bildiriminiz için teşekkürler.';

  @override
  String get supportSorry => 'Üzgünüz, bu yardımcı olmadı. Şimdi ne yapalım?';

  @override
  String get supportTryDifferently => 'Farklı şekilde sormayı deneyin';

  @override
  String get supportWasHelpful => 'Bu yardımcı oldu mu?';

  @override
  String get supportHelpful => 'Yardımcı oldu';

  @override
  String get supportNotHelpful => 'Yardımcı olmadı';

  @override
  String get supportChatTitle => 'Destek sohbeti';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Fotoğraf';

  @override
  String get supportVideoTapToPlay => 'Video · oynatmak için dokunun';

  @override
  String get supportCallSupport => 'Desteği ara';

  @override
  String get supportSayHello => 'Merhaba deyin 👋';

  @override
  String get supportSayHelloBody => 'Neye yardım istediğinizi bize söyleyin.';

  @override
  String get supportSupportName => 'Destek';

  @override
  String get supportAttach => 'Fotoğraf veya video gönder';

  @override
  String get supportTypeMessage => 'Bir mesaj yazın';

  @override
  String get supportSend => 'Gönder';

  @override
  String get supportRecordVoice => 'Sesli not kaydet';

  @override
  String get supportCallUnavailable => 'Bu arama artık mevcut değil.';

  @override
  String get supportCallEnded => 'Bu arama sona erdi.';

  @override
  String get supportCallFromOtherDevice => 'Başka bir cihazdan arıyor';

  @override
  String get supportCallAnsweredElsewhere => 'Başka bir cihazda yanıtlandı';

  @override
  String get supportCallConnectFailed =>
      'Arama bağlanamadı. Lütfen tekrar deneyin.';

  @override
  String get supportCallConnecting => 'Bağlanıyor…';

  @override
  String get supportClose => 'Kapat';

  @override
  String get supportCallUnmute => 'Sesi aç';

  @override
  String get supportCallMute => 'Sessiz';

  @override
  String get supportCallEnd => 'Bitir';

  @override
  String get supportCallSpeaker => 'Hoparlör';

  @override
  String get supportCallPlaceFailed =>
      'Arama yapılamadı. Lütfen tekrar deneyin.';

  @override
  String supportCallIsCalling(String name) {
    return '$name arıyor';
  }

  @override
  String get supportVoiceCall => 'Sesli arama';

  @override
  String get supportDecline => 'Reddet';

  @override
  String get supportAnswer => 'Yanıtla';

  @override
  String get supportMicTitle => 'Mikrofona izin ver';

  @override
  String get supportMicAskCall =>
      'Aramalar için mikrofonunuz gerekir. İzin ver\'e dokunun, ardından telefonunuz sorduğunda İzin ver\'i seçin.';

  @override
  String get supportMicAskVoice =>
      'Sesli notlar için mikrofonunuz gerekir. İzin ver\'e dokunun, ardından telefonunuz sorduğunda İzin ver\'i seçin.';

  @override
  String get supportMicWebCall =>
      'Aramalar için mikrofonunuz gerekir. Tarayıcınızda bu site için mikrofona izin verin, sonra tekrar deneyin.';

  @override
  String get supportMicWebVoice =>
      'Sesli notlar için mikrofonunuz gerekir. Tarayıcınızda bu site için mikrofona izin verin, sonra tekrar deneyin.';

  @override
  String get supportMicSettingsCall =>
      'Aramalar için mikrofonunuz gerekir. Ayarlar\'da GET.ride için Mikrofon\'u açın; geri döndüğünüzde arama başlayacak.';

  @override
  String get supportMicSettingsVoice =>
      'Sesli notlar için mikrofonunuz gerekir. Ayarlar\'da GET.ride için Mikrofon\'u açın; geri döndüğünüzde kayıt yapabilirsiniz.';

  @override
  String get supportNotNow => 'Şimdi değil';

  @override
  String get supportAllow => 'İzin ver';

  @override
  String get supportOpenSettings => 'Ayarları aç';

  @override
  String get miscNotificationsUpdateFailed => 'Güncellenemedi. Tekrar deneyin.';

  @override
  String get miscNotificationsTitle => 'Bildirimler';

  @override
  String get miscMarkAllRead => 'Tümünü okundu işaretle';

  @override
  String get miscNotificationsEmptyTitle => 'Henüz bildirim yok';

  @override
  String get miscNotificationsEmptyBody =>
      'Yolculuk güncellemeleri, onaylar, GET.coin transferleri ve GET.ride haberleri burada görünür.';

  @override
  String miscTimesCount(String count) {
    return ', $count kez';
  }

  @override
  String get miscNotification => 'Bildirim';

  @override
  String get miscMessageUnavailable => 'Bu mesaj artık mevcut değil';

  @override
  String get miscAddYourName => 'Adınızı ekleyin';

  @override
  String get miscHowItWorks => 'Nasıl çalışır';

  @override
  String get miscPageNotFound => 'Sayfa bulunamadı';

  @override
  String get miscNotFoundTitle => 'Bu sayfayı bulamadık';

  @override
  String get miscNotFoundBody =>
      'Bağlantı eski veya hatalı yazılmış olabilir. Diğer her şey bıraktığınız yerde.';

  @override
  String get miscGoHome => 'Ana sayfaya git';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride\'ın yeni sürümü çıktı. Bu yolculuk bitince güncelleyin.';

  @override
  String get miscUpdateAvailable => 'Güncelleme mevcut';

  @override
  String miscUpdateFromStore(String version) {
    return '$version sürümü çıktı. Uygulama mağazanızdan güncelleyin.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version sürümü çıktı (sizdeki: $current).';
  }

  @override
  String get miscLater => 'Sonra';

  @override
  String get miscUpdate => 'Güncelle';

  @override
  String get miscUpdateRequired => 'Güncelleme gerekli';

  @override
  String get miscUpdateNew =>
      'GET.ride\'ın yeni sürümü çıktı. Uygulamayı kullanmaya devam etmek için güncelleyin.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride\'ın bu sürümü ($current) artık desteklenmiyor. Uygulamayı kullanmaya devam etmek için lütfen $version sürümüne güncelleyin.';
  }

  @override
  String get miscUpdateNow => 'Şimdi güncelle';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store\'u açın ve GET.ride\'ı güncelleyin.';

  @override
  String get miscUpdateStoreFailed =>
      'Mağaza açılamadı. GET.ride\'ı uygulama mağazanızdan güncelleyin.';

  @override
  String get miscBeforeYouStart => 'Başlamadan önce';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride, alış noktanızı bulmak, sizi sürücülerle eşleştirmek ve yolculuğunuz hakkında bilgi vermek için bunlara ihtiyaç duyar.';

  @override
  String get miscCheckAgain => 'Tekrar kontrol et';

  @override
  String get miscSignOut => 'Çıkış yap';

  @override
  String get courierCodeConfirmed => 'Kurye kodu onayladı. Teslim edildi.';

  @override
  String get courierConfirmationCode => 'Onay kodu';

  @override
  String get courierFewer => 'Azalt';

  @override
  String get courierMore => 'Artır';

  @override
  String get courierAddonRoundTrip => 'Gidiş-dönüş';

  @override
  String get courierAddonStairsPickup => 'Alış noktasında merdiven';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Asansörsüz katlar, kat başına $price';
  }

  @override
  String get courierAddonFewerFloors => 'Daha az kat';

  @override
  String get courierAddonMoreFloors => 'Daha fazla kat';

  @override
  String get courierAddonStairsDrop => 'Teslim noktasında merdiven';

  @override
  String get courierAddonFloorsNoLift => 'Asansörsüz katlar';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Her iki uçta $floors kattan itibaren bir yardımcı ekleyin.';
  }

  @override
  String get courierAddonColdTruck => 'Soğutmalı kamyon';

  @override
  String get courierAddonOr => ' veya ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; yalnızca soğutmalı araçlar görür';
  }

  @override
  String get courierAddonParcelCover => 'Paket güvencesi';

  @override
  String get courierAddonDeclaredValue => 'Beyan edilen değer';

  @override
  String get courierAddonLower => 'Azalt';

  @override
  String get courierAddonRaise => 'Artır';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Kapsam dışı: $items. Talepler $days gün içinde.';
  }

  @override
  String get courierAddonCod => 'Ürün için kapıda ödeme';

  @override
  String get courierAddonCollect => 'Alıcıdan tahsil edilecek';

  @override
  String get courierYouPay => 'Ödeyeceğiniz';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount tutarında paket güvencesi talebi: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet\'ınıza ödendi';
  }

  @override
  String get courierClaimReport => 'Paketle ilgili sorun bildir';

  @override
  String get courierClaimSent => 'Talep gönderildi. Kararı size bildireceğiz.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Paketiniz $amount tutarına kadar güvence altındaydı. Alış ve teslimdeki fotoğraflar yolculukla birlikte saklanır.';
  }

  @override
  String get courierClaimAmount => 'Talep edilen tutar';

  @override
  String courierClaimUpTo(String amount) {
    return 'En fazla $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ne oldu';

  @override
  String get courierClaimSending => 'Gönderiliyor...';

  @override
  String get courierClaimSend => 'Talebi gönder';

  @override
  String get courierWhereToPickUp => 'Nereden alınacak';

  @override
  String get courierWhereToDeliver => 'Nereye teslim edilecek';

  @override
  String get courierRecipientCallNote => 'Kurye teslimatta bu numarayı arar.';

  @override
  String get courierRecipientSendNote =>
      'Kurye paketi aldığında alıcıya takip bağlantısını ve onay kodunu göndereceğiz.';

  @override
  String get courierOfferYourPrice => 'Fiyatınızı önerin';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Fiyatınızı önerin, $amount tutarından başlayarak';
  }

  @override
  String get courierValueOfItems => 'Eşyalarınızın değeri';

  @override
  String courierDeclaredHint(String amount) {
    return 'En fazla $amount. Daha değerli eşyalar başka bir yolla gönderilmelidir.';
  }

  @override
  String get courierDeviceBlocked =>
      'Bu cihazdan talep oluşturulmasına izin verilmiyor.';

  @override
  String get courierYourCompany => 'şirketiniz';

  @override
  String get courierRequestSent =>
      'Talep gönderildi. Kuryeler size tekliflerini gönderecek.';

  @override
  String get courierMyDeliveries => 'Gönderilerim';

  @override
  String get courierTitle => 'Kurye';

  @override
  String get courierTabSend => 'Paket gönder';

  @override
  String get courierAddressDetails => 'Adres ayrıntıları (kat, daire)';

  @override
  String get courierStreetBuilding => 'Sokak, bina';

  @override
  String get courierPickup => 'Alış noktası';

  @override
  String get courierDropOff => 'Teslim noktası';

  @override
  String get courierRecipient => 'Alıcı';

  @override
  String get courierRecipientPhone => 'Alıcının telefon numarası';

  @override
  String get courierWhatToDeliver => 'Ne gönderilecek';

  @override
  String get courierOptional => 'İsteğe bağlı';

  @override
  String get courierNoteHint => 'İçinde ne var, nasıl taşınmalı';

  @override
  String get courierVehicle => 'Araç';

  @override
  String courierNoVehicle(String size) {
    return 'Henüz $size boyutunda paket taşıyan araç yok.';
  }

  @override
  String get courierSearchVehicles => 'Araç ara';

  @override
  String get courierBiggerSeeOffer =>
      'Bu araçtaki veya daha büyük araçtaki kuryeler teklifinizi görür.';

  @override
  String get courierAddons => 'Ek hizmetler';

  @override
  String get courierProhibitedAck => 'Paketimde yasaklı eşya yok';

  @override
  String get courierSeeProhibited => 'Yasaklı eşyaları gör';

  @override
  String get courierWhoPays => 'Kim ödüyor';

  @override
  String get courierRecipientPaysNote =>
      'Paket ulaştığında kuryeye nakit ödenir. Şimdi hiçbir şey ödemezsiniz.';

  @override
  String get courierYourPrice => 'Fiyatınız';

  @override
  String courierDeliveryProtection(String help) {
    return 'Teslimat koruması: onay kodu. $help';
  }

  @override
  String get courierFindCourier => 'Kurye bul';

  @override
  String courierUpToKg(String kg) {
    return '$kg kg\'a kadar';
  }

  @override
  String get freightClose => 'Kapat';

  @override
  String get freightNotYet => 'Henüz yok';

  @override
  String get freightAdded => 'Eklendi';

  @override
  String get freightProofOfDelivery => 'Teslimat kanıtı';

  @override
  String get freightAtPickup => 'Alışta';

  @override
  String get freightAtDropOff => 'Teslimde';

  @override
  String get freightSignature => 'İmza';

  @override
  String get freightSignForDelivery => 'Teslimatı imzalayın';

  @override
  String get freightSignNote =>
      'İsteğe bağlı. Yükün teslim edildiğini onaylamak için parmağınızla imzalayın.';

  @override
  String get freightClear => 'Temizle';

  @override
  String get freightSave => 'Kaydet';

  @override
  String get freightSignatureSaved => 'Teşekkürler, imzanız kaydedildi.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurye $minutes dk bekledi: ücrete + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Sürücü $minutes dk bekledi: ücrete + $amount';
  }

  @override
  String get freightNoColdVehicle => 'Henüz soğutmalı araç sunulmuyor.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Soğutmalı bir araç olan $vehicle olarak değiştirildi.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Planlı yolculuklar kullanılamıyor.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount planlama ücreti';
  }

  @override
  String get freightNoClosedVehicle => 'Henüz kapalı kasa araç sunulmuyor.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Kapalı kasa bir araç olan $vehicle olarak değiştirildi.';
  }

  @override
  String get freightCameraBlocked =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanma izni olduğunu kontrol edin.';

  @override
  String get freightPhotosBlocked =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğrafları kullanma izni olduğunu kontrol edin.';

  @override
  String get freightValueOfItems => 'Eşyalarınızın değeri';

  @override
  String freightDeclaredHint(String amount) {
    return 'En fazla $amount. Daha değerli eşyalar başka bir yolla gönderilmelidir.';
  }

  @override
  String get freightDeviceBlocked =>
      'Bu cihazdan talep oluşturulmasına izin verilmiyor.';

  @override
  String get freightChooseTime => 'Alış saatini seçin.';

  @override
  String get freightYourCompany => 'şirketiniz';

  @override
  String get freightScheduledTitle => 'Yük taşıma planlandı';

  @override
  String freightScheduledMessage(String time) {
    return 'Alış $time. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get freightRequestSent =>
      'Talep gönderildi. Sürücüler size tekliflerini gönderecek.';

  @override
  String get freightMyRequestsTitle => 'Yük taşıma taleplerim';

  @override
  String get freightTitle => 'Yük Taşıma';

  @override
  String get freightTabCreate => 'Talep oluştur';

  @override
  String get freightTabMine => 'Taleplerim';

  @override
  String get freightPickupLocation => 'Alış konumu';

  @override
  String get freightPickup => 'Alış noktası';

  @override
  String get freightDestination => 'Varış noktası';

  @override
  String get freightPickupTime => 'Alış saati';

  @override
  String get freightCargoDescription => 'Yükün açıklaması';

  @override
  String get freightVehicleSize => 'Araç boyutu';

  @override
  String get freightNoVehicleSizes => 'Henüz araç boyutu yok';

  @override
  String get freightOptions => 'Seçenekler';

  @override
  String get freightWhatOptionsMean => 'Seçeneklerin anlamı';

  @override
  String get freightAddons => 'Ek hizmetler';

  @override
  String get freightProhibitedAck => 'Yükümde yasaklı eşya yok';

  @override
  String get freightSeeProhibited => 'Yasaklı eşyaları gör';

  @override
  String get freightRecipientOptional => 'Alıcı (isteğe bağlı)';

  @override
  String get freightPayment => 'Ödeme';

  @override
  String get freightCargoPicture => 'Yükünüzün fotoğrafı';

  @override
  String get freightPhotoNote =>
      'İsteğe bağlı. Sürücüler kabul ettikten sonra görür.';

  @override
  String get freightUploading => 'Yükleniyor...';

  @override
  String get freightRemovePhoto => 'Fotoğrafı kaldır';

  @override
  String get freightYourOffer => 'Teklifiniz';

  @override
  String get freightOfferYourFare => 'Ücretinizi önerin';

  @override
  String freightTotal(String amount) {
    return 'Toplam $amount';
  }

  @override
  String get freightCreateRequest => 'Talep oluştur';

  @override
  String get freightPickupAddress => 'Alış adresi';

  @override
  String get freightDropAddress => 'Teslim adresi';

  @override
  String get freightLoadingPoint => 'Yük yükleme noktası';

  @override
  String get freightDropPoint => 'Yük boşaltma noktası';

  @override
  String get freightAddress => 'Adres';

  @override
  String get freightSearchAddress => 'Adres ara';

  @override
  String get freightPinOnMap => 'Haritada işaretle';

  @override
  String get freightHouseStreet => 'Kapı numarası ve sokak';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Kat 3';

  @override
  String get freightNext => 'İleri';

  @override
  String get freightDescriptionHint =>
      'Tek kapılı buzdolabı ve 6 koli, 2. kat, asansör yok';

  @override
  String get freightDone => 'Tamam';

  @override
  String get freightWhichVehicle => 'Yükünüze hangi araç uygun?';

  @override
  String get freightSearchVehicles => 'Araç ara';

  @override
  String get freightClosedBody => 'Kapalı kasa';

  @override
  String get freightNotClosedBody => 'Kapalı kasa değil';

  @override
  String get freightOptionsAdded =>
      'Yardımcılar ve seçenekler teklifinize eklenir.';

  @override
  String get freightProhibitedItems => 'Yasaklı eşyalar';

  @override
  String get freightSearchItems => 'Eşya ara';

  @override
  String get freightRecipientNote =>
      'Yolculuk başladığında alıcıya takip bağlantısını göndereceğiz.';

  @override
  String get freightEnterRecipientPhone => 'Alıcının telefon numarasını girin.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 gibi bir telefon numarası girin.';

  @override
  String get freightWhoReceives => 'Kim teslim alacak?';

  @override
  String get freightRecipientName => 'Alıcının adı';

  @override
  String get freightRecipientPhone => 'Alıcının telefonu';

  @override
  String get freightLoadDeliveriesFailed => 'Gönderileriniz yüklenemedi.';

  @override
  String get freightLoadRequestsFailed =>
      'Yük taşıma talepleriniz yüklenemedi.';

  @override
  String get freightTryAgain => 'Tekrar dene';

  @override
  String get freightNoDeliveries =>
      'Henüz gönderi yok. Bir paket gönderin, kuryeler size tekliflerini göndersin.';

  @override
  String get freightNoRequests =>
      'Henüz yük taşıma talebi yok. Bir tane oluşturun, sürücüler size tekliflerini göndersin.';

  @override
  String get freightCancelTitle => 'Bu talep iptal edilsin mi?';

  @override
  String get freightCancelCouriers =>
      'Kuryeler artık bu talebi görmeyecek ve teklif göndermeyecek.';

  @override
  String get freightCancelDrivers =>
      'Sürücüler artık bu talebi görmeyecek ve teklif göndermeyecek.';

  @override
  String get freightKeepIt => 'Vazgeç';

  @override
  String get freightCancelRequest => 'Talebi iptal et';

  @override
  String freightYourOfferAmount(String amount) {
    return 'teklifiniz $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Kurye teklifleri bekleniyor';

  @override
  String get freightWaitingDriverOffers => 'Sürücü teklifleri bekleniyor';

  @override
  String get freightOfferGone => 'Bu teklif artık geçerli değil.';

  @override
  String get cityToCity => 'Şehirler Arası';

  @override
  String get cityHeroTitle =>
      'Daha uzağa mı gidiyorsunuz? Başka bir şehre kapıdan kapıya bütün bir araç ayırtın.';

  @override
  String get cityHeroBody =>
      'GET.ride çoğu sürücünün kabul ettiği ücreti gösterir. Siz seçersiniz, sürücüler teklif verir.';

  @override
  String get cityPlanATrip => 'Yolculuk planla';

  @override
  String get cityBookSeatOnPosted => 'Yayınlanmış bir yolculukta koltuk ayırt';

  @override
  String get cityYourTrips => 'Yolculuklarınız';

  @override
  String get cityNoTrips =>
      'Henüz Şehirler Arası yolculuk yok. Yukarıdan bir tane planlayın.';

  @override
  String get cityOffersFromDrivers => 'Sürücülerden teklifler';

  @override
  String get citySeatRequest => 'Koltuk talebi';

  @override
  String get cityTripDone => 'Yolculuk tamamlandı';

  @override
  String get cityYourTrip => 'Yolculuğunuz';

  @override
  String get cityTripNotFound => 'Yolculuk bulunamadı';

  @override
  String get cityCancelRequestQ => 'Bu talep iptal edilsin mi?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Ücretsizdir. Bloke edilen ücret size geri döner.';

  @override
  String get cityCancelRequestFreeTold => 'Ücretsizdir. Sürücüye bildirilir.';

  @override
  String get cityKeepRequest => 'Talebi koru';

  @override
  String get cityCancelRequest => 'Talebi iptal et';

  @override
  String get cityRequestCancelled => 'Talep iptal edildi.';

  @override
  String get cityFlexibleMark => '(± 30 dk)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ücretiniz';
  }

  @override
  String get cityNoDriverYetFree =>
      'Henüz sürücü ayrılmadı, bu yüzden ücretsizdir. Sürücüler artık görmez.';

  @override
  String get cityKeepIt => 'Vazgeç';

  @override
  String get cityDriverHadToCancel => 'Sürücünüz iptal etmek zorunda kaldı';

  @override
  String get cityChangeFare => 'Ücreti değiştir';

  @override
  String cityCanLeave(String time) {
    return '$time çıkabilir';
  }

  @override
  String get cityDecline => 'Reddet';

  @override
  String get cityAccept => 'Kabul et';

  @override
  String get cityChangeYourFare => 'Ücretinizi değiştirin';

  @override
  String cityFareBetween(String low, String high) {
    return 'Bu güzergahta $low ile $high arası.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Ücreti $amount düşür';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Ücreti $amount artır';
  }

  @override
  String get cityKeep => 'Aynı kalsın';

  @override
  String get citySaveFare => 'Ücreti kaydet';

  @override
  String get cityDriverPhoneNotYet =>
      'Sürücünün telefon numarası henüz mevcut değil.';

  @override
  String get cityCancelBookingQ => 'Bu rezervasyon iptal edilsin mi?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Hareketinize $hours saatten az kaldı, bu yüzden $fee iptal ücreti uygulanır. Bloke edilen ücretten kesilir; kalanı size geri döner.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Hareketinize $hours saatten az kaldı, bu yüzden $fee iptal ücreti uygulanır. GET wallet\'ınızdan alınır ve sürücüye gider.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Şimdi iptal etmek ücretsiz. Bloke edilen ücret size geri döner ve sürücüye bildirilir.';

  @override
  String get cityCancelFreeTold =>
      'Şimdi iptal etmek ücretsiz. Sürücüye bildirilir.';

  @override
  String get cityKeepBooking => 'Rezervasyonu koru';

  @override
  String cityCancelAndPay(String amount) {
    return 'İptal et ve $amount öde';
  }

  @override
  String get cityCancelBooking => 'Rezervasyonu iptal et';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervasyon iptal edildi. Bloke edilen ücret, $fee iptal ücreti düşülerek size geri döndü.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervasyon iptal edildi. GET wallet\'ınızdan $fee alındı.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervasyon iptal edildi. Bloke edilen ücret cüzdanınıza geri döndü.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervasyon iptal edildi. GET wallet\'ınızda yeterli bakiye yoktu, bu yüzden $fee ücret borç olarak kaldı.';
  }

  @override
  String get cityBookingCancelled => 'Rezervasyon iptal edildi.';

  @override
  String get cityChat => 'Sohbet';

  @override
  String get cityCall => 'Ara';

  @override
  String get cityDriverOnTheWay => 'Sürücünüz yolda';

  @override
  String get cityOnTheTrip => 'Yolculukta';

  @override
  String get cityBooked => 'Rezerve edildi';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervasyon $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Adresten alış';

  @override
  String get cityDoorPickup => 'Kapıdan alış';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Kapıdan alış, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Buluşma noktası';

  @override
  String get cityTrip => 'Yolculuk';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Ödeme';

  @override
  String get cityYourDriver => 'Sürücünüz';

  @override
  String get cityIfPlansChange => 'Planlar değişirse';

  @override
  String get cityRatingThanks =>
      'Teşekkürler. Puanınız diğer yolculara yardımcı olur.';

  @override
  String get cityYouHaveArrived => 'Vardınız';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervasyon $ref · $price nakit';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervasyon $ref · $price uygulamada ödenecek';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervasyon $ref · $price uygulamada';
  }

  @override
  String get cityPayForYourTrip => 'Yolculuğunuzu ödeyin';

  @override
  String cityPayAfterNote(String amount) {
    return 'Bu bölgede ücret yolculuktan sonra uygulamada ödenir: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String cityHowWasName(String name) {
    return '$name nasıldı?';
  }

  @override
  String get cityHowWasYourDriver => 'Sürücünüz nasıldı?';

  @override
  String get cityYouRatedTrip => 'Bu yolculuğu puanladınız';

  @override
  String cityOneStar(String count) {
    return '$count yıldız';
  }

  @override
  String cityStars(String count) {
    return '$count yıldız';
  }

  @override
  String get cityAnythingToAdd =>
      'Eklemek istediğiniz bir şey var mı? (isteğe bağlı)';

  @override
  String get citySendRating => 'Puanı gönder';

  @override
  String get cityPlanAnotherTrip => 'Başka bir yolculuk planla';

  @override
  String get cityEndedExpired =>
      'Hareket saatinden önce hiçbir sürücü bu yolculuğu almadı.';

  @override
  String get cityEndedRefunded =>
      'İptal edildi. Uygulamada bloke edilen ücret iade edildi.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'İptal edildi. Bloke edilen ücret, $fee iptal ücreti düşülerek iade edildi.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee iptal ücreti borcunuz var. Cüzdan\'dan ödeyin.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee iptal ücreti GET wallet\'ınızdan ödendi.';
  }

  @override
  String get cityEndedByGetRide =>
      'GET.ride tarafından iptal edildi. Ücret yok.';

  @override
  String get cityEndedNoFee => 'İptal edildi. Ücret yok.';

  @override
  String get cityFindAnotherTrip => 'Başka bir yolculuk bul';

  @override
  String get cityPlanTripAgain => 'Yolculuğu yeniden planla';

  @override
  String get cityFromCity => 'Kalkış şehri';

  @override
  String get cityToCityLabel => 'Varış şehri';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from - $to';
  }

  @override
  String get cityPick => 'Seç';

  @override
  String get cityBookASeat => 'Koltuk ayırt';

  @override
  String get cityWholeCar => 'Bütün araç';

  @override
  String get cityDayAnyNext14 =>
      'Gün (boşsa önümüzdeki 14 günden herhangi biri)';

  @override
  String get citySeats => 'Koltuklar';

  @override
  String get cityFewerSeats => 'Daha az koltuk';

  @override
  String get cityMoreSeats => 'Daha fazla koltuk';

  @override
  String get cityFindTrips => 'Yolculuk bul';

  @override
  String citySeatCountOne(String count) {
    return '$count koltuk';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count koltuk';
  }

  @override
  String get cityNoTripsFound => 'Yolculuk bulunamadı';

  @override
  String get cityTryAnotherDay =>
      'Başka bir gün deneyin veya bütün bir araç ayırtın.';

  @override
  String get cityWomenOnlyVerify =>
      'Yalnızca kadınlar: ayırtmak için kimliğinizi kadın olarak doğrulayın.';

  @override
  String get cityYourPickupAddress => 'Alış adresiniz';

  @override
  String get cityProblemWomenOnly => 'Bu yolculuk yalnızca kadınlar için.';

  @override
  String get cityProblemRecipient =>
      'Alıcının adını ve telefon numarasını girin.';

  @override
  String get cityProblemSeats => 'Yeterli koltuk kalmadı.';

  @override
  String get cityProblemPickAddress => 'Alış adresinizi seçin.';

  @override
  String get cityProblemTooFar =>
      'Adresiniz güzergahtan çok uzak. Bir buluşma noktası seçin.';

  @override
  String get cityProblemPickPay => 'Nasıl ödeyeceğinizi seçin.';

  @override
  String get cityProblemPickWay => 'Bir ödeme yöntemi seçin.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezerve edildi. $driver sizi yolculukta görüyor; hatırlatmalar ayarlarınıza göre gelir.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Talep gönderildi. $driver yakında yanıt verecek; bu arada sohbet edebilirsiniz.';
  }

  @override
  String get cityFamilyHost => 'Aile sahibi';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'coin\'leriniz';

  @override
  String get cityYourGetWallet => 'GET wallet\'ınız';

  @override
  String get citySendAParcel => 'Paket gönder';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total koltuktan $left boş';
  }

  @override
  String get citySuitcaseEach => 'Kişi başı 1 valiz';

  @override
  String get citySmallBagsOnly => 'Yalnızca küçük çantalar';

  @override
  String get cityWomenOnly => 'Yalnızca kadınlar';

  @override
  String get cityASeat => 'Bir koltuk';

  @override
  String get cityAParcel => 'Bir paket';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size boyuta kadar paket, $price';
  }

  @override
  String get citySizeSmall => 'küçük';

  @override
  String get cityWhoCollects => 'Kim teslim alacak';

  @override
  String get cityTheirPhone => 'Telefon numarası';

  @override
  String get cityWhatsInIt => 'İçinde ne var (isteğe bağlı)';

  @override
  String get cityWhoRides => 'Kim yolculuk edecek';

  @override
  String get cityMe => 'Ben';

  @override
  String get cityYou => 'Siz';

  @override
  String cityPassengerN(String n) {
    return 'Yolcu $n';
  }

  @override
  String get cityWhereToHandOver => 'Nerede teslim edilecek';

  @override
  String get cityWhereToMeet => 'Nerede buluşulacak';

  @override
  String cityMeetingPointAt(String time) {
    return 'Buluşma noktası · $time';
  }

  @override
  String get cityMyAddress => 'Adresim';

  @override
  String cityMyAddressName(String name) {
    return 'Adresim: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Güzergaha $km km mesafeye kadar kapıdan alış, km başına + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Çok uzak: güzergahtan $km km uzakta (en fazla $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Rezervasyonunuz yapıldıktan sonra başka kimlerin yolculuk ettiğini görürsünüz.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Şimdi $from üzerinden ödendi.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Şimdi $from üzerinden ödendi, $owed borçla birlikte.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Şimdi $from üzerinden ödendi; sürücü reddederse tamamı iade edilir.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Şimdi $from üzerinden ödendi, $owed borçla birlikte; sürücü reddederse tamamı iade edilir.';
  }

  @override
  String get cityPaidAfterTrip => 'Yolculuktan sonra uygulamada ödenir.';

  @override
  String get cityTotal => 'Toplam';

  @override
  String cityRiding(String names) {
    return 'Yolcular: $names';
  }

  @override
  String get cityRidingWithYou => 'Sizinle yolculuk edenler';

  @override
  String get cityWaitingForDriver => 'Sürücü bekleniyor';

  @override
  String get cityDriverApproves => 'Sürücü her yolcuyu onaylar.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Sürücü $time saatine kadar yanıt verir; vermezse talep düşer.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Sürücü $time saatine kadar yanıt verir; vermezse talep düşer ve bloke edilen ücret geri döner.';
  }

  @override
  String get cityHeadWhere => 'Nereye gidiyorsunuz?';

  @override
  String get cityHeadWhen => 'Ne zaman yola çıkıyorsunuz?';

  @override
  String get cityHeadCar => 'Hangi araç?';

  @override
  String get cityHeadFare => 'Ücretiniz';

  @override
  String get cityHeadCheck => 'Yolculuğunuzu kontrol edin';

  @override
  String get cityPickupAddress => 'Alış adresi';

  @override
  String get cityDropAddress => 'Bırakış adresi';

  @override
  String get cityTimeToLeave => 'Hareket saati';

  @override
  String get cityClose => 'Kapat';

  @override
  String cityStepOf5(String step) {
    return 'Adım $step / 5';
  }

  @override
  String get cityBack => 'Geri';

  @override
  String get cityNext => 'İleri';

  @override
  String get cityFindADriver => 'Sürücü bul';

  @override
  String get citySwap => 'Yer değiştir';

  @override
  String get cityNoRoad =>
      'Bu adresler arasındaki yolu belirleyemedik. Adresleri yeniden seçin.';

  @override
  String get cityPickADay => 'Bir gün seçin';

  @override
  String get cityAndATime => 've bir hareket saati';

  @override
  String get cityDate => 'Tarih';

  @override
  String get cityTime => 'Saat';

  @override
  String get cityFlexible30 => 'Esnek ± 30 dk';

  @override
  String get cityMoreDrivers => 'Daha fazla sürücü alabilir';

  @override
  String cityBookAheadDay(String days) {
    return 'Bu güzergahta en fazla $days gün önceden ayırtın.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Bu güzergahta en fazla $days gün önceden ayırtın.';
  }

  @override
  String get cityOnlyYourGroup => 'Yalnızca sizin grubunuz, doğrudan adrese';

  @override
  String get cityShareSeat => 'Paylaşın ve koltuk başına ödeyin';

  @override
  String get citySeatOnPosted =>
      'Bir sürücünün yayınladığı yolculukta koltuk ayırtın';

  @override
  String get cityPassengers => 'Yolcular';

  @override
  String get cityFewerPassengers => 'Daha az yolcu';

  @override
  String get cityMorePassengers => 'Daha fazla yolcu';

  @override
  String get cityLuggage => 'Bagaj';

  @override
  String get cityFareWholeCar => 'Ücretiniz, bütün araç';

  @override
  String get cityFewDriversLow =>
      'Bu güzergahta aralığın alt ucunda az sürücü yolculuk alıyor. Daha uzun bekleyebilirsiniz.';

  @override
  String get cityFixedFare =>
      'Bu güzergahtaki her sürücü sabit ücretle çalışır.';

  @override
  String cityRoundedTo(String amount) {
    return 'Başlangıç için $amount tutarına yuvarlandı. Sürücüler farklı bir fiyat önerebilir; siz seçersiniz.';
  }

  @override
  String get cityYourFare => 'Ücretiniz';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Önerilen $suggested: tarife $card + Şehirler Arası $addOn';
  }

  @override
  String get cityPay => 'Ödeme';

  @override
  String get cityHere => 'burası';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Şehirler Arası henüz $place için kullanılamıyor.';
  }

  @override
  String get cityWhereFrom => 'Nereden? Tam adresi yazın';

  @override
  String get cityWhereTo => 'Nereye? Tam adresi yazın';

  @override
  String get cityPickOnMap => 'Haritada seç';

  @override
  String get cityChooseAnotherPickup => 'Başka bir alış noktası seçin';

  @override
  String get cityPaidThanks => 'Ödendi. Teşekkürler.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezerve edildi. Coin olarak $amount yolculuk tamamlanana kadar bloke edildi.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezerve edildi. GET wallet\'ınızdan $amount yolculuk tamamlanana kadar bloke edildi.';
  }

  @override
  String get cityYourDriverLower => 'sürücünüze';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Nakde geçildi: araçta $who $amount ödeyin.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Nakde geçildi: araçta $who $amount ödeyin. $owed borç cüzdanınızda kalır.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name teklifini kabul et';
  }

  @override
  String get cityAcceptThisOffer => 'Bu teklifi kabul et';

  @override
  String cityPayAfterSub(String route) {
    return 'Yolculuk tamamlandı: $route. Bu bölgede ücret yolculuktan sonra ödenir.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Ücret şimdi cüzdanınızda bloke ediliyor. Yolculuk tamamlandığında $name alır; iptal edilirse size geri döner (iptal kuralı geçerlidir).';
  }

  @override
  String get cityHeldSubDriver =>
      'Ücret şimdi cüzdanınızda bloke ediliyor. Yolculuk tamamlandığında sürücü alır; iptal edilirse size geri döner (iptal kuralı geçerlidir).';

  @override
  String get cityCouldntLoadBalances => 'Bakiyeleriniz yüklenemedi.';

  @override
  String get cityTryAgain => 'Tekrar dene';

  @override
  String get cityCancelFeeOwed => 'Borçlu iptal ücreti';

  @override
  String get cityPayInAppUnavailable =>
      'Bu yolculuk için uygulamada ödeme yapılamıyor.';

  @override
  String get citySwitchToCash => 'Bu yolculuğu nakde çevir';

  @override
  String get cityWalletNotEnough =>
      'Cüzdanınızda bu yolculuk için yeterli bakiye yok.';

  @override
  String get cityFewerBags => 'Daha az çanta';

  @override
  String get cityMoreBags => 'Daha fazla çanta';

  @override
  String citySameClock(String note) {
    return '$note İkiniz de aynı saati görürsünüz.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min ile $max arasında bir tutar yazın.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Teşekkürler! $amount, $name adlı sürücüye gönderildi.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return '$method ile $amount bahşiş verdiniz. Teşekkürler!';
  }

  @override
  String cityTipLater(String date) {
    return '$date tarihine kadar makbuzdan bahşiş verebilirsiniz.';
  }

  @override
  String cityTipName(String name) {
    return '$name için bahşiş?';
  }

  @override
  String get cityTipOther => 'Diğer';

  @override
  String get cityTipAmount => 'Tutar';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min ile $max arası';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Yolculuk gibi $payer üzerinden.';
  }

  @override
  String get cityTipEnterAmount => 'Bir tutar girin';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount bahşiş ver';
  }

  @override
  String get cityTipNotNow => 'Şimdi değil';

  @override
  String get hireHowManyHours => 'Kaç saat?';

  @override
  String get hireHowLong => 'Ne kadar süre?';

  @override
  String get hireFewerHours => 'Daha az saat';

  @override
  String get hireMoreHours => 'Daha fazla saat';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Saatlik kiralama $hours';
  }

  @override
  String get hireTotal => 'Toplam';

  @override
  String hireBookPrice(String price) {
    return 'Kirala · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sonra kirala · $price';
  }

  @override
  String get hireSetPickup => 'Alış noktasını belirle';

  @override
  String get hireWhereToOptional => 'Nereye? (isteğe bağlı)';

  @override
  String get hireDriverStaysAddStop =>
      'Sürücü sizinle kalır; istediğiniz zaman durak ekleyin';

  @override
  String get hireNoDropOff => 'Bırakış noktası yok';

  @override
  String get hireSetPickupForPrices =>
      'Fiyatları görmek için alış noktasını belirleyin.';

  @override
  String get hireNoVehicleHourly =>
      'Burada henüz saatlik kiralanabilen araç yok.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Ödeme yöntemi: $method. Değiştir';
  }

  @override
  String get hireCashNote =>
      'Saatlik kiralama uygulamada ödenir. GET.wallet\'ı seçin.';

  @override
  String hireHoldNote(String amount) {
    return '$amount, kiralama bitene kadar GET.wallet\'ınızda bloke edilir.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Ek süre saati $rate, her $minutes dk için ücretlendirilir.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration daha';
  }

  @override
  String get hireDriverAsksMoreTime => 'Sürücünüz ek süre istiyor';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount karşılığında $duration daha. Kiralama bittiğinde fiyata eklenir.';
  }

  @override
  String get hireDecline => 'Reddet';

  @override
  String get hireApprove => 'Onayla';

  @override
  String get hireExtendTheHire => 'Kiralamayı uzat';

  @override
  String get hireExtendTheHireQuestion => 'Kiralama uzatılsın mı?';

  @override
  String get hireCancel => 'İptal';

  @override
  String get hireExtend => 'Uzat';

  @override
  String hireLonger(String duration) {
    return 'Kiralama $duration uzatıldı.';
  }

  @override
  String get hireEndNowQuestion => 'Kiralama şimdi bitirilsin mi?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Erken bitirseniz de günün ücreti ödenir.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Onayladığınız ek süre ve dahil olan $km km\'yi aşan mesafe eklenir.';
  }

  @override
  String get hireKeepGoing => 'Devam et';

  @override
  String get hireEndHire => 'Kiralamayı bitir';

  @override
  String hireTimeUsed(String time) {
    return 'Kullanılan süre: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Bitiş $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Süre, yolculuğunuz başladığında işlemeye başlar. $duration ayrıldı.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Dahil olan $included km\'nin $used km\'si';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Sürücünüz $duration daha istedi.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '$duration ek süre için yanıt bekleniyor.';
  }

  @override
  String get hireAnswerDriver => 'Sürücünüze yanıt verin';

  @override
  String get hireEachDayStarts => 'Her gün bu saatte başlar.';

  @override
  String get hireHowManyHoursADay => 'Günde kaç saat?';

  @override
  String get hireLess => 'Azalt';

  @override
  String get hireMore => 'Artır';

  @override
  String get hireRemoveStop => 'Bu durağı kaldır';

  @override
  String get hireDriverStaysAllDay => 'Sürücü bütün gün sizinle kalır';

  @override
  String get hireAddStopToPlan => 'Plana durak ekle';

  @override
  String get hireFirstDay => 'İlk gün';

  @override
  String hireBookLeadHours(String hours) {
    return 'En az $hours saat önceden ayırtın.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'En fazla $days gün önceden ayırtın.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Her gün $time başlar';
  }

  @override
  String get hireStartTime => 'Başlangıç saati';

  @override
  String hireHowManyPeriods(String period) {
    return 'Kaç $period?';
  }

  @override
  String get hireWorkingDays => 'Çalışma günleri';

  @override
  String get hireHowManyDays => 'Kaç gün?';

  @override
  String get hireOneDay => '1 gün';

  @override
  String hireNDays(String count) {
    return '$count gün';
  }

  @override
  String get hireHoursADay => 'Günlük saat';

  @override
  String get hireSameDriverEveryDay => 'Her gün aynı sürücü';

  @override
  String get hireSameDriverFallback =>
      'Tek bir sürücü her günü alamazsa, her gün için bir sürücü buluruz.';

  @override
  String get hireDriverEachDay => 'Her gün için bir sürücü bulunur.';

  @override
  String get hireOvernightTrip => 'Konaklamalı yolculuk';

  @override
  String get hireOvernightAway =>
      'Sürücü günler arasında evinden uzakta kalır.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Sürücü evinden uzakta kalır: gecelik $amount.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Burada henüz günlük kiralanabilen araç yok.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days çalışma günü · $period başına $km km dahil';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count resmi tatil izinli';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Her gün bittiğinde $account hesabına, aylık faturasına yansıtılır.';
  }

  @override
  String get hireNoBusiness =>
      'Bu kiralama bir işletme hesabına yansıtılamaz. GET.wallet\'ı seçin.';

  @override
  String get hireReview => 'Gözden geçir';

  @override
  String hireReviewPrice(String price) {
    return 'Gözden geçir · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Günlük $price · günde $km km';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Haftalık $price · $km km dahil';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Aylık $price · $km km dahil';
  }

  @override
  String hireReviewYour(String title) {
    return '$title gözden geçirin';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'İlk gün $first, son gün $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Her gün aynı sürücü.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days çalışma günü';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Sürücü yemek ödeneği × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Konaklama ödeneği × $nights';
  }

  @override
  String get hirePaidNow => 'Şimdi ödenen';

  @override
  String hireDepositNow(String percent) {
    return 'Şimdi depozito (%$percent)';
  }

  @override
  String get hireOnDay1 => '1. günde';

  @override
  String get hireChargedBusinessEachDay =>
      'Her gün bittiğinde işletme hesabına yansıtılır.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time tarihine kadar ücretsiz iptal. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Başladıktan sonra iptal ederseniz sonraki $days günün ücreti alınır.';
  }

  @override
  String hireKmADay(String km) {
    return 'Günde $km km';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$period başına $km km';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km dahil. Ek süre $overtime / saat, ek km $extraKm / km, yakıt dahil. Otoyol ve otopark ücretleri beyan edildiği şekilde eklenir.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km dahil, ek km her $period sonunda hesaplanır. Ek süre $overtime / saat, ek km $extraKm / km, yakıt dahil. Otoyol ve otopark ücretleri beyan edildiği şekilde eklenir.';
  }

  @override
  String get hirePayDeposit => 'Depozitoyu öde';

  @override
  String get hirePayAllNow => 'Tamamını şimdi öde';

  @override
  String get hireBook => 'Ayırt';

  @override
  String hireBookPayNow(String amount) {
    return 'Ayırt · şimdi $amount öde';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title iptal edilsin mi?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kalan günler iptal edildi. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Şimdi iptal etmek ücretsiz. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Geç iptal için $fee kesilir. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String get hireKeepIt => 'Vazgeç';

  @override
  String get hireCancelTheHire => 'Kiralamayı iptal et';

  @override
  String get hireCancelled => 'Kiralamanız iptal edildi.';

  @override
  String hireFrom(String address) {
    return '$address adresinden';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 've $count gün daha, $date tarihine kadar';
  }

  @override
  String get myRideUnavailable => 'Müsait değil';

  @override
  String get myRideOnline => 'Çevrimiçi';

  @override
  String myRideAway(String distance) {
    return '$distance uzakta';
  }

  @override
  String get myRideOfferToYourDrivers => 'Sürücülerinize teklif edin';

  @override
  String get myRideDone => 'Tamam';

  @override
  String get myRidePickerIntro =>
      'Talebinizi önce onlar görür. Hiçbiri almazsa yakındaki tüm sürücülere açılır.';

  @override
  String get myRideSelectAll => 'Tümünü seç';

  @override
  String get myRidePickADriver => 'Bir sürücü seçin';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit sınırınızdan daha uzak';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Önce $names · Değiştir';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Önce favori sürücülerinize teklif edin';

  @override
  String get myRideNoLongerOpen => 'Bu talep artık açık değil.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride henüz kullanılamıyor. Lütfen daha sonra tekrar bakın.';

  @override
  String get myRideAllHaveIt =>
      'Müsait tüm sürücülerinizde bu talep zaten var.';

  @override
  String get myRideAddADriver => 'Sürücü ekle';

  @override
  String get myRideAdd => 'Ekle';

  @override
  String get myRideCantOffer =>
      'Bu sürücülere şu anda bu yolculuk teklif edilemez.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names sürücülerine de teklif edildi.';
  }

  @override
  String get myRideYourDriver => 'sürücünüz';

  @override
  String get myRideNowOfferedAll =>
      'Artık yakındaki tüm sürücülere teklif edildi';

  @override
  String myRideBookedDirectly(String name) {
    return 'Doğrudan $name ile ayırtıldı';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Bu talebi yalnızca $name alır. Alamazsa yakındaki tüm sürücülere teklif edin.';
  }

  @override
  String get myRideOfferAllNearby => 'Yakındaki herkese teklif et';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Sürücülerinize teklif edildi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds sn içinde yakındaki tüm sürücülere açılır';
  }

  @override
  String get myRideSettings => 'My Ride ayarları';

  @override
  String get myRideAddDriver => 'Sürücü ekle';

  @override
  String get myRideNotAvailableTitle => 'My Ride henüz kullanılamıyor';

  @override
  String get myRideComingSoon =>
      'Favori sürücüler yakında geliyor. Lütfen daha sonra tekrar bakın.';

  @override
  String myRideRemoveName(String name) {
    return '$name kaldır';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name kaldırılsın mı?';
  }

  @override
  String get myRideRemoveBody =>
      'Artık My Ride taleplerinizi almayacak. Kodlarıyla onları yeniden ekleyebilirsiniz.';

  @override
  String get myRideCancel => 'İptal';

  @override
  String get myRideRemove => 'Kaldır';

  @override
  String myRideRemoved(String name) {
    return '$name, My Ride\'dan kaldırıldı.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max favori sürücüden $count';
  }

  @override
  String get myRideIntro =>
      'My Ride açıkken rezervasyon yaptığınızda talebiniz önce bu sürücülere gider. Hiçbiri zamanında almazsa yakındaki tüm sürücülere açılır.';

  @override
  String get myRideKeepDrivers => 'Sevdiğiniz sürücüleri saklayın';

  @override
  String get myRideStepAsk =>
      'Sürücünüzden My Ride kodunu veya QR\'ını isteyin.';

  @override
  String get myRideStepTap =>
      'Sürücü ekle\'ye dokunun ve kodu girin ya da QR\'ı tarayın.';

  @override
  String get myRideStepBook =>
      'Rezervasyon yaparken My Ride\'ı açın: talebi önce sürücüleriniz görür, sonra yakındaki herkese açılır.';

  @override
  String get myRideDriverAdded => 'Sürücü My Ride\'a eklendi';

  @override
  String myRideNameAdded(String name) {
    return '$name, My Ride\'a eklendi';
  }

  @override
  String get myRideAddAnother => 'Başka ekle';

  @override
  String get myRideCodeLabel => 'My Ride kodu';

  @override
  String get myRideCodeHelp =>
      'Sürücünüzden My Ride kodunu isteyin: 8 harf ve rakam.';

  @override
  String get myRideScanQr => 'QR tara';

  @override
  String get myRideCameraOff =>
      'Kamera erişimi kapalı. Taramak için ayarlarınızdan izin verin veya kodu aşağıya yapıştırın.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera burada kullanılamıyor. Bunun yerine kodu aşağıya yapıştırın.';

  @override
  String get myRideNotGetCode => 'Bu bir GET.ride kodu değil.';

  @override
  String get myRideNotMyRideQr =>
      'Bu bir My Ride QR\'ı değil. Sürücünüzden My Ride kodunu göstermesini isteyin.';

  @override
  String get myRideNoFlashlightNow => 'Fener şu anda kullanılamıyor.';

  @override
  String get myRideNoQrInImage =>
      'Bu görselde QR kod bulunamadı. Başka birini deneyin veya kodu aşağıya yapıştırın.';

  @override
  String get myRideScanGetCode => 'GET kodu tara';

  @override
  String get myRideScanMyRideQr => 'My Ride QR tara';

  @override
  String get myRideNoFlashlight => 'Bu cihazda fener yok';

  @override
  String get myRideFlashlightOff => 'Feneri kapat';

  @override
  String get myRideFlashlightOn => 'Feneri aç';

  @override
  String get myRidePointUniversal =>
      'Kamerayı bir GET.ride QR koduna tutun: GET.me, GET.now veya davet kodu, My Ride kodu ya da cüzdan kodu.';

  @override
  String get myRidePointDriver => 'Kamerayı sürücünüzün My Ride QR\'ına tutun.';

  @override
  String get myRidePhotoLibrary => 'Fotoğraf arşivi';

  @override
  String get myRideFiles => 'Dosyalar';

  @override
  String get myRideOrPasteCode => 'Ya da kodu yapıştırın';

  @override
  String get myRidePaste => 'Yapıştır';

  @override
  String get myRideContinue => 'Devam';

  @override
  String get myRideDefaultOn =>
      'Rezervasyonda My Ride varsayılan olarak açık olsun';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervasyonlar müsait sürücüleriniz seçili olarak başlar.';

  @override
  String get myRideMaxDistance => 'Maksimum mesafe';

  @override
  String get myRideMaxDistanceHelp =>
      'Talebinizi önce yalnızca alış noktanıza bu kadar yakın sürücüler alır. Konumu bilinmeyen sürücüler yine de alır.';

  @override
  String get myRideNoLimit => 'Sınır yok';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Telefon numarasıyla davet et';

  @override
  String get familyInviteWithPhoneSub =>
      'Katılmanın ne anlama geldiğini okur ve Katıl\'a dokunurlar. Öncesinde hiçbir şey paylaşılmaz.';

  @override
  String get familyAddChildNoPhone => 'Telefonu olmayan bir çocuk ekle';

  @override
  String get familyAddChildNoPhoneSub =>
      'Sizin altınızda bir profil. Yolculuklarını siz ayırtırsınız; sürücü bir alış kodunu kontrol eder.';

  @override
  String get familyAskMoreTitle => 'Daha fazla üye iste';

  @override
  String familyAskCount(String count, String cap) {
    return 'Ailenizde $cap kişiden $count kişi var. Bir yönetici karar verir.';
  }

  @override
  String get familyAskMembers => 'Üyeler';

  @override
  String get familyFewer => 'Azalt';

  @override
  String get familyMore => 'Artır';

  @override
  String get familyAskWhy => 'Neden (isteğe bağlı)';

  @override
  String get familyCancel => 'İptal';

  @override
  String get familySend => 'Gönder';

  @override
  String get familyAskSent =>
      'Talep gönderildi. Bir yönetici karar verdiğinde mesaj alırsınız.';

  @override
  String get familyServicesTitle => 'Kullanabilecekleri hizmetler';

  @override
  String get familyServicesAll => 'Ailenin karşıladığı tümü';

  @override
  String get familyLocationTitle => 'Görebileceğiniz konumları';

  @override
  String get familyLocationAlways => 'Her zaman, izin verilirse';

  @override
  String get familyLocationNote =>
      'Katılmadan önce bilgilendirilirler ve açık olduğu her an \"Aileyle paylaşılıyor\" ifadesini görürler. Kabul ettiklerinden fazlası onların onayını bekler.';

  @override
  String get familyMonthlyLimit => 'Aylık limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Boş: bölgenizin izin verdiği en yüksek tutar olan $amount tutarına kadar';
  }

  @override
  String get familyPerTripLimit => 'Yolculuk başına limit';

  @override
  String get familyPerTripNone => 'Yok';

  @override
  String get familyEnterAmount => 'Bir tutar girin.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Ayda en fazla $amount.';
  }

  @override
  String get familyEnterName => 'Adını girin.';

  @override
  String get familyEnterPhone => 'Telefon numarasını girin.';

  @override
  String familySavedNotice(String name) {
    return 'Kaydedildi. $name değişiklikle ilgili bildirim alır.';
  }

  @override
  String get familyInvited =>
      'Davet edildi. GET.ride\'ı bu numarayla açtıklarında daveti görürler.';

  @override
  String get familyInviteTitle => 'Aile üyesi davet et';

  @override
  String get familyName => 'Ad';

  @override
  String get familyPhone => 'Telefon numarası';

  @override
  String get familyRelationOptional => 'Yakınlık (isteğe bağlı)';

  @override
  String get familyRelationHintAdult => 'Kızı, eşi, annesi';

  @override
  String get familyRelationHintChild => 'Oğlu, kızı';

  @override
  String get familySave => 'Kaydet';

  @override
  String get familySendInvite => 'Davet gönder';

  @override
  String get familyEnterChildName => 'Çocuğun adını girin.';

  @override
  String get familyEnterBirth => 'Doğum tarihini girin.';

  @override
  String get familySaved => 'Kaydedildi.';

  @override
  String get familyChildAdded =>
      'Eklendi. Yolculuklarını herhangi bir rezervasyon ekranından ayırtın.';

  @override
  String get familyAddChildTitle => 'Çocuk ekle';

  @override
  String familyChildUnder(String age) {
    return '$age yaşından küçük çocuklar bir yetişkinle yolculuk eder. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Çocukların yolculuklarını kadın sürücüler yapar. ';

  @override
  String get familyChildCodeNote =>
      'Sürücü her alışta yeni bir 4 haneli kodu kontrol eder.';

  @override
  String get familyDateOfBirth => 'Doğum tarihi';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age yaşında · doğum $date';
  }

  @override
  String get familyPhotoHelps =>
      'Bir fotoğraf sürücünün onu tanımasına yardımcı olur';

  @override
  String get familyUploading => 'Yükleniyor';

  @override
  String get familyAddPhoto => 'Fotoğraf ekle';

  @override
  String get familyChangePhoto => 'Fotoğrafı değiştir';

  @override
  String get familyAddChild => 'Çocuğu ekle';

  @override
  String get familyCancelInviteQ => 'Davet iptal edilsin mi?';

  @override
  String familyRemoveQ(String name) {
    return '$name çıkarılsın mı?';
  }

  @override
  String get familyInviteStops => 'Davet artık çalışmaz.';

  @override
  String get familyRemoveBody =>
      'Hiçbir şey artık paylaşılmaz ve aile onun için ödemeyi hemen durdurur.';

  @override
  String get familyKeep => 'Kalsın';

  @override
  String get familyCancelInvite => 'Daveti iptal et';

  @override
  String get familyRemove => 'Çıkar';

  @override
  String get familyTitle => 'Aile';

  @override
  String get familyNotAvailable => 'Aile henüz bölgenizde kullanılamıyor';

  @override
  String get familyRideAsFamily => 'Aile olarak yolculuk edin';

  @override
  String familyIntro(String max) {
    return 'Telefon numaralarıyla en fazla $max kişiyi davet edin veya telefonu olmayan bir çocuk ekleyin. Belirlediğiniz limitler dahilinde GET.wallet\'ınızla öderler. Kimse habersizce izlenmez: üyeler neyin paylaşıldığını ve onları kimin görebildiğini görür, istedikleri zaman ayrılabilirler.';
  }

  @override
  String get familyAddMember => 'Üye ekle';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap üyeden $count · bu ay harcanan $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap üyeden $count · bu ay harcanan $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Şu anda sizinle paylaşılıyor';

  @override
  String familyCapPending(String count) {
    return '$count üye istediniz. Bir yönetici karar verir.';
  }

  @override
  String get familyAskMoreButton => 'Daha fazla üye iste';

  @override
  String get familyPillLive => 'Canlı';

  @override
  String get familyPillChild => 'Çocuk';

  @override
  String get familyPillInvited => 'Davet edildi';

  @override
  String get familyPillMember => 'Üye';

  @override
  String get familyNoPhone => '· telefon yok';

  @override
  String get familyServicesNoneInArea => 'Bölgenizde henüz yok';

  @override
  String get familyServicesNone => 'Yok';

  @override
  String get familyRowPaysWith => 'Ödeme yöntemi';

  @override
  String get familyRowWalletOnly => 'Yalnızca GET.wallet\'ım';

  @override
  String get familyRowServices => 'Hizmetler';

  @override
  String get familyPickupCode => 'Alış kodu';

  @override
  String get familyRowNewDigits => 'Her yolculukta yeni 4 hane';

  @override
  String get familyRowDriver => 'Sürücü';

  @override
  String get familyRowWomenDrivers => 'Kadın sürücüler (yönetici kuralı)';

  @override
  String get familyRowRidesAlone => 'Tek başına yolculuk';

  @override
  String familyRowAloneFrom(String age) {
    return '$age yaşından itibaren; daha küçükse bir yetişkinle';
  }

  @override
  String get familyRowWillPay => 'GET.wallet\'ımla ödeyecek';

  @override
  String get familyRowPays => 'GET.wallet\'ımla ödüyor';

  @override
  String familyLimitUpTo(String amount) {
    return 'Ayda en fazla $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Ayda en fazla $amount · $left kaldı';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Ayda $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Ayda $amount · $left kaldı';
  }

  @override
  String get familyRowPerTrip => 'Yolculuk başına';

  @override
  String familyUpTo(String amount) {
    return 'En fazla $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name adlı üyenin kullanabileceği hizmetler';
  }

  @override
  String get familyRowLocation => 'Görebildiğim konum';

  @override
  String get familyLocationNever => 'Asla';

  @override
  String get familyLocationOnceJoined => 'Yalnızca katıldıktan sonra';

  @override
  String familyLocationAsked(String rule) {
    return ' (istenen: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name adlı üyeyi kimler görebilir';
  }

  @override
  String get familyRowMe => 'Ben (bu listeyi görür)';

  @override
  String familyNoteChild(String age) {
    return '$age yaşından itibaren tek başına yolculuk eder (yönetici kuralı); daha küçükse bir yetişkinle yolculuk eder.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name kabul etmeden önce bunların hepsini okur.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name katılırken bu kuralları gördü ve değiştiklerinde bildirim alır. İstediği zaman ayrılabilir.';
  }

  @override
  String get familyChange => 'Değiştir';

  @override
  String get familyYourHost => 'Aile sahibiniz';

  @override
  String familyYoureIn(String host) {
    return '$host ailesindesiniz';
  }

  @override
  String get familyWhatCovers => 'Ailenin karşıladıkları';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: bu ay $limit limitten $left kaldı.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: bu ay $limit limitten $left kaldı, yolculuk başına en fazla $perTrip.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Hizmetler: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Aile yolculuğundaki bahşiş, bekleme, bagaj, ek hizmet, iptal ve borç ücretleri de limitiniz dahilinde $name tarafından ödenir.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sizi kimler görebilir';

  @override
  String familyWhoNever(String name) {
    return '$name (aile sahibi): konumunuzu değil. $name, ailenin ödediği yolculukları görür.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (aile sahibi): ailenin karşıladığı bir yolculuktayken konumunuzu.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (aile sahibi): Aileyle paylaş açıkken konumunuzu.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride güvenlik ekibi: yalnızca bir şikayet veya SOS için açtıklarında; her bakış kaydedilir.';

  @override
  String get familyShareWithFamily => 'Aileyle paylaş';

  @override
  String familyShareSub(String name) {
    return '$name bir yolculukta olmadığınızda da nerede olduğunuzu görebilsin.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name daha fazlasını görmek istiyor';
  }

  @override
  String get familyKeepAsIs => 'Olduğu gibi kalsın';

  @override
  String get familyAccept => 'Kabul et';

  @override
  String get familyLeaveQ => 'Aileden ayrılınsın mı?';

  @override
  String familyLeaveBody(String name) {
    return 'Paylaşım hemen durur ve $name artık yolculuklarınızı ödemez.';
  }

  @override
  String get familyStay => 'Kal';

  @override
  String get familyLeave => 'Ayrıl';

  @override
  String get familyLeft =>
      'Aileden ayrıldınız. Artık hiçbir şey paylaşılmıyor.';

  @override
  String get familyLeaveFamily => 'Aileden ayrıl';

  @override
  String get familyAdminLooks => 'Yöneticilerin ailemi görüntülemesi';

  @override
  String get familyAdminLooksNote =>
      'Bir yönetici bir aileyi yalnızca bir gerekçeyle açar. Her bakış burada kaydedilir.';

  @override
  String get familyNoLooks => 'Şu ana kadar görüntüleme yok.';

  @override
  String get familyGetRideAdmin => 'GET.ride yöneticisi';

  @override
  String familyAddedYou(String name) {
    return '$name sizi ailesine ekledi';
  }

  @override
  String get familyReadWhatJoining =>
      'Katılmanın ne anlama geldiğini okuyun. Aileye katıl\'a dokunana kadar hiçbir şey paylaşılmaz.';

  @override
  String familyJoined(String host) {
    return '$host ailesine katıldınız. İstediğiniz zaman ayrılabilirsiniz.';
  }

  @override
  String get familyInviteAppBar => 'Aile daveti';

  @override
  String get familyNotNow => 'Şimdi değil';

  @override
  String get familyJoinFamily => 'Aileye katıl';

  @override
  String get familySharedWithFamily => 'Aileyle paylaşılıyor';

  @override
  String get familyWhoCanSeeRide => 'Bu yolculuğu kimler görebilir';

  @override
  String get familyStopSharing => 'Bu yolculuğu paylaşmayı durdur';

  @override
  String familyPaidWith(String payer) {
    return '$payer ile ödendi';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer ile ödendi (bu ay $left kaldı)';
  }

  @override
  String get familyYourChild => 'Çocuğunuz';

  @override
  String familyChildsCode(String name) {
    return '$name alış kodu';
  }

  @override
  String get familyCodeChecked =>
      'Kod kontrol edildi. Alış ve bırakışta mesaj alırsınız.';

  @override
  String get familyCodeLocked =>
      'Kod çok kez yanlış girildi. Sürücüyü arayın, sonra yeni bir kod verin.';

  @override
  String get familyCodeNeeded =>
      'Yolculuk kod olmadan başlayamaz. Alış ve bırakışta mesaj alırsınız.';

  @override
  String get familyNewCode => 'Yeni kod';

  @override
  String get familyEnter4Digits => '4 haneyi girin.';

  @override
  String get familyCodeCorrect =>
      'Kod doğru. Ebeveyn bu yolculuğu takip ediyor.';

  @override
  String get familyWrongCodeLocked =>
      'Kod çok kez yanlış girildi: ebeveyn aranır ve yolculuk bekler.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Yanlış kod. $count deneme hakkı kaldı.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Yanlış kod. $count deneme hakkı kaldı.';
  }

  @override
  String get familyChildPassenger => 'Çocuk yolcu';

  @override
  String get familyWrongCodeLockedWait =>
      'Kod çok kez yanlış girildi: ebeveyn aranır ve yolculuk yeni bir kod için bekler.';

  @override
  String get familyCheckCode => 'Kodu kontrol et';
}
