// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get settingsTitle => 'Setări';

  @override
  String get appearance => 'Aspect';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Luminos';

  @override
  String get themeDark => 'Întunecat';

  @override
  String get language => 'Limbă';

  @override
  String get languagePhone => 'Limba telefonului';

  @override
  String get languageSearch => 'Caută limbi';

  @override
  String get changePhoneNumber => 'Schimbă numărul de telefon';

  @override
  String get setSignInPin => 'Setează PIN-ul de conectare';

  @override
  String get changeSignInPin => 'Schimbă PIN-ul de conectare';

  @override
  String get deleteAccount => 'Șterge contul';

  @override
  String get backend => 'Server';

  @override
  String get homeLuggageTitle => 'Bagaje';

  @override
  String get homeLuggageBags => 'Genți';

  @override
  String get homeLuggageFewerBags => 'Mai puține genți';

  @override
  String get homeLuggageMoreBags => 'Mai multe genți';

  @override
  String get homeDone => 'Gata';

  @override
  String get homePassengersCapNote =>
      'Nu încap mai mulți într-o mașină! Rezervați 2 mașini. ';

  @override
  String get homeLearnMore => 'Aflați mai multe';

  @override
  String get homeGroupSizeTitle => 'Câte persoane sunteți?';

  @override
  String get homeGroupSizeSubtitle => 'Vă găsim o cursă potrivită. ';

  @override
  String get homeSeeGuidelines => 'Vedeți recomandările';

  @override
  String get homePassengers => 'Pasageri';

  @override
  String get homeFewer => 'Mai puțini';

  @override
  String get homeMore => 'Mai mulți';

  @override
  String get homeReset => 'Resetare';

  @override
  String get homeConfirm => 'Confirmați';

  @override
  String get homeGroupGuidelinesTitle => 'Recomandări privind mărimea grupului';

  @override
  String get homeGroupGuidelinesIntro =>
      'Alegeți o cursă potrivită pentru tot grupul, în siguranță și confortabil.';

  @override
  String get homeGroupGuidelineCount =>
      'Numărați pe toți cei care călătoresc: adulții, copiii și bebelușii ocupă fiecare un loc.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Fiecare pasager trebuie să poarte centura; o mașină poate transporta doar atâtea persoane câte locuri are (până la $maxSeats aici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagajele mari ocupă loc: o mașină mai mare poate fi mai confortabilă.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grup mai mare? Rezervați două mașini ca toată lumea să călătorească în siguranță.';

  @override
  String get homeGotIt => 'Am înțeles';

  @override
  String get homeMapOverlays => 'Straturi hartă';

  @override
  String get homeBusyLegendTitle => 'Cerere:';

  @override
  String get homeBusyLegendLow => 'scăzută';

  @override
  String get homeBusyLegendVeryHigh => 'foarte mare';

  @override
  String get homeOverlaysHint => 'Activați câte doriți.';

  @override
  String get homeCarsNoteHideable =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate. Le puteți ascunde din Setări.';

  @override
  String get homeCarsNote =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate.';

  @override
  String get homeClose => 'Închideți';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zone aglomerate · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de cerere';

  @override
  String get homeFaresHereNow => 'Tarife actuale aici';

  @override
  String get homePickupWait => 'Așteptare la preluare';

  @override
  String get homeNextHour => 'Ora următoare';

  @override
  String get homeSetPickupHere => 'Preluare aici';

  @override
  String get homeSharedWithFamily => 'Partajat cu familia';

  @override
  String get homeCar => 'Mașină';

  @override
  String homeWithDriver(String driver) {
    return 'cu $driver';
  }

  @override
  String get homeDroppedOff => 'Lăsat la destinație';

  @override
  String get homeDropOffAbout => 'Coborâre în jur de';

  @override
  String get homeCall => 'Sunați';

  @override
  String homeFamilySharedNote(String name) {
    return '$name vede că este partajat cu familia și poate opri partajarea oricând.';
  }

  @override
  String get homeYourCompany => 'Compania dvs.';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Cursă de serviciu';
  }

  @override
  String get homeTo => 'Către';

  @override
  String get homePurpose => 'Scop';

  @override
  String get homeEta => 'Sosire estimată';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost până acum';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Afișat deoarece $company plătește această cursă.';
  }

  @override
  String get homeCompanyTrip => 'Cursă de serviciu';

  @override
  String homeLookedLately(String names) {
    return 'Vizualizat recent de: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Cursele dvs. personale nu apar niciodată.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalii tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalii tarif pentru $service';
  }

  @override
  String get homePickupPoint => 'Punct de preluare';

  @override
  String get homeSetPickupShort => 'Setați preluarea';

  @override
  String get homeSetPickupLocation => 'Setați punctul de preluare';

  @override
  String get homeFindingAddress => 'Se caută adresa…';

  @override
  String get homeRequestExpired => 'Cerere expirată';

  @override
  String get homeRequestExpiredOffer =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get homeRequestExpiredRetry =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get homeAddStop => 'Adăugați o oprire';

  @override
  String get homeStopField => 'Oprire';

  @override
  String get homeSearchStopByName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeNoExtraCost => 'Fără cost suplimentar';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Nu am putut calcula traseul prin acea oprire.';

  @override
  String get homeEnterYourRoute => 'Introduceți traseul';

  @override
  String get homeTapMapPickup => 'Atingeți harta pentru a seta preluarea';

  @override
  String get homeTapMapDestination => 'Atingeți harta pentru a seta destinația';

  @override
  String get homeTapMapDropOff => 'Atingeți harta pentru a seta coborârea';

  @override
  String get homeScheduledNotAvailableNow =>
      'Cursele programate nu sunt disponibile momentan.';

  @override
  String get homeNow => 'Acum';

  @override
  String get homeLater => 'Mai târziu';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif aeroport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxe ale locului la acea oră';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nu se aplică nicio taxă a locului la acea oră de preluare.';

  @override
  String get homeCancel => 'Anulați';

  @override
  String get homeBook => 'Rezervați';

  @override
  String get homePickup => 'Preluare';

  @override
  String get homeDestination => 'Destinație';

  @override
  String homeRouteStops(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get homeEnterPassengerDetails => 'Introduceți datele pasagerului.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviciu indisponibil. Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get homeScheduledNotAvailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service nu este disponibil aici momentan.';
  }

  @override
  String get homeYourCompanyLower => 'compania dvs.';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promoția $code nu a fost aplicată. $reason';
  }

  @override
  String get homeRideScheduled => 'Cursă programată';

  @override
  String homeScheduledMessage(String when) {
    return 'Preluare $when. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Preluare $when pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeCouldNotBookDriver => 'Nu am putut rezerva acest șofer';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get homeRideInProgress => 'Cursă în desfășurare';

  @override
  String get homeRideInProgressMessage =>
      'Aveți deja o cursă în desfășurare. Finalizați-o sau anulați-o înainte de a rezerva alta.';

  @override
  String get homeViewRide => 'Vedeți cursa';

  @override
  String get homeHourly => 'Pe oră';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan are până la $count opriri.';
  }

  @override
  String get homeAddStopToPlan => 'Adăugați o oprire în plan';

  @override
  String get homeSearchStopByItsName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeWhereToOptional => 'Unde? (opțional)';

  @override
  String get homeHireBooked => 'Închiriere rezervată';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Preluare $when · $hire. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Preluare $when · $hire pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title rezervat';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeComingSoon => 'În curând';

  @override
  String get homeAnyGate => 'Orice intrare';

  @override
  String get homeStopPickingOnMap => 'Opriți alegerea pe hartă';

  @override
  String get homeMenu => 'Meniu';

  @override
  String get homeBack => 'Înapoi';

  @override
  String get homeUseGetCoin => 'Folosiți GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Găsiți un șofer pentru $name';
  }

  @override
  String get homeSomeoneElse => 'altcineva';

  @override
  String homeBookDriver(String driver) {
    return 'Rezervați-l pe $driver';
  }

  @override
  String get homeFindDriver => 'Găsiți un șofer';

  @override
  String get homeChooseYourRide => 'Alegeți cursa';

  @override
  String homeFromTo(String from, String to) {
    return '$from spre $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pentru $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Unde mergeți?';

  @override
  String get homeWhereTo => 'Unde?';

  @override
  String get homeWithTraffic => 'cu trafic';

  @override
  String get homeWithoutLiveTraffic => 'fără trafic în timp real';

  @override
  String get homeWazeDeviceTip =>
      'Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimare Waze citită pe dispozitivul dvs. Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeBookForSomeoneElse => 'Rezervați pentru altcineva';

  @override
  String get homeBookForSomeoneElseHint =>
      'Numele și telefonul său ajung la șofer';

  @override
  String get homeEditPassengerDetails => 'Editați datele pasagerului';

  @override
  String get confirmPickup => 'Preluare';

  @override
  String get confirmDropOff => 'Coborâre';

  @override
  String confirmFromPlace(String place) {
    return 'De la: $place';
  }

  @override
  String get confirmSetPickup => 'Setați preluarea';

  @override
  String get confirmSetEntrance => 'Setați intrarea';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Intrarea $entrance, schimbați';
  }

  @override
  String get confirmEntrance => 'Intrare';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Intrarea $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Către: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Către: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Traseu: $count opriri';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Traseu: $count opriri, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get confirmAddAnotherStop => 'Adăugați încă o oprire';

  @override
  String get confirmAddStop => 'Adăugați oprire';

  @override
  String get confirmEntranceHint => 'Numărul porții sau ușii, ex. 3';

  @override
  String get confirmClose => 'Închideți';

  @override
  String get confirmDone => 'Gata';

  @override
  String get confirmClearEntrance => 'Ștergeți intrarea';

  @override
  String get confirmDelete => 'Ștergere';

  @override
  String get confirmDestinationAddresses => 'Adrese de destinație';

  @override
  String get confirmBack => 'Înapoi';

  @override
  String get confirmRemove => 'Eliminați';

  @override
  String confirmWasPrice(String price) {
    return 'Înainte $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Cerere mare, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalii tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Modificați tariful';

  @override
  String get confirmRecommendedFare => 'Tarif recomandat';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif recomandat: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Puncte de taxare estimate: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Taxe de drum estimate $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Scădeți tariful cu $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Creșteți tariful cu $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String get confirmPaymentMethod => 'Metodă de plată';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbați';
  }

  @override
  String get confirmOptions => 'Opțiuni';

  @override
  String get confirmEdit => 'Editați';

  @override
  String get confirmOneLess => 'Unul mai puțin';

  @override
  String get confirmOneMore => 'Încă unul';

  @override
  String get confirmComments => 'Comentarii';

  @override
  String get confirmCommentsHint => 'Ce ar trebui să știe șoferul?';

  @override
  String get confirmSave => 'Salvați';

  @override
  String get confirmCalculatingFare => 'Se calculează tariful';

  @override
  String get confirmAddStopWorking => 'Calculăm ce adaugă oprirea la cursă…';

  @override
  String get confirmAddThisStop => 'Adăugați această oprire?';

  @override
  String get confirmAdditionalCost => 'Cost suplimentar';

  @override
  String get confirmAdditionalTime => 'Timp suplimentar';

  @override
  String get confirmNoExtraTime => 'Fără timp suplimentar';

  @override
  String get confirmCancel => 'Anulați';

  @override
  String get confirmAdd => 'Adăugați';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalii tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Găsiți un șofer';

  @override
  String get confirmLater => 'Mai târziu';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Acesta este maximul pe care îl puteți adăuga aici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recomandat · atingeți pentru a oferi propriul tarif';

  @override
  String get confirmOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String get confirmDriversSeeFare =>
      'Șoferii văd acest tarif și îl pot accepta sau pot face o contraofertă.';

  @override
  String get confirmSetFare => 'Setați tariful';

  @override
  String get confirmUseRecommendedFare => 'Folosiți tariful recomandat';

  @override
  String get confirmYouCanChangeFare => 'Puteți modifica tariful recomandat';

  @override
  String get confirmFareDoesntInclude =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Acceptați automat cel mai apropiat șofer pentru $amount';
  }

  @override
  String get confirmOneDay => '1 zi';

  @override
  String confirmDays(String count) {
    return '$count zile';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Anulare gratuită până la $until. Șoferul va fi acolo la $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Șoferul va fi acolo la $pickup. Puteți anula înainte de preluare.';
  }

  @override
  String get confirmChooseDateTime => 'Alegeți data și ora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Rezervați preluarea cu $from până la $days în avans.';
  }

  @override
  String get confirmWheelDay => 'Zi';

  @override
  String get confirmWheelHour => 'Oră';

  @override
  String get confirmWheelMinute => 'Minut';

  @override
  String get confirmWheelAmPm => 'AM sau PM';

  @override
  String get confirmConfirmTime => 'Confirmați ora';

  @override
  String get confirmPromoZone => 'Sunteți într-o zonă cu promoții';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoția $code disponibilă';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoții disponibile';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicat automat';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicat';
  }

  @override
  String get confirmPromoTapToApply => 'Atingeți pentru a aplica';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Plătiți aproximativ $amount după promoție';
  }

  @override
  String get confirmPromoApply => 'Aplicați';

  @override
  String get confirmPromoChange => 'Schimbați';

  @override
  String get confirmPromoCheckFailed =>
      'Nu am putut verifica codul. Încercați din nou.';

  @override
  String get confirmPromoCode => 'Cod promoțional';

  @override
  String get confirmPromoScheduled => 'Promoție pentru cursa programată';

  @override
  String get confirmPromoHelp =>
      'Dintr-o campanie GET.ride sau invitația unui prieten';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Preluare $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Pentru această cursă';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Plătiți aproximativ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplică automat';

  @override
  String confirmPromoRemove(String code) {
    return 'Eliminați $code';
  }

  @override
  String get confirmPromoEnterCode => 'Introduceți codul promoțional';

  @override
  String get confirmPromoEnterAnother => 'Sau introduceți alt cod';

  @override
  String get confirmPromoBookWithout => 'Rezervați fără promoție';

  @override
  String confirmPromoBookWith(String code) {
    return 'Rezervați cu $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoție aplicată';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoția $code nu a fost aplicată';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Cursa s-a încheiat mai devreme. Încasați suma integrală.';

  @override
  String get confirmPromoCollectFull => 'Încasați suma integrală.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoția $code: $amount în GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Încasați $amount în numerar';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Pasagerul plătește restul în aplicație';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoția $code aplicată';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Încasați aproximativ $amount în numerar. Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Plătiți acum';

  @override
  String get confirmPaidInCash => 'Plătit în numerar';

  @override
  String get confirmTripComplete => 'Cursă finalizată';

  @override
  String get confirmDriverAddedCharges =>
      'Șoferul a adăugat taxe de drum sau alte costuri.';

  @override
  String get confirmTripFare => 'Tariful cursei';

  @override
  String get confirmTolls => 'Taxe de drum';

  @override
  String get confirmOtherCharges => 'Alte costuri';

  @override
  String get confirmPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String get confirmTotalToPay => 'Total de plată';

  @override
  String confirmBookedWith(String method) {
    return 'Rezervat cu $method';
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
    return 'Plătiți $amount cu';
  }

  @override
  String get confirmFamilyHost => 'Titularul familiei';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Vă rămân $amount luna aceasta';
  }

  @override
  String get confirmWithinFamilyLimit => 'În limita familiei dvs.';

  @override
  String get confirmProcessingPayment => 'Se procesează plata…';

  @override
  String get confirmTransactionFailed => 'Tranzacție nereușită';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Revenire în $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmare în așteptare';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Așteptăm ca șoferul să confirme că a primit $amount în numerar.';
  }

  @override
  String get confirmPaymentDone => 'Gata';

  @override
  String get confirmPaymentComplete => 'Plată finalizată';

  @override
  String get confirmThanksForRiding => 'Vă mulțumim pentru călătorie!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Închideți ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficient';

  @override
  String get confirmNotEnough => 'Insuficient';

  @override
  String get confirmTopUpToUse => 'Reîncărcați pentru a folosi';

  @override
  String get trackHandoverAskTitle => 'Șoferul cere să vă transfere cursa';

  @override
  String trackHandoverAskBody(String who) {
    return '$who v-ar întâlni la mașină și v-ar duce restul drumului. Tariful rămâne același.';
  }

  @override
  String get trackDecline => 'Refuzați';

  @override
  String get trackApprove => 'Aprobați';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name vine să vă ducă restul drumului. Rămâneți lângă mașină.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Noul dvs. șofer';

  @override
  String get trackHandoverFinding =>
      'Căutăm un șofer care să preia cursa. Șoferul actual continuă până atunci.';

  @override
  String get trackLocShareNowOn => 'Șoferul vă poate vedea acum locația.';

  @override
  String get trackLocShareOffThisRide =>
      'Șoferul nu vă mai poate vedea locația în această cursă.';

  @override
  String get trackLocShareOffAllRides =>
      'Șoferii nu vă mai pot vedea locația în nicio cursă. Reactivați-o aici sau din Setări.';

  @override
  String get trackLocSharedSemantics => 'Locație partajată cu șoferul';

  @override
  String get trackLocNotSharedSemantics =>
      'Locația nu este partajată cu șoferul';

  @override
  String get trackLocShareSheetTitle =>
      'Preluări mai ușoare cu partajarea locației';

  @override
  String get trackLocShareSheetBody =>
      'Șoferul poate vedea unde așteptați până la începerea cursei, cât timp GET.ride este deschisă.';

  @override
  String get trackLearnMore => 'Aflați mai multe';

  @override
  String get trackKeepSharing => 'Continuați partajarea';

  @override
  String get trackShareMyLocation => 'Partajați locația mea';

  @override
  String get trackTurnOff => 'Dezactivați';

  @override
  String get trackNotNow => 'Nu acum';

  @override
  String get trackLocOffScopeTitle =>
      'Dezactivați partajarea locației doar pentru această cursă?';

  @override
  String get trackOnlyThisRide => 'Doar această cursă';

  @override
  String get trackAllRides => 'Toate cursele';

  @override
  String get trackSharedRideTitle => 'Cursă partajată';

  @override
  String get trackSharedLoadFailed =>
      'Nu am putut încărca această cursă. Verificați conexiunea.';

  @override
  String get trackSharedLinkInvalid =>
      'Acest link a expirat sau nu este valid.';

  @override
  String get trackOpenGetRide => 'Deschideți GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get trackSosCallSubtitle => 'Poliție, ambulanță și pompieri';

  @override
  String get trackSosSendAlert => 'Trimiteți o alertă de urgență';

  @override
  String get trackSosSendSubtitle =>
      'Locația mașinii, șoferul, numărul de înmatriculare și mașina';

  @override
  String get trackSosTooltip => 'SOS · Urgență';

  @override
  String get trackTripCode => 'Codul cursei';

  @override
  String get trackSharedTripCodeHint =>
      'Spuneți acest cod șoferului la preluare.';

  @override
  String trackColour(String colour) {
    return 'Culoare: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Locația șoferului actualizată $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vizualizare doar pentru citire partajată de $name. Se actualizează automat.';
  }

  @override
  String get trackSharedByFallback => 'un pasager GET.ride';

  @override
  String get trackYourRide => 'Cursa dvs.';

  @override
  String get trackShareRide => 'Partajați cursa';

  @override
  String get trackDriverAskedCancel =>
      'Șoferul a cerut anularea acestei curse.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Șoferul a acceptat noul punct de coborâre — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Șoferul a păstrat punctul de coborâre inițial.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punct de coborâre actualizat — $fare.';
  }

  @override
  String get trackChange => 'Schimbați';

  @override
  String get trackDriverDeclinedCancel =>
      'Șoferul a refuzat anularea. Cursa continuă.';

  @override
  String get trackRequestNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ați mărit tariful la $fare. Căutăm din nou.';
  }

  @override
  String get trackRequestExpired => 'Cerere expirată';

  @override
  String get trackNoDriverHigherFare =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get trackNoDriverTryAgain =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ați mărit tariful';

  @override
  String get trackOfferChanged => 'Oferta s-a schimbat înainte să o acceptați.';

  @override
  String get trackRequestCancelled => 'Cerere anulată';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmați $amount';
  }

  @override
  String get trackConfirm => 'Confirmați';

  @override
  String trackAutoAccept(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String get trackCancelRequest => 'Anulați cererea';

  @override
  String trackCancelReason(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Găsiți alt șofer';

  @override
  String get trackBookAnotherRide => 'Rezervați altă cursă';

  @override
  String get trackDone => 'Gata';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Rezervat pentru $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Comunicați-l șoferului la preluare';

  @override
  String get trackYourDriverPeer => 'șoferul dvs.';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap => 'Puteți rezerva altă cursă de pe hartă.';

  @override
  String get trackServiceRide => 'Cursă';

  @override
  String get trackNotCharged => 'Nu s-a perceput nicio taxă';

  @override
  String get trackRequestCancellation => 'Solicitați anularea';

  @override
  String get trackCancelRide => 'Anulați cursa';

  @override
  String get trackTripFare => 'Tariful cursei';

  @override
  String get trackTolls => 'Taxe de drum';

  @override
  String get trackOtherCharges => 'Alte costuri';

  @override
  String get trackPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get trackPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get trackLeftToPay => 'Rest de plată';

  @override
  String get trackTotalToPay => 'Total de plată';

  @override
  String get trackCoinAtDropoff => 'GET.coin va fi aplicat la coborâre';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins folosite · plătiți restul ca de obicei';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ați câștigat $coins';
  }

  @override
  String get trackRideReward => 'Recompensă pentru cursă, adăugată în GET.coin';

  @override
  String get trackCancelRequestQ => 'Anulați cererea?';

  @override
  String get trackRequestCancellationQ => 'Solicitați anularea?';

  @override
  String get trackCancelOnTripBody =>
      'Sunteți în cursă. Șoferului i se va cere să aprobe anularea.';

  @override
  String get trackCancelAcceptedBody =>
      'Șoferul a acceptat deja. I se va cere să aprobe anularea.';

  @override
  String get trackWhyCancelling => 'De ce anulați?';

  @override
  String get trackTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get trackKeepRide => 'Păstrați cursa';

  @override
  String get trackWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Punct de coborâre nou: $place · $fare$countdown. Mergeți în continuare spre punctul inițial până când șoferul acceptă.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Anulați modificarea';

  @override
  String get trackCancellationRequested => 'Anulare solicitată';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Se așteaptă confirmarea șoferului · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Șoferul nu a răspuns';

  @override
  String get trackRideCarriesOn =>
      'Cursa continuă. Puteți cere din nou, contacta asistența sau folosi SOS dacă nu vă simțiți în siguranță.';

  @override
  String get trackAskAgain => 'Cereți din nou';

  @override
  String get trackSupport => 'Asistență';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuați cursa';

  @override
  String get trackAllDriversVerified => 'Toți șoferii sunt verificați';

  @override
  String get trackOneOffer => '1 ofertă — alegeți un șofer';

  @override
  String trackNOffers(String n) {
    return '$n oferte — alegeți un șofer';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptați-o pe cea potrivită';

  @override
  String get trackNoOffersYet => 'Încă nu sunt oferte';

  @override
  String get trackRaiseAndSearch => 'Măriți tariful și căutați din nou';

  @override
  String trackFareMaxed(String fare) {
    return 'Tariful dvs. de $fare este la maximum. Șoferii din apropiere îl pot accepta în continuare.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Niciun șofer nu a răspuns încă la $fare. Un tarif mai mare găsește adesea unul mai repede.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Măriți la $fare';
  }

  @override
  String get trackKeepWaiting => 'Așteptați în continuare';

  @override
  String get trackLower => 'Scădeți';

  @override
  String get trackRaise => 'Măriți';

  @override
  String get trackAccept => 'Acceptați';

  @override
  String trackAcceptOffer(String price) {
    return 'Acceptați $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Acceptați $price de la $name';
  }

  @override
  String get trackOneSecondLeft => ', mai este 1 secundă';

  @override
  String trackSecondsLeft(String n) {
    return ', mai sunt $n secunde';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tariful dvs.';

  @override
  String get trackADriver => 'Un șofer';

  @override
  String get trackLowest => 'Cel mai mic';

  @override
  String get trackChooseDriver => 'Alegeți un șofer';

  @override
  String get trackWhyCancel => 'De ce doriți să anulați?';

  @override
  String get trackClose => 'Închideți';

  @override
  String get trackSkip => 'Omiteți';

  @override
  String get trackBack => 'Înapoi';

  @override
  String get trackCancelYourRequest => 'Anulați cererea?';

  @override
  String get trackKeepSearching => 'Continuați căutarea';

  @override
  String tripChatKeepUnder(String max) {
    return 'Folosiți cel mult $max caractere.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Fără conexiune. Va fi trimis când reveniți online.';

  @override
  String get tripChatNoLocation =>
      'Nu am putut obține locația. Verificați dacă localizarea este activată.';

  @override
  String get tripChatCameraBlocked =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get tripChatPhotosBlocked =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get tripChatYourDriver => 'Șoferul dvs.';

  @override
  String get tripChatYourPassenger => 'Pasagerul dvs.';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Nu este cursa dvs.';

  @override
  String get tripChatNotYourRideBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

  @override
  String get tripChatYourDriverC2c => 'Șoferul dvs. · Oraș la oraș';

  @override
  String get tripChatYourPassengerC2c => 'Pasagerul dvs. · Oraș la oraș';

  @override
  String tripCallPeer(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String get tripChatNotYourTrip => 'Nu este călătoria dvs.';

  @override
  String get tripChatNotYourTripBody =>
      'Doar pasagerul și șoferul acestei călătorii pot conversa aici.';

  @override
  String get tripChatC2cEnded =>
      'Această călătorie s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cCancelled =>
      'Această călătorie a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chatul se deschide după ce este rezervat un șofer.';

  @override
  String get tripChatNoMessages => 'Încă nu sunt mesaje';

  @override
  String get tripChatEmptyRider => 'Scrieți-i șoferului despre preluare.';

  @override
  String get tripChatEmptyPartner => 'Scrieți-i pasagerului despre preluare.';

  @override
  String get tripChatQuickHint => 'Trimite acest mesaj';

  @override
  String get tripChatShareLocation => 'Partajați locația mea';

  @override
  String get tripChatSendPhoto => 'Trimiteți o fotografie';

  @override
  String get tripChatTypeMessage => 'Scrieți un mesaj';

  @override
  String get tripChatSend => 'Trimiteți';

  @override
  String get tripChatRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get tripChatOpensOnAccept =>
      'Chatul se deschide după ce un șofer acceptă cursa.';

  @override
  String get tripChatRideEnded =>
      'Această cursă s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatRideCancelled =>
      'Această cursă a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatRideOver =>
      'Această cursă s-a terminat. Chatul este doar pentru citire.';

  @override
  String get tripChatMyLocation => 'Locația mea';

  @override
  String get tripChatSharedLocation => 'Locație partajată';

  @override
  String get tripChatTapOpenMaps => 'Atingeți pentru a deschide în hărți';

  @override
  String get tripChatDeliveredBluetooth => 'Livrat prin Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Se așteaptă rețeaua';

  @override
  String get tripChatArrivedBluetooth => 'Primit prin Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get tripCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get tripCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get tripCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get tripCallConnecting => 'Se conectează…';

  @override
  String get tripCallTitle => 'Apel';

  @override
  String get tripClose => 'Închideți';

  @override
  String get tripCallDecline => 'Respingeți';

  @override
  String get tripCallAccept => 'Răspundeți';

  @override
  String get tripCallUnmute => 'Activați microfonul';

  @override
  String get tripCallMute => 'Dezactivați microfonul';

  @override
  String get tripCallEnd => 'Închideți';

  @override
  String get tripCallSpeaker => 'Difuzor';

  @override
  String get tripCallBookerInApp =>
      'Sunați persoana care a rezervat, din aplicație';

  @override
  String get tripCallInApp => 'Sunați din aplicație';

  @override
  String get tripCallMoreWays => 'Alte moduri de a suna';

  @override
  String get tripCallButton => 'Sunați';

  @override
  String get tripCallUsesData => 'Folosește date mobile sau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Apel telefonic';

  @override
  String get tripCallPassenger => 'Pasager';

  @override
  String get tripCallDriver => 'Șofer';

  @override
  String get tripReceiptTitle => 'Chitanța cursei';

  @override
  String get tripReceiptNotFound => 'Cursa nu a fost găsită';

  @override
  String get tripSummaryPaused =>
      'Pus pe pauză cât citiți. Atingeți Închideți când ați terminat.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se închide în $seconds s. Atingeți pentru pauză.';
  }

  @override
  String get tripSummaryTitle => 'Rezumatul cursei';

  @override
  String get tripReceiptIdCopied => 'ID-ul rezervării a fost copiat';

  @override
  String get tripReceiptBookingId => 'ID rezervare';

  @override
  String get tripReceiptCopyId => 'Copiați ID-ul rezervării';

  @override
  String get tripReceiptNoCharge => 'Fără cost';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Preluat la $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Lăsat la destinație la $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Încă nereținut';

  @override
  String get tripReceiptPlatformFees => 'Taxe de platformă';

  @override
  String get tripReceiptStandFee => 'Taxă de stație';

  @override
  String get tripReceiptYouEarn => 'Câștigul dvs.';

  @override
  String get tripReceiptPrint => 'Imprimați';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Chitanța $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver este blocat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver este deblocat.';
  }

  @override
  String get tripSafetySomethingWrong => 'A apărut o problemă?';

  @override
  String get tripSafetyReported => 'Raportat';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Raportat: tichetul nr. $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Raportați o problemă cu această cursă';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Deblocați-l pe $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blocați acest șofer';

  @override
  String get tripSafetyHideClaim => 'Ascundeți detaliile despăgubirii';

  @override
  String get tripSafetyHowToClaim => 'Cum solicitați despăgubirea';

  @override
  String tripSafetyTerms(String url) {
    return 'Termeni: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ce s-a întâmplat?';

  @override
  String get tripSafetyReportIncludes =>
      'Cursa, traseul, tariful și șoferul sunt incluse în raport.';

  @override
  String get tripSafetyTellUsMore => 'Spuneți-ne mai multe (opțional)';

  @override
  String get tripSafetyPhoto => 'Fotografie';

  @override
  String get tripSafetyPhotoAdded => 'Fotografie adăugată';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Opriți $elapsed s din $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mesaj vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mesaj vocal adăugat';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blocați-l și pe $driver';
  }

  @override
  String get tripSafetySendReport => 'Trimiteți raportul';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Îl blocați pe $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blocați';

  @override
  String get tripSafetyCancel => 'Anulați';

  @override
  String get tripSafetyLicensedDrivers => 'Șoferi autorizați';

  @override
  String get tripSafetyCoveredTrips => 'Sunteți asigurat în cursele dvs.';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permisul șoferului și data expirării apar pe chitanța fiecărei curse.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Cursă viitoare · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+încă $count';
  }

  @override
  String get tripScheduledTitle => 'Curse programate';

  @override
  String get tripScheduledEmpty => 'Nicio cursă programată';

  @override
  String get tripScheduledEmptyBody =>
      'Pe ecranul de rezervare, atingeți Mai târziu pentru a rezerva o cursă în avans.';

  @override
  String get tripScheduledUpcoming => 'Viitoare';

  @override
  String get tripScheduledPast => 'Trecute';

  @override
  String get tripScheduledCancelTitle => 'Anulați această cursă?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Au rămas mai puțin de $minutes minute până la preluare, așa că se aplică o taxă de anulare târzie de $fee. Se retrage din GET wallet sau se adaugă la următoarea cursă.';
  }

  @override
  String get tripScheduledCancelFree => 'Puteți anula gratuit.';

  @override
  String get tripScheduledKeepRide => 'Păstrați cursa';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Anulați și plătiți $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Anulați cursa';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Cursă anulată. $fee a fost retras din GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Cursă anulată. Taxa de anulare târzie va fi adăugată la următoarea cursă.';

  @override
  String get tripScheduledCancelled => 'Cursă anulată.';

  @override
  String get tripScheduledChooseDriver => 'Alegeți un șofer';

  @override
  String get tripScheduledChooseDriverBody =>
      'Introduceți codul My Ride al șoferului sau scanați codul QR GET.me al acestuia. I se cere să accepte; până atunci, orice șofer vă poate prelua cursa.';

  @override
  String get tripScheduledAskDriver => 'Cereți șoferului';

  @override
  String get tripScheduledSent => 'Trimis. Vă anunțăm când răspunde șoferul.';

  @override
  String get tripScheduledPickup => 'Preluare';

  @override
  String get tripScheduledNoDropOff => 'Niciun punct de coborâre setat';

  @override
  String get tripScheduledDestination => 'Destinație';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Pentru $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Include taxa de programare de $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Include $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoția $code · aproximativ −$amount din tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Retrageți cererea';

  @override
  String get tripScheduledRunDemo => 'Rulați acum (demo)';

  @override
  String get tripScheduledTrack => 'Urmăriți cursa';

  @override
  String get tripScheduledCancel => 'Anulați';

  @override
  String get placesFrom => 'De la';

  @override
  String get placesTo => 'Către';

  @override
  String get placesAddress => 'Adresă';

  @override
  String get placesClear => 'Ștergeți';

  @override
  String get placesChooseOnMap => 'Alegeți pe hartă';

  @override
  String get placesChooseAGate => 'Alegeți o intrare';

  @override
  String get placesOneGateChooseAGate => '1 intrare · Alegeți o intrare';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count intrări · Alegeți o intrare';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ încă 1 rezultat în $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ încă $count rezultate în $place';
  }

  @override
  String get placesSavePlace => 'Salvați locul';

  @override
  String get placesSaved => 'Salvat';

  @override
  String get placesNotFound => 'Nu am găsit locul. Încercați altul.';

  @override
  String get placesSignInToSave => 'Conectați-vă pentru a vă salva locurile';

  @override
  String placesAddressConfirmed(String address) {
    return 'Adresă confirmată de Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvat: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Adrese';

  @override
  String get placesClose => 'Închideți';

  @override
  String get placesCurrentLocation => 'Locația curentă';

  @override
  String get placesRecent => 'Recente';

  @override
  String get placesEdit => 'Editați';

  @override
  String get placesAddHome => 'Adăugați Acasă';

  @override
  String get placesAddWork => 'Adăugați Serviciu';

  @override
  String get placesAnotherPlace => 'Alt loc';

  @override
  String get placesTabSearchResults => 'Rezultate';

  @override
  String get placesTabSuggested => 'Sugerate';

  @override
  String get placesTabSaved => 'Salvate';

  @override
  String get placesHomeAddress => 'Adresa de acasă';

  @override
  String get placesWorkAddress => 'Adresa de la serviciu';

  @override
  String get placesEnterAddress => 'Introduceți adresa';

  @override
  String placesEditingPlace(String place) {
    return 'Editare $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adăugați $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Nu am putut salva locul. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Nu am putut șterge locul. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Ștergeți $place?';
  }

  @override
  String get placesCancel => 'Anulați';

  @override
  String get placesDelete => 'Ștergeți';

  @override
  String get placesName => 'Nume';

  @override
  String get placesEntrance => 'Intrare';

  @override
  String get placesDeletePlace => 'Ștergeți locul';

  @override
  String get placesSave => 'Salvați';

  @override
  String get placesBack => 'Înapoi';

  @override
  String get placesAnyGate => 'Orice intrare';

  @override
  String get placesNoGatesYet => 'Încă nu sunt intrări listate aici.';

  @override
  String get placesDone => 'Gata';

  @override
  String placesGateLetter(String letter) {
    return 'Intrarea $letter';
  }

  @override
  String get placesPickupPoint => 'Punct de preluare';

  @override
  String get placesAirportPickupQuestion => 'Unde să vă preia șoferul?';

  @override
  String get placesAirportDropQuestion => 'La ce ușă mergeți?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · preluare';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · coborâre';
  }

  @override
  String get placesAirportFee => 'Taxă de aeroport';

  @override
  String get placesAddedToFare => 'Adăugată la tarif';

  @override
  String get placesConfirmPickup => 'Confirmați preluarea';

  @override
  String get placesConfirmDropOff => 'Confirmați coborârea';

  @override
  String get placesNoStepsYet => 'Încă nu sunt pași.';

  @override
  String get placesPickupDoors => 'Uși de preluare';

  @override
  String placesStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get placesNoPhoto => 'Fără fotografie';

  @override
  String get placesNoTextYet => '(încă fără text)';

  @override
  String get placesPickUpHere => 'Preluare aici';

  @override
  String get placesNext => 'Înainte';

  @override
  String get placesIdUnderReviewBook =>
      'Echipa noastră vă verifică actul de identitate. Vă anunțăm imediat ce este aprobat, apoi puteți rezerva.';

  @override
  String get placesIdUnderReviewTitle =>
      'Actul de identitate este în verificare';

  @override
  String get placesIdVerifiedBook =>
      'Identitate verificată. Puteți rezerva acum.';

  @override
  String get placesIdPendingBook =>
      'Mulțumim — actul de identitate este în verificare. Puteți rezerva după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitate verificată. Puteți continua.';

  @override
  String get placesIdPendingContinue =>
      'Mulțumim — actul de identitate este în verificare. Puteți continua după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdCouldNotVerify =>
      'Nu am putut verifica actul de identitate. Încercați din nou.';

  @override
  String get placesCheckingId => 'Se verifică actul de identitate…';

  @override
  String get placesScanNationalId => 'Scanați cartea de identitate';

  @override
  String get placesScanPassport => 'Scanați pașaportul';

  @override
  String get placesScanLicence => 'Scanați permisul de conducere';

  @override
  String get placesScanAnyId =>
      'Scanați cartea de identitate, pașaportul sau permisul de conducere';

  @override
  String get placesVerifyIdToBook =>
      'Verificați-vă identitatea pentru a rezerva';

  @override
  String get placesVerifyIdWhy =>
      'Trebuie să vă confirmăm identitatea înainte de această rezervare. Durează un minut, o singură dată.';

  @override
  String get placesTakeSelfie =>
      'Faceți rapid un selfie, comparat cu actul de identitate';

  @override
  String get placesCaptureLive =>
      'Fotografiați-le pe amândouă live, cu camera.';

  @override
  String get placesNotNow => 'Nu acum';

  @override
  String get placesVerify => 'Verificați';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Șoferul este pe drum';

  @override
  String get placesDemoDriverArrived => 'Șoferul a sosit';

  @override
  String get placesDemoOnTheWay => 'Pe drum';

  @override
  String get placesSosEmergency => 'SOS · Urgență';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Curier';

  @override
  String get placesDriver => 'Șofer';

  @override
  String get placesCall => 'Sunați';

  @override
  String get placesDemoTripNote =>
      'Aceasta este o cursă demonstrativă: nu vine niciun șofer și nu se percepe nimic.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup spre $drop';
  }

  @override
  String get placesAssistTitle => 'De ce ajutor aveți nevoie?';

  @override
  String get placesAssistIntro =>
      'Alegeți tot ce se aplică. Șoferii văd aceste opțiuni înainte de a accepta.';

  @override
  String get placesAssistSearch => 'Căutați ajutor';

  @override
  String get placesAssistPickedBefore => 'Ales anterior';

  @override
  String get placesAssistNoteLabel => 'Altceva ce ar trebui să știe șoferul';

  @override
  String get placesAssistNoteHelper =>
      'Doar șoferul care vă preia cursa vede acest lucru.';

  @override
  String get placesAssistFlag => 'Pasagerul are nevoie de asistență';

  @override
  String get placesAssistNoteAfterAccept =>
      'Nota pasagerului apare după ce acceptați.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tariful include $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get placesPetPhotosFailed =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get placesPetTitle => 'Animalele dvs.';

  @override
  String get placesPetIntroPhoto =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime și o fotografie pentru fiecare.';

  @override
  String get placesPetIntro =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime pentru fiecare.';

  @override
  String get placesPetTypes => 'Tipuri de animale';

  @override
  String get placesPetSearch => 'Căutați animale';

  @override
  String get placesPetUploading => 'Se încarcă fotografiile…';

  @override
  String get placesPetOneLess => 'Unul mai puțin';

  @override
  String get placesPetOneMore => 'Încă unul';

  @override
  String placesPetSize(String pet, String number) {
    return 'Mărime $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotografie';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adăugați o fotografie cu $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Schimbați fotografia cu $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotografiile apar după ce acceptați.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: datorați $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxă de anulare de $fee, $ref: anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxă de anulare de $fee, $ref ($route): anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Mai aveți de plătit $owed din taxa de $fee pentru renunțarea la $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Taxa de renunțare se reține mai întâi din următoarele câștiguri.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount plătit din GET wallet.';
  }

  @override
  String get walletPayNow => 'Plătiți acum';

  @override
  String get walletIncomingCoin => 'GET.coin primit';

  @override
  String get walletSomeone => 'Cineva';

  @override
  String walletWantsToSendYou(String name) {
    return '$name vrea să vă trimită';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Monedele ajung doar dacă acceptați.';

  @override
  String get walletDecline => 'Refuzați';

  @override
  String get walletAccept => 'Acceptați';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portofel';

  @override
  String get walletNoWalletYet => 'Încă nu aveți portofel';

  @override
  String get walletNoWalletYetBody =>
      'Portofelul se creează la prima reîncărcare sau recompensă.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monede';
  }

  @override
  String get walletScanPay => 'Scanați și plătiți';

  @override
  String get walletReceive => 'Primiți';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Reîncărcați GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Plătiți cu cardul, internet banking sau portofel electronic';

  @override
  String get walletCoinTradeTitle => 'GET.coin: cumpărați, vindeți, trimiteți';

  @override
  String get walletCoinTradeSubtitle =>
      'Tranzacționați cu GET.wallet sau trimiteți monede în alt cont';

  @override
  String get walletPlusTitle => 'Abonament GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Reduceri la curse, potrivire prioritară și anulări gratuite, plătit lunar';

  @override
  String get walletRechargeCredit => 'Reîncărcați GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Plătește serviciile din aplicație și comisioanele. Reîncărcați din GET.wallet.';

  @override
  String get walletRecentTransactions => 'Tranzacții recente';

  @override
  String get walletSeeAll => 'Vedeți tot';

  @override
  String get walletNoTransactionsYet => 'Încă nu sunt tranzacții';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit reîncărcat cu $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Sold GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Sumă (RM)';

  @override
  String get walletCancel => 'Anulați';

  @override
  String get walletRecharge => 'Reîncărcați';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Introduceți o sumă între $min și $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Reîncărcarea nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String get walletTopUpUnavailable =>
      'Reîncărcarea nu este încă disponibilă: nu este configurat niciun furnizor de plăți. Contactați asistența dacă aveți nevoie să adăugați fonduri.';

  @override
  String get walletAmount => 'Sumă';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod test: furnizorul acceptă doar plăți de test și nu se adaugă nimic în portofel.';

  @override
  String get walletContinueToPayment => 'Continuați spre plată';

  @override
  String walletPayWith(String provider) {
    return 'Plătiți cu $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Plătiți pe pagina securizată a furnizorului. GET.wallet se reîncarcă după ce acesta confirmă plata.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Plata de test de $amount a fost primită. Nu s-a adăugat nimic în portofel (mod test).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adăugat în GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Se așteaptă confirmarea sumei de $amount de către furnizor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referință $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Plata a fost anulată. Nu s-a perceput nimic.';

  @override
  String get walletTopUpFailed =>
      'Plata nu a reușit. Nu s-a adăugat nimic în portofel.';

  @override
  String get walletOpenPaymentAgain => 'Redeschideți pagina de plată';

  @override
  String get walletTryAgain => 'Încercați din nou';

  @override
  String get walletDone => 'Gata';

  @override
  String get walletPlusJoinTitle => 'Vă abonați la GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price se retrage acum din GET.wallet și apoi lunar, până anulați. Puteți anula oricând: GET.Plus rămâne activ până la sfârșitul lunii plătite.';
  }

  @override
  String get walletNotNow => 'Nu acum';

  @override
  String walletPayAmount(String amount) {
    return 'Plătiți $amount';
  }

  @override
  String get walletPlusWelcome => 'Bun venit în GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount plătit din GET.wallet. Prețurile de membru apar când rezervați.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continuă. Se reînnoiește automat în fiecare lună.';

  @override
  String get walletTopUpFirst => 'Reîncărcați mai întâi';

  @override
  String get walletCouldntJoin => 'Abonarea nu a reușit';

  @override
  String get walletTopUp => 'Reîncărcați';

  @override
  String get walletPlusCancelTitle => 'Anulați GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus se încheie acum. Vă puteți abona din nou oricând.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Păstrați GET.Plus până la $date. Nu se mai retrage nimic din GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Păstrați-l';

  @override
  String get walletPlusCancel => 'Anulați GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se va reînnoi lunar.';

  @override
  String get walletPlusMember => 'Sunteți membru GET.Plus';

  @override
  String get walletPlusCovered => 'Beneficiați de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price pe lună, plătit din GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus nu este încă disponibil în zona dvs.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% reducere la curse';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Până la $amount reducere pe cursă. Șoferul primește în continuare tariful integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Șoferul primește în continuare tariful integral.';

  @override
  String get walletPlusPriority => 'Potrivire prioritară';

  @override
  String get walletPlusPriorityBody =>
      'Cererile dvs. sunt afișate primele șoferilor.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count anulare gratuită pe lună';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count anulări gratuite pe lună';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Fără taxă de anulare târzie cât timp mai aveți una. Neprezentarea se taxează în continuare.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Planul de familie acoperă GET.Plus aici cât timp $name este membru.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Plătiți $amount acum';
  }

  @override
  String get walletPlusKeep => 'Păstrați GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Abonați-vă pentru $price pe lună';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Chitanțe';

  @override
  String get walletPlusNoPayments => 'Încă nu sunt plăți GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Abonare';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Reînnoire';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · plătit pe $paid';
  }

  @override
  String get walletNotPaid => 'Neplătit';

  @override
  String get walletFamilyPlan => 'Plan de familie';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Nu plătiți GET.Plus cât timp faceți parte din familie.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Nu mai sunt anulări gratuite pentru familie luna aceasta.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'A mai rămas $count anulare gratuită pentru familie luna aceasta.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Au mai rămas $count anulări gratuite pentru familie luna aceasta.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Anulat: GET.Plus rămâne activ până la $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se reînnoiește pe $date pentru $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Nu am putut retrage $price pentru luna aceasta. Reîncărcați GET.wallet până la $date pentru a păstra GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus s-a încheiat. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus s-a încheiat deoarece GET.wallet nu avea fonduri suficiente. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Nu mai aveți anulări gratuite luna aceasta.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Mai aveți $count anulare gratuită luna aceasta.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Mai aveți $count anulări gratuite luna aceasta.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Nu am putut încărca lunile anterioare. Încercați din nou.';

  @override
  String get walletHistoryNoOlder => 'Nu există tranzacții mai vechi.';

  @override
  String get walletChooseMonth => 'Alegeți o lună';

  @override
  String get walletHistoryTitle => 'Istoricul tranzacțiilor';

  @override
  String walletMonthLabel(String month) {
    return 'Luna, $month';
  }

  @override
  String get walletMonth => 'Luna';

  @override
  String get walletOlder => 'Mai vechi…';

  @override
  String get walletFilterWallet => 'Portofel';

  @override
  String get walletFilterType => 'Tip';

  @override
  String get walletAll => 'Toate';

  @override
  String get walletNoTransactions => 'Nicio tranzacție';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nimic înregistrat pentru $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nicio tranzacție de tip $category pentru $month.';
  }

  @override
  String get walletUndated => 'Fără dată';

  @override
  String get walletEndOfHistory => 'Sfârșitul istoricului';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Categorie';

  @override
  String get walletDetailType => 'Tip';

  @override
  String get walletDetailDate => 'Dată';

  @override
  String get walletDetailPaymentMethod => 'Metodă de plată';

  @override
  String get walletDetailWallet => 'Portofel';

  @override
  String get walletDetailBalanceAfter => 'Sold după';

  @override
  String get walletDetailStatus => 'Stare';

  @override
  String get walletDetailCompleted => 'Finalizată';

  @override
  String get walletDetailReference => 'Referință';

  @override
  String get walletTransactionDetails => 'Detaliile tranzacției';

  @override
  String walletTransactionId(String id) {
    return 'ID tranzacție\n$id';
  }

  @override
  String get walletCopyId => 'Copiați ID-ul';

  @override
  String get walletCoinBuyTitle => 'Cumpărați GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vindeți GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Cumpărați $coins cu $amount din GET.wallet la $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vindeți $coins pentru $amount în GET.wallet la $rate/GC.';
  }

  @override
  String get walletBuy => 'Cumpărați';

  @override
  String get walletSell => 'Vindeți';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Ați cumpărat $coins cu $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Ați vândut $coins pentru $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portofelul $id…';
  }

  @override
  String get walletCoinSendTitle => 'Trimiteți GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Cereți-i lui $who să accepte $coins. Monedele pleacă din portofel doar când acceptă, iar cererea expiră după 15 minute.';
  }

  @override
  String get walletSendRequest => 'Trimiteți cererea';

  @override
  String get walletSendTo => 'Trimiteți către';

  @override
  String get walletSendToHint => 'Număr de telefon sau ID portofel';

  @override
  String get walletSendToError =>
      'Introduceți un număr de telefon sau un ID de portofel.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Codul solicită $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Asta înseamnă $coins la cursul GET.coin.';
  }

  @override
  String get walletUse => 'Folosiți';

  @override
  String get walletGcToSend => 'GC de trimis';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Notă (opțional)';

  @override
  String get walletCoinSend => 'Trimiteți GET.coin';

  @override
  String get walletCoinSendNote =>
      'Destinatarului i se cere mai întâi să accepte. Nimic nu pleacă din portofel până atunci.';

  @override
  String get walletSend => 'Trimiteți';

  @override
  String get walletGcToBuy => 'GC de cumpărat';

  @override
  String get walletGcToSell => 'GC de vândut';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · până la $coins';
  }

  @override
  String get walletYouPay => 'Plătiți';

  @override
  String get walletYouReceive => 'Primiți';

  @override
  String walletAtRate(String rate) {
    return 'la $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Cumpărați GET.coin';

  @override
  String get walletCoinSell => 'Vindeți GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Serverul decontează la propriul preț de cumpărare sau vânzare.';

  @override
  String get walletTheRecipient => 'Destinatarul';

  @override
  String get walletTheRecipientLower => 'destinatarul';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Nu am putut verifica dacă $who a răspuns. Consultați istoricul portofelului înainte de a trimite din nou.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who nu a răspuns la timp. Nu s-au trimis monede.';
  }

  @override
  String get walletTransferCancelled =>
      'Cerere anulată. Nu s-au trimis monede.';

  @override
  String get walletTransferCancelFailed => 'Nu am putut anula cererea.';

  @override
  String walletWaitingFor(String who) {
    return 'Se așteaptă $who';
  }

  @override
  String get walletTransferRequest => 'Cerere de transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who a primit o notificare să accepte $coins. Monedele se transferă doar când acceptă.';
  }

  @override
  String get walletCancelling => 'Se anulează…';

  @override
  String get walletCancelRequest => 'Anulați cererea';

  @override
  String get walletCoinAbovePeg =>
      'Peste prețul de referință, cumpărarea costă prețul pieței, iar vânzarea plătește prețul de referință.';

  @override
  String get walletCoinBelowPeg =>
      'Sub prețul de referință, vânzarea plătește prețul pieței, iar cumpărarea costă prețul de referință.';

  @override
  String get walletCoinFixedRate =>
      'Curs fix — stabilit de administrator, prețul pieței este dezactivat.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Curs de piață · bază $base, variază cu cel mult ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ce influențează prețul';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monede în circulație: $supply din $max (rămase $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Graficul prețului se construiește pe măsură ce se înregistrează cursurile';

  @override
  String get walletSignInToShowCode => 'Conectați-vă pentru a afișa codul';

  @override
  String get walletQrSubjectCoin => 'Codul meu GET.coin';

  @override
  String get walletQrSubjectPay => 'Codul meu de plată GET.ride';

  @override
  String get walletMe => 'mine';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scanați pentru a trimite GET.coin către $name';
  }

  @override
  String get walletMyCode => 'Codul meu';

  @override
  String get walletQrExpired => 'Cod QR expirat';

  @override
  String get walletCodeExpired => 'Acest cod a expirat.';

  @override
  String walletValidFor(String seconds) {
    return 'Valabil $seconds s';
  }

  @override
  String get walletAccountNo => 'Nr. cont';

  @override
  String get walletCopy => 'Copiați';

  @override
  String get walletCopied => 'Copiat';

  @override
  String get walletQrReceiveNote =>
      'Oricine scanează acest cod în GET.ride vă trimite GET.coin. Acceptați fiecare transfer înainte să ajungă.';

  @override
  String get walletEnterSpecificAmount => 'Introduceți o sumă anume';

  @override
  String get walletEnterNewAmount => 'Introduceți o sumă nouă';

  @override
  String get walletRegenerate => 'Regenerați';

  @override
  String get walletCancelAmount => 'Anulați suma';

  @override
  String get walletConfirm => 'Confirmați';

  @override
  String get walletHowToPay => 'Cum plătiți';

  @override
  String get walletGotIt => 'Am înțeles';

  @override
  String get walletOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get walletFlashlightUnavailable =>
      'Lanterna nu este disponibilă momentan.';

  @override
  String get walletNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get walletFlashlightOff => 'Opriți lanterna';

  @override
  String get walletFlashlightOn => 'Porniți lanterna';

  @override
  String get walletCameraOff =>
      'Accesul la cameră este dezactivat. Permiteți-l din setări pentru a scana sau introduceți codul mai jos.';

  @override
  String get walletCameraUnavailable =>
      'Camera nu este disponibilă aici. Introduceți codul mai jos.';

  @override
  String get walletScanHint => 'Îndreptați camera spre un cod QR GET.ride.';

  @override
  String get walletPasteCode => 'Sau lipiți un cod';

  @override
  String get walletContinue => 'Continuați';

  @override
  String get accountInviteFriends => 'Invitați prieteni';

  @override
  String get accountSignInToInviteFriends =>
      'Conectați-vă pentru a invita prieteni';

  @override
  String get accountYourReferralCode => 'Codul dvs. de recomandare';

  @override
  String get accountFriendsJoinedOne => '1 prieten s-a înscris cu codul dvs.';

  @override
  String accountFriendsJoined(String count) {
    return '$count prieteni s-au înscris cu codul dvs.';
  }

  @override
  String get accountCopyCode => 'Copiați codul';

  @override
  String get accountReferralCodeCopied => 'Codul de recomandare a fost copiat';

  @override
  String get accountCopyInvite => 'Copiați invitația';

  @override
  String get accountInviteCopied =>
      'Invitația a fost copiată, lipiți-o pentru un prieten';

  @override
  String get accountShareInvite => 'Partajați invitația';

  @override
  String get accountJoinMeSubject => 'Alătură-te mie pe GET.ride';

  @override
  String get accountReferred => 'Recomandat';

  @override
  String accountInvitedBy(String name) {
    return 'Invitat de $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Înscris cu codul $code';
  }

  @override
  String get accountPosterBody =>
      'Înscrie-te cu acest cod și amândoi primim GET.coin bonus de folosit la curse.';

  @override
  String get accountPosterForYou => 'pentru tine';

  @override
  String get accountPosterForYourFriend => 'pentru prietenul tău';

  @override
  String accountPosterForName(String name) {
    return 'pentru $name';
  }

  @override
  String get accountPosterYourReferralCode => 'CODUL TĂU DE RECOMANDARE';

  @override
  String get accountPosterScan =>
      'Scanează pentru a descărca GET.ride și a te înscrie';

  @override
  String get accountYourInviteCard => 'Cardul dvs. de invitație';

  @override
  String get accountInviteCardHint =>
      'Partajați-l pe WhatsApp sau Instagram. Prietenii scanează codul QR pentru a obține aplicația cu codul dvs.';

  @override
  String get accountShareCard => 'Partajați cardul';

  @override
  String get accountSaveCard => 'Salvați cardul';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Nesetat';

  @override
  String get accountAddYourName => 'Adăugați-vă numele';

  @override
  String accountAccountId(String id) {
    return 'Cont $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Recomandat de $name';
  }

  @override
  String get accountOneRide => '1 cursă';

  @override
  String accountRideCount(String count) {
    return '$count curse';
  }

  @override
  String accountYourRating(String rating) {
    return 'Evaluarea dvs.: $rating';
  }

  @override
  String get accountSectionAccount => 'Cont';

  @override
  String get accountPhoneNumber => 'Număr de telefon';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identitate';

  @override
  String get accountCountry => 'Țară';

  @override
  String get accountIdPassportNo => 'Nr. act de identitate / pașaport';

  @override
  String get accountAddressFromId => 'Adresa (din actul de identitate)';

  @override
  String get accountAddress => 'Adresă';

  @override
  String get accountCurrentAddress => 'Adresa actuală';

  @override
  String get accountSectionSecurity => 'Securitate';

  @override
  String get accountSetSignInPin => 'Setați PIN-ul de conectare';

  @override
  String get accountChangeSignInPin => 'Schimbați PIN-ul de conectare';

  @override
  String get accountChangePhoneNumber => 'Schimbați numărul de telefon';

  @override
  String get accountEditProfile => 'Editați profilul';

  @override
  String get accountSignOut => 'Deconectați-vă';

  @override
  String get accountConfirmNewNumber => 'Confirmați noul număr';

  @override
  String get accountYourTeam => 'Echipa dvs.';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a propus $phone ca nou număr de mobil. Doar dvs. puteți schimba numărul de conectare — confirmați-l cu un cod trimis prin SMS la noul număr. Numărul actual funcționează până atunci.';
  }

  @override
  String get accountNotNow => 'Nu acum';

  @override
  String get accountConfirmNumber => 'Confirmați numărul';

  @override
  String get accountSignOutQuestion => 'Vă deconectați?';

  @override
  String get accountSignOutBody =>
      'Veți avea nevoie de numărul de telefon și de PIN pentru a vă conecta din nou.';

  @override
  String get accountCancel => 'Anulați';

  @override
  String get accountTitle => 'Cont';

  @override
  String accountYourCode(String code) {
    return 'Codul dvs. $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispecerat';

  @override
  String get accountDeleteAccount => 'Ștergeți contul';

  @override
  String get accountUserGuide => 'Ghid de utilizare';

  @override
  String get accountSearchGuide => 'Căutați în ghid';

  @override
  String accountGuideNoMatch(String query) {
    return 'Niciun rezultat pentru „$query”.';
  }

  @override
  String get accountEnterName => 'Introduceți un nume';

  @override
  String get accountEnterPhone => 'Introduceți un număr de telefon';

  @override
  String get accountEnterFullPhone => 'Introduceți un număr de telefon complet';

  @override
  String get accountAddContact => 'Adăugați un contact';

  @override
  String get accountEditContact => 'Editați contactul';

  @override
  String get accountContacts => 'Contacte';

  @override
  String get accountContactNoPhone =>
      'Contactul selectat nu are număr de telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Nu am putut deschide contactele. Încercați din nou.';

  @override
  String get accountName => 'Nume';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Salvați';

  @override
  String get accountDeleteContactQuestion => 'Ștergeți contactul?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name nu va mai fi anunțat despre cursele dvs. în caz de urgență.';
  }

  @override
  String get accountDelete => 'Ștergeți';

  @override
  String get accountEmergencyContacts => 'Contacte de urgență';

  @override
  String get accountNoEmergencyContacts => 'Niciun contact de urgență';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adăugați persoane cu care putem partaja cursa în caz de urgență.';

  @override
  String accountCallName(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Ștergeți-l pe $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Partajați cursele automat';

  @override
  String get accountShareTripsBody =>
      'Când începe o cursă, contactele dvs. primesc linkul live prin SMS sau WhatsApp.';

  @override
  String get accountNewPicture => 'Fotografie nouă';

  @override
  String get accountNewPictureBeingMade =>
      'Noua fotografie se creează. Apare pe profil când este gata.';

  @override
  String get accountAskNewPicture => 'Cereți o fotografie nouă';

  @override
  String get accountNewPictureBody =>
      'Fotografia se creează din fotografia verificată, iar fața rămâne la fel. Spuneți-ne ce să schimbăm la haine, fundal sau încadrare. Puteți cere o dată la 24 de ore.';

  @override
  String get accountWhatShouldChange => 'Ce ar trebui schimbat? (opțional)';

  @override
  String get accountWhatShouldChangeHint =>
      'De exemplu: o cămașă mai deschisă, gulerul îndreptat';

  @override
  String get accountSend => 'Trimiteți';

  @override
  String get accountAddCurrentAddress => 'Adăugați adresa actuală';

  @override
  String get accountChangeCurrentAddress => 'Schimbați adresa actuală';

  @override
  String get accountCurrentAddressBody =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate. Adresa din actul de identitate rămâne neschimbată.';

  @override
  String get accountProfilePhotoUpdated =>
      'Fotografia de profil a fost actualizată';

  @override
  String get accountIdentityVerified => 'Identitate verificată.';

  @override
  String get accountIdBeingReviewed =>
      'Mulțumim — actul de identitate este în verificare. Vă anunțăm în curând.';

  @override
  String get accountIdPhotoSaved =>
      'Fotografia actului de identitate a fost salvată';

  @override
  String get accountAddPhoto => 'Adăugați fotografie';

  @override
  String get accountChangePhoto => 'Schimbați fotografia';

  @override
  String get accountIdentityLocked =>
      'Numele, numărul actului și fotografia sunt blocate';

  @override
  String get accountIdentityLockedBody =>
      'Sunteți partener aprobat. Contactați asistența pentru a le modifica.';

  @override
  String get accountFullName => 'Nume complet';

  @override
  String get accountEmailOptional => 'E-mail (opțional)';

  @override
  String get accountMobileNumber => 'Număr de mobil';

  @override
  String get accountSelectCountry => 'Selectați țara';

  @override
  String get accountPhotographId =>
      'Fotografiați pașaportul sau actul de identitate';

  @override
  String get accountRetakeIdPhoto => 'Refaceți fotografia actului';

  @override
  String get accountPassportIdNumber => 'Nr. pașaport / act de identitate';

  @override
  String get accountAsPrintedOnId => 'Exact ca în actul de identitate';

  @override
  String get accountAddressFromIdHelper =>
      'Din actul de identitate. Dacă locuiți în altă parte, adăugați mai jos.';

  @override
  String get accountCurrentAddressOptional => 'Adresa actuală (opțional)';

  @override
  String get accountCurrentAddressHint =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate';

  @override
  String get accountSearchCountry => 'Căutați țara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nicio țară nu corespunde cu „$query”.';
  }

  @override
  String get accountCodeSent => 'Cod trimis';

  @override
  String get accountVerifyYourNumber => 'Verificați numărul';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cont demonstrativ. Introduceți codul demo ($code). Nu se trimite SMS, iar contul se resetează în fiecare oră la :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Introduceți codul de 6 cifre trimis prin SMS la numărul dvs.';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Introduceți codul de 6 cifre trimis prin SMS la $phone';
  }

  @override
  String get accountVerify => 'Verificați';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Retrimiteți codul în $seconds s';
  }

  @override
  String get accountResendCode => 'Retrimiteți codul';

  @override
  String get accountWelcomeBack => 'Bine ați revenit';

  @override
  String accountEnterPinFor(String phone) {
    return 'Introduceți PIN-ul de 6 cifre pentru $phone';
  }

  @override
  String get accountSignIn => 'Conectați-vă';

  @override
  String get accountSignInWithSmsInstead => 'Conectați-vă cu un cod SMS';

  @override
  String get accountForgotPin => 'Ați uitat PIN-ul? Verificați prin SMS';

  @override
  String get accountSignInWithYourNumber => 'Conectați-vă cu numărul dvs.';

  @override
  String get accountUseDifferentNumber => 'Folosiți alt număr';

  @override
  String get accountPasskeyFailed =>
      'Cheia de acces nu a putut fi folosită. Conectați-vă cu numărul dvs.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Folosiți o cheie de acces pe $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuați cu cheia de acces';

  @override
  String get accountDismiss => 'Închideți';

  @override
  String get accountDriverSignupNote =>
      'După fotografie vă configurați contul de partener: actul de identitate, serviciul oferit și documentele.';

  @override
  String get accountPinMustBe6 => 'PIN-ul trebuie să aibă 6 cifre';

  @override
  String get accountPinsDontMatch => 'PIN-urile nu se potrivesc';

  @override
  String get accountReferralNotFound => 'Codul de recomandare nu a fost găsit.';

  @override
  String get accountReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get accountSetYourPin => 'Setați PIN-ul';

  @override
  String get accountSetPinIntro =>
      'Folosiți acest PIN de 6 cifre pentru a vă conecta pe orice dispozitiv. Fără SMS.';

  @override
  String get accountPassengerOrDriver => 'Sunteți pasager sau șofer?';

  @override
  String get accountPassenger => 'Pasager';

  @override
  String get accountDriver => 'Șofer';

  @override
  String get accountChangeModeLater => 'Puteți schimba modul mai târziu';

  @override
  String get accountYourName => 'Numele dvs.';

  @override
  String get accountNewPin => 'PIN nou';

  @override
  String get accountConfirmPin => 'Confirmați PIN-ul';

  @override
  String get accountReferralCodeOptional => 'Cod de recomandare (opțional)';

  @override
  String get accountSavePin => 'Salvați PIN-ul';

  @override
  String get accountNoSmsArriving => 'Nu primiți SMS-ul?';

  @override
  String get accountSmsOfferText => 'Trimiteți ';

  @override
  String get accountSmsOfferTo => ' la ';

  @override
  String get accountSmsOfferEnd =>
      ' și vă trimitem înapoi prin SMS un cod de conectare.';

  @override
  String get accountTextUsForCode => 'Trimiteți-ne un SMS pentru un cod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Deschideți aplicația de mesaje și trimiteți $keyword la $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Această opțiune nu este disponibilă momentan. Reveniți și folosiți codul trimis prin SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'De pe telefonul cu numărul $phone, trimiteți acest SMS. Vă răspundem cu un cod de $length cifre.';
  }

  @override
  String get accountSmsSendLabel => 'Trimiteți';

  @override
  String get accountSmsToLabel => 'La';

  @override
  String get accountOpenMessages => 'Deschideți Mesaje';

  @override
  String get accountCodeWeTexted => 'Codul primit prin SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Codul funcționează doar pentru $phone. Se aplică tarifele standard pentru SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiați $value';
  }

  @override
  String get accountEnterValidPhone => 'Introduceți un număr de telefon valid.';

  @override
  String get accountDeleted =>
      'Acest cont a fost șters. Contactați asistența pentru a-l restaura.';

  @override
  String get accountTryAnotherNumber => 'Încercați alt număr';

  @override
  String get accountCreateNewAccount => 'Creați un cont nou?';

  @override
  String get accountNumberNotRecognised =>
      'Nu recunoaștem acest număr. Vom trimite prin SMS un cod de 6 cifre la:';

  @override
  String get accountSignUpSendCode => 'Înscrieți-vă și trimiteți codul';

  @override
  String get accountJoinViaPhone => 'Alăturați-vă cu numărul de telefon';

  @override
  String get accountBack => 'Înapoi';

  @override
  String get accountConnectionDiagnostics => 'Diagnosticare conexiune';

  @override
  String get accountSignInOrCreate =>
      'Conectați-vă sau creați-vă contul cu numărul de mobil';

  @override
  String get accountNext => 'Înainte';

  @override
  String get accountClear => 'Ștergeți';

  @override
  String get accountSlideFairTitle => 'Aplicația dvs. pentru curse corecte';

  @override
  String get accountSlideFairBody =>
      'Alegeți cursa și prețul care vi se potrivesc';

  @override
  String get accountSlideSafetyTitle => 'Siguranța dvs. este pe primul loc';

  @override
  String get accountSlideSafetyBody =>
      'Doar șoferi verificați.\nAlegeți-vă șoferul după evaluare și altele';

  @override
  String get accountTermsOfUse => 'Termeni de utilizare';

  @override
  String get accountPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapozitivul $number din $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuați cu telefonul';

  @override
  String get accountTermsLead =>
      'Dacă vă alăturați aplicației, sunteți de acord cu ';

  @override
  String get accountTermsAnd => ' și ';

  @override
  String get accountYourRideYourWay => 'Cursa dvs., în felul dvs.';

  @override
  String get accountYoureVerifiedDot => 'Sunteți verificat.';

  @override
  String get accountIdWithTeam =>
      'Mulțumim. Actul de identitate este la echipa noastră pentru o verificare rapidă.';

  @override
  String get accountVerifyYourIdentity => 'Verificați-vă identitatea';

  @override
  String get accountIdEveryAccountVerified =>
      'Fiecare cont este verificat înainte de a putea rezerva sau conduce.';

  @override
  String get accountIdVerifyNowBook =>
      'Verificați-vă acum și puteți rezerva din prima zi.';

  @override
  String get accountIdTakesAMinute => 'Durează aproximativ un minut.';

  @override
  String get accountIdStepPassport => 'O fotografie a pașaportului';

  @override
  String get accountIdStepMyKadOrPassport =>
      'O fotografie a MyKad sau a pașaportului';

  @override
  String get accountIdStepMyKadBack => 'Verso-ul MyKad';

  @override
  String get accountIdStepSelfie =>
      'Un selfie live în 3 pași rapizi: priviți camera, o mișcare, apoi țineți telefonul mai departe. Ultima fotografie devine fotografia de profil.';

  @override
  String get accountIdCheckedBy =>
      'Verificat de GET.eKYC. Actul de identitate este văzut doar de echipa GET.ride, iar fotografiile sunt păstrate 7 zile pentru a îmbunătăți verificările.';

  @override
  String get accountStart => 'Începeți';

  @override
  String get accountSkipForNow => 'Omiteți deocamdată';

  @override
  String get accountYoureVerified => 'Sunteți verificat';

  @override
  String get accountFilledFromId =>
      'Am completat aceste date din actul de identitate.';

  @override
  String get accountStepBackPhoto =>
      'Fotografia făcută de mai departe este acum fotografia de profil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvat în profil. Actul de identitate, data nașterii și sexul pot fi modificate doar de echipa noastră.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuați cu înregistrarea ca partener';

  @override
  String get accountStartBooking => 'Începeți să rezervați';

  @override
  String get accountSentForReview => 'Trimis spre verificare';

  @override
  String get accountReviewBodyDriver =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar veți putea intra online după verificare.';

  @override
  String get accountReviewBodyRider =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar rezervările se deschid după verificare.';

  @override
  String get accountSavedToProfile => 'Salvat în profil';

  @override
  String get accountLookAround => 'Explorați';

  @override
  String get accountClose => 'Închideți';

  @override
  String get accountIdNumber => 'Numărul actului de identitate';

  @override
  String get accountDateOfBirth => 'Data nașterii';

  @override
  String get accountGender => 'Sex';

  @override
  String get accountMale => 'Masculin';

  @override
  String get accountFemale => 'Feminin';

  @override
  String get accountNationality => 'Naționalitate';

  @override
  String get accountVerifyLater => 'Verificați mai târziu?';

  @override
  String get accountVerifyLaterBody =>
      'Puteți explora aplicația, dar rezervarea curselor și condusul rămân blocate până la verificarea actului de identitate. Vă puteți verifica oricând din Rezervați sau Conduceți.';

  @override
  String get accountLater => 'Mai târziu';

  @override
  String get accountVerifyNow => 'Verificați acum';

  @override
  String get accountSkip => 'Omiteți';

  @override
  String get accountAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Șoferii au nevoie de una pentru a fi aprobați.';

  @override
  String get accountPhotoBody =>
      'Șoferii și pasagerii o văd în cursele dvs. Lumină bună, fără pălărie sau ochelari de soare, iar fața să umple cadrul.';

  @override
  String get accountTakeSelfie => 'Faceți un selfie';

  @override
  String get accountTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get accountContinue => 'Continuați';

  @override
  String get safetyDriverRecordingNotice =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyPrivacyNotice => 'Notificare privind confidențialitatea';

  @override
  String get safetyLearnMore => 'Aflați mai multe';

  @override
  String get safetySosIntro =>
      'Indiferent ce alegeți, echipa de siguranță GET.ride este anunțată unde vă aflați.';

  @override
  String get safetySosAlertTeam => 'Alertați echipa de siguranță GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Văd cursa și locația dvs. și vă contactează';

  @override
  String safetySosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get safetySosCallSub => 'Poliție, ambulanță și pompieri';

  @override
  String get safetySosContacts => 'Alertați contactele de urgență';

  @override
  String get safetySosSmsLocation => 'SMS cu locația dvs.';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS cu locația dvs., șoferul și mașina';

  @override
  String get safetySosTeamAlerted =>
      'Echipa de siguranță GET.ride a fost alertată cu locația dvs.';

  @override
  String get safetySosTooltip => 'SOS · Urgență';

  @override
  String get safetyNoContactsTitle => 'Niciun contact de urgență';

  @override
  String get safetyNoContactsBody =>
      'Adăugați cel puțin un contact de încredere înainte de a folosi SOS-ul de urgență.';

  @override
  String get safetyCancel => 'Anulați';

  @override
  String get safetyAddContact => 'Adăugați un contact';

  @override
  String get safetySendSosTitle => 'Trimiteți SOS de urgență?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contact ($names) cu locația dvs.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contacte ($names) cu locația dvs.';
  }

  @override
  String get safetySendSos => 'Trimiteți SOS';

  @override
  String get safetyMessagesFailed =>
      'Nu am putut deschide Mesaje. Contactați direct persoanele de contact de urgență.';

  @override
  String get safetyTitle => 'Siguranță';

  @override
  String get safetyEmergencyContacts => 'Contacte de urgență';

  @override
  String get safetyContactsSub =>
      'Primesc un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Încă nu aveți contacte. Adăugați un contact de încredere.';

  @override
  String get safetyContactsSubOne =>
      '1 contact primește un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacte primesc un SMS cu locația dvs. când trimiteți un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de urgență';

  @override
  String get safetyAddContactToEnable =>
      'Adăugați un contact pentru a-l activa';

  @override
  String safetyImmediateDanger(String number) {
    return 'În caz de pericol imediat, sunați la $number.';
  }

  @override
  String get safetyAppOnly => 'Disponibil în aplicația de telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Înregistrează audio din curse, păstrat pe telefon 24 de ore';

  @override
  String get safetyVoiceSub =>
      'Înregistrați audio din cursă în timp ce conduceți';

  @override
  String get safetyVoiceBody =>
      'Când este activat, audio din cursă este înregistrat cu microfonul telefonului după ce începe cursa. Înregistrările rămân private pe telefon 24 de ore și nu le puteți accesa niciodată. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Cât timp înregistrează, pasagerul vede „Șoferul înregistrează audio pentru siguranță” pe ecranul cursei.';

  @override
  String get safetyVoiceConsent =>
      'Activând această opțiune, dvs. și pasagerii sunteți de acord cu prelucrarea datelor personale pentru VoiceProtection, conform Notificării privind confidențialitatea.';

  @override
  String get safetyRiderAudioTitle => 'Activați protecția audio?';

  @override
  String get safetyNotNow => 'Nu acum';

  @override
  String get safetyTurnOn => 'Activați';

  @override
  String get safetyRiderAudioStaysOn =>
      'Rămâne activată pentru cursele următoare până o dezactivați din Siguranță.';

  @override
  String get safetyAudioProtection => 'Protecție audio';

  @override
  String get safetyRiderAudioSub => 'Înregistrați cursa când călătoriți';

  @override
  String get safetyRiderAudioBody =>
      'Când este activată, cursa este înregistrată cu microfonul telefonului după ce șoferul o începe. Înregistrările sunt criptate, rămân pe telefon numărul de ore stabilit acolo unde călătoriți (de obicei 24) și nu pot fi redate niciodată în aplicație. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Șoferul vede că protecția audio este activată.';

  @override
  String get safetyRiderAudioRecording => 'Protecția audio înregistrează';

  @override
  String get safetyPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String get safetyLocationTitle => 'Localizarea în fundal este activată';

  @override
  String get safetyLocationBody =>
      'Un administrator a activat localizarea în fundal pentru contul dvs. în vederea unei verificări de siguranță. Locația dvs. poate fi partajată cu GET.ride cât timp este activată.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Locație live activă';

  @override
  String get safetyLocationOn => 'Localizare în fundal: activată';

  @override
  String get safetyLocationTurnedOn =>
      'Activată de GET.ride pentru o verificare de siguranță. Contactați asistența pentru orice întrebări.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activată de GET.ride pentru o verificare de siguranță pe $date. Contactați asistența pentru orice întrebări.';
  }

  @override
  String get supportHelpAssistant => 'Asistent de ajutor';

  @override
  String get supportHelpAssistantSub => 'Primiți un răspuns imediat';

  @override
  String get supportGetRideSupport => 'Asistență GET.ride';

  @override
  String get supportTitle => 'Ajutor și asistență';

  @override
  String get supportChatWithUs => 'Discutați cu noi';

  @override
  String get supportEmptyTitle => 'Cu ce vă putem ajuta?';

  @override
  String get supportEmptyBody =>
      'Începeți o conversație și echipa de asistență vă va răspunde aici.';

  @override
  String get supportNoMessages => 'Încă nu sunt mesaje';

  @override
  String get supportHelpGreeting =>
      'Bună! Întrebați-mă orice despre GET.ride: rezervări, plăți, contul dvs. sau condus. Răspund pe baza articolelor noastre de ajutor.';

  @override
  String get supportAskQuestion => 'Puneți o întrebare';

  @override
  String get supportAsk => 'Întrebați';

  @override
  String get supportHelpTentative => 'Acest lucru v-ar putea ajuta:';

  @override
  String get supportHelpNoted =>
      'Am transmis întrebarea dvs. ca să putem adăuga un răspuns.';

  @override
  String get supportOpen => 'Deschideți';

  @override
  String get supportChatWithSupport => 'Discutați cu asistența';

  @override
  String get supportRelated => 'Întrebări similare';

  @override
  String get supportThanks => 'Vă mulțumim pentru feedback.';

  @override
  String get supportSorry => 'Ne pare rău că nu v-a ajutat. Ce urmează?';

  @override
  String get supportTryDifferently => 'Încercați să întrebați altfel';

  @override
  String get supportWasHelpful => 'V-a fost de folos?';

  @override
  String get supportHelpful => 'Util';

  @override
  String get supportNotHelpful => 'Nu a fost util';

  @override
  String get supportChatTitle => 'Chat cu asistența';

  @override
  String get supportVideo => 'Videoclip';

  @override
  String get supportPhoto => '📷 Fotografie';

  @override
  String get supportVideoTapToPlay => 'Videoclip · atingeți pentru redare';

  @override
  String get supportCallSupport => 'Sunați la asistență';

  @override
  String get supportSayHello => 'Salutați 👋';

  @override
  String get supportSayHelloBody => 'Spuneți-ne cu ce aveți nevoie de ajutor.';

  @override
  String get supportSupportName => 'Asistență';

  @override
  String get supportAttach => 'Trimiteți o fotografie sau un videoclip';

  @override
  String get supportTypeMessage => 'Scrieți un mesaj';

  @override
  String get supportSend => 'Trimiteți';

  @override
  String get supportRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get supportCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get supportCallEnded => 'Acest apel s-a încheiat.';

  @override
  String get supportCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get supportCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get supportCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get supportCallConnecting => 'Se conectează…';

  @override
  String get supportClose => 'Închideți';

  @override
  String get supportCallUnmute => 'Activați microfonul';

  @override
  String get supportCallMute => 'Dezactivați microfonul';

  @override
  String get supportCallEnd => 'Închideți';

  @override
  String get supportCallSpeaker => 'Difuzor';

  @override
  String get supportCallPlaceFailed =>
      'Nu am putut efectua apelul. Încercați din nou.';

  @override
  String supportCallIsCalling(String name) {
    return '$name vă sună';
  }

  @override
  String get supportVoiceCall => 'Apel vocal';

  @override
  String get supportDecline => 'Respingeți';

  @override
  String get supportAnswer => 'Răspundeți';

  @override
  String get supportMicTitle => 'Permiteți microfonul';

  @override
  String get supportMicAskCall =>
      'Apelurile au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicAskVoice =>
      'Mesajele vocale au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicWebCall =>
      'Apelurile au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicWebVoice =>
      'Mesajele vocale au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicSettingsCall =>
      'Apelurile au nevoie de microfon. Activați Microfon pentru GET.ride din Setări, iar apelul va începe când reveniți.';

  @override
  String get supportMicSettingsVoice =>
      'Mesajele vocale au nevoie de microfon. Activați Microfon pentru GET.ride din Setări și veți putea înregistra când reveniți.';

  @override
  String get supportNotNow => 'Nu acum';

  @override
  String get supportAllow => 'Permiteți';

  @override
  String get supportOpenSettings => 'Deschideți Setări';

  @override
  String get miscNotificationsUpdateFailed =>
      'Nu am putut actualiza. Încercați din nou.';

  @override
  String get miscNotificationsTitle => 'Notificări';

  @override
  String get miscMarkAllRead => 'Marcați tot ca citit';

  @override
  String get miscNotificationsEmptyTitle => 'Încă nu aveți notificări';

  @override
  String get miscNotificationsEmptyBody =>
      'Actualizările curselor, aprobările, transferurile GET.coin și noutățile GET.ride apar aici.';

  @override
  String miscTimesCount(String count) {
    return ', de $count ori';
  }

  @override
  String get miscNotification => 'Notificare';

  @override
  String get miscMessageUnavailable => 'Acest mesaj nu mai este disponibil';

  @override
  String get miscAddYourName => 'Adăugați-vă numele';

  @override
  String get miscHowItWorks => 'Cum funcționează';

  @override
  String get miscPageNotFound => 'Pagina nu a fost găsită';

  @override
  String get miscNotFoundTitle => 'Nu am găsit această pagină';

  @override
  String get miscNotFoundBody =>
      'Linkul poate fi vechi sau greșit scris. Restul este acolo unde l-ați lăsat.';

  @override
  String get miscGoHome => 'Mergeți la pagina principală';

  @override
  String get miscUpdateAfterTrip =>
      'A apărut o versiune nouă GET.ride. Actualizați când se încheie această cursă.';

  @override
  String get miscUpdateAvailable => 'Actualizare disponibilă';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versiunea $version este disponibilă. Actualizați din magazinul de aplicații.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versiunea $version este disponibilă (aveți $current).';
  }

  @override
  String get miscLater => 'Mai târziu';

  @override
  String get miscUpdate => 'Actualizați';

  @override
  String get miscUpdateRequired => 'Actualizare necesară';

  @override
  String get miscUpdateNew =>
      'A apărut o versiune nouă GET.ride. Actualizați pentru a folosi în continuare aplicația.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Această versiune GET.ride ($current) nu mai este acceptată. Actualizați la versiunea $version pentru a folosi în continuare aplicația.';
  }

  @override
  String get miscUpdateNow => 'Actualizați acum';

  @override
  String get miscUpdateOpenAppStore =>
      'Deschideți App Store și actualizați GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Magazinul nu a putut fi deschis. Actualizați GET.ride din magazinul de aplicații.';

  @override
  String get miscBeforeYouStart => 'Înainte de a începe';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride are nevoie de acestea pentru a vă găsi punctul de preluare, a vă potrivi cu șoferi și a vă ține la curent cu cursa.';

  @override
  String get miscCheckAgain => 'Verificați din nou';

  @override
  String get miscSignOut => 'Deconectați-vă';
}
