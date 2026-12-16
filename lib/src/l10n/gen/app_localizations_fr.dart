// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get themeSystem => 'Système';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get language => 'Langue';

  @override
  String get languagePhone => 'Langue du téléphone';

  @override
  String get languageSearch => 'Rechercher une langue';

  @override
  String get changePhoneNumber => 'Changer de numéro de téléphone';

  @override
  String get setSignInPin => 'Définir un code PIN de connexion';

  @override
  String get changeSignInPin => 'Modifier le code PIN de connexion';

  @override
  String get deleteAccount => 'Supprimer le compte';

  @override
  String get backend => 'Serveur';

  @override
  String get homeLuggageTitle => 'Bagages';

  @override
  String get homeLuggageBags => 'Sacs';

  @override
  String get homeLuggageFewerBags => 'Moins de sacs';

  @override
  String get homeLuggageMoreBags => 'Plus de sacs';

  @override
  String get homeDone => 'Terminé';

  @override
  String get homePassengersCapNote =>
      'Une voiture ne peut pas en accueillir plus ! Réservez plutôt 2 voitures. ';

  @override
  String get homeLearnMore => 'En savoir plus';

  @override
  String get homeGroupSizeTitle => 'Combien êtes-vous ?';

  @override
  String get homeGroupSizeSubtitle => 'Trouvons une course adaptée. ';

  @override
  String get homeSeeGuidelines => 'Voir les consignes';

  @override
  String get homePassengers => 'Passagers';

  @override
  String get homeFewer => 'Moins';

  @override
  String get homeMore => 'Plus';

  @override
  String get homeReset => 'Réinitialiser';

  @override
  String get homeConfirm => 'Confirmer';

  @override
  String get homeGroupGuidelinesTitle => 'Consignes sur la taille du groupe';

  @override
  String get homeGroupGuidelinesIntro =>
      'Choisissez une course qui convient à tout le groupe, en toute sécurité et confortablement.';

  @override
  String get homeGroupGuidelineCount =>
      'Comptez tous les passagers : adultes, enfants et bébés occupent chacun une place.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Chaque passager doit porter une ceinture ; une voiture ne peut transporter qu\'autant de personnes qu\'elle a de places (jusqu\'à $maxSeats ici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Les gros bagages prennent de la place : une voiture plus grande peut être plus confortable.';

  @override
  String get homeGroupGuidelineBigger =>
      'Groupe plus nombreux ? Réservez deux voitures pour que tout le monde voyage en sécurité.';

  @override
  String get homeGotIt => 'J\'ai compris';

  @override
  String get homeMapOverlays => 'Calques de la carte';

  @override
  String get homeBusyLegendTitle => 'Affluence :';

  @override
  String get homeBusyLegendLow => 'faible';

  @override
  String get homeBusyLegendVeryHigh => 'très forte';

  @override
  String get homeOverlaysHint => 'Activez-en autant que vous voulez.';

  @override
  String get homeCarsNoteHideable =>
      'Les voitures à proximité s\'affichent si votre région les active. Vous pouvez les masquer dans les Paramètres.';

  @override
  String get homeCarsNote =>
      'Les voitures à proximité s\'affichent si votre région les active.';

  @override
  String get homeClose => 'Fermer';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zones animées · $updated';
  }

  @override
  String get homeBusyLevel => 'Niveau d\'affluence';

  @override
  String get homeFaresHereNow => 'Tarifs actuels ici';

  @override
  String get homePickupWait => 'Attente de prise en charge';

  @override
  String get homeNextHour => 'Prochaine heure';

  @override
  String get homeSetPickupHere => 'Prise en charge ici';

  @override
  String get homeSharedWithFamily => 'Partagé avec la famille';

  @override
  String get homeCar => 'Voiture';

  @override
  String homeWithDriver(String driver) {
    return 'avec $driver';
  }

  @override
  String get homeDroppedOff => 'Déposé';

  @override
  String get homeDropOffAbout => 'Dépose vers';

  @override
  String get homeCall => 'Appeler';

  @override
  String homeFamilySharedNote(String name) {
    return '$name voit que c\'est partagé avec la famille et peut arrêter le partage à tout moment.';
  }

  @override
  String get homeYourCompany => 'Votre entreprise';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Course d\'entreprise';
  }

  @override
  String get homeTo => 'Vers';

  @override
  String get homePurpose => 'Motif';

  @override
  String get homeEta => 'Arrivée prévue';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Coût actuel';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Affiché car $company paie cette course.';
  }

  @override
  String get homeCompanyTrip => 'Course d\'entreprise';

  @override
  String homeLookedLately(String names) {
    return 'Consulté récemment par : $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Vos courses personnelles ne s\'affichent jamais.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Détails du tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Détails du tarif pour $service';
  }

  @override
  String get homePickupPoint => 'Point de prise en charge';

  @override
  String get homeSetPickupShort => 'Prise en charge';

  @override
  String get homeSetPickupLocation => 'Définir le lieu de prise en charge';

  @override
  String get homeFindingAddress => 'Recherche de l\'adresse…';

  @override
  String get homeRequestExpired => 'Demande expirée';

  @override
  String get homeRequestExpiredOffer =>
      'Aucun chauffeur trouvé à temps. Réessayez, peut-être avec un tarif plus élevé.';

  @override
  String get homeRequestExpiredRetry =>
      'Aucun chauffeur trouvé à temps. Veuillez réessayer.';

  @override
  String get homeAddStop => 'Ajouter un arrêt';

  @override
  String get homeStopField => 'Arrêt';

  @override
  String get homeSearchStopByName => 'Recherchez l\'arrêt par nom ou adresse.';

  @override
  String get homeNoExtraCost => 'Sans frais supplémentaires';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Impossible de calculer l\'itinéraire par cet arrêt.';

  @override
  String get homeEnterYourRoute => 'Saisissez votre itinéraire';

  @override
  String get homeTapMapPickup =>
      'Touchez la carte pour définir la prise en charge';

  @override
  String get homeTapMapDestination =>
      'Touchez la carte pour définir la destination';

  @override
  String get homeTapMapDropOff => 'Touchez la carte pour définir la dépose';

  @override
  String get homeScheduledNotAvailableNow =>
      'Les courses programmées ne sont pas disponibles pour le moment.';

  @override
  String get homeNow => 'Maintenant';

  @override
  String get homeLater => 'Plus tard';

  @override
  String homeTotalAmount(String amount) {
    return 'Total : $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif aéroport : $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Frais du lieu à cette heure';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Aucuns frais de lieu à cette heure de prise en charge.';

  @override
  String get homeCancel => 'Annuler';

  @override
  String get homeBook => 'Réserver';

  @override
  String get homePickup => 'Prise en charge';

  @override
  String get homeDestination => 'Destination';

  @override
  String homeRouteStops(String count) {
    return '$count arrêts sur l\'itinéraire';
  }

  @override
  String get homeEnterPassengerDetails =>
      'Saisissez les informations du passager.';

  @override
  String get homeDeviceNotPermitted =>
      'Service indisponible. Cet appareil n\'est pas autorisé à faire une demande.';

  @override
  String get homeScheduledNotAvailable =>
      'Les courses programmées ne sont pas disponibles.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service n\'est pas disponible ici pour le moment.';
  }

  @override
  String get homeYourCompanyLower => 'votre entreprise';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Le code promo $code n\'a pas été appliqué. $reason';
  }

  @override
  String get homeRideScheduled => 'Course programmée';

  @override
  String homeScheduledMessage(String when) {
    return 'Prise en charge $when. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Prise en charge $when pour $name. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String get homeCouldNotBookDriver => 'Impossible de réserver ce chauffeur';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de frais de programmation';
  }

  @override
  String get homeRideInProgress => 'Course en cours';

  @override
  String get homeRideInProgressMessage =>
      'Vous avez déjà une course en cours. Terminez-la ou annulez-la avant d\'en réserver une autre.';

  @override
  String get homeViewRide => 'Voir la course';

  @override
  String get homeHourly => 'À l\'heure';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un programme compte jusqu\'à $count arrêts.';
  }

  @override
  String get homeAddStopToPlan => 'Ajouter un arrêt au programme';

  @override
  String get homeSearchStopByItsName =>
      'Recherchez l\'arrêt par son nom ou son adresse.';

  @override
  String get homeWhereToOptional => 'Où allez-vous ? (facultatif)';

  @override
  String get homeHireBooked => 'Location réservée';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Prise en charge $when · $hire. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Prise en charge $when · $hire pour $name. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title réservé';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String get homeComingSoon => 'Bientôt disponible';

  @override
  String get homeAnyGate => 'N\'importe quelle entrée';

  @override
  String get homeStopPickingOnMap => 'Arrêter de choisir sur la carte';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Retour';

  @override
  String get homeUseGetCoin => 'Utiliser GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Accepter automatiquement une offre de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Trouver un chauffeur pour $name';
  }

  @override
  String get homeSomeoneElse => 'quelqu\'un d\'autre';

  @override
  String homeBookDriver(String driver) {
    return 'Réserver $driver';
  }

  @override
  String get homeFindDriver => 'Trouver un chauffeur';

  @override
  String get homeChooseYourRide => 'Choisissez votre course';

  @override
  String homeFromTo(String from, String to) {
    return '$from à $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pour $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Où allez-vous ?';

  @override
  String get homeWhereTo => 'Où allez-vous ?';

  @override
  String get homeWithTraffic => 'avec trafic';

  @override
  String get homeWithoutLiveTraffic => 'sans trafic en temps réel';

  @override
  String get homeWazeDeviceTip =>
      'Distance lue sur votre téléphone depuis Waze, tarif calculé sur notre serveur';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimation Waze lue sur votre appareil. Distance lue sur votre téléphone depuis Waze, tarif calculé sur notre serveur';

  @override
  String get homeBookForSomeoneElse => 'Réserver pour quelqu\'un d\'autre';

  @override
  String get homeBookForSomeoneElseHint =>
      'Son nom et son téléphone sont transmis au chauffeur';

  @override
  String get homeEditPassengerDetails =>
      'Modifier les informations du passager';

  @override
  String get confirmPickup => 'Prise en charge';

  @override
  String get confirmDropOff => 'Dépose';

  @override
  String confirmFromPlace(String place) {
    return 'De : $place';
  }

  @override
  String get confirmSetPickup => 'Définir la prise en charge';

  @override
  String get confirmSetEntrance => 'Définir l\'entrée';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrée $entrance, modifier';
  }

  @override
  String get confirmEntrance => 'Entrée';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrée $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Vers : $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Vers : $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Itinéraire : $count arrêts';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Itinéraire : $count arrêts, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count arrêts sur l\'itinéraire';
  }

  @override
  String get confirmAddAnotherStop => 'Ajouter un autre arrêt';

  @override
  String get confirmAddStop => 'Ajouter un arrêt';

  @override
  String get confirmEntranceHint => 'Numéro de porte ou de portail, ex. 3';

  @override
  String get confirmClose => 'Fermer';

  @override
  String get confirmDone => 'Terminé';

  @override
  String get confirmClearEntrance => 'Effacer l\'entrée';

  @override
  String get confirmDelete => 'Supprimer';

  @override
  String get confirmDestinationAddresses => 'Adresses de destination';

  @override
  String get confirmBack => 'Retour';

  @override
  String get confirmRemove => 'Retirer';

  @override
  String confirmWasPrice(String price) {
    return 'Avant $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Forte demande, $amount';
  }

  @override
  String get confirmFareDetails => 'Détails du tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Modifier le tarif';

  @override
  String get confirmRecommendedFare => 'Tarif recommandé';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif recommandé : $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Péages estimés : $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Frais de péage estimés $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Baisser le tarif de $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Augmenter le tarif de $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Le tarif n\'inclut pas la taxe d\'entrée dans l\'État, les péages ni le stationnement';

  @override
  String get confirmPaymentMethod => 'Moyen de paiement';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Moyen de paiement : $method. Modifier';
  }

  @override
  String get confirmOptions => 'Options';

  @override
  String get confirmEdit => 'Modifier';

  @override
  String get confirmOneLess => 'Un de moins';

  @override
  String get confirmOneMore => 'Un de plus';

  @override
  String get confirmComments => 'Commentaires';

  @override
  String get confirmCommentsHint => 'Que doit savoir votre chauffeur ?';

  @override
  String get confirmSave => 'Enregistrer';

  @override
  String get confirmCalculatingFare => 'Calcul du tarif';

  @override
  String get confirmAddStopWorking =>
      'Calcul de ce que l\'arrêt ajoute au trajet…';

  @override
  String get confirmAddThisStop => 'Ajouter cet arrêt ?';

  @override
  String get confirmAdditionalCost => 'Coût supplémentaire';

  @override
  String get confirmAdditionalTime => 'Temps supplémentaire';

  @override
  String get confirmNoExtraTime => 'Pas de temps supplémentaire';

  @override
  String get confirmCancel => 'Annuler';

  @override
  String get confirmAdd => 'Ajouter';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Détails du tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Trouver un chauffeur';

  @override
  String get confirmLater => 'Plus tard';

  @override
  String confirmMinimumFare(String amount) {
    return 'Le tarif minimum est de $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'C\'est le maximum que vous pouvez ajouter ici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recommandé · touchez pour proposer le vôtre';

  @override
  String get confirmOfferYourFare => 'Proposez votre tarif';

  @override
  String get confirmDriversSeeFare =>
      'Les chauffeurs voient ce tarif et peuvent l\'accepter ou faire une contre-offre.';

  @override
  String get confirmSetFare => 'Valider le tarif';

  @override
  String get confirmUseRecommendedFare => 'Utiliser le tarif recommandé';

  @override
  String get confirmYouCanChangeFare =>
      'Vous pouvez modifier le tarif recommandé';

  @override
  String get confirmFareDoesntInclude =>
      'Le tarif n\'inclut pas la taxe d\'entrée dans l\'État, les péages ni le stationnement';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Accepter automatiquement le chauffeur le plus proche pour $amount';
  }

  @override
  String get confirmOneDay => '1 jour';

  @override
  String confirmDays(String count) {
    return '$count jours';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Annulation gratuite jusqu\'à $until. Votre chauffeur sera là à $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Votre chauffeur sera là à $pickup. Vous pouvez annuler avant la prise en charge.';
  }

  @override
  String get confirmChooseDateTime => 'Choisir la date et l\'heure';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Réservez votre prise en charge de $from à $days à l\'avance.';
  }

  @override
  String get confirmWheelDay => 'Jour';

  @override
  String get confirmWheelHour => 'Heure';

  @override
  String get confirmWheelMinute => 'Minute';

  @override
  String get confirmWheelAmPm => 'AM ou PM';

  @override
  String get confirmConfirmTime => 'Confirmer l\'heure';

  @override
  String get confirmPromoZone => 'Vous êtes dans une zone promo';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code disponible';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promos disponibles';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code appliqué automatiquement';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code appliqué';
  }

  @override
  String get confirmPromoTapToApply => 'Touchez pour appliquer';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Vous payez environ $amount après la promo';
  }

  @override
  String get confirmPromoApply => 'Appliquer';

  @override
  String get confirmPromoChange => 'Modifier';

  @override
  String get confirmPromoCheckFailed =>
      'Impossible de vérifier le code. Veuillez réessayer.';

  @override
  String get confirmPromoCode => 'Code promo';

  @override
  String get confirmPromoScheduled => 'Promo pour votre course programmée';

  @override
  String get confirmPromoHelp =>
      'D\'une campagne GET.ride ou de l\'invitation d\'un ami';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Prise en charge $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Pour ce trajet';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Vous payez environ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'S\'applique automatiquement';

  @override
  String confirmPromoRemove(String code) {
    return 'Retirer $code';
  }

  @override
  String get confirmPromoEnterCode => 'Saisir un code promo';

  @override
  String get confirmPromoEnterAnother => 'Ou saisissez un autre code';

  @override
  String get confirmPromoBookWithout => 'Réserver sans promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Réserver avec $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo appliquée';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code non appliquée';
  }

  @override
  String get confirmPromoEndedEarly =>
      'La course s\'est terminée plus tôt. Encaissez le montant total.';

  @override
  String get confirmPromoCollectFull => 'Encaissez le montant total.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code : $amount sur votre GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Encaissez $amount en espèces';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Le passager paie le reste dans l\'application';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code appliquée';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Encaissez environ $amount en espèces. Le montant de la promo (environ $promo) va sur votre GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Le montant de la promo (environ $promo) va sur votre GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Payer maintenant';

  @override
  String get confirmPaidInCash => 'Payé en espèces';

  @override
  String get confirmTripComplete => 'Course terminée';

  @override
  String get confirmDriverAddedCharges =>
      'Votre chauffeur a ajouté des péages ou d\'autres frais.';

  @override
  String get confirmTripFare => 'Tarif de la course';

  @override
  String get confirmTolls => 'Péages';

  @override
  String get confirmOtherCharges => 'Autres frais';

  @override
  String get confirmPaidWithCoin => 'Payé avec GET.coin';

  @override
  String get confirmTotalToPay => 'Total à payer';

  @override
  String confirmBookedWith(String method) {
    return 'Réservé avec $method';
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
    return 'Payer $amount avec';
  }

  @override
  String get confirmFamilyHost => 'Hôte de la famille';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount restant ce mois-ci pour vous';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dans votre limite familiale';

  @override
  String get confirmProcessingPayment => 'Traitement du paiement…';

  @override
  String get confirmTransactionFailed => 'Transaction échouée';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Retour dans $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmation en attente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'En attente de la confirmation du chauffeur pour $amount reçus en espèces.';
  }

  @override
  String get confirmPaymentDone => 'Terminé';

  @override
  String get confirmPaymentComplete => 'Paiement effectué';

  @override
  String get confirmThanksForRiding => 'Merci d\'avoir voyagé avec nous !';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Fermer ($seconds)';
  }

  @override
  String get confirmEnough => 'Suffisant';

  @override
  String get confirmNotEnough => 'Insuffisant';

  @override
  String get confirmTopUpToUse => 'Rechargez pour utiliser';

  @override
  String get trackHandoverAskTitle =>
      'Votre chauffeur demande à transférer votre course';

  @override
  String trackHandoverAskBody(String who) {
    return '$who vous rejoindrait à la voiture et vous conduirait jusqu\'au bout. Votre tarif reste le même.';
  }

  @override
  String get trackDecline => 'Refuser';

  @override
  String get trackApprove => 'Approuver';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name arrive pour vous conduire jusqu\'au bout. Restez près de la voiture.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Votre nouveau chauffeur';

  @override
  String get trackHandoverFinding =>
      'Recherche d\'un chauffeur pour prendre le relais. Votre chauffeur continue d\'ici là.';

  @override
  String get trackLocShareNowOn =>
      'Votre chauffeur peut maintenant voir votre position.';

  @override
  String get trackLocShareOffThisRide =>
      'Votre chauffeur ne peut plus voir votre position pendant cette course.';

  @override
  String get trackLocShareOffAllRides =>
      'Les chauffeurs ne peuvent plus voir votre position, quelle que soit la course. Réactivez-la ici ou dans les Paramètres.';

  @override
  String get trackLocSharedSemantics =>
      'Position partagée avec votre chauffeur';

  @override
  String get trackLocNotSharedSemantics =>
      'Position non partagée avec votre chauffeur';

  @override
  String get trackLocShareSheetTitle =>
      'Des prises en charge plus simples grâce au partage de position';

  @override
  String get trackLocShareSheetBody =>
      'Votre chauffeur peut voir où vous attendez jusqu\'au début de la course, tant que GET.ride est ouvert.';

  @override
  String get trackLearnMore => 'En savoir plus';

  @override
  String get trackKeepSharing => 'Continuer le partage';

  @override
  String get trackShareMyLocation => 'Partager ma position';

  @override
  String get trackTurnOff => 'Désactiver';

  @override
  String get trackNotNow => 'Pas maintenant';

  @override
  String get trackLocOffScopeTitle =>
      'Désactiver le partage de position pour cette course uniquement ?';

  @override
  String get trackOnlyThisRide => 'Cette course uniquement';

  @override
  String get trackAllRides => 'Toutes les courses';

  @override
  String get trackSharedRideTitle => 'Course partagée';

  @override
  String get trackSharedLoadFailed =>
      'Impossible de charger cette course. Vérifiez votre connexion.';

  @override
  String get trackSharedLinkInvalid => 'Ce lien a expiré ou n\'est pas valide.';

  @override
  String get trackOpenGetRide => 'Ouvrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Appeler le $number';
  }

  @override
  String get trackSosCallSubtitle => 'Police, ambulance et pompiers';

  @override
  String get trackSosSendAlert => 'Envoyer une alerte d\'urgence';

  @override
  String get trackSosSendSubtitle =>
      'La position de la voiture, le chauffeur, la plaque et la voiture';

  @override
  String get trackSosTooltip => 'SOS · Urgence';

  @override
  String get trackTripCode => 'Code de course';

  @override
  String get trackSharedTripCodeHint =>
      'Donnez ce code au chauffeur lors de la prise en charge.';

  @override
  String trackColour(String colour) {
    return 'Couleur : $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Position du chauffeur mise à jour $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vue en lecture seule partagée par $name. Elle se met à jour automatiquement.';
  }

  @override
  String get trackSharedByFallback => 'un passager GET.ride';

  @override
  String get trackYourRide => 'Votre course';

  @override
  String get trackShareRide => 'Partager la course';

  @override
  String get trackDriverAskedCancel =>
      'Votre chauffeur a demandé à annuler cette course.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Votre chauffeur a accepté la nouvelle dépose — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Votre chauffeur a conservé la dépose d\'origine.';

  @override
  String trackDropUpdated(String fare) {
    return 'Dépose mise à jour — $fare.';
  }

  @override
  String get trackChange => 'Modifier';

  @override
  String get trackDriverDeclinedCancel =>
      'Votre chauffeur a refusé l\'annulation. La course continue.';

  @override
  String get trackRequestNoLongerOpen => 'Cette demande n\'est plus ouverte.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Vous avez augmenté le tarif à $fare. Nouvelle recherche.';
  }

  @override
  String get trackRequestExpired => 'Demande expirée';

  @override
  String get trackNoDriverHigherFare =>
      'Aucun chauffeur trouvé à temps. Réessayez, peut-être avec un tarif plus élevé.';

  @override
  String get trackNoDriverTryAgain =>
      'Aucun chauffeur trouvé à temps. Veuillez réessayer.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Vous avez augmenté le tarif';

  @override
  String get trackOfferChanged =>
      'Cette offre a changé avant que vous l\'acceptiez.';

  @override
  String get trackRequestCancelled => 'Demande annulée';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmer $amount';
  }

  @override
  String get trackConfirm => 'Confirmer';

  @override
  String trackAutoAccept(String amount) {
    return 'Accepter automatiquement une offre de $amount';
  }

  @override
  String get trackCancelRequest => 'Annuler la demande';

  @override
  String trackCancelReason(String reason) {
    return 'Motif : $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Trouver un autre chauffeur';

  @override
  String get trackBookAnotherRide => 'Réserver une autre course';

  @override
  String get trackDone => 'Terminé';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Réservé pour $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'À donner à votre chauffeur lors de la prise en charge';

  @override
  String get trackYourDriverPeer => 'votre chauffeur';

  @override
  String get trackMessage => 'Message';

  @override
  String get trackBookFromMap =>
      'Vous pouvez réserver une autre course depuis la carte.';

  @override
  String get trackServiceRide => 'Course';

  @override
  String get trackNotCharged => 'Non facturé';

  @override
  String get trackRequestCancellation => 'Demander l\'annulation';

  @override
  String get trackCancelRide => 'Annuler la course';

  @override
  String get trackTripFare => 'Tarif de la course';

  @override
  String get trackTolls => 'Péages';

  @override
  String get trackOtherCharges => 'Autres frais';

  @override
  String get trackPaidWithCoin => 'Payé avec GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Remise membre GET.Plus';

  @override
  String get trackLeftToPay => 'Reste à payer';

  @override
  String get trackTotalToPay => 'Total à payer';

  @override
  String get trackCoinAtDropoff => 'GET.coin sera appliqué à la dépose';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount payé avec GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins utilisés · payez le reste comme d\'habitude';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Vous avez gagné $coins';
  }

  @override
  String get trackRideReward =>
      'Récompense de course, ajoutée à votre GET.coin';

  @override
  String get trackCancelRequestQ => 'Annuler la demande ?';

  @override
  String get trackRequestCancellationQ => 'Demander l\'annulation ?';

  @override
  String get trackCancelOnTripBody =>
      'Vous êtes en course. Votre chauffeur devra approuver l\'annulation.';

  @override
  String get trackCancelAcceptedBody =>
      'Votre chauffeur a accepté. Il devra approuver l\'annulation.';

  @override
  String get trackWhyCancelling => 'Pourquoi annulez-vous ?';

  @override
  String get trackTellUsMore => 'Dites-nous en plus';

  @override
  String get trackKeepRide => 'Garder la course';

  @override
  String get trackWaitingForDriver => 'En attente de votre chauffeur';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Nouvelle dépose : $place · $fare$countdown. Vous allez toujours vers la dépose d\'origine tant que le chauffeur n\'a pas accepté.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Annuler la modification';

  @override
  String get trackCancellationRequested => 'Annulation demandée';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'En attente de la confirmation du chauffeur · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Votre chauffeur n\'a pas répondu';

  @override
  String get trackRideCarriesOn =>
      'La course continue. Vous pouvez redemander, contacter l\'assistance ou utiliser SOS si vous ne vous sentez pas en sécurité.';

  @override
  String get trackAskAgain => 'Redemander';

  @override
  String get trackSupport => 'Assistance';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuer la course';

  @override
  String get trackAllDriversVerified => 'Tous les chauffeurs sont vérifiés';

  @override
  String get trackOneOffer => '1 offre — choisissez un chauffeur';

  @override
  String trackNOffers(String n) {
    return '$n offres — choisissez un chauffeur';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptez celle qui vous convient';

  @override
  String get trackNoOffersYet => 'Pas encore d\'offres';

  @override
  String get trackRaiseAndSearch =>
      'Augmentez votre tarif et relancez la recherche';

  @override
  String trackFareMaxed(String fare) {
    return 'Votre tarif de $fare est au maximum. Les chauffeurs à proximité peuvent toujours l\'accepter.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Aucun chauffeur n\'a encore répondu à $fare. Un tarif plus élevé en trouve souvent un plus vite.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Augmenter à $fare';
  }

  @override
  String get trackKeepWaiting => 'Continuer d\'attendre';

  @override
  String get trackLower => 'Baisser';

  @override
  String get trackRaise => 'Augmenter';

  @override
  String get trackAccept => 'Accepter';

  @override
  String trackAcceptOffer(String price) {
    return 'Accepter $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Accepter $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 seconde restante';

  @override
  String trackSecondsLeft(String n) {
    return ', $n secondes restantes';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Votre tarif';

  @override
  String get trackADriver => 'Un chauffeur';

  @override
  String get trackLowest => 'Le moins cher';

  @override
  String get trackChooseDriver => 'Choisissez un chauffeur';

  @override
  String get trackWhyCancel => 'Pourquoi voulez-vous annuler ?';

  @override
  String get trackClose => 'Fermer';

  @override
  String get trackSkip => 'Passer';

  @override
  String get trackBack => 'Retour';

  @override
  String get trackCancelYourRequest => 'Annuler votre demande ?';

  @override
  String get trackKeepSearching => 'Continuer la recherche';

  @override
  String tripChatKeepUnder(String max) {
    return 'Pas plus de $max caractères.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Pas de connexion. Il sera envoyé dès que vous serez en ligne.';

  @override
  String get tripChatNoLocation =>
      'Impossible d\'obtenir votre position. Vérifiez que la localisation est activée.';

  @override
  String get tripChatCameraBlocked =>
      'Impossible d\'ouvrir l\'appareil photo. Vérifiez dans les Paramètres que GET.ride peut l\'utiliser.';

  @override
  String get tripChatPhotosBlocked =>
      'Impossible d\'ouvrir vos photos. Vérifiez dans les Paramètres que GET.ride peut y accéder.';

  @override
  String get tripChatYourDriver => 'Votre chauffeur';

  @override
  String get tripChatYourPassenger => 'Votre passager';

  @override
  String get tripChatTitle => 'Discussion';

  @override
  String get tripChatNotYourRide => 'Ce n\'est pas votre course';

  @override
  String get tripChatNotYourRideBody =>
      'Seuls le passager et le chauffeur de cette course peuvent discuter ici.';

  @override
  String get tripChatYourDriverC2c => 'Votre chauffeur · Ville à ville';

  @override
  String get tripChatYourPassengerC2c => 'Votre passager · Ville à ville';

  @override
  String tripCallPeer(String name) {
    return 'Appeler $name';
  }

  @override
  String get tripChatNotYourTrip => 'Ce n\'est pas votre trajet';

  @override
  String get tripChatNotYourTripBody =>
      'Seuls le passager et le chauffeur de ce trajet peuvent discuter ici.';

  @override
  String get tripChatC2cEnded =>
      'Ce trajet est terminé. La discussion est en lecture seule.';

  @override
  String get tripChatC2cCancelled =>
      'Ce trajet a été annulé. La discussion est en lecture seule.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'La discussion s\'ouvre dès qu\'un chauffeur est réservé.';

  @override
  String get tripChatNoMessages => 'Pas encore de messages';

  @override
  String get tripChatEmptyRider =>
      'Écrivez à votre chauffeur au sujet de la prise en charge.';

  @override
  String get tripChatEmptyPartner =>
      'Écrivez à votre passager au sujet de la prise en charge.';

  @override
  String get tripChatQuickHint => 'Envoie ce message';

  @override
  String get tripChatShareLocation => 'Partager ma position';

  @override
  String get tripChatSendPhoto => 'Envoyer une photo';

  @override
  String get tripChatTypeMessage => 'Écrivez un message';

  @override
  String get tripChatSend => 'Envoyer';

  @override
  String get tripChatRecordVoice => 'Enregistrer un message vocal';

  @override
  String get tripChatOpensOnAccept =>
      'La discussion s\'ouvre dès qu\'un chauffeur accepte la course.';

  @override
  String get tripChatRideEnded =>
      'Cette course est terminée. La discussion est en lecture seule.';

  @override
  String get tripChatRideCancelled =>
      'Cette course a été annulée. La discussion est en lecture seule.';

  @override
  String get tripChatRideOver =>
      'Cette course est finie. La discussion est en lecture seule.';

  @override
  String get tripChatMyLocation => 'Ma position';

  @override
  String get tripChatSharedLocation => 'Position partagée';

  @override
  String get tripChatTapOpenMaps => 'Touchez pour ouvrir dans Plans';

  @override
  String get tripChatDeliveredBluetooth => 'Remis par Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'En attente du réseau';

  @override
  String get tripChatArrivedBluetooth => 'Reçu par Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Appel depuis un autre appareil';

  @override
  String get tripCallAnsweredElsewhere => 'Répondu sur un autre appareil';

  @override
  String get tripCallUnavailable => 'Cet appel n\'est plus disponible.';

  @override
  String get tripCallConnectFailed =>
      'Impossible de connecter l\'appel. Veuillez réessayer.';

  @override
  String get tripCallConnecting => 'Connexion…';

  @override
  String get tripCallTitle => 'Appel';

  @override
  String get tripClose => 'Fermer';

  @override
  String get tripCallDecline => 'Refuser';

  @override
  String get tripCallAccept => 'Accepter';

  @override
  String get tripCallUnmute => 'Réactiver le micro';

  @override
  String get tripCallMute => 'Couper le micro';

  @override
  String get tripCallEnd => 'Raccrocher';

  @override
  String get tripCallSpeaker => 'Haut-parleur';

  @override
  String get tripCallBookerInApp =>
      'Appeler la personne ayant réservé dans l\'application';

  @override
  String get tripCallInApp => 'Appeler dans l\'application';

  @override
  String get tripCallMoreWays => 'Autres façons d\'appeler';

  @override
  String get tripCallButton => 'Appeler';

  @override
  String get tripCallUsesData => 'Utilise les données mobiles ou le Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Appel téléphonique';

  @override
  String get tripCallPassenger => 'Passager';

  @override
  String get tripCallDriver => 'Chauffeur';

  @override
  String get tripReceiptTitle => 'Reçu de course';

  @override
  String get tripReceiptNotFound => 'Course introuvable';

  @override
  String get tripSummaryPaused =>
      'En pause pendant votre lecture. Touchez Fermer quand vous avez fini.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Fermeture dans $seconds s. Touchez pour mettre en pause.';
  }

  @override
  String get tripSummaryTitle => 'Résumé de la course';

  @override
  String get tripReceiptIdCopied => 'ID de réservation copié';

  @override
  String get tripReceiptBookingId => 'ID de réservation';

  @override
  String get tripReceiptCopyId => 'Copier l\'ID de réservation';

  @override
  String get tripReceiptNoCharge => 'Gratuit';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Pris en charge à $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Déposé à $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Pas encore prélevé';

  @override
  String get tripReceiptPlatformFees => 'Frais de plateforme';

  @override
  String get tripReceiptStandFee => 'Frais de station';

  @override
  String get tripReceiptYouEarn => 'Vos gains';

  @override
  String get tripReceiptPrint => 'Imprimer';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Reçu $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver est bloqué.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver est débloqué.';
  }

  @override
  String get tripSafetySomethingWrong => 'Un problème ?';

  @override
  String get tripSafetyReported => 'Signalé';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Signalé : ticket n° $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Signaler un problème sur cette course';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Débloquer $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquer ce chauffeur';

  @override
  String get tripSafetyHideClaim => 'Masquer les détails de la réclamation';

  @override
  String get tripSafetyHowToClaim => 'Comment faire une réclamation';

  @override
  String tripSafetyTerms(String url) {
    return 'Conditions : $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Que s\'est-il passé ?';

  @override
  String get tripSafetyReportIncludes =>
      'La course, l\'itinéraire, le tarif et le chauffeur sont joints à votre signalement.';

  @override
  String get tripSafetyTellUsMore => 'Dites-nous en plus (facultatif)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Photo ajoutée';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Arrêter $elapsed s sur $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Message vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Message vocal ajouté';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquer aussi $driver';
  }

  @override
  String get tripSafetySendReport => 'Envoyer le signalement';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Bloquer $driver ?';
  }

  @override
  String get tripSafetyBlock => 'Bloquer';

  @override
  String get tripSafetyCancel => 'Annuler';

  @override
  String get tripSafetyLicensedDrivers => 'Chauffeurs agréés';

  @override
  String get tripSafetyCoveredTrips => 'Vous êtes couvert pendant vos courses';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Le permis de votre chauffeur et sa date d\'expiration figurent sur le reçu de chaque course.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Course à venir · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count de plus';
  }

  @override
  String get tripScheduledTitle => 'Courses programmées';

  @override
  String get tripScheduledEmpty => 'Aucune course programmée';

  @override
  String get tripScheduledEmptyBody =>
      'Sur l\'écran de réservation, touchez Plus tard pour réserver une course à l\'avance.';

  @override
  String get tripScheduledUpcoming => 'À venir';

  @override
  String get tripScheduledPast => 'Passées';

  @override
  String get tripScheduledCancelTitle => 'Annuler cette course ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Il reste moins de $minutes minutes avant la prise en charge : des frais d\'annulation tardive de $fee s\'appliquent. Ils sont prélevés sur votre GET wallet ou ajoutés à votre prochaine course.';
  }

  @override
  String get tripScheduledCancelFree => 'Vous pouvez annuler gratuitement.';

  @override
  String get tripScheduledKeepRide => 'Garder la course';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Annuler et payer $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Annuler la course';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Course annulée. $fee a été prélevé sur votre GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Course annulée. Les frais de retard seront ajoutés à votre prochaine course.';

  @override
  String get tripScheduledCancelled => 'Course annulée.';

  @override
  String get tripScheduledChooseDriver => 'Choisir un chauffeur';

  @override
  String get tripScheduledChooseDriverBody =>
      'Saisissez le code My Ride de votre chauffeur ou scannez son QR GET.me. Il doit accepter ; d\'ici là, n\'importe quel chauffeur peut encore prendre votre course.';

  @override
  String get tripScheduledAskDriver => 'Demander au chauffeur';

  @override
  String get tripScheduledSent =>
      'Envoyé. Nous vous dirons quand le chauffeur répondra.';

  @override
  String get tripScheduledPickup => 'Prise en charge';

  @override
  String get tripScheduledNoDropOff => 'Aucune dépose définie';

  @override
  String get tripScheduledDestination => 'Destination';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Pour $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Inclut $fee de frais de programmation';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Inclut $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · environ −$amount sur le tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Retirer la demande';

  @override
  String get tripScheduledRunDemo => 'Lancer maintenant (démo)';

  @override
  String get tripScheduledTrack => 'Suivre la course';

  @override
  String get tripScheduledCancel => 'Annuler';

  @override
  String get placesFrom => 'De';

  @override
  String get placesTo => 'À';

  @override
  String get placesAddress => 'Adresse';

  @override
  String get placesClear => 'Effacer';

  @override
  String get placesChooseOnMap => 'Choisir sur la carte';

  @override
  String get placesChooseAGate => 'Choisir une entrée';

  @override
  String get placesOneGateChooseAGate => '1 entrée · Choisir une entrée';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count entrées · Choisir une entrée';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 autre résultat dans $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count autres résultats dans $place';
  }

  @override
  String get placesSavePlace => 'Enregistrer le lieu';

  @override
  String get placesSaved => 'Enregistré';

  @override
  String get placesNotFound => 'Lieu introuvable. Essayez-en un autre.';

  @override
  String get placesSignInToSave => 'Connectez-vous pour enregistrer vos lieux';

  @override
  String placesAddressConfirmed(String address) {
    return 'Adresse confirmée par Google : $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Enregistré : $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Récent : $name';
  }

  @override
  String get placesAddresses => 'Adresses';

  @override
  String get placesClose => 'Fermer';

  @override
  String get placesCurrentLocation => 'Position actuelle';

  @override
  String get placesRecent => 'Récents';

  @override
  String get placesEdit => 'Modifier';

  @override
  String get placesAddHome => 'Ajouter Domicile';

  @override
  String get placesAddWork => 'Ajouter Travail';

  @override
  String get placesAnotherPlace => 'Autre lieu';

  @override
  String get placesTabSearchResults => 'Résultats';

  @override
  String get placesTabSuggested => 'Suggestions';

  @override
  String get placesTabSaved => 'Enregistrés';

  @override
  String get placesHomeAddress => 'Adresse du domicile';

  @override
  String get placesWorkAddress => 'Adresse du travail';

  @override
  String get placesEnterAddress => 'Saisir une adresse';

  @override
  String placesEditingPlace(String place) {
    return 'Modification de $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Ajouter $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Impossible d\'enregistrer le lieu. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Impossible de supprimer le lieu. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Supprimer $place ?';
  }

  @override
  String get placesCancel => 'Annuler';

  @override
  String get placesDelete => 'Supprimer';

  @override
  String get placesName => 'Nom';

  @override
  String get placesEntrance => 'Entrée';

  @override
  String get placesDeletePlace => 'Supprimer le lieu';

  @override
  String get placesSave => 'Enregistrer';

  @override
  String get placesBack => 'Retour';

  @override
  String get placesAnyGate => 'N\'importe quelle entrée';

  @override
  String get placesNoGatesYet =>
      'Aucune entrée répertoriée ici pour l\'instant.';

  @override
  String get placesDone => 'Terminé';

  @override
  String placesGateLetter(String letter) {
    return 'Entrée $letter';
  }

  @override
  String get placesPickupPoint => 'Point de prise en charge';

  @override
  String get placesAirportPickupQuestion =>
      'Où le chauffeur doit-il vous prendre ?';

  @override
  String get placesAirportDropQuestion => 'Vers quelle porte allez-vous ?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · prise en charge';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · dépose';
  }

  @override
  String get placesAirportFee => 'Frais d\'aéroport';

  @override
  String get placesAddedToFare => 'Ajoutés à votre tarif';

  @override
  String get placesConfirmPickup => 'Confirmer la prise en charge';

  @override
  String get placesConfirmDropOff => 'Confirmer la dépose';

  @override
  String get placesNoStepsYet => 'Aucune étape pour l\'instant.';

  @override
  String get placesPickupDoors => 'Portes de prise en charge';

  @override
  String placesStepOf(String step, String total) {
    return 'Étape $step sur $total';
  }

  @override
  String get placesNoPhoto => 'Pas de photo';

  @override
  String get placesNoTextYet => '(pas encore de texte)';

  @override
  String get placesPickUpHere => 'Prise en charge ici';

  @override
  String get placesNext => 'Suivant';

  @override
  String get placesIdUnderReviewBook =>
      'Notre équipe vérifie votre pièce d\'identité. Nous vous préviendrons dès qu\'elle sera approuvée ; vous pourrez alors réserver.';

  @override
  String get placesIdUnderReviewTitle =>
      'Votre pièce d\'identité est en cours de vérification';

  @override
  String get placesIdVerifiedBook => 'Identité vérifiée. Vous pouvez réserver.';

  @override
  String get placesIdPendingBook =>
      'Merci — votre pièce d\'identité est en cours de vérification. Vous pourrez réserver une fois approuvée, généralement rapidement.';

  @override
  String get placesIdVerifiedContinue =>
      'Identité vérifiée. Vous pouvez continuer.';

  @override
  String get placesIdPendingContinue =>
      'Merci — votre pièce d\'identité est en cours de vérification. Vous pourrez continuer une fois approuvée, généralement rapidement.';

  @override
  String get placesIdCouldNotVerify =>
      'Impossible de vérifier votre pièce d\'identité. Veuillez réessayer.';

  @override
  String get placesCheckingId => 'Vérification de votre pièce d\'identité…';

  @override
  String get placesScanNationalId =>
      'Scannez votre carte d\'identité nationale';

  @override
  String get placesScanPassport => 'Scannez votre passeport';

  @override
  String get placesScanLicence => 'Scannez votre permis de conduire';

  @override
  String get placesScanAnyId =>
      'Scannez votre carte d\'identité, passeport ou permis de conduire';

  @override
  String get placesVerifyIdToBook => 'Vérifiez votre identité pour réserver';

  @override
  String get placesVerifyIdWhy =>
      'Nous devons confirmer votre identité avant cette réservation. Cela prend une minute, une seule fois.';

  @override
  String get placesTakeSelfie =>
      'Prenez un selfie rapide, comparé à votre pièce d\'identité';

  @override
  String get placesCaptureLive =>
      'Prenez les deux en direct avec l\'appareil photo.';

  @override
  String get placesNotNow => 'Pas maintenant';

  @override
  String get placesVerify => 'Vérifier';

  @override
  String get placesDemoMark => 'DÉMO';

  @override
  String get placesDemoDriverOnTheWay => 'Le chauffeur est en route';

  @override
  String get placesDemoDriverArrived => 'Le chauffeur est arrivé';

  @override
  String get placesDemoOnTheWay => 'En route';

  @override
  String get placesSosEmergency => 'SOS · Urgence';

  @override
  String get placesChat => 'Discussion';

  @override
  String get placesCourier => 'Coursier';

  @override
  String get placesDriver => 'Chauffeur';

  @override
  String get placesCall => 'Appeler';

  @override
  String get placesDemoTripNote =>
      'Ceci est une course de démonstration : aucun chauffeur ne viendra et rien n\'est facturé.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup à $drop';
  }

  @override
  String get placesAssistTitle => 'De quelle aide avez-vous besoin ?';

  @override
  String get placesAssistIntro =>
      'Choisissez tout ce qui s\'applique. Les chauffeurs le voient avant d\'accepter.';

  @override
  String get placesAssistSearch => 'Rechercher une aide';

  @override
  String get placesAssistPickedBefore => 'Choisi précédemment';

  @override
  String get placesAssistNoteLabel =>
      'Autre chose que le chauffeur doit savoir';

  @override
  String get placesAssistNoteHelper =>
      'Seul le chauffeur qui prend votre course voit ceci.';

  @override
  String get placesAssistFlag => 'Le passager a besoin d\'aide';

  @override
  String get placesAssistNoteAfterAccept =>
      'La note du passager s\'affiche dès que vous acceptez.';

  @override
  String placesFareIncludes(String charges) {
    return 'Le tarif inclut $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Impossible d\'ouvrir l\'appareil photo. Vérifiez dans les Paramètres que GET.ride peut l\'utiliser.';

  @override
  String get placesPetPhotosFailed =>
      'Impossible d\'ouvrir vos photos. Vérifiez dans les Paramètres que GET.ride peut y accéder.';

  @override
  String get placesPetTitle => 'Vos animaux';

  @override
  String get placesPetIntroPhoto =>
      'Choisissez chaque type d\'animal qui voyage, puis une taille et une photo pour chacun.';

  @override
  String get placesPetIntro =>
      'Choisissez chaque type d\'animal qui voyage, puis une taille pour chacun.';

  @override
  String get placesPetTypes => 'Types d\'animaux';

  @override
  String get placesPetSearch => 'Rechercher un animal';

  @override
  String get placesPetUploading => 'Envoi des photos…';

  @override
  String get placesPetOneLess => 'Un de moins';

  @override
  String get placesPetOneMore => 'Un de plus';

  @override
  String placesPetSize(String pet, String number) {
    return 'Taille $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Ajouter une photo de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Changer la photo de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Les photos s\'affichent dès que vous acceptez.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City : vous devez $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Frais d\'annulation de $fee, $ref : annulation tardive alors que votre GET wallet était insuffisant.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Frais d\'annulation de $fee, $ref ($route) : annulation tardive alors que votre GET wallet était insuffisant.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Il reste $owed sur les frais de $fee pour l\'abandon de $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Les frais d\'abandon sont d\'abord prélevés sur vos prochains gains.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount payé depuis votre GET wallet.';
  }

  @override
  String get walletPayNow => 'Payer maintenant';

  @override
  String get walletIncomingCoin => 'GET.coin entrants';

  @override
  String get walletSomeone => 'Quelqu\'un';

  @override
  String walletWantsToSendYou(String name) {
    return '$name souhaite vous envoyer';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Les pièces n\'arrivent que si vous acceptez.';

  @override
  String get walletDecline => 'Refuser';

  @override
  String get walletAccept => 'Accepter';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portefeuille';

  @override
  String get walletNoWalletYet => 'Pas encore de portefeuille';

  @override
  String get walletNoWalletYetBody =>
      'Votre portefeuille est créé lors de votre première recharge ou récompense.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount pièces';
  }

  @override
  String get walletScanPay => 'Scanner et payer';

  @override
  String get walletReceive => 'Recevoir';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Recharger GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Payez par carte, virement en ligne ou e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin : acheter, vendre, envoyer';

  @override
  String get walletCoinTradeSubtitle =>
      'Échangez avec GET.wallet ou envoyez des pièces à un autre compte';

  @override
  String get walletPlusTitle => 'Abonnement GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Réductions sur les courses, mise en relation prioritaire et annulations gratuites, payé chaque mois';

  @override
  String get walletRechargeCredit => 'Recharger GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paie les services de l\'application et les commissions. Rechargez depuis GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transactions récentes';

  @override
  String get walletSeeAll => 'Tout voir';

  @override
  String get walletNoTransactionsYet => 'Pas encore de transactions';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit rechargé de $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Solde GET.wallet : $amount';
  }

  @override
  String get walletAmountRm => 'Montant (RM)';

  @override
  String get walletCancel => 'Annuler';

  @override
  String get walletRecharge => 'Recharger';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Saisissez un montant entre $min et $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Impossible de charger la recharge. Vérifiez votre connexion et réessayez.';

  @override
  String get walletTopUpUnavailable =>
      'La recharge n\'est pas encore disponible : aucun prestataire de paiement n\'est configuré. Contactez l\'assistance si vous devez ajouter des fonds.';

  @override
  String get walletAmount => 'Montant';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min à $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mode test : le prestataire n\'accepte que des paiements de test et rien n\'est ajouté à votre portefeuille.';

  @override
  String get walletContinueToPayment => 'Continuer vers le paiement';

  @override
  String walletPayWith(String provider) {
    return 'Payer avec $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Vous payez sur la page sécurisée du prestataire. GET.wallet est rechargé dès qu\'il confirme le paiement.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Paiement de test de $amount reçu. Rien n\'a été ajouté à votre portefeuille (mode test).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ajouté à GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'En attente de la confirmation de $amount par le prestataire…';
  }

  @override
  String walletReference(String reference) {
    return 'Référence $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Le paiement a été annulé. Rien n\'a été facturé.';

  @override
  String get walletTopUpFailed =>
      'Le paiement n\'a pas abouti. Rien n\'a été ajouté à votre portefeuille.';

  @override
  String get walletOpenPaymentAgain => 'Rouvrir la page de paiement';

  @override
  String get walletTryAgain => 'Réessayer';

  @override
  String get walletDone => 'Terminé';

  @override
  String get walletPlusJoinTitle => 'Rejoindre GET.Plus ?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price est prélevé sur GET.wallet maintenant, puis chaque mois jusqu\'à ce que vous annuliez. Annulez à tout moment : GET.Plus reste actif jusqu\'à la fin du mois payé.';
  }

  @override
  String get walletNotNow => 'Pas maintenant';

  @override
  String walletPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String get walletPlusWelcome => 'Bienvenue dans GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount payé depuis GET.wallet. Vos prix membres s\'affichent lors de la réservation.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continue. Il se renouvelle automatiquement chaque mois.';

  @override
  String get walletTopUpFirst => 'Rechargez d\'abord';

  @override
  String get walletCouldntJoin => 'Adhésion impossible';

  @override
  String get walletTopUp => 'Recharger';

  @override
  String get walletPlusCancelTitle => 'Annuler GET.Plus ?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus prend fin maintenant. Vous pouvez le rejoindre à tout moment.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Vous gardez GET.Plus jusqu\'au $date. Plus rien n\'est prélevé sur GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Le garder';

  @override
  String get walletPlusCancel => 'Annuler GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus sera renouvelé chaque mois.';

  @override
  String get walletPlusMember => 'Vous êtes membre GET.Plus';

  @override
  String get walletPlusCovered => 'Vous êtes couvert par GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price par mois, payé depuis GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus n\'est pas encore proposé dans votre zone.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent % de réduction sur vos courses';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Jusqu\'à $amount de réduction par course. Votre chauffeur reçoit toujours le tarif complet.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Votre chauffeur reçoit toujours le tarif complet.';

  @override
  String get walletPlusPriority => 'Mise en relation prioritaire';

  @override
  String get walletPlusPriorityBody =>
      'Vos demandes sont montrées en premier aux chauffeurs.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count annulation gratuite par mois';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count annulations gratuites par mois';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Pas de frais d\'annulation tardive tant qu\'il vous en reste une. Une absence reste facturée.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Votre forfait familial couvre GET.Plus ici tant que $name est membre.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Payer $amount maintenant';
  }

  @override
  String get walletPlusKeep => 'Garder GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Adhérer pour $price par mois';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet : $amount';
  }

  @override
  String get walletReceipts => 'Reçus';

  @override
  String get walletPlusNoPayments => 'Pas encore de paiement GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Adhésion';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renouvellement';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return 'Du $start au $end · payé le $paid';
  }

  @override
  String get walletNotPaid => 'Non payé';

  @override
  String get walletFamilyPlan => 'Forfait familial';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Vous ne payez pas GET.Plus tant que vous faites partie de la famille.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Plus d\'annulation gratuite pour la famille ce mois-ci.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count annulation gratuite restante pour la famille ce mois-ci.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count annulations gratuites restantes pour la famille ce mois-ci.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Annulé : GET.Plus reste actif jusqu\'au $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renouvellement le $date pour $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Nous n\'avons pas pu prélever les $price de ce mois. Rechargez GET.wallet avant le $date pour garder GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Votre GET.Plus a pris fin. Rejoignez-le à tout moment.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus a pris fin car GET.wallet était insuffisant. Rejoignez-le à tout moment.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Plus d\'annulation gratuite ce mois-ci.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count annulation gratuite restante ce mois-ci.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count annulations gratuites restantes ce mois-ci.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Impossible de charger les mois précédents. Veuillez réessayer.';

  @override
  String get walletHistoryNoOlder =>
      'Il n\'y a pas de transactions plus anciennes.';

  @override
  String get walletChooseMonth => 'Choisir un mois';

  @override
  String get walletHistoryTitle => 'Historique des transactions';

  @override
  String walletMonthLabel(String month) {
    return 'Mois, $month';
  }

  @override
  String get walletMonth => 'Mois';

  @override
  String get walletOlder => 'Plus ancien…';

  @override
  String get walletFilterWallet => 'Portefeuille';

  @override
  String get walletFilterType => 'Type';

  @override
  String get walletAll => 'Tout';

  @override
  String get walletNoTransactions => 'Aucune transaction';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Rien d\'enregistré pour $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Aucune transaction $category pour $month.';
  }

  @override
  String get walletUndated => 'Sans date';

  @override
  String get walletEndOfHistory => 'Fin de l\'historique';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Catégorie';

  @override
  String get walletDetailType => 'Type';

  @override
  String get walletDetailDate => 'Date';

  @override
  String get walletDetailPaymentMethod => 'Moyen de paiement';

  @override
  String get walletDetailWallet => 'Portefeuille';

  @override
  String get walletDetailBalanceAfter => 'Solde après';

  @override
  String get walletDetailStatus => 'Statut';

  @override
  String get walletDetailCompleted => 'Terminée';

  @override
  String get walletDetailReference => 'Référence';

  @override
  String get walletTransactionDetails => 'Détails de la transaction';

  @override
  String walletTransactionId(String id) {
    return 'ID de transaction\n$id';
  }

  @override
  String get walletCopyId => 'Copier l\'ID';

  @override
  String get walletCoinBuyTitle => 'Acheter des GET.coin ?';

  @override
  String get walletCoinSellTitle => 'Vendre des GET.coin ?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Acheter $coins pour $amount depuis GET.wallet à $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vendre $coins pour $amount sur GET.wallet à $rate/GC.';
  }

  @override
  String get walletBuy => 'Acheter';

  @override
  String get walletSell => 'Vendre';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins achetés pour $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins vendus pour $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portefeuille $id…';
  }

  @override
  String get walletCoinSendTitle => 'Envoyer des GET.coin ?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Demander à $who d\'accepter $coins. Les pièces ne quittent votre portefeuille que lorsqu\'il accepte, et la demande expire après 15 minutes.';
  }

  @override
  String get walletSendRequest => 'Envoyer la demande';

  @override
  String get walletSendTo => 'Envoyer à';

  @override
  String get walletSendToHint => 'Numéro de téléphone ou ID de portefeuille';

  @override
  String get walletSendToError =>
      'Saisissez un numéro de téléphone ou un ID de portefeuille.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Le code demande $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Cela fait $coins au taux GET.coin.';
  }

  @override
  String get walletUse => 'Utiliser';

  @override
  String get walletGcToSend => 'GC à envoyer';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (facultatif)';

  @override
  String get walletCoinSend => 'Envoyer des GET.coin';

  @override
  String get walletCoinSendNote =>
      'Le destinataire doit d\'abord accepter. Rien ne quitte votre portefeuille avant.';

  @override
  String get walletSend => 'Envoyer';

  @override
  String get walletGcToBuy => 'GC à acheter';

  @override
  String get walletGcToSell => 'GC à vendre';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · jusqu\'à $coins';
  }

  @override
  String get walletYouPay => 'Vous payez';

  @override
  String get walletYouReceive => 'Vous recevez';

  @override
  String walletAtRate(String rate) {
    return 'à $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Acheter des GET.coin';

  @override
  String get walletCoinSell => 'Vendre des GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Le serveur règle à son propre prix d\'achat ou de vente.';

  @override
  String get walletTheRecipient => 'Le destinataire';

  @override
  String get walletTheRecipientLower => 'le destinataire';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Impossible de vérifier si $who a répondu. Consultez l\'historique de votre portefeuille avant de renvoyer.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who n\'a pas répondu à temps. Aucune pièce n\'a été envoyée.';
  }

  @override
  String get walletTransferCancelled =>
      'Demande annulée. Aucune pièce n\'a été envoyée.';

  @override
  String get walletTransferCancelFailed => 'Impossible d\'annuler la demande.';

  @override
  String walletWaitingFor(String who) {
    return 'En attente de $who';
  }

  @override
  String get walletTransferRequest => 'Demande de transfert';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who a reçu une notification pour accepter $coins. Les pièces ne bougent que s\'il accepte.';
  }

  @override
  String get walletCancelling => 'Annulation…';

  @override
  String get walletCancelRequest => 'Annuler la demande';

  @override
  String get walletCoinAbovePeg =>
      'Au-dessus du prix de référence, l\'achat coûte le prix du marché et la vente rapporte le prix de référence.';

  @override
  String get walletCoinBelowPeg =>
      'En dessous du prix de référence, la vente rapporte le prix du marché et l\'achat coûte le prix de référence.';

  @override
  String get walletCoinFixedRate =>
      'Taux fixe — défini par l\'administrateur, la tarification du marché est désactivée.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Taux du marché · base $base, varie d\'au plus ±$swing %';
  }

  @override
  String get walletCoinWhatsMoving => 'Ce qui fait bouger le prix';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Pièces en circulation : $supply sur $max ($left restantes)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Le graphique des prix se construit au fil des taux enregistrés';

  @override
  String get walletSignInToShowCode =>
      'Connectez-vous pour afficher votre code';

  @override
  String get walletQrSubjectCoin => 'Mon code GET.coin';

  @override
  String get walletQrSubjectPay => 'Mon code de paiement GET.ride';

  @override
  String get walletMe => 'moi';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scannez pour envoyer des GET.coin à $name';
  }

  @override
  String get walletMyCode => 'Mon code';

  @override
  String get walletQrExpired => 'Code QR expiré';

  @override
  String get walletCodeExpired => 'Ce code a expiré.';

  @override
  String walletValidFor(String seconds) {
    return 'Valide $seconds s';
  }

  @override
  String get walletAccountNo => 'N° de compte';

  @override
  String get walletCopy => 'Copier';

  @override
  String get walletCopied => 'Copié';

  @override
  String get walletQrReceiveNote =>
      'Toute personne qui scanne ce code dans GET.ride vous envoie des GET.coin. Vous acceptez chaque transfert avant qu\'il n\'arrive.';

  @override
  String get walletEnterSpecificAmount => 'Saisir un montant précis';

  @override
  String get walletEnterNewAmount => 'Saisir un nouveau montant';

  @override
  String get walletRegenerate => 'Régénérer';

  @override
  String get walletCancelAmount => 'Annuler le montant';

  @override
  String get walletConfirm => 'Confirmer';

  @override
  String get walletHowToPay => 'Comment payer';

  @override
  String get walletGotIt => 'J\'ai compris';

  @override
  String get walletOwnCode => 'C\'est votre propre code.';

  @override
  String get walletFlashlightUnavailable =>
      'La lampe torche n\'est pas disponible pour le moment.';

  @override
  String get walletNoFlashlight => 'Pas de lampe torche sur cet appareil';

  @override
  String get walletFlashlightOff => 'Éteindre la lampe torche';

  @override
  String get walletFlashlightOn => 'Allumer la lampe torche';

  @override
  String get walletCameraOff =>
      'L\'accès à l\'appareil photo est désactivé. Autorisez-le dans vos paramètres pour scanner, ou saisissez le code ci-dessous.';

  @override
  String get walletCameraUnavailable =>
      'L\'appareil photo n\'est pas disponible ici. Saisissez plutôt le code ci-dessous.';

  @override
  String get walletScanHint =>
      'Pointez l\'appareil photo vers un code QR GET.ride.';

  @override
  String get walletPasteCode => 'Ou collez un code';

  @override
  String get walletContinue => 'Continuer';

  @override
  String get accountInviteFriends => 'Inviter des amis';

  @override
  String get accountSignInToInviteFriends =>
      'Connectez-vous pour inviter des amis';

  @override
  String get accountYourReferralCode => 'Votre code de parrainage';

  @override
  String get accountFriendsJoinedOne => '1 ami s\'est inscrit avec votre code';

  @override
  String accountFriendsJoined(String count) {
    return '$count amis se sont inscrits avec votre code';
  }

  @override
  String get accountCopyCode => 'Copier le code';

  @override
  String get accountReferralCodeCopied => 'Code de parrainage copié';

  @override
  String get accountCopyInvite => 'Copier l\'invitation';

  @override
  String get accountInviteCopied => 'Invitation copiée, collez-la à un ami';

  @override
  String get accountShareInvite => 'Partager l\'invitation';

  @override
  String get accountJoinMeSubject => 'Rejoins-moi sur GET.ride';

  @override
  String get accountReferred => 'Parrainé';

  @override
  String accountInvitedBy(String name) {
    return 'Invité par $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Inscrit avec le code $code';
  }

  @override
  String get accountPosterBody =>
      'Inscris-toi avec ce code et nous gagnons tous les deux des GET.coin bonus à dépenser en courses.';

  @override
  String get accountPosterForYou => 'pour toi';

  @override
  String get accountPosterForYourFriend => 'pour ton ami';

  @override
  String accountPosterForName(String name) {
    return 'pour $name';
  }

  @override
  String get accountPosterYourReferralCode => 'VOTRE CODE DE PARRAINAGE';

  @override
  String get accountPosterScan =>
      'Scanne pour télécharger GET.ride et t\'inscrire';

  @override
  String get accountYourInviteCard => 'Votre carte d\'invitation';

  @override
  String get accountInviteCardHint =>
      'Partagez-la sur WhatsApp ou Instagram. Vos amis scannent le QR pour obtenir l\'application avec votre code.';

  @override
  String get accountShareCard => 'Partager la carte';

  @override
  String get accountSaveCard => 'Enregistrer la carte';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Non défini';

  @override
  String get accountAddYourName => 'Ajoutez votre nom';

  @override
  String accountAccountId(String id) {
    return 'Compte $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Parrainé par $name';
  }

  @override
  String get accountOneRide => '1 course';

  @override
  String accountRideCount(String count) {
    return '$count courses';
  }

  @override
  String accountYourRating(String rating) {
    return 'Votre note : $rating';
  }

  @override
  String get accountSectionAccount => 'Compte';

  @override
  String get accountPhoneNumber => 'Numéro de téléphone';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identité';

  @override
  String get accountCountry => 'Pays';

  @override
  String get accountIdPassportNo => 'N° de pièce d\'identité / passeport';

  @override
  String get accountAddressFromId =>
      'Adresse (d\'après votre pièce d\'identité)';

  @override
  String get accountAddress => 'Adresse';

  @override
  String get accountCurrentAddress => 'Adresse actuelle';

  @override
  String get accountSectionSecurity => 'Sécurité';

  @override
  String get accountSetSignInPin => 'Définir un PIN de connexion';

  @override
  String get accountChangeSignInPin => 'Modifier le PIN de connexion';

  @override
  String get accountChangePhoneNumber => 'Changer de numéro de téléphone';

  @override
  String get accountEditProfile => 'Modifier le profil';

  @override
  String get accountSignOut => 'Se déconnecter';

  @override
  String get accountConfirmNewNumber => 'Confirmez votre nouveau numéro';

  @override
  String get accountYourTeam => 'Votre équipe';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a proposé $phone comme nouveau numéro de mobile. Vous seul pouvez changer votre numéro de connexion — confirmez-le avec un code envoyé par SMS au nouveau numéro. Votre numéro actuel fonctionne jusque-là.';
  }

  @override
  String get accountNotNow => 'Pas maintenant';

  @override
  String get accountConfirmNumber => 'Confirmer le numéro';

  @override
  String get accountSignOutQuestion => 'Se déconnecter ?';

  @override
  String get accountSignOutBody =>
      'Vous aurez besoin de votre numéro de téléphone et de votre PIN pour vous reconnecter.';

  @override
  String get accountCancel => 'Annuler';

  @override
  String get accountTitle => 'Compte';

  @override
  String accountYourCode(String code) {
    return 'Votre code $code';
  }

  @override
  String get accountBusiness => 'Entreprise';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Supprimer le compte';

  @override
  String get accountUserGuide => 'Guide d\'utilisation';

  @override
  String get accountSearchGuide => 'Rechercher dans le guide';

  @override
  String accountGuideNoMatch(String query) {
    return 'Aucun résultat pour « $query ».';
  }

  @override
  String get accountEnterName => 'Saisissez un nom';

  @override
  String get accountEnterPhone => 'Saisissez un numéro de téléphone';

  @override
  String get accountEnterFullPhone =>
      'Saisissez un numéro de téléphone complet';

  @override
  String get accountAddContact => 'Ajouter un contact';

  @override
  String get accountEditContact => 'Modifier le contact';

  @override
  String get accountContacts => 'Contacts';

  @override
  String get accountContactNoPhone =>
      'Le contact sélectionné n\'a pas de numéro de téléphone.';

  @override
  String get accountContactsOpenFailed =>
      'Impossible d\'ouvrir vos contacts. Veuillez réessayer.';

  @override
  String get accountName => 'Nom';

  @override
  String get accountPhone => 'Téléphone';

  @override
  String get accountSave => 'Enregistrer';

  @override
  String get accountDeleteContactQuestion => 'Supprimer le contact ?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name ne sera plus informé de vos courses en cas d\'urgence.';
  }

  @override
  String get accountDelete => 'Supprimer';

  @override
  String get accountEmergencyContacts => 'Contacts d\'urgence';

  @override
  String get accountNoEmergencyContacts => 'Aucun contact d\'urgence';

  @override
  String get accountNoEmergencyContactsBody =>
      'Ajoutez des personnes avec qui nous pouvons partager votre course en cas d\'urgence.';

  @override
  String accountCallName(String name) {
    return 'Appeler $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Supprimer $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Partager mes courses automatiquement';

  @override
  String get accountShareTripsBody =>
      'Au début d\'une course, vos contacts reçoivent son lien en direct par SMS ou WhatsApp.';

  @override
  String get accountNewPicture => 'Nouvelle photo';

  @override
  String get accountNewPictureBeingMade =>
      'Votre nouvelle photo est en cours de création. Elle apparaîtra sur votre profil une fois prête.';

  @override
  String get accountAskNewPicture => 'Demander une nouvelle photo';

  @override
  String get accountNewPictureBody =>
      'Votre photo est créée à partir de votre photo vérifiée, et votre visage reste tel quel. Dites-nous ce qu\'il faut changer aux vêtements, à l\'arrière-plan ou au cadrage. Vous pouvez faire une demande toutes les 24 heures.';

  @override
  String get accountWhatShouldChange => 'Que faut-il changer ? (facultatif)';

  @override
  String get accountWhatShouldChangeHint =>
      'Par exemple : une chemise plus claire, redresser le col';

  @override
  String get accountSend => 'Envoyer';

  @override
  String get accountAddCurrentAddress => 'Ajouter l\'adresse actuelle';

  @override
  String get accountChangeCurrentAddress => 'Modifier l\'adresse actuelle';

  @override
  String get accountCurrentAddressBody =>
      'Votre lieu de résidence actuel, s\'il diffère de l\'adresse de votre pièce d\'identité. L\'adresse de votre pièce d\'identité reste inchangée.';

  @override
  String get accountProfilePhotoUpdated => 'Photo de profil mise à jour';

  @override
  String get accountIdentityVerified => 'Identité vérifiée.';

  @override
  String get accountIdBeingReviewed =>
      'Merci — votre pièce d\'identité est en cours de vérification. Nous vous tiendrons informé rapidement.';

  @override
  String get accountIdPhotoSaved => 'Photo de la pièce d\'identité enregistrée';

  @override
  String get accountAddPhoto => 'Ajouter une photo';

  @override
  String get accountChangePhoto => 'Changer de photo';

  @override
  String get accountIdentityLocked =>
      'Le nom, le numéro d\'identité et la photo sont verrouillés';

  @override
  String get accountIdentityLockedBody =>
      'Vous êtes un partenaire approuvé. Contactez l\'assistance pour les modifier.';

  @override
  String get accountFullName => 'Nom complet';

  @override
  String get accountEmailOptional => 'E-mail (facultatif)';

  @override
  String get accountMobileNumber => 'Numéro de mobile';

  @override
  String get accountSelectCountry => 'Choisir un pays';

  @override
  String get accountPhotographId =>
      'Photographier le passeport ou la pièce d\'identité';

  @override
  String get accountRetakeIdPhoto =>
      'Reprendre la photo de la pièce d\'identité';

  @override
  String get accountPassportIdNumber => 'N° de passeport / pièce d\'identité';

  @override
  String get accountAsPrintedOnId =>
      'Tel qu\'imprimé sur votre pièce d\'identité';

  @override
  String get accountAddressFromIdHelper =>
      'D\'après votre pièce d\'identité. Si vous habitez ailleurs, ajoutez-le ci-dessous.';

  @override
  String get accountCurrentAddressOptional => 'Adresse actuelle (facultatif)';

  @override
  String get accountCurrentAddressHint =>
      'Votre lieu de résidence actuel, s\'il diffère de l\'adresse de votre pièce d\'identité';

  @override
  String get accountSearchCountry => 'Rechercher un pays';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Aucun pays ne correspond à « $query ».';
  }

  @override
  String get accountCodeSent => 'Code envoyé';

  @override
  String get accountVerifyYourNumber => 'Vérifiez votre numéro';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Compte de démonstration. Saisissez le code de démo ($code). Aucun SMS n\'est envoyé et le compte est réinitialisé toutes les heures à :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Saisissez le code à 6 chiffres envoyé par SMS à votre numéro';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Saisissez le code à 6 chiffres envoyé par SMS au $phone';
  }

  @override
  String get accountVerify => 'Vérifier';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Renvoyer le code dans $seconds s';
  }

  @override
  String get accountResendCode => 'Renvoyer le code';

  @override
  String get accountWelcomeBack => 'Bon retour';

  @override
  String accountEnterPinFor(String phone) {
    return 'Saisissez le PIN à 6 chiffres pour $phone';
  }

  @override
  String get accountSignIn => 'Se connecter';

  @override
  String get accountSignInWithSmsInstead =>
      'Se connecter plutôt avec un code SMS';

  @override
  String get accountForgotPin => 'PIN oublié ? Vérifier par SMS';

  @override
  String get accountSignInWithYourNumber => 'Se connecter avec votre numéro';

  @override
  String get accountUseDifferentNumber => 'Utiliser un autre numéro';

  @override
  String get accountPasskeyFailed =>
      'Impossible d\'utiliser la clé d\'accès. Connectez-vous plutôt avec votre numéro.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Utiliser une clé d\'accès sur $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuer avec une clé d\'accès';

  @override
  String get accountDismiss => 'Ignorer';

  @override
  String get accountDriverSignupNote =>
      'Après votre photo, vous configurerez votre compte partenaire : pièce d\'identité, service proposé et documents.';

  @override
  String get accountPinMustBe6 => 'Le PIN doit comporter 6 chiffres';

  @override
  String get accountPinsDontMatch => 'Les PIN ne correspondent pas';

  @override
  String get accountReferralNotFound =>
      'Ce code de parrainage est introuvable.';

  @override
  String get accountReferralNotApplied =>
      'Impossible d\'appliquer le code de parrainage.';

  @override
  String get accountSetYourPin => 'Définissez votre PIN';

  @override
  String get accountSetPinIntro =>
      'Utilisez ce PIN à 6 chiffres pour vous connecter sur n\'importe quel appareil. Pas besoin de SMS.';

  @override
  String get accountPassengerOrDriver => 'Êtes-vous passager ou chauffeur ?';

  @override
  String get accountPassenger => 'Passager';

  @override
  String get accountDriver => 'Chauffeur';

  @override
  String get accountChangeModeLater => 'Vous pourrez changer de mode plus tard';

  @override
  String get accountYourName => 'Votre nom';

  @override
  String get accountNewPin => 'Nouveau PIN';

  @override
  String get accountConfirmPin => 'Confirmer le PIN';

  @override
  String get accountReferralCodeOptional => 'Code de parrainage (facultatif)';

  @override
  String get accountSavePin => 'Enregistrer le PIN';

  @override
  String get accountNoSmsArriving => 'Pas de SMS reçu ?';

  @override
  String get accountSmsOfferText => 'Envoyez ';

  @override
  String get accountSmsOfferTo => ' au ';

  @override
  String get accountSmsOfferEnd =>
      ' et nous vous renverrons un code de connexion par SMS.';

  @override
  String get accountTextUsForCode => 'Envoyez-nous un SMS pour obtenir un code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Ouvrez votre application de messages et envoyez $keyword au $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Ce n\'est pas disponible pour le moment. Revenez en arrière et utilisez le code que nous vous envoyons par SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Depuis le téléphone ayant le numéro $phone, envoyez ce SMS. Nous répondrons avec un code à $length chiffres.';
  }

  @override
  String get accountSmsSendLabel => 'Envoyer';

  @override
  String get accountSmsToLabel => 'À';

  @override
  String get accountOpenMessages => 'Ouvrir Messages';

  @override
  String get accountCodeWeTexted => 'Code reçu par SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Le code ne fonctionne que pour $phone. Tarif SMS standard.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copier $value';
  }

  @override
  String get accountEnterValidPhone =>
      'Saisissez un numéro de téléphone valide.';

  @override
  String get accountDeleted =>
      'Ce compte a été supprimé. Contactez l\'assistance pour le restaurer.';

  @override
  String get accountTryAnotherNumber => 'Essayer un autre numéro';

  @override
  String get accountCreateNewAccount => 'Créer un nouveau compte ?';

  @override
  String get accountNumberNotRecognised =>
      'Nous ne reconnaissons pas ce numéro. Nous enverrons un code à 6 chiffres par SMS au :';

  @override
  String get accountSignUpSendCode => 'S\'inscrire et envoyer le code';

  @override
  String get accountJoinViaPhone =>
      'Rejoignez-nous avec votre numéro de téléphone';

  @override
  String get accountBack => 'Retour';

  @override
  String get accountConnectionDiagnostics => 'Diagnostic de connexion';

  @override
  String get accountSignInOrCreate =>
      'Connectez-vous ou créez votre compte avec votre numéro de mobile';

  @override
  String get accountNext => 'Suivant';

  @override
  String get accountClear => 'Effacer';

  @override
  String get accountSlideFairTitle =>
      'Votre application pour des courses équitables';

  @override
  String get accountSlideFairBody =>
      'Choisissez la course et le prix qui vous conviennent';

  @override
  String get accountSlideSafetyTitle => 'Votre sécurité avant tout';

  @override
  String get accountSlideSafetyBody =>
      'Uniquement des chauffeurs vérifiés.\nChoisissez le vôtre selon sa note et plus';

  @override
  String get accountTermsOfUse => 'Conditions d\'utilisation';

  @override
  String get accountPrivacyPolicy => 'Politique de confidentialité';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapositive $number sur $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuer avec le téléphone';

  @override
  String get accountTermsLead =>
      'En rejoignant notre application, vous acceptez nos ';

  @override
  String get accountTermsAnd => ' et notre ';

  @override
  String get accountYourRideYourWay => 'Votre course, à votre façon.';

  @override
  String get accountYoureVerifiedDot => 'Vous êtes vérifié.';

  @override
  String get accountIdWithTeam =>
      'Merci. Votre pièce d\'identité est chez notre équipe pour une vérification rapide.';

  @override
  String get accountVerifyYourIdentity => 'Vérifiez votre identité';

  @override
  String get accountIdEveryAccountVerified =>
      'Chaque compte est vérifié avant de pouvoir réserver ou conduire.';

  @override
  String get accountIdVerifyNowBook =>
      'Vérifiez-vous maintenant et réservez dès le premier jour.';

  @override
  String get accountIdTakesAMinute => 'Cela prend environ une minute.';

  @override
  String get accountIdStepPassport => 'Une photo de votre passeport';

  @override
  String get accountIdStepMyKadOrPassport =>
      'Une photo de votre MyKad ou passeport';

  @override
  String get accountIdStepMyKadBack => 'Le verso de votre MyKad';

  @override
  String get accountIdStepSelfie =>
      'Un selfie en direct en 3 étapes rapides : regardez l\'appareil photo, un mouvement, puis éloignez le téléphone. La dernière photo devient votre photo de profil.';

  @override
  String get accountIdCheckedBy =>
      'Vérifié par GET.eKYC. Votre pièce d\'identité n\'est vue que par l\'équipe GET.ride, et les photos sont conservées 7 jours pour améliorer les vérifications.';

  @override
  String get accountStart => 'Commencer';

  @override
  String get accountSkipForNow => 'Passer pour l\'instant';

  @override
  String get accountYoureVerified => 'Vous êtes vérifié';

  @override
  String get accountFilledFromId =>
      'Nous avons rempli ces champs d\'après votre pièce d\'identité.';

  @override
  String get accountStepBackPhoto =>
      'Votre photo prise de plus loin est maintenant votre photo de profil.';

  @override
  String get accountSavedToProfileLocked =>
      'Enregistré dans votre profil. Votre pièce d\'identité, votre date de naissance et votre sexe ne peuvent être modifiés que par notre équipe.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuer vers l\'inscription partenaire';

  @override
  String get accountStartBooking => 'Commencer à réserver';

  @override
  String get accountSentForReview => 'Envoyé pour vérification';

  @override
  String get accountReviewBodyDriver =>
      'Notre équipe vérifie rapidement les pièces d\'identité et vous préviendra. Vous pouvez explorer l\'application, mais vous pourrez vous mettre en ligne une fois vérifié.';

  @override
  String get accountReviewBodyRider =>
      'Notre équipe vérifie rapidement les pièces d\'identité et vous préviendra. Vous pouvez explorer l\'application, mais la réservation s\'ouvre une fois vérifié.';

  @override
  String get accountSavedToProfile => 'Enregistré dans votre profil';

  @override
  String get accountLookAround => 'Explorer';

  @override
  String get accountClose => 'Fermer';

  @override
  String get accountIdNumber => 'Numéro d\'identité';

  @override
  String get accountDateOfBirth => 'Date de naissance';

  @override
  String get accountGender => 'Sexe';

  @override
  String get accountMale => 'Homme';

  @override
  String get accountFemale => 'Femme';

  @override
  String get accountNationality => 'Nationalité';

  @override
  String get accountVerifyLater => 'Vérifier plus tard ?';

  @override
  String get accountVerifyLaterBody =>
      'Vous pouvez explorer l\'application, mais réserver une course et conduire restent bloqués jusqu\'à la vérification de votre pièce d\'identité. Vous pouvez vous vérifier à tout moment depuis Réserver ou Conduire.';

  @override
  String get accountLater => 'Plus tard';

  @override
  String get accountVerifyNow => 'Vérifier maintenant';

  @override
  String get accountSkip => 'Passer';

  @override
  String get accountAddProfilePhoto => 'Ajouter une photo de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Les chauffeurs en ont besoin pour être approuvés.';

  @override
  String get accountPhotoBody =>
      'Chauffeurs et passagers la voient pendant vos courses. Bon éclairage, sans chapeau ni lunettes de soleil, et votre visage remplit le cadre.';

  @override
  String get accountTakeSelfie => 'Prendre un selfie';

  @override
  String get accountTakeNewSelfie => 'Prendre un nouveau selfie';

  @override
  String get accountContinue => 'Continuer';

  @override
  String get safetyDriverRecordingNotice =>
      'Votre chauffeur enregistre l\'audio pour votre sécurité';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Le chauffeur enregistre l\'audio pour la sécurité';

  @override
  String get safetyPrivacyNotice => 'Avis de confidentialité';

  @override
  String get safetyLearnMore => 'En savoir plus';

  @override
  String get safetySosIntro =>
      'Quel que soit votre choix, l\'équipe sécurité de GET.ride est informée de votre position.';

  @override
  String get safetySosAlertTeam => 'Alerter l\'équipe sécurité de GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Elle voit votre course et votre position, et vous contacte';

  @override
  String safetySosCall(String number) {
    return 'Appeler le $number';
  }

  @override
  String get safetySosCallSub => 'Police, ambulance et pompiers';

  @override
  String get safetySosContacts => 'Alerter mes contacts d\'urgence';

  @override
  String get safetySosSmsLocation => 'SMS avec votre position';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS avec votre position, le chauffeur et la voiture';

  @override
  String get safetySosTeamAlerted =>
      'L\'équipe sécurité de GET.ride a été alertée avec votre position.';

  @override
  String get safetySosTooltip => 'SOS · Urgence';

  @override
  String get safetyNoContactsTitle => 'Aucun contact d\'urgence';

  @override
  String get safetyNoContactsBody =>
      'Ajoutez au moins un contact de confiance avant d\'utiliser le SOS d\'urgence.';

  @override
  String get safetyCancel => 'Annuler';

  @override
  String get safetyAddContact => 'Ajouter un contact';

  @override
  String get safetySendSosTitle => 'Envoyer le SOS d\'urgence ?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Nous allons ouvrir Messages pour alerter $count contact ($names) avec votre position.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Nous allons ouvrir Messages pour alerter $count contacts ($names) avec votre position.';
  }

  @override
  String get safetySendSos => 'Envoyer le SOS';

  @override
  String get safetyMessagesFailed =>
      'Impossible d\'ouvrir Messages. Contactez directement vos contacts d\'urgence.';

  @override
  String get safetyTitle => 'Sécurité';

  @override
  String get safetyEmergencyContacts => 'Contacts d\'urgence';

  @override
  String get safetyContactsSub =>
      'Ils reçoivent un SMS avec votre position quand vous envoyez un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Pas encore de contacts. Ajoutez un contact de confiance.';

  @override
  String get safetyContactsSubOne =>
      '1 contact reçoit un SMS avec votre position quand vous envoyez un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacts reçoivent un SMS avec votre position quand vous envoyez un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS d\'urgence';

  @override
  String get safetyAddContactToEnable => 'Ajoutez un contact pour l\'activer';

  @override
  String safetyImmediateDanger(String number) {
    return 'En cas de danger immédiat, appelez le $number.';
  }

  @override
  String get safetyAppOnly => 'Disponible dans l\'application mobile';

  @override
  String get safetyVoiceCompactSub =>
      'Enregistre l\'audio des courses, conservé sur votre téléphone pendant 24 heures';

  @override
  String get safetyVoiceSub =>
      'Enregistrer l\'audio de la course pendant que vous conduisez';

  @override
  String get safetyVoiceBody =>
      'Une fois activé, l\'audio de la course est enregistré avec le micro de votre téléphone dès qu\'une course commence. Les enregistrements restent en privé sur votre téléphone pendant 24 heures et ne vous sont jamais accessibles. Ils ne sont envoyés à notre équipe que si une course est signalée à l\'assistance et qu\'un agent les demande. Pendant l\'enregistrement, votre passager voit « Votre chauffeur enregistre l\'audio pour votre sécurité » sur son écran de course.';

  @override
  String get safetyVoiceConsent =>
      'En l\'activant, vous et vos passagers acceptez le traitement des données personnelles pour VoiceProtection, conformément à l\'Avis de confidentialité.';

  @override
  String get safetyRiderAudioTitle => 'Activer la protection audio ?';

  @override
  String get safetyNotNow => 'Pas maintenant';

  @override
  String get safetyTurnOn => 'Activer';

  @override
  String get safetyRiderAudioStaysOn =>
      'Reste activée pour vos prochaines courses jusqu\'à ce que vous la désactiviez dans Sécurité.';

  @override
  String get safetyAudioProtection => 'Protection audio';

  @override
  String get safetyRiderAudioSub =>
      'Enregistrer la course quand vous êtes passager';

  @override
  String get safetyRiderAudioBody =>
      'Une fois activée, la course est enregistrée avec le micro de votre téléphone dès que votre chauffeur la démarre. Les enregistrements sont chiffrés, restent sur votre téléphone le nombre d\'heures fixé là où vous voyagez (généralement 24) et ne peuvent jamais être lus dans l\'application. Ils ne sont envoyés à notre équipe que si une course est signalée à l\'assistance et qu\'un agent les demande. Votre chauffeur voit que la protection audio est activée.';

  @override
  String get safetyRiderAudioRecording =>
      'Enregistrement de la protection audio';

  @override
  String get safetyPrivacyPolicy => 'Politique de confidentialité';

  @override
  String get safetyLocationTitle =>
      'La localisation en arrière-plan est activée';

  @override
  String get safetyLocationBody =>
      'Un administrateur a activé la localisation en arrière-plan sur votre compte pour un contrôle de sécurité. Votre position peut être partagée avec GET.ride tant que c\'est activé.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Position en direct active';

  @override
  String get safetyLocationOn => 'Localisation en arrière-plan : activée';

  @override
  String get safetyLocationTurnedOn =>
      'Activée par GET.ride pour un contrôle de sécurité. Contactez l\'assistance pour toute question.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activée par GET.ride pour un contrôle de sécurité le $date. Contactez l\'assistance pour toute question.';
  }

  @override
  String get supportHelpAssistant => 'Assistant d\'aide';

  @override
  String get supportHelpAssistantSub => 'Obtenez une réponse tout de suite';

  @override
  String get supportGetRideSupport => 'Assistance GET.ride';

  @override
  String get supportTitle => 'Aide et assistance';

  @override
  String get supportChatWithUs => 'Discutez avec nous';

  @override
  String get supportEmptyTitle => 'Comment pouvons-nous vous aider ?';

  @override
  String get supportEmptyBody =>
      'Lancez une discussion et notre équipe d\'assistance vous répondra ici.';

  @override
  String get supportNoMessages => 'Pas encore de messages';

  @override
  String get supportHelpGreeting =>
      'Bonjour ! Posez-moi vos questions sur GET.ride : réservation, paiements, votre compte ou la conduite. Je réponds à partir de nos articles d\'aide.';

  @override
  String get supportAskQuestion => 'Posez une question';

  @override
  String get supportAsk => 'Demander';

  @override
  String get supportHelpTentative => 'Ceci pourrait vous aider :';

  @override
  String get supportHelpNoted =>
      'J\'ai transmis votre question pour que nous puissions ajouter une réponse.';

  @override
  String get supportOpen => 'Ouvrir';

  @override
  String get supportChatWithSupport => 'Discuter avec l\'assistance';

  @override
  String get supportRelated => 'Questions associées';

  @override
  String get supportThanks => 'Merci pour votre avis.';

  @override
  String get supportSorry =>
      'Désolé que cela n\'ait pas aidé. Que souhaitez-vous faire ?';

  @override
  String get supportTryDifferently => 'Reformulez votre question';

  @override
  String get supportWasHelpful => 'Cela vous a-t-il aidé ?';

  @override
  String get supportHelpful => 'Utile';

  @override
  String get supportNotHelpful => 'Pas utile';

  @override
  String get supportChatTitle => 'Discussion avec l\'assistance';

  @override
  String get supportVideo => 'Vidéo';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Vidéo · touchez pour lire';

  @override
  String get supportCallSupport => 'Appeler l\'assistance';

  @override
  String get supportSayHello => 'Dites bonjour 👋';

  @override
  String get supportSayHelloBody =>
      'Dites-nous en quoi nous pouvons vous aider.';

  @override
  String get supportSupportName => 'Assistance';

  @override
  String get supportAttach => 'Envoyer une photo ou une vidéo';

  @override
  String get supportTypeMessage => 'Écrivez un message';

  @override
  String get supportSend => 'Envoyer';

  @override
  String get supportRecordVoice => 'Enregistrer un message vocal';

  @override
  String get supportCallUnavailable => 'Cet appel n\'est plus disponible.';

  @override
  String get supportCallEnded => 'Cet appel est terminé.';

  @override
  String get supportCallFromOtherDevice => 'Appel depuis un autre appareil';

  @override
  String get supportCallAnsweredElsewhere => 'Répondu sur un autre appareil';

  @override
  String get supportCallConnectFailed =>
      'Impossible de connecter l\'appel. Veuillez réessayer.';

  @override
  String get supportCallConnecting => 'Connexion…';

  @override
  String get supportClose => 'Fermer';

  @override
  String get supportCallUnmute => 'Réactiver le micro';

  @override
  String get supportCallMute => 'Couper le micro';

  @override
  String get supportCallEnd => 'Raccrocher';

  @override
  String get supportCallSpeaker => 'Haut-parleur';

  @override
  String get supportCallPlaceFailed =>
      'Impossible de passer l\'appel. Veuillez réessayer.';

  @override
  String supportCallIsCalling(String name) {
    return '$name vous appelle';
  }

  @override
  String get supportVoiceCall => 'Appel vocal';

  @override
  String get supportDecline => 'Refuser';

  @override
  String get supportAnswer => 'Répondre';

  @override
  String get supportMicTitle => 'Autoriser le micro';

  @override
  String get supportMicAskCall =>
      'Les appels nécessitent votre micro. Touchez Autoriser, puis choisissez Autoriser lorsque votre téléphone le demande.';

  @override
  String get supportMicAskVoice =>
      'Les messages vocaux nécessitent votre micro. Touchez Autoriser, puis choisissez Autoriser lorsque votre téléphone le demande.';

  @override
  String get supportMicWebCall =>
      'Les appels nécessitent votre micro. Autorisez le micro pour ce site dans votre navigateur, puis réessayez.';

  @override
  String get supportMicWebVoice =>
      'Les messages vocaux nécessitent votre micro. Autorisez le micro pour ce site dans votre navigateur, puis réessayez.';

  @override
  String get supportMicSettingsCall =>
      'Les appels nécessitent votre micro. Activez Microphone pour GET.ride dans Réglages, et l\'appel démarrera à votre retour.';

  @override
  String get supportMicSettingsVoice =>
      'Les messages vocaux nécessitent votre micro. Activez Microphone pour GET.ride dans Réglages, et vous pourrez enregistrer à votre retour.';

  @override
  String get supportNotNow => 'Pas maintenant';

  @override
  String get supportAllow => 'Autoriser';

  @override
  String get supportOpenSettings => 'Ouvrir Réglages';

  @override
  String get miscNotificationsUpdateFailed =>
      'Mise à jour impossible. Réessayez.';

  @override
  String get miscNotificationsTitle => 'Notifications';

  @override
  String get miscMarkAllRead => 'Tout marquer comme lu';

  @override
  String get miscNotificationsEmptyTitle => 'Pas encore de notifications';

  @override
  String get miscNotificationsEmptyBody =>
      'Les mises à jour de course, approbations, transferts de GET.coin et actualités de GET.ride apparaissent ici.';

  @override
  String miscTimesCount(String count) {
    return ', $count fois';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'Ce message n\'est plus disponible';

  @override
  String get miscAddYourName => 'Ajoutez votre nom';

  @override
  String get miscHowItWorks => 'Comment ça marche';

  @override
  String get miscPageNotFound => 'Page introuvable';

  @override
  String get miscNotFoundTitle => 'Nous n\'avons pas trouvé cette page';

  @override
  String get miscNotFoundBody =>
      'Le lien est peut-être ancien ou mal saisi. Tout le reste est là où vous l\'avez laissé.';

  @override
  String get miscGoHome => 'Aller à l\'accueil';

  @override
  String get miscUpdateAfterTrip =>
      'Une nouvelle version de GET.ride est disponible. Mettez à jour à la fin de cette course.';

  @override
  String get miscUpdateAvailable => 'Mise à jour disponible';

  @override
  String miscUpdateFromStore(String version) {
    return 'La version $version est disponible. Mettez à jour depuis votre boutique d\'applications.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'La version $version est disponible (vous avez la $current).';
  }

  @override
  String get miscLater => 'Plus tard';

  @override
  String get miscUpdate => 'Mettre à jour';

  @override
  String get miscUpdateRequired => 'Mise à jour requise';

  @override
  String get miscUpdateNew =>
      'Une nouvelle version de GET.ride est disponible. Mettez à jour pour continuer à utiliser l\'application.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Cette version de GET.ride ($current) n\'est plus prise en charge. Veuillez passer à la version $version pour continuer à utiliser l\'application.';
  }

  @override
  String get miscUpdateNow => 'Mettre à jour maintenant';

  @override
  String get miscUpdateOpenAppStore =>
      'Ouvrez l\'App Store et mettez à jour GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Impossible d\'ouvrir la boutique. Mettez à jour GET.ride depuis votre boutique d\'applications.';

  @override
  String get miscBeforeYouStart => 'Avant de commencer';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride en a besoin pour trouver votre point de prise en charge, vous mettre en relation avec des chauffeurs et vous tenir informé de votre course.';

  @override
  String get miscCheckAgain => 'Vérifier à nouveau';

  @override
  String get miscSignOut => 'Se déconnecter';
}
