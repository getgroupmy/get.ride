// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get settingsTitle => 'Mga Setting';

  @override
  String get appearance => 'Hitsura';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Wika';

  @override
  String get languagePhone => 'Wika ng telepono';

  @override
  String get languageSearch => 'Maghanap ng wika';

  @override
  String get changePhoneNumber => 'Palitan ang numero ng telepono';

  @override
  String get setSignInPin => 'Magtakda ng PIN sa pag-sign in';

  @override
  String get changeSignInPin => 'Palitan ang PIN sa pag-sign in';

  @override
  String get deleteAccount => 'I-delete ang account';

  @override
  String get backend => 'Server';

  @override
  String get homeLuggageTitle => 'Bagahe';

  @override
  String get homeLuggageBags => 'Bag';

  @override
  String get homeLuggageFewerBags => 'Bawasan ang bag';

  @override
  String get homeLuggageMoreBags => 'Dagdagan ang bag';

  @override
  String get homeDone => 'Tapos na';

  @override
  String get homePassengersCapNote =>
      'Hindi na kasya ang higit dito sa isang kotse! Mag-book na lang ng 2 kotse. ';

  @override
  String get homeLearnMore => 'Alamin pa';

  @override
  String get homeGroupSizeTitle => 'Ilan kayo sa grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Hanapan natin kayo ng ride na kasya. ';

  @override
  String get homeSeeGuidelines => 'Tingnan ang mga gabay';

  @override
  String get homePassengers => 'Mga pasahero';

  @override
  String get homeFewer => 'Bawasan';

  @override
  String get homeMore => 'Dagdagan';

  @override
  String get homeReset => 'I-reset';

  @override
  String get homeConfirm => 'Kumpirmahin';

  @override
  String get homeGroupGuidelinesTitle => 'Mga gabay sa laki ng grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pumili ng ride na kasya ang lahat sa grupo mo — ligtas at komportable.';

  @override
  String get homeGroupGuidelineCount =>
      'Bilangin ang lahat ng sasakay — bawat matanda, bata at sanggol ay may sariling upuan.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Dapat naka-seatbelt ang bawat pasahero; ang kotse ay makakapagsakay lang ng kasindami ng upuan nito (hanggang $maxSeats dito).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Kumakain ng espasyo ang malalaking bagahe — mas komportable ang mas malaking kotse.';

  @override
  String get homeGroupGuidelineBigger =>
      'Mas malaking grupo? Mag-book ng dalawang kotse para ligtas ang lahat.';

  @override
  String get homeGotIt => 'Sige';

  @override
  String get homeMapOverlays => 'Mga overlay ng mapa';

  @override
  String get homeBusyLegendTitle => 'Dami ng tao:';

  @override
  String get homeBusyLegendLow => 'mababa';

  @override
  String get homeBusyLegendVeryHigh => 'napakataas';

  @override
  String get homeOverlaysHint => 'I-on ang kahit ilan.';

  @override
  String get homeCarsNoteHideable =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo. Maitatago mo sila sa Settings.';

  @override
  String get homeCarsNote =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo.';

  @override
  String get homeClose => 'Isara';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Mataong lugar · $updated';
  }

  @override
  String get homeBusyLevel => 'Antas ng dami';

  @override
  String get homeFaresHereNow => 'Pamasahe dito ngayon';

  @override
  String get homePickupWait => 'Hintay sa pickup';

  @override
  String get homeNextHour => 'Susunod na oras';

  @override
  String get homeSetPickupHere => 'Dito ang pickup';

  @override
  String get homeSharedWithFamily => 'Naka-share sa pamilya';

  @override
  String get homeCar => 'Kotse';

  @override
  String homeWithDriver(String driver) {
    return 'kasama si $driver';
  }

  @override
  String get homeDroppedOff => 'Naibaba na';

  @override
  String get homeDropOffAbout => 'Baba bandang';

  @override
  String get homeCall => 'Tawagan';

  @override
  String homeFamilySharedNote(String name) {
    return 'Nakikita ni $name na naka-share ito sa pamilya at puwede niyang ihinto ang pag-share anumang oras.';
  }

  @override
  String get homeYourCompany => 'Ang kompanya mo';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Biyahe ng kompanya';
  }

  @override
  String get homeTo => 'Papunta';

  @override
  String get homePurpose => 'Layunin';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Gastos sa ngayon';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Ipinapakita dahil ang $company ang nagbabayad ng biyaheng ito.';
  }

  @override
  String get homeCompanyTrip => 'Biyahe ng kompanya';

  @override
  String homeLookedLately(String names) {
    return 'Tumingin kamakailan: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Hindi kailanman ipinapakita ang mga personal mong biyahe.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalye ng pamasahe';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalye ng pamasahe para sa $service';
  }

  @override
  String get homePickupPoint => 'Pickup point';

  @override
  String get homeSetPickupShort => 'Itakda ang pickup';

  @override
  String get homeSetPickupLocation => 'Itakda ang pickup location';

  @override
  String get homeFindingAddress => 'Hinahanap ang address…';

  @override
  String get homeRequestExpired => 'Nag-expire ang request';

  @override
  String get homeRequestExpiredOffer =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get homeRequestExpiredRetry =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get homeAddStop => 'Magdagdag ng stop';

  @override
  String get homeStopField => 'Stop';

  @override
  String get homeSearchStopByName =>
      'Hanapin ang stop ayon sa pangalan o address.';

  @override
  String get homeNoExtraCost => 'Walang dagdag na bayad';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Hindi ma-compute ang ruta sa stop na iyon.';

  @override
  String get homeEnterYourRoute => 'Ilagay ang ruta mo';

  @override
  String get homeTapMapPickup => 'I-tap ang mapa para itakda ang pickup';

  @override
  String get homeTapMapDestination =>
      'I-tap ang mapa para itakda ang destinasyon';

  @override
  String get homeTapMapDropOff => 'I-tap ang mapa para itakda ang drop-off';

  @override
  String get homeScheduledNotAvailableNow =>
      'Hindi available ang mga naka-schedule na ride ngayon.';

  @override
  String get homeNow => 'Ngayon';

  @override
  String get homeLater => 'Mamaya';

  @override
  String homeTotalAmount(String amount) {
    return 'Kabuuan: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Pamasahe sa airport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Bayad sa lugar sa oras na iyon';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Walang bayad sa lugar sa oras ng pickup na iyon.';

  @override
  String get homeCancel => 'Kanselahin';

  @override
  String get homeBook => 'I-book';

  @override
  String get homePickup => 'Pickup';

  @override
  String get homeDestination => 'Destinasyon';

  @override
  String homeRouteStops(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ilagay ang detalye ng pasahero.';

  @override
  String get homeDeviceNotPermitted =>
      'Hindi Available ang Serbisyo. Hindi pinapayagang mag-request ang device na ito.';

  @override
  String get homeScheduledNotAvailable =>
      'Hindi available ang mga naka-schedule na ride.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'Hindi available ang $service dito ngayon.';
  }

  @override
  String get homeYourCompanyLower => 'ang kompanya mo';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Hindi nailapat ang promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Naka-schedule ang ride';

  @override
  String homeScheduledMessage(String when) {
    return 'Pickup $when. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Pickup $when para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeCouldNotBookDriver => 'Hindi ma-book ang driver na ito';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get homeRideInProgress => 'May ride na kasalukuyang nagaganap';

  @override
  String get homeRideInProgressMessage =>
      'May ride ka pang nagaganap. Tapusin o kanselahin muna ito bago mag-book ulit.';

  @override
  String get homeViewRide => 'Tingnan ang ride';

  @override
  String get homeHourly => 'Kada oras';

  @override
  String homePlanStopsLimit(String count) {
    return 'Hanggang $count stop ang isang plano.';
  }

  @override
  String get homeAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get homeSearchStopByItsName =>
      'Hanapin ang stop ayon sa pangalan o address nito.';

  @override
  String get homeWhereToOptional => 'Saan papunta? (opsyonal)';

  @override
  String get homeHireBooked => 'Na-book ang hire';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Pickup $when · $hire. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Pickup $when · $hire para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homePackageBooked(String title) {
    return 'Na-book ang $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeComingSoon => 'Malapit Na';

  @override
  String get homeAnyGate => 'Kahit anong gate';

  @override
  String get homeStopPickingOnMap => 'Ihinto ang pagpili sa mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Bumalik';

  @override
  String get homeUseGetCoin => 'Gamitin ang GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Humanap ng driver para kay $name';
  }

  @override
  String get homeSomeoneElse => 'ibang tao';

  @override
  String homeBookDriver(String driver) {
    return 'I-book si $driver';
  }

  @override
  String get homeFindDriver => 'Humanap ng driver';

  @override
  String get homeChooseYourRide => 'Piliin ang ride mo';

  @override
  String homeFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para kay $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Saan ka pupunta?';

  @override
  String get homeWhereTo => 'Saan papunta?';

  @override
  String get homeWithTraffic => 'may traffic';

  @override
  String get homeWithoutLiveTraffic => 'walang live traffic';

  @override
  String get homeWazeDeviceTip =>
      'Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeWazeDeviceSpoken =>
      'Tantiya ng Waze na binasa sa device mo. Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeBookForSomeoneElse => 'Mag-book para sa ibang tao';

  @override
  String get homeBookForSomeoneElseHint =>
      'Ipapadala sa driver ang pangalan at phone nila';

  @override
  String get homeEditPassengerDetails => 'I-edit ang detalye ng pasahero';

  @override
  String get confirmPickup => 'Pickup';

  @override
  String get confirmDropOff => 'Drop-off';

  @override
  String confirmFromPlace(String place) {
    return 'Mula: $place';
  }

  @override
  String get confirmSetPickup => 'Itakda ang pickup';

  @override
  String get confirmSetEntrance => 'Itakda ang pasukan';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pasukan $entrance, palitan';
  }

  @override
  String get confirmEntrance => 'Pasukan';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Pasukan $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Papunta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Papunta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count stop';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count stop, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Magdagdag ng isa pang stop';

  @override
  String get confirmAddStop => 'Magdagdag ng stop';

  @override
  String get confirmEntranceHint => 'Numero ng gate o pinto, hal. 3';

  @override
  String get confirmClose => 'Isara';

  @override
  String get confirmDone => 'Tapos na';

  @override
  String get confirmClearEntrance => 'Alisin ang pasukan';

  @override
  String get confirmDelete => 'Burahin';

  @override
  String get confirmDestinationAddresses => 'Mga address ng destinasyon';

  @override
  String get confirmBack => 'Bumalik';

  @override
  String get confirmRemove => 'Alisin';

  @override
  String confirmWasPrice(String price) {
    return 'Dating $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Mataas na demand, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalye ng pamasahe';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'I-edit ang pamasahe';

  @override
  String get confirmRecommendedFare => 'Inirerekomendang pamasahe';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Inirerekomendang pamasahe: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Tantiyang Toll Booth: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Tantiyang Toll $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String get confirmPaymentMethod => 'Paraan ng pagbayad';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Paraan ng pagbayad: $method. Palitan';
  }

  @override
  String get confirmOptions => 'Mga opsyon';

  @override
  String get confirmEdit => 'I-edit';

  @override
  String get confirmOneLess => 'Bawasan ng isa';

  @override
  String get confirmOneMore => 'Dagdagan ng isa';

  @override
  String get confirmComments => 'Mga komento';

  @override
  String get confirmCommentsHint => 'Ano ang dapat malaman ng driver mo?';

  @override
  String get confirmSave => 'I-save';

  @override
  String get confirmCalculatingFare => 'Kinukuwenta ang pamasahe';

  @override
  String get confirmAddStopWorking =>
      'Kinukuwenta ang idinadagdag ng stop sa biyahe…';

  @override
  String get confirmAddThisStop => 'Idagdag ang stop na ito?';

  @override
  String get confirmAdditionalCost => 'Dagdag na bayad';

  @override
  String get confirmAdditionalTime => 'Dagdag na oras';

  @override
  String get confirmNoExtraTime => 'Walang dagdag na oras';

  @override
  String get confirmCancel => 'Kanselahin';

  @override
  String get confirmAdd => 'Idagdag';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalye ng pamasahe';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Humanap ng driver';

  @override
  String get confirmLater => 'Mamaya';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ang minimum na pamasahe ay $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Iyan na ang pinakamarami na maidadagdag mo rito';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Inirerekomendang pamasahe · i-tap para mag-alok ng sarili mo';

  @override
  String get confirmOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String get confirmDriversSeeFare =>
      'Nakikita ng mga driver ang pamasaheng ito at puwede nilang tanggapin o tawaran.';

  @override
  String get confirmSetFare => 'Itakda ang pamasahe';

  @override
  String get confirmUseRecommendedFare =>
      'Gamitin ang inirerekomendang pamasahe';

  @override
  String get confirmYouCanChangeFare =>
      'Puwede mong palitan ang inirerekomendang pamasahe';

  @override
  String get confirmFareDoesntInclude =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Awtomatikong tanggapin ang pinakamalapit na driver sa $amount';
  }

  @override
  String get confirmOneDay => '1 araw';

  @override
  String confirmDays(String count) {
    return '$count araw';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Libreng pagkansela hanggang $until. Darating ang driver mo nang $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Darating ang driver mo nang $pickup. Puwede kang magkansela bago ang pickup.';
  }

  @override
  String get confirmChooseDateTime => 'Pumili ng petsa at oras';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'I-book ang pickup mo mula $from hanggang $days bago.';
  }

  @override
  String get confirmWheelDay => 'Araw';

  @override
  String get confirmWheelHour => 'Oras';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Kumpirmahin ang oras';

  @override
  String get confirmPromoZone => 'Nasa promo zone ka';

  @override
  String confirmPromoAvailable(String code) {
    return 'May promo $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promo ang available';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'Awtomatikong nailapat ang $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'Nailapat ang $code';
  }

  @override
  String get confirmPromoTapToApply => 'I-tap para ilapat';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Mga $amount ang babayaran mo pagkatapos ng promo';
  }

  @override
  String get confirmPromoApply => 'Ilapat';

  @override
  String get confirmPromoChange => 'Palitan';

  @override
  String get confirmPromoCheckFailed =>
      'Hindi ma-check ang code. Pakisubukan ulit.';

  @override
  String get confirmPromoCode => 'Promo code';

  @override
  String get confirmPromoScheduled => 'Promo para sa naka-schedule mong ride';

  @override
  String get confirmPromoHelp =>
      'Mula sa campaign ng GET.ride o imbitasyon ng kaibigan';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Pickup $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para sa biyaheng ito';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Mga $amount ang babayaran mo';
  }

  @override
  String get confirmPromoAppliesByItself => 'Kusang nailalapat';

  @override
  String confirmPromoRemove(String code) {
    return 'Alisin ang $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ilagay ang promo code';

  @override
  String get confirmPromoEnterAnother => 'O maglagay ng ibang code';

  @override
  String get confirmPromoBookWithout => 'Mag-book nang walang promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Mag-book gamit ang $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Nailapat ang promo';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Hindi nailapat ang promo $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Maagang natapos ang biyahe. Singilin ang buong halaga.';

  @override
  String get confirmPromoCollectFull => 'Singilin ang buong halaga.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount sa GET.wallet mo';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Singilin ang $amount na cash';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Babayaran ng pasahero ang natitira sa app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Nailapat ang promo $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Singilin ang mga $amount na cash. Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String get confirmPayNow => 'Magbayad ngayon';

  @override
  String get confirmPaidInCash => 'Binayaran nang cash';

  @override
  String get confirmTripComplete => 'Tapos na ang biyahe';

  @override
  String get confirmDriverAddedCharges =>
      'Nagdagdag ang driver mo ng toll o ibang singil.';

  @override
  String get confirmTripFare => 'Pamasahe ng biyahe';

  @override
  String get confirmTolls => 'Toll';

  @override
  String get confirmOtherCharges => 'Ibang singil';

  @override
  String get confirmPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get confirmTotalToPay => 'Kabuuang babayaran';

  @override
  String confirmBookedWith(String method) {
    return 'Na-book gamit ang $method';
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
    return 'Bayaran ang $amount gamit ang';
  }

  @override
  String get confirmFamilyHost => 'Host ng pamilya';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount pa ang natitira para sa iyo ngayong buwan';
  }

  @override
  String get confirmWithinFamilyLimit => 'Pasok sa limit ng pamilya mo';

  @override
  String get confirmProcessingPayment => 'Pinoproseso ang bayad…';

  @override
  String get confirmTransactionFailed => 'Hindi Matagumpay ang Transaksyon';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Babalik sa loob ng $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Hinihintay ang kumpirmasyon';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Hinihintay ang driver mo na kumpirmahing natanggap niya ang $amount na cash.';
  }

  @override
  String get confirmPaymentDone => 'Tapos na';

  @override
  String get confirmPaymentComplete => 'Kumpleto na ang bayad';

  @override
  String get confirmThanksForRiding => 'Salamat sa pagsakay!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Isara ($seconds)';
  }

  @override
  String get confirmEnough => 'Sapat';

  @override
  String get confirmNotEnough => 'Kulang';

  @override
  String get confirmTopUpToUse => 'Mag-top up para magamit';

  @override
  String get trackHandoverAskTitle =>
      'Hinihiling ng driver mo na ipasa ang biyahe mo';

  @override
  String trackHandoverAskBody(String who) {
    return 'Sasalubungin ka ni $who kung nasaan ang kotse at ihahatid ka hanggang dulo. Pareho pa rin ang pamasahe mo.';
  }

  @override
  String get trackDecline => 'Tanggihan';

  @override
  String get trackApprove => 'Aprubahan';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'Papunta na si $name para ihatid ka hanggang dulo. Manatili sa kotse.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Ang bago mong driver';

  @override
  String get trackHandoverFinding =>
      'Naghahanap ng papalit na driver. Tuloy muna ang driver mo hanggang doon.';

  @override
  String get trackLocShareNowOn => 'Nakikita na ng driver mo ang lokasyon mo.';

  @override
  String get trackLocShareOffThisRide =>
      'Hindi na nakikita ng driver mo ang lokasyon mo sa ride na ito.';

  @override
  String get trackLocShareOffAllRides =>
      'Hindi na nakikita ng mga driver ang lokasyon mo sa anumang ride. I-on ulit dito o sa Settings.';

  @override
  String get trackLocSharedSemantics => 'Naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocNotSharedSemantics =>
      'Hindi naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocShareSheetTitle =>
      'Mas maayos na pickup sa pag-share ng lokasyon';

  @override
  String get trackLocShareSheetBody =>
      'Nakikita ng driver mo kung saan ka naghihintay hanggang magsimula ang ride, habang bukas ang GET.ride.';

  @override
  String get trackLearnMore => 'Alamin pa';

  @override
  String get trackKeepSharing => 'Ituloy ang pag-share';

  @override
  String get trackShareMyLocation => 'I-share ang lokasyon ko';

  @override
  String get trackTurnOff => 'I-off';

  @override
  String get trackNotNow => 'Hindi muna';

  @override
  String get trackLocOffScopeTitle =>
      'I-off ang pag-share ng lokasyon para sa ride na ito lang?';

  @override
  String get trackOnlyThisRide => 'Ride na ito lang';

  @override
  String get trackAllRides => 'Lahat ng ride';

  @override
  String get trackSharedRideTitle => 'Naka-share na ride';

  @override
  String get trackSharedLoadFailed =>
      'Hindi ma-load ang ride na ito. Tingnan ang koneksyon mo.';

  @override
  String get trackSharedLinkInvalid =>
      'Nag-expire na o hindi valid ang link na ito.';

  @override
  String get trackOpenGetRide => 'Buksan ang GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get trackSosCallSubtitle => 'Pulis, ambulansya at bumbero';

  @override
  String get trackSosSendAlert => 'Magpadala ng emergency alert';

  @override
  String get trackSosSendSubtitle =>
      'Lokasyon ng kotse, driver, plaka at kotse';

  @override
  String get trackSosTooltip => 'SOS · Emergency';

  @override
  String get trackTripCode => 'Trip code';

  @override
  String get trackSharedTripCodeHint =>
      'Sabihin ang code na ito sa driver sa pickup.';

  @override
  String trackColour(String colour) {
    return 'Kulay: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Na-update ang lokasyon ng driver $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'View na pambasa lang na ibinahagi ni $name. Kusa itong nag-a-update.';
  }

  @override
  String get trackSharedByFallback => 'isang rider ng GET.ride';

  @override
  String get trackYourRide => 'Ang ride mo';

  @override
  String get trackShareRide => 'I-share ang ride';

  @override
  String get trackDriverAskedCancel =>
      'Hiniling ng driver mo na kanselahin ang ride na ito.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tinanggap ng driver mo ang bagong drop-off — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Pinanatili ng driver mo ang orihinal na drop-off.';

  @override
  String trackDropUpdated(String fare) {
    return 'Na-update ang drop-off — $fare.';
  }

  @override
  String get trackChange => 'Palitan';

  @override
  String get trackDriverDeclinedCancel =>
      'Tinanggihan ng driver mo ang pagkansela. Tuloy ang ride.';

  @override
  String get trackRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Itinaas mo ang pamasahe sa $fare. Naghahanap ulit.';
  }

  @override
  String get trackRequestExpired => 'Nag-expire ang request';

  @override
  String get trackNoDriverHigherFare =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get trackNoDriverTryAgain =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Itinaas mo ang pamasahe';

  @override
  String get trackOfferChanged =>
      'Nagbago ang alok na iyon bago mo ito tinanggap.';

  @override
  String get trackRequestCancelled => 'Kinansela ang request';

  @override
  String trackConfirmAmount(String amount) {
    return 'Kumpirmahin ang $amount';
  }

  @override
  String get trackConfirm => 'Kumpirmahin';

  @override
  String trackAutoAccept(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String get trackCancelRequest => 'Kanselahin ang request';

  @override
  String trackCancelReason(String reason) {
    return 'Dahilan: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Humanap ng ibang driver';

  @override
  String get trackBookAnotherRide => 'Mag-book ng ibang ride';

  @override
  String get trackDone => 'Tapos na';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Naka-book para kay $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Ibigay sa driver mo sa pickup';

  @override
  String get trackYourDriverPeer => 'ang driver mo';

  @override
  String get trackMessage => 'Mag-message';

  @override
  String get trackBookFromMap =>
      'Puwede kang mag-book ng ibang ride mula sa mapa.';

  @override
  String get trackServiceRide => 'Ride';

  @override
  String get trackNotCharged => 'Hindi siningil';

  @override
  String get trackRequestCancellation => 'Humiling ng pagkansela';

  @override
  String get trackCancelRide => 'Kanselahin ang ride';

  @override
  String get trackTripFare => 'Pamasahe ng biyahe';

  @override
  String get trackTolls => 'Toll';

  @override
  String get trackOtherCharges => 'Ibang singil';

  @override
  String get trackPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get trackLeftToPay => 'Natitirang babayaran';

  @override
  String get trackTotalToPay => 'Kabuuang babayaran';

  @override
  String get trackCoinAtDropoff => 'Ilalapat ang GET.coin sa drop-off';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount binayaran gamit ang GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins nagamit · bayaran ang natitira gaya ng dati';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Nakakuha ka ng $coins';
  }

  @override
  String get trackRideReward => 'Reward sa ride, idinagdag sa GET.coin mo';

  @override
  String get trackCancelRequestQ => 'Kanselahin ang request?';

  @override
  String get trackRequestCancellationQ => 'Humiling ng pagkansela?';

  @override
  String get trackCancelOnTripBody =>
      'Nasa biyahe ka na. Hihilingin sa driver mo na aprubahan ang pagkansela.';

  @override
  String get trackCancelAcceptedBody =>
      'Tumanggap na ang driver mo. Hihilingin sa kanya na aprubahan ang pagkansela.';

  @override
  String get trackWhyCancelling => 'Bakit ka magkakansela?';

  @override
  String get trackTellUsMore => 'Magkuwento pa';

  @override
  String get trackKeepRide => 'Ituloy ang ride';

  @override
  String get trackWaitingForDriver => 'Hinihintay ang driver mo';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Bagong drop-off: $place · $fare$countdown. Papunta ka pa rin sa orihinal na drop-off hangga\'t hindi tumatanggap ang driver.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Kanselahin ang pagbabago';

  @override
  String get trackCancellationRequested => 'Hiniling ang pagkansela';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Hinihintay ang kumpirmasyon ng driver · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Hindi sumagot ang driver mo';

  @override
  String get trackRideCarriesOn =>
      'Tuloy ang ride. Puwede kang humiling ulit, kontakin ang support, o gamitin ang SOS kung hindi ka ligtas.';

  @override
  String get trackAskAgain => 'Humiling ulit';

  @override
  String get trackSupport => 'Support';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Ituloy ang pagsakay';

  @override
  String get trackAllDriversVerified => 'Beripikado ang lahat ng driver';

  @override
  String get trackOneOffer => '1 alok — pumili ng driver';

  @override
  String trackNOffers(String n) {
    return '$n alok — pumili ng driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Tanggapin ang babagay sa iyo';

  @override
  String get trackNoOffersYet => 'Wala pang alok';

  @override
  String get trackRaiseAndSearch => 'Itaas ang pamasahe at maghanap ulit';

  @override
  String trackFareMaxed(String fare) {
    return 'Pinakamataas na ang pamasahe mong $fare. Puwede pa rin itong kunin ng mga driver sa malapit.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Wala pang driver na sumagot sa $fare. Kadalasang mas mabilis makakuha sa mas mataas na pamasahe.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Itaas sa $fare';
  }

  @override
  String get trackKeepWaiting => 'Maghintay pa';

  @override
  String get trackLower => 'Ibaba';

  @override
  String get trackRaise => 'Itaas';

  @override
  String get trackAccept => 'Tanggapin';

  @override
  String trackAcceptOffer(String price) {
    return 'Tanggapin ang $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Tanggapin ang $price mula kay $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 segundo na lang';

  @override
  String trackSecondsLeft(String n) {
    return ', $n segundo na lang';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Pamasahe mo';

  @override
  String get trackADriver => 'Isang driver';

  @override
  String get trackLowest => 'Pinakamura';

  @override
  String get trackChooseDriver => 'Pumili ng driver';

  @override
  String get trackWhyCancel => 'Bakit mo gustong magkansela?';

  @override
  String get trackClose => 'Isara';

  @override
  String get trackSkip => 'Laktawan';

  @override
  String get trackBack => 'Bumalik';

  @override
  String get trackCancelYourRequest => 'Kanselahin ang request mo?';

  @override
  String get trackKeepSearching => 'Ituloy ang paghahanap';

  @override
  String tripChatKeepUnder(String max) {
    return 'Hanggang $max character lang.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Walang koneksyon. Ipapadala ito pagbalik mo online.';

  @override
  String get tripChatNoLocation =>
      'Hindi makuha ang lokasyon mo. Tiyaking naka-on ang location.';

  @override
  String get tripChatCameraBlocked =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get tripChatPhotosBlocked =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get tripChatYourDriver => 'Ang driver mo';

  @override
  String get tripChatYourPassenger => 'Ang pasahero mo';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Hindi mo ride ito';

  @override
  String get tripChatNotYourRideBody =>
      'Ang pasahero at driver lang ng ride na ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatYourDriverC2c => 'Ang driver mo · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Ang pasahero mo · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Tawagan si $name';
  }

  @override
  String get tripChatNotYourTrip => 'Hindi mo biyahe ito';

  @override
  String get tripChatNotYourTripBody =>
      'Ang rider at driver lang ng biyaheng ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatC2cEnded =>
      'Natapos na ang biyaheng ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cCancelled =>
      'Kinansela ang biyaheng ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Magbubukas ang chat kapag may na-book nang driver.';

  @override
  String get tripChatNoMessages => 'Wala pang mensahe';

  @override
  String get tripChatEmptyRider => 'I-message ang driver mo tungkol sa pickup.';

  @override
  String get tripChatEmptyPartner =>
      'I-message ang pasahero mo tungkol sa pickup.';

  @override
  String get tripChatQuickHint => 'Ipapadala ang mensaheng ito';

  @override
  String get tripChatShareLocation => 'I-share ang lokasyon ko';

  @override
  String get tripChatSendPhoto => 'Magpadala ng photo';

  @override
  String get tripChatTypeMessage => 'Mag-type ng mensahe';

  @override
  String get tripChatSend => 'Ipadala';

  @override
  String get tripChatRecordVoice => 'Mag-record ng voice note';

  @override
  String get tripChatOpensOnAccept =>
      'Magbubukas ang chat kapag tinanggap ng driver ang ride.';

  @override
  String get tripChatRideEnded =>
      'Natapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideCancelled =>
      'Kinansela ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideOver =>
      'Tapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatMyLocation => 'Lokasyon ko';

  @override
  String get tripChatSharedLocation => 'Naka-share na lokasyon';

  @override
  String get tripChatTapOpenMaps => 'I-tap para buksan sa maps';

  @override
  String get tripChatDeliveredBluetooth => 'Naipadala sa Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Hinihintay ang network';

  @override
  String get tripChatArrivedBluetooth => 'Dumating sa Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get tripCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get tripCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get tripCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get tripCallConnecting => 'Kumokonekta…';

  @override
  String get tripCallTitle => 'Tawag';

  @override
  String get tripClose => 'Isara';

  @override
  String get tripCallDecline => 'Tanggihan';

  @override
  String get tripCallAccept => 'Sagutin';

  @override
  String get tripCallUnmute => 'I-unmute';

  @override
  String get tripCallMute => 'I-mute';

  @override
  String get tripCallEnd => 'Ibaba';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Tawagan ang nag-book sa app';

  @override
  String get tripCallInApp => 'Tumawag sa app';

  @override
  String get tripCallMoreWays => 'Iba pang paraan ng pagtawag';

  @override
  String get tripCallButton => 'Tawagan';

  @override
  String get tripCallUsesData => 'Gumagamit ng mobile data o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Phone call';

  @override
  String get tripCallPassenger => 'Pasahero';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Resibo ng biyahe';

  @override
  String get tripReceiptNotFound => 'Hindi nahanap ang biyahe';

  @override
  String get tripSummaryPaused =>
      'Naka-pause habang nagbabasa ka. I-tap ang Isara kapag tapos na.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Magsasara sa loob ng $seconds s. Pindutin para i-pause.';
  }

  @override
  String get tripSummaryTitle => 'Buod ng biyahe';

  @override
  String get tripReceiptIdCopied => 'Nakopya ang booking ID';

  @override
  String get tripReceiptBookingId => 'Booking ID';

  @override
  String get tripReceiptCopyId => 'Kopyahin ang booking ID';

  @override
  String get tripReceiptNoCharge => 'Walang singil';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Sinundo $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Ibinaba $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Hindi pa siningil';

  @override
  String get tripReceiptPlatformFees => 'Platform fee';

  @override
  String get tripReceiptStandFee => 'Stand fee';

  @override
  String get tripReceiptYouEarn => 'Kita mo';

  @override
  String get tripReceiptPrint => 'I-print';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Resibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'Naka-block si $driver.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Na-unblock si $driver.';
  }

  @override
  String get tripSafetySomethingWrong => 'May problema?';

  @override
  String get tripSafetyReported => 'Na-report';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Na-report: ticket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Mag-report ng problema sa biyaheng ito';

  @override
  String tripSafetyUnblock(String driver) {
    return 'I-unblock si $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'I-block ang driver na ito';

  @override
  String get tripSafetyHideClaim => 'Itago ang detalye ng claim';

  @override
  String get tripSafetyHowToClaim => 'Paano mag-claim';

  @override
  String tripSafetyTerms(String url) {
    return 'Mga tuntunin: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ano ang nangyari?';

  @override
  String get tripSafetyReportIncludes =>
      'Kasama sa report mo ang biyahe, ruta, pamasahe at driver.';

  @override
  String get tripSafetyTellUsMore => 'Magkuwento pa (opsyonal)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Naidagdag ang photo';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Ihinto $elapsed s ng $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Voice note';

  @override
  String get tripSafetyVoiceNoteAdded => 'Naidagdag ang voice note';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'I-block din si $driver';
  }

  @override
  String get tripSafetySendReport => 'Ipadala ang report';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'I-block si $driver?';
  }

  @override
  String get tripSafetyBlock => 'I-block';

  @override
  String get tripSafetyCancel => 'Kanselahin';

  @override
  String get tripSafetyLicensedDrivers => 'Mga lisensyadong driver';

  @override
  String get tripSafetyCoveredTrips => 'Protektado ka sa mga biyahe mo';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Nasa resibo ng bawat biyahe ang permit ng driver mo at ang expiry nito.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Paparating na ride · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count pa';
  }

  @override
  String get tripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get tripScheduledEmpty => 'Walang naka-schedule na ride';

  @override
  String get tripScheduledEmptyBody =>
      'Sa booking screen, i-tap ang Mamaya para mag-book ng ride nang maaga.';

  @override
  String get tripScheduledUpcoming => 'Paparating';

  @override
  String get tripScheduledPast => 'Nakaraan';

  @override
  String get tripScheduledCancelTitle => 'Kanselahin ang ride na ito?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Wala nang $minutes minuto bago ang pickup, kaya may $fee na late cancellation fee. Ibabawas ito sa GET wallet mo, o idadagdag sa susunod mong ride.';
  }

  @override
  String get tripScheduledCancelFree => 'Puwede kang magkansela nang libre.';

  @override
  String get tripScheduledKeepRide => 'Ituloy ang ride';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Kanselahin at magbayad ng $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Kanselahin ang ride';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Kinansela ang ride. Kinuha ang $fee sa GET wallet mo.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Kinansela ang ride. Idadagdag ang late fee sa susunod mong ride.';

  @override
  String get tripScheduledCancelled => 'Kinansela ang ride.';

  @override
  String get tripScheduledChooseDriver => 'Pumili ng driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ilagay ang My Ride code ng driver mo o i-scan ang GET.me QR niya. Hihilingin sa kanyang tumanggap; hanggang doon, puwede pa ring kunin ng kahit sinong driver ang ride mo.';

  @override
  String get tripScheduledAskDriver => 'Tanungin ang driver';

  @override
  String get tripScheduledSent =>
      'Naipadala. Sasabihan ka namin kapag sumagot ang driver.';

  @override
  String get tripScheduledPickup => 'Pickup';

  @override
  String get tripScheduledNoDropOff => 'Walang nakatakdang drop-off';

  @override
  String get tripScheduledDestination => 'Destinasyon';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para kay $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Kasama ang $fee na scheduling fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Kasama ang $amount na $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · mga −$amount bawas sa pamasahe';
  }

  @override
  String get tripScheduledWithdraw => 'Bawiin ang request';

  @override
  String get tripScheduledRunDemo => 'Patakbuhin ngayon (demo)';

  @override
  String get tripScheduledTrack => 'I-track ang ride';

  @override
  String get tripScheduledCancel => 'Kanselahin';

  @override
  String get placesFrom => 'Mula';

  @override
  String get placesTo => 'Papunta';

  @override
  String get placesAddress => 'Address';

  @override
  String get placesClear => 'I-clear';

  @override
  String get placesChooseOnMap => 'Pumili sa mapa';

  @override
  String get placesChooseAGate => 'Pumili ng gate';

  @override
  String get placesOneGateChooseAGate => '1 gate · Pumili ng gate';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gate · Pumili ng gate';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 pang resulta sa loob ng $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count pang resulta sa loob ng $place';
  }

  @override
  String get placesSavePlace => 'I-save ang lugar';

  @override
  String get placesSaved => 'Naka-save';

  @override
  String get placesNotFound =>
      'Hindi mahanap ang lugar na iyon. Sumubok ng iba.';

  @override
  String get placesSignInToSave => 'Mag-sign in para i-save ang mga lugar mo';

  @override
  String placesAddressConfirmed(String address) {
    return 'Kinumpirma ng Google ang address: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Naka-save: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Kamakailan: $name';
  }

  @override
  String get placesAddresses => 'Mga address';

  @override
  String get placesClose => 'Isara';

  @override
  String get placesCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get placesRecent => 'Kamakailan';

  @override
  String get placesEdit => 'I-edit';

  @override
  String get placesAddHome => 'Idagdag ang Bahay';

  @override
  String get placesAddWork => 'Idagdag ang Trabaho';

  @override
  String get placesAnotherPlace => 'Ibang lugar';

  @override
  String get placesTabSearchResults => 'Mga Resulta ng Paghahanap';

  @override
  String get placesTabSuggested => 'Iminumungkahi';

  @override
  String get placesTabSaved => 'Naka-save';

  @override
  String get placesHomeAddress => 'Address ng bahay';

  @override
  String get placesWorkAddress => 'Address ng trabaho';

  @override
  String get placesEnterAddress => 'Ilagay ang address';

  @override
  String placesEditingPlace(String place) {
    return 'Ine-edit ang $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Idagdag ang $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Hindi ma-save ang lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Hindi mabura ang lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Burahin ang $place?';
  }

  @override
  String get placesCancel => 'Kanselahin';

  @override
  String get placesDelete => 'Burahin';

  @override
  String get placesName => 'Pangalan';

  @override
  String get placesEntrance => 'Pasukan';

  @override
  String get placesDeletePlace => 'Burahin ang lugar';

  @override
  String get placesSave => 'I-save';

  @override
  String get placesBack => 'Bumalik';

  @override
  String get placesAnyGate => 'Kahit anong gate';

  @override
  String get placesNoGatesYet => 'Wala pang nakalistang gate dito.';

  @override
  String get placesDone => 'Tapos na';

  @override
  String placesGateLetter(String letter) {
    return 'Gate $letter';
  }

  @override
  String get placesPickupPoint => 'Pickup point';

  @override
  String get placesAirportPickupQuestion => 'Saan ka dapat sunduin ng driver?';

  @override
  String get placesAirportDropQuestion => 'Saang pinto ka pupunta?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · pickup';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · drop-off';
  }

  @override
  String get placesAirportFee => 'Airport fee';

  @override
  String get placesAddedToFare => 'Idinagdag sa pamasahe mo';

  @override
  String get placesConfirmPickup => 'Kumpirmahin ang pickup';

  @override
  String get placesConfirmDropOff => 'Kumpirmahin ang drop-off';

  @override
  String get placesNoStepsYet => 'Wala pang hakbang.';

  @override
  String get placesPickupDoors => 'Mga pinto ng pickup';

  @override
  String placesStepOf(String step, String total) {
    return 'Hakbang $step ng $total';
  }

  @override
  String get placesNoPhoto => 'Walang photo';

  @override
  String get placesNoTextYet => '(wala pang text)';

  @override
  String get placesPickUpHere => 'Dito magpasundo';

  @override
  String get placesNext => 'Susunod';

  @override
  String get placesIdUnderReviewBook =>
      'Sinusuri ng team namin ang ID mo. Sasabihan ka namin agad kapag naaprubahan na, at saka ka makakapag-book.';

  @override
  String get placesIdUnderReviewTitle => 'Sinusuri ang ID mo';

  @override
  String get placesIdVerifiedBook =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang mag-book.';

  @override
  String get placesIdPendingBook =>
      'Salamat — sinusuri ang ID mo. Makakapag-book ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdVerifiedContinue =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang magpatuloy.';

  @override
  String get placesIdPendingContinue =>
      'Salamat — sinusuri ang ID mo. Makakapagpatuloy ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdCouldNotVerify =>
      'Hindi namin ma-verify ang ID mo. Pakisubukan ulit.';

  @override
  String get placesCheckingId => 'Sinusuri ang ID mo…';

  @override
  String get placesScanNationalId => 'I-scan ang National ID mo';

  @override
  String get placesScanPassport => 'I-scan ang Passport mo';

  @override
  String get placesScanLicence => 'I-scan ang driver\'s license mo';

  @override
  String get placesScanAnyId =>
      'I-scan ang National ID, passport o driver\'s license mo';

  @override
  String get placesVerifyIdToBook => 'I-verify ang ID mo para makapag-book';

  @override
  String get placesVerifyIdWhy =>
      'Kailangan naming kumpirmahin kung sino ka bago ang booking na ito. Isang minuto lang, isang beses.';

  @override
  String get placesTakeSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get placesCaptureLive =>
      'Kunan ang dalawa nang live gamit ang camera.';

  @override
  String get placesNotNow => 'Hindi muna';

  @override
  String get placesVerify => 'I-verify';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Papunta na ang driver';

  @override
  String get placesDemoDriverArrived => 'Dumating na ang driver';

  @override
  String get placesDemoOnTheWay => 'Nasa biyahe';

  @override
  String get placesSosEmergency => 'SOS · Emergency';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Courier';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Tawagan';

  @override
  String get placesDemoTripNote =>
      'Demo trip ito: walang darating na driver at walang sisingilin.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get placesAssistTitle => 'Anong tulong ang kailangan mo?';

  @override
  String get placesAssistIntro =>
      'Piliin lahat ng angkop. Nakikita ito ng mga driver bago sila tumanggap.';

  @override
  String get placesAssistSearch => 'Hanapin ang tulong';

  @override
  String get placesAssistPickedBefore => 'Napili dati';

  @override
  String get placesAssistNoteLabel => 'Iba pang dapat malaman ng driver';

  @override
  String get placesAssistNoteHelper =>
      'Ang driver lang na kukuha ng ride mo ang makakakita nito.';

  @override
  String get placesAssistFlag => 'Kailangan ng tulong ng rider';

  @override
  String get placesAssistNoteAfterAccept =>
      'Lalabas ang anumang note mula sa rider kapag tinanggap mo na.';

  @override
  String placesFareIncludes(String charges) {
    return 'Kasama sa pamasahe ang $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get placesPetPhotosFailed =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get placesPetTitle => 'Mga alaga mo';

  @override
  String get placesPetIntroPhoto =>
      'Piliin ang bawat uri na sasama, tapos laki at photo para sa bawat alaga.';

  @override
  String get placesPetIntro =>
      'Piliin ang bawat uri na sasama, tapos laki para sa bawat alaga.';

  @override
  String get placesPetTypes => 'Mga uri ng alaga';

  @override
  String get placesPetSearch => 'Hanapin ang alaga';

  @override
  String get placesPetUploading => 'Ina-upload ang mga photo…';

  @override
  String get placesPetOneLess => 'Bawasan ng isa';

  @override
  String get placesPetOneMore => 'Dagdagan ng isa';

  @override
  String placesPetSize(String pet, String number) {
    return 'Laki ng $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Magdagdag ng photo ng $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Palitan ang photo ng $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Lalabas ang mga photo kapag tinanggap mo na.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: may utang kang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee cancel fee, $ref: huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee cancel fee, $ref ($route): huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$owed pa ang natitira sa $fee na fee sa pagbitaw sa $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Unang ibabawas ang give-up fee sa susunod mong kita.';

  @override
  String walletC2cPaid(String amount) {
    return 'Binayaran ang $amount mula sa GET wallet mo.';
  }

  @override
  String get walletPayNow => 'Magbayad ngayon';

  @override
  String get walletIncomingCoin => 'Paparating na GET.coin';

  @override
  String get walletSomeone => 'May isang tao';

  @override
  String walletWantsToSendYou(String name) {
    return 'Gustong magpadala sa iyo ni $name';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Darating lang ang coins kung tatanggapin mo.';

  @override
  String get walletDecline => 'Tanggihan';

  @override
  String get walletAccept => 'Tanggapin';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Wallet';

  @override
  String get walletNoWalletYet => 'Wala pang wallet';

  @override
  String get walletNoWalletYetBody =>
      'Malilikha ang wallet mo sa una mong top-up o reward.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coins';
  }

  @override
  String get walletScanPay => 'Scan & Pay';

  @override
  String get walletReceive => 'Tumanggap';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'Mag-top up ng GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Magbayad gamit ang card, online banking o e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: bumili, magbenta, magpadala';

  @override
  String get walletCoinTradeSubtitle =>
      'Makipagpalitan gamit ang GET.wallet o magpadala ng coins sa ibang account';

  @override
  String get walletPlusTitle => 'GET.Plus membership';

  @override
  String get walletPlusSubtitle =>
      'Mga diskwento sa ride, priority matching at libreng pagkansela, buwanang bayad';

  @override
  String get walletRechargeCredit => 'Mag-recharge ng GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Pambayad sa in-app services at commission. Mag-recharge mula sa GET.wallet.';

  @override
  String get walletRecentTransactions => 'Mga kamakailang transaksyon';

  @override
  String get walletSeeAll => 'Tingnan lahat';

  @override
  String get walletNoTransactionsYet => 'Wala pang transaksyon';

  @override
  String walletCreditRecharged(String amount) {
    return 'Na-recharge ang GET.credit ng $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Balanse ng GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Halaga (RM)';

  @override
  String get walletCancel => 'Kanselahin';

  @override
  String get walletRecharge => 'Mag-recharge';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Maglagay ng halaga mula $min hanggang $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Hindi ma-load ang top-up. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get walletTopUpUnavailable =>
      'Hindi pa available ang top-up: wala pang naka-set up na payment provider. Kontakin ang support kung kailangan mong magdagdag ng pondo.';

  @override
  String get walletAmount => 'Halaga';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Test mode: test payment lang ang tinatanggap ng provider, at walang naidadagdag sa wallet mo.';

  @override
  String get walletContinueToPayment => 'Magpatuloy sa pagbayad';

  @override
  String walletPayWith(String provider) {
    return 'Magbayad gamit ang $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Magbabayad ka sa secure na page ng provider. Mata-top up ang GET.wallet kapag nakumpirma nila ang bayad.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Natanggap ang test payment na $amount. Walang naidagdag sa wallet mo (test mode).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount naidagdag sa GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Hinihintay ang provider na kumpirmahin ang $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get walletTopUpCancelled => 'Kinansela ang bayad. Walang siningil.';

  @override
  String get walletTopUpFailed =>
      'Hindi natuloy ang bayad. Walang naidagdag sa wallet mo.';

  @override
  String get walletOpenPaymentAgain => 'Buksan ulit ang payment page';

  @override
  String get walletTryAgain => 'Subukan ulit';

  @override
  String get walletDone => 'Tapos na';

  @override
  String get walletPlusJoinTitle => 'Sumali sa GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Kukunin ang $price sa GET.wallet ngayon, at ulit bawat buwan hanggang magkansela ka. Magkansela anumang oras: mananatili ang GET.Plus hanggang matapos ang buwang binayaran mo.';
  }

  @override
  String get walletNotNow => 'Hindi muna';

  @override
  String walletPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String get walletPlusWelcome => 'Welcome sa GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount binayaran mula sa GET.wallet. Lalabas ang member prices mo kapag nag-book ka.';
  }

  @override
  String get walletPlusCarriesOn =>
      'Tuloy ang GET.Plus. Kusa itong nare-renew bawat buwan.';

  @override
  String get walletTopUpFirst => 'Mag-top up muna';

  @override
  String get walletCouldntJoin => 'Hindi makasali';

  @override
  String get walletTopUp => 'Mag-top up';

  @override
  String get walletPlusCancelTitle => 'Kanselahin ang GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'Tapos na ang GET.Plus ngayon. Puwede kang sumali ulit anumang oras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Nasa iyo ang GET.Plus hanggang $date. Wala nang kukunin sa GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Ituloy';

  @override
  String get walletPlusCancel => 'Kanselahin ang GET.Plus';

  @override
  String get walletPlusWillRenew => 'Mare-renew ang GET.Plus bawat buwan.';

  @override
  String get walletPlusMember => 'GET.Plus member ka';

  @override
  String get walletPlusCovered => 'Sakop ka ng GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price kada buwan, bayad mula sa GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'Hindi pa available ang GET.Plus sa lugar mo.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% bawas sa mga ride mo';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hanggang $amount bawas kada ride. Buong pamasahe pa rin ang makukuha ng driver mo.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Buong pamasahe pa rin ang makukuha ng driver mo.';

  @override
  String get walletPlusPriority => 'Priority matching';

  @override
  String get walletPlusPriorityBody =>
      'Unang ipinapakita sa mga driver ang mga request mo.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Walang late cancel fee habang may natitira ka pa. May bayad pa rin ang no-show.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Sakop ng family plan mo ang GET.Plus dito habang member si $name.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Magbayad ng $amount ngayon';
  }

  @override
  String get walletPlusKeep => 'Ituloy ang GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Sumali sa halagang $price kada buwan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Mga resibo';

  @override
  String get walletPlusNoPayments => 'Wala pang bayad sa GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Sumali';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renewal';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hanggang $end · binayaran $paid';
  }

  @override
  String get walletNotPaid => 'Hindi bayad';

  @override
  String get walletFamilyPlan => 'Family plan';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Hindi ka magbabayad ng GET.Plus habang nasa pamilya ka.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Wala nang libreng pagkansela para sa pamilya ngayong buwan.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Kinansela: mananatili ang GET.Plus hanggang $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Mare-renew sa $date sa halagang $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Hindi namin makuha ang $price ngayong buwan. Mag-top up ng GET.wallet bago mag-$date para manatili ang GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Natapos na ang GET.Plus mo. Sumali ulit anumang oras.';

  @override
  String get walletPlusLineExpired =>
      'Natapos ang GET.Plus dahil kulang ang GET.wallet. Sumali ulit anumang oras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Wala nang libreng pagkansela ngayong buwan.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Hindi ma-load ang mga mas lumang buwan. Pakisubukan ulit.';

  @override
  String get walletHistoryNoOlder => 'Wala nang mas lumang transaksyon.';

  @override
  String get walletChooseMonth => 'Pumili ng buwan';

  @override
  String get walletHistoryTitle => 'History ng transaksyon';

  @override
  String walletMonthLabel(String month) {
    return 'Buwan, $month';
  }

  @override
  String get walletMonth => 'Buwan';

  @override
  String get walletOlder => 'Mas luma…';

  @override
  String get walletFilterWallet => 'Wallet';

  @override
  String get walletFilterType => 'Uri';

  @override
  String get walletAll => 'Lahat';

  @override
  String get walletNoTransactions => 'Walang transaksyon';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Walang naitala para sa $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Walang transaksyong $category para sa $month.';
  }

  @override
  String get walletUndated => 'Walang petsa';

  @override
  String get walletEndOfHistory => 'Dulo ng history';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategorya';

  @override
  String get walletDetailType => 'Uri';

  @override
  String get walletDetailDate => 'Petsa';

  @override
  String get walletDetailPaymentMethod => 'Paraan ng pagbayad';

  @override
  String get walletDetailWallet => 'Wallet';

  @override
  String get walletDetailBalanceAfter => 'Balanse pagkatapos';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Kumpleto';

  @override
  String get walletDetailReference => 'Reference';

  @override
  String get walletTransactionDetails => 'Detalye ng transaksyon';

  @override
  String walletTransactionId(String id) {
    return 'Transaction ID\n$id';
  }

  @override
  String get walletCopyId => 'Kopyahin ang ID';

  @override
  String get walletCoinBuyTitle => 'Bumili ng GET.coin?';

  @override
  String get walletCoinSellTitle => 'Magbenta ng GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Bumili ng $coins sa halagang $amount mula sa GET.wallet sa $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Magbenta ng $coins sa halagang $amount papunta sa GET.wallet sa $rate/GC.';
  }

  @override
  String get walletBuy => 'Bumili';

  @override
  String get walletSell => 'Magbenta';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Nakabili ng $coins sa halagang $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Naibenta ang $coins sa halagang $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'wallet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Magpadala ng GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Hilingin kay $who na tanggapin ang $coins. Aalis lang ang coins sa wallet mo kapag tinanggap nila, at mag-e-expire ang request pagkalipas ng 15 minuto.';
  }

  @override
  String get walletSendRequest => 'Ipadala ang request';

  @override
  String get walletSendTo => 'Ipadala kay';

  @override
  String get walletSendToHint => 'Phone number o wallet ID';

  @override
  String get walletSendToError => 'Maglagay ng phone number o wallet ID.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Humihingi ang code ng $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Katumbas iyan ng $coins sa GET.coin rate.';
  }

  @override
  String get walletUse => 'Gamitin';

  @override
  String get walletGcToSend => 'GC na ipapadala';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (opsyonal)';

  @override
  String get walletCoinSend => 'Magpadala ng GET.coin';

  @override
  String get walletCoinSendNote =>
      'Hihilingin muna sa tatanggap na tanggapin ito. Walang aalis sa wallet mo hangga\'t hindi nila ginagawa.';

  @override
  String get walletSend => 'Ipadala';

  @override
  String get walletGcToBuy => 'GC na bibilhin';

  @override
  String get walletGcToSell => 'GC na ibebenta';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hanggang $coins';
  }

  @override
  String get walletYouPay => 'Babayaran mo';

  @override
  String get walletYouReceive => 'Matatanggap mo';

  @override
  String walletAtRate(String rate) {
    return 'sa $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Bumili ng GET.coin';

  @override
  String get walletCoinSell => 'Magbenta ng GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Sa sarili nitong buy o sell price nagse-settle ang server.';

  @override
  String get walletTheRecipient => 'Ang tatanggap';

  @override
  String get walletTheRecipientLower => 'ang tatanggap';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Hindi ma-check kung sumagot si $who. Tingnan ang history ng wallet mo bago magpadala ulit.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return 'Hindi sumagot si $who sa oras. Walang naipadalang coins.';
  }

  @override
  String get walletTransferCancelled =>
      'Kinansela ang request. Walang naipadalang coins.';

  @override
  String get walletTransferCancelFailed => 'Hindi makansela ang request.';

  @override
  String walletWaitingFor(String who) {
    return 'Hinihintay si $who';
  }

  @override
  String get walletTransferRequest => 'Transfer request';

  @override
  String walletTransferNotified(String who, String coins) {
    return 'Nakatanggap si $who ng notification para tanggapin ang $coins. Gagalaw lang ang coins kapag tinanggap nila.';
  }

  @override
  String get walletCancelling => 'Kinakansela…';

  @override
  String get walletCancelRequest => 'Kanselahin ang request';

  @override
  String get walletCoinAbovePeg =>
      'Kapag lampas sa peg, market price ang bili at peg ang bayad sa benta.';

  @override
  String get walletCoinBelowPeg =>
      'Kapag mas mababa sa peg, market price ang bayad sa benta at peg ang bili.';

  @override
  String get walletCoinFixedRate =>
      'Fixed rate — itinakda ng admin, naka-off ang market pricing.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Market rate · base $base, gumagalaw nang hanggang ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ano ang nagpapagalaw sa presyo';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Supply ng coins: $supply sa $max ($left natitira)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Mabubuo ang price chart habang naitatala ang mga rate';

  @override
  String get walletSignInToShowCode => 'Mag-sign in para ipakita ang code mo';

  @override
  String get walletQrSubjectCoin => 'Ang GET.coin code ko';

  @override
  String get walletQrSubjectPay => 'Ang GET.ride pay code ko';

  @override
  String get walletMe => 'ako';

  @override
  String walletScanToSendCoin(String name) {
    return 'I-scan para magpadala ng GET.coin kay $name';
  }

  @override
  String get walletMyCode => 'Code ko';

  @override
  String get walletQrExpired => 'Nag-expire ang QR code';

  @override
  String get walletCodeExpired => 'Nag-expire na ang code na ito.';

  @override
  String walletValidFor(String seconds) {
    return 'Valid sa loob ng ${seconds}s';
  }

  @override
  String get walletAccountNo => 'Account no.';

  @override
  String get walletCopy => 'Kopyahin';

  @override
  String get walletCopied => 'Nakopya';

  @override
  String get walletQrReceiveNote =>
      'Sinumang mag-scan nito sa GET.ride ay magpapadala sa iyo ng GET.coin. Tatanggapin mo muna ang bawat transfer bago ito dumating.';

  @override
  String get walletEnterSpecificAmount => 'Maglagay ng tiyak na halaga';

  @override
  String get walletEnterNewAmount => 'Maglagay ng bagong halaga';

  @override
  String get walletRegenerate => 'Gumawa ulit';

  @override
  String get walletCancelAmount => 'Alisin ang halaga';

  @override
  String get walletConfirm => 'Kumpirmahin';

  @override
  String get walletHowToPay => 'Paano magbayad';

  @override
  String get walletGotIt => 'Sige';

  @override
  String get walletOwnCode => 'Sarili mong code iyan.';

  @override
  String get walletFlashlightUnavailable =>
      'Hindi available ang flashlight ngayon.';

  @override
  String get walletNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get walletFlashlightOff => 'I-off ang flashlight';

  @override
  String get walletFlashlightOn => 'I-on ang flashlight';

  @override
  String get walletCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings mo para mag-scan, o ilagay ang code sa ibaba.';

  @override
  String get walletCameraUnavailable =>
      'Hindi available ang camera dito. Ilagay na lang ang code sa ibaba.';

  @override
  String get walletScanHint => 'Itutok ang camera sa isang GET.ride QR code.';

  @override
  String get walletPasteCode => 'O i-paste ang code';

  @override
  String get walletContinue => 'Magpatuloy';

  @override
  String get accountInviteFriends => 'Mag-imbita ng mga kaibigan';

  @override
  String get accountSignInToInviteFriends =>
      'Mag-sign in para mag-imbita ng mga kaibigan';

  @override
  String get accountYourReferralCode => 'Ang referral code mo';

  @override
  String get accountFriendsJoinedOne =>
      '1 kaibigan ang sumali gamit ang code mo';

  @override
  String accountFriendsJoined(String count) {
    return '$count kaibigan ang sumali gamit ang code mo';
  }

  @override
  String get accountCopyCode => 'Kopyahin ang code';

  @override
  String get accountReferralCodeCopied => 'Nakopya ang referral code';

  @override
  String get accountCopyInvite => 'Kopyahin ang imbitasyon';

  @override
  String get accountInviteCopied =>
      'Nakopya ang imbitasyon, i-paste ito sa kaibigan';

  @override
  String get accountShareInvite => 'I-share ang imbitasyon';

  @override
  String get accountJoinMeSubject => 'Sumali ka sa akin sa GET.ride';

  @override
  String get accountReferred => 'Na-refer';

  @override
  String accountInvitedBy(String name) {
    return 'Inimbitahan ni $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Sumali gamit ang code $code';
  }

  @override
  String get accountPosterBody =>
      'Mag-sign up gamit ang code na ito at pareho tayong makakakuha ng bonus na GET.coin na magagamit sa mga ride.';

  @override
  String get accountPosterForYou => 'para sa iyo';

  @override
  String get accountPosterForYourFriend => 'para sa kaibigan mo';

  @override
  String accountPosterForName(String name) {
    return 'para kay $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ANG REFERRAL CODE MO';

  @override
  String get accountPosterScan =>
      'I-scan para i-download ang GET.ride at sumali';

  @override
  String get accountYourInviteCard => 'Ang invite card mo';

  @override
  String get accountInviteCardHint =>
      'I-share ito sa WhatsApp o Instagram. I-scan ng mga kaibigan ang QR para makuha ang app gamit ang code mo.';

  @override
  String get accountShareCard => 'I-share ang card';

  @override
  String get accountSaveCard => 'I-save ang card';

  @override
  String get accountProfile => 'Profile';

  @override
  String get accountNotSet => 'Hindi nakatakda';

  @override
  String get accountAddYourName => 'Ilagay ang pangalan mo';

  @override
  String accountAccountId(String id) {
    return 'Account $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Ni-refer ni $name';
  }

  @override
  String get accountOneRide => '1 ride';

  @override
  String accountRideCount(String count) {
    return '$count ride';
  }

  @override
  String accountYourRating(String rating) {
    return 'Ang rating mo: $rating';
  }

  @override
  String get accountSectionAccount => 'Account';

  @override
  String get accountPhoneNumber => 'Phone number';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Pagkakakilanlan';

  @override
  String get accountCountry => 'Bansa';

  @override
  String get accountIdPassportNo => 'ID / passport no.';

  @override
  String get accountAddressFromId => 'Address (mula sa ID mo)';

  @override
  String get accountAddress => 'Address';

  @override
  String get accountCurrentAddress => 'Kasalukuyang address';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Itakda ang sign-in PIN';

  @override
  String get accountChangeSignInPin => 'Palitan ang sign-in PIN';

  @override
  String get accountChangePhoneNumber => 'Palitan ang phone number';

  @override
  String get accountEditProfile => 'I-edit ang profile';

  @override
  String get accountSignOut => 'Mag-sign out';

  @override
  String get accountConfirmNewNumber => 'Kumpirmahin ang bago mong numero';

  @override
  String get accountYourTeam => 'Ang team mo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return 'Iminungkahi ni $by ang $phone bilang bago mong mobile number. Ikaw lang ang makakapagpalit ng sign-in number mo — kumpirmahin ito gamit ang code na ite-text sa bagong numero. Gagana pa rin ang kasalukuyan mong numero hanggang gawin mo ito.';
  }

  @override
  String get accountNotNow => 'Hindi muna';

  @override
  String get accountConfirmNumber => 'Kumpirmahin ang numero';

  @override
  String get accountSignOutQuestion => 'Mag-sign out?';

  @override
  String get accountSignOutBody =>
      'Kakailanganin mo ang phone number at PIN mo para mag-sign in ulit.';

  @override
  String get accountCancel => 'Kanselahin';

  @override
  String get accountTitle => 'Account';

  @override
  String accountYourCode(String code) {
    return 'Ang code mo $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Burahin ang account';

  @override
  String get accountUserGuide => 'Gabay sa paggamit';

  @override
  String get accountSearchGuide => 'Hanapin sa gabay';

  @override
  String accountGuideNoMatch(String query) {
    return 'Walang tumutugma sa \"$query\".';
  }

  @override
  String get accountEnterName => 'Maglagay ng pangalan';

  @override
  String get accountEnterPhone => 'Maglagay ng phone number';

  @override
  String get accountEnterFullPhone => 'Maglagay ng buong phone number';

  @override
  String get accountAddContact => 'Magdagdag ng contact';

  @override
  String get accountEditContact => 'I-edit ang contact';

  @override
  String get accountContacts => 'Mga contact';

  @override
  String get accountContactNoPhone =>
      'Walang phone number ang napiling contact.';

  @override
  String get accountContactsOpenFailed =>
      'Hindi mabuksan ang mga contact mo. Pakisubukan ulit.';

  @override
  String get accountName => 'Pangalan';

  @override
  String get accountPhone => 'Phone';

  @override
  String get accountSave => 'I-save';

  @override
  String get accountDeleteContactQuestion => 'Burahin ang contact?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Hindi na sasabihan si $name tungkol sa mga biyahe mo sa oras ng emergency.';
  }

  @override
  String get accountDelete => 'Burahin';

  @override
  String get accountEmergencyContacts => 'Mga emergency contact';

  @override
  String get accountNoEmergencyContacts => 'Walang emergency contact';

  @override
  String get accountNoEmergencyContactsBody =>
      'Magdagdag ng mga taong mapagbabahagian namin ng biyahe mo sa oras ng emergency.';

  @override
  String accountCallName(String name) {
    return 'Tawagan si $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Burahin si $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Awtomatikong i-share ang mga biyahe ko';

  @override
  String get accountShareTripsBody =>
      'Kapag nagsimula ang biyahe, makukuha ng mga contact mo ang live link nito sa SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Bagong picture';

  @override
  String get accountNewPictureBeingMade =>
      'Ginagawa na ang bago mong picture. Lalabas ito sa profile mo kapag handa na.';

  @override
  String get accountAskNewPicture => 'Humiling ng bagong picture';

  @override
  String get accountNewPictureBody =>
      'Ginagawa ang picture mo mula sa beripikadong photo mo, at mananatili ang mukha mo. Sabihin sa amin kung ano ang babaguhin sa damit, background o framing. Puwede kang humiling isang beses kada 24 oras.';

  @override
  String get accountWhatShouldChange => 'Ano ang dapat baguhin? (opsyonal)';

  @override
  String get accountWhatShouldChangeHint =>
      'Halimbawa: mas maliwanag na damit, ayusin ang kwelyo';

  @override
  String get accountSend => 'Ipadala';

  @override
  String get accountAddCurrentAddress => 'Idagdag ang kasalukuyang address';

  @override
  String get accountChangeCurrentAddress => 'Palitan ang kasalukuyang address';

  @override
  String get accountCurrentAddressBody =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo. Mananatili ang address sa ID mo.';

  @override
  String get accountProfilePhotoUpdated => 'Na-update ang profile photo';

  @override
  String get accountIdentityVerified => 'Beripikado ang pagkakakilanlan.';

  @override
  String get accountIdBeingReviewed =>
      'Salamat — sinusuri ang ID mo. Sasabihan ka namin sa lalong madaling panahon.';

  @override
  String get accountIdPhotoSaved => 'Na-save ang photo ng ID';

  @override
  String get accountAddPhoto => 'Magdagdag ng photo';

  @override
  String get accountChangePhoto => 'Palitan ang photo';

  @override
  String get accountIdentityLocked =>
      'Naka-lock ang pangalan, ID number at photo';

  @override
  String get accountIdentityLockedBody =>
      'Aprubadong partner ka. Kontakin ang support para baguhin ang mga ito.';

  @override
  String get accountFullName => 'Buong pangalan';

  @override
  String get accountEmailOptional => 'Email (opsyonal)';

  @override
  String get accountMobileNumber => 'Mobile number';

  @override
  String get accountSelectCountry => 'Pumili ng bansa';

  @override
  String get accountPhotographId => 'Kunan ng photo ang passport o ID';

  @override
  String get accountRetakeIdPhoto => 'Kunan ulit ang photo ng ID';

  @override
  String get accountPassportIdNumber => 'Passport / ID number';

  @override
  String get accountAsPrintedOnId => 'Ayon sa nakasulat sa ID mo';

  @override
  String get accountAddressFromIdHelper =>
      'Mula sa ID mo. Kung sa ibang lugar ka nakatira, idagdag ito sa ibaba.';

  @override
  String get accountCurrentAddressOptional => 'Kasalukuyang address (opsyonal)';

  @override
  String get accountCurrentAddressHint =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo';

  @override
  String get accountSearchCountry => 'Hanapin ang bansa';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Walang bansang tumutugma sa \"$query\".';
  }

  @override
  String get accountCodeSent => 'Naipadala ang code';

  @override
  String get accountVerifyYourNumber => 'I-verify ang numero mo';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo account. Ilagay ang demo code ($code). Walang SMS na ipinapadala, at nire-reset ang account bawat oras sa :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ilagay ang 6-digit na code na ipinadala sa SMS sa numero mo';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ilagay ang 6-digit na code na ipinadala sa SMS sa $phone';
  }

  @override
  String get accountVerify => 'I-verify';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Ipadala ulit ang code sa loob ng ${seconds}s';
  }

  @override
  String get accountResendCode => 'Ipadala ulit ang code';

  @override
  String get accountWelcomeBack => 'Welcome back';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ilagay ang 6-digit na PIN para sa $phone';
  }

  @override
  String get accountSignIn => 'Mag-sign in';

  @override
  String get accountSignInWithSmsInstead =>
      'Mag-sign in gamit ang SMS code na lang';

  @override
  String get accountForgotPin => 'Nakalimutan ang PIN? Mag-verify sa SMS';

  @override
  String get accountSignInWithYourNumber => 'Mag-sign in gamit ang numero mo';

  @override
  String get accountUseDifferentNumber => 'Gumamit ng ibang numero';

  @override
  String get accountPasskeyFailed =>
      'Hindi magamit ang passkey. Mag-sign in na lang gamit ang numero mo.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Gumamit ng passkey sa $host';
  }

  @override
  String get accountContinueWithPasskey => 'Magpatuloy gamit ang passkey';

  @override
  String get accountDismiss => 'Isara';

  @override
  String get accountDriverSignupNote =>
      'Pagkatapos ng photo mo, ise-set up mo ang partner account mo: ID, serbisyong iniaalok mo at mga dokumento mo.';

  @override
  String get accountPinMustBe6 => 'Dapat 6 na digit ang PIN';

  @override
  String get accountPinsDontMatch => 'Hindi magkatugma ang mga PIN';

  @override
  String get accountReferralNotFound =>
      'Hindi nahanap ang referral code na iyon.';

  @override
  String get accountReferralNotApplied => 'Hindi mailapat ang referral code.';

  @override
  String get accountSetYourPin => 'Itakda ang PIN mo';

  @override
  String get accountSetPinIntro =>
      'Gamitin ang 6-digit na PIN na ito para mag-sign in sa kahit anong device. Hindi na kailangan ng SMS.';

  @override
  String get accountPassengerOrDriver => 'Pasahero ka ba o driver?';

  @override
  String get accountPassenger => 'Pasahero';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'Puwede mong palitan ang mode mamaya';

  @override
  String get accountYourName => 'Pangalan mo';

  @override
  String get accountNewPin => 'Bagong PIN';

  @override
  String get accountConfirmPin => 'Kumpirmahin ang PIN';

  @override
  String get accountReferralCodeOptional => 'Referral code (opsyonal)';

  @override
  String get accountSavePin => 'I-save ang PIN';

  @override
  String get accountNoSmsArriving => 'Walang dumarating na SMS?';

  @override
  String get accountSmsOfferText => 'I-text ang ';

  @override
  String get accountSmsOfferTo => ' sa ';

  @override
  String get accountSmsOfferEnd =>
      ' at ite-text ka namin pabalik ng sign-in code.';

  @override
  String get accountTextUsForCode => 'I-text kami para sa code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buksan ang messages app mo at i-text ang $keyword sa $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Hindi ito available ngayon. Bumalik at gamitin ang code na ite-text namin sa iyo.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Mula sa phone na may $phone, ipadala ang text na ito. Sasagot kami ng $length-digit na code.';
  }

  @override
  String get accountSmsSendLabel => 'Ipadala';

  @override
  String get accountSmsToLabel => 'Sa';

  @override
  String get accountOpenMessages => 'Buksan ang Messages';

  @override
  String get accountCodeWeTexted => 'Code na tinext namin sa iyo';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Para lang sa $phone gagana ang code. May standard na SMS rate.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Kopyahin ang $value';
  }

  @override
  String get accountEnterValidPhone => 'Maglagay ng valid na phone number.';

  @override
  String get accountDeleted =>
      'Binura na ang account na ito. Kontakin ang support para maibalik ito.';

  @override
  String get accountTryAnotherNumber => 'Sumubok ng ibang numero';

  @override
  String get accountCreateNewAccount => 'Gumawa ng bagong account?';

  @override
  String get accountNumberNotRecognised =>
      'Hindi namin kilala ang numerong ito. Magte-text kami ng 6-digit na code sa:';

  @override
  String get accountSignUpSendCode => 'Mag-sign up at ipadala ang code';

  @override
  String get accountJoinViaPhone => 'Sumali gamit ang phone number';

  @override
  String get accountBack => 'Bumalik';

  @override
  String get accountConnectionDiagnostics => 'Connection diagnostics';

  @override
  String get accountSignInOrCreate =>
      'Mag-sign in o gumawa ng account gamit ang mobile number mo';

  @override
  String get accountNext => 'Susunod';

  @override
  String get accountClear => 'I-clear';

  @override
  String get accountSlideFairTitle => 'Ang app mo para sa patas na ride';

  @override
  String get accountSlideFairBody =>
      'Piliin ang ride at presyong babagay sa iyo';

  @override
  String get accountSlideSafetyTitle => 'Kaligtasan mo ang una';

  @override
  String get accountSlideSafetyBody =>
      'Mga beripikadong driver lang.\nPumili ayon sa rating at iba pa';

  @override
  String get accountTermsOfUse => 'Mga Tuntunin ng Paggamit';

  @override
  String get accountPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number ng $total';
  }

  @override
  String get accountContinueWithPhone => 'Magpatuloy gamit ang phone';

  @override
  String get accountTermsLead =>
      'Ang pagsali sa app namin ay nangangahulugang sumasang-ayon ka sa aming ';

  @override
  String get accountTermsAnd => ' at ';

  @override
  String get accountYourRideYourWay => 'Ride mo, sa paraan mo.';

  @override
  String get accountYoureVerifiedDot => 'Beripikado ka na.';

  @override
  String get accountIdWithTeam =>
      'Salamat. Nasa team namin ang ID mo para sa mabilisang pagsusuri.';

  @override
  String get accountVerifyYourIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get accountIdEveryAccountVerified =>
      'Bawat account ay bineberipika bago makapag-book o makapag-drive.';

  @override
  String get accountIdVerifyNowBook =>
      'Mag-verify ngayon at makakapag-book ka mula sa unang araw.';

  @override
  String get accountIdTakesAMinute => 'Mga isang minuto lang ito.';

  @override
  String get accountIdStepPassport => 'Photo ng passport mo';

  @override
  String get accountIdStepMyKadOrPassport => 'Photo ng MyKad o passport mo';

  @override
  String get accountIdStepMyKadBack => 'Likod ng MyKad mo';

  @override
  String get accountIdStepSelfie =>
      'Live selfie sa 3 mabilis na hakbang: tumingin sa camera, isang galaw, tapos ilayo ang phone. Ang huling photo ang magiging profile picture mo.';

  @override
  String get accountIdCheckedBy =>
      'Sinuri ng GET.eKYC. Ang team lang ng GET.ride ang nakakakita ng ID mo, at itinatago ang mga photo nang 7 araw para mapahusay ang pagsusuri.';

  @override
  String get accountStart => 'Simulan';

  @override
  String get accountSkipForNow => 'Laktawan muna';

  @override
  String get accountYoureVerified => 'Beripikado ka na';

  @override
  String get accountFilledFromId => 'Pinunan namin ang mga ito mula sa ID mo.';

  @override
  String get accountStepBackPhoto =>
      'Ang step-back photo mo na ngayon ang profile picture mo.';

  @override
  String get accountSavedToProfileLocked =>
      'Na-save sa profile mo. Ang team lang namin ang makakapagpalit ng ID, petsa ng kapanganakan at kasarian mo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Magpatuloy sa partner registration';

  @override
  String get accountStartBooking => 'Magsimulang mag-book';

  @override
  String get accountSentForReview => 'Ipinadala para suriin';

  @override
  String get accountReviewBodyDriver =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero makakapag-online ka lang kapag beripikado ka na.';

  @override
  String get accountReviewBodyRider =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero magbubukas ang booking kapag beripikado ka na.';

  @override
  String get accountSavedToProfile => 'Na-save sa profile mo';

  @override
  String get accountLookAround => 'Mag-explore muna';

  @override
  String get accountClose => 'Isara';

  @override
  String get accountIdNumber => 'ID number';

  @override
  String get accountDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get accountGender => 'Kasarian';

  @override
  String get accountMale => 'Lalaki';

  @override
  String get accountFemale => 'Babae';

  @override
  String get accountNationality => 'Nasyonalidad';

  @override
  String get accountVerifyLater => 'Mag-verify mamaya?';

  @override
  String get accountVerifyLaterBody =>
      'Puwede kang mag-explore sa app, pero mananatiling naka-lock ang pag-book ng ride at pag-drive hanggang ma-verify ang ID mo. Puwede kang mag-verify anumang oras mula sa Book o Drive.';

  @override
  String get accountLater => 'Mamaya';

  @override
  String get accountVerifyNow => 'Mag-verify ngayon';

  @override
  String get accountSkip => 'Laktawan';

  @override
  String get accountAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get accountPhotoDriversNeedOne =>
      'Kailangan ito ng mga driver para maaprubahan.';

  @override
  String get accountPhotoBody =>
      'Nakikita ito ng mga driver at pasahero sa mga biyahe mo. Maliwanag na ilaw, walang sombrero o sunglasses, at punuin ng mukha mo ang frame.';

  @override
  String get accountTakeSelfie => 'Mag-selfie';

  @override
  String get accountTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get accountContinue => 'Magpatuloy';

  @override
  String get safetyDriverRecordingNotice =>
      'Nagre-record ng audio ang driver mo para sa kaligtasan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Nagre-record ng audio ang driver para sa kaligtasan';

  @override
  String get safetyPrivacyNotice => 'Privacy Notice';

  @override
  String get safetyLearnMore => 'Alamin pa';

  @override
  String get safetySosIntro =>
      'Anuman ang piliin mo, sasabihan ang safety team ng GET.ride kung nasaan ka.';

  @override
  String get safetySosAlertTeam => 'Alertuhin ang safety team ng GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Makikita nila ang biyahe at lokasyon mo, at kokontakin ka nila';

  @override
  String safetySosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get safetySosCallSub => 'Pulis, ambulansya at bumbero';

  @override
  String get safetySosContacts => 'Alertuhin ang mga emergency contact ko';

  @override
  String get safetySosSmsLocation => 'SMS na may lokasyon mo';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS na may lokasyon mo, driver at kotse';

  @override
  String get safetySosTeamAlerted =>
      'Naalertuhan na ang safety team ng GET.ride kasama ang lokasyon mo.';

  @override
  String get safetySosTooltip => 'SOS · Emergency';

  @override
  String get safetyNoContactsTitle => 'Walang emergency contact';

  @override
  String get safetyNoContactsBody =>
      'Magdagdag ng kahit isang pinagkakatiwalaang contact bago gamitin ang Emergency SOS.';

  @override
  String get safetyCancel => 'Kanselahin';

  @override
  String get safetyAddContact => 'Magdagdag ng contact';

  @override
  String get safetySendSosTitle => 'Ipadala ang Emergency SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String get safetySendSos => 'Ipadala ang SOS';

  @override
  String get safetyMessagesFailed =>
      'Hindi mabuksan ang Messages. Direktang kontakin ang mga emergency contact mo.';

  @override
  String get safetyTitle => 'Kaligtasan';

  @override
  String get safetyEmergencyContacts => 'Mga emergency contact';

  @override
  String get safetyContactsSub =>
      'Makakatanggap sila ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String get safetyContactsSubNone =>
      'Wala pang contact. Magdagdag ng pinagkakatiwalaang contact.';

  @override
  String get safetyContactsSubOne =>
      '1 contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';
  }

  @override
  String get safetyEmergencySos => 'Emergency SOS';

  @override
  String get safetyAddContactToEnable => 'Magdagdag ng contact para ma-enable';

  @override
  String safetyImmediateDanger(String number) {
    return 'Kung nasa agarang panganib, tumawag sa $number.';
  }

  @override
  String get safetyAppOnly => 'Available sa phone app';

  @override
  String get safetyVoiceCompactSub =>
      'Nire-record ang audio ng biyahe, itinatago sa phone mo nang 24 oras';

  @override
  String get safetyVoiceSub =>
      'I-record ang audio ng biyahe habang nagda-drive ka';

  @override
  String get safetyVoiceBody =>
      'Kapag naka-on, nire-record ang audio ng biyahe gamit ang mikropono ng phone mo kapag nagsimula ang ride. Pribadong nananatili sa phone mo ang mga recording nang 24 oras at hindi mo kailanman maa-access. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Habang nagre-record, makikita ng pasahero mo ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa trip screen niya.';

  @override
  String get safetyVoiceConsent =>
      'Sa pag-on nito, sumasang-ayon ka at ang mga pasahero mo sa pagproseso ng personal na data para sa VoiceProtection, alinsunod sa Privacy Notice.';

  @override
  String get safetyRiderAudioTitle => 'I-on ang audio protection?';

  @override
  String get safetyNotNow => 'Hindi muna';

  @override
  String get safetyTurnOn => 'I-on';

  @override
  String get safetyRiderAudioStaysOn =>
      'Mananatiling naka-on sa mga susunod mong ride hanggang i-off mo ito sa Kaligtasan.';

  @override
  String get safetyAudioProtection => 'Audio protection';

  @override
  String get safetyRiderAudioSub => 'I-record ang biyahe kapag sumasakay ka';

  @override
  String get safetyRiderAudioBody =>
      'Kapag naka-on, nire-record ang biyahe gamit ang mikropono ng phone mo kapag sinimulan ito ng driver mo. Naka-encrypt ang mga recording, nananatili sa phone mo nang ilang oras na itinakda kung saan ka sumasakay (karaniwang 24), at hindi kailanman mapapakinggan sa app. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Nakikita ng driver mo na naka-on ang audio protection.';

  @override
  String get safetyRiderAudioRecording => 'Nagre-record ang audio protection';

  @override
  String get safetyPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String get safetyLocationTitle => 'Naka-on ang background location';

  @override
  String get safetyLocationBody =>
      'In-on ng isang administrator ang background location sa account mo para sa safety review. Maaaring ma-share ang lokasyon mo sa GET.ride habang naka-on ito.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Aktibo ang Live Location';

  @override
  String get safetyLocationOn => 'Background location: Naka-on';

  @override
  String get safetyLocationTurnedOn =>
      'In-on ng GET.ride para sa safety review. Kontakin ang support kung may tanong.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'In-on ng GET.ride para sa safety review noong $date. Kontakin ang support kung may tanong.';
  }

  @override
  String get supportHelpAssistant => 'Help assistant';

  @override
  String get supportHelpAssistantSub => 'Makakuha agad ng sagot';

  @override
  String get supportGetRideSupport => 'GET.ride support';

  @override
  String get supportTitle => 'Tulong at support';

  @override
  String get supportChatWithUs => 'Mag-chat sa amin';

  @override
  String get supportEmptyTitle => 'Paano kami makakatulong?';

  @override
  String get supportEmptyBody =>
      'Magsimula ng chat at sasagot dito ang support team namin.';

  @override
  String get supportNoMessages => 'Wala pang mensahe';

  @override
  String get supportHelpGreeting =>
      'Hi! Itanong mo sa akin ang kahit ano tungkol sa GET.ride: booking, bayad, account mo o pag-drive. Sumasagot ako mula sa mga help article namin.';

  @override
  String get supportAskQuestion => 'Magtanong';

  @override
  String get supportAsk => 'Itanong';

  @override
  String get supportHelpTentative => 'Baka makatulong ito:';

  @override
  String get supportHelpNoted =>
      'Ipinasa ko ang tanong mo para makapagdagdag kami ng sagot.';

  @override
  String get supportOpen => 'Buksan';

  @override
  String get supportChatWithSupport => 'Mag-chat sa support';

  @override
  String get supportRelated => 'Mga kaugnay na tanong';

  @override
  String get supportThanks => 'Salamat sa feedback mo.';

  @override
  String get supportSorry =>
      'Pasensya, hindi iyon nakatulong. Ano ang susunod?';

  @override
  String get supportTryDifferently => 'Subukang magtanong sa ibang paraan';

  @override
  String get supportWasHelpful => 'Nakatulong ba ito?';

  @override
  String get supportHelpful => 'Nakatulong';

  @override
  String get supportNotHelpful => 'Hindi nakatulong';

  @override
  String get supportChatTitle => 'Support chat';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Video · i-tap para i-play';

  @override
  String get supportCallSupport => 'Tawagan ang support';

  @override
  String get supportSayHello => 'Mag-hello 👋';

  @override
  String get supportSayHelloBody =>
      'Sabihin sa amin kung saan mo kailangan ng tulong.';

  @override
  String get supportSupportName => 'Support';

  @override
  String get supportAttach => 'Magpadala ng photo o video';

  @override
  String get supportTypeMessage => 'Mag-type ng mensahe';

  @override
  String get supportSend => 'Ipadala';

  @override
  String get supportRecordVoice => 'Mag-record ng voice note';

  @override
  String get supportCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get supportCallEnded => 'Natapos na ang tawag na ito.';

  @override
  String get supportCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get supportCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get supportCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get supportCallConnecting => 'Kumokonekta…';

  @override
  String get supportClose => 'Isara';

  @override
  String get supportCallUnmute => 'I-unmute';

  @override
  String get supportCallMute => 'I-mute';

  @override
  String get supportCallEnd => 'Ibaba';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed => 'Hindi matawagan. Pakisubukan ulit.';

  @override
  String supportCallIsCalling(String name) {
    return 'Tumatawag si $name';
  }

  @override
  String get supportVoiceCall => 'Voice call';

  @override
  String get supportDecline => 'Tanggihan';

  @override
  String get supportAnswer => 'Sagutin';

  @override
  String get supportMicTitle => 'Payagan ang mikropono';

  @override
  String get supportMicAskCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicAskVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicWebCall =>
      'Kailangan ng mikropono mo para sa mga tawag. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicWebVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicSettingsCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-on ang Microphone para sa GET.ride sa Settings, at magsisimula ang tawag pagbalik mo.';

  @override
  String get supportMicSettingsVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-on ang Microphone para sa GET.ride sa Settings, at makakapag-record ka pagbalik mo.';

  @override
  String get supportNotNow => 'Hindi muna';

  @override
  String get supportAllow => 'Payagan';

  @override
  String get supportOpenSettings => 'Buksan ang Settings';

  @override
  String get miscNotificationsUpdateFailed => 'Hindi ma-update. Subukan ulit.';

  @override
  String get miscNotificationsTitle => 'Mga notification';

  @override
  String get miscMarkAllRead => 'Markahang nabasa lahat';

  @override
  String get miscNotificationsEmptyTitle => 'Wala pang notification';

  @override
  String get miscNotificationsEmptyBody =>
      'Dito lalabas ang mga update sa ride, approval, GET.coin transfer at balita mula sa GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count beses';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'Hindi na available ang mensaheng ito';

  @override
  String get miscAddYourName => 'Ilagay ang pangalan mo';

  @override
  String get miscHowItWorks => 'Paano ito gumagana';

  @override
  String get miscPageNotFound => 'Hindi nahanap ang page';

  @override
  String get miscNotFoundTitle => 'Hindi namin mahanap ang page na iyon';

  @override
  String get miscNotFoundBody =>
      'Maaaring luma o mali ang pagkaka-type ng link. Nasa dati pa rin ang lahat ng iba pa.';

  @override
  String get miscGoHome => 'Pumunta sa home';

  @override
  String get miscUpdateAfterTrip =>
      'May bagong bersyon ng GET.ride. Mag-update kapag natapos ang biyaheng ito.';

  @override
  String get miscUpdateAvailable => 'May available na update';

  @override
  String miscUpdateFromStore(String version) {
    return 'Labas na ang bersyon $version. Mag-update mula sa app store mo.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Labas na ang bersyon $version (nasa $current ka).';
  }

  @override
  String get miscLater => 'Mamaya';

  @override
  String get miscUpdate => 'I-update';

  @override
  String get miscUpdateRequired => 'Kailangang mag-update';

  @override
  String get miscUpdateNew =>
      'May bagong bersyon ng GET.ride. Mag-update para patuloy na magamit ang app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Hindi na suportado ang bersyong ito ng GET.ride ($current). Pakiupdate sa bersyon $version para patuloy na magamit ang app.';
  }

  @override
  String get miscUpdateNow => 'I-update ngayon';

  @override
  String get miscUpdateOpenAppStore =>
      'Buksan ang App Store at i-update ang GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Hindi mabuksan ang store. I-update ang GET.ride mula sa app store mo.';

  @override
  String get miscBeforeYouStart => 'Bago ka magsimula';

  @override
  String get miscPermissionsRiderBody =>
      'Kailangan ito ng GET.ride para mahanap ang pickup mo, maitugma ka sa mga driver at ma-update ka tungkol sa ride mo.';

  @override
  String get miscCheckAgain => 'Tingnan ulit';

  @override
  String get miscSignOut => 'Mag-sign out';

  @override
  String get courierCodeConfirmed =>
      'Nakumpirma na ng courier ang code. Naihatid na.';

  @override
  String get courierConfirmationCode => 'Confirmation code';

  @override
  String get courierFewer => 'Bawasan';

  @override
  String get courierMore => 'Dagdagan';

  @override
  String get courierAddonRoundTrip => 'Balikan';

  @override
  String get courierAddonStairsPickup => 'May hagdan sa pickup';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Mga palapag na walang elevator, $price bawat palapag';
  }

  @override
  String get courierAddonFewerFloors => 'Bawasan ang palapag';

  @override
  String get courierAddonMoreFloors => 'Dagdagan ang palapag';

  @override
  String get courierAddonStairsDrop => 'May hagdan sa drop-off';

  @override
  String get courierAddonFloorsNoLift => 'Mga palapag na walang elevator';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Kapag $floors palapag o higit pa sa alinmang dulo, magdagdag ng helper.';
  }

  @override
  String get courierAddonColdTruck => 'Refrigerated na truck';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; mga refrigerated na sasakyan lang ang makakakita nito';
  }

  @override
  String get courierAddonParcelCover => 'Proteksyon ng parcel';

  @override
  String get courierAddonDeclaredValue => 'Idineklarang halaga';

  @override
  String get courierAddonLower => 'Ibaba';

  @override
  String get courierAddonRaise => 'Itaas';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Hindi sakop: $items. Mag-claim sa loob ng $days araw.';
  }

  @override
  String get courierAddonCod => 'Cash on delivery para sa item';

  @override
  String get courierAddonCollect => 'Singilin sa tatanggap';

  @override
  String get courierYouPay => 'Babayaran mo';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Claim sa proteksyon ng parcel na $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount ang naibayad sa iyong GET.wallet';
  }

  @override
  String get courierClaimReport => 'Mag-report ng problema sa parcel';

  @override
  String get courierClaimSent =>
      'Naipadala ang claim. Ipapaalam namin sa iyo ang desisyon.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Protektado ang parcel mo hanggang $amount. Nakatabi kasama ng biyahe ang mga litrato sa pickup at sa pag-abot.';
  }

  @override
  String get courierClaimAmount => 'Halagang ike-claim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ano ang nangyari';

  @override
  String get courierClaimSending => 'Ipinapadala...';

  @override
  String get courierClaimSend => 'Ipadala ang claim';

  @override
  String get courierWhereToPickUp => 'Saan kukunin';

  @override
  String get courierWhereToDeliver => 'Saan ihahatid';

  @override
  String get courierRecipientCallNote =>
      'Tatawagan ng courier ang numerong ito sa drop-off.';

  @override
  String get courierRecipientSendNote =>
      'Ipapadala namin sa kanila ang tracking link at ang confirmation code kapag nakuha na ng courier ang parcel.';

  @override
  String get courierOfferYourPrice => 'I-offer ang presyo mo';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'I-offer ang presyo mo, mula $amount';
  }

  @override
  String get courierValueOfItems => 'Halaga ng mga item mo';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get courierDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get courierYourCompany => 'iyong kumpanya';

  @override
  String get courierRequestSent =>
      'Naipadala ang request. Magpapadala ang mga courier ng kanilang mga offer.';

  @override
  String get courierMyDeliveries => 'Aking mga delivery';

  @override
  String get courierTitle => 'Courier';

  @override
  String get courierTabSend => 'Magpadala ng parcel';

  @override
  String get courierAddressDetails => 'Detalye ng address (palapag, unit)';

  @override
  String get courierStreetBuilding => 'Kalye, gusali';

  @override
  String get courierPickup => 'Pickup';

  @override
  String get courierDropOff => 'Drop-off';

  @override
  String get courierRecipient => 'Tatanggap';

  @override
  String get courierRecipientPhone => 'Numero ng telepono ng tatanggap';

  @override
  String get courierWhatToDeliver => 'Ano ang ihahatid';

  @override
  String get courierOptional => 'Opsyonal';

  @override
  String get courierNoteHint => 'Ano ang laman, paano ito hawakan';

  @override
  String get courierVehicle => 'Sasakyan';

  @override
  String courierNoVehicle(String size) {
    return 'Wala pang sasakyang tumatanggap ng $size na parcel.';
  }

  @override
  String get courierSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get courierBiggerSeeOffer =>
      'Makikita ng mga courier na may ganitong sasakyan, o mas malaki, ang offer mo.';

  @override
  String get courierAddons => 'Mga add-on';

  @override
  String get courierProhibitedAck =>
      'Walang ipinagbabawal na item ang parcel ko';

  @override
  String get courierSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get courierWhoPays => 'Sino ang magbabayad';

  @override
  String get courierRecipientPaysNote =>
      'Cash sa courier pagdating ng parcel. Wala kang babayaran ngayon.';

  @override
  String get courierYourPrice => 'Presyo mo';

  @override
  String courierDeliveryProtection(String help) {
    return 'Proteksyon sa delivery: isang confirmation code. $help';
  }

  @override
  String get courierFindCourier => 'Maghanap ng courier';

  @override
  String courierUpToKg(String kg) {
    return 'hanggang $kg kg';
  }

  @override
  String get freightClose => 'Isara';

  @override
  String get freightNotYet => 'Wala pa';

  @override
  String get freightAdded => 'Naidagdag';

  @override
  String get freightProofOfDelivery => 'Patunay ng delivery';

  @override
  String get freightAtPickup => 'Sa pickup';

  @override
  String get freightAtDropOff => 'Sa drop-off';

  @override
  String get freightSignature => 'Pirma';

  @override
  String get freightSignForDelivery => 'Pumirma para sa delivery';

  @override
  String get freightSignNote =>
      'Opsyonal. Pumirma gamit ang daliri para kumpirmahing naihatid ang kargamento.';

  @override
  String get freightClear => 'Burahin';

  @override
  String get freightSave => 'I-save';

  @override
  String get freightSignatureSaved => 'Salamat, naka-save na ang pirma mo.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Naghintay ang courier nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Naghintay ang driver nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String get freightNoColdVehicle =>
      'Wala pang refrigerated na sasakyang available.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Pinalitan ng $vehicle, isang refrigerated na sasakyan.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Hindi available ang mga naka-schedule na biyahe.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount na scheduling fee';
  }

  @override
  String get freightNoClosedVehicle =>
      'Wala pang closed van na sasakyang available.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Pinalitan ng $vehicle, isang closed van na sasakyan.';
  }

  @override
  String get freightCameraBlocked =>
      'Hindi mabuksan ang camera. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ito.';

  @override
  String get freightPhotosBlocked =>
      'Hindi mabuksan ang mga litrato mo. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ang mga ito.';

  @override
  String get freightValueOfItems => 'Halaga ng mga item mo';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get freightDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get freightChooseTime => 'Piliin ang oras ng pickup.';

  @override
  String get freightYourCompany => 'iyong kumpanya';

  @override
  String get freightScheduledTitle => 'Naka-schedule ang freight';

  @override
  String freightScheduledMessage(String time) {
    return 'Pickup $time. Hahanapan ka namin ng driver bago noon at ipapaalam namin sa iyo.';
  }

  @override
  String get freightRequestSent =>
      'Naipadala ang request. Magpapadala ang mga driver ng kanilang mga offer.';

  @override
  String get freightMyRequestsTitle => 'Aking mga freight request';

  @override
  String get freightTitle => 'Freight';

  @override
  String get freightTabCreate => 'Gumawa ng request';

  @override
  String get freightTabMine => 'Aking mga request';

  @override
  String get freightPickupLocation => 'Lokasyon ng pickup';

  @override
  String get freightPickup => 'Pickup';

  @override
  String get freightDestination => 'Destinasyon';

  @override
  String get freightPickupTime => 'Oras ng pickup';

  @override
  String get freightCargoDescription => 'Paglalarawan ng kargamento';

  @override
  String get freightVehicleSize => 'Laki ng sasakyan';

  @override
  String get freightNoVehicleSizes => 'Wala pang laki ng sasakyan';

  @override
  String get freightOptions => 'Mga opsyon';

  @override
  String get freightWhatOptionsMean => 'Ano ang ibig sabihin ng mga opsyon';

  @override
  String get freightAddons => 'Mga add-on';

  @override
  String get freightProhibitedAck =>
      'Walang ipinagbabawal na item ang kargamento ko';

  @override
  String get freightSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get freightRecipientOptional => 'Tatanggap (opsyonal)';

  @override
  String get freightPayment => 'Bayad';

  @override
  String get freightCargoPicture => 'Litrato ng kargamento mo';

  @override
  String get freightPhotoNote =>
      'Opsyonal. Makikita ito ng mga driver kapag tinanggap na nila.';

  @override
  String get freightUploading => 'Ina-upload...';

  @override
  String get freightRemovePhoto => 'Alisin ang litrato';

  @override
  String get freightYourOffer => 'Offer mo';

  @override
  String get freightOfferYourFare => 'I-offer ang pamasahe mo';

  @override
  String freightTotal(String amount) {
    return 'Kabuuan $amount';
  }

  @override
  String get freightCreateRequest => 'Gumawa ng request';

  @override
  String get freightPickupAddress => 'Address ng pickup';

  @override
  String get freightDropAddress => 'Address ng drop-off';

  @override
  String get freightLoadingPoint => 'Lugar ng pagkarga';

  @override
  String get freightDropPoint => 'Lugar ng pagbaba ng kargamento';

  @override
  String get freightAddress => 'Address';

  @override
  String get freightSearchAddress => 'Hanapin ang address';

  @override
  String get freightPinOnMap => 'I-pin sa mapa';

  @override
  String get freightHouseStreet => 'Numero ng bahay at kalye';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Susunod';

  @override
  String get freightDescriptionHint =>
      'Single-door na ref at 6 na kahon, 2nd floor, walang elevator';

  @override
  String get freightDone => 'Tapos na';

  @override
  String get freightWhichVehicle =>
      'Aling sasakyan ang bagay sa kargamento mo?';

  @override
  String get freightSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get freightClosedBody => 'Closed van';

  @override
  String get freightNotClosedBody => 'Hindi closed van';

  @override
  String get freightOptionsAdded =>
      'Idinadagdag sa offer mo ang mga helper at opsyon.';

  @override
  String get freightProhibitedItems => 'Mga ipinagbabawal na item';

  @override
  String get freightSearchItems => 'Maghanap ng item';

  @override
  String get freightRecipientNote =>
      'Ipapadala namin sa kanila ang tracking link kapag nagsimula na ang biyahe.';

  @override
  String get freightEnterRecipientPhone =>
      'Ilagay ang numero ng telepono ng tatanggap.';

  @override
  String get freightEnterPhone =>
      'Maglagay ng numero ng telepono, gaya ng +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Sino ang tatanggap?';

  @override
  String get freightRecipientName => 'Pangalan ng tatanggap';

  @override
  String get freightRecipientPhone => 'Telepono ng tatanggap';

  @override
  String get freightLoadDeliveriesFailed =>
      'Hindi ma-load ang mga delivery mo.';

  @override
  String get freightLoadRequestsFailed =>
      'Hindi ma-load ang mga freight request mo.';

  @override
  String get freightTryAgain => 'Subukan ulit';

  @override
  String get freightNoDeliveries =>
      'Wala pang delivery. Magpadala ng parcel at magpapadala ang mga courier ng kanilang mga offer.';

  @override
  String get freightNoRequests =>
      'Wala pang freight request. Gumawa ng isa at magpapadala ang mga driver ng kanilang mga offer.';

  @override
  String get freightCancelTitle => 'I-cancel ang request na ito?';

  @override
  String get freightCancelCouriers =>
      'Hindi na ito makikita ng mga courier o makakapagpadala ng offer.';

  @override
  String get freightCancelDrivers =>
      'Hindi na ito makikita ng mga driver o makakapagpadala ng offer.';

  @override
  String get freightKeepIt => 'Huwag i-cancel';

  @override
  String get freightCancelRequest => 'I-cancel ang request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'offer mo $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Naghihintay ng offer ng courier';

  @override
  String get freightWaitingDriverOffers => 'Naghihintay ng offer ng driver';

  @override
  String get freightOfferGone => 'Wala na ang offer na iyon.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Malayo ang pupuntahan? Mag-book ng buong kotse papunta sa ibang lungsod, door to door.';

  @override
  String get cityHeroBody =>
      'Ipinapakita ng GET.ride ang pamasaheng tinatanggap ng karamihan ng driver. Ikaw ang pipili, ang mga driver ang mag-o-offer.';

  @override
  String get cityPlanATrip => 'Magplano ng biyahe';

  @override
  String get cityBookSeatOnPosted => 'Mag-book ng upuan sa naka-post na biyahe';

  @override
  String get cityYourTrips => 'Mga biyahe mo';

  @override
  String get cityNoTrips =>
      'Wala pang City to City na biyahe. Magplano ng isa sa itaas.';

  @override
  String get cityOffersFromDrivers => 'Mga offer mula sa mga driver';

  @override
  String get citySeatRequest => 'Request ng upuan';

  @override
  String get cityTripDone => 'Tapos na ang biyahe';

  @override
  String get cityYourTrip => 'Biyahe mo';

  @override
  String get cityTripNotFound => 'Hindi nahanap ang biyahe';

  @override
  String get cityCancelRequestQ => 'I-cancel ang request na ito?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Libre ito. Ibabalik sa iyo ang pamasaheng naka-hold.';

  @override
  String get cityCancelRequestFreeTold => 'Libre ito. Sasabihan ang driver.';

  @override
  String get cityKeepRequest => 'Huwag i-cancel ang request';

  @override
  String get cityCancelRequest => 'I-cancel ang request';

  @override
  String get cityRequestCancelled => 'Na-cancel ang request.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · pamasahe mo';
  }

  @override
  String get cityNoDriverYetFree =>
      'Wala pang naka-book na driver, kaya libre ito. Hindi na ito makikita ng mga driver.';

  @override
  String get cityKeepIt => 'Huwag i-cancel';

  @override
  String get cityDriverHadToCancel => 'Kinailangang mag-cancel ng driver mo';

  @override
  String get cityChangeFare => 'Baguhin ang pamasahe';

  @override
  String cityCanLeave(String time) {
    return 'Makakaalis nang $time';
  }

  @override
  String get cityDecline => 'Tanggihan';

  @override
  String get cityAccept => 'Tanggapin';

  @override
  String get cityChangeYourFare => 'Baguhin ang pamasahe mo';

  @override
  String cityFareBetween(String low, String high) {
    return 'Mula $low hanggang $high sa rutang ito.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get cityKeep => 'Panatilihin';

  @override
  String get citySaveFare => 'I-save ang pamasahe';

  @override
  String get cityDriverPhoneNotYet =>
      'Hindi pa available ang numero ng telepono ng driver.';

  @override
  String get cityCancelBookingQ => 'I-cancel ang booking na ito?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Ibabawas ito sa pamasaheng naka-hold; ibabalik sa iyo ang natitira.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Kukunin ito sa iyong GET wallet at mapupunta sa driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Libre ang pag-cancel ngayon. Ibabalik sa iyo ang pamasaheng naka-hold, at sasabihan ang driver.';

  @override
  String get cityCancelFreeTold =>
      'Libre ang pag-cancel ngayon. Sasabihan ang driver.';

  @override
  String get cityKeepBooking => 'Huwag i-cancel ang booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'I-cancel at magbayad ng $amount';
  }

  @override
  String get cityCancelBooking => 'I-cancel ang booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Na-cancel ang booking. Naibalik sa iyo ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Na-cancel ang booking. Kinuha ang $fee sa iyong GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Na-cancel ang booking. Naibalik sa wallet mo ang pamasaheng naka-hold.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Na-cancel ang booking. Kulang ang laman ng GET wallet mo, kaya utang mo ang fee na $fee.';
  }

  @override
  String get cityBookingCancelled => 'Na-cancel ang booking.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Tawagan';

  @override
  String get cityDriverOnTheWay => 'Papunta na ang driver mo';

  @override
  String get cityOnTheTrip => 'Nasa biyahe';

  @override
  String get cityBooked => 'Naka-book';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Booking $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Pickup sa address';

  @override
  String get cityDoorPickup => 'Pickup sa pinto';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Pickup sa pinto, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Meeting point';

  @override
  String get cityTrip => 'Biyahe';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind sa halagang $price';
  }

  @override
  String get cityPayment => 'Bayad';

  @override
  String get cityYourDriver => 'Driver mo';

  @override
  String get cityIfPlansChange => 'Kung magbago ang plano';

  @override
  String get cityRatingThanks =>
      'Salamat. Nakakatulong ang rating mo sa ibang pasahero.';

  @override
  String get cityYouHaveArrived => 'Nakarating ka na';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Booking $ref · $price cash';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Booking $ref · $price na babayaran sa app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Booking $ref · $price sa app';
  }

  @override
  String get cityPayForYourTrip => 'Bayaran ang biyahe mo';

  @override
  String cityPayAfterNote(String amount) {
    return 'Sa rehiyong ito, binabayaran sa app ang pamasahe pagkatapos ng biyahe: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Kumusta si $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Kumusta ang driver mo?';

  @override
  String get cityYouRatedTrip => 'Na-rate mo na ang biyaheng ito';

  @override
  String cityOneStar(String count) {
    return '$count star';
  }

  @override
  String cityStars(String count) {
    return '$count star';
  }

  @override
  String get cityAnythingToAdd => 'May idadagdag ka pa? (opsyonal)';

  @override
  String get citySendRating => 'Ipadala ang rating';

  @override
  String get cityPlanAnotherTrip => 'Magplano ng ibang biyahe';

  @override
  String get cityEndedExpired =>
      'Walang driver na kumuha ng biyaheng ito bago ang oras ng alis.';

  @override
  String get cityEndedRefunded =>
      'Na-cancel. Naibalik ang pamasaheng naka-hold sa app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Na-cancel. Naibalik ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'May utang kang cancel fee na $fee. Bayaran ito sa Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Nabayaran mula sa iyong GET wallet ang cancel fee na $fee.';
  }

  @override
  String get cityEndedByGetRide => 'Na-cancel ng GET.ride. Walang fee.';

  @override
  String get cityEndedNoFee => 'Na-cancel. Walang fee.';

  @override
  String get cityFindAnotherTrip => 'Maghanap ng ibang biyahe';

  @override
  String get cityPlanTripAgain => 'Planuhin ulit ang biyahe';

  @override
  String get cityFromCity => 'Mula sa lungsod';

  @override
  String get cityToCityLabel => 'Papuntang lungsod';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get cityPick => 'Pumili';

  @override
  String get cityBookASeat => 'Mag-book ng upuan';

  @override
  String get cityWholeCar => 'Buong kotse';

  @override
  String get cityDayAnyNext14 =>
      'Araw (kahit kailan sa susunod na 14 na araw kung walang laman)';

  @override
  String get citySeats => 'Mga upuan';

  @override
  String get cityFewerSeats => 'Bawasan ang upuan';

  @override
  String get cityMoreSeats => 'Dagdagan ang upuan';

  @override
  String get cityFindTrips => 'Maghanap ng biyahe';

  @override
  String citySeatCountOne(String count) {
    return '$count upuan';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count upuan';
  }

  @override
  String get cityNoTripsFound => 'Walang nahanap na biyahe';

  @override
  String get cityTryAnotherDay =>
      'Subukan ang ibang araw, o mag-book ng buong kotse.';

  @override
  String get cityWomenOnlyVerify =>
      'Pambabae lang: i-verify ang ID mo bilang babae para makapag-book.';

  @override
  String get cityYourPickupAddress => 'Address ng pickup mo';

  @override
  String get cityProblemWomenOnly => 'Pambabae lang ang biyaheng ito.';

  @override
  String get cityProblemRecipient =>
      'Ilagay ang pangalan at numero ng telepono ng tatanggap.';

  @override
  String get cityProblemSeats => 'Kulang na ang natitirang upuan.';

  @override
  String get cityProblemPickAddress => 'Piliin ang address ng pickup mo.';

  @override
  String get cityProblemTooFar =>
      'Masyadong malayo sa ruta ang address mo. Pumili ng meeting point.';

  @override
  String get cityProblemPickPay => 'Piliin kung paano magbabayad.';

  @override
  String get cityProblemPickWay => 'Pumili ng paraan ng pagbabayad.';

  @override
  String citySeatBooked(String driver) {
    return 'Naka-book na. Makikita ka ni $driver sa biyahe; susunod ang mga paalala sa settings mo.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Naipadala ang request. Sasagot agad si $driver; puwede kayong mag-chat habang naghihintay.';
  }

  @override
  String get cityFamilyHost => 'Family host';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ni $owner';
  }

  @override
  String get cityYourCoins => 'iyong coins';

  @override
  String get cityYourGetWallet => 'iyong GET wallet';

  @override
  String get citySendAParcel => 'Magpadala ng parcel';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left sa $total upuan ang natitira';
  }

  @override
  String get citySuitcaseEach => '1 maleta bawat isa';

  @override
  String get citySmallBagsOnly => 'Maliliit na bag lang';

  @override
  String get cityWomenOnly => 'Pambabae lang';

  @override
  String get cityASeat => 'Isang upuan';

  @override
  String get cityAParcel => 'Isang parcel';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Parcel hanggang $size, $price';
  }

  @override
  String get citySizeSmall => 'maliit';

  @override
  String get cityWhoCollects => 'Sino ang kukuha';

  @override
  String get cityTheirPhone => 'Numero ng telepono niya';

  @override
  String get cityWhatsInIt => 'Ano ang laman (opsyonal)';

  @override
  String get cityWhoRides => 'Sino ang sasakay';

  @override
  String get cityMe => 'Ako';

  @override
  String get cityYou => 'Ikaw';

  @override
  String cityPassengerN(String n) {
    return 'Pasahero $n';
  }

  @override
  String get cityWhereToHandOver => 'Saan iaabot';

  @override
  String get cityWhereToMeet => 'Saan magkikita';

  @override
  String cityMeetingPointAt(String time) {
    return 'Meeting point · $time';
  }

  @override
  String get cityMyAddress => 'Address ko';

  @override
  String cityMyAddressName(String name) {
    return 'Address ko: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Pickup sa pinto sa loob ng $km km mula sa ruta, + $price bawat km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Masyadong malayo: $km km mula sa ruta (hanggang $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Makikita mo kung sino pa ang sasakay kapag naka-book ka na.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Binayaran ngayon mula sa $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Binayaran ngayon mula sa $from; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String get cityPaidAfterTrip => 'Babayaran sa app pagkatapos ng biyahe.';

  @override
  String get cityTotal => 'Kabuuan';

  @override
  String cityRiding(String names) {
    return 'Sasakay: $names';
  }

  @override
  String get cityRidingWithYou => 'Kasabay mo';

  @override
  String get cityWaitingForDriver => 'Naghihintay sa driver';

  @override
  String get cityDriverApproves => 'Inaaprubahan ng driver ang bawat pasahero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request at ibabalik ang pamasaheng naka-hold.';
  }

  @override
  String get cityHeadWhere => 'Saan ka pupunta?';

  @override
  String get cityHeadWhen => 'Kailan ka aalis?';

  @override
  String get cityHeadCar => 'Aling kotse?';

  @override
  String get cityHeadFare => 'Pamasahe mo';

  @override
  String get cityHeadCheck => 'Suriin ang biyahe mo';

  @override
  String get cityPickupAddress => 'Address ng pickup';

  @override
  String get cityDropAddress => 'Address ng drop-off';

  @override
  String get cityTimeToLeave => 'Oras ng alis';

  @override
  String get cityClose => 'Isara';

  @override
  String cityStepOf5(String step) {
    return 'Hakbang $step sa 5';
  }

  @override
  String get cityBack => 'Bumalik';

  @override
  String get cityNext => 'Susunod';

  @override
  String get cityFindADriver => 'Maghanap ng driver';

  @override
  String get citySwap => 'Pagpalitin';

  @override
  String get cityNoRoad =>
      'Hindi namin matukoy ang daan sa pagitan ng mga address na ito. Piliin ulit ang mga ito.';

  @override
  String get cityPickADay => 'Pumili ng araw';

  @override
  String get cityAndATime => 'at oras ng alis';

  @override
  String get cityDate => 'Petsa';

  @override
  String get cityTime => 'Oras';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Mas maraming driver ang puwedeng kumuha nito';

  @override
  String cityBookAheadDay(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String get cityOnlyYourGroup => 'Grupo mo lang, diretso sa address';

  @override
  String get cityShareSeat => 'Makihati at magbayad bawat upuan';

  @override
  String get citySeatOnPosted =>
      'Mag-book ng upuan sa biyaheng in-post ng driver';

  @override
  String get cityPassengers => 'Mga pasahero';

  @override
  String get cityFewerPassengers => 'Bawasan ang pasahero';

  @override
  String get cityMorePassengers => 'Dagdagan ang pasahero';

  @override
  String get cityLuggage => 'Bagahe';

  @override
  String get cityFareWholeCar => 'Pamasahe mo, buong kotse';

  @override
  String get cityFewDriversLow =>
      'Kaunting driver lang ang kumukuha sa rutang ito sa pinakamababang presyo. Baka mas matagal kang maghintay.';

  @override
  String get cityFixedFare =>
      'Tinatanggap ng bawat driver sa rutang ito ang fixed na pamasahe.';

  @override
  String cityRoundedTo(String amount) {
    return 'Ni-round sa $amount bilang simula. Puwedeng mag-offer ang mga driver ng ibang presyo; ikaw ang pipili.';
  }

  @override
  String get cityYourFare => 'Pamasahe mo';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Iminumungkahi $suggested: fare card $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Bayad';

  @override
  String get cityHere => 'dito';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Hindi pa available ang City to City mula sa $place.';
  }

  @override
  String get cityWhereFrom => 'Saan manggagaling? I-type ang eksaktong address';

  @override
  String get cityWhereTo => 'Saan pupunta? I-type ang eksaktong address';

  @override
  String get cityPickOnMap => 'Pumili sa mapa';

  @override
  String get cityChooseAnotherPickup => 'Pumili ng ibang pickup';

  @override
  String get cityPaidThanks => 'Bayad na. Salamat.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Naka-book na. Naka-hold ang $amount na coins hanggang matapos ang biyahe.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Naka-book na. Naka-hold ang $amount mula sa iyong GET wallet hanggang matapos ang biyahe.';
  }

  @override
  String get cityYourDriverLower => 'ang driver mo';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse. Mananatili sa wallet mo ang utang na $owed.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Tanggapin ang offer ni $name';
  }

  @override
  String get cityAcceptThisOffer => 'Tanggapin ang offer na ito';

  @override
  String cityPayAfterSub(String route) {
    return 'Tapos na ang biyahe: $route. Sa rehiyong ito, binabayaran ang pamasahe pagkatapos ng biyahe.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ni $name kapag natapos ang biyahe; kung ma-cancel, babalik ito sa iyo (may cancel rule).';
  }

  @override
  String get cityHeldSubDriver =>
      'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ng driver kapag natapos ang biyahe; kung ma-cancel, babalik ito sa iyo (may cancel rule).';

  @override
  String get cityCouldntLoadBalances => 'Hindi ma-load ang mga balance mo.';

  @override
  String get cityTryAgain => 'Subukan ulit';

  @override
  String get cityCancelFeeOwed => 'Utang na cancel fee';

  @override
  String get cityPayInAppUnavailable =>
      'Hindi available ang pagbabayad sa app para sa biyaheng ito.';

  @override
  String get citySwitchToCash => 'Gawing cash ang biyaheng ito';

  @override
  String get cityWalletNotEnough =>
      'Kulang ang laman ng wallet mo para sa biyaheng ito.';

  @override
  String get cityFewerBags => 'Bawasan ang bag';

  @override
  String get cityMoreBags => 'Dagdagan ang bag';

  @override
  String citySameClock(String note) {
    return '$note Pareho ninyong nakikita ang orasan.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Mag-type ng kahit anong halaga mula $min hanggang $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Salamat! Naipadala ang $amount kay $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Nag-tip ka ng $amount gamit ang $method. Salamat!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puwede kang mag-tip mula sa resibo hanggang $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bigyan ng tip si $name?';
  }

  @override
  String get cityTipOther => 'Iba pa';

  @override
  String get cityTipAmount => 'Halaga';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Mula sa $payer, gaya ng biyahe.';
  }

  @override
  String get cityTipEnterAmount => 'Maglagay ng halaga';

  @override
  String cityTipAmountButton(String amount) {
    return 'Mag-tip ng $amount';
  }

  @override
  String get cityTipNotNow => 'Hindi muna';

  @override
  String get hireHowManyHours => 'Ilang oras?';

  @override
  String get hireHowLong => 'Gaano katagal?';

  @override
  String get hireFewerHours => 'Bawasan ang oras';

  @override
  String get hireMoreHours => 'Dagdagan ang oras';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String get hireTotal => 'Kabuuan';

  @override
  String hireBookPrice(String price) {
    return 'Mag-hire · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Mag-hire mamaya · $price';
  }

  @override
  String get hireSetPickup => 'I-set ang pickup';

  @override
  String get hireWhereToOptional => 'Saan pupunta? (opsyonal)';

  @override
  String get hireDriverStaysAddStop =>
      'Kasama mo ang driver; magdagdag ng stop anumang oras';

  @override
  String get hireNoDropOff => 'Walang drop-off';

  @override
  String get hireSetPickupForPrices =>
      'I-set ang pickup para makita ang mga presyo.';

  @override
  String get hireNoVehicleHourly =>
      'Wala pang sasakyang puwedeng i-hire kada oras dito.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Paraan ng pagbabayad: $method. Baguhin';
  }

  @override
  String get hireCashNote =>
      'Binabayaran sa app ang hourly hire. Piliin ang GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Naka-hold ang $amount sa iyong GET.wallet hanggang matapos ang hire.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Ang overtime ay $rate kada oras, sinisingil bawat $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration pa';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'Humihingi ng dagdag na oras ang driver mo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration pa sa halagang $amount. Idadagdag ito sa presyo pagkatapos ng hire.';
  }

  @override
  String get hireDecline => 'Tanggihan';

  @override
  String get hireApprove => 'Aprubahan';

  @override
  String get hireExtendTheHire => 'I-extend ang hire';

  @override
  String get hireExtendTheHireQuestion => 'I-extend ang hire?';

  @override
  String get hireCancel => 'Kanselahin';

  @override
  String get hireExtend => 'I-extend';

  @override
  String hireLonger(String duration) {
    return 'Humaba nang $duration ang hire.';
  }

  @override
  String get hireEndNowQuestion => 'Tapusin na ang hire ngayon?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Kahit tapusin nang maaga, babayaran pa rin ang buong araw.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Idadagdag ang overtime na inaprubahan mo at ang km na lampas sa kasamang $km km.';
  }

  @override
  String get hireKeepGoing => 'Ituloy';

  @override
  String get hireEndHire => 'Tapusin ang hire';

  @override
  String hireTimeUsed(String time) {
    return 'Nagamit na oras: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Matatapos nang $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Magsisimula ang oras pagsimula ng biyahe mo. $duration ang naka-book.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km sa $included km na kasama';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Humingi ang driver mo ng $duration pa.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Naghihintay ng sagot sa $duration pa.';
  }

  @override
  String get hireAnswerDriver => 'Sagutin ang driver mo';

  @override
  String get hireEachDayStarts => 'Nagsisimula ang bawat araw sa oras na ito.';

  @override
  String get hireHowManyHoursADay => 'Ilang oras bawat araw?';

  @override
  String get hireLess => 'Bawasan';

  @override
  String get hireMore => 'Dagdagan';

  @override
  String get hireRemoveStop => 'Alisin ang stop na ito';

  @override
  String get hireDriverStaysAllDay => 'Kasama mo ang driver buong araw';

  @override
  String get hireAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get hireFirstDay => 'Unang araw';

  @override
  String hireBookLeadHours(String hours) {
    return 'Mag-book nang hindi bababa sa $hours oras bago.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Nagsisimula nang $time bawat araw';
  }

  @override
  String get hireStartTime => 'Oras ng simula';

  @override
  String hireHowManyPeriods(String period) {
    return 'Ilang $period?';
  }

  @override
  String get hireWorkingDays => 'Mga araw ng trabaho';

  @override
  String get hireHowManyDays => 'Ilang araw?';

  @override
  String get hireOneDay => '1 araw';

  @override
  String hireNDays(String count) {
    return '$count araw';
  }

  @override
  String get hireHoursADay => 'Oras bawat araw';

  @override
  String get hireSameDriverEveryDay => 'Parehong driver araw-araw';

  @override
  String get hireSameDriverFallback =>
      'Kung walang iisang driver na makakakuha ng bawat araw, hahanapan ka namin ng driver para sa bawat araw.';

  @override
  String get hireDriverEachDay => 'May driver na hahanapin para sa bawat araw.';

  @override
  String get hireOvernightTrip => 'Overnight na biyahe';

  @override
  String get hireOvernightAway =>
      'Hindi uuwi ang driver sa pagitan ng mga araw.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Hindi uuwi ang driver: $amount bawat gabi.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Wala pang sasakyang puwedeng i-hire kada araw dito.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days araw ng trabaho · $km km bawat $period kasama';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count pampublikong holiday na walang pasok';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Sisingilin sa $account pagkatapos ng bawat araw, sa buwanang invoice nito.';
  }

  @override
  String get hireNoBusiness =>
      'Hindi puwedeng singilin sa business account ang hire na ito. Piliin ang GET.wallet.';

  @override
  String get hireReview => 'Suriin';

  @override
  String hireReviewPrice(String price) {
    return 'Suriin · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price bawat araw · $km km bawat araw';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price bawat linggo · $km km kasama';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price bawat buwan · $km km kasama';
  }

  @override
  String hireReviewYour(String title) {
    return 'Suriin ang iyong $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Unang araw $first, huling araw $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Parehong driver araw-araw.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days araw ng trabaho';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Meal allowance ng driver × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Overnight allowance × $nights';
  }

  @override
  String get hirePaidNow => 'Babayaran ngayon';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit ngayon ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Sa unang araw';

  @override
  String get hireChargedBusinessEachDay =>
      'Sisingilin sa business account pagkatapos ng bawat araw.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Libreng pag-cancel hanggang $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Kapag nagsimula na, sisingilin pa rin ang susunod na $days araw kapag nag-cancel.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km bawat araw';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km bawat $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km kasama. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km kasama, ang dagdag na km ay babayaran sa dulo ng bawat $period. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String get hirePayDeposit => 'Bayaran ang deposit';

  @override
  String get hirePayAllNow => 'Bayaran lahat ngayon';

  @override
  String get hireBook => 'I-book';

  @override
  String hireBookPayNow(String amount) {
    return 'I-book · magbayad ng $amount ngayon';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'I-cancel ang iyong $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kina-cancel ang mga natitirang araw. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Libre ang pag-cancel ngayon. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Itatabi ang $fee dahil late ang pag-cancel. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Huwag i-cancel';

  @override
  String get hireCancelTheHire => 'I-cancel ang hire';

  @override
  String get hireCancelled => 'Na-cancel na ang hire mo.';

  @override
  String hireFrom(String address) {
    return 'Mula sa $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'at $count araw pa, hanggang $date';
  }

  @override
  String get myRideUnavailable => 'Hindi available';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String get myRideOfferToYourDrivers => 'I-offer sa mga driver mo';

  @override
  String get myRideDone => 'Tapos na';

  @override
  String get myRidePickerIntro =>
      'Sila ang unang makakakita ng request mo. Kung walang kumuha, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideSelectAll => 'Piliin lahat';

  @override
  String get myRidePickADriver => 'Pumili ng driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Mas malayo sa $limit na limit mo';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Kay $names muna · Baguhin';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'I-offer muna sa mga paborito mong driver';

  @override
  String get myRideNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get myRideNotAvailableYet =>
      'Hindi pa available ang My Ride. Bumalik ulit mamaya.';

  @override
  String get myRideAllHaveIt =>
      'Nasa lahat na ng available mong driver ang request na ito.';

  @override
  String get myRideAddADriver => 'Magdagdag ng driver';

  @override
  String get myRideAdd => 'Idagdag';

  @override
  String get myRideCantOffer =>
      'Hindi puwedeng i-offer sa mga driver na iyon ang biyaheng ito ngayon.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Na-offer din kay $names.';
  }

  @override
  String get myRideYourDriver => 'ang driver mo';

  @override
  String get myRideNowOfferedAll =>
      'Naka-offer na ngayon sa lahat ng driver sa malapit';

  @override
  String myRideBookedDirectly(String name) {
    return 'Direktang naka-book kay $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Si $name lang ang makakatanggap ng request na ito. Kung hindi niya makuha, i-offer ito sa lahat ng driver sa malapit.';
  }

  @override
  String get myRideOfferAllNearby => 'I-offer sa lahat sa malapit';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Na-offer sa mga driver mo: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Bubuksan sa lahat ng driver sa malapit sa loob ng ${seconds}s';
  }

  @override
  String get myRideSettings => 'Settings ng My Ride';

  @override
  String get myRideAddDriver => 'Magdagdag ng driver';

  @override
  String get myRideNotAvailableTitle => 'Hindi pa available ang My Ride';

  @override
  String get myRideComingSoon =>
      'Malapit nang dumating ang mga paboritong driver. Bumalik ulit mamaya.';

  @override
  String myRideRemoveName(String name) {
    return 'Alisin si $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Hindi na nila matatanggap ang mga My Ride request mo. Puwede mo silang idagdag ulit gamit ang code nila.';

  @override
  String get myRideCancel => 'Kanselahin';

  @override
  String get myRideRemove => 'Alisin';

  @override
  String myRideRemoved(String name) {
    return 'Inalis si $name sa My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count sa $max paboritong driver';
  }

  @override
  String get myRideIntro =>
      'Mag-book nang naka-on ang My Ride at mauunang mapunta sa mga driver na ito ang request mo. Kung walang kumuha sa oras, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideKeepDrivers => 'Itabi ang mga driver na gusto mo';

  @override
  String get myRideStepAsk =>
      'Hingin sa driver mo ang kanyang My Ride code o QR.';

  @override
  String get myRideStepTap =>
      'I-tap ang Magdagdag ng driver at ilagay ang code, o i-scan ang QR.';

  @override
  String get myRideStepBook =>
      'Kapag nagbu-book, i-on ang My Ride: mauunang makita ng mga driver mo ang request, saka ito bubuksan sa lahat sa malapit.';

  @override
  String get myRideDriverAdded => 'Naidagdag ang driver sa My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'Naidagdag si $name sa My Ride';
  }

  @override
  String get myRideAddAnother => 'Magdagdag pa';

  @override
  String get myRideCodeLabel => 'My Ride code';

  @override
  String get myRideCodeHelp =>
      'Hingin sa driver mo ang kanyang My Ride code: 8 letra at numero.';

  @override
  String get myRideScanQr => 'I-scan ang QR';

  @override
  String get myRideCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings para mag-scan, o i-paste ang code sa ibaba.';

  @override
  String get myRideCameraUnavailable =>
      'Hindi available ang camera dito. I-paste na lang ang code sa ibaba.';

  @override
  String get myRideNotGetCode => 'Hindi iyan GET.ride code.';

  @override
  String get myRideNotMyRideQr =>
      'Hindi iyan My Ride QR. Hilingin sa driver mo na ipakita ang kanyang My Ride code.';

  @override
  String get myRideNoFlashlightNow => 'Hindi available ang flashlight ngayon.';

  @override
  String get myRideNoQrInImage =>
      'Walang nakitang QR code sa larawang iyon. Sumubok ng iba, o i-paste ang code sa ibaba.';

  @override
  String get myRideScanGetCode => 'Mag-scan ng GET code';

  @override
  String get myRideScanMyRideQr => 'I-scan ang My Ride QR';

  @override
  String get myRideNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get myRideFlashlightOff => 'I-off ang flashlight';

  @override
  String get myRideFlashlightOn => 'I-on ang flashlight';

  @override
  String get myRidePointUniversal =>
      'Itutok ang camera sa isang GET.ride QR code: GET.me, GET.now o referral code, My Ride code o wallet code.';

  @override
  String get myRidePointDriver =>
      'Itutok ang camera sa My Ride QR ng driver mo.';

  @override
  String get myRidePhotoLibrary => 'Photo library';

  @override
  String get myRideFiles => 'Files';

  @override
  String get myRideOrPasteCode => 'O i-paste ang code';

  @override
  String get myRidePaste => 'I-paste';

  @override
  String get myRideContinue => 'Magpatuloy';

  @override
  String get myRideDefaultOn =>
      'I-on ang My Ride bilang default kapag nagbu-book';

  @override
  String get myRideDefaultOnHelp =>
      'Magsisimula ang mga booking nang napili na ang mga available mong driver.';

  @override
  String get myRideMaxDistance => 'Pinakamalayong distansya';

  @override
  String get myRideMaxDistanceHelp =>
      'Ang mga driver lang na ganito kalapit sa pickup mo ang unang makakatanggap ng request mo. Matatanggap pa rin ito ng mga driver na hindi alam ang lokasyon.';

  @override
  String get myRideNoLimit => 'Walang limit';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Mag-imbita gamit ang numero ng telepono';

  @override
  String get familyInviteWithPhoneSub =>
      'Babasahin nila kung ano ang ibig sabihin ng pagsali at ita-tap ang Sumali sa pamilya. Walang ibinabahagi bago iyon.';

  @override
  String get familyAddChildNoPhone => 'Magdagdag ng batang walang phone';

  @override
  String get familyAddChildNoPhoneSub =>
      'Isang profile sa ilalim mo. Ikaw ang magbu-book ng mga biyahe nila; titingnan ng driver ang pickup code.';

  @override
  String get familyAskMoreTitle => 'Humingi ng dagdag na miyembro';

  @override
  String familyAskCount(String count, String cap) {
    return 'May $count sa $cap ang pamilya mo. Admin ang magpapasya.';
  }

  @override
  String get familyAskMembers => 'Mga miyembro';

  @override
  String get familyFewer => 'Bawasan';

  @override
  String get familyMore => 'Dagdagan';

  @override
  String get familyAskWhy => 'Bakit (opsyonal)';

  @override
  String get familyCancel => 'Kanselahin';

  @override
  String get familySend => 'Ipadala';

  @override
  String get familyAskSent =>
      'Naipadala ang request. Makakatanggap ka ng mensahe kapag nagpasya na ang admin.';

  @override
  String get familyServicesTitle => 'Mga serbisyong puwede nilang gamitin';

  @override
  String get familyServicesAll => 'Lahat ng sakop ng pamilya';

  @override
  String get familyLocationTitle => 'Lokasyon nila na makikita mo';

  @override
  String get familyLocationAlways => 'Palagi, kung pinapayagan';

  @override
  String get familyLocationNote =>
      'Sinasabihan sila bago sumali at nakikita nila ang \"Nakabahagi sa pamilya\" tuwing naka-on ito. Ang anumang higit sa pinayagan nila ay maghihintay sa pagtanggap nila.';

  @override
  String get familyMonthlyLimit => 'Buwanang limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Walang laman: hanggang $amount, ang pinakamataas na pinapayagan sa lugar mo';
  }

  @override
  String get familyPerTripLimit => 'Limit bawat biyahe';

  @override
  String get familyPerTripNone => 'Wala';

  @override
  String get familyEnterAmount => 'Maglagay ng halaga.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hanggang $amount bawat buwan.';
  }

  @override
  String get familyEnterName => 'Ilagay ang pangalan niya.';

  @override
  String get familyEnterPhone => 'Ilagay ang numero ng telepono niya.';

  @override
  String familySavedNotice(String name) {
    return 'Na-save. Makakatanggap si $name ng abiso tungkol sa pagbabago.';
  }

  @override
  String get familyInvited =>
      'Naimbitahan na. Makikita nila ang imbitasyon kapag binuksan nila ang GET.ride gamit ang numerong iyon.';

  @override
  String get familyInviteTitle => 'Mag-imbita ng kapamilya';

  @override
  String get familyName => 'Pangalan';

  @override
  String get familyPhone => 'Numero ng telepono';

  @override
  String get familyRelationOptional => 'Relasyon (opsyonal)';

  @override
  String get familyRelationHintAdult => 'Anak na babae, asawang lalaki, nanay';

  @override
  String get familyRelationHintChild => 'Anak na lalaki, anak na babae';

  @override
  String get familySave => 'I-save';

  @override
  String get familySendInvite => 'Ipadala ang imbitasyon';

  @override
  String get familyEnterChildName => 'Ilagay ang pangalan ng bata.';

  @override
  String get familyEnterBirth => 'Ilagay ang petsa ng kapanganakan.';

  @override
  String get familySaved => 'Na-save.';

  @override
  String get familyChildAdded =>
      'Naidagdag na. I-book ang mga biyahe nila mula sa kahit anong booking screen.';

  @override
  String get familyAddChildTitle => 'Magdagdag ng bata';

  @override
  String familyChildUnder(String age) {
    return 'Ang mga batang wala pang $age taon ay sumasakay kasama ng adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Mga babaeng driver ang naghahatid sa mga bata. ';

  @override
  String get familyChildCodeNote =>
      'Titingnan ng driver ang bagong 4-digit na code sa bawat pickup.';

  @override
  String get familyDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Edad $age · ipinanganak $date';
  }

  @override
  String get familyPhotoHelps =>
      'Nakakatulong ang litrato para makilala sila ng driver';

  @override
  String get familyUploading => 'Ina-upload';

  @override
  String get familyAddPhoto => 'Magdagdag ng litrato';

  @override
  String get familyChangePhoto => 'Palitan ang litrato';

  @override
  String get familyAddChild => 'Idagdag ang bata';

  @override
  String get familyCancelInviteQ => 'I-cancel ang imbitasyon?';

  @override
  String familyRemoveQ(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get familyInviteStops => 'Hindi na gagana ang imbitasyon.';

  @override
  String get familyRemoveBody =>
      'Wala nang ibabahagi at titigil agad ang pamilya sa pagbabayad para sa kanila.';

  @override
  String get familyKeep => 'Panatilihin';

  @override
  String get familyCancelInvite => 'I-cancel ang imbitasyon';

  @override
  String get familyRemove => 'Alisin';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Hindi pa available ang Family sa lugar mo';

  @override
  String get familyRideAsFamily => 'Bumiyahe bilang pamilya';

  @override
  String familyIntro(String max) {
    return 'Mag-imbita ng hanggang $max tao gamit ang numero ng telepono nila, o magdagdag ng batang walang phone. Magbabayad sila gamit ang iyong GET.wallet sa loob ng mga limit na itinakda mo. Walang binabantayan nang hindi nila alam: nakikita ng mga miyembro kung ano ang ibinabahagi at kung sino ang nakakakita sa kanila, at puwede silang umalis anumang oras.';
  }

  @override
  String get familyAddMember => 'Magdagdag ng miyembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent sa $limits';
  }

  @override
  String get familySharedWithYouNow => 'Ibinabahagi sa iyo ngayon';

  @override
  String familyCapPending(String count) {
    return 'Humingi ka ng $count miyembro. Admin ang magpapasya.';
  }

  @override
  String get familyAskMoreButton => 'Humingi ng dagdag na miyembro';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Bata';

  @override
  String get familyPillInvited => 'Inimbitahan';

  @override
  String get familyPillMember => 'Miyembro';

  @override
  String get familyNoPhone => '· walang phone';

  @override
  String get familyServicesNoneInArea => 'Wala pa sa lugar mo';

  @override
  String get familyServicesNone => 'Wala';

  @override
  String get familyRowPaysWith => 'Nagbabayad gamit ang';

  @override
  String get familyRowWalletOnly => 'GET.wallet ko lang';

  @override
  String get familyRowServices => 'Mga serbisyo';

  @override
  String get familyPickupCode => 'Pickup code';

  @override
  String get familyRowNewDigits => 'Bagong 4 na digit bawat biyahe';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Mga babaeng driver (patakaran ng admin)';

  @override
  String get familyRowRidesAlone => 'Sumasakay nang mag-isa';

  @override
  String familyRowAloneFrom(String age) {
    return 'Mula $age taon; mas bata, kasama ng adult';
  }

  @override
  String get familyRowWillPay => 'Magbabayad gamit ang GET.wallet ko';

  @override
  String get familyRowPays => 'Nagbabayad gamit ang GET.wallet ko';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hanggang $amount bawat buwan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hanggang $amount bawat buwan · $left na lang';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount bawat buwan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount bawat buwan · $left na lang';
  }

  @override
  String get familyRowPerTrip => 'Bawat biyahe';

  @override
  String familyUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Mga serbisyong puwedeng gamitin ni $name';
  }

  @override
  String get familyRowLocation => 'Lokasyong nakikita ko';

  @override
  String get familyLocationNever => 'Hindi kailanman';

  @override
  String get familyLocationOnceJoined => 'Kapag sumali na lang sila';

  @override
  String familyLocationAsked(String rule) {
    return ' (hiniling: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Sino ang nakakakita kay $name';
  }

  @override
  String get familyRowMe => 'Ako (nakikita nila ang listahang ito)';

  @override
  String familyNoteChild(String age) {
    return 'Sumasakay nang mag-isa mula $age taon (patakaran ng admin); ang mas bata ay sumasakay kasama ng adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'Babasahin ni $name ang lahat ng ito bago tumanggap.';
  }

  @override
  String familyNoteMember(String name) {
    return 'Nakita ni $name ang mga patakarang ito noong sumali at makakatanggap ng abiso kapag nagbago ang mga ito. Puwede silang umalis anumang oras.';
  }

  @override
  String get familyChange => 'Baguhin';

  @override
  String get familyYourHost => 'Ang host mo';

  @override
  String familyYoureIn(String host) {
    return 'Kasama ka na sa pamilya ni $host';
  }

  @override
  String get familyWhatCovers => 'Ano ang sakop ng pamilya';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left na lang sa $limit ngayong buwan.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left na lang sa $limit ngayong buwan, hanggang $perTrip bawat biyahe.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Mga serbisyo: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Sa family na biyahe, kay $name din mapupunta ang tips, waiting, bagahe, add-on, cancel fee at utang na fee, sa loob ng limit mo.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sino ang nakakakita sa iyo';

  @override
  String familyWhoNever(String name) {
    return '$name (family host): hindi ang lokasyon mo. Nakikita ni $name ang mga biyaheng binabayaran ng pamilya.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (family host): ang lokasyon mo habang nasa biyaheng sakop ng pamilya.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (family host): ang lokasyon mo, habang naka-on ang Ibahagi sa pamilya.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: kapag binuksan lang nila ito para sa report o SOS; nire-record ang bawat pagtingin.';

  @override
  String get familyShareWithFamily => 'Ibahagi sa pamilya';

  @override
  String familyShareSub(String name) {
    return 'Hayaang makita ni $name kung nasaan ka, kahit wala ka sa biyahe.';
  }

  @override
  String familyAsksMore(String name) {
    return 'Humihiling si $name na makakita pa nang higit';
  }

  @override
  String get familyKeepAsIs => 'Hayaan na lang';

  @override
  String get familyAccept => 'Tanggapin';

  @override
  String get familyLeaveQ => 'Umalis sa pamilya?';

  @override
  String familyLeaveBody(String name) {
    return 'Titigil agad ang pagbabahagi at hindi na babayaran ni $name ang mga biyahe mo.';
  }

  @override
  String get familyStay => 'Manatili';

  @override
  String get familyLeave => 'Umalis';

  @override
  String get familyLeft => 'Umalis ka na sa pamilya. Wala nang ibinabahagi.';

  @override
  String get familyLeaveFamily => 'Umalis sa pamilya';

  @override
  String get familyAdminLooks => 'Mga pagtingin ng admin sa pamilya ko';

  @override
  String get familyAdminLooksNote =>
      'Binubuksan lang ng admin ang isang pamilya kapag may dahilan. Nire-record dito ang bawat pagtingin.';

  @override
  String get familyNoLooks => 'Wala pang pagtingin.';

  @override
  String get familyGetRideAdmin => 'GET.ride admin';

  @override
  String familyAddedYou(String name) {
    return 'Idinagdag ka ni $name sa pamilya niya';
  }

  @override
  String get familyReadWhatJoining =>
      'Basahin kung ano ang ibig sabihin ng pagsali. Walang ibinabahagi hangga\'t hindi mo tina-tap ang Sumali sa pamilya.';

  @override
  String familyJoined(String host) {
    return 'Sumali ka na sa pamilya ni $host. Puwede kang umalis anumang oras.';
  }

  @override
  String get familyInviteAppBar => 'Imbitasyon sa pamilya';

  @override
  String get familyNotNow => 'Hindi muna';

  @override
  String get familyJoinFamily => 'Sumali sa pamilya';

  @override
  String get familySharedWithFamily => 'Nakabahagi sa pamilya';

  @override
  String get familyWhoCanSeeRide => 'Sino ang nakakakita ng biyaheng ito';

  @override
  String get familyStopSharing => 'Itigil ang pagbabahagi ng biyaheng ito';

  @override
  String familyPaidWith(String payer) {
    return 'Binayaran gamit ang $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Binayaran gamit ang $payer ($left na lang ngayong buwan)';
  }

  @override
  String get familyYourChild => 'Ang anak mo';

  @override
  String familyChildsCode(String name) {
    return 'Pickup code ni $name';
  }

  @override
  String get familyCodeChecked =>
      'Natingnan na ang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyCodeLocked =>
      'Masyadong maraming beses na mali ang code. Tawagan ang driver, saka magbigay ng bagong code.';

  @override
  String get familyCodeNeeded =>
      'Hindi makakapagsimula ang biyahe nang walang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyNewCode => 'Bagong code';

  @override
  String get familyEnter4Digits => 'Ilagay ang 4 na digit.';

  @override
  String get familyCodeCorrect =>
      'Tama ang code. Sinusubaybayan ng magulang ang biyaheng ito.';

  @override
  String get familyWrongCodeLocked =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang biyahe.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String get familyChildPassenger => 'Batang pasahero';

  @override
  String get familyWrongCodeLockedWait =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang biyahe ng bagong code.';

  @override
  String get familyCheckCode => 'Tingnan ang code';
}
