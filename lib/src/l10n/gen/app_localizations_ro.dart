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
  String get courierCodeConfirmed => 'Curierul a confirmat codul. Livrat.';

  @override
  String get courierConfirmationCode => 'Cod de confirmare';

  @override
  String get courierFewer => 'Mai puține';

  @override
  String get courierMore => 'Mai multe';

  @override
  String get courierAddonRoundTrip => 'Dus-întors';

  @override
  String get courierAddonStairsPickup => 'Scări la preluare';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Etaje fără lift, $price pe etaj';
  }

  @override
  String get courierAddonFewerFloors => 'Mai puține etaje';

  @override
  String get courierAddonMoreFloors => 'Mai multe etaje';

  @override
  String get courierAddonStairsDrop => 'Scări la predare';

  @override
  String get courierAddonFloorsNoLift => 'Etaje fără lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'De la $floors etaje la oricare capăt, adaugă un ajutor.';
  }

  @override
  String get courierAddonColdTruck => 'Camion frigorific';

  @override
  String get courierAddonOr => ' sau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; doar vehiculele frigorifice o văd';
  }

  @override
  String get courierAddonParcelCover => 'Asigurare colet';

  @override
  String get courierAddonDeclaredValue => 'Valoare declarată';

  @override
  String get courierAddonLower => 'Scade';

  @override
  String get courierAddonRaise => 'Crește';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Nu se acoperă: $items. Reclamații în $days zile.';
  }

  @override
  String get courierAddonCod => 'Plată ramburs pentru articol';

  @override
  String get courierAddonCollect => 'Încasare de la destinatar';

  @override
  String get courierYouPay => 'Plătești';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamație asigurare colet pentru $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount plătiți în GET.wallet';
  }

  @override
  String get courierClaimReport => 'Raportează o problemă cu coletul';

  @override
  String get courierClaimSent => 'Reclamație trimisă. Te anunțăm ce s-a decis.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Coletul tău era asigurat până la $amount. Fotografiile de la preluare și predare sunt păstrate împreună cu cursa.';
  }

  @override
  String get courierClaimAmount => 'Sumă reclamată';

  @override
  String courierClaimUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ce s-a întâmplat';

  @override
  String get courierClaimSending => 'Se trimite...';

  @override
  String get courierClaimSend => 'Trimite reclamația';

  @override
  String get courierWhereToPickUp => 'Unde se preia';

  @override
  String get courierWhereToDeliver => 'Unde se livrează';

  @override
  String get courierRecipientCallNote =>
      'Curierul sună la acest număr la predare.';

  @override
  String get courierRecipientSendNote =>
      'Îi trimitem linkul de urmărire și codul de confirmare când curierul preia coletul.';

  @override
  String get courierOfferYourPrice => 'Oferă prețul tău';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Oferă prețul tău, de la $amount';
  }

  @override
  String get courierValueOfItems => 'Valoarea articolelor';

  @override
  String courierDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get courierDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get courierYourCompany => 'compania ta';

  @override
  String get courierRequestSent =>
      'Cerere trimisă. Curierii îți vor trimite ofertele lor.';

  @override
  String get courierMyDeliveries => 'Livrările mele';

  @override
  String get courierTitle => 'Curier';

  @override
  String get courierTabSend => 'Trimite un colet';

  @override
  String get courierAddressDetails => 'Detalii adresă (etaj, apartament)';

  @override
  String get courierStreetBuilding => 'Stradă, clădire';

  @override
  String get courierPickup => 'Preluare';

  @override
  String get courierDropOff => 'Predare';

  @override
  String get courierRecipient => 'Destinatar';

  @override
  String get courierRecipientPhone => 'Telefonul destinatarului';

  @override
  String get courierWhatToDeliver => 'Ce se livrează';

  @override
  String get courierOptional => 'Opțional';

  @override
  String get courierNoteHint => 'Ce conține, cum se manevrează';

  @override
  String get courierVehicle => 'Vehicul';

  @override
  String courierNoVehicle(String size) {
    return 'Niciun vehicul nu preia încă un colet $size.';
  }

  @override
  String get courierSearchVehicles => 'Caută vehicule';

  @override
  String get courierBiggerSeeOffer =>
      'Curierii cu acest vehicul, sau cu unul mai mare, îți văd oferta.';

  @override
  String get courierAddons => 'Suplimente';

  @override
  String get courierProhibitedAck =>
      'Coletul meu nu conține articole interzise';

  @override
  String get courierSeeProhibited => 'Vezi articolele interzise';

  @override
  String get courierWhoPays => 'Cine plătește';

  @override
  String get courierRecipientPaysNote =>
      'Numerar la curier când ajunge coletul. Nu plătești nimic acum.';

  @override
  String get courierYourPrice => 'Prețul tău';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protecția livrării: un cod de confirmare. $help';
  }

  @override
  String get courierFindCourier => 'Găsește un curier';

  @override
  String courierUpToKg(String kg) {
    return 'până la $kg kg';
  }

  @override
  String get freightClose => 'Închide';

  @override
  String get freightNotYet => 'Încă nu';

  @override
  String get freightAdded => 'Adăugat';

  @override
  String get freightProofOfDelivery => 'Dovada livrării';

  @override
  String get freightAtPickup => 'La preluare';

  @override
  String get freightAtDropOff => 'La predare';

  @override
  String get freightSignature => 'Semnătură';

  @override
  String get freightSignForDelivery => 'Semnează pentru livrare';

  @override
  String get freightSignNote =>
      'Opțional. Semnează cu degetul pentru a confirma că marfa a fost livrată.';

  @override
  String get freightClear => 'Șterge';

  @override
  String get freightSave => 'Salvează';

  @override
  String get freightSignatureSaved => 'Mulțumim, semnătura ta a fost salvată.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Curierul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Șoferul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Încă nu este oferit niciun vehicul frigorific.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul frigorific.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get freightNoClosedVehicle =>
      'Încă nu este oferit niciun vehicul cu caroserie închisă.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul cu caroserie închisă.';
  }

  @override
  String get freightCameraBlocked =>
      'Camera nu s-a putut deschide. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get freightPhotosBlocked =>
      'Fotografiile nu s-au putut deschide. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get freightValueOfItems => 'Valoarea articolelor';

  @override
  String freightDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get freightDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get freightChooseTime => 'Alege ora preluării.';

  @override
  String get freightYourCompany => 'compania ta';

  @override
  String get freightScheduledTitle => 'Transport programat';

  @override
  String freightScheduledMessage(String time) {
    return 'Preluare $time. Îți găsim șoferul înainte de atunci și te anunțăm.';
  }

  @override
  String get freightRequestSent =>
      'Cerere trimisă. Șoferii îți vor trimite ofertele lor.';

  @override
  String get freightMyRequestsTitle => 'Cererile mele de transport';

  @override
  String get freightTitle => 'Transport marfă';

  @override
  String get freightTabCreate => 'Creează cerere';

  @override
  String get freightTabMine => 'Cererile mele';

  @override
  String get freightPickupLocation => 'Locul preluării';

  @override
  String get freightPickup => 'Preluare';

  @override
  String get freightDestination => 'Destinație';

  @override
  String get freightPickupTime => 'Ora preluării';

  @override
  String get freightCargoDescription => 'Descrierea mărfii';

  @override
  String get freightVehicleSize => 'Mărimea vehiculului';

  @override
  String get freightNoVehicleSizes => 'Încă nu există mărimi de vehicul';

  @override
  String get freightOptions => 'Opțiuni';

  @override
  String get freightWhatOptionsMean => 'Ce înseamnă opțiunile';

  @override
  String get freightAddons => 'Suplimente';

  @override
  String get freightProhibitedAck => 'Marfa mea nu conține articole interzise';

  @override
  String get freightSeeProhibited => 'Vezi articolele interzise';

  @override
  String get freightRecipientOptional => 'Destinatar (opțional)';

  @override
  String get freightPayment => 'Plată';

  @override
  String get freightCargoPicture => 'Fotografia mărfii';

  @override
  String get freightPhotoNote => 'Opțional. Șoferii o văd după ce acceptă.';

  @override
  String get freightUploading => 'Se încarcă...';

  @override
  String get freightRemovePhoto => 'Elimină fotografia';

  @override
  String get freightYourOffer => 'Oferta ta';

  @override
  String get freightOfferYourFare => 'Oferă tariful tău';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Creează cererea';

  @override
  String get freightPickupAddress => 'Adresa de preluare';

  @override
  String get freightDropAddress => 'Adresa de predare';

  @override
  String get freightLoadingPoint => 'Punct de încărcare';

  @override
  String get freightDropPoint => 'Punct de descărcare';

  @override
  String get freightAddress => 'Adresă';

  @override
  String get freightSearchAddress => 'Caută adresa';

  @override
  String get freightPinOnMap => 'Fixează pe hartă';

  @override
  String get freightHouseStreet => 'Număr și stradă';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Înainte';

  @override
  String get freightDescriptionHint =>
      'Frigider cu o ușă și 6 cutii, etajul 2, fără lift';

  @override
  String get freightDone => 'Gata';

  @override
  String get freightWhichVehicle => 'Ce vehicul se potrivește mărfii tale?';

  @override
  String get freightSearchVehicles => 'Caută vehicule';

  @override
  String get freightClosedBody => 'Caroserie închisă';

  @override
  String get freightNotClosedBody => 'Fără caroserie închisă';

  @override
  String get freightOptionsAdded =>
      'Ajutoarele și opțiunile se adaugă la oferta ta.';

  @override
  String get freightProhibitedItems => 'Articole interzise';

  @override
  String get freightSearchItems => 'Caută articole';

  @override
  String get freightRecipientNote =>
      'Îi trimitem linkul de urmărire când începe cursa.';

  @override
  String get freightEnterRecipientPhone => 'Introdu telefonul destinatarului.';

  @override
  String get freightEnterPhone =>
      'Introdu un număr de telefon, de exemplu +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Cine primește?';

  @override
  String get freightRecipientName => 'Numele destinatarului';

  @override
  String get freightRecipientPhone => 'Telefonul destinatarului';

  @override
  String get freightLoadDeliveriesFailed =>
      'Livrările tale nu s-au putut încărca.';

  @override
  String get freightLoadRequestsFailed =>
      'Cererile tale de transport nu s-au putut încărca.';

  @override
  String get freightTryAgain => 'Încearcă din nou';

  @override
  String get freightNoDeliveries =>
      'Încă nu ai livrări. Trimite un colet și curierii îți vor trimite ofertele lor.';

  @override
  String get freightNoRequests =>
      'Încă nu ai cereri de transport. Creează una și șoferii îți vor trimite ofertele lor.';

  @override
  String get freightCancelTitle => 'Anulezi această cerere?';

  @override
  String get freightCancelCouriers =>
      'Curierii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightCancelDrivers =>
      'Șoferii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightKeepIt => 'Păstreaz-o';

  @override
  String get freightCancelRequest => 'Anulează cererea';

  @override
  String freightYourOfferAmount(String amount) {
    return 'oferta ta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Se așteaptă oferte de la curieri';

  @override
  String get freightWaitingDriverOffers => 'Se așteaptă oferte de la șoferi';

  @override
  String get freightOfferGone => 'Oferta nu mai este disponibilă.';

  @override
  String get cityToCity => 'Între orașe';

  @override
  String get cityHeroTitle =>
      'Mergi mai departe? Rezervă o mașină întreagă spre alt oraș, din ușă în ușă.';

  @override
  String get cityHeroBody =>
      'GET.ride arată tariful acceptat de majoritatea șoferilor. Tu alegi, șoferii fac oferte.';

  @override
  String get cityPlanATrip => 'Planifică o călătorie';

  @override
  String get cityBookSeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată';

  @override
  String get cityYourTrips => 'Călătoriile tale';

  @override
  String get cityNoTrips =>
      'Încă nu ai călătorii Între orașe. Planifică una mai sus.';

  @override
  String get cityOffersFromDrivers => 'Oferte de la șoferi';

  @override
  String get citySeatRequest => 'Cerere de loc';

  @override
  String get cityTripDone => 'Călătorie încheiată';

  @override
  String get cityYourTrip => 'Călătoria ta';

  @override
  String get cityTripNotFound => 'Călătoria nu a fost găsită';

  @override
  String get cityCancelRequestQ => 'Anulezi această cerere?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Este gratuit. Tariful blocat îți revine.';

  @override
  String get cityCancelRequestFreeTold => 'Este gratuit. Șoferul este anunțat.';

  @override
  String get cityKeepRequest => 'Păstrează cererea';

  @override
  String get cityCancelRequest => 'Anulează cererea';

  @override
  String get cityRequestCancelled => 'Cerere anulată.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tariful tău';
  }

  @override
  String get cityNoDriverYetFree =>
      'Niciun șofer nu este încă rezervat, deci este gratuit. Șoferii nu o mai văd.';

  @override
  String get cityKeepIt => 'Păstreaz-o';

  @override
  String get cityDriverHadToCancel => 'Șoferul tău a trebuit să anuleze';

  @override
  String get cityChangeFare => 'Schimbă tariful';

  @override
  String cityCanLeave(String time) {
    return 'Poate pleca la $time';
  }

  @override
  String get cityDecline => 'Refuză';

  @override
  String get cityAccept => 'Acceptă';

  @override
  String get cityChangeYourFare => 'Schimbă-ți tariful';

  @override
  String cityFareBetween(String low, String high) {
    return 'Între $low și $high pe această rută.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Scade tariful cu $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Crește tariful cu $amount';
  }

  @override
  String get cityKeep => 'Păstrează';

  @override
  String get citySaveFare => 'Salvează tariful';

  @override
  String get cityDriverPhoneNotYet =>
      'Numărul de telefon al șoferului nu este încă disponibil.';

  @override
  String get cityCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se reține din tariful blocat; restul îți revine.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se ia din GET wallet și merge la șofer.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Anularea este gratuită acum. Tariful blocat îți revine, iar șoferul este anunțat.';

  @override
  String get cityCancelFreeTold =>
      'Anularea este gratuită acum. Șoferul este anunțat.';

  @override
  String get cityKeepBooking => 'Păstrează rezervarea';

  @override
  String cityCancelAndPay(String amount) {
    return 'Anulează și plătește $amount';
  }

  @override
  String get cityCancelBooking => 'Anulează rezervarea';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervare anulată. Tariful blocat ți-a revenit, minus taxa de anulare de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervare anulată. $fee au fost luați din GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervare anulată. Tariful blocat a revenit în portofel.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervare anulată. GET wallet nu a avut destui bani, așa că taxa de $fee rămâne datorată.';
  }

  @override
  String get cityBookingCancelled => 'Rezervare anulată.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Sună';

  @override
  String get cityDriverOnTheWay => 'Șoferul tău este pe drum';

  @override
  String get cityOnTheTrip => 'În călătorie';

  @override
  String get cityBooked => 'Rezervat';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervarea $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Preluare de la adresă';

  @override
  String get cityDoorPickup => 'Preluare de la ușă';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Preluare de la ușă, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punct de întâlnire';

  @override
  String get cityTrip => 'Călătorie';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind la $price';
  }

  @override
  String get cityPayment => 'Plată';

  @override
  String get cityYourDriver => 'Șoferul tău';

  @override
  String get cityIfPlansChange => 'Dacă se schimbă planurile';

  @override
  String get cityRatingThanks =>
      'Mulțumim. Evaluarea ta îi ajută pe ceilalți pasageri.';

  @override
  String get cityYouHaveArrived => 'Ai ajuns';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervarea $ref · $price numerar';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervarea $ref · $price de plătit în aplicație';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervarea $ref · $price în aplicație';
  }

  @override
  String get cityPayForYourTrip => 'Plătește călătoria';

  @override
  String cityPayAfterNote(String amount) {
    return 'În această regiune tariful se plătește în aplicație după călătorie: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Cum a fost $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Cum a fost șoferul tău?';

  @override
  String get cityYouRatedTrip => 'Ai evaluat această călătorie';

  @override
  String cityOneStar(String count) {
    return '$count stea';
  }

  @override
  String cityStars(String count) {
    return '$count stele';
  }

  @override
  String get cityAnythingToAdd => 'Ceva de adăugat? (opțional)';

  @override
  String get citySendRating => 'Trimite evaluarea';

  @override
  String get cityPlanAnotherTrip => 'Planifică altă călătorie';

  @override
  String get cityEndedExpired =>
      'Niciun șofer nu a preluat această călătorie înainte de ora plecării.';

  @override
  String get cityEndedRefunded =>
      'Anulată. Tariful blocat în aplicație a fost returnat.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Anulată. Tariful blocat a fost returnat, minus taxa de anulare de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Datorezi o taxă de anulare de $fee. Plătește-o în Portofel.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'O taxă de anulare de $fee a fost plătită din GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Anulată de GET.ride. Fără taxă.';

  @override
  String get cityEndedNoFee => 'Anulată. Fără taxă.';

  @override
  String get cityFindAnotherTrip => 'Găsește altă călătorie';

  @override
  String get cityPlanTripAgain => 'Planifică din nou călătoria';

  @override
  String get cityFromCity => 'Orașul de plecare';

  @override
  String get cityToCityLabel => 'Orașul de destinație';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Alege';

  @override
  String get cityBookASeat => 'Rezervă un loc';

  @override
  String get cityWholeCar => 'Mașină întreagă';

  @override
  String get cityDayAnyNext14 =>
      'Ziua (oricare din următoarele 14 zile, dacă e gol)';

  @override
  String get citySeats => 'Locuri';

  @override
  String get cityFewerSeats => 'Mai puține locuri';

  @override
  String get cityMoreSeats => 'Mai multe locuri';

  @override
  String get cityFindTrips => 'Caută călătorii';

  @override
  String citySeatCountOne(String count) {
    return '$count loc';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count locuri';
  }

  @override
  String get cityNoTripsFound => 'Nu s-au găsit călătorii';

  @override
  String get cityTryAnotherDay =>
      'Încearcă altă zi sau rezervă o mașină întreagă.';

  @override
  String get cityWomenOnlyVerify =>
      'Doar femei: verifică-ți identitatea ca femeie pentru a rezerva.';

  @override
  String get cityYourPickupAddress => 'Adresa ta de preluare';

  @override
  String get cityProblemWomenOnly =>
      'Această călătorie este doar pentru femei.';

  @override
  String get cityProblemRecipient =>
      'Introdu numele și telefonul destinatarului.';

  @override
  String get cityProblemSeats => 'Nu au mai rămas destule locuri.';

  @override
  String get cityProblemPickAddress => 'Alege adresa de preluare.';

  @override
  String get cityProblemTooFar =>
      'Adresa ta este prea departe de rută. Alege un punct de întâlnire.';

  @override
  String get cityProblemPickPay => 'Alege cum plătești.';

  @override
  String get cityProblemPickWay => 'Alege o metodă de plată.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezervat. $driver te vede în călătorie; mementourile urmează setările tale.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Cerere trimisă. $driver răspunde în curând; între timp puteți vorbi pe chat.';
  }

  @override
  String get cityFamilyHost => 'Gazda familiei';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String get cityYourCoins => 'monedele tale';

  @override
  String get cityYourGetWallet => 'GET wallet-ul tău';

  @override
  String get citySendAParcel => 'Trimite un colet';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left din $total locuri libere';
  }

  @override
  String get citySuitcaseEach => '1 valiză de persoană';

  @override
  String get citySmallBagsOnly => 'Doar genți mici';

  @override
  String get cityWomenOnly => 'Doar femei';

  @override
  String get cityASeat => 'Un loc';

  @override
  String get cityAParcel => 'Un colet';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Colet până la $size, $price';
  }

  @override
  String get citySizeSmall => 'mic';

  @override
  String get cityWhoCollects => 'Cine îl ridică';

  @override
  String get cityTheirPhone => 'Numărul de telefon al persoanei';

  @override
  String get cityWhatsInIt => 'Ce conține (opțional)';

  @override
  String get cityWhoRides => 'Cine călătorește';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Tu';

  @override
  String cityPassengerN(String n) {
    return 'Pasagerul $n';
  }

  @override
  String get cityWhereToHandOver => 'Unde se predă';

  @override
  String get cityWhereToMeet => 'Unde ne întâlnim';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punct de întâlnire · $time';
  }

  @override
  String get cityMyAddress => 'Adresa mea';

  @override
  String cityMyAddressName(String name) {
    return 'Adresa mea: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Preluare de la ușă până la $km km de rută, + $price pe km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Prea departe: $km km de rută (maximum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Vezi cine mai călătorește după ce ai rezervat.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Plătit acum din $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Plătit acum din $from; returnat integral dacă șoferul refuză.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați; returnat integral dacă șoferul refuză.';
  }

  @override
  String get cityPaidAfterTrip => 'Plătit în aplicație după călătorie.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Călătoresc: $names';
  }

  @override
  String get cityRidingWithYou => 'Călătoresc cu tine';

  @override
  String get cityWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String get cityDriverApproves => 'Șoferul aprobă fiecare pasager.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră și tariful blocat îți revine.';
  }

  @override
  String get cityHeadWhere => 'Unde mergi?';

  @override
  String get cityHeadWhen => 'Când pleci?';

  @override
  String get cityHeadCar => 'Ce mașină?';

  @override
  String get cityHeadFare => 'Tariful tău';

  @override
  String get cityHeadCheck => 'Verifică-ți călătoria';

  @override
  String get cityPickupAddress => 'Adresa de preluare';

  @override
  String get cityDropAddress => 'Adresa de destinație';

  @override
  String get cityTimeToLeave => 'Ora plecării';

  @override
  String get cityClose => 'Închide';

  @override
  String cityStepOf5(String step) {
    return 'Pasul $step din 5';
  }

  @override
  String get cityBack => 'Înapoi';

  @override
  String get cityNext => 'Înainte';

  @override
  String get cityFindADriver => 'Găsește un șofer';

  @override
  String get citySwap => 'Inversează';

  @override
  String get cityNoRoad =>
      'Nu am putut stabili drumul dintre aceste adrese. Alege-le din nou.';

  @override
  String get cityPickADay => 'Alege o zi';

  @override
  String get cityAndATime => 'și o oră de plecare';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Ora';

  @override
  String get cityFlexible30 => 'Flexibil ± 30 min';

  @override
  String get cityMoreDrivers => 'Mai mulți șoferi o pot prelua';

  @override
  String cityBookAheadDay(String days) {
    return 'Rezervă cu până la $days zi înainte pe această rută.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte pe această rută.';
  }

  @override
  String get cityOnlyYourGroup => 'Doar grupul tău, direct la adresă';

  @override
  String get cityShareSeat => 'Împarte și plătește pe loc';

  @override
  String get citySeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată de un șofer';

  @override
  String get cityPassengers => 'Pasageri';

  @override
  String get cityFewerPassengers => 'Mai puțini pasageri';

  @override
  String get cityMorePassengers => 'Mai mulți pasageri';

  @override
  String get cityLuggage => 'Bagaje';

  @override
  String get cityFareWholeCar => 'Tariful tău, mașină întreagă';

  @override
  String get cityFewDriversLow =>
      'Puțini șoferi iau această rută la capătul de jos al intervalului. S-ar putea să aștepți mai mult.';

  @override
  String get cityFixedFare =>
      'Toți șoferii de pe această rută acceptă tariful fix.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rotunjit la $amount pentru început. Șoferii pot oferi alt preț; tu alegi.';
  }

  @override
  String get cityYourFare => 'Tariful tău';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerat $suggested: tarif de bază $card + Între orașe $addOn';
  }

  @override
  String get cityPay => 'Plată';

  @override
  String get cityHere => 'aici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Între orașe nu este încă disponibil din $place.';
  }

  @override
  String get cityWhereFrom => 'De unde? Scrie adresa exactă';

  @override
  String get cityWhereTo => 'Unde? Scrie adresa exactă';

  @override
  String get cityPickOnMap => 'Alege pe hartă';

  @override
  String get cityChooseAnotherPickup => 'Alege alt loc de preluare';

  @override
  String get cityPaidThanks => 'Plătit. Mulțumim.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezervat. $amount în monede sunt blocați până la finalul călătoriei.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezervat. $amount din GET wallet sunt blocați până la finalul călătoriei.';
  }

  @override
  String get cityYourDriverLower => 'șoferul tău';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină. Cei $owed datorați rămân în portofel.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Acceptă oferta lui $name';
  }

  @override
  String get cityAcceptThisOffer => 'Acceptă această ofertă';

  @override
  String cityPayAfterSub(String route) {
    return 'Călătorie încheiată: $route. În această regiune tariful se plătește după călătorie.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tariful este blocat acum din portofel. $name îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tariful este blocat acum din portofel. Șoferul îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';

  @override
  String get cityCouldntLoadBalances => 'Soldurile nu s-au putut încărca.';

  @override
  String get cityTryAgain => 'Încearcă din nou';

  @override
  String get cityCancelFeeOwed => 'Taxă de anulare datorată';

  @override
  String get cityPayInAppUnavailable =>
      'Plata în aplicație nu este disponibilă pentru această călătorie.';

  @override
  String get citySwitchToCash => 'Trece această călătorie pe numerar';

  @override
  String get cityWalletNotEnough =>
      'Portofelul nu are destui bani pentru această călătorie.';

  @override
  String get cityFewerBags => 'Mai puține bagaje';

  @override
  String get cityMoreBags => 'Mai multe bagaje';

  @override
  String citySameClock(String note) {
    return '$note Vedeți amândoi același cronometru.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Introdu orice sumă de la $min la $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Mulțumim! $amount trimiși lui $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Ai dat un bacșiș de $amount cu $method. Mulțumim!';
  }

  @override
  String cityTipLater(String date) {
    return 'Poți da bacșiș din chitanță până pe $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bacșiș pentru $name?';
  }

  @override
  String get cityTipOther => 'Altă sumă';

  @override
  String get cityTipAmount => 'Sumă';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Din $payer, ca și călătoria.';
  }

  @override
  String get cityTipEnterAmount => 'Introdu o sumă';

  @override
  String cityTipAmountButton(String amount) {
    return 'Bacșiș $amount';
  }

  @override
  String get cityTipNotNow => 'Nu acum';

  @override
  String get hireHowManyHours => 'Câte ore?';

  @override
  String get hireHowLong => 'Cât timp?';

  @override
  String get hireFewerHours => 'Mai puține ore';

  @override
  String get hireMoreHours => 'Mai multe ore';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Închiriere cu ora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Închiriază · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Închiriază mai târziu · $price';
  }

  @override
  String get hireSetPickup => 'Setează preluarea';

  @override
  String get hireWhereToOptional => 'Unde? (opțional)';

  @override
  String get hireDriverStaysAddStop =>
      'Șoferul rămâne cu tine; adaugă o oprire oricând';

  @override
  String get hireNoDropOff => 'Fără destinație';

  @override
  String get hireSetPickupForPrices =>
      'Setează preluarea ca să vezi prețurile.';

  @override
  String get hireNoVehicleHourly =>
      'Încă niciun vehicul nu poate fi închiriat cu ora aici.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbă';
  }

  @override
  String get hireCashNote =>
      'Închirierea cu ora se plătește în aplicație. Alege GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount sunt blocați în GET.wallet până la finalul închirierii.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Timpul suplimentar costă $rate pe oră, taxat la fiecare $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Încă $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Șoferul tău cere mai mult timp';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Încă $duration pentru $amount. Se adaugă la preț la finalul închirierii.';
  }

  @override
  String get hireDecline => 'Refuză';

  @override
  String get hireApprove => 'Aprobă';

  @override
  String get hireExtendTheHire => 'Prelungește închirierea';

  @override
  String get hireExtendTheHireQuestion => 'Prelungești închirierea?';

  @override
  String get hireCancel => 'Anulează';

  @override
  String get hireExtend => 'Prelungește';

  @override
  String hireLonger(String duration) {
    return 'Închirierea durează cu $duration mai mult.';
  }

  @override
  String get hireEndNowQuestion => 'Închei închirierea acum?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Dacă închei mai devreme, ziua se plătește oricum.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se adaugă timpul suplimentar aprobat și km peste cei $km km incluși.';
  }

  @override
  String get hireKeepGoing => 'Continuă';

  @override
  String get hireEndHire => 'Încheie închirierea';

  @override
  String hireTimeUsed(String time) {
    return 'Timp folosit: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Se termină la $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Cronometrul pornește când începe cursa. $duration rezervate.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km din $included km incluși';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Șoferul tău a cerut încă $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Se așteaptă un răspuns pentru încă $duration.';
  }

  @override
  String get hireAnswerDriver => 'Răspunde-i șoferului';

  @override
  String get hireEachDayStarts => 'Fiecare zi începe la această oră.';

  @override
  String get hireHowManyHoursADay => 'Câte ore pe zi?';

  @override
  String get hireLess => 'Mai puțin';

  @override
  String get hireMore => 'Mai mult';

  @override
  String get hireRemoveStop => 'Elimină această oprire';

  @override
  String get hireDriverStaysAllDay => 'Șoferul rămâne cu tine toată ziua';

  @override
  String get hireAddStopToPlan => 'Adaugă o oprire în plan';

  @override
  String get hireFirstDay => 'Prima zi';

  @override
  String hireBookLeadHours(String hours) {
    return 'Rezervă cu cel puțin $hours ore înainte.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Începe la $time în fiecare zi';
  }

  @override
  String get hireStartTime => 'Ora de început';

  @override
  String hireHowManyPeriods(String period) {
    return 'Câte ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Zile lucrătoare';

  @override
  String get hireHowManyDays => 'Câte zile?';

  @override
  String get hireOneDay => '1 zi';

  @override
  String hireNDays(String count) {
    return '$count zile';
  }

  @override
  String get hireHoursADay => 'Ore pe zi';

  @override
  String get hireSameDriverEveryDay => 'Același șofer în fiecare zi';

  @override
  String get hireSameDriverFallback =>
      'Dacă niciun șofer nu poate prelua toate zilele, găsim un șofer pentru fiecare zi.';

  @override
  String get hireDriverEachDay => 'Se găsește un șofer pentru fiecare zi.';

  @override
  String get hireOvernightTrip => 'Călătorie cu înnoptare';

  @override
  String get hireOvernightAway => 'Șoferul stă departe de casă între zile.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Șoferul stă departe de casă: $amount pe noapte.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Încă niciun vehicul nu poate fi închiriat cu ziua aici.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days zile lucrătoare · $km km pe $period incluși';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count sărbătoare legală liberă';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Facturat către $account la finalul fiecărei zile, pe factura lunară.';
  }

  @override
  String get hireNoBusiness =>
      'Această închiriere nu poate fi facturată unui cont de firmă. Alege GET.wallet.';

  @override
  String get hireReview => 'Verifică';

  @override
  String hireReviewPrice(String price) {
    return 'Verifică · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price pe zi · $km km pe zi';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price pe săptămână · $km km incluși';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price pe lună · $km km incluși';
  }

  @override
  String hireReviewYour(String title) {
    return 'Verifică $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Prima zi $first, ultima zi $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Același șofer în fiecare zi.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days zile lucrătoare';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Diurnă de masă pentru șofer × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Diurnă de înnoptare × $nights';
  }

  @override
  String get hirePaidNow => 'Plătit acum';

  @override
  String hireDepositNow(String percent) {
    return 'Avans acum ($percent%)';
  }

  @override
  String get hireOnDay1 => 'În ziua 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Facturat contului de firmă la finalul fiecărei zile.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Anulare gratuită până pe $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'După ce a început, anularea păstrează următoarele $days zile.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km pe zi';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km pe $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluși. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluși, km suplimentari decontați la finalul fiecărei $period. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String get hirePayDeposit => 'Plătește avansul';

  @override
  String get hirePayAllNow => 'Plătește tot acum';

  @override
  String get hireBook => 'Rezervă';

  @override
  String hireBookPayNow(String amount) {
    return 'Rezervă · plătește $amount acum';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Anulezi $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Zilele rămase sunt anulate. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Anularea este gratuită acum. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee se rețin pentru anulare târzie. $refund revin în GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Păstreaz-o';

  @override
  String get hireCancelTheHire => 'Anulează închirierea';

  @override
  String get hireCancelled => 'Închirierea ta a fost anulată.';

  @override
  String hireFrom(String address) {
    return 'De la $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'și încă $count zile, până pe $date';
  }

  @override
  String get myRideUnavailable => 'Indisponibil';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'La $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferă șoferilor tăi';

  @override
  String get myRideDone => 'Gata';

  @override
  String get myRidePickerIntro =>
      'Ei îți văd primii cererea. Dacă niciunul nu o preia, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideSelectAll => 'Selectează tot';

  @override
  String get myRidePickADriver => 'Alege un șofer';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Peste limita ta de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Mai întâi la $names · Schimbă';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Oferă-o mai întâi șoferilor tăi preferați';

  @override
  String get myRideNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride nu este încă disponibil. Revino mai târziu.';

  @override
  String get myRideAllHaveIt =>
      'Toți șoferii tăi disponibili au deja această cerere.';

  @override
  String get myRideAddADriver => 'Adaugă un șofer';

  @override
  String get myRideAdd => 'Adaugă';

  @override
  String get myRideCantOffer =>
      'Acestor șoferi nu li se poate oferi cursa acum.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferită și lui $names.';
  }

  @override
  String get myRideYourDriver => 'șoferul tău';

  @override
  String get myRideNowOfferedAll =>
      'Acum oferită tuturor șoferilor din apropiere';

  @override
  String myRideBookedDirectly(String name) {
    return 'Rezervat direct cu $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Doar $name primește această cerere. Dacă nu o poate prelua, oferă-o tuturor șoferilor din apropiere.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferă tuturor din apropiere';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferită șoferilor tăi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Devine vizibilă pentru toți șoferii din apropiere în $seconds s';
  }

  @override
  String get myRideSettings => 'Setări My Ride';

  @override
  String get myRideAddDriver => 'Adaugă șofer';

  @override
  String get myRideNotAvailableTitle => 'My Ride nu este încă disponibil';

  @override
  String get myRideComingSoon =>
      'Șoferii preferați vin în curând. Revino mai târziu.';

  @override
  String myRideRemoveName(String name) {
    return 'Elimină-l pe $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Nu îți va mai primi cererile My Ride. Îl poți adăuga din nou cu codul lui.';

  @override
  String get myRideCancel => 'Anulează';

  @override
  String get myRideRemove => 'Elimină';

  @override
  String myRideRemoved(String name) {
    return '$name a fost eliminat din My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count din $max șoferi preferați';
  }

  @override
  String get myRideIntro =>
      'Rezervă cu My Ride activat și cererea ta ajunge mai întâi la acești șoferi. Dacă niciunul nu o preia la timp, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideKeepDrivers => 'Păstrează șoferii care îți plac';

  @override
  String get myRideStepAsk => 'Cere-i șoferului codul sau QR-ul My Ride.';

  @override
  String get myRideStepTap =>
      'Atinge Adaugă șofer și introdu codul, sau scanează QR-ul.';

  @override
  String get myRideStepBook =>
      'Când rezervi, activează My Ride: șoferii tăi văd primii cererea, apoi devine vizibilă pentru toți din apropiere.';

  @override
  String get myRideDriverAdded => 'Șofer adăugat în My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myRideAddAnother => 'Adaugă altul';

  @override
  String get myRideCodeLabel => 'Cod My Ride';

  @override
  String get myRideCodeHelp =>
      'Cere-i șoferului codul My Ride: 8 litere și cifre.';

  @override
  String get myRideScanQr => 'Scanează QR';

  @override
  String get myRideCameraOff =>
      'Accesul la cameră este dezactivat. Permite-l în setări pentru a scana, sau lipește codul mai jos.';

  @override
  String get myRideCameraUnavailable =>
      'Camera nu este disponibilă aici. Lipește codul mai jos.';

  @override
  String get myRideNotGetCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Acesta nu este un QR My Ride. Cere-i șoferului să-ți arate codul My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Lanterna nu este disponibilă acum.';

  @override
  String get myRideNoQrInImage =>
      'Niciun cod QR găsit în imagine. Încearcă alta sau lipește codul mai jos.';

  @override
  String get myRideScanGetCode => 'Scanează un cod GET';

  @override
  String get myRideScanMyRideQr => 'Scanează QR-ul My Ride';

  @override
  String get myRideNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get myRideFlashlightOff => 'Stinge lanterna';

  @override
  String get myRideFlashlightOn => 'Aprinde lanterna';

  @override
  String get myRidePointUniversal =>
      'Îndreaptă camera spre un cod QR GET.ride: un cod GET.me, GET.now sau de recomandare, un cod My Ride sau un cod de portofel.';

  @override
  String get myRidePointDriver =>
      'Îndreaptă camera spre QR-ul My Ride al șoferului.';

  @override
  String get myRidePhotoLibrary => 'Galerie foto';

  @override
  String get myRideFiles => 'Fișiere';

  @override
  String get myRideOrPasteCode => 'Sau lipește codul';

  @override
  String get myRidePaste => 'Lipește';

  @override
  String get myRideContinue => 'Continuă';

  @override
  String get myRideDefaultOn => 'Activează My Ride implicit la rezervare';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervările încep cu șoferii tăi disponibili selectați.';

  @override
  String get myRideMaxDistance => 'Distanță maximă';

  @override
  String get myRideMaxDistanceHelp =>
      'Doar șoferii aflați la această distanță de locul de preluare primesc primii cererea. Șoferii cu locație necunoscută o primesc oricum.';

  @override
  String get myRideNoLimit => 'Fără limită';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invită cu un număr de telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Citesc ce înseamnă alăturarea și ating Alătură-te familiei. Nimic nu se partajează înainte.';

  @override
  String get familyAddChildNoPhone => 'Adaugă un copil fără telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un profil sub contul tău. Tu îi rezervi cursele; șoferul verifică un cod de preluare.';

  @override
  String get familyAskMoreTitle => 'Cere mai mulți membri';

  @override
  String familyAskCount(String count, String cap) {
    return 'Familia ta are $count din $cap. Decide un administrator.';
  }

  @override
  String get familyAskMembers => 'Membri';

  @override
  String get familyFewer => 'Mai puțini';

  @override
  String get familyMore => 'Mai mulți';

  @override
  String get familyAskWhy => 'De ce (opțional)';

  @override
  String get familyCancel => 'Anulează';

  @override
  String get familySend => 'Trimite';

  @override
  String get familyAskSent =>
      'Cerere trimisă. Primești un mesaj când decide un administrator.';

  @override
  String get familyServicesTitle => 'Servicii pe care le poate folosi';

  @override
  String get familyServicesAll => 'Tot ce acoperă familia';

  @override
  String get familyLocationTitle => 'Locația lor pe care o poți vedea';

  @override
  String get familyLocationAlways => 'Mereu, dacă este permis';

  @override
  String get familyLocationNote =>
      'Sunt anunțați înainte să se alăture și văd „Partajat cu familia” ori de câte ori este activ. Orice depășește ce au acceptat așteaptă acordul lor.';

  @override
  String get familyMonthlyLimit => 'Limită lunară';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Gol: până la $amount, maximul permis în zona ta';
  }

  @override
  String get familyPerTripLimit => 'Limită pe cursă';

  @override
  String get familyPerTripNone => 'Niciuna';

  @override
  String get familyEnterAmount => 'Introdu o sumă.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Până la $amount pe lună.';
  }

  @override
  String get familyEnterName => 'Introdu numele.';

  @override
  String get familyEnterPhone => 'Introdu numărul de telefon.';

  @override
  String familySavedNotice(String name) {
    return 'Salvat. $name primește o notificare despre schimbare.';
  }

  @override
  String get familyInvited =>
      'Invitat. Vede invitația când deschide GET.ride cu acel număr.';

  @override
  String get familyInviteTitle => 'Invită un membru al familiei';

  @override
  String get familyName => 'Nume';

  @override
  String get familyPhone => 'Număr de telefon';

  @override
  String get familyRelationOptional => 'Relație (opțional)';

  @override
  String get familyRelationHintAdult => 'Fiică, soț, mamă';

  @override
  String get familyRelationHintChild => 'Fiu, fiică';

  @override
  String get familySave => 'Salvează';

  @override
  String get familySendInvite => 'Trimite invitația';

  @override
  String get familyEnterChildName => 'Introdu numele copilului.';

  @override
  String get familyEnterBirth => 'Introdu data nașterii.';

  @override
  String get familySaved => 'Salvat.';

  @override
  String get familyChildAdded =>
      'Adăugat. Rezervă-i cursele din orice ecran de rezervare.';

  @override
  String get familyAddChildTitle => 'Adaugă un copil';

  @override
  String familyChildUnder(String age) {
    return 'Copiii sub $age ani călătoresc cu un adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Cursele copiilor sunt preluate de șoferițe. ';

  @override
  String get familyChildCodeNote =>
      'Șoferul verifică un cod nou din 4 cifre la fiecare preluare.';

  @override
  String get familyDateOfBirth => 'Data nașterii';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age ani · născut pe $date';
  }

  @override
  String get familyPhotoHelps =>
      'O fotografie îl ajută pe șofer să-l recunoască';

  @override
  String get familyUploading => 'Se încarcă';

  @override
  String get familyAddPhoto => 'Adaugă o fotografie';

  @override
  String get familyChangePhoto => 'Schimbă fotografia';

  @override
  String get familyAddChild => 'Adaugă copilul';

  @override
  String get familyCancelInviteQ => 'Anulezi invitația?';

  @override
  String familyRemoveQ(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get familyInviteStops => 'Invitația nu mai funcționează.';

  @override
  String get familyRemoveBody =>
      'Nimic nu mai este partajat, iar familia nu mai plătește pentru această persoană, imediat.';

  @override
  String get familyKeep => 'Păstrează';

  @override
  String get familyCancelInvite => 'Anulează invitația';

  @override
  String get familyRemove => 'Elimină';

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyNotAvailable =>
      'Familie nu este încă disponibilă în zona ta';

  @override
  String get familyRideAsFamily => 'Călătoriți ca o familie';

  @override
  String familyIntro(String max) {
    return 'Invită până la $max persoane cu numărul lor de telefon sau adaugă un copil fără telefon. Plătesc cu GET.wallet-ul tău în limitele pe care le stabilești. Nimeni nu este urmărit fără să știe: membrii văd ce se partajează și cine îi poate vedea și pot pleca oricând.';
  }

  @override
  String get familyAddMember => 'Adaugă un membru';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count din $cap membri · cheltuit luna aceasta $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count din $cap membri · cheltuit luna aceasta $spent din $limits';
  }

  @override
  String get familySharedWithYouNow => 'Partajat cu tine acum';

  @override
  String familyCapPending(String count) {
    return 'Ai cerut $count membri. Decide un administrator.';
  }

  @override
  String get familyAskMoreButton => 'Cere mai mulți membri';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Copil';

  @override
  String get familyPillInvited => 'Invitat';

  @override
  String get familyPillMember => 'Membru';

  @override
  String get familyNoPhone => '· fără telefon';

  @override
  String get familyServicesNoneInArea => 'Niciunul încă în zona ta';

  @override
  String get familyServicesNone => 'Niciunul';

  @override
  String get familyRowPaysWith => 'Plătește cu';

  @override
  String get familyRowWalletOnly => 'Doar GET.wallet-ul meu';

  @override
  String get familyRowServices => 'Servicii';

  @override
  String get familyPickupCode => 'Cod de preluare';

  @override
  String get familyRowNewDigits => '4 cifre noi la fiecare cursă';

  @override
  String get familyRowDriver => 'Șofer';

  @override
  String get familyRowWomenDrivers => 'Șoferițe (regula administratorului)';

  @override
  String get familyRowRidesAlone => 'Călătorește singur';

  @override
  String familyRowAloneFrom(String age) {
    return 'De la $age ani; mai mici, cu un adult';
  }

  @override
  String get familyRowWillPay => 'Va plăti cu GET.wallet-ul meu';

  @override
  String get familyRowPays => 'Plătește cu GET.wallet-ul meu';

  @override
  String familyLimitUpTo(String amount) {
    return 'Până la $amount pe lună';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Până la $amount pe lună · rămân $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount pe lună · rămân $left';
  }

  @override
  String get familyRowPerTrip => 'Pe cursă';

  @override
  String familyUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicii pe care le poate folosi $name';
  }

  @override
  String get familyRowLocation => 'Locația pe care o pot vedea';

  @override
  String get familyLocationNever => 'Niciodată';

  @override
  String get familyLocationOnceJoined => 'Doar după ce se alătură';

  @override
  String familyLocationAsked(String rule) {
    return ' (cerut: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Cine îl poate vedea pe $name';
  }

  @override
  String get familyRowMe => 'Eu (văd această listă)';

  @override
  String familyNoteChild(String age) {
    return 'Călătorește singur de la $age ani (regula administratorului); cei mai mici călătoresc cu un adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name citește toate acestea înainte să accepte.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name a văzut aceste reguli la alăturare și primește o notificare când se schimbă. Poate pleca oricând.';
  }

  @override
  String get familyChange => 'Schimbă';

  @override
  String get familyYourHost => 'Gazda ta';

  @override
  String familyYoureIn(String host) {
    return 'Ești în familia $host';
  }

  @override
  String get familyWhatCovers => 'Ce acoperă familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: rămân $left din $limit luna aceasta.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: rămân $left din $limit luna aceasta, până la $perTrip pe cursă.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicii: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Bacșișurile, așteptarea, bagajele, suplimentele, taxele de anulare și taxele datorate la o cursă de familie merg tot la $name, în limita ta.';
  }

  @override
  String get familyWhoCanSeeYou => 'Cine te poate vedea';

  @override
  String familyWhoNever(String name) {
    return '$name (gazda familiei): nu locația ta. $name vede cursele plătite de familie.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (gazda familiei): locația ta cât timp ești într-o cursă acoperită de familie.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (gazda familiei): locația ta, cât timp Partajează cu familia este activat.';
  }

  @override
  String get familySafetyTeam =>
      'Echipa de siguranță GET.ride: doar când o deschide pentru o raportare sau un SOS; fiecare accesare este înregistrată.';

  @override
  String get familyShareWithFamily => 'Partajează cu familia';

  @override
  String familyShareSub(String name) {
    return 'Permite-i lui $name să vadă unde ești, și când nu ești într-o cursă.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name cere să vadă mai mult';
  }

  @override
  String get familyKeepAsIs => 'Lasă cum este';

  @override
  String get familyAccept => 'Acceptă';

  @override
  String get familyLeaveQ => 'Părăsești familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Partajarea se oprește imediat, iar $name nu îți mai plătește cursele.';
  }

  @override
  String get familyStay => 'Rămân';

  @override
  String get familyLeave => 'Părăsesc';

  @override
  String get familyLeft => 'Ai părăsit familia. Nimic nu mai este partajat.';

  @override
  String get familyLeaveFamily => 'Părăsește familia';

  @override
  String get familyAdminLooks =>
      'Accesări ale administratorului în familia mea';

  @override
  String get familyAdminLooksNote =>
      'Un administrator deschide o familie doar cu un motiv. Fiecare accesare este înregistrată aici.';

  @override
  String get familyNoLooks => 'Nicio accesare până acum.';

  @override
  String get familyGetRideAdmin => 'Administrator GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te-a adăugat în familia sa';
  }

  @override
  String get familyReadWhatJoining =>
      'Citește ce înseamnă alăturarea. Nimic nu se partajează până nu atingi Alătură-te familiei.';

  @override
  String familyJoined(String host) {
    return 'Te-ai alăturat familiei $host. Poți pleca oricând.';
  }

  @override
  String get familyInviteAppBar => 'Invitație în familie';

  @override
  String get familyNotNow => 'Nu acum';

  @override
  String get familyJoinFamily => 'Alătură-te familiei';

  @override
  String get familySharedWithFamily => 'Partajat cu familia';

  @override
  String get familyWhoCanSeeRide => 'Cine poate vedea această cursă';

  @override
  String get familyStopSharing => 'Oprește partajarea acestei curse';

  @override
  String familyPaidWith(String payer) {
    return 'Plătit cu $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Plătit cu $payer (rămân $left luna aceasta)';
  }

  @override
  String get familyYourChild => 'Copilul tău';

  @override
  String familyChildsCode(String name) {
    return 'Codul de preluare al lui $name';
  }

  @override
  String get familyCodeChecked =>
      'Cod verificat. Primești un mesaj la preluare și la predare.';

  @override
  String get familyCodeLocked =>
      'Codul a fost greșit de prea multe ori. Sună-l pe șofer, apoi dă un cod nou.';

  @override
  String get familyCodeNeeded =>
      'Cursa nu poate începe fără cod. Primești un mesaj la preluare și la predare.';

  @override
  String get familyNewCode => 'Cod nou';

  @override
  String get familyEnter4Digits => 'Introdu cele 4 cifre.';

  @override
  String get familyCodeCorrect =>
      'Cod corect. Părintele urmărește această cursă.';

  @override
  String get familyWrongCodeLocked =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Cod greșit. A mai rămas $count încercare.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Cod greșit. Au mai rămas $count încercări.';
  }

  @override
  String get familyChildPassenger => 'Copil pasager';

  @override
  String get familyWrongCodeLockedWait =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă un cod nou.';

  @override
  String get familyCheckCode => 'Verifică codul';
}
