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
  String get courierCodeConfirmed => 'Le coursier a confirmé le code. Livré.';

  @override
  String get courierConfirmationCode => 'Code de confirmation';

  @override
  String get courierFewer => 'Moins';

  @override
  String get courierMore => 'Plus';

  @override
  String get courierAddonRoundTrip => 'Aller-retour';

  @override
  String get courierAddonStairsPickup => 'Escaliers au départ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Étages sans ascenseur, $price par étage';
  }

  @override
  String get courierAddonFewerFloors => 'Moins d\'étages';

  @override
  String get courierAddonMoreFloors => 'Plus d\'étages';

  @override
  String get courierAddonStairsDrop => 'Escaliers à l\'arrivée';

  @override
  String get courierAddonFloorsNoLift => 'Étages sans ascenseur';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'À partir de $floors étages d\'un côté ou de l\'autre, ajoutez un aide.';
  }

  @override
  String get courierAddonColdTruck => 'Camion frigorifique';

  @override
  String get courierAddonOr => ' ou ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels ; seuls les véhicules frigorifiques la voient';
  }

  @override
  String get courierAddonParcelCover => 'Protection du colis';

  @override
  String get courierAddonDeclaredValue => 'Valeur déclarée';

  @override
  String get courierAddonLower => 'Diminuer';

  @override
  String get courierAddonRaise => 'Augmenter';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Non couvert : $items. Réclamations sous $days jours.';
  }

  @override
  String get courierAddonCod => 'Paiement à la livraison de l\'article';

  @override
  String get courierAddonCollect => 'À encaisser auprès du destinataire';

  @override
  String get courierYouPay => 'Vous payez';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Réclamation protection colis de $amount : $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount versé sur votre GET.wallet';
  }

  @override
  String get courierClaimReport => 'Signaler un problème avec le colis';

  @override
  String get courierClaimSent =>
      'Réclamation envoyée. Nous vous informerons de la décision.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Votre colis était couvert jusqu\'à $amount. Les photos prises au départ et à la remise sont conservées avec la course.';
  }

  @override
  String get courierClaimAmount => 'Montant réclamé';

  @override
  String courierClaimUpTo(String amount) {
    return 'Jusqu\'à $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ce qui s\'est passé';

  @override
  String get courierClaimSending => 'Envoi...';

  @override
  String get courierClaimSend => 'Envoyer la réclamation';

  @override
  String get courierWhereToPickUp => 'Où récupérer';

  @override
  String get courierWhereToDeliver => 'Où livrer';

  @override
  String get courierRecipientCallNote =>
      'Le coursier appelle ce numéro à la livraison.';

  @override
  String get courierRecipientSendNote =>
      'Nous lui enverrons le lien de suivi et le code de confirmation quand le coursier récupère le colis.';

  @override
  String get courierOfferYourPrice => 'Proposez votre prix';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Proposez votre prix, à partir de $amount';
  }

  @override
  String get courierValueOfItems => 'Valeur de vos articles';

  @override
  String courierDeclaredHint(String amount) {
    return 'Jusqu\'à $amount. Les articles de plus grande valeur doivent être envoyés autrement.';
  }

  @override
  String get courierDeviceBlocked =>
      'Cet appareil n\'est pas autorisé à faire une demande.';

  @override
  String get courierYourCompany => 'votre entreprise';

  @override
  String get courierRequestSent =>
      'Demande envoyée. Les coursiers vont vous envoyer leurs offres.';

  @override
  String get courierMyDeliveries => 'Mes livraisons';

  @override
  String get courierTitle => 'Coursier';

  @override
  String get courierTabSend => 'Envoyer un colis';

  @override
  String get courierAddressDetails =>
      'Détails de l\'adresse (étage, appartement)';

  @override
  String get courierStreetBuilding => 'Rue, bâtiment';

  @override
  String get courierPickup => 'Départ';

  @override
  String get courierDropOff => 'Arrivée';

  @override
  String get courierRecipient => 'Destinataire';

  @override
  String get courierRecipientPhone => 'Numéro de téléphone du destinataire';

  @override
  String get courierWhatToDeliver => 'Que faut-il livrer';

  @override
  String get courierOptional => 'Facultatif';

  @override
  String get courierNoteHint => 'Contenu, comment le manipuler';

  @override
  String get courierVehicle => 'Véhicule';

  @override
  String courierNoVehicle(String size) {
    return 'Aucun véhicule ne prend encore les colis de taille $size.';
  }

  @override
  String get courierSearchVehicles => 'Rechercher des véhicules';

  @override
  String get courierBiggerSeeOffer =>
      'Les coursiers avec ce véhicule, ou un plus grand, voient votre offre.';

  @override
  String get courierAddons => 'Options';

  @override
  String get courierProhibitedAck =>
      'Mon colis ne contient aucun article interdit';

  @override
  String get courierSeeProhibited => 'Voir les articles interdits';

  @override
  String get courierWhoPays => 'Qui paie';

  @override
  String get courierRecipientPaysNote =>
      'En espèces au coursier à l\'arrivée du colis. Vous ne payez rien maintenant.';

  @override
  String get courierYourPrice => 'Votre prix';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protection de la livraison : un code de confirmation. $help';
  }

  @override
  String get courierFindCourier => 'Trouver un coursier';

  @override
  String courierUpToKg(String kg) {
    return 'jusqu\'à $kg kg';
  }

  @override
  String get freightClose => 'Fermer';

  @override
  String get freightNotYet => 'Pas encore';

  @override
  String get freightAdded => 'Ajouté';

  @override
  String get freightProofOfDelivery => 'Preuve de livraison';

  @override
  String get freightAtPickup => 'Au départ';

  @override
  String get freightAtDropOff => 'À l\'arrivée';

  @override
  String get freightSignature => 'Signature';

  @override
  String get freightSignForDelivery => 'Signer pour la livraison';

  @override
  String get freightSignNote =>
      'Facultatif. Signez avec le doigt pour confirmer que la marchandise a été livrée.';

  @override
  String get freightClear => 'Effacer';

  @override
  String get freightSave => 'Enregistrer';

  @override
  String get freightSignatureSaved => 'Merci, votre signature est enregistrée.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Le coursier a attendu $minutes min : + $amount sur le tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Le chauffeur a attendu $minutes min : + $amount sur le tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Aucun véhicule frigorifique n\'est encore proposé.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Changé pour $vehicle, un véhicule frigorifique.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Les courses programmées ne sont pas disponibles.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de frais de programmation';
  }

  @override
  String get freightNoClosedVehicle =>
      'Aucun véhicule fermé n\'est encore proposé.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Changé pour $vehicle, un véhicule fermé.';
  }

  @override
  String get freightCameraBlocked =>
      'Impossible d\'ouvrir l\'appareil photo. Vérifiez dans les Réglages que GET.ride peut l\'utiliser.';

  @override
  String get freightPhotosBlocked =>
      'Impossible d\'ouvrir vos photos. Vérifiez dans les Réglages que GET.ride peut y accéder.';

  @override
  String get freightValueOfItems => 'Valeur de vos articles';

  @override
  String freightDeclaredHint(String amount) {
    return 'Jusqu\'à $amount. Les articles de plus grande valeur doivent être envoyés autrement.';
  }

  @override
  String get freightDeviceBlocked =>
      'Cet appareil n\'est pas autorisé à faire une demande.';

  @override
  String get freightChooseTime => 'Choisissez l\'heure de prise en charge.';

  @override
  String get freightYourCompany => 'votre entreprise';

  @override
  String get freightScheduledTitle => 'Transport programmé';

  @override
  String freightScheduledMessage(String time) {
    return 'Prise en charge $time. Nous trouverons votre chauffeur d\'ici là et vous préviendrons.';
  }

  @override
  String get freightRequestSent =>
      'Demande envoyée. Les chauffeurs vont vous envoyer leurs offres.';

  @override
  String get freightMyRequestsTitle => 'Mes demandes de transport';

  @override
  String get freightTitle => 'Transport de marchandises';

  @override
  String get freightTabCreate => 'Créer une demande';

  @override
  String get freightTabMine => 'Mes demandes';

  @override
  String get freightPickupLocation => 'Lieu de prise en charge';

  @override
  String get freightPickup => 'Départ';

  @override
  String get freightDestination => 'Destination';

  @override
  String get freightPickupTime => 'Heure de prise en charge';

  @override
  String get freightCargoDescription => 'Description de la marchandise';

  @override
  String get freightVehicleSize => 'Taille du véhicule';

  @override
  String get freightNoVehicleSizes =>
      'Aucune taille de véhicule pour l\'instant';

  @override
  String get freightOptions => 'Options';

  @override
  String get freightWhatOptionsMean => 'Signification des options';

  @override
  String get freightAddons => 'Options supplémentaires';

  @override
  String get freightProhibitedAck =>
      'Ma marchandise ne contient aucun article interdit';

  @override
  String get freightSeeProhibited => 'Voir les articles interdits';

  @override
  String get freightRecipientOptional => 'Destinataire (facultatif)';

  @override
  String get freightPayment => 'Paiement';

  @override
  String get freightCargoPicture => 'Photo de votre marchandise';

  @override
  String get freightPhotoNote =>
      'Facultatif. Les chauffeurs la voient après avoir accepté.';

  @override
  String get freightUploading => 'Envoi...';

  @override
  String get freightRemovePhoto => 'Supprimer la photo';

  @override
  String get freightYourOffer => 'Votre offre';

  @override
  String get freightOfferYourFare => 'Proposez votre tarif';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Créer la demande';

  @override
  String get freightPickupAddress => 'Adresse de prise en charge';

  @override
  String get freightDropAddress => 'Adresse d\'arrivée';

  @override
  String get freightLoadingPoint => 'Lieu de chargement';

  @override
  String get freightDropPoint => 'Lieu de déchargement';

  @override
  String get freightAddress => 'Adresse';

  @override
  String get freightSearchAddress => 'Rechercher l\'adresse';

  @override
  String get freightPinOnMap => 'Placer sur la carte';

  @override
  String get freightHouseStreet => 'Numéro et rue';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Suivant';

  @override
  String get freightDescriptionHint =>
      'Réfrigérateur une porte et 6 cartons, 2e étage, sans ascenseur';

  @override
  String get freightDone => 'Terminé';

  @override
  String get freightWhichVehicle =>
      'Quel véhicule convient à votre marchandise ?';

  @override
  String get freightSearchVehicles => 'Rechercher des véhicules';

  @override
  String get freightClosedBody => 'Caisse fermée';

  @override
  String get freightNotClosedBody => 'Pas une caisse fermée';

  @override
  String get freightOptionsAdded =>
      'Les aides et options sont ajoutés à votre offre.';

  @override
  String get freightProhibitedItems => 'Articles interdits';

  @override
  String get freightSearchItems => 'Rechercher des articles';

  @override
  String get freightRecipientNote =>
      'Nous lui enverrons le lien de suivi au début de la course.';

  @override
  String get freightEnterRecipientPhone =>
      'Saisissez le numéro de téléphone du destinataire.';

  @override
  String get freightEnterPhone =>
      'Saisissez un numéro de téléphone, par exemple +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Qui le reçoit ?';

  @override
  String get freightRecipientName => 'Nom du destinataire';

  @override
  String get freightRecipientPhone => 'Téléphone du destinataire';

  @override
  String get freightLoadDeliveriesFailed =>
      'Impossible de charger vos livraisons.';

  @override
  String get freightLoadRequestsFailed =>
      'Impossible de charger vos demandes de transport.';

  @override
  String get freightTryAgain => 'Réessayer';

  @override
  String get freightNoDeliveries =>
      'Aucune livraison pour l\'instant. Envoyez un colis et les coursiers vous enverront leurs offres.';

  @override
  String get freightNoRequests =>
      'Aucune demande de transport pour l\'instant. Créez-en une et les chauffeurs vous enverront leurs offres.';

  @override
  String get freightCancelTitle => 'Annuler cette demande ?';

  @override
  String get freightCancelCouriers =>
      'Les coursiers ne la verront plus et n\'enverront plus d\'offres.';

  @override
  String get freightCancelDrivers =>
      'Les chauffeurs ne la verront plus et n\'enverront plus d\'offres.';

  @override
  String get freightKeepIt => 'La garder';

  @override
  String get freightCancelRequest => 'Annuler la demande';

  @override
  String freightYourOfferAmount(String amount) {
    return 'votre offre $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'En attente des offres des coursiers';

  @override
  String get freightWaitingDriverOffers =>
      'En attente des offres des chauffeurs';

  @override
  String get freightOfferGone => 'Cette offre n\'est plus disponible.';

  @override
  String get cityToCity => 'Ville à ville';

  @override
  String get cityHeroTitle =>
      'Vous allez plus loin ? Réservez une voiture entière vers une autre ville, de porte à porte.';

  @override
  String get cityHeroBody =>
      'GET.ride affiche le tarif accepté par la plupart des chauffeurs. Vous choisissez, les chauffeurs proposent.';

  @override
  String get cityPlanATrip => 'Planifier un trajet';

  @override
  String get cityBookSeatOnPosted => 'Réserver une place sur un trajet publié';

  @override
  String get cityYourTrips => 'Vos trajets';

  @override
  String get cityNoTrips =>
      'Aucun trajet Ville à ville pour l\'instant. Planifiez-en un ci-dessus.';

  @override
  String get cityOffersFromDrivers => 'Offres des chauffeurs';

  @override
  String get citySeatRequest => 'Demande de place';

  @override
  String get cityTripDone => 'Trajet terminé';

  @override
  String get cityYourTrip => 'Votre trajet';

  @override
  String get cityTripNotFound => 'Trajet introuvable';

  @override
  String get cityCancelRequestQ => 'Annuler cette demande ?';

  @override
  String get cityCancelRequestFreeHeld =>
      'C\'est gratuit. Le tarif bloqué vous est rendu.';

  @override
  String get cityCancelRequestFreeTold =>
      'C\'est gratuit. Le chauffeur est prévenu.';

  @override
  String get cityKeepRequest => 'Garder la demande';

  @override
  String get cityCancelRequest => 'Annuler la demande';

  @override
  String get cityRequestCancelled => 'Demande annulée.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · votre tarif';
  }

  @override
  String get cityNoDriverYetFree =>
      'Aucun chauffeur n\'est encore réservé, c\'est donc gratuit. Les chauffeurs ne la voient plus.';

  @override
  String get cityKeepIt => 'La garder';

  @override
  String get cityDriverHadToCancel => 'Votre chauffeur a dû annuler';

  @override
  String get cityChangeFare => 'Modifier le tarif';

  @override
  String cityCanLeave(String time) {
    return 'Peut partir à $time';
  }

  @override
  String get cityDecline => 'Refuser';

  @override
  String get cityAccept => 'Accepter';

  @override
  String get cityChangeYourFare => 'Modifiez votre tarif';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low et $high sur ce trajet.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Baisser le tarif de $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Augmenter le tarif de $amount';
  }

  @override
  String get cityKeep => 'Garder';

  @override
  String get citySaveFare => 'Enregistrer le tarif';

  @override
  String get cityDriverPhoneNotYet =>
      'Le numéro du chauffeur n\'est pas encore disponible.';

  @override
  String get cityCancelBookingQ => 'Annuler cette réservation ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Il reste moins de $hours heures avant le départ, les frais d\'annulation de $fee s\'appliquent donc. Ils sont retenus sur le tarif bloqué ; le reste vous est rendu.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Il reste moins de $hours heures avant le départ, les frais d\'annulation de $fee s\'appliquent donc. Ils sont prélevés sur votre GET wallet et versés au chauffeur.';
  }

  @override
  String get cityCancelFreeHeld =>
      'L\'annulation est gratuite maintenant. Le tarif bloqué vous est rendu et le chauffeur est prévenu.';

  @override
  String get cityCancelFreeTold =>
      'L\'annulation est gratuite maintenant. Le chauffeur est prévenu.';

  @override
  String get cityKeepBooking => 'Garder la réservation';

  @override
  String cityCancelAndPay(String amount) {
    return 'Annuler et payer $amount';
  }

  @override
  String get cityCancelBooking => 'Annuler la réservation';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Réservation annulée. Le tarif bloqué vous a été rendu, moins les frais d\'annulation de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Réservation annulée. $fee ont été prélevés sur votre GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Réservation annulée. Le tarif bloqué a été rendu sur votre portefeuille.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Réservation annulée. Votre GET wallet était insuffisant, les frais de $fee restent donc dus.';
  }

  @override
  String get cityBookingCancelled => 'Réservation annulée.';

  @override
  String get cityChat => 'Discuter';

  @override
  String get cityCall => 'Appeler';

  @override
  String get cityDriverOnTheWay => 'Votre chauffeur est en route';

  @override
  String get cityOnTheTrip => 'En trajet';

  @override
  String get cityBooked => 'Réservé';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Réservation $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Prise en charge à l\'adresse';

  @override
  String get cityDoorPickup => 'Prise en charge à domicile';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Prise en charge à domicile, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Point de rendez-vous';

  @override
  String get cityTrip => 'Trajet';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind à $price';
  }

  @override
  String get cityPayment => 'Paiement';

  @override
  String get cityYourDriver => 'Votre chauffeur';

  @override
  String get cityIfPlansChange => 'Si vos plans changent';

  @override
  String get cityRatingThanks => 'Merci. Votre note aide les autres passagers.';

  @override
  String get cityYouHaveArrived => 'Vous êtes arrivé';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Réservation $ref · $price en espèces';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Réservation $ref · $price à payer dans l\'appli';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Réservation $ref · $price dans l\'appli';
  }

  @override
  String get cityPayForYourTrip => 'Payez votre trajet';

  @override
  String cityPayAfterNote(String amount) {
    return 'Dans cette région, le tarif se paie dans l\'appli après le trajet : $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Comment était $name ?';
  }

  @override
  String get cityHowWasYourDriver => 'Comment était votre chauffeur ?';

  @override
  String get cityYouRatedTrip => 'Vous avez noté ce trajet';

  @override
  String cityOneStar(String count) {
    return '$count étoile';
  }

  @override
  String cityStars(String count) {
    return '$count étoiles';
  }

  @override
  String get cityAnythingToAdd => 'Quelque chose à ajouter ? (facultatif)';

  @override
  String get citySendRating => 'Envoyer la note';

  @override
  String get cityPlanAnotherTrip => 'Planifier un autre trajet';

  @override
  String get cityEndedExpired =>
      'Aucun chauffeur n\'a pris ce trajet avant l\'heure de départ.';

  @override
  String get cityEndedRefunded =>
      'Annulé. Le tarif bloqué dans l\'appli a été rendu.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Annulé. Le tarif bloqué a été rendu, moins les frais d\'annulation de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Des frais d\'annulation de $fee sont dus. Payez-les dans Portefeuille.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Des frais d\'annulation de $fee ont été payés avec votre GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Annulé par GET.ride. Sans frais.';

  @override
  String get cityEndedNoFee => 'Annulé. Sans frais.';

  @override
  String get cityFindAnotherTrip => 'Trouver un autre trajet';

  @override
  String get cityPlanTripAgain => 'Planifier à nouveau le trajet';

  @override
  String get cityFromCity => 'Ville de départ';

  @override
  String get cityToCityLabel => 'Ville d\'arrivée';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from à $to';
  }

  @override
  String get cityPick => 'Choisir';

  @override
  String get cityBookASeat => 'Réserver une place';

  @override
  String get cityWholeCar => 'Voiture entière';

  @override
  String get cityDayAnyNext14 =>
      'Jour (n\'importe lequel dans les 14 prochains jours si vide)';

  @override
  String get citySeats => 'Places';

  @override
  String get cityFewerSeats => 'Moins de places';

  @override
  String get cityMoreSeats => 'Plus de places';

  @override
  String get cityFindTrips => 'Trouver des trajets';

  @override
  String citySeatCountOne(String count) {
    return '$count place';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count places';
  }

  @override
  String get cityNoTripsFound => 'Aucun trajet trouvé';

  @override
  String get cityTryAnotherDay =>
      'Essayez un autre jour, ou réservez une voiture entière.';

  @override
  String get cityWomenOnlyVerify =>
      'Réservé aux femmes : vérifiez votre identité en tant que femme pour réserver.';

  @override
  String get cityYourPickupAddress => 'Votre adresse de prise en charge';

  @override
  String get cityProblemWomenOnly => 'Ce trajet est réservé aux femmes.';

  @override
  String get cityProblemRecipient =>
      'Indiquez le nom et le numéro de téléphone du destinataire.';

  @override
  String get cityProblemSeats => 'Il ne reste pas assez de places.';

  @override
  String get cityProblemPickAddress =>
      'Choisissez votre adresse de prise en charge.';

  @override
  String get cityProblemTooFar =>
      'Votre adresse est trop éloignée du trajet. Choisissez un point de rendez-vous.';

  @override
  String get cityProblemPickPay => 'Choisissez comment payer.';

  @override
  String get cityProblemPickWay => 'Choisissez un moyen de paiement.';

  @override
  String citySeatBooked(String driver) {
    return 'Réservé. $driver vous retrouve pour le trajet ; les rappels suivent vos réglages.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Demande envoyée. $driver répond bientôt ; vous pouvez discuter en attendant.';
  }

  @override
  String get cityFamilyHost => 'Responsable de la famille';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'vos coins';

  @override
  String get cityYourGetWallet => 'votre GET wallet';

  @override
  String get citySendAParcel => 'Envoyer un colis';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left places restantes sur $total';
  }

  @override
  String get citySuitcaseEach => '1 valise chacun';

  @override
  String get citySmallBagsOnly => 'Petits sacs uniquement';

  @override
  String get cityWomenOnly => 'Femmes uniquement';

  @override
  String get cityASeat => 'Une place';

  @override
  String get cityAParcel => 'Un colis';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Colis jusqu\'à $size, $price';
  }

  @override
  String get citySizeSmall => 'petit';

  @override
  String get cityWhoCollects => 'Qui le récupère';

  @override
  String get cityTheirPhone => 'Son numéro de téléphone';

  @override
  String get cityWhatsInIt => 'Contenu (facultatif)';

  @override
  String get cityWhoRides => 'Qui voyage';

  @override
  String get cityMe => 'Moi';

  @override
  String get cityYou => 'Vous';

  @override
  String cityPassengerN(String n) {
    return 'Passager $n';
  }

  @override
  String get cityWhereToHandOver => 'Où le remettre';

  @override
  String get cityWhereToMeet => 'Où se retrouver';

  @override
  String cityMeetingPointAt(String time) {
    return 'Point de rendez-vous · $time';
  }

  @override
  String get cityMyAddress => 'Mon adresse';

  @override
  String cityMyAddressName(String name) {
    return 'Mon adresse : $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Prise en charge à domicile jusqu\'à $km km du trajet, + $price par km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Trop loin : $km km du trajet (maximum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Vous verrez qui d\'autre voyage une fois réservé.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Payé maintenant avec $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Payé maintenant avec $from, avec $owed dus.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Payé maintenant avec $from ; remboursé intégralement si le chauffeur refuse.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Payé maintenant avec $from, avec $owed dus ; remboursé intégralement si le chauffeur refuse.';
  }

  @override
  String get cityPaidAfterTrip => 'Payé dans l\'appli après le trajet.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Passagers : $names';
  }

  @override
  String get cityRidingWithYou => 'Voyagent avec vous';

  @override
  String get cityWaitingForDriver => 'En attente du chauffeur';

  @override
  String get cityDriverApproves => 'Le chauffeur approuve chaque passager.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Le chauffeur répond avant $time ; sinon, la demande expire.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Le chauffeur répond avant $time ; sinon, la demande expire et le tarif bloqué vous est rendu.';
  }

  @override
  String get cityHeadWhere => 'Où allez-vous ?';

  @override
  String get cityHeadWhen => 'Quand partez-vous ?';

  @override
  String get cityHeadCar => 'Quelle voiture ?';

  @override
  String get cityHeadFare => 'Votre tarif';

  @override
  String get cityHeadCheck => 'Vérifiez votre trajet';

  @override
  String get cityPickupAddress => 'Adresse de prise en charge';

  @override
  String get cityDropAddress => 'Adresse d\'arrivée';

  @override
  String get cityTimeToLeave => 'Heure de départ';

  @override
  String get cityClose => 'Fermer';

  @override
  String cityStepOf5(String step) {
    return 'Étape $step sur 5';
  }

  @override
  String get cityBack => 'Retour';

  @override
  String get cityNext => 'Suivant';

  @override
  String get cityFindADriver => 'Trouver un chauffeur';

  @override
  String get citySwap => 'Inverser';

  @override
  String get cityNoRoad =>
      'Impossible de trouver la route entre ces adresses. Choisissez-les à nouveau.';

  @override
  String get cityPickADay => 'Choisissez un jour';

  @override
  String get cityAndATime => 'et une heure de départ';

  @override
  String get cityDate => 'Date';

  @override
  String get cityTime => 'Heure';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Plus de chauffeurs peuvent le prendre';

  @override
  String cityBookAheadDay(String days) {
    return 'Réservez jusqu\'à $days jour à l\'avance sur ce trajet.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Réservez jusqu\'à $days jours à l\'avance sur ce trajet.';
  }

  @override
  String get cityOnlyYourGroup =>
      'Seulement votre groupe, directement à l\'adresse';

  @override
  String get cityShareSeat => 'Partager et payer à la place';

  @override
  String get citySeatOnPosted =>
      'Réserver une place sur un trajet publié par un chauffeur';

  @override
  String get cityPassengers => 'Passagers';

  @override
  String get cityFewerPassengers => 'Moins de passagers';

  @override
  String get cityMorePassengers => 'Plus de passagers';

  @override
  String get cityLuggage => 'Bagages';

  @override
  String get cityFareWholeCar => 'Votre tarif, voiture entière';

  @override
  String get cityFewDriversLow =>
      'Peu de chauffeurs prennent ce trajet au bas de la fourchette. Vous pourriez attendre plus longtemps.';

  @override
  String get cityFixedFare =>
      'Tous les chauffeurs de ce trajet prennent le tarif fixe.';

  @override
  String cityRoundedTo(String amount) {
    return 'Arrondi à $amount pour commencer. Les chauffeurs peuvent proposer un autre prix ; vous choisissez.';
  }

  @override
  String get cityYourFare => 'Votre tarif';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Suggéré $suggested : tarif de base $card + Ville à ville $addOn';
  }

  @override
  String get cityPay => 'Payer';

  @override
  String get cityHere => 'ici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Ville à ville n\'est pas encore disponible depuis $place.';
  }

  @override
  String get cityWhereFrom => 'D\'où ? Saisissez l\'adresse exacte';

  @override
  String get cityWhereTo => 'Où ? Saisissez l\'adresse exacte';

  @override
  String get cityPickOnMap => 'Choisir sur la carte';

  @override
  String get cityChooseAnotherPickup =>
      'Choisir un autre lieu de prise en charge';

  @override
  String get cityPaidThanks => 'Payé. Merci.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Réservé. $amount en coins sont bloqués jusqu\'à la fin du trajet.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Réservé. $amount de votre GET wallet sont bloqués jusqu\'à la fin du trajet.';
  }

  @override
  String get cityYourDriverLower => 'votre chauffeur';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Passé en espèces : payez $amount à $who dans la voiture.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Passé en espèces : payez $amount à $who dans la voiture. Les $owed dus restent sur votre portefeuille.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Accepter l\'offre de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Accepter cette offre';

  @override
  String cityPayAfterSub(String route) {
    return 'Trajet terminé : $route. Dans cette région, le tarif se paie après le trajet.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Le tarif est bloqué sur votre portefeuille dès maintenant. $name le reçoit à la fin du trajet ; en cas d\'annulation, il vous est rendu (selon les règles d\'annulation).';
  }

  @override
  String get cityHeldSubDriver =>
      'Le tarif est bloqué sur votre portefeuille dès maintenant. Le chauffeur le reçoit à la fin du trajet ; en cas d\'annulation, il vous est rendu (selon les règles d\'annulation).';

  @override
  String get cityCouldntLoadBalances => 'Impossible de charger vos soldes.';

  @override
  String get cityTryAgain => 'Réessayer';

  @override
  String get cityCancelFeeOwed => 'Frais d\'annulation dus';

  @override
  String get cityPayInAppUnavailable =>
      'Le paiement dans l\'appli n\'est pas disponible pour ce trajet.';

  @override
  String get citySwitchToCash => 'Passer ce trajet en espèces';

  @override
  String get cityWalletNotEnough =>
      'Votre portefeuille ne contient pas assez pour ce trajet.';

  @override
  String get cityFewerBags => 'Moins de bagages';

  @override
  String get cityMoreBags => 'Plus de bagages';

  @override
  String citySameClock(String note) {
    return '$note Vous voyez tous les deux le même chrono.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Saisissez un montant entre $min et $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Merci ! $amount envoyés à $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Vous avez donné un pourboire de $amount avec $method. Merci !';
  }

  @override
  String cityTipLater(String date) {
    return 'Vous pouvez donner un pourboire depuis le reçu jusqu\'au $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Un pourboire pour $name ?';
  }

  @override
  String get cityTipOther => 'Autre';

  @override
  String get cityTipAmount => 'Montant';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min à $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, comme pour le trajet.';
  }

  @override
  String get cityTipEnterAmount => 'Saisissez un montant';

  @override
  String cityTipAmountButton(String amount) {
    return 'Pourboire de $amount';
  }

  @override
  String get cityTipNotNow => 'Pas maintenant';

  @override
  String get hireHowManyHours => 'Combien d\'heures ?';

  @override
  String get hireHowLong => 'Combien de temps ?';

  @override
  String get hireFewerHours => 'Moins d\'heures';

  @override
  String get hireMoreHours => 'Plus d\'heures';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Location à l\'heure $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Louer · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Louer plus tard · $price';
  }

  @override
  String get hireSetPickup => 'Définir le départ';

  @override
  String get hireWhereToOptional => 'Où ? (facultatif)';

  @override
  String get hireDriverStaysAddStop =>
      'Le chauffeur reste avec vous ; ajoutez un arrêt à tout moment';

  @override
  String get hireNoDropOff => 'Pas d\'arrivée';

  @override
  String get hireSetPickupForPrices =>
      'Définissez le départ pour voir les prix.';

  @override
  String get hireNoVehicleHourly =>
      'Aucun véhicule ne peut encore être loué à l\'heure ici.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Moyen de paiement : $method. Modifier';
  }

  @override
  String get hireCashNote =>
      'La location à l\'heure se paie dans l\'appli. Choisissez GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount sont bloqués sur votre GET.wallet jusqu\'à la fin de la location.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Les heures supplémentaires coûtent $rate de l\'heure, facturées par tranche de $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration de plus';
  }

  @override
  String get hireDriverAsksMoreTime => 'Votre chauffeur demande plus de temps';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration de plus pour $amount. Ajouté au prix à la fin de la location.';
  }

  @override
  String get hireDecline => 'Refuser';

  @override
  String get hireApprove => 'Approuver';

  @override
  String get hireExtendTheHire => 'Prolonger la location';

  @override
  String get hireExtendTheHireQuestion => 'Prolonger la location ?';

  @override
  String get hireCancel => 'Annuler';

  @override
  String get hireExtend => 'Prolonger';

  @override
  String hireLonger(String duration) {
    return 'La location dure $duration de plus.';
  }

  @override
  String get hireEndNowQuestion => 'Terminer la location maintenant ?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Terminer plus tôt fait quand même payer la journée.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Les heures supplémentaires approuvées et les km au-delà des $km km inclus sont ajoutés.';
  }

  @override
  String get hireKeepGoing => 'Continuer';

  @override
  String get hireEndHire => 'Terminer la location';

  @override
  String hireTimeUsed(String time) {
    return 'Temps utilisé : $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Se termine à $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Le chrono démarre au début de votre course. $duration réservées.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km sur $included km inclus';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Votre chauffeur a demandé $duration de plus.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'En attente d\'une réponse pour $duration de plus.';
  }

  @override
  String get hireAnswerDriver => 'Répondez à votre chauffeur';

  @override
  String get hireEachDayStarts => 'Chaque journée commence à cette heure.';

  @override
  String get hireHowManyHoursADay => 'Combien d\'heures par jour ?';

  @override
  String get hireLess => 'Moins';

  @override
  String get hireMore => 'Plus';

  @override
  String get hireRemoveStop => 'Supprimer cet arrêt';

  @override
  String get hireDriverStaysAllDay =>
      'Le chauffeur reste avec vous toute la journée';

  @override
  String get hireAddStopToPlan => 'Ajouter un arrêt au programme';

  @override
  String get hireFirstDay => 'Premier jour';

  @override
  String hireBookLeadHours(String hours) {
    return 'Réservez au moins $hours heures à l\'avance.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Réservez jusqu\'à $days jours à l\'avance.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Commence à $time chaque jour';
  }

  @override
  String get hireStartTime => 'Heure de début';

  @override
  String hireHowManyPeriods(String period) {
    return 'Combien de ${period}s ?';
  }

  @override
  String get hireWorkingDays => 'Jours ouvrés';

  @override
  String get hireHowManyDays => 'Combien de jours ?';

  @override
  String get hireOneDay => '1 jour';

  @override
  String hireNDays(String count) {
    return '$count jours';
  }

  @override
  String get hireHoursADay => 'Heures par jour';

  @override
  String get hireSameDriverEveryDay => 'Le même chauffeur chaque jour';

  @override
  String get hireSameDriverFallback =>
      'Si aucun chauffeur ne peut assurer tous les jours, nous trouvons un chauffeur pour chaque jour.';

  @override
  String get hireDriverEachDay => 'Un chauffeur est trouvé pour chaque jour.';

  @override
  String get hireOvernightTrip => 'Trajet avec nuitée';

  @override
  String get hireOvernightAway =>
      'Le chauffeur reste loin de chez lui entre les journées.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Le chauffeur reste loin de chez lui : $amount par nuit.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Aucun véhicule ne peut encore être loué à la journée ici.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days jours ouvrés · $km km par $period inclus';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count jour férié non travaillé';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Facturé à $account à la fin de chaque journée, sur sa facture mensuelle.';
  }

  @override
  String get hireNoBusiness =>
      'Cette location ne peut pas être facturée à un compte entreprise. Choisissez GET.wallet.';

  @override
  String get hireReview => 'Vérifier';

  @override
  String hireReviewPrice(String price) {
    return 'Vérifier · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price par jour · $km km par jour';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price par semaine · $km km inclus';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price par mois · $km km inclus';
  }

  @override
  String hireReviewYour(String title) {
    return 'Vérifiez votre $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Premier jour $first, dernier jour $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Le même chauffeur chaque jour.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days jours ouvrés';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Indemnité repas du chauffeur × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Indemnité de nuitée × $nights';
  }

  @override
  String get hirePaidNow => 'Payé maintenant';

  @override
  String hireDepositNow(String percent) {
    return 'Acompte maintenant ($percent %)';
  }

  @override
  String get hireOnDay1 => 'Le jour 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Facturé au compte entreprise à la fin de chaque journée.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Annulation gratuite jusqu\'au $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Une fois commencée, l\'annulation conserve les $days jours suivants.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km par jour';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km par $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km inclus. Heures sup. $overtime / h, km supplémentaire $extraKm / km, carburant inclus. Péages et stationnement ajoutés selon déclaration.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km inclus, km supplémentaires réglés à la fin de chaque $period. Heures sup. $overtime / h, km supplémentaire $extraKm / km, carburant inclus. Péages et stationnement ajoutés selon déclaration.';
  }

  @override
  String get hirePayDeposit => 'Payer l\'acompte';

  @override
  String get hirePayAllNow => 'Tout payer maintenant';

  @override
  String get hireBook => 'Réserver';

  @override
  String hireBookPayNow(String amount) {
    return 'Réserver · payer $amount maintenant';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Annuler votre $title ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Les jours restants sont annulés. $refund reviennent sur votre GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'L\'annulation est gratuite maintenant. $refund reviennent sur votre GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee sont retenus pour annulation tardive. $refund reviennent sur votre GET.wallet.';
  }

  @override
  String get hireKeepIt => 'La garder';

  @override
  String get hireCancelTheHire => 'Annuler la location';

  @override
  String get hireCancelled => 'Votre location est annulée.';

  @override
  String hireFrom(String address) {
    return 'Depuis $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'et $count jours de plus, jusqu\'au $date';
  }

  @override
  String get myRideUnavailable => 'Indisponible';

  @override
  String get myRideOnline => 'En ligne';

  @override
  String myRideAway(String distance) {
    return 'À $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Proposer à vos chauffeurs';

  @override
  String get myRideDone => 'Terminé';

  @override
  String get myRidePickerIntro =>
      'Ils voient votre demande en premier. Si aucun ne la prend, elle est ouverte à tous les chauffeurs à proximité.';

  @override
  String get myRideSelectAll => 'Tout sélectionner';

  @override
  String get myRidePickADriver => 'Choisir un chauffeur';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Au-delà de votre limite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'D\'abord à $names · Modifier';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'La proposer d\'abord à vos chauffeurs favoris';

  @override
  String get myRideNoLongerOpen => 'Cette demande n\'est plus ouverte.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride n\'est pas encore disponible. Revenez plus tard.';

  @override
  String get myRideAllHaveIt =>
      'Tous vos chauffeurs disponibles ont déjà cette demande.';

  @override
  String get myRideAddADriver => 'Ajouter un chauffeur';

  @override
  String get myRideAdd => 'Ajouter';

  @override
  String get myRideCantOffer =>
      'Ces chauffeurs ne peuvent pas recevoir cette course pour le moment.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Proposée aussi à $names.';
  }

  @override
  String get myRideYourDriver => 'votre chauffeur';

  @override
  String get myRideNowOfferedAll =>
      'Proposée maintenant à tous les chauffeurs à proximité';

  @override
  String myRideBookedDirectly(String name) {
    return 'Réservé directement avec $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Seul $name reçoit cette demande. S\'il ne peut pas la prendre, proposez-la à tous les chauffeurs à proximité.';
  }

  @override
  String get myRideOfferAllNearby => 'Proposer à tous à proximité';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Proposée à vos chauffeurs : $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Ouverte à tous les chauffeurs à proximité dans $seconds s';
  }

  @override
  String get myRideSettings => 'Réglages My Ride';

  @override
  String get myRideAddDriver => 'Ajouter un chauffeur';

  @override
  String get myRideNotAvailableTitle => 'My Ride n\'est pas encore disponible';

  @override
  String get myRideComingSoon =>
      'Les chauffeurs favoris arrivent bientôt. Revenez plus tard.';

  @override
  String myRideRemoveName(String name) {
    return 'Retirer $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Retirer $name ?';
  }

  @override
  String get myRideRemoveBody =>
      'Il ne recevra plus vos demandes My Ride. Vous pourrez l\'ajouter à nouveau avec son code.';

  @override
  String get myRideCancel => 'Annuler';

  @override
  String get myRideRemove => 'Retirer';

  @override
  String myRideRemoved(String name) {
    return '$name retiré de My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count chauffeurs favoris sur $max';
  }

  @override
  String get myRideIntro =>
      'Réservez avec My Ride activé et votre demande va d\'abord à ces chauffeurs. Si aucun ne la prend à temps, elle est ouverte à tous les chauffeurs à proximité.';

  @override
  String get myRideKeepDrivers => 'Gardez les chauffeurs que vous aimez';

  @override
  String get myRideStepAsk =>
      'Demandez à votre chauffeur son code ou QR My Ride.';

  @override
  String get myRideStepTap =>
      'Touchez Ajouter un chauffeur et saisissez le code, ou scannez le QR.';

  @override
  String get myRideStepBook =>
      'Lors de la réservation, activez My Ride : vos chauffeurs voient la demande en premier, puis elle est ouverte à tous à proximité.';

  @override
  String get myRideDriverAdded => 'Chauffeur ajouté à My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name ajouté à My Ride';
  }

  @override
  String get myRideAddAnother => 'Ajouter un autre';

  @override
  String get myRideCodeLabel => 'Code My Ride';

  @override
  String get myRideCodeHelp =>
      'Demandez à votre chauffeur son code My Ride : 8 lettres et chiffres.';

  @override
  String get myRideScanQr => 'Scanner un QR';

  @override
  String get myRideCameraOff =>
      'L\'accès à l\'appareil photo est désactivé. Autorisez-le dans vos réglages pour scanner, ou collez le code ci-dessous.';

  @override
  String get myRideCameraUnavailable =>
      'L\'appareil photo n\'est pas disponible ici. Collez plutôt le code ci-dessous.';

  @override
  String get myRideNotGetCode => 'Ce n\'est pas un code GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Ce n\'est pas un QR My Ride. Demandez à votre chauffeur de montrer son code My Ride.';

  @override
  String get myRideNoFlashlightNow =>
      'La lampe torche n\'est pas disponible pour le moment.';

  @override
  String get myRideNoQrInImage =>
      'Aucun QR code trouvé dans cette image. Essayez-en une autre, ou collez le code ci-dessous.';

  @override
  String get myRideScanGetCode => 'Scanner un code GET';

  @override
  String get myRideScanMyRideQr => 'Scanner le QR My Ride';

  @override
  String get myRideNoFlashlight => 'Pas de lampe torche sur cet appareil';

  @override
  String get myRideFlashlightOff => 'Éteindre la lampe torche';

  @override
  String get myRideFlashlightOn => 'Allumer la lampe torche';

  @override
  String get myRidePointUniversal =>
      'Pointez l\'appareil photo vers un QR code GET.ride : un code GET.me, GET.now ou de parrainage, un code My Ride ou un code de portefeuille.';

  @override
  String get myRidePointDriver =>
      'Pointez l\'appareil photo vers le QR My Ride de votre chauffeur.';

  @override
  String get myRidePhotoLibrary => 'Photothèque';

  @override
  String get myRideFiles => 'Fichiers';

  @override
  String get myRideOrPasteCode => 'Ou collez le code';

  @override
  String get myRidePaste => 'Coller';

  @override
  String get myRideContinue => 'Continuer';

  @override
  String get myRideDefaultOn =>
      'Activer My Ride par défaut lors de la réservation';

  @override
  String get myRideDefaultOnHelp =>
      'Les réservations commencent avec vos chauffeurs disponibles sélectionnés.';

  @override
  String get myRideMaxDistance => 'Distance maximale';

  @override
  String get myRideMaxDistanceHelp =>
      'Seuls les chauffeurs aussi proches de votre lieu de prise en charge reçoivent votre demande en premier. Les chauffeurs dont la position est inconnue la reçoivent quand même.';

  @override
  String get myRideNoLimit => 'Sans limite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Inviter avec un numéro de téléphone';

  @override
  String get familyInviteWithPhoneSub =>
      'Ils lisent ce que signifie rejoindre et touchent Rejoindre la famille. Rien n\'est partagé avant.';

  @override
  String get familyAddChildNoPhone => 'Ajouter un enfant sans téléphone';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un profil rattaché au vôtre. Vous réservez ses courses ; le chauffeur vérifie un code de prise en charge.';

  @override
  String get familyAskMoreTitle => 'Demander plus de membres';

  @override
  String familyAskCount(String count, String cap) {
    return 'Votre famille compte $count membres sur $cap. Un administrateur décide.';
  }

  @override
  String get familyAskMembers => 'Membres';

  @override
  String get familyFewer => 'Moins';

  @override
  String get familyMore => 'Plus';

  @override
  String get familyAskWhy => 'Pourquoi (facultatif)';

  @override
  String get familyCancel => 'Annuler';

  @override
  String get familySend => 'Envoyer';

  @override
  String get familyAskSent =>
      'Demande envoyée. Vous recevrez un message quand un administrateur aura décidé.';

  @override
  String get familyServicesTitle => 'Services utilisables';

  @override
  String get familyServicesAll => 'Tout ce que la famille couvre';

  @override
  String get familyLocationTitle => 'Sa position visible par vous';

  @override
  String get familyLocationAlways => 'Toujours, si autorisé';

  @override
  String get familyLocationNote =>
      'Le membre est informé avant de rejoindre et voit « Partagé avec la famille » chaque fois que c\'est activé. Tout ce qui dépasse ce qu\'il a accepté attend son accord.';

  @override
  String get familyMonthlyLimit => 'Limite mensuelle';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vide : jusqu\'à $amount, le maximum autorisé dans votre zone';
  }

  @override
  String get familyPerTripLimit => 'Limite par course';

  @override
  String get familyPerTripNone => 'Aucune';

  @override
  String get familyEnterAmount => 'Saisissez un montant.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Jusqu\'à $amount par mois.';
  }

  @override
  String get familyEnterName => 'Saisissez son nom.';

  @override
  String get familyEnterPhone => 'Saisissez son numéro de téléphone.';

  @override
  String familySavedNotice(String name) {
    return 'Enregistré. $name reçoit un avis du changement.';
  }

  @override
  String get familyInvited =>
      'Invitation envoyée. L\'invitation s\'affiche quand la personne ouvre GET.ride avec ce numéro.';

  @override
  String get familyInviteTitle => 'Inviter un membre de la famille';

  @override
  String get familyName => 'Nom';

  @override
  String get familyPhone => 'Numéro de téléphone';

  @override
  String get familyRelationOptional => 'Lien de parenté (facultatif)';

  @override
  String get familyRelationHintAdult => 'Fille, mari, mère';

  @override
  String get familyRelationHintChild => 'Fils, fille';

  @override
  String get familySave => 'Enregistrer';

  @override
  String get familySendInvite => 'Envoyer l\'invitation';

  @override
  String get familyEnterChildName => 'Saisissez le nom de l\'enfant.';

  @override
  String get familyEnterBirth => 'Saisissez la date de naissance.';

  @override
  String get familySaved => 'Enregistré.';

  @override
  String get familyChildAdded =>
      'Ajouté. Réservez ses courses depuis n\'importe quel écran de réservation.';

  @override
  String get familyAddChildTitle => 'Ajouter un enfant';

  @override
  String familyChildUnder(String age) {
    return 'Les enfants de moins de $age ans voyagent avec un adulte. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Les courses des enfants sont assurées par des conductrices. ';

  @override
  String get familyChildCodeNote =>
      'Le chauffeur vérifie un nouveau code à 4 chiffres à chaque prise en charge.';

  @override
  String get familyDateOfBirth => 'Date de naissance';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age ans · né(e) le $date';
  }

  @override
  String get familyPhotoHelps => 'Une photo aide le chauffeur à le reconnaître';

  @override
  String get familyUploading => 'Envoi';

  @override
  String get familyAddPhoto => 'Ajouter une photo';

  @override
  String get familyChangePhoto => 'Changer la photo';

  @override
  String get familyAddChild => 'Ajouter l\'enfant';

  @override
  String get familyCancelInviteQ => 'Annuler l\'invitation ?';

  @override
  String familyRemoveQ(String name) {
    return 'Retirer $name ?';
  }

  @override
  String get familyInviteStops => 'L\'invitation ne fonctionne plus.';

  @override
  String get familyRemoveBody =>
      'Plus rien n\'est partagé et la famille cesse de payer pour ce membre, immédiatement.';

  @override
  String get familyKeep => 'Garder';

  @override
  String get familyCancelInvite => 'Annuler l\'invitation';

  @override
  String get familyRemove => 'Retirer';

  @override
  String get familyTitle => 'Famille';

  @override
  String get familyNotAvailable =>
      'La fonction Famille n\'est pas encore disponible dans votre zone';

  @override
  String get familyRideAsFamily => 'Voyagez en famille';

  @override
  String familyIntro(String max) {
    return 'Invitez jusqu\'à $max personnes avec leur numéro de téléphone, ou ajoutez un enfant sans téléphone. Ils paient avec votre GET.wallet dans les limites que vous fixez. Personne n\'est jamais suivi à son insu : les membres voient ce qui est partagé et qui peut les voir, et peuvent partir à tout moment.';
  }

  @override
  String get familyAddMember => 'Ajouter un membre';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count membres sur $cap · dépensé ce mois-ci $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count membres sur $cap · dépensé ce mois-ci $spent sur $limits';
  }

  @override
  String get familySharedWithYouNow => 'Partagé avec vous maintenant';

  @override
  String familyCapPending(String count) {
    return 'Vous avez demandé $count membres. Un administrateur décide.';
  }

  @override
  String get familyAskMoreButton => 'Demander plus de membres';

  @override
  String get familyPillLive => 'En direct';

  @override
  String get familyPillChild => 'Enfant';

  @override
  String get familyPillInvited => 'Invité';

  @override
  String get familyPillMember => 'Membre';

  @override
  String get familyNoPhone => '· sans téléphone';

  @override
  String get familyServicesNoneInArea =>
      'Aucun dans votre zone pour l\'instant';

  @override
  String get familyServicesNone => 'Aucun';

  @override
  String get familyRowPaysWith => 'Paie avec';

  @override
  String get familyRowWalletOnly => 'Mon GET.wallet uniquement';

  @override
  String get familyRowServices => 'Services';

  @override
  String get familyPickupCode => 'Code de prise en charge';

  @override
  String get familyRowNewDigits => '4 nouveaux chiffres à chaque course';

  @override
  String get familyRowDriver => 'Chauffeur';

  @override
  String get familyRowWomenDrivers =>
      'Conductrices (règle de l\'administrateur)';

  @override
  String get familyRowRidesAlone => 'Voyage seul';

  @override
  String familyRowAloneFrom(String age) {
    return 'À partir de $age ans ; plus jeune avec un adulte';
  }

  @override
  String get familyRowWillPay => 'Paiera avec mon GET.wallet';

  @override
  String get familyRowPays => 'Paie avec mon GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Jusqu\'à $amount par mois';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Jusqu\'à $amount par mois · $left restants';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount par mois';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount par mois · $left restants';
  }

  @override
  String get familyRowPerTrip => 'Par course';

  @override
  String familyUpTo(String amount) {
    return 'Jusqu\'à $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Services utilisables par $name';
  }

  @override
  String get familyRowLocation => 'Position que je peux voir';

  @override
  String get familyLocationNever => 'Jamais';

  @override
  String get familyLocationOnceJoined => 'Seulement après avoir rejoint';

  @override
  String familyLocationAsked(String rule) {
    return ' (demandé : $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Qui peut voir $name';
  }

  @override
  String get familyRowMe => 'Moi (il voit cette liste)';

  @override
  String familyNoteChild(String age) {
    return 'Voyage seul à partir de $age ans (règle de l\'administrateur) ; plus jeune, voyage avec un adulte.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lit tout ceci avant d\'accepter.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name a vu ces règles en rejoignant et reçoit un avis quand elles changent. Il peut partir à tout moment.';
  }

  @override
  String get familyChange => 'Modifier';

  @override
  String get familyYourHost => 'Votre hôte';

  @override
  String familyYoureIn(String host) {
    return 'Vous faites partie de la famille de $host';
  }

  @override
  String get familyWhatCovers => 'Ce que la famille couvre';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer : $left restants sur $limit ce mois-ci.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer : $left restants sur $limit ce mois-ci, jusqu\'à $perTrip par course.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Services : $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Pourboires, attente, bagages, options, frais d\'annulation et frais dus sur une course familiale sont aussi pour $name, dans votre limite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Qui peut vous voir';

  @override
  String familyWhoNever(String name) {
    return '$name (hôte de la famille) : pas votre position. $name voit les courses payées par la famille.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (hôte de la famille) : votre position pendant une course couverte par la famille.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (hôte de la famille) : votre position, tant que Partager avec la famille est activé.';
  }

  @override
  String get familySafetyTeam =>
      'Équipe de sécurité GET.ride : seulement lorsqu\'elle l\'ouvre pour un signalement ou un SOS ; chaque consultation est enregistrée.';

  @override
  String get familyShareWithFamily => 'Partager avec la famille';

  @override
  String familyShareSub(String name) {
    return 'Permettre à $name de voir où vous êtes, même en dehors d\'une course.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name demande à voir davantage';
  }

  @override
  String get familyKeepAsIs => 'Laisser tel quel';

  @override
  String get familyAccept => 'Accepter';

  @override
  String get familyLeaveQ => 'Quitter la famille ?';

  @override
  String familyLeaveBody(String name) {
    return 'Le partage s\'arrête immédiatement et $name ne paie plus vos courses.';
  }

  @override
  String get familyStay => 'Rester';

  @override
  String get familyLeave => 'Quitter';

  @override
  String get familyLeft =>
      'Vous avez quitté la famille. Plus rien n\'est partagé.';

  @override
  String get familyLeaveFamily => 'Quitter la famille';

  @override
  String get familyAdminLooks =>
      'Consultations de ma famille par l\'administrateur';

  @override
  String get familyAdminLooksNote =>
      'Un administrateur n\'ouvre une famille qu\'avec un motif. Chaque consultation est enregistrée ici.';

  @override
  String get familyNoLooks => 'Aucune consultation pour l\'instant.';

  @override
  String get familyGetRideAdmin => 'Administrateur GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name vous a ajouté à sa famille';
  }

  @override
  String get familyReadWhatJoining =>
      'Lisez ce que signifie rejoindre. Rien n\'est partagé tant que vous n\'avez pas touché Rejoindre la famille.';

  @override
  String familyJoined(String host) {
    return 'Vous avez rejoint la famille de $host. Vous pouvez partir à tout moment.';
  }

  @override
  String get familyInviteAppBar => 'Invitation familiale';

  @override
  String get familyNotNow => 'Pas maintenant';

  @override
  String get familyJoinFamily => 'Rejoindre la famille';

  @override
  String get familySharedWithFamily => 'Partagé avec la famille';

  @override
  String get familyWhoCanSeeRide => 'Qui peut voir cette course';

  @override
  String get familyStopSharing => 'Arrêter de partager cette course';

  @override
  String familyPaidWith(String payer) {
    return 'Payé avec $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Payé avec $payer ($left restants ce mois-ci)';
  }

  @override
  String get familyYourChild => 'Votre enfant';

  @override
  String familyChildsCode(String name) {
    return 'Code de prise en charge de $name';
  }

  @override
  String get familyCodeChecked =>
      'Code vérifié. Vous recevez un message à la prise en charge et à l\'arrivée.';

  @override
  String get familyCodeLocked =>
      'Le code a été erroné trop de fois. Appelez le chauffeur, puis donnez un nouveau code.';

  @override
  String get familyCodeNeeded =>
      'La course ne peut pas commencer sans le code. Vous recevez un message à la prise en charge et à l\'arrivée.';

  @override
  String get familyNewCode => 'Nouveau code';

  @override
  String get familyEnter4Digits => 'Saisissez les 4 chiffres.';

  @override
  String get familyCodeCorrect => 'Code correct. Le parent suit cette course.';

  @override
  String get familyWrongCodeLocked =>
      'Code erroné trop de fois : le parent reçoit un appel et la course attend.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Code erroné. $count essai restant.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Code erroné. $count essais restants.';
  }

  @override
  String get familyChildPassenger => 'Enfant passager';

  @override
  String get familyWrongCodeLockedWait =>
      'Code erroné trop de fois : le parent reçoit un appel et la course attend un nouveau code.';

  @override
  String get familyCheckCode => 'Vérifier le code';
}
